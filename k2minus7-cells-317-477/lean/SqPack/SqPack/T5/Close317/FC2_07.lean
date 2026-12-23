import SqPack.T5.F1b.Q_12_75_3
import SqPack.T5.F1c.Q_12_15_3
import SqPack.T5.F1d.Pack013
import SqPack.T5.F1e.Pack005
import SqPack.T5.F1f.Q_12_85_3
import SqPack.T5.F1j.Pack001
import SqPack.T5.F1k.Pack019
import SqPack.T5.FarCutR3.C2_07
namespace SqPack.T5.Close317.FC2_07
open SqPack.T5 SqPack.T2.D7Side18 SqPack.Funded
set_option maxRecDepth 100000
set_option maxHeartbeats 0
theorem paid : SqPack.T5.FarCutR3.C2_07.holes := (And.intro (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (12, (north : ℤ)+5, (Tree.bin (2 : Fin 4)).1, (Tree.bin (2 : Fin 4)).2))) (start := 10) SqPack.T5.F1c.R_12_15_3.good) (And.intro (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (12, (north : ℤ)+5, (Tree.bin (2 : Fin 4)).1, (Tree.bin (2 : Fin 4)).2))) (start := 20) SqPack.T5.F1j.R_12_25_3.good) (And.intro (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (12, (north : ℤ)+5, (Tree.bin (2 : Fin 4)).1, (Tree.bin (2 : Fin 4)).2))) (start := 30) SqPack.T5.F1e.R_12_35_3.good) (And.intro (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (12, (north : ℤ)+5, (Tree.bin (2 : Fin 4)).1, (Tree.bin (2 : Fin 4)).2))) (start := 40) SqPack.T5.F1d.R_12_45_3.good) (And.intro (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (12, (north : ℤ)+5, (Tree.bin (2 : Fin 4)).1, (Tree.bin (2 : Fin 4)).2))) (start := 60) SqPack.T5.F1k.R_12_65_3.good) (And.intro (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (12, (north : ℤ)+5, (Tree.bin (2 : Fin 4)).1, (Tree.bin (2 : Fin 4)).2))) (start := 70) SqPack.T5.F1b.R_12_75_3.good) (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (12, (north : ℤ)+5, (Tree.bin (2 : Fin 4)).1, (Tree.bin (2 : Fin 4)).2))) (start := 80) SqPack.T5.F1f.R_12_85_3.good)))))))
#print axioms paid
end SqPack.T5.Close317.FC2_07
