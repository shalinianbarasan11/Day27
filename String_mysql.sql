/*Take a String like "GOOD MORNING" display only "GOOD", length of "MORNING". Join a word "afternoon" with "GOOD"
 which should be taken from "GOOD MORNING" and display result in all CAPS. */
 
 set @txt = "GOOD MORNING";
 set @txt1= "afternoon";
 select substring(@txt,1,4) as StringGood ;
 select length(substring(@txt,6,12)) as LengthofMorning;
 select upper(concat(substring(@txt,1,4),' ',@txt1)) as Result;
 
 