import SqPack.T5.F1c.Q_13_25_2
import SqPack.T5.F1c.Q_13_55_2
import SqPack.T5.F1e.Pack012
import SqPack.T5.F1e.Pack022
import SqPack.T5.F1g.Q_13_35_2
import SqPack.T5.F1h.Q_13_85_2
import SqPack.T5.F1i.Pack016
import SqPack.T5.F1j.Pack010
import SqPack.T5.F1k.Q_13_65_2
import SqPack.T5.F1l.Pack026
import SqPack.T5.F1l.Q_13_75_2
import SqPack.T5.FarCutR3.C1_08
namespace SqPack.T5.Close317.FC1_08
open SqPack.T5 SqPack.T2.D7Side18 SqPack.Funded
set_option maxRecDepth 100000
set_option maxHeartbeats 0
theorem paid : SqPack.T5.FarCutR3.C1_08.holes := (And.intro (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (13, (north : ℤ)+5, (Tree.bin (1 : Fin 4)).1, (Tree.bin (1 : Fin 4)).2))) (start := 10) SqPack.T5.F1e.R_13_15_2.good) (And.intro (Coverage18.join (predicate := (fun north : ℕ => Regional.Good (13, (north : ℤ)+5, (Tree.bin (1 : Fin 4)).1, (Tree.bin (1 : Fin 4)).2))) (start := 19) (left := 1) (right := 1) (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (13, (north : ℤ)+5, (Tree.bin (1 : Fin 4)).1, (Tree.bin (1 : Fin 4)).2))) (start := 19) SqPack.T5.F1e.R_13_24_2.good) (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (13, (north : ℤ)+5, (Tree.bin (1 : Fin 4)).1, (Tree.bin (1 : Fin 4)).2))) (start := 20) SqPack.T5.F1c.R_13_25_2.good)) (And.intro (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (13, (north : ℤ)+5, (Tree.bin (1 : Fin 4)).1, (Tree.bin (1 : Fin 4)).2))) (start := 30) SqPack.T5.F1g.R_13_35_2.good) (And.intro (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (13, (north : ℤ)+5, (Tree.bin (1 : Fin 4)).1, (Tree.bin (1 : Fin 4)).2))) (start := 40) SqPack.T5.F1j.R_13_45_2.good) (And.intro (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (13, (north : ℤ)+5, (Tree.bin (1 : Fin 4)).1, (Tree.bin (1 : Fin 4)).2))) (start := 50) SqPack.T5.F1c.R_13_55_2.good) (And.intro (Coverage18.join (predicate := (fun north : ℕ => Regional.Good (13, (north : ℤ)+5, (Tree.bin (1 : Fin 4)).1, (Tree.bin (1 : Fin 4)).2))) (start := 59) (left := 1) (right := 1) (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (13, (north : ℤ)+5, (Tree.bin (1 : Fin 4)).1, (Tree.bin (1 : Fin 4)).2))) (start := 59) SqPack.T5.F1l.R_13_64_2.good) (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (13, (north : ℤ)+5, (Tree.bin (1 : Fin 4)).1, (Tree.bin (1 : Fin 4)).2))) (start := 60) SqPack.T5.F1k.R_13_65_2.good)) (And.intro (Coverage18.join (predicate := (fun north : ℕ => Regional.Good (13, (north : ℤ)+5, (Tree.bin (1 : Fin 4)).1, (Tree.bin (1 : Fin 4)).2))) (start := 69) (left := 1) (right := 1) (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (13, (north : ℤ)+5, (Tree.bin (1 : Fin 4)).1, (Tree.bin (1 : Fin 4)).2))) (start := 69) SqPack.T5.F1i.R_13_74_2.good) (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (13, (north : ℤ)+5, (Tree.bin (1 : Fin 4)).1, (Tree.bin (1 : Fin 4)).2))) (start := 70) SqPack.T5.F1l.R_13_75_2.good)) (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (13, (north : ℤ)+5, (Tree.bin (1 : Fin 4)).1, (Tree.bin (1 : Fin 4)).2))) (start := 80) SqPack.T5.F1h.R_13_85_2.good))))))))
#print axioms paid
end SqPack.T5.Close317.FC1_08
