import SqPack.T2.Karakus75.Data.Join0_042
import SqPack.T2.Karakus75.Data.Join0_043

namespace SqPack.T2.Karakus75.Data.Join1_021
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Join0_042.data.append Join0_043.data
theorem bill : Account data 4 144 470869040 225098848 := account_append Join0_042.bill Join0_043.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join1_021
