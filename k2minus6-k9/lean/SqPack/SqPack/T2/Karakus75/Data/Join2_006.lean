import SqPack.T2.Karakus75.Data.Join1_012
import SqPack.T2.Karakus75.Data.Join1_013

namespace SqPack.T2.Karakus75.Data.Join2_006
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Join1_012.data.append Join1_013.data
theorem bill : Account data 8 288 1107368004 249732760 := account_append Join1_012.bill Join1_013.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join2_006
