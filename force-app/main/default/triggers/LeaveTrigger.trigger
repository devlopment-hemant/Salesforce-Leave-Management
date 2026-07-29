trigger LeaveRequestTrigger on LeaveRequest__c(before insert,before update){
    
        if(trigger.isInsert || trigger.isUpdate){
            LeaveRequestTriggerHandler.calculateTotalDays(Trigger.new,Trigger.oldMap);
       
    }

}       