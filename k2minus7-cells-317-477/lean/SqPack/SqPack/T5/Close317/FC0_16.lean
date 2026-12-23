import SqPack.T5.F1b.Q_21_45_1
import SqPack.T5.F1b.Q_21_75_1
import SqPack.T5.F1e.Q_21_35_1
import SqPack.T5.F1e.Q_21_44_1
import SqPack.T5.F1e.Q_21_64_1
import SqPack.T5.F1f.Q_21_5_1
import SqPack.T5.F1g.Q_21_34_1
import SqPack.T5.F1g.Q_21_84_1
import SqPack.T5.F1h.Q_21_24_1
import SqPack.T5.F1i.Q_21_65_1
import SqPack.T5.F1j.Q_21_54_1
import SqPack.T5.F1k.Q_21_74_1
import SqPack.T5.F1l.Q_21_55_1
import SqPack.T5.FarCutR3.C0_16
namespace SqPack.T5.Close317.FC0_16
open SqPack.T5 SqPack.T2.D7Side18 SqPack.Funded
set_option maxRecDepth 100000
set_option maxHeartbeats 0
theorem paid : SqPack.T5.FarCutR3.C0_16.holes := (And.intro (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (21, (north : ℤ)+5, (Tree.bin (0 : Fin 4)).1, (Tree.bin (0 : Fin 4)).2))) (start := 0) SqPack.T5.F1f.R_21_5_1.good) (And.intro (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (21, (north : ℤ)+5, (Tree.bin (0 : Fin 4)).1, (Tree.bin (0 : Fin 4)).2))) (start := 19) SqPack.T5.F1h.R_21_24_1.good) (And.intro (Coverage18.join (predicate := (fun north : ℕ => Regional.Good (21, (north : ℤ)+5, (Tree.bin (0 : Fin 4)).1, (Tree.bin (0 : Fin 4)).2))) (start := 29) (left := 1) (right := 1) (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (21, (north : ℤ)+5, (Tree.bin (0 : Fin 4)).1, (Tree.bin (0 : Fin 4)).2))) (start := 29) SqPack.T5.F1g.R_21_34_1.good) (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (21, (north : ℤ)+5, (Tree.bin (0 : Fin 4)).1, (Tree.bin (0 : Fin 4)).2))) (start := 30) SqPack.T5.F1e.R_21_35_1.good)) (And.intro (Coverage18.join (predicate := (fun north : ℕ => Regional.Good (21, (north : ℤ)+5, (Tree.bin (0 : Fin 4)).1, (Tree.bin (0 : Fin 4)).2))) (start := 39) (left := 1) (right := 1) (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (21, (north : ℤ)+5, (Tree.bin (0 : Fin 4)).1, (Tree.bin (0 : Fin 4)).2))) (start := 39) SqPack.T5.F1e.R_21_44_1.good) (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (21, (north : ℤ)+5, (Tree.bin (0 : Fin 4)).1, (Tree.bin (0 : Fin 4)).2))) (start := 40) SqPack.T5.F1b.R_21_45_1.good)) (And.intro (Coverage18.join (predicate := (fun north : ℕ => Regional.Good (21, (north : ℤ)+5, (Tree.bin (0 : Fin 4)).1, (Tree.bin (0 : Fin 4)).2))) (start := 49) (left := 1) (right := 1) (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (21, (north : ℤ)+5, (Tree.bin (0 : Fin 4)).1, (Tree.bin (0 : Fin 4)).2))) (start := 49) SqPack.T5.F1j.R_21_54_1.good) (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (21, (north : ℤ)+5, (Tree.bin (0 : Fin 4)).1, (Tree.bin (0 : Fin 4)).2))) (start := 50) SqPack.T5.F1l.R_21_55_1.good)) (And.intro (Coverage18.join (predicate := (fun north : ℕ => Regional.Good (21, (north : ℤ)+5, (Tree.bin (0 : Fin 4)).1, (Tree.bin (0 : Fin 4)).2))) (start := 59) (left := 1) (right := 1) (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (21, (north : ℤ)+5, (Tree.bin (0 : Fin 4)).1, (Tree.bin (0 : Fin 4)).2))) (start := 59) SqPack.T5.F1e.R_21_64_1.good) (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (21, (north : ℤ)+5, (Tree.bin (0 : Fin 4)).1, (Tree.bin (0 : Fin 4)).2))) (start := 60) SqPack.T5.F1i.R_21_65_1.good)) (And.intro (Coverage18.join (predicate := (fun north : ℕ => Regional.Good (21, (north : ℤ)+5, (Tree.bin (0 : Fin 4)).1, (Tree.bin (0 : Fin 4)).2))) (start := 69) (left := 1) (right := 1) (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (21, (north : ℤ)+5, (Tree.bin (0 : Fin 4)).1, (Tree.bin (0 : Fin 4)).2))) (start := 69) SqPack.T5.F1k.R_21_74_1.good) (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (21, (north : ℤ)+5, (Tree.bin (0 : Fin 4)).1, (Tree.bin (0 : Fin 4)).2))) (start := 70) SqPack.T5.F1b.R_21_75_1.good)) (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (21, (north : ℤ)+5, (Tree.bin (0 : Fin 4)).1, (Tree.bin (0 : Fin 4)).2))) (start := 79) SqPack.T5.F1g.R_21_84_1.good))))))))
#print axioms paid
end SqPack.T5.Close317.FC0_16
