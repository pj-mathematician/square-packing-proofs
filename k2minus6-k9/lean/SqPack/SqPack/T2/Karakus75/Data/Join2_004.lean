import SqPack.T2.Karakus75.Data.Join1_008
import SqPack.T2.Karakus75.Data.Join1_009

namespace SqPack.T2.Karakus75.Data.Join2_004
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Join1_008.data.append Join1_009.data
theorem bill : Account data 8 288 1626372176 271953328 := account_append Join1_008.bill Join1_009.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join2_004
