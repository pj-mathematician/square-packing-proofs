import SqPack.T2.Karakus75.Data.Part164
import SqPack.T2.Karakus75.Data.Part165

namespace SqPack.T2.Karakus75.Data.Join0_082
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Part164.data.append Part165.data
theorem bill : Account data 2 72 83931492 109063656 := account_append Part164.bill Part165.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join0_082
