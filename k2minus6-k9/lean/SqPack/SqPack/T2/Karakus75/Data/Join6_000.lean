import SqPack.T2.Karakus75.Data.Join5_000
import SqPack.T2.Karakus75.Data.Join5_001

namespace SqPack.T2.Karakus75.Data.Join6_000
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Join5_000.data.append Join5_001.data
theorem bill : Account data 128 4605 48908314424 5973333640 := account_append Join5_000.bill Join5_001.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join6_000
