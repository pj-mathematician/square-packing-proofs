import SqPack.T5.F1b.Pack003
import SqPack.T5.F1b.Q_13_25_1
import SqPack.T5.F1e.Pack007
import SqPack.T5.F1g.Pack003
import SqPack.T5.F1g.Pack009
import SqPack.T5.F1i.Q_13_5_1
import SqPack.T5.F1j.Q_13_15_1
import SqPack.T5.F1k.Pack027
import SqPack.T5.FarCutR3.C0_08
namespace SqPack.T5.Close317.FC0_08
open SqPack.T5 SqPack.T2.D7Side18 SqPack.Funded
set_option maxRecDepth 100000
set_option maxHeartbeats 0
theorem paid : SqPack.T5.FarCutR3.C0_08.holes := (And.intro (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (13, (north : ℤ)+5, (Tree.bin (0 : Fin 4)).1, (Tree.bin (0 : Fin 4)).2))) (start := 0) SqPack.T5.F1i.R_13_5_1.good) (And.intro (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (13, (north : ℤ)+5, (Tree.bin (0 : Fin 4)).1, (Tree.bin (0 : Fin 4)).2))) (start := 10) SqPack.T5.F1j.R_13_15_1.good) (And.intro (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (13, (north : ℤ)+5, (Tree.bin (0 : Fin 4)).1, (Tree.bin (0 : Fin 4)).2))) (start := 20) SqPack.T5.F1b.R_13_25_1.good) (And.intro (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (13, (north : ℤ)+5, (Tree.bin (0 : Fin 4)).1, (Tree.bin (0 : Fin 4)).2))) (start := 40) SqPack.T5.F1k.R_13_45_1.good) (And.intro (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (13, (north : ℤ)+5, (Tree.bin (0 : Fin 4)).1, (Tree.bin (0 : Fin 4)).2))) (start := 50) SqPack.T5.F1e.R_13_55_1.good) (And.intro (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (13, (north : ℤ)+5, (Tree.bin (0 : Fin 4)).1, (Tree.bin (0 : Fin 4)).2))) (start := 60) SqPack.T5.F1g.R_13_65_1.good) (And.intro (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (13, (north : ℤ)+5, (Tree.bin (0 : Fin 4)).1, (Tree.bin (0 : Fin 4)).2))) (start := 70) SqPack.T5.F1b.R_13_75_1.good) (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (13, (north : ℤ)+5, (Tree.bin (0 : Fin 4)).1, (Tree.bin (0 : Fin 4)).2))) (start := 80) SqPack.T5.F1g.R_13_85_1.good))))))))
#print axioms paid
end SqPack.T5.Close317.FC0_08
