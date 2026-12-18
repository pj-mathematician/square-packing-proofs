import SqPack.T2.Karakus75.Data.Join1_032
import SqPack.T2.Karakus75.Data.Join1_033

namespace SqPack.T2.Karakus75.Data.Join2_016
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Join1_032.data.append Join1_033.data
theorem bill : Account data 8 288 791144004 505977296 := account_append Join1_032.bill Join1_033.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join2_016
