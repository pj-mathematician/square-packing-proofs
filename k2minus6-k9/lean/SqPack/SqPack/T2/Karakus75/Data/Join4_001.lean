import SqPack.T2.Karakus75.Data.Join3_002
import SqPack.T2.Karakus75.Data.Join3_003

namespace SqPack.T2.Karakus75.Data.Join4_001
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Join3_002.data.append Join3_003.data
theorem bill : Account data 32 1151 15751658912 1085283736 := account_append Join3_002.bill Join3_003.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join4_001
