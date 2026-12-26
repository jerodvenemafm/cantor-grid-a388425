import RoughRampGRH
import PrimitiveGRHBridge
namespace CantorGridReduction
set_option linter.unusedVariables false
theorem primitive_from_full_nonvanishing305 (h:DirichletHalfPlaneNonvanishing) : PrimitiveInteriorNonvanishing := by
  intro q _ χ hp s h1 h2
  apply h q χ s h1
  right
  intro he
  subst s
  norm_num at h2
end CantorGridReduction
#print axioms CantorGridReduction.primitive_from_full_nonvanishing305
