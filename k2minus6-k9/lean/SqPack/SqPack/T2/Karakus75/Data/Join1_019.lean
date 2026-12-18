import SqPack.T2.Karakus75.Data.Join0_038
import SqPack.T2.Karakus75.Data.Join0_039

namespace SqPack.T2.Karakus75.Data.Join1_019
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Join0_038.data.append Join0_039.data
theorem bill : Account data 4 144 179038368 254591072 := account_append Join0_038.bill Join0_039.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join1_019
