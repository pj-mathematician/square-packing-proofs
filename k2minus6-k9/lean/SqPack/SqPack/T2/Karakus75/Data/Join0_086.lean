import SqPack.T2.Karakus75.Data.Part172
import SqPack.T2.Karakus75.Data.Part173

namespace SqPack.T2.Karakus75.Data.Join0_086
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Part172.data.append Part173.data
theorem bill : Account data 2 72 68424 128634736 := account_append Part172.bill Part173.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join0_086
