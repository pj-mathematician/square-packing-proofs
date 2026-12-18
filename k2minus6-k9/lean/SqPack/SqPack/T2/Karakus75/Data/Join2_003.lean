import SqPack.T2.Karakus75.Data.Join1_006
import SqPack.T2.Karakus75.Data.Join1_007

namespace SqPack.T2.Karakus75.Data.Join2_003
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Join1_006.data.append Join1_007.data
theorem bill : Account data 8 288 274901620 242588600 := account_append Join1_006.bill Join1_007.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join2_003
