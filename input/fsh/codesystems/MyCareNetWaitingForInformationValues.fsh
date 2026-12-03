CodeSystem: MyCareNetWaitingForInformationValues
Id: waitingforinformation-values
Title: "CodeSystem waiting for information values"
Description: """Waiting for information values in the agreement flows of MyCareNet. These values were delivered by the 
NIC(Nationaal Intermutualistisch College)/CIN(Collège Intermutualiste National.)"""
* ^url = "https://www.ehealth.fgov.be/standards/fhir/mycarenet/CodeSystem/waitingforinformation-values"
* ^extension[0].url = "http://hl7.org/fhir/StructureDefinition/structuredefinition-wg"
* ^extension[=].valueCode = #fhir
* ^extension[+].url = "http://hl7.org/fhir/StructureDefinition/structuredefinition-fmm"
* ^extension[=].valueInteger = 1
* ^extension[+].url = "http://hl7.org/fhir/StructureDefinition/structuredefinition-standards-status"
* ^extension[=].valueCode = #trial-use
* ^extension[+].url = "http://hl7.org/fhir/StructureDefinition/artifact-relatedArtifact"
* ^extension[=].valueRelatedArtifact.type = #predecessor
* ^extension[=].valueRelatedArtifact.resource = "https://www.ehealth.fgov.be/standards/fhir/mycarenet/CodeSystem/waitingforinformation-values"

* ^status = #active
* ^experimental = false
* ^caseSensitive = true

* ^content = #fragment
* #WFI_AGREE_ALL_001 "WFI_AGREE_ALL_001"
* #WFI_AGREE_ALL_002 "WFI_AGREE_ALL_002"
* #WFI_AGREE_SRV_PHYSIO_001 "WFI_AGREE_SRV_PHYSIO_001"
* #WFI_AGREE_SRV_PHYSIO_002 "WFI_AGREE_SRV_PHYSIO_002"
* #WFI_AGREE_SRV_PHYSIO_003 "WFI_AGREE_SRV_PHYSIO_003"