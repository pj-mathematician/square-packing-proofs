import SqPack.T2.Karakus75.Data.Join0_052
import SqPack.T2.Karakus75.Data.Join0_053

namespace SqPack.T2.Karakus75.Data.Join1_026
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Join0_052.data.append Join0_053.data
theorem bill : Account data 4 144 533366240 300190904 := account_append Join0_052.bill Join0_053.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join1_026
