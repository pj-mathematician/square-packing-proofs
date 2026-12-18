import SqPack.T2.Karakus75.Data.Join0_054
import SqPack.T2.Karakus75.Data.Join0_055

namespace SqPack.T2.Karakus75.Data.Join1_027
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Join0_054.data.append Join0_055.data
theorem bill : Account data 4 144 703370404 264904016 := account_append Join0_054.bill Join0_055.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join1_027
