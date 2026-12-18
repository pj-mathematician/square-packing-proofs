import SqPack.T2.Karakus75.Data.Part094
import SqPack.T2.Karakus75.Data.Part095

namespace SqPack.T2.Karakus75.Data.Join0_047
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Part094.data.append Part095.data
theorem bill : Account data 2 72 295414852 102116024 := account_append Part094.bill Part095.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join0_047
