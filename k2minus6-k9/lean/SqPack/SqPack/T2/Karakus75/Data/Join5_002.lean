import SqPack.T2.Karakus75.Data.Join4_004
import SqPack.T2.Karakus75.Data.Join4_005

namespace SqPack.T2.Karakus75.Data.Join5_002
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Join4_004.data.append Join4_005.data
theorem bill : Account data 53 1908 16614461452 3307943992 := account_append Join4_004.bill Join4_005.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join5_002
