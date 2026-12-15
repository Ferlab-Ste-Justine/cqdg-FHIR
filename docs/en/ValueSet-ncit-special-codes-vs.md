# NCIT Special Codes ValueSet - v0.1.0

## ValueSet: NCIT Special Codes ValueSet 

 **References** 

* [Ferlab.bio Extension/CancerBiospecimenType](StructureDefinition-CancerBiospecimenType.md)

### Logical Definition (CLD)

 

### Expansion

No Expansion for this valueset (Unknown Code System)

-------

 [Description of the above table(s)](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#terminology). 



## Resource Content

```json
{
  "resourceType" : "ValueSet",
  "id" : "ncit-special-codes-vs",
  "url" : "https://fhir.cqdg.ca/ValueSet/ncit-special-codes-vs",
  "version" : "0.1.0",
  "name" : "CancerBiospecimenTypeVS",
  "title" : "NCIT Special Codes ValueSet",
  "status" : "active",
  "date" : "2026-12-15T20:25:17+00:00",
  "publisher" : "Ferlab.bio",
  "contact" : [{
    "name" : "Ferlab.bio",
    "telecom" : [{
      "system" : "url",
      "value" : "http://example.org/example-publisher"
    }]
  }],
  "description" : "ValueSet for selected NCIT codes from NCI Thesaurus.",
  "compose" : {
    "include" : [{
      "system" : "http://purl.obolibrary.org/obo/ncit.owl",
      "concept" : [{
        "code" : "NCIT:C156445",
        "display" : "Derived Cell Line"
      },
      {
        "code" : "NCIT:C156440",
        "display" : "Metastatic Tumor Sample"
      },
      {
        "code" : "NCIT:C156441",
        "display" : "Sample Derived from New Primary"
      },
      {
        "code" : "NCIT:C164032",
        "display" : "Tumor-Adjacent Normal Specimen"
      },
      {
        "code" : "NCIT:C18009",
        "display" : "Tumor Tissue"
      },
      {
        "code" : "NCIT:C162623",
        "display" : "Normal Tissue Segment"
      },
      {
        "code" : "NCIT:C156443",
        "display" : "Cell Line-Derived Xenograft"
      }]
    }]
  }
}

```
