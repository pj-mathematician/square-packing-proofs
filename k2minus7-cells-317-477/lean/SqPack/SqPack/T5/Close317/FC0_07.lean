import SqPack.T5.F1b.Q_12_65_1
import SqPack.T5.F1c.Q_12_85_1
import SqPack.T5.F1d.Q_12_5_1
import SqPack.T5.F1h.Q_12_55_1
import SqPack.T5.F1k.Q_12_75_1
import SqPack.T5.F1l.Q_12_25_1
import SqPack.T5.FarCutR3.C0_07
namespace SqPack.T5.Close317.FC0_07
open SqPack.T5 SqPack.T2.D7Side18 SqPack.Funded
set_option maxRecDepth 100000
set_option maxHeartbeats 0
theorem paid : SqPack.T5.FarCutR3.C0_07.holes := (And.intro (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (12, (north : ℤ)+5, (Tree.bin (0 : Fin 4)).1, (Tree.bin (0 : Fin 4)).2))) (start := 0) SqPack.T5.F1d.R_12_5_1.good) (And.intro (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (12, (north : ℤ)+5, (Tree.bin (0 : Fin 4)).1, (Tree.bin (0 : Fin 4)).2))) (start := 20) SqPack.T5.F1l.R_12_25_1.good) (And.intro (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (12, (north : ℤ)+5, (Tree.bin (0 : Fin 4)).1, (Tree.bin (0 : Fin 4)).2))) (start := 50) SqPack.T5.F1h.R_12_55_1.good) (And.intro (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (12, (north : ℤ)+5, (Tree.bin (0 : Fin 4)).1, (Tree.bin (0 : Fin 4)).2))) (start := 60) SqPack.T5.F1b.R_12_65_1.good) (And.intro (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (12, (north : ℤ)+5, (Tree.bin (0 : Fin 4)).1, (Tree.bin (0 : Fin 4)).2))) (start := 70) SqPack.T5.F1k.R_12_75_1.good) (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (12, (north : ℤ)+5, (Tree.bin (0 : Fin 4)).1, (Tree.bin (0 : Fin 4)).2))) (start := 80) SqPack.T5.F1c.R_12_85_1.good))))))
#print axioms paid
end SqPack.T5.Close317.FC0_07
