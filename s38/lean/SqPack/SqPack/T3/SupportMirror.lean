import SqPack.T3.SupportCover

noncomputable section

namespace SqPack.T3.SupportMirror

open Real CutModel

def flip (along : Bool) (side value : ℝ) := if along then side-value else value

def point (hor ver : Bool) (side : ℝ) (pos : Plane) : Plane := ![flip hor side (pos 0),flip ver side (pos 1)]

def tile (hor ver : Bool) (side : ℝ) (unit : USq) : USq :=
  ⟨flip hor side unit.x,flip ver side unit.y,if hor = ver then unit.angle else -unit.angle⟩

theorem twice (hor ver : Bool) (side : ℝ) (pos : Plane) : point hor ver side (point hor ver side pos) = pos := by
  ext coord; fin_cases coord <;> cases hor <;> cases ver <;> simp [point,flip]

theorem norm (hor ver : Bool) (side : ℝ) (unit : USq) (pos : Plane) :
    ownNorm (tile hor ver side unit) (point hor ver side pos) = ownNorm unit pos := by
  have ueq : (tile hor ver side unit).u (point hor ver side pos) = if hor then -unit.u pos else unit.u pos := by
    cases hor <;> cases ver <;> simp [point,flip,tile,USq.u] <;> ring
  have veq : (tile hor ver side unit).v (point hor ver side pos) = if ver then -unit.v pos else unit.v pos := by
    cases hor <;> cases ver <;> simp [point,flip,tile,USq.v] <;> ring
  unfold ownNorm; rw [ueq,veq]; cases hor <;> cases ver <;> simp

theorem box_image (hor ver : Bool) {side : ℝ} {pos : Plane} (inside : pos ∈ box side) : point hor ver side pos ∈ box side := by
  have scalar (along : Bool) {val : ℝ} (bound : 0 ≤ val ∧ val ≤ side) :
      0 ≤ flip along side val ∧ flip along side val ≤ side := by
    cases along with
    | false => exact bound
    | true => change 0 ≤ side-val ∧ side-val ≤ side; constructor <;> linarith [bound.1,bound.2]
  intro idx; fin_cases idx
  · exact scalar hor (inside 0)
  · exact scalar ver (inside 1)

theorem closed (hor ver : Bool) (side : ℝ) (unit : USq) (pos : Plane) :
    point hor ver side pos ∈ (tile hor ver side unit).closedSet ↔ pos ∈ unit.closedSet := by
  calc
    _ ↔ ownNorm (tile hor ver side unit) (point hor ver side pos) ≤ 1/2 := max_le_iff.symm
    _ ↔ ownNorm unit pos ≤ 1/2 := by rw [norm]
    _ ↔ _ := max_le_iff

theorem opened (hor ver : Bool) (side : ℝ) (unit : USq) (pos : Plane) :
    point hor ver side pos ∈ (tile hor ver side unit).openSet ↔ pos ∈ unit.openSet := by
  calc
    _ ↔ ownNorm (tile hor ver side unit) (point hor ver side pos) < 1/2 := max_lt_iff.symm
    _ ↔ ownNorm unit pos < 1/2 := by rw [norm]
    _ ↔ _ := max_lt_iff

theorem packing {count : ℕ} (hor ver : Bool) {side : ℝ} {tiles : Fin count → USq}
    (model : IsPacking side tiles) : IsPacking side (tile hor ver side ∘ tiles) := by
  constructor
  · intro idx pos hit
    have back : point hor ver side pos ∈ (tiles idx).closedSet :=
      (closed hor ver side _ _).mp (by simpa only [twice, Function.comp_apply] using hit)
    simpa only [twice] using box_image hor ver (model.1 idx back)
  · intro idx other neq; apply Set.disjoint_left.mpr; intro pos first second
    have pull (slot : Fin count) (hit : pos ∈ (tile hor ver side (tiles slot)).openSet) :=
      (opened hor ver side (tiles slot) (point hor ver side pos)).mp (by simpa only [twice] using hit)
    exact Set.disjoint_left.mp (model.2 idx other neq) (pull idx first) (pull other second)

theorem center_tile (hor ver : Bool) (board side : ℝ) (unit : USq) :
    tile hor ver board (translate unit ((board-side)/2) ((board-side)/2)) =
      translate (tile hor ver side unit) ((board-side)/2) ((board-side)/2) := by
  cases hor <;> cases ver <;> dsimp [tile,flip,CutModel.translate] <;> congr 1 <;> ring

theorem vacancy_image {count marks : ℕ} (perm : Fin marks → Fin marks) (involution : Function.Involutive perm)
    (owner : Fin count → Fin marks) : vacant (perm ∘ owner) = (vacant owner).image perm := by
  classical
  ext key
  obtain ⟨src,rfl⟩ := involution.surjective key
  simp [vacant,Finset.mem_image,Function.comp_apply,involution.injective.eq_iff]

theorem owned {count marks : ℕ} (hor ver : Bool) {side core : ℝ} {mark : Fin marks → Plane}
    (perm : Fin marks → Fin marks) (involution : Function.Involutive perm)
    (preserves : ∀ idx, mark (perm idx) = point hor ver side (mark idx))
    {owner : Fin count → Fin marks} {tiles : Fin count → USq} (model : Owned side core mark owner tiles) :
    Owned side core mark (perm ∘ owner) (tile hor ver side ∘ tiles) := by
  have mirrored := packing hor ver (show IsPacking side tiles from ⟨model.wall,model.apart⟩)
  refine ⟨mirrored.1,?_,?_,?_,mirrored.2,involution.injective.comp model.inj⟩
  · intro idx; simp only [Function.comp_apply,preserves,norm]; exact model.near idx
  · intro idx other; obtain ⟨pre,rfl⟩ := involution.surjective other
    simp only [Function.comp_apply,preserves,norm]; exact model.nearest idx pre
  · intro idx other neq; simp only [Function.comp_apply,preserves,opened]; exact model.avoid idx other neq

theorem image_hits {count marks size : ℕ} (hor ver : Bool) {side core : ℝ} {mark : Fin marks → Plane}
    (perm : Fin marks → Fin marks) (involution : Function.Involutive perm)
    (preserves : ∀ idx, mark (perm idx) = point hor ver side (mark idx))
    {owner : Fin count → Fin marks} {tiles : Fin count → USq} (model : Owned side core mark owner tiles)
    {support : Fin size → Fin marks} (distinct : Function.Injective support)
    (obstruction : ¬ ∃ placed, Owned side core mark support placed) : ∃ idx, perm (support idx) ∈ vacant owner := by
  classical
  obtain ⟨idx,miss⟩ := SupportCover.obstruction_hits (owned hor ver perm involution preserves model) distinct obstruction
  refine ⟨idx,?_⟩
  simp only [vacant,Finset.mem_compl,Finset.mem_image,Finset.mem_univ,true_and] at miss ⊢
  rintro ⟨slot,hit⟩
  exact miss ⟨slot,(congrArg perm hit).trans (involution _)⟩

end SqPack.T3.SupportMirror

end

#print axioms SqPack.T3.SupportMirror.owned
#print axioms SqPack.T3.SupportMirror.image_hits
