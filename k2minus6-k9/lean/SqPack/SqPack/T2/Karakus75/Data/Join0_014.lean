import SqPack.T2.Karakus75.Data.Part028
import SqPack.T2.Karakus75.Data.Part029

namespace SqPack.T2.Karakus75.Data.Join0_014
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Part028.data.append Part029.data
theorem bill : Account data 2 72 43338008 44737200 := account_append Part028.bill Part029.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join0_014
