import SqPack.T2.Karakus75.Data.Join0_008
import SqPack.T2.Karakus75.Data.Join0_009

namespace SqPack.T2.Karakus75.Data.Join1_004
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Join0_008.data.append Join0_009.data
theorem bill : Account data 4 144 1021170796 123519768 := account_append Join0_008.bill Join0_009.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join1_004
