import SqPack.T5.Cell19.Cut6N55B1Window
import SqPack.T5.Cell19.CutGb1169
import SqPack.T5.Cell19.CutGb1170
import SqPack.T5.Cell19.CutGb1172
import SqPack.T5.Cell19.CutGb1173
import SqPack.T5.Cell19.CutGb1175
import SqPack.T5.Cell19.CutGb1176
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut6N55B1
private def samePanel (a b : Panel) : Bool :=
  decide (a.xl.base = b.xl.base) && decide (a.xl.rate = b.xl.rate) &&
  decide (a.xr.base = b.xr.base) && decide (a.xr.rate = b.xr.rate) &&
  decide (a.yl.base = b.yl.base) && decide (a.yl.rate = b.yl.rate) &&
  decide (a.yr.base = b.yr.base) && decide (a.yr.rate = b.yr.rate)
private theorem panel_eq {a b : Panel} (h : samePanel a b = true) : a = b := by
  rcases a with ⟨⟨a1, a2⟩, ⟨a3, a4⟩, ⟨a5, a6⟩, ⟨a7, a8⟩⟩
  rcases b with ⟨⟨b1, b2⟩, ⟨b3, b4⟩, ⟨b5, b6⟩, ⟨b7, b8⟩⟩
  simp only [samePanel, Bool.and_eq_true, decide_eq_true_eq] at h
  obtain ⟨⟨⟨⟨⟨⟨⟨h1, h2⟩, h3⟩, h4⟩, h5⟩, h6⟩, h7⟩, h8⟩ := h
  subst h1 h2 h3 h4 h5 h6 h7 h8
  rfl
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def r0a : Panel := {r0 with yr := r0.yl.mid r0.yr}
noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
noncomputable def hg0aa : List (List ℕ) := [[2,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[],[],[],[],[],[],[11,1,1,0],[10,0,1,0,0,0],[4,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,1,0],[],[]]
theorem geom0aa : SqPack.T5.Cell19.CutGb.S138fd9eba1a76749.fees.valid (1/128) (1/32) r0aa = true := by rw [panel_eq (a := r0aa) (b := SqPack.T5.Cell19.CutGb.S138fd9eba1a76749.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S138fd9eba1a76749.valid
theorem cents0aa : SqPack.T5.Cell19.CutGb.S138fd9eba1a76749.fees.pass 6 55 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 6 55 (1/128) (1/32) r0aa := windowAt SqPack.T5.Layer19.same 6 55 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
noncomputable def hg0ab : List (List ℕ) := [[2,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[]]
noncomputable def vg0ab : List (List ℕ) := [[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[],[]]
theorem geom0ab : SqPack.T5.Cell19.CutGb.Sa1e608bb1c09b0b3.fees.valid (1/128) (1/32) r0ab = true := by rw [panel_eq (a := r0ab) (b := SqPack.T5.Cell19.CutGb.Sa1e608bb1c09b0b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa1e608bb1c09b0b3.valid
theorem cents0ab : SqPack.T5.Cell19.CutGb.Sa1e608bb1c09b0b3.fees.pass 6 55 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
theorem g0ab : At table 6 55 (1/128) (1/32) r0ab := windowAt SqPack.T5.Layer19.same 6 55 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
theorem g0a : At table 6 55 (1/128) (1/32) r0a := cutY (region := r0a) g0aa g0ab
noncomputable def r0b : Panel := {r0 with yl := r0.yl.mid r0.yr}
noncomputable def hg0b : List (List ℕ) := [[],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[]]
noncomputable def vg0b : List (List ℕ) := [[],[],[],[],[],[],[11,1,1,0],[10,0,1,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[12],[]]
theorem geom0b : SqPack.T5.Cell19.CutGb.S95fc935df05f1e84.fees.valid (1/128) (1/32) r0b = true := by rw [panel_eq (a := r0b) (b := SqPack.T5.Cell19.CutGb.S95fc935df05f1e84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S95fc935df05f1e84.valid
theorem cents0b : SqPack.T5.Cell19.CutGb.S95fc935df05f1e84.fees.pass 6 55 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
theorem g0b : At table 6 55 (1/128) (1/32) r0b := windowAt SqPack.T5.Layer19.same 6 55 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
theorem g0 : At table 6 55 (1/128) (1/32) r0 := cutY (region := r0) g0a g0b
theorem f0 : Paid table 19 6 55 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[],[],[],[],[],[],[11,1,1,0],[10,0,1,0,0,0],[4,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,1,0],[],[]]
theorem geom1 : SqPack.T5.Cell19.CutGb.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGb.Scaf7fe6da639c860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scaf7fe6da639c860.valid
theorem cents1 : SqPack.T5.Cell19.CutGb.Scaf7fe6da639c860.fees.pass 6 55 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 6 55 (1/128) (1/32) r1 := windowAt SqPack.T5.Layer19.same 6 55 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 6 55 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def hg2aa : List (List ℕ) := [[],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[]]
noncomputable def vg2aa : List (List ℕ) := [[],[],[],[],[],[],[11,1,1,0],[10,0,1,0,0,0],[4,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,1,0],[12],[]]
theorem geom2aa : SqPack.T5.Cell19.CutGb.Sf02c6654affdbf5d.fees.valid (1/128) (1/32) r2aa = true := by rw [panel_eq (a := r2aa) (b := SqPack.T5.Cell19.CutGb.Sf02c6654affdbf5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf02c6654affdbf5d.valid
theorem cents2aa : SqPack.T5.Cell19.CutGb.Sf02c6654affdbf5d.fees.pass 6 55 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 6 55 (1/128) (1/32) r2aa := windowAt SqPack.T5.Layer19.same 6 55 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def hg2ab : List (List ℕ) := [[],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[5,0,1]]
noncomputable def vg2ab : List (List ℕ) := [[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[12],[]]
theorem geom2ab : SqPack.T5.Cell19.CutGb.S7c2764e54010c162.fees.valid (1/128) (1/32) r2ab = true := by rw [panel_eq (a := r2ab) (b := SqPack.T5.Cell19.CutGb.S7c2764e54010c162.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7c2764e54010c162.valid
theorem cents2ab : SqPack.T5.Cell19.CutGb.S7c2764e54010c162.fees.pass 6 55 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 6 55 (1/128) (1/32) r2ab := windowAt SqPack.T5.Layer19.same 6 55 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 6 55 (1/128) (1/32) r2a := cutY (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
noncomputable def hg2b : List (List ℕ) := [[],[],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[5,0,0,0]]
noncomputable def vg2b : List (List ℕ) := [[],[],[],[],[],[],[11,1,1,0],[10,0,1,0,0,0],[4,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,1,0],[12],[]]
theorem geom2b : SqPack.T5.Cell19.CutGb.S62d4490009e0b55b.fees.valid (1/128) (1/32) r2b = true := by rw [panel_eq (a := r2b) (b := SqPack.T5.Cell19.CutGb.S62d4490009e0b55b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S62d4490009e0b55b.valid
theorem cents2b : SqPack.T5.Cell19.CutGb.S62d4490009e0b55b.fees.pass 6 55 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 6 55 (1/128) (1/32) r2b := windowAt SqPack.T5.Layer19.same 6 55 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem g2 : At table 6 55 (1/128) (1/32) r2 := cutY (region := r2) g2a g2b
theorem f2 : Paid table 19 6 55 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
noncomputable def r3aaa : Panel := {r3aa with yr := r3aa.yl.mid r3aa.yr}
noncomputable def hg3aaa : List (List ℕ) := [[2,0,0,0,0],[4,0,0,0],[6,0,0,0],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaa : List (List ℕ) := [[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12],[]]
theorem geom3aaa : SqPack.T5.Cell19.CutGb.Sa8e1facf21b1e000.fees.valid (1/128) (1/32) r3aaa = true := by rw [panel_eq (a := r3aaa) (b := SqPack.T5.Cell19.CutGb.Sa8e1facf21b1e000.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa8e1facf21b1e000.valid
theorem cents3aaa : SqPack.T5.Cell19.CutGb.Sa8e1facf21b1e000.fees.pass 6 55 (select hg3aaa hw) (select vg3aaa vw) = true := by decide +kernel
theorem g3aaa : At table 6 55 (1/128) (1/32) r3aaa := windowAt SqPack.T5.Layer19.same 6 55 hx vy (by decide +kernel) (by decide +kernel) geom3aaa hg3aaa vg3aaa cents3aaa
noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
noncomputable def hg3aab : List (List ℕ) := [[2,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3aab : List (List ℕ) := [[],[],[],[],[],[],[11,1,1,0],[10,0,1,0,0,0],[4,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,1,0],[12],[]]
theorem geom3aab : SqPack.T5.Cell19.CutGb.S2119709351b5df69.fees.valid (1/128) (1/32) r3aab = true := by rw [panel_eq (a := r3aab) (b := SqPack.T5.Cell19.CutGb.S2119709351b5df69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2119709351b5df69.valid
theorem cents3aab : SqPack.T5.Cell19.CutGb.S2119709351b5df69.fees.pass 6 55 (select hg3aab hw) (select vg3aab vw) = true := by decide +kernel
theorem g3aab : At table 6 55 (1/128) (1/32) r3aab := windowAt SqPack.T5.Layer19.same 6 55 hx vy (by decide +kernel) (by decide +kernel) geom3aab hg3aab vg3aab cents3aab
theorem g3aa : At table 6 55 (1/128) (1/32) r3aa := cutY (region := r3aa) g3aaa g3aab
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def hg3ab : List (List ℕ) := [[2,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3ab : List (List ℕ) := [[],[],[],[],[],[],[11,1,1,0],[10,0,1,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[12],[]]
theorem geom3ab : SqPack.T5.Cell19.CutGb.Sb19b50a335c4a95f.fees.valid (1/128) (1/32) r3ab = true := by rw [panel_eq (a := r3ab) (b := SqPack.T5.Cell19.CutGb.Sb19b50a335c4a95f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb19b50a335c4a95f.valid
theorem cents3ab : SqPack.T5.Cell19.CutGb.Sb19b50a335c4a95f.fees.pass 6 55 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
theorem g3ab : At table 6 55 (1/128) (1/32) r3ab := windowAt SqPack.T5.Layer19.same 6 55 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
theorem g3a : At table 6 55 (1/128) (1/32) r3a := cutY (region := r3a) g3aa g3ab
noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
noncomputable def hg3ba : List (List ℕ) := [[3],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[]]
noncomputable def vg3ba : List (List ℕ) := [[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[12],[]]
theorem geom3ba : SqPack.T5.Cell19.CutGb.Sd5a202eb7ac425dc.fees.valid (1/128) (1/32) r3ba = true := by rw [panel_eq (a := r3ba) (b := SqPack.T5.Cell19.CutGb.Sd5a202eb7ac425dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd5a202eb7ac425dc.valid
theorem cents3ba : SqPack.T5.Cell19.CutGb.Sd5a202eb7ac425dc.fees.pass 6 55 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
theorem g3ba : At table 6 55 (1/128) (1/32) r3ba := windowAt SqPack.T5.Layer19.same 6 55 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
noncomputable def hg3bb : List (List ℕ) := [[],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[]]
noncomputable def vg3bb : List (List ℕ) := [[],[],[],[],[],[],[11,1,1,0],[10,0,1,0,0,0],[4,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,1,0],[12],[]]
theorem geom3bb : SqPack.T5.Cell19.CutGb.Sf98739fadce8d054.fees.valid (1/128) (1/32) r3bb = true := by rw [panel_eq (a := r3bb) (b := SqPack.T5.Cell19.CutGb.Sf98739fadce8d054.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf98739fadce8d054.valid
theorem cents3bb : SqPack.T5.Cell19.CutGb.Sf98739fadce8d054.fees.pass 6 55 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
theorem g3bb : At table 6 55 (1/128) (1/32) r3bb := windowAt SqPack.T5.Layer19.same 6 55 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
theorem g3b : At table 6 55 (1/128) (1/32) r3b := cutY (region := r3b) g3ba g3bb
theorem g3 : At table 6 55 (1/128) (1/32) r3 := cutY (region := r3) g3a g3b
theorem f3 : Paid table 19 6 55 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[],[],[],[],[],[11,1,1,0],[10,0,1,0,0,0],[4,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,1,0],[12],[]]
theorem geom4 : SqPack.T5.Cell19.CutGb.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGb.S7e0428cb4083368d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Cell19.CutGb.S7e0428cb4083368d.fees.pass 6 55 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 6 55 (1/128) (1/32) r4 := windowAt SqPack.T5.Layer19.same 6 55 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 6 55 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def hg5aa : List (List ℕ) := [[],[4,1,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2,1,0,0,0,0,0,0],[]]
noncomputable def vg5aa : List (List ℕ) := [[],[],[],[],[],[],[11,1,1,0],[10,0,1,0,0,0],[4,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,1,0],[],[]]
theorem geom5aa : SqPack.T5.Cell19.CutGb.S910c5875ad9995a1.fees.valid (1/128) (1/32) r5aa = true := by rw [panel_eq (a := r5aa) (b := SqPack.T5.Cell19.CutGb.S910c5875ad9995a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S910c5875ad9995a1.valid
theorem cents5aa : SqPack.T5.Cell19.CutGb.S910c5875ad9995a1.fees.pass 6 55 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 6 55 (1/128) (1/32) r5aa := windowAt SqPack.T5.Layer19.same 6 55 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0,0],[8]]
noncomputable def vg5ab : List (List ℕ) := [[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[12],[]]
theorem geom5ab : SqPack.T5.Cell19.CutGb.Sf6fd26a7970f4e32.fees.valid (1/128) (1/32) r5ab = true := by rw [panel_eq (a := r5ab) (b := SqPack.T5.Cell19.CutGb.Sf6fd26a7970f4e32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf6fd26a7970f4e32.valid
theorem cents5ab : SqPack.T5.Cell19.CutGb.Sf6fd26a7970f4e32.fees.pass 6 55 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 6 55 (1/128) (1/32) r5ab := windowAt SqPack.T5.Layer19.same 6 55 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 6 55 (1/128) (1/32) r5a := cutY (region := r5a) g5aa g5ab
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def hg5b : List (List ℕ) := [[],[6],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0],[5,0,1]]
noncomputable def vg5b : List (List ℕ) := [[],[],[],[],[],[],[11,1,1,0],[10,0,1,0,0,0],[4,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,1,0],[12],[]]
theorem geom5b : SqPack.T5.Cell19.CutGb.S4a1e5ad886414300.fees.valid (1/128) (1/32) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGb.S4a1e5ad886414300.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4a1e5ad886414300.valid
theorem cents5b : SqPack.T5.Cell19.CutGb.S4a1e5ad886414300.fees.pass 6 55 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 6 55 (1/128) (1/32) r5b := windowAt SqPack.T5.Layer19.same 6 55 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem g5 : At table 6 55 (1/128) (1/32) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 19 6 55 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
noncomputable def hg6aa : List (List ℕ) := [[2,0,0,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,1,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[],[],[],[],[],[11,1,1,0],[10,0,1,0,0,0],[4,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,1,0],[12],[]]
theorem geom6aa : SqPack.T5.Cell19.CutGb.S5f8b96e577bc15e5.fees.valid (1/128) (1/32) r6aa = true := by rw [panel_eq (a := r6aa) (b := SqPack.T5.Cell19.CutGb.S5f8b96e577bc15e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5f8b96e577bc15e5.valid
theorem cents6aa : SqPack.T5.Cell19.CutGb.S5f8b96e577bc15e5.fees.pass 6 55 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 6 55 (1/128) (1/32) r6aa := windowAt SqPack.T5.Layer19.same 6 55 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
noncomputable def hg6ab : List (List ℕ) := [[2,0,0],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[],[],[],[],[],[11,1,1,0],[10,0,1,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[12],[]]
theorem geom6ab : SqPack.T5.Cell19.CutGb.Sdaa4a06fda668629.fees.valid (1/128) (1/32) r6ab = true := by rw [panel_eq (a := r6ab) (b := SqPack.T5.Cell19.CutGb.Sdaa4a06fda668629.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdaa4a06fda668629.valid
theorem cents6ab : SqPack.T5.Cell19.CutGb.Sdaa4a06fda668629.fees.pass 6 55 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 6 55 (1/128) (1/32) r6ab := windowAt SqPack.T5.Layer19.same 6 55 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 6 55 (1/128) (1/32) r6a := cutY (region := r6a) g6aa g6ab
noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
noncomputable def hg6b : List (List ℕ) := [[3],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6b : List (List ℕ) := [[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12],[]]
theorem geom6b : SqPack.T5.Cell19.CutGb.S969161fc51235c39.fees.valid (1/128) (1/32) r6b = true := by rw [panel_eq (a := r6b) (b := SqPack.T5.Cell19.CutGb.S969161fc51235c39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S969161fc51235c39.valid
theorem cents6b : SqPack.T5.Cell19.CutGb.S969161fc51235c39.fees.pass 6 55 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 6 55 (1/128) (1/32) r6b := windowAt SqPack.T5.Layer19.same 6 55 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem g6 : At table 6 55 (1/128) (1/32) r6 := cutY (region := r6) g6a g6b
theorem f6 : Paid table 19 6 55 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[4,1,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,1,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[6,0,2],[2,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[],[],[],[],[],[11,1,1,0],[10,0,1,0,0,0],[4,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,1,0],[],[]]
theorem geom7 : SqPack.T5.Cell19.CutGb.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGb.Sf1c20e8d9b0cfcf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Cell19.CutGb.Sf1c20e8d9b0cfcf8.fees.pass 6 55 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 6 55 (1/128) (1/32) r7 := windowAt SqPack.T5.Layer19.same 6 55 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 6 55 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def hg8a : List (List ℕ) := [[],[4,0,0,0],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0,0],[5]]
noncomputable def vg8a : List (List ℕ) := [[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[12],[]]
theorem geom8a : SqPack.T5.Cell19.CutGb.S800931f2cf24f112.fees.valid (1/128) (1/32) r8a = true := by rw [panel_eq (a := r8a) (b := SqPack.T5.Cell19.CutGb.S800931f2cf24f112.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S800931f2cf24f112.valid
theorem cents8a : SqPack.T5.Cell19.CutGb.S800931f2cf24f112.fees.pass 6 55 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 6 55 (1/128) (1/32) r8a := windowAt SqPack.T5.Layer19.same 6 55 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def hg8b : List (List ℕ) := [[],[4,1],[6,0,1],[4,0,0,0,0],[6,0,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0,0],[4,0,0,1,0,0],[5,0,0,2],[2,1,0,0,0,0,0,0,0],[5,0,1]]
noncomputable def vg8b : List (List ℕ) := [[],[],[],[],[],[],[11,1,1,0],[10,0,1,0,0,0],[4,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,1,0],[],[]]
theorem geom8b : SqPack.T5.Cell19.CutGb.S77259c886cc652ce.fees.valid (1/128) (1/32) r8b = true := by rw [panel_eq (a := r8b) (b := SqPack.T5.Cell19.CutGb.S77259c886cc652ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S77259c886cc652ce.valid
theorem cents8b : SqPack.T5.Cell19.CutGb.S77259c886cc652ce.fees.pass 6 55 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 6 55 (1/128) (1/32) r8b := windowAt SqPack.T5.Layer19.same 6 55 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem g8 : At table 6 55 (1/128) (1/32) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 19 6 55 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut6N55B1
