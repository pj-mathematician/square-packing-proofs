import SqPack.T2.Karakus75.Data.Join2_012
import SqPack.T2.Karakus75.Data.Join2_013

namespace SqPack.T2.Karakus75.Data.Join3_006
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Join2_012.data.append Join2_013.data
theorem bill : Account data 16 576 7636541232 1122563968 := account_append Join2_012.bill Join2_013.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join3_006
