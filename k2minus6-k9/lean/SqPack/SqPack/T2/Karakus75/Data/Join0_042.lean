import SqPack.T2.Karakus75.Data.Part084
import SqPack.T2.Karakus75.Data.Part085

namespace SqPack.T2.Karakus75.Data.Join0_042
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Part084.data.append Part085.data
theorem bill : Account data 2 72 164815272 114045328 := account_append Part084.bill Part085.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join0_042
