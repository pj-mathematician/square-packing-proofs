import SqPack.T2.Karakus75.Data.Join2_006
import SqPack.T2.Karakus75.Data.Join2_007

namespace SqPack.T2.Karakus75.Data.Join3_003
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Join2_006.data.append Join2_007.data
theorem bill : Account data 16 575 7643190548 560574392 := account_append Join2_006.bill Join2_007.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join3_003
