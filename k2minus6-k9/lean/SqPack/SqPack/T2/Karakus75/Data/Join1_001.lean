import SqPack.T2.Karakus75.Data.Join0_002
import SqPack.T2.Karakus75.Data.Join0_003

namespace SqPack.T2.Karakus75.Data.Join1_001
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Join0_002.data.append Join0_003.data
theorem bill : Account data 4 144 79392 165517408 := account_append Join0_002.bill Join0_003.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join1_001
