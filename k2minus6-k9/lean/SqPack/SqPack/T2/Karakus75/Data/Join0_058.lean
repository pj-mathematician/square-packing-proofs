import SqPack.T2.Karakus75.Data.Part116
import SqPack.T2.Karakus75.Data.Part117

namespace SqPack.T2.Karakus75.Data.Join0_058
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Part116.data.append Part117.data
theorem bill : Account data 2 72 37537668 120805624 := account_append Part116.bill Part117.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join0_058
