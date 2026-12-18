import SqPack.T2.Karakus75.Data.Part034
import SqPack.T2.Karakus75.Data.Part035

namespace SqPack.T2.Karakus75.Data.Join0_017
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Part034.data.append Part035.data
theorem bill : Account data 2 72 374875572 73052864 := account_append Part034.bill Part035.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join0_017
