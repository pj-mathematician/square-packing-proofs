import SqPack.T2.Karakus75.Data.Part162
import SqPack.T2.Karakus75.Data.Part163

namespace SqPack.T2.Karakus75.Data.Join0_081
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Part162.data.append Part163.data
theorem bill : Account data 2 72 612420864 90780024 := account_append Part162.bill Part163.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join0_081
