import SqPack.T2.Karakus75.Data.Join6_000
import SqPack.T2.Karakus75.Data.Join5_002

namespace SqPack.T2.Karakus75.Data.All
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Join6_000.data.append Join5_002.data
theorem bill : Account data 181 6513 65522775876 9281277632 := account_append Join6_000.bill Join5_002.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.All
