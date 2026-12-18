import SqPack.T2.Karakus75.Data.Join0_034
import SqPack.T2.Karakus75.Data.Join0_035

namespace SqPack.T2.Karakus75.Data.Join1_017
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Join0_034.data.append Join0_035.data
theorem bill : Account data 4 144 685038984 209234680 := account_append Join0_034.bill Join0_035.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join1_017
