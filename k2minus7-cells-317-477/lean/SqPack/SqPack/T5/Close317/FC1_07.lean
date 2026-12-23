import SqPack.T5.F1b.Q_12_65_2
import SqPack.T5.F1c.Q_12_35_2
import SqPack.T5.F1e.Q_12_45_2
import SqPack.T5.F1e.Q_12_85_2
import SqPack.T5.F1j.Q_12_75_2
import SqPack.T5.F1k.Q_12_15_2
import SqPack.T5.F1l.Q_12_25_2
import SqPack.T5.F1l.Q_12_55_2
import SqPack.T5.FarCutR3.C1_07
namespace SqPack.T5.Close317.FC1_07
open SqPack.T5 SqPack.T2.D7Side18 SqPack.Funded
set_option maxRecDepth 100000
set_option maxHeartbeats 0
theorem paid : SqPack.T5.FarCutR3.C1_07.holes := (And.intro (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (12, (north : ℤ)+5, (Tree.bin (1 : Fin 4)).1, (Tree.bin (1 : Fin 4)).2))) (start := 10) SqPack.T5.F1k.R_12_15_2.good) (And.intro (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (12, (north : ℤ)+5, (Tree.bin (1 : Fin 4)).1, (Tree.bin (1 : Fin 4)).2))) (start := 20) SqPack.T5.F1l.R_12_25_2.good) (And.intro (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (12, (north : ℤ)+5, (Tree.bin (1 : Fin 4)).1, (Tree.bin (1 : Fin 4)).2))) (start := 30) SqPack.T5.F1c.R_12_35_2.good) (And.intro (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (12, (north : ℤ)+5, (Tree.bin (1 : Fin 4)).1, (Tree.bin (1 : Fin 4)).2))) (start := 40) SqPack.T5.F1e.R_12_45_2.good) (And.intro (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (12, (north : ℤ)+5, (Tree.bin (1 : Fin 4)).1, (Tree.bin (1 : Fin 4)).2))) (start := 50) SqPack.T5.F1l.R_12_55_2.good) (And.intro (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (12, (north : ℤ)+5, (Tree.bin (1 : Fin 4)).1, (Tree.bin (1 : Fin 4)).2))) (start := 60) SqPack.T5.F1b.R_12_65_2.good) (And.intro (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (12, (north : ℤ)+5, (Tree.bin (1 : Fin 4)).1, (Tree.bin (1 : Fin 4)).2))) (start := 70) SqPack.T5.F1j.R_12_75_2.good) (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (12, (north : ℤ)+5, (Tree.bin (1 : Fin 4)).1, (Tree.bin (1 : Fin 4)).2))) (start := 80) SqPack.T5.F1e.R_12_85_2.good))))))))
#print axioms paid
end SqPack.T5.Close317.FC1_07
