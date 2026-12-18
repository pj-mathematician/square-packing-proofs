import SqPack.T2.Karakus75.Data.Join0_088
import SqPack.T2.Karakus75.Data.Join0_089

namespace SqPack.T2.Karakus75.Data.Join1_044
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Join0_088.data.append Join0_089.data
theorem bill : Account data 4 144 26188 230294032 := account_append Join0_088.bill Join0_089.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join1_044
