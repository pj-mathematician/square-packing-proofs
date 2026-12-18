import SqPack.T2.Karakus75.Data.Join1_002
import SqPack.T2.Karakus75.Data.Join1_003

namespace SqPack.T2.Karakus75.Data.Join2_001
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Join1_002.data.append Join1_003.data
theorem bill : Account data 8 288 1524512 322639088 := account_append Join1_002.bill Join1_003.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join2_001
