import SqPack.T2.Karakus75.Data.Join1_004
import SqPack.T2.Karakus75.Data.Join1_005

namespace SqPack.T2.Karakus75.Data.Join2_002
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Join1_004.data.append Join1_005.data
theorem bill : Account data 8 288 7628115556 212891232 := account_append Join1_004.bill Join1_005.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join2_002
