import SqPack.T2.Karakus75.Data.Part038
import SqPack.T2.Karakus75.Data.Part039

namespace SqPack.T2.Karakus75.Data.Join0_019
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Part038.data.append Part039.data
theorem bill : Account data 2 72 73679128 59301448 := account_append Part038.bill Part039.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join0_019
