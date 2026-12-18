import SqPack.T2.Karakus75.Data.Part012
import SqPack.T2.Karakus75.Data.Part013

namespace SqPack.T2.Karakus75.Data.Join0_006
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Part012.data.append Part013.data
theorem bill : Account data 2 72 179400 97015152 := account_append Part012.bill Part013.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join0_006
