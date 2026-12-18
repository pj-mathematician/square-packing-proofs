import SqPack.T2.Karakus75.Data.Join0_072
import SqPack.T2.Karakus75.Data.Join0_073

namespace SqPack.T2.Karakus75.Data.Join1_036
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Join0_072.data.append Join0_073.data
theorem bill : Account data 4 144 1114694284 311611192 := account_append Join0_072.bill Join0_073.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join1_036
