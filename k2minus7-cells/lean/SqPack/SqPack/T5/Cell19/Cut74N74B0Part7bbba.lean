import SqPack.T5.Cell19.Cut74N74B0Window
import SqPack.T5.Cell19.CutGi593
import SqPack.T5.Cell19.CutGi594
import SqPack.T5.Cell19.CutGi595
import SqPack.T5.Cell19.CutGi596
import SqPack.T5.Cell19.CutGi597
import SqPack.T5.Cell19.CutGi599
import SqPack.T5.Cell19.CutGi600
import SqPack.T5.Cell19.CutGi601
import SqPack.T5.Cell19.CutGi603
import SqPack.T5.Cell19.CutGi604
import SqPack.T5.Cell19.CutGi607
import SqPack.T5.Cell19.CutGi608
import SqPack.T5.Cell19.CutGi609
import SqPack.T5.Cell19.CutGi610
import SqPack.T5.Cell19.CutGi611
import SqPack.T5.Cell19.CutGi691
import SqPack.T5.Cell19.CutGi692
import SqPack.T5.Cell19.CutGi693
import SqPack.T5.Cell19.CutGi694
import SqPack.T5.Cell19.CutGi695
import SqPack.T5.Cell19.CutGi696
import SqPack.T5.Cell19.CutGi698
import SqPack.T5.Cell19.CutGi699
import SqPack.T5.Cell19.CutGi702
import SqPack.T5.Cell19.CutGi703
import SqPack.T5.Cell19.CutGi704
import SqPack.T5.Cell19.CutGi705
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut74N74B0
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
noncomputable def r7bbbaa : Panel := relative .right .middle 0 0
noncomputable def r7bbbaaa : Panel := {r7bbbaa with xr := r7bbbaa.xl.mid r7bbbaa.xr}
noncomputable def r7bbbaaaa : Panel := {r7bbbaaa with yr := r7bbbaaa.yl.mid r7bbbaaa.yr}
noncomputable def hg7bbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom7bbbaaaa : SqPack.T5.Cell19.CutGi.Sba8417c4189d4906.fees.valid (1/512) (3/1024) r7bbbaaaa = true := by rw [panel_eq (a := r7bbbaaaa) (b := SqPack.T5.Cell19.CutGi.Sba8417c4189d4906.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sba8417c4189d4906.valid
theorem cents7bbbaaaa : SqPack.T5.Cell19.CutGi.Sba8417c4189d4906.fees.pass 74 74 (select hg7bbbaaaa hw) (select vg7bbbaaaa vw) = true := by decide +kernel
theorem g7bbbaaaa : At table 74 74 (1/512) (3/1024) r7bbbaaaa := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaa hg7bbbaaaa vg7bbbaaaa cents7bbbaaaa
noncomputable def r7bbbaaab : Panel := {r7bbbaaa with yl := r7bbbaaa.yl.mid r7bbbaaa.yr}
noncomputable def r7bbbaaaba : Panel := {r7bbbaaab with xr := r7bbbaaab.xl.mid r7bbbaaab.xr}
noncomputable def r7bbbaaabaa : Panel := {r7bbbaaaba with yr := r7bbbaaaba.yl.mid r7bbbaaaba.yr}
noncomputable def hg7bbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,1,1,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom7bbbaaabaa : SqPack.T5.Cell19.CutGi.S01ef0f524965cac9.fees.valid (1/512) (3/1024) r7bbbaaabaa = true := by rw [panel_eq (a := r7bbbaaabaa) (b := SqPack.T5.Cell19.CutGi.S01ef0f524965cac9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S01ef0f524965cac9.valid
theorem cents7bbbaaabaa : SqPack.T5.Cell19.CutGi.S01ef0f524965cac9.fees.pass 74 74 (select hg7bbbaaabaa hw) (select vg7bbbaaabaa vw) = true := by decide +kernel
theorem g7bbbaaabaa : At table 74 74 (1/512) (3/1024) r7bbbaaabaa := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabaa hg7bbbaaabaa vg7bbbaaabaa cents7bbbaaabaa
noncomputable def r7bbbaaabab : Panel := {r7bbbaaaba with yl := r7bbbaaaba.yl.mid r7bbbaaaba.yr}
noncomputable def r7bbbaaababa : Panel := {r7bbbaaabab with xr := r7bbbaaabab.xl.mid r7bbbaaabab.xr}
noncomputable def hg7bbbaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom7bbbaaababa : SqPack.T5.Cell19.CutGi.Sfd2485287ced891f.fees.valid (1/512) (3/1024) r7bbbaaababa = true := by rw [panel_eq (a := r7bbbaaababa) (b := SqPack.T5.Cell19.CutGi.Sfd2485287ced891f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfd2485287ced891f.valid
theorem cents7bbbaaababa : SqPack.T5.Cell19.CutGi.Sfd2485287ced891f.fees.pass 74 74 (select hg7bbbaaababa hw) (select vg7bbbaaababa vw) = true := by decide +kernel
theorem g7bbbaaababa : At table 74 74 (1/512) (3/1024) r7bbbaaababa := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaababa hg7bbbaaababa vg7bbbaaababa cents7bbbaaababa
noncomputable def r7bbbaaababb : Panel := {r7bbbaaabab with xl := r7bbbaaabab.xl.mid r7bbbaaabab.xr}
noncomputable def r7bbbaaababba : Panel := {r7bbbaaababb with yr := r7bbbaaababb.yl.mid r7bbbaaababb.yr}
noncomputable def hg7bbbaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom7bbbaaababba : SqPack.T5.Cell19.CutGi.Sfc22164c1b9ea5db.fees.valid (1/512) (3/1024) r7bbbaaababba = true := by rw [panel_eq (a := r7bbbaaababba) (b := SqPack.T5.Cell19.CutGi.Sfc22164c1b9ea5db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfc22164c1b9ea5db.valid
theorem cents7bbbaaababba : SqPack.T5.Cell19.CutGi.Sfc22164c1b9ea5db.fees.pass 74 74 (select hg7bbbaaababba hw) (select vg7bbbaaababba vw) = true := by decide +kernel
theorem g7bbbaaababba : At table 74 74 (1/512) (3/1024) r7bbbaaababba := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaababba hg7bbbaaababba vg7bbbaaababba cents7bbbaaababba
noncomputable def r7bbbaaababbb : Panel := {r7bbbaaababb with yl := r7bbbaaababb.yl.mid r7bbbaaababb.yr}
noncomputable def r7bbbaaababbba : Panel := {r7bbbaaababbb with xr := r7bbbaaababbb.xl.mid r7bbbaaababbb.xr}
noncomputable def hg7bbbaaababbba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaababbba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,2,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom7bbbaaababbba : SqPack.T5.Cell19.CutGi.S0b7ac6f7e2c89330.fees.valid (1/512) (3/1024) r7bbbaaababbba = true := by rw [panel_eq (a := r7bbbaaababbba) (b := SqPack.T5.Cell19.CutGi.S0b7ac6f7e2c89330.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0b7ac6f7e2c89330.valid
theorem cents7bbbaaababbba : SqPack.T5.Cell19.CutGi.S0b7ac6f7e2c89330.fees.pass 74 74 (select hg7bbbaaababbba hw) (select vg7bbbaaababbba vw) = true := by decide +kernel
theorem g7bbbaaababbba : At table 74 74 (1/512) (3/1024) r7bbbaaababbba := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaababbba hg7bbbaaababbba vg7bbbaaababbba cents7bbbaaababbba
noncomputable def r7bbbaaababbbb : Panel := {r7bbbaaababbb with xl := r7bbbaaababbb.xl.mid r7bbbaaababbb.xr}
noncomputable def hg7bbbaaababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,3,2,0,0,0,0,0,0,0,0],[6,0,0,3,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6]]
theorem geom7bbbaaababbbb : SqPack.T5.Cell19.CutGi.S2b7c41b6df6f9058.fees.valid (1/512) (3/1024) r7bbbaaababbbb = true := by rw [panel_eq (a := r7bbbaaababbbb) (b := SqPack.T5.Cell19.CutGi.S2b7c41b6df6f9058.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2b7c41b6df6f9058.valid
theorem cents7bbbaaababbbb : SqPack.T5.Cell19.CutGi.S2b7c41b6df6f9058.fees.pass 74 74 (select hg7bbbaaababbbb hw) (select vg7bbbaaababbbb vw) = true := by decide +kernel
theorem g7bbbaaababbbb : At table 74 74 (1/512) (3/1024) r7bbbaaababbbb := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaababbbb hg7bbbaaababbbb vg7bbbaaababbbb cents7bbbaaababbbb
theorem g7bbbaaababbb : At table 74 74 (1/512) (3/1024) r7bbbaaababbb := cutX (region := r7bbbaaababbb) g7bbbaaababbba g7bbbaaababbbb
theorem g7bbbaaababb : At table 74 74 (1/512) (3/1024) r7bbbaaababb := cutY (region := r7bbbaaababb) g7bbbaaababba g7bbbaaababbb
theorem g7bbbaaabab : At table 74 74 (1/512) (3/1024) r7bbbaaabab := cutX (region := r7bbbaaabab) g7bbbaaababa g7bbbaaababb
theorem g7bbbaaaba : At table 74 74 (1/512) (3/1024) r7bbbaaaba := cutY (region := r7bbbaaaba) g7bbbaaabaa g7bbbaaabab
noncomputable def r7bbbaaabb : Panel := {r7bbbaaab with xl := r7bbbaaab.xl.mid r7bbbaaab.xr}
noncomputable def r7bbbaaabba : Panel := {r7bbbaaabb with yr := r7bbbaaabb.yl.mid r7bbbaaabb.yr}
noncomputable def hg7bbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,1,1,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0]]
theorem geom7bbbaaabba : SqPack.T5.Cell19.CutGi.S9c4af0f36336ae8f.fees.valid (1/512) (3/1024) r7bbbaaabba = true := by rw [panel_eq (a := r7bbbaaabba) (b := SqPack.T5.Cell19.CutGi.S9c4af0f36336ae8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9c4af0f36336ae8f.valid
theorem cents7bbbaaabba : SqPack.T5.Cell19.CutGi.S9c4af0f36336ae8f.fees.pass 74 74 (select hg7bbbaaabba hw) (select vg7bbbaaabba vw) = true := by decide +kernel
theorem g7bbbaaabba : At table 74 74 (1/512) (3/1024) r7bbbaaabba := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabba hg7bbbaaabba vg7bbbaaabba cents7bbbaaabba
noncomputable def r7bbbaaabbb : Panel := {r7bbbaaabb with yl := r7bbbaaabb.yl.mid r7bbbaaabb.yr}
noncomputable def r7bbbaaabbba : Panel := {r7bbbaaabbb with xr := r7bbbaaabbb.xl.mid r7bbbaaabbb.xr}
noncomputable def hg7bbbaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0]]
theorem geom7bbbaaabbba : SqPack.T5.Cell19.CutGi.S24aa38933afb154c.fees.valid (1/512) (3/1024) r7bbbaaabbba = true := by rw [panel_eq (a := r7bbbaaabbba) (b := SqPack.T5.Cell19.CutGi.S24aa38933afb154c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S24aa38933afb154c.valid
theorem cents7bbbaaabbba : SqPack.T5.Cell19.CutGi.S24aa38933afb154c.fees.pass 74 74 (select hg7bbbaaabbba hw) (select vg7bbbaaabbba vw) = true := by decide +kernel
theorem g7bbbaaabbba : At table 74 74 (1/512) (3/1024) r7bbbaaabbba := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabbba hg7bbbaaabbba vg7bbbaaabbba cents7bbbaaabbba
noncomputable def r7bbbaaabbbb : Panel := {r7bbbaaabbb with xl := r7bbbaaabbb.xl.mid r7bbbaaabbb.xr}
noncomputable def hg7bbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,3,2,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0]]
theorem geom7bbbaaabbbb : SqPack.T5.Cell19.CutGi.Sfce414c19b95fbc2.fees.valid (1/512) (3/1024) r7bbbaaabbbb = true := by rw [panel_eq (a := r7bbbaaabbbb) (b := SqPack.T5.Cell19.CutGi.Sfce414c19b95fbc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfce414c19b95fbc2.valid
theorem cents7bbbaaabbbb : SqPack.T5.Cell19.CutGi.Sfce414c19b95fbc2.fees.pass 74 74 (select hg7bbbaaabbbb hw) (select vg7bbbaaabbbb vw) = true := by decide +kernel
theorem g7bbbaaabbbb : At table 74 74 (1/512) (3/1024) r7bbbaaabbbb := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabbbb hg7bbbaaabbbb vg7bbbaaabbbb cents7bbbaaabbbb
theorem g7bbbaaabbb : At table 74 74 (1/512) (3/1024) r7bbbaaabbb := cutX (region := r7bbbaaabbb) g7bbbaaabbba g7bbbaaabbbb
theorem g7bbbaaabb : At table 74 74 (1/512) (3/1024) r7bbbaaabb := cutY (region := r7bbbaaabb) g7bbbaaabba g7bbbaaabbb
theorem g7bbbaaab : At table 74 74 (1/512) (3/1024) r7bbbaaab := cutX (region := r7bbbaaab) g7bbbaaaba g7bbbaaabb
theorem g7bbbaaa : At table 74 74 (1/512) (3/1024) r7bbbaaa := cutY (region := r7bbbaaa) g7bbbaaaa g7bbbaaab
noncomputable def r7bbbaab : Panel := {r7bbbaa with xl := r7bbbaa.xl.mid r7bbbaa.xr}
noncomputable def r7bbbaaba : Panel := {r7bbbaab with yr := r7bbbaab.yl.mid r7bbbaab.yr}
noncomputable def hg7bbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,3,0,0,0,0]]
theorem geom7bbbaaba : SqPack.T5.Cell19.CutGi.Sbd224c8491d63506.fees.valid (1/512) (3/1024) r7bbbaaba = true := by rw [panel_eq (a := r7bbbaaba) (b := SqPack.T5.Cell19.CutGi.Sbd224c8491d63506.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbd224c8491d63506.valid
theorem cents7bbbaaba : SqPack.T5.Cell19.CutGi.Sbd224c8491d63506.fees.pass 74 74 (select hg7bbbaaba hw) (select vg7bbbaaba vw) = true := by decide +kernel
theorem g7bbbaaba : At table 74 74 (1/512) (3/1024) r7bbbaaba := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaba hg7bbbaaba vg7bbbaaba cents7bbbaaba
noncomputable def r7bbbaabb : Panel := {r7bbbaab with yl := r7bbbaab.yl.mid r7bbbaab.yr}
noncomputable def r7bbbaabba : Panel := {r7bbbaabb with xr := r7bbbaabb.xl.mid r7bbbaabb.xr}
noncomputable def hg7bbbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0]]
theorem geom7bbbaabba : SqPack.T5.Cell19.CutGi.S9495fdcce5843eab.fees.valid (1/512) (3/1024) r7bbbaabba = true := by rw [panel_eq (a := r7bbbaabba) (b := SqPack.T5.Cell19.CutGi.S9495fdcce5843eab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9495fdcce5843eab.valid
theorem cents7bbbaabba : SqPack.T5.Cell19.CutGi.S9495fdcce5843eab.fees.pass 74 74 (select hg7bbbaabba hw) (select vg7bbbaabba vw) = true := by decide +kernel
theorem g7bbbaabba : At table 74 74 (1/512) (3/1024) r7bbbaabba := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabba hg7bbbaabba vg7bbbaabba cents7bbbaabba
noncomputable def r7bbbaabbb : Panel := {r7bbbaabb with xl := r7bbbaabb.xl.mid r7bbbaabb.xr}
noncomputable def r7bbbaabbba : Panel := {r7bbbaabbb with yr := r7bbbaabbb.yl.mid r7bbbaabbb.yr}
noncomputable def hg7bbbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,3]]
theorem geom7bbbaabbba : SqPack.T5.Cell19.CutGi.S17a16251c11e579b.fees.valid (1/512) (3/1024) r7bbbaabbba = true := by rw [panel_eq (a := r7bbbaabbba) (b := SqPack.T5.Cell19.CutGi.S17a16251c11e579b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S17a16251c11e579b.valid
theorem cents7bbbaabbba : SqPack.T5.Cell19.CutGi.S17a16251c11e579b.fees.pass 74 74 (select hg7bbbaabbba hw) (select vg7bbbaabbba vw) = true := by decide +kernel
theorem g7bbbaabbba : At table 74 74 (1/512) (3/1024) r7bbbaabbba := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbba hg7bbbaabbba vg7bbbaabbba cents7bbbaabbba
noncomputable def r7bbbaabbbb : Panel := {r7bbbaabbb with yl := r7bbbaabbb.yl.mid r7bbbaabbb.yr}
noncomputable def r7bbbaabbbba : Panel := {r7bbbaabbbb with xr := r7bbbaabbbb.xl.mid r7bbbaabbbb.xr}
noncomputable def r7bbbaabbbbaa : Panel := {r7bbbaabbbba with yr := r7bbbaabbbba.yl.mid r7bbbaabbbba.yr}
noncomputable def hg7bbbaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0]]
theorem geom7bbbaabbbbaa : SqPack.T5.Cell19.CutGi.S37a47ee97394ac0a.fees.valid (1/512) (3/1024) r7bbbaabbbbaa = true := by rw [panel_eq (a := r7bbbaabbbbaa) (b := SqPack.T5.Cell19.CutGi.S37a47ee97394ac0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S37a47ee97394ac0a.valid
theorem cents7bbbaabbbbaa : SqPack.T5.Cell19.CutGi.S37a47ee97394ac0a.fees.pass 74 74 (select hg7bbbaabbbbaa hw) (select vg7bbbaabbbbaa vw) = true := by decide +kernel
theorem g7bbbaabbbbaa : At table 74 74 (1/512) (3/1024) r7bbbaabbbbaa := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbbbaa hg7bbbaabbbbaa vg7bbbaabbbbaa cents7bbbaabbbbaa
noncomputable def r7bbbaabbbbab : Panel := {r7bbbaabbbba with yl := r7bbbaabbbba.yl.mid r7bbbaabbbba.yr}
noncomputable def r7bbbaabbbbaba : Panel := {r7bbbaabbbbab with xr := r7bbbaabbbbab.xl.mid r7bbbaabbbbab.xr}
noncomputable def hg7bbbaabbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,2,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0]]
theorem geom7bbbaabbbbaba : SqPack.T5.Cell19.CutGi.Sa7da303a0ceefdac.fees.valid (1/512) (3/1024) r7bbbaabbbbaba = true := by rw [panel_eq (a := r7bbbaabbbbaba) (b := SqPack.T5.Cell19.CutGi.Sa7da303a0ceefdac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa7da303a0ceefdac.valid
theorem cents7bbbaabbbbaba : SqPack.T5.Cell19.CutGi.Sa7da303a0ceefdac.fees.pass 74 74 (select hg7bbbaabbbbaba hw) (select vg7bbbaabbbbaba vw) = true := by decide +kernel
theorem g7bbbaabbbbaba : At table 74 74 (1/512) (3/1024) r7bbbaabbbbaba := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbbbaba hg7bbbaabbbbaba vg7bbbaabbbbaba cents7bbbaabbbbaba
noncomputable def r7bbbaabbbbabb : Panel := {r7bbbaabbbbab with xl := r7bbbaabbbbab.xl.mid r7bbbaabbbbab.xr}
noncomputable def hg7bbbaabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,2,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,4,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,1,0,0,0]]
theorem geom7bbbaabbbbabb : SqPack.T5.Cell19.CutGi.S7e58d3c8286005ad.fees.valid (1/512) (3/1024) r7bbbaabbbbabb = true := by rw [panel_eq (a := r7bbbaabbbbabb) (b := SqPack.T5.Cell19.CutGi.S7e58d3c8286005ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7e58d3c8286005ad.valid
theorem cents7bbbaabbbbabb : SqPack.T5.Cell19.CutGi.S7e58d3c8286005ad.fees.pass 74 74 (select hg7bbbaabbbbabb hw) (select vg7bbbaabbbbabb vw) = true := by decide +kernel
theorem g7bbbaabbbbabb : At table 74 74 (1/512) (3/1024) r7bbbaabbbbabb := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbbbabb hg7bbbaabbbbabb vg7bbbaabbbbabb cents7bbbaabbbbabb
theorem g7bbbaabbbbab : At table 74 74 (1/512) (3/1024) r7bbbaabbbbab := cutX (region := r7bbbaabbbbab) g7bbbaabbbbaba g7bbbaabbbbabb
theorem g7bbbaabbbba : At table 74 74 (1/512) (3/1024) r7bbbaabbbba := cutY (region := r7bbbaabbbba) g7bbbaabbbbaa g7bbbaabbbbab
noncomputable def r7bbbaabbbbb : Panel := {r7bbbaabbbb with xl := r7bbbaabbbb.xl.mid r7bbbaabbbb.xr}
noncomputable def hg7bbbaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,2,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,4,2,0,0,0,0,0,0,0],[6,0,0,3,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,1,0,0,0]]
theorem geom7bbbaabbbbb : SqPack.T5.Cell19.CutGi.Sd36396e4bc163f49.fees.valid (1/512) (3/1024) r7bbbaabbbbb = true := by rw [panel_eq (a := r7bbbaabbbbb) (b := SqPack.T5.Cell19.CutGi.Sd36396e4bc163f49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd36396e4bc163f49.valid
theorem cents7bbbaabbbbb : SqPack.T5.Cell19.CutGi.Sd36396e4bc163f49.fees.pass 74 74 (select hg7bbbaabbbbb hw) (select vg7bbbaabbbbb vw) = true := by decide +kernel
theorem g7bbbaabbbbb : At table 74 74 (1/512) (3/1024) r7bbbaabbbbb := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbbbb hg7bbbaabbbbb vg7bbbaabbbbb cents7bbbaabbbbb
theorem g7bbbaabbbb : At table 74 74 (1/512) (3/1024) r7bbbaabbbb := cutX (region := r7bbbaabbbb) g7bbbaabbbba g7bbbaabbbbb
theorem g7bbbaabbb : At table 74 74 (1/512) (3/1024) r7bbbaabbb := cutY (region := r7bbbaabbb) g7bbbaabbba g7bbbaabbbb
theorem g7bbbaabb : At table 74 74 (1/512) (3/1024) r7bbbaabb := cutX (region := r7bbbaabb) g7bbbaabba g7bbbaabbb
theorem g7bbbaab : At table 74 74 (1/512) (3/1024) r7bbbaab := cutY (region := r7bbbaab) g7bbbaaba g7bbbaabb
theorem g7bbbaa : At table 74 74 (1/512) (3/1024) r7bbbaa := cutX (region := r7bbbaa) g7bbbaaa g7bbbaab
theorem f7bbbaa : Paid table 19 74 74 .right .middle (1/512) (3/1024) := fit (wall := (261373/262144)) (by decide +kernel) (by decide +kernel) g7bbbaa
noncomputable def r7bbbab : Panel := relative .right .middle 0 0
noncomputable def r7bbbaba : Panel := {r7bbbab with xr := r7bbbab.xl.mid r7bbbab.xr}
noncomputable def r7bbbabaa : Panel := {r7bbbaba with yr := r7bbbaba.yl.mid r7bbbaba.yr}
noncomputable def hg7bbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom7bbbabaa : SqPack.T5.Cell19.CutGi.S9e0e5c04dc5b6761.fees.valid (3/1024) (1/256) r7bbbabaa = true := by rw [panel_eq (a := r7bbbabaa) (b := SqPack.T5.Cell19.CutGi.S9e0e5c04dc5b6761.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9e0e5c04dc5b6761.valid
theorem cents7bbbabaa : SqPack.T5.Cell19.CutGi.S9e0e5c04dc5b6761.fees.pass 74 74 (select hg7bbbabaa hw) (select vg7bbbabaa vw) = true := by decide +kernel
theorem g7bbbabaa : At table 74 74 (3/1024) (1/256) r7bbbabaa := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaa hg7bbbabaa vg7bbbabaa cents7bbbabaa
noncomputable def r7bbbabab : Panel := {r7bbbaba with yl := r7bbbaba.yl.mid r7bbbaba.yr}
noncomputable def r7bbbababa : Panel := {r7bbbabab with xr := r7bbbabab.xl.mid r7bbbabab.xr}
noncomputable def r7bbbababaa : Panel := {r7bbbababa with yr := r7bbbababa.yl.mid r7bbbababa.yr}
noncomputable def hg7bbbababaa : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababaa : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,1,1,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom7bbbababaa : SqPack.T5.Cell19.CutGi.Sa78666107b2ba528.fees.valid (3/1024) (1/256) r7bbbababaa = true := by rw [panel_eq (a := r7bbbababaa) (b := SqPack.T5.Cell19.CutGi.Sa78666107b2ba528.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa78666107b2ba528.valid
theorem cents7bbbababaa : SqPack.T5.Cell19.CutGi.Sa78666107b2ba528.fees.pass 74 74 (select hg7bbbababaa hw) (select vg7bbbababaa vw) = true := by decide +kernel
theorem g7bbbababaa : At table 74 74 (3/1024) (1/256) r7bbbababaa := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababaa hg7bbbababaa vg7bbbababaa cents7bbbababaa
noncomputable def r7bbbababab : Panel := {r7bbbababa with yl := r7bbbababa.yl.mid r7bbbababa.yr}
noncomputable def r7bbbabababa : Panel := {r7bbbababab with xr := r7bbbababab.xl.mid r7bbbababab.xr}
noncomputable def hg7bbbabababa : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,4,2,0,0,0,0,0,0,0,0],[6,0,0,3,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabababa : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom7bbbabababa : SqPack.T5.Cell19.CutGi.S4f37b616197fdb8f.fees.valid (3/1024) (1/256) r7bbbabababa = true := by rw [panel_eq (a := r7bbbabababa) (b := SqPack.T5.Cell19.CutGi.S4f37b616197fdb8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4f37b616197fdb8f.valid
theorem cents7bbbabababa : SqPack.T5.Cell19.CutGi.S4f37b616197fdb8f.fees.pass 74 74 (select hg7bbbabababa hw) (select vg7bbbabababa vw) = true := by decide +kernel
theorem g7bbbabababa : At table 74 74 (3/1024) (1/256) r7bbbabababa := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabababa hg7bbbabababa vg7bbbabababa cents7bbbabababa
noncomputable def r7bbbabababb : Panel := {r7bbbababab with xl := r7bbbababab.xl.mid r7bbbababab.xr}
noncomputable def r7bbbabababba : Panel := {r7bbbabababb with yr := r7bbbabababb.yl.mid r7bbbabababb.yr}
noncomputable def hg7bbbabababba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabababba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom7bbbabababba : SqPack.T5.Cell19.CutGi.S5581dc414085d1de.fees.valid (3/1024) (1/256) r7bbbabababba = true := by rw [panel_eq (a := r7bbbabababba) (b := SqPack.T5.Cell19.CutGi.S5581dc414085d1de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5581dc414085d1de.valid
theorem cents7bbbabababba : SqPack.T5.Cell19.CutGi.S5581dc414085d1de.fees.pass 74 74 (select hg7bbbabababba hw) (select vg7bbbabababba vw) = true := by decide +kernel
theorem g7bbbabababba : At table 74 74 (3/1024) (1/256) r7bbbabababba := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabababba hg7bbbabababba vg7bbbabababba cents7bbbabababba
noncomputable def r7bbbabababbb : Panel := {r7bbbabababb with yl := r7bbbabababb.yl.mid r7bbbabababb.yr}
noncomputable def r7bbbabababbba : Panel := {r7bbbabababbb with xr := r7bbbabababbb.xl.mid r7bbbabababbb.xr}
noncomputable def hg7bbbabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,3,2,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,2,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom7bbbabababbba : SqPack.T5.Cell19.CutGi.Scc57c076f8c1c3a1.fees.valid (3/1024) (1/256) r7bbbabababbba = true := by rw [panel_eq (a := r7bbbabababbba) (b := SqPack.T5.Cell19.CutGi.Scc57c076f8c1c3a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scc57c076f8c1c3a1.valid
theorem cents7bbbabababbba : SqPack.T5.Cell19.CutGi.Scc57c076f8c1c3a1.fees.pass 74 74 (select hg7bbbabababbba hw) (select vg7bbbabababbba vw) = true := by decide +kernel
theorem g7bbbabababbba : At table 74 74 (3/1024) (1/256) r7bbbabababbba := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabababbba hg7bbbabababbba vg7bbbabababbba cents7bbbabababbba
noncomputable def r7bbbabababbbb : Panel := {r7bbbabababbb with xl := r7bbbabababbb.xl.mid r7bbbabababbb.xr}
noncomputable def hg7bbbabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,3,2,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5]]
theorem geom7bbbabababbbb : SqPack.T5.Cell19.CutGi.S5dfa7d3b4c644792.fees.valid (3/1024) (1/256) r7bbbabababbbb = true := by rw [panel_eq (a := r7bbbabababbbb) (b := SqPack.T5.Cell19.CutGi.S5dfa7d3b4c644792.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5dfa7d3b4c644792.valid
theorem cents7bbbabababbbb : SqPack.T5.Cell19.CutGi.S5dfa7d3b4c644792.fees.pass 74 74 (select hg7bbbabababbbb hw) (select vg7bbbabababbbb vw) = true := by decide +kernel
theorem g7bbbabababbbb : At table 74 74 (3/1024) (1/256) r7bbbabababbbb := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabababbbb hg7bbbabababbbb vg7bbbabababbbb cents7bbbabababbbb
theorem g7bbbabababbb : At table 74 74 (3/1024) (1/256) r7bbbabababbb := cutX (region := r7bbbabababbb) g7bbbabababbba g7bbbabababbbb
theorem g7bbbabababb : At table 74 74 (3/1024) (1/256) r7bbbabababb := cutY (region := r7bbbabababb) g7bbbabababba g7bbbabababbb
theorem g7bbbababab : At table 74 74 (3/1024) (1/256) r7bbbababab := cutX (region := r7bbbababab) g7bbbabababa g7bbbabababb
theorem g7bbbababa : At table 74 74 (3/1024) (1/256) r7bbbababa := cutY (region := r7bbbababa) g7bbbababaa g7bbbababab
noncomputable def r7bbbababb : Panel := {r7bbbabab with xl := r7bbbabab.xl.mid r7bbbabab.xr}
noncomputable def r7bbbababba : Panel := {r7bbbababb with yr := r7bbbababb.yl.mid r7bbbababb.yr}
noncomputable def hg7bbbababba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,1,1,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0]]
theorem geom7bbbababba : SqPack.T5.Cell19.CutGi.Sd80ad7206fff2a26.fees.valid (3/1024) (1/256) r7bbbababba = true := by rw [panel_eq (a := r7bbbababba) (b := SqPack.T5.Cell19.CutGi.Sd80ad7206fff2a26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd80ad7206fff2a26.valid
theorem cents7bbbababba : SqPack.T5.Cell19.CutGi.Sd80ad7206fff2a26.fees.pass 74 74 (select hg7bbbababba hw) (select vg7bbbababba vw) = true := by decide +kernel
theorem g7bbbababba : At table 74 74 (3/1024) (1/256) r7bbbababba := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababba hg7bbbababba vg7bbbababba cents7bbbababba
noncomputable def r7bbbababbb : Panel := {r7bbbababb with yl := r7bbbababb.yl.mid r7bbbababb.yr}
noncomputable def r7bbbababbba : Panel := {r7bbbababbb with xr := r7bbbababbb.xl.mid r7bbbababbb.xr}
noncomputable def hg7bbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0]]
theorem geom7bbbababbba : SqPack.T5.Cell19.CutGi.S840eafb0b676e30b.fees.valid (3/1024) (1/256) r7bbbababbba = true := by rw [panel_eq (a := r7bbbababbba) (b := SqPack.T5.Cell19.CutGi.S840eafb0b676e30b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S840eafb0b676e30b.valid
theorem cents7bbbababbba : SqPack.T5.Cell19.CutGi.S840eafb0b676e30b.fees.pass 74 74 (select hg7bbbababbba hw) (select vg7bbbababbba vw) = true := by decide +kernel
theorem g7bbbababbba : At table 74 74 (3/1024) (1/256) r7bbbababbba := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababbba hg7bbbababbba vg7bbbababbba cents7bbbababbba
noncomputable def r7bbbababbbb : Panel := {r7bbbababbb with xl := r7bbbababbb.xl.mid r7bbbababbb.xr}
noncomputable def hg7bbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,3,2,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0]]
theorem geom7bbbababbbb : SqPack.T5.Cell19.CutGi.S212e98d53f98edcb.fees.valid (3/1024) (1/256) r7bbbababbbb = true := by rw [panel_eq (a := r7bbbababbbb) (b := SqPack.T5.Cell19.CutGi.S212e98d53f98edcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S212e98d53f98edcb.valid
theorem cents7bbbababbbb : SqPack.T5.Cell19.CutGi.S212e98d53f98edcb.fees.pass 74 74 (select hg7bbbababbbb hw) (select vg7bbbababbbb vw) = true := by decide +kernel
theorem g7bbbababbbb : At table 74 74 (3/1024) (1/256) r7bbbababbbb := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababbbb hg7bbbababbbb vg7bbbababbbb cents7bbbababbbb
theorem g7bbbababbb : At table 74 74 (3/1024) (1/256) r7bbbababbb := cutX (region := r7bbbababbb) g7bbbababbba g7bbbababbbb
theorem g7bbbababb : At table 74 74 (3/1024) (1/256) r7bbbababb := cutY (region := r7bbbababb) g7bbbababba g7bbbababbb
theorem g7bbbabab : At table 74 74 (3/1024) (1/256) r7bbbabab := cutX (region := r7bbbabab) g7bbbababa g7bbbababb
theorem g7bbbaba : At table 74 74 (3/1024) (1/256) r7bbbaba := cutY (region := r7bbbaba) g7bbbabaa g7bbbabab
noncomputable def r7bbbabb : Panel := {r7bbbab with xl := r7bbbab.xl.mid r7bbbab.xr}
noncomputable def r7bbbabba : Panel := {r7bbbabb with yr := r7bbbabb.yl.mid r7bbbabb.yr}
noncomputable def hg7bbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,3,0,0,0,0]]
theorem geom7bbbabba : SqPack.T5.Cell19.CutGi.Sece6cd0caf5f6b70.fees.valid (3/1024) (1/256) r7bbbabba = true := by rw [panel_eq (a := r7bbbabba) (b := SqPack.T5.Cell19.CutGi.Sece6cd0caf5f6b70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sece6cd0caf5f6b70.valid
theorem cents7bbbabba : SqPack.T5.Cell19.CutGi.Sece6cd0caf5f6b70.fees.pass 74 74 (select hg7bbbabba hw) (select vg7bbbabba vw) = true := by decide +kernel
theorem g7bbbabba : At table 74 74 (3/1024) (1/256) r7bbbabba := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabba hg7bbbabba vg7bbbabba cents7bbbabba
noncomputable def r7bbbabbb : Panel := {r7bbbabb with yl := r7bbbabb.yl.mid r7bbbabb.yr}
noncomputable def r7bbbabbba : Panel := {r7bbbabbb with xr := r7bbbabbb.xl.mid r7bbbabbb.xr}
noncomputable def hg7bbbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,3,2,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0]]
theorem geom7bbbabbba : SqPack.T5.Cell19.CutGi.S357c9dfb2624c5e8.fees.valid (3/1024) (1/256) r7bbbabbba = true := by rw [panel_eq (a := r7bbbabbba) (b := SqPack.T5.Cell19.CutGi.S357c9dfb2624c5e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S357c9dfb2624c5e8.valid
theorem cents7bbbabbba : SqPack.T5.Cell19.CutGi.S357c9dfb2624c5e8.fees.pass 74 74 (select hg7bbbabbba hw) (select vg7bbbabbba vw) = true := by decide +kernel
theorem g7bbbabbba : At table 74 74 (3/1024) (1/256) r7bbbabbba := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbba hg7bbbabbba vg7bbbabbba cents7bbbabbba
noncomputable def r7bbbabbbb : Panel := {r7bbbabbb with xl := r7bbbabbb.xl.mid r7bbbabbb.xr}
noncomputable def r7bbbabbbba : Panel := {r7bbbabbbb with yr := r7bbbabbbb.yl.mid r7bbbabbbb.yr}
noncomputable def hg7bbbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,2,0,0,0,0,0,0,0,0],[6,0,0,3,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,3]]
theorem geom7bbbabbbba : SqPack.T5.Cell19.CutGi.S5259f45713b98278.fees.valid (3/1024) (1/256) r7bbbabbbba = true := by rw [panel_eq (a := r7bbbabbbba) (b := SqPack.T5.Cell19.CutGi.S5259f45713b98278.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5259f45713b98278.valid
theorem cents7bbbabbbba : SqPack.T5.Cell19.CutGi.S5259f45713b98278.fees.pass 74 74 (select hg7bbbabbbba hw) (select vg7bbbabbbba vw) = true := by decide +kernel
theorem g7bbbabbbba : At table 74 74 (3/1024) (1/256) r7bbbabbbba := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbba hg7bbbabbbba vg7bbbabbbba cents7bbbabbbba
noncomputable def r7bbbabbbbb : Panel := {r7bbbabbbb with yl := r7bbbabbbb.yl.mid r7bbbabbbb.yr}
noncomputable def r7bbbabbbbba : Panel := {r7bbbabbbbb with xr := r7bbbabbbbb.xl.mid r7bbbabbbbb.xr}
noncomputable def r7bbbabbbbbaa : Panel := {r7bbbabbbbba with yr := r7bbbabbbbba.yl.mid r7bbbabbbbba.yr}
noncomputable def hg7bbbabbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0]]
theorem geom7bbbabbbbbaa : SqPack.T5.Cell19.CutGi.Sec1c36d82efbc3e9.fees.valid (3/1024) (1/256) r7bbbabbbbbaa = true := by rw [panel_eq (a := r7bbbabbbbbaa) (b := SqPack.T5.Cell19.CutGi.Sec1c36d82efbc3e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sec1c36d82efbc3e9.valid
theorem cents7bbbabbbbbaa : SqPack.T5.Cell19.CutGi.Sec1c36d82efbc3e9.fees.pass 74 74 (select hg7bbbabbbbbaa hw) (select vg7bbbabbbbbaa vw) = true := by decide +kernel
theorem g7bbbabbbbbaa : At table 74 74 (3/1024) (1/256) r7bbbabbbbbaa := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbbbaa hg7bbbabbbbbaa vg7bbbabbbbbaa cents7bbbabbbbbaa
noncomputable def r7bbbabbbbbab : Panel := {r7bbbabbbbba with yl := r7bbbabbbbba.yl.mid r7bbbabbbbba.yr}
noncomputable def r7bbbabbbbbaba : Panel := {r7bbbabbbbbab with xr := r7bbbabbbbbab.xl.mid r7bbbabbbbbab.xr}
noncomputable def hg7bbbabbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,2,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0]]
theorem geom7bbbabbbbbaba : SqPack.T5.Cell19.CutGi.S08e9cd075e063763.fees.valid (3/1024) (1/256) r7bbbabbbbbaba = true := by rw [panel_eq (a := r7bbbabbbbbaba) (b := SqPack.T5.Cell19.CutGi.S08e9cd075e063763.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S08e9cd075e063763.valid
theorem cents7bbbabbbbbaba : SqPack.T5.Cell19.CutGi.S08e9cd075e063763.fees.pass 74 74 (select hg7bbbabbbbbaba hw) (select vg7bbbabbbbbaba vw) = true := by decide +kernel
theorem g7bbbabbbbbaba : At table 74 74 (3/1024) (1/256) r7bbbabbbbbaba := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbbbaba hg7bbbabbbbbaba vg7bbbabbbbbaba cents7bbbabbbbbaba
noncomputable def r7bbbabbbbbabb : Panel := {r7bbbabbbbbab with xl := r7bbbabbbbbab.xl.mid r7bbbabbbbbab.xr}
noncomputable def hg7bbbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,2,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,1,0,0,0]]
theorem geom7bbbabbbbbabb : SqPack.T5.Cell19.CutGi.S04152afa4a0fb694.fees.valid (3/1024) (1/256) r7bbbabbbbbabb = true := by rw [panel_eq (a := r7bbbabbbbbabb) (b := SqPack.T5.Cell19.CutGi.S04152afa4a0fb694.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S04152afa4a0fb694.valid
theorem cents7bbbabbbbbabb : SqPack.T5.Cell19.CutGi.S04152afa4a0fb694.fees.pass 74 74 (select hg7bbbabbbbbabb hw) (select vg7bbbabbbbbabb vw) = true := by decide +kernel
theorem g7bbbabbbbbabb : At table 74 74 (3/1024) (1/256) r7bbbabbbbbabb := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbbbabb hg7bbbabbbbbabb vg7bbbabbbbbabb cents7bbbabbbbbabb
theorem g7bbbabbbbbab : At table 74 74 (3/1024) (1/256) r7bbbabbbbbab := cutX (region := r7bbbabbbbbab) g7bbbabbbbbaba g7bbbabbbbbabb
theorem g7bbbabbbbba : At table 74 74 (3/1024) (1/256) r7bbbabbbbba := cutY (region := r7bbbabbbbba) g7bbbabbbbbaa g7bbbabbbbbab
noncomputable def r7bbbabbbbbb : Panel := {r7bbbabbbbb with xl := r7bbbabbbbb.xl.mid r7bbbabbbbb.xr}
noncomputable def hg7bbbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,2,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,4,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0]]
theorem geom7bbbabbbbbb : SqPack.T5.Cell19.CutGi.S36994741d82f9fee.fees.valid (3/1024) (1/256) r7bbbabbbbbb = true := by rw [panel_eq (a := r7bbbabbbbbb) (b := SqPack.T5.Cell19.CutGi.S36994741d82f9fee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S36994741d82f9fee.valid
theorem cents7bbbabbbbbb : SqPack.T5.Cell19.CutGi.S36994741d82f9fee.fees.pass 74 74 (select hg7bbbabbbbbb hw) (select vg7bbbabbbbbb vw) = true := by decide +kernel
theorem g7bbbabbbbbb : At table 74 74 (3/1024) (1/256) r7bbbabbbbbb := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbbbb hg7bbbabbbbbb vg7bbbabbbbbb cents7bbbabbbbbb
theorem g7bbbabbbbb : At table 74 74 (3/1024) (1/256) r7bbbabbbbb := cutX (region := r7bbbabbbbb) g7bbbabbbbba g7bbbabbbbbb
theorem g7bbbabbbb : At table 74 74 (3/1024) (1/256) r7bbbabbbb := cutY (region := r7bbbabbbb) g7bbbabbbba g7bbbabbbbb
theorem g7bbbabbb : At table 74 74 (3/1024) (1/256) r7bbbabbb := cutX (region := r7bbbabbb) g7bbbabbba g7bbbabbbb
theorem g7bbbabb : At table 74 74 (3/1024) (1/256) r7bbbabb := cutY (region := r7bbbabb) g7bbbabba g7bbbabbb
theorem g7bbbab : At table 74 74 (3/1024) (1/256) r7bbbab := cutX (region := r7bbbab) g7bbbaba g7bbbabb
theorem f7bbbab : Paid table 19 74 74 .right .middle (3/1024) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g7bbbab
theorem f7bbba : Paid table 19 74 74 .right .middle (1/512) (1/256) := SqPack.T5.FittedPhase.time f7bbbaa f7bbbab
#print axioms f7bbba
end SqPack.T5.Cell19.Cut74N74B0
