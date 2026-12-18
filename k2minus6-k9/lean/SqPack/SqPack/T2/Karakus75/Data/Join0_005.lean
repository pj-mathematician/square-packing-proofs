import SqPack.T2.Karakus75.Data.Part010
import SqPack.T2.Karakus75.Data.Part011

namespace SqPack.T2.Karakus75.Data.Join0_005
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Part010.data.append Part011.data
theorem bill : Account data 2 72 57972 71515424 := account_append Part010.bill Part011.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join0_005
