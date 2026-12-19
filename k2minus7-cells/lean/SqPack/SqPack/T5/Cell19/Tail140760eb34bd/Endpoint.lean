import SqPack.T5.Cell19.Tail140760eb34bd.Band0
import SqPack.T5.Cell19.Tail140760eb34bd.Band1
import SqPack.T5.Cell19.Tail140760eb34bd.Band2
import SqPack.T5.Cell19.Tail140760eb34bd.Band3
import SqPack.T5.Cell19.Tail140760eb34bd.Band4
import SqPack.T5.Cell19.Front8.Endpoint
open SqPack.T5.Cell19 SqPack.T2 SqPack.Funded
set_option maxRecDepth 100000
namespace SqPack.T5.Cell19.Tail140760eb34bd.Endpoint
theorem optimal : SqPack.IsOptimal 354 19 :=
  SqPack.T5.Cell19.Front8.Endpoint.optimal_of_remaining ⟨SqPack.T5.Cell19.Tail140760eb34bd.Band0.pay,
    SqPack.T5.Cell19.Tail140760eb34bd.Band1.pay,
    SqPack.T5.Cell19.Tail140760eb34bd.Band2.pay,
    SqPack.T5.Cell19.Tail140760eb34bd.Band3.pay,
    SqPack.T5.Cell19.Tail140760eb34bd.Band4.pay⟩
#print axioms optimal
end SqPack.T5.Cell19.Tail140760eb34bd.Endpoint
