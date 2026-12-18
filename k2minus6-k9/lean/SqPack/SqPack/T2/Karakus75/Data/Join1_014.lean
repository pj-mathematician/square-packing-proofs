import SqPack.T2.Karakus75.Data.Join0_028
import SqPack.T2.Karakus75.Data.Join0_029

namespace SqPack.T2.Karakus75.Data.Join1_014
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Join0_028.data.append Join0_029.data
theorem bill : Account data 4 144 297250060 140455272 := account_append Join0_028.bill Join0_029.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join1_014
