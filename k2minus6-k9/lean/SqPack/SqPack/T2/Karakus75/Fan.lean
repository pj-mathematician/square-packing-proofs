import SqPack.T2.Karakus75.Physical

noncomputable section

namespace SqPack.T2.Karakus75.Fan

open SquarePacking Set

abbrev Profile := Fin 7 → ℚ

def grid : Profile := ![-1,-7/20,-2/20,0,2/20,7/20,1]

def mark (values : Profile) (index : Fin 7) : Knot := (grid index, values index)

def rest (values : Profile) : List Knot :=
  [mark values 1,mark values 2,mark values 3,mark values 4,mark values 5,mark values 6]

def eval (values : Profile) := curve (mark values 0) (rest values)

def sides (seed : Seed) (vertical : Bool) : Profile := if vertical then
  ![sample seed 6,sample seed 7,sample seed 8,sample seed 9,sample seed 10,sample seed 11,-sample seed 0]
  else ![sample seed 0,sample seed 1,sample seed 2,sample seed 3,sample seed 4,sample seed 5,sample seed 6]

def sectionOf (index : Fin 6) := Icc (grid index.castSucc : ℝ) (grid index.succ : ℝ)

theorem partition {point : ℝ} (band : point ∈ Icc (-1:ℝ) 1) : ∃ index, point ∈ sectionOf index := by
  by_contra! missing
  have at0 := missing 0; have at1 := missing 1; have at2 := missing 2
  have at3 := missing 3; have at4 := missing 4; have at5 := missing 5
  norm_num [sectionOf,grid,Fin.succ,Fin.castSucc,Set.mem_Icc] at at0 at1 at2 at3 at4 at5
  grind [Set.mem_Icc]

set_option maxHeartbeats 1600000 in
theorem piece (values : Profile) (index : Fin 6) {point : ℝ} (inside : point ∈ sectionOf index) :
    eval values point = interp (mark values index.castSucc) (mark values index.succ) point := by
  by_cases endpoint : point = (grid index.castSucc : ℝ)
  · subst point
    fin_cases index <;> norm_num [eval, rest, mark, curve, interp, grid, Fin.succ, Fin.castSucc] <;> ring
  · have low := lt_of_le_of_ne inside.1 (Ne.symm endpoint)
    have high := inside.2
    fin_cases index <;> norm_num [grid,Fin.succ,Fin.castSucc] at low high <;>
      norm_num [eval,rest,mark,curve,interp,grid,Fin.succ,Fin.castSucc] <;>
      split_ifs <;> (first | (exfalso; linarith) | (intro bound; exfalso; linarith) | ring)

def warp (values : Profile) (reverse : Bool) (base slope gain : ℚ) : Profile := fun idx =>
  base + slope * grid idx + gain * values (if reverse then idx.rev else idx)

theorem eval_warp (values : Profile) (reverse : Bool) (base slope gain : ℚ) {point : ℝ}
    (band : point ∈ Icc (-1:ℝ) 1) : eval (warp values reverse base slope gain) point =
    (base:ℝ) + (slope:ℝ)*point + (gain:ℝ)*eval values (if reverse then -point else point) := by
  obtain ⟨idx,inside⟩ := partition band
  rw [piece _ idx inside]
  cases reverse with
  | false =>
    simp only [Bool.false_eq_true,if_false]
    rw [piece _ idx inside]
    fin_cases idx <;> norm_num [interp,mark,warp,grid,Fin.castSucc,Fin.succ] <;> ring
  | true =>
    simp only [if_true]
    have other : -point ∈ sectionOf idx.rev := by
      fin_cases idx <;> norm_num [sectionOf,grid,Fin.castSucc,Fin.succ,Fin.rev,Set.mem_Icc] at inside ⊢ <;>
        constructor <;> linarith [inside.1,inside.2]
    rw [piece _ _ other]
    fin_cases idx <;> norm_num [interp,mark,warp,grid,Fin.castSucc,Fin.succ,Fin.rev] <;> ring

theorem endpoints (values : Profile) : eval values (-1) = (values 0:ℝ) ∧ eval values 1 = (values 6:ℝ) := by
  norm_num [eval,rest,curve,interp,mark,grid]

theorem seedForm (seed : Seed) : seedValue seed = sectorValue (eval (sides seed false)) (eval (sides seed true)) := rfl

#print axioms piece
#print axioms eval_warp

end SqPack.T2.Karakus75.Fan
