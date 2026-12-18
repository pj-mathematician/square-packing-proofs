import SqPack.T2.Karakus75.Data.Part178
import SqPack.T2.Karakus75.Data.Part179

namespace SqPack.T2.Karakus75.Data.Join0_089
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Part178.data.append Part179.data
theorem bill : Account data 2 72 10568 108042408 := account_append Part178.bill Part179.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join0_089
