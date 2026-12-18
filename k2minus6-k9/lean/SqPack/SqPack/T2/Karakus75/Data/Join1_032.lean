import SqPack.T2.Karakus75.Data.Join0_064
import SqPack.T2.Karakus75.Data.Join0_065

namespace SqPack.T2.Karakus75.Data.Join1_032
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Join0_064.data.append Join0_065.data
theorem bill : Account data 4 144 512498316 248152896 := account_append Join0_064.bill Join0_065.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join1_032
