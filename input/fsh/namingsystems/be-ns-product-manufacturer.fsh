Instance: be-ns-product-manufacturer
InstanceOf: NamingSystem
Usage: #definition
* extension[0].url = "http://hl7.org/fhir/5.0/StructureDefinition/extension-NamingSystem.url"
* extension[=].valueUri = "https://www.ehealth.fgov.be/standards/fhir/terminology/NamingSystem/be-ns-product-manufacturer"
* extension[+].url = "http://hl7.org/fhir/5.0/StructureDefinition/extension-NamingSystem.version"
* extension[=].valueString = "1.1.2"
* name = "BeNSManufacturer"
* status = #active
* kind = #codesystem
* date = "2020-07-24"
* publisher = "eHealth Platform"
* contact[0].name = "eHealth Platform"
* contact[=].telecom[0].system = #url
* contact[=].telecom[=].value = "http://www.ehealth.fgov.be/"
* contact[=].telecom[+].system = #email
* contact[=].telecom[=].value = "support@be-ehealth-standards.atlassian.net"
* contact[+].name = "Message Structure"
* contact[=].telecom.system = #email
* contact[=].telecom.value = "support@be-ehealth-standards.atlassian.net"
* contact[=].telecom.use = #work
* description = "Naming System - Product Manufacturer"
* jurisdiction = urn:iso:std:iso:3166#BE "Belgium"
* uniqueId[0].type = #uri
* uniqueId[=].value = "https://www.ehealth.fgov.be/standards/fhir/core/NamingSystem/product-manufacturer"
* uniqueId[=].preferred = true
* uniqueId[+].type = #uri
* uniqueId[=].value = "https://www.ehealth.fgov.be/standards/fhir/terminology/NamingSystem/be-ns-product-manufacturer"
* uniqueId[=].preferred = false