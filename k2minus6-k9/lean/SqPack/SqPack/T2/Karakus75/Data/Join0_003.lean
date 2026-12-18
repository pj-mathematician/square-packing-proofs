import SqPack.T2.Karakus75.Data.Part006
import SqPack.T2.Karakus75.Data.Part007

namespace SqPack.T2.Karakus75.Data.Join0_003
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Part006.data.append Part007.data
theorem bill : Account data 2 72 62816 65803320 := account_append Part006.bill Part007.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join0_003
