import SqPack.T2.Karakus75.Data.Part146
import SqPack.T2.Karakus75.Data.Part147

namespace SqPack.T2.Karakus75.Data.Join0_073
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Part146.data.append Part147.data
theorem bill : Account data 2 72 345347184 170154280 := account_append Part146.bill Part147.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join0_073
