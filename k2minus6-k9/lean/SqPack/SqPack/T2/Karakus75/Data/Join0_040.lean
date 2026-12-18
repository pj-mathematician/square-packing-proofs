import SqPack.T2.Karakus75.Data.Part080
import SqPack.T2.Karakus75.Data.Part081

namespace SqPack.T2.Karakus75.Data.Join0_040
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Part080.data.append Part081.data
theorem bill : Account data 2 72 6212289844 152047544 := account_append Part080.bill Part081.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join0_040
