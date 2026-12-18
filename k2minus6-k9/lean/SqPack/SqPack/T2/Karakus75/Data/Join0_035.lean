import SqPack.T2.Karakus75.Data.Part070
import SqPack.T2.Karakus75.Data.Part071

namespace SqPack.T2.Karakus75.Data.Join0_035
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Part070.data.append Part071.data
theorem bill : Account data 2 72 347547548 103903320 := account_append Part070.bill Part071.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join0_035
