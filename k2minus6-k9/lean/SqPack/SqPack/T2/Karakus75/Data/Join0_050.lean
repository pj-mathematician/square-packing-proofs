import SqPack.T2.Karakus75.Data.Part100
import SqPack.T2.Karakus75.Data.Part101

namespace SqPack.T2.Karakus75.Data.Join0_050
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Part100.data.append Part101.data
theorem bill : Account data 2 72 6212064504 110708888 := account_append Part100.bill Part101.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join0_050
