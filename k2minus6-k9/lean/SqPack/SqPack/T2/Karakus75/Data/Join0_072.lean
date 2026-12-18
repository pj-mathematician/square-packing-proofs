import SqPack.T2.Karakus75.Data.Part144
import SqPack.T2.Karakus75.Data.Part145

namespace SqPack.T2.Karakus75.Data.Join0_072
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Part144.data.append Part145.data
theorem bill : Account data 2 72 769347100 141456912 := account_append Part144.bill Part145.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join0_072
