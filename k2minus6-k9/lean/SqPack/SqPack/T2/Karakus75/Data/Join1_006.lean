import SqPack.T2.Karakus75.Data.Join0_012
import SqPack.T2.Karakus75.Data.Join0_013

namespace SqPack.T2.Karakus75.Data.Join1_006
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Join0_012.data.append Join0_013.data
theorem bill : Account data 4 144 4749324 147909544 := account_append Join0_012.bill Join0_013.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join1_006
