import SqPack.T2.Karakus75.Data.Join0_022
import SqPack.T2.Karakus75.Data.Join0_023

namespace SqPack.T2.Karakus75.Data.Join1_011
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Join0_022.data.append Join0_023.data
theorem bill : Account data 4 144 196149696 147823312 := account_append Join0_022.bill Join0_023.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join1_011
