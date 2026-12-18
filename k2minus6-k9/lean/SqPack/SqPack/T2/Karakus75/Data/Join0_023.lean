import SqPack.T2.Karakus75.Data.Part046
import SqPack.T2.Karakus75.Data.Part047

namespace SqPack.T2.Karakus75.Data.Join0_023
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Part046.data.append Part047.data
theorem bill : Account data 2 72 163574788 87003664 := account_append Part046.bill Part047.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join0_023
