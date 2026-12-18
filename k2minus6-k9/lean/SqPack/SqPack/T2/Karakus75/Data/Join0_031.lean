import SqPack.T2.Karakus75.Data.Part062
import SqPack.T2.Karakus75.Data.Part063

namespace SqPack.T2.Karakus75.Data.Join0_031
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Part062.data.append Part063.data
theorem bill : Account data 2 72 15829960 70879784 := account_append Part062.bill Part063.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join0_031
