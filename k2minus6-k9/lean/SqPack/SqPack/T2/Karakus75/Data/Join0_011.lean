import SqPack.T2.Karakus75.Data.Part022
import SqPack.T2.Karakus75.Data.Part023

namespace SqPack.T2.Karakus75.Data.Join0_011
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Part022.data.append Part023.data
theorem bill : Account data 2 72 439548 49242552 := account_append Part022.bill Part023.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join0_011
