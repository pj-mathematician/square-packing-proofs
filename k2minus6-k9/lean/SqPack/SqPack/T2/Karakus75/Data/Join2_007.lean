import SqPack.T2.Karakus75.Data.Join1_014
import SqPack.T2.Karakus75.Data.Join1_015

namespace SqPack.T2.Karakus75.Data.Join2_007
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Join1_014.data.append Join1_015.data
theorem bill : Account data 8 287 6535822544 310841632 := account_append Join1_014.bill Join1_015.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join2_007
