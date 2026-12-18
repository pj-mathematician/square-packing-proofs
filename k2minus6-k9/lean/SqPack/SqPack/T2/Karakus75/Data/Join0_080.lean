import SqPack.T2.Karakus75.Data.Part160
import SqPack.T2.Karakus75.Data.Part161

namespace SqPack.T2.Karakus75.Data.Join0_080
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Part160.data.append Part161.data
theorem bill : Account data 2 72 6932394944 124065752 := account_append Part160.bill Part161.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join0_080
