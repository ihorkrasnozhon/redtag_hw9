trigger StudentTrigger on Student__c (before insert) {
    if (Trigger.isBefore && Trigger.isInsert) {
        StudentTriggerHandler.handleCommentChange(Trigger.new);
    }
}