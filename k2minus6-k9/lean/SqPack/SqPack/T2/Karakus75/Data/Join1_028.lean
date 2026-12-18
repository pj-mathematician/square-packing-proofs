import SqPack.T2.Karakus75.Data.Join0_056
import SqPack.T2.Karakus75.Data.Join0_057

namespace SqPack.T2.Karakus75.Data.Join1_028
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Join0_056.data.append Join0_057.data
theorem bill : Account data 4 144 545745792 159042336 := account_append Join0_056.bill Join0_057.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join1_028
