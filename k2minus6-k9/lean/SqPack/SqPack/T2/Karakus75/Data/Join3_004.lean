import SqPack.T2.Karakus75.Data.Join2_008
import SqPack.T2.Karakus75.Data.Join2_009

namespace SqPack.T2.Karakus75.Data.Join3_004
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Join2_008.data.append Join2_009.data
theorem bill : Account data 16 576 1861157784 942128544 := account_append Join2_008.bill Join2_009.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join3_004
