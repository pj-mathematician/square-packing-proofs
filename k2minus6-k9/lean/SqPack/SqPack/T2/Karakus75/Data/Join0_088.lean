import SqPack.T2.Karakus75.Data.Part176
import SqPack.T2.Karakus75.Data.Part177

namespace SqPack.T2.Karakus75.Data.Join0_088
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Part176.data.append Part177.data
theorem bill : Account data 2 72 15620 122251624 := account_append Part176.bill Part177.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join0_088
