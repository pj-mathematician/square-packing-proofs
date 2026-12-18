import SqPack.T2.Karakus75.Data.Join0_014
import SqPack.T2.Karakus75.Data.Join0_015

namespace SqPack.T2.Karakus75.Data.Join1_007
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Join0_014.data.append Join0_015.data
theorem bill : Account data 4 144 270152296 94679056 := account_append Join0_014.bill Join0_015.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join1_007
