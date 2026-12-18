import SqPack.T2.Karakus75.Data.Join0_068
import SqPack.T2.Karakus75.Data.Join0_069

namespace SqPack.T2.Karakus75.Data.Join1_034
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Join0_068.data.append Join0_069.data
theorem bill : Account data 4 144 10553148 230845192 := account_append Join0_068.bill Join0_069.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join1_034
