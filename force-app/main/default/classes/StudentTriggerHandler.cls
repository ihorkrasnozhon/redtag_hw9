public with sharing class StudentTriggerHandler {
    public static void handleCommentChange(List<Student__c> newStudents) {
        for (Student__c student : newStudents) {
            student.Comment__c = 'Done';
        }
    }
}