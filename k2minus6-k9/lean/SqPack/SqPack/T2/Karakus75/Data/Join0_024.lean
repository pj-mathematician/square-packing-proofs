import SqPack.T2.Karakus75.Data.Part048
import SqPack.T2.Karakus75.Data.Part049

namespace SqPack.T2.Karakus75.Data.Join0_024
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Part048.data.append Part049.data
theorem bill : Account data 2 72 160851080 58040744 := account_append Part048.bill Part049.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join0_024
