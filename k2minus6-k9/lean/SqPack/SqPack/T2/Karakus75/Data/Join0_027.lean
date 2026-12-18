import SqPack.T2.Karakus75.Data.Part054
import SqPack.T2.Karakus75.Data.Part055

namespace SqPack.T2.Karakus75.Data.Join0_027
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Part054.data.append Part055.data
theorem bill : Account data 2 72 443405116 63354096 := account_append Part054.bill Part055.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join0_027
