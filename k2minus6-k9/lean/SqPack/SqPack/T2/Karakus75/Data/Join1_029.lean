import SqPack.T2.Karakus75.Data.Join0_058
import SqPack.T2.Karakus75.Data.Join0_059

namespace SqPack.T2.Karakus75.Data.Join1_029
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Join0_058.data.append Join0_059.data
theorem bill : Account data 4 144 48247844 208160344 := account_append Join0_058.bill Join0_059.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join1_029
