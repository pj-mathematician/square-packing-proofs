import SqPack.T5.Cell19.Cut25N44B0Frame0
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd920
import SqPack.T5.Cell19.CutGd921
import SqPack.T5.Cell19.CutGd922
import SqPack.T5.Cell19.CutGd923
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B0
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
noncomputable def r2babbbba : Panel := {r2babbbb with xr := r2babbbb.xl.mid r2babbbb.xr}
noncomputable def r2babbbbaa : Panel := {r2babbbba with yr := r2babbbba.yl.mid r2babbbba.yr}
noncomputable def r2babbbbaaa : Panel := {r2babbbbaa with xr := r2babbbbaa.xl.mid r2babbbbaa.xr}
noncomputable def r2babbbbaaaa : Panel := {r2babbbbaaa with yr := r2babbbbaaa.yl.mid r2babbbbaaa.yr}
noncomputable def r2babbbbaaaaa : Panel := {r2babbbbaaaa with xr := r2babbbbaaaa.xl.mid r2babbbbaaaa.xr}
noncomputable def r2babbbbaaaaaa : Panel := {r2babbbbaaaaa with yr := r2babbbbaaaaa.yl.mid r2babbbbaaaaa.yr}
noncomputable def hg2babbbbaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2babbbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaaaaa : SqPack.T5.Cell19.CutGd.S9854d2eadd81458a.fees.valid (3/4096) (1/1024) r2babbbbaaaaaa = true := by rw [panel_eq (a := r2babbbbaaaaaa) (b := SqPack.T5.Cell19.CutGd.S9854d2eadd81458a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9854d2eadd81458a.valid
theorem cents2babbbbaaaaaa : SqPack.T5.Cell19.CutGd.S9854d2eadd81458a.fees.pass 25 44 (select hg2babbbbaaaaaa hw) (select vg2babbbbaaaaaa vw) = true := by decide +kernel
theorem g2babbbbaaaaaa : At table 25 44 (3/4096) (1/1024) r2babbbbaaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaaaaa hg2babbbbaaaaaa vg2babbbbaaaaaa cents2babbbbaaaaaa
noncomputable def r2babbbbaaaaab : Panel := {r2babbbbaaaaa with yl := r2babbbbaaaaa.yl.mid r2babbbbaaaaa.yr}
noncomputable def r2babbbbaaaaaba : Panel := {r2babbbbaaaaab with xr := r2babbbbaaaaab.xl.mid r2babbbbaaaaab.xr}
noncomputable def r2babbbbaaaaabaa : Panel := {r2babbbbaaaaaba with yr := r2babbbbaaaaaba.yl.mid r2babbbbaaaaaba.yr}
noncomputable def hg2babbbbaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2babbbbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaaaabaa : SqPack.T5.Cell19.CutGd.S7173cc8d16d0845c.fees.valid (3/4096) (1/1024) r2babbbbaaaaabaa = true := by rw [panel_eq (a := r2babbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S7173cc8d16d0845c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7173cc8d16d0845c.valid
theorem cents2babbbbaaaaabaa : SqPack.T5.Cell19.CutGd.S7173cc8d16d0845c.fees.pass 25 44 (select hg2babbbbaaaaabaa hw) (select vg2babbbbaaaaabaa vw) = true := by decide +kernel
theorem g2babbbbaaaaabaa : At table 25 44 (3/4096) (1/1024) r2babbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaaaabaa hg2babbbbaaaaabaa vg2babbbbaaaaabaa cents2babbbbaaaaabaa
noncomputable def r2babbbbaaaaabab : Panel := {r2babbbbaaaaaba with yl := r2babbbbaaaaaba.yl.mid r2babbbbaaaaaba.yr}
noncomputable def hg2babbbbaaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2babbbbaaaaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaaaabab : SqPack.T5.Cell19.CutGd.Sac4e3e0bb602a33d.fees.valid (3/4096) (1/1024) r2babbbbaaaaabab = true := by rw [panel_eq (a := r2babbbbaaaaabab) (b := SqPack.T5.Cell19.CutGd.Sac4e3e0bb602a33d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sac4e3e0bb602a33d.valid
theorem cents2babbbbaaaaabab : SqPack.T5.Cell19.CutGd.Sac4e3e0bb602a33d.fees.pass 25 44 (select hg2babbbbaaaaabab hw) (select vg2babbbbaaaaabab vw) = true := by decide +kernel
theorem g2babbbbaaaaabab : At table 25 44 (3/4096) (1/1024) r2babbbbaaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaaaabab hg2babbbbaaaaabab vg2babbbbaaaaabab cents2babbbbaaaaabab
theorem g2babbbbaaaaaba : At table 25 44 (3/4096) (1/1024) r2babbbbaaaaaba := cutY (region := r2babbbbaaaaaba) g2babbbbaaaaabaa g2babbbbaaaaabab
noncomputable def r2babbbbaaaaabb : Panel := {r2babbbbaaaaab with xl := r2babbbbaaaaab.xl.mid r2babbbbaaaaab.xr}
noncomputable def r2babbbbaaaaabba : Panel := {r2babbbbaaaaabb with yr := r2babbbbaaaaabb.yl.mid r2babbbbaaaaabb.yr}
noncomputable def hg2babbbbaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2babbbbaaaaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaaaabba : SqPack.T5.Cell19.CutGd.S3601a58a1c040db9.fees.valid (3/4096) (1/1024) r2babbbbaaaaabba = true := by rw [panel_eq (a := r2babbbbaaaaabba) (b := SqPack.T5.Cell19.CutGd.S3601a58a1c040db9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3601a58a1c040db9.valid
theorem cents2babbbbaaaaabba : SqPack.T5.Cell19.CutGd.S3601a58a1c040db9.fees.pass 25 44 (select hg2babbbbaaaaabba hw) (select vg2babbbbaaaaabba vw) = true := by decide +kernel
theorem g2babbbbaaaaabba : At table 25 44 (3/4096) (1/1024) r2babbbbaaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaaaabba hg2babbbbaaaaabba vg2babbbbaaaaabba cents2babbbbaaaaabba
noncomputable def r2babbbbaaaaabbb : Panel := {r2babbbbaaaaabb with yl := r2babbbbaaaaabb.yl.mid r2babbbbaaaaabb.yr}
noncomputable def hg2babbbbaaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2babbbbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaaaabbb : SqPack.T5.Cell19.CutGd.S22af02faadaf9d63.fees.valid (3/4096) (1/1024) r2babbbbaaaaabbb = true := by rw [panel_eq (a := r2babbbbaaaaabbb) (b := SqPack.T5.Cell19.CutGd.S22af02faadaf9d63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S22af02faadaf9d63.valid
theorem cents2babbbbaaaaabbb : SqPack.T5.Cell19.CutGd.S22af02faadaf9d63.fees.pass 25 44 (select hg2babbbbaaaaabbb hw) (select vg2babbbbaaaaabbb vw) = true := by decide +kernel
theorem g2babbbbaaaaabbb : At table 25 44 (3/4096) (1/1024) r2babbbbaaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaaaabbb hg2babbbbaaaaabbb vg2babbbbaaaaabbb cents2babbbbaaaaabbb
theorem g2babbbbaaaaabb : At table 25 44 (3/4096) (1/1024) r2babbbbaaaaabb := cutY (region := r2babbbbaaaaabb) g2babbbbaaaaabba g2babbbbaaaaabbb
theorem g2babbbbaaaaab : At table 25 44 (3/4096) (1/1024) r2babbbbaaaaab := cutX (region := r2babbbbaaaaab) g2babbbbaaaaaba g2babbbbaaaaabb
theorem g2babbbbaaaaa : At table 25 44 (3/4096) (1/1024) r2babbbbaaaaa := cutY (region := r2babbbbaaaaa) g2babbbbaaaaaa g2babbbbaaaaab
noncomputable def r2babbbbaaaab : Panel := {r2babbbbaaaa with xl := r2babbbbaaaa.xl.mid r2babbbbaaaa.xr}
noncomputable def r2babbbbaaaaba : Panel := {r2babbbbaaaab with yr := r2babbbbaaaab.yl.mid r2babbbbaaaab.yr}
noncomputable def hg2babbbbaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg2babbbbaaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaaaba : SqPack.T5.Cell19.CutGd.S771883e3ea5d922d.fees.valid (3/4096) (1/1024) r2babbbbaaaaba = true := by rw [panel_eq (a := r2babbbbaaaaba) (b := SqPack.T5.Cell19.CutGd.S771883e3ea5d922d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S771883e3ea5d922d.valid
theorem cents2babbbbaaaaba : SqPack.T5.Cell19.CutGd.S771883e3ea5d922d.fees.pass 25 44 (select hg2babbbbaaaaba hw) (select vg2babbbbaaaaba vw) = true := by decide +kernel
theorem g2babbbbaaaaba : At table 25 44 (3/4096) (1/1024) r2babbbbaaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaaaba hg2babbbbaaaaba vg2babbbbaaaaba cents2babbbbaaaaba
noncomputable def r2babbbbaaaabb : Panel := {r2babbbbaaaab with yl := r2babbbbaaaab.yl.mid r2babbbbaaaab.yr}
noncomputable def r2babbbbaaaabba : Panel := {r2babbbbaaaabb with xr := r2babbbbaaaabb.xl.mid r2babbbbaaaabb.xr}
noncomputable def r2babbbbaaaabbaa : Panel := {r2babbbbaaaabba with yr := r2babbbbaaaabba.yl.mid r2babbbbaaaabba.yr}
noncomputable def hg2babbbbaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2babbbbaaaabbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaaabbaa : SqPack.T5.Cell19.CutGd.S4180912c7747d4e9.fees.valid (3/4096) (1/1024) r2babbbbaaaabbaa = true := by rw [panel_eq (a := r2babbbbaaaabbaa) (b := SqPack.T5.Cell19.CutGd.S4180912c7747d4e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4180912c7747d4e9.valid
theorem cents2babbbbaaaabbaa : SqPack.T5.Cell19.CutGd.S4180912c7747d4e9.fees.pass 25 44 (select hg2babbbbaaaabbaa hw) (select vg2babbbbaaaabbaa vw) = true := by decide +kernel
theorem g2babbbbaaaabbaa : At table 25 44 (3/4096) (1/1024) r2babbbbaaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaaabbaa hg2babbbbaaaabbaa vg2babbbbaaaabbaa cents2babbbbaaaabbaa
noncomputable def r2babbbbaaaabbab : Panel := {r2babbbbaaaabba with yl := r2babbbbaaaabba.yl.mid r2babbbbaaaabba.yr}
noncomputable def hg2babbbbaaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2babbbbaaaabbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaaabbab : SqPack.T5.Cell19.CutGd.Scf06e6698832400e.fees.valid (3/4096) (1/1024) r2babbbbaaaabbab = true := by rw [panel_eq (a := r2babbbbaaaabbab) (b := SqPack.T5.Cell19.CutGd.Scf06e6698832400e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scf06e6698832400e.valid
theorem cents2babbbbaaaabbab : SqPack.T5.Cell19.CutGd.Scf06e6698832400e.fees.pass 25 44 (select hg2babbbbaaaabbab hw) (select vg2babbbbaaaabbab vw) = true := by decide +kernel
theorem g2babbbbaaaabbab : At table 25 44 (3/4096) (1/1024) r2babbbbaaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaaabbab hg2babbbbaaaabbab vg2babbbbaaaabbab cents2babbbbaaaabbab
theorem g2babbbbaaaabba : At table 25 44 (3/4096) (1/1024) r2babbbbaaaabba := cutY (region := r2babbbbaaaabba) g2babbbbaaaabbaa g2babbbbaaaabbab
noncomputable def r2babbbbaaaabbb : Panel := {r2babbbbaaaabb with xl := r2babbbbaaaabb.xl.mid r2babbbbaaaabb.xr}
noncomputable def r2babbbbaaaabbba : Panel := {r2babbbbaaaabbb with yr := r2babbbbaaaabbb.yl.mid r2babbbbaaaabbb.yr}
noncomputable def hg2babbbbaaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2babbbbaaaabbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaaabbba : SqPack.T5.Cell19.CutGd.S7a506a626a077bb4.fees.valid (3/4096) (1/1024) r2babbbbaaaabbba = true := by rw [panel_eq (a := r2babbbbaaaabbba) (b := SqPack.T5.Cell19.CutGd.S7a506a626a077bb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7a506a626a077bb4.valid
theorem cents2babbbbaaaabbba : SqPack.T5.Cell19.CutGd.S7a506a626a077bb4.fees.pass 25 44 (select hg2babbbbaaaabbba hw) (select vg2babbbbaaaabbba vw) = true := by decide +kernel
theorem g2babbbbaaaabbba : At table 25 44 (3/4096) (1/1024) r2babbbbaaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaaabbba hg2babbbbaaaabbba vg2babbbbaaaabbba cents2babbbbaaaabbba
noncomputable def r2babbbbaaaabbbb : Panel := {r2babbbbaaaabbb with yl := r2babbbbaaaabbb.yl.mid r2babbbbaaaabbb.yr}
noncomputable def hg2babbbbaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2babbbbaaaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaaabbbb : SqPack.T5.Cell19.CutGd.Sa0c4d5563a52be1e.fees.valid (3/4096) (1/1024) r2babbbbaaaabbbb = true := by rw [panel_eq (a := r2babbbbaaaabbbb) (b := SqPack.T5.Cell19.CutGd.Sa0c4d5563a52be1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa0c4d5563a52be1e.valid
theorem cents2babbbbaaaabbbb : SqPack.T5.Cell19.CutGd.Sa0c4d5563a52be1e.fees.pass 25 44 (select hg2babbbbaaaabbbb hw) (select vg2babbbbaaaabbbb vw) = true := by decide +kernel
theorem g2babbbbaaaabbbb : At table 25 44 (3/4096) (1/1024) r2babbbbaaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaaabbbb hg2babbbbaaaabbbb vg2babbbbaaaabbbb cents2babbbbaaaabbbb
theorem g2babbbbaaaabbb : At table 25 44 (3/4096) (1/1024) r2babbbbaaaabbb := cutY (region := r2babbbbaaaabbb) g2babbbbaaaabbba g2babbbbaaaabbbb
theorem g2babbbbaaaabb : At table 25 44 (3/4096) (1/1024) r2babbbbaaaabb := cutX (region := r2babbbbaaaabb) g2babbbbaaaabba g2babbbbaaaabbb
theorem g2babbbbaaaab : At table 25 44 (3/4096) (1/1024) r2babbbbaaaab := cutY (region := r2babbbbaaaab) g2babbbbaaaaba g2babbbbaaaabb
theorem g2babbbbaaaa : At table 25 44 (3/4096) (1/1024) r2babbbbaaaa := cutX (region := r2babbbbaaaa) g2babbbbaaaaa g2babbbbaaaab
noncomputable def r2babbbbaaab : Panel := {r2babbbbaaa with yl := r2babbbbaaa.yl.mid r2babbbbaaa.yr}
noncomputable def hg2babbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaab : SqPack.T5.Cell19.CutGd.Sc868afe5f777a9f0.fees.valid (3/4096) (1/1024) r2babbbbaaab = true := by rw [panel_eq (a := r2babbbbaaab) (b := SqPack.T5.Cell19.CutGd.Sc868afe5f777a9f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc868afe5f777a9f0.valid
theorem cents2babbbbaaab : SqPack.T5.Cell19.CutGd.Sc868afe5f777a9f0.fees.pass 25 44 (select hg2babbbbaaab hw) (select vg2babbbbaaab vw) = true := by decide +kernel
theorem g2babbbbaaab : At table 25 44 (3/4096) (1/1024) r2babbbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaab hg2babbbbaaab vg2babbbbaaab cents2babbbbaaab
theorem g2babbbbaaa : At table 25 44 (3/4096) (1/1024) r2babbbbaaa := cutY (region := r2babbbbaaa) g2babbbbaaaa g2babbbbaaab
noncomputable def r2babbbbaab : Panel := {r2babbbbaa with xl := r2babbbbaa.xl.mid r2babbbbaa.xr}
noncomputable def r2babbbbaaba : Panel := {r2babbbbaab with yr := r2babbbbaab.yl.mid r2babbbbaab.yr}
noncomputable def r2babbbbaabaa : Panel := {r2babbbbaaba with xr := r2babbbbaaba.xl.mid r2babbbbaaba.xr}
noncomputable def r2babbbbaabaaa : Panel := {r2babbbbaabaa with yr := r2babbbbaabaa.yl.mid r2babbbbaabaa.yr}
noncomputable def hg2babbbbaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2babbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaabaaa : SqPack.T5.Cell19.CutGd.Sb62d553e38684852.fees.valid (3/4096) (1/1024) r2babbbbaabaaa = true := by rw [panel_eq (a := r2babbbbaabaaa) (b := SqPack.T5.Cell19.CutGd.Sb62d553e38684852.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb62d553e38684852.valid
theorem cents2babbbbaabaaa : SqPack.T5.Cell19.CutGd.Sb62d553e38684852.fees.pass 25 44 (select hg2babbbbaabaaa hw) (select vg2babbbbaabaaa vw) = true := by decide +kernel
theorem g2babbbbaabaaa : At table 25 44 (3/4096) (1/1024) r2babbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaabaaa hg2babbbbaabaaa vg2babbbbaabaaa cents2babbbbaabaaa
noncomputable def r2babbbbaabaab : Panel := {r2babbbbaabaa with yl := r2babbbbaabaa.yl.mid r2babbbbaabaa.yr}
noncomputable def r2babbbbaabaaba : Panel := {r2babbbbaabaab with xr := r2babbbbaabaab.xl.mid r2babbbbaabaab.xr}
noncomputable def r2babbbbaabaabaa : Panel := {r2babbbbaabaaba with yr := r2babbbbaabaaba.yl.mid r2babbbbaabaaba.yr}
noncomputable def hg2babbbbaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2babbbbaabaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaabaabaa : SqPack.T5.Cell19.CutGd.S2f81c5ef787b5b29.fees.valid (3/4096) (1/1024) r2babbbbaabaabaa = true := by rw [panel_eq (a := r2babbbbaabaabaa) (b := SqPack.T5.Cell19.CutGd.S2f81c5ef787b5b29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2f81c5ef787b5b29.valid
theorem cents2babbbbaabaabaa : SqPack.T5.Cell19.CutGd.S2f81c5ef787b5b29.fees.pass 25 44 (select hg2babbbbaabaabaa hw) (select vg2babbbbaabaabaa vw) = true := by decide +kernel
theorem g2babbbbaabaabaa : At table 25 44 (3/4096) (1/1024) r2babbbbaabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaabaabaa hg2babbbbaabaabaa vg2babbbbaabaabaa cents2babbbbaabaabaa
noncomputable def r2babbbbaabaabab : Panel := {r2babbbbaabaaba with yl := r2babbbbaabaaba.yl.mid r2babbbbaabaaba.yr}
noncomputable def hg2babbbbaabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2babbbbaabaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaabaabab : SqPack.T5.Cell19.CutGd.S45ea5ddbb9756d0d.fees.valid (3/4096) (1/1024) r2babbbbaabaabab = true := by rw [panel_eq (a := r2babbbbaabaabab) (b := SqPack.T5.Cell19.CutGd.S45ea5ddbb9756d0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S45ea5ddbb9756d0d.valid
theorem cents2babbbbaabaabab : SqPack.T5.Cell19.CutGd.S45ea5ddbb9756d0d.fees.pass 25 44 (select hg2babbbbaabaabab hw) (select vg2babbbbaabaabab vw) = true := by decide +kernel
theorem g2babbbbaabaabab : At table 25 44 (3/4096) (1/1024) r2babbbbaabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaabaabab hg2babbbbaabaabab vg2babbbbaabaabab cents2babbbbaabaabab
theorem g2babbbbaabaaba : At table 25 44 (3/4096) (1/1024) r2babbbbaabaaba := cutY (region := r2babbbbaabaaba) g2babbbbaabaabaa g2babbbbaabaabab
noncomputable def r2babbbbaabaabb : Panel := {r2babbbbaabaab with xl := r2babbbbaabaab.xl.mid r2babbbbaabaab.xr}
noncomputable def r2babbbbaabaabba : Panel := {r2babbbbaabaabb with yr := r2babbbbaabaabb.yl.mid r2babbbbaabaabb.yr}
noncomputable def hg2babbbbaabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2babbbbaabaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaabaabba : SqPack.T5.Cell19.CutGd.S4163f96db006cb95.fees.valid (3/4096) (1/1024) r2babbbbaabaabba = true := by rw [panel_eq (a := r2babbbbaabaabba) (b := SqPack.T5.Cell19.CutGd.S4163f96db006cb95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4163f96db006cb95.valid
theorem cents2babbbbaabaabba : SqPack.T5.Cell19.CutGd.S4163f96db006cb95.fees.pass 25 44 (select hg2babbbbaabaabba hw) (select vg2babbbbaabaabba vw) = true := by decide +kernel
theorem g2babbbbaabaabba : At table 25 44 (3/4096) (1/1024) r2babbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaabaabba hg2babbbbaabaabba vg2babbbbaabaabba cents2babbbbaabaabba
noncomputable def r2babbbbaabaabbb : Panel := {r2babbbbaabaabb with yl := r2babbbbaabaabb.yl.mid r2babbbbaabaabb.yr}
noncomputable def hg2babbbbaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2babbbbaabaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaabaabbb : SqPack.T5.Cell19.CutGd.S68f826ab975c6b08.fees.valid (3/4096) (1/1024) r2babbbbaabaabbb = true := by rw [panel_eq (a := r2babbbbaabaabbb) (b := SqPack.T5.Cell19.CutGd.S68f826ab975c6b08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S68f826ab975c6b08.valid
theorem cents2babbbbaabaabbb : SqPack.T5.Cell19.CutGd.S68f826ab975c6b08.fees.pass 25 44 (select hg2babbbbaabaabbb hw) (select vg2babbbbaabaabbb vw) = true := by decide +kernel
theorem g2babbbbaabaabbb : At table 25 44 (3/4096) (1/1024) r2babbbbaabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaabaabbb hg2babbbbaabaabbb vg2babbbbaabaabbb cents2babbbbaabaabbb
theorem g2babbbbaabaabb : At table 25 44 (3/4096) (1/1024) r2babbbbaabaabb := cutY (region := r2babbbbaabaabb) g2babbbbaabaabba g2babbbbaabaabbb
theorem g2babbbbaabaab : At table 25 44 (3/4096) (1/1024) r2babbbbaabaab := cutX (region := r2babbbbaabaab) g2babbbbaabaaba g2babbbbaabaabb
theorem g2babbbbaabaa : At table 25 44 (3/4096) (1/1024) r2babbbbaabaa := cutY (region := r2babbbbaabaa) g2babbbbaabaaa g2babbbbaabaab
noncomputable def r2babbbbaabab : Panel := {r2babbbbaaba with xl := r2babbbbaaba.xl.mid r2babbbbaaba.xr}
noncomputable def r2babbbbaababa : Panel := {r2babbbbaabab with yr := r2babbbbaabab.yl.mid r2babbbbaabab.yr}
noncomputable def hg2babbbbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2babbbbaababa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaababa : SqPack.T5.Cell19.CutGd.S71b18386e110646f.fees.valid (3/4096) (1/1024) r2babbbbaababa = true := by rw [panel_eq (a := r2babbbbaababa) (b := SqPack.T5.Cell19.CutGd.S71b18386e110646f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S71b18386e110646f.valid
theorem cents2babbbbaababa : SqPack.T5.Cell19.CutGd.S71b18386e110646f.fees.pass 25 44 (select hg2babbbbaababa hw) (select vg2babbbbaababa vw) = true := by decide +kernel
theorem g2babbbbaababa : At table 25 44 (3/4096) (1/1024) r2babbbbaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaababa hg2babbbbaababa vg2babbbbaababa cents2babbbbaababa
noncomputable def r2babbbbaababb : Panel := {r2babbbbaabab with yl := r2babbbbaabab.yl.mid r2babbbbaabab.yr}
noncomputable def r2babbbbaababba : Panel := {r2babbbbaababb with xr := r2babbbbaababb.xl.mid r2babbbbaababb.xr}
noncomputable def r2babbbbaababbaa : Panel := {r2babbbbaababba with yr := r2babbbbaababba.yl.mid r2babbbbaababba.yr}
noncomputable def hg2babbbbaababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2babbbbaababbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaababbaa : SqPack.T5.Cell19.CutGd.Sa41642273aaa89b2.fees.valid (3/4096) (1/1024) r2babbbbaababbaa = true := by rw [panel_eq (a := r2babbbbaababbaa) (b := SqPack.T5.Cell19.CutGd.Sa41642273aaa89b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa41642273aaa89b2.valid
theorem cents2babbbbaababbaa : SqPack.T5.Cell19.CutGd.Sa41642273aaa89b2.fees.pass 25 44 (select hg2babbbbaababbaa hw) (select vg2babbbbaababbaa vw) = true := by decide +kernel
theorem g2babbbbaababbaa : At table 25 44 (3/4096) (1/1024) r2babbbbaababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaababbaa hg2babbbbaababbaa vg2babbbbaababbaa cents2babbbbaababbaa
noncomputable def r2babbbbaababbab : Panel := {r2babbbbaababba with yl := r2babbbbaababba.yl.mid r2babbbbaababba.yr}
noncomputable def hg2babbbbaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2babbbbaababbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaababbab : SqPack.T5.Cell19.CutGd.S0e126e0d64c1f9b5.fees.valid (3/4096) (1/1024) r2babbbbaababbab = true := by rw [panel_eq (a := r2babbbbaababbab) (b := SqPack.T5.Cell19.CutGd.S0e126e0d64c1f9b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0e126e0d64c1f9b5.valid
theorem cents2babbbbaababbab : SqPack.T5.Cell19.CutGd.S0e126e0d64c1f9b5.fees.pass 25 44 (select hg2babbbbaababbab hw) (select vg2babbbbaababbab vw) = true := by decide +kernel
theorem g2babbbbaababbab : At table 25 44 (3/4096) (1/1024) r2babbbbaababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaababbab hg2babbbbaababbab vg2babbbbaababbab cents2babbbbaababbab
theorem g2babbbbaababba : At table 25 44 (3/4096) (1/1024) r2babbbbaababba := cutY (region := r2babbbbaababba) g2babbbbaababbaa g2babbbbaababbab
noncomputable def r2babbbbaababbb : Panel := {r2babbbbaababb with xl := r2babbbbaababb.xl.mid r2babbbbaababb.xr}
noncomputable def r2babbbbaababbba : Panel := {r2babbbbaababbb with yr := r2babbbbaababbb.yl.mid r2babbbbaababbb.yr}
noncomputable def hg2babbbbaababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2babbbbaababbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaababbba : SqPack.T5.Cell19.CutGd.Se12c5dd369938beb.fees.valid (3/4096) (1/1024) r2babbbbaababbba = true := by rw [panel_eq (a := r2babbbbaababbba) (b := SqPack.T5.Cell19.CutGd.Se12c5dd369938beb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se12c5dd369938beb.valid
theorem cents2babbbbaababbba : SqPack.T5.Cell19.CutGd.Se12c5dd369938beb.fees.pass 25 44 (select hg2babbbbaababbba hw) (select vg2babbbbaababbba vw) = true := by decide +kernel
theorem g2babbbbaababbba : At table 25 44 (3/4096) (1/1024) r2babbbbaababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaababbba hg2babbbbaababbba vg2babbbbaababbba cents2babbbbaababbba
noncomputable def r2babbbbaababbbb : Panel := {r2babbbbaababbb with yl := r2babbbbaababbb.yl.mid r2babbbbaababbb.yr}
noncomputable def hg2babbbbaababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2babbbbaababbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaababbbb : SqPack.T5.Cell19.CutGd.Sfb4ca1f73bdede07.fees.valid (3/4096) (1/1024) r2babbbbaababbbb = true := by rw [panel_eq (a := r2babbbbaababbbb) (b := SqPack.T5.Cell19.CutGd.Sfb4ca1f73bdede07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfb4ca1f73bdede07.valid
theorem cents2babbbbaababbbb : SqPack.T5.Cell19.CutGd.Sfb4ca1f73bdede07.fees.pass 25 44 (select hg2babbbbaababbbb hw) (select vg2babbbbaababbbb vw) = true := by decide +kernel
theorem g2babbbbaababbbb : At table 25 44 (3/4096) (1/1024) r2babbbbaababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaababbbb hg2babbbbaababbbb vg2babbbbaababbbb cents2babbbbaababbbb
theorem g2babbbbaababbb : At table 25 44 (3/4096) (1/1024) r2babbbbaababbb := cutY (region := r2babbbbaababbb) g2babbbbaababbba g2babbbbaababbbb
theorem g2babbbbaababb : At table 25 44 (3/4096) (1/1024) r2babbbbaababb := cutX (region := r2babbbbaababb) g2babbbbaababba g2babbbbaababbb
theorem g2babbbbaabab : At table 25 44 (3/4096) (1/1024) r2babbbbaabab := cutY (region := r2babbbbaabab) g2babbbbaababa g2babbbbaababb
theorem g2babbbbaaba : At table 25 44 (3/4096) (1/1024) r2babbbbaaba := cutX (region := r2babbbbaaba) g2babbbbaabaa g2babbbbaabab
noncomputable def r2babbbbaabb : Panel := {r2babbbbaab with yl := r2babbbbaab.yl.mid r2babbbbaab.yr}
noncomputable def hg2babbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaabb : SqPack.T5.Cell19.CutGd.S29fd73d20faf7e2b.fees.valid (3/4096) (1/1024) r2babbbbaabb = true := by rw [panel_eq (a := r2babbbbaabb) (b := SqPack.T5.Cell19.CutGd.S29fd73d20faf7e2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S29fd73d20faf7e2b.valid
theorem cents2babbbbaabb : SqPack.T5.Cell19.CutGd.S29fd73d20faf7e2b.fees.pass 25 44 (select hg2babbbbaabb hw) (select vg2babbbbaabb vw) = true := by decide +kernel
theorem g2babbbbaabb : At table 25 44 (3/4096) (1/1024) r2babbbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaabb hg2babbbbaabb vg2babbbbaabb cents2babbbbaabb
theorem g2babbbbaab : At table 25 44 (3/4096) (1/1024) r2babbbbaab := cutY (region := r2babbbbaab) g2babbbbaaba g2babbbbaabb
theorem g2babbbbaa : At table 25 44 (3/4096) (1/1024) r2babbbbaa := cutX (region := r2babbbbaa) g2babbbbaaa g2babbbbaab
noncomputable def r2babbbbab : Panel := {r2babbbba with yl := r2babbbba.yl.mid r2babbbba.yr}
noncomputable def r2babbbbaba : Panel := {r2babbbbab with xr := r2babbbbab.xl.mid r2babbbbab.xr}
noncomputable def r2babbbbabaa : Panel := {r2babbbbaba with yr := r2babbbbaba.yl.mid r2babbbbaba.yr}
noncomputable def r2babbbbabaaa : Panel := {r2babbbbabaa with xr := r2babbbbabaa.xl.mid r2babbbbabaa.xr}
noncomputable def r2babbbbabaaaa : Panel := {r2babbbbabaaa with yr := r2babbbbabaaa.yl.mid r2babbbbabaaa.yr}
noncomputable def hg2babbbbabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabaaaa : SqPack.T5.Cell19.CutGd.Sac1f3198da7a4d93.fees.valid (3/4096) (1/1024) r2babbbbabaaaa = true := by rw [panel_eq (a := r2babbbbabaaaa) (b := SqPack.T5.Cell19.CutGd.Sac1f3198da7a4d93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sac1f3198da7a4d93.valid
theorem cents2babbbbabaaaa : SqPack.T5.Cell19.CutGd.Sac1f3198da7a4d93.fees.pass 25 44 (select hg2babbbbabaaaa hw) (select vg2babbbbabaaaa vw) = true := by decide +kernel
theorem g2babbbbabaaaa : At table 25 44 (3/4096) (1/1024) r2babbbbabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabaaaa hg2babbbbabaaaa vg2babbbbabaaaa cents2babbbbabaaaa
noncomputable def r2babbbbabaaab : Panel := {r2babbbbabaaa with yl := r2babbbbabaaa.yl.mid r2babbbbabaaa.yr}
noncomputable def hg2babbbbabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbabaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabaaab : SqPack.T5.Cell19.CutGd.Sdb82b956ec7b417e.fees.valid (3/4096) (1/1024) r2babbbbabaaab = true := by rw [panel_eq (a := r2babbbbabaaab) (b := SqPack.T5.Cell19.CutGd.Sdb82b956ec7b417e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdb82b956ec7b417e.valid
theorem cents2babbbbabaaab : SqPack.T5.Cell19.CutGd.Sdb82b956ec7b417e.fees.pass 25 44 (select hg2babbbbabaaab hw) (select vg2babbbbabaaab vw) = true := by decide +kernel
theorem g2babbbbabaaab : At table 25 44 (3/4096) (1/1024) r2babbbbabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabaaab hg2babbbbabaaab vg2babbbbabaaab cents2babbbbabaaab
theorem g2babbbbabaaa : At table 25 44 (3/4096) (1/1024) r2babbbbabaaa := cutY (region := r2babbbbabaaa) g2babbbbabaaaa g2babbbbabaaab
noncomputable def r2babbbbabaab : Panel := {r2babbbbabaa with xl := r2babbbbabaa.xl.mid r2babbbbabaa.xr}
noncomputable def r2babbbbabaaba : Panel := {r2babbbbabaab with yr := r2babbbbabaab.yl.mid r2babbbbabaab.yr}
noncomputable def r2babbbbabaabaa : Panel := {r2babbbbabaaba with xr := r2babbbbabaaba.xl.mid r2babbbbabaaba.xr}
noncomputable def r2babbbbabaabaaa : Panel := {r2babbbbabaabaa with yr := r2babbbbabaabaa.yl.mid r2babbbbabaabaa.yr}
noncomputable def hg2babbbbabaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbabaabaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabaabaaa : SqPack.T5.Cell19.CutGd.S7dd0b9324646df99.fees.valid (3/4096) (1/1024) r2babbbbabaabaaa = true := by rw [panel_eq (a := r2babbbbabaabaaa) (b := SqPack.T5.Cell19.CutGd.S7dd0b9324646df99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7dd0b9324646df99.valid
theorem cents2babbbbabaabaaa : SqPack.T5.Cell19.CutGd.S7dd0b9324646df99.fees.pass 25 44 (select hg2babbbbabaabaaa hw) (select vg2babbbbabaabaaa vw) = true := by decide +kernel
theorem g2babbbbabaabaaa : At table 25 44 (3/4096) (1/1024) r2babbbbabaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabaabaaa hg2babbbbabaabaaa vg2babbbbabaabaaa cents2babbbbabaabaaa
noncomputable def r2babbbbabaabaab : Panel := {r2babbbbabaabaa with yl := r2babbbbabaabaa.yl.mid r2babbbbabaabaa.yr}
noncomputable def r2babbbbabaabaaba : Panel := {r2babbbbabaabaab with xr := r2babbbbabaabaab.xl.mid r2babbbbabaabaab.xr}
noncomputable def r2babbbbabaabaabaa : Panel := {r2babbbbabaabaaba with yr := r2babbbbabaabaaba.yl.mid r2babbbbabaabaaba.yr}
noncomputable def hg2babbbbabaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbabaabaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabaabaabaa : SqPack.T5.Cell19.CutGd.S3d530473df99fad2.fees.valid (3/4096) (1/1024) r2babbbbabaabaabaa = true := by rw [panel_eq (a := r2babbbbabaabaabaa) (b := SqPack.T5.Cell19.CutGd.S3d530473df99fad2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3d530473df99fad2.valid
theorem cents2babbbbabaabaabaa : SqPack.T5.Cell19.CutGd.S3d530473df99fad2.fees.pass 25 44 (select hg2babbbbabaabaabaa hw) (select vg2babbbbabaabaabaa vw) = true := by decide +kernel
theorem g2babbbbabaabaabaa : At table 25 44 (3/4096) (1/1024) r2babbbbabaabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabaabaabaa hg2babbbbabaabaabaa vg2babbbbabaabaabaa cents2babbbbabaabaabaa
noncomputable def r2babbbbabaabaabab : Panel := {r2babbbbabaabaaba with yl := r2babbbbabaabaaba.yl.mid r2babbbbabaabaaba.yr}
noncomputable def hg2babbbbabaabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbabaabaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabaabaabab : SqPack.T5.Cell19.CutGd.S0e1fa6c295ea1099.fees.valid (3/4096) (1/1024) r2babbbbabaabaabab = true := by rw [panel_eq (a := r2babbbbabaabaabab) (b := SqPack.T5.Cell19.CutGd.S0e1fa6c295ea1099.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0e1fa6c295ea1099.valid
theorem cents2babbbbabaabaabab : SqPack.T5.Cell19.CutGd.S0e1fa6c295ea1099.fees.pass 25 44 (select hg2babbbbabaabaabab hw) (select vg2babbbbabaabaabab vw) = true := by decide +kernel
theorem g2babbbbabaabaabab : At table 25 44 (3/4096) (1/1024) r2babbbbabaabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabaabaabab hg2babbbbabaabaabab vg2babbbbabaabaabab cents2babbbbabaabaabab
theorem g2babbbbabaabaaba : At table 25 44 (3/4096) (1/1024) r2babbbbabaabaaba := cutY (region := r2babbbbabaabaaba) g2babbbbabaabaabaa g2babbbbabaabaabab
noncomputable def r2babbbbabaabaabb : Panel := {r2babbbbabaabaab with xl := r2babbbbabaabaab.xl.mid r2babbbbabaabaab.xr}
noncomputable def r2babbbbabaabaabba : Panel := {r2babbbbabaabaabb with yr := r2babbbbabaabaabb.yl.mid r2babbbbabaabaabb.yr}
noncomputable def hg2babbbbabaabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbabaabaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabaabaabba : SqPack.T5.Cell19.CutGd.Se90f74f08cd9d5ac.fees.valid (3/4096) (1/1024) r2babbbbabaabaabba = true := by rw [panel_eq (a := r2babbbbabaabaabba) (b := SqPack.T5.Cell19.CutGd.Se90f74f08cd9d5ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se90f74f08cd9d5ac.valid
theorem cents2babbbbabaabaabba : SqPack.T5.Cell19.CutGd.Se90f74f08cd9d5ac.fees.pass 25 44 (select hg2babbbbabaabaabba hw) (select vg2babbbbabaabaabba vw) = true := by decide +kernel
theorem g2babbbbabaabaabba : At table 25 44 (3/4096) (1/1024) r2babbbbabaabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabaabaabba hg2babbbbabaabaabba vg2babbbbabaabaabba cents2babbbbabaabaabba
noncomputable def r2babbbbabaabaabbb : Panel := {r2babbbbabaabaabb with yl := r2babbbbabaabaabb.yl.mid r2babbbbabaabaabb.yr}
noncomputable def hg2babbbbabaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbabaabaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabaabaabbb : SqPack.T5.Cell19.CutGd.Scc35ec16c2bf08c2.fees.valid (3/4096) (1/1024) r2babbbbabaabaabbb = true := by rw [panel_eq (a := r2babbbbabaabaabbb) (b := SqPack.T5.Cell19.CutGd.Scc35ec16c2bf08c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scc35ec16c2bf08c2.valid
theorem cents2babbbbabaabaabbb : SqPack.T5.Cell19.CutGd.Scc35ec16c2bf08c2.fees.pass 25 44 (select hg2babbbbabaabaabbb hw) (select vg2babbbbabaabaabbb vw) = true := by decide +kernel
theorem g2babbbbabaabaabbb : At table 25 44 (3/4096) (1/1024) r2babbbbabaabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabaabaabbb hg2babbbbabaabaabbb vg2babbbbabaabaabbb cents2babbbbabaabaabbb
theorem g2babbbbabaabaabb : At table 25 44 (3/4096) (1/1024) r2babbbbabaabaabb := cutY (region := r2babbbbabaabaabb) g2babbbbabaabaabba g2babbbbabaabaabbb
theorem g2babbbbabaabaab : At table 25 44 (3/4096) (1/1024) r2babbbbabaabaab := cutX (region := r2babbbbabaabaab) g2babbbbabaabaaba g2babbbbabaabaabb
theorem g2babbbbabaabaa : At table 25 44 (3/4096) (1/1024) r2babbbbabaabaa := cutY (region := r2babbbbabaabaa) g2babbbbabaabaaa g2babbbbabaabaab
noncomputable def r2babbbbabaabab : Panel := {r2babbbbabaaba with xl := r2babbbbabaaba.xl.mid r2babbbbabaaba.xr}
noncomputable def r2babbbbabaababa : Panel := {r2babbbbabaabab with yr := r2babbbbabaabab.yl.mid r2babbbbabaabab.yr}
noncomputable def hg2babbbbabaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbabaababa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabaababa : SqPack.T5.Cell19.CutGd.Sbd29a9dd7a99e647.fees.valid (3/4096) (1/1024) r2babbbbabaababa = true := by rw [panel_eq (a := r2babbbbabaababa) (b := SqPack.T5.Cell19.CutGd.Sbd29a9dd7a99e647.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbd29a9dd7a99e647.valid
theorem cents2babbbbabaababa : SqPack.T5.Cell19.CutGd.Sbd29a9dd7a99e647.fees.pass 25 44 (select hg2babbbbabaababa hw) (select vg2babbbbabaababa vw) = true := by decide +kernel
theorem g2babbbbabaababa : At table 25 44 (3/4096) (1/1024) r2babbbbabaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabaababa hg2babbbbabaababa vg2babbbbabaababa cents2babbbbabaababa
noncomputable def r2babbbbabaababb : Panel := {r2babbbbabaabab with yl := r2babbbbabaabab.yl.mid r2babbbbabaabab.yr}
noncomputable def r2babbbbabaababba : Panel := {r2babbbbabaababb with xr := r2babbbbabaababb.xl.mid r2babbbbabaababb.xr}
noncomputable def r2babbbbabaababbaa : Panel := {r2babbbbabaababba with yr := r2babbbbabaababba.yl.mid r2babbbbabaababba.yr}
noncomputable def hg2babbbbabaababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbabaababbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabaababbaa : SqPack.T5.Cell19.CutGd.S822e75ded2a23984.fees.valid (3/4096) (1/1024) r2babbbbabaababbaa = true := by rw [panel_eq (a := r2babbbbabaababbaa) (b := SqPack.T5.Cell19.CutGd.S822e75ded2a23984.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S822e75ded2a23984.valid
theorem cents2babbbbabaababbaa : SqPack.T5.Cell19.CutGd.S822e75ded2a23984.fees.pass 25 44 (select hg2babbbbabaababbaa hw) (select vg2babbbbabaababbaa vw) = true := by decide +kernel
theorem g2babbbbabaababbaa : At table 25 44 (3/4096) (1/1024) r2babbbbabaababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabaababbaa hg2babbbbabaababbaa vg2babbbbabaababbaa cents2babbbbabaababbaa
noncomputable def r2babbbbabaababbab : Panel := {r2babbbbabaababba with yl := r2babbbbabaababba.yl.mid r2babbbbabaababba.yr}
noncomputable def hg2babbbbabaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbabaababbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabaababbab : SqPack.T5.Cell19.CutGd.S69b038c47270ff26.fees.valid (3/4096) (1/1024) r2babbbbabaababbab = true := by rw [panel_eq (a := r2babbbbabaababbab) (b := SqPack.T5.Cell19.CutGd.S69b038c47270ff26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S69b038c47270ff26.valid
theorem cents2babbbbabaababbab : SqPack.T5.Cell19.CutGd.S69b038c47270ff26.fees.pass 25 44 (select hg2babbbbabaababbab hw) (select vg2babbbbabaababbab vw) = true := by decide +kernel
theorem g2babbbbabaababbab : At table 25 44 (3/4096) (1/1024) r2babbbbabaababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabaababbab hg2babbbbabaababbab vg2babbbbabaababbab cents2babbbbabaababbab
theorem g2babbbbabaababba : At table 25 44 (3/4096) (1/1024) r2babbbbabaababba := cutY (region := r2babbbbabaababba) g2babbbbabaababbaa g2babbbbabaababbab
noncomputable def r2babbbbabaababbb : Panel := {r2babbbbabaababb with xl := r2babbbbabaababb.xl.mid r2babbbbabaababb.xr}
noncomputable def r2babbbbabaababbba : Panel := {r2babbbbabaababbb with yr := r2babbbbabaababbb.yl.mid r2babbbbabaababbb.yr}
noncomputable def hg2babbbbabaababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbabaababbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabaababbba : SqPack.T5.Cell19.CutGd.S6e881c1a95bfd117.fees.valid (3/4096) (1/1024) r2babbbbabaababbba = true := by rw [panel_eq (a := r2babbbbabaababbba) (b := SqPack.T5.Cell19.CutGd.S6e881c1a95bfd117.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6e881c1a95bfd117.valid
theorem cents2babbbbabaababbba : SqPack.T5.Cell19.CutGd.S6e881c1a95bfd117.fees.pass 25 44 (select hg2babbbbabaababbba hw) (select vg2babbbbabaababbba vw) = true := by decide +kernel
theorem g2babbbbabaababbba : At table 25 44 (3/4096) (1/1024) r2babbbbabaababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabaababbba hg2babbbbabaababbba vg2babbbbabaababbba cents2babbbbabaababbba
noncomputable def r2babbbbabaababbbb : Panel := {r2babbbbabaababbb with yl := r2babbbbabaababbb.yl.mid r2babbbbabaababbb.yr}
noncomputable def hg2babbbbabaababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbabaababbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabaababbbb : SqPack.T5.Cell19.CutGd.Sdad56b0119bca1c3.fees.valid (3/4096) (1/1024) r2babbbbabaababbbb = true := by rw [panel_eq (a := r2babbbbabaababbbb) (b := SqPack.T5.Cell19.CutGd.Sdad56b0119bca1c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdad56b0119bca1c3.valid
theorem cents2babbbbabaababbbb : SqPack.T5.Cell19.CutGd.Sdad56b0119bca1c3.fees.pass 25 44 (select hg2babbbbabaababbbb hw) (select vg2babbbbabaababbbb vw) = true := by decide +kernel
theorem g2babbbbabaababbbb : At table 25 44 (3/4096) (1/1024) r2babbbbabaababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabaababbbb hg2babbbbabaababbbb vg2babbbbabaababbbb cents2babbbbabaababbbb
theorem g2babbbbabaababbb : At table 25 44 (3/4096) (1/1024) r2babbbbabaababbb := cutY (region := r2babbbbabaababbb) g2babbbbabaababbba g2babbbbabaababbbb
theorem g2babbbbabaababb : At table 25 44 (3/4096) (1/1024) r2babbbbabaababb := cutX (region := r2babbbbabaababb) g2babbbbabaababba g2babbbbabaababbb
theorem g2babbbbabaabab : At table 25 44 (3/4096) (1/1024) r2babbbbabaabab := cutY (region := r2babbbbabaabab) g2babbbbabaababa g2babbbbabaababb
theorem g2babbbbabaaba : At table 25 44 (3/4096) (1/1024) r2babbbbabaaba := cutX (region := r2babbbbabaaba) g2babbbbabaabaa g2babbbbabaabab
noncomputable def r2babbbbabaabb : Panel := {r2babbbbabaab with yl := r2babbbbabaab.yl.mid r2babbbbabaab.yr}
noncomputable def hg2babbbbabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbabaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabaabb : SqPack.T5.Cell19.CutGd.Scf1e571ca9197104.fees.valid (3/4096) (1/1024) r2babbbbabaabb = true := by rw [panel_eq (a := r2babbbbabaabb) (b := SqPack.T5.Cell19.CutGd.Scf1e571ca9197104.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scf1e571ca9197104.valid
theorem cents2babbbbabaabb : SqPack.T5.Cell19.CutGd.Scf1e571ca9197104.fees.pass 25 44 (select hg2babbbbabaabb hw) (select vg2babbbbabaabb vw) = true := by decide +kernel
theorem g2babbbbabaabb : At table 25 44 (3/4096) (1/1024) r2babbbbabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabaabb hg2babbbbabaabb vg2babbbbabaabb cents2babbbbabaabb
theorem g2babbbbabaab : At table 25 44 (3/4096) (1/1024) r2babbbbabaab := cutY (region := r2babbbbabaab) g2babbbbabaaba g2babbbbabaabb
theorem g2babbbbabaa : At table 25 44 (3/4096) (1/1024) r2babbbbabaa := cutX (region := r2babbbbabaa) g2babbbbabaaa g2babbbbabaab
noncomputable def r2babbbbabab : Panel := {r2babbbbaba with yl := r2babbbbaba.yl.mid r2babbbbaba.yr}
noncomputable def hg2babbbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabab : SqPack.T5.Cell19.CutGd.S91616a2e541041b5.fees.valid (3/4096) (1/1024) r2babbbbabab = true := by rw [panel_eq (a := r2babbbbabab) (b := SqPack.T5.Cell19.CutGd.S91616a2e541041b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S91616a2e541041b5.valid
theorem cents2babbbbabab : SqPack.T5.Cell19.CutGd.S91616a2e541041b5.fees.pass 25 44 (select hg2babbbbabab hw) (select vg2babbbbabab vw) = true := by decide +kernel
theorem g2babbbbabab : At table 25 44 (3/4096) (1/1024) r2babbbbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabab hg2babbbbabab vg2babbbbabab cents2babbbbabab
theorem g2babbbbaba : At table 25 44 (3/4096) (1/1024) r2babbbbaba := cutY (region := r2babbbbaba) g2babbbbabaa g2babbbbabab
noncomputable def r2babbbbabb : Panel := {r2babbbbab with xl := r2babbbbab.xl.mid r2babbbbab.xr}
noncomputable def r2babbbbabba : Panel := {r2babbbbabb with yr := r2babbbbabb.yl.mid r2babbbbabb.yr}
noncomputable def r2babbbbabbaa : Panel := {r2babbbbabba with xr := r2babbbbabba.xl.mid r2babbbbabba.xr}
noncomputable def r2babbbbabbaaa : Panel := {r2babbbbabbaa with yr := r2babbbbabbaa.yl.mid r2babbbbabbaa.yr}
noncomputable def r2babbbbabbaaaa : Panel := {r2babbbbabbaaa with xr := r2babbbbabbaaa.xl.mid r2babbbbabbaaa.xr}
noncomputable def r2babbbbabbaaaaa : Panel := {r2babbbbabbaaaa with yr := r2babbbbabbaaaa.yl.mid r2babbbbabbaaaa.yr}
noncomputable def hg2babbbbabbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabbaaaaa : SqPack.T5.Cell19.CutGd.S462c05b1f03cdc22.fees.valid (3/4096) (1/1024) r2babbbbabbaaaaa = true := by rw [panel_eq (a := r2babbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGd.S462c05b1f03cdc22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S462c05b1f03cdc22.valid
theorem cents2babbbbabbaaaaa : SqPack.T5.Cell19.CutGd.S462c05b1f03cdc22.fees.pass 25 44 (select hg2babbbbabbaaaaa hw) (select vg2babbbbabbaaaaa vw) = true := by decide +kernel
theorem g2babbbbabbaaaaa : At table 25 44 (3/4096) (1/1024) r2babbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabbaaaaa hg2babbbbabbaaaaa vg2babbbbabbaaaaa cents2babbbbabbaaaaa
noncomputable def r2babbbbabbaaaab : Panel := {r2babbbbabbaaaa with yl := r2babbbbabbaaaa.yl.mid r2babbbbabbaaaa.yr}
noncomputable def r2babbbbabbaaaaba : Panel := {r2babbbbabbaaaab with xr := r2babbbbabbaaaab.xl.mid r2babbbbabbaaaab.xr}
noncomputable def r2babbbbabbaaaabaa : Panel := {r2babbbbabbaaaaba with yr := r2babbbbabbaaaaba.yl.mid r2babbbbabbaaaaba.yr}
noncomputable def hg2babbbbabbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbabbaaaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabbaaaabaa : SqPack.T5.Cell19.CutGd.Sdaa4ec5f312745ab.fees.valid (3/4096) (1/1024) r2babbbbabbaaaabaa = true := by rw [panel_eq (a := r2babbbbabbaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sdaa4ec5f312745ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdaa4ec5f312745ab.valid
theorem cents2babbbbabbaaaabaa : SqPack.T5.Cell19.CutGd.Sdaa4ec5f312745ab.fees.pass 25 44 (select hg2babbbbabbaaaabaa hw) (select vg2babbbbabbaaaabaa vw) = true := by decide +kernel
theorem g2babbbbabbaaaabaa : At table 25 44 (3/4096) (1/1024) r2babbbbabbaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabbaaaabaa hg2babbbbabbaaaabaa vg2babbbbabbaaaabaa cents2babbbbabbaaaabaa
noncomputable def r2babbbbabbaaaabab : Panel := {r2babbbbabbaaaaba with yl := r2babbbbabbaaaaba.yl.mid r2babbbbabbaaaaba.yr}
noncomputable def hg2babbbbabbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbabbaaaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabbaaaabab : SqPack.T5.Cell19.CutGd.S0d8665be97535306.fees.valid (3/4096) (1/1024) r2babbbbabbaaaabab = true := by rw [panel_eq (a := r2babbbbabbaaaabab) (b := SqPack.T5.Cell19.CutGd.S0d8665be97535306.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0d8665be97535306.valid
theorem cents2babbbbabbaaaabab : SqPack.T5.Cell19.CutGd.S0d8665be97535306.fees.pass 25 44 (select hg2babbbbabbaaaabab hw) (select vg2babbbbabbaaaabab vw) = true := by decide +kernel
theorem g2babbbbabbaaaabab : At table 25 44 (3/4096) (1/1024) r2babbbbabbaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabbaaaabab hg2babbbbabbaaaabab vg2babbbbabbaaaabab cents2babbbbabbaaaabab
theorem g2babbbbabbaaaaba : At table 25 44 (3/4096) (1/1024) r2babbbbabbaaaaba := cutY (region := r2babbbbabbaaaaba) g2babbbbabbaaaabaa g2babbbbabbaaaabab
noncomputable def r2babbbbabbaaaabb : Panel := {r2babbbbabbaaaab with xl := r2babbbbabbaaaab.xl.mid r2babbbbabbaaaab.xr}
noncomputable def r2babbbbabbaaaabba : Panel := {r2babbbbabbaaaabb with yr := r2babbbbabbaaaabb.yl.mid r2babbbbabbaaaabb.yr}
noncomputable def hg2babbbbabbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbabbaaaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabbaaaabba : SqPack.T5.Cell19.CutGd.S82ddb90d40852804.fees.valid (3/4096) (1/1024) r2babbbbabbaaaabba = true := by rw [panel_eq (a := r2babbbbabbaaaabba) (b := SqPack.T5.Cell19.CutGd.S82ddb90d40852804.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S82ddb90d40852804.valid
theorem cents2babbbbabbaaaabba : SqPack.T5.Cell19.CutGd.S82ddb90d40852804.fees.pass 25 44 (select hg2babbbbabbaaaabba hw) (select vg2babbbbabbaaaabba vw) = true := by decide +kernel
theorem g2babbbbabbaaaabba : At table 25 44 (3/4096) (1/1024) r2babbbbabbaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabbaaaabba hg2babbbbabbaaaabba vg2babbbbabbaaaabba cents2babbbbabbaaaabba
noncomputable def r2babbbbabbaaaabbb : Panel := {r2babbbbabbaaaabb with yl := r2babbbbabbaaaabb.yl.mid r2babbbbabbaaaabb.yr}
noncomputable def hg2babbbbabbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbabbaaaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabbaaaabbb : SqPack.T5.Cell19.CutGd.S0172c3a3f5f59ba5.fees.valid (3/4096) (1/1024) r2babbbbabbaaaabbb = true := by rw [panel_eq (a := r2babbbbabbaaaabbb) (b := SqPack.T5.Cell19.CutGd.S0172c3a3f5f59ba5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0172c3a3f5f59ba5.valid
theorem cents2babbbbabbaaaabbb : SqPack.T5.Cell19.CutGd.S0172c3a3f5f59ba5.fees.pass 25 44 (select hg2babbbbabbaaaabbb hw) (select vg2babbbbabbaaaabbb vw) = true := by decide +kernel
theorem g2babbbbabbaaaabbb : At table 25 44 (3/4096) (1/1024) r2babbbbabbaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabbaaaabbb hg2babbbbabbaaaabbb vg2babbbbabbaaaabbb cents2babbbbabbaaaabbb
theorem g2babbbbabbaaaabb : At table 25 44 (3/4096) (1/1024) r2babbbbabbaaaabb := cutY (region := r2babbbbabbaaaabb) g2babbbbabbaaaabba g2babbbbabbaaaabbb
theorem g2babbbbabbaaaab : At table 25 44 (3/4096) (1/1024) r2babbbbabbaaaab := cutX (region := r2babbbbabbaaaab) g2babbbbabbaaaaba g2babbbbabbaaaabb
theorem g2babbbbabbaaaa : At table 25 44 (3/4096) (1/1024) r2babbbbabbaaaa := cutY (region := r2babbbbabbaaaa) g2babbbbabbaaaaa g2babbbbabbaaaab
noncomputable def r2babbbbabbaaab : Panel := {r2babbbbabbaaa with xl := r2babbbbabbaaa.xl.mid r2babbbbabbaaa.xr}
noncomputable def r2babbbbabbaaaba : Panel := {r2babbbbabbaaab with yr := r2babbbbabbaaab.yl.mid r2babbbbabbaaab.yr}
noncomputable def hg2babbbbabbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbabbaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabbaaaba : SqPack.T5.Cell19.CutGd.Sc7d93dabebc3af76.fees.valid (3/4096) (1/1024) r2babbbbabbaaaba = true := by rw [panel_eq (a := r2babbbbabbaaaba) (b := SqPack.T5.Cell19.CutGd.Sc7d93dabebc3af76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc7d93dabebc3af76.valid
theorem cents2babbbbabbaaaba : SqPack.T5.Cell19.CutGd.Sc7d93dabebc3af76.fees.pass 25 44 (select hg2babbbbabbaaaba hw) (select vg2babbbbabbaaaba vw) = true := by decide +kernel
theorem g2babbbbabbaaaba : At table 25 44 (3/4096) (1/1024) r2babbbbabbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabbaaaba hg2babbbbabbaaaba vg2babbbbabbaaaba cents2babbbbabbaaaba
noncomputable def r2babbbbabbaaabb : Panel := {r2babbbbabbaaab with yl := r2babbbbabbaaab.yl.mid r2babbbbabbaaab.yr}
noncomputable def r2babbbbabbaaabba : Panel := {r2babbbbabbaaabb with xr := r2babbbbabbaaabb.xl.mid r2babbbbabbaaabb.xr}
noncomputable def r2babbbbabbaaabbaa : Panel := {r2babbbbabbaaabba with yr := r2babbbbabbaaabba.yl.mid r2babbbbabbaaabba.yr}
noncomputable def hg2babbbbabbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbabbaaabbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabbaaabbaa : SqPack.T5.Cell19.CutGd.Saa75f3664a3f669f.fees.valid (3/4096) (1/1024) r2babbbbabbaaabbaa = true := by rw [panel_eq (a := r2babbbbabbaaabbaa) (b := SqPack.T5.Cell19.CutGd.Saa75f3664a3f669f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saa75f3664a3f669f.valid
theorem cents2babbbbabbaaabbaa : SqPack.T5.Cell19.CutGd.Saa75f3664a3f669f.fees.pass 25 44 (select hg2babbbbabbaaabbaa hw) (select vg2babbbbabbaaabbaa vw) = true := by decide +kernel
theorem g2babbbbabbaaabbaa : At table 25 44 (3/4096) (1/1024) r2babbbbabbaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabbaaabbaa hg2babbbbabbaaabbaa vg2babbbbabbaaabbaa cents2babbbbabbaaabbaa
noncomputable def r2babbbbabbaaabbab : Panel := {r2babbbbabbaaabba with yl := r2babbbbabbaaabba.yl.mid r2babbbbabbaaabba.yr}
noncomputable def hg2babbbbabbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbabbaaabbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabbaaabbab : SqPack.T5.Cell19.CutGd.S98137f1772101323.fees.valid (3/4096) (1/1024) r2babbbbabbaaabbab = true := by rw [panel_eq (a := r2babbbbabbaaabbab) (b := SqPack.T5.Cell19.CutGd.S98137f1772101323.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S98137f1772101323.valid
theorem cents2babbbbabbaaabbab : SqPack.T5.Cell19.CutGd.S98137f1772101323.fees.pass 25 44 (select hg2babbbbabbaaabbab hw) (select vg2babbbbabbaaabbab vw) = true := by decide +kernel
theorem g2babbbbabbaaabbab : At table 25 44 (3/4096) (1/1024) r2babbbbabbaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabbaaabbab hg2babbbbabbaaabbab vg2babbbbabbaaabbab cents2babbbbabbaaabbab
theorem g2babbbbabbaaabba : At table 25 44 (3/4096) (1/1024) r2babbbbabbaaabba := cutY (region := r2babbbbabbaaabba) g2babbbbabbaaabbaa g2babbbbabbaaabbab
noncomputable def r2babbbbabbaaabbb : Panel := {r2babbbbabbaaabb with xl := r2babbbbabbaaabb.xl.mid r2babbbbabbaaabb.xr}
noncomputable def r2babbbbabbaaabbba : Panel := {r2babbbbabbaaabbb with yr := r2babbbbabbaaabbb.yl.mid r2babbbbabbaaabbb.yr}
noncomputable def hg2babbbbabbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbabbaaabbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabbaaabbba : SqPack.T5.Cell19.CutGd.Sff12de87625b73df.fees.valid (3/4096) (1/1024) r2babbbbabbaaabbba = true := by rw [panel_eq (a := r2babbbbabbaaabbba) (b := SqPack.T5.Cell19.CutGd.Sff12de87625b73df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sff12de87625b73df.valid
theorem cents2babbbbabbaaabbba : SqPack.T5.Cell19.CutGd.Sff12de87625b73df.fees.pass 25 44 (select hg2babbbbabbaaabbba hw) (select vg2babbbbabbaaabbba vw) = true := by decide +kernel
theorem g2babbbbabbaaabbba : At table 25 44 (3/4096) (1/1024) r2babbbbabbaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabbaaabbba hg2babbbbabbaaabbba vg2babbbbabbaaabbba cents2babbbbabbaaabbba
noncomputable def r2babbbbabbaaabbbb : Panel := {r2babbbbabbaaabbb with yl := r2babbbbabbaaabbb.yl.mid r2babbbbabbaaabbb.yr}
noncomputable def hg2babbbbabbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbabbaaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabbaaabbbb : SqPack.T5.Cell19.CutGd.S59f473d848423782.fees.valid (3/4096) (1/1024) r2babbbbabbaaabbbb = true := by rw [panel_eq (a := r2babbbbabbaaabbbb) (b := SqPack.T5.Cell19.CutGd.S59f473d848423782.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S59f473d848423782.valid
theorem cents2babbbbabbaaabbbb : SqPack.T5.Cell19.CutGd.S59f473d848423782.fees.pass 25 44 (select hg2babbbbabbaaabbbb hw) (select vg2babbbbabbaaabbbb vw) = true := by decide +kernel
theorem g2babbbbabbaaabbbb : At table 25 44 (3/4096) (1/1024) r2babbbbabbaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabbaaabbbb hg2babbbbabbaaabbbb vg2babbbbabbaaabbbb cents2babbbbabbaaabbbb
theorem g2babbbbabbaaabbb : At table 25 44 (3/4096) (1/1024) r2babbbbabbaaabbb := cutY (region := r2babbbbabbaaabbb) g2babbbbabbaaabbba g2babbbbabbaaabbbb
theorem g2babbbbabbaaabb : At table 25 44 (3/4096) (1/1024) r2babbbbabbaaabb := cutX (region := r2babbbbabbaaabb) g2babbbbabbaaabba g2babbbbabbaaabbb
theorem g2babbbbabbaaab : At table 25 44 (3/4096) (1/1024) r2babbbbabbaaab := cutY (region := r2babbbbabbaaab) g2babbbbabbaaaba g2babbbbabbaaabb
theorem g2babbbbabbaaa : At table 25 44 (3/4096) (1/1024) r2babbbbabbaaa := cutX (region := r2babbbbabbaaa) g2babbbbabbaaaa g2babbbbabbaaab
noncomputable def r2babbbbabbaab : Panel := {r2babbbbabbaa with yl := r2babbbbabbaa.yl.mid r2babbbbabbaa.yr}
noncomputable def hg2babbbbabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbabbaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabbaab : SqPack.T5.Cell19.CutGd.S0f67f0c337303cd3.fees.valid (3/4096) (1/1024) r2babbbbabbaab = true := by rw [panel_eq (a := r2babbbbabbaab) (b := SqPack.T5.Cell19.CutGd.S0f67f0c337303cd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0f67f0c337303cd3.valid
theorem cents2babbbbabbaab : SqPack.T5.Cell19.CutGd.S0f67f0c337303cd3.fees.pass 25 44 (select hg2babbbbabbaab hw) (select vg2babbbbabbaab vw) = true := by decide +kernel
theorem g2babbbbabbaab : At table 25 44 (3/4096) (1/1024) r2babbbbabbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabbaab hg2babbbbabbaab vg2babbbbabbaab cents2babbbbabbaab
theorem g2babbbbabbaa : At table 25 44 (3/4096) (1/1024) r2babbbbabbaa := cutY (region := r2babbbbabbaa) g2babbbbabbaaa g2babbbbabbaab
noncomputable def r2babbbbabbab : Panel := {r2babbbbabba with xl := r2babbbbabba.xl.mid r2babbbbabba.xr}
noncomputable def r2babbbbabbaba : Panel := {r2babbbbabbab with yr := r2babbbbabbab.yl.mid r2babbbbabbab.yr}
noncomputable def r2babbbbabbabaa : Panel := {r2babbbbabbaba with xr := r2babbbbabbaba.xl.mid r2babbbbabbaba.xr}
noncomputable def r2babbbbabbabaaa : Panel := {r2babbbbabbabaa with yr := r2babbbbabbabaa.yl.mid r2babbbbabbabaa.yr}
noncomputable def hg2babbbbabbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbabbabaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabbabaaa : SqPack.T5.Cell19.CutGd.S2e8a6e8cfa98e6c0.fees.valid (3/4096) (1/1024) r2babbbbabbabaaa = true := by rw [panel_eq (a := r2babbbbabbabaaa) (b := SqPack.T5.Cell19.CutGd.S2e8a6e8cfa98e6c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2e8a6e8cfa98e6c0.valid
theorem cents2babbbbabbabaaa : SqPack.T5.Cell19.CutGd.S2e8a6e8cfa98e6c0.fees.pass 25 44 (select hg2babbbbabbabaaa hw) (select vg2babbbbabbabaaa vw) = true := by decide +kernel
theorem g2babbbbabbabaaa : At table 25 44 (3/4096) (1/1024) r2babbbbabbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabbabaaa hg2babbbbabbabaaa vg2babbbbabbabaaa cents2babbbbabbabaaa
noncomputable def r2babbbbabbabaab : Panel := {r2babbbbabbabaa with yl := r2babbbbabbabaa.yl.mid r2babbbbabbabaa.yr}
noncomputable def r2babbbbabbabaaba : Panel := {r2babbbbabbabaab with xr := r2babbbbabbabaab.xl.mid r2babbbbabbabaab.xr}
noncomputable def r2babbbbabbabaabaa : Panel := {r2babbbbabbabaaba with yr := r2babbbbabbabaaba.yl.mid r2babbbbabbabaaba.yr}
noncomputable def hg2babbbbabbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbabbabaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabbabaabaa : SqPack.T5.Cell19.CutGd.Sf975e2694dd77d5a.fees.valid (3/4096) (1/1024) r2babbbbabbabaabaa = true := by rw [panel_eq (a := r2babbbbabbabaabaa) (b := SqPack.T5.Cell19.CutGd.Sf975e2694dd77d5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf975e2694dd77d5a.valid
theorem cents2babbbbabbabaabaa : SqPack.T5.Cell19.CutGd.Sf975e2694dd77d5a.fees.pass 25 44 (select hg2babbbbabbabaabaa hw) (select vg2babbbbabbabaabaa vw) = true := by decide +kernel
theorem g2babbbbabbabaabaa : At table 25 44 (3/4096) (1/1024) r2babbbbabbabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabbabaabaa hg2babbbbabbabaabaa vg2babbbbabbabaabaa cents2babbbbabbabaabaa
noncomputable def r2babbbbabbabaabab : Panel := {r2babbbbabbabaaba with yl := r2babbbbabbabaaba.yl.mid r2babbbbabbabaaba.yr}
noncomputable def hg2babbbbabbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbabbabaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabbabaabab : SqPack.T5.Cell19.CutGd.S75f398b288ee4795.fees.valid (3/4096) (1/1024) r2babbbbabbabaabab = true := by rw [panel_eq (a := r2babbbbabbabaabab) (b := SqPack.T5.Cell19.CutGd.S75f398b288ee4795.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S75f398b288ee4795.valid
theorem cents2babbbbabbabaabab : SqPack.T5.Cell19.CutGd.S75f398b288ee4795.fees.pass 25 44 (select hg2babbbbabbabaabab hw) (select vg2babbbbabbabaabab vw) = true := by decide +kernel
theorem g2babbbbabbabaabab : At table 25 44 (3/4096) (1/1024) r2babbbbabbabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabbabaabab hg2babbbbabbabaabab vg2babbbbabbabaabab cents2babbbbabbabaabab
theorem g2babbbbabbabaaba : At table 25 44 (3/4096) (1/1024) r2babbbbabbabaaba := cutY (region := r2babbbbabbabaaba) g2babbbbabbabaabaa g2babbbbabbabaabab
noncomputable def r2babbbbabbabaabb : Panel := {r2babbbbabbabaab with xl := r2babbbbabbabaab.xl.mid r2babbbbabbabaab.xr}
noncomputable def r2babbbbabbabaabba : Panel := {r2babbbbabbabaabb with yr := r2babbbbabbabaabb.yl.mid r2babbbbabbabaabb.yr}
noncomputable def hg2babbbbabbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbabbabaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabbabaabba : SqPack.T5.Cell19.CutGd.Sd1c2a4b078afeac4.fees.valid (3/4096) (1/1024) r2babbbbabbabaabba = true := by rw [panel_eq (a := r2babbbbabbabaabba) (b := SqPack.T5.Cell19.CutGd.Sd1c2a4b078afeac4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd1c2a4b078afeac4.valid
theorem cents2babbbbabbabaabba : SqPack.T5.Cell19.CutGd.Sd1c2a4b078afeac4.fees.pass 25 44 (select hg2babbbbabbabaabba hw) (select vg2babbbbabbabaabba vw) = true := by decide +kernel
theorem g2babbbbabbabaabba : At table 25 44 (3/4096) (1/1024) r2babbbbabbabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabbabaabba hg2babbbbabbabaabba vg2babbbbabbabaabba cents2babbbbabbabaabba
noncomputable def r2babbbbabbabaabbb : Panel := {r2babbbbabbabaabb with yl := r2babbbbabbabaabb.yl.mid r2babbbbabbabaabb.yr}
noncomputable def hg2babbbbabbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbabbabaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabbabaabbb : SqPack.T5.Cell19.CutGd.S2cbd5292f7e643e6.fees.valid (3/4096) (1/1024) r2babbbbabbabaabbb = true := by rw [panel_eq (a := r2babbbbabbabaabbb) (b := SqPack.T5.Cell19.CutGd.S2cbd5292f7e643e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2cbd5292f7e643e6.valid
theorem cents2babbbbabbabaabbb : SqPack.T5.Cell19.CutGd.S2cbd5292f7e643e6.fees.pass 25 44 (select hg2babbbbabbabaabbb hw) (select vg2babbbbabbabaabbb vw) = true := by decide +kernel
theorem g2babbbbabbabaabbb : At table 25 44 (3/4096) (1/1024) r2babbbbabbabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabbabaabbb hg2babbbbabbabaabbb vg2babbbbabbabaabbb cents2babbbbabbabaabbb
theorem g2babbbbabbabaabb : At table 25 44 (3/4096) (1/1024) r2babbbbabbabaabb := cutY (region := r2babbbbabbabaabb) g2babbbbabbabaabba g2babbbbabbabaabbb
theorem g2babbbbabbabaab : At table 25 44 (3/4096) (1/1024) r2babbbbabbabaab := cutX (region := r2babbbbabbabaab) g2babbbbabbabaaba g2babbbbabbabaabb
theorem g2babbbbabbabaa : At table 25 44 (3/4096) (1/1024) r2babbbbabbabaa := cutY (region := r2babbbbabbabaa) g2babbbbabbabaaa g2babbbbabbabaab
noncomputable def r2babbbbabbabab : Panel := {r2babbbbabbaba with xl := r2babbbbabbaba.xl.mid r2babbbbabbaba.xr}
noncomputable def hg2babbbbabbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbabbabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabbabab : SqPack.T5.Cell19.CutGd.S81df7401f6f2b302.fees.valid (3/4096) (1/1024) r2babbbbabbabab = true := by rw [panel_eq (a := r2babbbbabbabab) (b := SqPack.T5.Cell19.CutGd.S81df7401f6f2b302.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S81df7401f6f2b302.valid
theorem cents2babbbbabbabab : SqPack.T5.Cell19.CutGd.S81df7401f6f2b302.fees.pass 25 44 (select hg2babbbbabbabab hw) (select vg2babbbbabbabab vw) = true := by decide +kernel
theorem g2babbbbabbabab : At table 25 44 (3/4096) (1/1024) r2babbbbabbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabbabab hg2babbbbabbabab vg2babbbbabbabab cents2babbbbabbabab
theorem g2babbbbabbaba : At table 25 44 (3/4096) (1/1024) r2babbbbabbaba := cutX (region := r2babbbbabbaba) g2babbbbabbabaa g2babbbbabbabab
noncomputable def r2babbbbabbabb : Panel := {r2babbbbabbab with yl := r2babbbbabbab.yl.mid r2babbbbabbab.yr}
noncomputable def hg2babbbbabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbabbabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabbabb : SqPack.T5.Cell19.CutGd.Saba143f6a9d6bf5c.fees.valid (3/4096) (1/1024) r2babbbbabbabb = true := by rw [panel_eq (a := r2babbbbabbabb) (b := SqPack.T5.Cell19.CutGd.Saba143f6a9d6bf5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saba143f6a9d6bf5c.valid
theorem cents2babbbbabbabb : SqPack.T5.Cell19.CutGd.Saba143f6a9d6bf5c.fees.pass 25 44 (select hg2babbbbabbabb hw) (select vg2babbbbabbabb vw) = true := by decide +kernel
theorem g2babbbbabbabb : At table 25 44 (3/4096) (1/1024) r2babbbbabbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabbabb hg2babbbbabbabb vg2babbbbabbabb cents2babbbbabbabb
theorem g2babbbbabbab : At table 25 44 (3/4096) (1/1024) r2babbbbabbab := cutY (region := r2babbbbabbab) g2babbbbabbaba g2babbbbabbabb
theorem g2babbbbabba : At table 25 44 (3/4096) (1/1024) r2babbbbabba := cutX (region := r2babbbbabba) g2babbbbabbaa g2babbbbabbab
noncomputable def r2babbbbabbb : Panel := {r2babbbbabb with yl := r2babbbbabb.yl.mid r2babbbbabb.yr}
noncomputable def hg2babbbbabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabbb : SqPack.T5.Cell19.CutGd.S39f9fb27744231ed.fees.valid (3/4096) (1/1024) r2babbbbabbb = true := by rw [panel_eq (a := r2babbbbabbb) (b := SqPack.T5.Cell19.CutGd.S39f9fb27744231ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S39f9fb27744231ed.valid
theorem cents2babbbbabbb : SqPack.T5.Cell19.CutGd.S39f9fb27744231ed.fees.pass 25 44 (select hg2babbbbabbb hw) (select vg2babbbbabbb vw) = true := by decide +kernel
theorem g2babbbbabbb : At table 25 44 (3/4096) (1/1024) r2babbbbabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabbb hg2babbbbabbb vg2babbbbabbb cents2babbbbabbb
theorem g2babbbbabb : At table 25 44 (3/4096) (1/1024) r2babbbbabb := cutY (region := r2babbbbabb) g2babbbbabba g2babbbbabbb
theorem g2babbbbab : At table 25 44 (3/4096) (1/1024) r2babbbbab := cutX (region := r2babbbbab) g2babbbbaba g2babbbbabb
theorem g2babbbba : At table 25 44 (3/4096) (1/1024) r2babbbba := cutY (region := r2babbbba) g2babbbbaa g2babbbbab
#print axioms g2babbbba
end SqPack.T5.Cell19.Cut25N44B0
