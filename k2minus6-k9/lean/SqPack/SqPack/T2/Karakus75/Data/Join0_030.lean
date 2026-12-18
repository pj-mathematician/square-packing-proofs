import SqPack.T2.Karakus75.Data.Part060
import SqPack.T2.Karakus75.Data.Part061

namespace SqPack.T2.Karakus75.Data.Join0_030
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Part060.data.append Part061.data
theorem bill : Account data 2 71 6222742524 99506576 := account_append Part060.bill Part061.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join0_030
