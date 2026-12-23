import SqPack.T5.F1b.Pack033
import SqPack.T5.F1b.Q_10_45_1
import SqPack.T5.F1b.Q_10_85_1
import SqPack.T5.F1d.Q_10_25_1
import SqPack.T5.F1d.Q_10_55_1
import SqPack.T5.F1e.Q_10_75_1
import SqPack.T5.F1f.Q_10_65_1
import SqPack.T5.F1j.Q_10_15_1
import SqPack.T5.F1l.Q_10_35_1
import SqPack.T5.FarCutR3.C0_05
namespace SqPack.T5.Close317.FC0_05
open SqPack.T5 SqPack.T2.D7Side18 SqPack.Funded
set_option maxRecDepth 100000
set_option maxHeartbeats 0
theorem paid : SqPack.T5.FarCutR3.C0_05.holes := (And.intro (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (10, (north : ℤ)+5, (Tree.bin (0 : Fin 4)).1, (Tree.bin (0 : Fin 4)).2))) (start := 0) SqPack.T5.F1b.R_10_5_1.good) (And.intro (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (10, (north : ℤ)+5, (Tree.bin (0 : Fin 4)).1, (Tree.bin (0 : Fin 4)).2))) (start := 10) SqPack.T5.F1j.R_10_15_1.good) (And.intro (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (10, (north : ℤ)+5, (Tree.bin (0 : Fin 4)).1, (Tree.bin (0 : Fin 4)).2))) (start := 20) SqPack.T5.F1d.R_10_25_1.good) (And.intro (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (10, (north : ℤ)+5, (Tree.bin (0 : Fin 4)).1, (Tree.bin (0 : Fin 4)).2))) (start := 30) SqPack.T5.F1l.R_10_35_1.good) (And.intro (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (10, (north : ℤ)+5, (Tree.bin (0 : Fin 4)).1, (Tree.bin (0 : Fin 4)).2))) (start := 40) SqPack.T5.F1b.R_10_45_1.good) (And.intro (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (10, (north : ℤ)+5, (Tree.bin (0 : Fin 4)).1, (Tree.bin (0 : Fin 4)).2))) (start := 50) SqPack.T5.F1d.R_10_55_1.good) (And.intro (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (10, (north : ℤ)+5, (Tree.bin (0 : Fin 4)).1, (Tree.bin (0 : Fin 4)).2))) (start := 60) SqPack.T5.F1f.R_10_65_1.good) (And.intro (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (10, (north : ℤ)+5, (Tree.bin (0 : Fin 4)).1, (Tree.bin (0 : Fin 4)).2))) (start := 70) SqPack.T5.F1e.R_10_75_1.good) (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (10, (north : ℤ)+5, (Tree.bin (0 : Fin 4)).1, (Tree.bin (0 : Fin 4)).2))) (start := 80) SqPack.T5.F1b.R_10_85_1.good)))))))))
#print axioms paid
end SqPack.T5.Close317.FC0_05
