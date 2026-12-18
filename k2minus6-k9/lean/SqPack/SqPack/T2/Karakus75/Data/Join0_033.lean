import SqPack.T2.Karakus75.Data.Part066
import SqPack.T2.Karakus75.Data.Part067

namespace SqPack.T2.Karakus75.Data.Join0_033
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Part066.data.append Part067.data
theorem bill : Account data 2 72 251263700 82510112 := account_append Part066.bill Part067.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join0_033
