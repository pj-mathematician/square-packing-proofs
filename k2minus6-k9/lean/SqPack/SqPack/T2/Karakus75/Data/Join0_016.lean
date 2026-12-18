import SqPack.T2.Karakus75.Data.Part032
import SqPack.T2.Karakus75.Data.Part033

namespace SqPack.T2.Karakus75.Data.Join0_016
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Part032.data.append Part033.data
theorem bill : Account data 2 72 392913284 64908888 := account_append Part032.bill Part033.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join0_016
