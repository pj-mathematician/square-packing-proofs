import SqPack.T2.Karakus75.Data.Join0_082
import SqPack.T2.Karakus75.Data.Join0_083

namespace SqPack.T2.Karakus75.Data.Join1_041
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Join0_082.data.append Join0_083.data
theorem bill : Account data 4 144 84047668 243140080 := account_append Join0_082.bill Join0_083.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join1_041
