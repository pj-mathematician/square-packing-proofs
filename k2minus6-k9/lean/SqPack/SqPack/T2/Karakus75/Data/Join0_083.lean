import SqPack.T2.Karakus75.Data.Part166
import SqPack.T2.Karakus75.Data.Part167

namespace SqPack.T2.Karakus75.Data.Join0_083
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Part166.data.append Part167.data
theorem bill : Account data 2 72 116176 134076424 := account_append Part166.bill Part167.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join0_083
