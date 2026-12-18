import SqPack.T2.Karakus75.Data.Join0_024
import SqPack.T2.Karakus75.Data.Join0_025

namespace SqPack.T2.Karakus75.Data.Join1_012
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Join0_024.data.append Join0_025.data
theorem bill : Account data 4 144 403631320 114757840 := account_append Join0_024.bill Join0_025.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join1_012
