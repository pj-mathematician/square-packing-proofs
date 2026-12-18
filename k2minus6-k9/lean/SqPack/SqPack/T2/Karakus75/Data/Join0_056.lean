import SqPack.T2.Karakus75.Data.Part112
import SqPack.T2.Karakus75.Data.Part113

namespace SqPack.T2.Karakus75.Data.Join0_056
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Part112.data.append Part113.data
theorem bill : Account data 2 72 335576276 79661416 := account_append Part112.bill Part113.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join0_056
