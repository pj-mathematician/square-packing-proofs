import SqPack.T2.Karakus75.Inner

noncomputable section

namespace SqPack.T2.Karakus75.SmallRect

open Set SquarePacking

def Covers (data : Chunk) (floor west east south north : ℕ) := ∀ tile : UnitSquare,
  (west:ℝ) ≤ 2000*tile.center.1 → 2000*tile.center.1 ≤ east →
  (south:ℝ) ≤ 2000*tile.center.2 → 2000*tile.center.2 ≤ north → |Real.sin tile.angle| ≤ 1/32 →
  (floor:ℝ) ≤ (lineMass data).real tile.closedTile

theorem splitX (data : Chunk) (floor west east south north cut : ℕ)
    (left : Covers data floor west cut south north) (right : Covers data floor cut east south north) :
    Covers data floor west east south north := by
  intro tile xl xh yl yh angle
  by_cases low : 2000*tile.center.1 ≤ (cut:ℝ)
  · exact left tile xl low yl yh angle
  · exact right tile (le_of_not_ge low) xh yl yh angle

theorem splitY (data : Chunk) (floor west east south north cut : ℕ)
    (left : Covers data floor west east south cut) (right : Covers data floor west east cut north) :
    Covers data floor west east south north := by
  intro tile xl xh yl yh angle
  by_cases low : 2000*tile.center.2 ≤ (cut:ℝ)
  · exact left tile xl xh yl low angle
  · exact right tile xl xh (le_of_not_ge low) yh angle

theorem patch (data : Chunk) (floor west east south north xl xh yl yh : ℕ)
    (close : east ≤ 100*xl+969 ∧ 100*xh ≤ west+969 ∧ north ≤ 100*yl+969 ∧ 100*yh ≤ south+969)
    (bill : floor ≤ patchCredit data xl xh yl yh) : Covers data floor west east south north := by
  intro tile xlo xhi ylo yhi angle
  have bound : (floor:ℝ) ≤ (patchCredit data xl xh yl yh:ℝ) := by exact_mod_cast bill
  apply bound.trans (patch_credit data tile xl xh yl yh ?_)
  rintro pos ⟨hx,hy⟩
  obtain ⟨first,second,third,fourth⟩ := close
  have westR : (east:ℝ) ≤ 100*xl+969 := by exact_mod_cast first
  have eastR : (100:ℝ)*xh ≤ west+969 := by exact_mod_cast second
  have southR : (north:ℝ) ≤ 100*yl+969 := by exact_mod_cast third
  have northR : (100:ℝ)*yh ≤ south+969 := by exact_mod_cast fourth
  have dx : |pos.1-tile.center.1| ≤ 969/2000 := abs_le.mpr ⟨by linarith [hx.1],by linarith [hx.2]⟩
  have dy : |pos.2-tile.center.2| ≤ 969/2000 := abs_le.mpr ⟨by linarith [hy.1],by linarith [hy.2]⟩
  have cosB (val : ℝ) (lim : |val| ≤ 969/2000) : |val*Real.cos tile.angle| ≤ 969/2000 := by
    rw [abs_mul]; exact (mul_le_mul lim (Real.abs_cos_le_one _) (abs_nonneg _) (by norm_num)).trans_eq (mul_one _)
  have sinB (val : ℝ) (lim : |val| ≤ 969/2000) : |val*Real.sin tile.angle| ≤ (969/2000)*(1/32) := by
    rw [abs_mul]; exact mul_le_mul lim angle (abs_nonneg _) (by norm_num)
  have horiz := (abs_add_le ..).trans (add_le_add (cosB _ dx) (sinB _ dy))
  have vert := (abs_add_le ..).trans (add_le_add (show |-(pos.1-tile.center.1)*Real.sin tile.angle| ≤ (969/2000)*(1/32) by
    simpa only [neg_mul,abs_neg] using sinB _ dx) (cosB _ dy))
  exact ⟨abs_le.mp (horiz.trans (by norm_num)),abs_le.mp (vert.trans (by norm_num))⟩

abbrev Key := ℕ × ℕ
def Root (data : Chunk) (floor stride : ℕ) (key : Key) := Covers data floor (stride*key.1)
  (stride*(key.1+1)) (stride*key.2) (stride*(key.2+1))
def Family (data : Chunk) (floor stride : ℕ) (keys : List Key) := ∀ key ∈ keys, Root data floor stride key
theorem singleton {data : Chunk} {floor stride : ℕ} (key : Key) (ok : Root data floor stride key) :
    Family data floor stride [key] := by intro other member; simpa [List.mem_singleton.mp member] using ok
theorem join {data : Chunk} {floor stride : ℕ} {west east : List Key} (left : Family data floor stride west)
    (right : Family data floor stride east) : Family data floor stride (west ++ east) :=
  fun key member => (List.mem_append.mp member).elim (left key) (right key)

#print axioms patch
#print axioms splitX
#print axioms splitY

end SqPack.T2.Karakus75.SmallRect
