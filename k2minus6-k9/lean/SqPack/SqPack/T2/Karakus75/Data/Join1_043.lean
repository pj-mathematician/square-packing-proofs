import SqPack.T2.Karakus75.Data.Join0_086
import SqPack.T2.Karakus75.Data.Join0_087

namespace SqPack.T2.Karakus75.Data.Join1_043
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Join0_086.data.append Join0_087.data
theorem bill : Account data 4 144 83876 357357208 := account_append Join0_086.bill Join0_087.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join1_043
