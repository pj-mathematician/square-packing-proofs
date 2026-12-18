import SqPack.T2.Karakus75.Data.Join1_042
import SqPack.T2.Karakus75.Data.Join1_043

namespace SqPack.T2.Karakus75.Data.Join2_021
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Join1_042.data.append Join1_043.data
theorem bill : Account data 8 288 308072 545428128 := account_append Join1_042.bill Join1_043.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join2_021
