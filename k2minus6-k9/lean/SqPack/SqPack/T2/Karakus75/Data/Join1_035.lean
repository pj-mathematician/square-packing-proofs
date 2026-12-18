import SqPack.T2.Karakus75.Data.Join0_070
import SqPack.T2.Karakus75.Data.Join0_071

namespace SqPack.T2.Karakus75.Data.Join1_035
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Join0_070.data.append Join0_071.data
theorem bill : Account data 4 144 6462522760 214556592 := account_append Join0_070.bill Join0_071.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join1_035
