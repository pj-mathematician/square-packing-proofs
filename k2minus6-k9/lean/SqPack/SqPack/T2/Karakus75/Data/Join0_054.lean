import SqPack.T2.Karakus75.Data.Part108
import SqPack.T2.Karakus75.Data.Part109

namespace SqPack.T2.Karakus75.Data.Join0_054
set_option maxRecDepth 12000
set_option maxHeartbeats 0
noncomputable def data : Chunk := Part108.data.append Part109.data
theorem bill : Account data 2 72 363933296 163085384 := account_append Part108.bill Part109.bill
#print axioms bill

end SqPack.T2.Karakus75.Data.Join0_054
