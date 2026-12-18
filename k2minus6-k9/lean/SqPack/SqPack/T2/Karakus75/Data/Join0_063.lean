import SqPack.T2.Karakus75.Data.Part126
import SqPack.T2.Karakus75.Data.Part127

namespace SqPack.T2.Karakus75.Data.Join0_063
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Part126.data.append Part127.data
theorem bill : Account data 2 72 435264920 91896304 := account_append Part126.bill Part127.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join0_063
