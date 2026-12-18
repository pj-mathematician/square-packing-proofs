import SqPack.T2.Karakus75.Data.Part098
import SqPack.T2.Karakus75.Data.Part099

namespace SqPack.T2.Karakus75.Data.Join0_049
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Part098.data.append Part099.data
theorem bill : Account data 2 72 21190100 141172744 := account_append Part098.bill Part099.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join0_049
