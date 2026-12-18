import SqPack.T2.Karakus75.Data.Part128
import SqPack.T2.Karakus75.Data.Part129

namespace SqPack.T2.Karakus75.Data.Join0_064
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Part128.data.append Part129.data
theorem bill : Account data 2 72 232880236 108626672 := account_append Part128.bill Part129.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join0_064
