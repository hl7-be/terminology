# BeVSPatientRelationshipType - HL7 Belgium terminology Implementation Guide (IG) v1.0.0

## ValueSet: BeVSPatientRelationshipType 

 **References** 

This value set is not used here; it may be used elsewhere (e.g. specifications and/or implementations that use this content)

**Replaces.** This value set is the successor to, and replaces, the following resource(s) defined in earlier eHealth / HL7 Belgium FHIR specifications:

* [https://www.ehealth.fgov.be/standards/fhir/core/ValueSet/be-vs-patient-relationship-type](https://www.ehealth.fgov.be/standards/fhir/core/ValueSet/be-vs-patient-relationship-type)

The relationship is also machine-readable: the artefact carries an `artifact-relatedArtifact` extension whose `RelatedArtifact.type` is `predecessor`, pointing at the same URL.

### Logical Definition (CLD)

 

### Expansion

-------

 [Description of the above table(s)](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#terminology). 



## Resource Content

```json
{
  "resourceType" : "ValueSet",
  "id" : "be-vs-patient-relationship-type",
  "extension" : [{
    "url" : "http://hl7.org/fhir/StructureDefinition/artifact-relatedArtifact",
    "valueRelatedArtifact" : {
      "type" : "predecessor",
      "resource" : "https://www.ehealth.fgov.be/standards/fhir/core/ValueSet/be-vs-patient-relationship-type"
    }
  }],
  "url" : "https://www.ehealth.fgov.be/standards/fhir/terminology/ValueSet/be-vs-patient-relationship-type",
  "identifier" : [{
    "system" : "urn:ietf:rfc:3986",
    "value" : "urn:oid:2.16.840.1.113883.4.642.40.200.11.48.28"
  }],
  "version" : "1.0.0",
  "name" : "BeVSPatientRelationshipType",
  "title" : "BeVSPatientRelationshipType",
  "status" : "draft",
  "experimental" : false,
  "date" : "2026-12-11T11:26:21+00:00",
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
  "description" : "Describes the patient relationship type (the relation between the patient and the person implied). First version, for the immediate needs of the allergy CareSet: the codes of VS_RelatedPerson v0.1 of the CareSet BeRelatedPersonBasic (hl7-be/core#171).",
  "jurisdiction" : [{
    "coding" : [{
      "system" : "urn:iso:std:iso:3166",
      "code" : "BE",
      "display" : "Belgium"
    }]
  }],
  "copyright" : "*   This value set includes content from SNOMED CT, which is copyright © 2002+ International Health Terminology Standards Development Organisation (IHTSDO), and distributed by agreement between IHTSDO and HL7. Implementer use of SNOMED CT is not covered by this agreement\n\n*   The SNOMED International IPS Terminology is distributed by International Health Terminology Standards Development Organisation, trading as SNOMED International, and is subject the terms of the [Creative Commons Attribution 4.0 International Public License](https://creativecommons.org/licenses/by/4.0/). For more information, see [SNOMED IPS Terminology](https://www.snomed.org/snomed-ct/Other-SNOMED-products/international-patient-summary-terminology)\n\n*   The HL7 International IPS implementation guides incorporate SNOMED CT®, used by permission of the International Health Terminology Standards Development Organisation, trading as SNOMED International. SNOMED CT was originally created by the College of American Pathologists. SNOMED CT is a registered trademark of the International Health Terminology Standards Development Organisation, all rights reserved. Implementers of SNOMED CT should review [usage terms](https://www.snomed.org/get-snomed) or directly contact SNOMED International: info@snomed.org",
  "compose" : {
    "include" : [{
      "system" : "http://snomed.info/sct",
      "concept" : [{
        "code" : "40683002"
      },
      {
        "code" : "66839005"
      },
      {
        "code" : "72705000"
      },
      {
        "code" : "41953004"
      },
      {
        "code" : "609005"
      },
      {
        "code" : "21464003"
      },
      {
        "code" : "90921004"
      },
      {
        "code" : "8458002"
      },
      {
        "code" : "38265003"
      },
      {
        "code" : "74128007"
      },
      {
        "code" : "30578000"
      },
      {
        "code" : "65412001"
      },
      {
        "code" : "262043009"
      },
      {
        "code" : "127848009"
      },
      {
        "code" : "127850001"
      },
      {
        "code" : "127849001"
      },
      {
        "code" : "67822003"
      },
      {
        "code" : "65616008"
      },
      {
        "code" : "66089001"
      },
      {
        "code" : "393547004"
      },
      {
        "code" : "394560000"
      },
      {
        "code" : "393549001"
      },
      {
        "code" : "39062003"
      },
      {
        "code" : "12241003"
      },
      {
        "code" : "31831004"
      },
      {
        "code" : "86764008"
      },
      {
        "code" : "8674003"
      },
      {
        "code" : "22573006"
      },
      {
        "code" : "375005"
      },
      {
        "code" : "70924004"
      },
      {
        "code" : "27733009"
      },
      {
        "code" : "88510002"
      },
      {
        "code" : "76087000"
      },
      {
        "code" : "46363003"
      },
      {
        "code" : "21093007"
      },
      {
        "code" : "45929001"
      },
      {
        "code" : "2272004"
      },
      {
        "code" : "38312007"
      },
      {
        "code" : "34871008"
      },
      {
        "code" : "113157001"
      },
      {
        "code" : "86372007"
      },
      {
        "code" : "70578009"
      },
      {
        "code" : "44181008"
      },
      {
        "code" : "72012000"
      },
      {
        "code" : "394566006"
      },
      {
        "code" : "394567002"
      },
      {
        "code" : "38048003"
      },
      {
        "code" : "25211005"
      },
      {
        "code" : "83559000"
      },
      {
        "code" : "34581001"
      },
      {
        "code" : "5161000124101"
      },
      {
        "code" : "5171000124108"
      },
      {
        "code" : "5181000124106"
      },
      {
        "code" : "1258960001"
      },
      {
        "code" : "1258961002"
      },
      {
        "code" : "1300179009"
      },
      {
        "code" : "1300180007"
      },
      {
        "code" : "303071001"
      },
      {
        "code" : "427568008"
      },
      {
        "code" : "113163005"
      },
      {
        "code" : "58626002"
      },
      {
        "code" : "133932002"
      }]
    }]
  }
}

```
