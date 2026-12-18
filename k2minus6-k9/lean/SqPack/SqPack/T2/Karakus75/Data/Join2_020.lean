import SqPack.T2.Karakus75.Data.Join1_040
import SqPack.T2.Karakus75.Data.Join1_041

namespace SqPack.T2.Karakus75.Data.Join2_020
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Join1_040.data.append Join1_041.data
theorem bill : Account data 8 288 7628863476 457985856 := account_append Join1_040.bill Join1_041.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join2_020
