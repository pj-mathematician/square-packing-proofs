import SqPack.T2.Karakus75.Data.Join0_016
import SqPack.T2.Karakus75.Data.Join0_017

namespace SqPack.T2.Karakus75.Data.Join1_008
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Join0_016.data.append Join0_017.data
theorem bill : Account data 4 144 767788856 137961752 := account_append Join0_016.bill Join0_017.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join1_008
