import SqPack.Draft.W13FundedSym
import SqPack.Draft.W13FundedFold
import SqPack.Draft.W13FundedData
import SqPack.MeasureCover
import SqPack.Draft.FundedCells
import SqPack.ArchiveBridge
import SqPack.Draft.W13FundedMixedTree
import SqPack.Draft.W13FundedCentral

/- Round 29 (Fable, fork; TEXT, NOT BUILT): THE COPY OF `SqPack.Draft.FundedForest` ON THE SIDE-13 BOARD AT THE FLOOR 999097463, written by `work/r29_mk_w13.py`: 1 floor literal(s) replaced, 2 namespace token(s) `SqPack.Funded` -> `SqPack.Funded.W13`, 1 declaration(s) left out (funded190_of_forest_and_small), 0 patched string(s) (PATCHES of the maker), 2 `open` line(s); nothing else differs from the original. Draft: it closes no cell. -/

open SqPack.Funded.Fixed
open SqPack.Funded.Tree

namespace SqPack.Funded.W13.Tree

def bin (idx : Fin 4) : ℤ × ℤ := ![(131072,524288),(524288,2097152),(2097152,4194304),(4194304,7340032)] idx

def standardBox (ix iy : Fin 65) (angle : Fin 4) :=
  cellRoot (ix.val+5) (iy.val+5) (bin angle).1 (bin angle).2

structure Certificate where
  hGaps : List ℕ
  vGaps : List ℕ
  patch : Bool
  word : String

def Certificate.plan (code : Certificate) : Ribbon := if code.patch then uniform768 else .off

def Certificate.passed (code : Certificate) (box : Box) :=
  let hs := selection Data.seeds code.hGaps
  let vs := selection Data.seeds code.vGaps
  usable hs && usable vs && walk (areaOrLines (mixedLeaf hs vs code.plan)) code.word.toList [box]

theorem Certificate.mass (code : Certificate) (root : Box) (passed : code.passed root = true)
    (tile : USq) (turn : ℝ) (inside : InBox root tile turn) (fits : tile.closedSet ⊆ SqPack.box 14)
    (cc : Real.cos tile.angle = circC turn) (ss : Real.sin tile.angle = circS turn) :
    (999097463 : ENNReal) ≤ gridMeasure Data.seeds tile.closedSet := by
  simp only [Certificate.passed,Bool.and_eq_true] at passed
  have good : code.plan.ok patchLo patchHi = true := by
    unfold Certificate.plan; split <;> first | exact uniform768_ok | rfl
  exact checked_mixed_root _ _ _ _ root _ good passed.1.1 passed.1.2 passed.2 tile turn inside fits cc ss

theorem bins_cover {turn : ℝ} (lo : 1/128 ≤ turn) (hi : turn ≤ 7/16) :
    ∃ idx : Fin 4, turn ∈ Set.Icc (paramQ (bin idx).1 : ℝ) (paramQ (bin idx).2) := by
  by_cases one : turn ≤ 1/32
  · refine ⟨0,?_⟩; norm_num [bin,paramQ,gain,Set.mem_Icc] <;> exact ⟨lo,one⟩
  by_cases two : turn ≤ 1/8
  · refine ⟨1,?_⟩; norm_num [bin,paramQ,gain,Set.mem_Icc] <;> exact ⟨(not_le.mp one).le,two⟩
  by_cases three : turn ≤ 1/4
  · refine ⟨2,?_⟩; norm_num [bin,paramQ,gain,Set.mem_Icc] <;> exact ⟨(not_le.mp two).le,three⟩
  · refine ⟨3,?_⟩; norm_num [bin,paramQ,gain,Set.mem_Icc] <;> exact ⟨(not_le.mp three).le,hi⟩

private theorem root_covers {tile : USq} (fits : tile.closedSet ⊆ SqPack.box 14) (xx : tile.x ≤ 7) (yy : tile.y ≤ 7)
    {turn : ℝ} (lo : 1/128 ≤ turn) (hi : turn ≤ 7/16) :
    ∃ ix iy angle, InBox (standardBox ix iy angle) tile turn := by
  obtain ⟨ix,iy,xlo,xhi,ylo,yhi,xl,xr,yl,yr⟩ := exists_cell fits xx yy
  obtain ⟨angle,tt⟩ := bins_cover lo hi
  let xxn : Fin 65 := ⟨ix-5,by omega⟩
  let yyn : Fin 65 := ⟨iy-5,by omega⟩
  have xeq : (xxn.val:ℤ)+5 = (ix:ℤ) := by dsimp [xxn]; omega
  have yeq : (yyn.val:ℤ)+5 = (iy:ℤ) := by dsimp [yyn]; omega
  refine ⟨xxn,yyn,angle,⟨?_,?_⟩,⟨?_,?_⟩,tt⟩
  all_goals simp only [standardBox,cellRoot,xeq,yeq,coordQ,scale]; push_cast
  all_goals linarith only [xl,xr,yl,yr]

abbrev Forest := Fin 65 → Fin 65 → Fin 4 → Certificate

def checkedT1 (forest : Forest) := (List.finRange 65).all fun ix => (List.finRange 65).all fun iy =>
  (List.finRange 4).all fun angle => (forest ix iy angle).passed (standardBox ix iy angle)


end SqPack.Funded.W13.Tree
