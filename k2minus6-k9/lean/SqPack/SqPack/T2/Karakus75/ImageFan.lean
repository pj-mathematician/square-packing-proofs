import SqPack.T2.Karakus75.Fan
import SqPack.T2.Karakus75.SharpFee
import SqPack.T2.DeWinter94.Physical

noncomputable section

namespace SqPack.T2.Karakus75.Fan

open SquarePacking Set

def atSide (side : ℚ) (value : Point → ℝ) (swap fx fy : Bool) (normal : Point) : ℝ :=
  let east := if fx then -normal.1 else normal.1
  let north := if fy then -normal.2 else normal.2
  value (if swap then (north,east) else (east,north)) +
    (if fx then (side:ℝ)*normal.1 else 0) + (if fy then (side:ℝ)*normal.2 else 0)

def sign (flip : Bool) : ℚ := if flip then -1 else 1

def imageProfile (side : ℚ) (seed : Seed) (swap fx fy vertical : Bool) : Profile :=
  let reverse := xor swap (xor fx fy)
  if vertical then warp (sides seed (!swap)) reverse (if fy then side else 0) (if fx then -side else 0) (sign fy)
  else warp (sides seed swap) reverse (if fx then side else 0) (if fy then side else 0) (sign fx)

def Homogeneous (value : Point → ℝ) := ∀ (factor east north : ℝ),
  value (factor*east,factor*north) = factor*value (east,north)

theorem sector_hom (east north : ℝ → ℝ) : Homogeneous (sectorValue east north) := by
  intro factor x y
  by_cases zero : factor = 0
  · subst factor; simp [sectorValue]
  have order : |factor*y| ≤ |factor*x| ↔ |y| ≤ |x| := by
    rw [abs_mul,abs_mul,mul_le_mul_iff_right₀ (abs_pos.mpr zero)]
  simp only [sectorValue,order]
  split
  · rw [mul_div_mul_left _ _ zero]; ring
  · rw [← mul_neg, mul_div_mul_left _ _ zero]; ring

theorem image_hom (side : ℚ) (value : Point → ℝ) (swap fx fy : Bool) (hom : Homogeneous value) :
    Homogeneous (atSide side value swap fx fy) := by
  intro factor east north
  have h1 := hom factor east north
  have h2 := hom factor east (-north)
  have h3 := hom factor (-east) north
  have h4 := hom factor (-east) (-north)
  have h5 := hom factor north east
  have h6 := hom factor north (-east)
  have h7 := hom factor (-north) east
  have h8 := hom factor (-north) (-east)
  simp only [mul_neg] at h2 h3 h4 h6 h7 h8
  cases swap <;> cases fx <;> cases fy <;> simp [atSide] <;> linarith

theorem eq_sectors {value : Point → ℝ} (hom : Homogeneous value) (east north : ℝ → ℝ)
    (hor : ∀ point ∈ Icc (-1:ℝ) 1, value (1,point) = east point)
    (ver : ∀ point ∈ Icc (-1:ℝ) 1, value (-point,1) = north point) : value = sectorValue east north := by
  funext normal; rcases normal with ⟨x,y⟩
  by_cases band : |y| ≤ |x|
  · rw [sectorValue,if_pos band]
    by_cases zero : x = 0
    · subst x; have hy : y = 0 := abs_eq_zero.mp (le_antisymm (by simpa using band) (abs_nonneg _))
      subst y; simpa using hom 0 0 0
    have bound : |y/x| ≤ 1 := by rw [abs_div,div_le_one (abs_pos.mpr zero)]; exact band
    have eq := hom x 1 (y/x)
    rw [mul_one,show x*(y/x) = y by field_simp,hor _ (abs_le.mp bound)] at eq; exact eq
  · rw [sectorValue,if_neg band]
    have ne : y ≠ 0 := by intro bad; simp [bad] at band
    have bound : |-x/y| ≤ 1 := by rw [abs_div,abs_neg,div_le_one (abs_pos.mpr ne)]; exact (lt_of_not_ge band).le
    have eq := hom y (-(-x/y)) 1
    rw [mul_one,show y * -(-x/y) = x by field_simp,ver _ (abs_le.mp bound)] at eq; exact eq

private theorem neg_band {point : ℝ} (band : point ∈ Icc (-1:ℝ) 1) : -point ∈ Icc (-1:ℝ) 1 :=
  ⟨by linarith [band.2],by linarith [band.1]⟩

theorem east_ray (seed : Seed) (point : ℝ) (band : point ∈ Icc (-1:ℝ) 1) :
    seedValue seed (1,point) = eval (sides seed false) point := by simp [seedForm,sectorValue,abs_le.mpr band]

theorem north_ray (seed : Seed) (point : ℝ) (band : point ∈ Icc (-1:ℝ) 1) :
    seedValue seed (point,1) = eval (sides seed true) (-point) := by
  by_cases low : point = -1
  · subst point; simp [seedForm,sectorValue,(endpoints _).1,(endpoints _).2,sides]
  by_cases high : point = 1
  · subst point; simp [seedForm,sectorValue,(endpoints _).1,(endpoints _).2,sides]
  have small : |point| < 1 := abs_lt.mpr ⟨lt_of_le_of_ne band.1 (Ne.symm low), lt_of_le_of_ne band.2 high⟩
  simp [seedForm,sectorValue,not_le.mpr small]

theorem west_ray (seed : Seed) (point : ℝ) (band : point ∈ Icc (-1:ℝ) 1) :
    seedValue seed (-1,point) = -eval (sides seed false) (-point) := by
  have hom : Homogeneous (seedValue seed) := by rw [seedForm]; exact sector_hom _ _
  simpa [east_ray seed (-point) (neg_band band)] using hom (-1) 1 (-point)

theorem south_ray (seed : Seed) (point : ℝ) (band : point ∈ Icc (-1:ℝ) 1) :
    seedValue seed (point,-1) = -eval (sides seed true) point := by
  have hom : Homogeneous (seedValue seed) := by rw [seedForm]; exact sector_hom _ _
  simpa [north_ray seed (-point) (neg_band band)] using hom (-1) (-point) 1

theorem image_eq (side : ℚ) (seed : Seed) (swap fx fy : Bool) :
    atSide side (seedValue seed) swap fx fy = sectorValue
      (eval (imageProfile side seed swap fx fy false)) (eval (imageProfile side seed swap fx fy true)) := by
  apply eq_sectors (image_hom _ _ _ _ _ (by rw [seedForm]; exact sector_hom _ _))
  all_goals
    intro point band
    cases swap <;> cases fx <;> cases fy <;>
      simp [atSide,imageProfile,sign,eval_warp _ _ _ _ _ band,
        east_ray seed point band,east_ray seed (-point) (neg_band band),
        north_ray seed point band,north_ray seed (-point) (neg_band band),
        west_ray seed point band,west_ray seed (-point) (neg_band band),
        south_ray seed point band,south_ray seed (-point) (neg_band band)] <;> ring

theorem nine (seed : Seed) (swap fx fy : Bool) : imageValue (seedValue seed) swap fx fy =
    sectorValue (eval (imageProfile 9 seed swap fx fy false)) (eval (imageProfile 9 seed swap fx fy true)) :=
  image_eq 9 seed swap fx fy

theorem ten (seed : Seed) (swap fx fy : Bool) :
    (fun normal : Point => imageValue (seedValue seed) swap fx fy normal +
      (if fx then normal.1 else 0) + (if fy then normal.2 else 0)) =
    sectorValue (eval (imageProfile 10 seed swap fx fy false)) (eval (imageProfile 10 seed swap fx fy true)) := by
  rw [← image_eq]; funext normal
  cases fx <;> cases fy <;> simp [atSide,imageValue] <;> ring

#print axioms image_eq
#print axioms nine
#print axioms ten

end SqPack.T2.Karakus75.Fan
