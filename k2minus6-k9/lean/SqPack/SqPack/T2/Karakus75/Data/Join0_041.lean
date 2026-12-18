import SqPack.T2.Karakus75.Data.Part082
import SqPack.T2.Karakus75.Data.Part083

namespace SqPack.T2.Karakus75.Data.Join0_041
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Part082.data.append Part083.data
theorem bill : Account data 2 72 39012860 118589896 := account_append Part082.bill Part083.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join0_041
