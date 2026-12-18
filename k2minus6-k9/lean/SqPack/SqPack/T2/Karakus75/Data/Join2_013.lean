import SqPack.T2.Karakus75.Data.Join1_026
import SqPack.T2.Karakus75.Data.Join1_027

namespace SqPack.T2.Karakus75.Data.Join2_013
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Join1_026.data.append Join1_027.data
theorem bill : Account data 8 288 1236736644 565094920 := account_append Join1_026.bill Join1_027.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join2_013
