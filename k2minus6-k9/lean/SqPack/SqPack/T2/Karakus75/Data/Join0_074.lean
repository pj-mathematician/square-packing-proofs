import SqPack.T2.Karakus75.Data.Part148
import SqPack.T2.Karakus75.Data.Part149

namespace SqPack.T2.Karakus75.Data.Join0_074
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Part148.data.append Part149.data
theorem bill : Account data 2 72 393312956 127148200 := account_append Part148.bill Part149.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join0_074
