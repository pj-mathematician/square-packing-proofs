import SqPack.T2.Karakus75.Data.Part078
import SqPack.T2.Karakus75.Data.Part079

namespace SqPack.T2.Karakus75.Data.Join0_039
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Part078.data.append Part079.data
theorem bill : Account data 2 72 22181788 118777848 := account_append Part078.bill Part079.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join0_039
