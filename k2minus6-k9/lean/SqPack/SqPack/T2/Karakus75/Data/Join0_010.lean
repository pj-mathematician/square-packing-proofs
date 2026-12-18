import SqPack.T2.Karakus75.Data.Part020
import SqPack.T2.Karakus75.Data.Part021

namespace SqPack.T2.Karakus75.Data.Join0_010
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Part020.data.append Part021.data
theorem bill : Account data 2 72 6606505212 40128912 := account_append Part020.bill Part021.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join0_010
