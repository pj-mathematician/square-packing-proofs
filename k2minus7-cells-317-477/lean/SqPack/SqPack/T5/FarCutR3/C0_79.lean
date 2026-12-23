import SqPack.T5.Coverage18
import SqPack.T5.F1a.Q_84_48_1
import SqPack.T5.F1a.R_84_88_1
import SqPack.T5.Far2.Q_84_49_1
namespace SqPack.T5.FarCutR3.C0_79
open SqPack.T5 SqPack.T2.D7Side18 SqPack.Funded
set_option maxRecDepth 100000
set_option maxHeartbeats 0
def holes : Prop := Coverage18.Span (fun north : ℕ => Regional.Good (84, (north : ℤ)+5, (Tree.bin (0 : Fin 4)).1, (Tree.bin (0 : Fin 4)).2)) 0 43 ∧ Coverage18.Span (fun north : ℕ => Regional.Good (84, (north : ℤ)+5, (Tree.bin (0 : Fin 4)).1, (Tree.bin (0 : Fin 4)).2)) 45 38 ∧ Coverage18.Span (fun north : ℕ => Regional.Good (84, (north : ℤ)+5, (Tree.bin (0 : Fin 4)).1, (Tree.bin (0 : Fin 4)).2)) 84 1
theorem full (rest : holes) : Coverage18.FarColumn 0 79 := (Coverage18.join (predicate := (fun north : ℕ => Regional.Good (84, (north : ℤ)+5, (Tree.bin (0 : Fin 4)).1, (Tree.bin (0 : Fin 4)).2))) (start := 0) (left := 45) (right := 40) (Coverage18.join (predicate := (fun north : ℕ => Regional.Good (84, (north : ℤ)+5, (Tree.bin (0 : Fin 4)).1, (Tree.bin (0 : Fin 4)).2))) (start := 0) (left := 43) (right := 2) rest.1 (Coverage18.join (predicate := (fun north : ℕ => Regional.Good (84, (north : ℤ)+5, (Tree.bin (0 : Fin 4)).1, (Tree.bin (0 : Fin 4)).2))) (start := 43) (left := 1) (right := 1) (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (84, (north : ℤ)+5, (Tree.bin (0 : Fin 4)).1, (Tree.bin (0 : Fin 4)).2))) (start := 43) SqPack.T5.F1a.R_84_48_1.good) (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (84, (north : ℤ)+5, (Tree.bin (0 : Fin 4)).1, (Tree.bin (0 : Fin 4)).2))) (start := 44) SqPack.T5.Far2.R_84_49_1.good))) (Coverage18.join (predicate := (fun north : ℕ => Regional.Good (84, (north : ℤ)+5, (Tree.bin (0 : Fin 4)).1, (Tree.bin (0 : Fin 4)).2))) (start := 45) (left := 38) (right := 2) rest.2.1 (Coverage18.join (predicate := (fun north : ℕ => Regional.Good (84, (north : ℤ)+5, (Tree.bin (0 : Fin 4)).1, (Tree.bin (0 : Fin 4)).2))) (start := 83) (left := 1) (right := 1) (Coverage18.one (predicate := (fun north : ℕ => Regional.Good (84, (north : ℤ)+5, (Tree.bin (0 : Fin 4)).1, (Tree.bin (0 : Fin 4)).2))) (start := 83) SqPack.T5.F1a.R_84_88_1.good) rest.2.2)))
#print axioms full
end SqPack.T5.FarCutR3.C0_79
