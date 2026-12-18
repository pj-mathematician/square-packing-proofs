import SqPack.T2.Karakus75.Data.Join0_018
import SqPack.T2.Karakus75.Data.Join0_019

namespace SqPack.T2.Karakus75.Data.Join1_009
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Join0_018.data.append Join0_019.data
theorem bill : Account data 4 144 858583320 133991576 := account_append Join0_018.bill Join0_019.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join1_009
