import SqPack.T2.Karakus75.Data.Part052
import SqPack.T2.Karakus75.Data.Part053

namespace SqPack.T2.Karakus75.Data.Join0_026
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Part052.data.append Part053.data
theorem bill : Account data 2 72 260331568 71620824 := account_append Part052.bill Part053.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join0_026
