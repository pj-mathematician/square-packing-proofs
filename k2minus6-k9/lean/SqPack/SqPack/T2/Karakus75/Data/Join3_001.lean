import SqPack.T2.Karakus75.Data.Join2_002
import SqPack.T2.Karakus75.Data.Join2_003

namespace SqPack.T2.Karakus75.Data.Join3_001
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Join2_002.data.append Join2_003.data
theorem bill : Account data 16 576 7903017176 455479832 := account_append Join2_002.bill Join2_003.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join3_001
