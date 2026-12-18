import SqPack.T2.Karakus75.Data.Join0_044
import SqPack.T2.Karakus75.Data.Join0_045

namespace SqPack.T2.Karakus75.Data.Join1_022
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Join0_044.data.append Join0_045.data
theorem bill : Account data 4 144 766011292 210273640 := account_append Join0_044.bill Join0_045.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join1_022
