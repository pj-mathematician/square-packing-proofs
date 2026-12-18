import SqPack.T2.Karakus75.Data.Part158
import SqPack.T2.Karakus75.Data.Part159

namespace SqPack.T2.Karakus75.Data.Join0_079
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Part158.data.append Part159.data
theorem bill : Account data 2 72 444096 83198888 := account_append Part158.bill Part159.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join0_079
