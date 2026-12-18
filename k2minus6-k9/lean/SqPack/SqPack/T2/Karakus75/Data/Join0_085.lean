import SqPack.T2.Karakus75.Data.Part170
import SqPack.T2.Karakus75.Data.Part171

namespace SqPack.T2.Karakus75.Data.Join0_085
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Part170.data.append Part171.data
theorem bill : Account data 2 72 31316 85021520 := account_append Part170.bill Part171.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join0_085
