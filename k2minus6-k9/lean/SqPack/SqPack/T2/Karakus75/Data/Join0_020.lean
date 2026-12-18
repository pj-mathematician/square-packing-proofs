import SqPack.T2.Karakus75.Data.Part040
import SqPack.T2.Karakus75.Data.Part041

namespace SqPack.T2.Karakus75.Data.Join0_020
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Part040.data.append Part041.data
theorem bill : Account data 2 72 6281755024 50736512 := account_append Part040.bill Part041.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join0_020
