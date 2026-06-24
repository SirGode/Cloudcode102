// This is the first application I am going to deploy into my salesforce org. I am going to apply what I have just learnt that you cannot deploy an app inless its inside a force-app folder
string introduction = 'Hello World. ';
string salutation = 'This is my first succesful deployment. ';
string body = 'I am having a great time learning apex.';
system.debug(introduction + salutation + body);
/*This could not be deployed because this is not metadata 
configurations these are just some snippets of code */
Date twoweeks = Date.today().addDays(14);
string text = 'I will write the exam on ';
system.debug(text + twoweeks);
Date lasttwoweeks = Date.today().addDays(-14);
String birthday = 'My birthday was on ';
