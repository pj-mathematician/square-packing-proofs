import SqPack.T2.Karakus75.Data.Part086
import SqPack.T2.Karakus75.Data.Part087

namespace SqPack.T2.Karakus75.Data.Join0_043
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Part086.data.append Part087.data
theorem bill : Account data 2 72 306053768 111053520 := account_append Part086.bill Part087.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join0_043
