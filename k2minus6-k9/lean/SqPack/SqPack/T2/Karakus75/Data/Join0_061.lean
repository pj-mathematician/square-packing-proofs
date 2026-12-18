import SqPack.T2.Karakus75.Data.Part122
import SqPack.T2.Karakus75.Data.Part123

namespace SqPack.T2.Karakus75.Data.Join0_061
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Part122.data.append Part123.data
theorem bill : Account data 2 72 67108180 134387960 := account_append Part122.bill Part123.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join0_061
