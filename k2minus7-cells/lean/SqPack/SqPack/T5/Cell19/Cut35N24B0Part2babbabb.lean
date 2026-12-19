import SqPack.T5.Cell19.Cut35N24B0Frame0
import SqPack.T5.Cell19.Cut35N24B0Window
import SqPack.T5.Cell19.CutGe1061
import SqPack.T5.Cell19.CutGe1062
import SqPack.T5.Cell19.CutGe1063
import SqPack.T5.Cell19.CutGe1064
import SqPack.T5.Cell19.CutGe1065
import SqPack.T5.Cell19.CutGe1066
import SqPack.T5.Cell19.CutGe1067
import SqPack.T5.Cell19.CutGe1068
import SqPack.T5.Cell19.CutGe1069
import SqPack.T5.Cell19.CutGe1070
import SqPack.T5.Cell19.CutGe1071
import SqPack.T5.Cell19.CutGe1072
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
noncomputable def r2babbabb : Panel := {r2babbab with xl := r2babbab.xl.mid r2babbab.xr}
noncomputable def r2babbabba : Panel := {r2babbabb with yr := r2babbabb.yl.mid r2babbabb.yr}
noncomputable def r2babbabbaa : Panel := {r2babbabba with xr := r2babbabba.xl.mid r2babbabba.xr}
noncomputable def r2babbabbaaa : Panel := {r2babbabbaa with yr := r2babbabbaa.yl.mid r2babbabbaa.yr}
noncomputable def r2babbabbaaaa : Panel := {r2babbabbaaa with xr := r2babbabbaaa.xl.mid r2babbabbaaa.xr}
noncomputable def r2babbabbaaaaa : Panel := {r2babbabbaaaa with yr := r2babbabbaaaa.yl.mid r2babbabbaaaa.yr}
noncomputable def hg2babbabbaaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babbabbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbaaaaa : SqPack.T5.Cell19.CutGe.Sbf9740543902fa65.fees.valid (3/4096) (1/1024) r2babbabbaaaaa = true := by rw [panel_eq (a := r2babbabbaaaaa) (b := SqPack.T5.Cell19.CutGe.Sbf9740543902fa65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbf9740543902fa65.valid
theorem cents2babbabbaaaaa : SqPack.T5.Cell19.CutGe.Sbf9740543902fa65.fees.pass 35 24 (select hg2babbabbaaaaa hw) (select vg2babbabbaaaaa vw) = true := by decide +kernel
theorem g2babbabbaaaaa : At table 35 24 (3/4096) (1/1024) r2babbabbaaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbaaaaa hg2babbabbaaaaa vg2babbabbaaaaa cents2babbabbaaaaa
noncomputable def r2babbabbaaaab : Panel := {r2babbabbaaaa with yl := r2babbabbaaaa.yl.mid r2babbabbaaaa.yr}
noncomputable def r2babbabbaaaaba : Panel := {r2babbabbaaaab with xr := r2babbabbaaaab.xl.mid r2babbabbaaaab.xr}
noncomputable def r2babbabbaaaabaa : Panel := {r2babbabbaaaaba with yr := r2babbabbaaaaba.yl.mid r2babbabbaaaaba.yr}
noncomputable def hg2babbabbaaaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babbabbaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbaaaabaa : SqPack.T5.Cell19.CutGe.S8ead953dee73ae14.fees.valid (3/4096) (1/1024) r2babbabbaaaabaa = true := by rw [panel_eq (a := r2babbabbaaaabaa) (b := SqPack.T5.Cell19.CutGe.S8ead953dee73ae14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8ead953dee73ae14.valid
theorem cents2babbabbaaaabaa : SqPack.T5.Cell19.CutGe.S8ead953dee73ae14.fees.pass 35 24 (select hg2babbabbaaaabaa hw) (select vg2babbabbaaaabaa vw) = true := by decide +kernel
theorem g2babbabbaaaabaa : At table 35 24 (3/4096) (1/1024) r2babbabbaaaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbaaaabaa hg2babbabbaaaabaa vg2babbabbaaaabaa cents2babbabbaaaabaa
noncomputable def r2babbabbaaaabab : Panel := {r2babbabbaaaaba with yl := r2babbabbaaaaba.yl.mid r2babbabbaaaaba.yr}
noncomputable def hg2babbabbaaaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2babbabbaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbaaaabab : SqPack.T5.Cell19.CutGe.Sf57260955cbde56b.fees.valid (3/4096) (1/1024) r2babbabbaaaabab = true := by rw [panel_eq (a := r2babbabbaaaabab) (b := SqPack.T5.Cell19.CutGe.Sf57260955cbde56b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf57260955cbde56b.valid
theorem cents2babbabbaaaabab : SqPack.T5.Cell19.CutGe.Sf57260955cbde56b.fees.pass 35 24 (select hg2babbabbaaaabab hw) (select vg2babbabbaaaabab vw) = true := by decide +kernel
theorem g2babbabbaaaabab : At table 35 24 (3/4096) (1/1024) r2babbabbaaaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbaaaabab hg2babbabbaaaabab vg2babbabbaaaabab cents2babbabbaaaabab
theorem g2babbabbaaaaba : At table 35 24 (3/4096) (1/1024) r2babbabbaaaaba := cutY (region := r2babbabbaaaaba) g2babbabbaaaabaa g2babbabbaaaabab
noncomputable def r2babbabbaaaabb : Panel := {r2babbabbaaaab with xl := r2babbabbaaaab.xl.mid r2babbabbaaaab.xr}
noncomputable def r2babbabbaaaabba : Panel := {r2babbabbaaaabb with yr := r2babbabbaaaabb.yl.mid r2babbabbaaaabb.yr}
noncomputable def hg2babbabbaaaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babbabbaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbaaaabba : SqPack.T5.Cell19.CutGe.Sd9dbc9cd0c5d40ce.fees.valid (3/4096) (1/1024) r2babbabbaaaabba = true := by rw [panel_eq (a := r2babbabbaaaabba) (b := SqPack.T5.Cell19.CutGe.Sd9dbc9cd0c5d40ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd9dbc9cd0c5d40ce.valid
theorem cents2babbabbaaaabba : SqPack.T5.Cell19.CutGe.Sd9dbc9cd0c5d40ce.fees.pass 35 24 (select hg2babbabbaaaabba hw) (select vg2babbabbaaaabba vw) = true := by decide +kernel
theorem g2babbabbaaaabba : At table 35 24 (3/4096) (1/1024) r2babbabbaaaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbaaaabba hg2babbabbaaaabba vg2babbabbaaaabba cents2babbabbaaaabba
noncomputable def r2babbabbaaaabbb : Panel := {r2babbabbaaaabb with yl := r2babbabbaaaabb.yl.mid r2babbabbaaaabb.yr}
noncomputable def hg2babbabbaaaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2babbabbaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbaaaabbb : SqPack.T5.Cell19.CutGe.S6ada4ad70f57202d.fees.valid (3/4096) (1/1024) r2babbabbaaaabbb = true := by rw [panel_eq (a := r2babbabbaaaabbb) (b := SqPack.T5.Cell19.CutGe.S6ada4ad70f57202d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6ada4ad70f57202d.valid
theorem cents2babbabbaaaabbb : SqPack.T5.Cell19.CutGe.S6ada4ad70f57202d.fees.pass 35 24 (select hg2babbabbaaaabbb hw) (select vg2babbabbaaaabbb vw) = true := by decide +kernel
theorem g2babbabbaaaabbb : At table 35 24 (3/4096) (1/1024) r2babbabbaaaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbaaaabbb hg2babbabbaaaabbb vg2babbabbaaaabbb cents2babbabbaaaabbb
theorem g2babbabbaaaabb : At table 35 24 (3/4096) (1/1024) r2babbabbaaaabb := cutY (region := r2babbabbaaaabb) g2babbabbaaaabba g2babbabbaaaabbb
theorem g2babbabbaaaab : At table 35 24 (3/4096) (1/1024) r2babbabbaaaab := cutX (region := r2babbabbaaaab) g2babbabbaaaaba g2babbabbaaaabb
theorem g2babbabbaaaa : At table 35 24 (3/4096) (1/1024) r2babbabbaaaa := cutY (region := r2babbabbaaaa) g2babbabbaaaaa g2babbabbaaaab
noncomputable def r2babbabbaaab : Panel := {r2babbabbaaa with xl := r2babbabbaaa.xl.mid r2babbabbaaa.xr}
noncomputable def r2babbabbaaaba : Panel := {r2babbabbaaab with yr := r2babbabbaaab.yl.mid r2babbabbaaab.yr}
noncomputable def hg2babbabbaaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babbabbaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbaaaba : SqPack.T5.Cell19.CutGe.S120f9e3a8dec4fc9.fees.valid (3/4096) (1/1024) r2babbabbaaaba = true := by rw [panel_eq (a := r2babbabbaaaba) (b := SqPack.T5.Cell19.CutGe.S120f9e3a8dec4fc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S120f9e3a8dec4fc9.valid
theorem cents2babbabbaaaba : SqPack.T5.Cell19.CutGe.S120f9e3a8dec4fc9.fees.pass 35 24 (select hg2babbabbaaaba hw) (select vg2babbabbaaaba vw) = true := by decide +kernel
theorem g2babbabbaaaba : At table 35 24 (3/4096) (1/1024) r2babbabbaaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbaaaba hg2babbabbaaaba vg2babbabbaaaba cents2babbabbaaaba
noncomputable def r2babbabbaaabb : Panel := {r2babbabbaaab with yl := r2babbabbaaab.yl.mid r2babbabbaaab.yr}
noncomputable def r2babbabbaaabba : Panel := {r2babbabbaaabb with xr := r2babbabbaaabb.xl.mid r2babbabbaaabb.xr}
noncomputable def r2babbabbaaabbaa : Panel := {r2babbabbaaabba with yr := r2babbabbaaabba.yl.mid r2babbabbaaabba.yr}
noncomputable def hg2babbabbaaabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babbabbaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbaaabbaa : SqPack.T5.Cell19.CutGe.S78c8307b49a261d6.fees.valid (3/4096) (1/1024) r2babbabbaaabbaa = true := by rw [panel_eq (a := r2babbabbaaabbaa) (b := SqPack.T5.Cell19.CutGe.S78c8307b49a261d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S78c8307b49a261d6.valid
theorem cents2babbabbaaabbaa : SqPack.T5.Cell19.CutGe.S78c8307b49a261d6.fees.pass 35 24 (select hg2babbabbaaabbaa hw) (select vg2babbabbaaabbaa vw) = true := by decide +kernel
theorem g2babbabbaaabbaa : At table 35 24 (3/4096) (1/1024) r2babbabbaaabbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbaaabbaa hg2babbabbaaabbaa vg2babbabbaaabbaa cents2babbabbaaabbaa
noncomputable def r2babbabbaaabbab : Panel := {r2babbabbaaabba with yl := r2babbabbaaabba.yl.mid r2babbabbaaabba.yr}
noncomputable def hg2babbabbaaabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2babbabbaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbaaabbab : SqPack.T5.Cell19.CutGe.Sed7da361b7caded9.fees.valid (3/4096) (1/1024) r2babbabbaaabbab = true := by rw [panel_eq (a := r2babbabbaaabbab) (b := SqPack.T5.Cell19.CutGe.Sed7da361b7caded9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sed7da361b7caded9.valid
theorem cents2babbabbaaabbab : SqPack.T5.Cell19.CutGe.Sed7da361b7caded9.fees.pass 35 24 (select hg2babbabbaaabbab hw) (select vg2babbabbaaabbab vw) = true := by decide +kernel
theorem g2babbabbaaabbab : At table 35 24 (3/4096) (1/1024) r2babbabbaaabbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbaaabbab hg2babbabbaaabbab vg2babbabbaaabbab cents2babbabbaaabbab
theorem g2babbabbaaabba : At table 35 24 (3/4096) (1/1024) r2babbabbaaabba := cutY (region := r2babbabbaaabba) g2babbabbaaabbaa g2babbabbaaabbab
noncomputable def r2babbabbaaabbb : Panel := {r2babbabbaaabb with xl := r2babbabbaaabb.xl.mid r2babbabbaaabb.xr}
noncomputable def r2babbabbaaabbba : Panel := {r2babbabbaaabbb with yr := r2babbabbaaabbb.yl.mid r2babbabbaaabbb.yr}
noncomputable def hg2babbabbaaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babbabbaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbaaabbba : SqPack.T5.Cell19.CutGe.S0e9f21dfb02b5774.fees.valid (3/4096) (1/1024) r2babbabbaaabbba = true := by rw [panel_eq (a := r2babbabbaaabbba) (b := SqPack.T5.Cell19.CutGe.S0e9f21dfb02b5774.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0e9f21dfb02b5774.valid
theorem cents2babbabbaaabbba : SqPack.T5.Cell19.CutGe.S0e9f21dfb02b5774.fees.pass 35 24 (select hg2babbabbaaabbba hw) (select vg2babbabbaaabbba vw) = true := by decide +kernel
theorem g2babbabbaaabbba : At table 35 24 (3/4096) (1/1024) r2babbabbaaabbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbaaabbba hg2babbabbaaabbba vg2babbabbaaabbba cents2babbabbaaabbba
noncomputable def r2babbabbaaabbbb : Panel := {r2babbabbaaabbb with yl := r2babbabbaaabbb.yl.mid r2babbabbaaabbb.yr}
noncomputable def hg2babbabbaaabbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2babbabbaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbaaabbbb : SqPack.T5.Cell19.CutGe.S710cafe4ee1cca3f.fees.valid (3/4096) (1/1024) r2babbabbaaabbbb = true := by rw [panel_eq (a := r2babbabbaaabbbb) (b := SqPack.T5.Cell19.CutGe.S710cafe4ee1cca3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S710cafe4ee1cca3f.valid
theorem cents2babbabbaaabbbb : SqPack.T5.Cell19.CutGe.S710cafe4ee1cca3f.fees.pass 35 24 (select hg2babbabbaaabbbb hw) (select vg2babbabbaaabbbb vw) = true := by decide +kernel
theorem g2babbabbaaabbbb : At table 35 24 (3/4096) (1/1024) r2babbabbaaabbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbaaabbbb hg2babbabbaaabbbb vg2babbabbaaabbbb cents2babbabbaaabbbb
theorem g2babbabbaaabbb : At table 35 24 (3/4096) (1/1024) r2babbabbaaabbb := cutY (region := r2babbabbaaabbb) g2babbabbaaabbba g2babbabbaaabbbb
theorem g2babbabbaaabb : At table 35 24 (3/4096) (1/1024) r2babbabbaaabb := cutX (region := r2babbabbaaabb) g2babbabbaaabba g2babbabbaaabbb
theorem g2babbabbaaab : At table 35 24 (3/4096) (1/1024) r2babbabbaaab := cutY (region := r2babbabbaaab) g2babbabbaaaba g2babbabbaaabb
theorem g2babbabbaaa : At table 35 24 (3/4096) (1/1024) r2babbabbaaa := cutX (region := r2babbabbaaa) g2babbabbaaaa g2babbabbaaab
noncomputable def r2babbabbaab : Panel := {r2babbabbaa with yl := r2babbabbaa.yl.mid r2babbabbaa.yr}
noncomputable def hg2babbabbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbaab : SqPack.T5.Cell19.CutGe.Sff4e0491d2d6dedb.fees.valid (3/4096) (1/1024) r2babbabbaab = true := by rw [panel_eq (a := r2babbabbaab) (b := SqPack.T5.Cell19.CutGe.Sff4e0491d2d6dedb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff4e0491d2d6dedb.valid
theorem cents2babbabbaab : SqPack.T5.Cell19.CutGe.Sff4e0491d2d6dedb.fees.pass 35 24 (select hg2babbabbaab hw) (select vg2babbabbaab vw) = true := by decide +kernel
theorem g2babbabbaab : At table 35 24 (3/4096) (1/1024) r2babbabbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbaab hg2babbabbaab vg2babbabbaab cents2babbabbaab
theorem g2babbabbaa : At table 35 24 (3/4096) (1/1024) r2babbabbaa := cutY (region := r2babbabbaa) g2babbabbaaa g2babbabbaab
noncomputable def r2babbabbab : Panel := {r2babbabba with xl := r2babbabba.xl.mid r2babbabba.xr}
noncomputable def r2babbabbaba : Panel := {r2babbabbab with yr := r2babbabbab.yl.mid r2babbabbab.yr}
noncomputable def r2babbabbabaa : Panel := {r2babbabbaba with xr := r2babbabbaba.xl.mid r2babbabbaba.xr}
noncomputable def r2babbabbabaaa : Panel := {r2babbabbabaa with yr := r2babbabbabaa.yl.mid r2babbabbabaa.yr}
noncomputable def r2babbabbabaaaa : Panel := {r2babbabbabaaa with xr := r2babbabbabaaa.xl.mid r2babbabbabaaa.xr}
noncomputable def hg2babbabbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babbabbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbabaaaa : SqPack.T5.Cell19.CutGe.S7632dfef7d1a3c66.fees.valid (3/4096) (1/1024) r2babbabbabaaaa = true := by rw [panel_eq (a := r2babbabbabaaaa) (b := SqPack.T5.Cell19.CutGe.S7632dfef7d1a3c66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7632dfef7d1a3c66.valid
theorem cents2babbabbabaaaa : SqPack.T5.Cell19.CutGe.S7632dfef7d1a3c66.fees.pass 35 24 (select hg2babbabbabaaaa hw) (select vg2babbabbabaaaa vw) = true := by decide +kernel
theorem g2babbabbabaaaa : At table 35 24 (3/4096) (1/1024) r2babbabbabaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbabaaaa hg2babbabbabaaaa vg2babbabbabaaaa cents2babbabbabaaaa
noncomputable def r2babbabbabaaab : Panel := {r2babbabbabaaa with xl := r2babbabbabaaa.xl.mid r2babbabbabaaa.xr}
noncomputable def hg2babbabbabaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babbabbabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbabaaab : SqPack.T5.Cell19.CutGe.Sded3eace9ea49ae4.fees.valid (3/4096) (1/1024) r2babbabbabaaab = true := by rw [panel_eq (a := r2babbabbabaaab) (b := SqPack.T5.Cell19.CutGe.Sded3eace9ea49ae4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sded3eace9ea49ae4.valid
theorem cents2babbabbabaaab : SqPack.T5.Cell19.CutGe.Sded3eace9ea49ae4.fees.pass 35 24 (select hg2babbabbabaaab hw) (select vg2babbabbabaaab vw) = true := by decide +kernel
theorem g2babbabbabaaab : At table 35 24 (3/4096) (1/1024) r2babbabbabaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbabaaab hg2babbabbabaaab vg2babbabbabaaab cents2babbabbabaaab
theorem g2babbabbabaaa : At table 35 24 (3/4096) (1/1024) r2babbabbabaaa := cutX (region := r2babbabbabaaa) g2babbabbabaaaa g2babbabbabaaab
noncomputable def r2babbabbabaab : Panel := {r2babbabbabaa with yl := r2babbabbabaa.yl.mid r2babbabbabaa.yr}
noncomputable def r2babbabbabaaba : Panel := {r2babbabbabaab with xr := r2babbabbabaab.xl.mid r2babbabbabaab.xr}
noncomputable def r2babbabbabaabaa : Panel := {r2babbabbabaaba with yr := r2babbabbabaaba.yl.mid r2babbabbabaaba.yr}
noncomputable def hg2babbabbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babbabbabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[14,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbabaabaa : SqPack.T5.Cell19.CutGe.S7ed82ad8556a4ca8.fees.valid (3/4096) (1/1024) r2babbabbabaabaa = true := by rw [panel_eq (a := r2babbabbabaabaa) (b := SqPack.T5.Cell19.CutGe.S7ed82ad8556a4ca8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7ed82ad8556a4ca8.valid
theorem cents2babbabbabaabaa : SqPack.T5.Cell19.CutGe.S7ed82ad8556a4ca8.fees.pass 35 24 (select hg2babbabbabaabaa hw) (select vg2babbabbabaabaa vw) = true := by decide +kernel
theorem g2babbabbabaabaa : At table 35 24 (3/4096) (1/1024) r2babbabbabaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbabaabaa hg2babbabbabaabaa vg2babbabbabaabaa cents2babbabbabaabaa
noncomputable def r2babbabbabaabab : Panel := {r2babbabbabaaba with yl := r2babbabbabaaba.yl.mid r2babbabbabaaba.yr}
noncomputable def r2babbabbabaababa : Panel := {r2babbabbabaabab with xr := r2babbabbabaabab.xl.mid r2babbabbabaabab.xr}
noncomputable def hg2babbabbabaababa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2babbabbabaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbabaababa : SqPack.T5.Cell19.CutGe.S1670adb900adf4dc.fees.valid (3/4096) (1/1024) r2babbabbabaababa = true := by rw [panel_eq (a := r2babbabbabaababa) (b := SqPack.T5.Cell19.CutGe.S1670adb900adf4dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1670adb900adf4dc.valid
theorem cents2babbabbabaababa : SqPack.T5.Cell19.CutGe.S1670adb900adf4dc.fees.pass 35 24 (select hg2babbabbabaababa hw) (select vg2babbabbabaababa vw) = true := by decide +kernel
theorem g2babbabbabaababa : At table 35 24 (3/4096) (1/1024) r2babbabbabaababa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbabaababa hg2babbabbabaababa vg2babbabbabaababa cents2babbabbabaababa
noncomputable def r2babbabbabaababb : Panel := {r2babbabbabaabab with xl := r2babbabbabaabab.xl.mid r2babbabbabaabab.xr}
noncomputable def r2babbabbabaababba : Panel := {r2babbabbabaababb with yr := r2babbabbabaababb.yl.mid r2babbabbabaababb.yr}
noncomputable def r2babbabbabaababbaa : Panel := {r2babbabbabaababba with xr := r2babbabbabaababba.xl.mid r2babbabbabaababba.xr}
noncomputable def hg2babbabbabaababbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1]]
noncomputable def vg2babbabbabaababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbabaababbaa : SqPack.T5.Cell19.CutGe.S20d3dca7eb985acb.fees.valid (3/4096) (1/1024) r2babbabbabaababbaa = true := by rw [panel_eq (a := r2babbabbabaababbaa) (b := SqPack.T5.Cell19.CutGe.S20d3dca7eb985acb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S20d3dca7eb985acb.valid
theorem cents2babbabbabaababbaa : SqPack.T5.Cell19.CutGe.S20d3dca7eb985acb.fees.pass 35 24 (select hg2babbabbabaababbaa hw) (select vg2babbabbabaababbaa vw) = true := by decide +kernel
theorem g2babbabbabaababbaa : At table 35 24 (3/4096) (1/1024) r2babbabbabaababbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbabaababbaa hg2babbabbabaababbaa vg2babbabbabaababbaa cents2babbabbabaababbaa
noncomputable def r2babbabbabaababbab : Panel := {r2babbabbabaababba with xl := r2babbabbabaababba.xl.mid r2babbabbabaababba.xr}
noncomputable def hg2babbabbabaababbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1]]
noncomputable def vg2babbabbabaababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbabaababbab : SqPack.T5.Cell19.CutGe.S1ddd046106df07c4.fees.valid (3/4096) (1/1024) r2babbabbabaababbab = true := by rw [panel_eq (a := r2babbabbabaababbab) (b := SqPack.T5.Cell19.CutGe.S1ddd046106df07c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1ddd046106df07c4.valid
theorem cents2babbabbabaababbab : SqPack.T5.Cell19.CutGe.S1ddd046106df07c4.fees.pass 35 24 (select hg2babbabbabaababbab hw) (select vg2babbabbabaababbab vw) = true := by decide +kernel
theorem g2babbabbabaababbab : At table 35 24 (3/4096) (1/1024) r2babbabbabaababbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbabaababbab hg2babbabbabaababbab vg2babbabbabaababbab cents2babbabbabaababbab
theorem g2babbabbabaababba : At table 35 24 (3/4096) (1/1024) r2babbabbabaababba := cutX (region := r2babbabbabaababba) g2babbabbabaababbaa g2babbabbabaababbab
noncomputable def r2babbabbabaababbb : Panel := {r2babbabbabaababb with yl := r2babbabbabaababb.yl.mid r2babbabbabaababb.yr}
noncomputable def hg2babbabbabaababbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2babbabbabaababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbabaababbb : SqPack.T5.Cell19.CutGe.S3c55051f12ae09d5.fees.valid (3/4096) (1/1024) r2babbabbabaababbb = true := by rw [panel_eq (a := r2babbabbabaababbb) (b := SqPack.T5.Cell19.CutGe.S3c55051f12ae09d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3c55051f12ae09d5.valid
theorem cents2babbabbabaababbb : SqPack.T5.Cell19.CutGe.S3c55051f12ae09d5.fees.pass 35 24 (select hg2babbabbabaababbb hw) (select vg2babbabbabaababbb vw) = true := by decide +kernel
theorem g2babbabbabaababbb : At table 35 24 (3/4096) (1/1024) r2babbabbabaababbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbabaababbb hg2babbabbabaababbb vg2babbabbabaababbb cents2babbabbabaababbb
theorem g2babbabbabaababb : At table 35 24 (3/4096) (1/1024) r2babbabbabaababb := cutY (region := r2babbabbabaababb) g2babbabbabaababba g2babbabbabaababbb
theorem g2babbabbabaabab : At table 35 24 (3/4096) (1/1024) r2babbabbabaabab := cutX (region := r2babbabbabaabab) g2babbabbabaababa g2babbabbabaababb
theorem g2babbabbabaaba : At table 35 24 (3/4096) (1/1024) r2babbabbabaaba := cutY (region := r2babbabbabaaba) g2babbabbabaabaa g2babbabbabaabab
noncomputable def r2babbabbabaabb : Panel := {r2babbabbabaab with xl := r2babbabbabaab.xl.mid r2babbabbabaab.xr}
noncomputable def r2babbabbabaabba : Panel := {r2babbabbabaabb with yr := r2babbabbabaabb.yl.mid r2babbabbabaabb.yr}
noncomputable def hg2babbabbabaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babbabbabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbabaabba : SqPack.T5.Cell19.CutGe.S87966a3fa921de13.fees.valid (3/4096) (1/1024) r2babbabbabaabba = true := by rw [panel_eq (a := r2babbabbabaabba) (b := SqPack.T5.Cell19.CutGe.S87966a3fa921de13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S87966a3fa921de13.valid
theorem cents2babbabbabaabba : SqPack.T5.Cell19.CutGe.S87966a3fa921de13.fees.pass 35 24 (select hg2babbabbabaabba hw) (select vg2babbabbabaabba vw) = true := by decide +kernel
theorem g2babbabbabaabba : At table 35 24 (3/4096) (1/1024) r2babbabbabaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbabaabba hg2babbabbabaabba vg2babbabbabaabba cents2babbabbabaabba
noncomputable def r2babbabbabaabbb : Panel := {r2babbabbabaabb with yl := r2babbabbabaabb.yl.mid r2babbabbabaabb.yr}
noncomputable def hg2babbabbabaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2babbabbabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbabaabbb : SqPack.T5.Cell19.CutGe.Sd70cf750a484d0a9.fees.valid (3/4096) (1/1024) r2babbabbabaabbb = true := by rw [panel_eq (a := r2babbabbabaabbb) (b := SqPack.T5.Cell19.CutGe.Sd70cf750a484d0a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd70cf750a484d0a9.valid
theorem cents2babbabbabaabbb : SqPack.T5.Cell19.CutGe.Sd70cf750a484d0a9.fees.pass 35 24 (select hg2babbabbabaabbb hw) (select vg2babbabbabaabbb vw) = true := by decide +kernel
theorem g2babbabbabaabbb : At table 35 24 (3/4096) (1/1024) r2babbabbabaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbabaabbb hg2babbabbabaabbb vg2babbabbabaabbb cents2babbabbabaabbb
theorem g2babbabbabaabb : At table 35 24 (3/4096) (1/1024) r2babbabbabaabb := cutY (region := r2babbabbabaabb) g2babbabbabaabba g2babbabbabaabbb
theorem g2babbabbabaab : At table 35 24 (3/4096) (1/1024) r2babbabbabaab := cutX (region := r2babbabbabaab) g2babbabbabaaba g2babbabbabaabb
theorem g2babbabbabaa : At table 35 24 (3/4096) (1/1024) r2babbabbabaa := cutY (region := r2babbabbabaa) g2babbabbabaaa g2babbabbabaab
noncomputable def r2babbabbabab : Panel := {r2babbabbaba with xl := r2babbabbaba.xl.mid r2babbabbaba.xr}
noncomputable def hg2babbabbabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2babbabbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbabab : SqPack.T5.Cell19.CutGe.S8fe48b57b22bb86e.fees.valid (3/4096) (1/1024) r2babbabbabab = true := by rw [panel_eq (a := r2babbabbabab) (b := SqPack.T5.Cell19.CutGe.S8fe48b57b22bb86e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8fe48b57b22bb86e.valid
theorem cents2babbabbabab : SqPack.T5.Cell19.CutGe.S8fe48b57b22bb86e.fees.pass 35 24 (select hg2babbabbabab hw) (select vg2babbabbabab vw) = true := by decide +kernel
theorem g2babbabbabab : At table 35 24 (3/4096) (1/1024) r2babbabbabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbabab hg2babbabbabab vg2babbabbabab cents2babbabbabab
theorem g2babbabbaba : At table 35 24 (3/4096) (1/1024) r2babbabbaba := cutX (region := r2babbabbaba) g2babbabbabaa g2babbabbabab
noncomputable def r2babbabbabb : Panel := {r2babbabbab with yl := r2babbabbab.yl.mid r2babbabbab.yr}
noncomputable def r2babbabbabba : Panel := {r2babbabbabb with xr := r2babbabbabb.xl.mid r2babbabbabb.xr}
noncomputable def r2babbabbabbaa : Panel := {r2babbabbabba with yr := r2babbabbabba.yl.mid r2babbabbabba.yr}
noncomputable def r2babbabbabbaaa : Panel := {r2babbabbabbaa with xr := r2babbabbabbaa.xl.mid r2babbabbabbaa.xr}
noncomputable def hg2babbabbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbabbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbabbaaa : SqPack.T5.Cell19.CutGe.S1b06ad2ac1461684.fees.valid (3/4096) (1/1024) r2babbabbabbaaa = true := by rw [panel_eq (a := r2babbabbabbaaa) (b := SqPack.T5.Cell19.CutGe.S1b06ad2ac1461684.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1b06ad2ac1461684.valid
theorem cents2babbabbabbaaa : SqPack.T5.Cell19.CutGe.S1b06ad2ac1461684.fees.pass 35 24 (select hg2babbabbabbaaa hw) (select vg2babbabbabbaaa vw) = true := by decide +kernel
theorem g2babbabbabbaaa : At table 35 24 (3/4096) (1/1024) r2babbabbabbaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbabbaaa hg2babbabbabbaaa vg2babbabbabbaaa cents2babbabbabbaaa
noncomputable def r2babbabbabbaab : Panel := {r2babbabbabbaa with xl := r2babbabbabbaa.xl.mid r2babbabbabbaa.xr}
noncomputable def hg2babbabbabbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbabbabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbabbaab : SqPack.T5.Cell19.CutGe.Sd1319a63d76360f4.fees.valid (3/4096) (1/1024) r2babbabbabbaab = true := by rw [panel_eq (a := r2babbabbabbaab) (b := SqPack.T5.Cell19.CutGe.Sd1319a63d76360f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd1319a63d76360f4.valid
theorem cents2babbabbabbaab : SqPack.T5.Cell19.CutGe.Sd1319a63d76360f4.fees.pass 35 24 (select hg2babbabbabbaab hw) (select vg2babbabbabbaab vw) = true := by decide +kernel
theorem g2babbabbabbaab : At table 35 24 (3/4096) (1/1024) r2babbabbabbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbabbaab hg2babbabbabbaab vg2babbabbabbaab cents2babbabbabbaab
theorem g2babbabbabbaa : At table 35 24 (3/4096) (1/1024) r2babbabbabbaa := cutX (region := r2babbabbabbaa) g2babbabbabbaaa g2babbabbabbaab
noncomputable def r2babbabbabbab : Panel := {r2babbabbabba with yl := r2babbabbabba.yl.mid r2babbabbabba.yr}
noncomputable def r2babbabbabbaba : Panel := {r2babbabbabbab with xr := r2babbabbabbab.xl.mid r2babbabbabbab.xr}
noncomputable def hg2babbabbabbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbabbabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbabbaba : SqPack.T5.Cell19.CutGe.S57a022b27fa3fb49.fees.valid (3/4096) (1/1024) r2babbabbabbaba = true := by rw [panel_eq (a := r2babbabbabbaba) (b := SqPack.T5.Cell19.CutGe.S57a022b27fa3fb49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S57a022b27fa3fb49.valid
theorem cents2babbabbabbaba : SqPack.T5.Cell19.CutGe.S57a022b27fa3fb49.fees.pass 35 24 (select hg2babbabbabbaba hw) (select vg2babbabbabbaba vw) = true := by decide +kernel
theorem g2babbabbabbaba : At table 35 24 (3/4096) (1/1024) r2babbabbabbaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbabbaba hg2babbabbabbaba vg2babbabbabbaba cents2babbabbabbaba
noncomputable def r2babbabbabbabb : Panel := {r2babbabbabbab with xl := r2babbabbabbab.xl.mid r2babbabbabbab.xr}
noncomputable def hg2babbabbabbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbabbabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbabbabb : SqPack.T5.Cell19.CutGe.Sa7a03366faa1dd9a.fees.valid (3/4096) (1/1024) r2babbabbabbabb = true := by rw [panel_eq (a := r2babbabbabbabb) (b := SqPack.T5.Cell19.CutGe.Sa7a03366faa1dd9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa7a03366faa1dd9a.valid
theorem cents2babbabbabbabb : SqPack.T5.Cell19.CutGe.Sa7a03366faa1dd9a.fees.pass 35 24 (select hg2babbabbabbabb hw) (select vg2babbabbabbabb vw) = true := by decide +kernel
theorem g2babbabbabbabb : At table 35 24 (3/4096) (1/1024) r2babbabbabbabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbabbabb hg2babbabbabbabb vg2babbabbabbabb cents2babbabbabbabb
theorem g2babbabbabbab : At table 35 24 (3/4096) (1/1024) r2babbabbabbab := cutX (region := r2babbabbabbab) g2babbabbabbaba g2babbabbabbabb
theorem g2babbabbabba : At table 35 24 (3/4096) (1/1024) r2babbabbabba := cutY (region := r2babbabbabba) g2babbabbabbaa g2babbabbabbab
noncomputable def r2babbabbabbb : Panel := {r2babbabbabb with xl := r2babbabbabb.xl.mid r2babbabbabb.xr}
noncomputable def hg2babbabbabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbabbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbabbb : SqPack.T5.Cell19.CutGe.S50d4b19ea13ec9dd.fees.valid (3/4096) (1/1024) r2babbabbabbb = true := by rw [panel_eq (a := r2babbabbabbb) (b := SqPack.T5.Cell19.CutGe.S50d4b19ea13ec9dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S50d4b19ea13ec9dd.valid
theorem cents2babbabbabbb : SqPack.T5.Cell19.CutGe.S50d4b19ea13ec9dd.fees.pass 35 24 (select hg2babbabbabbb hw) (select vg2babbabbabbb vw) = true := by decide +kernel
theorem g2babbabbabbb : At table 35 24 (3/4096) (1/1024) r2babbabbabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbabbb hg2babbabbabbb vg2babbabbabbb cents2babbabbabbb
theorem g2babbabbabb : At table 35 24 (3/4096) (1/1024) r2babbabbabb := cutX (region := r2babbabbabb) g2babbabbabba g2babbabbabbb
theorem g2babbabbab : At table 35 24 (3/4096) (1/1024) r2babbabbab := cutY (region := r2babbabbab) g2babbabbaba g2babbabbabb
theorem g2babbabba : At table 35 24 (3/4096) (1/1024) r2babbabba := cutX (region := r2babbabba) g2babbabbaa g2babbabbab
noncomputable def r2babbabbb : Panel := {r2babbabb with yl := r2babbabb.yl.mid r2babbabb.yr}
noncomputable def r2babbabbba : Panel := {r2babbabbb with xr := r2babbabbb.xl.mid r2babbabbb.xr}
noncomputable def hg2babbabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbba : SqPack.T5.Cell19.CutGe.Saf8ff1afeb3e6683.fees.valid (3/4096) (1/1024) r2babbabbba = true := by rw [panel_eq (a := r2babbabbba) (b := SqPack.T5.Cell19.CutGe.Saf8ff1afeb3e6683.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saf8ff1afeb3e6683.valid
theorem cents2babbabbba : SqPack.T5.Cell19.CutGe.Saf8ff1afeb3e6683.fees.pass 35 24 (select hg2babbabbba hw) (select vg2babbabbba vw) = true := by decide +kernel
theorem g2babbabbba : At table 35 24 (3/4096) (1/1024) r2babbabbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbba hg2babbabbba vg2babbabbba cents2babbabbba
noncomputable def r2babbabbbb : Panel := {r2babbabbb with xl := r2babbabbb.xl.mid r2babbabbb.xr}
noncomputable def r2babbabbbba : Panel := {r2babbabbbb with yr := r2babbabbbb.yl.mid r2babbabbbb.yr}
noncomputable def r2babbabbbbaa : Panel := {r2babbabbbba with xr := r2babbabbbba.xl.mid r2babbabbbba.xr}
noncomputable def r2babbabbbbaaa : Panel := {r2babbabbbbaa with yr := r2babbabbbbaa.yl.mid r2babbabbbbaa.yr}
noncomputable def r2babbabbbbaaaa : Panel := {r2babbabbbbaaa with xr := r2babbabbbbaaa.xl.mid r2babbabbbbaaa.xr}
noncomputable def hg2babbabbbbaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbabbbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbbbaaaa : SqPack.T5.Cell19.CutGe.See0a9ef1d6a2a03f.fees.valid (3/4096) (1/1024) r2babbabbbbaaaa = true := by rw [panel_eq (a := r2babbabbbbaaaa) (b := SqPack.T5.Cell19.CutGe.See0a9ef1d6a2a03f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.See0a9ef1d6a2a03f.valid
theorem cents2babbabbbbaaaa : SqPack.T5.Cell19.CutGe.See0a9ef1d6a2a03f.fees.pass 35 24 (select hg2babbabbbbaaaa hw) (select vg2babbabbbbaaaa vw) = true := by decide +kernel
theorem g2babbabbbbaaaa : At table 35 24 (3/4096) (1/1024) r2babbabbbbaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbbaaaa hg2babbabbbbaaaa vg2babbabbbbaaaa cents2babbabbbbaaaa
noncomputable def r2babbabbbbaaab : Panel := {r2babbabbbbaaa with xl := r2babbabbbbaaa.xl.mid r2babbabbbbaaa.xr}
noncomputable def hg2babbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbabbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbbbaaab : SqPack.T5.Cell19.CutGe.S26cf0cb73d4f0430.fees.valid (3/4096) (1/1024) r2babbabbbbaaab = true := by rw [panel_eq (a := r2babbabbbbaaab) (b := SqPack.T5.Cell19.CutGe.S26cf0cb73d4f0430.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S26cf0cb73d4f0430.valid
theorem cents2babbabbbbaaab : SqPack.T5.Cell19.CutGe.S26cf0cb73d4f0430.fees.pass 35 24 (select hg2babbabbbbaaab hw) (select vg2babbabbbbaaab vw) = true := by decide +kernel
theorem g2babbabbbbaaab : At table 35 24 (3/4096) (1/1024) r2babbabbbbaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbbaaab hg2babbabbbbaaab vg2babbabbbbaaab cents2babbabbbbaaab
theorem g2babbabbbbaaa : At table 35 24 (3/4096) (1/1024) r2babbabbbbaaa := cutX (region := r2babbabbbbaaa) g2babbabbbbaaaa g2babbabbbbaaab
noncomputable def r2babbabbbbaab : Panel := {r2babbabbbbaa with yl := r2babbabbbbaa.yl.mid r2babbabbbbaa.yr}
noncomputable def r2babbabbbbaaba : Panel := {r2babbabbbbaab with xr := r2babbabbbbaab.xl.mid r2babbabbbbaab.xr}
noncomputable def hg2babbabbbbaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbabbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbbbaaba : SqPack.T5.Cell19.CutGe.S60bf8b317484885d.fees.valid (3/4096) (1/1024) r2babbabbbbaaba = true := by rw [panel_eq (a := r2babbabbbbaaba) (b := SqPack.T5.Cell19.CutGe.S60bf8b317484885d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S60bf8b317484885d.valid
theorem cents2babbabbbbaaba : SqPack.T5.Cell19.CutGe.S60bf8b317484885d.fees.pass 35 24 (select hg2babbabbbbaaba hw) (select vg2babbabbbbaaba vw) = true := by decide +kernel
theorem g2babbabbbbaaba : At table 35 24 (3/4096) (1/1024) r2babbabbbbaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbbaaba hg2babbabbbbaaba vg2babbabbbbaaba cents2babbabbbbaaba
noncomputable def r2babbabbbbaabb : Panel := {r2babbabbbbaab with xl := r2babbabbbbaab.xl.mid r2babbabbbbaab.xr}
noncomputable def hg2babbabbbbaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbabbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbbbaabb : SqPack.T5.Cell19.CutGe.Sf1d49a0c5c3ed8e4.fees.valid (3/4096) (1/1024) r2babbabbbbaabb = true := by rw [panel_eq (a := r2babbabbbbaabb) (b := SqPack.T5.Cell19.CutGe.Sf1d49a0c5c3ed8e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf1d49a0c5c3ed8e4.valid
theorem cents2babbabbbbaabb : SqPack.T5.Cell19.CutGe.Sf1d49a0c5c3ed8e4.fees.pass 35 24 (select hg2babbabbbbaabb hw) (select vg2babbabbbbaabb vw) = true := by decide +kernel
theorem g2babbabbbbaabb : At table 35 24 (3/4096) (1/1024) r2babbabbbbaabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbbaabb hg2babbabbbbaabb vg2babbabbbbaabb cents2babbabbbbaabb
theorem g2babbabbbbaab : At table 35 24 (3/4096) (1/1024) r2babbabbbbaab := cutX (region := r2babbabbbbaab) g2babbabbbbaaba g2babbabbbbaabb
theorem g2babbabbbbaa : At table 35 24 (3/4096) (1/1024) r2babbabbbbaa := cutY (region := r2babbabbbbaa) g2babbabbbbaaa g2babbabbbbaab
noncomputable def r2babbabbbbab : Panel := {r2babbabbbba with xl := r2babbabbbba.xl.mid r2babbabbbba.xr}
noncomputable def hg2babbabbbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbabbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbbbab : SqPack.T5.Cell19.CutGe.S943231fe5405567e.fees.valid (3/4096) (1/1024) r2babbabbbbab = true := by rw [panel_eq (a := r2babbabbbbab) (b := SqPack.T5.Cell19.CutGe.S943231fe5405567e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S943231fe5405567e.valid
theorem cents2babbabbbbab : SqPack.T5.Cell19.CutGe.S943231fe5405567e.fees.pass 35 24 (select hg2babbabbbbab hw) (select vg2babbabbbbab vw) = true := by decide +kernel
theorem g2babbabbbbab : At table 35 24 (3/4096) (1/1024) r2babbabbbbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbbab hg2babbabbbbab vg2babbabbbbab cents2babbabbbbab
theorem g2babbabbbba : At table 35 24 (3/4096) (1/1024) r2babbabbbba := cutX (region := r2babbabbbba) g2babbabbbbaa g2babbabbbbab
noncomputable def r2babbabbbbb : Panel := {r2babbabbbb with yl := r2babbabbbb.yl.mid r2babbabbbb.yr}
noncomputable def r2babbabbbbba : Panel := {r2babbabbbbb with xr := r2babbabbbbb.xl.mid r2babbabbbbb.xr}
noncomputable def r2babbabbbbbaa : Panel := {r2babbabbbbba with yr := r2babbabbbbba.yl.mid r2babbabbbbba.yr}
noncomputable def r2babbabbbbbaaa : Panel := {r2babbabbbbbaa with xr := r2babbabbbbbaa.xl.mid r2babbabbbbbaa.xr}
noncomputable def hg2babbabbbbbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbabbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbbbbaaa : SqPack.T5.Cell19.CutGe.Sef7e7647966417fb.fees.valid (3/4096) (1/1024) r2babbabbbbbaaa = true := by rw [panel_eq (a := r2babbabbbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sef7e7647966417fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sef7e7647966417fb.valid
theorem cents2babbabbbbbaaa : SqPack.T5.Cell19.CutGe.Sef7e7647966417fb.fees.pass 35 24 (select hg2babbabbbbbaaa hw) (select vg2babbabbbbbaaa vw) = true := by decide +kernel
theorem g2babbabbbbbaaa : At table 35 24 (3/4096) (1/1024) r2babbabbbbbaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbbbaaa hg2babbabbbbbaaa vg2babbabbbbbaaa cents2babbabbbbbaaa
noncomputable def r2babbabbbbbaab : Panel := {r2babbabbbbbaa with xl := r2babbabbbbbaa.xl.mid r2babbabbbbbaa.xr}
noncomputable def hg2babbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbabbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbbbbaab : SqPack.T5.Cell19.CutGe.Se7bfcd88a444c29b.fees.valid (3/4096) (1/1024) r2babbabbbbbaab = true := by rw [panel_eq (a := r2babbabbbbbaab) (b := SqPack.T5.Cell19.CutGe.Se7bfcd88a444c29b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se7bfcd88a444c29b.valid
theorem cents2babbabbbbbaab : SqPack.T5.Cell19.CutGe.Se7bfcd88a444c29b.fees.pass 35 24 (select hg2babbabbbbbaab hw) (select vg2babbabbbbbaab vw) = true := by decide +kernel
theorem g2babbabbbbbaab : At table 35 24 (3/4096) (1/1024) r2babbabbbbbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbbbaab hg2babbabbbbbaab vg2babbabbbbbaab cents2babbabbbbbaab
theorem g2babbabbbbbaa : At table 35 24 (3/4096) (1/1024) r2babbabbbbbaa := cutX (region := r2babbabbbbbaa) g2babbabbbbbaaa g2babbabbbbbaab
noncomputable def r2babbabbbbbab : Panel := {r2babbabbbbba with yl := r2babbabbbbba.yl.mid r2babbabbbbba.yr}
noncomputable def r2babbabbbbbaba : Panel := {r2babbabbbbbab with xr := r2babbabbbbbab.xl.mid r2babbabbbbbab.xr}
noncomputable def hg2babbabbbbbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbabbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbbbbaba : SqPack.T5.Cell19.CutGe.S318296a56b59ec9d.fees.valid (3/4096) (1/1024) r2babbabbbbbaba = true := by rw [panel_eq (a := r2babbabbbbbaba) (b := SqPack.T5.Cell19.CutGe.S318296a56b59ec9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S318296a56b59ec9d.valid
theorem cents2babbabbbbbaba : SqPack.T5.Cell19.CutGe.S318296a56b59ec9d.fees.pass 35 24 (select hg2babbabbbbbaba hw) (select vg2babbabbbbbaba vw) = true := by decide +kernel
theorem g2babbabbbbbaba : At table 35 24 (3/4096) (1/1024) r2babbabbbbbaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbbbaba hg2babbabbbbbaba vg2babbabbbbbaba cents2babbabbbbbaba
noncomputable def r2babbabbbbbabb : Panel := {r2babbabbbbbab with xl := r2babbabbbbbab.xl.mid r2babbabbbbbab.xr}
noncomputable def hg2babbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbabbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbbbbabb : SqPack.T5.Cell19.CutGe.Sedbd23bd6ca53bc0.fees.valid (3/4096) (1/1024) r2babbabbbbbabb = true := by rw [panel_eq (a := r2babbabbbbbabb) (b := SqPack.T5.Cell19.CutGe.Sedbd23bd6ca53bc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sedbd23bd6ca53bc0.valid
theorem cents2babbabbbbbabb : SqPack.T5.Cell19.CutGe.Sedbd23bd6ca53bc0.fees.pass 35 24 (select hg2babbabbbbbabb hw) (select vg2babbabbbbbabb vw) = true := by decide +kernel
theorem g2babbabbbbbabb : At table 35 24 (3/4096) (1/1024) r2babbabbbbbabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbbbabb hg2babbabbbbbabb vg2babbabbbbbabb cents2babbabbbbbabb
theorem g2babbabbbbbab : At table 35 24 (3/4096) (1/1024) r2babbabbbbbab := cutX (region := r2babbabbbbbab) g2babbabbbbbaba g2babbabbbbbabb
theorem g2babbabbbbba : At table 35 24 (3/4096) (1/1024) r2babbabbbbba := cutY (region := r2babbabbbbba) g2babbabbbbbaa g2babbabbbbbab
noncomputable def r2babbabbbbbb : Panel := {r2babbabbbbb with xl := r2babbabbbbb.xl.mid r2babbabbbbb.xr}
noncomputable def hg2babbabbbbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbabbbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabbbbbb : SqPack.T5.Cell19.CutGe.Sf0d5082a8f188a4f.fees.valid (3/4096) (1/1024) r2babbabbbbbb = true := by rw [panel_eq (a := r2babbabbbbbb) (b := SqPack.T5.Cell19.CutGe.Sf0d5082a8f188a4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf0d5082a8f188a4f.valid
theorem cents2babbabbbbbb : SqPack.T5.Cell19.CutGe.Sf0d5082a8f188a4f.fees.pass 35 24 (select hg2babbabbbbbb hw) (select vg2babbabbbbbb vw) = true := by decide +kernel
theorem g2babbabbbbbb : At table 35 24 (3/4096) (1/1024) r2babbabbbbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbbbb hg2babbabbbbbb vg2babbabbbbbb cents2babbabbbbbb
theorem g2babbabbbbb : At table 35 24 (3/4096) (1/1024) r2babbabbbbb := cutX (region := r2babbabbbbb) g2babbabbbbba g2babbabbbbbb
theorem g2babbabbbb : At table 35 24 (3/4096) (1/1024) r2babbabbbb := cutY (region := r2babbabbbb) g2babbabbbba g2babbabbbbb
theorem g2babbabbb : At table 35 24 (3/4096) (1/1024) r2babbabbb := cutX (region := r2babbabbb) g2babbabbba g2babbabbbb
theorem g2babbabb : At table 35 24 (3/4096) (1/1024) r2babbabb := cutY (region := r2babbabb) g2babbabba g2babbabbb
#print axioms g2babbabb
end SqPack.T5.Cell19.Cut35N24B0
