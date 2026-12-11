# BeCSVaccinationConfirmationStatus - HL7 Belgium terminology Implementation Guide (IG) v1.0.0

## CodeSystem: BeCSVaccinationConfirmationStatus 

This Code system is referenced in the definition of the following value sets:

* [BeVSVaccinationConfirmationStatus](ValueSet-be-vs-vaccination-confirmation-status.md)

-------

 [Description of the above table(s)](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#terminology). 



## Resource Content

```json
{
  "resourceType" : "CodeSystem",
  "id" : "be-cs-vaccination-confirmation-status",
  "url" : "https://www.ehealth.fgov.be/standards/fhir/vaccination/CodeSystem/be-cs-vaccination-confirmation-status",
  "identifier" : [{
    "system" : "urn:ietf:rfc:3986",
    "value" : "urn:oid:2.16.840.1.113883.4.642.40.200.11.16.24"
  }],
  "version" : "1.0.0",
  "name" : "BeCSVaccinationConfirmationStatus",
  "title" : "BeCSVaccinationConfirmationStatus",
  "status" : "draft",
  "experimental" : false,
  "date" : "2026-12-11T05:33:37+00:00",
  "description" : "Vaccination status Code System.",
  "jurisdiction" : [{
    "coding" : [{
      "system" : "urn:iso:std:iso:3166",
      "code" : "BE",
      "display" : "Belgium"
    }]
  }],
  "caseSensitive" : true,
  "content" : "complete",
  "count" : 3,
  "concept" : [{
    "code" : "unconfirmed",
    "display" : "unconfirmed",
    "designation" : [{
      "language" : "fr-BE",
      "value" : "non confirmé"
    },
    {
      "language" : "nl-BE",
      "value" : "niet bevestigd"
    }]
  },
  {
    "code" : "confirmed",
    "display" : "confirmed",
    "designation" : [{
      "language" : "fr-BE",
      "value" : "confirmé"
    },
    {
      "language" : "nl-BE",
      "value" : "bevestigd"
    }]
  },
  {
    "code" : "other",
    "display" : "other",
    "designation" : [{
      "language" : "fr-BE",
      "value" : "autre"
    },
    {
      "language" : "nl-BE",
      "value" : "andere"
    }]
  }]
}

```
