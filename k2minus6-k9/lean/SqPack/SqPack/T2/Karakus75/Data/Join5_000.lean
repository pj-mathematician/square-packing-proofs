import SqPack.T2.Karakus75.Data.Join4_000
import SqPack.T2.Karakus75.Data.Join4_001

namespace SqPack.T2.Karakus75.Data.Join5_000
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Join4_000.data.append Join4_001.data
theorem bill : Account data 64 2302 23656297240 2170606480 := account_append Join4_000.bill Join4_001.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join5_000
