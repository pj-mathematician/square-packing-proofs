import SqPack.T2.Karakus75.Data.Join1_044
import SqPack.T2.Karakus75.Data.Part180

namespace SqPack.T2.Karakus75.Data.Join2_022
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Join1_044.data.append Part180.data
theorem bill : Account data 5 180 26188 274602248 := account_append Join1_044.bill Part180.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join2_022
