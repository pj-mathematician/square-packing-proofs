import SqPack.T2.Karakus75.Data.Part036
import SqPack.T2.Karakus75.Data.Part037

namespace SqPack.T2.Karakus75.Data.Join0_018
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Part036.data.append Part037.data
theorem bill : Account data 2 72 784904192 74690128 := account_append Part036.bill Part037.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join0_018
