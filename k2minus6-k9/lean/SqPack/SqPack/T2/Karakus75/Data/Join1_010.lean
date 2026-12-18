import SqPack.T2.Karakus75.Data.Join0_020
import SqPack.T2.Karakus75.Data.Join0_021

namespace SqPack.T2.Karakus75.Data.Join1_010
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Join0_020.data.append Join0_021.data
theorem bill : Account data 4 144 6285946492 104932704 := account_append Join0_020.bill Join0_021.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join1_010
