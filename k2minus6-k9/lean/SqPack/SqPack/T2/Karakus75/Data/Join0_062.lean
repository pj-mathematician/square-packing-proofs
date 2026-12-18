import SqPack.T2.Karakus75.Data.Part124
import SqPack.T2.Karakus75.Data.Part125

namespace SqPack.T2.Karakus75.Data.Join0_062
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Part124.data.append Part125.data
theorem bill : Account data 2 72 292839300 136087504 := account_append Part124.bill Part125.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join0_062
