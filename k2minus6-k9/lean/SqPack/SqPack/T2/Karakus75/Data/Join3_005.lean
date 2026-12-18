import SqPack.T2.Karakus75.Data.Join2_010
import SqPack.T2.Karakus75.Data.Join2_011

namespace SqPack.T2.Karakus75.Data.Join3_005
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Join2_010.data.append Join2_011.data
theorem bill : Account data 16 576 8134735592 893019720 := account_append Join2_010.bill Join2_011.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join3_005
