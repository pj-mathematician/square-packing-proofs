import SqPack.T2.Karakus75.Data.Part016
import SqPack.T2.Karakus75.Data.Part017

namespace SqPack.T2.Karakus75.Data.Join0_008
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Part016.data.append Part017.data
theorem bill : Account data 2 72 181431084 71177776 := account_append Part016.bill Part017.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join0_008
