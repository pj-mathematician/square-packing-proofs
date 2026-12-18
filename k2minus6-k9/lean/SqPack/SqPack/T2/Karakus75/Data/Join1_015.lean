import SqPack.T2.Karakus75.Data.Join0_030
import SqPack.T2.Karakus75.Data.Join0_031

namespace SqPack.T2.Karakus75.Data.Join1_015
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Join0_030.data.append Join0_031.data
theorem bill : Account data 4 143 6238572484 170386360 := account_append Join0_030.bill Join0_031.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join1_015
