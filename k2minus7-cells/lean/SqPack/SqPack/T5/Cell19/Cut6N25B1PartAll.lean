import SqPack.T5.Cell19.Cut6N25B1Window
import SqPack.T5.Cell19.CutGb1166
import SqPack.T5.Cell19.CutGb1167
import SqPack.T5.Cell19.CutGb1168
import SqPack.T5.Cell19.CutGb1169
import SqPack.T5.Cell19.CutGb1170
import SqPack.T5.Cell19.CutGb1171
import SqPack.T5.Cell19.CutGb1172
import SqPack.T5.Cell19.CutGb1173
import SqPack.T5.Cell19.CutGb1174
import SqPack.T5.Cell19.CutGb1176
import SqPack.T5.Cell19.CutGb1234
import SqPack.T5.Cell19.CutGb1236
import SqPack.T5.Cell19.CutGb1237
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut6N25B1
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
noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
noncomputable def hg0aaa : List (List ℕ) := [[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom0aaa : SqPack.T5.Cell19.CutGb.S401ec32da8e5c289.fees.valid (1/128) (1/32) r0aaa = true := by rw [panel_eq (a := r0aaa) (b := SqPack.T5.Cell19.CutGb.S401ec32da8e5c289.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S401ec32da8e5c289.valid
theorem cents0aaa : SqPack.T5.Cell19.CutGb.S401ec32da8e5c289.fees.pass 6 25 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
theorem g0aaa : At table 6 25 (1/128) (1/32) r0aaa := windowAt SqPack.T5.Layer19.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
noncomputable def r0aaba : Panel := {r0aab with yr := r0aab.yl.mid r0aab.yr}
noncomputable def hg0aaba : List (List ℕ) := [[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
theorem geom0aaba : SqPack.T5.Cell19.CutGb.S30bcc56778462b28.fees.valid (1/128) (1/32) r0aaba = true := by rw [panel_eq (a := r0aaba) (b := SqPack.T5.Cell19.CutGb.S30bcc56778462b28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S30bcc56778462b28.valid
theorem cents0aaba : SqPack.T5.Cell19.CutGb.S30bcc56778462b28.fees.pass 6 25 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
theorem g0aaba : At table 6 25 (1/128) (1/32) r0aaba := windowAt SqPack.T5.Layer19.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
noncomputable def r0aabb : Panel := {r0aab with yl := r0aab.yl.mid r0aab.yr}
noncomputable def hg0aabb : List (List ℕ) := [[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom0aabb : SqPack.T5.Cell19.CutGb.Sc3262d70a758d05d.fees.valid (1/128) (1/32) r0aabb = true := by rw [panel_eq (a := r0aabb) (b := SqPack.T5.Cell19.CutGb.Sc3262d70a758d05d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc3262d70a758d05d.valid
theorem cents0aabb : SqPack.T5.Cell19.CutGb.Sc3262d70a758d05d.fees.pass 6 25 (select hg0aabb hw) (select vg0aabb vw) = true := by decide +kernel
theorem g0aabb : At table 6 25 (1/128) (1/32) r0aabb := windowAt SqPack.T5.Layer19.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabb hg0aabb vg0aabb cents0aabb
theorem g0aab : At table 6 25 (1/128) (1/32) r0aab := cutY (region := r0aab) g0aaba g0aabb
theorem g0aa : At table 6 25 (1/128) (1/32) r0aa := cutX (region := r0aa) g0aaa g0aab
noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
noncomputable def hg0aba : List (List ℕ) := [[2,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom0aba : SqPack.T5.Cell19.CutGb.Scb28282659146c83.fees.valid (1/128) (1/32) r0aba = true := by rw [panel_eq (a := r0aba) (b := SqPack.T5.Cell19.CutGb.Scb28282659146c83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scb28282659146c83.valid
theorem cents0aba : SqPack.T5.Cell19.CutGb.Scb28282659146c83.fees.pass 6 25 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 6 25 (1/128) (1/32) r0aba := windowAt SqPack.T5.Layer19.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
noncomputable def r0abba : Panel := {r0abb with yr := r0abb.yl.mid r0abb.yr}
noncomputable def hg0abba : List (List ℕ) := [[2,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom0abba : SqPack.T5.Cell19.CutGb.S38eff988ea8ec710.fees.valid (1/128) (1/32) r0abba = true := by rw [panel_eq (a := r0abba) (b := SqPack.T5.Cell19.CutGb.S38eff988ea8ec710.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S38eff988ea8ec710.valid
theorem cents0abba : SqPack.T5.Cell19.CutGb.S38eff988ea8ec710.fees.pass 6 25 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
theorem g0abba : At table 6 25 (1/128) (1/32) r0abba := windowAt SqPack.T5.Layer19.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
noncomputable def r0abbb : Panel := {r0abb with yl := r0abb.yl.mid r0abb.yr}
noncomputable def hg0abbb : List (List ℕ) := [[2,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom0abbb : SqPack.T5.Cell19.CutGb.S5200bdf63ee04e08.fees.valid (1/128) (1/32) r0abbb = true := by rw [panel_eq (a := r0abbb) (b := SqPack.T5.Cell19.CutGb.S5200bdf63ee04e08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5200bdf63ee04e08.valid
theorem cents0abbb : SqPack.T5.Cell19.CutGb.S5200bdf63ee04e08.fees.pass 6 25 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
theorem g0abbb : At table 6 25 (1/128) (1/32) r0abbb := windowAt SqPack.T5.Layer19.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
theorem g0abb : At table 6 25 (1/128) (1/32) r0abb := cutY (region := r0abb) g0abba g0abbb
theorem g0ab : At table 6 25 (1/128) (1/32) r0ab := cutY (region := r0ab) g0aba g0abb
theorem g0a : At table 6 25 (1/128) (1/32) r0a := cutY (region := r0a) g0aa g0ab
noncomputable def r0b : Panel := {r0 with yl := r0.yl.mid r0.yr}
noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
noncomputable def hg0baa : List (List ℕ) := [[2,1],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom0baa : SqPack.T5.Cell19.CutGb.Sba2af62c76ec0418.fees.valid (1/128) (1/32) r0baa = true := by rw [panel_eq (a := r0baa) (b := SqPack.T5.Cell19.CutGb.Sba2af62c76ec0418.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sba2af62c76ec0418.valid
theorem cents0baa : SqPack.T5.Cell19.CutGb.Sba2af62c76ec0418.fees.pass 6 25 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 6 25 (1/128) (1/32) r0baa := windowAt SqPack.T5.Layer19.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
noncomputable def hg0bab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom0bab : SqPack.T5.Cell19.CutGb.S96281c5971f1cc84.fees.valid (1/128) (1/32) r0bab = true := by rw [panel_eq (a := r0bab) (b := SqPack.T5.Cell19.CutGb.S96281c5971f1cc84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S96281c5971f1cc84.valid
theorem cents0bab : SqPack.T5.Cell19.CutGb.S96281c5971f1cc84.fees.pass 6 25 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
theorem g0bab : At table 6 25 (1/128) (1/32) r0bab := windowAt SqPack.T5.Layer19.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
theorem g0ba : At table 6 25 (1/128) (1/32) r0ba := cutY (region := r0ba) g0baa g0bab
noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
noncomputable def hg0bb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom0bb : SqPack.T5.Cell19.CutGb.Sd4d09f9179d4bca8.fees.valid (1/128) (1/32) r0bb = true := by rw [panel_eq (a := r0bb) (b := SqPack.T5.Cell19.CutGb.Sd4d09f9179d4bca8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd4d09f9179d4bca8.valid
theorem cents0bb : SqPack.T5.Cell19.CutGb.Sd4d09f9179d4bca8.fees.pass 6 25 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 6 25 (1/128) (1/32) r0bb := windowAt SqPack.T5.Layer19.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem g0b : At table 6 25 (1/128) (1/32) r0b := cutY (region := r0b) g0ba g0bb
theorem g0 : At table 6 25 (1/128) (1/32) r0 := cutY (region := r0) g0a g0b
theorem f0 : Paid table 19 6 25 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom1 : SqPack.T5.Cell19.CutGb.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGb.Scaf7fe6da639c860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scaf7fe6da639c860.valid
theorem cents1 : SqPack.T5.Cell19.CutGb.Scaf7fe6da639c860.fees.pass 6 25 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 6 25 (1/128) (1/32) r1 := windowAt SqPack.T5.Layer19.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 6 25 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def hg2aa : List (List ℕ) := [[],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom2aa : SqPack.T5.Cell19.CutGb.Sf02c6654affdbf5d.fees.valid (1/128) (1/32) r2aa = true := by rw [panel_eq (a := r2aa) (b := SqPack.T5.Cell19.CutGb.Sf02c6654affdbf5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf02c6654affdbf5d.valid
theorem cents2aa : SqPack.T5.Cell19.CutGb.Sf02c6654affdbf5d.fees.pass 6 25 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 6 25 (1/128) (1/32) r2aa := windowAt SqPack.T5.Layer19.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def hg2ab : List (List ℕ) := [[],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[6]]
noncomputable def vg2ab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom2ab : SqPack.T5.Cell19.CutGb.S7c2764e54010c162.fees.valid (1/128) (1/32) r2ab = true := by rw [panel_eq (a := r2ab) (b := SqPack.T5.Cell19.CutGb.S7c2764e54010c162.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7c2764e54010c162.valid
theorem cents2ab : SqPack.T5.Cell19.CutGb.S7c2764e54010c162.fees.pass 6 25 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 6 25 (1/128) (1/32) r2ab := windowAt SqPack.T5.Layer19.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 6 25 (1/128) (1/32) r2a := cutY (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
noncomputable def hg2b : List (List ℕ) := [[],[],[5],[7],[6],[4,0],[4,0],[4,1],[],[9],[2,0,0,0,0,0,0,0],[6]]
noncomputable def vg2b : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[],[]]
theorem geom2b : SqPack.T5.Cell19.CutGb.S62d4490009e0b55b.fees.valid (1/128) (1/32) r2b = true := by rw [panel_eq (a := r2b) (b := SqPack.T5.Cell19.CutGb.S62d4490009e0b55b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S62d4490009e0b55b.valid
theorem cents2b : SqPack.T5.Cell19.CutGb.S62d4490009e0b55b.fees.pass 6 25 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 6 25 (1/128) (1/32) r2b := windowAt SqPack.T5.Layer19.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem g2 : At table 6 25 (1/128) (1/32) r2 := cutY (region := r2) g2a g2b
theorem f2 : Paid table 19 6 25 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
noncomputable def r3aaa : Panel := {r3aa with yr := r3aa.yl.mid r3aa.yr}
noncomputable def r3aaaa : Panel := {r3aaa with xr := r3aaa.xl.mid r3aaa.xr}
noncomputable def hg3aaaa : List (List ℕ) := [[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3aaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
theorem geom3aaaa : SqPack.T5.Cell19.CutGb.S6ef24e6a4e4f0498.fees.valid (1/128) (1/32) r3aaaa = true := by rw [panel_eq (a := r3aaaa) (b := SqPack.T5.Cell19.CutGb.S6ef24e6a4e4f0498.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6ef24e6a4e4f0498.valid
theorem cents3aaaa : SqPack.T5.Cell19.CutGb.S6ef24e6a4e4f0498.fees.pass 6 25 (select hg3aaaa hw) (select vg3aaaa vw) = true := by decide +kernel
theorem g3aaaa : At table 6 25 (1/128) (1/32) r3aaaa := windowAt SqPack.T5.Layer19.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaa hg3aaaa vg3aaaa cents3aaaa
noncomputable def r3aaab : Panel := {r3aaa with xl := r3aaa.xl.mid r3aaa.xr}
noncomputable def hg3aaab : List (List ℕ) := [[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3aaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
theorem geom3aaab : SqPack.T5.Cell19.CutGb.S17045d18dea64797.fees.valid (1/128) (1/32) r3aaab = true := by rw [panel_eq (a := r3aaab) (b := SqPack.T5.Cell19.CutGb.S17045d18dea64797.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S17045d18dea64797.valid
theorem cents3aaab : SqPack.T5.Cell19.CutGb.S17045d18dea64797.fees.pass 6 25 (select hg3aaab hw) (select vg3aaab vw) = true := by decide +kernel
theorem g3aaab : At table 6 25 (1/128) (1/32) r3aaab := windowAt SqPack.T5.Layer19.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaab hg3aaab vg3aaab cents3aaab
theorem g3aaa : At table 6 25 (1/128) (1/32) r3aaa := cutX (region := r3aaa) g3aaaa g3aaab
noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
noncomputable def hg3aab : List (List ℕ) := [[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3aab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
theorem geom3aab : SqPack.T5.Cell19.CutGb.S2119709351b5df69.fees.valid (1/128) (1/32) r3aab = true := by rw [panel_eq (a := r3aab) (b := SqPack.T5.Cell19.CutGb.S2119709351b5df69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2119709351b5df69.valid
theorem cents3aab : SqPack.T5.Cell19.CutGb.S2119709351b5df69.fees.pass 6 25 (select hg3aab hw) (select vg3aab vw) = true := by decide +kernel
theorem g3aab : At table 6 25 (1/128) (1/32) r3aab := windowAt SqPack.T5.Layer19.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom3aab hg3aab vg3aab cents3aab
theorem g3aa : At table 6 25 (1/128) (1/32) r3aa := cutY (region := r3aa) g3aaa g3aab
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def r3aba : Panel := {r3ab with xr := r3ab.xl.mid r3ab.xr}
noncomputable def hg3aba : List (List ℕ) := [[2,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
theorem geom3aba : SqPack.T5.Cell19.CutGb.S3860b80bed70cd75.fees.valid (1/128) (1/32) r3aba = true := by rw [panel_eq (a := r3aba) (b := SqPack.T5.Cell19.CutGb.S3860b80bed70cd75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3860b80bed70cd75.valid
theorem cents3aba : SqPack.T5.Cell19.CutGb.S3860b80bed70cd75.fees.pass 6 25 (select hg3aba hw) (select vg3aba vw) = true := by decide +kernel
theorem g3aba : At table 6 25 (1/128) (1/32) r3aba := windowAt SqPack.T5.Layer19.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom3aba hg3aba vg3aba cents3aba
noncomputable def r3abb : Panel := {r3ab with xl := r3ab.xl.mid r3ab.xr}
noncomputable def r3abba : Panel := {r3abb with yr := r3abb.yl.mid r3abb.yr}
noncomputable def hg3abba : List (List ℕ) := [[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3abba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
theorem geom3abba : SqPack.T5.Cell19.CutGb.Sb16552e27e01b484.fees.valid (1/128) (1/32) r3abba = true := by rw [panel_eq (a := r3abba) (b := SqPack.T5.Cell19.CutGb.Sb16552e27e01b484.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb16552e27e01b484.valid
theorem cents3abba : SqPack.T5.Cell19.CutGb.Sb16552e27e01b484.fees.pass 6 25 (select hg3abba hw) (select vg3abba vw) = true := by decide +kernel
theorem g3abba : At table 6 25 (1/128) (1/32) r3abba := windowAt SqPack.T5.Layer19.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom3abba hg3abba vg3abba cents3abba
noncomputable def r3abbb : Panel := {r3abb with yl := r3abb.yl.mid r3abb.yr}
noncomputable def hg3abbb : List (List ℕ) := [[3,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3abbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
theorem geom3abbb : SqPack.T5.Cell19.CutGb.S76c1b2bbd12eb380.fees.valid (1/128) (1/32) r3abbb = true := by rw [panel_eq (a := r3abbb) (b := SqPack.T5.Cell19.CutGb.S76c1b2bbd12eb380.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S76c1b2bbd12eb380.valid
theorem cents3abbb : SqPack.T5.Cell19.CutGb.S76c1b2bbd12eb380.fees.pass 6 25 (select hg3abbb hw) (select vg3abbb vw) = true := by decide +kernel
theorem g3abbb : At table 6 25 (1/128) (1/32) r3abbb := windowAt SqPack.T5.Layer19.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom3abbb hg3abbb vg3abbb cents3abbb
theorem g3abb : At table 6 25 (1/128) (1/32) r3abb := cutY (region := r3abb) g3abba g3abbb
theorem g3ab : At table 6 25 (1/128) (1/32) r3ab := cutX (region := r3ab) g3aba g3abb
theorem g3a : At table 6 25 (1/128) (1/32) r3a := cutY (region := r3a) g3aa g3ab
noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
noncomputable def hg3baa : List (List ℕ) := [[2,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3baa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
theorem geom3baa : SqPack.T5.Cell19.CutGb.Sdc5e25b20b590e6e.fees.valid (1/128) (1/32) r3baa = true := by rw [panel_eq (a := r3baa) (b := SqPack.T5.Cell19.CutGb.Sdc5e25b20b590e6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdc5e25b20b590e6e.valid
theorem cents3baa : SqPack.T5.Cell19.CutGb.Sdc5e25b20b590e6e.fees.pass 6 25 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
theorem g3baa : At table 6 25 (1/128) (1/32) r3baa := windowAt SqPack.T5.Layer19.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
noncomputable def hg3bab : List (List ℕ) := [[2],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
theorem geom3bab : SqPack.T5.Cell19.CutGb.S383adfa0e32ad0ab.fees.valid (1/128) (1/32) r3bab = true := by rw [panel_eq (a := r3bab) (b := SqPack.T5.Cell19.CutGb.S383adfa0e32ad0ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S383adfa0e32ad0ab.valid
theorem cents3bab : SqPack.T5.Cell19.CutGb.S383adfa0e32ad0ab.fees.pass 6 25 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
theorem g3bab : At table 6 25 (1/128) (1/32) r3bab := windowAt SqPack.T5.Layer19.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
theorem g3ba : At table 6 25 (1/128) (1/32) r3ba := cutY (region := r3ba) g3baa g3bab
noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
noncomputable def hg3bb : List (List ℕ) := [[],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
theorem geom3bb : SqPack.T5.Cell19.CutGb.Sf98739fadce8d054.fees.valid (1/128) (1/32) r3bb = true := by rw [panel_eq (a := r3bb) (b := SqPack.T5.Cell19.CutGb.Sf98739fadce8d054.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf98739fadce8d054.valid
theorem cents3bb : SqPack.T5.Cell19.CutGb.Sf98739fadce8d054.fees.pass 6 25 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
theorem g3bb : At table 6 25 (1/128) (1/32) r3bb := windowAt SqPack.T5.Layer19.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
theorem g3b : At table 6 25 (1/128) (1/32) r3b := cutY (region := r3b) g3ba g3bb
theorem g3 : At table 6 25 (1/128) (1/32) r3 := cutY (region := r3) g3a g3b
theorem f3 : Paid table 19 6 25 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
theorem geom4 : SqPack.T5.Cell19.CutGb.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGb.S7e0428cb4083368d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Cell19.CutGb.S7e0428cb4083368d.fees.pass 6 25 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 6 25 (1/128) (1/32) r4 := windowAt SqPack.T5.Layer19.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 6 25 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg5a : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
theorem geom5a : SqPack.T5.Cell19.CutGb.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGb.Scd8dea4a0547241b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scd8dea4a0547241b.valid
theorem cents5a : SqPack.T5.Cell19.CutGb.Scd8dea4a0547241b.fees.pass 6 25 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 6 25 (1/128) (5/256) r5a := windowAt SqPack.T5.Layer19.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 19 6 25 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def hg5b : List (List ℕ) := [[],[],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg5b : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0],[9],[]]
theorem geom5b : SqPack.T5.Cell19.CutGb.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGb.S739372e62c8900a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S739372e62c8900a1.valid
theorem cents5b : SqPack.T5.Cell19.CutGb.S739372e62c8900a1.fees.pass 6 25 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 6 25 (5/256) (1/32) r5b := windowAt SqPack.T5.Layer19.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 19 6 25 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 19 6 25 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
noncomputable def r6aaa : Panel := {r6aa with yr := r6aa.yl.mid r6aa.yr}
noncomputable def hg6aaa : List (List ℕ) := [[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
theorem geom6aaa : SqPack.T5.Cell19.CutGb.Se4d6a0048f4c5b21.fees.valid (1/128) (5/256) r6aaa = true := by rw [panel_eq (a := r6aaa) (b := SqPack.T5.Cell19.CutGb.Se4d6a0048f4c5b21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se4d6a0048f4c5b21.valid
theorem cents6aaa : SqPack.T5.Cell19.CutGb.Se4d6a0048f4c5b21.fees.pass 6 25 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
theorem g6aaa : At table 6 25 (1/128) (5/256) r6aaa := windowAt SqPack.T5.Layer19.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
noncomputable def r6aab : Panel := {r6aa with yl := r6aa.yl.mid r6aa.yr}
noncomputable def hg6aab : List (List ℕ) := [[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6aab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
theorem geom6aab : SqPack.T5.Cell19.CutGb.S4e2916d19373af66.fees.valid (1/128) (5/256) r6aab = true := by rw [panel_eq (a := r6aab) (b := SqPack.T5.Cell19.CutGb.S4e2916d19373af66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4e2916d19373af66.valid
theorem cents6aab : SqPack.T5.Cell19.CutGb.S4e2916d19373af66.fees.pass 6 25 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
theorem g6aab : At table 6 25 (1/128) (5/256) r6aab := windowAt SqPack.T5.Layer19.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
theorem g6aa : At table 6 25 (1/128) (5/256) r6aa := cutY (region := r6aa) g6aaa g6aab
noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
noncomputable def hg6ab : List (List ℕ) := [[4],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
theorem geom6ab : SqPack.T5.Cell19.CutGb.S7203215abd62d8d5.fees.valid (1/128) (5/256) r6ab = true := by rw [panel_eq (a := r6ab) (b := SqPack.T5.Cell19.CutGb.S7203215abd62d8d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7203215abd62d8d5.valid
theorem cents6ab : SqPack.T5.Cell19.CutGb.S7203215abd62d8d5.fees.pass 6 25 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 6 25 (1/128) (5/256) r6ab := windowAt SqPack.T5.Layer19.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 6 25 (1/128) (5/256) r6a := cutY (region := r6a) g6aa g6ab
theorem f6a : Paid table 19 6 25 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
noncomputable def hg6ba : List (List ℕ) := [[2,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
theorem geom6ba : SqPack.T5.Cell19.CutGb.S8061b6f696f17c2d.fees.valid (5/256) (1/32) r6ba = true := by rw [panel_eq (a := r6ba) (b := SqPack.T5.Cell19.CutGb.S8061b6f696f17c2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8061b6f696f17c2d.valid
theorem cents6ba : SqPack.T5.Cell19.CutGb.S8061b6f696f17c2d.fees.pass 6 25 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 6 25 (5/256) (1/32) r6ba := windowAt SqPack.T5.Layer19.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
noncomputable def r6bba : Panel := {r6bb with yr := r6bb.yl.mid r6bb.yr}
noncomputable def hg6bba : List (List ℕ) := [[3,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
theorem geom6bba : SqPack.T5.Cell19.CutGb.S511e4f6bde554db5.fees.valid (5/256) (1/32) r6bba = true := by rw [panel_eq (a := r6bba) (b := SqPack.T5.Cell19.CutGb.S511e4f6bde554db5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S511e4f6bde554db5.valid
theorem cents6bba : SqPack.T5.Cell19.CutGb.S511e4f6bde554db5.fees.pass 6 25 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
theorem g6bba : At table 6 25 (5/256) (1/32) r6bba := windowAt SqPack.T5.Layer19.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
noncomputable def r6bbb : Panel := {r6bb with yl := r6bb.yl.mid r6bb.yr}
noncomputable def hg6bbb : List (List ℕ) := [[],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom6bbb : SqPack.T5.Cell19.CutGb.S87da3984a828556d.fees.valid (5/256) (1/32) r6bbb = true := by rw [panel_eq (a := r6bbb) (b := SqPack.T5.Cell19.CutGb.S87da3984a828556d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S87da3984a828556d.valid
theorem cents6bbb : SqPack.T5.Cell19.CutGb.S87da3984a828556d.fees.pass 6 25 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
theorem g6bbb : At table 6 25 (5/256) (1/32) r6bbb := windowAt SqPack.T5.Layer19.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
theorem g6bb : At table 6 25 (5/256) (1/32) r6bb := cutY (region := r6bb) g6bba g6bbb
theorem g6b : At table 6 25 (5/256) (1/32) r6b := cutY (region := r6b) g6ba g6bb
theorem f6b : Paid table 19 6 25 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 19 6 25 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7 : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
theorem geom7 : SqPack.T5.Cell19.CutGb.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGb.Sf1c20e8d9b0cfcf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Cell19.CutGb.Sf1c20e8d9b0cfcf8.fees.pass 6 25 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 6 25 (1/128) (1/32) r7 := windowAt SqPack.T5.Layer19.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 6 25 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg8 : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
theorem geom8 : SqPack.T5.Cell19.CutGb.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.CutGb.S9492ea61fdb8cf99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9492ea61fdb8cf99.valid
theorem cents8 : SqPack.T5.Cell19.CutGb.S9492ea61fdb8cf99.fees.pass 6 25 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 6 25 (1/128) (1/32) r8 := windowAt SqPack.T5.Layer19.same 6 25 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 19 6 25 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut6N25B1
