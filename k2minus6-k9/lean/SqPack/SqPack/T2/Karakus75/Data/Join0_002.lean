import SqPack.T2.Karakus75.Data.Part004
import SqPack.T2.Karakus75.Data.Part005

namespace SqPack.T2.Karakus75.Data.Join0_002
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Part004.data.append Part005.data
theorem bill : Account data 2 72 16576 99714088 := account_append Part004.bill Part005.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join0_002
