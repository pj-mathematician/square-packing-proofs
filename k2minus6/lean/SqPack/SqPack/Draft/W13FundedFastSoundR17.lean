import SqPack.Draft.W13FundedFastR17

/- Round 29 (Fable, fork; TEXT, NOT BUILT): THE COPY OF `SqPack.Draft.FundedFastSoundR17` ON THE SIDE-13 BOARD AT THE FLOOR 999097463, written by `work/r29_mk_w13.py`: 1 floor literal(s) replaced, 2 namespace token(s) `SqPack.Funded` -> `SqPack.Funded.W13`, 0 declaration(s) left out, 0 patched string(s) (PATCHES of the maker), 2 `open` line(s); nothing else differs from the original. Draft: it closes no cell. -/

open SqPack.Funded.Tree

/-!
Round 17 (Fable). THE FAST LEAF IS ASTRA'S LEAF. Draft.

Every function of `FundedFastR17.lean` computes, in pairs of naturals, EXACTLY the integer that Astra's function
computes (`Z2.val`): `val_zmixedSum : valF (zmixedSum box hor ver plan) = mixedSum box hor ver plan`. Hence
`fastLeaf_planLeaf : fastLeaf hor ver code box = true → planLeaf hor ver code box = true`, and a piece that passes
`fastPassed` gives `RootGood` by the unchanged `mixed_leaf_sound` / `rule_tree_mass` (`fastPassed_good`: the text
of `PieceCert.good` with one argument changed). No condition on the data: the equality holds for all inputs.
-/

open MeasureTheory

namespace SqPack.Funded.W13.Tree

theorem Z2.val_ofInt (i : Int) : (Z2.ofInt i).val = i := by
  cases i with
  | ofNat m =>
    show ((m : Nat) : Int) - ((0 : Nat) : Int) = ((m : Nat) : Int)
    omega
  | negSucc m =>
    show ((0 : Nat) : Int) - ((m + 1 : Nat) : Int) = Int.negSucc m
    omega

theorem val_zadd (a b : Z2) : (zadd a b).val = a.val + b.val := by
  show ((a.p + b.p : Nat) : Int) - ((a.n + b.n : Nat) : Int)
    = ((a.p : Int) - (a.n : Int)) + ((b.p : Int) - (b.n : Int))
  omega

theorem val_zsub (a b : Z2) : (zsub a b).val = a.val - b.val := by
  show ((a.p + b.n : Nat) : Int) - ((a.n + b.p : Nat) : Int)
    = ((a.p : Int) - (a.n : Int)) - ((b.p : Int) - (b.n : Int))
  omega

theorem val_zmul (a b : Z2) : (zmul a b).val = a.val * b.val := by
  show ((a.p * b.p + a.n * b.n : Nat) : Int) - ((a.p * b.n + a.n * b.p : Nat) : Int)
    = ((a.p : Int) - (a.n : Int)) * ((b.p : Int) - (b.n : Int))
  push_cast
  ring

theorem zle_iff (a b : Z2) : zle a b = true ↔ a.val ≤ b.val := by
  show Nat.ble (a.p + b.n) (b.p + a.n) = true ↔ ((a.p : Int) - (a.n : Int)) ≤ ((b.p : Int) - (b.n : Int))
  rw [Nat.ble_eq]
  omega

theorem zle_false {a b : Z2} (h : zle a b = false) : ¬ a.val ≤ b.val := by
  intro le
  have t := (zle_iff a b).mpr le
  rw [h] at t
  exact Bool.false_ne_true t

theorem val_zmin (a b : Z2) : (zmin a b).val = min a.val b.val := by
  unfold zmin
  cases h : zle a b with
  | true =>
    have le := (zle_iff a b).mp h
    show a.val = min a.val b.val
    omega
  | false =>
    have nle := zle_false h
    show b.val = min a.val b.val
    omega

theorem val_zmax (a b : Z2) : (zmax a b).val = max a.val b.val := by
  unfold zmax
  cases h : zle a b with
  | true =>
    have le := (zle_iff a b).mp h
    show b.val = max a.val b.val
    omega
  | false =>
    have nle := zle_false h
    show a.val = max a.val b.val
    omega

theorem zpos_iff (a : Z2) : zpos a = true ↔ 0 < a.val := by
  show Nat.ble (a.n + 1) a.p = true ↔ (0 : Int) < ((a.p : Int) - (a.n : Int))
  rw [Nat.ble_eq]
  omega

theorem zpos_false {a : Z2} (h : zpos a = false) : ¬ 0 < a.val := by
  intro pos
  have t := (zpos_iff a).mpr pos
  rw [h] at t
  exact Bool.false_ne_true t

theorem val_zdivGain (a : Z2) : (zdivGain a).val = a.val / gain := by
  unfold zdivGain
  cases h : Nat.ble a.n a.p with
  | true =>
    have le : a.n ≤ a.p := Nat.le_of_ble_eq_true h
    show (((a.p - a.n) / 16777216 : Nat) : Int) - ((0 : Nat) : Int)
      = ((a.p : Int) - (a.n : Int)) / (16777216 : Int)
    omega
  | false =>
    have lt : ¬ a.n ≤ a.p := by
      intro le
      have t := Nat.ble_eq_true_of_le le
      rw [h] at t
      exact Bool.false_ne_true t
    show ((0 : Nat) : Int) - (((a.n - a.p + 16777215) / 16777216 : Nat) : Int)
      = ((a.p : Int) - (a.n : Int)) / (16777216 : Int)
    omega

theorem valF_zero4 : valF zero4 = ⟨0, 0, 0, 0⟩ := by
  first | rfl | simp [valF, zero4, Four.map, Z2.val]

theorem val_zleast (v : Four Z2) : (zleast v).val = (valF v).least := by
  show (zmin (zmin v.aa v.ab) (zmin v.ba v.bb)).val = min (min v.aa.val v.ab.val) (min v.ba.val v.bb.val)
  rw [val_zmin, val_zmin, val_zmin]

theorem val_ztotal (v : Four Z2) : (ztotal v).val = (valF v).total := by
  show (zadd (zadd (zadd v.aa v.ab) v.ba) v.bb).val = v.aa.val + v.ab.val + v.ba.val + v.bb.val
  rw [val_zadd, val_zadd, val_zadd]

theorem valF_zip_add (a b : Four Z2) : valF (a.zip zadd b) = (valF a).zip (· + ·) (valF b) := by
  simp only [valF, Four.map, Four.zip, val_zadd]

theorem valFaces_zfaces (box : Box) (v : Bool) : valFaces (zfaces box v) = faces box v := by
  unfold valFaces zfaces
  generalize faces box v = F
  obtain ⟨⟨a1, a2⟩, ⟨b1, b2⟩, ⟨c1, c2⟩, ⟨d1, d2⟩⟩ := F
  simp only [Four.map, Z2.val_ofInt]

theorem val_zbound (F : Four ZFace) (off : Z2) :
    (zbound F off).val = ((valFaces F).map fun f => f.base + f.slope * off.val).least / gain := by
  unfold zbound
  rw [val_zdivGain, val_zleast]
  simp only [valF, valFaces, Four.map, val_zadd, val_zmul]

theorem val_zends (F : Four ZFace) (pos along other : Z2) :
    ((zends F pos along other).1.val, (zends F pos along other).2.val)
      = ends (valFaces F) pos.val along.val other.val := by
  simp only [zends, ends, val_zsub, val_zadd, val_zbound]

theorem val_zlineCaps (F : Four ZFace) (box : Box) (v : Bool) (pos : Int) :
    valCaps (zlineCaps F (zbox box) v (Z2.ofInt pos)) = lineCaps (valFaces F) box v pos := by
  have e : ∀ along other : Int,
      ((zends F (Z2.ofInt pos) (Z2.ofInt along) (Z2.ofInt other)).1.val,
        (zends F (Z2.ofInt pos) (Z2.ofInt along) (Z2.ofInt other)).2.val)
      = ends (valFaces F) pos along other := by
    intro along other
    have t := val_zends F (Z2.ofInt pos) (Z2.ofInt along) (Z2.ofInt other)
    rw [Z2.val_ofInt, Z2.val_ofInt, Z2.val_ofInt] at t
    exact t
  cases v with
  | false =>
    show (⟨((zends F (Z2.ofInt pos) (Z2.ofInt box.xl) (Z2.ofInt box.yl)).1.val,
              (zends F (Z2.ofInt pos) (Z2.ofInt box.xl) (Z2.ofInt box.yl)).2.val),
            ((zends F (Z2.ofInt pos) (Z2.ofInt box.xl) (Z2.ofInt box.yr)).1.val,
              (zends F (Z2.ofInt pos) (Z2.ofInt box.xl) (Z2.ofInt box.yr)).2.val),
            ((zends F (Z2.ofInt pos) (Z2.ofInt box.xr) (Z2.ofInt box.yl)).1.val,
              (zends F (Z2.ofInt pos) (Z2.ofInt box.xr) (Z2.ofInt box.yl)).2.val),
            ((zends F (Z2.ofInt pos) (Z2.ofInt box.xr) (Z2.ofInt box.yr)).1.val,
              (zends F (Z2.ofInt pos) (Z2.ofInt box.xr) (Z2.ofInt box.yr)).2.val)⟩ : Four (Int × Int))
      = ⟨ends (valFaces F) pos box.xl box.yl, ends (valFaces F) pos box.xl box.yr,
          ends (valFaces F) pos box.xr box.yl, ends (valFaces F) pos box.xr box.yr⟩
    rw [e, e, e, e]
  | true =>
    show (⟨((zends F (Z2.ofInt pos) (Z2.ofInt box.yl) (Z2.ofInt box.xl)).1.val,
              (zends F (Z2.ofInt pos) (Z2.ofInt box.yl) (Z2.ofInt box.xl)).2.val),
            ((zends F (Z2.ofInt pos) (Z2.ofInt box.yr) (Z2.ofInt box.xl)).1.val,
              (zends F (Z2.ofInt pos) (Z2.ofInt box.yr) (Z2.ofInt box.xl)).2.val),
            ((zends F (Z2.ofInt pos) (Z2.ofInt box.yl) (Z2.ofInt box.xr)).1.val,
              (zends F (Z2.ofInt pos) (Z2.ofInt box.yl) (Z2.ofInt box.xr)).2.val),
            ((zends F (Z2.ofInt pos) (Z2.ofInt box.yr) (Z2.ofInt box.xr)).1.val,
              (zends F (Z2.ofInt pos) (Z2.ofInt box.yr) (Z2.ofInt box.xr)).2.val)⟩ : Four (Int × Int))
      = ⟨ends (valFaces F) pos box.yl box.xl, ends (valFaces F) pos box.yr box.xl,
          ends (valFaces F) pos box.yl box.xr, ends (valFaces F) pos box.yr box.xr⟩
    rw [e, e, e, e]

theorem val_zsegWidths (caps : Four (Z2 × Z2)) (seg : Segment) :
    valF (zsegWidths caps seg) = segWidths (valCaps caps) seg := by
  simp only [valF, zsegWidths, segWidths, valCaps, Four.map, val_zsub, val_zmin, val_zmax, Z2.val_ofInt]

theorem valF_zip_money (money widths : Four Z2) (w : Int) :
    valF (money.zip (fun cost width => zadd cost (zmul (Z2.ofInt w) width)) widths)
      = (valF money).zip (fun cost width => cost + w * width) (valF widths) := by
  simp only [valF, Four.map, Four.zip, val_zadd, val_zmul, Z2.val_ofInt]

theorem val_zaddSeg (caps : Four (Z2 × Z2)) (money : Four Z2) (seg : Segment) :
    valF (zaddSeg caps money seg) = addSeg (valCaps caps) (valF money) seg := by
  have total : (segWidths (valCaps caps) seg).total = (ztotal (zsegWidths caps seg)).val := by
    rw [val_ztotal, val_zsegWidths]
  show valF (bif zpos (ztotal (zsegWidths caps seg)) then
        money.zip (fun cost width => zadd cost (zmul (Z2.ofInt seg.2.2) width)) (zsegWidths caps seg)
      else money)
    = if 0 < (segWidths (valCaps caps) seg).total then
        (valF money).zip (fun cost width => cost + seg.2.2 * width) (segWidths (valCaps caps) seg)
      else valF money
  rw [total]
  cases h : zpos (ztotal (zsegWidths caps seg)) with
  | true =>
    rw [if_pos ((zpos_iff _).mp h)]
    show valF (money.zip (fun cost width => zadd cost (zmul (Z2.ofInt seg.2.2) width)) (zsegWidths caps seg)) = _
    rw [valF_zip_money, val_zsegWidths]
  | false =>
    show valF money = _
    rw [if_neg (zpos_false h)]

theorem foldl_hom {α β γ : Type} (φ : α → β) (f : α → γ → α) (g : β → γ → β)
    (h : ∀ a c, φ (f a c) = g (φ a) c) (l : List γ) (a : α) :
    φ (l.foldl f a) = l.foldl g (φ a) := by
  induction l generalizing a with
  | nil => rfl
  | cons c l ih =>
    simp only [List.foldl_cons]
    rw [ih, h]

theorem val_lines (box : Box) (v : Bool) (lines : Lines) (acc : Four Z2) :
    valF (lines.foldl (fun acc line =>
        line.2.foldl (zaddSeg (zlineCaps (zfaces box v) (zbox box) v (Z2.ofInt line.1))) acc) acc)
      = lines.foldl (fun acc line =>
        line.2.foldl (addSeg (lineCaps (faces box v) box v line.1)) acc) (valF acc) := by
  induction lines generalizing acc with
  | nil => rfl
  | cons line rest ih =>
    simp only [List.foldl_cons]
    rw [ih, foldl_hom valF (zaddSeg _) (addSeg (valCaps _)) (val_zaddSeg _) line.2 acc, val_zlineCaps,
      valFaces_zfaces]

theorem axisSum_eq (lines : Lines) (box : Box) (v : Bool) :
    axisSum lines box v = lines.foldl (fun acc line =>
        line.2.foldl (addSeg (lineCaps (faces box v) box v line.1)) acc) (valF zero4) := by
  rw [valF_zero4]
  first
  | rfl
  | (unfold axisSum
     show List.foldl _ _ lines = List.foldl _ _ lines
     congr 1
     funext acc line
     obtain ⟨pos, segs⟩ := line
     rfl)

theorem val_zaxisSum (lines : Lines) (box : Box) (v : Bool) :
    valF (zaxisSum lines box v) = axisSum lines box v :=
  (val_lines box v lines zero4).trans (axisSum_eq lines box v).symm

theorem val_zbothWidths (box : Box) (low high : Int) :
    valF (zbothWidths (zfaces box false) (zbox box) low high) = bothWidths box low high := by
  have span : ∀ pos : Int,
      valF (zsegWidths (zlineCaps (zfaces box false) (zbox box) false (Z2.ofInt pos)) (bandSeg low high))
        = segWidths (lineCaps (faces box false) box false pos) (bandSeg low high) := by
    intro pos
    rw [val_zsegWidths, val_zlineCaps, valFaces_zfaces]
  show valF ((zsegWidths (zlineCaps (zfaces box false) (zbox box) false (Z2.ofInt low)) (bandSeg low high)).zip zadd
      (zsegWidths (zlineCaps (zfaces box false) (zbox box) false (Z2.ofInt high)) (bandSeg low high)))
    = (segWidths (lineCaps (faces box false) box false low) (bandSeg low high)).zip (· + ·)
      (segWidths (lineCaps (faces box false) box false high) (bandSeg low high))
  rw [valF_zip_add, span, span]

theorem valF_map_mul (widths : Four Z2) (w : Int) :
    valF (widths.map (zmul (Z2.ofInt w))) = (valF widths).map (w * ·) := by
  simp only [valF, Four.map, val_zmul, Z2.val_ofInt]

theorem val_zmoney (box : Box) (plan : Ribbon) (low high : Int) :
    valF (zmoney (zfaces box false) (zbox box) low high plan) = plan.money box low high := by
  induction plan generalizing low high with
  | off => exact valF_zero4
  | slab =>
    have total : (bothWidths box low high).total
        = (ztotal (zbothWidths (zfaces box false) (zbox box) low high)).val := by
      rw [val_ztotal, val_zbothWidths]
    show valF (bif zpos (ztotal (zbothWidths (zfaces box false) (zbox box) low high)) then
          (zbothWidths (zfaces box false) (zbox box) low high).map (zmul (Z2.ofInt (weightI low high)))
        else zero4)
      = if 0 < (bothWidths box low high).total then (bothWidths box low high).map (weightI low high * ·)
        else ⟨0, 0, 0, 0⟩
    rw [total]
    cases h : zpos (ztotal (zbothWidths (zfaces box false) (zbox box) low high)) with
    | true =>
      rw [if_pos ((zpos_iff _).mp h)]
      show valF ((zbothWidths (zfaces box false) (zbox box) low high).map (zmul (Z2.ofInt (weightI low high)))) = _
      rw [valF_map_mul, val_zbothWidths]
    | false =>
      rw [if_neg (zpos_false h)]
      exact valF_zero4
  | cut mid left right ihL ihR =>
    show valF ((zmoney (zfaces box false) (zbox box) low mid left).zip zadd
          (zmoney (zfaces box false) (zbox box) mid high right))
      = (left.money box low mid).zip (· + ·) (right.money box mid high)
    rw [valF_zip_add, ihL, ihR]

theorem val_zmixedSum (box : Box) (hor ver : Lines) (plan : Ribbon) :
    valF (zmixedSum box hor ver plan) = mixedSum box hor ver plan := by
  unfold zmixedSum mixedSum
  rw [valF_zip_add, valF_zip_add, val_zaxisSum, val_zaxisSum, val_zmoney]

/-- The fast leaf implies Astra's mixed leaf with the plan of the letter. -/
theorem fastLeaf_planLeaf (hor ver : Lines) (code : Char) (box : Box)
    (pass : fastLeaf hor ver code box = true) : planLeaf hor ver code box = true := by
  unfold fastLeaf at pass
  rw [Bool.and_eq_true] at pass
  obtain ⟨geo, enough⟩ := pass
  have geo' : validSlab box ∧ onBoard box := of_decide_eq_true geo
  have key : 999097463*scale ≤ (mixedSum box hor ver (planOf code)).least := by
    have le := (zle_iff _ _).mp enough
    rw [Z2.val_ofInt, val_zleast, val_zmixedSum] at le
    exact le
  unfold planLeaf mixedLeaf
  exact decide_eq_true ⟨geo'.1, geo'.2, rfl, key⟩

/-- A piece that passes the fast checker is good (the text of `PieceCert.good`, one argument changed). -/
theorem fastPassed_good {hs vs : Lines} (ph : BoardPart Data.seeds hs) (pv : BoardPart Data.seeds vs)
    (code : PieceCert) (box : Box) (passed : fastPassed hs vs code box = true) : RootGood box := by
  intro tile turn inside fits cc ss
  simp only [fastPassed, Bool.and_eq_true] at passed
  obtain ⟨⟨uh, uv⟩, checked⟩ := passed
  refine rule_tree_mass Data.seeds
    (fastLeaf (mergeRuns (chooseGaps code.hGaps hs)) (mergeRuns (chooseGaps code.vGaps vs)))
    box _ ?_ checked tile turn inside fits cc ss
  intro letter leaf pass
  exact mixed_leaf_sound Data.seeds _ _ (planOf letter) (planOf_ok letter) (choose_part Data.seeds ph _)
    (choose_part Data.seeds pv _) uh uv 'L' leaf (fastLeaf_planLeaf _ _ letter leaf pass)

#print axioms val_zmixedSum
#print axioms fastLeaf_planLeaf
#print axioms fastPassed_good

end SqPack.Funded.W13.Tree
