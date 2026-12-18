import SqPack.T2.Karakus75.Data.Part014
import SqPack.T2.Karakus75.Data.Part015

namespace SqPack.T2.Karakus75.Data.Join0_007
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Part014.data.append Part015.data
theorem bill : Account data 2 72 1267396 78701112 := account_append Part014.bill Part015.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join0_007
