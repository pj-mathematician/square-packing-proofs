import SqPack.Draft.W16FundedAcceptedTree

/- Round 27 (Fable): THE COPY OF `SqPack.Draft.FundedRibbons` AT THE FLOOR 999383734, written by `work/r27_mk_w16.py`: 0 floor literal(s) replaced, 2 namespace token(s) `SqPack.Funded` -> `SqPack.Funded.W16`, 0 declaration(s) of the old floor left out, 0 patched string(s); nothing else differs from the original. Draft: it closes no cell. -/

open SqPack.Funded.Tree

namespace SqPack.Funded.W16.Tree

inductive Ribbon | off | slab | cut (mid : ℤ) (left right : Ribbon)

def patchLo : ℤ := 58*524288
def patchHi : ℤ := 82*524288
def weightI (low high : ℤ) := 999600000*(high-low)/(2*scale)
def bandSeg (low high : ℤ) : Segment := (patchLo,patchHi,weightI low high)

def Ribbon.ok (low high : ℤ) : Ribbon → Bool
  | .off => true
  | .slab => decide (0 ≤ low ∧ low < high ∧ high ≤ 14*scale ∧ 0 ≤ weightI low high ∧
      weightI low high*(2*scale) = 999600000*(high-low))
  | .cut mid left right => decide (low ≤ mid ∧ mid ≤ high) && left.ok low mid && right.ok mid high

def bothWidths (box : Box) (low high : ℤ) : Four ℤ :=
  let span := fun pos => segWidths (lineCaps (faces box false) box false pos) (bandSeg low high)
  (span low).zip (·+·) (span high)

def Ribbon.money (box : Box) (low high : ℤ) : Ribbon → Four ℤ
  | .off => ⟨0,0,0,0⟩
  | .slab => let widths := bothWidths box low high
             if 0 < widths.total then widths.map (weightI low high * ·) else ⟨0,0,0,0⟩
  | .cut mid left right => (left.money box low mid).zip (·+·) (right.money box mid high)

def Ribbon.active (box : Box) (low high : ℤ) : Ribbon → List RLayer
  | .off => []
  | .slab => if 0 < (bothWidths box low high).total then
        [encodedLayer low (bandSeg low high),encodedLayer high (bandSeg low high)] else []
  | .cut mid left right => left.active box low mid ++ right.active box mid high

private theorem charge {low high : ℤ} (valid : weightI low high*(2*scale) = 999600000*(high-low)) :
    ((weightI low high:ℤ):ℝ) = 999600000*((coordQ high:ℝ)-(coordQ low:ℝ))/2 := by
  have eqn : (weightI low high:ℝ)*(2*(scale:ℝ))=999600000*((high:ℝ)-(low:ℝ)) := by exact_mod_cast valid
  unfold coordQ; push_cast; norm_num [scale] at eqn ⊢; linarith only [eqn]

theorem Ribbon.strips (plan : Ribbon) (box : Box) (low high : ℤ) (valid : plan.ok low high = true) :
    ∃ bands : Strips (coordQ low:ℝ) (coordQ high:ℝ), (plan.active box low high).map RLayer.real =
      bands.edges (58/10) (82/10) 999600000 := by
  induction plan generalizing low high with
  | off => exact ⟨.skip ..,rfl⟩
  | slab =>
    obtain ⟨_,ordered,_,_,eqn⟩ := of_decide_eq_true valid
    by_cases keep : 0 < (bothWidths box low high).total
    · have bound : coordQ low < coordQ high := div_lt_div_of_pos_right (by exact_mod_cast ordered) (by norm_num [scale])
      refine ⟨.keep _ _ (by exact_mod_cast bound),?_⟩
      simp only [Ribbon.active,keep,if_true,List.map_cons,List.map_nil,Strips.edges]
      have edge (pos : ℤ) : (encodedLayer pos (bandSeg low high)).real =
          ⟨(coordQ pos:ℝ),58/10,82/10,999600000*((coordQ high:ℝ)-(coordQ low:ℝ))/2⟩ := by
        simp only [encodedLayer,bandSeg,RLayer.real,Rat.cast_intCast,charge eqn]
        norm_num [coordQ,patchLo,patchHi,scale]
      rw [edge,edge]
    · exact ⟨.skip ..,by simp [Ribbon.active,keep,Strips.edges]⟩
  | cut mid left right ihL ihR =>
    simp only [Ribbon.ok,Bool.and_eq_true,decide_eq_true_eq] at valid
    obtain ⟨⟨⟨lo,hi⟩,lp⟩,rp⟩ := valid
    obtain ⟨lband,lh⟩ := ihL _ _ lp
    obtain ⟨rband,rh⟩ := ihR _ _ rp
    exact ⟨.split (by exact_mod_cast coord_mono lo) (by exact_mod_cast coord_mono hi) lband rband,
      by simp only [Ribbon.active,List.map_append,Strips.edges,lh,rh]⟩

theorem Ribbon.money_bound (plan : Ribbon) (box : Box) (pt : Corner) (low high : ℤ) (valid : plan.ok low high = true)
    (lo : 0 < box.lo) (order : box.lo ≤ box.hi) (hi : box.hi < gain) (on : onBoard box) :
    coordQ ((plan.money box low high).atCorner pt) ≤ ((plan.active box low high).map (cornerTerm box false pt)).sum := by
  have zeroQ : coordQ ((⟨0,0,0,0⟩ : Four ℤ).atCorner pt)=0 := by cases pt <;> norm_num [Four.atCorner,coordQ]
  induction plan generalizing low high with
  | off => simpa [Ribbon.money,Ribbon.active,zeroQ]
  | slab =>
    obtain ⟨first,ordered,last,pos,_⟩ := of_decide_eq_true valid
    by_cases keep : 0 < (bothWidths box low high).total
    · let seg := bandSeg low high
      have term (ord : ℤ) (lb : 0 ≤ ord) (ub : ord ≤ 14*scale) :=
        width_term box false pt ord seg lo order hi
          ((usable_domain (lines := [(ord,[seg])]) on (by simp [usable,seg,bandSeg,lb,ub,pos]) false _ (List.mem_cons_self ..)).1 pt) pos
      have one := term low first (ordered.le.trans last)
      have two := term high (first.trans ordered.le) last
      rw [Ribbon.active,if_pos keep,Ribbon.money,if_pos keep]
      simp only [map_at,bothWidths,zip_at,mul_add,coord_add,List.map_cons,List.map_nil,List.sum_cons,List.sum_nil,add_zero]
      exact add_le_add one two
    · simp [Ribbon.money,Ribbon.active,keep,zeroQ]
  | cut mid left right ihL ihR =>
    simp only [Ribbon.ok,Bool.and_eq_true] at valid
    simpa only [Ribbon.money,Ribbon.active,zip_at,coord_add,List.map_append,List.sum_append] using
      (add_le_add (ihL low mid valid.1.2) (ihR mid high valid.2))

def Ribbon.dyadic : ℕ → ℤ → ℤ → Ribbon
  | 0, _, _ => .slab
  | n+1, low, high => let mid := (low+high)/2
                      .cut mid (dyadic n low mid) (dyadic n mid high)

def uniform768 : Ribbon :=
  let one := 66*524288; let two := 74*524288
  .cut one (.dyadic 8 patchLo one) (.cut two (.dyadic 8 one two) (.dyadic 8 two patchHi))

theorem uniform768_ok : uniform768.ok patchLo patchHi = true := by decide +kernel

#print axioms Ribbon.strips
#print axioms Ribbon.money_bound
#print axioms uniform768_ok

end SqPack.Funded.W16.Tree
