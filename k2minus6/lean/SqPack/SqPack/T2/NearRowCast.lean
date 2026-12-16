import SqPack.T2.FarStrip

namespace SqPack.T2.NearRowCast

open FarStrip (aR dR clampI)

noncomputable section

theorem chord_down (scale : ℤ) (row : List ℕ) (start : ℕ) (shift : ℤ) (nonpos : shift ≤ 0) :
    ((StripPriceNat.chord scale row (start+1) shift : ℤ):ℝ) =
      (scale:ℝ)*aR (start+1) row + (shift:ℝ)*dR start row := by
  rcases lt_or_eq_of_le nonpos with neg | zero
  · unfold StripPriceNat.chord
    rw [if_pos neg]; unfold aR dR StripPriceNat.tooth
    simp only [Int.cast_add,Int.cast_mul,Int.cast_sub,Int.cast_natCast,List.getElem?_drop,
      Nat.add_zero,Nat.add_sub_cancel,Nat.add_assoc] <;> congr 3
  · subst shift; simp [FarStrip.chord_cast]

theorem clamp_down (size start : ℕ) (scale shift : ℤ) (pos : 0 ≤ scale) (room : start+11 ≤ 10*size)
    (lo : -scale ≤ shift) (hi : shift ≤ 0) :
    clampI size start scale shift = if start=0 then 0 else shift := by
  have cap : (0:ℤ) ≤ ((10*size-10-start:ℕ):ℤ)*scale := mul_nonneg (by positivity) pos
  unfold clampI; rw [min_eq_right (hi.trans cap)]
  cases start with
  | zero => simp [max_eq_left hi]
  | succ start =>
    have left : -((start+1:ℕ):ℤ)*scale ≤ shift := by
      push_cast; nlinarith only [lo,mul_nonneg (show (0:ℤ) ≤ start by positivity) pos]
    simpa only [Nat.succ_ne_zero,if_false] using max_eq_right left

def literal (size anchor : ℕ) (scale erosion shift : ℤ) (row : List ℕ) : ℤ :=
  StripPriceNat.minimum (([shift-erosion,shift+erosion]++[0]).map (fun entry =>
    StripPriceNat.chord scale row anchor (clampI size anchor scale entry)))

def price (base down up low high : ℝ) := min (min (base+low*down) (base+high*up)) base

theorem interior (size start : ℕ) (scale erosion shift : ℤ) (row : List ℕ)
    (room : (start+1)+11 ≤ 10*size) (west : -scale ≤ shift-erosion) (lo : shift-erosion ≤ 0)
    (hi : 0 ≤ shift+erosion) (east : shift+erosion ≤ scale) :
    ((literal size (start+1) scale erosion shift row : ℤ):ℝ) =
      price ((scale:ℝ)*aR (start+1) row) (dR start row) (dR (start+1) row)
        ((shift-erosion:ℤ):ℝ) ((shift+erosion:ℤ):ℝ) := by
  have pos := hi.trans east
  change ((min (min (StripPriceNat.chord _ _ _ _) (StripPriceNat.chord _ _ _ _))
    (StripPriceNat.chord _ _ _ _) : ℤ):ℝ) = _
  rw [clamp_down size _ scale _ pos room west lo, if_neg (Nat.succ_ne_zero start),
    FarStrip.clamp_free size _ scale _ room hi east, FarStrip.clamp_free size _ scale 0 room le_rfl pos,
    Int.cast_min,Int.cast_min,chord_down scale row start _ lo,FarStrip.chord_cast scale row _ _ hi,
    FarStrip.chord_cast scale row _ 0 le_rfl]
  simp [price]

theorem wall (size : ℕ) (scale erosion shift : ℤ) (row : List ℕ)
    (room : 0+11 ≤ 10*size) (west : -scale ≤ shift-erosion) (lo : shift-erosion ≤ 0)
    (hi : 0 ≤ shift+erosion) (east : shift+erosion ≤ scale) :
    ((literal size 0 scale erosion shift row : ℤ):ℝ) =
      min ((scale:ℝ)*aR 0 row) ((scale:ℝ)*aR 0 row + ((shift+erosion:ℤ):ℝ)*dR 0 row) := by
  have pos := hi.trans east
  change ((min (min (StripPriceNat.chord _ _ _ _) (StripPriceNat.chord _ _ _ _))
    (StripPriceNat.chord _ _ _ _) : ℤ):ℝ) = _
  rw [clamp_down size _ scale _ pos room west lo, if_pos rfl, FarStrip.clamp_free size _ scale _ room hi east,
    FarStrip.clamp_free size _ scale 0 room le_rfl pos,Int.cast_min,Int.cast_min,
    FarStrip.chord_cast scale row 0 0 le_rfl,FarStrip.chord_cast scale row 0 _ hi]
  simp [min_right_comm]

#print axioms chord_down
#print axioms interior
#print axioms wall

end

end SqPack.T2.NearRowCast
