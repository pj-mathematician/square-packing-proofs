import SqPack.T2.Karakus75.Data.Part174
import SqPack.T2.Karakus75.Data.Part175

namespace SqPack.T2.Karakus75.Data.Join0_087
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Part174.data.append Part175.data
theorem bill : Account data 2 72 15452 228722472 := account_append Part174.bill Part175.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join0_087
