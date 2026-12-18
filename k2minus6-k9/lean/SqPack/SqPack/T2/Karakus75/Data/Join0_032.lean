import SqPack.T2.Karakus75.Data.Part064
import SqPack.T2.Karakus75.Data.Part065

namespace SqPack.T2.Karakus75.Data.Join0_032
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Part064.data.append Part065.data
theorem bill : Account data 2 72 71371204 142094648 := account_append Part064.bill Part065.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join0_032
