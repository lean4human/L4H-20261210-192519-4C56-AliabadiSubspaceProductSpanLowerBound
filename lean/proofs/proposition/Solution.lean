-- trureturing-ref: 5f1bb01d92f79c036c93b564d2a7931573620ef4
import Target
import D5.S3.Factorization.Galois.AliabadiSubspaceProductRefutation

theorem wishpool_disproof : ¬ wishpool_target_prop := by
  simpa only [
    wishpool_target_prop,
    AliabadiConjecture38.claim,
    AliabadiConjecture38.intersectionPremise,
    AliabadiConjecture38.translate,
    D5.S3.Factorization.Galois.AliabadiSubspaceProductRefutation.claim,
    D5.S3.Factorization.Galois.AliabadiSubspaceProductRefutation.intersectionPremise,
    D5.S3.Factorization.Galois.AliabadiSubspaceProductRefutation.translate] using
    D5.S3.Factorization.Galois.AliabadiSubspaceProductRefutation.result
