import SqPack.T2.Karakus75.Data.Join0_010
import SqPack.T2.Karakus75.Data.Join0_011

namespace SqPack.T2.Karakus75.Data.Join1_005
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Join0_010.data.append Join0_011.data
theorem bill : Account data 4 144 6606944760 89371464 := account_append Join0_010.bill Join0_011.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join1_005
