import SqPack.T2.Karakus75.Data.Join3_004
import SqPack.T2.Karakus75.Data.Join3_005

namespace SqPack.T2.Karakus75.Data.Join4_002
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Join3_004.data.append Join3_005.data
theorem bill : Account data 32 1152 9995893376 1835148264 := account_append Join3_004.bill Join3_005.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join4_002
