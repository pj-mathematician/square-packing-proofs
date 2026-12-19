import SqPack.T5.Cell19.Cut35N24B0Frame0
import SqPack.T5.Cell19.Cut35N24B0Window
import SqPack.T5.Cell19.CutGe1103
import SqPack.T5.Cell19.CutGe1104
import SqPack.T5.Cell19.CutGe1105
import SqPack.T5.Cell19.CutGe1106
import SqPack.T5.Cell19.CutGe1107
import SqPack.T5.Cell19.CutGe1108
import SqPack.T5.Cell19.CutGe1109
import SqPack.T5.Cell19.CutGe1110
import SqPack.T5.Cell19.CutGe1111
import SqPack.T5.Cell19.CutGe1112
import SqPack.T5.Cell19.CutGe1113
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
noncomputable def r2bbaaaba : Panel := {r2bbaaab with xr := r2bbaaab.xl.mid r2bbaaab.xr}
noncomputable def r2bbaaabaa : Panel := {r2bbaaaba with yr := r2bbaaaba.yl.mid r2bbaaaba.yr}
noncomputable def r2bbaaabaaa : Panel := {r2bbaaabaa with xr := r2bbaaabaa.xl.mid r2bbaaabaa.xr}
noncomputable def r2bbaaabaaaa : Panel := {r2bbaaabaaa with yr := r2bbaaabaaa.yl.mid r2bbaaabaaa.yr}
noncomputable def r2bbaaabaaaaa : Panel := {r2bbaaabaaaa with xr := r2bbaaabaaaa.xl.mid r2bbaaabaaaa.xr}
noncomputable def r2bbaaabaaaaaa : Panel := {r2bbaaabaaaaa with yr := r2bbaaabaaaaa.yl.mid r2bbaaabaaaaa.yr}
noncomputable def hg2bbaaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbaaabaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaaaaaa : SqPack.T5.Cell19.CutGe.S64098bf2c76e1447.fees.valid (1/1024) (3/2048) r2bbaaabaaaaaa = true := by rw [panel_eq (a := r2bbaaabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S64098bf2c76e1447.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S64098bf2c76e1447.valid
theorem cents2bbaaabaaaaaa : SqPack.T5.Cell19.CutGe.S64098bf2c76e1447.fees.pass 35 24 (select hg2bbaaabaaaaaa hw) (select vg2bbaaabaaaaaa vw) = true := by decide +kernel
theorem g2bbaaabaaaaaa : At table 35 24 (1/1024) (3/2048) r2bbaaabaaaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaaaaa hg2bbaaabaaaaaa vg2bbaaabaaaaaa cents2bbaaabaaaaaa
noncomputable def r2bbaaabaaaaab : Panel := {r2bbaaabaaaaa with yl := r2bbaaabaaaaa.yl.mid r2bbaaabaaaaa.yr}
noncomputable def r2bbaaabaaaaaba : Panel := {r2bbaaabaaaaab with xr := r2bbaaabaaaaab.xl.mid r2bbaaabaaaaab.xr}
noncomputable def r2bbaaabaaaaabaa : Panel := {r2bbaaabaaaaaba with yr := r2bbaaabaaaaaba.yl.mid r2bbaaabaaaaaba.yr}
noncomputable def hg2bbaaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbaaabaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom2bbaaabaaaaabaa : SqPack.T5.Cell19.CutGe.Se26e0cd69ea24311.fees.valid (1/1024) (3/2048) r2bbaaabaaaaabaa = true := by rw [panel_eq (a := r2bbaaabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Se26e0cd69ea24311.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se26e0cd69ea24311.valid
theorem cents2bbaaabaaaaabaa : SqPack.T5.Cell19.CutGe.Se26e0cd69ea24311.fees.pass 35 24 (select hg2bbaaabaaaaabaa hw) (select vg2bbaaabaaaaabaa vw) = true := by decide +kernel
theorem g2bbaaabaaaaabaa : At table 35 24 (1/1024) (3/2048) r2bbaaabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaaaabaa hg2bbaaabaaaaabaa vg2bbaaabaaaaabaa cents2bbaaabaaaaabaa
noncomputable def r2bbaaabaaaaabab : Panel := {r2bbaaabaaaaaba with yl := r2bbaaabaaaaaba.yl.mid r2bbaaabaaaaaba.yr}
noncomputable def hg2bbaaabaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2bbaaabaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom2bbaaabaaaaabab : SqPack.T5.Cell19.CutGe.S757f0a6ce1f0ca96.fees.valid (1/1024) (3/2048) r2bbaaabaaaaabab = true := by rw [panel_eq (a := r2bbaaabaaaaabab) (b := SqPack.T5.Cell19.CutGe.S757f0a6ce1f0ca96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S757f0a6ce1f0ca96.valid
theorem cents2bbaaabaaaaabab : SqPack.T5.Cell19.CutGe.S757f0a6ce1f0ca96.fees.pass 35 24 (select hg2bbaaabaaaaabab hw) (select vg2bbaaabaaaaabab vw) = true := by decide +kernel
theorem g2bbaaabaaaaabab : At table 35 24 (1/1024) (3/2048) r2bbaaabaaaaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaaaabab hg2bbaaabaaaaabab vg2bbaaabaaaaabab cents2bbaaabaaaaabab
theorem g2bbaaabaaaaaba : At table 35 24 (1/1024) (3/2048) r2bbaaabaaaaaba := cutY (region := r2bbaaabaaaaaba) g2bbaaabaaaaabaa g2bbaaabaaaaabab
noncomputable def r2bbaaabaaaaabb : Panel := {r2bbaaabaaaaab with xl := r2bbaaabaaaaab.xl.mid r2bbaaabaaaaab.xr}
noncomputable def r2bbaaabaaaaabba : Panel := {r2bbaaabaaaaabb with yr := r2bbaaabaaaaabb.yl.mid r2bbaaabaaaaabb.yr}
noncomputable def hg2bbaaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbaaabaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaaaaabba : SqPack.T5.Cell19.CutGe.S558d10a4727d6858.fees.valid (1/1024) (3/2048) r2bbaaabaaaaabba = true := by rw [panel_eq (a := r2bbaaabaaaaabba) (b := SqPack.T5.Cell19.CutGe.S558d10a4727d6858.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S558d10a4727d6858.valid
theorem cents2bbaaabaaaaabba : SqPack.T5.Cell19.CutGe.S558d10a4727d6858.fees.pass 35 24 (select hg2bbaaabaaaaabba hw) (select vg2bbaaabaaaaabba vw) = true := by decide +kernel
theorem g2bbaaabaaaaabba : At table 35 24 (1/1024) (3/2048) r2bbaaabaaaaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaaaabba hg2bbaaabaaaaabba vg2bbaaabaaaaabba cents2bbaaabaaaaabba
noncomputable def r2bbaaabaaaaabbb : Panel := {r2bbaaabaaaaabb with yl := r2bbaaabaaaaabb.yl.mid r2bbaaabaaaaabb.yr}
noncomputable def hg2bbaaabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2bbaaabaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaaaaabbb : SqPack.T5.Cell19.CutGe.S8646113b8215b343.fees.valid (1/1024) (3/2048) r2bbaaabaaaaabbb = true := by rw [panel_eq (a := r2bbaaabaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S8646113b8215b343.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8646113b8215b343.valid
theorem cents2bbaaabaaaaabbb : SqPack.T5.Cell19.CutGe.S8646113b8215b343.fees.pass 35 24 (select hg2bbaaabaaaaabbb hw) (select vg2bbaaabaaaaabbb vw) = true := by decide +kernel
theorem g2bbaaabaaaaabbb : At table 35 24 (1/1024) (3/2048) r2bbaaabaaaaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaaaabbb hg2bbaaabaaaaabbb vg2bbaaabaaaaabbb cents2bbaaabaaaaabbb
theorem g2bbaaabaaaaabb : At table 35 24 (1/1024) (3/2048) r2bbaaabaaaaabb := cutY (region := r2bbaaabaaaaabb) g2bbaaabaaaaabba g2bbaaabaaaaabbb
theorem g2bbaaabaaaaab : At table 35 24 (1/1024) (3/2048) r2bbaaabaaaaab := cutX (region := r2bbaaabaaaaab) g2bbaaabaaaaaba g2bbaaabaaaaabb
theorem g2bbaaabaaaaa : At table 35 24 (1/1024) (3/2048) r2bbaaabaaaaa := cutY (region := r2bbaaabaaaaa) g2bbaaabaaaaaa g2bbaaabaaaaab
noncomputable def r2bbaaabaaaab : Panel := {r2bbaaabaaaa with xl := r2bbaaabaaaa.xl.mid r2bbaaabaaaa.xr}
noncomputable def r2bbaaabaaaaba : Panel := {r2bbaaabaaaab with yr := r2bbaaabaaaab.yl.mid r2bbaaabaaaab.yr}
noncomputable def hg2bbaaabaaaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbaaabaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaaaaba : SqPack.T5.Cell19.CutGe.S18e522aeccc24c12.fees.valid (1/1024) (3/2048) r2bbaaabaaaaba = true := by rw [panel_eq (a := r2bbaaabaaaaba) (b := SqPack.T5.Cell19.CutGe.S18e522aeccc24c12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S18e522aeccc24c12.valid
theorem cents2bbaaabaaaaba : SqPack.T5.Cell19.CutGe.S18e522aeccc24c12.fees.pass 35 24 (select hg2bbaaabaaaaba hw) (select vg2bbaaabaaaaba vw) = true := by decide +kernel
theorem g2bbaaabaaaaba : At table 35 24 (1/1024) (3/2048) r2bbaaabaaaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaaaba hg2bbaaabaaaaba vg2bbaaabaaaaba cents2bbaaabaaaaba
noncomputable def r2bbaaabaaaabb : Panel := {r2bbaaabaaaab with yl := r2bbaaabaaaab.yl.mid r2bbaaabaaaab.yr}
noncomputable def r2bbaaabaaaabba : Panel := {r2bbaaabaaaabb with xr := r2bbaaabaaaabb.xl.mid r2bbaaabaaaabb.xr}
noncomputable def r2bbaaabaaaabbaa : Panel := {r2bbaaabaaaabba with yr := r2bbaaabaaaabba.yl.mid r2bbaaabaaaabba.yr}
noncomputable def hg2bbaaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbaaabaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaaaabbaa : SqPack.T5.Cell19.CutGe.Saaa56c00feacc286.fees.valid (1/1024) (3/2048) r2bbaaabaaaabbaa = true := by rw [panel_eq (a := r2bbaaabaaaabbaa) (b := SqPack.T5.Cell19.CutGe.Saaa56c00feacc286.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saaa56c00feacc286.valid
theorem cents2bbaaabaaaabbaa : SqPack.T5.Cell19.CutGe.Saaa56c00feacc286.fees.pass 35 24 (select hg2bbaaabaaaabbaa hw) (select vg2bbaaabaaaabbaa vw) = true := by decide +kernel
theorem g2bbaaabaaaabbaa : At table 35 24 (1/1024) (3/2048) r2bbaaabaaaabbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaaabbaa hg2bbaaabaaaabbaa vg2bbaaabaaaabbaa cents2bbaaabaaaabbaa
noncomputable def r2bbaaabaaaabbab : Panel := {r2bbaaabaaaabba with yl := r2bbaaabaaaabba.yl.mid r2bbaaabaaaabba.yr}
noncomputable def hg2bbaaabaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2bbaaabaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaaaabbab : SqPack.T5.Cell19.CutGe.Sdc8417a585eb9a73.fees.valid (1/1024) (3/2048) r2bbaaabaaaabbab = true := by rw [panel_eq (a := r2bbaaabaaaabbab) (b := SqPack.T5.Cell19.CutGe.Sdc8417a585eb9a73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdc8417a585eb9a73.valid
theorem cents2bbaaabaaaabbab : SqPack.T5.Cell19.CutGe.Sdc8417a585eb9a73.fees.pass 35 24 (select hg2bbaaabaaaabbab hw) (select vg2bbaaabaaaabbab vw) = true := by decide +kernel
theorem g2bbaaabaaaabbab : At table 35 24 (1/1024) (3/2048) r2bbaaabaaaabbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaaabbab hg2bbaaabaaaabbab vg2bbaaabaaaabbab cents2bbaaabaaaabbab
theorem g2bbaaabaaaabba : At table 35 24 (1/1024) (3/2048) r2bbaaabaaaabba := cutY (region := r2bbaaabaaaabba) g2bbaaabaaaabbaa g2bbaaabaaaabbab
noncomputable def r2bbaaabaaaabbb : Panel := {r2bbaaabaaaabb with xl := r2bbaaabaaaabb.xl.mid r2bbaaabaaaabb.xr}
noncomputable def r2bbaaabaaaabbba : Panel := {r2bbaaabaaaabbb with yr := r2bbaaabaaaabbb.yl.mid r2bbaaabaaaabbb.yr}
noncomputable def hg2bbaaabaaaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbaaabaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaaaabbba : SqPack.T5.Cell19.CutGe.S66faa8e966d61d60.fees.valid (1/1024) (3/2048) r2bbaaabaaaabbba = true := by rw [panel_eq (a := r2bbaaabaaaabbba) (b := SqPack.T5.Cell19.CutGe.S66faa8e966d61d60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S66faa8e966d61d60.valid
theorem cents2bbaaabaaaabbba : SqPack.T5.Cell19.CutGe.S66faa8e966d61d60.fees.pass 35 24 (select hg2bbaaabaaaabbba hw) (select vg2bbaaabaaaabbba vw) = true := by decide +kernel
theorem g2bbaaabaaaabbba : At table 35 24 (1/1024) (3/2048) r2bbaaabaaaabbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaaabbba hg2bbaaabaaaabbba vg2bbaaabaaaabbba cents2bbaaabaaaabbba
noncomputable def r2bbaaabaaaabbbb : Panel := {r2bbaaabaaaabbb with yl := r2bbaaabaaaabbb.yl.mid r2bbaaabaaaabbb.yr}
noncomputable def hg2bbaaabaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2bbaaabaaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaaaabbbb : SqPack.T5.Cell19.CutGe.S3017cf4fe9e93bac.fees.valid (1/1024) (3/2048) r2bbaaabaaaabbbb = true := by rw [panel_eq (a := r2bbaaabaaaabbbb) (b := SqPack.T5.Cell19.CutGe.S3017cf4fe9e93bac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3017cf4fe9e93bac.valid
theorem cents2bbaaabaaaabbbb : SqPack.T5.Cell19.CutGe.S3017cf4fe9e93bac.fees.pass 35 24 (select hg2bbaaabaaaabbbb hw) (select vg2bbaaabaaaabbbb vw) = true := by decide +kernel
theorem g2bbaaabaaaabbbb : At table 35 24 (1/1024) (3/2048) r2bbaaabaaaabbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaaabbbb hg2bbaaabaaaabbbb vg2bbaaabaaaabbbb cents2bbaaabaaaabbbb
theorem g2bbaaabaaaabbb : At table 35 24 (1/1024) (3/2048) r2bbaaabaaaabbb := cutY (region := r2bbaaabaaaabbb) g2bbaaabaaaabbba g2bbaaabaaaabbbb
theorem g2bbaaabaaaabb : At table 35 24 (1/1024) (3/2048) r2bbaaabaaaabb := cutX (region := r2bbaaabaaaabb) g2bbaaabaaaabba g2bbaaabaaaabbb
theorem g2bbaaabaaaab : At table 35 24 (1/1024) (3/2048) r2bbaaabaaaab := cutY (region := r2bbaaabaaaab) g2bbaaabaaaaba g2bbaaabaaaabb
theorem g2bbaaabaaaa : At table 35 24 (1/1024) (3/2048) r2bbaaabaaaa := cutX (region := r2bbaaabaaaa) g2bbaaabaaaaa g2bbaaabaaaab
noncomputable def r2bbaaabaaab : Panel := {r2bbaaabaaa with yl := r2bbaaabaaa.yl.mid r2bbaaabaaa.yr}
noncomputable def hg2bbaaabaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaaab : SqPack.T5.Cell19.CutGe.S20c7d60c029903df.fees.valid (1/1024) (3/2048) r2bbaaabaaab = true := by rw [panel_eq (a := r2bbaaabaaab) (b := SqPack.T5.Cell19.CutGe.S20c7d60c029903df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S20c7d60c029903df.valid
theorem cents2bbaaabaaab : SqPack.T5.Cell19.CutGe.S20c7d60c029903df.fees.pass 35 24 (select hg2bbaaabaaab hw) (select vg2bbaaabaaab vw) = true := by decide +kernel
theorem g2bbaaabaaab : At table 35 24 (1/1024) (3/2048) r2bbaaabaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaaab hg2bbaaabaaab vg2bbaaabaaab cents2bbaaabaaab
theorem g2bbaaabaaa : At table 35 24 (1/1024) (3/2048) r2bbaaabaaa := cutY (region := r2bbaaabaaa) g2bbaaabaaaa g2bbaaabaaab
noncomputable def r2bbaaabaab : Panel := {r2bbaaabaa with xl := r2bbaaabaa.xl.mid r2bbaaabaa.xr}
noncomputable def r2bbaaabaaba : Panel := {r2bbaaabaab with yr := r2bbaaabaab.yl.mid r2bbaaabaab.yr}
noncomputable def r2bbaaabaabaa : Panel := {r2bbaaabaaba with xr := r2bbaaabaaba.xl.mid r2bbaaabaaba.xr}
noncomputable def r2bbaaabaabaaa : Panel := {r2bbaaabaabaa with yr := r2bbaaabaabaa.yl.mid r2bbaaabaabaa.yr}
noncomputable def hg2bbaaabaabaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbaaabaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaabaaa : SqPack.T5.Cell19.CutGe.Sfe9b2fb87c72a20a.fees.valid (1/1024) (3/2048) r2bbaaabaabaaa = true := by rw [panel_eq (a := r2bbaaabaabaaa) (b := SqPack.T5.Cell19.CutGe.Sfe9b2fb87c72a20a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfe9b2fb87c72a20a.valid
theorem cents2bbaaabaabaaa : SqPack.T5.Cell19.CutGe.Sfe9b2fb87c72a20a.fees.pass 35 24 (select hg2bbaaabaabaaa hw) (select vg2bbaaabaabaaa vw) = true := by decide +kernel
theorem g2bbaaabaabaaa : At table 35 24 (1/1024) (3/2048) r2bbaaabaabaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaabaaa hg2bbaaabaabaaa vg2bbaaabaabaaa cents2bbaaabaabaaa
noncomputable def r2bbaaabaabaab : Panel := {r2bbaaabaabaa with yl := r2bbaaabaabaa.yl.mid r2bbaaabaabaa.yr}
noncomputable def r2bbaaabaabaaba : Panel := {r2bbaaabaabaab with xr := r2bbaaabaabaab.xl.mid r2bbaaabaabaab.xr}
noncomputable def r2bbaaabaabaabaa : Panel := {r2bbaaabaabaaba with yr := r2bbaaabaabaaba.yl.mid r2bbaaabaabaaba.yr}
noncomputable def hg2bbaaabaabaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbaaabaabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaabaabaa : SqPack.T5.Cell19.CutGe.Scd1dc284293597cc.fees.valid (1/1024) (3/2048) r2bbaaabaabaabaa = true := by rw [panel_eq (a := r2bbaaabaabaabaa) (b := SqPack.T5.Cell19.CutGe.Scd1dc284293597cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd1dc284293597cc.valid
theorem cents2bbaaabaabaabaa : SqPack.T5.Cell19.CutGe.Scd1dc284293597cc.fees.pass 35 24 (select hg2bbaaabaabaabaa hw) (select vg2bbaaabaabaabaa vw) = true := by decide +kernel
theorem g2bbaaabaabaabaa : At table 35 24 (1/1024) (3/2048) r2bbaaabaabaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaabaabaa hg2bbaaabaabaabaa vg2bbaaabaabaabaa cents2bbaaabaabaabaa
noncomputable def r2bbaaabaabaabab : Panel := {r2bbaaabaabaaba with yl := r2bbaaabaabaaba.yl.mid r2bbaaabaabaaba.yr}
noncomputable def hg2bbaaabaabaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2bbaaabaabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaabaabab : SqPack.T5.Cell19.CutGe.S0af8d3ff25db0466.fees.valid (1/1024) (3/2048) r2bbaaabaabaabab = true := by rw [panel_eq (a := r2bbaaabaabaabab) (b := SqPack.T5.Cell19.CutGe.S0af8d3ff25db0466.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0af8d3ff25db0466.valid
theorem cents2bbaaabaabaabab : SqPack.T5.Cell19.CutGe.S0af8d3ff25db0466.fees.pass 35 24 (select hg2bbaaabaabaabab hw) (select vg2bbaaabaabaabab vw) = true := by decide +kernel
theorem g2bbaaabaabaabab : At table 35 24 (1/1024) (3/2048) r2bbaaabaabaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaabaabab hg2bbaaabaabaabab vg2bbaaabaabaabab cents2bbaaabaabaabab
theorem g2bbaaabaabaaba : At table 35 24 (1/1024) (3/2048) r2bbaaabaabaaba := cutY (region := r2bbaaabaabaaba) g2bbaaabaabaabaa g2bbaaabaabaabab
noncomputable def r2bbaaabaabaabb : Panel := {r2bbaaabaabaab with xl := r2bbaaabaabaab.xl.mid r2bbaaabaabaab.xr}
noncomputable def r2bbaaabaabaabba : Panel := {r2bbaaabaabaabb with yr := r2bbaaabaabaabb.yl.mid r2bbaaabaabaabb.yr}
noncomputable def hg2bbaaabaabaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbaaabaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaabaabba : SqPack.T5.Cell19.CutGe.S92c5c8ed424c153e.fees.valid (1/1024) (3/2048) r2bbaaabaabaabba = true := by rw [panel_eq (a := r2bbaaabaabaabba) (b := SqPack.T5.Cell19.CutGe.S92c5c8ed424c153e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S92c5c8ed424c153e.valid
theorem cents2bbaaabaabaabba : SqPack.T5.Cell19.CutGe.S92c5c8ed424c153e.fees.pass 35 24 (select hg2bbaaabaabaabba hw) (select vg2bbaaabaabaabba vw) = true := by decide +kernel
theorem g2bbaaabaabaabba : At table 35 24 (1/1024) (3/2048) r2bbaaabaabaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaabaabba hg2bbaaabaabaabba vg2bbaaabaabaabba cents2bbaaabaabaabba
noncomputable def r2bbaaabaabaabbb : Panel := {r2bbaaabaabaabb with yl := r2bbaaabaabaabb.yl.mid r2bbaaabaabaabb.yr}
noncomputable def hg2bbaaabaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2bbaaabaabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaabaabbb : SqPack.T5.Cell19.CutGe.Sfb280ce70b009156.fees.valid (1/1024) (3/2048) r2bbaaabaabaabbb = true := by rw [panel_eq (a := r2bbaaabaabaabbb) (b := SqPack.T5.Cell19.CutGe.Sfb280ce70b009156.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfb280ce70b009156.valid
theorem cents2bbaaabaabaabbb : SqPack.T5.Cell19.CutGe.Sfb280ce70b009156.fees.pass 35 24 (select hg2bbaaabaabaabbb hw) (select vg2bbaaabaabaabbb vw) = true := by decide +kernel
theorem g2bbaaabaabaabbb : At table 35 24 (1/1024) (3/2048) r2bbaaabaabaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaabaabbb hg2bbaaabaabaabbb vg2bbaaabaabaabbb cents2bbaaabaabaabbb
theorem g2bbaaabaabaabb : At table 35 24 (1/1024) (3/2048) r2bbaaabaabaabb := cutY (region := r2bbaaabaabaabb) g2bbaaabaabaabba g2bbaaabaabaabbb
theorem g2bbaaabaabaab : At table 35 24 (1/1024) (3/2048) r2bbaaabaabaab := cutX (region := r2bbaaabaabaab) g2bbaaabaabaaba g2bbaaabaabaabb
theorem g2bbaaabaabaa : At table 35 24 (1/1024) (3/2048) r2bbaaabaabaa := cutY (region := r2bbaaabaabaa) g2bbaaabaabaaa g2bbaaabaabaab
noncomputable def r2bbaaabaabab : Panel := {r2bbaaabaaba with xl := r2bbaaabaaba.xl.mid r2bbaaabaaba.xr}
noncomputable def r2bbaaabaababa : Panel := {r2bbaaabaabab with yr := r2bbaaabaabab.yl.mid r2bbaaabaabab.yr}
noncomputable def r2bbaaabaababaa : Panel := {r2bbaaabaababa with xr := r2bbaaabaababa.xl.mid r2bbaaabaababa.xr}
noncomputable def r2bbaaabaababaaa : Panel := {r2bbaaabaababaa with yr := r2bbaaabaababaa.yl.mid r2bbaaabaababaa.yr}
noncomputable def hg2bbaaabaababaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbaaabaababaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[10,3,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaababaaa : SqPack.T5.Cell19.CutGe.S5384b73bfa5c4246.fees.valid (1/1024) (3/2048) r2bbaaabaababaaa = true := by rw [panel_eq (a := r2bbaaabaababaaa) (b := SqPack.T5.Cell19.CutGe.S5384b73bfa5c4246.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5384b73bfa5c4246.valid
theorem cents2bbaaabaababaaa : SqPack.T5.Cell19.CutGe.S5384b73bfa5c4246.fees.pass 35 24 (select hg2bbaaabaababaaa hw) (select vg2bbaaabaababaaa vw) = true := by decide +kernel
theorem g2bbaaabaababaaa : At table 35 24 (1/1024) (3/2048) r2bbaaabaababaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaababaaa hg2bbaaabaababaaa vg2bbaaabaababaaa cents2bbaaabaababaaa
noncomputable def r2bbaaabaababaab : Panel := {r2bbaaabaababaa with yl := r2bbaaabaababaa.yl.mid r2bbaaabaababaa.yr}
noncomputable def r2bbaaabaababaaba : Panel := {r2bbaaabaababaab with xr := r2bbaaabaababaab.xl.mid r2bbaaabaababaab.xr}
noncomputable def hg2bbaaabaababaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbaaabaababaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaababaaba : SqPack.T5.Cell19.CutGe.Sf9bc2bdca81a2e12.fees.valid (1/1024) (3/2048) r2bbaaabaababaaba = true := by rw [panel_eq (a := r2bbaaabaababaaba) (b := SqPack.T5.Cell19.CutGe.Sf9bc2bdca81a2e12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf9bc2bdca81a2e12.valid
theorem cents2bbaaabaababaaba : SqPack.T5.Cell19.CutGe.Sf9bc2bdca81a2e12.fees.pass 35 24 (select hg2bbaaabaababaaba hw) (select vg2bbaaabaababaaba vw) = true := by decide +kernel
theorem g2bbaaabaababaaba : At table 35 24 (1/1024) (3/2048) r2bbaaabaababaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaababaaba hg2bbaaabaababaaba vg2bbaaabaababaaba cents2bbaaabaababaaba
noncomputable def r2bbaaabaababaabb : Panel := {r2bbaaabaababaab with xl := r2bbaaabaababaab.xl.mid r2bbaaabaababaab.xr}
noncomputable def hg2bbaaabaababaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbaaabaababaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaababaabb : SqPack.T5.Cell19.CutGe.S0001d046b729ce7e.fees.valid (1/1024) (3/2048) r2bbaaabaababaabb = true := by rw [panel_eq (a := r2bbaaabaababaabb) (b := SqPack.T5.Cell19.CutGe.S0001d046b729ce7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0001d046b729ce7e.valid
theorem cents2bbaaabaababaabb : SqPack.T5.Cell19.CutGe.S0001d046b729ce7e.fees.pass 35 24 (select hg2bbaaabaababaabb hw) (select vg2bbaaabaababaabb vw) = true := by decide +kernel
theorem g2bbaaabaababaabb : At table 35 24 (1/1024) (3/2048) r2bbaaabaababaabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaababaabb hg2bbaaabaababaabb vg2bbaaabaababaabb cents2bbaaabaababaabb
theorem g2bbaaabaababaab : At table 35 24 (1/1024) (3/2048) r2bbaaabaababaab := cutX (region := r2bbaaabaababaab) g2bbaaabaababaaba g2bbaaabaababaabb
theorem g2bbaaabaababaa : At table 35 24 (1/1024) (3/2048) r2bbaaabaababaa := cutY (region := r2bbaaabaababaa) g2bbaaabaababaaa g2bbaaabaababaab
noncomputable def r2bbaaabaababab : Panel := {r2bbaaabaababa with xl := r2bbaaabaababa.xl.mid r2bbaaabaababa.xr}
noncomputable def hg2bbaaabaababab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbaaabaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaababab : SqPack.T5.Cell19.CutGe.S307594f8bf310081.fees.valid (1/1024) (3/2048) r2bbaaabaababab = true := by rw [panel_eq (a := r2bbaaabaababab) (b := SqPack.T5.Cell19.CutGe.S307594f8bf310081.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S307594f8bf310081.valid
theorem cents2bbaaabaababab : SqPack.T5.Cell19.CutGe.S307594f8bf310081.fees.pass 35 24 (select hg2bbaaabaababab hw) (select vg2bbaaabaababab vw) = true := by decide +kernel
theorem g2bbaaabaababab : At table 35 24 (1/1024) (3/2048) r2bbaaabaababab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaababab hg2bbaaabaababab vg2bbaaabaababab cents2bbaaabaababab
theorem g2bbaaabaababa : At table 35 24 (1/1024) (3/2048) r2bbaaabaababa := cutX (region := r2bbaaabaababa) g2bbaaabaababaa g2bbaaabaababab
noncomputable def r2bbaaabaababb : Panel := {r2bbaaabaabab with yl := r2bbaaabaabab.yl.mid r2bbaaabaabab.yr}
noncomputable def r2bbaaabaababba : Panel := {r2bbaaabaababb with xr := r2bbaaabaababb.xl.mid r2bbaaabaababb.xr}
noncomputable def r2bbaaabaababbaa : Panel := {r2bbaaabaababba with yr := r2bbaaabaababba.yl.mid r2bbaaabaababba.yr}
noncomputable def r2bbaaabaababbaaa : Panel := {r2bbaaabaababbaa with xr := r2bbaaabaababbaa.xl.mid r2bbaaabaababbaa.xr}
noncomputable def hg2bbaaabaababbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbaaabaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaababbaaa : SqPack.T5.Cell19.CutGe.Sfc133552c3032fd7.fees.valid (1/1024) (3/2048) r2bbaaabaababbaaa = true := by rw [panel_eq (a := r2bbaaabaababbaaa) (b := SqPack.T5.Cell19.CutGe.Sfc133552c3032fd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfc133552c3032fd7.valid
theorem cents2bbaaabaababbaaa : SqPack.T5.Cell19.CutGe.Sfc133552c3032fd7.fees.pass 35 24 (select hg2bbaaabaababbaaa hw) (select vg2bbaaabaababbaaa vw) = true := by decide +kernel
theorem g2bbaaabaababbaaa : At table 35 24 (1/1024) (3/2048) r2bbaaabaababbaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaababbaaa hg2bbaaabaababbaaa vg2bbaaabaababbaaa cents2bbaaabaababbaaa
noncomputable def r2bbaaabaababbaab : Panel := {r2bbaaabaababbaa with xl := r2bbaaabaababbaa.xl.mid r2bbaaabaababbaa.xr}
noncomputable def hg2bbaaabaababbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbaaabaababbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaababbaab : SqPack.T5.Cell19.CutGe.Sf366724e2dd1888a.fees.valid (1/1024) (3/2048) r2bbaaabaababbaab = true := by rw [panel_eq (a := r2bbaaabaababbaab) (b := SqPack.T5.Cell19.CutGe.Sf366724e2dd1888a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf366724e2dd1888a.valid
theorem cents2bbaaabaababbaab : SqPack.T5.Cell19.CutGe.Sf366724e2dd1888a.fees.pass 35 24 (select hg2bbaaabaababbaab hw) (select vg2bbaaabaababbaab vw) = true := by decide +kernel
theorem g2bbaaabaababbaab : At table 35 24 (1/1024) (3/2048) r2bbaaabaababbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaababbaab hg2bbaaabaababbaab vg2bbaaabaababbaab cents2bbaaabaababbaab
theorem g2bbaaabaababbaa : At table 35 24 (1/1024) (3/2048) r2bbaaabaababbaa := cutX (region := r2bbaaabaababbaa) g2bbaaabaababbaaa g2bbaaabaababbaab
noncomputable def r2bbaaabaababbab : Panel := {r2bbaaabaababba with yl := r2bbaaabaababba.yl.mid r2bbaaabaababba.yr}
noncomputable def r2bbaaabaababbaba : Panel := {r2bbaaabaababbab with xr := r2bbaaabaababbab.xl.mid r2bbaaabaababbab.xr}
noncomputable def hg2bbaaabaababbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2bbaaabaababbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaababbaba : SqPack.T5.Cell19.CutGe.Sf42670f7c514cbf5.fees.valid (1/1024) (3/2048) r2bbaaabaababbaba = true := by rw [panel_eq (a := r2bbaaabaababbaba) (b := SqPack.T5.Cell19.CutGe.Sf42670f7c514cbf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf42670f7c514cbf5.valid
theorem cents2bbaaabaababbaba : SqPack.T5.Cell19.CutGe.Sf42670f7c514cbf5.fees.pass 35 24 (select hg2bbaaabaababbaba hw) (select vg2bbaaabaababbaba vw) = true := by decide +kernel
theorem g2bbaaabaababbaba : At table 35 24 (1/1024) (3/2048) r2bbaaabaababbaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaababbaba hg2bbaaabaababbaba vg2bbaaabaababbaba cents2bbaaabaababbaba
noncomputable def r2bbaaabaababbabb : Panel := {r2bbaaabaababbab with xl := r2bbaaabaababbab.xl.mid r2bbaaabaababbab.xr}
noncomputable def hg2bbaaabaababbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2bbaaabaababbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaababbabb : SqPack.T5.Cell19.CutGe.Sbe5ec6d226f43660.fees.valid (1/1024) (3/2048) r2bbaaabaababbabb = true := by rw [panel_eq (a := r2bbaaabaababbabb) (b := SqPack.T5.Cell19.CutGe.Sbe5ec6d226f43660.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbe5ec6d226f43660.valid
theorem cents2bbaaabaababbabb : SqPack.T5.Cell19.CutGe.Sbe5ec6d226f43660.fees.pass 35 24 (select hg2bbaaabaababbabb hw) (select vg2bbaaabaababbabb vw) = true := by decide +kernel
theorem g2bbaaabaababbabb : At table 35 24 (1/1024) (3/2048) r2bbaaabaababbabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaababbabb hg2bbaaabaababbabb vg2bbaaabaababbabb cents2bbaaabaababbabb
theorem g2bbaaabaababbab : At table 35 24 (1/1024) (3/2048) r2bbaaabaababbab := cutX (region := r2bbaaabaababbab) g2bbaaabaababbaba g2bbaaabaababbabb
theorem g2bbaaabaababba : At table 35 24 (1/1024) (3/2048) r2bbaaabaababba := cutY (region := r2bbaaabaababba) g2bbaaabaababbaa g2bbaaabaababbab
noncomputable def r2bbaaabaababbb : Panel := {r2bbaaabaababb with xl := r2bbaaabaababb.xl.mid r2bbaaabaababb.xr}
noncomputable def r2bbaaabaababbba : Panel := {r2bbaaabaababbb with yr := r2bbaaabaababbb.yl.mid r2bbaaabaababbb.yr}
noncomputable def hg2bbaaabaababbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbaaabaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaababbba : SqPack.T5.Cell19.CutGe.Sab4439739b37bdb1.fees.valid (1/1024) (3/2048) r2bbaaabaababbba = true := by rw [panel_eq (a := r2bbaaabaababbba) (b := SqPack.T5.Cell19.CutGe.Sab4439739b37bdb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sab4439739b37bdb1.valid
theorem cents2bbaaabaababbba : SqPack.T5.Cell19.CutGe.Sab4439739b37bdb1.fees.pass 35 24 (select hg2bbaaabaababbba hw) (select vg2bbaaabaababbba vw) = true := by decide +kernel
theorem g2bbaaabaababbba : At table 35 24 (1/1024) (3/2048) r2bbaaabaababbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaababbba hg2bbaaabaababbba vg2bbaaabaababbba cents2bbaaabaababbba
noncomputable def r2bbaaabaababbbb : Panel := {r2bbaaabaababbb with yl := r2bbaaabaababbb.yl.mid r2bbaaabaababbb.yr}
noncomputable def hg2bbaaabaababbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2bbaaabaababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaababbbb : SqPack.T5.Cell19.CutGe.Sba31cdc64708824d.fees.valid (1/1024) (3/2048) r2bbaaabaababbbb = true := by rw [panel_eq (a := r2bbaaabaababbbb) (b := SqPack.T5.Cell19.CutGe.Sba31cdc64708824d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sba31cdc64708824d.valid
theorem cents2bbaaabaababbbb : SqPack.T5.Cell19.CutGe.Sba31cdc64708824d.fees.pass 35 24 (select hg2bbaaabaababbbb hw) (select vg2bbaaabaababbbb vw) = true := by decide +kernel
theorem g2bbaaabaababbbb : At table 35 24 (1/1024) (3/2048) r2bbaaabaababbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaababbbb hg2bbaaabaababbbb vg2bbaaabaababbbb cents2bbaaabaababbbb
theorem g2bbaaabaababbb : At table 35 24 (1/1024) (3/2048) r2bbaaabaababbb := cutY (region := r2bbaaabaababbb) g2bbaaabaababbba g2bbaaabaababbbb
theorem g2bbaaabaababb : At table 35 24 (1/1024) (3/2048) r2bbaaabaababb := cutX (region := r2bbaaabaababb) g2bbaaabaababba g2bbaaabaababbb
theorem g2bbaaabaabab : At table 35 24 (1/1024) (3/2048) r2bbaaabaabab := cutY (region := r2bbaaabaabab) g2bbaaabaababa g2bbaaabaababb
theorem g2bbaaabaaba : At table 35 24 (1/1024) (3/2048) r2bbaaabaaba := cutX (region := r2bbaaabaaba) g2bbaaabaabaa g2bbaaabaabab
noncomputable def r2bbaaabaabb : Panel := {r2bbaaabaab with yl := r2bbaaabaab.yl.mid r2bbaaabaab.yr}
noncomputable def r2bbaaabaabba : Panel := {r2bbaaabaabb with xr := r2bbaaabaabb.xl.mid r2bbaaabaabb.xr}
noncomputable def hg2bbaaabaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaabba : SqPack.T5.Cell19.CutGe.S1f3ef093d9c73cbd.fees.valid (1/1024) (3/2048) r2bbaaabaabba = true := by rw [panel_eq (a := r2bbaaabaabba) (b := SqPack.T5.Cell19.CutGe.S1f3ef093d9c73cbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1f3ef093d9c73cbd.valid
theorem cents2bbaaabaabba : SqPack.T5.Cell19.CutGe.S1f3ef093d9c73cbd.fees.pass 35 24 (select hg2bbaaabaabba hw) (select vg2bbaaabaabba vw) = true := by decide +kernel
theorem g2bbaaabaabba : At table 35 24 (1/1024) (3/2048) r2bbaaabaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaabba hg2bbaaabaabba vg2bbaaabaabba cents2bbaaabaabba
noncomputable def r2bbaaabaabbb : Panel := {r2bbaaabaabb with xl := r2bbaaabaabb.xl.mid r2bbaaabaabb.xr}
noncomputable def r2bbaaabaabbba : Panel := {r2bbaaabaabbb with yr := r2bbaaabaabbb.yl.mid r2bbaaabaabbb.yr}
noncomputable def r2bbaaabaabbbaa : Panel := {r2bbaaabaabbba with xr := r2bbaaabaabbba.xl.mid r2bbaaabaabbba.xr}
noncomputable def r2bbaaabaabbbaaa : Panel := {r2bbaaabaabbbaa with yr := r2bbaaabaabbbaa.yl.mid r2bbaaabaabbbaa.yr}
noncomputable def r2bbaaabaabbbaaaa : Panel := {r2bbaaabaabbbaaa with xr := r2bbaaabaabbbaaa.xl.mid r2bbaaabaabbbaaa.xr}
noncomputable def hg2bbaaabaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaabaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaabbbaaaa : SqPack.T5.Cell19.CutGe.Sf42dd1790786bc56.fees.valid (1/1024) (3/2048) r2bbaaabaabbbaaaa = true := by rw [panel_eq (a := r2bbaaabaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.Sf42dd1790786bc56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf42dd1790786bc56.valid
theorem cents2bbaaabaabbbaaaa : SqPack.T5.Cell19.CutGe.Sf42dd1790786bc56.fees.pass 35 24 (select hg2bbaaabaabbbaaaa hw) (select vg2bbaaabaabbbaaaa vw) = true := by decide +kernel
theorem g2bbaaabaabbbaaaa : At table 35 24 (1/1024) (3/2048) r2bbaaabaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaabbbaaaa hg2bbaaabaabbbaaaa vg2bbaaabaabbbaaaa cents2bbaaabaabbbaaaa
noncomputable def r2bbaaabaabbbaaab : Panel := {r2bbaaabaabbbaaa with xl := r2bbaaabaabbbaaa.xl.mid r2bbaaabaabbbaaa.xr}
noncomputable def hg2bbaaabaabbbaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaabaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaabbbaaab : SqPack.T5.Cell19.CutGe.S4851cac6895af8e5.fees.valid (1/1024) (3/2048) r2bbaaabaabbbaaab = true := by rw [panel_eq (a := r2bbaaabaabbbaaab) (b := SqPack.T5.Cell19.CutGe.S4851cac6895af8e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4851cac6895af8e5.valid
theorem cents2bbaaabaabbbaaab : SqPack.T5.Cell19.CutGe.S4851cac6895af8e5.fees.pass 35 24 (select hg2bbaaabaabbbaaab hw) (select vg2bbaaabaabbbaaab vw) = true := by decide +kernel
theorem g2bbaaabaabbbaaab : At table 35 24 (1/1024) (3/2048) r2bbaaabaabbbaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaabbbaaab hg2bbaaabaabbbaaab vg2bbaaabaabbbaaab cents2bbaaabaabbbaaab
theorem g2bbaaabaabbbaaa : At table 35 24 (1/1024) (3/2048) r2bbaaabaabbbaaa := cutX (region := r2bbaaabaabbbaaa) g2bbaaabaabbbaaaa g2bbaaabaabbbaaab
noncomputable def r2bbaaabaabbbaab : Panel := {r2bbaaabaabbbaa with yl := r2bbaaabaabbbaa.yl.mid r2bbaaabaabbbaa.yr}
noncomputable def r2bbaaabaabbbaaba : Panel := {r2bbaaabaabbbaab with xr := r2bbaaabaabbbaab.xl.mid r2bbaaabaabbbaab.xr}
noncomputable def hg2bbaaabaabbbaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaabaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaabbbaaba : SqPack.T5.Cell19.CutGe.Sc8b057a059814e86.fees.valid (1/1024) (3/2048) r2bbaaabaabbbaaba = true := by rw [panel_eq (a := r2bbaaabaabbbaaba) (b := SqPack.T5.Cell19.CutGe.Sc8b057a059814e86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc8b057a059814e86.valid
theorem cents2bbaaabaabbbaaba : SqPack.T5.Cell19.CutGe.Sc8b057a059814e86.fees.pass 35 24 (select hg2bbaaabaabbbaaba hw) (select vg2bbaaabaabbbaaba vw) = true := by decide +kernel
theorem g2bbaaabaabbbaaba : At table 35 24 (1/1024) (3/2048) r2bbaaabaabbbaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaabbbaaba hg2bbaaabaabbbaaba vg2bbaaabaabbbaaba cents2bbaaabaabbbaaba
noncomputable def r2bbaaabaabbbaabb : Panel := {r2bbaaabaabbbaab with xl := r2bbaaabaabbbaab.xl.mid r2bbaaabaabbbaab.xr}
noncomputable def hg2bbaaabaabbbaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaabaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaabbbaabb : SqPack.T5.Cell19.CutGe.Sce55b49d2643e33a.fees.valid (1/1024) (3/2048) r2bbaaabaabbbaabb = true := by rw [panel_eq (a := r2bbaaabaabbbaabb) (b := SqPack.T5.Cell19.CutGe.Sce55b49d2643e33a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sce55b49d2643e33a.valid
theorem cents2bbaaabaabbbaabb : SqPack.T5.Cell19.CutGe.Sce55b49d2643e33a.fees.pass 35 24 (select hg2bbaaabaabbbaabb hw) (select vg2bbaaabaabbbaabb vw) = true := by decide +kernel
theorem g2bbaaabaabbbaabb : At table 35 24 (1/1024) (3/2048) r2bbaaabaabbbaabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaabbbaabb hg2bbaaabaabbbaabb vg2bbaaabaabbbaabb cents2bbaaabaabbbaabb
theorem g2bbaaabaabbbaab : At table 35 24 (1/1024) (3/2048) r2bbaaabaabbbaab := cutX (region := r2bbaaabaabbbaab) g2bbaaabaabbbaaba g2bbaaabaabbbaabb
theorem g2bbaaabaabbbaa : At table 35 24 (1/1024) (3/2048) r2bbaaabaabbbaa := cutY (region := r2bbaaabaabbbaa) g2bbaaabaabbbaaa g2bbaaabaabbbaab
noncomputable def r2bbaaabaabbbab : Panel := {r2bbaaabaabbba with xl := r2bbaaabaabbba.xl.mid r2bbaaabaabbba.xr}
noncomputable def hg2bbaaabaabbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaabaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaabbbab : SqPack.T5.Cell19.CutGe.Scfef10472511cee3.fees.valid (1/1024) (3/2048) r2bbaaabaabbbab = true := by rw [panel_eq (a := r2bbaaabaabbbab) (b := SqPack.T5.Cell19.CutGe.Scfef10472511cee3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scfef10472511cee3.valid
theorem cents2bbaaabaabbbab : SqPack.T5.Cell19.CutGe.Scfef10472511cee3.fees.pass 35 24 (select hg2bbaaabaabbbab hw) (select vg2bbaaabaabbbab vw) = true := by decide +kernel
theorem g2bbaaabaabbbab : At table 35 24 (1/1024) (3/2048) r2bbaaabaabbbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaabbbab hg2bbaaabaabbbab vg2bbaaabaabbbab cents2bbaaabaabbbab
theorem g2bbaaabaabbba : At table 35 24 (1/1024) (3/2048) r2bbaaabaabbba := cutX (region := r2bbaaabaabbba) g2bbaaabaabbbaa g2bbaaabaabbbab
noncomputable def r2bbaaabaabbbb : Panel := {r2bbaaabaabbb with yl := r2bbaaabaabbb.yl.mid r2bbaaabaabbb.yr}
noncomputable def hg2bbaaabaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaabaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[14,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabaabbbb : SqPack.T5.Cell19.CutGe.Sd1fab31266153d66.fees.valid (1/1024) (3/2048) r2bbaaabaabbbb = true := by rw [panel_eq (a := r2bbaaabaabbbb) (b := SqPack.T5.Cell19.CutGe.Sd1fab31266153d66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd1fab31266153d66.valid
theorem cents2bbaaabaabbbb : SqPack.T5.Cell19.CutGe.Sd1fab31266153d66.fees.pass 35 24 (select hg2bbaaabaabbbb hw) (select vg2bbaaabaabbbb vw) = true := by decide +kernel
theorem g2bbaaabaabbbb : At table 35 24 (1/1024) (3/2048) r2bbaaabaabbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabaabbbb hg2bbaaabaabbbb vg2bbaaabaabbbb cents2bbaaabaabbbb
theorem g2bbaaabaabbb : At table 35 24 (1/1024) (3/2048) r2bbaaabaabbb := cutY (region := r2bbaaabaabbb) g2bbaaabaabbba g2bbaaabaabbbb
theorem g2bbaaabaabb : At table 35 24 (1/1024) (3/2048) r2bbaaabaabb := cutX (region := r2bbaaabaabb) g2bbaaabaabba g2bbaaabaabbb
theorem g2bbaaabaab : At table 35 24 (1/1024) (3/2048) r2bbaaabaab := cutY (region := r2bbaaabaab) g2bbaaabaaba g2bbaaabaabb
theorem g2bbaaabaa : At table 35 24 (1/1024) (3/2048) r2bbaaabaa := cutX (region := r2bbaaabaa) g2bbaaabaaa g2bbaaabaab
noncomputable def r2bbaaabab : Panel := {r2bbaaaba with yl := r2bbaaaba.yl.mid r2bbaaaba.yr}
noncomputable def r2bbaaababa : Panel := {r2bbaaabab with xr := r2bbaaabab.xl.mid r2bbaaabab.xr}
noncomputable def hg2bbaaababa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaababa : SqPack.T5.Cell19.CutGe.Sb6842fe505e4e6e5.fees.valid (1/1024) (3/2048) r2bbaaababa = true := by rw [panel_eq (a := r2bbaaababa) (b := SqPack.T5.Cell19.CutGe.Sb6842fe505e4e6e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb6842fe505e4e6e5.valid
theorem cents2bbaaababa : SqPack.T5.Cell19.CutGe.Sb6842fe505e4e6e5.fees.pass 35 24 (select hg2bbaaababa hw) (select vg2bbaaababa vw) = true := by decide +kernel
theorem g2bbaaababa : At table 35 24 (1/1024) (3/2048) r2bbaaababa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaababa hg2bbaaababa vg2bbaaababa cents2bbaaababa
noncomputable def r2bbaaababb : Panel := {r2bbaaabab with xl := r2bbaaabab.xl.mid r2bbaaabab.xr}
noncomputable def r2bbaaababba : Panel := {r2bbaaababb with yr := r2bbaaababb.yl.mid r2bbaaababb.yr}
noncomputable def r2bbaaababbaa : Panel := {r2bbaaababba with xr := r2bbaaababba.xl.mid r2bbaaababba.xr}
noncomputable def hg2bbaaababbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaababbaa : SqPack.T5.Cell19.CutGe.Sf8ece0d0ecd89c8d.fees.valid (1/1024) (3/2048) r2bbaaababbaa = true := by rw [panel_eq (a := r2bbaaababbaa) (b := SqPack.T5.Cell19.CutGe.Sf8ece0d0ecd89c8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf8ece0d0ecd89c8d.valid
theorem cents2bbaaababbaa : SqPack.T5.Cell19.CutGe.Sf8ece0d0ecd89c8d.fees.pass 35 24 (select hg2bbaaababbaa hw) (select vg2bbaaababbaa vw) = true := by decide +kernel
theorem g2bbaaababbaa : At table 35 24 (1/1024) (3/2048) r2bbaaababbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaababbaa hg2bbaaababbaa vg2bbaaababbaa cents2bbaaababbaa
noncomputable def r2bbaaababbab : Panel := {r2bbaaababba with xl := r2bbaaababba.xl.mid r2bbaaababba.xr}
noncomputable def hg2bbaaababbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaababbab : SqPack.T5.Cell19.CutGe.S559a9f1fa862e22e.fees.valid (1/1024) (3/2048) r2bbaaababbab = true := by rw [panel_eq (a := r2bbaaababbab) (b := SqPack.T5.Cell19.CutGe.S559a9f1fa862e22e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S559a9f1fa862e22e.valid
theorem cents2bbaaababbab : SqPack.T5.Cell19.CutGe.S559a9f1fa862e22e.fees.pass 35 24 (select hg2bbaaababbab hw) (select vg2bbaaababbab vw) = true := by decide +kernel
theorem g2bbaaababbab : At table 35 24 (1/1024) (3/2048) r2bbaaababbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaababbab hg2bbaaababbab vg2bbaaababbab cents2bbaaababbab
theorem g2bbaaababba : At table 35 24 (1/1024) (3/2048) r2bbaaababba := cutX (region := r2bbaaababba) g2bbaaababbaa g2bbaaababbab
noncomputable def r2bbaaababbb : Panel := {r2bbaaababb with yl := r2bbaaababb.yl.mid r2bbaaababb.yr}
noncomputable def r2bbaaababbba : Panel := {r2bbaaababbb with xr := r2bbaaababbb.xl.mid r2bbaaababbb.xr}
noncomputable def hg2bbaaababbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaababbba : SqPack.T5.Cell19.CutGe.Sc2a248895f69210d.fees.valid (1/1024) (3/2048) r2bbaaababbba = true := by rw [panel_eq (a := r2bbaaababbba) (b := SqPack.T5.Cell19.CutGe.Sc2a248895f69210d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc2a248895f69210d.valid
theorem cents2bbaaababbba : SqPack.T5.Cell19.CutGe.Sc2a248895f69210d.fees.pass 35 24 (select hg2bbaaababbba hw) (select vg2bbaaababbba vw) = true := by decide +kernel
theorem g2bbaaababbba : At table 35 24 (1/1024) (3/2048) r2bbaaababbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaababbba hg2bbaaababbba vg2bbaaababbba cents2bbaaababbba
noncomputable def r2bbaaababbbb : Panel := {r2bbaaababbb with xl := r2bbaaababbb.xl.mid r2bbaaababbb.xr}
noncomputable def hg2bbaaababbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaababbbb : SqPack.T5.Cell19.CutGe.S11f496cee186fea2.fees.valid (1/1024) (3/2048) r2bbaaababbbb = true := by rw [panel_eq (a := r2bbaaababbbb) (b := SqPack.T5.Cell19.CutGe.S11f496cee186fea2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S11f496cee186fea2.valid
theorem cents2bbaaababbbb : SqPack.T5.Cell19.CutGe.S11f496cee186fea2.fees.pass 35 24 (select hg2bbaaababbbb hw) (select vg2bbaaababbbb vw) = true := by decide +kernel
theorem g2bbaaababbbb : At table 35 24 (1/1024) (3/2048) r2bbaaababbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaababbbb hg2bbaaababbbb vg2bbaaababbbb cents2bbaaababbbb
theorem g2bbaaababbb : At table 35 24 (1/1024) (3/2048) r2bbaaababbb := cutX (region := r2bbaaababbb) g2bbaaababbba g2bbaaababbbb
theorem g2bbaaababb : At table 35 24 (1/1024) (3/2048) r2bbaaababb := cutY (region := r2bbaaababb) g2bbaaababba g2bbaaababbb
theorem g2bbaaabab : At table 35 24 (1/1024) (3/2048) r2bbaaabab := cutX (region := r2bbaaabab) g2bbaaababa g2bbaaababb
theorem g2bbaaaba : At table 35 24 (1/1024) (3/2048) r2bbaaaba := cutY (region := r2bbaaaba) g2bbaaabaa g2bbaaabab
#print axioms g2bbaaaba
end SqPack.T5.Cell19.Cut35N24B0
