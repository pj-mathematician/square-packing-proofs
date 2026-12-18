import SqPack.T2.Karakus75.Data.Join0_062
import SqPack.T2.Karakus75.Data.Join0_063

namespace SqPack.T2.Karakus75.Data.Join1_031
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Join0_062.data.append Join0_063.data
theorem bill : Account data 4 144 728104220 227983808 := account_append Join0_062.bill Join0_063.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join1_031
