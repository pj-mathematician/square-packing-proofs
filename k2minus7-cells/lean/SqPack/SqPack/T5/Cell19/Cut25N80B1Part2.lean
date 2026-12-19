import SqPack.T5.Cell19.Cut25N80B1Window
import SqPack.T5.Cell19.CutGd1395
import SqPack.T5.Cell19.CutGd1512
import SqPack.T5.Cell19.CutGd1596
import SqPack.T5.Cell19.CutGd1707
import SqPack.T5.Cell19.CutGd1793
import SqPack.T5.Cell19.CutGd1835
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N80B1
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
noncomputable def r2aaa : Panel := relative .left .right 0 0
noncomputable def hg2aaa : List (List ℕ) := [[],[5,0,5,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[6,9,0,1,0,0,0]]
noncomputable def vg2aaa : List (List ℕ) := [[3,0,0,0,0,0,12,3,1],[17],[7,1,0,0,4,0],[5,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,2,0,0,0,0],[9,0,0,1,0,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0,0,0,0],[12,0,2,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2aaa : SqPack.T5.Cell19.CutGd.Sc360a35dbd9cee5c.fees.valid (1/128) (5/512) r2aaa = true := by rw [panel_eq (a := r2aaa) (b := SqPack.T5.Cell19.CutGd.Sc360a35dbd9cee5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc360a35dbd9cee5c.valid
theorem cents2aaa : SqPack.T5.Cell19.CutGd.Sc360a35dbd9cee5c.fees.pass 25 80 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 25 80 (1/128) (5/512) r2aaa := windowAt SqPack.T5.Layer19.same 25 80 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
theorem f2aaa : Paid table 19 25 80 .left .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g2aaa
noncomputable def r2aab : Panel := relative .left .right 0 0
noncomputable def hg2aab : List (List ℕ) := [[],[5,0,5,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[16,0,1,0,0,0]]
noncomputable def vg2aab : List (List ℕ) := [[3,0,0,0,0,0,0,0,10,3,1],[17],[7,1,0,5,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,2,0,0,0,0],[9,0,0,1,0,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0,0,0,0],[12,0,1,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aab : SqPack.T5.Cell19.CutGd.S27e7bc048423f517.fees.valid (5/512) (7/512) r2aab = true := by rw [panel_eq (a := r2aab) (b := SqPack.T5.Cell19.CutGd.S27e7bc048423f517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S27e7bc048423f517.valid
theorem cents2aab : SqPack.T5.Cell19.CutGd.S27e7bc048423f517.fees.pass 25 80 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 25 80 (5/512) (7/512) r2aab := windowAt SqPack.T5.Layer19.same 25 80 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem f2aab : Paid table 19 25 80 .left .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aab
theorem f2aa : Paid table 19 25 80 .left .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f2aaa f2aab
noncomputable def r2ab : Panel := relative .left .right 0 0
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def hg2aba : List (List ℕ) := [[],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[16,0,1,0,0,0]]
noncomputable def vg2aba : List (List ℕ) := [[3,0,0,0,0,0,0,0,10,3,1],[17],[7,1,0,5,0],[5,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,2,0,0,0,0],[9,0,0,1,0,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0,0,0,0],[12,0,2,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aba : SqPack.T5.Cell19.CutGd.Sf1d2d41260870ffa.fees.valid (7/512) (5/256) r2aba = true := by rw [panel_eq (a := r2aba) (b := SqPack.T5.Cell19.CutGd.Sf1d2d41260870ffa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf1d2d41260870ffa.valid
theorem cents2aba : SqPack.T5.Cell19.CutGd.Sf1d2d41260870ffa.fees.pass 25 80 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 25 80 (7/512) (5/256) r2aba := windowAt SqPack.T5.Layer19.same 25 80 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def hg2abb : List (List ℕ) := [[],[5,0,5,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,8,0,1,0,0,0,0]]
noncomputable def vg2abb : List (List ℕ) := [[3,0,0,0,0,0,0,0,10,3,1],[17],[9,0,5,0],[6,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,2,1,0,0],[9,0,0,1,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,0,0,1,1,0,0,0,0,0,0],[12,0,2,0,0,0,0,0],[7,0,0,4,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[]]
theorem geom2abb : SqPack.T5.Cell19.CutGd.S99513124833a57f7.fees.valid (7/512) (5/256) r2abb = true := by rw [panel_eq (a := r2abb) (b := SqPack.T5.Cell19.CutGd.S99513124833a57f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S99513124833a57f7.valid
theorem cents2abb : SqPack.T5.Cell19.CutGd.S99513124833a57f7.fees.pass 25 80 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 25 80 (7/512) (5/256) r2abb := windowAt SqPack.T5.Layer19.same 25 80 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 25 80 (7/512) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
theorem f2ab : Paid table 19 25 80 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
theorem f2a : Paid table 19 25 80 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def hg2baa : List (List ℕ) := [[],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[16,0,1,0,0,0]]
noncomputable def vg2baa : List (List ℕ) := [[3,0,0,0,0,0,0,0,9,0,3,1],[7,9],[7,1,0,0,4,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,2,0,0,0,0],[9,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baa : SqPack.T5.Cell19.CutGd.S894065b4f468c96e.fees.valid (5/256) (13/512) r2baa = true := by rw [panel_eq (a := r2baa) (b := SqPack.T5.Cell19.CutGd.S894065b4f468c96e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S894065b4f468c96e.valid
theorem cents2baa : SqPack.T5.Cell19.CutGd.S894065b4f468c96e.fees.pass 25 80 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 25 80 (5/256) (13/512) r2baa := windowAt SqPack.T5.Layer19.same 25 80 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def hg2bab : List (List ℕ) := [[],[5,0,5,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,8,0,1,0,0,0,0]]
noncomputable def vg2bab : List (List ℕ) := [[3,0,0,0,0,0,0,0,9,0,3,1],[17],[9,0,5,0],[6,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,2,1,0,0],[9,0,0,1,0,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,0,0,1,1,0,0,0,0,0,0],[12,0,2,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[]]
theorem geom2bab : SqPack.T5.Cell19.CutGd.S9334fc70bf8c957f.fees.valid (5/256) (13/512) r2bab = true := by rw [panel_eq (a := r2bab) (b := SqPack.T5.Cell19.CutGd.S9334fc70bf8c957f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9334fc70bf8c957f.valid
theorem cents2bab : SqPack.T5.Cell19.CutGd.S9334fc70bf8c957f.fees.pass 25 80 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 25 80 (5/256) (13/512) r2bab := windowAt SqPack.T5.Layer19.same 25 80 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 25 80 (5/256) (13/512) r2ba := cutY (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 19 25 80 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbaa : List (List ℕ) := [[],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[16,0,1,0,0,0]]
noncomputable def vg2bbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,9,0,3,1],[17],[7,1,0,5,0],[6,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,2,1,0,0],[9,0,0,1,0,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,0,0,1,1,0,0,0,0,0,0],[8,1,1,0,2,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[]]
theorem geom2bbaa : SqPack.T5.Cell19.CutGd.Sfffdb4cfc667cfa1.fees.valid (13/512) (7/256) r2bbaa = true := by rw [panel_eq (a := r2bbaa) (b := SqPack.T5.Cell19.CutGd.Sfffdb4cfc667cfa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfffdb4cfc667cfa1.valid
theorem cents2bbaa : SqPack.T5.Cell19.CutGd.Sfffdb4cfc667cfa1.fees.pass 25 80 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
theorem g2bbaa : At table 25 80 (13/512) (7/256) r2bbaa := windowAt SqPack.T5.Layer19.same 25 80 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbab : List (List ℕ) := [[],[5,0,5,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,8,0,1,0,0,0,0]]
noncomputable def vg2bbab : List (List ℕ) := [[3,0,0,0,0,0,1,10,3,1],[17],[9,0,5,0],[5,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,2,0,0,0,0],[9,0,0,1,0,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[12,0,2,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2bbab : SqPack.T5.Cell19.CutGd.S19b6e6620d784d43.fees.valid (13/512) (7/256) r2bbab = true := by rw [panel_eq (a := r2bbab) (b := SqPack.T5.Cell19.CutGd.S19b6e6620d784d43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S19b6e6620d784d43.valid
theorem cents2bbab : SqPack.T5.Cell19.CutGd.S19b6e6620d784d43.fees.pass 25 80 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
theorem g2bbab : At table 25 80 (13/512) (7/256) r2bbab := windowAt SqPack.T5.Layer19.same 25 80 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
theorem g2bba : At table 25 80 (13/512) (7/256) r2bba := cutY (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 19 25 80 .left .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbb : Panel := relative .left .right 0 0
noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
noncomputable def hg2bbba : List (List ℕ) := [[],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0],[16,0,1,0,0,0]]
noncomputable def vg2bbba : List (List ℕ) := [[3,0,0,0,0,0,0,0,9,0,1,1,1],[7,9],[7,1,0,5,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,2,0,0,0,0],[9,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbba : SqPack.T5.Cell19.CutGd.Sc0d3b91168b62918.fees.valid (7/256) (1/32) r2bbba = true := by rw [panel_eq (a := r2bbba) (b := SqPack.T5.Cell19.CutGd.Sc0d3b91168b62918.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc0d3b91168b62918.valid
theorem cents2bbba : SqPack.T5.Cell19.CutGd.Sc0d3b91168b62918.fees.pass 25 80 (select hg2bbba hw) (select vg2bbba vw) = true := by decide +kernel
theorem g2bbba : At table 25 80 (7/256) (1/32) r2bbba := windowAt SqPack.T5.Layer19.same 25 80 hx vy (by decide +kernel) (by decide +kernel) geom2bbba hg2bbba vg2bbba cents2bbba
noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
noncomputable def hg2bbbb : List (List ℕ) := [[],[5,0,5,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,8,0,1,0,0,0,0]]
noncomputable def vg2bbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,9,0,1,1,1],[17],[7,1,0,5,0],[6,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,2,1,0,0],[9,0,0,1,0,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,0,0,1,1,0,0,0,0,0,0],[12,0,2,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[]]
theorem geom2bbbb : SqPack.T5.Cell19.CutGd.Sbd543649fc70890e.fees.valid (7/256) (1/32) r2bbbb = true := by rw [panel_eq (a := r2bbbb) (b := SqPack.T5.Cell19.CutGd.Sbd543649fc70890e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbd543649fc70890e.valid
theorem cents2bbbb : SqPack.T5.Cell19.CutGd.Sbd543649fc70890e.fees.pass 25 80 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
theorem g2bbbb : At table 25 80 (7/256) (1/32) r2bbbb := windowAt SqPack.T5.Layer19.same 25 80 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
theorem g2bbb : At table 25 80 (7/256) (1/32) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
theorem f2bbb : Paid table 19 25 80 .left .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bbb
theorem f2bb : Paid table 19 25 80 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 19 25 80 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 25 80 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell19.Cut25N80B1
