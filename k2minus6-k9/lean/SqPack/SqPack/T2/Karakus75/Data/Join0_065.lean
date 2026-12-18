import SqPack.T2.Karakus75.Data.Part130
import SqPack.T2.Karakus75.Data.Part131

namespace SqPack.T2.Karakus75.Data.Join0_065
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Part130.data.append Part131.data
theorem bill : Account data 2 72 279618080 139526224 := account_append Part130.bill Part131.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join0_065
