import SqPack.T2.Karakus75.Data.Join0_048
import SqPack.T2.Karakus75.Data.Join0_049

namespace SqPack.T2.Karakus75.Data.Join1_024
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Join0_048.data.append Join0_049.data
theorem bill : Account data 4 144 142652060 288337016 := account_append Join0_048.bill Join0_049.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join1_024
