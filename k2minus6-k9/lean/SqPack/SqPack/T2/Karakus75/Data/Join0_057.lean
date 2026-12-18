import SqPack.T2.Karakus75.Data.Part114
import SqPack.T2.Karakus75.Data.Part115

namespace SqPack.T2.Karakus75.Data.Join0_057
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Part114.data.append Part115.data
theorem bill : Account data 2 72 210169516 79380920 := account_append Part114.bill Part115.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join0_057
