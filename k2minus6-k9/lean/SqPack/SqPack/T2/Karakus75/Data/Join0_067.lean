import SqPack.T2.Karakus75.Data.Part134
import SqPack.T2.Karakus75.Data.Part135

namespace SqPack.T2.Karakus75.Data.Join0_067
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Part134.data.append Part135.data
theorem bill : Account data 2 72 136863440 128616632 := account_append Part134.bill Part135.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join0_067
