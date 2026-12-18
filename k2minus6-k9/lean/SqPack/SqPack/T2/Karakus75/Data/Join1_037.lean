import SqPack.T2.Karakus75.Data.Join0_074
import SqPack.T2.Karakus75.Data.Join0_075

namespace SqPack.T2.Karakus75.Data.Join1_037
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Join0_074.data.append Join0_075.data
theorem bill : Account data 4 144 590685852 263852872 := account_append Join0_074.bill Join0_075.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join1_037
