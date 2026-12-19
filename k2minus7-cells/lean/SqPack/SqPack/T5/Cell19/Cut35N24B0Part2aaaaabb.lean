import SqPack.T5.Cell19.Cut35N24B0Frame0
import SqPack.T5.Cell19.Cut35N24B0Window
import SqPack.T5.Cell19.CutGe29
import SqPack.T5.Cell19.CutGe30
import SqPack.T5.Cell19.CutGe31
import SqPack.T5.Cell19.CutGe32
import SqPack.T5.Cell19.CutGe34
import SqPack.T5.Cell19.CutGe35
import SqPack.T5.Cell19.CutGe36
import SqPack.T5.Cell19.CutGe37
import SqPack.T5.Cell19.CutGe38
import SqPack.T5.Cell19.CutGe39
import SqPack.T5.Cell19.CutGe40
import SqPack.T5.Cell19.CutGe41
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N24B0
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
noncomputable def r2aaaaabb : Panel := {r2aaaaab with xl := r2aaaaab.xl.mid r2aaaaab.xr}
noncomputable def r2aaaaabba : Panel := {r2aaaaabb with yr := r2aaaaabb.yl.mid r2aaaaabb.yr}
noncomputable def r2aaaaabbaa : Panel := {r2aaaaabba with xr := r2aaaaabba.xl.mid r2aaaaabba.xr}
noncomputable def r2aaaaabbaaa : Panel := {r2aaaaabbaa with yr := r2aaaaabbaa.yl.mid r2aaaaabbaa.yr}
noncomputable def r2aaaaabbaaaa : Panel := {r2aaaaabbaaa with xr := r2aaaaabbaaa.xl.mid r2aaaaabbaaa.xr}
noncomputable def r2aaaaabbaaaaa : Panel := {r2aaaaabbaaaa with yr := r2aaaaabbaaaa.yl.mid r2aaaaabbaaaa.yr}
noncomputable def hg2aaaaabbaaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaaabbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbaaaaa : SqPack.T5.Cell19.CutGe.Sac45461b86f0c7af.fees.valid 0 (1/65536) r2aaaaabbaaaaa = true := by rw [panel_eq (a := r2aaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGe.Sac45461b86f0c7af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sac45461b86f0c7af.valid
theorem cents2aaaaabbaaaaa : SqPack.T5.Cell19.CutGe.Sac45461b86f0c7af.fees.pass 35 24 (select hg2aaaaabbaaaaa hw) (select vg2aaaaabbaaaaa vw) = true := by decide +kernel
theorem g2aaaaabbaaaaa : At table 35 24 0 (1/65536) r2aaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbaaaaa hg2aaaaabbaaaaa vg2aaaaabbaaaaa cents2aaaaabbaaaaa
noncomputable def r2aaaaabbaaaab : Panel := {r2aaaaabbaaaa with yl := r2aaaaabbaaaa.yl.mid r2aaaaabbaaaa.yr}
noncomputable def r2aaaaabbaaaaba : Panel := {r2aaaaabbaaaab with xr := r2aaaaabbaaaab.xl.mid r2aaaaabbaaaab.xr}
noncomputable def r2aaaaabbaaaabaa : Panel := {r2aaaaabbaaaaba with yr := r2aaaaabbaaaaba.yl.mid r2aaaaabbaaaaba.yr}
noncomputable def hg2aaaaabbaaaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaaabbaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbaaaabaa : SqPack.T5.Cell19.CutGe.S99f1480e0161856c.fees.valid 0 (1/65536) r2aaaaabbaaaabaa = true := by rw [panel_eq (a := r2aaaaabbaaaabaa) (b := SqPack.T5.Cell19.CutGe.S99f1480e0161856c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S99f1480e0161856c.valid
theorem cents2aaaaabbaaaabaa : SqPack.T5.Cell19.CutGe.S99f1480e0161856c.fees.pass 35 24 (select hg2aaaaabbaaaabaa hw) (select vg2aaaaabbaaaabaa vw) = true := by decide +kernel
theorem g2aaaaabbaaaabaa : At table 35 24 0 (1/65536) r2aaaaabbaaaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbaaaabaa hg2aaaaabbaaaabaa vg2aaaaabbaaaabaa cents2aaaaabbaaaabaa
noncomputable def r2aaaaabbaaaabab : Panel := {r2aaaaabbaaaaba with yl := r2aaaaabbaaaaba.yl.mid r2aaaaabbaaaaba.yr}
noncomputable def hg2aaaaabbaaaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aaaaabbaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbaaaabab : SqPack.T5.Cell19.CutGe.Sa357413848aa2cef.fees.valid 0 (1/65536) r2aaaaabbaaaabab = true := by rw [panel_eq (a := r2aaaaabbaaaabab) (b := SqPack.T5.Cell19.CutGe.Sa357413848aa2cef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa357413848aa2cef.valid
theorem cents2aaaaabbaaaabab : SqPack.T5.Cell19.CutGe.Sa357413848aa2cef.fees.pass 35 24 (select hg2aaaaabbaaaabab hw) (select vg2aaaaabbaaaabab vw) = true := by decide +kernel
theorem g2aaaaabbaaaabab : At table 35 24 0 (1/65536) r2aaaaabbaaaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbaaaabab hg2aaaaabbaaaabab vg2aaaaabbaaaabab cents2aaaaabbaaaabab
theorem g2aaaaabbaaaaba : At table 35 24 0 (1/65536) r2aaaaabbaaaaba := cutY (region := r2aaaaabbaaaaba) g2aaaaabbaaaabaa g2aaaaabbaaaabab
noncomputable def r2aaaaabbaaaabb : Panel := {r2aaaaabbaaaab with xl := r2aaaaabbaaaab.xl.mid r2aaaaabbaaaab.xr}
noncomputable def r2aaaaabbaaaabba : Panel := {r2aaaaabbaaaabb with yr := r2aaaaabbaaaabb.yl.mid r2aaaaabbaaaabb.yr}
noncomputable def hg2aaaaabbaaaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaaabbaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbaaaabba : SqPack.T5.Cell19.CutGe.S144412649a607002.fees.valid 0 (1/65536) r2aaaaabbaaaabba = true := by rw [panel_eq (a := r2aaaaabbaaaabba) (b := SqPack.T5.Cell19.CutGe.S144412649a607002.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S144412649a607002.valid
theorem cents2aaaaabbaaaabba : SqPack.T5.Cell19.CutGe.S144412649a607002.fees.pass 35 24 (select hg2aaaaabbaaaabba hw) (select vg2aaaaabbaaaabba vw) = true := by decide +kernel
theorem g2aaaaabbaaaabba : At table 35 24 0 (1/65536) r2aaaaabbaaaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbaaaabba hg2aaaaabbaaaabba vg2aaaaabbaaaabba cents2aaaaabbaaaabba
noncomputable def r2aaaaabbaaaabbb : Panel := {r2aaaaabbaaaabb with yl := r2aaaaabbaaaabb.yl.mid r2aaaaabbaaaabb.yr}
noncomputable def hg2aaaaabbaaaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aaaaabbaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbaaaabbb : SqPack.T5.Cell19.CutGe.Sbb7ad6d91d2ab9bb.fees.valid 0 (1/65536) r2aaaaabbaaaabbb = true := by rw [panel_eq (a := r2aaaaabbaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sbb7ad6d91d2ab9bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbb7ad6d91d2ab9bb.valid
theorem cents2aaaaabbaaaabbb : SqPack.T5.Cell19.CutGe.Sbb7ad6d91d2ab9bb.fees.pass 35 24 (select hg2aaaaabbaaaabbb hw) (select vg2aaaaabbaaaabbb vw) = true := by decide +kernel
theorem g2aaaaabbaaaabbb : At table 35 24 0 (1/65536) r2aaaaabbaaaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbaaaabbb hg2aaaaabbaaaabbb vg2aaaaabbaaaabbb cents2aaaaabbaaaabbb
theorem g2aaaaabbaaaabb : At table 35 24 0 (1/65536) r2aaaaabbaaaabb := cutY (region := r2aaaaabbaaaabb) g2aaaaabbaaaabba g2aaaaabbaaaabbb
theorem g2aaaaabbaaaab : At table 35 24 0 (1/65536) r2aaaaabbaaaab := cutX (region := r2aaaaabbaaaab) g2aaaaabbaaaaba g2aaaaabbaaaabb
theorem g2aaaaabbaaaa : At table 35 24 0 (1/65536) r2aaaaabbaaaa := cutY (region := r2aaaaabbaaaa) g2aaaaabbaaaaa g2aaaaabbaaaab
noncomputable def r2aaaaabbaaab : Panel := {r2aaaaabbaaa with xl := r2aaaaabbaaa.xl.mid r2aaaaabbaaa.xr}
noncomputable def r2aaaaabbaaaba : Panel := {r2aaaaabbaaab with yr := r2aaaaabbaaab.yl.mid r2aaaaabbaaab.yr}
noncomputable def hg2aaaaabbaaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaaabbaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbaaaba : SqPack.T5.Cell19.CutGe.Se70edb635470e389.fees.valid 0 (1/65536) r2aaaaabbaaaba = true := by rw [panel_eq (a := r2aaaaabbaaaba) (b := SqPack.T5.Cell19.CutGe.Se70edb635470e389.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se70edb635470e389.valid
theorem cents2aaaaabbaaaba : SqPack.T5.Cell19.CutGe.Se70edb635470e389.fees.pass 35 24 (select hg2aaaaabbaaaba hw) (select vg2aaaaabbaaaba vw) = true := by decide +kernel
theorem g2aaaaabbaaaba : At table 35 24 0 (1/65536) r2aaaaabbaaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbaaaba hg2aaaaabbaaaba vg2aaaaabbaaaba cents2aaaaabbaaaba
noncomputable def r2aaaaabbaaabb : Panel := {r2aaaaabbaaab with yl := r2aaaaabbaaab.yl.mid r2aaaaabbaaab.yr}
noncomputable def r2aaaaabbaaabba : Panel := {r2aaaaabbaaabb with xr := r2aaaaabbaaabb.xl.mid r2aaaaabbaaabb.xr}
noncomputable def r2aaaaabbaaabbaa : Panel := {r2aaaaabbaaabba with yr := r2aaaaabbaaabba.yl.mid r2aaaaabbaaabba.yr}
noncomputable def hg2aaaaabbaaabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaaabbaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbaaabbaa : SqPack.T5.Cell19.CutGe.Sff245b8536581238.fees.valid 0 (1/65536) r2aaaaabbaaabbaa = true := by rw [panel_eq (a := r2aaaaabbaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sff245b8536581238.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff245b8536581238.valid
theorem cents2aaaaabbaaabbaa : SqPack.T5.Cell19.CutGe.Sff245b8536581238.fees.pass 35 24 (select hg2aaaaabbaaabbaa hw) (select vg2aaaaabbaaabbaa vw) = true := by decide +kernel
theorem g2aaaaabbaaabbaa : At table 35 24 0 (1/65536) r2aaaaabbaaabbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbaaabbaa hg2aaaaabbaaabbaa vg2aaaaabbaaabbaa cents2aaaaabbaaabbaa
noncomputable def r2aaaaabbaaabbab : Panel := {r2aaaaabbaaabba with yl := r2aaaaabbaaabba.yl.mid r2aaaaabbaaabba.yr}
noncomputable def hg2aaaaabbaaabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aaaaabbaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbaaabbab : SqPack.T5.Cell19.CutGe.S9ac830752a2e8829.fees.valid 0 (1/65536) r2aaaaabbaaabbab = true := by rw [panel_eq (a := r2aaaaabbaaabbab) (b := SqPack.T5.Cell19.CutGe.S9ac830752a2e8829.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9ac830752a2e8829.valid
theorem cents2aaaaabbaaabbab : SqPack.T5.Cell19.CutGe.S9ac830752a2e8829.fees.pass 35 24 (select hg2aaaaabbaaabbab hw) (select vg2aaaaabbaaabbab vw) = true := by decide +kernel
theorem g2aaaaabbaaabbab : At table 35 24 0 (1/65536) r2aaaaabbaaabbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbaaabbab hg2aaaaabbaaabbab vg2aaaaabbaaabbab cents2aaaaabbaaabbab
theorem g2aaaaabbaaabba : At table 35 24 0 (1/65536) r2aaaaabbaaabba := cutY (region := r2aaaaabbaaabba) g2aaaaabbaaabbaa g2aaaaabbaaabbab
noncomputable def r2aaaaabbaaabbb : Panel := {r2aaaaabbaaabb with xl := r2aaaaabbaaabb.xl.mid r2aaaaabbaaabb.xr}
noncomputable def r2aaaaabbaaabbba : Panel := {r2aaaaabbaaabbb with yr := r2aaaaabbaaabbb.yl.mid r2aaaaabbaaabbb.yr}
noncomputable def hg2aaaaabbaaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaaabbaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbaaabbba : SqPack.T5.Cell19.CutGe.S451f560390bc3a54.fees.valid 0 (1/65536) r2aaaaabbaaabbba = true := by rw [panel_eq (a := r2aaaaabbaaabbba) (b := SqPack.T5.Cell19.CutGe.S451f560390bc3a54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S451f560390bc3a54.valid
theorem cents2aaaaabbaaabbba : SqPack.T5.Cell19.CutGe.S451f560390bc3a54.fees.pass 35 24 (select hg2aaaaabbaaabbba hw) (select vg2aaaaabbaaabbba vw) = true := by decide +kernel
theorem g2aaaaabbaaabbba : At table 35 24 0 (1/65536) r2aaaaabbaaabbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbaaabbba hg2aaaaabbaaabbba vg2aaaaabbaaabbba cents2aaaaabbaaabbba
noncomputable def r2aaaaabbaaabbbb : Panel := {r2aaaaabbaaabbb with yl := r2aaaaabbaaabbb.yl.mid r2aaaaabbaaabbb.yr}
noncomputable def hg2aaaaabbaaabbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aaaaabbaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbaaabbbb : SqPack.T5.Cell19.CutGe.S4cd1da03d911f0be.fees.valid 0 (1/65536) r2aaaaabbaaabbbb = true := by rw [panel_eq (a := r2aaaaabbaaabbbb) (b := SqPack.T5.Cell19.CutGe.S4cd1da03d911f0be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4cd1da03d911f0be.valid
theorem cents2aaaaabbaaabbbb : SqPack.T5.Cell19.CutGe.S4cd1da03d911f0be.fees.pass 35 24 (select hg2aaaaabbaaabbbb hw) (select vg2aaaaabbaaabbbb vw) = true := by decide +kernel
theorem g2aaaaabbaaabbbb : At table 35 24 0 (1/65536) r2aaaaabbaaabbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbaaabbbb hg2aaaaabbaaabbbb vg2aaaaabbaaabbbb cents2aaaaabbaaabbbb
theorem g2aaaaabbaaabbb : At table 35 24 0 (1/65536) r2aaaaabbaaabbb := cutY (region := r2aaaaabbaaabbb) g2aaaaabbaaabbba g2aaaaabbaaabbbb
theorem g2aaaaabbaaabb : At table 35 24 0 (1/65536) r2aaaaabbaaabb := cutX (region := r2aaaaabbaaabb) g2aaaaabbaaabba g2aaaaabbaaabbb
theorem g2aaaaabbaaab : At table 35 24 0 (1/65536) r2aaaaabbaaab := cutY (region := r2aaaaabbaaab) g2aaaaabbaaaba g2aaaaabbaaabb
theorem g2aaaaabbaaa : At table 35 24 0 (1/65536) r2aaaaabbaaa := cutX (region := r2aaaaabbaaa) g2aaaaabbaaaa g2aaaaabbaaab
noncomputable def r2aaaaabbaab : Panel := {r2aaaaabbaa with yl := r2aaaaabbaa.yl.mid r2aaaaabbaa.yr}
noncomputable def hg2aaaaabbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbaab : SqPack.T5.Cell19.CutGe.S1f5ddd43701ff9fc.fees.valid 0 (1/65536) r2aaaaabbaab = true := by rw [panel_eq (a := r2aaaaabbaab) (b := SqPack.T5.Cell19.CutGe.S1f5ddd43701ff9fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1f5ddd43701ff9fc.valid
theorem cents2aaaaabbaab : SqPack.T5.Cell19.CutGe.S1f5ddd43701ff9fc.fees.pass 35 24 (select hg2aaaaabbaab hw) (select vg2aaaaabbaab vw) = true := by decide +kernel
theorem g2aaaaabbaab : At table 35 24 0 (1/65536) r2aaaaabbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbaab hg2aaaaabbaab vg2aaaaabbaab cents2aaaaabbaab
theorem g2aaaaabbaa : At table 35 24 0 (1/65536) r2aaaaabbaa := cutY (region := r2aaaaabbaa) g2aaaaabbaaa g2aaaaabbaab
noncomputable def r2aaaaabbab : Panel := {r2aaaaabba with xl := r2aaaaabba.xl.mid r2aaaaabba.xr}
noncomputable def r2aaaaabbaba : Panel := {r2aaaaabbab with yr := r2aaaaabbab.yl.mid r2aaaaabbab.yr}
noncomputable def r2aaaaabbabaa : Panel := {r2aaaaabbaba with xr := r2aaaaabbaba.xl.mid r2aaaaabbaba.xr}
noncomputable def r2aaaaabbabaaa : Panel := {r2aaaaabbabaa with yr := r2aaaaabbabaa.yl.mid r2aaaaabbabaa.yr}
noncomputable def r2aaaaabbabaaaa : Panel := {r2aaaaabbabaaa with xr := r2aaaaabbabaaa.xl.mid r2aaaaabbabaaa.xr}
noncomputable def hg2aaaaabbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaaabbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbabaaaa : SqPack.T5.Cell19.CutGe.S70c9e54107e81b4c.fees.valid 0 (1/65536) r2aaaaabbabaaaa = true := by rw [panel_eq (a := r2aaaaabbabaaaa) (b := SqPack.T5.Cell19.CutGe.S70c9e54107e81b4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S70c9e54107e81b4c.valid
theorem cents2aaaaabbabaaaa : SqPack.T5.Cell19.CutGe.S70c9e54107e81b4c.fees.pass 35 24 (select hg2aaaaabbabaaaa hw) (select vg2aaaaabbabaaaa vw) = true := by decide +kernel
theorem g2aaaaabbabaaaa : At table 35 24 0 (1/65536) r2aaaaabbabaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbabaaaa hg2aaaaabbabaaaa vg2aaaaabbabaaaa cents2aaaaabbabaaaa
noncomputable def r2aaaaabbabaaab : Panel := {r2aaaaabbabaaa with xl := r2aaaaabbabaaa.xl.mid r2aaaaabbabaaa.xr}
noncomputable def hg2aaaaabbabaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaaabbabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbabaaab : SqPack.T5.Cell19.CutGe.S51cb2d52bf025e4c.fees.valid 0 (1/65536) r2aaaaabbabaaab = true := by rw [panel_eq (a := r2aaaaabbabaaab) (b := SqPack.T5.Cell19.CutGe.S51cb2d52bf025e4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S51cb2d52bf025e4c.valid
theorem cents2aaaaabbabaaab : SqPack.T5.Cell19.CutGe.S51cb2d52bf025e4c.fees.pass 35 24 (select hg2aaaaabbabaaab hw) (select vg2aaaaabbabaaab vw) = true := by decide +kernel
theorem g2aaaaabbabaaab : At table 35 24 0 (1/65536) r2aaaaabbabaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbabaaab hg2aaaaabbabaaab vg2aaaaabbabaaab cents2aaaaabbabaaab
theorem g2aaaaabbabaaa : At table 35 24 0 (1/65536) r2aaaaabbabaaa := cutX (region := r2aaaaabbabaaa) g2aaaaabbabaaaa g2aaaaabbabaaab
noncomputable def r2aaaaabbabaab : Panel := {r2aaaaabbabaa with yl := r2aaaaabbabaa.yl.mid r2aaaaabbabaa.yr}
noncomputable def r2aaaaabbabaaba : Panel := {r2aaaaabbabaab with xr := r2aaaaabbabaab.xl.mid r2aaaaabbabaab.xr}
noncomputable def r2aaaaabbabaabaa : Panel := {r2aaaaabbabaaba with yr := r2aaaaabbabaaba.yl.mid r2aaaaabbabaaba.yr}
noncomputable def r2aaaaabbabaabaaa : Panel := {r2aaaaabbabaabaa with xr := r2aaaaabbabaabaa.xl.mid r2aaaaabbabaabaa.xr}
noncomputable def hg2aaaaabbabaabaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaaabbabaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbabaabaaa : SqPack.T5.Cell19.CutGe.Sad2e44b2596a0caf.fees.valid 0 (1/65536) r2aaaaabbabaabaaa = true := by rw [panel_eq (a := r2aaaaabbabaabaaa) (b := SqPack.T5.Cell19.CutGe.Sad2e44b2596a0caf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sad2e44b2596a0caf.valid
theorem cents2aaaaabbabaabaaa : SqPack.T5.Cell19.CutGe.Sad2e44b2596a0caf.fees.pass 35 24 (select hg2aaaaabbabaabaaa hw) (select vg2aaaaabbabaabaaa vw) = true := by decide +kernel
theorem g2aaaaabbabaabaaa : At table 35 24 0 (1/65536) r2aaaaabbabaabaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbabaabaaa hg2aaaaabbabaabaaa vg2aaaaabbabaabaaa cents2aaaaabbabaabaaa
noncomputable def r2aaaaabbabaabaab : Panel := {r2aaaaabbabaabaa with xl := r2aaaaabbabaabaa.xl.mid r2aaaaabbabaabaa.xr}
noncomputable def r2aaaaabbabaabaaba : Panel := {r2aaaaabbabaabaab with yr := r2aaaaabbabaabaab.yl.mid r2aaaaabbabaabaab.yr}
noncomputable def hg2aaaaabbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaaabbabaabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[14,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbabaabaaba : SqPack.T5.Cell19.CutGe.S723d6b79e6b37581.fees.valid 0 (1/65536) r2aaaaabbabaabaaba = true := by rw [panel_eq (a := r2aaaaabbabaabaaba) (b := SqPack.T5.Cell19.CutGe.S723d6b79e6b37581.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S723d6b79e6b37581.valid
theorem cents2aaaaabbabaabaaba : SqPack.T5.Cell19.CutGe.S723d6b79e6b37581.fees.pass 35 24 (select hg2aaaaabbabaabaaba hw) (select vg2aaaaabbabaabaaba vw) = true := by decide +kernel
theorem g2aaaaabbabaabaaba : At table 35 24 0 (1/65536) r2aaaaabbabaabaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbabaabaaba hg2aaaaabbabaabaaba vg2aaaaabbabaabaaba cents2aaaaabbabaabaaba
noncomputable def r2aaaaabbabaabaabb : Panel := {r2aaaaabbabaabaab with yl := r2aaaaabbabaabaab.yl.mid r2aaaaabbabaabaab.yr}
noncomputable def r2aaaaabbabaabaabba : Panel := {r2aaaaabbabaabaabb with xr := r2aaaaabbabaabaabb.xl.mid r2aaaaabbabaabaabb.xr}
noncomputable def hg2aaaaabbabaabaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaaabbabaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbabaabaabba : SqPack.T5.Cell19.CutGe.S4c27fd4cdde62fb2.fees.valid 0 (1/65536) r2aaaaabbabaabaabba = true := by rw [panel_eq (a := r2aaaaabbabaabaabba) (b := SqPack.T5.Cell19.CutGe.S4c27fd4cdde62fb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4c27fd4cdde62fb2.valid
theorem cents2aaaaabbabaabaabba : SqPack.T5.Cell19.CutGe.S4c27fd4cdde62fb2.fees.pass 35 24 (select hg2aaaaabbabaabaabba hw) (select vg2aaaaabbabaabaabba vw) = true := by decide +kernel
theorem g2aaaaabbabaabaabba : At table 35 24 0 (1/65536) r2aaaaabbabaabaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbabaabaabba hg2aaaaabbabaabaabba vg2aaaaabbabaabaabba cents2aaaaabbabaabaabba
noncomputable def r2aaaaabbabaabaabbb : Panel := {r2aaaaabbabaabaabb with xl := r2aaaaabbabaabaabb.xl.mid r2aaaaabbabaabaabb.xr}
noncomputable def hg2aaaaabbabaabaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaaabbabaabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbabaabaabbb : SqPack.T5.Cell19.CutGe.Sfab0b6ab42318c43.fees.valid 0 (1/65536) r2aaaaabbabaabaabbb = true := by rw [panel_eq (a := r2aaaaabbabaabaabbb) (b := SqPack.T5.Cell19.CutGe.Sfab0b6ab42318c43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfab0b6ab42318c43.valid
theorem cents2aaaaabbabaabaabbb : SqPack.T5.Cell19.CutGe.Sfab0b6ab42318c43.fees.pass 35 24 (select hg2aaaaabbabaabaabbb hw) (select vg2aaaaabbabaabaabbb vw) = true := by decide +kernel
theorem g2aaaaabbabaabaabbb : At table 35 24 0 (1/65536) r2aaaaabbabaabaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbabaabaabbb hg2aaaaabbabaabaabbb vg2aaaaabbabaabaabbb cents2aaaaabbabaabaabbb
theorem g2aaaaabbabaabaabb : At table 35 24 0 (1/65536) r2aaaaabbabaabaabb := cutX (region := r2aaaaabbabaabaabb) g2aaaaabbabaabaabba g2aaaaabbabaabaabbb
theorem g2aaaaabbabaabaab : At table 35 24 0 (1/65536) r2aaaaabbabaabaab := cutY (region := r2aaaaabbabaabaab) g2aaaaabbabaabaaba g2aaaaabbabaabaabb
theorem g2aaaaabbabaabaa : At table 35 24 0 (1/65536) r2aaaaabbabaabaa := cutX (region := r2aaaaabbabaabaa) g2aaaaabbabaabaaa g2aaaaabbabaabaab
noncomputable def r2aaaaabbabaabab : Panel := {r2aaaaabbabaaba with yl := r2aaaaabbabaaba.yl.mid r2aaaaabbabaaba.yr}
noncomputable def r2aaaaabbabaababa : Panel := {r2aaaaabbabaabab with xr := r2aaaaabbabaabab.xl.mid r2aaaaabbabaabab.xr}
noncomputable def hg2aaaaabbabaababa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aaaaabbabaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbabaababa : SqPack.T5.Cell19.CutGe.Sfe02b7e985742fc5.fees.valid 0 (1/65536) r2aaaaabbabaababa = true := by rw [panel_eq (a := r2aaaaabbabaababa) (b := SqPack.T5.Cell19.CutGe.Sfe02b7e985742fc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfe02b7e985742fc5.valid
theorem cents2aaaaabbabaababa : SqPack.T5.Cell19.CutGe.Sfe02b7e985742fc5.fees.pass 35 24 (select hg2aaaaabbabaababa hw) (select vg2aaaaabbabaababa vw) = true := by decide +kernel
theorem g2aaaaabbabaababa : At table 35 24 0 (1/65536) r2aaaaabbabaababa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbabaababa hg2aaaaabbabaababa vg2aaaaabbabaababa cents2aaaaabbabaababa
noncomputable def r2aaaaabbabaababb : Panel := {r2aaaaabbabaabab with xl := r2aaaaabbabaabab.xl.mid r2aaaaabbabaabab.xr}
noncomputable def r2aaaaabbabaababba : Panel := {r2aaaaabbabaababb with yr := r2aaaaabbabaababb.yl.mid r2aaaaabbabaababb.yr}
noncomputable def r2aaaaabbabaababbaa : Panel := {r2aaaaabbabaababba with xr := r2aaaaabbabaababba.xl.mid r2aaaaabbabaababba.xr}
noncomputable def hg2aaaaabbabaababbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1]]
noncomputable def vg2aaaaabbabaababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbabaababbaa : SqPack.T5.Cell19.CutGe.S1da9c66fff2c2778.fees.valid 0 (1/65536) r2aaaaabbabaababbaa = true := by rw [panel_eq (a := r2aaaaabbabaababbaa) (b := SqPack.T5.Cell19.CutGe.S1da9c66fff2c2778.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1da9c66fff2c2778.valid
theorem cents2aaaaabbabaababbaa : SqPack.T5.Cell19.CutGe.S1da9c66fff2c2778.fees.pass 35 24 (select hg2aaaaabbabaababbaa hw) (select vg2aaaaabbabaababbaa vw) = true := by decide +kernel
theorem g2aaaaabbabaababbaa : At table 35 24 0 (1/65536) r2aaaaabbabaababbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbabaababbaa hg2aaaaabbabaababbaa vg2aaaaabbabaababbaa cents2aaaaabbabaababbaa
noncomputable def r2aaaaabbabaababbab : Panel := {r2aaaaabbabaababba with xl := r2aaaaabbabaababba.xl.mid r2aaaaabbabaababba.xr}
noncomputable def hg2aaaaabbabaababbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1]]
noncomputable def vg2aaaaabbabaababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbabaababbab : SqPack.T5.Cell19.CutGe.Sa319866ae0b2155d.fees.valid 0 (1/65536) r2aaaaabbabaababbab = true := by rw [panel_eq (a := r2aaaaabbabaababbab) (b := SqPack.T5.Cell19.CutGe.Sa319866ae0b2155d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa319866ae0b2155d.valid
theorem cents2aaaaabbabaababbab : SqPack.T5.Cell19.CutGe.Sa319866ae0b2155d.fees.pass 35 24 (select hg2aaaaabbabaababbab hw) (select vg2aaaaabbabaababbab vw) = true := by decide +kernel
theorem g2aaaaabbabaababbab : At table 35 24 0 (1/65536) r2aaaaabbabaababbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbabaababbab hg2aaaaabbabaababbab vg2aaaaabbabaababbab cents2aaaaabbabaababbab
theorem g2aaaaabbabaababba : At table 35 24 0 (1/65536) r2aaaaabbabaababba := cutX (region := r2aaaaabbabaababba) g2aaaaabbabaababbaa g2aaaaabbabaababbab
noncomputable def r2aaaaabbabaababbb : Panel := {r2aaaaabbabaababb with yl := r2aaaaabbabaababb.yl.mid r2aaaaabbabaababb.yr}
noncomputable def r2aaaaabbabaababbba : Panel := {r2aaaaabbabaababbb with xr := r2aaaaabbabaababbb.xl.mid r2aaaaabbabaababbb.xr}
noncomputable def hg2aaaaabbabaababbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaaabbabaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbabaababbba : SqPack.T5.Cell19.CutGe.S30dc6dc7d2d2d2f0.fees.valid 0 (1/65536) r2aaaaabbabaababbba = true := by rw [panel_eq (a := r2aaaaabbabaababbba) (b := SqPack.T5.Cell19.CutGe.S30dc6dc7d2d2d2f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S30dc6dc7d2d2d2f0.valid
theorem cents2aaaaabbabaababbba : SqPack.T5.Cell19.CutGe.S30dc6dc7d2d2d2f0.fees.pass 35 24 (select hg2aaaaabbabaababbba hw) (select vg2aaaaabbabaababbba vw) = true := by decide +kernel
theorem g2aaaaabbabaababbba : At table 35 24 0 (1/65536) r2aaaaabbabaababbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbabaababbba hg2aaaaabbabaababbba vg2aaaaabbabaababbba cents2aaaaabbabaababbba
noncomputable def r2aaaaabbabaababbbb : Panel := {r2aaaaabbabaababbb with xl := r2aaaaabbabaababbb.xl.mid r2aaaaabbabaababbb.xr}
noncomputable def hg2aaaaabbabaababbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aaaaabbabaababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbabaababbbb : SqPack.T5.Cell19.CutGe.S384f0375a85ecb42.fees.valid 0 (1/65536) r2aaaaabbabaababbbb = true := by rw [panel_eq (a := r2aaaaabbabaababbbb) (b := SqPack.T5.Cell19.CutGe.S384f0375a85ecb42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S384f0375a85ecb42.valid
theorem cents2aaaaabbabaababbbb : SqPack.T5.Cell19.CutGe.S384f0375a85ecb42.fees.pass 35 24 (select hg2aaaaabbabaababbbb hw) (select vg2aaaaabbabaababbbb vw) = true := by decide +kernel
theorem g2aaaaabbabaababbbb : At table 35 24 0 (1/65536) r2aaaaabbabaababbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbabaababbbb hg2aaaaabbabaababbbb vg2aaaaabbabaababbbb cents2aaaaabbabaababbbb
theorem g2aaaaabbabaababbb : At table 35 24 0 (1/65536) r2aaaaabbabaababbb := cutX (region := r2aaaaabbabaababbb) g2aaaaabbabaababbba g2aaaaabbabaababbbb
theorem g2aaaaabbabaababb : At table 35 24 0 (1/65536) r2aaaaabbabaababb := cutY (region := r2aaaaabbabaababb) g2aaaaabbabaababba g2aaaaabbabaababbb
theorem g2aaaaabbabaabab : At table 35 24 0 (1/65536) r2aaaaabbabaabab := cutX (region := r2aaaaabbabaabab) g2aaaaabbabaababa g2aaaaabbabaababb
theorem g2aaaaabbabaaba : At table 35 24 0 (1/65536) r2aaaaabbabaaba := cutY (region := r2aaaaabbabaaba) g2aaaaabbabaabaa g2aaaaabbabaabab
noncomputable def r2aaaaabbabaabb : Panel := {r2aaaaabbabaab with xl := r2aaaaabbabaab.xl.mid r2aaaaabbabaab.xr}
noncomputable def r2aaaaabbabaabba : Panel := {r2aaaaabbabaabb with yr := r2aaaaabbabaabb.yl.mid r2aaaaabbabaabb.yr}
noncomputable def hg2aaaaabbabaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaaabbabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbabaabba : SqPack.T5.Cell19.CutGe.S5bb17b68ab14a4b9.fees.valid 0 (1/65536) r2aaaaabbabaabba = true := by rw [panel_eq (a := r2aaaaabbabaabba) (b := SqPack.T5.Cell19.CutGe.S5bb17b68ab14a4b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5bb17b68ab14a4b9.valid
theorem cents2aaaaabbabaabba : SqPack.T5.Cell19.CutGe.S5bb17b68ab14a4b9.fees.pass 35 24 (select hg2aaaaabbabaabba hw) (select vg2aaaaabbabaabba vw) = true := by decide +kernel
theorem g2aaaaabbabaabba : At table 35 24 0 (1/65536) r2aaaaabbabaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbabaabba hg2aaaaabbabaabba vg2aaaaabbabaabba cents2aaaaabbabaabba
noncomputable def r2aaaaabbabaabbb : Panel := {r2aaaaabbabaabb with yl := r2aaaaabbabaabb.yl.mid r2aaaaabbabaabb.yr}
noncomputable def hg2aaaaabbabaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aaaaabbabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbabaabbb : SqPack.T5.Cell19.CutGe.S8d3ce0ca470f4e6b.fees.valid 0 (1/65536) r2aaaaabbabaabbb = true := by rw [panel_eq (a := r2aaaaabbabaabbb) (b := SqPack.T5.Cell19.CutGe.S8d3ce0ca470f4e6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8d3ce0ca470f4e6b.valid
theorem cents2aaaaabbabaabbb : SqPack.T5.Cell19.CutGe.S8d3ce0ca470f4e6b.fees.pass 35 24 (select hg2aaaaabbabaabbb hw) (select vg2aaaaabbabaabbb vw) = true := by decide +kernel
theorem g2aaaaabbabaabbb : At table 35 24 0 (1/65536) r2aaaaabbabaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbabaabbb hg2aaaaabbabaabbb vg2aaaaabbabaabbb cents2aaaaabbabaabbb
theorem g2aaaaabbabaabb : At table 35 24 0 (1/65536) r2aaaaabbabaabb := cutY (region := r2aaaaabbabaabb) g2aaaaabbabaabba g2aaaaabbabaabbb
theorem g2aaaaabbabaab : At table 35 24 0 (1/65536) r2aaaaabbabaab := cutX (region := r2aaaaabbabaab) g2aaaaabbabaaba g2aaaaabbabaabb
theorem g2aaaaabbabaa : At table 35 24 0 (1/65536) r2aaaaabbabaa := cutY (region := r2aaaaabbabaa) g2aaaaabbabaaa g2aaaaabbabaab
noncomputable def r2aaaaabbabab : Panel := {r2aaaaabbaba with xl := r2aaaaabbaba.xl.mid r2aaaaabbaba.xr}
noncomputable def r2aaaaabbababa : Panel := {r2aaaaabbabab with yr := r2aaaaabbabab.yl.mid r2aaaaabbabab.yr}
noncomputable def hg2aaaaabbababa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaaabbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbababa : SqPack.T5.Cell19.CutGe.Sf2f8d2fac5f380b9.fees.valid 0 (1/65536) r2aaaaabbababa = true := by rw [panel_eq (a := r2aaaaabbababa) (b := SqPack.T5.Cell19.CutGe.Sf2f8d2fac5f380b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf2f8d2fac5f380b9.valid
theorem cents2aaaaabbababa : SqPack.T5.Cell19.CutGe.Sf2f8d2fac5f380b9.fees.pass 35 24 (select hg2aaaaabbababa hw) (select vg2aaaaabbababa vw) = true := by decide +kernel
theorem g2aaaaabbababa : At table 35 24 0 (1/65536) r2aaaaabbababa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbababa hg2aaaaabbababa vg2aaaaabbababa cents2aaaaabbababa
noncomputable def r2aaaaabbababb : Panel := {r2aaaaabbabab with yl := r2aaaaabbabab.yl.mid r2aaaaabbabab.yr}
noncomputable def r2aaaaabbababba : Panel := {r2aaaaabbababb with xr := r2aaaaabbababb.xl.mid r2aaaaabbababb.xr}
noncomputable def r2aaaaabbababbaa : Panel := {r2aaaaabbababba with yr := r2aaaaabbababba.yl.mid r2aaaaabbababba.yr}
noncomputable def hg2aaaaabbababbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaaabbababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbababbaa : SqPack.T5.Cell19.CutGe.S4e7cf9ea63a10f32.fees.valid 0 (1/65536) r2aaaaabbababbaa = true := by rw [panel_eq (a := r2aaaaabbababbaa) (b := SqPack.T5.Cell19.CutGe.S4e7cf9ea63a10f32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4e7cf9ea63a10f32.valid
theorem cents2aaaaabbababbaa : SqPack.T5.Cell19.CutGe.S4e7cf9ea63a10f32.fees.pass 35 24 (select hg2aaaaabbababbaa hw) (select vg2aaaaabbababbaa vw) = true := by decide +kernel
theorem g2aaaaabbababbaa : At table 35 24 0 (1/65536) r2aaaaabbababbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbababbaa hg2aaaaabbababbaa vg2aaaaabbababbaa cents2aaaaabbababbaa
noncomputable def r2aaaaabbababbab : Panel := {r2aaaaabbababba with yl := r2aaaaabbababba.yl.mid r2aaaaabbababba.yr}
noncomputable def hg2aaaaabbababbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aaaaabbababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbababbab : SqPack.T5.Cell19.CutGe.Sed0dc55741c95131.fees.valid 0 (1/65536) r2aaaaabbababbab = true := by rw [panel_eq (a := r2aaaaabbababbab) (b := SqPack.T5.Cell19.CutGe.Sed0dc55741c95131.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sed0dc55741c95131.valid
theorem cents2aaaaabbababbab : SqPack.T5.Cell19.CutGe.Sed0dc55741c95131.fees.pass 35 24 (select hg2aaaaabbababbab hw) (select vg2aaaaabbababbab vw) = true := by decide +kernel
theorem g2aaaaabbababbab : At table 35 24 0 (1/65536) r2aaaaabbababbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbababbab hg2aaaaabbababbab vg2aaaaabbababbab cents2aaaaabbababbab
theorem g2aaaaabbababba : At table 35 24 0 (1/65536) r2aaaaabbababba := cutY (region := r2aaaaabbababba) g2aaaaabbababbaa g2aaaaabbababbab
noncomputable def r2aaaaabbababbb : Panel := {r2aaaaabbababb with xl := r2aaaaabbababb.xl.mid r2aaaaabbababb.xr}
noncomputable def hg2aaaaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaaabbababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbababbb : SqPack.T5.Cell19.CutGe.Saee777db75978dcb.fees.valid 0 (1/65536) r2aaaaabbababbb = true := by rw [panel_eq (a := r2aaaaabbababbb) (b := SqPack.T5.Cell19.CutGe.Saee777db75978dcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saee777db75978dcb.valid
theorem cents2aaaaabbababbb : SqPack.T5.Cell19.CutGe.Saee777db75978dcb.fees.pass 35 24 (select hg2aaaaabbababbb hw) (select vg2aaaaabbababbb vw) = true := by decide +kernel
theorem g2aaaaabbababbb : At table 35 24 0 (1/65536) r2aaaaabbababbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbababbb hg2aaaaabbababbb vg2aaaaabbababbb cents2aaaaabbababbb
theorem g2aaaaabbababb : At table 35 24 0 (1/65536) r2aaaaabbababb := cutX (region := r2aaaaabbababb) g2aaaaabbababba g2aaaaabbababbb
theorem g2aaaaabbabab : At table 35 24 0 (1/65536) r2aaaaabbabab := cutY (region := r2aaaaabbabab) g2aaaaabbababa g2aaaaabbababb
theorem g2aaaaabbaba : At table 35 24 0 (1/65536) r2aaaaabbaba := cutX (region := r2aaaaabbaba) g2aaaaabbabaa g2aaaaabbabab
noncomputable def r2aaaaabbabb : Panel := {r2aaaaabbab with yl := r2aaaaabbab.yl.mid r2aaaaabbab.yr}
noncomputable def r2aaaaabbabba : Panel := {r2aaaaabbabb with xr := r2aaaaabbabb.xl.mid r2aaaaabbabb.xr}
noncomputable def r2aaaaabbabbaa : Panel := {r2aaaaabbabba with yr := r2aaaaabbabba.yl.mid r2aaaaabbabba.yr}
noncomputable def r2aaaaabbabbaaa : Panel := {r2aaaaabbabbaa with xr := r2aaaaabbabbaa.xl.mid r2aaaaabbabbaa.xr}
noncomputable def hg2aaaaabbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaaabbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[9,4,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbabbaaa : SqPack.T5.Cell19.CutGe.Sae894c42a748a1c1.fees.valid 0 (1/65536) r2aaaaabbabbaaa = true := by rw [panel_eq (a := r2aaaaabbabbaaa) (b := SqPack.T5.Cell19.CutGe.Sae894c42a748a1c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sae894c42a748a1c1.valid
theorem cents2aaaaabbabbaaa : SqPack.T5.Cell19.CutGe.Sae894c42a748a1c1.fees.pass 35 24 (select hg2aaaaabbabbaaa hw) (select vg2aaaaabbabbaaa vw) = true := by decide +kernel
theorem g2aaaaabbabbaaa : At table 35 24 0 (1/65536) r2aaaaabbabbaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbabbaaa hg2aaaaabbabbaaa vg2aaaaabbabbaaa cents2aaaaabbabbaaa
noncomputable def r2aaaaabbabbaab : Panel := {r2aaaaabbabbaa with xl := r2aaaaabbabbaa.xl.mid r2aaaaabbabbaa.xr}
noncomputable def hg2aaaaabbabbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaaabbabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbabbaab : SqPack.T5.Cell19.CutGe.S2b603d795874f9f1.fees.valid 0 (1/65536) r2aaaaabbabbaab = true := by rw [panel_eq (a := r2aaaaabbabbaab) (b := SqPack.T5.Cell19.CutGe.S2b603d795874f9f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2b603d795874f9f1.valid
theorem cents2aaaaabbabbaab : SqPack.T5.Cell19.CutGe.S2b603d795874f9f1.fees.pass 35 24 (select hg2aaaaabbabbaab hw) (select vg2aaaaabbabbaab vw) = true := by decide +kernel
theorem g2aaaaabbabbaab : At table 35 24 0 (1/65536) r2aaaaabbabbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbabbaab hg2aaaaabbabbaab vg2aaaaabbabbaab cents2aaaaabbabbaab
theorem g2aaaaabbabbaa : At table 35 24 0 (1/65536) r2aaaaabbabbaa := cutX (region := r2aaaaabbabbaa) g2aaaaabbabbaaa g2aaaaabbabbaab
noncomputable def r2aaaaabbabbab : Panel := {r2aaaaabbabba with yl := r2aaaaabbabba.yl.mid r2aaaaabbabba.yr}
noncomputable def r2aaaaabbabbaba : Panel := {r2aaaaabbabbab with xr := r2aaaaabbabbab.xl.mid r2aaaaabbabbab.xr}
noncomputable def hg2aaaaabbabbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaaabbabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbabbaba : SqPack.T5.Cell19.CutGe.S4badf42e1cdad764.fees.valid 0 (1/65536) r2aaaaabbabbaba = true := by rw [panel_eq (a := r2aaaaabbabbaba) (b := SqPack.T5.Cell19.CutGe.S4badf42e1cdad764.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4badf42e1cdad764.valid
theorem cents2aaaaabbabbaba : SqPack.T5.Cell19.CutGe.S4badf42e1cdad764.fees.pass 35 24 (select hg2aaaaabbabbaba hw) (select vg2aaaaabbabbaba vw) = true := by decide +kernel
theorem g2aaaaabbabbaba : At table 35 24 0 (1/65536) r2aaaaabbabbaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbabbaba hg2aaaaabbabbaba vg2aaaaabbabbaba cents2aaaaabbabbaba
noncomputable def r2aaaaabbabbabb : Panel := {r2aaaaabbabbab with xl := r2aaaaabbabbab.xl.mid r2aaaaabbabbab.xr}
noncomputable def hg2aaaaabbabbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaaabbabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbabbabb : SqPack.T5.Cell19.CutGe.S55330fbf1e5bf9eb.fees.valid 0 (1/65536) r2aaaaabbabbabb = true := by rw [panel_eq (a := r2aaaaabbabbabb) (b := SqPack.T5.Cell19.CutGe.S55330fbf1e5bf9eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S55330fbf1e5bf9eb.valid
theorem cents2aaaaabbabbabb : SqPack.T5.Cell19.CutGe.S55330fbf1e5bf9eb.fees.pass 35 24 (select hg2aaaaabbabbabb hw) (select vg2aaaaabbabbabb vw) = true := by decide +kernel
theorem g2aaaaabbabbabb : At table 35 24 0 (1/65536) r2aaaaabbabbabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbabbabb hg2aaaaabbabbabb vg2aaaaabbabbabb cents2aaaaabbabbabb
theorem g2aaaaabbabbab : At table 35 24 0 (1/65536) r2aaaaabbabbab := cutX (region := r2aaaaabbabbab) g2aaaaabbabbaba g2aaaaabbabbabb
theorem g2aaaaabbabba : At table 35 24 0 (1/65536) r2aaaaabbabba := cutY (region := r2aaaaabbabba) g2aaaaabbabbaa g2aaaaabbabbab
noncomputable def r2aaaaabbabbb : Panel := {r2aaaaabbabb with xl := r2aaaaabbabb.xl.mid r2aaaaabbabb.xr}
noncomputable def hg2aaaaabbabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbabbb : SqPack.T5.Cell19.CutGe.Sd6b66d69bad19e57.fees.valid 0 (1/65536) r2aaaaabbabbb = true := by rw [panel_eq (a := r2aaaaabbabbb) (b := SqPack.T5.Cell19.CutGe.Sd6b66d69bad19e57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd6b66d69bad19e57.valid
theorem cents2aaaaabbabbb : SqPack.T5.Cell19.CutGe.Sd6b66d69bad19e57.fees.pass 35 24 (select hg2aaaaabbabbb hw) (select vg2aaaaabbabbb vw) = true := by decide +kernel
theorem g2aaaaabbabbb : At table 35 24 0 (1/65536) r2aaaaabbabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbabbb hg2aaaaabbabbb vg2aaaaabbabbb cents2aaaaabbabbb
theorem g2aaaaabbabb : At table 35 24 0 (1/65536) r2aaaaabbabb := cutX (region := r2aaaaabbabb) g2aaaaabbabba g2aaaaabbabbb
theorem g2aaaaabbab : At table 35 24 0 (1/65536) r2aaaaabbab := cutY (region := r2aaaaabbab) g2aaaaabbaba g2aaaaabbabb
theorem g2aaaaabba : At table 35 24 0 (1/65536) r2aaaaabba := cutX (region := r2aaaaabba) g2aaaaabbaa g2aaaaabbab
noncomputable def r2aaaaabbb : Panel := {r2aaaaabb with yl := r2aaaaabb.yl.mid r2aaaaabb.yr}
noncomputable def r2aaaaabbba : Panel := {r2aaaaabbb with xr := r2aaaaabbb.xl.mid r2aaaaabbb.xr}
noncomputable def hg2aaaaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbba : SqPack.T5.Cell19.CutGe.S202744877c2b286d.fees.valid 0 (1/65536) r2aaaaabbba = true := by rw [panel_eq (a := r2aaaaabbba) (b := SqPack.T5.Cell19.CutGe.S202744877c2b286d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S202744877c2b286d.valid
theorem cents2aaaaabbba : SqPack.T5.Cell19.CutGe.S202744877c2b286d.fees.pass 35 24 (select hg2aaaaabbba hw) (select vg2aaaaabbba vw) = true := by decide +kernel
theorem g2aaaaabbba : At table 35 24 0 (1/65536) r2aaaaabbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbba hg2aaaaabbba vg2aaaaabbba cents2aaaaabbba
noncomputable def r2aaaaabbbb : Panel := {r2aaaaabbb with xl := r2aaaaabbb.xl.mid r2aaaaabbb.xr}
noncomputable def r2aaaaabbbba : Panel := {r2aaaaabbbb with yr := r2aaaaabbbb.yl.mid r2aaaaabbbb.yr}
noncomputable def r2aaaaabbbbaa : Panel := {r2aaaaabbbba with xr := r2aaaaabbbba.xl.mid r2aaaaabbbba.xr}
noncomputable def r2aaaaabbbbaaa : Panel := {r2aaaaabbbbaa with yr := r2aaaaabbbbaa.yl.mid r2aaaaabbbbaa.yr}
noncomputable def r2aaaaabbbbaaaa : Panel := {r2aaaaabbbbaaa with xr := r2aaaaabbbbaaa.xl.mid r2aaaaabbbbaaa.xr}
noncomputable def hg2aaaaabbbbaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaaabbbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbbbaaaa : SqPack.T5.Cell19.CutGe.S9c1efdb1d2199cd5.fees.valid 0 (1/65536) r2aaaaabbbbaaaa = true := by rw [panel_eq (a := r2aaaaabbbbaaaa) (b := SqPack.T5.Cell19.CutGe.S9c1efdb1d2199cd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9c1efdb1d2199cd5.valid
theorem cents2aaaaabbbbaaaa : SqPack.T5.Cell19.CutGe.S9c1efdb1d2199cd5.fees.pass 35 24 (select hg2aaaaabbbbaaaa hw) (select vg2aaaaabbbbaaaa vw) = true := by decide +kernel
theorem g2aaaaabbbbaaaa : At table 35 24 0 (1/65536) r2aaaaabbbbaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbbbaaaa hg2aaaaabbbbaaaa vg2aaaaabbbbaaaa cents2aaaaabbbbaaaa
noncomputable def r2aaaaabbbbaaab : Panel := {r2aaaaabbbbaaa with xl := r2aaaaabbbbaaa.xl.mid r2aaaaabbbbaaa.xr}
noncomputable def hg2aaaaabbbbaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaaabbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbbbaaab : SqPack.T5.Cell19.CutGe.S47e184c6465e7697.fees.valid 0 (1/65536) r2aaaaabbbbaaab = true := by rw [panel_eq (a := r2aaaaabbbbaaab) (b := SqPack.T5.Cell19.CutGe.S47e184c6465e7697.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S47e184c6465e7697.valid
theorem cents2aaaaabbbbaaab : SqPack.T5.Cell19.CutGe.S47e184c6465e7697.fees.pass 35 24 (select hg2aaaaabbbbaaab hw) (select vg2aaaaabbbbaaab vw) = true := by decide +kernel
theorem g2aaaaabbbbaaab : At table 35 24 0 (1/65536) r2aaaaabbbbaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbbbaaab hg2aaaaabbbbaaab vg2aaaaabbbbaaab cents2aaaaabbbbaaab
theorem g2aaaaabbbbaaa : At table 35 24 0 (1/65536) r2aaaaabbbbaaa := cutX (region := r2aaaaabbbbaaa) g2aaaaabbbbaaaa g2aaaaabbbbaaab
noncomputable def r2aaaaabbbbaab : Panel := {r2aaaaabbbbaa with yl := r2aaaaabbbbaa.yl.mid r2aaaaabbbbaa.yr}
noncomputable def r2aaaaabbbbaaba : Panel := {r2aaaaabbbbaab with xr := r2aaaaabbbbaab.xl.mid r2aaaaabbbbaab.xr}
noncomputable def hg2aaaaabbbbaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaaabbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbbbaaba : SqPack.T5.Cell19.CutGe.S1feccbb020386a8d.fees.valid 0 (1/65536) r2aaaaabbbbaaba = true := by rw [panel_eq (a := r2aaaaabbbbaaba) (b := SqPack.T5.Cell19.CutGe.S1feccbb020386a8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1feccbb020386a8d.valid
theorem cents2aaaaabbbbaaba : SqPack.T5.Cell19.CutGe.S1feccbb020386a8d.fees.pass 35 24 (select hg2aaaaabbbbaaba hw) (select vg2aaaaabbbbaaba vw) = true := by decide +kernel
theorem g2aaaaabbbbaaba : At table 35 24 0 (1/65536) r2aaaaabbbbaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbbbaaba hg2aaaaabbbbaaba vg2aaaaabbbbaaba cents2aaaaabbbbaaba
noncomputable def r2aaaaabbbbaabb : Panel := {r2aaaaabbbbaab with xl := r2aaaaabbbbaab.xl.mid r2aaaaabbbbaab.xr}
noncomputable def hg2aaaaabbbbaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaaabbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbbbaabb : SqPack.T5.Cell19.CutGe.Sfdbc8aeb6e062480.fees.valid 0 (1/65536) r2aaaaabbbbaabb = true := by rw [panel_eq (a := r2aaaaabbbbaabb) (b := SqPack.T5.Cell19.CutGe.Sfdbc8aeb6e062480.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfdbc8aeb6e062480.valid
theorem cents2aaaaabbbbaabb : SqPack.T5.Cell19.CutGe.Sfdbc8aeb6e062480.fees.pass 35 24 (select hg2aaaaabbbbaabb hw) (select vg2aaaaabbbbaabb vw) = true := by decide +kernel
theorem g2aaaaabbbbaabb : At table 35 24 0 (1/65536) r2aaaaabbbbaabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbbbaabb hg2aaaaabbbbaabb vg2aaaaabbbbaabb cents2aaaaabbbbaabb
theorem g2aaaaabbbbaab : At table 35 24 0 (1/65536) r2aaaaabbbbaab := cutX (region := r2aaaaabbbbaab) g2aaaaabbbbaaba g2aaaaabbbbaabb
theorem g2aaaaabbbbaa : At table 35 24 0 (1/65536) r2aaaaabbbbaa := cutY (region := r2aaaaabbbbaa) g2aaaaabbbbaaa g2aaaaabbbbaab
noncomputable def r2aaaaabbbbab : Panel := {r2aaaaabbbba with xl := r2aaaaabbbba.xl.mid r2aaaaabbbba.xr}
noncomputable def hg2aaaaabbbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbbbab : SqPack.T5.Cell19.CutGe.Sf44160965f11abd3.fees.valid 0 (1/65536) r2aaaaabbbbab = true := by rw [panel_eq (a := r2aaaaabbbbab) (b := SqPack.T5.Cell19.CutGe.Sf44160965f11abd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf44160965f11abd3.valid
theorem cents2aaaaabbbbab : SqPack.T5.Cell19.CutGe.Sf44160965f11abd3.fees.pass 35 24 (select hg2aaaaabbbbab hw) (select vg2aaaaabbbbab vw) = true := by decide +kernel
theorem g2aaaaabbbbab : At table 35 24 0 (1/65536) r2aaaaabbbbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbbbab hg2aaaaabbbbab vg2aaaaabbbbab cents2aaaaabbbbab
theorem g2aaaaabbbba : At table 35 24 0 (1/65536) r2aaaaabbbba := cutX (region := r2aaaaabbbba) g2aaaaabbbbaa g2aaaaabbbbab
noncomputable def r2aaaaabbbbb : Panel := {r2aaaaabbbb with yl := r2aaaaabbbb.yl.mid r2aaaaabbbb.yr}
noncomputable def r2aaaaabbbbba : Panel := {r2aaaaabbbbb with xr := r2aaaaabbbbb.xl.mid r2aaaaabbbbb.xr}
noncomputable def r2aaaaabbbbbaa : Panel := {r2aaaaabbbbba with yr := r2aaaaabbbbba.yl.mid r2aaaaabbbbba.yr}
noncomputable def r2aaaaabbbbbaaa : Panel := {r2aaaaabbbbbaa with xr := r2aaaaabbbbbaa.xl.mid r2aaaaabbbbbaa.xr}
noncomputable def hg2aaaaabbbbbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaaabbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbbbbaaa : SqPack.T5.Cell19.CutGe.S87449984e0be2d3c.fees.valid 0 (1/65536) r2aaaaabbbbbaaa = true := by rw [panel_eq (a := r2aaaaabbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S87449984e0be2d3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S87449984e0be2d3c.valid
theorem cents2aaaaabbbbbaaa : SqPack.T5.Cell19.CutGe.S87449984e0be2d3c.fees.pass 35 24 (select hg2aaaaabbbbbaaa hw) (select vg2aaaaabbbbbaaa vw) = true := by decide +kernel
theorem g2aaaaabbbbbaaa : At table 35 24 0 (1/65536) r2aaaaabbbbbaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbbbbaaa hg2aaaaabbbbbaaa vg2aaaaabbbbbaaa cents2aaaaabbbbbaaa
noncomputable def r2aaaaabbbbbaab : Panel := {r2aaaaabbbbbaa with xl := r2aaaaabbbbbaa.xl.mid r2aaaaabbbbbaa.xr}
noncomputable def hg2aaaaabbbbbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaaabbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbbbbaab : SqPack.T5.Cell19.CutGe.Sd05aad0b874d65ea.fees.valid 0 (1/65536) r2aaaaabbbbbaab = true := by rw [panel_eq (a := r2aaaaabbbbbaab) (b := SqPack.T5.Cell19.CutGe.Sd05aad0b874d65ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd05aad0b874d65ea.valid
theorem cents2aaaaabbbbbaab : SqPack.T5.Cell19.CutGe.Sd05aad0b874d65ea.fees.pass 35 24 (select hg2aaaaabbbbbaab hw) (select vg2aaaaabbbbbaab vw) = true := by decide +kernel
theorem g2aaaaabbbbbaab : At table 35 24 0 (1/65536) r2aaaaabbbbbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbbbbaab hg2aaaaabbbbbaab vg2aaaaabbbbbaab cents2aaaaabbbbbaab
theorem g2aaaaabbbbbaa : At table 35 24 0 (1/65536) r2aaaaabbbbbaa := cutX (region := r2aaaaabbbbbaa) g2aaaaabbbbbaaa g2aaaaabbbbbaab
noncomputable def r2aaaaabbbbbab : Panel := {r2aaaaabbbbba with yl := r2aaaaabbbbba.yl.mid r2aaaaabbbbba.yr}
noncomputable def r2aaaaabbbbbaba : Panel := {r2aaaaabbbbbab with xr := r2aaaaabbbbbab.xl.mid r2aaaaabbbbbab.xr}
noncomputable def hg2aaaaabbbbbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaaabbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbbbbaba : SqPack.T5.Cell19.CutGe.S672ad2427865a4e1.fees.valid 0 (1/65536) r2aaaaabbbbbaba = true := by rw [panel_eq (a := r2aaaaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.S672ad2427865a4e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S672ad2427865a4e1.valid
theorem cents2aaaaabbbbbaba : SqPack.T5.Cell19.CutGe.S672ad2427865a4e1.fees.pass 35 24 (select hg2aaaaabbbbbaba hw) (select vg2aaaaabbbbbaba vw) = true := by decide +kernel
theorem g2aaaaabbbbbaba : At table 35 24 0 (1/65536) r2aaaaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbbbbaba hg2aaaaabbbbbaba vg2aaaaabbbbbaba cents2aaaaabbbbbaba
noncomputable def r2aaaaabbbbbabb : Panel := {r2aaaaabbbbbab with xl := r2aaaaabbbbbab.xl.mid r2aaaaabbbbbab.xr}
noncomputable def hg2aaaaabbbbbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaaabbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbbbbabb : SqPack.T5.Cell19.CutGe.Sdbbd577d2ff373d6.fees.valid 0 (1/65536) r2aaaaabbbbbabb = true := by rw [panel_eq (a := r2aaaaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.Sdbbd577d2ff373d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdbbd577d2ff373d6.valid
theorem cents2aaaaabbbbbabb : SqPack.T5.Cell19.CutGe.Sdbbd577d2ff373d6.fees.pass 35 24 (select hg2aaaaabbbbbabb hw) (select vg2aaaaabbbbbabb vw) = true := by decide +kernel
theorem g2aaaaabbbbbabb : At table 35 24 0 (1/65536) r2aaaaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbbbbabb hg2aaaaabbbbbabb vg2aaaaabbbbbabb cents2aaaaabbbbbabb
theorem g2aaaaabbbbbab : At table 35 24 0 (1/65536) r2aaaaabbbbbab := cutX (region := r2aaaaabbbbbab) g2aaaaabbbbbaba g2aaaaabbbbbabb
theorem g2aaaaabbbbba : At table 35 24 0 (1/65536) r2aaaaabbbbba := cutY (region := r2aaaaabbbbba) g2aaaaabbbbbaa g2aaaaabbbbbab
noncomputable def r2aaaaabbbbbb : Panel := {r2aaaaabbbbb with xl := r2aaaaabbbbb.xl.mid r2aaaaabbbbb.xr}
noncomputable def hg2aaaaabbbbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaaabbbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaabbbbbb : SqPack.T5.Cell19.CutGe.S14cf33a5edd6a87b.fees.valid 0 (1/65536) r2aaaaabbbbbb = true := by rw [panel_eq (a := r2aaaaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S14cf33a5edd6a87b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S14cf33a5edd6a87b.valid
theorem cents2aaaaabbbbbb : SqPack.T5.Cell19.CutGe.S14cf33a5edd6a87b.fees.pass 35 24 (select hg2aaaaabbbbbb hw) (select vg2aaaaabbbbbb vw) = true := by decide +kernel
theorem g2aaaaabbbbbb : At table 35 24 0 (1/65536) r2aaaaabbbbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabbbbbb hg2aaaaabbbbbb vg2aaaaabbbbbb cents2aaaaabbbbbb
theorem g2aaaaabbbbb : At table 35 24 0 (1/65536) r2aaaaabbbbb := cutX (region := r2aaaaabbbbb) g2aaaaabbbbba g2aaaaabbbbbb
theorem g2aaaaabbbb : At table 35 24 0 (1/65536) r2aaaaabbbb := cutY (region := r2aaaaabbbb) g2aaaaabbbba g2aaaaabbbbb
theorem g2aaaaabbb : At table 35 24 0 (1/65536) r2aaaaabbb := cutX (region := r2aaaaabbb) g2aaaaabbba g2aaaaabbbb
theorem g2aaaaabb : At table 35 24 0 (1/65536) r2aaaaabb := cutY (region := r2aaaaabb) g2aaaaabba g2aaaaabbb
#print axioms g2aaaaabb
end SqPack.T5.Cell19.Cut35N24B0
