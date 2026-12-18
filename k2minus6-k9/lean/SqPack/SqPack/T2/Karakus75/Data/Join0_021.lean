import SqPack.T2.Karakus75.Data.Part042
import SqPack.T2.Karakus75.Data.Part043

namespace SqPack.T2.Karakus75.Data.Join0_021
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Part042.data.append Part043.data
theorem bill : Account data 2 72 4191468 54196192 := account_append Part042.bill Part043.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join0_021
