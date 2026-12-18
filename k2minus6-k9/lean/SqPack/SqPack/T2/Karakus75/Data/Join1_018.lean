import SqPack.T2.Karakus75.Data.Join0_036
import SqPack.T2.Karakus75.Data.Join0_037

namespace SqPack.T2.Karakus75.Data.Join1_018
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Join0_036.data.append Join0_037.data
theorem bill : Account data 4 144 674445528 253698032 := account_append Join0_036.bill Join0_037.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join1_018
