import SqPack.T3.SupportMirror
import SqPack.T3.ControlBoard

noncomputable section

namespace SqPack.T3.Rack38Mirror

open ControlBoard CutModel ReplayState

def horizontal : List (Fin 45) := [5,4,3,2,1,0,12,11,10,9,8,7,6,18,17,16,15,14,13,25,24,23,22,21,20,19,
  31,30,29,28,27,26,38,37,36,35,34,33,32,44,43,42,41,40,39]

def vertical : List (Fin 45) := [39,40,41,42,43,44,32,33,34,35,36,37,38,26,27,28,29,30,31,19,20,21,22,23,24,25,
  13,14,15,16,17,18,6,7,8,9,10,11,12,0,1,2,3,4,5]

def perm (hor ver : Bool) (idx : Fin 45) : Fin 45 :=
  let first := if hor then horizontal.getD idx.val 0 else idx
  if ver then vertical.getD first.val 0 else first

theorem involutive : ∀ hor ver, Function.Involutive (perm hor ver) := by
  have key : ∀ hor ver idx, perm hor ver (perm hor ver idx) = idx := by decide +kernel
  exact fun hor ver idx => key hor ver idx

theorem locations : ∀ hor ver idx, config.location (perm hor ver idx) =
    (if hor then board-(config.location idx).1 else (config.location idx).1,
     if ver then board-(config.location idx).2 else (config.location idx).2) := by decide +kernel

theorem physical_locations (hor ver : Bool) (idx : Fin 45) :
    plane (config.location (perm hor ver idx)) = SupportMirror.point hor ver board (plane (config.location idx)) := by
  rw [locations]; ext axis; fin_cases axis <;> cases hor <;> cases ver <;> simp [plane,SupportMirror.point,SupportMirror.flip]

theorem obstruction_hits_all_images {owner : Fin 38 → Fin 45} {tiles : Fin 38 → USq}
    (model : Owned board config.core (plane ∘ config.location) owner tiles) {size : ℕ} {support : Fin size → Fin 45}
    (distinct : Function.Injective support) (obstruction : ¬ ∃ placed, Owned board config.core (plane ∘ config.location) support placed)
    (hor ver : Bool) : ∃ idx, perm hor ver (support idx) ∈ vacant owner :=
  SupportMirror.image_hits hor ver (perm hor ver) (involutive hor ver) (physical_locations hor ver) model distinct obstruction

end SqPack.T3.Rack38Mirror

end

#print axioms SqPack.T3.Rack38Mirror.obstruction_hits_all_images
