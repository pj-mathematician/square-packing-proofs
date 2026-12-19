import SqPack.T5.Cell20.Front11x2b3953bff80c.Band0
import SqPack.T5.Cell20.Front11x2b3953bff80c.Band1
import SqPack.T5.Cell20.Front11x2b3953bff80c.Band2
import SqPack.T5.Cell20.Front11x2b3953bff80c.Band3
import SqPack.T5.Cell20.Front11x2b3953bff80c.Band4
open SqPack.T2 SqPack.Funded SqPack.T5
set_option linter.style.longLine false
namespace SqPack.T5.Cell20.Front11x2b3953bff80c.Endpoint
theorem optimal : SqPack.IsOptimal 393 20 := by
  apply Coverage.optimal_of_spans
  · intro band
    fin_cases band
    · exact SqPack.T5.Cell20.Front11x2b3953bff80c.Band1.ready
    · exact SqPack.T5.Cell20.Front11x2b3953bff80c.Band2.ready
    · exact SqPack.T5.Cell20.Front11x2b3953bff80c.Band3.ready
    · exact SqPack.T5.Cell20.Front11x2b3953bff80c.Band4.ready
  · exact SqPack.T5.Cell20.Front11x2b3953bff80c.Band0.ready
#print axioms optimal
end SqPack.T5.Cell20.Front11x2b3953bff80c.Endpoint
