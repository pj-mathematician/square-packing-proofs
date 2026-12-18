import SqPack.T2.Karakus75.Data.Join0_060
import SqPack.T2.Karakus75.Data.Join0_061

namespace SqPack.T2.Karakus75.Data.Join1_030
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Join0_060.data.append Join0_061.data
theorem bill : Account data 4 143 6297484720 249828440 := account_append Join0_060.bill Join0_061.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join1_030
