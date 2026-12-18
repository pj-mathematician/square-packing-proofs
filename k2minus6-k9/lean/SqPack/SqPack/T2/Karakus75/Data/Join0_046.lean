import SqPack.T2.Karakus75.Data.Part092
import SqPack.T2.Karakus75.Data.Part093

namespace SqPack.T2.Karakus75.Data.Join0_046
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Part092.data.append Part093.data
theorem bill : Account data 2 72 351137704 84893768 := account_append Part092.bill Part093.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join0_046
