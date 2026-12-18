import SqPack.T2.Karakus75.Data.Join1_024
import SqPack.T2.Karakus75.Data.Join1_025

namespace SqPack.T2.Karakus75.Data.Join2_012
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Join1_024.data.append Join1_025.data
theorem bill : Account data 8 288 6399804588 557469048 := account_append Join1_024.bill Join1_025.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join2_012
