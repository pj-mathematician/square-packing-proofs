import SqPack.T2.Karakus75.Data.Part096
import SqPack.T2.Karakus75.Data.Part097

namespace SqPack.T2.Karakus75.Data.Join0_048
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Part096.data.append Part097.data
theorem bill : Account data 2 72 121461960 147164272 := account_append Part096.bill Part097.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join0_048
