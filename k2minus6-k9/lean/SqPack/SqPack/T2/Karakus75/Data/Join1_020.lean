import SqPack.T2.Karakus75.Data.Join0_040
import SqPack.T2.Karakus75.Data.Join0_041

namespace SqPack.T2.Karakus75.Data.Join1_020
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Join0_040.data.append Join0_041.data
theorem bill : Account data 4 144 6251302704 270637440 := account_append Join0_040.bill Join0_041.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join1_020
