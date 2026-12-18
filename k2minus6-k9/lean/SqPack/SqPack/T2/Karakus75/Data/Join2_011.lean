import SqPack.T2.Karakus75.Data.Join1_022
import SqPack.T2.Karakus75.Data.Join1_023

namespace SqPack.T2.Karakus75.Data.Join2_011
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Join1_022.data.append Join1_023.data
theorem bill : Account data 8 288 1412563848 397283432 := account_append Join1_022.bill Join1_023.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join2_011
