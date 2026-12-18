import SqPack.T2.Karakus75.Data.Join0_006
import SqPack.T2.Karakus75.Data.Join0_007

namespace SqPack.T2.Karakus75.Data.Join1_003
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Join0_006.data.append Join0_007.data
theorem bill : Account data 4 144 1446796 175716264 := account_append Join0_006.bill Join0_007.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join1_003
