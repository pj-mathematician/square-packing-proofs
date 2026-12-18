import SqPack.T2.Karakus75.Data.Join1_010
import SqPack.T2.Karakus75.Data.Join1_011

namespace SqPack.T2.Karakus75.Data.Join2_005
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Join1_010.data.append Join1_011.data
theorem bill : Account data 8 288 6482096188 252756016 := account_append Join1_010.bill Join1_011.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join2_005
