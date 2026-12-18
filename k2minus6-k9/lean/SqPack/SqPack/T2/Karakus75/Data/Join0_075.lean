import SqPack.T2.Karakus75.Data.Part150
import SqPack.T2.Karakus75.Data.Part151

namespace SqPack.T2.Karakus75.Data.Join0_075
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Part150.data.append Part151.data
theorem bill : Account data 2 72 197372896 136704672 := account_append Part150.bill Part151.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join0_075
