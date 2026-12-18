import SqPack.T2.Karakus75.Data.Join0_046
import SqPack.T2.Karakus75.Data.Join0_047

namespace SqPack.T2.Karakus75.Data.Join1_023
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Join0_046.data.append Join0_047.data
theorem bill : Account data 4 144 646552556 187009792 := account_append Join0_046.bill Join0_047.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join1_023
