import SqPack.T2.Karakus75.Data.Part140
import SqPack.T2.Karakus75.Data.Part141

namespace SqPack.T2.Karakus75.Data.Join0_070
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Part140.data.append Part141.data
theorem bill : Account data 2 72 6311390916 94151056 := account_append Part140.bill Part141.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join0_070
