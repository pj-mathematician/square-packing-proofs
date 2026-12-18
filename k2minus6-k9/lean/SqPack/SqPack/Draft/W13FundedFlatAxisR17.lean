import SqPack.Draft.W13FundedFlatRecordR17

/- Round 29 (Fable, fork; TEXT, NOT BUILT): THE COPY OF `SqPack.Draft.FundedFlatAxisR17` ON THE SIDE-13 BOARD AT THE FLOOR 999097463, written by `work/r29_mk_w13.py`: 0 floor literal(s) replaced, 2 namespace token(s) `SqPack.Funded` -> `SqPack.Funded.W13`, 0 declaration(s) left out, 0 patched string(s) (PATCHES of the maker), 2 `open` line(s); nothing else differs from the original. Draft: it closes no cell. -/

open SqPack.Funded.Tree

namespace SqPack.Funded.W13.Tree

def packedLine (fields : Four ZFace) (along other : Four Nat) :=
  lineW fields.aa.base.p fields.aa.base.n fields.aa.slope.p fields.aa.slope.n
    fields.ab.base.p fields.ab.base.n fields.ab.slope.p fields.ab.slope.n
    fields.ba.base.p fields.ba.base.n fields.ba.slope.p fields.ba.slope.n
    fields.bb.base.p fields.bb.base.n fields.bb.slope.p fields.bb.slope.n
    along.aa along.ab along.ba along.bb other.aa other.ab other.ba other.bb

def lineEnds (fields : Four ZFace) (along other : Four Nat) (pos : Int) :=
  along.zip (fun (axis away : Nat) => ends (valFaces fields) pos (axis:Int) (away:Int)) other

def integerLine (line : Nat × List NSeg) : Int × List Segment := (line.1,line.2.map integerSeg)

def naturalSeg (record : Segment) : NSeg := (record.1.toNat,record.2.1.toNat,record.2.2.toNat)

theorem packedLine_val (fields : Four ZFace) (along other : Four Nat) (acc : Acc8) (line : Nat × List NSeg) :
    valF ((packedLine fields along other acc line).four) =
      (integerLine line).2.foldl (addSeg (lineEnds fields along other line.1)) (valF acc.four) := by
  obtain ⟨pos,records⟩ := line
  obtain ⟨a1,a2,a3,a4⟩ := along
  obtain ⟨o1,o2,o3,o4⟩ := other
  let lower := fun coord => packedBound fields coord pos
  let upper := fun coord => packedBound fields pos coord
  let offset := ((lower o1).1+(lower o2).1+((lower o3).1+(lower o4).1))+((upper o1).2+(upper o2).2+((upper o3).2+(upper o4).2))
  let chord := fun axis away => shiftedEnds offset axis (lower away) (upper away)
  let caps : Four (Int × Int) := ⟨unshift offset (chord a1 o1),unshift offset (chord a2 o2),
    unshift offset (chord a3 o3),unshift offset (chord a4 o4)⟩
  have actual : caps = lineEnds fields ⟨a1,a2,a3,a4⟩ ⟨o1,o2,o3,o4⟩ pos := by
    dsimp only [caps,lineEnds,Four.zip,chord,lower,upper]
    congr 1 <;> apply shiftedEnds_eq <;> dsimp only [offset,lower,upper] <;> omega
  change valF ((records.foldl (segW offset (chord a1 o1).1 (chord a1 o1).2 (chord a2 o2).1 (chord a2 o2).2
    (chord a3 o3).1 (chord a3 o3).2 (chord a4 o4).1 (chord a4 o4).2) acc).four) = _
  rw [←actual]
  exact (foldl_hom (fun body : Acc8 => valF body.four) _ (fun money record => addSeg caps money (integerSeg record))
    (segW_val offset (chord a1 o1) (chord a2 o2) (chord a3 o3) (chord a4 o4)) records acc).trans (by simp [integerLine,List.foldl_map])

theorem packedLines_val (fields : Four ZFace) (along other : Four Nat) (acc : Acc8) (lines : NLines) :
    valF ((lines.foldl (packedLine fields along other) acc).four) =
      (lines.map integerLine).foldl (fun money line => line.2.foldl (addSeg (lineEnds fields along other line.1)) money) (valF acc.four) := by
  induction lines generalizing acc with
  | nil => rfl
  | cons line tail ih =>
    simp only [List.map_cons,List.foldl_cons,ih,packedLine_val,integerLine]

theorem integerLines_natLines (lines : Lines) (ok : nonnegLines lines = true) :
    (natLines lines).map integerLine = lines := by
  induction lines with
  | nil => rfl
  | cons line tail ih =>
    rcases line with ⟨pos,records⟩
    simp only [nonnegLines,List.all_cons,Bool.and_eq_true,decide_eq_true_eq] at ok
    have rest := ih ok.2
    change ((pos.toNat:Int), (records.map naturalSeg).map integerSeg) :: (natLines tail).map integerLine = _
    have roundtrip : records.map (integerSeg ∘ naturalSeg) = records := by
      apply Eq.trans _ (List.map_id records)
      apply List.map_congr_left
      intro record member
      have rule := List.all_eq_true.mp ok.1.2 record member
      simp only [Bool.and_eq_true,decide_eq_true_eq] at rule
      simp only [Function.comp_apply,integerSeg,naturalSeg,Int.toNat_of_nonneg rule.1.1,Int.toNat_of_nonneg rule.1.2,Int.toNat_of_nonneg rule.2,id_eq]
    rw [rest,Int.toNat_of_nonneg ok.1.1,List.map_map,roundtrip]

theorem flatAxis_val (lines : Lines) (box : Box) (vertical : Bool) (inside : onBoard box) (ok : nonnegLines lines = true) :
    valF (flatAxis (natLines lines) box vertical) = axisSum lines box vertical := by
  obtain ⟨xl,_,xr,_,yl,_,yr,_⟩ := inside
  let zero : Acc8 := ⟨0,0,0,0,0,0,0,0⟩
  have bridge (along other : Four Nat) := packedLines_val (zfaces box vertical) along other zero (natLines lines)
  simp only [integerLines_natLines lines ok] at bridge
  cases vertical
  · exact (bridge ⟨box.xl.toNat,box.xl.toNat,box.xr.toNat,box.xr.toNat⟩ ⟨box.yl.toNat,box.yr.toNat,box.yl.toNat,box.yr.toNat⟩).trans (by
      simp only [lineEnds,Four.zip,valFaces_zfaces,Int.toNat_of_nonneg xl,Int.toNat_of_nonneg xr,Int.toNat_of_nonneg yl,Int.toNat_of_nonneg yr]; rfl)
  · exact (bridge ⟨box.yl.toNat,box.yr.toNat,box.yl.toNat,box.yr.toNat⟩ ⟨box.xl.toNat,box.xl.toNat,box.xr.toNat,box.xr.toNat⟩).trans (by
      simp only [lineEnds,Four.zip,valFaces_zfaces,Int.toNat_of_nonneg xl,Int.toNat_of_nonneg xr,Int.toNat_of_nonneg yl,Int.toNat_of_nonneg yr]; rfl)

#print axioms flatAxis_val

end SqPack.Funded.W13.Tree
