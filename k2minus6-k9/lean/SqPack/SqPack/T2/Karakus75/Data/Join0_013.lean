import SqPack.T2.Karakus75.Data.Part026
import SqPack.T2.Karakus75.Data.Part027

namespace SqPack.T2.Karakus75.Data.Join0_013
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Part026.data.append Part027.data
theorem bill : Account data 2 72 4720984 74392912 := account_append Part026.bill Part027.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join0_013
