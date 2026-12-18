import SqPack.T2.Karakus75.Data.Part072
import SqPack.T2.Karakus75.Data.Part073

namespace SqPack.T2.Karakus75.Data.Join0_036
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Part072.data.append Part073.data
theorem bill : Account data 2 72 346334808 136039544 := account_append Part072.bill Part073.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join0_036
