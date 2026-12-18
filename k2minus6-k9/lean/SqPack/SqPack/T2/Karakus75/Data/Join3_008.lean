import SqPack.T2.Karakus75.Data.Join2_016
import SqPack.T2.Karakus75.Data.Join2_017

namespace SqPack.T2.Karakus75.Data.Join3_008
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Join2_016.data.append Join2_017.data
theorem bill : Account data 16 576 7264219912 951379080 := account_append Join2_016.bill Join2_017.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join3_008
