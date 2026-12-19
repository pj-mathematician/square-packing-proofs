import SqPack.T5.Cell19.Cut35N24B0Frame0
import SqPack.T5.Cell19.Cut35N24B0Window
import SqPack.T5.Cell19.CutGe1113
import SqPack.T5.Cell19.CutGe1114
import SqPack.T5.Cell19.CutGe1115
import SqPack.T5.Cell19.CutGe1116
import SqPack.T5.Cell19.CutGe1118
import SqPack.T5.Cell19.CutGe1119
import SqPack.T5.Cell19.CutGe1120
import SqPack.T5.Cell19.CutGe1121
import SqPack.T5.Cell19.CutGe1123
import SqPack.T5.Cell19.CutGe1124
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
noncomputable def r2bbaaabb : Panel := {r2bbaaab with xl := r2bbaaab.xl.mid r2bbaaab.xr}
noncomputable def r2bbaaabba : Panel := {r2bbaaabb with yr := r2bbaaabb.yl.mid r2bbaaabb.yr}
noncomputable def r2bbaaabbaa : Panel := {r2bbaaabba with xr := r2bbaaabba.xl.mid r2bbaaabba.xr}
noncomputable def r2bbaaabbaaa : Panel := {r2bbaaabbaa with yr := r2bbaaabbaa.yl.mid r2bbaaabbaa.yr}
noncomputable def r2bbaaabbaaaa : Panel := {r2bbaaabbaaa with xr := r2bbaaabbaaa.xl.mid r2bbaaabbaaa.xr}
noncomputable def r2bbaaabbaaaaa : Panel := {r2bbaaabbaaaa with yr := r2bbaaabbaaaa.yl.mid r2bbaaabbaaaa.yr}
noncomputable def hg2bbaaabbaaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbaaabbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbaaaaa : SqPack.T5.Cell19.CutGe.S19122383039e9065.fees.valid (1/1024) (3/2048) r2bbaaabbaaaaa = true := by rw [panel_eq (a := r2bbaaabbaaaaa) (b := SqPack.T5.Cell19.CutGe.S19122383039e9065.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S19122383039e9065.valid
theorem cents2bbaaabbaaaaa : SqPack.T5.Cell19.CutGe.S19122383039e9065.fees.pass 35 24 (select hg2bbaaabbaaaaa hw) (select vg2bbaaabbaaaaa vw) = true := by decide +kernel
theorem g2bbaaabbaaaaa : At table 35 24 (1/1024) (3/2048) r2bbaaabbaaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbaaaaa hg2bbaaabbaaaaa vg2bbaaabbaaaaa cents2bbaaabbaaaaa
noncomputable def r2bbaaabbaaaab : Panel := {r2bbaaabbaaaa with yl := r2bbaaabbaaaa.yl.mid r2bbaaabbaaaa.yr}
noncomputable def r2bbaaabbaaaaba : Panel := {r2bbaaabbaaaab with xr := r2bbaaabbaaaab.xl.mid r2bbaaabbaaaab.xr}
noncomputable def r2bbaaabbaaaabaa : Panel := {r2bbaaabbaaaaba with yr := r2bbaaabbaaaaba.yl.mid r2bbaaabbaaaaba.yr}
noncomputable def hg2bbaaabbaaaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbaaabbaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbaaaabaa : SqPack.T5.Cell19.CutGe.S1025b0821c41f562.fees.valid (1/1024) (3/2048) r2bbaaabbaaaabaa = true := by rw [panel_eq (a := r2bbaaabbaaaabaa) (b := SqPack.T5.Cell19.CutGe.S1025b0821c41f562.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1025b0821c41f562.valid
theorem cents2bbaaabbaaaabaa : SqPack.T5.Cell19.CutGe.S1025b0821c41f562.fees.pass 35 24 (select hg2bbaaabbaaaabaa hw) (select vg2bbaaabbaaaabaa vw) = true := by decide +kernel
theorem g2bbaaabbaaaabaa : At table 35 24 (1/1024) (3/2048) r2bbaaabbaaaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbaaaabaa hg2bbaaabbaaaabaa vg2bbaaabbaaaabaa cents2bbaaabbaaaabaa
noncomputable def r2bbaaabbaaaabab : Panel := {r2bbaaabbaaaaba with yl := r2bbaaabbaaaaba.yl.mid r2bbaaabbaaaaba.yr}
noncomputable def hg2bbaaabbaaaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2bbaaabbaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbaaaabab : SqPack.T5.Cell19.CutGe.S30aa575fd103a5cd.fees.valid (1/1024) (3/2048) r2bbaaabbaaaabab = true := by rw [panel_eq (a := r2bbaaabbaaaabab) (b := SqPack.T5.Cell19.CutGe.S30aa575fd103a5cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S30aa575fd103a5cd.valid
theorem cents2bbaaabbaaaabab : SqPack.T5.Cell19.CutGe.S30aa575fd103a5cd.fees.pass 35 24 (select hg2bbaaabbaaaabab hw) (select vg2bbaaabbaaaabab vw) = true := by decide +kernel
theorem g2bbaaabbaaaabab : At table 35 24 (1/1024) (3/2048) r2bbaaabbaaaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbaaaabab hg2bbaaabbaaaabab vg2bbaaabbaaaabab cents2bbaaabbaaaabab
theorem g2bbaaabbaaaaba : At table 35 24 (1/1024) (3/2048) r2bbaaabbaaaaba := cutY (region := r2bbaaabbaaaaba) g2bbaaabbaaaabaa g2bbaaabbaaaabab
noncomputable def r2bbaaabbaaaabb : Panel := {r2bbaaabbaaaab with xl := r2bbaaabbaaaab.xl.mid r2bbaaabbaaaab.xr}
noncomputable def r2bbaaabbaaaabba : Panel := {r2bbaaabbaaaabb with yr := r2bbaaabbaaaabb.yl.mid r2bbaaabbaaaabb.yr}
noncomputable def hg2bbaaabbaaaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbaaabbaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbaaaabba : SqPack.T5.Cell19.CutGe.S4f97bb6e82200363.fees.valid (1/1024) (3/2048) r2bbaaabbaaaabba = true := by rw [panel_eq (a := r2bbaaabbaaaabba) (b := SqPack.T5.Cell19.CutGe.S4f97bb6e82200363.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4f97bb6e82200363.valid
theorem cents2bbaaabbaaaabba : SqPack.T5.Cell19.CutGe.S4f97bb6e82200363.fees.pass 35 24 (select hg2bbaaabbaaaabba hw) (select vg2bbaaabbaaaabba vw) = true := by decide +kernel
theorem g2bbaaabbaaaabba : At table 35 24 (1/1024) (3/2048) r2bbaaabbaaaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbaaaabba hg2bbaaabbaaaabba vg2bbaaabbaaaabba cents2bbaaabbaaaabba
noncomputable def r2bbaaabbaaaabbb : Panel := {r2bbaaabbaaaabb with yl := r2bbaaabbaaaabb.yl.mid r2bbaaabbaaaabb.yr}
noncomputable def hg2bbaaabbaaaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2bbaaabbaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbaaaabbb : SqPack.T5.Cell19.CutGe.Sba60619deabf09fb.fees.valid (1/1024) (3/2048) r2bbaaabbaaaabbb = true := by rw [panel_eq (a := r2bbaaabbaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sba60619deabf09fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sba60619deabf09fb.valid
theorem cents2bbaaabbaaaabbb : SqPack.T5.Cell19.CutGe.Sba60619deabf09fb.fees.pass 35 24 (select hg2bbaaabbaaaabbb hw) (select vg2bbaaabbaaaabbb vw) = true := by decide +kernel
theorem g2bbaaabbaaaabbb : At table 35 24 (1/1024) (3/2048) r2bbaaabbaaaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbaaaabbb hg2bbaaabbaaaabbb vg2bbaaabbaaaabbb cents2bbaaabbaaaabbb
theorem g2bbaaabbaaaabb : At table 35 24 (1/1024) (3/2048) r2bbaaabbaaaabb := cutY (region := r2bbaaabbaaaabb) g2bbaaabbaaaabba g2bbaaabbaaaabbb
theorem g2bbaaabbaaaab : At table 35 24 (1/1024) (3/2048) r2bbaaabbaaaab := cutX (region := r2bbaaabbaaaab) g2bbaaabbaaaaba g2bbaaabbaaaabb
theorem g2bbaaabbaaaa : At table 35 24 (1/1024) (3/2048) r2bbaaabbaaaa := cutY (region := r2bbaaabbaaaa) g2bbaaabbaaaaa g2bbaaabbaaaab
noncomputable def r2bbaaabbaaab : Panel := {r2bbaaabbaaa with xl := r2bbaaabbaaa.xl.mid r2bbaaabbaaa.xr}
noncomputable def r2bbaaabbaaaba : Panel := {r2bbaaabbaaab with yr := r2bbaaabbaaab.yl.mid r2bbaaabbaaab.yr}
noncomputable def hg2bbaaabbaaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbaaabbaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbaaaba : SqPack.T5.Cell19.CutGe.Sa87ec06c6c547085.fees.valid (1/1024) (3/2048) r2bbaaabbaaaba = true := by rw [panel_eq (a := r2bbaaabbaaaba) (b := SqPack.T5.Cell19.CutGe.Sa87ec06c6c547085.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa87ec06c6c547085.valid
theorem cents2bbaaabbaaaba : SqPack.T5.Cell19.CutGe.Sa87ec06c6c547085.fees.pass 35 24 (select hg2bbaaabbaaaba hw) (select vg2bbaaabbaaaba vw) = true := by decide +kernel
theorem g2bbaaabbaaaba : At table 35 24 (1/1024) (3/2048) r2bbaaabbaaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbaaaba hg2bbaaabbaaaba vg2bbaaabbaaaba cents2bbaaabbaaaba
noncomputable def r2bbaaabbaaabb : Panel := {r2bbaaabbaaab with yl := r2bbaaabbaaab.yl.mid r2bbaaabbaaab.yr}
noncomputable def r2bbaaabbaaabba : Panel := {r2bbaaabbaaabb with xr := r2bbaaabbaaabb.xl.mid r2bbaaabbaaabb.xr}
noncomputable def r2bbaaabbaaabbaa : Panel := {r2bbaaabbaaabba with yr := r2bbaaabbaaabba.yl.mid r2bbaaabbaaabba.yr}
noncomputable def hg2bbaaabbaaabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbaaabbaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbaaabbaa : SqPack.T5.Cell19.CutGe.Se22ce8a7ea943055.fees.valid (1/1024) (3/2048) r2bbaaabbaaabbaa = true := by rw [panel_eq (a := r2bbaaabbaaabbaa) (b := SqPack.T5.Cell19.CutGe.Se22ce8a7ea943055.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se22ce8a7ea943055.valid
theorem cents2bbaaabbaaabbaa : SqPack.T5.Cell19.CutGe.Se22ce8a7ea943055.fees.pass 35 24 (select hg2bbaaabbaaabbaa hw) (select vg2bbaaabbaaabbaa vw) = true := by decide +kernel
theorem g2bbaaabbaaabbaa : At table 35 24 (1/1024) (3/2048) r2bbaaabbaaabbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbaaabbaa hg2bbaaabbaaabbaa vg2bbaaabbaaabbaa cents2bbaaabbaaabbaa
noncomputable def r2bbaaabbaaabbab : Panel := {r2bbaaabbaaabba with yl := r2bbaaabbaaabba.yl.mid r2bbaaabbaaabba.yr}
noncomputable def hg2bbaaabbaaabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2bbaaabbaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbaaabbab : SqPack.T5.Cell19.CutGe.S2314b3d23942ca07.fees.valid (1/1024) (3/2048) r2bbaaabbaaabbab = true := by rw [panel_eq (a := r2bbaaabbaaabbab) (b := SqPack.T5.Cell19.CutGe.S2314b3d23942ca07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2314b3d23942ca07.valid
theorem cents2bbaaabbaaabbab : SqPack.T5.Cell19.CutGe.S2314b3d23942ca07.fees.pass 35 24 (select hg2bbaaabbaaabbab hw) (select vg2bbaaabbaaabbab vw) = true := by decide +kernel
theorem g2bbaaabbaaabbab : At table 35 24 (1/1024) (3/2048) r2bbaaabbaaabbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbaaabbab hg2bbaaabbaaabbab vg2bbaaabbaaabbab cents2bbaaabbaaabbab
theorem g2bbaaabbaaabba : At table 35 24 (1/1024) (3/2048) r2bbaaabbaaabba := cutY (region := r2bbaaabbaaabba) g2bbaaabbaaabbaa g2bbaaabbaaabbab
noncomputable def r2bbaaabbaaabbb : Panel := {r2bbaaabbaaabb with xl := r2bbaaabbaaabb.xl.mid r2bbaaabbaaabb.xr}
noncomputable def r2bbaaabbaaabbba : Panel := {r2bbaaabbaaabbb with yr := r2bbaaabbaaabbb.yl.mid r2bbaaabbaaabbb.yr}
noncomputable def hg2bbaaabbaaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbaaabbaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbaaabbba : SqPack.T5.Cell19.CutGe.S56f16cce187e6912.fees.valid (1/1024) (3/2048) r2bbaaabbaaabbba = true := by rw [panel_eq (a := r2bbaaabbaaabbba) (b := SqPack.T5.Cell19.CutGe.S56f16cce187e6912.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S56f16cce187e6912.valid
theorem cents2bbaaabbaaabbba : SqPack.T5.Cell19.CutGe.S56f16cce187e6912.fees.pass 35 24 (select hg2bbaaabbaaabbba hw) (select vg2bbaaabbaaabbba vw) = true := by decide +kernel
theorem g2bbaaabbaaabbba : At table 35 24 (1/1024) (3/2048) r2bbaaabbaaabbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbaaabbba hg2bbaaabbaaabbba vg2bbaaabbaaabbba cents2bbaaabbaaabbba
noncomputable def r2bbaaabbaaabbbb : Panel := {r2bbaaabbaaabbb with yl := r2bbaaabbaaabbb.yl.mid r2bbaaabbaaabbb.yr}
noncomputable def hg2bbaaabbaaabbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2bbaaabbaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbaaabbbb : SqPack.T5.Cell19.CutGe.S6dafd7e322f73a67.fees.valid (1/1024) (3/2048) r2bbaaabbaaabbbb = true := by rw [panel_eq (a := r2bbaaabbaaabbbb) (b := SqPack.T5.Cell19.CutGe.S6dafd7e322f73a67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6dafd7e322f73a67.valid
theorem cents2bbaaabbaaabbbb : SqPack.T5.Cell19.CutGe.S6dafd7e322f73a67.fees.pass 35 24 (select hg2bbaaabbaaabbbb hw) (select vg2bbaaabbaaabbbb vw) = true := by decide +kernel
theorem g2bbaaabbaaabbbb : At table 35 24 (1/1024) (3/2048) r2bbaaabbaaabbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbaaabbbb hg2bbaaabbaaabbbb vg2bbaaabbaaabbbb cents2bbaaabbaaabbbb
theorem g2bbaaabbaaabbb : At table 35 24 (1/1024) (3/2048) r2bbaaabbaaabbb := cutY (region := r2bbaaabbaaabbb) g2bbaaabbaaabbba g2bbaaabbaaabbbb
theorem g2bbaaabbaaabb : At table 35 24 (1/1024) (3/2048) r2bbaaabbaaabb := cutX (region := r2bbaaabbaaabb) g2bbaaabbaaabba g2bbaaabbaaabbb
theorem g2bbaaabbaaab : At table 35 24 (1/1024) (3/2048) r2bbaaabbaaab := cutY (region := r2bbaaabbaaab) g2bbaaabbaaaba g2bbaaabbaaabb
theorem g2bbaaabbaaa : At table 35 24 (1/1024) (3/2048) r2bbaaabbaaa := cutX (region := r2bbaaabbaaa) g2bbaaabbaaaa g2bbaaabbaaab
noncomputable def r2bbaaabbaab : Panel := {r2bbaaabbaa with yl := r2bbaaabbaa.yl.mid r2bbaaabbaa.yr}
noncomputable def hg2bbaaabbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbaab : SqPack.T5.Cell19.CutGe.S373654d778ba583c.fees.valid (1/1024) (3/2048) r2bbaaabbaab = true := by rw [panel_eq (a := r2bbaaabbaab) (b := SqPack.T5.Cell19.CutGe.S373654d778ba583c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S373654d778ba583c.valid
theorem cents2bbaaabbaab : SqPack.T5.Cell19.CutGe.S373654d778ba583c.fees.pass 35 24 (select hg2bbaaabbaab hw) (select vg2bbaaabbaab vw) = true := by decide +kernel
theorem g2bbaaabbaab : At table 35 24 (1/1024) (3/2048) r2bbaaabbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbaab hg2bbaaabbaab vg2bbaaabbaab cents2bbaaabbaab
theorem g2bbaaabbaa : At table 35 24 (1/1024) (3/2048) r2bbaaabbaa := cutY (region := r2bbaaabbaa) g2bbaaabbaaa g2bbaaabbaab
noncomputable def r2bbaaabbab : Panel := {r2bbaaabba with xl := r2bbaaabba.xl.mid r2bbaaabba.xr}
noncomputable def r2bbaaabbaba : Panel := {r2bbaaabbab with yr := r2bbaaabbab.yl.mid r2bbaaabbab.yr}
noncomputable def r2bbaaabbabaa : Panel := {r2bbaaabbaba with xr := r2bbaaabbaba.xl.mid r2bbaaabbaba.xr}
noncomputable def r2bbaaabbabaaa : Panel := {r2bbaaabbabaa with yr := r2bbaaabbabaa.yl.mid r2bbaaabbabaa.yr}
noncomputable def r2bbaaabbabaaaa : Panel := {r2bbaaabbabaaa with xr := r2bbaaabbabaaa.xl.mid r2bbaaabbabaaa.xr}
noncomputable def hg2bbaaabbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbaaabbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbabaaaa : SqPack.T5.Cell19.CutGe.S063ca6ff5ce28079.fees.valid (1/1024) (3/2048) r2bbaaabbabaaaa = true := by rw [panel_eq (a := r2bbaaabbabaaaa) (b := SqPack.T5.Cell19.CutGe.S063ca6ff5ce28079.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S063ca6ff5ce28079.valid
theorem cents2bbaaabbabaaaa : SqPack.T5.Cell19.CutGe.S063ca6ff5ce28079.fees.pass 35 24 (select hg2bbaaabbabaaaa hw) (select vg2bbaaabbabaaaa vw) = true := by decide +kernel
theorem g2bbaaabbabaaaa : At table 35 24 (1/1024) (3/2048) r2bbaaabbabaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbabaaaa hg2bbaaabbabaaaa vg2bbaaabbabaaaa cents2bbaaabbabaaaa
noncomputable def r2bbaaabbabaaab : Panel := {r2bbaaabbabaaa with xl := r2bbaaabbabaaa.xl.mid r2bbaaabbabaaa.xr}
noncomputable def hg2bbaaabbabaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbaaabbabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbabaaab : SqPack.T5.Cell19.CutGe.S3c4eb67968c1348b.fees.valid (1/1024) (3/2048) r2bbaaabbabaaab = true := by rw [panel_eq (a := r2bbaaabbabaaab) (b := SqPack.T5.Cell19.CutGe.S3c4eb67968c1348b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3c4eb67968c1348b.valid
theorem cents2bbaaabbabaaab : SqPack.T5.Cell19.CutGe.S3c4eb67968c1348b.fees.pass 35 24 (select hg2bbaaabbabaaab hw) (select vg2bbaaabbabaaab vw) = true := by decide +kernel
theorem g2bbaaabbabaaab : At table 35 24 (1/1024) (3/2048) r2bbaaabbabaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbabaaab hg2bbaaabbabaaab vg2bbaaabbabaaab cents2bbaaabbabaaab
theorem g2bbaaabbabaaa : At table 35 24 (1/1024) (3/2048) r2bbaaabbabaaa := cutX (region := r2bbaaabbabaaa) g2bbaaabbabaaaa g2bbaaabbabaaab
noncomputable def r2bbaaabbabaab : Panel := {r2bbaaabbabaa with yl := r2bbaaabbabaa.yl.mid r2bbaaabbabaa.yr}
noncomputable def r2bbaaabbabaaba : Panel := {r2bbaaabbabaab with xr := r2bbaaabbabaab.xl.mid r2bbaaabbabaab.xr}
noncomputable def r2bbaaabbabaabaa : Panel := {r2bbaaabbabaaba with yr := r2bbaaabbabaaba.yl.mid r2bbaaabbabaaba.yr}
noncomputable def hg2bbaaabbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbaaabbabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[10,3,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbabaabaa : SqPack.T5.Cell19.CutGe.Se270b3d2d8530990.fees.valid (1/1024) (3/2048) r2bbaaabbabaabaa = true := by rw [panel_eq (a := r2bbaaabbabaabaa) (b := SqPack.T5.Cell19.CutGe.Se270b3d2d8530990.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se270b3d2d8530990.valid
theorem cents2bbaaabbabaabaa : SqPack.T5.Cell19.CutGe.Se270b3d2d8530990.fees.pass 35 24 (select hg2bbaaabbabaabaa hw) (select vg2bbaaabbabaabaa vw) = true := by decide +kernel
theorem g2bbaaabbabaabaa : At table 35 24 (1/1024) (3/2048) r2bbaaabbabaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbabaabaa hg2bbaaabbabaabaa vg2bbaaabbabaabaa cents2bbaaabbabaabaa
noncomputable def r2bbaaabbabaabab : Panel := {r2bbaaabbabaaba with yl := r2bbaaabbabaaba.yl.mid r2bbaaabbabaaba.yr}
noncomputable def r2bbaaabbabaababa : Panel := {r2bbaaabbabaabab with xr := r2bbaaabbabaabab.xl.mid r2bbaaabbabaabab.xr}
noncomputable def hg2bbaaabbabaababa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2bbaaabbabaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbabaababa : SqPack.T5.Cell19.CutGe.S82dbdc21ef2d28a0.fees.valid (1/1024) (3/2048) r2bbaaabbabaababa = true := by rw [panel_eq (a := r2bbaaabbabaababa) (b := SqPack.T5.Cell19.CutGe.S82dbdc21ef2d28a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S82dbdc21ef2d28a0.valid
theorem cents2bbaaabbabaababa : SqPack.T5.Cell19.CutGe.S82dbdc21ef2d28a0.fees.pass 35 24 (select hg2bbaaabbabaababa hw) (select vg2bbaaabbabaababa vw) = true := by decide +kernel
theorem g2bbaaabbabaababa : At table 35 24 (1/1024) (3/2048) r2bbaaabbabaababa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbabaababa hg2bbaaabbabaababa vg2bbaaabbabaababa cents2bbaaabbabaababa
noncomputable def r2bbaaabbabaababb : Panel := {r2bbaaabbabaabab with xl := r2bbaaabbabaabab.xl.mid r2bbaaabbabaabab.xr}
noncomputable def r2bbaaabbabaababba : Panel := {r2bbaaabbabaababb with yr := r2bbaaabbabaababb.yl.mid r2bbaaabbabaababb.yr}
noncomputable def r2bbaaabbabaababbaa : Panel := {r2bbaaabbabaababba with xr := r2bbaaabbabaababba.xl.mid r2bbaaabbabaababba.xr}
noncomputable def hg2bbaaabbabaababbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1]]
noncomputable def vg2bbaaabbabaababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbabaababbaa : SqPack.T5.Cell19.CutGe.Se4980ec7e3982909.fees.valid (1/1024) (3/2048) r2bbaaabbabaababbaa = true := by rw [panel_eq (a := r2bbaaabbabaababbaa) (b := SqPack.T5.Cell19.CutGe.Se4980ec7e3982909.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se4980ec7e3982909.valid
theorem cents2bbaaabbabaababbaa : SqPack.T5.Cell19.CutGe.Se4980ec7e3982909.fees.pass 35 24 (select hg2bbaaabbabaababbaa hw) (select vg2bbaaabbabaababbaa vw) = true := by decide +kernel
theorem g2bbaaabbabaababbaa : At table 35 24 (1/1024) (3/2048) r2bbaaabbabaababbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbabaababbaa hg2bbaaabbabaababbaa vg2bbaaabbabaababbaa cents2bbaaabbabaababbaa
noncomputable def r2bbaaabbabaababbab : Panel := {r2bbaaabbabaababba with xl := r2bbaaabbabaababba.xl.mid r2bbaaabbabaababba.xr}
noncomputable def hg2bbaaabbabaababbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1]]
noncomputable def vg2bbaaabbabaababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbabaababbab : SqPack.T5.Cell19.CutGe.S4a9077ed497d6aad.fees.valid (1/1024) (3/2048) r2bbaaabbabaababbab = true := by rw [panel_eq (a := r2bbaaabbabaababbab) (b := SqPack.T5.Cell19.CutGe.S4a9077ed497d6aad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4a9077ed497d6aad.valid
theorem cents2bbaaabbabaababbab : SqPack.T5.Cell19.CutGe.S4a9077ed497d6aad.fees.pass 35 24 (select hg2bbaaabbabaababbab hw) (select vg2bbaaabbabaababbab vw) = true := by decide +kernel
theorem g2bbaaabbabaababbab : At table 35 24 (1/1024) (3/2048) r2bbaaabbabaababbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbabaababbab hg2bbaaabbabaababbab vg2bbaaabbabaababbab cents2bbaaabbabaababbab
theorem g2bbaaabbabaababba : At table 35 24 (1/1024) (3/2048) r2bbaaabbabaababba := cutX (region := r2bbaaabbabaababba) g2bbaaabbabaababbaa g2bbaaabbabaababbab
noncomputable def r2bbaaabbabaababbb : Panel := {r2bbaaabbabaababb with yl := r2bbaaabbabaababb.yl.mid r2bbaaabbabaababb.yr}
noncomputable def hg2bbaaabbabaababbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaabbabaababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbabaababbb : SqPack.T5.Cell19.CutGe.Sbfd85573818ffb4f.fees.valid (1/1024) (3/2048) r2bbaaabbabaababbb = true := by rw [panel_eq (a := r2bbaaabbabaababbb) (b := SqPack.T5.Cell19.CutGe.Sbfd85573818ffb4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbfd85573818ffb4f.valid
theorem cents2bbaaabbabaababbb : SqPack.T5.Cell19.CutGe.Sbfd85573818ffb4f.fees.pass 35 24 (select hg2bbaaabbabaababbb hw) (select vg2bbaaabbabaababbb vw) = true := by decide +kernel
theorem g2bbaaabbabaababbb : At table 35 24 (1/1024) (3/2048) r2bbaaabbabaababbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbabaababbb hg2bbaaabbabaababbb vg2bbaaabbabaababbb cents2bbaaabbabaababbb
theorem g2bbaaabbabaababb : At table 35 24 (1/1024) (3/2048) r2bbaaabbabaababb := cutY (region := r2bbaaabbabaababb) g2bbaaabbabaababba g2bbaaabbabaababbb
theorem g2bbaaabbabaabab : At table 35 24 (1/1024) (3/2048) r2bbaaabbabaabab := cutX (region := r2bbaaabbabaabab) g2bbaaabbabaababa g2bbaaabbabaababb
theorem g2bbaaabbabaaba : At table 35 24 (1/1024) (3/2048) r2bbaaabbabaaba := cutY (region := r2bbaaabbabaaba) g2bbaaabbabaabaa g2bbaaabbabaabab
noncomputable def r2bbaaabbabaabb : Panel := {r2bbaaabbabaab with xl := r2bbaaabbabaab.xl.mid r2bbaaabbabaab.xr}
noncomputable def r2bbaaabbabaabba : Panel := {r2bbaaabbabaabb with yr := r2bbaaabbabaabb.yl.mid r2bbaaabbabaabb.yr}
noncomputable def hg2bbaaabbabaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbaaabbabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbabaabba : SqPack.T5.Cell19.CutGe.S112f498db9573651.fees.valid (1/1024) (3/2048) r2bbaaabbabaabba = true := by rw [panel_eq (a := r2bbaaabbabaabba) (b := SqPack.T5.Cell19.CutGe.S112f498db9573651.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S112f498db9573651.valid
theorem cents2bbaaabbabaabba : SqPack.T5.Cell19.CutGe.S112f498db9573651.fees.pass 35 24 (select hg2bbaaabbabaabba hw) (select vg2bbaaabbabaabba vw) = true := by decide +kernel
theorem g2bbaaabbabaabba : At table 35 24 (1/1024) (3/2048) r2bbaaabbabaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbabaabba hg2bbaaabbabaabba vg2bbaaabbabaabba cents2bbaaabbabaabba
noncomputable def r2bbaaabbabaabbb : Panel := {r2bbaaabbabaabb with yl := r2bbaaabbabaabb.yl.mid r2bbaaabbabaabb.yr}
noncomputable def hg2bbaaabbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2bbaaabbabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbabaabbb : SqPack.T5.Cell19.CutGe.S662291047ca3c71a.fees.valid (1/1024) (3/2048) r2bbaaabbabaabbb = true := by rw [panel_eq (a := r2bbaaabbabaabbb) (b := SqPack.T5.Cell19.CutGe.S662291047ca3c71a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S662291047ca3c71a.valid
theorem cents2bbaaabbabaabbb : SqPack.T5.Cell19.CutGe.S662291047ca3c71a.fees.pass 35 24 (select hg2bbaaabbabaabbb hw) (select vg2bbaaabbabaabbb vw) = true := by decide +kernel
theorem g2bbaaabbabaabbb : At table 35 24 (1/1024) (3/2048) r2bbaaabbabaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbabaabbb hg2bbaaabbabaabbb vg2bbaaabbabaabbb cents2bbaaabbabaabbb
theorem g2bbaaabbabaabb : At table 35 24 (1/1024) (3/2048) r2bbaaabbabaabb := cutY (region := r2bbaaabbabaabb) g2bbaaabbabaabba g2bbaaabbabaabbb
theorem g2bbaaabbabaab : At table 35 24 (1/1024) (3/2048) r2bbaaabbabaab := cutX (region := r2bbaaabbabaab) g2bbaaabbabaaba g2bbaaabbabaabb
theorem g2bbaaabbabaa : At table 35 24 (1/1024) (3/2048) r2bbaaabbabaa := cutY (region := r2bbaaabbabaa) g2bbaaabbabaaa g2bbaaabbabaab
noncomputable def r2bbaaabbabab : Panel := {r2bbaaabbaba with xl := r2bbaaabbaba.xl.mid r2bbaaabbaba.xr}
noncomputable def r2bbaaabbababa : Panel := {r2bbaaabbabab with yr := r2bbaaabbabab.yl.mid r2bbaaabbabab.yr}
noncomputable def hg2bbaaabbababa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbaaabbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbababa : SqPack.T5.Cell19.CutGe.Sfd504aee4cdf2022.fees.valid (1/1024) (3/2048) r2bbaaabbababa = true := by rw [panel_eq (a := r2bbaaabbababa) (b := SqPack.T5.Cell19.CutGe.Sfd504aee4cdf2022.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfd504aee4cdf2022.valid
theorem cents2bbaaabbababa : SqPack.T5.Cell19.CutGe.Sfd504aee4cdf2022.fees.pass 35 24 (select hg2bbaaabbababa hw) (select vg2bbaaabbababa vw) = true := by decide +kernel
theorem g2bbaaabbababa : At table 35 24 (1/1024) (3/2048) r2bbaaabbababa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbababa hg2bbaaabbababa vg2bbaaabbababa cents2bbaaabbababa
noncomputable def r2bbaaabbababb : Panel := {r2bbaaabbabab with yl := r2bbaaabbabab.yl.mid r2bbaaabbabab.yr}
noncomputable def r2bbaaabbababba : Panel := {r2bbaaabbababb with xr := r2bbaaabbababb.xl.mid r2bbaaabbababb.xr}
noncomputable def r2bbaaabbababbaa : Panel := {r2bbaaabbababba with yr := r2bbaaabbababba.yl.mid r2bbaaabbababba.yr}
noncomputable def hg2bbaaabbababbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbaaabbababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbababbaa : SqPack.T5.Cell19.CutGe.S5b1f7e37d6b79cec.fees.valid (1/1024) (3/2048) r2bbaaabbababbaa = true := by rw [panel_eq (a := r2bbaaabbababbaa) (b := SqPack.T5.Cell19.CutGe.S5b1f7e37d6b79cec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5b1f7e37d6b79cec.valid
theorem cents2bbaaabbababbaa : SqPack.T5.Cell19.CutGe.S5b1f7e37d6b79cec.fees.pass 35 24 (select hg2bbaaabbababbaa hw) (select vg2bbaaabbababbaa vw) = true := by decide +kernel
theorem g2bbaaabbababbaa : At table 35 24 (1/1024) (3/2048) r2bbaaabbababbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbababbaa hg2bbaaabbababbaa vg2bbaaabbababbaa cents2bbaaabbababbaa
noncomputable def r2bbaaabbababbab : Panel := {r2bbaaabbababba with yl := r2bbaaabbababba.yl.mid r2bbaaabbababba.yr}
noncomputable def hg2bbaaabbababbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2bbaaabbababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbababbab : SqPack.T5.Cell19.CutGe.S87a22b9fb1c1ffb4.fees.valid (1/1024) (3/2048) r2bbaaabbababbab = true := by rw [panel_eq (a := r2bbaaabbababbab) (b := SqPack.T5.Cell19.CutGe.S87a22b9fb1c1ffb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S87a22b9fb1c1ffb4.valid
theorem cents2bbaaabbababbab : SqPack.T5.Cell19.CutGe.S87a22b9fb1c1ffb4.fees.pass 35 24 (select hg2bbaaabbababbab hw) (select vg2bbaaabbababbab vw) = true := by decide +kernel
theorem g2bbaaabbababbab : At table 35 24 (1/1024) (3/2048) r2bbaaabbababbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbababbab hg2bbaaabbababbab vg2bbaaabbababbab cents2bbaaabbababbab
theorem g2bbaaabbababba : At table 35 24 (1/1024) (3/2048) r2bbaaabbababba := cutY (region := r2bbaaabbababba) g2bbaaabbababbaa g2bbaaabbababbab
noncomputable def r2bbaaabbababbb : Panel := {r2bbaaabbababb with xl := r2bbaaabbababb.xl.mid r2bbaaabbababb.xr}
noncomputable def hg2bbaaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbaaabbababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbababbb : SqPack.T5.Cell19.CutGe.S503d05d94f5d062f.fees.valid (1/1024) (3/2048) r2bbaaabbababbb = true := by rw [panel_eq (a := r2bbaaabbababbb) (b := SqPack.T5.Cell19.CutGe.S503d05d94f5d062f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S503d05d94f5d062f.valid
theorem cents2bbaaabbababbb : SqPack.T5.Cell19.CutGe.S503d05d94f5d062f.fees.pass 35 24 (select hg2bbaaabbababbb hw) (select vg2bbaaabbababbb vw) = true := by decide +kernel
theorem g2bbaaabbababbb : At table 35 24 (1/1024) (3/2048) r2bbaaabbababbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbababbb hg2bbaaabbababbb vg2bbaaabbababbb cents2bbaaabbababbb
theorem g2bbaaabbababb : At table 35 24 (1/1024) (3/2048) r2bbaaabbababb := cutX (region := r2bbaaabbababb) g2bbaaabbababba g2bbaaabbababbb
theorem g2bbaaabbabab : At table 35 24 (1/1024) (3/2048) r2bbaaabbabab := cutY (region := r2bbaaabbabab) g2bbaaabbababa g2bbaaabbababb
theorem g2bbaaabbaba : At table 35 24 (1/1024) (3/2048) r2bbaaabbaba := cutX (region := r2bbaaabbaba) g2bbaaabbabaa g2bbaaabbabab
noncomputable def r2bbaaabbabb : Panel := {r2bbaaabbab with yl := r2bbaaabbab.yl.mid r2bbaaabbab.yr}
noncomputable def r2bbaaabbabba : Panel := {r2bbaaabbabb with xr := r2bbaaabbabb.xl.mid r2bbaaabbabb.xr}
noncomputable def r2bbaaabbabbaa : Panel := {r2bbaaabbabba with yr := r2bbaaabbabba.yl.mid r2bbaaabbabba.yr}
noncomputable def r2bbaaabbabbaaa : Panel := {r2bbaaabbabbaa with xr := r2bbaaabbabbaa.xl.mid r2bbaaabbabbaa.xr}
noncomputable def hg2bbaaabbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaabbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbabbaaa : SqPack.T5.Cell19.CutGe.S2bd7fff92cd22823.fees.valid (1/1024) (3/2048) r2bbaaabbabbaaa = true := by rw [panel_eq (a := r2bbaaabbabbaaa) (b := SqPack.T5.Cell19.CutGe.S2bd7fff92cd22823.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2bd7fff92cd22823.valid
theorem cents2bbaaabbabbaaa : SqPack.T5.Cell19.CutGe.S2bd7fff92cd22823.fees.pass 35 24 (select hg2bbaaabbabbaaa hw) (select vg2bbaaabbabbaaa vw) = true := by decide +kernel
theorem g2bbaaabbabbaaa : At table 35 24 (1/1024) (3/2048) r2bbaaabbabbaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbabbaaa hg2bbaaabbabbaaa vg2bbaaabbabbaaa cents2bbaaabbabbaaa
noncomputable def r2bbaaabbabbaab : Panel := {r2bbaaabbabbaa with xl := r2bbaaabbabbaa.xl.mid r2bbaaabbabbaa.xr}
noncomputable def hg2bbaaabbabbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaabbabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbabbaab : SqPack.T5.Cell19.CutGe.Sf47f5e5015137a97.fees.valid (1/1024) (3/2048) r2bbaaabbabbaab = true := by rw [panel_eq (a := r2bbaaabbabbaab) (b := SqPack.T5.Cell19.CutGe.Sf47f5e5015137a97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf47f5e5015137a97.valid
theorem cents2bbaaabbabbaab : SqPack.T5.Cell19.CutGe.Sf47f5e5015137a97.fees.pass 35 24 (select hg2bbaaabbabbaab hw) (select vg2bbaaabbabbaab vw) = true := by decide +kernel
theorem g2bbaaabbabbaab : At table 35 24 (1/1024) (3/2048) r2bbaaabbabbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbabbaab hg2bbaaabbabbaab vg2bbaaabbabbaab cents2bbaaabbabbaab
theorem g2bbaaabbabbaa : At table 35 24 (1/1024) (3/2048) r2bbaaabbabbaa := cutX (region := r2bbaaabbabbaa) g2bbaaabbabbaaa g2bbaaabbabbaab
noncomputable def r2bbaaabbabbab : Panel := {r2bbaaabbabba with yl := r2bbaaabbabba.yl.mid r2bbaaabbabba.yr}
noncomputable def r2bbaaabbabbaba : Panel := {r2bbaaabbabbab with xr := r2bbaaabbabbab.xl.mid r2bbaaabbabbab.xr}
noncomputable def hg2bbaaabbabbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaabbabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbabbaba : SqPack.T5.Cell19.CutGe.S35fb669e0d767487.fees.valid (1/1024) (3/2048) r2bbaaabbabbaba = true := by rw [panel_eq (a := r2bbaaabbabbaba) (b := SqPack.T5.Cell19.CutGe.S35fb669e0d767487.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S35fb669e0d767487.valid
theorem cents2bbaaabbabbaba : SqPack.T5.Cell19.CutGe.S35fb669e0d767487.fees.pass 35 24 (select hg2bbaaabbabbaba hw) (select vg2bbaaabbabbaba vw) = true := by decide +kernel
theorem g2bbaaabbabbaba : At table 35 24 (1/1024) (3/2048) r2bbaaabbabbaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbabbaba hg2bbaaabbabbaba vg2bbaaabbabbaba cents2bbaaabbabbaba
noncomputable def r2bbaaabbabbabb : Panel := {r2bbaaabbabbab with xl := r2bbaaabbabbab.xl.mid r2bbaaabbabbab.xr}
noncomputable def hg2bbaaabbabbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaabbabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbabbabb : SqPack.T5.Cell19.CutGe.S9bfbbcd615ecb48a.fees.valid (1/1024) (3/2048) r2bbaaabbabbabb = true := by rw [panel_eq (a := r2bbaaabbabbabb) (b := SqPack.T5.Cell19.CutGe.S9bfbbcd615ecb48a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9bfbbcd615ecb48a.valid
theorem cents2bbaaabbabbabb : SqPack.T5.Cell19.CutGe.S9bfbbcd615ecb48a.fees.pass 35 24 (select hg2bbaaabbabbabb hw) (select vg2bbaaabbabbabb vw) = true := by decide +kernel
theorem g2bbaaabbabbabb : At table 35 24 (1/1024) (3/2048) r2bbaaabbabbabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbabbabb hg2bbaaabbabbabb vg2bbaaabbabbabb cents2bbaaabbabbabb
theorem g2bbaaabbabbab : At table 35 24 (1/1024) (3/2048) r2bbaaabbabbab := cutX (region := r2bbaaabbabbab) g2bbaaabbabbaba g2bbaaabbabbabb
theorem g2bbaaabbabba : At table 35 24 (1/1024) (3/2048) r2bbaaabbabba := cutY (region := r2bbaaabbabba) g2bbaaabbabbaa g2bbaaabbabbab
noncomputable def r2bbaaabbabbb : Panel := {r2bbaaabbabb with xl := r2bbaaabbabb.xl.mid r2bbaaabbabb.xr}
noncomputable def hg2bbaaabbabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbabbb : SqPack.T5.Cell19.CutGe.Sc945d76169a05303.fees.valid (1/1024) (3/2048) r2bbaaabbabbb = true := by rw [panel_eq (a := r2bbaaabbabbb) (b := SqPack.T5.Cell19.CutGe.Sc945d76169a05303.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc945d76169a05303.valid
theorem cents2bbaaabbabbb : SqPack.T5.Cell19.CutGe.Sc945d76169a05303.fees.pass 35 24 (select hg2bbaaabbabbb hw) (select vg2bbaaabbabbb vw) = true := by decide +kernel
theorem g2bbaaabbabbb : At table 35 24 (1/1024) (3/2048) r2bbaaabbabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbabbb hg2bbaaabbabbb vg2bbaaabbabbb cents2bbaaabbabbb
theorem g2bbaaabbabb : At table 35 24 (1/1024) (3/2048) r2bbaaabbabb := cutX (region := r2bbaaabbabb) g2bbaaabbabba g2bbaaabbabbb
theorem g2bbaaabbab : At table 35 24 (1/1024) (3/2048) r2bbaaabbab := cutY (region := r2bbaaabbab) g2bbaaabbaba g2bbaaabbabb
theorem g2bbaaabba : At table 35 24 (1/1024) (3/2048) r2bbaaabba := cutX (region := r2bbaaabba) g2bbaaabbaa g2bbaaabbab
noncomputable def r2bbaaabbb : Panel := {r2bbaaabb with yl := r2bbaaabb.yl.mid r2bbaaabb.yr}
noncomputable def r2bbaaabbba : Panel := {r2bbaaabbb with xr := r2bbaaabbb.xl.mid r2bbaaabbb.xr}
noncomputable def hg2bbaaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbba : SqPack.T5.Cell19.CutGe.S91d80f2f6cfbd870.fees.valid (1/1024) (3/2048) r2bbaaabbba = true := by rw [panel_eq (a := r2bbaaabbba) (b := SqPack.T5.Cell19.CutGe.S91d80f2f6cfbd870.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S91d80f2f6cfbd870.valid
theorem cents2bbaaabbba : SqPack.T5.Cell19.CutGe.S91d80f2f6cfbd870.fees.pass 35 24 (select hg2bbaaabbba hw) (select vg2bbaaabbba vw) = true := by decide +kernel
theorem g2bbaaabbba : At table 35 24 (1/1024) (3/2048) r2bbaaabbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbba hg2bbaaabbba vg2bbaaabbba cents2bbaaabbba
noncomputable def r2bbaaabbbb : Panel := {r2bbaaabbb with xl := r2bbaaabbb.xl.mid r2bbaaabbb.xr}
noncomputable def r2bbaaabbbba : Panel := {r2bbaaabbbb with yr := r2bbaaabbbb.yl.mid r2bbaaabbbb.yr}
noncomputable def r2bbaaabbbbaa : Panel := {r2bbaaabbbba with xr := r2bbaaabbbba.xl.mid r2bbaaabbbba.xr}
noncomputable def r2bbaaabbbbaaa : Panel := {r2bbaaabbbbaa with yr := r2bbaaabbbbaa.yl.mid r2bbaaabbbbaa.yr}
noncomputable def r2bbaaabbbbaaaa : Panel := {r2bbaaabbbbaaa with xr := r2bbaaabbbbaaa.xl.mid r2bbaaabbbbaaa.xr}
noncomputable def hg2bbaaabbbbaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaabbbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbbbaaaa : SqPack.T5.Cell19.CutGe.Sc490faa35a2034c9.fees.valid (1/1024) (3/2048) r2bbaaabbbbaaaa = true := by rw [panel_eq (a := r2bbaaabbbbaaaa) (b := SqPack.T5.Cell19.CutGe.Sc490faa35a2034c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc490faa35a2034c9.valid
theorem cents2bbaaabbbbaaaa : SqPack.T5.Cell19.CutGe.Sc490faa35a2034c9.fees.pass 35 24 (select hg2bbaaabbbbaaaa hw) (select vg2bbaaabbbbaaaa vw) = true := by decide +kernel
theorem g2bbaaabbbbaaaa : At table 35 24 (1/1024) (3/2048) r2bbaaabbbbaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbbbaaaa hg2bbaaabbbbaaaa vg2bbaaabbbbaaaa cents2bbaaabbbbaaaa
noncomputable def r2bbaaabbbbaaab : Panel := {r2bbaaabbbbaaa with xl := r2bbaaabbbbaaa.xl.mid r2bbaaabbbbaaa.xr}
noncomputable def hg2bbaaabbbbaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaabbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbbbaaab : SqPack.T5.Cell19.CutGe.S670163cbe3b16ea7.fees.valid (1/1024) (3/2048) r2bbaaabbbbaaab = true := by rw [panel_eq (a := r2bbaaabbbbaaab) (b := SqPack.T5.Cell19.CutGe.S670163cbe3b16ea7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S670163cbe3b16ea7.valid
theorem cents2bbaaabbbbaaab : SqPack.T5.Cell19.CutGe.S670163cbe3b16ea7.fees.pass 35 24 (select hg2bbaaabbbbaaab hw) (select vg2bbaaabbbbaaab vw) = true := by decide +kernel
theorem g2bbaaabbbbaaab : At table 35 24 (1/1024) (3/2048) r2bbaaabbbbaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbbbaaab hg2bbaaabbbbaaab vg2bbaaabbbbaaab cents2bbaaabbbbaaab
theorem g2bbaaabbbbaaa : At table 35 24 (1/1024) (3/2048) r2bbaaabbbbaaa := cutX (region := r2bbaaabbbbaaa) g2bbaaabbbbaaaa g2bbaaabbbbaaab
noncomputable def r2bbaaabbbbaab : Panel := {r2bbaaabbbbaa with yl := r2bbaaabbbbaa.yl.mid r2bbaaabbbbaa.yr}
noncomputable def r2bbaaabbbbaaba : Panel := {r2bbaaabbbbaab with xr := r2bbaaabbbbaab.xl.mid r2bbaaabbbbaab.xr}
noncomputable def hg2bbaaabbbbaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaabbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbbbaaba : SqPack.T5.Cell19.CutGe.Sa150178096c157cc.fees.valid (1/1024) (3/2048) r2bbaaabbbbaaba = true := by rw [panel_eq (a := r2bbaaabbbbaaba) (b := SqPack.T5.Cell19.CutGe.Sa150178096c157cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa150178096c157cc.valid
theorem cents2bbaaabbbbaaba : SqPack.T5.Cell19.CutGe.Sa150178096c157cc.fees.pass 35 24 (select hg2bbaaabbbbaaba hw) (select vg2bbaaabbbbaaba vw) = true := by decide +kernel
theorem g2bbaaabbbbaaba : At table 35 24 (1/1024) (3/2048) r2bbaaabbbbaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbbbaaba hg2bbaaabbbbaaba vg2bbaaabbbbaaba cents2bbaaabbbbaaba
noncomputable def r2bbaaabbbbaabb : Panel := {r2bbaaabbbbaab with xl := r2bbaaabbbbaab.xl.mid r2bbaaabbbbaab.xr}
noncomputable def hg2bbaaabbbbaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaabbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbbbaabb : SqPack.T5.Cell19.CutGe.S385bd4ff697dc889.fees.valid (1/1024) (3/2048) r2bbaaabbbbaabb = true := by rw [panel_eq (a := r2bbaaabbbbaabb) (b := SqPack.T5.Cell19.CutGe.S385bd4ff697dc889.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S385bd4ff697dc889.valid
theorem cents2bbaaabbbbaabb : SqPack.T5.Cell19.CutGe.S385bd4ff697dc889.fees.pass 35 24 (select hg2bbaaabbbbaabb hw) (select vg2bbaaabbbbaabb vw) = true := by decide +kernel
theorem g2bbaaabbbbaabb : At table 35 24 (1/1024) (3/2048) r2bbaaabbbbaabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbbbaabb hg2bbaaabbbbaabb vg2bbaaabbbbaabb cents2bbaaabbbbaabb
theorem g2bbaaabbbbaab : At table 35 24 (1/1024) (3/2048) r2bbaaabbbbaab := cutX (region := r2bbaaabbbbaab) g2bbaaabbbbaaba g2bbaaabbbbaabb
theorem g2bbaaabbbbaa : At table 35 24 (1/1024) (3/2048) r2bbaaabbbbaa := cutY (region := r2bbaaabbbbaa) g2bbaaabbbbaaa g2bbaaabbbbaab
noncomputable def r2bbaaabbbbab : Panel := {r2bbaaabbbba with xl := r2bbaaabbbba.xl.mid r2bbaaabbbba.xr}
noncomputable def hg2bbaaabbbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbbbab : SqPack.T5.Cell19.CutGe.S185c879bef6d084d.fees.valid (1/1024) (3/2048) r2bbaaabbbbab = true := by rw [panel_eq (a := r2bbaaabbbbab) (b := SqPack.T5.Cell19.CutGe.S185c879bef6d084d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S185c879bef6d084d.valid
theorem cents2bbaaabbbbab : SqPack.T5.Cell19.CutGe.S185c879bef6d084d.fees.pass 35 24 (select hg2bbaaabbbbab hw) (select vg2bbaaabbbbab vw) = true := by decide +kernel
theorem g2bbaaabbbbab : At table 35 24 (1/1024) (3/2048) r2bbaaabbbbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbbbab hg2bbaaabbbbab vg2bbaaabbbbab cents2bbaaabbbbab
theorem g2bbaaabbbba : At table 35 24 (1/1024) (3/2048) r2bbaaabbbba := cutX (region := r2bbaaabbbba) g2bbaaabbbbaa g2bbaaabbbbab
noncomputable def r2bbaaabbbbb : Panel := {r2bbaaabbbb with yl := r2bbaaabbbb.yl.mid r2bbaaabbbb.yr}
noncomputable def r2bbaaabbbbba : Panel := {r2bbaaabbbbb with xr := r2bbaaabbbbb.xl.mid r2bbaaabbbbb.xr}
noncomputable def r2bbaaabbbbbaa : Panel := {r2bbaaabbbbba with yr := r2bbaaabbbbba.yl.mid r2bbaaabbbbba.yr}
noncomputable def r2bbaaabbbbbaaa : Panel := {r2bbaaabbbbbaa with xr := r2bbaaabbbbbaa.xl.mid r2bbaaabbbbbaa.xr}
noncomputable def hg2bbaaabbbbbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaabbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbbbbaaa : SqPack.T5.Cell19.CutGe.Sc6a57c4028f96f14.fees.valid (1/1024) (3/2048) r2bbaaabbbbbaaa = true := by rw [panel_eq (a := r2bbaaabbbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sc6a57c4028f96f14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc6a57c4028f96f14.valid
theorem cents2bbaaabbbbbaaa : SqPack.T5.Cell19.CutGe.Sc6a57c4028f96f14.fees.pass 35 24 (select hg2bbaaabbbbbaaa hw) (select vg2bbaaabbbbbaaa vw) = true := by decide +kernel
theorem g2bbaaabbbbbaaa : At table 35 24 (1/1024) (3/2048) r2bbaaabbbbbaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbbbbaaa hg2bbaaabbbbbaaa vg2bbaaabbbbbaaa cents2bbaaabbbbbaaa
noncomputable def r2bbaaabbbbbaab : Panel := {r2bbaaabbbbbaa with xl := r2bbaaabbbbbaa.xl.mid r2bbaaabbbbbaa.xr}
noncomputable def hg2bbaaabbbbbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaabbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbbbbaab : SqPack.T5.Cell19.CutGe.S04ed54dd73bff9b5.fees.valid (1/1024) (3/2048) r2bbaaabbbbbaab = true := by rw [panel_eq (a := r2bbaaabbbbbaab) (b := SqPack.T5.Cell19.CutGe.S04ed54dd73bff9b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S04ed54dd73bff9b5.valid
theorem cents2bbaaabbbbbaab : SqPack.T5.Cell19.CutGe.S04ed54dd73bff9b5.fees.pass 35 24 (select hg2bbaaabbbbbaab hw) (select vg2bbaaabbbbbaab vw) = true := by decide +kernel
theorem g2bbaaabbbbbaab : At table 35 24 (1/1024) (3/2048) r2bbaaabbbbbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbbbbaab hg2bbaaabbbbbaab vg2bbaaabbbbbaab cents2bbaaabbbbbaab
theorem g2bbaaabbbbbaa : At table 35 24 (1/1024) (3/2048) r2bbaaabbbbbaa := cutX (region := r2bbaaabbbbbaa) g2bbaaabbbbbaaa g2bbaaabbbbbaab
noncomputable def r2bbaaabbbbbab : Panel := {r2bbaaabbbbba with yl := r2bbaaabbbbba.yl.mid r2bbaaabbbbba.yr}
noncomputable def r2bbaaabbbbbaba : Panel := {r2bbaaabbbbbab with xr := r2bbaaabbbbbab.xl.mid r2bbaaabbbbbab.xr}
noncomputable def hg2bbaaabbbbbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaabbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbbbbaba : SqPack.T5.Cell19.CutGe.S28b3a9d1a8cd4197.fees.valid (1/1024) (3/2048) r2bbaaabbbbbaba = true := by rw [panel_eq (a := r2bbaaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.S28b3a9d1a8cd4197.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S28b3a9d1a8cd4197.valid
theorem cents2bbaaabbbbbaba : SqPack.T5.Cell19.CutGe.S28b3a9d1a8cd4197.fees.pass 35 24 (select hg2bbaaabbbbbaba hw) (select vg2bbaaabbbbbaba vw) = true := by decide +kernel
theorem g2bbaaabbbbbaba : At table 35 24 (1/1024) (3/2048) r2bbaaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbbbbaba hg2bbaaabbbbbaba vg2bbaaabbbbbaba cents2bbaaabbbbbaba
noncomputable def r2bbaaabbbbbabb : Panel := {r2bbaaabbbbbab with xl := r2bbaaabbbbbab.xl.mid r2bbaaabbbbbab.xr}
noncomputable def hg2bbaaabbbbbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaabbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbbbbabb : SqPack.T5.Cell19.CutGe.S96fe48c5a66a0d48.fees.valid (1/1024) (3/2048) r2bbaaabbbbbabb = true := by rw [panel_eq (a := r2bbaaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S96fe48c5a66a0d48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S96fe48c5a66a0d48.valid
theorem cents2bbaaabbbbbabb : SqPack.T5.Cell19.CutGe.S96fe48c5a66a0d48.fees.pass 35 24 (select hg2bbaaabbbbbabb hw) (select vg2bbaaabbbbbabb vw) = true := by decide +kernel
theorem g2bbaaabbbbbabb : At table 35 24 (1/1024) (3/2048) r2bbaaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbbbbabb hg2bbaaabbbbbabb vg2bbaaabbbbbabb cents2bbaaabbbbbabb
theorem g2bbaaabbbbbab : At table 35 24 (1/1024) (3/2048) r2bbaaabbbbbab := cutX (region := r2bbaaabbbbbab) g2bbaaabbbbbaba g2bbaaabbbbbabb
theorem g2bbaaabbbbba : At table 35 24 (1/1024) (3/2048) r2bbaaabbbbba := cutY (region := r2bbaaabbbbba) g2bbaaabbbbbaa g2bbaaabbbbbab
noncomputable def r2bbaaabbbbbb : Panel := {r2bbaaabbbbb with xl := r2bbaaabbbbb.xl.mid r2bbaaabbbbb.xr}
noncomputable def hg2bbaaabbbbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaabbbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbbbbb : SqPack.T5.Cell19.CutGe.S5f279780b5a3f026.fees.valid (1/1024) (3/2048) r2bbaaabbbbbb = true := by rw [panel_eq (a := r2bbaaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S5f279780b5a3f026.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5f279780b5a3f026.valid
theorem cents2bbaaabbbbbb : SqPack.T5.Cell19.CutGe.S5f279780b5a3f026.fees.pass 35 24 (select hg2bbaaabbbbbb hw) (select vg2bbaaabbbbbb vw) = true := by decide +kernel
theorem g2bbaaabbbbbb : At table 35 24 (1/1024) (3/2048) r2bbaaabbbbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbbbbb hg2bbaaabbbbbb vg2bbaaabbbbbb cents2bbaaabbbbbb
theorem g2bbaaabbbbb : At table 35 24 (1/1024) (3/2048) r2bbaaabbbbb := cutX (region := r2bbaaabbbbb) g2bbaaabbbbba g2bbaaabbbbbb
theorem g2bbaaabbbb : At table 35 24 (1/1024) (3/2048) r2bbaaabbbb := cutY (region := r2bbaaabbbb) g2bbaaabbbba g2bbaaabbbbb
theorem g2bbaaabbb : At table 35 24 (1/1024) (3/2048) r2bbaaabbb := cutX (region := r2bbaaabbb) g2bbaaabbba g2bbaaabbbb
theorem g2bbaaabb : At table 35 24 (1/1024) (3/2048) r2bbaaabb := cutY (region := r2bbaaabb) g2bbaaabba g2bbaaabbb
#print axioms g2bbaaabb
end SqPack.T5.Cell19.Cut35N24B0
