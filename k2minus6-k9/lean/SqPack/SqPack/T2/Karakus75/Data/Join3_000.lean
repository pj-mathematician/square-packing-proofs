import SqPack.T2.Karakus75.Data.Join2_000
import SqPack.T2.Karakus75.Data.Join2_001

namespace SqPack.T2.Karakus75.Data.Join3_000
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Join2_000.data.append Join2_001.data
theorem bill : Account data 16 575 1621152 629842912 := account_append Join2_000.bill Join2_001.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join3_000
