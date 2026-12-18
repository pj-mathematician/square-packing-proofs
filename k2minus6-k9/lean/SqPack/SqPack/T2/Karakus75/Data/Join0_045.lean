import SqPack.T2.Karakus75.Data.Part090
import SqPack.T2.Karakus75.Data.Part091

namespace SqPack.T2.Karakus75.Data.Join0_045
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Part090.data.append Part091.data
theorem bill : Account data 2 72 411561600 133913136 := account_append Part090.bill Part091.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join0_045
