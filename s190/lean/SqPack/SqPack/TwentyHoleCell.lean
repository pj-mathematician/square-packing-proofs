import SqPack.TwentyHole
import SqPack.TwentyProbes

noncomputable section

namespace SqPack.Twenty

private theorem max_diagonals (first second : ℝ) : max |first+second| |first-second| = |first|+|second| := by
  apply le_antisymm (max_le (abs_add_le ..) (by simpa [sub_eq_add_neg] using abs_add_le first (-second)))
  have plus := le_max_left |first+second| |first-second|
  have minus := le_max_right |first+second| |first-second|
  rcases le_total 0 first with pos | neg <;> rcases le_total 0 second with up | down
  · rw [abs_of_nonneg pos,abs_of_nonneg up]; exact (le_abs_self _).trans plus
  · rw [abs_of_nonneg pos,abs_of_nonpos down]; linarith [le_abs_self (first-second)]
  · rw [abs_of_nonpos neg,abs_of_nonneg up]; linarith [neg_le_abs (first-second)]
  · rw [abs_of_nonpos neg,abs_of_nonpos down]; linarith [neg_le_abs (first+second)]

theorem cell_hole {tile : USq} {half midX midY : ℝ} (nonneg : 0 ≤ half) (narrow : 2*half < 1)
    (inX : |midX-tile.x| ≤ half) (inY : |midY-tile.y| ≤ half)
    (sw : ![midX-half,midY-half] ∉ tile.openSet) (se : ![midX+half,midY-half] ∉ tile.openSet)
    (ne : ![midX+half,midY+half] ∉ tile.openSet) (nw : ![midX-half,midY+half] ∉ tile.openSet) :
    distance tile ![midX,midY] ≤ 2*half*extent tile-1/2 := by
  let cosine := Real.cos tile.angle
  let sine := Real.sin tile.angle
  let first := half*(cosine+sine)
  let second := half*(cosine-sine)
  let horizontal := tile.u ![midX,midY]
  let vertical := tile.v ![midX,midY]
  have major : max |first| |second| = half*(|cosine|+|sine|) := by
    simp only [first,second,abs_mul,abs_of_nonneg nonneg,← mul_max_of_nonneg _ _ nonneg,max_diagonals]
  have total : |first|+|second| = half*(|cosine+sine|+|cosine-sine|) := by
    simp only [first,second,abs_mul,abs_of_nonneg nonneg]
    exact (mul_add half _ _).symm
  have unitC : |cosine| ≤ 1 := abs_le.mpr ⟨Real.neg_one_le_cos _,Real.cos_le_one _⟩
  have unitS : |sine| ≤ 1 := abs_le.mpr ⟨Real.neg_one_le_sin _,Real.sin_le_one _⟩
  have two : |cosine+sine|+|cosine-sine| ≤ 2 := by
    rw [← max_diagonals,show cosine+sine+(cosine-sine) = 2*cosine by ring,
      show cosine+sine-(cosine-sine) = 2*sine by ring,abs_mul,abs_mul]
    norm_num only [abs_of_pos (by norm_num : (0:ℝ)<2)]
    exact max_le (by linarith) (by linarith)
  have span : |first|+|second| < 1 := by rw [total]; nlinarith [mul_le_mul_of_nonneg_left two nonneg]
  have bound (one two : ℝ) : |(midX-tile.x)*one+(midY-tile.y)*two| ≤ half*(|one|+|two|) := by
    apply (abs_add_le ..).trans
    rw [abs_mul,abs_mul,mul_add]
    exact add_le_add (mul_le_mul_of_nonneg_right inX (abs_nonneg _)) (mul_le_mul_of_nonneg_right inY (abs_nonneg _))
  have coords : horizontal = (midX-tile.x)*cosine+(midY-tile.y)*sine ∧
      vertical = (midX-tile.x)*(-sine)+(midY-tile.y)*cosine := by
    dsimp [horizontal,vertical,USq.u,USq.v,cosine,sine]; constructor <;> ring
  have xb : |horizontal| ≤ max |first| |second| := by rw [major,coords.1]; exact bound ..
  have yb : |vertical| ≤ max |first| |second| := by rw [major,coords.2]; simpa [add_comm] using bound (-sine) cosine
  have db : |horizontal|+|vertical| ≤ |first|+|second| := by
    rw [← max_diagonals,total,coords.1,coords.2]
    apply max_le
    · calc
        _ = |(midX-tile.x)*(cosine-sine)+(midY-tile.y)*(cosine+sine)| := by congr 1; ring
        _ ≤ _ := by simpa only [add_comm |cosine-sine|] using bound (cosine-sine) (cosine+sine)
    · calc
        _ = |(midX-tile.x)*(cosine+sine)+(midY-tile.y)*(sine-cosine)| := by congr 1; ring
        _ ≤ _ := by simpa only [abs_sub_comm sine cosine] using bound (cosine+sine) (sine-cosine)
  have absent (dx dy : ℝ) (outside : ![midX+dx,midY+dy] ∉ tile.openSet) :
      probeFar (horizontal+dx*cosine+dy*sine) (vertical-dx*sine+dy*cosine) := by
    have equations : tile.u ![midX+dx,midY+dy] = horizontal+dx*cosine+dy*sine ∧
        tile.v ![midX+dx,midY+dy] = vertical-dx*sine+dy*cosine := by
      dsimp [USq.u,USq.v,horizontal,vertical,cosine,sine]; constructor <;> ring
    unfold probeFar
    by_contra! near
    apply outside
    rw [USq.mem_openSet,equations.1,equations.2]
    exact near
  have absentFour : fourFar first second horizontal vertical := by
    refine ⟨?_,?_,?_,?_⟩
    · convert absent (-half) (-half) (by simpa only [sub_eq_add_neg] using sw) using 1 <;> dsimp [first,second] <;> ring
    · convert absent half (-half) (by simpa only [sub_eq_add_neg] using se) using 1 <;> dsimp [first,second] <;> ring
    · convert absent half half ne using 1 <;> dsimp [first,second] <;> ring
    · convert absent (-half) half (by simpa only [sub_eq_add_neg] using nw) using 1 <;> dsimp [first,second] <;> ring
  have hole := four_corner_hole span xb yb db absentFour
  rw [major] at hole
  change max |horizontal| |vertical| ≤ _
  convert hole using 1; unfold extent cosine sine; ring

def cellMid (side : ℝ) (cell : Fin 5 × Fin 5) : Plane :=
  ![((cell.1.val:ℝ)+1/2)*side/5,((cell.2.val:ℝ)+1/2)*side/5]

private theorem no_vertex {tile : USq} {side : ℝ} (fits : tile.closedSet ⊆ box side)
    (miss : missesProbes side tile) (col row : ℕ) (xb : col ≤ 5) (yb : row ≤ 5) :
    ![(col:ℝ)*side/5,(row:ℝ)*side/5] ∉ tile.openSet := by
  intro inside
  have archFits : tile.toArchive.Fits side := by
    intro pos mem
    have bounds := fits ((tile.toArchive_contains pos.x pos.y).mp mem)
    exact ⟨(bounds 0).1,(bounds 0).2,(bounds 1).1,(bounds 1).2⟩
  have strict := SquarePackingArchive.PlacedSquare.interiorContains_strict_bounds archFits
    ((tile.toArchive_interiorContains ..).mpr inside)
  change 0 < (col:ℝ)*side/5 ∧ (col:ℝ)*side/5 < side ∧ 0 < (row:ℝ)*side/5 ∧ (row:ℝ)*side/5 < side at strict
  have internal (level : ℕ) (bound : level ≤ 5) (low : 0 < (level:ℝ)*side/5) (high : (level:ℝ)*side/5 < side) :
      ∃ idx : Fin 4, probeLine side idx = (level:ℝ)*side/5 := by
    have nz : level ≠ 0 := by intro zero; simp [zero] at low
    have nt : level ≠ 5 := by rintro rfl; norm_num at high
    let idx : Fin 4 := ⟨level-1,by omega⟩
    have value : idx.val + 1 = level := by dsimp [idx]; omega
    have realValue : (idx.val:ℝ) + 1 = level := by exact_mod_cast value
    exact ⟨idx,by rw [probeLine,realValue]⟩
  obtain ⟨first,eqX⟩ := internal col xb strict.1 strict.2.1
  obtain ⟨second,eqY⟩ := internal row yb strict.2.2.1 strict.2.2.2
  apply miss (first,second)
  simpa only [probePoint,eqX,eqY] using inside

private theorem locate {side value : ℝ} (low : 0 ≤ value) (high : value ≤ side) :
    ∃ col : Fin 5, |((col.val:ℝ)+1/2)*side/5-value| ≤ side/10 := by
  by_cases first : value ≤ side/5
  · exact ⟨0,by rw [abs_le]; norm_num; constructor <;> linarith⟩
  by_cases second : value ≤ 2*side/5
  · exact ⟨1,by rw [abs_le]; norm_num; constructor <;> linarith⟩
  by_cases third : value ≤ 3*side/5
  · exact ⟨2,by rw [abs_le]; norm_num; constructor <;> linarith⟩
  by_cases fourth : value ≤ 4*side/5
  · exact ⟨3,by rw [abs_le]; norm_num; constructor <;> linarith⟩
  exact ⟨4,by rw [abs_le]; norm_num; constructor <;> linarith⟩

theorem missed_cell {tile : USq} {side : ℝ} (fits : tile.closedSet ⊆ box side) (below : side < 5)
    (miss : missesProbes side tile) :
    ∃ cell, distance tile (cellMid side cell) ≤ side/5*extent tile - 1/2 := by
  have bounds := fits tile.center_mem_closedSet
  obtain ⟨col,cx⟩ := locate (bounds 0).1 (bounds 0).2
  obtain ⟨row,cy⟩ := locate (bounds 1).1 (bounds 1).2
  let midX := ((col.val:ℝ)+1/2)*side/5
  let midY := ((row.val:ℝ)+1/2)*side/5
  have left : midX-side/10 = (col.val:ℝ)*side/5 := by dsimp [midX]; ring
  have right : midX+side/10 = ((col.val+1:ℕ):ℝ)*side/5 := by dsimp [midX]; push_cast; ring
  have bottom : midY-side/10 = (row.val:ℝ)*side/5 := by dsimp [midY]; ring
  have top : midY+side/10 = ((row.val+1:ℕ):ℝ)*side/5 := by dsimp [midY]; push_cast; ring
  have wide : 0 ≤ side := le_trans (bounds 0).1 (bounds 0).2
  have hole := cell_hole (tile := tile) (half := side/10) (midX := midX) (midY := midY) (by positivity)
    (by linarith) cx cy (by rw [left,bottom]; exact no_vertex fits miss _ _ (by omega) (by omega))
    (by rw [right,bottom]; exact no_vertex fits miss _ _ (by omega) (by omega))
    (by rw [right,top]; exact no_vertex fits miss _ _ (by omega) (by omega))
    (by rw [left,top]; exact no_vertex fits miss _ _ (by omega) (by omega))
  refine ⟨(col,row), ?_⟩
  change distance tile ![midX,midY] ≤ side/5*extent tile - 1/2
  linarith only [hole]

theorem missed_cell_assignment {side : ℝ} {tiles : Fin 20 → USq} (packing : IsPacking side tiles) (below : side < 5) :
    ∃ cells : ↥(missedOwners side tiles) ↪ Fin 5 × Fin 5, ∀ idx : ↥(missedOwners side tiles),
      distance (tiles idx) (cellMid side (cells idx)) ≤ side/5*extent (tiles idx)-1/2 := by
  classical
  have assign (idx : ↥(missedOwners side tiles)) := missed_cell (packing.1 idx) below
    (show missesProbes side (tiles idx) from (Finset.mem_filter.mp idx.property).2)
  choose key close using assign
  have inside (idx : ↥(missedOwners side tiles)) : cellMid side (key idx) ∈ (tiles idx).openSet := by
    apply (open_iff_distance ..).2
    have cosine := abs_le.mpr ⟨Real.neg_one_le_cos (tiles idx).angle,Real.cos_le_one _⟩
    have sine := abs_le.mpr ⟨Real.neg_one_le_sin (tiles idx).angle,Real.sin_le_one _⟩
    have bound : extent (tiles idx) ≤ 1 := by unfold extent; linarith
    have nn : 0 ≤ side/5 := by have := (show Packable 20 side from ⟨_,packing⟩).nonneg (by decide); positivity
    linarith [close idx,mul_le_mul_of_nonneg_left bound nn]
  refine ⟨⟨key,?_⟩,close⟩
  intro first second same
  by_contra different
  exact Set.disjoint_left.mp (packing.2 _ _ (fun h => different (Subtype.ext h))) (inside first) (same ▸ inside second)

end SqPack.Twenty
