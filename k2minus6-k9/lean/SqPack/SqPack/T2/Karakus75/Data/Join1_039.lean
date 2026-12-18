import SqPack.T2.Karakus75.Data.Join0_078
import SqPack.T2.Karakus75.Data.Join0_079

namespace SqPack.T2.Karakus75.Data.Join1_039
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Join0_078.data.append Join0_079.data
theorem bill : Account data 4 144 539936 211175528 := account_append Join0_078.bill Join0_079.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join1_039
