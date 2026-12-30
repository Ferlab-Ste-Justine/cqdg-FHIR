# CQDG Specimen Tissue Source ValueSet - v0.1.0

## ValueSet: CQDG Specimen Tissue Source ValueSet 

 **References** 

* [Ferlab.bio Extension/cancer-biospecimen-anatomic-location](StructureDefinition-CancerBiospecimenAnatomicLocation.md)
* [Ferlab.bio Extension/SampleSourceFraction](StructureDefinition-SampleSourceFraction.md)
* [Ferlab.bio Extension/tumor-histological-type](StructureDefinition-TumorHistologicalType.md)
* [Ferlab.bio StructureDefinition/cqdg-specimen](StructureDefinition-cqdg-specimen.md)

### Logical Definition (CLD)

 

### Expansion

No Expansion for this valueset (Unknown Code System)

-------

 [Description of the above table(s)](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#terminology). 



## Resource Content

```json
{
  "resourceType" : "ValueSet",
  "id" : "cqdg-specimen-tissue-source-vs",
  "url" : "https://fhir.cqdg.ca/ValueSet/cqdg-specimen-tissue-source-vs",
  "version" : "0.1.0",
  "name" : "CQDGSpecimenTissueSourceVS",
  "title" : "CQDG Specimen Tissue Source ValueSet",
  "status" : "active",
  "date" : "2026-12-30T18:54:24+00:00",
  "publisher" : "Ferlab.bio",
  "contact" : [{
    "name" : "Ferlab.bio",
    "telecom" : [{
      "system" : "url",
      "value" : "http://example.org/example-publisher"
    }]
  }],
  "description" : "ValueSet for specimen tissue source including NCIT and missing codes",
  "compose" : {
    "include" : [{
      "system" : "http://purl.obolibrary.org/obo/ncit.owl"
    },
    {
      "system" : "https://fhir.cqdg.ca/CodeSystem/cqdg-specimen-missing-codes"
    }]
  }
}

```
