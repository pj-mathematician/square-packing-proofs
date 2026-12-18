import SqPack.T2.Karakus75.Data.Join2_004
import SqPack.T2.Karakus75.Data.Join2_005

namespace SqPack.T2.Karakus75.Data.Join3_002
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Join2_004.data.append Join2_005.data
theorem bill : Account data 16 576 8108468364 524709344 := account_append Join2_004.bill Join2_005.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join3_002
