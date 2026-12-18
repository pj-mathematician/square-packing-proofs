import SqPack.T2.Karakus75.Data.Part152
import SqPack.T2.Karakus75.Data.Part153

namespace SqPack.T2.Karakus75.Data.Join0_076
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Part152.data.append Part153.data
theorem bill : Account data 2 72 15017360 140218000 := account_append Part152.bill Part153.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join0_076
