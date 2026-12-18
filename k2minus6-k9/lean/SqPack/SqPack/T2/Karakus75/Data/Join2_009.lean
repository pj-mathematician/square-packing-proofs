import SqPack.T2.Karakus75.Data.Join1_018
import SqPack.T2.Karakus75.Data.Join1_019

namespace SqPack.T2.Karakus75.Data.Join2_009
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Join1_018.data.append Join1_019.data
theorem bill : Account data 8 288 853483896 508289104 := account_append Join1_018.bill Join1_019.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join2_009
