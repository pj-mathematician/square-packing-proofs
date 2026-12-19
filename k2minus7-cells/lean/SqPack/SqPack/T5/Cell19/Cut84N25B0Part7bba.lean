import SqPack.T5.Cell19.Cut84N25B0Window
import SqPack.T5.Cell19.CutGk461
import SqPack.T5.Cell19.CutGk462
import SqPack.T5.Cell19.CutGk464
import SqPack.T5.Cell19.CutGk465
import SqPack.T5.Cell19.CutGk466
import SqPack.T5.Cell19.CutGk467
import SqPack.T5.Cell19.CutGk470
import SqPack.T5.Cell19.CutGk472
import SqPack.T5.Cell19.CutGk473
import SqPack.T5.Cell19.CutGk475
import SqPack.T5.Cell19.CutGk476
import SqPack.T5.Cell19.CutGk477
import SqPack.T5.Cell19.CutGk478
import SqPack.T5.Cell19.CutGk479
import SqPack.T5.Cell19.CutGk480
import SqPack.T5.Cell19.CutGk481
import SqPack.T5.Cell19.CutGk482
import SqPack.T5.Cell19.CutGk483
import SqPack.T5.Cell19.CutGk484
import SqPack.T5.Cell19.CutGk485
import SqPack.T5.Cell19.CutGk486
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut84N25B0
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
noncomputable def r7bba : Panel := relative .right .middle 0 0
noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaaa : Panel := {r7bbaa with yr := r7bbaa.yl.mid r7bbaa.yr}
noncomputable def r7bbaaaa : Panel := {r7bbaaa with xr := r7bbaaa.xl.mid r7bbaaa.xr}
noncomputable def r7bbaaaaa : Panel := {r7bbaaaa with yr := r7bbaaaa.yl.mid r7bbaaaa.yr}
noncomputable def r7bbaaaaaa : Panel := {r7bbaaaaa with xr := r7bbaaaaa.xl.mid r7bbaaaaa.xr}
noncomputable def hg7bbaaaaaa : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2]]
theorem geom7bbaaaaaa : SqPack.T5.Cell19.CutGk.S7eda789a71a3cdd1.fees.valid (1/1024) (1/512) r7bbaaaaaa = true := by rw [panel_eq (a := r7bbaaaaaa) (b := SqPack.T5.Cell19.CutGk.S7eda789a71a3cdd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7eda789a71a3cdd1.valid
theorem cents7bbaaaaaa : SqPack.T5.Cell19.CutGk.S7eda789a71a3cdd1.fees.pass 84 25 (select hg7bbaaaaaa hw) (select vg7bbaaaaaa vw) = true := by decide +kernel
theorem g7bbaaaaaa : At table 84 25 (1/1024) (1/512) r7bbaaaaaa := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaaaaa hg7bbaaaaaa vg7bbaaaaaa cents7bbaaaaaa
noncomputable def r7bbaaaaab : Panel := {r7bbaaaaa with xl := r7bbaaaaa.xl.mid r7bbaaaaa.xr}
noncomputable def r7bbaaaaaba : Panel := {r7bbaaaaab with yr := r7bbaaaaab.yl.mid r7bbaaaaab.yr}
noncomputable def r7bbaaaaabaa : Panel := {r7bbaaaaaba with xr := r7bbaaaaaba.xl.mid r7bbaaaaaba.xr}
noncomputable def hg7bbaaaaabaa : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaaaabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2]]
theorem geom7bbaaaaabaa : SqPack.T5.Cell19.CutGk.S7d33b1714c03bef5.fees.valid (1/1024) (1/512) r7bbaaaaabaa = true := by rw [panel_eq (a := r7bbaaaaabaa) (b := SqPack.T5.Cell19.CutGk.S7d33b1714c03bef5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7d33b1714c03bef5.valid
theorem cents7bbaaaaabaa : SqPack.T5.Cell19.CutGk.S7d33b1714c03bef5.fees.pass 84 25 (select hg7bbaaaaabaa hw) (select vg7bbaaaaabaa vw) = true := by decide +kernel
theorem g7bbaaaaabaa : At table 84 25 (1/1024) (1/512) r7bbaaaaabaa := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaaaabaa hg7bbaaaaabaa vg7bbaaaaabaa cents7bbaaaaabaa
noncomputable def r7bbaaaaabab : Panel := {r7bbaaaaaba with xl := r7bbaaaaaba.xl.mid r7bbaaaaaba.xr}
noncomputable def hg7bbaaaaabab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaaaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5]]
theorem geom7bbaaaaabab : SqPack.T5.Cell19.CutGk.S828c0822dbd9272c.fees.valid (1/1024) (1/512) r7bbaaaaabab = true := by rw [panel_eq (a := r7bbaaaaabab) (b := SqPack.T5.Cell19.CutGk.S828c0822dbd9272c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S828c0822dbd9272c.valid
theorem cents7bbaaaaabab : SqPack.T5.Cell19.CutGk.S828c0822dbd9272c.fees.pass 84 25 (select hg7bbaaaaabab hw) (select vg7bbaaaaabab vw) = true := by decide +kernel
theorem g7bbaaaaabab : At table 84 25 (1/1024) (1/512) r7bbaaaaabab := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaaaabab hg7bbaaaaabab vg7bbaaaaabab cents7bbaaaaabab
theorem g7bbaaaaaba : At table 84 25 (1/1024) (1/512) r7bbaaaaaba := cutX (region := r7bbaaaaaba) g7bbaaaaabaa g7bbaaaaabab
noncomputable def r7bbaaaaabb : Panel := {r7bbaaaaab with yl := r7bbaaaaab.yl.mid r7bbaaaaab.yr}
noncomputable def r7bbaaaaabba : Panel := {r7bbaaaaabb with xr := r7bbaaaaabb.xl.mid r7bbaaaaabb.xr}
noncomputable def hg7bbaaaaabba : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaaaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2]]
theorem geom7bbaaaaabba : SqPack.T5.Cell19.CutGk.Saf1559d994ee70e0.fees.valid (1/1024) (1/512) r7bbaaaaabba = true := by rw [panel_eq (a := r7bbaaaaabba) (b := SqPack.T5.Cell19.CutGk.Saf1559d994ee70e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Saf1559d994ee70e0.valid
theorem cents7bbaaaaabba : SqPack.T5.Cell19.CutGk.Saf1559d994ee70e0.fees.pass 84 25 (select hg7bbaaaaabba hw) (select vg7bbaaaaabba vw) = true := by decide +kernel
theorem g7bbaaaaabba : At table 84 25 (1/1024) (1/512) r7bbaaaaabba := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaaaabba hg7bbaaaaabba vg7bbaaaaabba cents7bbaaaaabba
noncomputable def r7bbaaaaabbb : Panel := {r7bbaaaaabb with xl := r7bbaaaaabb.xl.mid r7bbaaaaabb.xr}
noncomputable def hg7bbaaaaabbb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaaaabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,6]]
theorem geom7bbaaaaabbb : SqPack.T5.Cell19.CutGk.S8d95b3a0479c6fc3.fees.valid (1/1024) (1/512) r7bbaaaaabbb = true := by rw [panel_eq (a := r7bbaaaaabbb) (b := SqPack.T5.Cell19.CutGk.S8d95b3a0479c6fc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8d95b3a0479c6fc3.valid
theorem cents7bbaaaaabbb : SqPack.T5.Cell19.CutGk.S8d95b3a0479c6fc3.fees.pass 84 25 (select hg7bbaaaaabbb hw) (select vg7bbaaaaabbb vw) = true := by decide +kernel
theorem g7bbaaaaabbb : At table 84 25 (1/1024) (1/512) r7bbaaaaabbb := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaaaabbb hg7bbaaaaabbb vg7bbaaaaabbb cents7bbaaaaabbb
theorem g7bbaaaaabb : At table 84 25 (1/1024) (1/512) r7bbaaaaabb := cutX (region := r7bbaaaaabb) g7bbaaaaabba g7bbaaaaabbb
theorem g7bbaaaaab : At table 84 25 (1/1024) (1/512) r7bbaaaaab := cutY (region := r7bbaaaaab) g7bbaaaaaba g7bbaaaaabb
theorem g7bbaaaaa : At table 84 25 (1/1024) (1/512) r7bbaaaaa := cutX (region := r7bbaaaaa) g7bbaaaaaa g7bbaaaaab
noncomputable def r7bbaaaab : Panel := {r7bbaaaa with yl := r7bbaaaa.yl.mid r7bbaaaa.yr}
noncomputable def r7bbaaaaba : Panel := {r7bbaaaab with xr := r7bbaaaab.xl.mid r7bbaaaab.xr}
noncomputable def hg7bbaaaaba : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2]]
theorem geom7bbaaaaba : SqPack.T5.Cell19.CutGk.Sb083d38be4355c0b.fees.valid (1/1024) (1/512) r7bbaaaaba = true := by rw [panel_eq (a := r7bbaaaaba) (b := SqPack.T5.Cell19.CutGk.Sb083d38be4355c0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb083d38be4355c0b.valid
theorem cents7bbaaaaba : SqPack.T5.Cell19.CutGk.Sb083d38be4355c0b.fees.pass 84 25 (select hg7bbaaaaba hw) (select vg7bbaaaaba vw) = true := by decide +kernel
theorem g7bbaaaaba : At table 84 25 (1/1024) (1/512) r7bbaaaaba := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaaaba hg7bbaaaaba vg7bbaaaaba cents7bbaaaaba
noncomputable def r7bbaaaabb : Panel := {r7bbaaaab with xl := r7bbaaaab.xl.mid r7bbaaaab.xr}
noncomputable def hg7bbaaaabb : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,6]]
theorem geom7bbaaaabb : SqPack.T5.Cell19.CutGk.Sb6d9d4b94e1e1f5f.fees.valid (1/1024) (1/512) r7bbaaaabb = true := by rw [panel_eq (a := r7bbaaaabb) (b := SqPack.T5.Cell19.CutGk.Sb6d9d4b94e1e1f5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb6d9d4b94e1e1f5f.valid
theorem cents7bbaaaabb : SqPack.T5.Cell19.CutGk.Sb6d9d4b94e1e1f5f.fees.pass 84 25 (select hg7bbaaaabb hw) (select vg7bbaaaabb vw) = true := by decide +kernel
theorem g7bbaaaabb : At table 84 25 (1/1024) (1/512) r7bbaaaabb := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaaabb hg7bbaaaabb vg7bbaaaabb cents7bbaaaabb
theorem g7bbaaaab : At table 84 25 (1/1024) (1/512) r7bbaaaab := cutX (region := r7bbaaaab) g7bbaaaaba g7bbaaaabb
theorem g7bbaaaa : At table 84 25 (1/1024) (1/512) r7bbaaaa := cutY (region := r7bbaaaa) g7bbaaaaa g7bbaaaab
noncomputable def r7bbaaab : Panel := {r7bbaaa with xl := r7bbaaa.xl.mid r7bbaaa.xr}
noncomputable def hg7bbaaab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0]]
theorem geom7bbaaab : SqPack.T5.Cell19.CutGk.S8dc254bab23e39e1.fees.valid (1/1024) (1/512) r7bbaaab = true := by rw [panel_eq (a := r7bbaaab) (b := SqPack.T5.Cell19.CutGk.S8dc254bab23e39e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8dc254bab23e39e1.valid
theorem cents7bbaaab : SqPack.T5.Cell19.CutGk.S8dc254bab23e39e1.fees.pass 84 25 (select hg7bbaaab hw) (select vg7bbaaab vw) = true := by decide +kernel
theorem g7bbaaab : At table 84 25 (1/1024) (1/512) r7bbaaab := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaab hg7bbaaab vg7bbaaab cents7bbaaab
theorem g7bbaaa : At table 84 25 (1/1024) (1/512) r7bbaaa := cutX (region := r7bbaaa) g7bbaaaa g7bbaaab
noncomputable def r7bbaab : Panel := {r7bbaa with yl := r7bbaa.yl.mid r7bbaa.yr}
noncomputable def r7bbaaba : Panel := {r7bbaab with xr := r7bbaab.xl.mid r7bbaab.xr}
noncomputable def r7bbaabaa : Panel := {r7bbaaba with yr := r7bbaaba.yl.mid r7bbaaba.yr}
noncomputable def r7bbaabaaa : Panel := {r7bbaabaa with xr := r7bbaabaa.xl.mid r7bbaabaa.xr}
noncomputable def hg7bbaabaaa : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaabaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2]]
theorem geom7bbaabaaa : SqPack.T5.Cell19.CutGk.Secb0acf5962f3d7c.fees.valid (1/1024) (1/512) r7bbaabaaa = true := by rw [panel_eq (a := r7bbaabaaa) (b := SqPack.T5.Cell19.CutGk.Secb0acf5962f3d7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Secb0acf5962f3d7c.valid
theorem cents7bbaabaaa : SqPack.T5.Cell19.CutGk.Secb0acf5962f3d7c.fees.pass 84 25 (select hg7bbaabaaa hw) (select vg7bbaabaaa vw) = true := by decide +kernel
theorem g7bbaabaaa : At table 84 25 (1/1024) (1/512) r7bbaabaaa := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabaaa hg7bbaabaaa vg7bbaabaaa cents7bbaabaaa
noncomputable def r7bbaabaab : Panel := {r7bbaabaa with xl := r7bbaabaa.xl.mid r7bbaabaa.xr}
noncomputable def hg7bbaabaab : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaabaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6]]
theorem geom7bbaabaab : SqPack.T5.Cell19.CutGk.S1cb957b239facdf4.fees.valid (1/1024) (1/512) r7bbaabaab = true := by rw [panel_eq (a := r7bbaabaab) (b := SqPack.T5.Cell19.CutGk.S1cb957b239facdf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1cb957b239facdf4.valid
theorem cents7bbaabaab : SqPack.T5.Cell19.CutGk.S1cb957b239facdf4.fees.pass 84 25 (select hg7bbaabaab hw) (select vg7bbaabaab vw) = true := by decide +kernel
theorem g7bbaabaab : At table 84 25 (1/1024) (1/512) r7bbaabaab := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabaab hg7bbaabaab vg7bbaabaab cents7bbaabaab
theorem g7bbaabaa : At table 84 25 (1/1024) (1/512) r7bbaabaa := cutX (region := r7bbaabaa) g7bbaabaaa g7bbaabaab
noncomputable def r7bbaabab : Panel := {r7bbaaba with yl := r7bbaaba.yl.mid r7bbaaba.yr}
noncomputable def hg7bbaabab : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6]]
theorem geom7bbaabab : SqPack.T5.Cell19.CutGk.S76679309a1682940.fees.valid (1/1024) (1/512) r7bbaabab = true := by rw [panel_eq (a := r7bbaabab) (b := SqPack.T5.Cell19.CutGk.S76679309a1682940.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S76679309a1682940.valid
theorem cents7bbaabab : SqPack.T5.Cell19.CutGk.S76679309a1682940.fees.pass 84 25 (select hg7bbaabab hw) (select vg7bbaabab vw) = true := by decide +kernel
theorem g7bbaabab : At table 84 25 (1/1024) (1/512) r7bbaabab := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabab hg7bbaabab vg7bbaabab cents7bbaabab
theorem g7bbaaba : At table 84 25 (1/1024) (1/512) r7bbaaba := cutY (region := r7bbaaba) g7bbaabaa g7bbaabab
noncomputable def r7bbaabb : Panel := {r7bbaab with xl := r7bbaab.xl.mid r7bbaab.xr}
noncomputable def r7bbaabba : Panel := {r7bbaabb with yr := r7bbaabb.yl.mid r7bbaabb.yr}
noncomputable def hg7bbaabba : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0]]
theorem geom7bbaabba : SqPack.T5.Cell19.CutGk.Scf217e4aaa1e95e9.fees.valid (1/1024) (1/512) r7bbaabba = true := by rw [panel_eq (a := r7bbaabba) (b := SqPack.T5.Cell19.CutGk.Scf217e4aaa1e95e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scf217e4aaa1e95e9.valid
theorem cents7bbaabba : SqPack.T5.Cell19.CutGk.Scf217e4aaa1e95e9.fees.pass 84 25 (select hg7bbaabba hw) (select vg7bbaabba vw) = true := by decide +kernel
theorem g7bbaabba : At table 84 25 (1/1024) (1/512) r7bbaabba := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabba hg7bbaabba vg7bbaabba cents7bbaabba
noncomputable def r7bbaabbb : Panel := {r7bbaabb with yl := r7bbaabb.yl.mid r7bbaabb.yr}
noncomputable def r7bbaabbba : Panel := {r7bbaabbb with xr := r7bbaabbb.xl.mid r7bbaabbb.xr}
noncomputable def hg7bbaabbba : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaabbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6,0]]
theorem geom7bbaabbba : SqPack.T5.Cell19.CutGk.Sd31b39e3424528f2.fees.valid (1/1024) (1/512) r7bbaabbba = true := by rw [panel_eq (a := r7bbaabbba) (b := SqPack.T5.Cell19.CutGk.Sd31b39e3424528f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd31b39e3424528f2.valid
theorem cents7bbaabbba : SqPack.T5.Cell19.CutGk.Sd31b39e3424528f2.fees.pass 84 25 (select hg7bbaabbba hw) (select vg7bbaabbba vw) = true := by decide +kernel
theorem g7bbaabbba : At table 84 25 (1/1024) (1/512) r7bbaabbba := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabbba hg7bbaabbba vg7bbaabbba cents7bbaabbba
noncomputable def r7bbaabbbb : Panel := {r7bbaabbb with xl := r7bbaabbb.xl.mid r7bbaabbb.xr}
noncomputable def r7bbaabbbba : Panel := {r7bbaabbbb with yr := r7bbaabbbb.yl.mid r7bbaabbbb.yr}
noncomputable def hg7bbaabbbba : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaabbbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0]]
theorem geom7bbaabbbba : SqPack.T5.Cell19.CutGk.S98f91b57c7be0d37.fees.valid (1/1024) (1/512) r7bbaabbbba = true := by rw [panel_eq (a := r7bbaabbbba) (b := SqPack.T5.Cell19.CutGk.S98f91b57c7be0d37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S98f91b57c7be0d37.valid
theorem cents7bbaabbbba : SqPack.T5.Cell19.CutGk.S98f91b57c7be0d37.fees.pass 84 25 (select hg7bbaabbbba hw) (select vg7bbaabbbba vw) = true := by decide +kernel
theorem g7bbaabbbba : At table 84 25 (1/1024) (1/512) r7bbaabbbba := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabbbba hg7bbaabbbba vg7bbaabbbba cents7bbaabbbba
noncomputable def r7bbaabbbbb : Panel := {r7bbaabbbb with yl := r7bbaabbbb.yl.mid r7bbaabbbb.yr}
noncomputable def hg7bbaabbbbb : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaabbbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0]]
theorem geom7bbaabbbbb : SqPack.T5.Cell19.CutGk.S4370bd1c2dc417ca.fees.valid (1/1024) (1/512) r7bbaabbbbb = true := by rw [panel_eq (a := r7bbaabbbbb) (b := SqPack.T5.Cell19.CutGk.S4370bd1c2dc417ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4370bd1c2dc417ca.valid
theorem cents7bbaabbbbb : SqPack.T5.Cell19.CutGk.S4370bd1c2dc417ca.fees.pass 84 25 (select hg7bbaabbbbb hw) (select vg7bbaabbbbb vw) = true := by decide +kernel
theorem g7bbaabbbbb : At table 84 25 (1/1024) (1/512) r7bbaabbbbb := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabbbbb hg7bbaabbbbb vg7bbaabbbbb cents7bbaabbbbb
theorem g7bbaabbbb : At table 84 25 (1/1024) (1/512) r7bbaabbbb := cutY (region := r7bbaabbbb) g7bbaabbbba g7bbaabbbbb
theorem g7bbaabbb : At table 84 25 (1/1024) (1/512) r7bbaabbb := cutX (region := r7bbaabbb) g7bbaabbba g7bbaabbbb
theorem g7bbaabb : At table 84 25 (1/1024) (1/512) r7bbaabb := cutY (region := r7bbaabb) g7bbaabba g7bbaabbb
theorem g7bbaab : At table 84 25 (1/1024) (1/512) r7bbaab := cutX (region := r7bbaab) g7bbaaba g7bbaabb
theorem g7bbaa : At table 84 25 (1/1024) (1/512) r7bbaa := cutY (region := r7bbaa) g7bbaaa g7bbaab
noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaba : Panel := {r7bbab with yr := r7bbab.yl.mid r7bbab.yr}
noncomputable def r7bbabaa : Panel := {r7bbaba with xr := r7bbaba.xl.mid r7bbaba.xr}
noncomputable def r7bbabaaa : Panel := {r7bbabaa with yr := r7bbabaa.yl.mid r7bbabaa.yr}
noncomputable def r7bbabaaaa : Panel := {r7bbabaaa with xr := r7bbabaaa.xl.mid r7bbabaaa.xr}
noncomputable def r7bbabaaaaa : Panel := {r7bbabaaaa with yr := r7bbabaaaa.yl.mid r7bbabaaaa.yr}
noncomputable def r7bbabaaaaaa : Panel := {r7bbabaaaaa with xr := r7bbabaaaaa.xl.mid r7bbabaaaaa.xr}
noncomputable def hg7bbabaaaaaa : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaaaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0]]
theorem geom7bbabaaaaaa : SqPack.T5.Cell19.CutGk.S686fdd530b6a7e90.fees.valid (1/1024) (1/512) r7bbabaaaaaa = true := by rw [panel_eq (a := r7bbabaaaaaa) (b := SqPack.T5.Cell19.CutGk.S686fdd530b6a7e90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S686fdd530b6a7e90.valid
theorem cents7bbabaaaaaa : SqPack.T5.Cell19.CutGk.S686fdd530b6a7e90.fees.pass 84 25 (select hg7bbabaaaaaa hw) (select vg7bbabaaaaaa vw) = true := by decide +kernel
theorem g7bbabaaaaaa : At table 84 25 (1/1024) (1/512) r7bbabaaaaaa := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaaaaa hg7bbabaaaaaa vg7bbabaaaaaa cents7bbabaaaaaa
noncomputable def r7bbabaaaaab : Panel := {r7bbabaaaaa with xl := r7bbabaaaaa.xl.mid r7bbabaaaaa.xr}
noncomputable def r7bbabaaaaaba : Panel := {r7bbabaaaaab with yr := r7bbabaaaaab.yl.mid r7bbabaaaaab.yr}
noncomputable def r7bbabaaaaabaa : Panel := {r7bbabaaaaaba with xr := r7bbabaaaaaba.xl.mid r7bbabaaaaaba.xr}
noncomputable def hg7bbabaaaaabaa : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaaaaabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0]]
theorem geom7bbabaaaaabaa : SqPack.T5.Cell19.CutGk.Sc349f8db7ca8072b.fees.valid (1/1024) (1/512) r7bbabaaaaabaa = true := by rw [panel_eq (a := r7bbabaaaaabaa) (b := SqPack.T5.Cell19.CutGk.Sc349f8db7ca8072b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc349f8db7ca8072b.valid
theorem cents7bbabaaaaabaa : SqPack.T5.Cell19.CutGk.Sc349f8db7ca8072b.fees.pass 84 25 (select hg7bbabaaaaabaa hw) (select vg7bbabaaaaabaa vw) = true := by decide +kernel
theorem g7bbabaaaaabaa : At table 84 25 (1/1024) (1/512) r7bbabaaaaabaa := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaaaabaa hg7bbabaaaaabaa vg7bbabaaaaabaa cents7bbabaaaaabaa
noncomputable def r7bbabaaaaabab : Panel := {r7bbabaaaaaba with xl := r7bbabaaaaaba.xl.mid r7bbabaaaaaba.xr}
noncomputable def hg7bbabaaaaabab : List (List ℕ) := [[],[11,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaaaaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom7bbabaaaaabab : SqPack.T5.Cell19.CutGk.S1a7d214b497a5ee7.fees.valid (1/1024) (1/512) r7bbabaaaaabab = true := by rw [panel_eq (a := r7bbabaaaaabab) (b := SqPack.T5.Cell19.CutGk.S1a7d214b497a5ee7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1a7d214b497a5ee7.valid
theorem cents7bbabaaaaabab : SqPack.T5.Cell19.CutGk.S1a7d214b497a5ee7.fees.pass 84 25 (select hg7bbabaaaaabab hw) (select vg7bbabaaaaabab vw) = true := by decide +kernel
theorem g7bbabaaaaabab : At table 84 25 (1/1024) (1/512) r7bbabaaaaabab := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaaaabab hg7bbabaaaaabab vg7bbabaaaaabab cents7bbabaaaaabab
theorem g7bbabaaaaaba : At table 84 25 (1/1024) (1/512) r7bbabaaaaaba := cutX (region := r7bbabaaaaaba) g7bbabaaaaabaa g7bbabaaaaabab
noncomputable def r7bbabaaaaabb : Panel := {r7bbabaaaaab with yl := r7bbabaaaaab.yl.mid r7bbabaaaaab.yr}
noncomputable def r7bbabaaaaabba : Panel := {r7bbabaaaaabb with xr := r7bbabaaaaabb.xl.mid r7bbabaaaaabb.xr}
noncomputable def hg7bbabaaaaabba : List (List ℕ) := [[],[8,0,0,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,3,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0]]
theorem geom7bbabaaaaabba : SqPack.T5.Cell19.CutGk.S9ff7fd0862b63494.fees.valid (1/1024) (1/512) r7bbabaaaaabba = true := by rw [panel_eq (a := r7bbabaaaaabba) (b := SqPack.T5.Cell19.CutGk.S9ff7fd0862b63494.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9ff7fd0862b63494.valid
theorem cents7bbabaaaaabba : SqPack.T5.Cell19.CutGk.S9ff7fd0862b63494.fees.pass 84 25 (select hg7bbabaaaaabba hw) (select vg7bbabaaaaabba vw) = true := by decide +kernel
theorem g7bbabaaaaabba : At table 84 25 (1/1024) (1/512) r7bbabaaaaabba := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaaaabba hg7bbabaaaaabba vg7bbabaaaaabba cents7bbabaaaaabba
noncomputable def r7bbabaaaaabbb : Panel := {r7bbabaaaaabb with xl := r7bbabaaaaabb.xl.mid r7bbabaaaaabb.xr}
noncomputable def hg7bbabaaaaabbb : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaaaaabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0]]
theorem geom7bbabaaaaabbb : SqPack.T5.Cell19.CutGk.S07124123df382626.fees.valid (1/1024) (1/512) r7bbabaaaaabbb = true := by rw [panel_eq (a := r7bbabaaaaabbb) (b := SqPack.T5.Cell19.CutGk.S07124123df382626.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S07124123df382626.valid
theorem cents7bbabaaaaabbb : SqPack.T5.Cell19.CutGk.S07124123df382626.fees.pass 84 25 (select hg7bbabaaaaabbb hw) (select vg7bbabaaaaabbb vw) = true := by decide +kernel
theorem g7bbabaaaaabbb : At table 84 25 (1/1024) (1/512) r7bbabaaaaabbb := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaaaabbb hg7bbabaaaaabbb vg7bbabaaaaabbb cents7bbabaaaaabbb
theorem g7bbabaaaaabb : At table 84 25 (1/1024) (1/512) r7bbabaaaaabb := cutX (region := r7bbabaaaaabb) g7bbabaaaaabba g7bbabaaaaabbb
theorem g7bbabaaaaab : At table 84 25 (1/1024) (1/512) r7bbabaaaaab := cutY (region := r7bbabaaaaab) g7bbabaaaaaba g7bbabaaaaabb
theorem g7bbabaaaaa : At table 84 25 (1/1024) (1/512) r7bbabaaaaa := cutX (region := r7bbabaaaaa) g7bbabaaaaaa g7bbabaaaaab
noncomputable def r7bbabaaaab : Panel := {r7bbabaaaa with yl := r7bbabaaaa.yl.mid r7bbabaaaa.yr}
noncomputable def r7bbabaaaaba : Panel := {r7bbabaaaab with xr := r7bbabaaaab.xl.mid r7bbabaaaab.xr}
noncomputable def hg7bbabaaaaba : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaaaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0]]
theorem geom7bbabaaaaba : SqPack.T5.Cell19.CutGk.S1712aed79aebc141.fees.valid (1/1024) (1/512) r7bbabaaaaba = true := by rw [panel_eq (a := r7bbabaaaaba) (b := SqPack.T5.Cell19.CutGk.S1712aed79aebc141.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1712aed79aebc141.valid
theorem cents7bbabaaaaba : SqPack.T5.Cell19.CutGk.S1712aed79aebc141.fees.pass 84 25 (select hg7bbabaaaaba hw) (select vg7bbabaaaaba vw) = true := by decide +kernel
theorem g7bbabaaaaba : At table 84 25 (1/1024) (1/512) r7bbabaaaaba := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaaaba hg7bbabaaaaba vg7bbabaaaaba cents7bbabaaaaba
noncomputable def r7bbabaaaabb : Panel := {r7bbabaaaab with xl := r7bbabaaaab.xl.mid r7bbabaaaab.xr}
noncomputable def hg7bbabaaaabb : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaaaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0]]
theorem geom7bbabaaaabb : SqPack.T5.Cell19.CutGk.S74388228b2a2404f.fees.valid (1/1024) (1/512) r7bbabaaaabb = true := by rw [panel_eq (a := r7bbabaaaabb) (b := SqPack.T5.Cell19.CutGk.S74388228b2a2404f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S74388228b2a2404f.valid
theorem cents7bbabaaaabb : SqPack.T5.Cell19.CutGk.S74388228b2a2404f.fees.pass 84 25 (select hg7bbabaaaabb hw) (select vg7bbabaaaabb vw) = true := by decide +kernel
theorem g7bbabaaaabb : At table 84 25 (1/1024) (1/512) r7bbabaaaabb := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaaabb hg7bbabaaaabb vg7bbabaaaabb cents7bbabaaaabb
theorem g7bbabaaaab : At table 84 25 (1/1024) (1/512) r7bbabaaaab := cutX (region := r7bbabaaaab) g7bbabaaaaba g7bbabaaaabb
theorem g7bbabaaaa : At table 84 25 (1/1024) (1/512) r7bbabaaaa := cutY (region := r7bbabaaaa) g7bbabaaaaa g7bbabaaaab
noncomputable def r7bbabaaab : Panel := {r7bbabaaa with xl := r7bbabaaa.xl.mid r7bbabaaa.xr}
noncomputable def hg7bbabaaab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0]]
theorem geom7bbabaaab : SqPack.T5.Cell19.CutGk.Sd2016e3743a647c5.fees.valid (1/1024) (1/512) r7bbabaaab = true := by rw [panel_eq (a := r7bbabaaab) (b := SqPack.T5.Cell19.CutGk.Sd2016e3743a647c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd2016e3743a647c5.valid
theorem cents7bbabaaab : SqPack.T5.Cell19.CutGk.Sd2016e3743a647c5.fees.pass 84 25 (select hg7bbabaaab hw) (select vg7bbabaaab vw) = true := by decide +kernel
theorem g7bbabaaab : At table 84 25 (1/1024) (1/512) r7bbabaaab := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaab hg7bbabaaab vg7bbabaaab cents7bbabaaab
theorem g7bbabaaa : At table 84 25 (1/1024) (1/512) r7bbabaaa := cutX (region := r7bbabaaa) g7bbabaaaa g7bbabaaab
noncomputable def r7bbabaab : Panel := {r7bbabaa with yl := r7bbabaa.yl.mid r7bbabaa.yr}
noncomputable def r7bbabaaba : Panel := {r7bbabaab with xr := r7bbabaab.xl.mid r7bbabaab.xr}
noncomputable def r7bbabaabaa : Panel := {r7bbabaaba with yr := r7bbabaaba.yl.mid r7bbabaaba.yr}
noncomputable def r7bbabaabaaa : Panel := {r7bbabaabaa with xr := r7bbabaabaa.xl.mid r7bbabaabaa.xr}
noncomputable def hg7bbabaabaaa : List (List ℕ) := [[],[11,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaabaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0]]
theorem geom7bbabaabaaa : SqPack.T5.Cell19.CutGk.Sa6a275d1a4db6aa4.fees.valid (1/1024) (1/512) r7bbabaabaaa = true := by rw [panel_eq (a := r7bbabaabaaa) (b := SqPack.T5.Cell19.CutGk.Sa6a275d1a4db6aa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa6a275d1a4db6aa4.valid
theorem cents7bbabaabaaa : SqPack.T5.Cell19.CutGk.Sa6a275d1a4db6aa4.fees.pass 84 25 (select hg7bbabaabaaa hw) (select vg7bbabaabaaa vw) = true := by decide +kernel
theorem g7bbabaabaaa : At table 84 25 (1/1024) (1/512) r7bbabaabaaa := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaabaaa hg7bbabaabaaa vg7bbabaabaaa cents7bbabaabaaa
noncomputable def r7bbabaabaab : Panel := {r7bbabaabaa with xl := r7bbabaabaa.xl.mid r7bbabaabaa.xr}
noncomputable def hg7bbabaabaab : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaabaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0]]
theorem geom7bbabaabaab : SqPack.T5.Cell19.CutGk.S7159d9c516ee2ced.fees.valid (1/1024) (1/512) r7bbabaabaab = true := by rw [panel_eq (a := r7bbabaabaab) (b := SqPack.T5.Cell19.CutGk.S7159d9c516ee2ced.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7159d9c516ee2ced.valid
theorem cents7bbabaabaab : SqPack.T5.Cell19.CutGk.S7159d9c516ee2ced.fees.pass 84 25 (select hg7bbabaabaab hw) (select vg7bbabaabaab vw) = true := by decide +kernel
theorem g7bbabaabaab : At table 84 25 (1/1024) (1/512) r7bbabaabaab := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaabaab hg7bbabaabaab vg7bbabaabaab cents7bbabaabaab
theorem g7bbabaabaa : At table 84 25 (1/1024) (1/512) r7bbabaabaa := cutX (region := r7bbabaabaa) g7bbabaabaaa g7bbabaabaab
noncomputable def r7bbabaabab : Panel := {r7bbabaaba with yl := r7bbabaaba.yl.mid r7bbabaaba.yr}
noncomputable def hg7bbabaabab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0]]
theorem geom7bbabaabab : SqPack.T5.Cell19.CutGk.S09ef188a69b42155.fees.valid (1/1024) (1/512) r7bbabaabab = true := by rw [panel_eq (a := r7bbabaabab) (b := SqPack.T5.Cell19.CutGk.S09ef188a69b42155.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S09ef188a69b42155.valid
theorem cents7bbabaabab : SqPack.T5.Cell19.CutGk.S09ef188a69b42155.fees.pass 84 25 (select hg7bbabaabab hw) (select vg7bbabaabab vw) = true := by decide +kernel
theorem g7bbabaabab : At table 84 25 (1/1024) (1/512) r7bbabaabab := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaabab hg7bbabaabab vg7bbabaabab cents7bbabaabab
theorem g7bbabaaba : At table 84 25 (1/1024) (1/512) r7bbabaaba := cutY (region := r7bbabaaba) g7bbabaabaa g7bbabaabab
noncomputable def r7bbabaabb : Panel := {r7bbabaab with xl := r7bbabaab.xl.mid r7bbabaab.xr}
noncomputable def r7bbabaabba : Panel := {r7bbabaabb with yr := r7bbabaabb.yl.mid r7bbabaabb.yr}
noncomputable def hg7bbabaabba : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0]]
theorem geom7bbabaabba : SqPack.T5.Cell19.CutGk.S527ac88aea900b9e.fees.valid (1/1024) (1/512) r7bbabaabba = true := by rw [panel_eq (a := r7bbabaabba) (b := SqPack.T5.Cell19.CutGk.S527ac88aea900b9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S527ac88aea900b9e.valid
theorem cents7bbabaabba : SqPack.T5.Cell19.CutGk.S527ac88aea900b9e.fees.pass 84 25 (select hg7bbabaabba hw) (select vg7bbabaabba vw) = true := by decide +kernel
theorem g7bbabaabba : At table 84 25 (1/1024) (1/512) r7bbabaabba := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaabba hg7bbabaabba vg7bbabaabba cents7bbabaabba
noncomputable def r7bbabaabbb : Panel := {r7bbabaabb with yl := r7bbabaabb.yl.mid r7bbabaabb.yr}
noncomputable def r7bbabaabbba : Panel := {r7bbabaabbb with xr := r7bbabaabbb.xl.mid r7bbabaabbb.xr}
noncomputable def hg7bbabaabbba : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaabbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0]]
theorem geom7bbabaabbba : SqPack.T5.Cell19.CutGk.S1c062385655673ad.fees.valid (1/1024) (1/512) r7bbabaabbba = true := by rw [panel_eq (a := r7bbabaabbba) (b := SqPack.T5.Cell19.CutGk.S1c062385655673ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1c062385655673ad.valid
theorem cents7bbabaabbba : SqPack.T5.Cell19.CutGk.S1c062385655673ad.fees.pass 84 25 (select hg7bbabaabbba hw) (select vg7bbabaabbba vw) = true := by decide +kernel
theorem g7bbabaabbba : At table 84 25 (1/1024) (1/512) r7bbabaabbba := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaabbba hg7bbabaabbba vg7bbabaabbba cents7bbabaabbba
noncomputable def r7bbabaabbbb : Panel := {r7bbabaabbb with xl := r7bbabaabbb.xl.mid r7bbabaabbb.xr}
noncomputable def r7bbabaabbbba : Panel := {r7bbabaabbbb with yr := r7bbabaabbbb.yl.mid r7bbabaabbbb.yr}
noncomputable def r7bbabaabbbbaa : Panel := {r7bbabaabbbba with xr := r7bbabaabbbba.xl.mid r7bbabaabbbba.xr}
noncomputable def hg7bbabaabbbbaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaabbbbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0]]
theorem geom7bbabaabbbbaa : SqPack.T5.Cell19.CutGk.Se8a12d9f368b52a4.fees.valid (1/1024) (1/512) r7bbabaabbbbaa = true := by rw [panel_eq (a := r7bbabaabbbbaa) (b := SqPack.T5.Cell19.CutGk.Se8a12d9f368b52a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se8a12d9f368b52a4.valid
theorem cents7bbabaabbbbaa : SqPack.T5.Cell19.CutGk.Se8a12d9f368b52a4.fees.pass 84 25 (select hg7bbabaabbbbaa hw) (select vg7bbabaabbbbaa vw) = true := by decide +kernel
theorem g7bbabaabbbbaa : At table 84 25 (1/1024) (1/512) r7bbabaabbbbaa := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaabbbbaa hg7bbabaabbbbaa vg7bbabaabbbbaa cents7bbabaabbbbaa
noncomputable def r7bbabaabbbbab : Panel := {r7bbabaabbbba with xl := r7bbabaabbbba.xl.mid r7bbabaabbbba.xr}
noncomputable def hg7bbabaabbbbab : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaabbbbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom7bbabaabbbbab : SqPack.T5.Cell19.CutGk.S5fcb907e685044eb.fees.valid (1/1024) (1/512) r7bbabaabbbbab = true := by rw [panel_eq (a := r7bbabaabbbbab) (b := SqPack.T5.Cell19.CutGk.S5fcb907e685044eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5fcb907e685044eb.valid
theorem cents7bbabaabbbbab : SqPack.T5.Cell19.CutGk.S5fcb907e685044eb.fees.pass 84 25 (select hg7bbabaabbbbab hw) (select vg7bbabaabbbbab vw) = true := by decide +kernel
theorem g7bbabaabbbbab : At table 84 25 (1/1024) (1/512) r7bbabaabbbbab := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaabbbbab hg7bbabaabbbbab vg7bbabaabbbbab cents7bbabaabbbbab
theorem g7bbabaabbbba : At table 84 25 (1/1024) (1/512) r7bbabaabbbba := cutX (region := r7bbabaabbbba) g7bbabaabbbbaa g7bbabaabbbbab
noncomputable def r7bbabaabbbbb : Panel := {r7bbabaabbbb with yl := r7bbabaabbbb.yl.mid r7bbabaabbbb.yr}
noncomputable def hg7bbabaabbbbb : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaabbbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom7bbabaabbbbb : SqPack.T5.Cell19.CutGk.S4e74bf30f3e406f4.fees.valid (1/1024) (1/512) r7bbabaabbbbb = true := by rw [panel_eq (a := r7bbabaabbbbb) (b := SqPack.T5.Cell19.CutGk.S4e74bf30f3e406f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4e74bf30f3e406f4.valid
theorem cents7bbabaabbbbb : SqPack.T5.Cell19.CutGk.S4e74bf30f3e406f4.fees.pass 84 25 (select hg7bbabaabbbbb hw) (select vg7bbabaabbbbb vw) = true := by decide +kernel
theorem g7bbabaabbbbb : At table 84 25 (1/1024) (1/512) r7bbabaabbbbb := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaabbbbb hg7bbabaabbbbb vg7bbabaabbbbb cents7bbabaabbbbb
theorem g7bbabaabbbb : At table 84 25 (1/1024) (1/512) r7bbabaabbbb := cutY (region := r7bbabaabbbb) g7bbabaabbbba g7bbabaabbbbb
theorem g7bbabaabbb : At table 84 25 (1/1024) (1/512) r7bbabaabbb := cutX (region := r7bbabaabbb) g7bbabaabbba g7bbabaabbbb
theorem g7bbabaabb : At table 84 25 (1/1024) (1/512) r7bbabaabb := cutY (region := r7bbabaabb) g7bbabaabba g7bbabaabbb
theorem g7bbabaab : At table 84 25 (1/1024) (1/512) r7bbabaab := cutX (region := r7bbabaab) g7bbabaaba g7bbabaabb
theorem g7bbabaa : At table 84 25 (1/1024) (1/512) r7bbabaa := cutY (region := r7bbabaa) g7bbabaaa g7bbabaab
noncomputable def r7bbabab : Panel := {r7bbaba with xl := r7bbaba.xl.mid r7bbaba.xr}
noncomputable def r7bbababa : Panel := {r7bbabab with yr := r7bbabab.yl.mid r7bbabab.yr}
noncomputable def r7bbababaa : Panel := {r7bbababa with xr := r7bbababa.xl.mid r7bbababa.xr}
noncomputable def r7bbababaaa : Panel := {r7bbababaa with yr := r7bbababaa.yl.mid r7bbababaa.yr}
noncomputable def r7bbababaaaa : Panel := {r7bbababaaa with xr := r7bbababaaa.xl.mid r7bbababaaa.xr}
noncomputable def r7bbababaaaaa : Panel := {r7bbababaaaa with yr := r7bbababaaaa.yl.mid r7bbababaaaa.yr}
noncomputable def r7bbababaaaaaa : Panel := {r7bbababaaaaa with xr := r7bbababaaaaa.xl.mid r7bbababaaaaa.xr}
noncomputable def hg7bbababaaaaaa : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababaaaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0]]
theorem geom7bbababaaaaaa : SqPack.T5.Cell19.CutGk.Sbeacec2940f2e7dd.fees.valid (1/1024) (1/512) r7bbababaaaaaa = true := by rw [panel_eq (a := r7bbababaaaaaa) (b := SqPack.T5.Cell19.CutGk.Sbeacec2940f2e7dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbeacec2940f2e7dd.valid
theorem cents7bbababaaaaaa : SqPack.T5.Cell19.CutGk.Sbeacec2940f2e7dd.fees.pass 84 25 (select hg7bbababaaaaaa hw) (select vg7bbababaaaaaa vw) = true := by decide +kernel
theorem g7bbababaaaaaa : At table 84 25 (1/1024) (1/512) r7bbababaaaaaa := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaaaaaa hg7bbababaaaaaa vg7bbababaaaaaa cents7bbababaaaaaa
noncomputable def r7bbababaaaaab : Panel := {r7bbababaaaaa with xl := r7bbababaaaaa.xl.mid r7bbababaaaaa.xr}
noncomputable def r7bbababaaaaaba : Panel := {r7bbababaaaaab with yr := r7bbababaaaaab.yl.mid r7bbababaaaaab.yr}
noncomputable def r7bbababaaaaabaa : Panel := {r7bbababaaaaaba with xr := r7bbababaaaaaba.xl.mid r7bbababaaaaaba.xr}
noncomputable def hg7bbababaaaaabaa : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababaaaaabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom7bbababaaaaabaa : SqPack.T5.Cell19.CutGk.S697e16e30053cf56.fees.valid (1/1024) (1/512) r7bbababaaaaabaa = true := by rw [panel_eq (a := r7bbababaaaaabaa) (b := SqPack.T5.Cell19.CutGk.S697e16e30053cf56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S697e16e30053cf56.valid
theorem cents7bbababaaaaabaa : SqPack.T5.Cell19.CutGk.S697e16e30053cf56.fees.pass 84 25 (select hg7bbababaaaaabaa hw) (select vg7bbababaaaaabaa vw) = true := by decide +kernel
theorem g7bbababaaaaabaa : At table 84 25 (1/1024) (1/512) r7bbababaaaaabaa := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaaaaabaa hg7bbababaaaaabaa vg7bbababaaaaabaa cents7bbababaaaaabaa
noncomputable def r7bbababaaaaabab : Panel := {r7bbababaaaaaba with xl := r7bbababaaaaaba.xl.mid r7bbababaaaaaba.xr}
noncomputable def hg7bbababaaaaabab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababaaaaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom7bbababaaaaabab : SqPack.T5.Cell19.CutGk.S943b006bd826adb0.fees.valid (1/1024) (1/512) r7bbababaaaaabab = true := by rw [panel_eq (a := r7bbababaaaaabab) (b := SqPack.T5.Cell19.CutGk.S943b006bd826adb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S943b006bd826adb0.valid
theorem cents7bbababaaaaabab : SqPack.T5.Cell19.CutGk.S943b006bd826adb0.fees.pass 84 25 (select hg7bbababaaaaabab hw) (select vg7bbababaaaaabab vw) = true := by decide +kernel
theorem g7bbababaaaaabab : At table 84 25 (1/1024) (1/512) r7bbababaaaaabab := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaaaaabab hg7bbababaaaaabab vg7bbababaaaaabab cents7bbababaaaaabab
theorem g7bbababaaaaaba : At table 84 25 (1/1024) (1/512) r7bbababaaaaaba := cutX (region := r7bbababaaaaaba) g7bbababaaaaabaa g7bbababaaaaabab
noncomputable def r7bbababaaaaabb : Panel := {r7bbababaaaaab with yl := r7bbababaaaaab.yl.mid r7bbababaaaaab.yr}
noncomputable def r7bbababaaaaabba : Panel := {r7bbababaaaaabb with xr := r7bbababaaaaabb.xl.mid r7bbababaaaaabb.xr}
noncomputable def hg7bbababaaaaabba : List (List ℕ) := [[],[10,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababaaaaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,3,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom7bbababaaaaabba : SqPack.T5.Cell19.CutGk.S3d436b0479dead66.fees.valid (1/1024) (1/512) r7bbababaaaaabba = true := by rw [panel_eq (a := r7bbababaaaaabba) (b := SqPack.T5.Cell19.CutGk.S3d436b0479dead66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3d436b0479dead66.valid
theorem cents7bbababaaaaabba : SqPack.T5.Cell19.CutGk.S3d436b0479dead66.fees.pass 84 25 (select hg7bbababaaaaabba hw) (select vg7bbababaaaaabba vw) = true := by decide +kernel
theorem g7bbababaaaaabba : At table 84 25 (1/1024) (1/512) r7bbababaaaaabba := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaaaaabba hg7bbababaaaaabba vg7bbababaaaaabba cents7bbababaaaaabba
noncomputable def r7bbababaaaaabbb : Panel := {r7bbababaaaaabb with xl := r7bbababaaaaabb.xl.mid r7bbababaaaaabb.xr}
noncomputable def hg7bbababaaaaabbb : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababaaaaabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom7bbababaaaaabbb : SqPack.T5.Cell19.CutGk.S27057404cac40fda.fees.valid (1/1024) (1/512) r7bbababaaaaabbb = true := by rw [panel_eq (a := r7bbababaaaaabbb) (b := SqPack.T5.Cell19.CutGk.S27057404cac40fda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S27057404cac40fda.valid
theorem cents7bbababaaaaabbb : SqPack.T5.Cell19.CutGk.S27057404cac40fda.fees.pass 84 25 (select hg7bbababaaaaabbb hw) (select vg7bbababaaaaabbb vw) = true := by decide +kernel
theorem g7bbababaaaaabbb : At table 84 25 (1/1024) (1/512) r7bbababaaaaabbb := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaaaaabbb hg7bbababaaaaabbb vg7bbababaaaaabbb cents7bbababaaaaabbb
theorem g7bbababaaaaabb : At table 84 25 (1/1024) (1/512) r7bbababaaaaabb := cutX (region := r7bbababaaaaabb) g7bbababaaaaabba g7bbababaaaaabbb
theorem g7bbababaaaaab : At table 84 25 (1/1024) (1/512) r7bbababaaaaab := cutY (region := r7bbababaaaaab) g7bbababaaaaaba g7bbababaaaaabb
theorem g7bbababaaaaa : At table 84 25 (1/1024) (1/512) r7bbababaaaaa := cutX (region := r7bbababaaaaa) g7bbababaaaaaa g7bbababaaaaab
noncomputable def r7bbababaaaab : Panel := {r7bbababaaaa with yl := r7bbababaaaa.yl.mid r7bbababaaaa.yr}
noncomputable def r7bbababaaaaba : Panel := {r7bbababaaaab with xr := r7bbababaaaab.xl.mid r7bbababaaaab.xr}
noncomputable def hg7bbababaaaaba : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababaaaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0]]
theorem geom7bbababaaaaba : SqPack.T5.Cell19.CutGk.Sed2016085372d41b.fees.valid (1/1024) (1/512) r7bbababaaaaba = true := by rw [panel_eq (a := r7bbababaaaaba) (b := SqPack.T5.Cell19.CutGk.Sed2016085372d41b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sed2016085372d41b.valid
theorem cents7bbababaaaaba : SqPack.T5.Cell19.CutGk.Sed2016085372d41b.fees.pass 84 25 (select hg7bbababaaaaba hw) (select vg7bbababaaaaba vw) = true := by decide +kernel
theorem g7bbababaaaaba : At table 84 25 (1/1024) (1/512) r7bbababaaaaba := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaaaaba hg7bbababaaaaba vg7bbababaaaaba cents7bbababaaaaba
noncomputable def r7bbababaaaabb : Panel := {r7bbababaaaab with xl := r7bbababaaaab.xl.mid r7bbababaaaab.xr}
noncomputable def hg7bbababaaaabb : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababaaaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom7bbababaaaabb : SqPack.T5.Cell19.CutGk.S098f87cebc594679.fees.valid (1/1024) (1/512) r7bbababaaaabb = true := by rw [panel_eq (a := r7bbababaaaabb) (b := SqPack.T5.Cell19.CutGk.S098f87cebc594679.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S098f87cebc594679.valid
theorem cents7bbababaaaabb : SqPack.T5.Cell19.CutGk.S098f87cebc594679.fees.pass 84 25 (select hg7bbababaaaabb hw) (select vg7bbababaaaabb vw) = true := by decide +kernel
theorem g7bbababaaaabb : At table 84 25 (1/1024) (1/512) r7bbababaaaabb := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaaaabb hg7bbababaaaabb vg7bbababaaaabb cents7bbababaaaabb
theorem g7bbababaaaab : At table 84 25 (1/1024) (1/512) r7bbababaaaab := cutX (region := r7bbababaaaab) g7bbababaaaaba g7bbababaaaabb
theorem g7bbababaaaa : At table 84 25 (1/1024) (1/512) r7bbababaaaa := cutY (region := r7bbababaaaa) g7bbababaaaaa g7bbababaaaab
noncomputable def r7bbababaaab : Panel := {r7bbababaaa with xl := r7bbababaaa.xl.mid r7bbababaaa.xr}
noncomputable def hg7bbababaaab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom7bbababaaab : SqPack.T5.Cell19.CutGk.S60903fc85944f33b.fees.valid (1/1024) (1/512) r7bbababaaab = true := by rw [panel_eq (a := r7bbababaaab) (b := SqPack.T5.Cell19.CutGk.S60903fc85944f33b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S60903fc85944f33b.valid
theorem cents7bbababaaab : SqPack.T5.Cell19.CutGk.S60903fc85944f33b.fees.pass 84 25 (select hg7bbababaaab hw) (select vg7bbababaaab vw) = true := by decide +kernel
theorem g7bbababaaab : At table 84 25 (1/1024) (1/512) r7bbababaaab := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaaab hg7bbababaaab vg7bbababaaab cents7bbababaaab
theorem g7bbababaaa : At table 84 25 (1/1024) (1/512) r7bbababaaa := cutX (region := r7bbababaaa) g7bbababaaaa g7bbababaaab
noncomputable def r7bbababaab : Panel := {r7bbababaa with yl := r7bbababaa.yl.mid r7bbababaa.yr}
noncomputable def r7bbababaaba : Panel := {r7bbababaab with xr := r7bbababaab.xl.mid r7bbababaab.xr}
noncomputable def r7bbababaabaa : Panel := {r7bbababaaba with yr := r7bbababaaba.yl.mid r7bbababaaba.yr}
noncomputable def r7bbababaabaaa : Panel := {r7bbababaabaa with xr := r7bbababaabaa.xl.mid r7bbababaabaa.xr}
noncomputable def hg7bbababaabaaa : List (List ℕ) := [[],[10,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababaabaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,3,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom7bbababaabaaa : SqPack.T5.Cell19.CutGk.Sb62689a8eb7621a0.fees.valid (1/1024) (1/512) r7bbababaabaaa = true := by rw [panel_eq (a := r7bbababaabaaa) (b := SqPack.T5.Cell19.CutGk.Sb62689a8eb7621a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb62689a8eb7621a0.valid
theorem cents7bbababaabaaa : SqPack.T5.Cell19.CutGk.Sb62689a8eb7621a0.fees.pass 84 25 (select hg7bbababaabaaa hw) (select vg7bbababaabaaa vw) = true := by decide +kernel
theorem g7bbababaabaaa : At table 84 25 (1/1024) (1/512) r7bbababaabaaa := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaabaaa hg7bbababaabaaa vg7bbababaabaaa cents7bbababaabaaa
noncomputable def r7bbababaabaab : Panel := {r7bbababaabaa with xl := r7bbababaabaa.xl.mid r7bbababaabaa.xr}
noncomputable def hg7bbababaabaab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababaabaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom7bbababaabaab : SqPack.T5.Cell19.CutGk.S94f1c788f4829dac.fees.valid (1/1024) (1/512) r7bbababaabaab = true := by rw [panel_eq (a := r7bbababaabaab) (b := SqPack.T5.Cell19.CutGk.S94f1c788f4829dac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S94f1c788f4829dac.valid
theorem cents7bbababaabaab : SqPack.T5.Cell19.CutGk.S94f1c788f4829dac.fees.pass 84 25 (select hg7bbababaabaab hw) (select vg7bbababaabaab vw) = true := by decide +kernel
theorem g7bbababaabaab : At table 84 25 (1/1024) (1/512) r7bbababaabaab := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaabaab hg7bbababaabaab vg7bbababaabaab cents7bbababaabaab
theorem g7bbababaabaa : At table 84 25 (1/1024) (1/512) r7bbababaabaa := cutX (region := r7bbababaabaa) g7bbababaabaaa g7bbababaabaab
noncomputable def r7bbababaabab : Panel := {r7bbababaaba with yl := r7bbababaaba.yl.mid r7bbababaaba.yr}
noncomputable def hg7bbababaabab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom7bbababaabab : SqPack.T5.Cell19.CutGk.S6e0086b685970a92.fees.valid (1/1024) (1/512) r7bbababaabab = true := by rw [panel_eq (a := r7bbababaabab) (b := SqPack.T5.Cell19.CutGk.S6e0086b685970a92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6e0086b685970a92.valid
theorem cents7bbababaabab : SqPack.T5.Cell19.CutGk.S6e0086b685970a92.fees.pass 84 25 (select hg7bbababaabab hw) (select vg7bbababaabab vw) = true := by decide +kernel
theorem g7bbababaabab : At table 84 25 (1/1024) (1/512) r7bbababaabab := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaabab hg7bbababaabab vg7bbababaabab cents7bbababaabab
theorem g7bbababaaba : At table 84 25 (1/1024) (1/512) r7bbababaaba := cutY (region := r7bbababaaba) g7bbababaabaa g7bbababaabab
noncomputable def r7bbababaabb : Panel := {r7bbababaab with xl := r7bbababaab.xl.mid r7bbababaab.xr}
noncomputable def hg7bbababaabb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom7bbababaabb : SqPack.T5.Cell19.CutGk.S02816297faf597dc.fees.valid (1/1024) (1/512) r7bbababaabb = true := by rw [panel_eq (a := r7bbababaabb) (b := SqPack.T5.Cell19.CutGk.S02816297faf597dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S02816297faf597dc.valid
theorem cents7bbababaabb : SqPack.T5.Cell19.CutGk.S02816297faf597dc.fees.pass 84 25 (select hg7bbababaabb hw) (select vg7bbababaabb vw) = true := by decide +kernel
theorem g7bbababaabb : At table 84 25 (1/1024) (1/512) r7bbababaabb := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaabb hg7bbababaabb vg7bbababaabb cents7bbababaabb
theorem g7bbababaab : At table 84 25 (1/1024) (1/512) r7bbababaab := cutX (region := r7bbababaab) g7bbababaaba g7bbababaabb
theorem g7bbababaa : At table 84 25 (1/1024) (1/512) r7bbababaa := cutY (region := r7bbababaa) g7bbababaaa g7bbababaab
noncomputable def r7bbababab : Panel := {r7bbababa with xl := r7bbababa.xl.mid r7bbababa.xr}
noncomputable def r7bbabababa : Panel := {r7bbababab with yr := r7bbababab.yl.mid r7bbababab.yr}
noncomputable def hg7bbabababa : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabababa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom7bbabababa : SqPack.T5.Cell19.CutGk.S02687eea7c5283ed.fees.valid (1/1024) (1/512) r7bbabababa = true := by rw [panel_eq (a := r7bbabababa) (b := SqPack.T5.Cell19.CutGk.S02687eea7c5283ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S02687eea7c5283ed.valid
theorem cents7bbabababa : SqPack.T5.Cell19.CutGk.S02687eea7c5283ed.fees.pass 84 25 (select hg7bbabababa hw) (select vg7bbabababa vw) = true := by decide +kernel
theorem g7bbabababa : At table 84 25 (1/1024) (1/512) r7bbabababa := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabababa hg7bbabababa vg7bbabababa cents7bbabababa
noncomputable def r7bbabababb : Panel := {r7bbababab with yl := r7bbababab.yl.mid r7bbababab.yr}
noncomputable def r7bbabababba : Panel := {r7bbabababb with xr := r7bbabababb.xl.mid r7bbabababb.xr}
noncomputable def hg7bbabababba : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabababba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom7bbabababba : SqPack.T5.Cell19.CutGk.S88d2fe87147b1125.fees.valid (1/1024) (1/512) r7bbabababba = true := by rw [panel_eq (a := r7bbabababba) (b := SqPack.T5.Cell19.CutGk.S88d2fe87147b1125.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S88d2fe87147b1125.valid
theorem cents7bbabababba : SqPack.T5.Cell19.CutGk.S88d2fe87147b1125.fees.pass 84 25 (select hg7bbabababba hw) (select vg7bbabababba vw) = true := by decide +kernel
theorem g7bbabababba : At table 84 25 (1/1024) (1/512) r7bbabababba := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabababba hg7bbabababba vg7bbabababba cents7bbabababba
noncomputable def r7bbabababbb : Panel := {r7bbabababb with xl := r7bbabababb.xl.mid r7bbabababb.xr}
noncomputable def r7bbabababbba : Panel := {r7bbabababbb with yr := r7bbabababbb.yl.mid r7bbabababbb.yr}
noncomputable def r7bbabababbbaa : Panel := {r7bbabababbba with xr := r7bbabababbba.xl.mid r7bbabababbba.xr}
noncomputable def hg7bbabababbbaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabababbbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom7bbabababbbaa : SqPack.T5.Cell19.CutGk.S4b0e876897d866cf.fees.valid (1/1024) (1/512) r7bbabababbbaa = true := by rw [panel_eq (a := r7bbabababbbaa) (b := SqPack.T5.Cell19.CutGk.S4b0e876897d866cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4b0e876897d866cf.valid
theorem cents7bbabababbbaa : SqPack.T5.Cell19.CutGk.S4b0e876897d866cf.fees.pass 84 25 (select hg7bbabababbbaa hw) (select vg7bbabababbbaa vw) = true := by decide +kernel
theorem g7bbabababbbaa : At table 84 25 (1/1024) (1/512) r7bbabababbbaa := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabababbbaa hg7bbabababbbaa vg7bbabababbbaa cents7bbabababbbaa
noncomputable def r7bbabababbbab : Panel := {r7bbabababbba with xl := r7bbabababbba.xl.mid r7bbabababbba.xr}
noncomputable def hg7bbabababbbab : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabababbbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1]]
theorem geom7bbabababbbab : SqPack.T5.Cell19.CutGk.Se9e4e52ba1359b85.fees.valid (1/1024) (1/512) r7bbabababbbab = true := by rw [panel_eq (a := r7bbabababbbab) (b := SqPack.T5.Cell19.CutGk.Se9e4e52ba1359b85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se9e4e52ba1359b85.valid
theorem cents7bbabababbbab : SqPack.T5.Cell19.CutGk.Se9e4e52ba1359b85.fees.pass 84 25 (select hg7bbabababbbab hw) (select vg7bbabababbbab vw) = true := by decide +kernel
theorem g7bbabababbbab : At table 84 25 (1/1024) (1/512) r7bbabababbbab := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabababbbab hg7bbabababbbab vg7bbabababbbab cents7bbabababbbab
theorem g7bbabababbba : At table 84 25 (1/1024) (1/512) r7bbabababbba := cutX (region := r7bbabababbba) g7bbabababbbaa g7bbabababbbab
noncomputable def r7bbabababbbb : Panel := {r7bbabababbb with yl := r7bbabababbb.yl.mid r7bbabababbb.yr}
noncomputable def hg7bbabababbbb : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabababbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,1]]
theorem geom7bbabababbbb : SqPack.T5.Cell19.CutGk.S34e7a2bd480cd505.fees.valid (1/1024) (1/512) r7bbabababbbb = true := by rw [panel_eq (a := r7bbabababbbb) (b := SqPack.T5.Cell19.CutGk.S34e7a2bd480cd505.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S34e7a2bd480cd505.valid
theorem cents7bbabababbbb : SqPack.T5.Cell19.CutGk.S34e7a2bd480cd505.fees.pass 84 25 (select hg7bbabababbbb hw) (select vg7bbabababbbb vw) = true := by decide +kernel
theorem g7bbabababbbb : At table 84 25 (1/1024) (1/512) r7bbabababbbb := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabababbbb hg7bbabababbbb vg7bbabababbbb cents7bbabababbbb
theorem g7bbabababbb : At table 84 25 (1/1024) (1/512) r7bbabababbb := cutY (region := r7bbabababbb) g7bbabababbba g7bbabababbbb
theorem g7bbabababb : At table 84 25 (1/1024) (1/512) r7bbabababb := cutX (region := r7bbabababb) g7bbabababba g7bbabababbb
theorem g7bbababab : At table 84 25 (1/1024) (1/512) r7bbababab := cutY (region := r7bbababab) g7bbabababa g7bbabababb
theorem g7bbababa : At table 84 25 (1/1024) (1/512) r7bbababa := cutX (region := r7bbababa) g7bbababaa g7bbababab
noncomputable def r7bbababb : Panel := {r7bbabab with yl := r7bbabab.yl.mid r7bbabab.yr}
noncomputable def r7bbababba : Panel := {r7bbababb with xr := r7bbababb.xl.mid r7bbababb.xr}
noncomputable def hg7bbababba : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom7bbababba : SqPack.T5.Cell19.CutGk.S3aadf4bf12799e09.fees.valid (1/1024) (1/512) r7bbababba = true := by rw [panel_eq (a := r7bbababba) (b := SqPack.T5.Cell19.CutGk.S3aadf4bf12799e09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3aadf4bf12799e09.valid
theorem cents7bbababba : SqPack.T5.Cell19.CutGk.S3aadf4bf12799e09.fees.pass 84 25 (select hg7bbababba hw) (select vg7bbababba vw) = true := by decide +kernel
theorem g7bbababba : At table 84 25 (1/1024) (1/512) r7bbababba := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababba hg7bbababba vg7bbababba cents7bbababba
noncomputable def r7bbababbb : Panel := {r7bbababb with xl := r7bbababb.xl.mid r7bbababb.xr}
noncomputable def r7bbababbba : Panel := {r7bbababbb with yr := r7bbababbb.yl.mid r7bbababbb.yr}
noncomputable def r7bbababbbaa : Panel := {r7bbababbba with xr := r7bbababbba.xl.mid r7bbababbba.xr}
noncomputable def hg7bbababbbaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababbbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom7bbababbbaa : SqPack.T5.Cell19.CutGk.S0f07d212dd904170.fees.valid (1/1024) (1/512) r7bbababbbaa = true := by rw [panel_eq (a := r7bbababbbaa) (b := SqPack.T5.Cell19.CutGk.S0f07d212dd904170.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0f07d212dd904170.valid
theorem cents7bbababbbaa : SqPack.T5.Cell19.CutGk.S0f07d212dd904170.fees.pass 84 25 (select hg7bbababbbaa hw) (select vg7bbababbbaa vw) = true := by decide +kernel
theorem g7bbababbbaa : At table 84 25 (1/1024) (1/512) r7bbababbbaa := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababbbaa hg7bbababbbaa vg7bbababbbaa cents7bbababbbaa
noncomputable def r7bbababbbab : Panel := {r7bbababbba with xl := r7bbababbba.xl.mid r7bbababbba.xr}
noncomputable def hg7bbababbbab : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababbbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1]]
theorem geom7bbababbbab : SqPack.T5.Cell19.CutGk.Sa3a48592dae9531d.fees.valid (1/1024) (1/512) r7bbababbbab = true := by rw [panel_eq (a := r7bbababbbab) (b := SqPack.T5.Cell19.CutGk.Sa3a48592dae9531d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa3a48592dae9531d.valid
theorem cents7bbababbbab : SqPack.T5.Cell19.CutGk.Sa3a48592dae9531d.fees.pass 84 25 (select hg7bbababbbab hw) (select vg7bbababbbab vw) = true := by decide +kernel
theorem g7bbababbbab : At table 84 25 (1/1024) (1/512) r7bbababbbab := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababbbab hg7bbababbbab vg7bbababbbab cents7bbababbbab
theorem g7bbababbba : At table 84 25 (1/1024) (1/512) r7bbababbba := cutX (region := r7bbababbba) g7bbababbbaa g7bbababbbab
noncomputable def r7bbababbbb : Panel := {r7bbababbb with yl := r7bbababbb.yl.mid r7bbababbb.yr}
noncomputable def r7bbababbbba : Panel := {r7bbababbbb with xr := r7bbababbbb.xl.mid r7bbababbbb.xr}
noncomputable def hg7bbababbbba : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababbbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom7bbababbbba : SqPack.T5.Cell19.CutGk.S097d0422a6e386ee.fees.valid (1/1024) (1/512) r7bbababbbba = true := by rw [panel_eq (a := r7bbababbbba) (b := SqPack.T5.Cell19.CutGk.S097d0422a6e386ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S097d0422a6e386ee.valid
theorem cents7bbababbbba : SqPack.T5.Cell19.CutGk.S097d0422a6e386ee.fees.pass 84 25 (select hg7bbababbbba hw) (select vg7bbababbbba vw) = true := by decide +kernel
theorem g7bbababbbba : At table 84 25 (1/1024) (1/512) r7bbababbbba := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababbbba hg7bbababbbba vg7bbababbbba cents7bbababbbba
noncomputable def r7bbababbbbb : Panel := {r7bbababbbb with xl := r7bbababbbb.xl.mid r7bbababbbb.xr}
noncomputable def hg7bbababbbbb : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababbbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1]]
theorem geom7bbababbbbb : SqPack.T5.Cell19.CutGk.Sb21de9a028096dc0.fees.valid (1/1024) (1/512) r7bbababbbbb = true := by rw [panel_eq (a := r7bbababbbbb) (b := SqPack.T5.Cell19.CutGk.Sb21de9a028096dc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb21de9a028096dc0.valid
theorem cents7bbababbbbb : SqPack.T5.Cell19.CutGk.Sb21de9a028096dc0.fees.pass 84 25 (select hg7bbababbbbb hw) (select vg7bbababbbbb vw) = true := by decide +kernel
theorem g7bbababbbbb : At table 84 25 (1/1024) (1/512) r7bbababbbbb := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbababbbbb hg7bbababbbbb vg7bbababbbbb cents7bbababbbbb
theorem g7bbababbbb : At table 84 25 (1/1024) (1/512) r7bbababbbb := cutX (region := r7bbababbbb) g7bbababbbba g7bbababbbbb
theorem g7bbababbb : At table 84 25 (1/1024) (1/512) r7bbababbb := cutY (region := r7bbababbb) g7bbababbba g7bbababbbb
theorem g7bbababb : At table 84 25 (1/1024) (1/512) r7bbababb := cutX (region := r7bbababb) g7bbababba g7bbababbb
theorem g7bbabab : At table 84 25 (1/1024) (1/512) r7bbabab := cutY (region := r7bbabab) g7bbababa g7bbababb
theorem g7bbaba : At table 84 25 (1/1024) (1/512) r7bbaba := cutX (region := r7bbaba) g7bbabaa g7bbabab
noncomputable def r7bbabb : Panel := {r7bbab with yl := r7bbab.yl.mid r7bbab.yr}
noncomputable def r7bbabba : Panel := {r7bbabb with xr := r7bbabb.xl.mid r7bbabb.xr}
noncomputable def r7bbabbaa : Panel := {r7bbabba with yr := r7bbabba.yl.mid r7bbabba.yr}
noncomputable def r7bbabbaaa : Panel := {r7bbabbaa with xr := r7bbabbaa.xl.mid r7bbabbaa.xr}
noncomputable def hg7bbabbaaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0]]
theorem geom7bbabbaaa : SqPack.T5.Cell19.CutGk.Saa5d34b11ae3e259.fees.valid (1/1024) (1/512) r7bbabbaaa = true := by rw [panel_eq (a := r7bbabbaaa) (b := SqPack.T5.Cell19.CutGk.Saa5d34b11ae3e259.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Saa5d34b11ae3e259.valid
theorem cents7bbabbaaa : SqPack.T5.Cell19.CutGk.Saa5d34b11ae3e259.fees.pass 84 25 (select hg7bbabbaaa hw) (select vg7bbabbaaa vw) = true := by decide +kernel
theorem g7bbabbaaa : At table 84 25 (1/1024) (1/512) r7bbabbaaa := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbaaa hg7bbabbaaa vg7bbabbaaa cents7bbabbaaa
noncomputable def r7bbabbaab : Panel := {r7bbabbaa with xl := r7bbabbaa.xl.mid r7bbabbaa.xr}
noncomputable def r7bbabbaaba : Panel := {r7bbabbaab with yr := r7bbabbaab.yl.mid r7bbabbaab.yr}
noncomputable def r7bbabbaabaa : Panel := {r7bbabbaaba with xr := r7bbabbaaba.xl.mid r7bbabbaaba.xr}
noncomputable def hg7bbabbaabaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbaabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0]]
theorem geom7bbabbaabaa : SqPack.T5.Cell19.CutGk.Sdfa66ef27aba66de.fees.valid (1/1024) (1/512) r7bbabbaabaa = true := by rw [panel_eq (a := r7bbabbaabaa) (b := SqPack.T5.Cell19.CutGk.Sdfa66ef27aba66de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sdfa66ef27aba66de.valid
theorem cents7bbabbaabaa : SqPack.T5.Cell19.CutGk.Sdfa66ef27aba66de.fees.pass 84 25 (select hg7bbabbaabaa hw) (select vg7bbabbaabaa vw) = true := by decide +kernel
theorem g7bbabbaabaa : At table 84 25 (1/1024) (1/512) r7bbabbaabaa := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbaabaa hg7bbabbaabaa vg7bbabbaabaa cents7bbabbaabaa
noncomputable def r7bbabbaabab : Panel := {r7bbabbaaba with xl := r7bbabbaaba.xl.mid r7bbabbaaba.xr}
noncomputable def hg7bbabbaabab : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom7bbabbaabab : SqPack.T5.Cell19.CutGk.S1883ab11479a3708.fees.valid (1/1024) (1/512) r7bbabbaabab = true := by rw [panel_eq (a := r7bbabbaabab) (b := SqPack.T5.Cell19.CutGk.S1883ab11479a3708.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1883ab11479a3708.valid
theorem cents7bbabbaabab : SqPack.T5.Cell19.CutGk.S1883ab11479a3708.fees.pass 84 25 (select hg7bbabbaabab hw) (select vg7bbabbaabab vw) = true := by decide +kernel
theorem g7bbabbaabab : At table 84 25 (1/1024) (1/512) r7bbabbaabab := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbaabab hg7bbabbaabab vg7bbabbaabab cents7bbabbaabab
theorem g7bbabbaaba : At table 84 25 (1/1024) (1/512) r7bbabbaaba := cutX (region := r7bbabbaaba) g7bbabbaabaa g7bbabbaabab
noncomputable def r7bbabbaabb : Panel := {r7bbabbaab with yl := r7bbabbaab.yl.mid r7bbabbaab.yr}
noncomputable def r7bbabbaabba : Panel := {r7bbabbaabb with xr := r7bbabbaabb.xl.mid r7bbabbaabb.xr}
noncomputable def hg7bbabbaabba : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0]]
theorem geom7bbabbaabba : SqPack.T5.Cell19.CutGk.S8493ffa13b37f5d8.fees.valid (1/1024) (1/512) r7bbabbaabba = true := by rw [panel_eq (a := r7bbabbaabba) (b := SqPack.T5.Cell19.CutGk.S8493ffa13b37f5d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8493ffa13b37f5d8.valid
theorem cents7bbabbaabba : SqPack.T5.Cell19.CutGk.S8493ffa13b37f5d8.fees.pass 84 25 (select hg7bbabbaabba hw) (select vg7bbabbaabba vw) = true := by decide +kernel
theorem g7bbabbaabba : At table 84 25 (1/1024) (1/512) r7bbabbaabba := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbaabba hg7bbabbaabba vg7bbabbaabba cents7bbabbaabba
noncomputable def r7bbabbaabbb : Panel := {r7bbabbaabb with xl := r7bbabbaabb.xl.mid r7bbabbaabb.xr}
noncomputable def hg7bbabbaabbb : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbaabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom7bbabbaabbb : SqPack.T5.Cell19.CutGk.Scf1839ee462f8df8.fees.valid (1/1024) (1/512) r7bbabbaabbb = true := by rw [panel_eq (a := r7bbabbaabbb) (b := SqPack.T5.Cell19.CutGk.Scf1839ee462f8df8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scf1839ee462f8df8.valid
theorem cents7bbabbaabbb : SqPack.T5.Cell19.CutGk.Scf1839ee462f8df8.fees.pass 84 25 (select hg7bbabbaabbb hw) (select vg7bbabbaabbb vw) = true := by decide +kernel
theorem g7bbabbaabbb : At table 84 25 (1/1024) (1/512) r7bbabbaabbb := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbaabbb hg7bbabbaabbb vg7bbabbaabbb cents7bbabbaabbb
theorem g7bbabbaabb : At table 84 25 (1/1024) (1/512) r7bbabbaabb := cutX (region := r7bbabbaabb) g7bbabbaabba g7bbabbaabbb
theorem g7bbabbaab : At table 84 25 (1/1024) (1/512) r7bbabbaab := cutY (region := r7bbabbaab) g7bbabbaaba g7bbabbaabb
theorem g7bbabbaa : At table 84 25 (1/1024) (1/512) r7bbabbaa := cutX (region := r7bbabbaa) g7bbabbaaa g7bbabbaab
noncomputable def r7bbabbab : Panel := {r7bbabba with yl := r7bbabba.yl.mid r7bbabba.yr}
noncomputable def r7bbabbaba : Panel := {r7bbabbab with xr := r7bbabbab.xl.mid r7bbabbab.xr}
noncomputable def hg7bbabbaba : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0]]
theorem geom7bbabbaba : SqPack.T5.Cell19.CutGk.S4da71ed7973893aa.fees.valid (1/1024) (1/512) r7bbabbaba = true := by rw [panel_eq (a := r7bbabbaba) (b := SqPack.T5.Cell19.CutGk.S4da71ed7973893aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4da71ed7973893aa.valid
theorem cents7bbabbaba : SqPack.T5.Cell19.CutGk.S4da71ed7973893aa.fees.pass 84 25 (select hg7bbabbaba hw) (select vg7bbabbaba vw) = true := by decide +kernel
theorem g7bbabbaba : At table 84 25 (1/1024) (1/512) r7bbabbaba := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbaba hg7bbabbaba vg7bbabbaba cents7bbabbaba
noncomputable def r7bbabbabb : Panel := {r7bbabbab with xl := r7bbabbab.xl.mid r7bbabbab.xr}
noncomputable def hg7bbabbabb : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom7bbabbabb : SqPack.T5.Cell19.CutGk.S211b92463db24fc3.fees.valid (1/1024) (1/512) r7bbabbabb = true := by rw [panel_eq (a := r7bbabbabb) (b := SqPack.T5.Cell19.CutGk.S211b92463db24fc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S211b92463db24fc3.valid
theorem cents7bbabbabb : SqPack.T5.Cell19.CutGk.S211b92463db24fc3.fees.pass 84 25 (select hg7bbabbabb hw) (select vg7bbabbabb vw) = true := by decide +kernel
theorem g7bbabbabb : At table 84 25 (1/1024) (1/512) r7bbabbabb := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbabb hg7bbabbabb vg7bbabbabb cents7bbabbabb
theorem g7bbabbab : At table 84 25 (1/1024) (1/512) r7bbabbab := cutX (region := r7bbabbab) g7bbabbaba g7bbabbabb
theorem g7bbabba : At table 84 25 (1/1024) (1/512) r7bbabba := cutY (region := r7bbabba) g7bbabbaa g7bbabbab
noncomputable def r7bbabbb : Panel := {r7bbabb with xl := r7bbabb.xl.mid r7bbabb.xr}
noncomputable def r7bbabbba : Panel := {r7bbabbb with yr := r7bbabbb.yl.mid r7bbabbb.yr}
noncomputable def r7bbabbbaa : Panel := {r7bbabbba with xr := r7bbabbba.xl.mid r7bbabbba.xr}
noncomputable def hg7bbabbbaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom7bbabbbaa : SqPack.T5.Cell19.CutGk.Sf0102b48191f8ba1.fees.valid (1/1024) (1/512) r7bbabbbaa = true := by rw [panel_eq (a := r7bbabbbaa) (b := SqPack.T5.Cell19.CutGk.Sf0102b48191f8ba1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf0102b48191f8ba1.valid
theorem cents7bbabbbaa : SqPack.T5.Cell19.CutGk.Sf0102b48191f8ba1.fees.pass 84 25 (select hg7bbabbbaa hw) (select vg7bbabbbaa vw) = true := by decide +kernel
theorem g7bbabbbaa : At table 84 25 (1/1024) (1/512) r7bbabbbaa := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbaa hg7bbabbbaa vg7bbabbbaa cents7bbabbbaa
noncomputable def r7bbabbbab : Panel := {r7bbabbba with xl := r7bbabbba.xl.mid r7bbabbba.xr}
noncomputable def hg7bbabbbab : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1]]
theorem geom7bbabbbab : SqPack.T5.Cell19.CutGk.S7f988c56b132ef5e.fees.valid (1/1024) (1/512) r7bbabbbab = true := by rw [panel_eq (a := r7bbabbbab) (b := SqPack.T5.Cell19.CutGk.S7f988c56b132ef5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7f988c56b132ef5e.valid
theorem cents7bbabbbab : SqPack.T5.Cell19.CutGk.S7f988c56b132ef5e.fees.pass 84 25 (select hg7bbabbbab hw) (select vg7bbabbbab vw) = true := by decide +kernel
theorem g7bbabbbab : At table 84 25 (1/1024) (1/512) r7bbabbbab := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbab hg7bbabbbab vg7bbabbbab cents7bbabbbab
theorem g7bbabbba : At table 84 25 (1/1024) (1/512) r7bbabbba := cutX (region := r7bbabbba) g7bbabbbaa g7bbabbbab
noncomputable def r7bbabbbb : Panel := {r7bbabbb with yl := r7bbabbb.yl.mid r7bbabbb.yr}
noncomputable def r7bbabbbba : Panel := {r7bbabbbb with xr := r7bbabbbb.xl.mid r7bbabbbb.xr}
noncomputable def hg7bbabbbba : List (List ℕ) := [[],[11,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom7bbabbbba : SqPack.T5.Cell19.CutGk.S2cbb9e4ea06bc455.fees.valid (1/1024) (1/512) r7bbabbbba = true := by rw [panel_eq (a := r7bbabbbba) (b := SqPack.T5.Cell19.CutGk.S2cbb9e4ea06bc455.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2cbb9e4ea06bc455.valid
theorem cents7bbabbbba : SqPack.T5.Cell19.CutGk.S2cbb9e4ea06bc455.fees.pass 84 25 (select hg7bbabbbba hw) (select vg7bbabbbba vw) = true := by decide +kernel
theorem g7bbabbbba : At table 84 25 (1/1024) (1/512) r7bbabbbba := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbba hg7bbabbbba vg7bbabbbba cents7bbabbbba
noncomputable def r7bbabbbbb : Panel := {r7bbabbbb with xl := r7bbabbbb.xl.mid r7bbabbbb.xr}
noncomputable def hg7bbabbbbb : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1]]
theorem geom7bbabbbbb : SqPack.T5.Cell19.CutGk.S3e99852bf8d82de0.fees.valid (1/1024) (1/512) r7bbabbbbb = true := by rw [panel_eq (a := r7bbabbbbb) (b := SqPack.T5.Cell19.CutGk.S3e99852bf8d82de0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3e99852bf8d82de0.valid
theorem cents7bbabbbbb : SqPack.T5.Cell19.CutGk.S3e99852bf8d82de0.fees.pass 84 25 (select hg7bbabbbbb hw) (select vg7bbabbbbb vw) = true := by decide +kernel
theorem g7bbabbbbb : At table 84 25 (1/1024) (1/512) r7bbabbbbb := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbbb hg7bbabbbbb vg7bbabbbbb cents7bbabbbbb
theorem g7bbabbbb : At table 84 25 (1/1024) (1/512) r7bbabbbb := cutX (region := r7bbabbbb) g7bbabbbba g7bbabbbbb
theorem g7bbabbb : At table 84 25 (1/1024) (1/512) r7bbabbb := cutY (region := r7bbabbb) g7bbabbba g7bbabbbb
theorem g7bbabb : At table 84 25 (1/1024) (1/512) r7bbabb := cutX (region := r7bbabb) g7bbabba g7bbabbb
theorem g7bbab : At table 84 25 (1/1024) (1/512) r7bbab := cutY (region := r7bbab) g7bbaba g7bbabb
theorem g7bba : At table 84 25 (1/1024) (1/512) r7bba := cutX (region := r7bba) g7bbaa g7bbab
theorem f7bba : Paid table 19 84 25 .right .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g7bba
#print axioms f7bba
end SqPack.T5.Cell19.Cut84N25B0
