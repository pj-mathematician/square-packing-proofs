import SqPack.T5.F1b.Pack022
import SqPack.T5.F1e.Q_11_35_2
import SqPack.T5.F1e.Q_11_55_2
import SqPack.T5.F1f.Pack014
import SqPack.T5.F1g.Q_11_15_2
import SqPack.T5.F1g.Q_11_25_2
import SqPack.T5.F1h.Q_11_45_2
import SqPack.T5.F1l.Pack025
import SqPack.T5.FarCutR3.C1_06
namespace SqPack.T5.Close317.FC1_06
open SqPack.T5 SqPack.T2.D7Side18 SqPack.Funded
set_option maxRecDepth 100000
set_option maxHeartbeats 0
theorem paid : SqPack.T5.FarCutR3.C1_06.holes := (And.intro (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (11, (north : ℤ)+5, (Tree.bin (1 : Fin 4)).1, (Tree.bin (1 : Fin 4)).2))) (start := 10) SqPack.T5.F1g.R_11_15_2.good) (And.intro (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (11, (north : ℤ)+5, (Tree.bin (1 : Fin 4)).1, (Tree.bin (1 : Fin 4)).2))) (start := 20) SqPack.T5.F1g.R_11_25_2.good) (And.intro (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (11, (north : ℤ)+5, (Tree.bin (1 : Fin 4)).1, (Tree.bin (1 : Fin 4)).2))) (start := 30) SqPack.T5.F1e.R_11_35_2.good) (And.intro (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (11, (north : ℤ)+5, (Tree.bin (1 : Fin 4)).1, (Tree.bin (1 : Fin 4)).2))) (start := 40) SqPack.T5.F1h.R_11_45_2.good) (And.intro (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (11, (north : ℤ)+5, (Tree.bin (1 : Fin 4)).1, (Tree.bin (1 : Fin 4)).2))) (start := 50) SqPack.T5.F1e.R_11_55_2.good) (And.intro (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (11, (north : ℤ)+5, (Tree.bin (1 : Fin 4)).1, (Tree.bin (1 : Fin 4)).2))) (start := 60) SqPack.T5.F1l.R_11_65_2.good) (And.intro (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (11, (north : ℤ)+5, (Tree.bin (1 : Fin 4)).1, (Tree.bin (1 : Fin 4)).2))) (start := 70) SqPack.T5.F1f.R_11_75_2.good) (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (11, (north : ℤ)+5, (Tree.bin (1 : Fin 4)).1, (Tree.bin (1 : Fin 4)).2))) (start := 80) SqPack.T5.F1b.R_11_85_2.good))))))))
#print axioms paid
end SqPack.T5.Close317.FC1_06
