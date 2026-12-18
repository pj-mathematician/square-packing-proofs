import SqPack.T2.Karakus75.Data.Part106
import SqPack.T2.Karakus75.Data.Part107

namespace SqPack.T2.Karakus75.Data.Join0_053
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Part106.data.append Part107.data
theorem bill : Account data 2 72 332628000 178679096 := account_append Part106.bill Part107.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join0_053
