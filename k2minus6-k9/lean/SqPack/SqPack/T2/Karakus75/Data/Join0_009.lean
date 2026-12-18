import SqPack.T2.Karakus75.Data.Part018
import SqPack.T2.Karakus75.Data.Part019

namespace SqPack.T2.Karakus75.Data.Join0_009
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Part018.data.append Part019.data
theorem bill : Account data 2 72 839739712 52341992 := account_append Part018.bill Part019.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join0_009
