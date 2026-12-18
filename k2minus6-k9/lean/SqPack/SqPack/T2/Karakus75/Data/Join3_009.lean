import SqPack.T2.Karakus75.Data.Join2_018
import SqPack.T2.Karakus75.Data.Join2_019

namespace SqPack.T2.Karakus75.Data.Join3_009
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Join2_018.data.append Join2_019.data
theorem bill : Account data 16 576 1721043804 1078548680 := account_append Join2_018.bill Join2_019.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join3_009
