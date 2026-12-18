import SqPack.T2.Karakus75.Data.Part068
import SqPack.T2.Karakus75.Data.Part069

namespace SqPack.T2.Karakus75.Data.Join0_034
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Part068.data.append Part069.data
theorem bill : Account data 2 72 337491436 105331360 := account_append Part068.bill Part069.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join0_034
