import SqPack.T2.Karakus75.Data.Part120
import SqPack.T2.Karakus75.Data.Part121

namespace SqPack.T2.Karakus75.Data.Join0_060
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Part120.data.append Part121.data
theorem bill : Account data 2 71 6230376540 115440480 := account_append Part120.bill Part121.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join0_060
