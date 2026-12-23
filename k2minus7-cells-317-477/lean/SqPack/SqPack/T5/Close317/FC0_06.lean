import SqPack.T5.F1c.Pack032
import SqPack.T5.F1f.Q_11_15_1
import SqPack.T5.F1f.Q_11_35_1
import SqPack.T5.F1g.Q_11_55_1
import SqPack.T5.F1h.Q_11_25_1
import SqPack.T5.F1h.Q_11_45_1
import SqPack.T5.F1l.Q_11_75_1
import SqPack.T5.F1l.Q_11_85_1
import SqPack.T5.FarCutR3.C0_06
namespace SqPack.T5.Close317.FC0_06
open SqPack.T5 SqPack.T2.D7Side18 SqPack.Funded
set_option maxRecDepth 100000
set_option maxHeartbeats 0
theorem paid : SqPack.T5.FarCutR3.C0_06.holes := (And.intro (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (11, (north : ℤ)+5, (Tree.bin (0 : Fin 4)).1, (Tree.bin (0 : Fin 4)).2))) (start := 0) SqPack.T5.F1c.R_11_5_1.good) (And.intro (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (11, (north : ℤ)+5, (Tree.bin (0 : Fin 4)).1, (Tree.bin (0 : Fin 4)).2))) (start := 10) SqPack.T5.F1f.R_11_15_1.good) (And.intro (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (11, (north : ℤ)+5, (Tree.bin (0 : Fin 4)).1, (Tree.bin (0 : Fin 4)).2))) (start := 20) SqPack.T5.F1h.R_11_25_1.good) (And.intro (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (11, (north : ℤ)+5, (Tree.bin (0 : Fin 4)).1, (Tree.bin (0 : Fin 4)).2))) (start := 30) SqPack.T5.F1f.R_11_35_1.good) (And.intro (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (11, (north : ℤ)+5, (Tree.bin (0 : Fin 4)).1, (Tree.bin (0 : Fin 4)).2))) (start := 40) SqPack.T5.F1h.R_11_45_1.good) (And.intro (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (11, (north : ℤ)+5, (Tree.bin (0 : Fin 4)).1, (Tree.bin (0 : Fin 4)).2))) (start := 50) SqPack.T5.F1g.R_11_55_1.good) (And.intro (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (11, (north : ℤ)+5, (Tree.bin (0 : Fin 4)).1, (Tree.bin (0 : Fin 4)).2))) (start := 70) SqPack.T5.F1l.R_11_75_1.good) (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (11, (north : ℤ)+5, (Tree.bin (0 : Fin 4)).1, (Tree.bin (0 : Fin 4)).2))) (start := 80) SqPack.T5.F1l.R_11_85_1.good))))))))
#print axioms paid
end SqPack.T5.Close317.FC0_06
