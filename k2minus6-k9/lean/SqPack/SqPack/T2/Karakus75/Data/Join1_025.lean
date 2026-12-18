import SqPack.T2.Karakus75.Data.Join0_050
import SqPack.T2.Karakus75.Data.Join0_051

namespace SqPack.T2.Karakus75.Data.Join1_025
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Join0_050.data.append Join0_051.data
theorem bill : Account data 4 144 6257152528 269132032 := account_append Join0_050.bill Join0_051.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join1_025
