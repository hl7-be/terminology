# be-nihdi - HL7 Belgium terminology Implementation Guide (IG) v1.0.0

## NamingSystem: be-nihdi 



## Resource Content

```json
{
  "resourceType" : "NamingSystem",
  "id" : "be-nihdi",
  "extension" : [{
    "url" : "http://hl7.org/fhir/5.0/StructureDefinition/extension-NamingSystem.identifier",
    "valueIdentifier" : {
      "system" : "urn:ietf:rfc:3986",
      "value" : "urn:oid:2.16.840.1.113883.4.642.40.200.11.31.5"
    }
  },
  {
    "url" : "http://hl7.org/fhir/5.0/StructureDefinition/extension-NamingSystem.url",
    "valueUri" : "https://www.ehealth.fgov.be/standards/fhir/terminology/NamingSystem/be-nihdi"
  },
  {
    "url" : "http://hl7.org/fhir/5.0/StructureDefinition/extension-NamingSystem.version",
    "valueString" : "1.0.0"
  }],
  "name" : "BeNIHDINamingSystem",
  "status" : "active",
  "kind" : "identifier",
  "date" : "2019-06-07",
  "publisher" : "eHealth Platform",
  "contact" : [{
    "name" : "eHealth Platform",
    "telecom" : [{
      "system" : "url",
      "value" : "https://www.ehealth.fgov.be/standards/fhir"
    },
    {
      "system" : "email",
      "value" : "support@be-ehealth-standards.atlassian.net"
    }]
  },
  {
    "name" : "Message Structure eHealth",
    "telecom" : [{
      "system" : "email",
      "value" : "support@be-ehealth-standards.atlassian.net",
      "use" : "work"
    }]
  }],
  "description" : "RIZIV/INAMI",
  "jurisdiction" : [{
    "coding" : [{
      "system" : "urn:iso:std:iso:3166",
      "code" : "BE",
      "display" : "Belgium"
    }]
  }],
  "uniqueId" : [{
    "type" : "uri",
    "value" : "https://www.ehealth.fgov.be/standards/fhir/core/NamingSystem/nihdi",
    "preferred" : true
  },
  {
    "type" : "uri",
    "value" : "https://www.ehealth.fgov.be/standards/fhir/terminology/NamingSystem/be-nihdi",
    "preferred" : false
  },
  {
    "type" : "oid",
    "value" : "2.16.840.1.113883.3.6777.5.2",
    "preferred" : false
  }]
}

```
