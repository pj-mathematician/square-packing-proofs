import SqPack.T2.Karakus75.Data.Part156
import SqPack.T2.Karakus75.Data.Part157

namespace SqPack.T2.Karakus75.Data.Join0_078
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Part156.data.append Part157.data
theorem bill : Account data 2 72 95840 127976640 := account_append Part156.bill Part157.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join0_078
