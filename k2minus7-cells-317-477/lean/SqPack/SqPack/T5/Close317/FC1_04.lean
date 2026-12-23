import SqPack.T5.F1b.Q_9_75_2
import SqPack.T5.F1d.Q_9_14_2
import SqPack.T5.F1d.Q_9_64_2
import SqPack.T5.F1d.Q_9_74_2
import SqPack.T5.F1d.Q_9_85_2
import SqPack.T5.F1e.Q_9_55_2
import SqPack.T5.F1e.Q_9_84_2
import SqPack.T5.F1f.Q_9_24_2
import SqPack.T5.F1i.Q_9_15_2
import SqPack.T5.F1i.Q_9_35_2
import SqPack.T5.F1i.Q_9_44_2
import SqPack.T5.F1j.Q_9_34_2
import SqPack.T5.F1l.Pack034
import SqPack.T5.F1l.Q_9_65_2
import SqPack.T5.FarCutR3.C1_04
namespace SqPack.T5.Close317.FC1_04
open SqPack.T5 SqPack.T2.D7Side18 SqPack.Funded
set_option maxRecDepth 100000
set_option maxHeartbeats 0
theorem paid : SqPack.T5.FarCutR3.C1_04.holes := (And.intro (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (9, (north : ℤ)+5, (Tree.bin (1 : Fin 4)).1, (Tree.bin (1 : Fin 4)).2))) (start := 0) SqPack.T5.F1l.R_9_5_2.good) (And.intro (Coverage18.join (predicate := (fun north : ℕ => Regional.Good (9, (north : ℤ)+5, (Tree.bin (1 : Fin 4)).1, (Tree.bin (1 : Fin 4)).2))) (start := 9) (left := 1) (right := 1) (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (9, (north : ℤ)+5, (Tree.bin (1 : Fin 4)).1, (Tree.bin (1 : Fin 4)).2))) (start := 9) SqPack.T5.F1d.R_9_14_2.good) (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (9, (north : ℤ)+5, (Tree.bin (1 : Fin 4)).1, (Tree.bin (1 : Fin 4)).2))) (start := 10) SqPack.T5.F1i.R_9_15_2.good)) (And.intro (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (9, (north : ℤ)+5, (Tree.bin (1 : Fin 4)).1, (Tree.bin (1 : Fin 4)).2))) (start := 19) SqPack.T5.F1f.R_9_24_2.good) (And.intro (Coverage18.join (predicate := (fun north : ℕ => Regional.Good (9, (north : ℤ)+5, (Tree.bin (1 : Fin 4)).1, (Tree.bin (1 : Fin 4)).2))) (start := 29) (left := 1) (right := 1) (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (9, (north : ℤ)+5, (Tree.bin (1 : Fin 4)).1, (Tree.bin (1 : Fin 4)).2))) (start := 29) SqPack.T5.F1j.R_9_34_2.good) (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (9, (north : ℤ)+5, (Tree.bin (1 : Fin 4)).1, (Tree.bin (1 : Fin 4)).2))) (start := 30) SqPack.T5.F1i.R_9_35_2.good)) (And.intro (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (9, (north : ℤ)+5, (Tree.bin (1 : Fin 4)).1, (Tree.bin (1 : Fin 4)).2))) (start := 39) SqPack.T5.F1i.R_9_44_2.good) (And.intro (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (9, (north : ℤ)+5, (Tree.bin (1 : Fin 4)).1, (Tree.bin (1 : Fin 4)).2))) (start := 50) SqPack.T5.F1e.R_9_55_2.good) (And.intro (Coverage18.join (predicate := (fun north : ℕ => Regional.Good (9, (north : ℤ)+5, (Tree.bin (1 : Fin 4)).1, (Tree.bin (1 : Fin 4)).2))) (start := 59) (left := 1) (right := 1) (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (9, (north : ℤ)+5, (Tree.bin (1 : Fin 4)).1, (Tree.bin (1 : Fin 4)).2))) (start := 59) SqPack.T5.F1d.R_9_64_2.good) (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (9, (north : ℤ)+5, (Tree.bin (1 : Fin 4)).1, (Tree.bin (1 : Fin 4)).2))) (start := 60) SqPack.T5.F1l.R_9_65_2.good)) (And.intro (Coverage18.join (predicate := (fun north : ℕ => Regional.Good (9, (north : ℤ)+5, (Tree.bin (1 : Fin 4)).1, (Tree.bin (1 : Fin 4)).2))) (start := 69) (left := 1) (right := 1) (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (9, (north : ℤ)+5, (Tree.bin (1 : Fin 4)).1, (Tree.bin (1 : Fin 4)).2))) (start := 69) SqPack.T5.F1d.R_9_74_2.good) (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (9, (north : ℤ)+5, (Tree.bin (1 : Fin 4)).1, (Tree.bin (1 : Fin 4)).2))) (start := 70) SqPack.T5.F1b.R_9_75_2.good)) (Coverage18.join (predicate := (fun north : ℕ => Regional.Good (9, (north : ℤ)+5, (Tree.bin (1 : Fin 4)).1, (Tree.bin (1 : Fin 4)).2))) (start := 79) (left := 1) (right := 1) (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (9, (north : ℤ)+5, (Tree.bin (1 : Fin 4)).1, (Tree.bin (1 : Fin 4)).2))) (start := 79) SqPack.T5.F1e.R_9_84_2.good) (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (9, (north : ℤ)+5, (Tree.bin (1 : Fin 4)).1, (Tree.bin (1 : Fin 4)).2))) (start := 80) SqPack.T5.F1d.R_9_85_2.good))))))))))
#print axioms paid
end SqPack.T5.Close317.FC1_04
