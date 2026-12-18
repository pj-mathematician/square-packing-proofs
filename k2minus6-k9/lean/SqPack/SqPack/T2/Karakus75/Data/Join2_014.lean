import SqPack.T2.Karakus75.Data.Join1_028
import SqPack.T2.Karakus75.Data.Join1_029

namespace SqPack.T2.Karakus75.Data.Join2_014
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Join1_028.data.append Join1_029.data
theorem bill : Account data 8 288 593993636 367202680 := account_append Join1_028.bill Join1_029.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join2_014
