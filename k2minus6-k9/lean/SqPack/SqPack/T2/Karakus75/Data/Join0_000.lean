import SqPack.T2.Karakus75.Data.Part000
import SqPack.T2.Karakus75.Data.Part001

namespace SqPack.T2.Karakus75.Data.Join0_000
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Part000.data.append Part001.data
theorem bill : Account data 2 71 220 75232448 := account_append Part000.bill Part001.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join0_000
