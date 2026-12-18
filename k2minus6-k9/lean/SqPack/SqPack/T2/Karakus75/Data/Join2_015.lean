import SqPack.T2.Karakus75.Data.Join1_030
import SqPack.T2.Karakus75.Data.Join1_031

namespace SqPack.T2.Karakus75.Data.Join2_015
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Join1_030.data.append Join1_031.data
theorem bill : Account data 8 287 7025588940 477812248 := account_append Join1_030.bill Join1_031.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join2_015
