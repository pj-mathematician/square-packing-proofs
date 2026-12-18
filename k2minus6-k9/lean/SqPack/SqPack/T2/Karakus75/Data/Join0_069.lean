import SqPack.T2.Karakus75.Data.Part138
import SqPack.T2.Karakus75.Data.Part139

namespace SqPack.T2.Karakus75.Data.Join0_069
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Part138.data.append Part139.data
theorem bill : Account data 2 72 511396 123731688 := account_append Part138.bill Part139.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join0_069
