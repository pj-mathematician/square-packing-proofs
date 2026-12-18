import SqPack.T2.Karakus75.Data.Join4_002
import SqPack.T2.Karakus75.Data.Join4_003

namespace SqPack.T2.Karakus75.Data.Join5_001
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Join4_002.data.append Join4_003.data
theorem bill : Account data 64 2303 25252017184 3802727160 := account_append Join4_002.bill Join4_003.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join5_001
