import SqPack.T2.Karakus75.Data.Part110
import SqPack.T2.Karakus75.Data.Part111

namespace SqPack.T2.Karakus75.Data.Join0_055
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Part110.data.append Part111.data
theorem bill : Account data 2 72 339437108 101818632 := account_append Part110.bill Part111.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join0_055
