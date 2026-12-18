import SqPack.T2.Karakus75.Data.Join0_004
import SqPack.T2.Karakus75.Data.Join0_005

namespace SqPack.T2.Karakus75.Data.Join1_002
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Join0_004.data.append Join0_005.data
theorem bill : Account data 4 144 77716 146922824 := account_append Join0_004.bill Join0_005.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join1_002
