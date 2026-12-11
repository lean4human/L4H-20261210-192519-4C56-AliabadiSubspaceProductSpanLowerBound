-- trureturing-ref: 5f1bb01d92f79c036c93b564d2a7931573620ef4
import Target
import D5.S3.Factorization.Galois.AliabadiSubspaceProductRefutation

-- The imported TrureTuring refutation is licensed under Apache-2.0.
theorem wishpool_disproof : ¬ wishpool_target_prop := by
  intro targetClaim
  refine D5.S3.Factorization.Galois.AliabadiSubspaceProductRefutation.result ?_
  intro K L fieldK fieldL algebraKL A B finiteA finiteB positiveA positiveB premise S T hSA hTB
  have targetPremise :
      @AliabadiConjecture38.intersectionPremise K L fieldK fieldL algebraKL A B := by
    intro a b M hbot htop finiteM
    -- Compare the bounds after instantiating the two translations and the intermediate field.
    with_unfolding_all
      exact premise a b M hbot htop finiteM
  with_unfolding_all
    exact @targetClaim K L fieldK fieldL algebraKL A B
      finiteA finiteB positiveA positiveB targetPremise S T hSA hTB
