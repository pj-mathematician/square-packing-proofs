import SqPack.T2.Karakus75.Data.Part132
import SqPack.T2.Karakus75.Data.Part133

namespace SqPack.T2.Karakus75.Data.Join0_066
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Part132.data.append Part133.data
theorem bill : Account data 2 72 141782248 129207768 := account_append Part132.bill Part133.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join0_066
