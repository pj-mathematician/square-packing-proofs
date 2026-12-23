import SqPack.T5.F1b.Pack014
import SqPack.T5.F1c.Pack009
import SqPack.T5.F1k.Pack003
import SqPack.T5.FarCutR3.C3_05
namespace SqPack.T5.Close317.FC3_05
open SqPack.T5 SqPack.T2.D7Side18 SqPack.Funded
set_option maxRecDepth 100000
set_option maxHeartbeats 0
theorem paid : SqPack.T5.FarCutR3.C3_05.holes := (And.intro (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (10, (north : ℤ)+5, (Tree.bin (3 : Fin 4)).1, (Tree.bin (3 : Fin 4)).2))) (start := 29) SqPack.T5.F1b.R_10_34_4.good) (And.intro (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (10, (north : ℤ)+5, (Tree.bin (3 : Fin 4)).1, (Tree.bin (3 : Fin 4)).2))) (start := 39) SqPack.T5.F1c.R_10_44_4.good) (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (10, (north : ℤ)+5, (Tree.bin (3 : Fin 4)).1, (Tree.bin (3 : Fin 4)).2))) (start := 49) SqPack.T5.F1k.R_10_54_4.good)))
#print axioms paid
end SqPack.T5.Close317.FC3_05
