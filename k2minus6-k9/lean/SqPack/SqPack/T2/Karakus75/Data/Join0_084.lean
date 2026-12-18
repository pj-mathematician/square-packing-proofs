import SqPack.T2.Karakus75.Data.Part168
import SqPack.T2.Karakus75.Data.Part169

namespace SqPack.T2.Karakus75.Data.Join0_084
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Part168.data.append Part169.data
theorem bill : Account data 2 72 192880 103049400 := account_append Part168.bill Part169.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join0_084
