import SqPack.T2.Karakus75.Data.Part030
import SqPack.T2.Karakus75.Data.Part031

namespace SqPack.T2.Karakus75.Data.Join0_015
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Part030.data.append Part031.data
theorem bill : Account data 2 72 226814288 49941856 := account_append Part030.bill Part031.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join0_015
