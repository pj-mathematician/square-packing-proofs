import SqPack.T2.LineBoard

open SqPack.Funded

namespace SqPack.T5.RunMass

abbrev Run := ℕ × ℕ × ℕ

def addRow : List ℕ → List ℕ → List ℕ
  | [], tail => tail
  | head :: tail, [] => head :: tail
  | head :: tail, other :: rest => (head+other) :: addRow tail rest

def recover : List Run → List ℕ
  | [] => []
  | run :: tail => addRow (List.replicate run.1 0 ++ List.replicate run.2.1 run.2.2) (recover tail)

def rowRuns (rail : ℕ) (runs : List Run) : List GridLayer :=
  runs.map fun run => ⟨rail,run.1,run.2.1,run.2.2⟩

def expanded (rail : ℕ) : List (List Run) → List GridLayer
  | [] => []
  | line :: tail => rowRuns rail line ++ expanded (rail+1) tail

def groups (rail : ℕ) : List (List Run) → List (List GridLayer)
  | [] => []
  | line :: tail => rowRuns rail line :: groups (rail+1) tail

def window (runs : List (List Run)) (along across : ℕ) : List (List GridLayer) :=
  (((groups 0 runs).drop (across-5)).take 12).map (fun row => row.filter fun edge =>
    edge.start < along+7 && along < edge.start+edge.len+6 && edge.units != 0)

end SqPack.T5.RunMass
