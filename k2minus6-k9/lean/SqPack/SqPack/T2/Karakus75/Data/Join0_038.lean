import SqPack.T2.Karakus75.Data.Part076
import SqPack.T2.Karakus75.Data.Part077

namespace SqPack.T2.Karakus75.Data.Join0_038
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Part076.data.append Part077.data
theorem bill : Account data 2 72 156856580 135813224 := account_append Part076.bill Part077.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join0_038
