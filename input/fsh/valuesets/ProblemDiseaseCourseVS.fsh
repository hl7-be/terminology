ValueSet: ProblemDiseaseCourseVS
Id: ProblemDiseaseCourseVS
Title: "Condition Disease Course Value Set"
Description: "Condition Disease Course"
* ^url = "https://www.ehealth.fgov.be/standards/fhir/core-clinical/ValueSet/ProblemDiseaseCourseVS"
* ^status = #active
* ^experimental = false
* ^copyright = """This value set includes content from SNOMED CT, which is copyright © 2002+ International Health Terminology Standards Development Organisation (IHTSDO), and distributed by agreement between IHTSDO and HL7. Implementer use of SNOMED CT is not covered by this agreement."""
* include codes from system $sct where concept is-a #288524001 "Courses"
