import SqPack.T5.Cell19.Cut35N45B0Frame0
import SqPack.T5.Cell19.Cut35N45B0Window
import SqPack.T5.Cell19.CutGe1143
import SqPack.T5.Cell19.CutGe1144
import SqPack.T5.Cell19.CutGe1147
import SqPack.T5.Cell19.CutGe1148
import SqPack.T5.Cell19.CutGe1150
import SqPack.T5.Cell19.CutGe1153
import SqPack.T5.Cell19.CutGe1154
import SqPack.T5.Cell19.CutGe1155
import SqPack.T5.Cell19.CutGe1156
import SqPack.T5.Cell19.CutGe1157
import SqPack.T5.Cell19.CutGe1158
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N45B0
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
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaaa : Panel := {r0bbaa with yr := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def r0bbaaaa : Panel := {r0bbaaa with xr := r0bbaaa.xl.mid r0bbaaa.xr}
noncomputable def r0bbaaaaa : Panel := {r0bbaaaa with yr := r0bbaaaa.yl.mid r0bbaaaa.yr}
noncomputable def hg0bbaaaaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaaa : SqPack.T5.Cell19.CutGe.S412213cccb960461.fees.valid (1/1024) (1/512) r0bbaaaaa = true := by rw [panel_eq (a := r0bbaaaaa) (b := SqPack.T5.Cell19.CutGe.S412213cccb960461.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S412213cccb960461.valid
theorem cents0bbaaaaa : SqPack.T5.Cell19.CutGe.S412213cccb960461.fees.pass 35 45 (select hg0bbaaaaa hw) (select vg0bbaaaaa vw) = true := by decide +kernel
theorem g0bbaaaaa : At table 35 45 (1/1024) (1/512) r0bbaaaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaa hg0bbaaaaa vg0bbaaaaa cents0bbaaaaa
noncomputable def r0bbaaaab : Panel := {r0bbaaaa with yl := r0bbaaaa.yl.mid r0bbaaaa.yr}
noncomputable def r0bbaaaaba : Panel := {r0bbaaaab with xr := r0bbaaaab.xl.mid r0bbaaaab.xr}
noncomputable def r0bbaaaabaa : Panel := {r0bbaaaaba with yr := r0bbaaaaba.yl.mid r0bbaaaaba.yr}
noncomputable def hg0bbaaaabaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaabaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaabaa : SqPack.T5.Cell19.CutGe.Sb841aa89f5f8e1ec.fees.valid (1/1024) (1/512) r0bbaaaabaa = true := by rw [panel_eq (a := r0bbaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sb841aa89f5f8e1ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb841aa89f5f8e1ec.valid
theorem cents0bbaaaabaa : SqPack.T5.Cell19.CutGe.Sb841aa89f5f8e1ec.fees.pass 35 45 (select hg0bbaaaabaa hw) (select vg0bbaaaabaa vw) = true := by decide +kernel
theorem g0bbaaaabaa : At table 35 45 (1/1024) (1/512) r0bbaaaabaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaabaa hg0bbaaaabaa vg0bbaaaabaa cents0bbaaaabaa
noncomputable def r0bbaaaabab : Panel := {r0bbaaaaba with yl := r0bbaaaaba.yl.mid r0bbaaaaba.yr}
noncomputable def hg0bbaaaabab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaabab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaabab : SqPack.T5.Cell19.CutGe.Sfe06e92941e296ee.fees.valid (1/1024) (1/512) r0bbaaaabab = true := by rw [panel_eq (a := r0bbaaaabab) (b := SqPack.T5.Cell19.CutGe.Sfe06e92941e296ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfe06e92941e296ee.valid
theorem cents0bbaaaabab : SqPack.T5.Cell19.CutGe.Sfe06e92941e296ee.fees.pass 35 45 (select hg0bbaaaabab hw) (select vg0bbaaaabab vw) = true := by decide +kernel
theorem g0bbaaaabab : At table 35 45 (1/1024) (1/512) r0bbaaaabab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaabab hg0bbaaaabab vg0bbaaaabab cents0bbaaaabab
theorem g0bbaaaaba : At table 35 45 (1/1024) (1/512) r0bbaaaaba := cutY (region := r0bbaaaaba) g0bbaaaabaa g0bbaaaabab
noncomputable def r0bbaaaabb : Panel := {r0bbaaaab with xl := r0bbaaaab.xl.mid r0bbaaaab.xr}
noncomputable def r0bbaaaabba : Panel := {r0bbaaaabb with yr := r0bbaaaabb.yl.mid r0bbaaaabb.yr}
noncomputable def hg0bbaaaabba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaabba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaabba : SqPack.T5.Cell19.CutGe.S9bdf1b336600d07c.fees.valid (1/1024) (1/512) r0bbaaaabba = true := by rw [panel_eq (a := r0bbaaaabba) (b := SqPack.T5.Cell19.CutGe.S9bdf1b336600d07c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9bdf1b336600d07c.valid
theorem cents0bbaaaabba : SqPack.T5.Cell19.CutGe.S9bdf1b336600d07c.fees.pass 35 45 (select hg0bbaaaabba hw) (select vg0bbaaaabba vw) = true := by decide +kernel
theorem g0bbaaaabba : At table 35 45 (1/1024) (1/512) r0bbaaaabba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaabba hg0bbaaaabba vg0bbaaaabba cents0bbaaaabba
noncomputable def r0bbaaaabbb : Panel := {r0bbaaaabb with yl := r0bbaaaabb.yl.mid r0bbaaaabb.yr}
noncomputable def hg0bbaaaabbb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaabbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaabbb : SqPack.T5.Cell19.CutGe.S3e92bfea40ff0bd7.fees.valid (1/1024) (1/512) r0bbaaaabbb = true := by rw [panel_eq (a := r0bbaaaabbb) (b := SqPack.T5.Cell19.CutGe.S3e92bfea40ff0bd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3e92bfea40ff0bd7.valid
theorem cents0bbaaaabbb : SqPack.T5.Cell19.CutGe.S3e92bfea40ff0bd7.fees.pass 35 45 (select hg0bbaaaabbb hw) (select vg0bbaaaabbb vw) = true := by decide +kernel
theorem g0bbaaaabbb : At table 35 45 (1/1024) (1/512) r0bbaaaabbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaabbb hg0bbaaaabbb vg0bbaaaabbb cents0bbaaaabbb
theorem g0bbaaaabb : At table 35 45 (1/1024) (1/512) r0bbaaaabb := cutY (region := r0bbaaaabb) g0bbaaaabba g0bbaaaabbb
theorem g0bbaaaab : At table 35 45 (1/1024) (1/512) r0bbaaaab := cutX (region := r0bbaaaab) g0bbaaaaba g0bbaaaabb
theorem g0bbaaaa : At table 35 45 (1/1024) (1/512) r0bbaaaa := cutY (region := r0bbaaaa) g0bbaaaaa g0bbaaaab
noncomputable def r0bbaaab : Panel := {r0bbaaa with xl := r0bbaaa.xl.mid r0bbaaa.xr}
noncomputable def r0bbaaaba : Panel := {r0bbaaab with yr := r0bbaaab.yl.mid r0bbaaab.yr}
noncomputable def r0bbaaabaa : Panel := {r0bbaaaba with xr := r0bbaaaba.xl.mid r0bbaaaba.xr}
noncomputable def hg0bbaaabaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabaa : SqPack.T5.Cell19.CutGe.S27242b2ad400c0ed.fees.valid (1/1024) (1/512) r0bbaaabaa = true := by rw [panel_eq (a := r0bbaaabaa) (b := SqPack.T5.Cell19.CutGe.S27242b2ad400c0ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S27242b2ad400c0ed.valid
theorem cents0bbaaabaa : SqPack.T5.Cell19.CutGe.S27242b2ad400c0ed.fees.pass 35 45 (select hg0bbaaabaa hw) (select vg0bbaaabaa vw) = true := by decide +kernel
theorem g0bbaaabaa : At table 35 45 (1/1024) (1/512) r0bbaaabaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabaa hg0bbaaabaa vg0bbaaabaa cents0bbaaabaa
noncomputable def r0bbaaabab : Panel := {r0bbaaaba with xl := r0bbaaaba.xl.mid r0bbaaaba.xr}
noncomputable def r0bbaaababa : Panel := {r0bbaaabab with yr := r0bbaaabab.yl.mid r0bbaaabab.yr}
noncomputable def hg0bbaaababa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababa : SqPack.T5.Cell19.CutGe.Sf948e707c490f994.fees.valid (1/1024) (1/512) r0bbaaababa = true := by rw [panel_eq (a := r0bbaaababa) (b := SqPack.T5.Cell19.CutGe.Sf948e707c490f994.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf948e707c490f994.valid
theorem cents0bbaaababa : SqPack.T5.Cell19.CutGe.Sf948e707c490f994.fees.pass 35 45 (select hg0bbaaababa hw) (select vg0bbaaababa vw) = true := by decide +kernel
theorem g0bbaaababa : At table 35 45 (1/1024) (1/512) r0bbaaababa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababa hg0bbaaababa vg0bbaaababa cents0bbaaababa
noncomputable def r0bbaaababb : Panel := {r0bbaaabab with yl := r0bbaaabab.yl.mid r0bbaaabab.yr}
noncomputable def r0bbaaababba : Panel := {r0bbaaababb with xr := r0bbaaababb.xl.mid r0bbaaababb.xr}
noncomputable def r0bbaaababbaa : Panel := {r0bbaaababba with yr := r0bbaaababba.yl.mid r0bbaaababba.yr}
noncomputable def hg0bbaaababbaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababbaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababbaa : SqPack.T5.Cell19.CutGe.S64854cf4a20fe280.fees.valid (1/1024) (1/512) r0bbaaababbaa = true := by rw [panel_eq (a := r0bbaaababbaa) (b := SqPack.T5.Cell19.CutGe.S64854cf4a20fe280.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S64854cf4a20fe280.valid
theorem cents0bbaaababbaa : SqPack.T5.Cell19.CutGe.S64854cf4a20fe280.fees.pass 35 45 (select hg0bbaaababbaa hw) (select vg0bbaaababbaa vw) = true := by decide +kernel
theorem g0bbaaababbaa : At table 35 45 (1/1024) (1/512) r0bbaaababbaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababbaa hg0bbaaababbaa vg0bbaaababbaa cents0bbaaababbaa
noncomputable def r0bbaaababbab : Panel := {r0bbaaababba with yl := r0bbaaababba.yl.mid r0bbaaababba.yr}
noncomputable def hg0bbaaababbab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababbab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababbab : SqPack.T5.Cell19.CutGe.S811c4842c15bf0f8.fees.valid (1/1024) (1/512) r0bbaaababbab = true := by rw [panel_eq (a := r0bbaaababbab) (b := SqPack.T5.Cell19.CutGe.S811c4842c15bf0f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S811c4842c15bf0f8.valid
theorem cents0bbaaababbab : SqPack.T5.Cell19.CutGe.S811c4842c15bf0f8.fees.pass 35 45 (select hg0bbaaababbab hw) (select vg0bbaaababbab vw) = true := by decide +kernel
theorem g0bbaaababbab : At table 35 45 (1/1024) (1/512) r0bbaaababbab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababbab hg0bbaaababbab vg0bbaaababbab cents0bbaaababbab
theorem g0bbaaababba : At table 35 45 (1/1024) (1/512) r0bbaaababba := cutY (region := r0bbaaababba) g0bbaaababbaa g0bbaaababbab
noncomputable def r0bbaaababbb : Panel := {r0bbaaababb with xl := r0bbaaababb.xl.mid r0bbaaababb.xr}
noncomputable def hg0bbaaababbb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaababbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaababbb : SqPack.T5.Cell19.CutGe.S63d20141d240cacc.fees.valid (1/1024) (1/512) r0bbaaababbb = true := by rw [panel_eq (a := r0bbaaababbb) (b := SqPack.T5.Cell19.CutGe.S63d20141d240cacc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S63d20141d240cacc.valid
theorem cents0bbaaababbb : SqPack.T5.Cell19.CutGe.S63d20141d240cacc.fees.pass 35 45 (select hg0bbaaababbb hw) (select vg0bbaaababbb vw) = true := by decide +kernel
theorem g0bbaaababbb : At table 35 45 (1/1024) (1/512) r0bbaaababbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaababbb hg0bbaaababbb vg0bbaaababbb cents0bbaaababbb
theorem g0bbaaababb : At table 35 45 (1/1024) (1/512) r0bbaaababb := cutX (region := r0bbaaababb) g0bbaaababba g0bbaaababbb
theorem g0bbaaabab : At table 35 45 (1/1024) (1/512) r0bbaaabab := cutY (region := r0bbaaabab) g0bbaaababa g0bbaaababb
theorem g0bbaaaba : At table 35 45 (1/1024) (1/512) r0bbaaaba := cutX (region := r0bbaaaba) g0bbaaabaa g0bbaaabab
noncomputable def r0bbaaabb : Panel := {r0bbaaab with yl := r0bbaaab.yl.mid r0bbaaab.yr}
noncomputable def r0bbaaabba : Panel := {r0bbaaabb with xr := r0bbaaabb.xl.mid r0bbaaabb.xr}
noncomputable def r0bbaaabbaa : Panel := {r0bbaaabba with yr := r0bbaaabba.yl.mid r0bbaaabba.yr}
noncomputable def hg0bbaaabbaa : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbaaabbaa : SqPack.T5.Cell19.CutGe.S2fd50a3c899043de.fees.valid (1/1024) (1/512) r0bbaaabbaa = true := by rw [panel_eq (a := r0bbaaabbaa) (b := SqPack.T5.Cell19.CutGe.S2fd50a3c899043de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2fd50a3c899043de.valid
theorem cents0bbaaabbaa : SqPack.T5.Cell19.CutGe.S2fd50a3c899043de.fees.pass 35 45 (select hg0bbaaabbaa hw) (select vg0bbaaabbaa vw) = true := by decide +kernel
theorem g0bbaaabbaa : At table 35 45 (1/1024) (1/512) r0bbaaabbaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbaa hg0bbaaabbaa vg0bbaaabbaa cents0bbaaabbaa
noncomputable def r0bbaaabbab : Panel := {r0bbaaabba with yl := r0bbaaabba.yl.mid r0bbaaabba.yr}
noncomputable def hg0bbaaabbab : List (List ℕ) := [[1,0,0,0,4,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbaaabbab : SqPack.T5.Cell19.CutGe.S02f3d4bbe4365c2f.fees.valid (1/1024) (1/512) r0bbaaabbab = true := by rw [panel_eq (a := r0bbaaabbab) (b := SqPack.T5.Cell19.CutGe.S02f3d4bbe4365c2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S02f3d4bbe4365c2f.valid
theorem cents0bbaaabbab : SqPack.T5.Cell19.CutGe.S02f3d4bbe4365c2f.fees.pass 35 45 (select hg0bbaaabbab hw) (select vg0bbaaabbab vw) = true := by decide +kernel
theorem g0bbaaabbab : At table 35 45 (1/1024) (1/512) r0bbaaabbab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbab hg0bbaaabbab vg0bbaaabbab cents0bbaaabbab
theorem g0bbaaabba : At table 35 45 (1/1024) (1/512) r0bbaaabba := cutY (region := r0bbaaabba) g0bbaaabbaa g0bbaaabbab
noncomputable def r0bbaaabbb : Panel := {r0bbaaabb with xl := r0bbaaabb.xl.mid r0bbaaabb.xr}
noncomputable def r0bbaaabbba : Panel := {r0bbaaabbb with yr := r0bbaaabbb.yl.mid r0bbaaabbb.yr}
noncomputable def hg0bbaaabbba : List (List ℕ) := [[1,0,0,0,4,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbba : SqPack.T5.Cell19.CutGe.Seb72b60c92baa745.fees.valid (1/1024) (1/512) r0bbaaabbba = true := by rw [panel_eq (a := r0bbaaabbba) (b := SqPack.T5.Cell19.CutGe.Seb72b60c92baa745.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seb72b60c92baa745.valid
theorem cents0bbaaabbba : SqPack.T5.Cell19.CutGe.Seb72b60c92baa745.fees.pass 35 45 (select hg0bbaaabbba hw) (select vg0bbaaabbba vw) = true := by decide +kernel
theorem g0bbaaabbba : At table 35 45 (1/1024) (1/512) r0bbaaabbba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbba hg0bbaaabbba vg0bbaaabbba cents0bbaaabbba
noncomputable def r0bbaaabbbb : Panel := {r0bbaaabbb with yl := r0bbaaabbb.yl.mid r0bbaaabbb.yr}
noncomputable def hg0bbaaabbbb : List (List ℕ) := [[1,0,0,0,4,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbbb : SqPack.T5.Cell19.CutGe.S6519fe29616d16d4.fees.valid (1/1024) (1/512) r0bbaaabbbb = true := by rw [panel_eq (a := r0bbaaabbbb) (b := SqPack.T5.Cell19.CutGe.S6519fe29616d16d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6519fe29616d16d4.valid
theorem cents0bbaaabbbb : SqPack.T5.Cell19.CutGe.S6519fe29616d16d4.fees.pass 35 45 (select hg0bbaaabbbb hw) (select vg0bbaaabbbb vw) = true := by decide +kernel
theorem g0bbaaabbbb : At table 35 45 (1/1024) (1/512) r0bbaaabbbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbb hg0bbaaabbbb vg0bbaaabbbb cents0bbaaabbbb
theorem g0bbaaabbb : At table 35 45 (1/1024) (1/512) r0bbaaabbb := cutY (region := r0bbaaabbb) g0bbaaabbba g0bbaaabbbb
theorem g0bbaaabb : At table 35 45 (1/1024) (1/512) r0bbaaabb := cutX (region := r0bbaaabb) g0bbaaabba g0bbaaabbb
theorem g0bbaaab : At table 35 45 (1/1024) (1/512) r0bbaaab := cutY (region := r0bbaaab) g0bbaaaba g0bbaaabb
theorem g0bbaaa : At table 35 45 (1/1024) (1/512) r0bbaaa := cutX (region := r0bbaaa) g0bbaaaa g0bbaaab
noncomputable def r0bbaab : Panel := {r0bbaa with yl := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def r0bbaaba : Panel := {r0bbaab with xr := r0bbaab.xl.mid r0bbaab.xr}
noncomputable def r0bbaabaa : Panel := {r0bbaaba with yr := r0bbaaba.yl.mid r0bbaaba.yr}
noncomputable def hg0bbaabaa : List (List ℕ) := [[1,0,0,0,4,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbaabaa : SqPack.T5.Cell19.CutGe.S629480deb053d06a.fees.valid (1/1024) (1/512) r0bbaabaa = true := by rw [panel_eq (a := r0bbaabaa) (b := SqPack.T5.Cell19.CutGe.S629480deb053d06a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S629480deb053d06a.valid
theorem cents0bbaabaa : SqPack.T5.Cell19.CutGe.S629480deb053d06a.fees.pass 35 45 (select hg0bbaabaa hw) (select vg0bbaabaa vw) = true := by decide +kernel
theorem g0bbaabaa : At table 35 45 (1/1024) (1/512) r0bbaabaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaa hg0bbaabaa vg0bbaabaa cents0bbaabaa
noncomputable def r0bbaabab : Panel := {r0bbaaba with yl := r0bbaaba.yl.mid r0bbaaba.yr}
noncomputable def r0bbaababa : Panel := {r0bbaabab with xr := r0bbaabab.xl.mid r0bbaabab.xr}
noncomputable def r0bbaababaa : Panel := {r0bbaababa with yr := r0bbaababa.yl.mid r0bbaababa.yr}
noncomputable def r0bbaababaaa : Panel := {r0bbaababaa with xr := r0bbaababaa.xl.mid r0bbaababaa.xr}
noncomputable def r0bbaababaaaa : Panel := {r0bbaababaaa with yr := r0bbaababaaa.yl.mid r0bbaababaaa.yr}
noncomputable def hg0bbaababaaaa : List (List ℕ) := [[1,0,0,0,5],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbaababaaaa : SqPack.T5.Cell19.CutGe.S38e45d451eb83a79.fees.valid (1/1024) (1/512) r0bbaababaaaa = true := by rw [panel_eq (a := r0bbaababaaaa) (b := SqPack.T5.Cell19.CutGe.S38e45d451eb83a79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S38e45d451eb83a79.valid
theorem cents0bbaababaaaa : SqPack.T5.Cell19.CutGe.S38e45d451eb83a79.fees.pass 35 45 (select hg0bbaababaaaa hw) (select vg0bbaababaaaa vw) = true := by decide +kernel
theorem g0bbaababaaaa : At table 35 45 (1/1024) (1/512) r0bbaababaaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababaaaa hg0bbaababaaaa vg0bbaababaaaa cents0bbaababaaaa
noncomputable def r0bbaababaaab : Panel := {r0bbaababaaa with yl := r0bbaababaaa.yl.mid r0bbaababaaa.yr}
noncomputable def hg0bbaababaaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababaaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbaababaaab : SqPack.T5.Cell19.CutGe.S311520514963bba4.fees.valid (1/1024) (1/512) r0bbaababaaab = true := by rw [panel_eq (a := r0bbaababaaab) (b := SqPack.T5.Cell19.CutGe.S311520514963bba4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S311520514963bba4.valid
theorem cents0bbaababaaab : SqPack.T5.Cell19.CutGe.S311520514963bba4.fees.pass 35 45 (select hg0bbaababaaab hw) (select vg0bbaababaaab vw) = true := by decide +kernel
theorem g0bbaababaaab : At table 35 45 (1/1024) (1/512) r0bbaababaaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababaaab hg0bbaababaaab vg0bbaababaaab cents0bbaababaaab
theorem g0bbaababaaa : At table 35 45 (1/1024) (1/512) r0bbaababaaa := cutY (region := r0bbaababaaa) g0bbaababaaaa g0bbaababaaab
noncomputable def r0bbaababaab : Panel := {r0bbaababaa with xl := r0bbaababaa.xl.mid r0bbaababaa.xr}
noncomputable def r0bbaababaaba : Panel := {r0bbaababaab with yr := r0bbaababaab.yl.mid r0bbaababaab.yr}
noncomputable def hg0bbaababaaba : List (List ℕ) := [[1,0,0,0,5],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababaaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababaaba : SqPack.T5.Cell19.CutGe.Sc6e5efe4ecaf8a1e.fees.valid (1/1024) (1/512) r0bbaababaaba = true := by rw [panel_eq (a := r0bbaababaaba) (b := SqPack.T5.Cell19.CutGe.Sc6e5efe4ecaf8a1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc6e5efe4ecaf8a1e.valid
theorem cents0bbaababaaba : SqPack.T5.Cell19.CutGe.Sc6e5efe4ecaf8a1e.fees.pass 35 45 (select hg0bbaababaaba hw) (select vg0bbaababaaba vw) = true := by decide +kernel
theorem g0bbaababaaba : At table 35 45 (1/1024) (1/512) r0bbaababaaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababaaba hg0bbaababaaba vg0bbaababaaba cents0bbaababaaba
noncomputable def r0bbaababaabb : Panel := {r0bbaababaab with yl := r0bbaababaab.yl.mid r0bbaababaab.yr}
noncomputable def hg0bbaababaabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababaabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbaababaabb : SqPack.T5.Cell19.CutGe.Sdc4bebee45c1bec8.fees.valid (1/1024) (1/512) r0bbaababaabb = true := by rw [panel_eq (a := r0bbaababaabb) (b := SqPack.T5.Cell19.CutGe.Sdc4bebee45c1bec8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdc4bebee45c1bec8.valid
theorem cents0bbaababaabb : SqPack.T5.Cell19.CutGe.Sdc4bebee45c1bec8.fees.pass 35 45 (select hg0bbaababaabb hw) (select vg0bbaababaabb vw) = true := by decide +kernel
theorem g0bbaababaabb : At table 35 45 (1/1024) (1/512) r0bbaababaabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababaabb hg0bbaababaabb vg0bbaababaabb cents0bbaababaabb
theorem g0bbaababaab : At table 35 45 (1/1024) (1/512) r0bbaababaab := cutY (region := r0bbaababaab) g0bbaababaaba g0bbaababaabb
theorem g0bbaababaa : At table 35 45 (1/1024) (1/512) r0bbaababaa := cutX (region := r0bbaababaa) g0bbaababaaa g0bbaababaab
noncomputable def r0bbaababab : Panel := {r0bbaababa with yl := r0bbaababa.yl.mid r0bbaababa.yr}
noncomputable def hg0bbaababab : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbaababab : SqPack.T5.Cell19.CutGe.Sdd70867b79de9bbe.fees.valid (1/1024) (1/512) r0bbaababab = true := by rw [panel_eq (a := r0bbaababab) (b := SqPack.T5.Cell19.CutGe.Sdd70867b79de9bbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdd70867b79de9bbe.valid
theorem cents0bbaababab : SqPack.T5.Cell19.CutGe.Sdd70867b79de9bbe.fees.pass 35 45 (select hg0bbaababab hw) (select vg0bbaababab vw) = true := by decide +kernel
theorem g0bbaababab : At table 35 45 (1/1024) (1/512) r0bbaababab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababab hg0bbaababab vg0bbaababab cents0bbaababab
theorem g0bbaababa : At table 35 45 (1/1024) (1/512) r0bbaababa := cutY (region := r0bbaababa) g0bbaababaa g0bbaababab
noncomputable def r0bbaababb : Panel := {r0bbaabab with xl := r0bbaabab.xl.mid r0bbaabab.xr}
noncomputable def r0bbaababba : Panel := {r0bbaababb with yr := r0bbaababb.yl.mid r0bbaababb.yr}
noncomputable def r0bbaababbaa : Panel := {r0bbaababba with xr := r0bbaababba.xl.mid r0bbaababba.xr}
noncomputable def r0bbaababbaaa : Panel := {r0bbaababbaa with yr := r0bbaababbaa.yl.mid r0bbaababbaa.yr}
noncomputable def hg0bbaababbaaa : List (List ℕ) := [[1,0,0,0,5],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababbaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababbaaa : SqPack.T5.Cell19.CutGe.Sc5e02cea7d847691.fees.valid (1/1024) (1/512) r0bbaababbaaa = true := by rw [panel_eq (a := r0bbaababbaaa) (b := SqPack.T5.Cell19.CutGe.Sc5e02cea7d847691.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc5e02cea7d847691.valid
theorem cents0bbaababbaaa : SqPack.T5.Cell19.CutGe.Sc5e02cea7d847691.fees.pass 35 45 (select hg0bbaababbaaa hw) (select vg0bbaababbaaa vw) = true := by decide +kernel
theorem g0bbaababbaaa : At table 35 45 (1/1024) (1/512) r0bbaababbaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbaaa hg0bbaababbaaa vg0bbaababbaaa cents0bbaababbaaa
noncomputable def r0bbaababbaab : Panel := {r0bbaababbaa with yl := r0bbaababbaa.yl.mid r0bbaababbaa.yr}
noncomputable def hg0bbaababbaab : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababbaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bbaababbaab : SqPack.T5.Cell19.CutGe.Se6249fb953c8e691.fees.valid (1/1024) (1/512) r0bbaababbaab = true := by rw [panel_eq (a := r0bbaababbaab) (b := SqPack.T5.Cell19.CutGe.Se6249fb953c8e691.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se6249fb953c8e691.valid
theorem cents0bbaababbaab : SqPack.T5.Cell19.CutGe.Se6249fb953c8e691.fees.pass 35 45 (select hg0bbaababbaab hw) (select vg0bbaababbaab vw) = true := by decide +kernel
theorem g0bbaababbaab : At table 35 45 (1/1024) (1/512) r0bbaababbaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbaab hg0bbaababbaab vg0bbaababbaab cents0bbaababbaab
theorem g0bbaababbaa : At table 35 45 (1/1024) (1/512) r0bbaababbaa := cutY (region := r0bbaababbaa) g0bbaababbaaa g0bbaababbaab
noncomputable def r0bbaababbab : Panel := {r0bbaababba with xl := r0bbaababba.xl.mid r0bbaababba.xr}
noncomputable def r0bbaababbaba : Panel := {r0bbaababbab with yr := r0bbaababbab.yl.mid r0bbaababbab.yr}
noncomputable def hg0bbaababbaba : List (List ℕ) := [[1,0,0,0,5],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababbaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababbaba : SqPack.T5.Cell19.CutGe.S8dc68794689b4ffa.fees.valid (1/1024) (1/512) r0bbaababbaba = true := by rw [panel_eq (a := r0bbaababbaba) (b := SqPack.T5.Cell19.CutGe.S8dc68794689b4ffa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8dc68794689b4ffa.valid
theorem cents0bbaababbaba : SqPack.T5.Cell19.CutGe.S8dc68794689b4ffa.fees.pass 35 45 (select hg0bbaababbaba hw) (select vg0bbaababbaba vw) = true := by decide +kernel
theorem g0bbaababbaba : At table 35 45 (1/1024) (1/512) r0bbaababbaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbaba hg0bbaababbaba vg0bbaababbaba cents0bbaababbaba
noncomputable def r0bbaababbabb : Panel := {r0bbaababbab with yl := r0bbaababbab.yl.mid r0bbaababbab.yr}
noncomputable def hg0bbaababbabb : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababbabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababbabb : SqPack.T5.Cell19.CutGe.S0bad899252ba6614.fees.valid (1/1024) (1/512) r0bbaababbabb = true := by rw [panel_eq (a := r0bbaababbabb) (b := SqPack.T5.Cell19.CutGe.S0bad899252ba6614.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0bad899252ba6614.valid
theorem cents0bbaababbabb : SqPack.T5.Cell19.CutGe.S0bad899252ba6614.fees.pass 35 45 (select hg0bbaababbabb hw) (select vg0bbaababbabb vw) = true := by decide +kernel
theorem g0bbaababbabb : At table 35 45 (1/1024) (1/512) r0bbaababbabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbabb hg0bbaababbabb vg0bbaababbabb cents0bbaababbabb
theorem g0bbaababbab : At table 35 45 (1/1024) (1/512) r0bbaababbab := cutY (region := r0bbaababbab) g0bbaababbaba g0bbaababbabb
theorem g0bbaababba : At table 35 45 (1/1024) (1/512) r0bbaababba := cutX (region := r0bbaababba) g0bbaababbaa g0bbaababbab
noncomputable def r0bbaababbb : Panel := {r0bbaababb with yl := r0bbaababb.yl.mid r0bbaababb.yr}
noncomputable def r0bbaababbba : Panel := {r0bbaababbb with xr := r0bbaababbb.xl.mid r0bbaababbb.xr}
noncomputable def hg0bbaababbba : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababbba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababbba : SqPack.T5.Cell19.CutGe.S923e99287c9bdbce.fees.valid (1/1024) (1/512) r0bbaababbba = true := by rw [panel_eq (a := r0bbaababbba) (b := SqPack.T5.Cell19.CutGe.S923e99287c9bdbce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S923e99287c9bdbce.valid
theorem cents0bbaababbba : SqPack.T5.Cell19.CutGe.S923e99287c9bdbce.fees.pass 35 45 (select hg0bbaababbba hw) (select vg0bbaababbba vw) = true := by decide +kernel
theorem g0bbaababbba : At table 35 45 (1/1024) (1/512) r0bbaababbba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbba hg0bbaababbba vg0bbaababbba cents0bbaababbba
noncomputable def r0bbaababbbb : Panel := {r0bbaababbb with xl := r0bbaababbb.xl.mid r0bbaababbb.xr}
noncomputable def hg0bbaababbbb : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababbbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababbbb : SqPack.T5.Cell19.CutGe.S1c10de1b0c40fabe.fees.valid (1/1024) (1/512) r0bbaababbbb = true := by rw [panel_eq (a := r0bbaababbbb) (b := SqPack.T5.Cell19.CutGe.S1c10de1b0c40fabe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1c10de1b0c40fabe.valid
theorem cents0bbaababbbb : SqPack.T5.Cell19.CutGe.S1c10de1b0c40fabe.fees.pass 35 45 (select hg0bbaababbbb hw) (select vg0bbaababbbb vw) = true := by decide +kernel
theorem g0bbaababbbb : At table 35 45 (1/1024) (1/512) r0bbaababbbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbbb hg0bbaababbbb vg0bbaababbbb cents0bbaababbbb
theorem g0bbaababbb : At table 35 45 (1/1024) (1/512) r0bbaababbb := cutX (region := r0bbaababbb) g0bbaababbba g0bbaababbbb
theorem g0bbaababb : At table 35 45 (1/1024) (1/512) r0bbaababb := cutY (region := r0bbaababb) g0bbaababba g0bbaababbb
theorem g0bbaabab : At table 35 45 (1/1024) (1/512) r0bbaabab := cutX (region := r0bbaabab) g0bbaababa g0bbaababb
theorem g0bbaaba : At table 35 45 (1/1024) (1/512) r0bbaaba := cutY (region := r0bbaaba) g0bbaabaa g0bbaabab
noncomputable def r0bbaabb : Panel := {r0bbaab with xl := r0bbaab.xl.mid r0bbaab.xr}
noncomputable def r0bbaabba : Panel := {r0bbaabb with yr := r0bbaabb.yl.mid r0bbaabb.yr}
noncomputable def r0bbaabbaa : Panel := {r0bbaabba with xr := r0bbaabba.xl.mid r0bbaabba.xr}
noncomputable def hg0bbaabbaa : List (List ℕ) := [[1,0,0,0,4,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbaabbaa : SqPack.T5.Cell19.CutGe.S5d55833e3b9295f5.fees.valid (1/1024) (1/512) r0bbaabbaa = true := by rw [panel_eq (a := r0bbaabbaa) (b := SqPack.T5.Cell19.CutGe.S5d55833e3b9295f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5d55833e3b9295f5.valid
theorem cents0bbaabbaa : SqPack.T5.Cell19.CutGe.S5d55833e3b9295f5.fees.pass 35 45 (select hg0bbaabbaa hw) (select vg0bbaabbaa vw) = true := by decide +kernel
theorem g0bbaabbaa : At table 35 45 (1/1024) (1/512) r0bbaabbaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbaa hg0bbaabbaa vg0bbaabbaa cents0bbaabbaa
noncomputable def r0bbaabbab : Panel := {r0bbaabba with xl := r0bbaabba.xl.mid r0bbaabba.xr}
noncomputable def hg0bbaabbab : List (List ℕ) := [[1,0,0,0,4,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbab : SqPack.T5.Cell19.CutGe.S9023273e24b361bd.fees.valid (1/1024) (1/512) r0bbaabbab = true := by rw [panel_eq (a := r0bbaabbab) (b := SqPack.T5.Cell19.CutGe.S9023273e24b361bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9023273e24b361bd.valid
theorem cents0bbaabbab : SqPack.T5.Cell19.CutGe.S9023273e24b361bd.fees.pass 35 45 (select hg0bbaabbab hw) (select vg0bbaabbab vw) = true := by decide +kernel
theorem g0bbaabbab : At table 35 45 (1/1024) (1/512) r0bbaabbab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbab hg0bbaabbab vg0bbaabbab cents0bbaabbab
theorem g0bbaabba : At table 35 45 (1/1024) (1/512) r0bbaabba := cutX (region := r0bbaabba) g0bbaabbaa g0bbaabbab
noncomputable def r0bbaabbb : Panel := {r0bbaabb with yl := r0bbaabb.yl.mid r0bbaabb.yr}
noncomputable def r0bbaabbba : Panel := {r0bbaabbb with xr := r0bbaabbb.xl.mid r0bbaabbb.xr}
noncomputable def r0bbaabbbaa : Panel := {r0bbaabbba with yr := r0bbaabbba.yl.mid r0bbaabbba.yr}
noncomputable def r0bbaabbbaaa : Panel := {r0bbaabbbaa with xr := r0bbaabbbaa.xl.mid r0bbaabbbaa.xr}
noncomputable def r0bbaabbbaaaa : Panel := {r0bbaabbbaaa with yr := r0bbaabbbaaa.yl.mid r0bbaabbbaaa.yr}
noncomputable def hg0bbaabbbaaaa : List (List ℕ) := [[1,0,0,0,5],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbaaaa : SqPack.T5.Cell19.CutGe.Sefbc36d226e4b792.fees.valid (1/1024) (1/512) r0bbaabbbaaaa = true := by rw [panel_eq (a := r0bbaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.Sefbc36d226e4b792.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sefbc36d226e4b792.valid
theorem cents0bbaabbbaaaa : SqPack.T5.Cell19.CutGe.Sefbc36d226e4b792.fees.pass 35 45 (select hg0bbaabbbaaaa hw) (select vg0bbaabbbaaaa vw) = true := by decide +kernel
theorem g0bbaabbbaaaa : At table 35 45 (1/1024) (1/512) r0bbaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbaaaa hg0bbaabbbaaaa vg0bbaabbbaaaa cents0bbaabbbaaaa
noncomputable def r0bbaabbbaaab : Panel := {r0bbaabbbaaa with yl := r0bbaabbbaaa.yl.mid r0bbaabbbaaa.yr}
noncomputable def hg0bbaabbbaaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbaaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbaaab : SqPack.T5.Cell19.CutGe.S99703d1a341fabef.fees.valid (1/1024) (1/512) r0bbaabbbaaab = true := by rw [panel_eq (a := r0bbaabbbaaab) (b := SqPack.T5.Cell19.CutGe.S99703d1a341fabef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S99703d1a341fabef.valid
theorem cents0bbaabbbaaab : SqPack.T5.Cell19.CutGe.S99703d1a341fabef.fees.pass 35 45 (select hg0bbaabbbaaab hw) (select vg0bbaabbbaaab vw) = true := by decide +kernel
theorem g0bbaabbbaaab : At table 35 45 (1/1024) (1/512) r0bbaabbbaaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbaaab hg0bbaabbbaaab vg0bbaabbbaaab cents0bbaabbbaaab
theorem g0bbaabbbaaa : At table 35 45 (1/1024) (1/512) r0bbaabbbaaa := cutY (region := r0bbaabbbaaa) g0bbaabbbaaaa g0bbaabbbaaab
noncomputable def r0bbaabbbaab : Panel := {r0bbaabbbaa with xl := r0bbaabbbaa.xl.mid r0bbaabbbaa.xr}
noncomputable def r0bbaabbbaaba : Panel := {r0bbaabbbaab with yr := r0bbaabbbaab.yl.mid r0bbaabbbaab.yr}
noncomputable def hg0bbaabbbaaba : List (List ℕ) := [[1,0,0,0,5],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbaaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbaaba : SqPack.T5.Cell19.CutGe.S7acee22e66aa537f.fees.valid (1/1024) (1/512) r0bbaabbbaaba = true := by rw [panel_eq (a := r0bbaabbbaaba) (b := SqPack.T5.Cell19.CutGe.S7acee22e66aa537f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7acee22e66aa537f.valid
theorem cents0bbaabbbaaba : SqPack.T5.Cell19.CutGe.S7acee22e66aa537f.fees.pass 35 45 (select hg0bbaabbbaaba hw) (select vg0bbaabbbaaba vw) = true := by decide +kernel
theorem g0bbaabbbaaba : At table 35 45 (1/1024) (1/512) r0bbaabbbaaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbaaba hg0bbaabbbaaba vg0bbaabbbaaba cents0bbaabbbaaba
noncomputable def r0bbaabbbaabb : Panel := {r0bbaabbbaab with yl := r0bbaabbbaab.yl.mid r0bbaabbbaab.yr}
noncomputable def hg0bbaabbbaabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbaabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbaabb : SqPack.T5.Cell19.CutGe.S2a54b645f2c884ca.fees.valid (1/1024) (1/512) r0bbaabbbaabb = true := by rw [panel_eq (a := r0bbaabbbaabb) (b := SqPack.T5.Cell19.CutGe.S2a54b645f2c884ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2a54b645f2c884ca.valid
theorem cents0bbaabbbaabb : SqPack.T5.Cell19.CutGe.S2a54b645f2c884ca.fees.pass 35 45 (select hg0bbaabbbaabb hw) (select vg0bbaabbbaabb vw) = true := by decide +kernel
theorem g0bbaabbbaabb : At table 35 45 (1/1024) (1/512) r0bbaabbbaabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbaabb hg0bbaabbbaabb vg0bbaabbbaabb cents0bbaabbbaabb
theorem g0bbaabbbaab : At table 35 45 (1/1024) (1/512) r0bbaabbbaab := cutY (region := r0bbaabbbaab) g0bbaabbbaaba g0bbaabbbaabb
theorem g0bbaabbbaa : At table 35 45 (1/1024) (1/512) r0bbaabbbaa := cutX (region := r0bbaabbbaa) g0bbaabbbaaa g0bbaabbbaab
noncomputable def r0bbaabbbab : Panel := {r0bbaabbba with yl := r0bbaabbba.yl.mid r0bbaabbba.yr}
noncomputable def hg0bbaabbbab : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbab : SqPack.T5.Cell19.CutGe.Sb8c86d91718e1260.fees.valid (1/1024) (1/512) r0bbaabbbab = true := by rw [panel_eq (a := r0bbaabbbab) (b := SqPack.T5.Cell19.CutGe.Sb8c86d91718e1260.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb8c86d91718e1260.valid
theorem cents0bbaabbbab : SqPack.T5.Cell19.CutGe.Sb8c86d91718e1260.fees.pass 35 45 (select hg0bbaabbbab hw) (select vg0bbaabbbab vw) = true := by decide +kernel
theorem g0bbaabbbab : At table 35 45 (1/1024) (1/512) r0bbaabbbab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbab hg0bbaabbbab vg0bbaabbbab cents0bbaabbbab
theorem g0bbaabbba : At table 35 45 (1/1024) (1/512) r0bbaabbba := cutY (region := r0bbaabbba) g0bbaabbbaa g0bbaabbbab
noncomputable def r0bbaabbbb : Panel := {r0bbaabbb with xl := r0bbaabbb.xl.mid r0bbaabbb.xr}
noncomputable def r0bbaabbbba : Panel := {r0bbaabbbb with yr := r0bbaabbbb.yl.mid r0bbaabbbb.yr}
noncomputable def r0bbaabbbbaa : Panel := {r0bbaabbbba with xr := r0bbaabbbba.xl.mid r0bbaabbbba.xr}
noncomputable def r0bbaabbbbaaa : Panel := {r0bbaabbbbaa with yr := r0bbaabbbbaa.yl.mid r0bbaabbbbaa.yr}
noncomputable def r0bbaabbbbaaaa : Panel := {r0bbaabbbbaaa with xr := r0bbaabbbbaaa.xl.mid r0bbaabbbbaaa.xr}
noncomputable def r0bbaabbbbaaaaa : Panel := {r0bbaabbbbaaaa with yr := r0bbaabbbbaaaa.yl.mid r0bbaabbbbaaaa.yr}
noncomputable def hg0bbaabbbbaaaaa : List (List ℕ) := [[1,0,0,0,4,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbaaaaa : SqPack.T5.Cell19.CutGe.S23bf6b91015edb18.fees.valid (1/1024) (1/512) r0bbaabbbbaaaaa = true := by rw [panel_eq (a := r0bbaabbbbaaaaa) (b := SqPack.T5.Cell19.CutGe.S23bf6b91015edb18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S23bf6b91015edb18.valid
theorem cents0bbaabbbbaaaaa : SqPack.T5.Cell19.CutGe.S23bf6b91015edb18.fees.pass 35 45 (select hg0bbaabbbbaaaaa hw) (select vg0bbaabbbbaaaaa vw) = true := by decide +kernel
theorem g0bbaabbbbaaaaa : At table 35 45 (1/1024) (1/512) r0bbaabbbbaaaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbaaaaa hg0bbaabbbbaaaaa vg0bbaabbbbaaaaa cents0bbaabbbbaaaaa
noncomputable def r0bbaabbbbaaaab : Panel := {r0bbaabbbbaaaa with yl := r0bbaabbbbaaaa.yl.mid r0bbaabbbbaaaa.yr}
noncomputable def r0bbaabbbbaaaaba : Panel := {r0bbaabbbbaaaab with xr := r0bbaabbbbaaaab.xl.mid r0bbaabbbbaaaab.xr}
noncomputable def hg0bbaabbbbaaaaba : List (List ℕ) := [[1,0,0,0,5],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbaaaaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbaaaaba : SqPack.T5.Cell19.CutGe.S66e776132e2f4957.fees.valid (1/1024) (1/512) r0bbaabbbbaaaaba = true := by rw [panel_eq (a := r0bbaabbbbaaaaba) (b := SqPack.T5.Cell19.CutGe.S66e776132e2f4957.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S66e776132e2f4957.valid
theorem cents0bbaabbbbaaaaba : SqPack.T5.Cell19.CutGe.S66e776132e2f4957.fees.pass 35 45 (select hg0bbaabbbbaaaaba hw) (select vg0bbaabbbbaaaaba vw) = true := by decide +kernel
theorem g0bbaabbbbaaaaba : At table 35 45 (1/1024) (1/512) r0bbaabbbbaaaaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbaaaaba hg0bbaabbbbaaaaba vg0bbaabbbbaaaaba cents0bbaabbbbaaaaba
noncomputable def r0bbaabbbbaaaabb : Panel := {r0bbaabbbbaaaab with xl := r0bbaabbbbaaaab.xl.mid r0bbaabbbbaaaab.xr}
noncomputable def r0bbaabbbbaaaabba : Panel := {r0bbaabbbbaaaabb with yr := r0bbaabbbbaaaabb.yl.mid r0bbaabbbbaaaabb.yr}
noncomputable def hg0bbaabbbbaaaabba : List (List ℕ) := [[2,0,0,4,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbaaaabba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,1],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbaaaabba : SqPack.T5.Cell19.CutGe.S72a26479314f87e9.fees.valid (1/1024) (1/512) r0bbaabbbbaaaabba = true := by rw [panel_eq (a := r0bbaabbbbaaaabba) (b := SqPack.T5.Cell19.CutGe.S72a26479314f87e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S72a26479314f87e9.valid
theorem cents0bbaabbbbaaaabba : SqPack.T5.Cell19.CutGe.S72a26479314f87e9.fees.pass 35 45 (select hg0bbaabbbbaaaabba hw) (select vg0bbaabbbbaaaabba vw) = true := by decide +kernel
theorem g0bbaabbbbaaaabba : At table 35 45 (1/1024) (1/512) r0bbaabbbbaaaabba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbaaaabba hg0bbaabbbbaaaabba vg0bbaabbbbaaaabba cents0bbaabbbbaaaabba
noncomputable def r0bbaabbbbaaaabbb : Panel := {r0bbaabbbbaaaabb with yl := r0bbaabbbbaaaabb.yl.mid r0bbaabbbbaaaabb.yr}
noncomputable def hg0bbaabbbbaaaabbb : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbaaaabbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,1],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbaaaabbb : SqPack.T5.Cell19.CutGe.S01f150245c3b42e1.fees.valid (1/1024) (1/512) r0bbaabbbbaaaabbb = true := by rw [panel_eq (a := r0bbaabbbbaaaabbb) (b := SqPack.T5.Cell19.CutGe.S01f150245c3b42e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S01f150245c3b42e1.valid
theorem cents0bbaabbbbaaaabbb : SqPack.T5.Cell19.CutGe.S01f150245c3b42e1.fees.pass 35 45 (select hg0bbaabbbbaaaabbb hw) (select vg0bbaabbbbaaaabbb vw) = true := by decide +kernel
theorem g0bbaabbbbaaaabbb : At table 35 45 (1/1024) (1/512) r0bbaabbbbaaaabbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbaaaabbb hg0bbaabbbbaaaabbb vg0bbaabbbbaaaabbb cents0bbaabbbbaaaabbb
theorem g0bbaabbbbaaaabb : At table 35 45 (1/1024) (1/512) r0bbaabbbbaaaabb := cutY (region := r0bbaabbbbaaaabb) g0bbaabbbbaaaabba g0bbaabbbbaaaabbb
theorem g0bbaabbbbaaaab : At table 35 45 (1/1024) (1/512) r0bbaabbbbaaaab := cutX (region := r0bbaabbbbaaaab) g0bbaabbbbaaaaba g0bbaabbbbaaaabb
theorem g0bbaabbbbaaaa : At table 35 45 (1/1024) (1/512) r0bbaabbbbaaaa := cutY (region := r0bbaabbbbaaaa) g0bbaabbbbaaaaa g0bbaabbbbaaaab
noncomputable def r0bbaabbbbaaab : Panel := {r0bbaabbbbaaa with xl := r0bbaabbbbaaa.xl.mid r0bbaabbbbaaa.xr}
noncomputable def hg0bbaabbbbaaab : List (List ℕ) := [[1,0,0,0,5],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbaaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbaaab : SqPack.T5.Cell19.CutGe.S894780ed16125d5e.fees.valid (1/1024) (1/512) r0bbaabbbbaaab = true := by rw [panel_eq (a := r0bbaabbbbaaab) (b := SqPack.T5.Cell19.CutGe.S894780ed16125d5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S894780ed16125d5e.valid
theorem cents0bbaabbbbaaab : SqPack.T5.Cell19.CutGe.S894780ed16125d5e.fees.pass 35 45 (select hg0bbaabbbbaaab hw) (select vg0bbaabbbbaaab vw) = true := by decide +kernel
theorem g0bbaabbbbaaab : At table 35 45 (1/1024) (1/512) r0bbaabbbbaaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbaaab hg0bbaabbbbaaab vg0bbaabbbbaaab cents0bbaabbbbaaab
theorem g0bbaabbbbaaa : At table 35 45 (1/1024) (1/512) r0bbaabbbbaaa := cutX (region := r0bbaabbbbaaa) g0bbaabbbbaaaa g0bbaabbbbaaab
noncomputable def r0bbaabbbbaab : Panel := {r0bbaabbbbaa with yl := r0bbaabbbbaa.yl.mid r0bbaabbbbaa.yr}
noncomputable def r0bbaabbbbaaba : Panel := {r0bbaabbbbaab with xr := r0bbaabbbbaab.xl.mid r0bbaabbbbaab.xr}
noncomputable def hg0bbaabbbbaaba : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbaaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbaaba : SqPack.T5.Cell19.CutGe.Sa453db5f52c6af4c.fees.valid (1/1024) (1/512) r0bbaabbbbaaba = true := by rw [panel_eq (a := r0bbaabbbbaaba) (b := SqPack.T5.Cell19.CutGe.Sa453db5f52c6af4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa453db5f52c6af4c.valid
theorem cents0bbaabbbbaaba : SqPack.T5.Cell19.CutGe.Sa453db5f52c6af4c.fees.pass 35 45 (select hg0bbaabbbbaaba hw) (select vg0bbaabbbbaaba vw) = true := by decide +kernel
theorem g0bbaabbbbaaba : At table 35 45 (1/1024) (1/512) r0bbaabbbbaaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbaaba hg0bbaabbbbaaba vg0bbaabbbbaaba cents0bbaabbbbaaba
noncomputable def r0bbaabbbbaabb : Panel := {r0bbaabbbbaab with xl := r0bbaabbbbaab.xl.mid r0bbaabbbbaab.xr}
noncomputable def hg0bbaabbbbaabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbaabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbaabb : SqPack.T5.Cell19.CutGe.S035dba99c5b8284c.fees.valid (1/1024) (1/512) r0bbaabbbbaabb = true := by rw [panel_eq (a := r0bbaabbbbaabb) (b := SqPack.T5.Cell19.CutGe.S035dba99c5b8284c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S035dba99c5b8284c.valid
theorem cents0bbaabbbbaabb : SqPack.T5.Cell19.CutGe.S035dba99c5b8284c.fees.pass 35 45 (select hg0bbaabbbbaabb hw) (select vg0bbaabbbbaabb vw) = true := by decide +kernel
theorem g0bbaabbbbaabb : At table 35 45 (1/1024) (1/512) r0bbaabbbbaabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbaabb hg0bbaabbbbaabb vg0bbaabbbbaabb cents0bbaabbbbaabb
theorem g0bbaabbbbaab : At table 35 45 (1/1024) (1/512) r0bbaabbbbaab := cutX (region := r0bbaabbbbaab) g0bbaabbbbaaba g0bbaabbbbaabb
theorem g0bbaabbbbaa : At table 35 45 (1/1024) (1/512) r0bbaabbbbaa := cutY (region := r0bbaabbbbaa) g0bbaabbbbaaa g0bbaabbbbaab
noncomputable def r0bbaabbbbab : Panel := {r0bbaabbbba with xl := r0bbaabbbba.xl.mid r0bbaabbbba.xr}
noncomputable def r0bbaabbbbaba : Panel := {r0bbaabbbbab with yr := r0bbaabbbbab.yl.mid r0bbaabbbbab.yr}
noncomputable def hg0bbaabbbbaba : List (List ℕ) := [[1,0,0,0,5],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbaba : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbaba : SqPack.T5.Cell19.CutGe.Sab97d4101e0464a6.fees.valid (1/1024) (1/512) r0bbaabbbbaba = true := by rw [panel_eq (a := r0bbaabbbbaba) (b := SqPack.T5.Cell19.CutGe.Sab97d4101e0464a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sab97d4101e0464a6.valid
theorem cents0bbaabbbbaba : SqPack.T5.Cell19.CutGe.Sab97d4101e0464a6.fees.pass 35 45 (select hg0bbaabbbbaba hw) (select vg0bbaabbbbaba vw) = true := by decide +kernel
theorem g0bbaabbbbaba : At table 35 45 (1/1024) (1/512) r0bbaabbbbaba := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbaba hg0bbaabbbbaba vg0bbaabbbbaba cents0bbaabbbbaba
noncomputable def r0bbaabbbbabb : Panel := {r0bbaabbbbab with yl := r0bbaabbbbab.yl.mid r0bbaabbbbab.yr}
noncomputable def hg0bbaabbbbabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbabb : SqPack.T5.Cell19.CutGe.S29ea912ab13b6bd4.fees.valid (1/1024) (1/512) r0bbaabbbbabb = true := by rw [panel_eq (a := r0bbaabbbbabb) (b := SqPack.T5.Cell19.CutGe.S29ea912ab13b6bd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S29ea912ab13b6bd4.valid
theorem cents0bbaabbbbabb : SqPack.T5.Cell19.CutGe.S29ea912ab13b6bd4.fees.pass 35 45 (select hg0bbaabbbbabb hw) (select vg0bbaabbbbabb vw) = true := by decide +kernel
theorem g0bbaabbbbabb : At table 35 45 (1/1024) (1/512) r0bbaabbbbabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbabb hg0bbaabbbbabb vg0bbaabbbbabb cents0bbaabbbbabb
theorem g0bbaabbbbab : At table 35 45 (1/1024) (1/512) r0bbaabbbbab := cutY (region := r0bbaabbbbab) g0bbaabbbbaba g0bbaabbbbabb
theorem g0bbaabbbba : At table 35 45 (1/1024) (1/512) r0bbaabbbba := cutX (region := r0bbaabbbba) g0bbaabbbbaa g0bbaabbbbab
noncomputable def r0bbaabbbbb : Panel := {r0bbaabbbb with yl := r0bbaabbbb.yl.mid r0bbaabbbb.yr}
noncomputable def r0bbaabbbbba : Panel := {r0bbaabbbbb with xr := r0bbaabbbbb.xl.mid r0bbaabbbbb.xr}
noncomputable def r0bbaabbbbbaa : Panel := {r0bbaabbbbba with yr := r0bbaabbbbba.yl.mid r0bbaabbbbba.yr}
noncomputable def r0bbaabbbbbaaa : Panel := {r0bbaabbbbbaa with xr := r0bbaabbbbbaa.xl.mid r0bbaabbbbbaa.xr}
noncomputable def hg0bbaabbbbbaaa : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbbaaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbbaaa : SqPack.T5.Cell19.CutGe.S566341a695a7bbfc.fees.valid (1/1024) (1/512) r0bbaabbbbbaaa = true := by rw [panel_eq (a := r0bbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S566341a695a7bbfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S566341a695a7bbfc.valid
theorem cents0bbaabbbbbaaa : SqPack.T5.Cell19.CutGe.S566341a695a7bbfc.fees.pass 35 45 (select hg0bbaabbbbbaaa hw) (select vg0bbaabbbbbaaa vw) = true := by decide +kernel
theorem g0bbaabbbbbaaa : At table 35 45 (1/1024) (1/512) r0bbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbbaaa hg0bbaabbbbbaaa vg0bbaabbbbbaaa cents0bbaabbbbbaaa
noncomputable def r0bbaabbbbbaab : Panel := {r0bbaabbbbbaa with xl := r0bbaabbbbbaa.xl.mid r0bbaabbbbbaa.xr}
noncomputable def hg0bbaabbbbbaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbbaab : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbbaab : SqPack.T5.Cell19.CutGe.Scd7ae3101e34761d.fees.valid (1/1024) (1/512) r0bbaabbbbbaab = true := by rw [panel_eq (a := r0bbaabbbbbaab) (b := SqPack.T5.Cell19.CutGe.Scd7ae3101e34761d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd7ae3101e34761d.valid
theorem cents0bbaabbbbbaab : SqPack.T5.Cell19.CutGe.Scd7ae3101e34761d.fees.pass 35 45 (select hg0bbaabbbbbaab hw) (select vg0bbaabbbbbaab vw) = true := by decide +kernel
theorem g0bbaabbbbbaab : At table 35 45 (1/1024) (1/512) r0bbaabbbbbaab := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbbaab hg0bbaabbbbbaab vg0bbaabbbbbaab cents0bbaabbbbbaab
theorem g0bbaabbbbbaa : At table 35 45 (1/1024) (1/512) r0bbaabbbbbaa := cutX (region := r0bbaabbbbbaa) g0bbaabbbbbaaa g0bbaabbbbbaab
noncomputable def r0bbaabbbbbab : Panel := {r0bbaabbbbba with yl := r0bbaabbbbba.yl.mid r0bbaabbbbba.yr}
noncomputable def r0bbaabbbbbaba : Panel := {r0bbaabbbbbab with xr := r0bbaabbbbbab.xl.mid r0bbaabbbbbab.xr}
noncomputable def r0bbaabbbbbabaa : Panel := {r0bbaabbbbbaba with yr := r0bbaabbbbbaba.yl.mid r0bbaabbbbbaba.yr}
noncomputable def hg0bbaabbbbbabaa : List (List ℕ) := [[2,1],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbbabaa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbbabaa : SqPack.T5.Cell19.CutGe.S1580601383ed2898.fees.valid (1/1024) (1/512) r0bbaabbbbbabaa = true := by rw [panel_eq (a := r0bbaabbbbbabaa) (b := SqPack.T5.Cell19.CutGe.S1580601383ed2898.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1580601383ed2898.valid
theorem cents0bbaabbbbbabaa : SqPack.T5.Cell19.CutGe.S1580601383ed2898.fees.pass 35 45 (select hg0bbaabbbbbabaa hw) (select vg0bbaabbbbbabaa vw) = true := by decide +kernel
theorem g0bbaabbbbbabaa : At table 35 45 (1/1024) (1/512) r0bbaabbbbbabaa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbbabaa hg0bbaabbbbbabaa vg0bbaabbbbbabaa cents0bbaabbbbbabaa
noncomputable def r0bbaabbbbbabab : Panel := {r0bbaabbbbbaba with yl := r0bbaabbbbbaba.yl.mid r0bbaabbbbbaba.yr}
noncomputable def r0bbaabbbbbababa : Panel := {r0bbaabbbbbabab with xr := r0bbaabbbbbabab.xl.mid r0bbaabbbbbabab.xr}
noncomputable def hg0bbaabbbbbababa : List (List ℕ) := [[2],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbbababa : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbbababa : SqPack.T5.Cell19.CutGe.S2a17ab85e187b65f.fees.valid (1/1024) (1/512) r0bbaabbbbbababa = true := by rw [panel_eq (a := r0bbaabbbbbababa) (b := SqPack.T5.Cell19.CutGe.S2a17ab85e187b65f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2a17ab85e187b65f.valid
theorem cents0bbaabbbbbababa : SqPack.T5.Cell19.CutGe.S2a17ab85e187b65f.fees.pass 35 45 (select hg0bbaabbbbbababa hw) (select vg0bbaabbbbbababa vw) = true := by decide +kernel
theorem g0bbaabbbbbababa : At table 35 45 (1/1024) (1/512) r0bbaabbbbbababa := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbbababa hg0bbaabbbbbababa vg0bbaabbbbbababa cents0bbaabbbbbababa
noncomputable def r0bbaabbbbbababb : Panel := {r0bbaabbbbbabab with xl := r0bbaabbbbbabab.xl.mid r0bbaabbbbbabab.xr}
noncomputable def hg0bbaabbbbbababb : List (List ℕ) := [[2,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbbababb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbbababb : SqPack.T5.Cell19.CutGe.S0ca0c7bcc87e088e.fees.valid (1/1024) (1/512) r0bbaabbbbbababb = true := by rw [panel_eq (a := r0bbaabbbbbababb) (b := SqPack.T5.Cell19.CutGe.S0ca0c7bcc87e088e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0ca0c7bcc87e088e.valid
theorem cents0bbaabbbbbababb : SqPack.T5.Cell19.CutGe.S0ca0c7bcc87e088e.fees.pass 35 45 (select hg0bbaabbbbbababb hw) (select vg0bbaabbbbbababb vw) = true := by decide +kernel
theorem g0bbaabbbbbababb : At table 35 45 (1/1024) (1/512) r0bbaabbbbbababb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbbababb hg0bbaabbbbbababb vg0bbaabbbbbababb cents0bbaabbbbbababb
theorem g0bbaabbbbbabab : At table 35 45 (1/1024) (1/512) r0bbaabbbbbabab := cutX (region := r0bbaabbbbbabab) g0bbaabbbbbababa g0bbaabbbbbababb
theorem g0bbaabbbbbaba : At table 35 45 (1/1024) (1/512) r0bbaabbbbbaba := cutY (region := r0bbaabbbbbaba) g0bbaabbbbbabaa g0bbaabbbbbabab
noncomputable def r0bbaabbbbbabb : Panel := {r0bbaabbbbbab with xl := r0bbaabbbbbab.xl.mid r0bbaabbbbbab.xr}
noncomputable def hg0bbaabbbbbabb : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbbabb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbbabb : SqPack.T5.Cell19.CutGe.S36846a314e949d9d.fees.valid (1/1024) (1/512) r0bbaabbbbbabb = true := by rw [panel_eq (a := r0bbaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S36846a314e949d9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S36846a314e949d9d.valid
theorem cents0bbaabbbbbabb : SqPack.T5.Cell19.CutGe.S36846a314e949d9d.fees.pass 35 45 (select hg0bbaabbbbbabb hw) (select vg0bbaabbbbbabb vw) = true := by decide +kernel
theorem g0bbaabbbbbabb : At table 35 45 (1/1024) (1/512) r0bbaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbbabb hg0bbaabbbbbabb vg0bbaabbbbbabb cents0bbaabbbbbabb
theorem g0bbaabbbbbab : At table 35 45 (1/1024) (1/512) r0bbaabbbbbab := cutX (region := r0bbaabbbbbab) g0bbaabbbbbaba g0bbaabbbbbabb
theorem g0bbaabbbbba : At table 35 45 (1/1024) (1/512) r0bbaabbbbba := cutY (region := r0bbaabbbbba) g0bbaabbbbbaa g0bbaabbbbbab
noncomputable def r0bbaabbbbbb : Panel := {r0bbaabbbbb with xl := r0bbaabbbbb.xl.mid r0bbaabbbbb.xr}
noncomputable def hg0bbaabbbbbb : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbbb : List (List ℕ) := [[1,0,0,0,0,1,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbbb : SqPack.T5.Cell19.CutGe.S73118af9974fd8fe.fees.valid (1/1024) (1/512) r0bbaabbbbbb = true := by rw [panel_eq (a := r0bbaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S73118af9974fd8fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S73118af9974fd8fe.valid
theorem cents0bbaabbbbbb : SqPack.T5.Cell19.CutGe.S73118af9974fd8fe.fees.pass 35 45 (select hg0bbaabbbbbb hw) (select vg0bbaabbbbbb vw) = true := by decide +kernel
theorem g0bbaabbbbbb : At table 35 45 (1/1024) (1/512) r0bbaabbbbbb := windowAt SqPack.T5.Layer19.same 35 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbbb hg0bbaabbbbbb vg0bbaabbbbbb cents0bbaabbbbbb
theorem g0bbaabbbbb : At table 35 45 (1/1024) (1/512) r0bbaabbbbb := cutX (region := r0bbaabbbbb) g0bbaabbbbba g0bbaabbbbbb
theorem g0bbaabbbb : At table 35 45 (1/1024) (1/512) r0bbaabbbb := cutY (region := r0bbaabbbb) g0bbaabbbba g0bbaabbbbb
theorem g0bbaabbb : At table 35 45 (1/1024) (1/512) r0bbaabbb := cutX (region := r0bbaabbb) g0bbaabbba g0bbaabbbb
theorem g0bbaabb : At table 35 45 (1/1024) (1/512) r0bbaabb := cutY (region := r0bbaabb) g0bbaabba g0bbaabbb
theorem g0bbaab : At table 35 45 (1/1024) (1/512) r0bbaab := cutX (region := r0bbaab) g0bbaaba g0bbaabb
theorem g0bbaa : At table 35 45 (1/1024) (1/512) r0bbaa := cutY (region := r0bbaa) g0bbaaa g0bbaab
#print axioms g0bbaa
end SqPack.T5.Cell19.Cut35N45B0
