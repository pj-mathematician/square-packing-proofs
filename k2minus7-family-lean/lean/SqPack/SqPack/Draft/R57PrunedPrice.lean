import SqPack.Draft.R57PhysicalProgram

noncomputable section

namespace SqPack.Program57

open Mesh56 Tube56

structure Bill (value : Bary → ℝ) where
  controls : Controls
  tests : Prop
  exact_value : tests → ∀ mix, value mix = controls.eval mix

def compiled (expr : Quadratic) : Bill expr.value := ⟨expr.coeffs,expr.Valid,expr.sound⟩

def zeroControls : Controls := ⟨⟨0,0,0⟩,0,0,0⟩

@[simp] theorem zero_eval (mix : Bary) : zeroControls.eval mix = 0 := by simp [zeroControls,Controls.eval]

def Bill.add {left right : Bary → ℝ} (first : Bill left) (last : Bill right) : Bill (fun mix => left mix + right mix) :=
  ⟨first.controls.add last.controls,first.tests ∧ last.tests,by
    rintro ⟨one,two⟩ mix
    rw [first.exact_value one,last.exact_value two]; simp only [Controls.add,Triple.add,Controls.eval]; ring⟩

def Bill.sub {left right : Bary → ℝ} (first : Bill left) (last : Bill right) : Bill (fun mix => left mix - right mix) :=
  ⟨first.controls.add (last.controls.scale (-1)),first.tests ∧ last.tests,by
    rintro ⟨one,two⟩ mix
    rw [first.exact_value one,last.exact_value two]; simp only [Controls.add,Controls.scale,Triple.add,Triple.scale,Controls.eval]; ring⟩

def Bill.weigh {value : Bary → ℝ} (rate : ℝ) (quote : Bill value) : Bill (fun mix => rate*value mix) := by
  classical
  by_cases zero : rate = 0
  · exact ⟨zeroControls,True,by simp [zero]⟩
  · exact ⟨quote.controls.scale rate,quote.tests,by
      intro paid mix; rw [quote.exact_value paid]; simp only [Controls.scale,Triple.scale,Controls.eval]; ring⟩

def totalControls {ι : Type*} (indices : Finset ι) (data : ι → Controls) : Controls :=
  ⟨⟨∑ key ∈ indices, (data key).vertices.base,∑ key ∈ indices, (data key).vertices.east,∑ key ∈ indices, (data key).vertices.north⟩,
    ∑ key ∈ indices, (data key).baseEast,∑ key ∈ indices, (data key).eastNorth,∑ key ∈ indices, (data key).northBase⟩

theorem total_eval {ι : Type*} (indices : Finset ι) (data : ι → Controls) (mix : Bary) :
    (totalControls indices data).eval mix = ∑ key ∈ indices, (data key).eval mix := by
  simp [totalControls,Controls.eval,Finset.sum_add_distrib,Finset.sum_mul,Finset.mul_sum,mul_add]

def Bill.collect {ι : Type*} {value : ι → Bary → ℝ} (indices : Finset ι) (quote : ∀ key, Bill (value key)) :
    Bill (fun mix => ∑ key ∈ indices, value key mix) :=
  ⟨totalControls indices (fun key => (quote key).controls),∀ key ∈ indices, (quote key).tests,by
    intro paid mix; rw [total_eval]; exact Finset.sum_congr rfl fun key inside => (quote key).exact_value (paid key inside) mix⟩

def MovingEdge.checked (edge : MovingEdge) (west east : ℝ) (lo hi : Linear) : Bill (edge.price west east lo hi).value := by
  classical
  by_cases same : lo.coeffs = hi.coeffs
  · exact ⟨zeroControls,lo.Valid ∧ hi.Valid,by
      rintro ⟨first,last⟩ mix
      have eq : lo.value mix = hi.value mix := by rw [lo.sound first,hi.sound last,same]
      simp [edge_price,eq,Edge.price,Edge.hinge]⟩
  · exact compiled _

def Bill.congr {left right : Bary → ℝ} (quote : Bill left) (same : ∀ mix, left mix = right mix) : Bill right :=
  ⟨quote.controls,quote.tests,fun paid mix => (same mix).symm.trans (quote.exact_value paid mix)⟩

def Frame.checkedPanel (frame : Frame) (west east low high : ℝ) : Bill (frame.panel west east low high).value := by
  let lev := fun cosSign sinSign => clipped low high (frame.height cosSign sinSign)
  let quote := ((((frame.rising (1/2)).checked west east (lev (-1) (-1)) (lev (-1) 1)).add
    ((frame.falling (1/2)).checked west east (lev (-1) 1) (lev 1 1))).sub
    ((frame.falling (-1/2)).checked west east (lev (-1) (-1)) (lev 1 (-1)))).sub
    ((frame.rising (-1/2)).checked west east (lev 1 (-1)) (lev 1 1))
  exact quote.congr (fun mix => by simp only [Frame.panel,difference_value,Quadratic.value,lev])

def checkedClip (lo hi : Linear) (start stop : ℝ) : Bill (.affine (positive (minus (small hi (fixed stop)) (large lo (fixed start)))) : Quadratic).value := by
  classical
  by_cases empty : hi.coeffs.Below lo.coeffs
  · refine ⟨zeroControls,lo.Valid ∧ hi.Valid,?_⟩
    rintro ⟨first,last⟩ mix
    have order : hi.value mix ≤ lo.value mix := by rw [lo.sound first,hi.sound last]; exact Triple.mono empty mix
    have narrow := (min_le_left (hi.value mix) stop).trans (order.trans (le_max_left _ start))
    simp [Quadratic.value,ramp,max_eq_right (sub_nonpos.mpr narrow)]
  · exact compiled _

def Frame.checkedChord (frame : Frame) (vertical : Bool) (normal start stop : ℝ) : Bill (.affine (frame.chord vertical normal start stop) : Quadratic).value :=
  let origin := if vertical then frame.north else frame.east
  let dist := minus (fixed normal) (if vertical then frame.east else frame.north)
  let first := if vertical then frame.cosine else frame.sine
  let second := if vertical then frame.sine else frame.cosine
  checkedClip (origin.add (large (divide (minus (fixed (-1/2)) (.scale first dist)) second)
    (divide (minus (.scale second dist) (fixed (1/2))) first)))
    (origin.add (small (divide (minus (fixed (1/2)) (.scale first dist)) second)
    (divide ((.scale second dist : Linear).add (fixed (1/2))) first))) start stop

#print axioms total_eval
#print axioms MovingEdge.checked
#print axioms checkedClip

end SqPack.Program57
