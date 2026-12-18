import SqPack.T2.Karakus75.Data.Part154
import SqPack.T2.Karakus75.Data.Part155

namespace SqPack.T2.Karakus75.Data.Join0_077
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Part154.data.append Part155.data
theorem bill : Account data 2 72 106372 151691088 := account_append Part154.bill Part155.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join0_077
