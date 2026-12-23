import SqPack.T5.F1b.Q_10_65_2
import SqPack.T5.F1d.Q_10_15_2
import SqPack.T5.F1d.Q_10_25_2
import SqPack.T5.F1e.Q_10_55_2
import SqPack.T5.F1i.Q_10_75_2
import SqPack.T5.F1j.Q_10_35_2
import SqPack.T5.F1j.Q_10_45_2
import SqPack.T5.F1j.Q_10_85_2
import SqPack.T5.FarCutR3.C1_05
namespace SqPack.T5.Close317.FC1_05
open SqPack.T5 SqPack.T2.D7Side18 SqPack.Funded
set_option maxRecDepth 100000
set_option maxHeartbeats 0
theorem paid : SqPack.T5.FarCutR3.C1_05.holes := (And.intro (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (10, (north : ℤ)+5, (Tree.bin (1 : Fin 4)).1, (Tree.bin (1 : Fin 4)).2))) (start := 10) SqPack.T5.F1d.R_10_15_2.good) (And.intro (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (10, (north : ℤ)+5, (Tree.bin (1 : Fin 4)).1, (Tree.bin (1 : Fin 4)).2))) (start := 20) SqPack.T5.F1d.R_10_25_2.good) (And.intro (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (10, (north : ℤ)+5, (Tree.bin (1 : Fin 4)).1, (Tree.bin (1 : Fin 4)).2))) (start := 30) SqPack.T5.F1j.R_10_35_2.good) (And.intro (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (10, (north : ℤ)+5, (Tree.bin (1 : Fin 4)).1, (Tree.bin (1 : Fin 4)).2))) (start := 40) SqPack.T5.F1j.R_10_45_2.good) (And.intro (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (10, (north : ℤ)+5, (Tree.bin (1 : Fin 4)).1, (Tree.bin (1 : Fin 4)).2))) (start := 50) SqPack.T5.F1e.R_10_55_2.good) (And.intro (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (10, (north : ℤ)+5, (Tree.bin (1 : Fin 4)).1, (Tree.bin (1 : Fin 4)).2))) (start := 60) SqPack.T5.F1b.R_10_65_2.good) (And.intro (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (10, (north : ℤ)+5, (Tree.bin (1 : Fin 4)).1, (Tree.bin (1 : Fin 4)).2))) (start := 70) SqPack.T5.F1i.R_10_75_2.good) (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (10, (north : ℤ)+5, (Tree.bin (1 : Fin 4)).1, (Tree.bin (1 : Fin 4)).2))) (start := 80) SqPack.T5.F1j.R_10_85_2.good))))))))
#print axioms paid
end SqPack.T5.Close317.FC1_05
