import SqPack.T2.Karakus75.Data.Join2_020
import SqPack.T2.Karakus75.Data.Join2_021

namespace SqPack.T2.Karakus75.Data.Join3_010
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Join2_020.data.append Join2_021.data
theorem bill : Account data 16 576 7629171548 1003413984 := account_append Join2_020.bill Join2_021.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join3_010
