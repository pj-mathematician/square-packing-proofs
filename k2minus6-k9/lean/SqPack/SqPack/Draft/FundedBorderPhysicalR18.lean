import SqPack.Draft.R18ReviewBorder
import SqPack.Draft.FundedCaps

noncomputable section

namespace SqPack.Funded.Sliding.Move.Border

open Set MeasureTheory

private def railPoint (hor : Bool) := if hor then hPoint (58/10) else vPoint (58/10)
private def seg (hor : Bool) (lo hi : ℝ) := if hor then hSeg (58/10) lo hi else vSeg (58/10) lo hi
private def layers (hor : Bool) := if hor then hBoard ((selected.map NEdge.toR).map RLayer.real) else vBoard ((selected.map NEdge.toR).map RLayer.real)

private theorem paid_measure (hor : Bool) (tile : USq) {lo hi : ℝ} (west : 57/10 ≤ lo) (east : hi ≤ 76/10)
    (held : ∀ val ∈ Icc lo hi, railPoint hor val ∈ tile.closedSet) : ENNReal.ofReal (railPaid lo hi) ≤ layers hor tile.closedSet := by
  let chunk := fun a b => seg hor a b tile.closedSet
  have clipped {aa bb lo' hi' : ℝ} (in1 : Icc lo' hi' ⊆ Icc lo hi) (in2 : Icc lo' hi' ⊆ Icc aa bb) :
      ENNReal.ofReal (hi'-lo') ≤ chunk aa bb := by
    have sub : Icc lo' hi' ⊆ (railPoint hor ⁻¹' tile.closedSet) ∩ Icc aa bb := fun v hv => ⟨held v (in1 hv),in2 hv⟩
    rw [← Real.volume_Icc]; cases hor
    · exact (measure_mono sub).trans_eq (vSeg_apply _ _ _ tile.measurableSet_closedSet).symm
    · exact (measure_mono sub).trans_eq (hSeg_apply _ _ _ tile.measurableSet_closedSet).symm
  have wide {aa bb : ℝ} (ll : aa ≤ lo) (rr : hi ≤ bb) : ENNReal.ofReal (hi-lo) ≤ chunk aa bb :=
    clipped (fun _ h => h) (fun _ h => ⟨ll.trans h.1,h.2.trans rr⟩)
  have small : ENNReal.ofReal (leftLen lo hi) ≤ chunk (52/10) (58/10) := by
    rw [leftLen,ENNReal.ofReal_max,ENNReal.ofReal_zero,zero_max]
    exact clipped (fun _ h => ⟨h.1,h.2.trans (min_le_left ..)⟩) (fun _ h => ⟨by linarith only [h.1,west],h.2.trans (min_le_right ..)⟩)
  have big : ENNReal.ofReal (rightLen lo hi) ≤ chunk (59/10) (81/10) := by
    rw [rightLen,ENNReal.ofReal_max,ENNReal.ofReal_zero,zero_max]
    exact clipped (fun _ h => ⟨(le_max_left ..).trans h.1,h.2⟩) (fun _ h => ⟨(le_max_right ..).trans h.1,by linarith only [h.2,east]⟩)
  have pay (weight : ℕ) {val : ℝ} {amount : ENNReal} (ok : ENNReal.ofReal val ≤ amount) :
      ENNReal.ofReal ((weight:ℝ)*val) ≤ (weight:ENNReal)*amount := by
    rw [ENNReal.ofReal_mul (by positivity)]; norm_cast; gcongr
  have add {aa bb : ℝ} {one two : ENNReal} (aok : ENNReal.ofReal aa ≤ one) (bok : ENNReal.ofReal bb ≤ two) :
      ENNReal.ofReal (aa+bb) ≤ one+two := ENNReal.ofReal_add_le.trans (add_le_add aok bok)
  have sum := add (pay 13770 (wide (aa:=5/10) (bb:=135/10) (by linarith) (by linarith)))
    (add (pay 14800 (wide (aa:=32/10) (bb:=108/10) (by linarith) (by linarith)))
    (add (pay 1277870 (wide (aa:=42/10) (bb:=98/10) (by linarith) (by linarith))) (add (pay 31527620 small) (pay 25412530 big))))
  have eq : railPaid lo hi = (13770:ℕ)*(hi-lo)+((14800:ℕ)*(hi-lo)+((1277870:ℕ)*(hi-lo)+((31527620:ℕ)*leftLen lo hi+(25412530:ℕ)*rightLen lo hi))) := by unfold railPaid; push_cast; ring
  rw [eq]; cases hor <;> norm_num [layers,selected,NEdge.toR,RLayer.real,hBoard_cons,vBoard_cons,chunk,seg,hBoard,vBoard,Measure.add_apply,Measure.smul_apply,smul_eq_mul] at sum ⊢ <;> exact sum

private theorem one_face (hor : Bool) (tile : USq) {first second along across : ℝ} (pc : 0< first) (ps : 0< second)
    (fc : first ≤ 1) (sc : second ≤ 1) (unit : first^2+second^2=1) (sum : first+second ≤ 1016/1000)
    (tilt : first*second ≤ 16/1000) (alongFit : along ∈ Icc (63/10:ℝ) 7) (acrossFit : 63/10 ≤ across)
    (physical : ∀ aa ∈ Icc (0:ℝ) 1, ∀ bb ∈ Icc (0:ℝ) 1, first*aa+second*bb=58/10+(first+second)/2-across →
      railPoint hor (along+(first-second)/2+second*aa-first*bb) ∈ tile.closedSet) :
    let depth := max 0 (58/10+(first+second)/2-across)
    ∃ paid : ℝ, 999600000*(depth^2/(first*second)) ≤ paid+130000 ∧ ENNReal.ofReal paid ≤ layers hor tile.closedSet := by
  let depth := 58/10+(first+second)/2-across
  by_cases zero : depth ≤ 0
  · exact ⟨0,by change 999600000*((max 0 depth)^2/(first*second)) ≤ _; rw [max_eq_left zero]; norm_num,by simp⟩
  have dp := le_of_lt (lt_of_not_ge zero)
  have ff : depth ≤ first := by dsimp [depth]; linarith only [acrossFit,sc,pc]
  have ss : depth ≤ second := by dsimp [depth]; linarith only [acrossFit,fc,ps]
  obtain ⟨span,back,_,chordPoints⟩ := cap_chord pc ps unit dp ff ss
  let vertex := along+(first-second)/2
  let low := -first*depth/second; let high := second*depth/first
  let left := vertex+low; let right := vertex+high
  have eqLen : right-left=high-low := by dsimp [left,right]; ring
  have posLen : 0 ≤ right-left := by simpa only [eqLen] using span
  have contains (val : ℝ) (mem : val ∈ Icc left right) : railPoint hor val ∈ tile.closedSet ∧ 57/10 ≤ val ∧ val ≤ 76/10 := by
    have interiorOffset : val-vertex ∈ Icc low high := ⟨by linarith only [mem.1],by linarith only [mem.2]⟩
    obtain ⟨aa,ha,bb,hb,cut,pos⟩ := chordPoints _ interiorOffset
    have coords : along+(first-second)/2+second*aa-first*bb = val := by dsimp [vertex] at pos; linarith only [pos]
    refine ⟨coords ▸ physical aa ha bb hb cut,?_,?_⟩
    · linarith only [alongFit.1,coords,sum,mul_nonneg ps.le ha.1,mul_nonneg pc.le (sub_nonneg.mpr hb.2)]
    · linarith only [alongFit.2,coords,sum,mul_nonneg ps.le (sub_nonneg.mpr ha.2),mul_nonneg pc.le hb.1]
  have ord := sub_nonneg.mp posLen
  have pay := paid_measure hor tile (contains left ⟨le_rfl,ord⟩).2.1 (contains right ⟨ord,le_rfl⟩).2.2 (fun val mem => (contains val mem).1)
  obtain ⟨base,both⟩ := rail_bounds ord
  have dep : depth = (first*second)*(right-left) := by rw [eqLen]; exact back
  have sq : depth^2/(first*second) = depth*(right-left) := (div_eq_iff (mul_pos pc ps).ne').mpr (by linear_combination depth*dep)
  have thin : depth ≤ 16/1000*(right-left) := dep.le.trans (mul_le_mul_of_nonneg_right tilt posLen)
  have bound : depth ≤ 8/1000 := by dsimp [depth]; linarith only [acrossFit,sum]
  refine ⟨railPaid left right,?_,pay⟩
  change 999600000*((max 0 depth)^2/(first*second)) ≤ _
  rw [max_eq_right dp,sq]; exact (cap_payment posLen bound thin base both).1

theorem border_mass (tile : USq) (turn : ℝ) (pos : 0<turn) (last : turn ≤ 1/128)
    (cc : Real.cos tile.angle = circC turn) (ss : Real.sin tile.angle = circS turn)
    (xx : tile.x ∈ Icc (63/10:ℝ) 7) (yy : tile.y ∈ Icc (63/10:ℝ) 7) : (999340000:ENNReal) ≤ gridMeasure Data.seeds tile.closedSet := by
  let co := Real.cos tile.angle; let si := Real.sin tile.angle
  obtain ⟨pc',ps'⟩ := Tree.positive_frame pos (by linarith only [last])
  have pc : 0<co := by simpa only [co,cc] using pc'
  have ps : 0<si := by simpa only [si,ss] using ps'
  have fc : co ≤ 1 := Real.cos_le_one _; have sc : si ≤ 1 := Real.sin_le_one _
  have sm : si ≤ 16/1000 := by change Real.sin tile.angle ≤ _; rw [ss]; unfold circS; apply (div_le_iff₀ (by positivity)).mpr; nlinarith only [last,sq_nonneg turn]
  have small : co*si ≤ 16/1000 := (mul_le_mul_of_nonneg_right fc ps.le).trans (by simpa using sm)
  have unit : co^2+si^2=1 := by dsimp [co,si]; linarith only [Real.sin_sq_add_cos_sq tile.angle]
  obtain ⟨vpay,vcost,vmass⟩ := one_face false tile pc ps fc sc unit (by linarith only [fc,sm]) small yy xx.1 (by
    intro aa ha bb hb cut; apply (tile.mem_closedSet_iff_exists _).mpr
    refine ⟨aa-1/2,1/2-bb,by rw [abs_le]; constructor <;> linarith [ha.1,ha.2],by rw [abs_le]; constructor <;> linarith [hb.1,hb.2],?_,?_⟩
    · change 58/10=tile.x+(aa-1/2)*co-(1/2-bb)*si; linarith only [cut]
    · change tile.y+(co-si)/2+si*aa-co*bb=tile.y+(aa-1/2)*si+(1/2-bb)*co; ring)
  obtain ⟨hpay,hcost,hmass⟩ := one_face true tile ps pc sc fc (by linarith only [unit]) (by linarith only [fc,sm]) (mul_comm co si ▸ small) xx yy.1 (by
    intro aa ha bb hb cut; apply (tile.mem_closedSet_iff_exists _).mpr
    refine ⟨aa-1/2,bb-1/2,by rw [abs_le]; constructor <;> linarith [ha.1,ha.2],by rw [abs_le]; constructor <;> linarith [hb.1,hb.2],?_,?_⟩
    · change tile.x+(si-co)/2+co*aa-si*bb=tile.x+(aa-1/2)*co-(bb-1/2)*si; ring
    · change 58/10=tile.y+(aa-1/2)*si+(bb-1/2)*co; linarith only [cut])
  let wx := max 0 (58/10+(co+si)/2-tile.x); let wy := max 0 (58/10+(co+si)/2-tile.y)
  let area := rectArea (58/10) (82/10) (58/10) (82/10) tile.closedSet
  have loss := patch_loss tile (cc:=co) (ss:=si) (left:=58/10) (right:=82/10) (bottom:=58/10) (top:=82/10)
    rfl rfl pc ps (west:=wx) (east:=0) (south:=wy) (north:=0) (le_max_left ..) le_rfl (le_max_left ..) le_rfl
    (le_max_right ..) (by linarith only [xx.2,fc,sm]) (le_max_right ..) (by linarith only [yy.2,fc,sm])
  let lossVal := (wx^2+wy^2)/(co*si)
  have unitCost : (1:ENNReal) ≤ area+ENNReal.ofReal lossVal := by simpa [area,lossVal] using loss
  have part := part_boards on_board tile.closedSet
  have hb := hmass.trans part.1; have vb := vmass.trans part.2
  simp only [gridMeasure,Measure.add_apply,Measure.smul_apply,smul_eq_mul]
  by_cases infinite : area=⊤
  · change _ ≤ _+999600000*area; rw [infinite]; simp
  have debt : 0 ≤ lossVal := by dsimp [lossVal]; positivity
  have realUnit := ENNReal.toReal_mono (ENNReal.add_ne_top.mpr ⟨infinite,ENNReal.ofReal_ne_top⟩) unitCost
  rw [ENNReal.toReal_one,ENNReal.toReal_add infinite ENNReal.ofReal_ne_top,ENNReal.toReal_ofReal debt] at realUnit
  change 999600000*(wx^2/(co*si)) ≤ vpay+130000 at vcost
  rw [add_comm si co,mul_comm si co] at hcost
  change 999600000*(wy^2/(co*si)) ≤ hpay+130000 at hcost
  dsimp only [lossVal] at realUnit; rw [add_div] at realUnit
  have realFloor : 999340000 ≤ hpay+vpay+999600000*area.toReal := by linarith only [realUnit,vcost,hcost]
  have total := ENNReal.ofReal_le_ofReal realFloor
  norm_num only [ENNReal.ofReal_ofNat] at total
  apply total.trans (ENNReal.ofReal_add_le.trans (add_le_add (ENNReal.ofReal_add_le.trans (add_le_add hb vb)) ?_))
  change ENNReal.ofReal (999600000*area.toReal) ≤ 999600000*area
  rw [ENNReal.ofReal_mul (by norm_num : (0:ℝ) ≤ 999600000),ENNReal.ofReal_ofNat]
  gcongr; exact ENNReal.ofReal_toReal_le (a := area)

#print axioms border_mass

theorem border_cell (ix iy : ℕ) (ax : 63 ≤ ix) (bx : ix ≤ 69) (ay : 63 ≤ iy) (byy : iy ≤ 69) : CellGood ix iy := by
  intro tile turn pos last fits cc ss xl xr yl yr
  have ax' : (63:ℝ) ≤ ix := by exact_mod_cast ax
  have bx' : (ix:ℝ) ≤ 69 := by exact_mod_cast bx
  have ay' : (63:ℝ) ≤ iy := by exact_mod_cast ay
  have by' : (iy:ℝ) ≤ 69 := by exact_mod_cast byy
  exact (by norm_num : (999219331:ENNReal) ≤ 999340000).trans (border_mass tile turn pos last cc ss
    ⟨by linarith only [xl,ax'],by linarith only [xr,bx']⟩ ⟨by linarith only [yl,ay'],by linarith only [yr,by']⟩)

#print axioms border_cell

end SqPack.Funded.Sliding.Move.Border
