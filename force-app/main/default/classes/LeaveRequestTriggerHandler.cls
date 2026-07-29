public class LeaveRequestTriggerHandler{

    public static void calculateTotalDays(List<LeaveRequest__c> leaveRequest){
        
        for(LeaveRequest__c leave:leaveRequest){
            if(leave.Start_Date__c!=null && leave.End_Date__c!=null){
                leave.TotalDays__c=leave.Start_Date__c.daysBetween(leave.End_Date__c)+1;
            }
        }}

        public static void updateLeaveBalance(List<LeaveRequest__c> newList,Map<Id,LeaveRequest__c> oldMap){

            Set<Id> employeeIds =new Set<Id>();

        }
}