import SqPack.T5.Close317.Band0
import SqPack.T5.Close317.Band1
import SqPack.T5.Close317.Band2
import SqPack.T5.Close317.Band3
import SqPack.T5.FarCutR3.All
namespace SqPack.T5.Close317.Far
open SqPack.T5 SqPack.T2.D7Side18 SqPack.Funded
set_option maxRecDepth 100000
set_option maxHeartbeats 0
theorem paid : SqPack.T5.FarCutR3.All.holes := (And.intro (And.intro SqPack.T5.Close317.Band0.paid SqPack.T5.Close317.Band1.paid) (And.intro SqPack.T5.Close317.Band2.paid SqPack.T5.Close317.Band3.paid))
#print axioms paid
end SqPack.T5.Close317.Far
