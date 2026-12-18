import SqPack.T2.Karakus75.Data.Part074
import SqPack.T2.Karakus75.Data.Part075

namespace SqPack.T2.Karakus75.Data.Join0_037
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Part074.data.append Part075.data
theorem bill : Account data 2 72 328110720 117658488 := account_append Part074.bill Part075.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join0_037
