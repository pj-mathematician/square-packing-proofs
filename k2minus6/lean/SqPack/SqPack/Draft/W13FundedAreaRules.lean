import SqPack.Draft.W13FundedSlabCheck

/- Round 29 (Fable, fork; TEXT, NOT BUILT): THE COPY OF `SqPack.Draft.FundedAreaRules` ON THE SIDE-13 BOARD AT THE FLOOR 999097463, written by `work/r29_mk_w13.py`: 7 floor literal(s) replaced, 2 namespace token(s) `SqPack.Funded` -> `SqPack.Funded.W13`, 0 declaration(s) left out, 2 patched string(s) (PATCHES of the maker), 2 `open` line(s); nothing else differs from the original. Draft: it closes no cell. -/

open SqPack.Funded.Fixed
open SqPack.Funded.Tree

namespace SqPack.Funded.W13.Tree

def emptyQ (box : Box) : Bool := decide (coordQ box.xr < lowerQ box ∨ 14-coordQ box.xl < lowerQ box ∨
  coordQ box.yr < lowerQ box ∨ 14-coordQ box.yl < lowerQ box)

theorem empty_sound {box : Box} {tile : USq} {turn : ℝ} (valid : validSlab box) (inside : InBox box tile turn)
    (fits : tile.closedSet ⊆ SqPack.box 14) (cc : Real.cos tile.angle = circC turn) (ss : Real.sin tile.angle = circS turn)
    (empty : emptyQ box = true) : False := by
  obtain ⟨xl,xr,yl,yr⟩ := slab_wall valid inside fits cc ss
  obtain ⟨⟨px,qx⟩,⟨py,qy⟩,_⟩ := inside
  simp only [emptyQ,decide_eq_true_eq] at empty
  rcases empty with first | second | third | fourth
  · exact (not_lt_of_ge (xl.trans qx)) (by exact_mod_cast first)
  · have h : (14:ℝ)-coordQ box.xl < lowerQ box := by exact_mod_cast second
    linarith only [xr,px,h]
  · exact (not_lt_of_ge (yl.trans qy)) (by exact_mod_cast third)
  · have h : (14:ℝ)-coordQ box.yl < lowerQ box := by exact_mod_cast fourth
    linarith only [yr,py,h]

def losses (box : Box) (peak : ℚ) : Four ℚ :=
  ⟨max 0 (58/10+peak-coordQ box.xl),max 0 (coordQ box.xr+peak-72/10),
   max 0 (58/10+peak-coordQ box.yl),max 0 (coordQ box.yr+peak-72/10)⟩

def squareSum (loss : Four ℚ) := loss.aa^2+loss.ab^2+loss.ba^2+loss.bb^2

def areaQ (box : Box) := decide (999600000*squareSum (losses (clipBox box) (peakQ (paramQ box.lo) (paramQ box.hi))) ≤
  (999600000-999097463)*prodMinQ box)

theorem area_sound (seeds : List ℕ) {box : Box} {tile : USq} {turn : ℝ} (valid : validSlab box) (inside : InBox box tile turn)
    (fits : tile.closedSet ⊆ SqPack.box 14) (cc : Real.cos tile.angle = circC turn) (ss : Real.sin tile.angle = circS turn)
    (checked : areaQ box = true) : (999097463 : ENNReal) ≤ gridMeasure seeds tile.closedSet := by
  obtain ⟨pos,ord,last⟩ := valid_params valid
  have lo : (0:ℝ) < paramQ box.lo := by exact_mod_cast pos
  have lt : (paramQ box.lo:ℝ) < paramQ box.hi := by exact_mod_cast ord
  have hi : (paramQ box.hi:ℝ) < 1 := by exact_mod_cast last
  obtain ⟨pc,ps⟩ := positive_frame (lo.trans_le inside.2.2.1) (inside.2.2.2.trans_lt hi)
  let peak := peakQ (paramQ box.lo) (paramQ box.hi)
  let loss := losses (clipBox box) peak
  have upper : (circC turn+circS turn)/2 ≤ (peak:ℝ) := peak_bound _ _ turn pos.le inside.2.2
  have p1 := positive_frame lo (lt.trans hi)
  have p2 := positive_frame (lo.trans lt) hi
  have pMin : (prodMinQ box:ℝ) = min (circC (paramQ box.lo)*circS (paramQ box.lo)) (circC (paramQ box.hi)*circS (paramQ box.hi)) := by simp [prodMinQ]
  have lower : (prodMinQ box:ℝ) ≤ circC turn*circS turn := by
    apply sincos_on_slab lt lo.le inside.2.2
    · rw [pMin]; exact le_min (mul_nonneg p1.1.le p1.2.le) (mul_nonneg p2.1.le p2.2.le)
    · rw [pMin]; exact min_le_left ..
    · rw [pMin]; exact min_le_right ..
  have cost : 999600000*(loss.aa^2+loss.ab^2+loss.ba^2+loss.bb^2) ≤ (999600000-999097463)*prodMinQ box := of_decide_eq_true checked
  have money : (999600000:ℝ)*((loss.aa:ℝ)^2+(loss.ab:ℝ)^2+(loss.ba:ℝ)^2+(loss.bb:ℝ)^2) ≤ (999600000-999097463)*(prodMinQ box:ℝ) := by exact_mod_cast cost
  obtain ⟨⟨xl,xr⟩,⟨yl,yr⟩,_⟩ := clip_mem valid inside fits cc ss
  apply funded_cap_mass seeds tile (west := (loss.aa:ℝ)) (east := (loss.ab:ℝ)) (south := (loss.ba:ℝ)) (north := (loss.bb:ℝ)) cc ss pc ps
  all_goals first | exact money.trans (mul_le_mul_of_nonneg_left lower (by norm_num)) | skip
  all_goals dsimp only [loss,losses]; push_cast
  all_goals first | exact le_max_left .. | apply le_trans _ (le_max_right ..); linarith only [xl,xr,yl,yr,upper]

def areaOrLines (lineCheck : Char → Box → Bool) (code : Char) (box : Box) :=
  decide (validSlab box) && (if code == 'E' then emptyQ box else if code == 'A' || code == 'N' then areaQ box else lineCheck code (clipBox box))

theorem rule_tree_mass (seeds : List ℕ) (lineCheck : Char → Box → Bool) (root : Box) (word : List Char)
    (lineSound : ∀ code box, lineCheck code box = true → ∀ tile turn, InBox box tile turn →
      Real.cos tile.angle = circC turn → Real.sin tile.angle = circS turn → (999097463 : ENNReal) ≤ gridMeasure seeds tile.closedSet)
    (check : walk (areaOrLines lineCheck) word [root] = true) (tile : USq) (turn : ℝ) (inside : InBox root tile turn)
    (fits : tile.closedSet ⊆ SqPack.box 14) (cc : Real.cos tile.angle = circC turn) (ss : Real.sin tile.angle = circS turn) :
    (999097463 : ENNReal) ≤ gridMeasure seeds tile.closedSet := by
  apply walk_sound (good := fun box => InBox box tile turn → (999097463 : ENNReal) ≤ gridMeasure seeds tile.closedSet)
    (test := areaOrLines lineCheck) ?_ ?_ word [root] check root (by simp) inside
  · intro code box accepted mem
    simp only [areaOrLines,Bool.and_eq_true,decide_eq_true_eq] at accepted
    obtain ⟨slab,pass⟩ := accepted
    split at pass
    · exact (empty_sound slab mem fits cc ss pass).elim
    · split at pass
      · exact area_sound seeds slab mem fits cc ss pass
      · exact lineSound _ _ pass tile turn (clip_mem slab mem fits cc ss) cc ss
  · intro code box lbox rbox result left right mem
    exact (split_covers result mem).elim left right

#print axioms empty_sound
#print axioms area_sound
#print axioms rule_tree_mass

end SqPack.Funded.W13.Tree
