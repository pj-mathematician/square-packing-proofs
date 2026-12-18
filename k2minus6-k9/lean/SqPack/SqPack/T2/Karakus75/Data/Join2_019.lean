import SqPack.T2.Karakus75.Data.Join1_038
import SqPack.T2.Karakus75.Data.Join1_039

namespace SqPack.T2.Karakus75.Data.Join2_019
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Join1_038.data.append Join1_039.data
theorem bill : Account data 8 288 15663668 503084616 := account_append Join1_038.bill Join1_039.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join2_019
