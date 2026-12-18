import SqPack.T2.Karakus75.Data.Part024
import SqPack.T2.Karakus75.Data.Part025

namespace SqPack.T2.Karakus75.Data.Join0_012
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Part024.data.append Part025.data
theorem bill : Account data 2 72 28340 73516632 := account_append Part024.bill Part025.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join0_012
