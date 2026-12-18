import SqPack.T2.Karakus75.Data.Join2_014
import SqPack.T2.Karakus75.Data.Join2_015

namespace SqPack.T2.Karakus75.Data.Join3_007
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Join2_014.data.append Join2_015.data
theorem bill : Account data 16 575 7619582576 845014928 := account_append Join2_014.bill Join2_015.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join3_007
