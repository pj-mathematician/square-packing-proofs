import SqPack.T2.Karakus75.Data.Part056
import SqPack.T2.Karakus75.Data.Part057

namespace SqPack.T2.Karakus75.Data.Join0_028
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Part056.data.append Part057.data
theorem bill : Account data 2 72 273499680 67830728 := account_append Part056.bill Part057.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join0_028
