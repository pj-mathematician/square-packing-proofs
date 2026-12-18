import SqPack.T2.Karakus75.Data.Part088
import SqPack.T2.Karakus75.Data.Part089

namespace SqPack.T2.Karakus75.Data.Join0_044
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Part088.data.append Part089.data
theorem bill : Account data 2 72 354449692 76360504 := account_append Part088.bill Part089.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join0_044
