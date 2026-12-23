import SqPack.T5.Close317.Far
import SqPack.T5.Close317.Near
import SqPack.T5.NearCutR3.Bridge
namespace SqPack.T5.Close317.Endpoint
open SqPack.T5 SqPack.T2.D7Side18 SqPack.Funded
set_option maxRecDepth 100000
set_option maxHeartbeats 0
theorem optimal : SqPack.IsOptimal 317 18 :=
  SqPack.T5.NearCutR3.Bridge.optimal_of_remaining SqPack.T5.Close317.Far.paid SqPack.T5.Close317.Near.paid
#print axioms optimal
end SqPack.T5.Close317.Endpoint
