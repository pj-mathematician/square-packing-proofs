import SqPack.T2.Karakus75.Data.Part142
import SqPack.T2.Karakus75.Data.Part143

namespace SqPack.T2.Karakus75.Data.Join0_071
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Part142.data.append Part143.data
theorem bill : Account data 2 72 151131844 120405536 := account_append Part142.bill Part143.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join0_071
