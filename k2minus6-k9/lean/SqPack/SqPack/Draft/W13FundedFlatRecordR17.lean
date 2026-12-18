import SqPack.Draft.W13FundedFlatSoundR17

/- Round 29 (Fable, fork; TEXT, NOT BUILT): THE COPY OF `SqPack.Draft.FundedFlatRecordR17` ON THE SIDE-13 BOARD AT THE FLOOR 999097463, written by `work/r29_mk_w13.py`: 0 floor literal(s) replaced, 2 namespace token(s) `SqPack.Funded` -> `SqPack.Funded.W13`, 0 declaration(s) left out, 0 patched string(s) (PATCHES of the maker), 2 `open` line(s); nothing else differs from the original. Draft: it closes no cell. -/

open SqPack.Funded.Tree

namespace SqPack.Funded.W13.Tree

def packedBound (fields : Four ZFace) :=
  boundW fields.aa.base.p fields.aa.base.n fields.aa.slope.p fields.aa.slope.n
    fields.ab.base.p fields.ab.base.n fields.ab.slope.p fields.ab.slope.n
    fields.ba.base.p fields.ba.base.n fields.ba.slope.p fields.ba.slope.n
    fields.bb.base.p fields.bb.base.n fields.bb.slope.p fields.bb.slope.n

def unshift (offset : Nat) (ends : Nat × Nat) : Int × Int :=
  ((ends.1:Int)-(offset:Int),(ends.2:Int)-(offset:Int))

def shiftedEnds (offset along : Nat) (minus plus : Nat × Nat) : Nat × Nat :=
  (along+minus.2+(offset-minus.1),along+plus.1+(offset-plus.2))

theorem shiftedEnds_eq (fields : Four ZFace) (offset along other pos : Nat)
    (left : (packedBound fields other pos).1 ≤ offset) (right : (packedBound fields pos other).2 ≤ offset) :
    unshift offset (shiftedEnds offset along (packedBound fields other pos) (packedBound fields pos other)) =
      ends (valFaces fields) pos along other := by
  have minus := boundW_val fields other pos
  have plus := boundW_val fields pos other
  change ((packedBound fields other pos).1:Int)-((packedBound fields other pos).2:Int) = _ at minus
  change ((packedBound fields pos other).1:Int)-((packedBound fields pos other).2:Int) = _ at plus
  rw [val_zbound] at minus plus
  apply Prod.ext <;> simp only [unshift,shiftedEnds,ends,Int.natCast_add,Int.ofNat_sub left,Int.ofNat_sub right,Z2.val] at * <;> omega

def integerSeg (record : NSeg) : Segment := ((record.1:Int),(record.2.1:Int),(record.2.2:Int))

private theorem shifted_width (offset start stop low high : Nat) :
    min (stop:Int) ((high:Int)-(offset:Int)) - max (start:Int) ((low:Int)-(offset:Int)) =
      (nmin (stop+offset) high:Int)-(nmax (start+offset) low:Int) := by
  rw [nmin_cast,nmax_cast]; push_cast; omega

private theorem emit (acc : Acc8) (rate p1 n1 p2 n2 p3 n3 p4 n4 : Nat) :
    let spans : Four Int := ⟨(p1:Int)-n1,(p2:Int)-n2,(p3:Int)-n3,(p4:Int)-n4⟩
    let take := Nat.ble (Nat.succ (n1+n2+(n3+n4))) (p1+p2+(p3+p4))
    let added : Acc8 := ⟨acc.p1+rate*p1,acc.n1+rate*n1,acc.p2+rate*p2,acc.n2+rate*n2,
      acc.p3+rate*p3,acc.n3+rate*n3,acc.p4+rate*p4,acc.n4+rate*n4⟩
    valF ((bif take then added else acc).four) =
      (if 0 < spans.total then (valF acc.four).zip (fun cost width => cost+(rate:Int)*width) spans else valF acc.four) := by
  dsimp only
  cases test : Nat.ble (Nat.succ (n1+n2+(n3+n4))) (p1+p2+(p3+p4)) with
  | false =>
    have fail : ¬ n1+n2+(n3+n4)+1 ≤ p1+p2+(p3+p4) := fun ok => Bool.false_ne_true (test.symm.trans (Nat.ble_eq.mpr ok))
    have neg : ¬ 0 < (⟨(p1:Int)-n1,(p2:Int)-n2,(p3:Int)-n3,(p4:Int)-n4⟩ : Four Int).total := by dsimp [Four.total]; omega
    rw [if_neg neg]; rfl
  | true =>
    have pass := Nat.ble_eq.mp test
    have pos : 0 < (⟨(p1:Int)-n1,(p2:Int)-n2,(p3:Int)-n3,(p4:Int)-n4⟩ : Four Int).total := by dsimp [Four.total]; omega
    rw [if_pos pos]
    simp only [valF,Acc8.four,Four.map,Four.zip,Z2.val,Int.natCast_add,Int.natCast_mul,cond_true]
    congr 1 <;> ring

theorem segW_val (offset : Nat) (aa ab ba bb : Nat × Nat) (acc : Acc8) (record : NSeg) :
    valF ((segW offset aa.1 aa.2 ab.1 ab.2 ba.1 ba.2 bb.1 bb.2 acc record).four) =
      addSeg ⟨unshift offset aa,unshift offset ab,unshift offset ba,unshift offset bb⟩ (valF acc.four) (integerSeg record) := by
  simp only [addSeg,segWidths,Four.map,unshift,integerSeg,shifted_width]
  exact emit acc record.2.2 _ _ _ _ _ _ _ _

#print axioms shiftedEnds_eq
#print axioms segW_val

end SqPack.Funded.W13.Tree
