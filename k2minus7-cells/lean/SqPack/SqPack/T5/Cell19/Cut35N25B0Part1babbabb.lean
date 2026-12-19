import SqPack.T5.Cell19.Cut35N25B0Frame2
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe1061
import SqPack.T5.Cell19.CutGe1062
import SqPack.T5.Cell19.CutGe1063
import SqPack.T5.Cell19.CutGe1064
import SqPack.T5.Cell19.CutGe1067
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N25B0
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
noncomputable def r1babbabb : Panel := {r1babbab with xl := r1babbab.xl.mid r1babbab.xr}
noncomputable def r1babbabba : Panel := {r1babbabb with yr := r1babbabb.yl.mid r1babbabb.yr}
noncomputable def r1babbabbaa : Panel := {r1babbabba with xr := r1babbabba.xl.mid r1babbabba.xr}
noncomputable def r1babbabbaaa : Panel := {r1babbabbaa with yr := r1babbabbaa.yl.mid r1babbabbaa.yr}
noncomputable def r1babbabbaaaa : Panel := {r1babbabbaaa with xr := r1babbabbaaa.xl.mid r1babbabbaaa.xr}
noncomputable def r1babbabbaaaaa : Panel := {r1babbabbaaaa with yr := r1babbabbaaaa.yl.mid r1babbabbaaaa.yr}
noncomputable def r1babbabbaaaaaa : Panel := {r1babbabbaaaaa with xr := r1babbabbaaaaa.xl.mid r1babbabbaaaaa.xr}
noncomputable def hg1babbabbaaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaaaaaa : SqPack.T5.Cell19.CutGe.S5cb470fb4c26d6e7.fees.valid (3/4096) (1/1024) r1babbabbaaaaaa = true := by rw [panel_eq (a := r1babbabbaaaaaa) (b := SqPack.T5.Cell19.CutGe.S5cb470fb4c26d6e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5cb470fb4c26d6e7.valid
theorem cents1babbabbaaaaaa : SqPack.T5.Cell19.CutGe.S5cb470fb4c26d6e7.fees.pass 35 25 (select hg1babbabbaaaaaa hw) (select vg1babbabbaaaaaa vw) = true := by decide +kernel
theorem g1babbabbaaaaaa : At table 35 25 (3/4096) (1/1024) r1babbabbaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaaaaaa hg1babbabbaaaaaa vg1babbabbaaaaaa cents1babbabbaaaaaa
noncomputable def r1babbabbaaaaab : Panel := {r1babbabbaaaaa with xl := r1babbabbaaaaa.xl.mid r1babbabbaaaaa.xr}
noncomputable def r1babbabbaaaaaba : Panel := {r1babbabbaaaaab with yr := r1babbabbaaaaab.yl.mid r1babbabbaaaaab.yr}
noncomputable def r1babbabbaaaaabaa : Panel := {r1babbabbaaaaaba with xr := r1babbabbaaaaaba.xl.mid r1babbabbaaaaaba.xr}
noncomputable def hg1babbabbaaaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaaaaabaa : SqPack.T5.Cell19.CutGe.S0527fc2c4423f24f.fees.valid (3/4096) (1/1024) r1babbabbaaaaabaa = true := by rw [panel_eq (a := r1babbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S0527fc2c4423f24f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0527fc2c4423f24f.valid
theorem cents1babbabbaaaaabaa : SqPack.T5.Cell19.CutGe.S0527fc2c4423f24f.fees.pass 35 25 (select hg1babbabbaaaaabaa hw) (select vg1babbabbaaaaabaa vw) = true := by decide +kernel
theorem g1babbabbaaaaabaa : At table 35 25 (3/4096) (1/1024) r1babbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaaaaabaa hg1babbabbaaaaabaa vg1babbabbaaaaabaa cents1babbabbaaaaabaa
noncomputable def r1babbabbaaaaabab : Panel := {r1babbabbaaaaaba with xl := r1babbabbaaaaaba.xl.mid r1babbabbaaaaaba.xr}
noncomputable def hg1babbabbaaaaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaaaaabab : SqPack.T5.Cell19.CutGe.Sf8e55de52568e50b.fees.valid (3/4096) (1/1024) r1babbabbaaaaabab = true := by rw [panel_eq (a := r1babbabbaaaaabab) (b := SqPack.T5.Cell19.CutGe.Sf8e55de52568e50b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf8e55de52568e50b.valid
theorem cents1babbabbaaaaabab : SqPack.T5.Cell19.CutGe.Sf8e55de52568e50b.fees.pass 35 25 (select hg1babbabbaaaaabab hw) (select vg1babbabbaaaaabab vw) = true := by decide +kernel
theorem g1babbabbaaaaabab : At table 35 25 (3/4096) (1/1024) r1babbabbaaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaaaaabab hg1babbabbaaaaabab vg1babbabbaaaaabab cents1babbabbaaaaabab
theorem g1babbabbaaaaaba : At table 35 25 (3/4096) (1/1024) r1babbabbaaaaaba := cutX (region := r1babbabbaaaaaba) g1babbabbaaaaabaa g1babbabbaaaaabab
noncomputable def r1babbabbaaaaabb : Panel := {r1babbabbaaaaab with yl := r1babbabbaaaaab.yl.mid r1babbabbaaaaab.yr}
noncomputable def r1babbabbaaaaabba : Panel := {r1babbabbaaaaabb with xr := r1babbabbaaaaabb.xl.mid r1babbabbaaaaabb.xr}
noncomputable def r1babbabbaaaaabbaa : Panel := {r1babbabbaaaaabba with yr := r1babbabbaaaaabba.yl.mid r1babbabbaaaaabba.yr}
noncomputable def hg1babbabbaaaaabbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaaaaabbaa : SqPack.T5.Cell19.CutGe.Sbbebeae84a54bf74.fees.valid (3/4096) (1/1024) r1babbabbaaaaabbaa = true := by rw [panel_eq (a := r1babbabbaaaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sbbebeae84a54bf74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbbebeae84a54bf74.valid
theorem cents1babbabbaaaaabbaa : SqPack.T5.Cell19.CutGe.Sbbebeae84a54bf74.fees.pass 35 25 (select hg1babbabbaaaaabbaa hw) (select vg1babbabbaaaaabbaa vw) = true := by decide +kernel
theorem g1babbabbaaaaabbaa : At table 35 25 (3/4096) (1/1024) r1babbabbaaaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaaaaabbaa hg1babbabbaaaaabbaa vg1babbabbaaaaabbaa cents1babbabbaaaaabbaa
noncomputable def r1babbabbaaaaabbab : Panel := {r1babbabbaaaaabba with yl := r1babbabbaaaaabba.yl.mid r1babbabbaaaaabba.yr}
noncomputable def r1babbabbaaaaabbaba : Panel := {r1babbabbaaaaabbab with xr := r1babbabbaaaaabbab.xl.mid r1babbabbaaaaabbab.xr}
noncomputable def hg1babbabbaaaaabbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaaaaabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaaaaabbaba : SqPack.T5.Cell19.CutGe.Sfce164548bb9fa4c.fees.valid (3/4096) (1/1024) r1babbabbaaaaabbaba = true := by rw [panel_eq (a := r1babbabbaaaaabbaba) (b := SqPack.T5.Cell19.CutGe.Sfce164548bb9fa4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfce164548bb9fa4c.valid
theorem cents1babbabbaaaaabbaba : SqPack.T5.Cell19.CutGe.Sfce164548bb9fa4c.fees.pass 35 25 (select hg1babbabbaaaaabbaba hw) (select vg1babbabbaaaaabbaba vw) = true := by decide +kernel
theorem g1babbabbaaaaabbaba : At table 35 25 (3/4096) (1/1024) r1babbabbaaaaabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaaaaabbaba hg1babbabbaaaaabbaba vg1babbabbaaaaabbaba cents1babbabbaaaaabbaba
noncomputable def r1babbabbaaaaabbabb : Panel := {r1babbabbaaaaabbab with xl := r1babbabbaaaaabbab.xl.mid r1babbabbaaaaabbab.xr}
noncomputable def hg1babbabbaaaaabbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaaaaabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaaaaabbabb : SqPack.T5.Cell19.CutGe.Sd240e18b4a15c455.fees.valid (3/4096) (1/1024) r1babbabbaaaaabbabb = true := by rw [panel_eq (a := r1babbabbaaaaabbabb) (b := SqPack.T5.Cell19.CutGe.Sd240e18b4a15c455.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd240e18b4a15c455.valid
theorem cents1babbabbaaaaabbabb : SqPack.T5.Cell19.CutGe.Sd240e18b4a15c455.fees.pass 35 25 (select hg1babbabbaaaaabbabb hw) (select vg1babbabbaaaaabbabb vw) = true := by decide +kernel
theorem g1babbabbaaaaabbabb : At table 35 25 (3/4096) (1/1024) r1babbabbaaaaabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaaaaabbabb hg1babbabbaaaaabbabb vg1babbabbaaaaabbabb cents1babbabbaaaaabbabb
theorem g1babbabbaaaaabbab : At table 35 25 (3/4096) (1/1024) r1babbabbaaaaabbab := cutX (region := r1babbabbaaaaabbab) g1babbabbaaaaabbaba g1babbabbaaaaabbabb
theorem g1babbabbaaaaabba : At table 35 25 (3/4096) (1/1024) r1babbabbaaaaabba := cutY (region := r1babbabbaaaaabba) g1babbabbaaaaabbaa g1babbabbaaaaabbab
noncomputable def r1babbabbaaaaabbb : Panel := {r1babbabbaaaaabb with xl := r1babbabbaaaaabb.xl.mid r1babbabbaaaaabb.xr}
noncomputable def hg1babbabbaaaaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaaaaabbb : SqPack.T5.Cell19.CutGe.S4ed5d1ddde74a108.fees.valid (3/4096) (1/1024) r1babbabbaaaaabbb = true := by rw [panel_eq (a := r1babbabbaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S4ed5d1ddde74a108.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4ed5d1ddde74a108.valid
theorem cents1babbabbaaaaabbb : SqPack.T5.Cell19.CutGe.S4ed5d1ddde74a108.fees.pass 35 25 (select hg1babbabbaaaaabbb hw) (select vg1babbabbaaaaabbb vw) = true := by decide +kernel
theorem g1babbabbaaaaabbb : At table 35 25 (3/4096) (1/1024) r1babbabbaaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaaaaabbb hg1babbabbaaaaabbb vg1babbabbaaaaabbb cents1babbabbaaaaabbb
theorem g1babbabbaaaaabb : At table 35 25 (3/4096) (1/1024) r1babbabbaaaaabb := cutX (region := r1babbabbaaaaabb) g1babbabbaaaaabba g1babbabbaaaaabbb
theorem g1babbabbaaaaab : At table 35 25 (3/4096) (1/1024) r1babbabbaaaaab := cutY (region := r1babbabbaaaaab) g1babbabbaaaaaba g1babbabbaaaaabb
theorem g1babbabbaaaaa : At table 35 25 (3/4096) (1/1024) r1babbabbaaaaa := cutX (region := r1babbabbaaaaa) g1babbabbaaaaaa g1babbabbaaaaab
noncomputable def r1babbabbaaaab : Panel := {r1babbabbaaaa with yl := r1babbabbaaaa.yl.mid r1babbabbaaaa.yr}
noncomputable def r1babbabbaaaaba : Panel := {r1babbabbaaaab with xr := r1babbabbaaaab.xl.mid r1babbabbaaaab.xr}
noncomputable def hg1babbabbaaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaaaaba : SqPack.T5.Cell19.CutGe.Sa9472cef06fbbb4f.fees.valid (3/4096) (1/1024) r1babbabbaaaaba = true := by rw [panel_eq (a := r1babbabbaaaaba) (b := SqPack.T5.Cell19.CutGe.Sa9472cef06fbbb4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa9472cef06fbbb4f.valid
theorem cents1babbabbaaaaba : SqPack.T5.Cell19.CutGe.Sa9472cef06fbbb4f.fees.pass 35 25 (select hg1babbabbaaaaba hw) (select vg1babbabbaaaaba vw) = true := by decide +kernel
theorem g1babbabbaaaaba : At table 35 25 (3/4096) (1/1024) r1babbabbaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaaaaba hg1babbabbaaaaba vg1babbabbaaaaba cents1babbabbaaaaba
noncomputable def r1babbabbaaaabb : Panel := {r1babbabbaaaab with xl := r1babbabbaaaab.xl.mid r1babbabbaaaab.xr}
noncomputable def hg1babbabbaaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaaaabb : SqPack.T5.Cell19.CutGe.S332df437c4249ba9.fees.valid (3/4096) (1/1024) r1babbabbaaaabb = true := by rw [panel_eq (a := r1babbabbaaaabb) (b := SqPack.T5.Cell19.CutGe.S332df437c4249ba9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S332df437c4249ba9.valid
theorem cents1babbabbaaaabb : SqPack.T5.Cell19.CutGe.S332df437c4249ba9.fees.pass 35 25 (select hg1babbabbaaaabb hw) (select vg1babbabbaaaabb vw) = true := by decide +kernel
theorem g1babbabbaaaabb : At table 35 25 (3/4096) (1/1024) r1babbabbaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaaaabb hg1babbabbaaaabb vg1babbabbaaaabb cents1babbabbaaaabb
theorem g1babbabbaaaab : At table 35 25 (3/4096) (1/1024) r1babbabbaaaab := cutX (region := r1babbabbaaaab) g1babbabbaaaaba g1babbabbaaaabb
theorem g1babbabbaaaa : At table 35 25 (3/4096) (1/1024) r1babbabbaaaa := cutY (region := r1babbabbaaaa) g1babbabbaaaaa g1babbabbaaaab
noncomputable def r1babbabbaaab : Panel := {r1babbabbaaa with xl := r1babbabbaaa.xl.mid r1babbabbaaa.xr}
noncomputable def hg1babbabbaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaaab : SqPack.T5.Cell19.CutGe.S7c59e154ae260ab1.fees.valid (3/4096) (1/1024) r1babbabbaaab = true := by rw [panel_eq (a := r1babbabbaaab) (b := SqPack.T5.Cell19.CutGe.S7c59e154ae260ab1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7c59e154ae260ab1.valid
theorem cents1babbabbaaab : SqPack.T5.Cell19.CutGe.S7c59e154ae260ab1.fees.pass 35 25 (select hg1babbabbaaab hw) (select vg1babbabbaaab vw) = true := by decide +kernel
theorem g1babbabbaaab : At table 35 25 (3/4096) (1/1024) r1babbabbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaaab hg1babbabbaaab vg1babbabbaaab cents1babbabbaaab
theorem g1babbabbaaa : At table 35 25 (3/4096) (1/1024) r1babbabbaaa := cutX (region := r1babbabbaaa) g1babbabbaaaa g1babbabbaaab
noncomputable def r1babbabbaab : Panel := {r1babbabbaa with yl := r1babbabbaa.yl.mid r1babbabbaa.yr}
noncomputable def r1babbabbaaba : Panel := {r1babbabbaab with xr := r1babbabbaab.xl.mid r1babbabbaab.xr}
noncomputable def r1babbabbaabaa : Panel := {r1babbabbaaba with yr := r1babbabbaaba.yl.mid r1babbabbaaba.yr}
noncomputable def r1babbabbaabaaa : Panel := {r1babbabbaabaa with xr := r1babbabbaabaa.xl.mid r1babbabbaabaa.xr}
noncomputable def r1babbabbaabaaaa : Panel := {r1babbabbaabaaa with yr := r1babbabbaabaaa.yl.mid r1babbabbaabaaa.yr}
noncomputable def r1babbabbaabaaaaa : Panel := {r1babbabbaabaaaa with xr := r1babbabbaabaaaa.xl.mid r1babbabbaabaaaa.xr}
noncomputable def hg1babbabbaabaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaabaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaabaaaaa : SqPack.T5.Cell19.CutGe.S06458eb0ca9c27bb.fees.valid (3/4096) (1/1024) r1babbabbaabaaaaa = true := by rw [panel_eq (a := r1babbabbaabaaaaa) (b := SqPack.T5.Cell19.CutGe.S06458eb0ca9c27bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S06458eb0ca9c27bb.valid
theorem cents1babbabbaabaaaaa : SqPack.T5.Cell19.CutGe.S06458eb0ca9c27bb.fees.pass 35 25 (select hg1babbabbaabaaaaa hw) (select vg1babbabbaabaaaaa vw) = true := by decide +kernel
theorem g1babbabbaabaaaaa : At table 35 25 (3/4096) (1/1024) r1babbabbaabaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaabaaaaa hg1babbabbaabaaaaa vg1babbabbaabaaaaa cents1babbabbaabaaaaa
noncomputable def r1babbabbaabaaaab : Panel := {r1babbabbaabaaaa with xl := r1babbabbaabaaaa.xl.mid r1babbabbaabaaaa.xr}
noncomputable def r1babbabbaabaaaaba : Panel := {r1babbabbaabaaaab with yr := r1babbabbaabaaaab.yl.mid r1babbabbaabaaaab.yr}
noncomputable def hg1babbabbaabaaaaba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaabaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaabaaaaba : SqPack.T5.Cell19.CutGe.S86ee3d7915712a38.fees.valid (3/4096) (1/1024) r1babbabbaabaaaaba = true := by rw [panel_eq (a := r1babbabbaabaaaaba) (b := SqPack.T5.Cell19.CutGe.S86ee3d7915712a38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S86ee3d7915712a38.valid
theorem cents1babbabbaabaaaaba : SqPack.T5.Cell19.CutGe.S86ee3d7915712a38.fees.pass 35 25 (select hg1babbabbaabaaaaba hw) (select vg1babbabbaabaaaaba vw) = true := by decide +kernel
theorem g1babbabbaabaaaaba : At table 35 25 (3/4096) (1/1024) r1babbabbaabaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaabaaaaba hg1babbabbaabaaaaba vg1babbabbaabaaaaba cents1babbabbaabaaaaba
noncomputable def r1babbabbaabaaaabb : Panel := {r1babbabbaabaaaab with yl := r1babbabbaabaaaab.yl.mid r1babbabbaabaaaab.yr}
noncomputable def hg1babbabbaabaaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaabaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaabaaaabb : SqPack.T5.Cell19.CutGe.Se19bf2e779edd47b.fees.valid (3/4096) (1/1024) r1babbabbaabaaaabb = true := by rw [panel_eq (a := r1babbabbaabaaaabb) (b := SqPack.T5.Cell19.CutGe.Se19bf2e779edd47b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se19bf2e779edd47b.valid
theorem cents1babbabbaabaaaabb : SqPack.T5.Cell19.CutGe.Se19bf2e779edd47b.fees.pass 35 25 (select hg1babbabbaabaaaabb hw) (select vg1babbabbaabaaaabb vw) = true := by decide +kernel
theorem g1babbabbaabaaaabb : At table 35 25 (3/4096) (1/1024) r1babbabbaabaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaabaaaabb hg1babbabbaabaaaabb vg1babbabbaabaaaabb cents1babbabbaabaaaabb
theorem g1babbabbaabaaaab : At table 35 25 (3/4096) (1/1024) r1babbabbaabaaaab := cutY (region := r1babbabbaabaaaab) g1babbabbaabaaaaba g1babbabbaabaaaabb
theorem g1babbabbaabaaaa : At table 35 25 (3/4096) (1/1024) r1babbabbaabaaaa := cutX (region := r1babbabbaabaaaa) g1babbabbaabaaaaa g1babbabbaabaaaab
noncomputable def r1babbabbaabaaab : Panel := {r1babbabbaabaaa with yl := r1babbabbaabaaa.yl.mid r1babbabbaabaaa.yr}
noncomputable def r1babbabbaabaaaba : Panel := {r1babbabbaabaaab with xr := r1babbabbaabaaab.xl.mid r1babbabbaabaaab.xr}
noncomputable def hg1babbabbaabaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaabaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaabaaaba : SqPack.T5.Cell19.CutGe.Sd1663f1c7b449783.fees.valid (3/4096) (1/1024) r1babbabbaabaaaba = true := by rw [panel_eq (a := r1babbabbaabaaaba) (b := SqPack.T5.Cell19.CutGe.Sd1663f1c7b449783.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd1663f1c7b449783.valid
theorem cents1babbabbaabaaaba : SqPack.T5.Cell19.CutGe.Sd1663f1c7b449783.fees.pass 35 25 (select hg1babbabbaabaaaba hw) (select vg1babbabbaabaaaba vw) = true := by decide +kernel
theorem g1babbabbaabaaaba : At table 35 25 (3/4096) (1/1024) r1babbabbaabaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaabaaaba hg1babbabbaabaaaba vg1babbabbaabaaaba cents1babbabbaabaaaba
noncomputable def r1babbabbaabaaabb : Panel := {r1babbabbaabaaab with xl := r1babbabbaabaaab.xl.mid r1babbabbaabaaab.xr}
noncomputable def hg1babbabbaabaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaabaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaabaaabb : SqPack.T5.Cell19.CutGe.S732649aa3399cdfb.fees.valid (3/4096) (1/1024) r1babbabbaabaaabb = true := by rw [panel_eq (a := r1babbabbaabaaabb) (b := SqPack.T5.Cell19.CutGe.S732649aa3399cdfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S732649aa3399cdfb.valid
theorem cents1babbabbaabaaabb : SqPack.T5.Cell19.CutGe.S732649aa3399cdfb.fees.pass 35 25 (select hg1babbabbaabaaabb hw) (select vg1babbabbaabaaabb vw) = true := by decide +kernel
theorem g1babbabbaabaaabb : At table 35 25 (3/4096) (1/1024) r1babbabbaabaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaabaaabb hg1babbabbaabaaabb vg1babbabbaabaaabb cents1babbabbaabaaabb
theorem g1babbabbaabaaab : At table 35 25 (3/4096) (1/1024) r1babbabbaabaaab := cutX (region := r1babbabbaabaaab) g1babbabbaabaaaba g1babbabbaabaaabb
theorem g1babbabbaabaaa : At table 35 25 (3/4096) (1/1024) r1babbabbaabaaa := cutY (region := r1babbabbaabaaa) g1babbabbaabaaaa g1babbabbaabaaab
noncomputable def r1babbabbaabaab : Panel := {r1babbabbaabaa with xl := r1babbabbaabaa.xl.mid r1babbabbaabaa.xr}
noncomputable def hg1babbabbaabaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaabaab : SqPack.T5.Cell19.CutGe.S5145755fe42f8806.fees.valid (3/4096) (1/1024) r1babbabbaabaab = true := by rw [panel_eq (a := r1babbabbaabaab) (b := SqPack.T5.Cell19.CutGe.S5145755fe42f8806.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5145755fe42f8806.valid
theorem cents1babbabbaabaab : SqPack.T5.Cell19.CutGe.S5145755fe42f8806.fees.pass 35 25 (select hg1babbabbaabaab hw) (select vg1babbabbaabaab vw) = true := by decide +kernel
theorem g1babbabbaabaab : At table 35 25 (3/4096) (1/1024) r1babbabbaabaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaabaab hg1babbabbaabaab vg1babbabbaabaab cents1babbabbaabaab
theorem g1babbabbaabaa : At table 35 25 (3/4096) (1/1024) r1babbabbaabaa := cutX (region := r1babbabbaabaa) g1babbabbaabaaa g1babbabbaabaab
noncomputable def r1babbabbaabab : Panel := {r1babbabbaaba with yl := r1babbabbaaba.yl.mid r1babbabbaaba.yr}
noncomputable def r1babbabbaababa : Panel := {r1babbabbaabab with xr := r1babbabbaabab.xl.mid r1babbabbaabab.xr}
noncomputable def r1babbabbaababaa : Panel := {r1babbabbaababa with yr := r1babbabbaababa.yl.mid r1babbabbaababa.yr}
noncomputable def r1babbabbaababaaa : Panel := {r1babbabbaababaa with xr := r1babbabbaababaa.xl.mid r1babbabbaababaa.xr}
noncomputable def hg1babbabbaababaaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaababaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaababaaa : SqPack.T5.Cell19.CutGe.Sf4f6cbb0c8802ce6.fees.valid (3/4096) (1/1024) r1babbabbaababaaa = true := by rw [panel_eq (a := r1babbabbaababaaa) (b := SqPack.T5.Cell19.CutGe.Sf4f6cbb0c8802ce6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf4f6cbb0c8802ce6.valid
theorem cents1babbabbaababaaa : SqPack.T5.Cell19.CutGe.Sf4f6cbb0c8802ce6.fees.pass 35 25 (select hg1babbabbaababaaa hw) (select vg1babbabbaababaaa vw) = true := by decide +kernel
theorem g1babbabbaababaaa : At table 35 25 (3/4096) (1/1024) r1babbabbaababaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaababaaa hg1babbabbaababaaa vg1babbabbaababaaa cents1babbabbaababaaa
noncomputable def r1babbabbaababaab : Panel := {r1babbabbaababaa with xl := r1babbabbaababaa.xl.mid r1babbabbaababaa.xr}
noncomputable def hg1babbabbaababaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaababaab : SqPack.T5.Cell19.CutGe.S945b1e8486eb1f8e.fees.valid (3/4096) (1/1024) r1babbabbaababaab = true := by rw [panel_eq (a := r1babbabbaababaab) (b := SqPack.T5.Cell19.CutGe.S945b1e8486eb1f8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S945b1e8486eb1f8e.valid
theorem cents1babbabbaababaab : SqPack.T5.Cell19.CutGe.S945b1e8486eb1f8e.fees.pass 35 25 (select hg1babbabbaababaab hw) (select vg1babbabbaababaab vw) = true := by decide +kernel
theorem g1babbabbaababaab : At table 35 25 (3/4096) (1/1024) r1babbabbaababaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaababaab hg1babbabbaababaab vg1babbabbaababaab cents1babbabbaababaab
theorem g1babbabbaababaa : At table 35 25 (3/4096) (1/1024) r1babbabbaababaa := cutX (region := r1babbabbaababaa) g1babbabbaababaaa g1babbabbaababaab
noncomputable def r1babbabbaababab : Panel := {r1babbabbaababa with yl := r1babbabbaababa.yl.mid r1babbabbaababa.yr}
noncomputable def hg1babbabbaababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaababab : SqPack.T5.Cell19.CutGe.S99488c7735f13d38.fees.valid (3/4096) (1/1024) r1babbabbaababab = true := by rw [panel_eq (a := r1babbabbaababab) (b := SqPack.T5.Cell19.CutGe.S99488c7735f13d38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S99488c7735f13d38.valid
theorem cents1babbabbaababab : SqPack.T5.Cell19.CutGe.S99488c7735f13d38.fees.pass 35 25 (select hg1babbabbaababab hw) (select vg1babbabbaababab vw) = true := by decide +kernel
theorem g1babbabbaababab : At table 35 25 (3/4096) (1/1024) r1babbabbaababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaababab hg1babbabbaababab vg1babbabbaababab cents1babbabbaababab
theorem g1babbabbaababa : At table 35 25 (3/4096) (1/1024) r1babbabbaababa := cutY (region := r1babbabbaababa) g1babbabbaababaa g1babbabbaababab
noncomputable def r1babbabbaababb : Panel := {r1babbabbaabab with xl := r1babbabbaabab.xl.mid r1babbabbaabab.xr}
noncomputable def hg1babbabbaababb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaababb : SqPack.T5.Cell19.CutGe.S4cf893f01f4af913.fees.valid (3/4096) (1/1024) r1babbabbaababb = true := by rw [panel_eq (a := r1babbabbaababb) (b := SqPack.T5.Cell19.CutGe.S4cf893f01f4af913.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4cf893f01f4af913.valid
theorem cents1babbabbaababb : SqPack.T5.Cell19.CutGe.S4cf893f01f4af913.fees.pass 35 25 (select hg1babbabbaababb hw) (select vg1babbabbaababb vw) = true := by decide +kernel
theorem g1babbabbaababb : At table 35 25 (3/4096) (1/1024) r1babbabbaababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaababb hg1babbabbaababb vg1babbabbaababb cents1babbabbaababb
theorem g1babbabbaabab : At table 35 25 (3/4096) (1/1024) r1babbabbaabab := cutX (region := r1babbabbaabab) g1babbabbaababa g1babbabbaababb
theorem g1babbabbaaba : At table 35 25 (3/4096) (1/1024) r1babbabbaaba := cutY (region := r1babbabbaaba) g1babbabbaabaa g1babbabbaabab
noncomputable def r1babbabbaabb : Panel := {r1babbabbaab with xl := r1babbabbaab.xl.mid r1babbabbaab.xr}
noncomputable def hg1babbabbaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaabb : SqPack.T5.Cell19.CutGe.Sdc588bf900e1996e.fees.valid (3/4096) (1/1024) r1babbabbaabb = true := by rw [panel_eq (a := r1babbabbaabb) (b := SqPack.T5.Cell19.CutGe.Sdc588bf900e1996e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdc588bf900e1996e.valid
theorem cents1babbabbaabb : SqPack.T5.Cell19.CutGe.Sdc588bf900e1996e.fees.pass 35 25 (select hg1babbabbaabb hw) (select vg1babbabbaabb vw) = true := by decide +kernel
theorem g1babbabbaabb : At table 35 25 (3/4096) (1/1024) r1babbabbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaabb hg1babbabbaabb vg1babbabbaabb cents1babbabbaabb
theorem g1babbabbaab : At table 35 25 (3/4096) (1/1024) r1babbabbaab := cutX (region := r1babbabbaab) g1babbabbaaba g1babbabbaabb
theorem g1babbabbaa : At table 35 25 (3/4096) (1/1024) r1babbabbaa := cutY (region := r1babbabbaa) g1babbabbaaa g1babbabbaab
noncomputable def r1babbabbab : Panel := {r1babbabba with xl := r1babbabba.xl.mid r1babbabba.xr}
noncomputable def hg1babbabbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbab : SqPack.T5.Cell19.CutGe.Sfbb21889acbbbf09.fees.valid (3/4096) (1/1024) r1babbabbab = true := by rw [panel_eq (a := r1babbabbab) (b := SqPack.T5.Cell19.CutGe.Sfbb21889acbbbf09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfbb21889acbbbf09.valid
theorem cents1babbabbab : SqPack.T5.Cell19.CutGe.Sfbb21889acbbbf09.fees.pass 35 25 (select hg1babbabbab hw) (select vg1babbabbab vw) = true := by decide +kernel
theorem g1babbabbab : At table 35 25 (3/4096) (1/1024) r1babbabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbab hg1babbabbab vg1babbabbab cents1babbabbab
theorem g1babbabba : At table 35 25 (3/4096) (1/1024) r1babbabba := cutX (region := r1babbabba) g1babbabbaa g1babbabbab
noncomputable def r1babbabbb : Panel := {r1babbabb with yl := r1babbabb.yl.mid r1babbabb.yr}
noncomputable def hg1babbabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbb : SqPack.T5.Cell19.CutGe.S7e09b3a217934bd0.fees.valid (3/4096) (1/1024) r1babbabbb = true := by rw [panel_eq (a := r1babbabbb) (b := SqPack.T5.Cell19.CutGe.S7e09b3a217934bd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7e09b3a217934bd0.valid
theorem cents1babbabbb : SqPack.T5.Cell19.CutGe.S7e09b3a217934bd0.fees.pass 35 25 (select hg1babbabbb hw) (select vg1babbabbb vw) = true := by decide +kernel
theorem g1babbabbb : At table 35 25 (3/4096) (1/1024) r1babbabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbb hg1babbabbb vg1babbabbb cents1babbabbb
theorem g1babbabb : At table 35 25 (3/4096) (1/1024) r1babbabb := cutY (region := r1babbabb) g1babbabba g1babbabbb
#print axioms g1babbabb
end SqPack.T5.Cell19.Cut35N25B0
