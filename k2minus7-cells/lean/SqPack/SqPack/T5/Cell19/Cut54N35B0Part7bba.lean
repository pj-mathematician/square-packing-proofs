import SqPack.T5.Cell19.Cut54N35B0Window
import SqPack.T5.Cell19.CutGg496
import SqPack.T5.Cell19.CutGg497
import SqPack.T5.Cell19.CutGg499
import SqPack.T5.Cell19.CutGg500
import SqPack.T5.Cell19.CutGg501
import SqPack.T5.Cell19.CutGg502
import SqPack.T5.Cell19.CutGg503
import SqPack.T5.Cell19.CutGg504
import SqPack.T5.Cell19.CutGg505
import SqPack.T5.Cell19.CutGg506
import SqPack.T5.Cell19.CutGg507
import SqPack.T5.Cell19.CutGg508
import SqPack.T5.Cell19.CutGg509
import SqPack.T5.Cell19.CutGg510
import SqPack.T5.Cell19.CutGg511
import SqPack.T5.Cell19.CutGg512
import SqPack.T5.Cell19.CutGg513
import SqPack.T5.Cell19.CutGg514
import SqPack.T5.Cell19.CutGg515
import SqPack.T5.Cell19.CutGg517
import SqPack.T5.Cell19.CutGg518
import SqPack.T5.Cell19.CutGg519
import SqPack.T5.Cell19.CutGg520
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut54N35B0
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
noncomputable def hg7bbaaaaaa : List (List ℕ) := [[],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2]]
theorem geom7bbaaaaaa : SqPack.T5.Cell19.CutGg.S7eda789a71a3cdd1.fees.valid (1/1024) (1/512) r7bbaaaaaa = true := by rw [panel_eq (a := r7bbaaaaaa) (b := SqPack.T5.Cell19.CutGg.S7eda789a71a3cdd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7eda789a71a3cdd1.valid
theorem cents7bbaaaaaa : SqPack.T5.Cell19.CutGg.S7eda789a71a3cdd1.fees.pass 54 35 (select hg7bbaaaaaa hw) (select vg7bbaaaaaa vw) = true := by decide +kernel
theorem g7bbaaaaaa : At table 54 35 (1/1024) (1/512) r7bbaaaaaa := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaaaaa hg7bbaaaaaa vg7bbaaaaaa cents7bbaaaaaa
noncomputable def r7bbaaaaab : Panel := {r7bbaaaaa with xl := r7bbaaaaa.xl.mid r7bbaaaaa.xr}
noncomputable def r7bbaaaaaba : Panel := {r7bbaaaaab with yr := r7bbaaaaab.yl.mid r7bbaaaaab.yr}
noncomputable def r7bbaaaaabaa : Panel := {r7bbaaaaaba with xr := r7bbaaaaaba.xl.mid r7bbaaaaaba.xr}
noncomputable def hg7bbaaaaabaa : List (List ℕ) := [[],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2]]
theorem geom7bbaaaaabaa : SqPack.T5.Cell19.CutGg.S7d33b1714c03bef5.fees.valid (1/1024) (1/512) r7bbaaaaabaa = true := by rw [panel_eq (a := r7bbaaaaabaa) (b := SqPack.T5.Cell19.CutGg.S7d33b1714c03bef5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7d33b1714c03bef5.valid
theorem cents7bbaaaaabaa : SqPack.T5.Cell19.CutGg.S7d33b1714c03bef5.fees.pass 54 35 (select hg7bbaaaaabaa hw) (select vg7bbaaaaabaa vw) = true := by decide +kernel
theorem g7bbaaaaabaa : At table 54 35 (1/1024) (1/512) r7bbaaaaabaa := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaaaabaa hg7bbaaaaabaa vg7bbaaaaabaa cents7bbaaaaabaa
noncomputable def r7bbaaaaabab : Panel := {r7bbaaaaaba with xl := r7bbaaaaaba.xl.mid r7bbaaaaaba.xr}
noncomputable def hg7bbaaaaabab : List (List ℕ) := [[],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaaaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,7]]
theorem geom7bbaaaaabab : SqPack.T5.Cell19.CutGg.S828c0822dbd9272c.fees.valid (1/1024) (1/512) r7bbaaaaabab = true := by rw [panel_eq (a := r7bbaaaaabab) (b := SqPack.T5.Cell19.CutGg.S828c0822dbd9272c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S828c0822dbd9272c.valid
theorem cents7bbaaaaabab : SqPack.T5.Cell19.CutGg.S828c0822dbd9272c.fees.pass 54 35 (select hg7bbaaaaabab hw) (select vg7bbaaaaabab vw) = true := by decide +kernel
theorem g7bbaaaaabab : At table 54 35 (1/1024) (1/512) r7bbaaaaabab := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaaaabab hg7bbaaaaabab vg7bbaaaaabab cents7bbaaaaabab
theorem g7bbaaaaaba : At table 54 35 (1/1024) (1/512) r7bbaaaaaba := cutX (region := r7bbaaaaaba) g7bbaaaaabaa g7bbaaaaabab
noncomputable def r7bbaaaaabb : Panel := {r7bbaaaaab with yl := r7bbaaaaab.yl.mid r7bbaaaaab.yr}
noncomputable def r7bbaaaaabba : Panel := {r7bbaaaaabb with xr := r7bbaaaaabb.xl.mid r7bbaaaaabb.xr}
noncomputable def hg7bbaaaaabba : List (List ℕ) := [[],[5,1,0,0,0,0,0],[5,5,0,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaaaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,0]]
theorem geom7bbaaaaabba : SqPack.T5.Cell19.CutGg.Saf1559d994ee70e0.fees.valid (1/1024) (1/512) r7bbaaaaabba = true := by rw [panel_eq (a := r7bbaaaaabba) (b := SqPack.T5.Cell19.CutGg.Saf1559d994ee70e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Saf1559d994ee70e0.valid
theorem cents7bbaaaaabba : SqPack.T5.Cell19.CutGg.Saf1559d994ee70e0.fees.pass 54 35 (select hg7bbaaaaabba hw) (select vg7bbaaaaabba vw) = true := by decide +kernel
theorem g7bbaaaaabba : At table 54 35 (1/1024) (1/512) r7bbaaaaabba := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaaaabba hg7bbaaaaabba vg7bbaaaaabba cents7bbaaaaabba
noncomputable def r7bbaaaaabbb : Panel := {r7bbaaaaabb with xl := r7bbaaaaabb.xl.mid r7bbaaaaabb.xr}
noncomputable def hg7bbaaaaabbb : List (List ℕ) := [[],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0]]
theorem geom7bbaaaaabbb : SqPack.T5.Cell19.CutGg.S8d95b3a0479c6fc3.fees.valid (1/1024) (1/512) r7bbaaaaabbb = true := by rw [panel_eq (a := r7bbaaaaabbb) (b := SqPack.T5.Cell19.CutGg.S8d95b3a0479c6fc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8d95b3a0479c6fc3.valid
theorem cents7bbaaaaabbb : SqPack.T5.Cell19.CutGg.S8d95b3a0479c6fc3.fees.pass 54 35 (select hg7bbaaaaabbb hw) (select vg7bbaaaaabbb vw) = true := by decide +kernel
theorem g7bbaaaaabbb : At table 54 35 (1/1024) (1/512) r7bbaaaaabbb := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaaaabbb hg7bbaaaaabbb vg7bbaaaaabbb cents7bbaaaaabbb
theorem g7bbaaaaabb : At table 54 35 (1/1024) (1/512) r7bbaaaaabb := cutX (region := r7bbaaaaabb) g7bbaaaaabba g7bbaaaaabbb
theorem g7bbaaaaab : At table 54 35 (1/1024) (1/512) r7bbaaaaab := cutY (region := r7bbaaaaab) g7bbaaaaaba g7bbaaaaabb
theorem g7bbaaaaa : At table 54 35 (1/1024) (1/512) r7bbaaaaa := cutX (region := r7bbaaaaa) g7bbaaaaaa g7bbaaaaab
noncomputable def r7bbaaaab : Panel := {r7bbaaaa with yl := r7bbaaaa.yl.mid r7bbaaaa.yr}
noncomputable def r7bbaaaaba : Panel := {r7bbaaaab with xr := r7bbaaaab.xl.mid r7bbaaaab.xr}
noncomputable def hg7bbaaaaba : List (List ℕ) := [[],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2]]
theorem geom7bbaaaaba : SqPack.T5.Cell19.CutGg.Sb083d38be4355c0b.fees.valid (1/1024) (1/512) r7bbaaaaba = true := by rw [panel_eq (a := r7bbaaaaba) (b := SqPack.T5.Cell19.CutGg.Sb083d38be4355c0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb083d38be4355c0b.valid
theorem cents7bbaaaaba : SqPack.T5.Cell19.CutGg.Sb083d38be4355c0b.fees.pass 54 35 (select hg7bbaaaaba hw) (select vg7bbaaaaba vw) = true := by decide +kernel
theorem g7bbaaaaba : At table 54 35 (1/1024) (1/512) r7bbaaaaba := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaaaba hg7bbaaaaba vg7bbaaaaba cents7bbaaaaba
noncomputable def r7bbaaaabb : Panel := {r7bbaaaab with xl := r7bbaaaab.xl.mid r7bbaaaab.xr}
noncomputable def hg7bbaaaabb : List (List ℕ) := [[],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,7]]
theorem geom7bbaaaabb : SqPack.T5.Cell19.CutGg.Sb6d9d4b94e1e1f5f.fees.valid (1/1024) (1/512) r7bbaaaabb = true := by rw [panel_eq (a := r7bbaaaabb) (b := SqPack.T5.Cell19.CutGg.Sb6d9d4b94e1e1f5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb6d9d4b94e1e1f5f.valid
theorem cents7bbaaaabb : SqPack.T5.Cell19.CutGg.Sb6d9d4b94e1e1f5f.fees.pass 54 35 (select hg7bbaaaabb hw) (select vg7bbaaaabb vw) = true := by decide +kernel
theorem g7bbaaaabb : At table 54 35 (1/1024) (1/512) r7bbaaaabb := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaaabb hg7bbaaaabb vg7bbaaaabb cents7bbaaaabb
theorem g7bbaaaab : At table 54 35 (1/1024) (1/512) r7bbaaaab := cutX (region := r7bbaaaab) g7bbaaaaba g7bbaaaabb
theorem g7bbaaaa : At table 54 35 (1/1024) (1/512) r7bbaaaa := cutY (region := r7bbaaaa) g7bbaaaaa g7bbaaaab
noncomputable def r7bbaaab : Panel := {r7bbaaa with xl := r7bbaaa.xl.mid r7bbaaa.xr}
noncomputable def r7bbaaaba : Panel := {r7bbaaab with yr := r7bbaaab.yl.mid r7bbaaab.yr}
noncomputable def r7bbaaabaa : Panel := {r7bbaaaba with xr := r7bbaaaba.xl.mid r7bbaaaba.xr}
noncomputable def hg7bbaaabaa : List (List ℕ) := [[],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0]]
theorem geom7bbaaabaa : SqPack.T5.Cell19.CutGg.S44c73472f5630e17.fees.valid (1/1024) (1/512) r7bbaaabaa = true := by rw [panel_eq (a := r7bbaaabaa) (b := SqPack.T5.Cell19.CutGg.S44c73472f5630e17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S44c73472f5630e17.valid
theorem cents7bbaaabaa : SqPack.T5.Cell19.CutGg.S44c73472f5630e17.fees.pass 54 35 (select hg7bbaaabaa hw) (select vg7bbaaabaa vw) = true := by decide +kernel
theorem g7bbaaabaa : At table 54 35 (1/1024) (1/512) r7bbaaabaa := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaabaa hg7bbaaabaa vg7bbaaabaa cents7bbaaabaa
noncomputable def r7bbaaabab : Panel := {r7bbaaaba with xl := r7bbaaaba.xl.mid r7bbaaaba.xr}
noncomputable def r7bbaaababa : Panel := {r7bbaaabab with yr := r7bbaaabab.yl.mid r7bbaaabab.yr}
noncomputable def r7bbaaababaa : Panel := {r7bbaaababa with xr := r7bbaaababa.xl.mid r7bbaaababa.xr}
noncomputable def r7bbaaababaaa : Panel := {r7bbaaababaa with yr := r7bbaaababaa.yl.mid r7bbaaababaa.yr}
noncomputable def r7bbaaababaaaa : Panel := {r7bbaaababaaa with xr := r7bbaaababaaa.xl.mid r7bbaaababaaa.xr}
noncomputable def hg7bbaaababaaaa : List (List ℕ) := [[],[5,1,0,0,0,0,0],[5,5,0,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaababaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,0,5,0]]
theorem geom7bbaaababaaaa : SqPack.T5.Cell19.CutGg.S3ac30f2f0093aa87.fees.valid (1/1024) (1/512) r7bbaaababaaaa = true := by rw [panel_eq (a := r7bbaaababaaaa) (b := SqPack.T5.Cell19.CutGg.S3ac30f2f0093aa87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3ac30f2f0093aa87.valid
theorem cents7bbaaababaaaa : SqPack.T5.Cell19.CutGg.S3ac30f2f0093aa87.fees.pass 54 35 (select hg7bbaaababaaaa hw) (select vg7bbaaababaaaa vw) = true := by decide +kernel
theorem g7bbaaababaaaa : At table 54 35 (1/1024) (1/512) r7bbaaababaaaa := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaababaaaa hg7bbaaababaaaa vg7bbaaababaaaa cents7bbaaababaaaa
noncomputable def r7bbaaababaaab : Panel := {r7bbaaababaaa with xl := r7bbaaababaaa.xl.mid r7bbaaababaaa.xr}
noncomputable def hg7bbaaababaaab : List (List ℕ) := [[],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaababaaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0]]
theorem geom7bbaaababaaab : SqPack.T5.Cell19.CutGg.Sf60196271237078d.fees.valid (1/1024) (1/512) r7bbaaababaaab = true := by rw [panel_eq (a := r7bbaaababaaab) (b := SqPack.T5.Cell19.CutGg.Sf60196271237078d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf60196271237078d.valid
theorem cents7bbaaababaaab : SqPack.T5.Cell19.CutGg.Sf60196271237078d.fees.pass 54 35 (select hg7bbaaababaaab hw) (select vg7bbaaababaaab vw) = true := by decide +kernel
theorem g7bbaaababaaab : At table 54 35 (1/1024) (1/512) r7bbaaababaaab := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaababaaab hg7bbaaababaaab vg7bbaaababaaab cents7bbaaababaaab
theorem g7bbaaababaaa : At table 54 35 (1/1024) (1/512) r7bbaaababaaa := cutX (region := r7bbaaababaaa) g7bbaaababaaaa g7bbaaababaaab
noncomputable def r7bbaaababaab : Panel := {r7bbaaababaa with yl := r7bbaaababaa.yl.mid r7bbaaababaa.yr}
noncomputable def hg7bbaaababaab : List (List ℕ) := [[],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaababaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom7bbaaababaab : SqPack.T5.Cell19.CutGg.Sc82d02ebdeeadf33.fees.valid (1/1024) (1/512) r7bbaaababaab = true := by rw [panel_eq (a := r7bbaaababaab) (b := SqPack.T5.Cell19.CutGg.Sc82d02ebdeeadf33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc82d02ebdeeadf33.valid
theorem cents7bbaaababaab : SqPack.T5.Cell19.CutGg.Sc82d02ebdeeadf33.fees.pass 54 35 (select hg7bbaaababaab hw) (select vg7bbaaababaab vw) = true := by decide +kernel
theorem g7bbaaababaab : At table 54 35 (1/1024) (1/512) r7bbaaababaab := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaababaab hg7bbaaababaab vg7bbaaababaab cents7bbaaababaab
theorem g7bbaaababaa : At table 54 35 (1/1024) (1/512) r7bbaaababaa := cutY (region := r7bbaaababaa) g7bbaaababaaa g7bbaaababaab
noncomputable def r7bbaaababab : Panel := {r7bbaaababa with xl := r7bbaaababa.xl.mid r7bbaaababa.xr}
noncomputable def hg7bbaaababab : List (List ℕ) := [[],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaababab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0]]
theorem geom7bbaaababab : SqPack.T5.Cell19.CutGg.S2c1ba97293da4547.fees.valid (1/1024) (1/512) r7bbaaababab = true := by rw [panel_eq (a := r7bbaaababab) (b := SqPack.T5.Cell19.CutGg.S2c1ba97293da4547.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2c1ba97293da4547.valid
theorem cents7bbaaababab : SqPack.T5.Cell19.CutGg.S2c1ba97293da4547.fees.pass 54 35 (select hg7bbaaababab hw) (select vg7bbaaababab vw) = true := by decide +kernel
theorem g7bbaaababab : At table 54 35 (1/1024) (1/512) r7bbaaababab := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaababab hg7bbaaababab vg7bbaaababab cents7bbaaababab
theorem g7bbaaababa : At table 54 35 (1/1024) (1/512) r7bbaaababa := cutX (region := r7bbaaababa) g7bbaaababaa g7bbaaababab
noncomputable def r7bbaaababb : Panel := {r7bbaaabab with yl := r7bbaaabab.yl.mid r7bbaaabab.yr}
noncomputable def hg7bbaaababb : List (List ℕ) := [[],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaababb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0]]
theorem geom7bbaaababb : SqPack.T5.Cell19.CutGg.S07f7787548a3066a.fees.valid (1/1024) (1/512) r7bbaaababb = true := by rw [panel_eq (a := r7bbaaababb) (b := SqPack.T5.Cell19.CutGg.S07f7787548a3066a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S07f7787548a3066a.valid
theorem cents7bbaaababb : SqPack.T5.Cell19.CutGg.S07f7787548a3066a.fees.pass 54 35 (select hg7bbaaababb hw) (select vg7bbaaababb vw) = true := by decide +kernel
theorem g7bbaaababb : At table 54 35 (1/1024) (1/512) r7bbaaababb := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaababb hg7bbaaababb vg7bbaaababb cents7bbaaababb
theorem g7bbaaabab : At table 54 35 (1/1024) (1/512) r7bbaaabab := cutY (region := r7bbaaabab) g7bbaaababa g7bbaaababb
theorem g7bbaaaba : At table 54 35 (1/1024) (1/512) r7bbaaaba := cutX (region := r7bbaaaba) g7bbaaabaa g7bbaaabab
noncomputable def r7bbaaabb : Panel := {r7bbaaab with yl := r7bbaaab.yl.mid r7bbaaab.yr}
noncomputable def r7bbaaabba : Panel := {r7bbaaabb with xr := r7bbaaabb.xl.mid r7bbaaabb.xr}
noncomputable def hg7bbaaabba : List (List ℕ) := [[],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0]]
theorem geom7bbaaabba : SqPack.T5.Cell19.CutGg.S1ebf46207760d034.fees.valid (1/1024) (1/512) r7bbaaabba = true := by rw [panel_eq (a := r7bbaaabba) (b := SqPack.T5.Cell19.CutGg.S1ebf46207760d034.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1ebf46207760d034.valid
theorem cents7bbaaabba : SqPack.T5.Cell19.CutGg.S1ebf46207760d034.fees.pass 54 35 (select hg7bbaaabba hw) (select vg7bbaaabba vw) = true := by decide +kernel
theorem g7bbaaabba : At table 54 35 (1/1024) (1/512) r7bbaaabba := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaabba hg7bbaaabba vg7bbaaabba cents7bbaaabba
noncomputable def r7bbaaabbb : Panel := {r7bbaaabb with xl := r7bbaaabb.xl.mid r7bbaaabb.xr}
noncomputable def hg7bbaaabbb : List (List ℕ) := [[],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom7bbaaabbb : SqPack.T5.Cell19.CutGg.Sdf278ed954602174.fees.valid (1/1024) (1/512) r7bbaaabbb = true := by rw [panel_eq (a := r7bbaaabbb) (b := SqPack.T5.Cell19.CutGg.Sdf278ed954602174.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdf278ed954602174.valid
theorem cents7bbaaabbb : SqPack.T5.Cell19.CutGg.Sdf278ed954602174.fees.pass 54 35 (select hg7bbaaabbb hw) (select vg7bbaaabbb vw) = true := by decide +kernel
theorem g7bbaaabbb : At table 54 35 (1/1024) (1/512) r7bbaaabbb := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaabbb hg7bbaaabbb vg7bbaaabbb cents7bbaaabbb
theorem g7bbaaabb : At table 54 35 (1/1024) (1/512) r7bbaaabb := cutX (region := r7bbaaabb) g7bbaaabba g7bbaaabbb
theorem g7bbaaab : At table 54 35 (1/1024) (1/512) r7bbaaab := cutY (region := r7bbaaab) g7bbaaaba g7bbaaabb
theorem g7bbaaa : At table 54 35 (1/1024) (1/512) r7bbaaa := cutX (region := r7bbaaa) g7bbaaaa g7bbaaab
noncomputable def r7bbaab : Panel := {r7bbaa with yl := r7bbaa.yl.mid r7bbaa.yr}
noncomputable def r7bbaaba : Panel := {r7bbaab with xr := r7bbaab.xl.mid r7bbaab.xr}
noncomputable def r7bbaabaa : Panel := {r7bbaaba with yr := r7bbaaba.yl.mid r7bbaaba.yr}
noncomputable def r7bbaabaaa : Panel := {r7bbaabaa with xr := r7bbaabaa.xl.mid r7bbaabaa.xr}
noncomputable def r7bbaabaaaa : Panel := {r7bbaabaaa with yr := r7bbaabaaa.yl.mid r7bbaabaaa.yr}
noncomputable def hg7bbaabaaaa : List (List ℕ) := [[],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaabaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2]]
theorem geom7bbaabaaaa : SqPack.T5.Cell19.CutGg.Sccdd3a1b40a937a6.fees.valid (1/1024) (1/512) r7bbaabaaaa = true := by rw [panel_eq (a := r7bbaabaaaa) (b := SqPack.T5.Cell19.CutGg.Sccdd3a1b40a937a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sccdd3a1b40a937a6.valid
theorem cents7bbaabaaaa : SqPack.T5.Cell19.CutGg.Sccdd3a1b40a937a6.fees.pass 54 35 (select hg7bbaabaaaa hw) (select vg7bbaabaaaa vw) = true := by decide +kernel
theorem g7bbaabaaaa : At table 54 35 (1/1024) (1/512) r7bbaabaaaa := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabaaaa hg7bbaabaaaa vg7bbaabaaaa cents7bbaabaaaa
noncomputable def r7bbaabaaab : Panel := {r7bbaabaaa with yl := r7bbaabaaa.yl.mid r7bbaabaaa.yr}
noncomputable def r7bbaabaaaba : Panel := {r7bbaabaaab with xr := r7bbaabaaab.xl.mid r7bbaabaaab.xr}
noncomputable def hg7bbaabaaaba : List (List ℕ) := [[],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaabaaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,7,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2]]
theorem geom7bbaabaaaba : SqPack.T5.Cell19.CutGg.Sab3cf6c56ca51b9d.fees.valid (1/1024) (1/512) r7bbaabaaaba = true := by rw [panel_eq (a := r7bbaabaaaba) (b := SqPack.T5.Cell19.CutGg.Sab3cf6c56ca51b9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sab3cf6c56ca51b9d.valid
theorem cents7bbaabaaaba : SqPack.T5.Cell19.CutGg.Sab3cf6c56ca51b9d.fees.pass 54 35 (select hg7bbaabaaaba hw) (select vg7bbaabaaaba vw) = true := by decide +kernel
theorem g7bbaabaaaba : At table 54 35 (1/1024) (1/512) r7bbaabaaaba := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabaaaba hg7bbaabaaaba vg7bbaabaaaba cents7bbaabaaaba
noncomputable def r7bbaabaaabb : Panel := {r7bbaabaaab with xl := r7bbaabaaab.xl.mid r7bbaabaaab.xr}
noncomputable def hg7bbaabaaabb : List (List ℕ) := [[],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaabaaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,7]]
theorem geom7bbaabaaabb : SqPack.T5.Cell19.CutGg.Sce472b02957d46e3.fees.valid (1/1024) (1/512) r7bbaabaaabb = true := by rw [panel_eq (a := r7bbaabaaabb) (b := SqPack.T5.Cell19.CutGg.Sce472b02957d46e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sce472b02957d46e3.valid
theorem cents7bbaabaaabb : SqPack.T5.Cell19.CutGg.Sce472b02957d46e3.fees.pass 54 35 (select hg7bbaabaaabb hw) (select vg7bbaabaaabb vw) = true := by decide +kernel
theorem g7bbaabaaabb : At table 54 35 (1/1024) (1/512) r7bbaabaaabb := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabaaabb hg7bbaabaaabb vg7bbaabaaabb cents7bbaabaaabb
theorem g7bbaabaaab : At table 54 35 (1/1024) (1/512) r7bbaabaaab := cutX (region := r7bbaabaaab) g7bbaabaaaba g7bbaabaaabb
theorem g7bbaabaaa : At table 54 35 (1/1024) (1/512) r7bbaabaaa := cutY (region := r7bbaabaaa) g7bbaabaaaa g7bbaabaaab
noncomputable def r7bbaabaab : Panel := {r7bbaabaa with xl := r7bbaabaa.xl.mid r7bbaabaa.xr}
noncomputable def hg7bbaabaab : List (List ℕ) := [[],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaabaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0]]
theorem geom7bbaabaab : SqPack.T5.Cell19.CutGg.S1cb957b239facdf4.fees.valid (1/1024) (1/512) r7bbaabaab = true := by rw [panel_eq (a := r7bbaabaab) (b := SqPack.T5.Cell19.CutGg.S1cb957b239facdf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1cb957b239facdf4.valid
theorem cents7bbaabaab : SqPack.T5.Cell19.CutGg.S1cb957b239facdf4.fees.pass 54 35 (select hg7bbaabaab hw) (select vg7bbaabaab vw) = true := by decide +kernel
theorem g7bbaabaab : At table 54 35 (1/1024) (1/512) r7bbaabaab := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabaab hg7bbaabaab vg7bbaabaab cents7bbaabaab
theorem g7bbaabaa : At table 54 35 (1/1024) (1/512) r7bbaabaa := cutX (region := r7bbaabaa) g7bbaabaaa g7bbaabaab
noncomputable def r7bbaabab : Panel := {r7bbaaba with yl := r7bbaaba.yl.mid r7bbaaba.yr}
noncomputable def hg7bbaabab : List (List ℕ) := [[],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,7]]
theorem geom7bbaabab : SqPack.T5.Cell19.CutGg.S76679309a1682940.fees.valid (1/1024) (1/512) r7bbaabab = true := by rw [panel_eq (a := r7bbaabab) (b := SqPack.T5.Cell19.CutGg.S76679309a1682940.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S76679309a1682940.valid
theorem cents7bbaabab : SqPack.T5.Cell19.CutGg.S76679309a1682940.fees.pass 54 35 (select hg7bbaabab hw) (select vg7bbaabab vw) = true := by decide +kernel
theorem g7bbaabab : At table 54 35 (1/1024) (1/512) r7bbaabab := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabab hg7bbaabab vg7bbaabab cents7bbaabab
theorem g7bbaaba : At table 54 35 (1/1024) (1/512) r7bbaaba := cutY (region := r7bbaaba) g7bbaabaa g7bbaabab
noncomputable def r7bbaabb : Panel := {r7bbaab with xl := r7bbaab.xl.mid r7bbaab.xr}
noncomputable def r7bbaabba : Panel := {r7bbaabb with yr := r7bbaabb.yl.mid r7bbaabb.yr}
noncomputable def hg7bbaabba : List (List ℕ) := [[],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0]]
theorem geom7bbaabba : SqPack.T5.Cell19.CutGg.Scf217e4aaa1e95e9.fees.valid (1/1024) (1/512) r7bbaabba = true := by rw [panel_eq (a := r7bbaabba) (b := SqPack.T5.Cell19.CutGg.Scf217e4aaa1e95e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scf217e4aaa1e95e9.valid
theorem cents7bbaabba : SqPack.T5.Cell19.CutGg.Scf217e4aaa1e95e9.fees.pass 54 35 (select hg7bbaabba hw) (select vg7bbaabba vw) = true := by decide +kernel
theorem g7bbaabba : At table 54 35 (1/1024) (1/512) r7bbaabba := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabba hg7bbaabba vg7bbaabba cents7bbaabba
noncomputable def r7bbaabbb : Panel := {r7bbaabb with yl := r7bbaabb.yl.mid r7bbaabb.yr}
noncomputable def r7bbaabbba : Panel := {r7bbaabbb with xr := r7bbaabbb.xl.mid r7bbaabbb.xr}
noncomputable def hg7bbaabbba : List (List ℕ) := [[],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaabbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,1]]
theorem geom7bbaabbba : SqPack.T5.Cell19.CutGg.Sd31b39e3424528f2.fees.valid (1/1024) (1/512) r7bbaabbba = true := by rw [panel_eq (a := r7bbaabbba) (b := SqPack.T5.Cell19.CutGg.Sd31b39e3424528f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd31b39e3424528f2.valid
theorem cents7bbaabbba : SqPack.T5.Cell19.CutGg.Sd31b39e3424528f2.fees.pass 54 35 (select hg7bbaabbba hw) (select vg7bbaabbba vw) = true := by decide +kernel
theorem g7bbaabbba : At table 54 35 (1/1024) (1/512) r7bbaabbba := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabbba hg7bbaabbba vg7bbaabbba cents7bbaabbba
noncomputable def r7bbaabbbb : Panel := {r7bbaabbb with xl := r7bbaabbb.xl.mid r7bbaabbb.xr}
noncomputable def r7bbaabbbba : Panel := {r7bbaabbbb with yr := r7bbaabbbb.yl.mid r7bbaabbbb.yr}
noncomputable def hg7bbaabbbba : List (List ℕ) := [[],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaabbbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0]]
theorem geom7bbaabbbba : SqPack.T5.Cell19.CutGg.S98f91b57c7be0d37.fees.valid (1/1024) (1/512) r7bbaabbbba = true := by rw [panel_eq (a := r7bbaabbbba) (b := SqPack.T5.Cell19.CutGg.S98f91b57c7be0d37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S98f91b57c7be0d37.valid
theorem cents7bbaabbbba : SqPack.T5.Cell19.CutGg.S98f91b57c7be0d37.fees.pass 54 35 (select hg7bbaabbbba hw) (select vg7bbaabbbba vw) = true := by decide +kernel
theorem g7bbaabbbba : At table 54 35 (1/1024) (1/512) r7bbaabbbba := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabbbba hg7bbaabbbba vg7bbaabbbba cents7bbaabbbba
noncomputable def r7bbaabbbbb : Panel := {r7bbaabbbb with yl := r7bbaabbbb.yl.mid r7bbaabbbb.yr}
noncomputable def hg7bbaabbbbb : List (List ℕ) := [[],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaabbbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
theorem geom7bbaabbbbb : SqPack.T5.Cell19.CutGg.S4370bd1c2dc417ca.fees.valid (1/1024) (1/512) r7bbaabbbbb = true := by rw [panel_eq (a := r7bbaabbbbb) (b := SqPack.T5.Cell19.CutGg.S4370bd1c2dc417ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4370bd1c2dc417ca.valid
theorem cents7bbaabbbbb : SqPack.T5.Cell19.CutGg.S4370bd1c2dc417ca.fees.pass 54 35 (select hg7bbaabbbbb hw) (select vg7bbaabbbbb vw) = true := by decide +kernel
theorem g7bbaabbbbb : At table 54 35 (1/1024) (1/512) r7bbaabbbbb := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbaabbbbb hg7bbaabbbbb vg7bbaabbbbb cents7bbaabbbbb
theorem g7bbaabbbb : At table 54 35 (1/1024) (1/512) r7bbaabbbb := cutY (region := r7bbaabbbb) g7bbaabbbba g7bbaabbbbb
theorem g7bbaabbb : At table 54 35 (1/1024) (1/512) r7bbaabbb := cutX (region := r7bbaabbb) g7bbaabbba g7bbaabbbb
theorem g7bbaabb : At table 54 35 (1/1024) (1/512) r7bbaabb := cutY (region := r7bbaabb) g7bbaabba g7bbaabbb
theorem g7bbaab : At table 54 35 (1/1024) (1/512) r7bbaab := cutX (region := r7bbaab) g7bbaaba g7bbaabb
theorem g7bbaa : At table 54 35 (1/1024) (1/512) r7bbaa := cutY (region := r7bbaa) g7bbaaa g7bbaab
noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaba : Panel := {r7bbab with yr := r7bbab.yl.mid r7bbab.yr}
noncomputable def r7bbabaa : Panel := {r7bbaba with xr := r7bbaba.xl.mid r7bbaba.xr}
noncomputable def r7bbabaaa : Panel := {r7bbabaa with yr := r7bbabaa.yl.mid r7bbabaa.yr}
noncomputable def r7bbabaaaa : Panel := {r7bbabaaa with xr := r7bbabaaa.xl.mid r7bbabaaa.xr}
noncomputable def r7bbabaaaaa : Panel := {r7bbabaaaa with yr := r7bbabaaaa.yl.mid r7bbabaaaa.yr}
noncomputable def r7bbabaaaaaa : Panel := {r7bbabaaaaa with xr := r7bbabaaaaa.xl.mid r7bbabaaaaa.xr}
noncomputable def hg7bbabaaaaaa : List (List ℕ) := [[],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaaaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0]]
theorem geom7bbabaaaaaa : SqPack.T5.Cell19.CutGg.S686fdd530b6a7e90.fees.valid (1/1024) (1/512) r7bbabaaaaaa = true := by rw [panel_eq (a := r7bbabaaaaaa) (b := SqPack.T5.Cell19.CutGg.S686fdd530b6a7e90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S686fdd530b6a7e90.valid
theorem cents7bbabaaaaaa : SqPack.T5.Cell19.CutGg.S686fdd530b6a7e90.fees.pass 54 35 (select hg7bbabaaaaaa hw) (select vg7bbabaaaaaa vw) = true := by decide +kernel
theorem g7bbabaaaaaa : At table 54 35 (1/1024) (1/512) r7bbabaaaaaa := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaaaaa hg7bbabaaaaaa vg7bbabaaaaaa cents7bbabaaaaaa
noncomputable def r7bbabaaaaab : Panel := {r7bbabaaaaa with xl := r7bbabaaaaa.xl.mid r7bbabaaaaa.xr}
noncomputable def r7bbabaaaaaba : Panel := {r7bbabaaaaab with yr := r7bbabaaaaab.yl.mid r7bbabaaaaab.yr}
noncomputable def r7bbabaaaaabaa : Panel := {r7bbabaaaaaba with xr := r7bbabaaaaaba.xl.mid r7bbabaaaaaba.xr}
noncomputable def hg7bbabaaaaabaa : List (List ℕ) := [[],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaaaaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0]]
theorem geom7bbabaaaaabaa : SqPack.T5.Cell19.CutGg.Sc349f8db7ca8072b.fees.valid (1/1024) (1/512) r7bbabaaaaabaa = true := by rw [panel_eq (a := r7bbabaaaaabaa) (b := SqPack.T5.Cell19.CutGg.Sc349f8db7ca8072b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc349f8db7ca8072b.valid
theorem cents7bbabaaaaabaa : SqPack.T5.Cell19.CutGg.Sc349f8db7ca8072b.fees.pass 54 35 (select hg7bbabaaaaabaa hw) (select vg7bbabaaaaabaa vw) = true := by decide +kernel
theorem g7bbabaaaaabaa : At table 54 35 (1/1024) (1/512) r7bbabaaaaabaa := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaaaabaa hg7bbabaaaaabaa vg7bbabaaaaabaa cents7bbabaaaaabaa
noncomputable def r7bbabaaaaabab : Panel := {r7bbabaaaaaba with xl := r7bbabaaaaaba.xl.mid r7bbabaaaaaba.xr}
noncomputable def hg7bbabaaaaabab : List (List ℕ) := [[],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaaaaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom7bbabaaaaabab : SqPack.T5.Cell19.CutGg.S1a7d214b497a5ee7.fees.valid (1/1024) (1/512) r7bbabaaaaabab = true := by rw [panel_eq (a := r7bbabaaaaabab) (b := SqPack.T5.Cell19.CutGg.S1a7d214b497a5ee7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1a7d214b497a5ee7.valid
theorem cents7bbabaaaaabab : SqPack.T5.Cell19.CutGg.S1a7d214b497a5ee7.fees.pass 54 35 (select hg7bbabaaaaabab hw) (select vg7bbabaaaaabab vw) = true := by decide +kernel
theorem g7bbabaaaaabab : At table 54 35 (1/1024) (1/512) r7bbabaaaaabab := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaaaabab hg7bbabaaaaabab vg7bbabaaaaabab cents7bbabaaaaabab
theorem g7bbabaaaaaba : At table 54 35 (1/1024) (1/512) r7bbabaaaaaba := cutX (region := r7bbabaaaaaba) g7bbabaaaaabaa g7bbabaaaaabab
noncomputable def r7bbabaaaaabb : Panel := {r7bbabaaaaab with yl := r7bbabaaaaab.yl.mid r7bbabaaaaab.yr}
noncomputable def r7bbabaaaaabba : Panel := {r7bbabaaaaabb with xr := r7bbabaaaaabb.xl.mid r7bbabaaaaabb.xr}
noncomputable def hg7bbabaaaaabba : List (List ℕ) := [[],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaaaaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,0,5,0,0,0,0]]
theorem geom7bbabaaaaabba : SqPack.T5.Cell19.CutGg.S9ff7fd0862b63494.fees.valid (1/1024) (1/512) r7bbabaaaaabba = true := by rw [panel_eq (a := r7bbabaaaaabba) (b := SqPack.T5.Cell19.CutGg.S9ff7fd0862b63494.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9ff7fd0862b63494.valid
theorem cents7bbabaaaaabba : SqPack.T5.Cell19.CutGg.S9ff7fd0862b63494.fees.pass 54 35 (select hg7bbabaaaaabba hw) (select vg7bbabaaaaabba vw) = true := by decide +kernel
theorem g7bbabaaaaabba : At table 54 35 (1/1024) (1/512) r7bbabaaaaabba := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaaaabba hg7bbabaaaaabba vg7bbabaaaaabba cents7bbabaaaaabba
noncomputable def r7bbabaaaaabbb : Panel := {r7bbabaaaaabb with xl := r7bbabaaaaabb.xl.mid r7bbabaaaaabb.xr}
noncomputable def hg7bbabaaaaabbb : List (List ℕ) := [[],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom7bbabaaaaabbb : SqPack.T5.Cell19.CutGg.S07124123df382626.fees.valid (1/1024) (1/512) r7bbabaaaaabbb = true := by rw [panel_eq (a := r7bbabaaaaabbb) (b := SqPack.T5.Cell19.CutGg.S07124123df382626.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S07124123df382626.valid
theorem cents7bbabaaaaabbb : SqPack.T5.Cell19.CutGg.S07124123df382626.fees.pass 54 35 (select hg7bbabaaaaabbb hw) (select vg7bbabaaaaabbb vw) = true := by decide +kernel
theorem g7bbabaaaaabbb : At table 54 35 (1/1024) (1/512) r7bbabaaaaabbb := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaaaabbb hg7bbabaaaaabbb vg7bbabaaaaabbb cents7bbabaaaaabbb
theorem g7bbabaaaaabb : At table 54 35 (1/1024) (1/512) r7bbabaaaaabb := cutX (region := r7bbabaaaaabb) g7bbabaaaaabba g7bbabaaaaabbb
theorem g7bbabaaaaab : At table 54 35 (1/1024) (1/512) r7bbabaaaaab := cutY (region := r7bbabaaaaab) g7bbabaaaaaba g7bbabaaaaabb
theorem g7bbabaaaaa : At table 54 35 (1/1024) (1/512) r7bbabaaaaa := cutX (region := r7bbabaaaaa) g7bbabaaaaaa g7bbabaaaaab
noncomputable def r7bbabaaaab : Panel := {r7bbabaaaa with yl := r7bbabaaaa.yl.mid r7bbabaaaa.yr}
noncomputable def r7bbabaaaaba : Panel := {r7bbabaaaab with xr := r7bbabaaaab.xl.mid r7bbabaaaab.xr}
noncomputable def hg7bbabaaaaba : List (List ℕ) := [[],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaaaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0]]
theorem geom7bbabaaaaba : SqPack.T5.Cell19.CutGg.S1712aed79aebc141.fees.valid (1/1024) (1/512) r7bbabaaaaba = true := by rw [panel_eq (a := r7bbabaaaaba) (b := SqPack.T5.Cell19.CutGg.S1712aed79aebc141.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1712aed79aebc141.valid
theorem cents7bbabaaaaba : SqPack.T5.Cell19.CutGg.S1712aed79aebc141.fees.pass 54 35 (select hg7bbabaaaaba hw) (select vg7bbabaaaaba vw) = true := by decide +kernel
theorem g7bbabaaaaba : At table 54 35 (1/1024) (1/512) r7bbabaaaaba := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaaaba hg7bbabaaaaba vg7bbabaaaaba cents7bbabaaaaba
noncomputable def r7bbabaaaabb : Panel := {r7bbabaaaab with xl := r7bbabaaaab.xl.mid r7bbabaaaab.xr}
noncomputable def hg7bbabaaaabb : List (List ℕ) := [[],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaaaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom7bbabaaaabb : SqPack.T5.Cell19.CutGg.S74388228b2a2404f.fees.valid (1/1024) (1/512) r7bbabaaaabb = true := by rw [panel_eq (a := r7bbabaaaabb) (b := SqPack.T5.Cell19.CutGg.S74388228b2a2404f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S74388228b2a2404f.valid
theorem cents7bbabaaaabb : SqPack.T5.Cell19.CutGg.S74388228b2a2404f.fees.pass 54 35 (select hg7bbabaaaabb hw) (select vg7bbabaaaabb vw) = true := by decide +kernel
theorem g7bbabaaaabb : At table 54 35 (1/1024) (1/512) r7bbabaaaabb := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaaabb hg7bbabaaaabb vg7bbabaaaabb cents7bbabaaaabb
theorem g7bbabaaaab : At table 54 35 (1/1024) (1/512) r7bbabaaaab := cutX (region := r7bbabaaaab) g7bbabaaaaba g7bbabaaaabb
theorem g7bbabaaaa : At table 54 35 (1/1024) (1/512) r7bbabaaaa := cutY (region := r7bbabaaaa) g7bbabaaaaa g7bbabaaaab
noncomputable def r7bbabaaab : Panel := {r7bbabaaa with xl := r7bbabaaa.xl.mid r7bbabaaa.xr}
noncomputable def hg7bbabaaab : List (List ℕ) := [[],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom7bbabaaab : SqPack.T5.Cell19.CutGg.Sd2016e3743a647c5.fees.valid (1/1024) (1/512) r7bbabaaab = true := by rw [panel_eq (a := r7bbabaaab) (b := SqPack.T5.Cell19.CutGg.Sd2016e3743a647c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd2016e3743a647c5.valid
theorem cents7bbabaaab : SqPack.T5.Cell19.CutGg.Sd2016e3743a647c5.fees.pass 54 35 (select hg7bbabaaab hw) (select vg7bbabaaab vw) = true := by decide +kernel
theorem g7bbabaaab : At table 54 35 (1/1024) (1/512) r7bbabaaab := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaaab hg7bbabaaab vg7bbabaaab cents7bbabaaab
theorem g7bbabaaa : At table 54 35 (1/1024) (1/512) r7bbabaaa := cutX (region := r7bbabaaa) g7bbabaaaa g7bbabaaab
noncomputable def r7bbabaab : Panel := {r7bbabaa with yl := r7bbabaa.yl.mid r7bbabaa.yr}
noncomputable def r7bbabaaba : Panel := {r7bbabaab with xr := r7bbabaab.xl.mid r7bbabaab.xr}
noncomputable def r7bbabaabaa : Panel := {r7bbabaaba with yr := r7bbabaaba.yl.mid r7bbabaaba.yr}
noncomputable def r7bbabaabaaa : Panel := {r7bbabaabaa with xr := r7bbabaabaa.xl.mid r7bbabaabaa.xr}
noncomputable def hg7bbabaabaaa : List (List ℕ) := [[],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaabaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0]]
theorem geom7bbabaabaaa : SqPack.T5.Cell19.CutGg.Sa6a275d1a4db6aa4.fees.valid (1/1024) (1/512) r7bbabaabaaa = true := by rw [panel_eq (a := r7bbabaabaaa) (b := SqPack.T5.Cell19.CutGg.Sa6a275d1a4db6aa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa6a275d1a4db6aa4.valid
theorem cents7bbabaabaaa : SqPack.T5.Cell19.CutGg.Sa6a275d1a4db6aa4.fees.pass 54 35 (select hg7bbabaabaaa hw) (select vg7bbabaabaaa vw) = true := by decide +kernel
theorem g7bbabaabaaa : At table 54 35 (1/1024) (1/512) r7bbabaabaaa := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaabaaa hg7bbabaabaaa vg7bbabaabaaa cents7bbabaabaaa
noncomputable def r7bbabaabaab : Panel := {r7bbabaabaa with xl := r7bbabaabaa.xl.mid r7bbabaabaa.xr}
noncomputable def hg7bbabaabaab : List (List ℕ) := [[],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaabaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom7bbabaabaab : SqPack.T5.Cell19.CutGg.S7159d9c516ee2ced.fees.valid (1/1024) (1/512) r7bbabaabaab = true := by rw [panel_eq (a := r7bbabaabaab) (b := SqPack.T5.Cell19.CutGg.S7159d9c516ee2ced.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7159d9c516ee2ced.valid
theorem cents7bbabaabaab : SqPack.T5.Cell19.CutGg.S7159d9c516ee2ced.fees.pass 54 35 (select hg7bbabaabaab hw) (select vg7bbabaabaab vw) = true := by decide +kernel
theorem g7bbabaabaab : At table 54 35 (1/1024) (1/512) r7bbabaabaab := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaabaab hg7bbabaabaab vg7bbabaabaab cents7bbabaabaab
theorem g7bbabaabaa : At table 54 35 (1/1024) (1/512) r7bbabaabaa := cutX (region := r7bbabaabaa) g7bbabaabaaa g7bbabaabaab
noncomputable def r7bbabaabab : Panel := {r7bbabaaba with yl := r7bbabaaba.yl.mid r7bbabaaba.yr}
noncomputable def hg7bbabaabab : List (List ℕ) := [[],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom7bbabaabab : SqPack.T5.Cell19.CutGg.S09ef188a69b42155.fees.valid (1/1024) (1/512) r7bbabaabab = true := by rw [panel_eq (a := r7bbabaabab) (b := SqPack.T5.Cell19.CutGg.S09ef188a69b42155.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S09ef188a69b42155.valid
theorem cents7bbabaabab : SqPack.T5.Cell19.CutGg.S09ef188a69b42155.fees.pass 54 35 (select hg7bbabaabab hw) (select vg7bbabaabab vw) = true := by decide +kernel
theorem g7bbabaabab : At table 54 35 (1/1024) (1/512) r7bbabaabab := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaabab hg7bbabaabab vg7bbabaabab cents7bbabaabab
theorem g7bbabaaba : At table 54 35 (1/1024) (1/512) r7bbabaaba := cutY (region := r7bbabaaba) g7bbabaabaa g7bbabaabab
noncomputable def r7bbabaabb : Panel := {r7bbabaab with xl := r7bbabaab.xl.mid r7bbabaab.xr}
noncomputable def hg7bbabaabb : List (List ℕ) := [[],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom7bbabaabb : SqPack.T5.Cell19.CutGg.S62d4edbd0ff50141.fees.valid (1/1024) (1/512) r7bbabaabb = true := by rw [panel_eq (a := r7bbabaabb) (b := SqPack.T5.Cell19.CutGg.S62d4edbd0ff50141.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S62d4edbd0ff50141.valid
theorem cents7bbabaabb : SqPack.T5.Cell19.CutGg.S62d4edbd0ff50141.fees.pass 54 35 (select hg7bbabaabb hw) (select vg7bbabaabb vw) = true := by decide +kernel
theorem g7bbabaabb : At table 54 35 (1/1024) (1/512) r7bbabaabb := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaabb hg7bbabaabb vg7bbabaabb cents7bbabaabb
theorem g7bbabaab : At table 54 35 (1/1024) (1/512) r7bbabaab := cutX (region := r7bbabaab) g7bbabaaba g7bbabaabb
theorem g7bbabaa : At table 54 35 (1/1024) (1/512) r7bbabaa := cutY (region := r7bbabaa) g7bbabaaa g7bbabaab
noncomputable def r7bbabab : Panel := {r7bbaba with xl := r7bbaba.xl.mid r7bbaba.xr}
noncomputable def r7bbababa : Panel := {r7bbabab with yr := r7bbabab.yl.mid r7bbabab.yr}
noncomputable def r7bbababaa : Panel := {r7bbababa with xr := r7bbababa.xl.mid r7bbababa.xr}
noncomputable def r7bbababaaa : Panel := {r7bbababaa with yr := r7bbababaa.yl.mid r7bbababaa.yr}
noncomputable def r7bbababaaaa : Panel := {r7bbababaaa with xr := r7bbababaaa.xl.mid r7bbababaaa.xr}
noncomputable def r7bbababaaaaa : Panel := {r7bbababaaaa with yr := r7bbababaaaa.yl.mid r7bbababaaaa.yr}
noncomputable def r7bbababaaaaaa : Panel := {r7bbababaaaaa with xr := r7bbababaaaaa.xl.mid r7bbababaaaaa.xr}
noncomputable def hg7bbababaaaaaa : List (List ℕ) := [[],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababaaaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom7bbababaaaaaa : SqPack.T5.Cell19.CutGg.Sbeacec2940f2e7dd.fees.valid (1/1024) (1/512) r7bbababaaaaaa = true := by rw [panel_eq (a := r7bbababaaaaaa) (b := SqPack.T5.Cell19.CutGg.Sbeacec2940f2e7dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbeacec2940f2e7dd.valid
theorem cents7bbababaaaaaa : SqPack.T5.Cell19.CutGg.Sbeacec2940f2e7dd.fees.pass 54 35 (select hg7bbababaaaaaa hw) (select vg7bbababaaaaaa vw) = true := by decide +kernel
theorem g7bbababaaaaaa : At table 54 35 (1/1024) (1/512) r7bbababaaaaaa := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaaaaaa hg7bbababaaaaaa vg7bbababaaaaaa cents7bbababaaaaaa
noncomputable def r7bbababaaaaab : Panel := {r7bbababaaaaa with xl := r7bbababaaaaa.xl.mid r7bbababaaaaa.xr}
noncomputable def r7bbababaaaaaba : Panel := {r7bbababaaaaab with yr := r7bbababaaaaab.yl.mid r7bbababaaaaab.yr}
noncomputable def hg7bbababaaaaaba : List (List ℕ) := [[],[5,1,0,0,0,0,0],[5,5,0,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababaaaaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom7bbababaaaaaba : SqPack.T5.Cell19.CutGg.Sef538144f51163bb.fees.valid (1/1024) (1/512) r7bbababaaaaaba = true := by rw [panel_eq (a := r7bbababaaaaaba) (b := SqPack.T5.Cell19.CutGg.Sef538144f51163bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sef538144f51163bb.valid
theorem cents7bbababaaaaaba : SqPack.T5.Cell19.CutGg.Sef538144f51163bb.fees.pass 54 35 (select hg7bbababaaaaaba hw) (select vg7bbababaaaaaba vw) = true := by decide +kernel
theorem g7bbababaaaaaba : At table 54 35 (1/1024) (1/512) r7bbababaaaaaba := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaaaaaba hg7bbababaaaaaba vg7bbababaaaaaba cents7bbababaaaaaba
noncomputable def r7bbababaaaaabb : Panel := {r7bbababaaaaab with yl := r7bbababaaaaab.yl.mid r7bbababaaaaab.yr}
noncomputable def hg7bbababaaaaabb : List (List ℕ) := [[],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababaaaaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0]]
theorem geom7bbababaaaaabb : SqPack.T5.Cell19.CutGg.S6717bfda6cf415b7.fees.valid (1/1024) (1/512) r7bbababaaaaabb = true := by rw [panel_eq (a := r7bbababaaaaabb) (b := SqPack.T5.Cell19.CutGg.S6717bfda6cf415b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6717bfda6cf415b7.valid
theorem cents7bbababaaaaabb : SqPack.T5.Cell19.CutGg.S6717bfda6cf415b7.fees.pass 54 35 (select hg7bbababaaaaabb hw) (select vg7bbababaaaaabb vw) = true := by decide +kernel
theorem g7bbababaaaaabb : At table 54 35 (1/1024) (1/512) r7bbababaaaaabb := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaaaaabb hg7bbababaaaaabb vg7bbababaaaaabb cents7bbababaaaaabb
theorem g7bbababaaaaab : At table 54 35 (1/1024) (1/512) r7bbababaaaaab := cutY (region := r7bbababaaaaab) g7bbababaaaaaba g7bbababaaaaabb
theorem g7bbababaaaaa : At table 54 35 (1/1024) (1/512) r7bbababaaaaa := cutX (region := r7bbababaaaaa) g7bbababaaaaaa g7bbababaaaaab
noncomputable def r7bbababaaaab : Panel := {r7bbababaaaa with yl := r7bbababaaaa.yl.mid r7bbababaaaa.yr}
noncomputable def r7bbababaaaaba : Panel := {r7bbababaaaab with xr := r7bbababaaaab.xl.mid r7bbababaaaab.xr}
noncomputable def hg7bbababaaaaba : List (List ℕ) := [[],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababaaaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom7bbababaaaaba : SqPack.T5.Cell19.CutGg.Sed2016085372d41b.fees.valid (1/1024) (1/512) r7bbababaaaaba = true := by rw [panel_eq (a := r7bbababaaaaba) (b := SqPack.T5.Cell19.CutGg.Sed2016085372d41b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sed2016085372d41b.valid
theorem cents7bbababaaaaba : SqPack.T5.Cell19.CutGg.Sed2016085372d41b.fees.pass 54 35 (select hg7bbababaaaaba hw) (select vg7bbababaaaaba vw) = true := by decide +kernel
theorem g7bbababaaaaba : At table 54 35 (1/1024) (1/512) r7bbababaaaaba := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaaaaba hg7bbababaaaaba vg7bbababaaaaba cents7bbababaaaaba
noncomputable def r7bbababaaaabb : Panel := {r7bbababaaaab with xl := r7bbababaaaab.xl.mid r7bbababaaaab.xr}
noncomputable def hg7bbababaaaabb : List (List ℕ) := [[],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababaaaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0]]
theorem geom7bbababaaaabb : SqPack.T5.Cell19.CutGg.S098f87cebc594679.fees.valid (1/1024) (1/512) r7bbababaaaabb = true := by rw [panel_eq (a := r7bbababaaaabb) (b := SqPack.T5.Cell19.CutGg.S098f87cebc594679.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S098f87cebc594679.valid
theorem cents7bbababaaaabb : SqPack.T5.Cell19.CutGg.S098f87cebc594679.fees.pass 54 35 (select hg7bbababaaaabb hw) (select vg7bbababaaaabb vw) = true := by decide +kernel
theorem g7bbababaaaabb : At table 54 35 (1/1024) (1/512) r7bbababaaaabb := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaaaabb hg7bbababaaaabb vg7bbababaaaabb cents7bbababaaaabb
theorem g7bbababaaaab : At table 54 35 (1/1024) (1/512) r7bbababaaaab := cutX (region := r7bbababaaaab) g7bbababaaaaba g7bbababaaaabb
theorem g7bbababaaaa : At table 54 35 (1/1024) (1/512) r7bbababaaaa := cutY (region := r7bbababaaaa) g7bbababaaaaa g7bbababaaaab
noncomputable def r7bbababaaab : Panel := {r7bbababaaa with xl := r7bbababaaa.xl.mid r7bbababaaa.xr}
noncomputable def hg7bbababaaab : List (List ℕ) := [[],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababaaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0]]
theorem geom7bbababaaab : SqPack.T5.Cell19.CutGg.S60903fc85944f33b.fees.valid (1/1024) (1/512) r7bbababaaab = true := by rw [panel_eq (a := r7bbababaaab) (b := SqPack.T5.Cell19.CutGg.S60903fc85944f33b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S60903fc85944f33b.valid
theorem cents7bbababaaab : SqPack.T5.Cell19.CutGg.S60903fc85944f33b.fees.pass 54 35 (select hg7bbababaaab hw) (select vg7bbababaaab vw) = true := by decide +kernel
theorem g7bbababaaab : At table 54 35 (1/1024) (1/512) r7bbababaaab := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaaab hg7bbababaaab vg7bbababaaab cents7bbababaaab
theorem g7bbababaaa : At table 54 35 (1/1024) (1/512) r7bbababaaa := cutX (region := r7bbababaaa) g7bbababaaaa g7bbababaaab
noncomputable def r7bbababaab : Panel := {r7bbababaa with yl := r7bbababaa.yl.mid r7bbababaa.yr}
noncomputable def hg7bbababaab : List (List ℕ) := [[],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0]]
theorem geom7bbababaab : SqPack.T5.Cell19.CutGg.S01d85c7db11f7611.fees.valid (1/1024) (1/512) r7bbababaab = true := by rw [panel_eq (a := r7bbababaab) (b := SqPack.T5.Cell19.CutGg.S01d85c7db11f7611.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S01d85c7db11f7611.valid
theorem cents7bbababaab : SqPack.T5.Cell19.CutGg.S01d85c7db11f7611.fees.pass 54 35 (select hg7bbababaab hw) (select vg7bbababaab vw) = true := by decide +kernel
theorem g7bbababaab : At table 54 35 (1/1024) (1/512) r7bbababaab := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbababaab hg7bbababaab vg7bbababaab cents7bbababaab
theorem g7bbababaa : At table 54 35 (1/1024) (1/512) r7bbababaa := cutY (region := r7bbababaa) g7bbababaaa g7bbababaab
noncomputable def r7bbababab : Panel := {r7bbababa with xl := r7bbababa.xl.mid r7bbababa.xr}
noncomputable def hg7bbababab : List (List ℕ) := [[],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom7bbababab : SqPack.T5.Cell19.CutGg.S27722edb76e358d4.fees.valid (1/1024) (1/512) r7bbababab = true := by rw [panel_eq (a := r7bbababab) (b := SqPack.T5.Cell19.CutGg.S27722edb76e358d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S27722edb76e358d4.valid
theorem cents7bbababab : SqPack.T5.Cell19.CutGg.S27722edb76e358d4.fees.pass 54 35 (select hg7bbababab hw) (select vg7bbababab vw) = true := by decide +kernel
theorem g7bbababab : At table 54 35 (1/1024) (1/512) r7bbababab := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbababab hg7bbababab vg7bbababab cents7bbababab
theorem g7bbababa : At table 54 35 (1/1024) (1/512) r7bbababa := cutX (region := r7bbababa) g7bbababaa g7bbababab
noncomputable def r7bbababb : Panel := {r7bbabab with yl := r7bbabab.yl.mid r7bbabab.yr}
noncomputable def r7bbababba : Panel := {r7bbababb with xr := r7bbababb.xl.mid r7bbababb.xr}
noncomputable def hg7bbababba : List (List ℕ) := [[],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0]]
theorem geom7bbababba : SqPack.T5.Cell19.CutGg.S3aadf4bf12799e09.fees.valid (1/1024) (1/512) r7bbababba = true := by rw [panel_eq (a := r7bbababba) (b := SqPack.T5.Cell19.CutGg.S3aadf4bf12799e09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3aadf4bf12799e09.valid
theorem cents7bbababba : SqPack.T5.Cell19.CutGg.S3aadf4bf12799e09.fees.pass 54 35 (select hg7bbababba hw) (select vg7bbababba vw) = true := by decide +kernel
theorem g7bbababba : At table 54 35 (1/1024) (1/512) r7bbababba := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbababba hg7bbababba vg7bbababba cents7bbababba
noncomputable def r7bbababbb : Panel := {r7bbababb with xl := r7bbababb.xl.mid r7bbababb.xr}
noncomputable def r7bbababbba : Panel := {r7bbababbb with yr := r7bbababbb.yl.mid r7bbababbb.yr}
noncomputable def r7bbababbbaa : Panel := {r7bbababbba with xr := r7bbababbba.xl.mid r7bbababbba.xr}
noncomputable def hg7bbababbbaa : List (List ℕ) := [[],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababbbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0]]
theorem geom7bbababbbaa : SqPack.T5.Cell19.CutGg.S0f07d212dd904170.fees.valid (1/1024) (1/512) r7bbababbbaa = true := by rw [panel_eq (a := r7bbababbbaa) (b := SqPack.T5.Cell19.CutGg.S0f07d212dd904170.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0f07d212dd904170.valid
theorem cents7bbababbbaa : SqPack.T5.Cell19.CutGg.S0f07d212dd904170.fees.pass 54 35 (select hg7bbababbbaa hw) (select vg7bbababbbaa vw) = true := by decide +kernel
theorem g7bbababbbaa : At table 54 35 (1/1024) (1/512) r7bbababbbaa := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbababbbaa hg7bbababbbaa vg7bbababbbaa cents7bbababbbaa
noncomputable def r7bbababbbab : Panel := {r7bbababbba with xl := r7bbababbba.xl.mid r7bbababbba.xr}
noncomputable def hg7bbababbbab : List (List ℕ) := [[],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababbbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
theorem geom7bbababbbab : SqPack.T5.Cell19.CutGg.Sa3a48592dae9531d.fees.valid (1/1024) (1/512) r7bbababbbab = true := by rw [panel_eq (a := r7bbababbbab) (b := SqPack.T5.Cell19.CutGg.Sa3a48592dae9531d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa3a48592dae9531d.valid
theorem cents7bbababbbab : SqPack.T5.Cell19.CutGg.Sa3a48592dae9531d.fees.pass 54 35 (select hg7bbababbbab hw) (select vg7bbababbbab vw) = true := by decide +kernel
theorem g7bbababbbab : At table 54 35 (1/1024) (1/512) r7bbababbbab := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbababbbab hg7bbababbbab vg7bbababbbab cents7bbababbbab
theorem g7bbababbba : At table 54 35 (1/1024) (1/512) r7bbababbba := cutX (region := r7bbababbba) g7bbababbbaa g7bbababbbab
noncomputable def r7bbababbbb : Panel := {r7bbababbb with yl := r7bbababbb.yl.mid r7bbababbb.yr}
noncomputable def hg7bbababbbb : List (List ℕ) := [[],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbababbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom7bbababbbb : SqPack.T5.Cell19.CutGg.S3aa350a41b480659.fees.valid (1/1024) (1/512) r7bbababbbb = true := by rw [panel_eq (a := r7bbababbbb) (b := SqPack.T5.Cell19.CutGg.S3aa350a41b480659.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3aa350a41b480659.valid
theorem cents7bbababbbb : SqPack.T5.Cell19.CutGg.S3aa350a41b480659.fees.pass 54 35 (select hg7bbababbbb hw) (select vg7bbababbbb vw) = true := by decide +kernel
theorem g7bbababbbb : At table 54 35 (1/1024) (1/512) r7bbababbbb := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbababbbb hg7bbababbbb vg7bbababbbb cents7bbababbbb
theorem g7bbababbb : At table 54 35 (1/1024) (1/512) r7bbababbb := cutY (region := r7bbababbb) g7bbababbba g7bbababbbb
theorem g7bbababb : At table 54 35 (1/1024) (1/512) r7bbababb := cutX (region := r7bbababb) g7bbababba g7bbababbb
theorem g7bbabab : At table 54 35 (1/1024) (1/512) r7bbabab := cutY (region := r7bbabab) g7bbababa g7bbababb
theorem g7bbaba : At table 54 35 (1/1024) (1/512) r7bbaba := cutX (region := r7bbaba) g7bbabaa g7bbabab
noncomputable def r7bbabb : Panel := {r7bbab with yl := r7bbab.yl.mid r7bbab.yr}
noncomputable def r7bbabba : Panel := {r7bbabb with xr := r7bbabb.xl.mid r7bbabb.xr}
noncomputable def r7bbabbaa : Panel := {r7bbabba with yr := r7bbabba.yl.mid r7bbabba.yr}
noncomputable def hg7bbabbaa : List (List ℕ) := [[],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom7bbabbaa : SqPack.T5.Cell19.CutGg.S33b4de79e03747b7.fees.valid (1/1024) (1/512) r7bbabbaa = true := by rw [panel_eq (a := r7bbabbaa) (b := SqPack.T5.Cell19.CutGg.S33b4de79e03747b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S33b4de79e03747b7.valid
theorem cents7bbabbaa : SqPack.T5.Cell19.CutGg.S33b4de79e03747b7.fees.pass 54 35 (select hg7bbabbaa hw) (select vg7bbabbaa vw) = true := by decide +kernel
theorem g7bbabbaa : At table 54 35 (1/1024) (1/512) r7bbabbaa := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbaa hg7bbabbaa vg7bbabbaa cents7bbabbaa
noncomputable def r7bbabbab : Panel := {r7bbabba with yl := r7bbabba.yl.mid r7bbabba.yr}
noncomputable def r7bbabbaba : Panel := {r7bbabbab with xr := r7bbabbab.xl.mid r7bbabbab.xr}
noncomputable def hg7bbabbaba : List (List ℕ) := [[],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0,0,0,0]]
theorem geom7bbabbaba : SqPack.T5.Cell19.CutGg.S4da71ed7973893aa.fees.valid (1/1024) (1/512) r7bbabbaba = true := by rw [panel_eq (a := r7bbabbaba) (b := SqPack.T5.Cell19.CutGg.S4da71ed7973893aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4da71ed7973893aa.valid
theorem cents7bbabbaba : SqPack.T5.Cell19.CutGg.S4da71ed7973893aa.fees.pass 54 35 (select hg7bbabbaba hw) (select vg7bbabbaba vw) = true := by decide +kernel
theorem g7bbabbaba : At table 54 35 (1/1024) (1/512) r7bbabbaba := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbaba hg7bbabbaba vg7bbabbaba cents7bbabbaba
noncomputable def r7bbabbabb : Panel := {r7bbabbab with xl := r7bbabbab.xl.mid r7bbabbab.xr}
noncomputable def hg7bbabbabb : List (List ℕ) := [[],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0,0,0,0,0]]
theorem geom7bbabbabb : SqPack.T5.Cell19.CutGg.S211b92463db24fc3.fees.valid (1/1024) (1/512) r7bbabbabb = true := by rw [panel_eq (a := r7bbabbabb) (b := SqPack.T5.Cell19.CutGg.S211b92463db24fc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S211b92463db24fc3.valid
theorem cents7bbabbabb : SqPack.T5.Cell19.CutGg.S211b92463db24fc3.fees.pass 54 35 (select hg7bbabbabb hw) (select vg7bbabbabb vw) = true := by decide +kernel
theorem g7bbabbabb : At table 54 35 (1/1024) (1/512) r7bbabbabb := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbabb hg7bbabbabb vg7bbabbabb cents7bbabbabb
theorem g7bbabbab : At table 54 35 (1/1024) (1/512) r7bbabbab := cutX (region := r7bbabbab) g7bbabbaba g7bbabbabb
theorem g7bbabba : At table 54 35 (1/1024) (1/512) r7bbabba := cutY (region := r7bbabba) g7bbabbaa g7bbabbab
noncomputable def r7bbabbb : Panel := {r7bbabb with xl := r7bbabb.xl.mid r7bbabb.xr}
noncomputable def r7bbabbba : Panel := {r7bbabbb with yr := r7bbabbb.yl.mid r7bbabbb.yr}
noncomputable def r7bbabbbaa : Panel := {r7bbabbba with xr := r7bbabbba.xl.mid r7bbabbba.xr}
noncomputable def hg7bbabbbaa : List (List ℕ) := [[],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0]]
theorem geom7bbabbbaa : SqPack.T5.Cell19.CutGg.Sf0102b48191f8ba1.fees.valid (1/1024) (1/512) r7bbabbbaa = true := by rw [panel_eq (a := r7bbabbbaa) (b := SqPack.T5.Cell19.CutGg.Sf0102b48191f8ba1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf0102b48191f8ba1.valid
theorem cents7bbabbbaa : SqPack.T5.Cell19.CutGg.Sf0102b48191f8ba1.fees.pass 54 35 (select hg7bbabbbaa hw) (select vg7bbabbbaa vw) = true := by decide +kernel
theorem g7bbabbbaa : At table 54 35 (1/1024) (1/512) r7bbabbbaa := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbaa hg7bbabbbaa vg7bbabbbaa cents7bbabbbaa
noncomputable def r7bbabbbab : Panel := {r7bbabbba with xl := r7bbabbba.xl.mid r7bbabbba.xr}
noncomputable def hg7bbabbbab : List (List ℕ) := [[],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
theorem geom7bbabbbab : SqPack.T5.Cell19.CutGg.S7f988c56b132ef5e.fees.valid (1/1024) (1/512) r7bbabbbab = true := by rw [panel_eq (a := r7bbabbbab) (b := SqPack.T5.Cell19.CutGg.S7f988c56b132ef5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7f988c56b132ef5e.valid
theorem cents7bbabbbab : SqPack.T5.Cell19.CutGg.S7f988c56b132ef5e.fees.pass 54 35 (select hg7bbabbbab hw) (select vg7bbabbbab vw) = true := by decide +kernel
theorem g7bbabbbab : At table 54 35 (1/1024) (1/512) r7bbabbbab := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbab hg7bbabbbab vg7bbabbbab cents7bbabbbab
theorem g7bbabbba : At table 54 35 (1/1024) (1/512) r7bbabbba := cutX (region := r7bbabbba) g7bbabbbaa g7bbabbbab
noncomputable def r7bbabbbb : Panel := {r7bbabbb with yl := r7bbabbb.yl.mid r7bbabbb.yr}
noncomputable def r7bbabbbba : Panel := {r7bbabbbb with xr := r7bbabbbb.xl.mid r7bbabbbb.xr}
noncomputable def hg7bbabbbba : List (List ℕ) := [[],[7,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0]]
theorem geom7bbabbbba : SqPack.T5.Cell19.CutGg.S2cbb9e4ea06bc455.fees.valid (1/1024) (1/512) r7bbabbbba = true := by rw [panel_eq (a := r7bbabbbba) (b := SqPack.T5.Cell19.CutGg.S2cbb9e4ea06bc455.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2cbb9e4ea06bc455.valid
theorem cents7bbabbbba : SqPack.T5.Cell19.CutGg.S2cbb9e4ea06bc455.fees.pass 54 35 (select hg7bbabbbba hw) (select vg7bbabbbba vw) = true := by decide +kernel
theorem g7bbabbbba : At table 54 35 (1/1024) (1/512) r7bbabbbba := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbba hg7bbabbbba vg7bbabbbba cents7bbabbbba
noncomputable def r7bbabbbbb : Panel := {r7bbabbbb with xl := r7bbabbbb.xl.mid r7bbabbbb.xr}
noncomputable def hg7bbabbbbb : List (List ℕ) := [[],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
theorem geom7bbabbbbb : SqPack.T5.Cell19.CutGg.S3e99852bf8d82de0.fees.valid (1/1024) (1/512) r7bbabbbbb = true := by rw [panel_eq (a := r7bbabbbbb) (b := SqPack.T5.Cell19.CutGg.S3e99852bf8d82de0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3e99852bf8d82de0.valid
theorem cents7bbabbbbb : SqPack.T5.Cell19.CutGg.S3e99852bf8d82de0.fees.pass 54 35 (select hg7bbabbbbb hw) (select vg7bbabbbbb vw) = true := by decide +kernel
theorem g7bbabbbbb : At table 54 35 (1/1024) (1/512) r7bbabbbbb := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbbb hg7bbabbbbb vg7bbabbbbb cents7bbabbbbb
theorem g7bbabbbb : At table 54 35 (1/1024) (1/512) r7bbabbbb := cutX (region := r7bbabbbb) g7bbabbbba g7bbabbbbb
theorem g7bbabbb : At table 54 35 (1/1024) (1/512) r7bbabbb := cutY (region := r7bbabbb) g7bbabbba g7bbabbbb
theorem g7bbabb : At table 54 35 (1/1024) (1/512) r7bbabb := cutX (region := r7bbabb) g7bbabba g7bbabbb
theorem g7bbab : At table 54 35 (1/1024) (1/512) r7bbab := cutY (region := r7bbab) g7bbaba g7bbabb
theorem g7bba : At table 54 35 (1/1024) (1/512) r7bba := cutX (region := r7bba) g7bbaa g7bbab
theorem f7bba : Paid table 19 54 35 .right .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g7bba
#print axioms f7bba
end SqPack.T5.Cell19.Cut54N35B0
