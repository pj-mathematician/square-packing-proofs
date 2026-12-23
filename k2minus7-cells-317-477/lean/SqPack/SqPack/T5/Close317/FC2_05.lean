import SqPack.T5.F1e.Pack029
import SqPack.T5.F1h.Pack024
import SqPack.T5.F1j.Pack014
import SqPack.T5.F1l.Pack015
import SqPack.T5.FarCutR3.C2_05
namespace SqPack.T5.Close317.FC2_05
open SqPack.T5 SqPack.T2.D7Side18 SqPack.Funded
set_option maxRecDepth 100000
set_option maxHeartbeats 0
theorem paid : SqPack.T5.FarCutR3.C2_05.holes := (And.intro (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (10, (north : ℤ)+5, (Tree.bin (2 : Fin 4)).1, (Tree.bin (2 : Fin 4)).2))) (start := 10) SqPack.T5.F1e.R_10_15_3.good) (And.intro (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (10, (north : ℤ)+5, (Tree.bin (2 : Fin 4)).1, (Tree.bin (2 : Fin 4)).2))) (start := 20) SqPack.T5.F1h.R_10_25_3.good) (Coverage18.join (predicate := (fun north : ℕ => Regional.Good (10, (north : ℤ)+5, (Tree.bin (2 : Fin 4)).1, (Tree.bin (2 : Fin 4)).2))) (start := 29) (left := 1) (right := 1) (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (10, (north : ℤ)+5, (Tree.bin (2 : Fin 4)).1, (Tree.bin (2 : Fin 4)).2))) (start := 29) SqPack.T5.F1l.R_10_34_3.good) (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (10, (north : ℤ)+5, (Tree.bin (2 : Fin 4)).1, (Tree.bin (2 : Fin 4)).2))) (start := 30) SqPack.T5.F1j.R_10_35_3.good))))
#print axioms paid
end SqPack.T5.Close317.FC2_05
