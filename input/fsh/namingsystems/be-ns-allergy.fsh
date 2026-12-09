Instance: be-ns-allergy
InstanceOf: NamingSystem
Usage: #definition
Title: "BeNSAllergy"
Description: "Naming system for unique identifiers assigned to AllergyIntolerance records"
* extension[0].url = "http://hl7.org/fhir/5.0/StructureDefinition/extension-NamingSystem.url"
* extension[=].valueUri = "https://www.ehealth.fgov.be/standards/fhir/terminology/NamingSystem/be-ns-allergy"
* extension[+].url = "http://hl7.org/fhir/5.0/StructureDefinition/extension-NamingSystem.version"
* extension[=].valueString = "1.2.0"
* name = "BeNSAllergy"
* status = #active
* kind = #identifier
* date = 2026-06-01T00:00:00Z

* uniqueId[0].type = #uri
* uniqueId[=].value = "https://www.ehealth.fgov.be/standards/fhir/allergy/NamingSystem/be-ns-allergy"
* uniqueId[=].preferred = true
* uniqueId[+].type = #uri
* uniqueId[=].value = "https://www.ehealth.fgov.be/standards/fhir/terminology/NamingSystem/be-ns-allergy"
* uniqueId[=].preferred = false