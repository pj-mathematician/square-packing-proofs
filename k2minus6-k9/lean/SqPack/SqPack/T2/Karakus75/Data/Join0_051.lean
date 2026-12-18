import SqPack.T2.Karakus75.Data.Part102
import SqPack.T2.Karakus75.Data.Part103

namespace SqPack.T2.Karakus75.Data.Join0_051
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Part102.data.append Part103.data
theorem bill : Account data 2 72 45088024 158423144 := account_append Part102.bill Part103.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join0_051
