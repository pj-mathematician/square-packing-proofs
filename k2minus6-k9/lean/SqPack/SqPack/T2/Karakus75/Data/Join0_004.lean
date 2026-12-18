import SqPack.T2.Karakus75.Data.Part008
import SqPack.T2.Karakus75.Data.Part009

namespace SqPack.T2.Karakus75.Data.Join0_004
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Part008.data.append Part009.data
theorem bill : Account data 2 72 19744 75407400 := account_append Part008.bill Part009.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join0_004
