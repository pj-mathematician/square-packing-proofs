import SqPack.T2.Karakus75.Data.Join0_032
import SqPack.T2.Karakus75.Data.Join0_033

namespace SqPack.T2.Karakus75.Data.Join1_016
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Join0_032.data.append Join0_033.data
theorem bill : Account data 4 144 322634904 224604760 := account_append Join0_032.bill Join0_033.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join1_016
