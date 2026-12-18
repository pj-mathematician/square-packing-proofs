import SqPack.T2.Karakus75.Data.Join3_000
import SqPack.T2.Karakus75.Data.Join3_001

namespace SqPack.T2.Karakus75.Data.Join4_000
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Join3_000.data.append Join3_001.data
theorem bill : Account data 32 1151 7904638328 1085322744 := account_append Join3_000.bill Join3_001.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join4_000
