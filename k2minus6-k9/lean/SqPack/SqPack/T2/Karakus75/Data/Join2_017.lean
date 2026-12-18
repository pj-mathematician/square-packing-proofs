import SqPack.T2.Karakus75.Data.Join1_034
import SqPack.T2.Karakus75.Data.Join1_035

namespace SqPack.T2.Karakus75.Data.Join2_017
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Join1_034.data.append Join1_035.data
theorem bill : Account data 8 288 6473075908 445401784 := account_append Join1_034.bill Join1_035.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join2_017
