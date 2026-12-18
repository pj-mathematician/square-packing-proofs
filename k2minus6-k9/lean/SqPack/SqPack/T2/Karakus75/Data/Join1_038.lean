import SqPack.T2.Karakus75.Data.Join0_076
import SqPack.T2.Karakus75.Data.Join0_077

namespace SqPack.T2.Karakus75.Data.Join1_038
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Join0_076.data.append Join0_077.data
theorem bill : Account data 4 144 15123732 291909088 := account_append Join0_076.bill Join0_077.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join1_038
