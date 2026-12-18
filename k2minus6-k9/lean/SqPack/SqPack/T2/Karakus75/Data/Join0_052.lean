import SqPack.T2.Karakus75.Data.Part104
import SqPack.T2.Karakus75.Data.Part105

namespace SqPack.T2.Karakus75.Data.Join0_052
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Part104.data.append Part105.data
theorem bill : Account data 2 72 200738240 121511808 := account_append Part104.bill Part105.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join0_052
