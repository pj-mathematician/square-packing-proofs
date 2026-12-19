import SqPack.T5.Cell19.Front8.Band0
import SqPack.T5.Cell19.Front8.Band1
import SqPack.T5.Cell19.Front8.Band2
import SqPack.T5.Cell19.Front8.Band3
import SqPack.T5.Cell19.Front8.Band4
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
set_option linter.style.longLine false
namespace SqPack.T5.Cell19.Front8.Endpoint
structure Remaining : Prop where
  b0 : SqPack.T5.Cell19.Front8.Band0.Remaining
  b1 : SqPack.T5.Cell19.Front8.Band1.Remaining
  b2 : SqPack.T5.Cell19.Front8.Band2.Remaining
  b3 : SqPack.T5.Cell19.Front8.Band3.Remaining
  b4 : SqPack.T5.Cell19.Front8.Band4.Remaining
theorem optimal_of_remaining (pending : Remaining) : SqPack.IsOptimal 354 19 := by
  apply Coverage.optimal_of_spans
  · intro band
    fin_cases band
    · exact SqPack.T5.Cell19.Front8.Band1.ready pending.b1
    · exact SqPack.T5.Cell19.Front8.Band2.ready pending.b2
    · exact SqPack.T5.Cell19.Front8.Band3.ready pending.b3
    · exact SqPack.T5.Cell19.Front8.Band4.ready pending.b4
  · exact SqPack.T5.Cell19.Front8.Band0.ready pending.b0
#print axioms optimal_of_remaining
end SqPack.T5.Cell19.Front8.Endpoint
