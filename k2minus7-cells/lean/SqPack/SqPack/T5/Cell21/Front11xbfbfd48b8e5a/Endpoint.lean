import SqPack.T5.Cell21.Front11xbfbfd48b8e5a.Band0
import SqPack.T5.Cell21.Front11xbfbfd48b8e5a.Band1
import SqPack.T5.Cell21.Front11xbfbfd48b8e5a.Band2
import SqPack.T5.Cell21.Front11xbfbfd48b8e5a.Band3
import SqPack.T5.Cell21.Front11xbfbfd48b8e5a.Band4
open SqPack.T2 SqPack.Funded SqPack.T5
set_option linter.style.longLine false
namespace SqPack.T5.Cell21.Front11xbfbfd48b8e5a.Endpoint
theorem optimal : SqPack.IsOptimal 434 21 := by
  apply Coverage.optimal_of_spans
  · intro band
    fin_cases band
    · exact SqPack.T5.Cell21.Front11xbfbfd48b8e5a.Band1.ready
    · exact SqPack.T5.Cell21.Front11xbfbfd48b8e5a.Band2.ready
    · exact SqPack.T5.Cell21.Front11xbfbfd48b8e5a.Band3.ready
    · exact SqPack.T5.Cell21.Front11xbfbfd48b8e5a.Band4.ready
  · exact SqPack.T5.Cell21.Front11xbfbfd48b8e5a.Band0.ready
#print axioms optimal
end SqPack.T5.Cell21.Front11xbfbfd48b8e5a.Endpoint
