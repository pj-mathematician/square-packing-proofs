import SqPack.T2.Karakus75.Data.Join0_066
import SqPack.T2.Karakus75.Data.Join0_067

namespace SqPack.T2.Karakus75.Data.Join1_033
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Join0_066.data.append Join0_067.data
theorem bill : Account data 4 144 278645688 257824400 := account_append Join0_066.bill Join0_067.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join1_033
