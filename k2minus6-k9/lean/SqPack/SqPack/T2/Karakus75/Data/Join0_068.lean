import SqPack.T2.Karakus75.Data.Part136
import SqPack.T2.Karakus75.Data.Part137

namespace SqPack.T2.Karakus75.Data.Join0_068
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Part136.data.append Part137.data
theorem bill : Account data 2 72 10041752 107113504 := account_append Part136.bill Part137.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join0_068
