import SqPack.T2.Karakus75.Data.Part058
import SqPack.T2.Karakus75.Data.Part059

namespace SqPack.T2.Karakus75.Data.Join0_029
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Part058.data.append Part059.data
theorem bill : Account data 2 72 23750380 72624544 := account_append Part058.bill Part059.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join0_029
