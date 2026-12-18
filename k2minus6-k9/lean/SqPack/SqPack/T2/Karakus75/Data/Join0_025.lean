import SqPack.T2.Karakus75.Data.Part050
import SqPack.T2.Karakus75.Data.Part051

namespace SqPack.T2.Karakus75.Data.Join0_025
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Part050.data.append Part051.data
theorem bill : Account data 2 72 242780240 56717096 := account_append Part050.bill Part051.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join0_025
