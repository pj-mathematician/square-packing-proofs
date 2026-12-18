import SqPack.T2.Karakus75.Data.Join0_080
import SqPack.T2.Karakus75.Data.Join0_081

namespace SqPack.T2.Karakus75.Data.Join1_040
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Join0_080.data.append Join0_081.data
theorem bill : Account data 4 144 7544815808 214845776 := account_append Join0_080.bill Join0_081.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join1_040
