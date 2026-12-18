import SqPack.T2.Karakus75.Data.Part118
import SqPack.T2.Karakus75.Data.Part119

namespace SqPack.T2.Karakus75.Data.Join0_059
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Part118.data.append Part119.data
theorem bill : Account data 2 72 10710176 87354720 := account_append Part118.bill Part119.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join0_059
