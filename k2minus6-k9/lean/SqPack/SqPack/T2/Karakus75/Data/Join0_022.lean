import SqPack.T2.Karakus75.Data.Part044
import SqPack.T2.Karakus75.Data.Part045

namespace SqPack.T2.Karakus75.Data.Join0_022
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Part044.data.append Part045.data
theorem bill : Account data 2 72 32574908 60819648 := account_append Part044.bill Part045.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join0_022
