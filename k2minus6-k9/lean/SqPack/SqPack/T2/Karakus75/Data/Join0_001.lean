import SqPack.T2.Karakus75.Data.Part002
import SqPack.T2.Karakus75.Data.Part003

namespace SqPack.T2.Karakus75.Data.Join0_001
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Part002.data.append Part003.data
theorem bill : Account data 2 72 17028 66453968 := account_append Part002.bill Part003.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join0_001
