import SqPack.T5.Cell19.Cut35N44B0Frame0
import SqPack.T5.Cell19.Cut35N44B0Window
import SqPack.T5.Cell19.CutGe1072
import SqPack.T5.Cell19.CutGe1073
import SqPack.T5.Cell19.CutGe1074
import SqPack.T5.Cell19.CutGe1075
import SqPack.T5.Cell19.CutGe1076
import SqPack.T5.Cell19.CutGe1077
import SqPack.T5.Cell19.CutGe1078
import SqPack.T5.Cell19.CutGe1079
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N44B0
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
noncomputable def r2babbbb : Panel := {r2babbb with yl := r2babbb.yl.mid r2babbb.yr}
noncomputable def r2babbbba : Panel := {r2babbbb with xr := r2babbbb.xl.mid r2babbbb.xr}
noncomputable def r2babbbbaa : Panel := {r2babbbba with yr := r2babbbba.yl.mid r2babbbba.yr}
noncomputable def r2babbbbaaa : Panel := {r2babbbbaa with xr := r2babbbbaa.xl.mid r2babbbbaa.xr}
noncomputable def r2babbbbaaaa : Panel := {r2babbbbaaa with yr := r2babbbbaaa.yl.mid r2babbbbaaa.yr}
noncomputable def r2babbbbaaaaa : Panel := {r2babbbbaaaa with xr := r2babbbbaaaa.xl.mid r2babbbbaaaa.xr}
noncomputable def r2babbbbaaaaaa : Panel := {r2babbbbaaaaa with yr := r2babbbbaaaaa.yl.mid r2babbbbaaaaa.yr}
noncomputable def hg2babbbbaaaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2babbbbaaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaaaaa : SqPack.T5.Cell19.CutGe.S9854d2eadd81458a.fees.valid (3/4096) (1/1024) r2babbbbaaaaaa = true := by rw [panel_eq (a := r2babbbbaaaaaa) (b := SqPack.T5.Cell19.CutGe.S9854d2eadd81458a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9854d2eadd81458a.valid
theorem cents2babbbbaaaaaa : SqPack.T5.Cell19.CutGe.S9854d2eadd81458a.fees.pass 35 44 (select hg2babbbbaaaaaa hw) (select vg2babbbbaaaaaa vw) = true := by decide +kernel
theorem g2babbbbaaaaaa : At table 35 44 (3/4096) (1/1024) r2babbbbaaaaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaaaaa hg2babbbbaaaaaa vg2babbbbaaaaaa cents2babbbbaaaaaa
noncomputable def r2babbbbaaaaab : Panel := {r2babbbbaaaaa with yl := r2babbbbaaaaa.yl.mid r2babbbbaaaaa.yr}
noncomputable def r2babbbbaaaaaba : Panel := {r2babbbbaaaaab with xr := r2babbbbaaaaab.xl.mid r2babbbbaaaaab.xr}
noncomputable def r2babbbbaaaaabaa : Panel := {r2babbbbaaaaaba with yr := r2babbbbaaaaaba.yl.mid r2babbbbaaaaaba.yr}
noncomputable def hg2babbbbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2babbbbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaaaabaa : SqPack.T5.Cell19.CutGe.S7173cc8d16d0845c.fees.valid (3/4096) (1/1024) r2babbbbaaaaabaa = true := by rw [panel_eq (a := r2babbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S7173cc8d16d0845c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7173cc8d16d0845c.valid
theorem cents2babbbbaaaaabaa : SqPack.T5.Cell19.CutGe.S7173cc8d16d0845c.fees.pass 35 44 (select hg2babbbbaaaaabaa hw) (select vg2babbbbaaaaabaa vw) = true := by decide +kernel
theorem g2babbbbaaaaabaa : At table 35 44 (3/4096) (1/1024) r2babbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaaaabaa hg2babbbbaaaaabaa vg2babbbbaaaaabaa cents2babbbbaaaaabaa
noncomputable def r2babbbbaaaaabab : Panel := {r2babbbbaaaaaba with yl := r2babbbbaaaaaba.yl.mid r2babbbbaaaaaba.yr}
noncomputable def hg2babbbbaaaaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2babbbbaaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaaaabab : SqPack.T5.Cell19.CutGe.Sac4e3e0bb602a33d.fees.valid (3/4096) (1/1024) r2babbbbaaaaabab = true := by rw [panel_eq (a := r2babbbbaaaaabab) (b := SqPack.T5.Cell19.CutGe.Sac4e3e0bb602a33d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sac4e3e0bb602a33d.valid
theorem cents2babbbbaaaaabab : SqPack.T5.Cell19.CutGe.Sac4e3e0bb602a33d.fees.pass 35 44 (select hg2babbbbaaaaabab hw) (select vg2babbbbaaaaabab vw) = true := by decide +kernel
theorem g2babbbbaaaaabab : At table 35 44 (3/4096) (1/1024) r2babbbbaaaaabab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaaaabab hg2babbbbaaaaabab vg2babbbbaaaaabab cents2babbbbaaaaabab
theorem g2babbbbaaaaaba : At table 35 44 (3/4096) (1/1024) r2babbbbaaaaaba := cutY (region := r2babbbbaaaaaba) g2babbbbaaaaabaa g2babbbbaaaaabab
noncomputable def r2babbbbaaaaabb : Panel := {r2babbbbaaaaab with xl := r2babbbbaaaaab.xl.mid r2babbbbaaaaab.xr}
noncomputable def r2babbbbaaaaabba : Panel := {r2babbbbaaaaabb with yr := r2babbbbaaaaabb.yl.mid r2babbbbaaaaabb.yr}
noncomputable def hg2babbbbaaaaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2babbbbaaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaaaabba : SqPack.T5.Cell19.CutGe.S3601a58a1c040db9.fees.valid (3/4096) (1/1024) r2babbbbaaaaabba = true := by rw [panel_eq (a := r2babbbbaaaaabba) (b := SqPack.T5.Cell19.CutGe.S3601a58a1c040db9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3601a58a1c040db9.valid
theorem cents2babbbbaaaaabba : SqPack.T5.Cell19.CutGe.S3601a58a1c040db9.fees.pass 35 44 (select hg2babbbbaaaaabba hw) (select vg2babbbbaaaaabba vw) = true := by decide +kernel
theorem g2babbbbaaaaabba : At table 35 44 (3/4096) (1/1024) r2babbbbaaaaabba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaaaabba hg2babbbbaaaaabba vg2babbbbaaaaabba cents2babbbbaaaaabba
noncomputable def r2babbbbaaaaabbb : Panel := {r2babbbbaaaaabb with yl := r2babbbbaaaaabb.yl.mid r2babbbbaaaaabb.yr}
noncomputable def hg2babbbbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2babbbbaaaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaaaabbb : SqPack.T5.Cell19.CutGe.S22af02faadaf9d63.fees.valid (3/4096) (1/1024) r2babbbbaaaaabbb = true := by rw [panel_eq (a := r2babbbbaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S22af02faadaf9d63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S22af02faadaf9d63.valid
theorem cents2babbbbaaaaabbb : SqPack.T5.Cell19.CutGe.S22af02faadaf9d63.fees.pass 35 44 (select hg2babbbbaaaaabbb hw) (select vg2babbbbaaaaabbb vw) = true := by decide +kernel
theorem g2babbbbaaaaabbb : At table 35 44 (3/4096) (1/1024) r2babbbbaaaaabbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaaaabbb hg2babbbbaaaaabbb vg2babbbbaaaaabbb cents2babbbbaaaaabbb
theorem g2babbbbaaaaabb : At table 35 44 (3/4096) (1/1024) r2babbbbaaaaabb := cutY (region := r2babbbbaaaaabb) g2babbbbaaaaabba g2babbbbaaaaabbb
theorem g2babbbbaaaaab : At table 35 44 (3/4096) (1/1024) r2babbbbaaaaab := cutX (region := r2babbbbaaaaab) g2babbbbaaaaaba g2babbbbaaaaabb
theorem g2babbbbaaaaa : At table 35 44 (3/4096) (1/1024) r2babbbbaaaaa := cutY (region := r2babbbbaaaaa) g2babbbbaaaaaa g2babbbbaaaaab
noncomputable def r2babbbbaaaab : Panel := {r2babbbbaaaa with xl := r2babbbbaaaa.xl.mid r2babbbbaaaa.xr}
noncomputable def r2babbbbaaaaba : Panel := {r2babbbbaaaab with yr := r2babbbbaaaab.yl.mid r2babbbbaaaab.yr}
noncomputable def hg2babbbbaaaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2babbbbaaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaaaba : SqPack.T5.Cell19.CutGe.S771883e3ea5d922d.fees.valid (3/4096) (1/1024) r2babbbbaaaaba = true := by rw [panel_eq (a := r2babbbbaaaaba) (b := SqPack.T5.Cell19.CutGe.S771883e3ea5d922d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S771883e3ea5d922d.valid
theorem cents2babbbbaaaaba : SqPack.T5.Cell19.CutGe.S771883e3ea5d922d.fees.pass 35 44 (select hg2babbbbaaaaba hw) (select vg2babbbbaaaaba vw) = true := by decide +kernel
theorem g2babbbbaaaaba : At table 35 44 (3/4096) (1/1024) r2babbbbaaaaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaaaba hg2babbbbaaaaba vg2babbbbaaaaba cents2babbbbaaaaba
noncomputable def r2babbbbaaaabb : Panel := {r2babbbbaaaab with yl := r2babbbbaaaab.yl.mid r2babbbbaaaab.yr}
noncomputable def r2babbbbaaaabba : Panel := {r2babbbbaaaabb with xr := r2babbbbaaaabb.xl.mid r2babbbbaaaabb.xr}
noncomputable def r2babbbbaaaabbaa : Panel := {r2babbbbaaaabba with yr := r2babbbbaaaabba.yl.mid r2babbbbaaaabba.yr}
noncomputable def hg2babbbbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2babbbbaaaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaaabbaa : SqPack.T5.Cell19.CutGe.S4180912c7747d4e9.fees.valid (3/4096) (1/1024) r2babbbbaaaabbaa = true := by rw [panel_eq (a := r2babbbbaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S4180912c7747d4e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4180912c7747d4e9.valid
theorem cents2babbbbaaaabbaa : SqPack.T5.Cell19.CutGe.S4180912c7747d4e9.fees.pass 35 44 (select hg2babbbbaaaabbaa hw) (select vg2babbbbaaaabbaa vw) = true := by decide +kernel
theorem g2babbbbaaaabbaa : At table 35 44 (3/4096) (1/1024) r2babbbbaaaabbaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaaabbaa hg2babbbbaaaabbaa vg2babbbbaaaabbaa cents2babbbbaaaabbaa
noncomputable def r2babbbbaaaabbab : Panel := {r2babbbbaaaabba with yl := r2babbbbaaaabba.yl.mid r2babbbbaaaabba.yr}
noncomputable def hg2babbbbaaaabbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2babbbbaaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaaabbab : SqPack.T5.Cell19.CutGe.Scf06e6698832400e.fees.valid (3/4096) (1/1024) r2babbbbaaaabbab = true := by rw [panel_eq (a := r2babbbbaaaabbab) (b := SqPack.T5.Cell19.CutGe.Scf06e6698832400e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scf06e6698832400e.valid
theorem cents2babbbbaaaabbab : SqPack.T5.Cell19.CutGe.Scf06e6698832400e.fees.pass 35 44 (select hg2babbbbaaaabbab hw) (select vg2babbbbaaaabbab vw) = true := by decide +kernel
theorem g2babbbbaaaabbab : At table 35 44 (3/4096) (1/1024) r2babbbbaaaabbab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaaabbab hg2babbbbaaaabbab vg2babbbbaaaabbab cents2babbbbaaaabbab
theorem g2babbbbaaaabba : At table 35 44 (3/4096) (1/1024) r2babbbbaaaabba := cutY (region := r2babbbbaaaabba) g2babbbbaaaabbaa g2babbbbaaaabbab
noncomputable def r2babbbbaaaabbb : Panel := {r2babbbbaaaabb with xl := r2babbbbaaaabb.xl.mid r2babbbbaaaabb.xr}
noncomputable def r2babbbbaaaabbba : Panel := {r2babbbbaaaabbb with yr := r2babbbbaaaabbb.yl.mid r2babbbbaaaabbb.yr}
noncomputable def hg2babbbbaaaabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2babbbbaaaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaaabbba : SqPack.T5.Cell19.CutGe.S7a506a626a077bb4.fees.valid (3/4096) (1/1024) r2babbbbaaaabbba = true := by rw [panel_eq (a := r2babbbbaaaabbba) (b := SqPack.T5.Cell19.CutGe.S7a506a626a077bb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a506a626a077bb4.valid
theorem cents2babbbbaaaabbba : SqPack.T5.Cell19.CutGe.S7a506a626a077bb4.fees.pass 35 44 (select hg2babbbbaaaabbba hw) (select vg2babbbbaaaabbba vw) = true := by decide +kernel
theorem g2babbbbaaaabbba : At table 35 44 (3/4096) (1/1024) r2babbbbaaaabbba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaaabbba hg2babbbbaaaabbba vg2babbbbaaaabbba cents2babbbbaaaabbba
noncomputable def r2babbbbaaaabbbb : Panel := {r2babbbbaaaabbb with yl := r2babbbbaaaabbb.yl.mid r2babbbbaaaabbb.yr}
noncomputable def hg2babbbbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2babbbbaaaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaaabbbb : SqPack.T5.Cell19.CutGe.Sa0c4d5563a52be1e.fees.valid (3/4096) (1/1024) r2babbbbaaaabbbb = true := by rw [panel_eq (a := r2babbbbaaaabbbb) (b := SqPack.T5.Cell19.CutGe.Sa0c4d5563a52be1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa0c4d5563a52be1e.valid
theorem cents2babbbbaaaabbbb : SqPack.T5.Cell19.CutGe.Sa0c4d5563a52be1e.fees.pass 35 44 (select hg2babbbbaaaabbbb hw) (select vg2babbbbaaaabbbb vw) = true := by decide +kernel
theorem g2babbbbaaaabbbb : At table 35 44 (3/4096) (1/1024) r2babbbbaaaabbbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaaabbbb hg2babbbbaaaabbbb vg2babbbbaaaabbbb cents2babbbbaaaabbbb
theorem g2babbbbaaaabbb : At table 35 44 (3/4096) (1/1024) r2babbbbaaaabbb := cutY (region := r2babbbbaaaabbb) g2babbbbaaaabbba g2babbbbaaaabbbb
theorem g2babbbbaaaabb : At table 35 44 (3/4096) (1/1024) r2babbbbaaaabb := cutX (region := r2babbbbaaaabb) g2babbbbaaaabba g2babbbbaaaabbb
theorem g2babbbbaaaab : At table 35 44 (3/4096) (1/1024) r2babbbbaaaab := cutY (region := r2babbbbaaaab) g2babbbbaaaaba g2babbbbaaaabb
theorem g2babbbbaaaa : At table 35 44 (3/4096) (1/1024) r2babbbbaaaa := cutX (region := r2babbbbaaaa) g2babbbbaaaaa g2babbbbaaaab
noncomputable def r2babbbbaaab : Panel := {r2babbbbaaa with yl := r2babbbbaaa.yl.mid r2babbbbaaa.yr}
noncomputable def hg2babbbbaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaab : SqPack.T5.Cell19.CutGe.Sc868afe5f777a9f0.fees.valid (3/4096) (1/1024) r2babbbbaaab = true := by rw [panel_eq (a := r2babbbbaaab) (b := SqPack.T5.Cell19.CutGe.Sc868afe5f777a9f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc868afe5f777a9f0.valid
theorem cents2babbbbaaab : SqPack.T5.Cell19.CutGe.Sc868afe5f777a9f0.fees.pass 35 44 (select hg2babbbbaaab hw) (select vg2babbbbaaab vw) = true := by decide +kernel
theorem g2babbbbaaab : At table 35 44 (3/4096) (1/1024) r2babbbbaaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaab hg2babbbbaaab vg2babbbbaaab cents2babbbbaaab
theorem g2babbbbaaa : At table 35 44 (3/4096) (1/1024) r2babbbbaaa := cutY (region := r2babbbbaaa) g2babbbbaaaa g2babbbbaaab
noncomputable def r2babbbbaab : Panel := {r2babbbbaa with xl := r2babbbbaa.xl.mid r2babbbbaa.xr}
noncomputable def r2babbbbaaba : Panel := {r2babbbbaab with yr := r2babbbbaab.yl.mid r2babbbbaab.yr}
noncomputable def r2babbbbaabaa : Panel := {r2babbbbaaba with xr := r2babbbbaaba.xl.mid r2babbbbaaba.xr}
noncomputable def r2babbbbaabaaa : Panel := {r2babbbbaabaa with yr := r2babbbbaabaa.yl.mid r2babbbbaabaa.yr}
noncomputable def hg2babbbbaabaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2babbbbaabaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaabaaa : SqPack.T5.Cell19.CutGe.Sb62d553e38684852.fees.valid (3/4096) (1/1024) r2babbbbaabaaa = true := by rw [panel_eq (a := r2babbbbaabaaa) (b := SqPack.T5.Cell19.CutGe.Sb62d553e38684852.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb62d553e38684852.valid
theorem cents2babbbbaabaaa : SqPack.T5.Cell19.CutGe.Sb62d553e38684852.fees.pass 35 44 (select hg2babbbbaabaaa hw) (select vg2babbbbaabaaa vw) = true := by decide +kernel
theorem g2babbbbaabaaa : At table 35 44 (3/4096) (1/1024) r2babbbbaabaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaabaaa hg2babbbbaabaaa vg2babbbbaabaaa cents2babbbbaabaaa
noncomputable def r2babbbbaabaab : Panel := {r2babbbbaabaa with yl := r2babbbbaabaa.yl.mid r2babbbbaabaa.yr}
noncomputable def r2babbbbaabaaba : Panel := {r2babbbbaabaab with xr := r2babbbbaabaab.xl.mid r2babbbbaabaab.xr}
noncomputable def r2babbbbaabaabaa : Panel := {r2babbbbaabaaba with yr := r2babbbbaabaaba.yl.mid r2babbbbaabaaba.yr}
noncomputable def hg2babbbbaabaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2babbbbaabaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaabaabaa : SqPack.T5.Cell19.CutGe.S2f81c5ef787b5b29.fees.valid (3/4096) (1/1024) r2babbbbaabaabaa = true := by rw [panel_eq (a := r2babbbbaabaabaa) (b := SqPack.T5.Cell19.CutGe.S2f81c5ef787b5b29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2f81c5ef787b5b29.valid
theorem cents2babbbbaabaabaa : SqPack.T5.Cell19.CutGe.S2f81c5ef787b5b29.fees.pass 35 44 (select hg2babbbbaabaabaa hw) (select vg2babbbbaabaabaa vw) = true := by decide +kernel
theorem g2babbbbaabaabaa : At table 35 44 (3/4096) (1/1024) r2babbbbaabaabaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaabaabaa hg2babbbbaabaabaa vg2babbbbaabaabaa cents2babbbbaabaabaa
noncomputable def r2babbbbaabaabab : Panel := {r2babbbbaabaaba with yl := r2babbbbaabaaba.yl.mid r2babbbbaabaaba.yr}
noncomputable def hg2babbbbaabaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2babbbbaabaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaabaabab : SqPack.T5.Cell19.CutGe.S45ea5ddbb9756d0d.fees.valid (3/4096) (1/1024) r2babbbbaabaabab = true := by rw [panel_eq (a := r2babbbbaabaabab) (b := SqPack.T5.Cell19.CutGe.S45ea5ddbb9756d0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S45ea5ddbb9756d0d.valid
theorem cents2babbbbaabaabab : SqPack.T5.Cell19.CutGe.S45ea5ddbb9756d0d.fees.pass 35 44 (select hg2babbbbaabaabab hw) (select vg2babbbbaabaabab vw) = true := by decide +kernel
theorem g2babbbbaabaabab : At table 35 44 (3/4096) (1/1024) r2babbbbaabaabab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaabaabab hg2babbbbaabaabab vg2babbbbaabaabab cents2babbbbaabaabab
theorem g2babbbbaabaaba : At table 35 44 (3/4096) (1/1024) r2babbbbaabaaba := cutY (region := r2babbbbaabaaba) g2babbbbaabaabaa g2babbbbaabaabab
noncomputable def r2babbbbaabaabb : Panel := {r2babbbbaabaab with xl := r2babbbbaabaab.xl.mid r2babbbbaabaab.xr}
noncomputable def r2babbbbaabaabba : Panel := {r2babbbbaabaabb with yr := r2babbbbaabaabb.yl.mid r2babbbbaabaabb.yr}
noncomputable def hg2babbbbaabaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2babbbbaabaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaabaabba : SqPack.T5.Cell19.CutGe.S4163f96db006cb95.fees.valid (3/4096) (1/1024) r2babbbbaabaabba = true := by rw [panel_eq (a := r2babbbbaabaabba) (b := SqPack.T5.Cell19.CutGe.S4163f96db006cb95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4163f96db006cb95.valid
theorem cents2babbbbaabaabba : SqPack.T5.Cell19.CutGe.S4163f96db006cb95.fees.pass 35 44 (select hg2babbbbaabaabba hw) (select vg2babbbbaabaabba vw) = true := by decide +kernel
theorem g2babbbbaabaabba : At table 35 44 (3/4096) (1/1024) r2babbbbaabaabba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaabaabba hg2babbbbaabaabba vg2babbbbaabaabba cents2babbbbaabaabba
noncomputable def r2babbbbaabaabbb : Panel := {r2babbbbaabaabb with yl := r2babbbbaabaabb.yl.mid r2babbbbaabaabb.yr}
noncomputable def hg2babbbbaabaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2babbbbaabaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaabaabbb : SqPack.T5.Cell19.CutGe.S68f826ab975c6b08.fees.valid (3/4096) (1/1024) r2babbbbaabaabbb = true := by rw [panel_eq (a := r2babbbbaabaabbb) (b := SqPack.T5.Cell19.CutGe.S68f826ab975c6b08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S68f826ab975c6b08.valid
theorem cents2babbbbaabaabbb : SqPack.T5.Cell19.CutGe.S68f826ab975c6b08.fees.pass 35 44 (select hg2babbbbaabaabbb hw) (select vg2babbbbaabaabbb vw) = true := by decide +kernel
theorem g2babbbbaabaabbb : At table 35 44 (3/4096) (1/1024) r2babbbbaabaabbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaabaabbb hg2babbbbaabaabbb vg2babbbbaabaabbb cents2babbbbaabaabbb
theorem g2babbbbaabaabb : At table 35 44 (3/4096) (1/1024) r2babbbbaabaabb := cutY (region := r2babbbbaabaabb) g2babbbbaabaabba g2babbbbaabaabbb
theorem g2babbbbaabaab : At table 35 44 (3/4096) (1/1024) r2babbbbaabaab := cutX (region := r2babbbbaabaab) g2babbbbaabaaba g2babbbbaabaabb
theorem g2babbbbaabaa : At table 35 44 (3/4096) (1/1024) r2babbbbaabaa := cutY (region := r2babbbbaabaa) g2babbbbaabaaa g2babbbbaabaab
noncomputable def r2babbbbaabab : Panel := {r2babbbbaaba with xl := r2babbbbaaba.xl.mid r2babbbbaaba.xr}
noncomputable def r2babbbbaababa : Panel := {r2babbbbaabab with yr := r2babbbbaabab.yl.mid r2babbbbaabab.yr}
noncomputable def hg2babbbbaababa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2babbbbaababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaababa : SqPack.T5.Cell19.CutGe.S71b18386e110646f.fees.valid (3/4096) (1/1024) r2babbbbaababa = true := by rw [panel_eq (a := r2babbbbaababa) (b := SqPack.T5.Cell19.CutGe.S71b18386e110646f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S71b18386e110646f.valid
theorem cents2babbbbaababa : SqPack.T5.Cell19.CutGe.S71b18386e110646f.fees.pass 35 44 (select hg2babbbbaababa hw) (select vg2babbbbaababa vw) = true := by decide +kernel
theorem g2babbbbaababa : At table 35 44 (3/4096) (1/1024) r2babbbbaababa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaababa hg2babbbbaababa vg2babbbbaababa cents2babbbbaababa
noncomputable def r2babbbbaababb : Panel := {r2babbbbaabab with yl := r2babbbbaabab.yl.mid r2babbbbaabab.yr}
noncomputable def r2babbbbaababba : Panel := {r2babbbbaababb with xr := r2babbbbaababb.xl.mid r2babbbbaababb.xr}
noncomputable def r2babbbbaababbaa : Panel := {r2babbbbaababba with yr := r2babbbbaababba.yl.mid r2babbbbaababba.yr}
noncomputable def hg2babbbbaababbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2babbbbaababbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaababbaa : SqPack.T5.Cell19.CutGe.Sa41642273aaa89b2.fees.valid (3/4096) (1/1024) r2babbbbaababbaa = true := by rw [panel_eq (a := r2babbbbaababbaa) (b := SqPack.T5.Cell19.CutGe.Sa41642273aaa89b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa41642273aaa89b2.valid
theorem cents2babbbbaababbaa : SqPack.T5.Cell19.CutGe.Sa41642273aaa89b2.fees.pass 35 44 (select hg2babbbbaababbaa hw) (select vg2babbbbaababbaa vw) = true := by decide +kernel
theorem g2babbbbaababbaa : At table 35 44 (3/4096) (1/1024) r2babbbbaababbaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaababbaa hg2babbbbaababbaa vg2babbbbaababbaa cents2babbbbaababbaa
noncomputable def r2babbbbaababbab : Panel := {r2babbbbaababba with yl := r2babbbbaababba.yl.mid r2babbbbaababba.yr}
noncomputable def hg2babbbbaababbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2babbbbaababbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaababbab : SqPack.T5.Cell19.CutGe.S0e126e0d64c1f9b5.fees.valid (3/4096) (1/1024) r2babbbbaababbab = true := by rw [panel_eq (a := r2babbbbaababbab) (b := SqPack.T5.Cell19.CutGe.S0e126e0d64c1f9b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0e126e0d64c1f9b5.valid
theorem cents2babbbbaababbab : SqPack.T5.Cell19.CutGe.S0e126e0d64c1f9b5.fees.pass 35 44 (select hg2babbbbaababbab hw) (select vg2babbbbaababbab vw) = true := by decide +kernel
theorem g2babbbbaababbab : At table 35 44 (3/4096) (1/1024) r2babbbbaababbab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaababbab hg2babbbbaababbab vg2babbbbaababbab cents2babbbbaababbab
theorem g2babbbbaababba : At table 35 44 (3/4096) (1/1024) r2babbbbaababba := cutY (region := r2babbbbaababba) g2babbbbaababbaa g2babbbbaababbab
noncomputable def r2babbbbaababbb : Panel := {r2babbbbaababb with xl := r2babbbbaababb.xl.mid r2babbbbaababb.xr}
noncomputable def r2babbbbaababbba : Panel := {r2babbbbaababbb with yr := r2babbbbaababbb.yl.mid r2babbbbaababbb.yr}
noncomputable def hg2babbbbaababbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2babbbbaababbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaababbba : SqPack.T5.Cell19.CutGe.Se12c5dd369938beb.fees.valid (3/4096) (1/1024) r2babbbbaababbba = true := by rw [panel_eq (a := r2babbbbaababbba) (b := SqPack.T5.Cell19.CutGe.Se12c5dd369938beb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se12c5dd369938beb.valid
theorem cents2babbbbaababbba : SqPack.T5.Cell19.CutGe.Se12c5dd369938beb.fees.pass 35 44 (select hg2babbbbaababbba hw) (select vg2babbbbaababbba vw) = true := by decide +kernel
theorem g2babbbbaababbba : At table 35 44 (3/4096) (1/1024) r2babbbbaababbba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaababbba hg2babbbbaababbba vg2babbbbaababbba cents2babbbbaababbba
noncomputable def r2babbbbaababbbb : Panel := {r2babbbbaababbb with yl := r2babbbbaababbb.yl.mid r2babbbbaababbb.yr}
noncomputable def hg2babbbbaababbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2babbbbaababbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaababbbb : SqPack.T5.Cell19.CutGe.Sfb4ca1f73bdede07.fees.valid (3/4096) (1/1024) r2babbbbaababbbb = true := by rw [panel_eq (a := r2babbbbaababbbb) (b := SqPack.T5.Cell19.CutGe.Sfb4ca1f73bdede07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfb4ca1f73bdede07.valid
theorem cents2babbbbaababbbb : SqPack.T5.Cell19.CutGe.Sfb4ca1f73bdede07.fees.pass 35 44 (select hg2babbbbaababbbb hw) (select vg2babbbbaababbbb vw) = true := by decide +kernel
theorem g2babbbbaababbbb : At table 35 44 (3/4096) (1/1024) r2babbbbaababbbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaababbbb hg2babbbbaababbbb vg2babbbbaababbbb cents2babbbbaababbbb
theorem g2babbbbaababbb : At table 35 44 (3/4096) (1/1024) r2babbbbaababbb := cutY (region := r2babbbbaababbb) g2babbbbaababbba g2babbbbaababbbb
theorem g2babbbbaababb : At table 35 44 (3/4096) (1/1024) r2babbbbaababb := cutX (region := r2babbbbaababb) g2babbbbaababba g2babbbbaababbb
theorem g2babbbbaabab : At table 35 44 (3/4096) (1/1024) r2babbbbaabab := cutY (region := r2babbbbaabab) g2babbbbaababa g2babbbbaababb
theorem g2babbbbaaba : At table 35 44 (3/4096) (1/1024) r2babbbbaaba := cutX (region := r2babbbbaaba) g2babbbbaabaa g2babbbbaabab
noncomputable def r2babbbbaabb : Panel := {r2babbbbaab with yl := r2babbbbaab.yl.mid r2babbbbaab.yr}
noncomputable def hg2babbbbaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaabb : SqPack.T5.Cell19.CutGe.S29fd73d20faf7e2b.fees.valid (3/4096) (1/1024) r2babbbbaabb = true := by rw [panel_eq (a := r2babbbbaabb) (b := SqPack.T5.Cell19.CutGe.S29fd73d20faf7e2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S29fd73d20faf7e2b.valid
theorem cents2babbbbaabb : SqPack.T5.Cell19.CutGe.S29fd73d20faf7e2b.fees.pass 35 44 (select hg2babbbbaabb hw) (select vg2babbbbaabb vw) = true := by decide +kernel
theorem g2babbbbaabb : At table 35 44 (3/4096) (1/1024) r2babbbbaabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaabb hg2babbbbaabb vg2babbbbaabb cents2babbbbaabb
theorem g2babbbbaab : At table 35 44 (3/4096) (1/1024) r2babbbbaab := cutY (region := r2babbbbaab) g2babbbbaaba g2babbbbaabb
theorem g2babbbbaa : At table 35 44 (3/4096) (1/1024) r2babbbbaa := cutX (region := r2babbbbaa) g2babbbbaaa g2babbbbaab
noncomputable def r2babbbbab : Panel := {r2babbbba with yl := r2babbbba.yl.mid r2babbbba.yr}
noncomputable def hg2babbbbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbab : SqPack.T5.Cell19.CutGe.S51a1e68a11c8eb7c.fees.valid (3/4096) (1/1024) r2babbbbab = true := by rw [panel_eq (a := r2babbbbab) (b := SqPack.T5.Cell19.CutGe.S51a1e68a11c8eb7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S51a1e68a11c8eb7c.valid
theorem cents2babbbbab : SqPack.T5.Cell19.CutGe.S51a1e68a11c8eb7c.fees.pass 35 44 (select hg2babbbbab hw) (select vg2babbbbab vw) = true := by decide +kernel
theorem g2babbbbab : At table 35 44 (3/4096) (1/1024) r2babbbbab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbab hg2babbbbab vg2babbbbab cents2babbbbab
theorem g2babbbba : At table 35 44 (3/4096) (1/1024) r2babbbba := cutY (region := r2babbbba) g2babbbbaa g2babbbbab
noncomputable def r2babbbbb : Panel := {r2babbbb with xl := r2babbbb.xl.mid r2babbbb.xr}
noncomputable def r2babbbbba : Panel := {r2babbbbb with yr := r2babbbbb.yl.mid r2babbbbb.yr}
noncomputable def r2babbbbbaa : Panel := {r2babbbbba with xr := r2babbbbba.xl.mid r2babbbbba.xr}
noncomputable def r2babbbbbaaa : Panel := {r2babbbbbaa with yr := r2babbbbbaa.yl.mid r2babbbbbaa.yr}
noncomputable def r2babbbbbaaaa : Panel := {r2babbbbbaaa with xr := r2babbbbbaaa.xl.mid r2babbbbbaaa.xr}
noncomputable def r2babbbbbaaaaa : Panel := {r2babbbbbaaaa with yr := r2babbbbbaaaa.yl.mid r2babbbbbaaaa.yr}
noncomputable def hg2babbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2babbbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbaaaaa : SqPack.T5.Cell19.CutGe.S86316d1a876643d2.fees.valid (3/4096) (1/1024) r2babbbbbaaaaa = true := by rw [panel_eq (a := r2babbbbbaaaaa) (b := SqPack.T5.Cell19.CutGe.S86316d1a876643d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S86316d1a876643d2.valid
theorem cents2babbbbbaaaaa : SqPack.T5.Cell19.CutGe.S86316d1a876643d2.fees.pass 35 44 (select hg2babbbbbaaaaa hw) (select vg2babbbbbaaaaa vw) = true := by decide +kernel
theorem g2babbbbbaaaaa : At table 35 44 (3/4096) (1/1024) r2babbbbbaaaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaaaaa hg2babbbbbaaaaa vg2babbbbbaaaaa cents2babbbbbaaaaa
noncomputable def r2babbbbbaaaab : Panel := {r2babbbbbaaaa with yl := r2babbbbbaaaa.yl.mid r2babbbbbaaaa.yr}
noncomputable def r2babbbbbaaaaba : Panel := {r2babbbbbaaaab with xr := r2babbbbbaaaab.xl.mid r2babbbbbaaaab.xr}
noncomputable def r2babbbbbaaaabaa : Panel := {r2babbbbbaaaaba with yr := r2babbbbbaaaaba.yl.mid r2babbbbbaaaaba.yr}
noncomputable def hg2babbbbbaaaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2babbbbbaaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbaaaabaa : SqPack.T5.Cell19.CutGe.S5199422676503313.fees.valid (3/4096) (1/1024) r2babbbbbaaaabaa = true := by rw [panel_eq (a := r2babbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGe.S5199422676503313.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5199422676503313.valid
theorem cents2babbbbbaaaabaa : SqPack.T5.Cell19.CutGe.S5199422676503313.fees.pass 35 44 (select hg2babbbbbaaaabaa hw) (select vg2babbbbbaaaabaa vw) = true := by decide +kernel
theorem g2babbbbbaaaabaa : At table 35 44 (3/4096) (1/1024) r2babbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaaaabaa hg2babbbbbaaaabaa vg2babbbbbaaaabaa cents2babbbbbaaaabaa
noncomputable def r2babbbbbaaaabab : Panel := {r2babbbbbaaaaba with yl := r2babbbbbaaaaba.yl.mid r2babbbbbaaaaba.yr}
noncomputable def hg2babbbbbaaaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2babbbbbaaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbaaaabab : SqPack.T5.Cell19.CutGe.Sbd1e6255ac9214cb.fees.valid (3/4096) (1/1024) r2babbbbbaaaabab = true := by rw [panel_eq (a := r2babbbbbaaaabab) (b := SqPack.T5.Cell19.CutGe.Sbd1e6255ac9214cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbd1e6255ac9214cb.valid
theorem cents2babbbbbaaaabab : SqPack.T5.Cell19.CutGe.Sbd1e6255ac9214cb.fees.pass 35 44 (select hg2babbbbbaaaabab hw) (select vg2babbbbbaaaabab vw) = true := by decide +kernel
theorem g2babbbbbaaaabab : At table 35 44 (3/4096) (1/1024) r2babbbbbaaaabab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaaaabab hg2babbbbbaaaabab vg2babbbbbaaaabab cents2babbbbbaaaabab
theorem g2babbbbbaaaaba : At table 35 44 (3/4096) (1/1024) r2babbbbbaaaaba := cutY (region := r2babbbbbaaaaba) g2babbbbbaaaabaa g2babbbbbaaaabab
noncomputable def r2babbbbbaaaabb : Panel := {r2babbbbbaaaab with xl := r2babbbbbaaaab.xl.mid r2babbbbbaaaab.xr}
noncomputable def r2babbbbbaaaabba : Panel := {r2babbbbbaaaabb with yr := r2babbbbbaaaabb.yl.mid r2babbbbbaaaabb.yr}
noncomputable def hg2babbbbbaaaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2babbbbbaaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbaaaabba : SqPack.T5.Cell19.CutGe.S666c5a4a3a4921c5.fees.valid (3/4096) (1/1024) r2babbbbbaaaabba = true := by rw [panel_eq (a := r2babbbbbaaaabba) (b := SqPack.T5.Cell19.CutGe.S666c5a4a3a4921c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S666c5a4a3a4921c5.valid
theorem cents2babbbbbaaaabba : SqPack.T5.Cell19.CutGe.S666c5a4a3a4921c5.fees.pass 35 44 (select hg2babbbbbaaaabba hw) (select vg2babbbbbaaaabba vw) = true := by decide +kernel
theorem g2babbbbbaaaabba : At table 35 44 (3/4096) (1/1024) r2babbbbbaaaabba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaaaabba hg2babbbbbaaaabba vg2babbbbbaaaabba cents2babbbbbaaaabba
noncomputable def r2babbbbbaaaabbb : Panel := {r2babbbbbaaaabb with yl := r2babbbbbaaaabb.yl.mid r2babbbbbaaaabb.yr}
noncomputable def hg2babbbbbaaaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2babbbbbaaaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbaaaabbb : SqPack.T5.Cell19.CutGe.Sb2f37a7650b55c87.fees.valid (3/4096) (1/1024) r2babbbbbaaaabbb = true := by rw [panel_eq (a := r2babbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sb2f37a7650b55c87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb2f37a7650b55c87.valid
theorem cents2babbbbbaaaabbb : SqPack.T5.Cell19.CutGe.Sb2f37a7650b55c87.fees.pass 35 44 (select hg2babbbbbaaaabbb hw) (select vg2babbbbbaaaabbb vw) = true := by decide +kernel
theorem g2babbbbbaaaabbb : At table 35 44 (3/4096) (1/1024) r2babbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaaaabbb hg2babbbbbaaaabbb vg2babbbbbaaaabbb cents2babbbbbaaaabbb
theorem g2babbbbbaaaabb : At table 35 44 (3/4096) (1/1024) r2babbbbbaaaabb := cutY (region := r2babbbbbaaaabb) g2babbbbbaaaabba g2babbbbbaaaabbb
theorem g2babbbbbaaaab : At table 35 44 (3/4096) (1/1024) r2babbbbbaaaab := cutX (region := r2babbbbbaaaab) g2babbbbbaaaaba g2babbbbbaaaabb
theorem g2babbbbbaaaa : At table 35 44 (3/4096) (1/1024) r2babbbbbaaaa := cutY (region := r2babbbbbaaaa) g2babbbbbaaaaa g2babbbbbaaaab
noncomputable def r2babbbbbaaab : Panel := {r2babbbbbaaa with xl := r2babbbbbaaa.xl.mid r2babbbbbaaa.xr}
noncomputable def r2babbbbbaaaba : Panel := {r2babbbbbaaab with yr := r2babbbbbaaab.yl.mid r2babbbbbaaab.yr}
noncomputable def hg2babbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2babbbbbaaaba : List (List ℕ) := [[2,0,0,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbaaaba : SqPack.T5.Cell19.CutGe.S5ed0f29fffdfdd88.fees.valid (3/4096) (1/1024) r2babbbbbaaaba = true := by rw [panel_eq (a := r2babbbbbaaaba) (b := SqPack.T5.Cell19.CutGe.S5ed0f29fffdfdd88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5ed0f29fffdfdd88.valid
theorem cents2babbbbbaaaba : SqPack.T5.Cell19.CutGe.S5ed0f29fffdfdd88.fees.pass 35 44 (select hg2babbbbbaaaba hw) (select vg2babbbbbaaaba vw) = true := by decide +kernel
theorem g2babbbbbaaaba : At table 35 44 (3/4096) (1/1024) r2babbbbbaaaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaaaba hg2babbbbbaaaba vg2babbbbbaaaba cents2babbbbbaaaba
noncomputable def r2babbbbbaaabb : Panel := {r2babbbbbaaab with yl := r2babbbbbaaab.yl.mid r2babbbbbaaab.yr}
noncomputable def r2babbbbbaaabba : Panel := {r2babbbbbaaabb with xr := r2babbbbbaaabb.xl.mid r2babbbbbaaabb.xr}
noncomputable def r2babbbbbaaabbaa : Panel := {r2babbbbbaaabba with yr := r2babbbbbaaabba.yl.mid r2babbbbbaaabba.yr}
noncomputable def hg2babbbbbaaabbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2babbbbbaaabbaa : List (List ℕ) := [[2,0,0,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbaaabbaa : SqPack.T5.Cell19.CutGe.S505c43a88353fb15.fees.valid (3/4096) (1/1024) r2babbbbbaaabbaa = true := by rw [panel_eq (a := r2babbbbbaaabbaa) (b := SqPack.T5.Cell19.CutGe.S505c43a88353fb15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S505c43a88353fb15.valid
theorem cents2babbbbbaaabbaa : SqPack.T5.Cell19.CutGe.S505c43a88353fb15.fees.pass 35 44 (select hg2babbbbbaaabbaa hw) (select vg2babbbbbaaabbaa vw) = true := by decide +kernel
theorem g2babbbbbaaabbaa : At table 35 44 (3/4096) (1/1024) r2babbbbbaaabbaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaaabbaa hg2babbbbbaaabbaa vg2babbbbbaaabbaa cents2babbbbbaaabbaa
noncomputable def r2babbbbbaaabbab : Panel := {r2babbbbbaaabba with yl := r2babbbbbaaabba.yl.mid r2babbbbbaaabba.yr}
noncomputable def hg2babbbbbaaabbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2babbbbbaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbaaabbab : SqPack.T5.Cell19.CutGe.Sde51d4a8e26b6b42.fees.valid (3/4096) (1/1024) r2babbbbbaaabbab = true := by rw [panel_eq (a := r2babbbbbaaabbab) (b := SqPack.T5.Cell19.CutGe.Sde51d4a8e26b6b42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sde51d4a8e26b6b42.valid
theorem cents2babbbbbaaabbab : SqPack.T5.Cell19.CutGe.Sde51d4a8e26b6b42.fees.pass 35 44 (select hg2babbbbbaaabbab hw) (select vg2babbbbbaaabbab vw) = true := by decide +kernel
theorem g2babbbbbaaabbab : At table 35 44 (3/4096) (1/1024) r2babbbbbaaabbab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaaabbab hg2babbbbbaaabbab vg2babbbbbaaabbab cents2babbbbbaaabbab
theorem g2babbbbbaaabba : At table 35 44 (3/4096) (1/1024) r2babbbbbaaabba := cutY (region := r2babbbbbaaabba) g2babbbbbaaabbaa g2babbbbbaaabbab
noncomputable def r2babbbbbaaabbb : Panel := {r2babbbbbaaabb with xl := r2babbbbbaaabb.xl.mid r2babbbbbaaabb.xr}
noncomputable def r2babbbbbaaabbba : Panel := {r2babbbbbaaabbb with yr := r2babbbbbaaabbb.yl.mid r2babbbbbaaabbb.yr}
noncomputable def hg2babbbbbaaabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2babbbbbaaabbba : List (List ℕ) := [[2,0,0,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbaaabbba : SqPack.T5.Cell19.CutGe.S791bdb2f921f83c4.fees.valid (3/4096) (1/1024) r2babbbbbaaabbba = true := by rw [panel_eq (a := r2babbbbbaaabbba) (b := SqPack.T5.Cell19.CutGe.S791bdb2f921f83c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S791bdb2f921f83c4.valid
theorem cents2babbbbbaaabbba : SqPack.T5.Cell19.CutGe.S791bdb2f921f83c4.fees.pass 35 44 (select hg2babbbbbaaabbba hw) (select vg2babbbbbaaabbba vw) = true := by decide +kernel
theorem g2babbbbbaaabbba : At table 35 44 (3/4096) (1/1024) r2babbbbbaaabbba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaaabbba hg2babbbbbaaabbba vg2babbbbbaaabbba cents2babbbbbaaabbba
noncomputable def r2babbbbbaaabbbb : Panel := {r2babbbbbaaabbb with yl := r2babbbbbaaabbb.yl.mid r2babbbbbaaabbb.yr}
noncomputable def hg2babbbbbaaabbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2babbbbbaaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbaaabbbb : SqPack.T5.Cell19.CutGe.Sd9c10a4252beff63.fees.valid (3/4096) (1/1024) r2babbbbbaaabbbb = true := by rw [panel_eq (a := r2babbbbbaaabbbb) (b := SqPack.T5.Cell19.CutGe.Sd9c10a4252beff63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd9c10a4252beff63.valid
theorem cents2babbbbbaaabbbb : SqPack.T5.Cell19.CutGe.Sd9c10a4252beff63.fees.pass 35 44 (select hg2babbbbbaaabbbb hw) (select vg2babbbbbaaabbbb vw) = true := by decide +kernel
theorem g2babbbbbaaabbbb : At table 35 44 (3/4096) (1/1024) r2babbbbbaaabbbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaaabbbb hg2babbbbbaaabbbb vg2babbbbbaaabbbb cents2babbbbbaaabbbb
theorem g2babbbbbaaabbb : At table 35 44 (3/4096) (1/1024) r2babbbbbaaabbb := cutY (region := r2babbbbbaaabbb) g2babbbbbaaabbba g2babbbbbaaabbbb
theorem g2babbbbbaaabb : At table 35 44 (3/4096) (1/1024) r2babbbbbaaabb := cutX (region := r2babbbbbaaabb) g2babbbbbaaabba g2babbbbbaaabbb
theorem g2babbbbbaaab : At table 35 44 (3/4096) (1/1024) r2babbbbbaaab := cutY (region := r2babbbbbaaab) g2babbbbbaaaba g2babbbbbaaabb
theorem g2babbbbbaaa : At table 35 44 (3/4096) (1/1024) r2babbbbbaaa := cutX (region := r2babbbbbaaa) g2babbbbbaaaa g2babbbbbaaab
noncomputable def r2babbbbbaab : Panel := {r2babbbbbaa with yl := r2babbbbbaa.yl.mid r2babbbbbaa.yr}
noncomputable def hg2babbbbbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbbaab : List (List ℕ) := [[1,0,0,0,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbaab : SqPack.T5.Cell19.CutGe.S313e18cfc8ae31ad.fees.valid (3/4096) (1/1024) r2babbbbbaab = true := by rw [panel_eq (a := r2babbbbbaab) (b := SqPack.T5.Cell19.CutGe.S313e18cfc8ae31ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S313e18cfc8ae31ad.valid
theorem cents2babbbbbaab : SqPack.T5.Cell19.CutGe.S313e18cfc8ae31ad.fees.pass 35 44 (select hg2babbbbbaab hw) (select vg2babbbbbaab vw) = true := by decide +kernel
theorem g2babbbbbaab : At table 35 44 (3/4096) (1/1024) r2babbbbbaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaab hg2babbbbbaab vg2babbbbbaab cents2babbbbbaab
theorem g2babbbbbaa : At table 35 44 (3/4096) (1/1024) r2babbbbbaa := cutY (region := r2babbbbbaa) g2babbbbbaaa g2babbbbbaab
noncomputable def r2babbbbbab : Panel := {r2babbbbba with xl := r2babbbbba.xl.mid r2babbbbba.xr}
noncomputable def r2babbbbbaba : Panel := {r2babbbbbab with yr := r2babbbbbab.yl.mid r2babbbbbab.yr}
noncomputable def r2babbbbbabaa : Panel := {r2babbbbbaba with xr := r2babbbbbaba.xl.mid r2babbbbbaba.xr}
noncomputable def r2babbbbbabaaa : Panel := {r2babbbbbabaa with yr := r2babbbbbabaa.yl.mid r2babbbbbabaa.yr}
noncomputable def hg2babbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2babbbbbabaaa : List (List ℕ) := [[2,0,0,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbabaaa : SqPack.T5.Cell19.CutGe.Sea248780ab13f3e0.fees.valid (3/4096) (1/1024) r2babbbbbabaaa = true := by rw [panel_eq (a := r2babbbbbabaaa) (b := SqPack.T5.Cell19.CutGe.Sea248780ab13f3e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sea248780ab13f3e0.valid
theorem cents2babbbbbabaaa : SqPack.T5.Cell19.CutGe.Sea248780ab13f3e0.fees.pass 35 44 (select hg2babbbbbabaaa hw) (select vg2babbbbbabaaa vw) = true := by decide +kernel
theorem g2babbbbbabaaa : At table 35 44 (3/4096) (1/1024) r2babbbbbabaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbabaaa hg2babbbbbabaaa vg2babbbbbabaaa cents2babbbbbabaaa
noncomputable def r2babbbbbabaab : Panel := {r2babbbbbabaa with yl := r2babbbbbabaa.yl.mid r2babbbbbabaa.yr}
noncomputable def r2babbbbbabaaba : Panel := {r2babbbbbabaab with xr := r2babbbbbabaab.xl.mid r2babbbbbabaab.xr}
noncomputable def r2babbbbbabaabaa : Panel := {r2babbbbbabaaba with yr := r2babbbbbabaaba.yl.mid r2babbbbbabaaba.yr}
noncomputable def hg2babbbbbabaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2babbbbbabaabaa : List (List ℕ) := [[2,0,0,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbabaabaa : SqPack.T5.Cell19.CutGe.S344a002c9a172e86.fees.valid (3/4096) (1/1024) r2babbbbbabaabaa = true := by rw [panel_eq (a := r2babbbbbabaabaa) (b := SqPack.T5.Cell19.CutGe.S344a002c9a172e86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S344a002c9a172e86.valid
theorem cents2babbbbbabaabaa : SqPack.T5.Cell19.CutGe.S344a002c9a172e86.fees.pass 35 44 (select hg2babbbbbabaabaa hw) (select vg2babbbbbabaabaa vw) = true := by decide +kernel
theorem g2babbbbbabaabaa : At table 35 44 (3/4096) (1/1024) r2babbbbbabaabaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbabaabaa hg2babbbbbabaabaa vg2babbbbbabaabaa cents2babbbbbabaabaa
noncomputable def r2babbbbbabaabab : Panel := {r2babbbbbabaaba with yl := r2babbbbbabaaba.yl.mid r2babbbbbabaaba.yr}
noncomputable def hg2babbbbbabaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2babbbbbabaabab : List (List ℕ) := [[2,0,0,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbabaabab : SqPack.T5.Cell19.CutGe.Sb4dff2150ef15540.fees.valid (3/4096) (1/1024) r2babbbbbabaabab = true := by rw [panel_eq (a := r2babbbbbabaabab) (b := SqPack.T5.Cell19.CutGe.Sb4dff2150ef15540.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb4dff2150ef15540.valid
theorem cents2babbbbbabaabab : SqPack.T5.Cell19.CutGe.Sb4dff2150ef15540.fees.pass 35 44 (select hg2babbbbbabaabab hw) (select vg2babbbbbabaabab vw) = true := by decide +kernel
theorem g2babbbbbabaabab : At table 35 44 (3/4096) (1/1024) r2babbbbbabaabab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbabaabab hg2babbbbbabaabab vg2babbbbbabaabab cents2babbbbbabaabab
theorem g2babbbbbabaaba : At table 35 44 (3/4096) (1/1024) r2babbbbbabaaba := cutY (region := r2babbbbbabaaba) g2babbbbbabaabaa g2babbbbbabaabab
noncomputable def r2babbbbbabaabb : Panel := {r2babbbbbabaab with xl := r2babbbbbabaab.xl.mid r2babbbbbabaab.xr}
noncomputable def r2babbbbbabaabba : Panel := {r2babbbbbabaabb with yr := r2babbbbbabaabb.yl.mid r2babbbbbabaabb.yr}
noncomputable def hg2babbbbbabaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2babbbbbabaabba : List (List ℕ) := [[2,0,0,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbabaabba : SqPack.T5.Cell19.CutGe.S0139adb64a7ab47b.fees.valid (3/4096) (1/1024) r2babbbbbabaabba = true := by rw [panel_eq (a := r2babbbbbabaabba) (b := SqPack.T5.Cell19.CutGe.S0139adb64a7ab47b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0139adb64a7ab47b.valid
theorem cents2babbbbbabaabba : SqPack.T5.Cell19.CutGe.S0139adb64a7ab47b.fees.pass 35 44 (select hg2babbbbbabaabba hw) (select vg2babbbbbabaabba vw) = true := by decide +kernel
theorem g2babbbbbabaabba : At table 35 44 (3/4096) (1/1024) r2babbbbbabaabba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbabaabba hg2babbbbbabaabba vg2babbbbbabaabba cents2babbbbbabaabba
noncomputable def r2babbbbbabaabbb : Panel := {r2babbbbbabaabb with yl := r2babbbbbabaabb.yl.mid r2babbbbbabaabb.yr}
noncomputable def hg2babbbbbabaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2babbbbbabaabbb : List (List ℕ) := [[2,0,0,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbabaabbb : SqPack.T5.Cell19.CutGe.Sddd495af7c22285a.fees.valid (3/4096) (1/1024) r2babbbbbabaabbb = true := by rw [panel_eq (a := r2babbbbbabaabbb) (b := SqPack.T5.Cell19.CutGe.Sddd495af7c22285a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sddd495af7c22285a.valid
theorem cents2babbbbbabaabbb : SqPack.T5.Cell19.CutGe.Sddd495af7c22285a.fees.pass 35 44 (select hg2babbbbbabaabbb hw) (select vg2babbbbbabaabbb vw) = true := by decide +kernel
theorem g2babbbbbabaabbb : At table 35 44 (3/4096) (1/1024) r2babbbbbabaabbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbabaabbb hg2babbbbbabaabbb vg2babbbbbabaabbb cents2babbbbbabaabbb
theorem g2babbbbbabaabb : At table 35 44 (3/4096) (1/1024) r2babbbbbabaabb := cutY (region := r2babbbbbabaabb) g2babbbbbabaabba g2babbbbbabaabbb
theorem g2babbbbbabaab : At table 35 44 (3/4096) (1/1024) r2babbbbbabaab := cutX (region := r2babbbbbabaab) g2babbbbbabaaba g2babbbbbabaabb
theorem g2babbbbbabaa : At table 35 44 (3/4096) (1/1024) r2babbbbbabaa := cutY (region := r2babbbbbabaa) g2babbbbbabaaa g2babbbbbabaab
noncomputable def r2babbbbbabab : Panel := {r2babbbbbaba with xl := r2babbbbbaba.xl.mid r2babbbbbaba.xr}
noncomputable def r2babbbbbababa : Panel := {r2babbbbbabab with yr := r2babbbbbabab.yl.mid r2babbbbbabab.yr}
noncomputable def hg2babbbbbababa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2babbbbbababa : List (List ℕ) := [[2,0,0,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbababa : SqPack.T5.Cell19.CutGe.Sf301f5c2e0768788.fees.valid (3/4096) (1/1024) r2babbbbbababa = true := by rw [panel_eq (a := r2babbbbbababa) (b := SqPack.T5.Cell19.CutGe.Sf301f5c2e0768788.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf301f5c2e0768788.valid
theorem cents2babbbbbababa : SqPack.T5.Cell19.CutGe.Sf301f5c2e0768788.fees.pass 35 44 (select hg2babbbbbababa hw) (select vg2babbbbbababa vw) = true := by decide +kernel
theorem g2babbbbbababa : At table 35 44 (3/4096) (1/1024) r2babbbbbababa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbababa hg2babbbbbababa vg2babbbbbababa cents2babbbbbababa
noncomputable def r2babbbbbababb : Panel := {r2babbbbbabab with yl := r2babbbbbabab.yl.mid r2babbbbbabab.yr}
noncomputable def r2babbbbbababba : Panel := {r2babbbbbababb with xr := r2babbbbbababb.xl.mid r2babbbbbababb.xr}
noncomputable def r2babbbbbababbaa : Panel := {r2babbbbbababba with yr := r2babbbbbababba.yl.mid r2babbbbbababba.yr}
noncomputable def hg2babbbbbababbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2babbbbbababbaa : List (List ℕ) := [[2,0,0,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbababbaa : SqPack.T5.Cell19.CutGe.Sc6302402fd764321.fees.valid (3/4096) (1/1024) r2babbbbbababbaa = true := by rw [panel_eq (a := r2babbbbbababbaa) (b := SqPack.T5.Cell19.CutGe.Sc6302402fd764321.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc6302402fd764321.valid
theorem cents2babbbbbababbaa : SqPack.T5.Cell19.CutGe.Sc6302402fd764321.fees.pass 35 44 (select hg2babbbbbababbaa hw) (select vg2babbbbbababbaa vw) = true := by decide +kernel
theorem g2babbbbbababbaa : At table 35 44 (3/4096) (1/1024) r2babbbbbababbaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbababbaa hg2babbbbbababbaa vg2babbbbbababbaa cents2babbbbbababbaa
noncomputable def r2babbbbbababbab : Panel := {r2babbbbbababba with yl := r2babbbbbababba.yl.mid r2babbbbbababba.yr}
noncomputable def hg2babbbbbababbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2babbbbbababbab : List (List ℕ) := [[2,0,0,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbababbab : SqPack.T5.Cell19.CutGe.S22df8bd1e0a7be65.fees.valid (3/4096) (1/1024) r2babbbbbababbab = true := by rw [panel_eq (a := r2babbbbbababbab) (b := SqPack.T5.Cell19.CutGe.S22df8bd1e0a7be65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S22df8bd1e0a7be65.valid
theorem cents2babbbbbababbab : SqPack.T5.Cell19.CutGe.S22df8bd1e0a7be65.fees.pass 35 44 (select hg2babbbbbababbab hw) (select vg2babbbbbababbab vw) = true := by decide +kernel
theorem g2babbbbbababbab : At table 35 44 (3/4096) (1/1024) r2babbbbbababbab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbababbab hg2babbbbbababbab vg2babbbbbababbab cents2babbbbbababbab
theorem g2babbbbbababba : At table 35 44 (3/4096) (1/1024) r2babbbbbababba := cutY (region := r2babbbbbababba) g2babbbbbababbaa g2babbbbbababbab
noncomputable def r2babbbbbababbb : Panel := {r2babbbbbababb with xl := r2babbbbbababb.xl.mid r2babbbbbababb.xr}
noncomputable def r2babbbbbababbba : Panel := {r2babbbbbababbb with yr := r2babbbbbababbb.yl.mid r2babbbbbababbb.yr}
noncomputable def hg2babbbbbababbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2babbbbbababbba : List (List ℕ) := [[2,2,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbababbba : SqPack.T5.Cell19.CutGe.S04acd65b17f61740.fees.valid (3/4096) (1/1024) r2babbbbbababbba = true := by rw [panel_eq (a := r2babbbbbababbba) (b := SqPack.T5.Cell19.CutGe.S04acd65b17f61740.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S04acd65b17f61740.valid
theorem cents2babbbbbababbba : SqPack.T5.Cell19.CutGe.S04acd65b17f61740.fees.pass 35 44 (select hg2babbbbbababbba hw) (select vg2babbbbbababbba vw) = true := by decide +kernel
theorem g2babbbbbababbba : At table 35 44 (3/4096) (1/1024) r2babbbbbababbba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbababbba hg2babbbbbababbba vg2babbbbbababbba cents2babbbbbababbba
noncomputable def r2babbbbbababbbb : Panel := {r2babbbbbababbb with yl := r2babbbbbababbb.yl.mid r2babbbbbababbb.yr}
noncomputable def hg2babbbbbababbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2babbbbbababbbb : List (List ℕ) := [[2,1,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbababbbb : SqPack.T5.Cell19.CutGe.S09d9e1b0293ca67f.fees.valid (3/4096) (1/1024) r2babbbbbababbbb = true := by rw [panel_eq (a := r2babbbbbababbbb) (b := SqPack.T5.Cell19.CutGe.S09d9e1b0293ca67f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S09d9e1b0293ca67f.valid
theorem cents2babbbbbababbbb : SqPack.T5.Cell19.CutGe.S09d9e1b0293ca67f.fees.pass 35 44 (select hg2babbbbbababbbb hw) (select vg2babbbbbababbbb vw) = true := by decide +kernel
theorem g2babbbbbababbbb : At table 35 44 (3/4096) (1/1024) r2babbbbbababbbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbababbbb hg2babbbbbababbbb vg2babbbbbababbbb cents2babbbbbababbbb
theorem g2babbbbbababbb : At table 35 44 (3/4096) (1/1024) r2babbbbbababbb := cutY (region := r2babbbbbababbb) g2babbbbbababbba g2babbbbbababbbb
theorem g2babbbbbababb : At table 35 44 (3/4096) (1/1024) r2babbbbbababb := cutX (region := r2babbbbbababb) g2babbbbbababba g2babbbbbababbb
theorem g2babbbbbabab : At table 35 44 (3/4096) (1/1024) r2babbbbbabab := cutY (region := r2babbbbbabab) g2babbbbbababa g2babbbbbababb
theorem g2babbbbbaba : At table 35 44 (3/4096) (1/1024) r2babbbbbaba := cutX (region := r2babbbbbaba) g2babbbbbabaa g2babbbbbabab
noncomputable def r2babbbbbabb : Panel := {r2babbbbbab with yl := r2babbbbbab.yl.mid r2babbbbbab.yr}
noncomputable def hg2babbbbbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbbabb : List (List ℕ) := [[2,0,0,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babbbbbabb : SqPack.T5.Cell19.CutGe.Sb12311ced0c88b32.fees.valid (3/4096) (1/1024) r2babbbbbabb = true := by rw [panel_eq (a := r2babbbbbabb) (b := SqPack.T5.Cell19.CutGe.Sb12311ced0c88b32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb12311ced0c88b32.valid
theorem cents2babbbbbabb : SqPack.T5.Cell19.CutGe.Sb12311ced0c88b32.fees.pass 35 44 (select hg2babbbbbabb hw) (select vg2babbbbbabb vw) = true := by decide +kernel
theorem g2babbbbbabb : At table 35 44 (3/4096) (1/1024) r2babbbbbabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbabb hg2babbbbbabb vg2babbbbbabb cents2babbbbbabb
theorem g2babbbbbab : At table 35 44 (3/4096) (1/1024) r2babbbbbab := cutY (region := r2babbbbbab) g2babbbbbaba g2babbbbbabb
theorem g2babbbbba : At table 35 44 (3/4096) (1/1024) r2babbbbba := cutX (region := r2babbbbba) g2babbbbbaa g2babbbbbab
noncomputable def r2babbbbbb : Panel := {r2babbbbb with yl := r2babbbbb.yl.mid r2babbbbb.yr}
noncomputable def hg2babbbbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbbb : List (List ℕ) := [[1,0,0,0,0,3,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbb : SqPack.T5.Cell19.CutGe.S4f3158e6d0816551.fees.valid (3/4096) (1/1024) r2babbbbbb = true := by rw [panel_eq (a := r2babbbbbb) (b := SqPack.T5.Cell19.CutGe.S4f3158e6d0816551.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4f3158e6d0816551.valid
theorem cents2babbbbbb : SqPack.T5.Cell19.CutGe.S4f3158e6d0816551.fees.pass 35 44 (select hg2babbbbbb hw) (select vg2babbbbbb vw) = true := by decide +kernel
theorem g2babbbbbb : At table 35 44 (3/4096) (1/1024) r2babbbbbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbb hg2babbbbbb vg2babbbbbb cents2babbbbbb
theorem g2babbbbb : At table 35 44 (3/4096) (1/1024) r2babbbbb := cutY (region := r2babbbbb) g2babbbbba g2babbbbbb
theorem g2babbbb : At table 35 44 (3/4096) (1/1024) r2babbbb := cutX (region := r2babbbb) g2babbbba g2babbbbb
#print axioms g2babbbb
end SqPack.T5.Cell19.Cut35N44B0
