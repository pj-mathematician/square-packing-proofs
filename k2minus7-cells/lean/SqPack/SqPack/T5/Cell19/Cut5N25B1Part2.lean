import SqPack.T5.Cell19.Cut5N25B1Window
import SqPack.T5.Cell19.CutGb1171
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N25B1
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
noncomputable def r2 : Panel := relative .left .right (31713/32768) 0
noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def r2aaaa : Panel := {r2aaa with yr := r2aaa.yl.mid r2aaa.yr}
noncomputable def hg2aaaa : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaa : SqPack.T5.Cell19.CutGb.Sa805f3a300c1b44a.fees.valid (1/128) (1/32) r2aaaa = true := by rw [panel_eq (a := r2aaaa) (b := SqPack.T5.Cell19.CutGb.Sa805f3a300c1b44a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa805f3a300c1b44a.valid
theorem cents2aaaa : SqPack.T5.Cell19.CutGb.Sa805f3a300c1b44a.fees.pass 5 25 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
theorem g2aaaa : At table 5 25 (1/128) (1/32) r2aaaa := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
noncomputable def hg2aaab : List (List ℕ) := [[],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[6]]
noncomputable def vg2aaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaab : SqPack.T5.Cell19.CutGb.Sb477cabe05db8b4e.fees.valid (1/128) (1/32) r2aaab = true := by rw [panel_eq (a := r2aaab) (b := SqPack.T5.Cell19.CutGb.Sb477cabe05db8b4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb477cabe05db8b4e.valid
theorem cents2aaab : SqPack.T5.Cell19.CutGb.Sb477cabe05db8b4e.fees.pass 5 25 (select hg2aaab hw) (select vg2aaab vw) = true := by decide +kernel
theorem g2aaab : At table 5 25 (1/128) (1/32) r2aaab := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaab hg2aaab vg2aaab cents2aaab
theorem g2aaa : At table 5 25 (1/128) (1/32) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aab : List (List ℕ) := [[],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[6]]
noncomputable def vg2aab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aab : SqPack.T5.Cell19.CutGb.S00296416d5d3ac88.fees.valid (1/128) (1/32) r2aab = true := by rw [panel_eq (a := r2aab) (b := SqPack.T5.Cell19.CutGb.S00296416d5d3ac88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S00296416d5d3ac88.valid
theorem cents2aab : SqPack.T5.Cell19.CutGb.S00296416d5d3ac88.fees.pass 5 25 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 5 25 (1/128) (1/32) r2aab := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 5 25 (1/128) (1/32) r2aa := cutY (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def hg2ab : List (List ℕ) := [[],[],[5],[7],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[6]]
noncomputable def vg2ab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2ab : SqPack.T5.Cell19.CutGb.Sda1699ba1cc12bf5.fees.valid (1/128) (1/32) r2ab = true := by rw [panel_eq (a := r2ab) (b := SqPack.T5.Cell19.CutGb.Sda1699ba1cc12bf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sda1699ba1cc12bf5.valid
theorem cents2ab : SqPack.T5.Cell19.CutGb.Sda1699ba1cc12bf5.fees.pass 5 25 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 5 25 (1/128) (1/32) r2ab := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 5 25 (1/128) (1/32) r2a := cutY (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
noncomputable def hg2b : List (List ℕ) := [[],[],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[6]]
noncomputable def vg2b : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2b : SqPack.T5.Cell19.CutGb.Sf519c9a0c0d89b54.fees.valid (1/128) (1/32) r2b = true := by rw [panel_eq (a := r2b) (b := SqPack.T5.Cell19.CutGb.Sf519c9a0c0d89b54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf519c9a0c0d89b54.valid
theorem cents2b : SqPack.T5.Cell19.CutGb.Sf519c9a0c0d89b54.fees.pass 5 25 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 5 25 (1/128) (1/32) r2b := windowAt SqPack.T5.Layer19.same 5 25 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem g2 : At table 5 25 (1/128) (1/32) r2 := cutY (region := r2) g2a g2b
theorem f2 : Paid table 19 5 25 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
#print axioms f2
end SqPack.T5.Cell19.Cut5N25B1
