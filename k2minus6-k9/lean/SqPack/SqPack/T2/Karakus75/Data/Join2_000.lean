import SqPack.T2.Karakus75.Data.Join1_000
import SqPack.T2.Karakus75.Data.Join1_001

namespace SqPack.T2.Karakus75.Data.Join2_000
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Join1_000.data.append Join1_001.data
theorem bill : Account data 8 287 96640 307203824 := account_append Join1_000.bill Join1_001.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join2_000
