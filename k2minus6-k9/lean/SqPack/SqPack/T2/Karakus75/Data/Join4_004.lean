import SqPack.T2.Karakus75.Data.Join3_008
import SqPack.T2.Karakus75.Data.Join3_009

namespace SqPack.T2.Karakus75.Data.Join4_004
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Join3_008.data.append Join3_009.data
theorem bill : Account data 32 1152 8985263716 2029927760 := account_append Join3_008.bill Join3_009.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join4_004
