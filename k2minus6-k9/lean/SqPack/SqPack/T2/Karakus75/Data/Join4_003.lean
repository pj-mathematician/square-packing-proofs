import SqPack.T2.Karakus75.Data.Join3_006
import SqPack.T2.Karakus75.Data.Join3_007

namespace SqPack.T2.Karakus75.Data.Join4_003
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Join3_006.data.append Join3_007.data
theorem bill : Account data 32 1151 15256123808 1967578896 := account_append Join3_006.bill Join3_007.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join4_003
