import SqPack.T2.Karakus75.Data.Join3_010
import SqPack.T2.Karakus75.Data.Join2_022

namespace SqPack.T2.Karakus75.Data.Join4_005
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Join3_010.data.append Join2_022.data
theorem bill : Account data 21 756 7629197736 1278016232 := account_append Join3_010.bill Join2_022.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join4_005
