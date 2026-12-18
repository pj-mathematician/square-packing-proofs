import SqPack.T2.Karakus75.Data.Join0_084
import SqPack.T2.Karakus75.Data.Join0_085

namespace SqPack.T2.Karakus75.Data.Join1_042
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Join0_084.data.append Join0_085.data
theorem bill : Account data 4 144 224196 188070920 := account_append Join0_084.bill Join0_085.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join1_042
