import SqPack.T5.Cell22.Review39.Band0
import SqPack.T5.Cell22.Review39.Band1
import SqPack.T5.Cell22.Review39.Band2
import SqPack.T5.Cell22.Review39.Band3
import SqPack.T5.Cell22.Review39.Band4
open SqPack.T2 SqPack.Funded SqPack.T5
set_option linter.style.longLine false
namespace SqPack.T5.Cell22.Review39.Endpoint
theorem optimal : SqPack.IsOptimal 477 22 := by
  apply Coverage.optimal_of_spans
  · intro band
    fin_cases band
    · exact SqPack.T5.Cell22.Review39.Band1.ready
    · exact SqPack.T5.Cell22.Review39.Band2.ready
    · exact SqPack.T5.Cell22.Review39.Band3.ready
    · exact SqPack.T5.Cell22.Review39.Band4.ready
  · exact SqPack.T5.Cell22.Review39.Band0.ready
#print axioms optimal
end SqPack.T5.Cell22.Review39.Endpoint
