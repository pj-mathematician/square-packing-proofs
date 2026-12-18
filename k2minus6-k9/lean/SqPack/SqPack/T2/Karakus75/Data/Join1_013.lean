import SqPack.T2.Karakus75.Data.Join0_026
import SqPack.T2.Karakus75.Data.Join0_027

namespace SqPack.T2.Karakus75.Data.Join1_013
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Join0_026.data.append Join0_027.data
theorem bill : Account data 4 144 703736684 134974920 := account_append Join0_026.bill Join0_027.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join1_013
