import SqPack.T5.Cell19.Cut25N54B0Frame0
import SqPack.T5.Cell19.Cut25N54B0Window
import SqPack.T5.Cell19.CutGd551
import SqPack.T5.Cell19.CutGd552
import SqPack.T5.Cell19.CutGd553
import SqPack.T5.Cell19.CutGd554
import SqPack.T5.Cell19.CutGd555
import SqPack.T5.Cell19.CutGd556
import SqPack.T5.Cell19.CutGd557
import SqPack.T5.Cell19.CutGd558
import SqPack.T5.Cell19.CutGd559
import SqPack.T5.Cell19.CutGd560
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N54B0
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
noncomputable def r2abbbbb : Panel := {r2abbbb with xl := r2abbbb.xl.mid r2abbbb.xr}
noncomputable def r2abbbbba : Panel := {r2abbbbb with yr := r2abbbbb.yl.mid r2abbbbb.yr}
noncomputable def r2abbbbbaa : Panel := {r2abbbbba with xr := r2abbbbba.xl.mid r2abbbbba.xr}
noncomputable def r2abbbbbaaa : Panel := {r2abbbbbaa with yr := r2abbbbbaa.yl.mid r2abbbbbaa.yr}
noncomputable def r2abbbbbaaaa : Panel := {r2abbbbbaaa with xr := r2abbbbbaaa.xl.mid r2abbbbbaaa.xr}
noncomputable def r2abbbbbaaaaa : Panel := {r2abbbbbaaaa with yr := r2abbbbbaaaa.yl.mid r2abbbbbaaaa.yr}
noncomputable def hg2abbbbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2abbbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaaaaa : SqPack.T5.Cell19.CutGd.S8ff05b4578057268.fees.valid (1/8192) (1/4096) r2abbbbbaaaaa = true := by rw [panel_eq (a := r2abbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S8ff05b4578057268.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8ff05b4578057268.valid
theorem cents2abbbbbaaaaa : SqPack.T5.Cell19.CutGd.S8ff05b4578057268.fees.pass 25 54 (select hg2abbbbbaaaaa hw) (select vg2abbbbbaaaaa vw) = true := by decide +kernel
theorem g2abbbbbaaaaa : At table 25 54 (1/8192) (1/4096) r2abbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaaaaa hg2abbbbbaaaaa vg2abbbbbaaaaa cents2abbbbbaaaaa
noncomputable def r2abbbbbaaaab : Panel := {r2abbbbbaaaa with yl := r2abbbbbaaaa.yl.mid r2abbbbbaaaa.yr}
noncomputable def r2abbbbbaaaaba : Panel := {r2abbbbbaaaab with xr := r2abbbbbaaaab.xl.mid r2abbbbbaaaab.xr}
noncomputable def r2abbbbbaaaabaa : Panel := {r2abbbbbaaaaba with yr := r2abbbbbaaaaba.yl.mid r2abbbbbaaaaba.yr}
noncomputable def hg2abbbbbaaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2abbbbbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaaaabaa : SqPack.T5.Cell19.CutGd.Sc4942fbbf41e7dc5.fees.valid (1/8192) (1/4096) r2abbbbbaaaabaa = true := by rw [panel_eq (a := r2abbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sc4942fbbf41e7dc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc4942fbbf41e7dc5.valid
theorem cents2abbbbbaaaabaa : SqPack.T5.Cell19.CutGd.Sc4942fbbf41e7dc5.fees.pass 25 54 (select hg2abbbbbaaaabaa hw) (select vg2abbbbbaaaabaa vw) = true := by decide +kernel
theorem g2abbbbbaaaabaa : At table 25 54 (1/8192) (1/4096) r2abbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaaaabaa hg2abbbbbaaaabaa vg2abbbbbaaaabaa cents2abbbbbaaaabaa
noncomputable def r2abbbbbaaaabab : Panel := {r2abbbbbaaaaba with yl := r2abbbbbaaaaba.yl.mid r2abbbbbaaaaba.yr}
noncomputable def hg2abbbbbaaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbbaaaabab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaaaabab : SqPack.T5.Cell19.CutGd.S4770404c6bcfcb3c.fees.valid (1/8192) (1/4096) r2abbbbbaaaabab = true := by rw [panel_eq (a := r2abbbbbaaaabab) (b := SqPack.T5.Cell19.CutGd.S4770404c6bcfcb3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4770404c6bcfcb3c.valid
theorem cents2abbbbbaaaabab : SqPack.T5.Cell19.CutGd.S4770404c6bcfcb3c.fees.pass 25 54 (select hg2abbbbbaaaabab hw) (select vg2abbbbbaaaabab vw) = true := by decide +kernel
theorem g2abbbbbaaaabab : At table 25 54 (1/8192) (1/4096) r2abbbbbaaaabab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaaaabab hg2abbbbbaaaabab vg2abbbbbaaaabab cents2abbbbbaaaabab
theorem g2abbbbbaaaaba : At table 25 54 (1/8192) (1/4096) r2abbbbbaaaaba := cutY (region := r2abbbbbaaaaba) g2abbbbbaaaabaa g2abbbbbaaaabab
noncomputable def r2abbbbbaaaabb : Panel := {r2abbbbbaaaab with xl := r2abbbbbaaaab.xl.mid r2abbbbbaaaab.xr}
noncomputable def r2abbbbbaaaabba : Panel := {r2abbbbbaaaabb with yr := r2abbbbbaaaabb.yl.mid r2abbbbbaaaabb.yr}
noncomputable def hg2abbbbbaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2abbbbbaaaabba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaaaabba : SqPack.T5.Cell19.CutGd.Scb943e22560f9a18.fees.valid (1/8192) (1/4096) r2abbbbbaaaabba = true := by rw [panel_eq (a := r2abbbbbaaaabba) (b := SqPack.T5.Cell19.CutGd.Scb943e22560f9a18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scb943e22560f9a18.valid
theorem cents2abbbbbaaaabba : SqPack.T5.Cell19.CutGd.Scb943e22560f9a18.fees.pass 25 54 (select hg2abbbbbaaaabba hw) (select vg2abbbbbaaaabba vw) = true := by decide +kernel
theorem g2abbbbbaaaabba : At table 25 54 (1/8192) (1/4096) r2abbbbbaaaabba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaaaabba hg2abbbbbaaaabba vg2abbbbbaaaabba cents2abbbbbaaaabba
noncomputable def r2abbbbbaaaabbb : Panel := {r2abbbbbaaaabb with yl := r2abbbbbaaaabb.yl.mid r2abbbbbaaaabb.yr}
noncomputable def hg2abbbbbaaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaaaabbb : SqPack.T5.Cell19.CutGd.S83d2c15feccd12bf.fees.valid (1/8192) (1/4096) r2abbbbbaaaabbb = true := by rw [panel_eq (a := r2abbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGd.S83d2c15feccd12bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S83d2c15feccd12bf.valid
theorem cents2abbbbbaaaabbb : SqPack.T5.Cell19.CutGd.S83d2c15feccd12bf.fees.pass 25 54 (select hg2abbbbbaaaabbb hw) (select vg2abbbbbaaaabbb vw) = true := by decide +kernel
theorem g2abbbbbaaaabbb : At table 25 54 (1/8192) (1/4096) r2abbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaaaabbb hg2abbbbbaaaabbb vg2abbbbbaaaabbb cents2abbbbbaaaabbb
theorem g2abbbbbaaaabb : At table 25 54 (1/8192) (1/4096) r2abbbbbaaaabb := cutY (region := r2abbbbbaaaabb) g2abbbbbaaaabba g2abbbbbaaaabbb
theorem g2abbbbbaaaab : At table 25 54 (1/8192) (1/4096) r2abbbbbaaaab := cutX (region := r2abbbbbaaaab) g2abbbbbaaaaba g2abbbbbaaaabb
theorem g2abbbbbaaaa : At table 25 54 (1/8192) (1/4096) r2abbbbbaaaa := cutY (region := r2abbbbbaaaa) g2abbbbbaaaaa g2abbbbbaaaab
noncomputable def r2abbbbbaaab : Panel := {r2abbbbbaaa with xl := r2abbbbbaaa.xl.mid r2abbbbbaaa.xr}
noncomputable def r2abbbbbaaaba : Panel := {r2abbbbbaaab with yr := r2abbbbbaaab.yl.mid r2abbbbbaaab.yr}
noncomputable def hg2abbbbbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2abbbbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaaaba : SqPack.T5.Cell19.CutGd.S9b8716629c077df3.fees.valid (1/8192) (1/4096) r2abbbbbaaaba = true := by rw [panel_eq (a := r2abbbbbaaaba) (b := SqPack.T5.Cell19.CutGd.S9b8716629c077df3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9b8716629c077df3.valid
theorem cents2abbbbbaaaba : SqPack.T5.Cell19.CutGd.S9b8716629c077df3.fees.pass 25 54 (select hg2abbbbbaaaba hw) (select vg2abbbbbaaaba vw) = true := by decide +kernel
theorem g2abbbbbaaaba : At table 25 54 (1/8192) (1/4096) r2abbbbbaaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaaaba hg2abbbbbaaaba vg2abbbbbaaaba cents2abbbbbaaaba
noncomputable def r2abbbbbaaabb : Panel := {r2abbbbbaaab with yl := r2abbbbbaaab.yl.mid r2abbbbbaaab.yr}
noncomputable def r2abbbbbaaabba : Panel := {r2abbbbbaaabb with xr := r2abbbbbaaabb.xl.mid r2abbbbbaaabb.xr}
noncomputable def r2abbbbbaaabbaa : Panel := {r2abbbbbaaabba with yr := r2abbbbbaaabba.yl.mid r2abbbbbaaabba.yr}
noncomputable def hg2abbbbbaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2abbbbbaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaaabbaa : SqPack.T5.Cell19.CutGd.S1150f9b10aa550dc.fees.valid (1/8192) (1/4096) r2abbbbbaaabbaa = true := by rw [panel_eq (a := r2abbbbbaaabbaa) (b := SqPack.T5.Cell19.CutGd.S1150f9b10aa550dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1150f9b10aa550dc.valid
theorem cents2abbbbbaaabbaa : SqPack.T5.Cell19.CutGd.S1150f9b10aa550dc.fees.pass 25 54 (select hg2abbbbbaaabbaa hw) (select vg2abbbbbaaabbaa vw) = true := by decide +kernel
theorem g2abbbbbaaabbaa : At table 25 54 (1/8192) (1/4096) r2abbbbbaaabbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaaabbaa hg2abbbbbaaabbaa vg2abbbbbaaabbaa cents2abbbbbaaabbaa
noncomputable def r2abbbbbaaabbab : Panel := {r2abbbbbaaabba with yl := r2abbbbbaaabba.yl.mid r2abbbbbaaabba.yr}
noncomputable def hg2abbbbbaaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbbaaabbab : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaaabbab : SqPack.T5.Cell19.CutGd.Scb34a895c482b9d6.fees.valid (1/8192) (1/4096) r2abbbbbaaabbab = true := by rw [panel_eq (a := r2abbbbbaaabbab) (b := SqPack.T5.Cell19.CutGd.Scb34a895c482b9d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scb34a895c482b9d6.valid
theorem cents2abbbbbaaabbab : SqPack.T5.Cell19.CutGd.Scb34a895c482b9d6.fees.pass 25 54 (select hg2abbbbbaaabbab hw) (select vg2abbbbbaaabbab vw) = true := by decide +kernel
theorem g2abbbbbaaabbab : At table 25 54 (1/8192) (1/4096) r2abbbbbaaabbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaaabbab hg2abbbbbaaabbab vg2abbbbbaaabbab cents2abbbbbaaabbab
theorem g2abbbbbaaabba : At table 25 54 (1/8192) (1/4096) r2abbbbbaaabba := cutY (region := r2abbbbbaaabba) g2abbbbbaaabbaa g2abbbbbaaabbab
noncomputable def r2abbbbbaaabbb : Panel := {r2abbbbbaaabb with xl := r2abbbbbaaabb.xl.mid r2abbbbbaaabb.xr}
noncomputable def r2abbbbbaaabbba : Panel := {r2abbbbbaaabbb with yr := r2abbbbbaaabbb.yl.mid r2abbbbbaaabbb.yr}
noncomputable def hg2abbbbbaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2abbbbbaaabbba : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaaabbba : SqPack.T5.Cell19.CutGd.S667fc567e4b5b600.fees.valid (1/8192) (1/4096) r2abbbbbaaabbba = true := by rw [panel_eq (a := r2abbbbbaaabbba) (b := SqPack.T5.Cell19.CutGd.S667fc567e4b5b600.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S667fc567e4b5b600.valid
theorem cents2abbbbbaaabbba : SqPack.T5.Cell19.CutGd.S667fc567e4b5b600.fees.pass 25 54 (select hg2abbbbbaaabbba hw) (select vg2abbbbbaaabbba vw) = true := by decide +kernel
theorem g2abbbbbaaabbba : At table 25 54 (1/8192) (1/4096) r2abbbbbaaabbba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaaabbba hg2abbbbbaaabbba vg2abbbbbaaabbba cents2abbbbbaaabbba
noncomputable def r2abbbbbaaabbbb : Panel := {r2abbbbbaaabbb with yl := r2abbbbbaaabbb.yl.mid r2abbbbbaaabbb.yr}
noncomputable def hg2abbbbbaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbbaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaaabbbb : SqPack.T5.Cell19.CutGd.S13687a2cdf60fa45.fees.valid (1/8192) (1/4096) r2abbbbbaaabbbb = true := by rw [panel_eq (a := r2abbbbbaaabbbb) (b := SqPack.T5.Cell19.CutGd.S13687a2cdf60fa45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S13687a2cdf60fa45.valid
theorem cents2abbbbbaaabbbb : SqPack.T5.Cell19.CutGd.S13687a2cdf60fa45.fees.pass 25 54 (select hg2abbbbbaaabbbb hw) (select vg2abbbbbaaabbbb vw) = true := by decide +kernel
theorem g2abbbbbaaabbbb : At table 25 54 (1/8192) (1/4096) r2abbbbbaaabbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaaabbbb hg2abbbbbaaabbbb vg2abbbbbaaabbbb cents2abbbbbaaabbbb
theorem g2abbbbbaaabbb : At table 25 54 (1/8192) (1/4096) r2abbbbbaaabbb := cutY (region := r2abbbbbaaabbb) g2abbbbbaaabbba g2abbbbbaaabbbb
theorem g2abbbbbaaabb : At table 25 54 (1/8192) (1/4096) r2abbbbbaaabb := cutX (region := r2abbbbbaaabb) g2abbbbbaaabba g2abbbbbaaabbb
theorem g2abbbbbaaab : At table 25 54 (1/8192) (1/4096) r2abbbbbaaab := cutY (region := r2abbbbbaaab) g2abbbbbaaaba g2abbbbbaaabb
theorem g2abbbbbaaa : At table 25 54 (1/8192) (1/4096) r2abbbbbaaa := cutX (region := r2abbbbbaaa) g2abbbbbaaaa g2abbbbbaaab
noncomputable def r2abbbbbaab : Panel := {r2abbbbbaa with yl := r2abbbbbaa.yl.mid r2abbbbbaa.yr}
noncomputable def hg2abbbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaab : SqPack.T5.Cell19.CutGd.Sc188641146a4e4b6.fees.valid (1/8192) (1/4096) r2abbbbbaab = true := by rw [panel_eq (a := r2abbbbbaab) (b := SqPack.T5.Cell19.CutGd.Sc188641146a4e4b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc188641146a4e4b6.valid
theorem cents2abbbbbaab : SqPack.T5.Cell19.CutGd.Sc188641146a4e4b6.fees.pass 25 54 (select hg2abbbbbaab hw) (select vg2abbbbbaab vw) = true := by decide +kernel
theorem g2abbbbbaab : At table 25 54 (1/8192) (1/4096) r2abbbbbaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaab hg2abbbbbaab vg2abbbbbaab cents2abbbbbaab
theorem g2abbbbbaa : At table 25 54 (1/8192) (1/4096) r2abbbbbaa := cutY (region := r2abbbbbaa) g2abbbbbaaa g2abbbbbaab
noncomputable def r2abbbbbab : Panel := {r2abbbbba with xl := r2abbbbba.xl.mid r2abbbbba.xr}
noncomputable def r2abbbbbaba : Panel := {r2abbbbbab with yr := r2abbbbbab.yl.mid r2abbbbbab.yr}
noncomputable def r2abbbbbabaa : Panel := {r2abbbbbaba with xr := r2abbbbbaba.xl.mid r2abbbbbaba.xr}
noncomputable def r2abbbbbabaaa : Panel := {r2abbbbbabaa with yr := r2abbbbbabaa.yl.mid r2abbbbbabaa.yr}
noncomputable def hg2abbbbbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg2abbbbbabaaa : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbabaaa : SqPack.T5.Cell19.CutGd.S0aad714816931ec3.fees.valid (1/8192) (1/4096) r2abbbbbabaaa = true := by rw [panel_eq (a := r2abbbbbabaaa) (b := SqPack.T5.Cell19.CutGd.S0aad714816931ec3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0aad714816931ec3.valid
theorem cents2abbbbbabaaa : SqPack.T5.Cell19.CutGd.S0aad714816931ec3.fees.pass 25 54 (select hg2abbbbbabaaa hw) (select vg2abbbbbabaaa vw) = true := by decide +kernel
theorem g2abbbbbabaaa : At table 25 54 (1/8192) (1/4096) r2abbbbbabaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabaaa hg2abbbbbabaaa vg2abbbbbabaaa cents2abbbbbabaaa
noncomputable def r2abbbbbabaab : Panel := {r2abbbbbabaa with yl := r2abbbbbabaa.yl.mid r2abbbbbabaa.yr}
noncomputable def r2abbbbbabaaba : Panel := {r2abbbbbabaab with xr := r2abbbbbabaab.xl.mid r2abbbbbabaab.xr}
noncomputable def r2abbbbbabaabaa : Panel := {r2abbbbbabaaba with yr := r2abbbbbabaaba.yl.mid r2abbbbbabaaba.yr}
noncomputable def hg2abbbbbabaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg2abbbbbabaabaa : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbabaabaa : SqPack.T5.Cell19.CutGd.S4ab2b415e58dfaab.fees.valid (1/8192) (1/4096) r2abbbbbabaabaa = true := by rw [panel_eq (a := r2abbbbbabaabaa) (b := SqPack.T5.Cell19.CutGd.S4ab2b415e58dfaab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4ab2b415e58dfaab.valid
theorem cents2abbbbbabaabaa : SqPack.T5.Cell19.CutGd.S4ab2b415e58dfaab.fees.pass 25 54 (select hg2abbbbbabaabaa hw) (select vg2abbbbbabaabaa vw) = true := by decide +kernel
theorem g2abbbbbabaabaa : At table 25 54 (1/8192) (1/4096) r2abbbbbabaabaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabaabaa hg2abbbbbabaabaa vg2abbbbbabaabaa cents2abbbbbabaabaa
noncomputable def r2abbbbbabaabab : Panel := {r2abbbbbabaaba with yl := r2abbbbbabaaba.yl.mid r2abbbbbabaaba.yr}
noncomputable def hg2abbbbbabaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbbabaabab : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbabaabab : SqPack.T5.Cell19.CutGd.S215b1b4d96788716.fees.valid (1/8192) (1/4096) r2abbbbbabaabab = true := by rw [panel_eq (a := r2abbbbbabaabab) (b := SqPack.T5.Cell19.CutGd.S215b1b4d96788716.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S215b1b4d96788716.valid
theorem cents2abbbbbabaabab : SqPack.T5.Cell19.CutGd.S215b1b4d96788716.fees.pass 25 54 (select hg2abbbbbabaabab hw) (select vg2abbbbbabaabab vw) = true := by decide +kernel
theorem g2abbbbbabaabab : At table 25 54 (1/8192) (1/4096) r2abbbbbabaabab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabaabab hg2abbbbbabaabab vg2abbbbbabaabab cents2abbbbbabaabab
theorem g2abbbbbabaaba : At table 25 54 (1/8192) (1/4096) r2abbbbbabaaba := cutY (region := r2abbbbbabaaba) g2abbbbbabaabaa g2abbbbbabaabab
noncomputable def r2abbbbbabaabb : Panel := {r2abbbbbabaab with xl := r2abbbbbabaab.xl.mid r2abbbbbabaab.xr}
noncomputable def r2abbbbbabaabba : Panel := {r2abbbbbabaabb with yr := r2abbbbbabaabb.yl.mid r2abbbbbabaabb.yr}
noncomputable def hg2abbbbbabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg2abbbbbabaabba : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbabaabba : SqPack.T5.Cell19.CutGd.S82c4695f50d06051.fees.valid (1/8192) (1/4096) r2abbbbbabaabba = true := by rw [panel_eq (a := r2abbbbbabaabba) (b := SqPack.T5.Cell19.CutGd.S82c4695f50d06051.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S82c4695f50d06051.valid
theorem cents2abbbbbabaabba : SqPack.T5.Cell19.CutGd.S82c4695f50d06051.fees.pass 25 54 (select hg2abbbbbabaabba hw) (select vg2abbbbbabaabba vw) = true := by decide +kernel
theorem g2abbbbbabaabba : At table 25 54 (1/8192) (1/4096) r2abbbbbabaabba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabaabba hg2abbbbbabaabba vg2abbbbbabaabba cents2abbbbbabaabba
noncomputable def r2abbbbbabaabbb : Panel := {r2abbbbbabaabb with yl := r2abbbbbabaabb.yl.mid r2abbbbbabaabb.yr}
noncomputable def hg2abbbbbabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbbabaabbb : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbabaabbb : SqPack.T5.Cell19.CutGd.S5514b8abc40fc85d.fees.valid (1/8192) (1/4096) r2abbbbbabaabbb = true := by rw [panel_eq (a := r2abbbbbabaabbb) (b := SqPack.T5.Cell19.CutGd.S5514b8abc40fc85d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5514b8abc40fc85d.valid
theorem cents2abbbbbabaabbb : SqPack.T5.Cell19.CutGd.S5514b8abc40fc85d.fees.pass 25 54 (select hg2abbbbbabaabbb hw) (select vg2abbbbbabaabbb vw) = true := by decide +kernel
theorem g2abbbbbabaabbb : At table 25 54 (1/8192) (1/4096) r2abbbbbabaabbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabaabbb hg2abbbbbabaabbb vg2abbbbbabaabbb cents2abbbbbabaabbb
theorem g2abbbbbabaabb : At table 25 54 (1/8192) (1/4096) r2abbbbbabaabb := cutY (region := r2abbbbbabaabb) g2abbbbbabaabba g2abbbbbabaabbb
theorem g2abbbbbabaab : At table 25 54 (1/8192) (1/4096) r2abbbbbabaab := cutX (region := r2abbbbbabaab) g2abbbbbabaaba g2abbbbbabaabb
theorem g2abbbbbabaa : At table 25 54 (1/8192) (1/4096) r2abbbbbabaa := cutY (region := r2abbbbbabaa) g2abbbbbabaaa g2abbbbbabaab
noncomputable def r2abbbbbabab : Panel := {r2abbbbbaba with xl := r2abbbbbaba.xl.mid r2abbbbbaba.xr}
noncomputable def r2abbbbbababa : Panel := {r2abbbbbabab with yr := r2abbbbbabab.yl.mid r2abbbbbabab.yr}
noncomputable def hg2abbbbbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg2abbbbbababa : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbababa : SqPack.T5.Cell19.CutGd.S72f657450e837267.fees.valid (1/8192) (1/4096) r2abbbbbababa = true := by rw [panel_eq (a := r2abbbbbababa) (b := SqPack.T5.Cell19.CutGd.S72f657450e837267.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S72f657450e837267.valid
theorem cents2abbbbbababa : SqPack.T5.Cell19.CutGd.S72f657450e837267.fees.pass 25 54 (select hg2abbbbbababa hw) (select vg2abbbbbababa vw) = true := by decide +kernel
theorem g2abbbbbababa : At table 25 54 (1/8192) (1/4096) r2abbbbbababa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbababa hg2abbbbbababa vg2abbbbbababa cents2abbbbbababa
noncomputable def r2abbbbbababb : Panel := {r2abbbbbabab with yl := r2abbbbbabab.yl.mid r2abbbbbabab.yr}
noncomputable def r2abbbbbababba : Panel := {r2abbbbbababb with xr := r2abbbbbababb.xl.mid r2abbbbbababb.xr}
noncomputable def r2abbbbbababbaa : Panel := {r2abbbbbababba with yr := r2abbbbbababba.yl.mid r2abbbbbababba.yr}
noncomputable def hg2abbbbbababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg2abbbbbababbaa : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbababbaa : SqPack.T5.Cell19.CutGd.S9349fb070a192410.fees.valid (1/8192) (1/4096) r2abbbbbababbaa = true := by rw [panel_eq (a := r2abbbbbababbaa) (b := SqPack.T5.Cell19.CutGd.S9349fb070a192410.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9349fb070a192410.valid
theorem cents2abbbbbababbaa : SqPack.T5.Cell19.CutGd.S9349fb070a192410.fees.pass 25 54 (select hg2abbbbbababbaa hw) (select vg2abbbbbababbaa vw) = true := by decide +kernel
theorem g2abbbbbababbaa : At table 25 54 (1/8192) (1/4096) r2abbbbbababbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbababbaa hg2abbbbbababbaa vg2abbbbbababbaa cents2abbbbbababbaa
noncomputable def r2abbbbbababbab : Panel := {r2abbbbbababba with yl := r2abbbbbababba.yl.mid r2abbbbbababba.yr}
noncomputable def hg2abbbbbababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbbababbab : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbababbab : SqPack.T5.Cell19.CutGd.Scb10fcc97f4179c9.fees.valid (1/8192) (1/4096) r2abbbbbababbab = true := by rw [panel_eq (a := r2abbbbbababbab) (b := SqPack.T5.Cell19.CutGd.Scb10fcc97f4179c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scb10fcc97f4179c9.valid
theorem cents2abbbbbababbab : SqPack.T5.Cell19.CutGd.Scb10fcc97f4179c9.fees.pass 25 54 (select hg2abbbbbababbab hw) (select vg2abbbbbababbab vw) = true := by decide +kernel
theorem g2abbbbbababbab : At table 25 54 (1/8192) (1/4096) r2abbbbbababbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbababbab hg2abbbbbababbab vg2abbbbbababbab cents2abbbbbababbab
theorem g2abbbbbababba : At table 25 54 (1/8192) (1/4096) r2abbbbbababba := cutY (region := r2abbbbbababba) g2abbbbbababbaa g2abbbbbababbab
noncomputable def r2abbbbbababbb : Panel := {r2abbbbbababb with xl := r2abbbbbababb.xl.mid r2abbbbbababb.xr}
noncomputable def r2abbbbbababbba : Panel := {r2abbbbbababbb with yr := r2abbbbbababbb.yl.mid r2abbbbbababbb.yr}
noncomputable def hg2abbbbbababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg2abbbbbababbba : List (List ℕ) := [[3,2,0,4],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbababbba : SqPack.T5.Cell19.CutGd.S5a489dcf94d635fc.fees.valid (1/8192) (1/4096) r2abbbbbababbba = true := by rw [panel_eq (a := r2abbbbbababbba) (b := SqPack.T5.Cell19.CutGd.S5a489dcf94d635fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5a489dcf94d635fc.valid
theorem cents2abbbbbababbba : SqPack.T5.Cell19.CutGd.S5a489dcf94d635fc.fees.pass 25 54 (select hg2abbbbbababbba hw) (select vg2abbbbbababbba vw) = true := by decide +kernel
theorem g2abbbbbababbba : At table 25 54 (1/8192) (1/4096) r2abbbbbababbba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbababbba hg2abbbbbababbba vg2abbbbbababbba cents2abbbbbababbba
noncomputable def r2abbbbbababbbb : Panel := {r2abbbbbababbb with yl := r2abbbbbababbb.yl.mid r2abbbbbababbb.yr}
noncomputable def hg2abbbbbababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbbababbbb : List (List ℕ) := [[3,1,0,0,4],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbababbbb : SqPack.T5.Cell19.CutGd.Se664967af8905cd9.fees.valid (1/8192) (1/4096) r2abbbbbababbbb = true := by rw [panel_eq (a := r2abbbbbababbbb) (b := SqPack.T5.Cell19.CutGd.Se664967af8905cd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se664967af8905cd9.valid
theorem cents2abbbbbababbbb : SqPack.T5.Cell19.CutGd.Se664967af8905cd9.fees.pass 25 54 (select hg2abbbbbababbbb hw) (select vg2abbbbbababbbb vw) = true := by decide +kernel
theorem g2abbbbbababbbb : At table 25 54 (1/8192) (1/4096) r2abbbbbababbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbababbbb hg2abbbbbababbbb vg2abbbbbababbbb cents2abbbbbababbbb
theorem g2abbbbbababbb : At table 25 54 (1/8192) (1/4096) r2abbbbbababbb := cutY (region := r2abbbbbababbb) g2abbbbbababbba g2abbbbbababbbb
theorem g2abbbbbababb : At table 25 54 (1/8192) (1/4096) r2abbbbbababb := cutX (region := r2abbbbbababb) g2abbbbbababba g2abbbbbababbb
theorem g2abbbbbabab : At table 25 54 (1/8192) (1/4096) r2abbbbbabab := cutY (region := r2abbbbbabab) g2abbbbbababa g2abbbbbababb
theorem g2abbbbbaba : At table 25 54 (1/8192) (1/4096) r2abbbbbaba := cutX (region := r2abbbbbaba) g2abbbbbabaa g2abbbbbabab
noncomputable def r2abbbbbabb : Panel := {r2abbbbbab with yl := r2abbbbbab.yl.mid r2abbbbbab.yr}
noncomputable def hg2abbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbbabb : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbabb : SqPack.T5.Cell19.CutGd.Sdca500d6a1a61853.fees.valid (1/8192) (1/4096) r2abbbbbabb = true := by rw [panel_eq (a := r2abbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sdca500d6a1a61853.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdca500d6a1a61853.valid
theorem cents2abbbbbabb : SqPack.T5.Cell19.CutGd.Sdca500d6a1a61853.fees.pass 25 54 (select hg2abbbbbabb hw) (select vg2abbbbbabb vw) = true := by decide +kernel
theorem g2abbbbbabb : At table 25 54 (1/8192) (1/4096) r2abbbbbabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabb hg2abbbbbabb vg2abbbbbabb cents2abbbbbabb
theorem g2abbbbbab : At table 25 54 (1/8192) (1/4096) r2abbbbbab := cutY (region := r2abbbbbab) g2abbbbbaba g2abbbbbabb
theorem g2abbbbba : At table 25 54 (1/8192) (1/4096) r2abbbbba := cutX (region := r2abbbbba) g2abbbbbaa g2abbbbbab
noncomputable def r2abbbbbb : Panel := {r2abbbbb with yl := r2abbbbb.yl.mid r2abbbbb.yr}
noncomputable def r2abbbbbba : Panel := {r2abbbbbb with xr := r2abbbbbb.xl.mid r2abbbbbb.xr}
noncomputable def r2abbbbbbaa : Panel := {r2abbbbbba with yr := r2abbbbbba.yl.mid r2abbbbbba.yr}
noncomputable def r2abbbbbbaaa : Panel := {r2abbbbbbaa with xr := r2abbbbbbaa.xl.mid r2abbbbbbaa.xr}
noncomputable def r2abbbbbbaaaa : Panel := {r2abbbbbbaaa with yr := r2abbbbbbaaa.yl.mid r2abbbbbbaaa.yr}
noncomputable def r2abbbbbbaaaaa : Panel := {r2abbbbbbaaaa with xr := r2abbbbbbaaaa.xl.mid r2abbbbbbaaaa.xr}
noncomputable def hg2abbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbaaaaa : SqPack.T5.Cell19.CutGd.Sd7994595c7cf4a53.fees.valid (1/8192) (1/4096) r2abbbbbbaaaaa = true := by rw [panel_eq (a := r2abbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sd7994595c7cf4a53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd7994595c7cf4a53.valid
theorem cents2abbbbbbaaaaa : SqPack.T5.Cell19.CutGd.Sd7994595c7cf4a53.fees.pass 25 54 (select hg2abbbbbbaaaaa hw) (select vg2abbbbbbaaaaa vw) = true := by decide +kernel
theorem g2abbbbbbaaaaa : At table 25 54 (1/8192) (1/4096) r2abbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbaaaaa hg2abbbbbbaaaaa vg2abbbbbbaaaaa cents2abbbbbbaaaaa
noncomputable def r2abbbbbbaaaab : Panel := {r2abbbbbbaaaa with xl := r2abbbbbbaaaa.xl.mid r2abbbbbbaaaa.xr}
noncomputable def r2abbbbbbaaaaba : Panel := {r2abbbbbbaaaab with yr := r2abbbbbbaaaab.yl.mid r2abbbbbbaaaab.yr}
noncomputable def hg2abbbbbbaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbaaaaba : SqPack.T5.Cell19.CutGd.S1e62a48a6724af20.fees.valid (1/8192) (1/4096) r2abbbbbbaaaaba = true := by rw [panel_eq (a := r2abbbbbbaaaaba) (b := SqPack.T5.Cell19.CutGd.S1e62a48a6724af20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1e62a48a6724af20.valid
theorem cents2abbbbbbaaaaba : SqPack.T5.Cell19.CutGd.S1e62a48a6724af20.fees.pass 25 54 (select hg2abbbbbbaaaaba hw) (select vg2abbbbbbaaaaba vw) = true := by decide +kernel
theorem g2abbbbbbaaaaba : At table 25 54 (1/8192) (1/4096) r2abbbbbbaaaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbaaaaba hg2abbbbbbaaaaba vg2abbbbbbaaaaba cents2abbbbbbaaaaba
noncomputable def r2abbbbbbaaaabb : Panel := {r2abbbbbbaaaab with yl := r2abbbbbbaaaab.yl.mid r2abbbbbbaaaab.yr}
noncomputable def r2abbbbbbaaaabba : Panel := {r2abbbbbbaaaabb with xr := r2abbbbbbaaaabb.xl.mid r2abbbbbbaaaabb.xr}
noncomputable def hg2abbbbbbaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbaaaabba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbaaaabba : SqPack.T5.Cell19.CutGd.S72dd9b107f625f07.fees.valid (1/8192) (1/4096) r2abbbbbbaaaabba = true := by rw [panel_eq (a := r2abbbbbbaaaabba) (b := SqPack.T5.Cell19.CutGd.S72dd9b107f625f07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S72dd9b107f625f07.valid
theorem cents2abbbbbbaaaabba : SqPack.T5.Cell19.CutGd.S72dd9b107f625f07.fees.pass 25 54 (select hg2abbbbbbaaaabba hw) (select vg2abbbbbbaaaabba vw) = true := by decide +kernel
theorem g2abbbbbbaaaabba : At table 25 54 (1/8192) (1/4096) r2abbbbbbaaaabba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbaaaabba hg2abbbbbbaaaabba vg2abbbbbbaaaabba cents2abbbbbbaaaabba
noncomputable def r2abbbbbbaaaabbb : Panel := {r2abbbbbbaaaabb with xl := r2abbbbbbaaaabb.xl.mid r2abbbbbbaaaabb.xr}
noncomputable def hg2abbbbbbaaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbaaaabbb : SqPack.T5.Cell19.CutGd.S3ec8b2ff77801a12.fees.valid (1/8192) (1/4096) r2abbbbbbaaaabbb = true := by rw [panel_eq (a := r2abbbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGd.S3ec8b2ff77801a12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3ec8b2ff77801a12.valid
theorem cents2abbbbbbaaaabbb : SqPack.T5.Cell19.CutGd.S3ec8b2ff77801a12.fees.pass 25 54 (select hg2abbbbbbaaaabbb hw) (select vg2abbbbbbaaaabbb vw) = true := by decide +kernel
theorem g2abbbbbbaaaabbb : At table 25 54 (1/8192) (1/4096) r2abbbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbaaaabbb hg2abbbbbbaaaabbb vg2abbbbbbaaaabbb cents2abbbbbbaaaabbb
theorem g2abbbbbbaaaabb : At table 25 54 (1/8192) (1/4096) r2abbbbbbaaaabb := cutX (region := r2abbbbbbaaaabb) g2abbbbbbaaaabba g2abbbbbbaaaabbb
theorem g2abbbbbbaaaab : At table 25 54 (1/8192) (1/4096) r2abbbbbbaaaab := cutY (region := r2abbbbbbaaaab) g2abbbbbbaaaaba g2abbbbbbaaaabb
theorem g2abbbbbbaaaa : At table 25 54 (1/8192) (1/4096) r2abbbbbbaaaa := cutX (region := r2abbbbbbaaaa) g2abbbbbbaaaaa g2abbbbbbaaaab
noncomputable def r2abbbbbbaaab : Panel := {r2abbbbbbaaa with yl := r2abbbbbbaaa.yl.mid r2abbbbbbaaa.yr}
noncomputable def hg2abbbbbbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbaaab : SqPack.T5.Cell19.CutGd.Scdefef8befda7999.fees.valid (1/8192) (1/4096) r2abbbbbbaaab = true := by rw [panel_eq (a := r2abbbbbbaaab) (b := SqPack.T5.Cell19.CutGd.Scdefef8befda7999.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scdefef8befda7999.valid
theorem cents2abbbbbbaaab : SqPack.T5.Cell19.CutGd.Scdefef8befda7999.fees.pass 25 54 (select hg2abbbbbbaaab hw) (select vg2abbbbbbaaab vw) = true := by decide +kernel
theorem g2abbbbbbaaab : At table 25 54 (1/8192) (1/4096) r2abbbbbbaaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbaaab hg2abbbbbbaaab vg2abbbbbbaaab cents2abbbbbbaaab
theorem g2abbbbbbaaa : At table 25 54 (1/8192) (1/4096) r2abbbbbbaaa := cutY (region := r2abbbbbbaaa) g2abbbbbbaaaa g2abbbbbbaaab
noncomputable def r2abbbbbbaab : Panel := {r2abbbbbbaa with xl := r2abbbbbbaa.xl.mid r2abbbbbbaa.xr}
noncomputable def r2abbbbbbaaba : Panel := {r2abbbbbbaab with yr := r2abbbbbbaab.yl.mid r2abbbbbbaab.yr}
noncomputable def r2abbbbbbaabaa : Panel := {r2abbbbbbaaba with xr := r2abbbbbbaaba.xl.mid r2abbbbbbaaba.xr}
noncomputable def hg2abbbbbbaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,0,0,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbaabaa : SqPack.T5.Cell19.CutGd.S98616fcf18b2432f.fees.valid (1/8192) (1/4096) r2abbbbbbaabaa = true := by rw [panel_eq (a := r2abbbbbbaabaa) (b := SqPack.T5.Cell19.CutGd.S98616fcf18b2432f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S98616fcf18b2432f.valid
theorem cents2abbbbbbaabaa : SqPack.T5.Cell19.CutGd.S98616fcf18b2432f.fees.pass 25 54 (select hg2abbbbbbaabaa hw) (select vg2abbbbbbaabaa vw) = true := by decide +kernel
theorem g2abbbbbbaabaa : At table 25 54 (1/8192) (1/4096) r2abbbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbaabaa hg2abbbbbbaabaa vg2abbbbbbaabaa cents2abbbbbbaabaa
noncomputable def r2abbbbbbaabab : Panel := {r2abbbbbbaaba with xl := r2abbbbbbaaba.xl.mid r2abbbbbbaaba.xr}
noncomputable def r2abbbbbbaababa : Panel := {r2abbbbbbaabab with yr := r2abbbbbbaabab.yl.mid r2abbbbbbaabab.yr}
noncomputable def hg2abbbbbbaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbaababa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbaababa : SqPack.T5.Cell19.CutGd.Scc4a2abe1da3ecd8.fees.valid (1/8192) (1/4096) r2abbbbbbaababa = true := by rw [panel_eq (a := r2abbbbbbaababa) (b := SqPack.T5.Cell19.CutGd.Scc4a2abe1da3ecd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scc4a2abe1da3ecd8.valid
theorem cents2abbbbbbaababa : SqPack.T5.Cell19.CutGd.Scc4a2abe1da3ecd8.fees.pass 25 54 (select hg2abbbbbbaababa hw) (select vg2abbbbbbaababa vw) = true := by decide +kernel
theorem g2abbbbbbaababa : At table 25 54 (1/8192) (1/4096) r2abbbbbbaababa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbaababa hg2abbbbbbaababa vg2abbbbbbaababa cents2abbbbbbaababa
noncomputable def r2abbbbbbaababb : Panel := {r2abbbbbbaabab with yl := r2abbbbbbaabab.yl.mid r2abbbbbbaabab.yr}
noncomputable def r2abbbbbbaababba : Panel := {r2abbbbbbaababb with xr := r2abbbbbbaababb.xl.mid r2abbbbbbaababb.xr}
noncomputable def r2abbbbbbaababbaa : Panel := {r2abbbbbbaababba with yr := r2abbbbbbaababba.yl.mid r2abbbbbbaababba.yr}
noncomputable def hg2abbbbbbaababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbaababbaa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbaababbaa : SqPack.T5.Cell19.CutGd.Sac0f858a49d590cd.fees.valid (1/8192) (1/4096) r2abbbbbbaababbaa = true := by rw [panel_eq (a := r2abbbbbbaababbaa) (b := SqPack.T5.Cell19.CutGd.Sac0f858a49d590cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sac0f858a49d590cd.valid
theorem cents2abbbbbbaababbaa : SqPack.T5.Cell19.CutGd.Sac0f858a49d590cd.fees.pass 25 54 (select hg2abbbbbbaababbaa hw) (select vg2abbbbbbaababbaa vw) = true := by decide +kernel
theorem g2abbbbbbaababbaa : At table 25 54 (1/8192) (1/4096) r2abbbbbbaababbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbaababbaa hg2abbbbbbaababbaa vg2abbbbbbaababbaa cents2abbbbbbaababbaa
noncomputable def r2abbbbbbaababbab : Panel := {r2abbbbbbaababba with yl := r2abbbbbbaababba.yl.mid r2abbbbbbaababba.yr}
noncomputable def hg2abbbbbbaababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbaababbab : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbaababbab : SqPack.T5.Cell19.CutGd.S52f5e66632fa7791.fees.valid (1/8192) (1/4096) r2abbbbbbaababbab = true := by rw [panel_eq (a := r2abbbbbbaababbab) (b := SqPack.T5.Cell19.CutGd.S52f5e66632fa7791.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S52f5e66632fa7791.valid
theorem cents2abbbbbbaababbab : SqPack.T5.Cell19.CutGd.S52f5e66632fa7791.fees.pass 25 54 (select hg2abbbbbbaababbab hw) (select vg2abbbbbbaababbab vw) = true := by decide +kernel
theorem g2abbbbbbaababbab : At table 25 54 (1/8192) (1/4096) r2abbbbbbaababbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbaababbab hg2abbbbbbaababbab vg2abbbbbbaababbab cents2abbbbbbaababbab
theorem g2abbbbbbaababba : At table 25 54 (1/8192) (1/4096) r2abbbbbbaababba := cutY (region := r2abbbbbbaababba) g2abbbbbbaababbaa g2abbbbbbaababbab
noncomputable def r2abbbbbbaababbb : Panel := {r2abbbbbbaababb with xl := r2abbbbbbaababb.xl.mid r2abbbbbbaababb.xr}
noncomputable def r2abbbbbbaababbba : Panel := {r2abbbbbbaababbb with yr := r2abbbbbbaababbb.yl.mid r2abbbbbbaababbb.yr}
noncomputable def hg2abbbbbbaababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbaababbba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbaababbba : SqPack.T5.Cell19.CutGd.S534c8517a2c3d672.fees.valid (1/8192) (1/4096) r2abbbbbbaababbba = true := by rw [panel_eq (a := r2abbbbbbaababbba) (b := SqPack.T5.Cell19.CutGd.S534c8517a2c3d672.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S534c8517a2c3d672.valid
theorem cents2abbbbbbaababbba : SqPack.T5.Cell19.CutGd.S534c8517a2c3d672.fees.pass 25 54 (select hg2abbbbbbaababbba hw) (select vg2abbbbbbaababbba vw) = true := by decide +kernel
theorem g2abbbbbbaababbba : At table 25 54 (1/8192) (1/4096) r2abbbbbbaababbba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbaababbba hg2abbbbbbaababbba vg2abbbbbbaababbba cents2abbbbbbaababbba
noncomputable def r2abbbbbbaababbbb : Panel := {r2abbbbbbaababbb with yl := r2abbbbbbaababbb.yl.mid r2abbbbbbaababbb.yr}
noncomputable def hg2abbbbbbaababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbaababbbb : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbaababbbb : SqPack.T5.Cell19.CutGd.Sac19a605cbd9aca7.fees.valid (1/8192) (1/4096) r2abbbbbbaababbbb = true := by rw [panel_eq (a := r2abbbbbbaababbbb) (b := SqPack.T5.Cell19.CutGd.Sac19a605cbd9aca7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sac19a605cbd9aca7.valid
theorem cents2abbbbbbaababbbb : SqPack.T5.Cell19.CutGd.Sac19a605cbd9aca7.fees.pass 25 54 (select hg2abbbbbbaababbbb hw) (select vg2abbbbbbaababbbb vw) = true := by decide +kernel
theorem g2abbbbbbaababbbb : At table 25 54 (1/8192) (1/4096) r2abbbbbbaababbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbaababbbb hg2abbbbbbaababbbb vg2abbbbbbaababbbb cents2abbbbbbaababbbb
theorem g2abbbbbbaababbb : At table 25 54 (1/8192) (1/4096) r2abbbbbbaababbb := cutY (region := r2abbbbbbaababbb) g2abbbbbbaababbba g2abbbbbbaababbbb
theorem g2abbbbbbaababb : At table 25 54 (1/8192) (1/4096) r2abbbbbbaababb := cutX (region := r2abbbbbbaababb) g2abbbbbbaababba g2abbbbbbaababbb
theorem g2abbbbbbaabab : At table 25 54 (1/8192) (1/4096) r2abbbbbbaabab := cutY (region := r2abbbbbbaabab) g2abbbbbbaababa g2abbbbbbaababb
theorem g2abbbbbbaaba : At table 25 54 (1/8192) (1/4096) r2abbbbbbaaba := cutX (region := r2abbbbbbaaba) g2abbbbbbaabaa g2abbbbbbaabab
noncomputable def r2abbbbbbaabb : Panel := {r2abbbbbbaab with yl := r2abbbbbbaab.yl.mid r2abbbbbbaab.yr}
noncomputable def hg2abbbbbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbaabb : SqPack.T5.Cell19.CutGd.Sc1bc7dc7bf95ba35.fees.valid (1/8192) (1/4096) r2abbbbbbaabb = true := by rw [panel_eq (a := r2abbbbbbaabb) (b := SqPack.T5.Cell19.CutGd.Sc1bc7dc7bf95ba35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc1bc7dc7bf95ba35.valid
theorem cents2abbbbbbaabb : SqPack.T5.Cell19.CutGd.Sc1bc7dc7bf95ba35.fees.pass 25 54 (select hg2abbbbbbaabb hw) (select vg2abbbbbbaabb vw) = true := by decide +kernel
theorem g2abbbbbbaabb : At table 25 54 (1/8192) (1/4096) r2abbbbbbaabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbaabb hg2abbbbbbaabb vg2abbbbbbaabb cents2abbbbbbaabb
theorem g2abbbbbbaab : At table 25 54 (1/8192) (1/4096) r2abbbbbbaab := cutY (region := r2abbbbbbaab) g2abbbbbbaaba g2abbbbbbaabb
theorem g2abbbbbbaa : At table 25 54 (1/8192) (1/4096) r2abbbbbbaa := cutX (region := r2abbbbbbaa) g2abbbbbbaaa g2abbbbbbaab
noncomputable def r2abbbbbbab : Panel := {r2abbbbbba with yl := r2abbbbbba.yl.mid r2abbbbbba.yr}
noncomputable def hg2abbbbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbab : SqPack.T5.Cell19.CutGd.S206f90b0b20fbc1e.fees.valid (1/8192) (1/4096) r2abbbbbbab = true := by rw [panel_eq (a := r2abbbbbbab) (b := SqPack.T5.Cell19.CutGd.S206f90b0b20fbc1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S206f90b0b20fbc1e.valid
theorem cents2abbbbbbab : SqPack.T5.Cell19.CutGd.S206f90b0b20fbc1e.fees.pass 25 54 (select hg2abbbbbbab hw) (select vg2abbbbbbab vw) = true := by decide +kernel
theorem g2abbbbbbab : At table 25 54 (1/8192) (1/4096) r2abbbbbbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbab hg2abbbbbbab vg2abbbbbbab cents2abbbbbbab
theorem g2abbbbbba : At table 25 54 (1/8192) (1/4096) r2abbbbbba := cutY (region := r2abbbbbba) g2abbbbbbaa g2abbbbbbab
noncomputable def r2abbbbbbb : Panel := {r2abbbbbb with xl := r2abbbbbb.xl.mid r2abbbbbb.xr}
noncomputable def r2abbbbbbba : Panel := {r2abbbbbbb with yr := r2abbbbbbb.yl.mid r2abbbbbbb.yr}
noncomputable def r2abbbbbbbaa : Panel := {r2abbbbbbba with xr := r2abbbbbbba.xl.mid r2abbbbbbba.xr}
noncomputable def r2abbbbbbbaaa : Panel := {r2abbbbbbbaa with yr := r2abbbbbbbaa.yl.mid r2abbbbbbbaa.yr}
noncomputable def r2abbbbbbbaaaa : Panel := {r2abbbbbbbaaa with xr := r2abbbbbbbaaa.xl.mid r2abbbbbbbaaa.xr}
noncomputable def r2abbbbbbbaaaaa : Panel := {r2abbbbbbbaaaa with yr := r2abbbbbbbaaaa.yl.mid r2abbbbbbbaaaa.yr}
noncomputable def hg2abbbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbaaaaa : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbaaaaa : SqPack.T5.Cell19.CutGd.Sb0aaa6798bb18903.fees.valid (1/8192) (1/4096) r2abbbbbbbaaaaa = true := by rw [panel_eq (a := r2abbbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sb0aaa6798bb18903.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb0aaa6798bb18903.valid
theorem cents2abbbbbbbaaaaa : SqPack.T5.Cell19.CutGd.Sb0aaa6798bb18903.fees.pass 25 54 (select hg2abbbbbbbaaaaa hw) (select vg2abbbbbbbaaaaa vw) = true := by decide +kernel
theorem g2abbbbbbbaaaaa : At table 25 54 (1/8192) (1/4096) r2abbbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbaaaaa hg2abbbbbbbaaaaa vg2abbbbbbbaaaaa cents2abbbbbbbaaaaa
noncomputable def r2abbbbbbbaaaab : Panel := {r2abbbbbbbaaaa with yl := r2abbbbbbbaaaa.yl.mid r2abbbbbbbaaaa.yr}
noncomputable def r2abbbbbbbaaaaba : Panel := {r2abbbbbbbaaaab with xr := r2abbbbbbbaaaab.xl.mid r2abbbbbbbaaaab.xr}
noncomputable def r2abbbbbbbaaaabaa : Panel := {r2abbbbbbbaaaaba with yr := r2abbbbbbbaaaaba.yl.mid r2abbbbbbbaaaaba.yr}
noncomputable def hg2abbbbbbbaaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbaaaabaa : SqPack.T5.Cell19.CutGd.Saf906f85d4344c6e.fees.valid (1/8192) (1/4096) r2abbbbbbbaaaabaa = true := by rw [panel_eq (a := r2abbbbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGd.Saf906f85d4344c6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saf906f85d4344c6e.valid
theorem cents2abbbbbbbaaaabaa : SqPack.T5.Cell19.CutGd.Saf906f85d4344c6e.fees.pass 25 54 (select hg2abbbbbbbaaaabaa hw) (select vg2abbbbbbbaaaabaa vw) = true := by decide +kernel
theorem g2abbbbbbbaaaabaa : At table 25 54 (1/8192) (1/4096) r2abbbbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbaaaabaa hg2abbbbbbbaaaabaa vg2abbbbbbbaaaabaa cents2abbbbbbbaaaabaa
noncomputable def r2abbbbbbbaaaabab : Panel := {r2abbbbbbbaaaaba with yl := r2abbbbbbbaaaaba.yl.mid r2abbbbbbbaaaaba.yr}
noncomputable def hg2abbbbbbbaaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbaaaabab : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbaaaabab : SqPack.T5.Cell19.CutGd.S64f0796d7ec754cb.fees.valid (1/8192) (1/4096) r2abbbbbbbaaaabab = true := by rw [panel_eq (a := r2abbbbbbbaaaabab) (b := SqPack.T5.Cell19.CutGd.S64f0796d7ec754cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S64f0796d7ec754cb.valid
theorem cents2abbbbbbbaaaabab : SqPack.T5.Cell19.CutGd.S64f0796d7ec754cb.fees.pass 25 54 (select hg2abbbbbbbaaaabab hw) (select vg2abbbbbbbaaaabab vw) = true := by decide +kernel
theorem g2abbbbbbbaaaabab : At table 25 54 (1/8192) (1/4096) r2abbbbbbbaaaabab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbaaaabab hg2abbbbbbbaaaabab vg2abbbbbbbaaaabab cents2abbbbbbbaaaabab
theorem g2abbbbbbbaaaaba : At table 25 54 (1/8192) (1/4096) r2abbbbbbbaaaaba := cutY (region := r2abbbbbbbaaaaba) g2abbbbbbbaaaabaa g2abbbbbbbaaaabab
noncomputable def r2abbbbbbbaaaabb : Panel := {r2abbbbbbbaaaab with xl := r2abbbbbbbaaaab.xl.mid r2abbbbbbbaaaab.xr}
noncomputable def r2abbbbbbbaaaabba : Panel := {r2abbbbbbbaaaabb with yr := r2abbbbbbbaaaabb.yl.mid r2abbbbbbbaaaabb.yr}
noncomputable def hg2abbbbbbbaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbaaaabba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbaaaabba : SqPack.T5.Cell19.CutGd.S4abd3fb81681f71b.fees.valid (1/8192) (1/4096) r2abbbbbbbaaaabba = true := by rw [panel_eq (a := r2abbbbbbbaaaabba) (b := SqPack.T5.Cell19.CutGd.S4abd3fb81681f71b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4abd3fb81681f71b.valid
theorem cents2abbbbbbbaaaabba : SqPack.T5.Cell19.CutGd.S4abd3fb81681f71b.fees.pass 25 54 (select hg2abbbbbbbaaaabba hw) (select vg2abbbbbbbaaaabba vw) = true := by decide +kernel
theorem g2abbbbbbbaaaabba : At table 25 54 (1/8192) (1/4096) r2abbbbbbbaaaabba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbaaaabba hg2abbbbbbbaaaabba vg2abbbbbbbaaaabba cents2abbbbbbbaaaabba
noncomputable def r2abbbbbbbaaaabbb : Panel := {r2abbbbbbbaaaabb with yl := r2abbbbbbbaaaabb.yl.mid r2abbbbbbbaaaabb.yr}
noncomputable def hg2abbbbbbbaaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbaaaabbb : SqPack.T5.Cell19.CutGd.Sbdc64adc9120f98c.fees.valid (1/8192) (1/4096) r2abbbbbbbaaaabbb = true := by rw [panel_eq (a := r2abbbbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGd.Sbdc64adc9120f98c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbdc64adc9120f98c.valid
theorem cents2abbbbbbbaaaabbb : SqPack.T5.Cell19.CutGd.Sbdc64adc9120f98c.fees.pass 25 54 (select hg2abbbbbbbaaaabbb hw) (select vg2abbbbbbbaaaabbb vw) = true := by decide +kernel
theorem g2abbbbbbbaaaabbb : At table 25 54 (1/8192) (1/4096) r2abbbbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbaaaabbb hg2abbbbbbbaaaabbb vg2abbbbbbbaaaabbb cents2abbbbbbbaaaabbb
theorem g2abbbbbbbaaaabb : At table 25 54 (1/8192) (1/4096) r2abbbbbbbaaaabb := cutY (region := r2abbbbbbbaaaabb) g2abbbbbbbaaaabba g2abbbbbbbaaaabbb
theorem g2abbbbbbbaaaab : At table 25 54 (1/8192) (1/4096) r2abbbbbbbaaaab := cutX (region := r2abbbbbbbaaaab) g2abbbbbbbaaaaba g2abbbbbbbaaaabb
theorem g2abbbbbbbaaaa : At table 25 54 (1/8192) (1/4096) r2abbbbbbbaaaa := cutY (region := r2abbbbbbbaaaa) g2abbbbbbbaaaaa g2abbbbbbbaaaab
noncomputable def r2abbbbbbbaaab : Panel := {r2abbbbbbbaaa with xl := r2abbbbbbbaaa.xl.mid r2abbbbbbbaaa.xr}
noncomputable def r2abbbbbbbaaaba : Panel := {r2abbbbbbbaaab with yr := r2abbbbbbbaaab.yl.mid r2abbbbbbbaaab.yr}
noncomputable def hg2abbbbbbbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbaaaba : SqPack.T5.Cell19.CutGd.S67dfe986fa0af375.fees.valid (1/8192) (1/4096) r2abbbbbbbaaaba = true := by rw [panel_eq (a := r2abbbbbbbaaaba) (b := SqPack.T5.Cell19.CutGd.S67dfe986fa0af375.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S67dfe986fa0af375.valid
theorem cents2abbbbbbbaaaba : SqPack.T5.Cell19.CutGd.S67dfe986fa0af375.fees.pass 25 54 (select hg2abbbbbbbaaaba hw) (select vg2abbbbbbbaaaba vw) = true := by decide +kernel
theorem g2abbbbbbbaaaba : At table 25 54 (1/8192) (1/4096) r2abbbbbbbaaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbaaaba hg2abbbbbbbaaaba vg2abbbbbbbaaaba cents2abbbbbbbaaaba
noncomputable def r2abbbbbbbaaabb : Panel := {r2abbbbbbbaaab with yl := r2abbbbbbbaaab.yl.mid r2abbbbbbbaaab.yr}
noncomputable def r2abbbbbbbaaabba : Panel := {r2abbbbbbbaaabb with xr := r2abbbbbbbaaabb.xl.mid r2abbbbbbbaaabb.xr}
noncomputable def r2abbbbbbbaaabbaa : Panel := {r2abbbbbbbaaabba with yr := r2abbbbbbbaaabba.yl.mid r2abbbbbbbaaabba.yr}
noncomputable def hg2abbbbbbbaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbaaabbaa : SqPack.T5.Cell19.CutGd.S9fa7c359f61c5341.fees.valid (1/8192) (1/4096) r2abbbbbbbaaabbaa = true := by rw [panel_eq (a := r2abbbbbbbaaabbaa) (b := SqPack.T5.Cell19.CutGd.S9fa7c359f61c5341.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9fa7c359f61c5341.valid
theorem cents2abbbbbbbaaabbaa : SqPack.T5.Cell19.CutGd.S9fa7c359f61c5341.fees.pass 25 54 (select hg2abbbbbbbaaabbaa hw) (select vg2abbbbbbbaaabbaa vw) = true := by decide +kernel
theorem g2abbbbbbbaaabbaa : At table 25 54 (1/8192) (1/4096) r2abbbbbbbaaabbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbaaabbaa hg2abbbbbbbaaabbaa vg2abbbbbbbaaabbaa cents2abbbbbbbaaabbaa
noncomputable def r2abbbbbbbaaabbab : Panel := {r2abbbbbbbaaabba with yl := r2abbbbbbbaaabba.yl.mid r2abbbbbbbaaabba.yr}
noncomputable def hg2abbbbbbbaaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbaaabbab : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbaaabbab : SqPack.T5.Cell19.CutGd.Sc5291103249e44bc.fees.valid (1/8192) (1/4096) r2abbbbbbbaaabbab = true := by rw [panel_eq (a := r2abbbbbbbaaabbab) (b := SqPack.T5.Cell19.CutGd.Sc5291103249e44bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc5291103249e44bc.valid
theorem cents2abbbbbbbaaabbab : SqPack.T5.Cell19.CutGd.Sc5291103249e44bc.fees.pass 25 54 (select hg2abbbbbbbaaabbab hw) (select vg2abbbbbbbaaabbab vw) = true := by decide +kernel
theorem g2abbbbbbbaaabbab : At table 25 54 (1/8192) (1/4096) r2abbbbbbbaaabbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbaaabbab hg2abbbbbbbaaabbab vg2abbbbbbbaaabbab cents2abbbbbbbaaabbab
theorem g2abbbbbbbaaabba : At table 25 54 (1/8192) (1/4096) r2abbbbbbbaaabba := cutY (region := r2abbbbbbbaaabba) g2abbbbbbbaaabbaa g2abbbbbbbaaabbab
noncomputable def r2abbbbbbbaaabbb : Panel := {r2abbbbbbbaaabb with xl := r2abbbbbbbaaabb.xl.mid r2abbbbbbbaaabb.xr}
noncomputable def r2abbbbbbbaaabbba : Panel := {r2abbbbbbbaaabbb with yr := r2abbbbbbbaaabbb.yl.mid r2abbbbbbbaaabbb.yr}
noncomputable def hg2abbbbbbbaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbaaabbba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbaaabbba : SqPack.T5.Cell19.CutGd.S9e775a6e2a0af991.fees.valid (1/8192) (1/4096) r2abbbbbbbaaabbba = true := by rw [panel_eq (a := r2abbbbbbbaaabbba) (b := SqPack.T5.Cell19.CutGd.S9e775a6e2a0af991.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9e775a6e2a0af991.valid
theorem cents2abbbbbbbaaabbba : SqPack.T5.Cell19.CutGd.S9e775a6e2a0af991.fees.pass 25 54 (select hg2abbbbbbbaaabbba hw) (select vg2abbbbbbbaaabbba vw) = true := by decide +kernel
theorem g2abbbbbbbaaabbba : At table 25 54 (1/8192) (1/4096) r2abbbbbbbaaabbba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbaaabbba hg2abbbbbbbaaabbba vg2abbbbbbbaaabbba cents2abbbbbbbaaabbba
noncomputable def r2abbbbbbbaaabbbb : Panel := {r2abbbbbbbaaabbb with yl := r2abbbbbbbaaabbb.yl.mid r2abbbbbbbaaabbb.yr}
noncomputable def hg2abbbbbbbaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbaaabbbb : SqPack.T5.Cell19.CutGd.S0a9c03c420f3c006.fees.valid (1/8192) (1/4096) r2abbbbbbbaaabbbb = true := by rw [panel_eq (a := r2abbbbbbbaaabbbb) (b := SqPack.T5.Cell19.CutGd.S0a9c03c420f3c006.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0a9c03c420f3c006.valid
theorem cents2abbbbbbbaaabbbb : SqPack.T5.Cell19.CutGd.S0a9c03c420f3c006.fees.pass 25 54 (select hg2abbbbbbbaaabbbb hw) (select vg2abbbbbbbaaabbbb vw) = true := by decide +kernel
theorem g2abbbbbbbaaabbbb : At table 25 54 (1/8192) (1/4096) r2abbbbbbbaaabbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbaaabbbb hg2abbbbbbbaaabbbb vg2abbbbbbbaaabbbb cents2abbbbbbbaaabbbb
theorem g2abbbbbbbaaabbb : At table 25 54 (1/8192) (1/4096) r2abbbbbbbaaabbb := cutY (region := r2abbbbbbbaaabbb) g2abbbbbbbaaabbba g2abbbbbbbaaabbbb
theorem g2abbbbbbbaaabb : At table 25 54 (1/8192) (1/4096) r2abbbbbbbaaabb := cutX (region := r2abbbbbbbaaabb) g2abbbbbbbaaabba g2abbbbbbbaaabbb
theorem g2abbbbbbbaaab : At table 25 54 (1/8192) (1/4096) r2abbbbbbbaaab := cutY (region := r2abbbbbbbaaab) g2abbbbbbbaaaba g2abbbbbbbaaabb
theorem g2abbbbbbbaaa : At table 25 54 (1/8192) (1/4096) r2abbbbbbbaaa := cutX (region := r2abbbbbbbaaa) g2abbbbbbbaaaa g2abbbbbbbaaab
noncomputable def r2abbbbbbbaab : Panel := {r2abbbbbbbaa with yl := r2abbbbbbbaa.yl.mid r2abbbbbbbaa.yr}
noncomputable def hg2abbbbbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbaab : SqPack.T5.Cell19.CutGd.S1edd6c6b89bade9e.fees.valid (1/8192) (1/4096) r2abbbbbbbaab = true := by rw [panel_eq (a := r2abbbbbbbaab) (b := SqPack.T5.Cell19.CutGd.S1edd6c6b89bade9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1edd6c6b89bade9e.valid
theorem cents2abbbbbbbaab : SqPack.T5.Cell19.CutGd.S1edd6c6b89bade9e.fees.pass 25 54 (select hg2abbbbbbbaab hw) (select vg2abbbbbbbaab vw) = true := by decide +kernel
theorem g2abbbbbbbaab : At table 25 54 (1/8192) (1/4096) r2abbbbbbbaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbaab hg2abbbbbbbaab vg2abbbbbbbaab cents2abbbbbbbaab
theorem g2abbbbbbbaa : At table 25 54 (1/8192) (1/4096) r2abbbbbbbaa := cutY (region := r2abbbbbbbaa) g2abbbbbbbaaa g2abbbbbbbaab
noncomputable def r2abbbbbbbab : Panel := {r2abbbbbbba with xl := r2abbbbbbba.xl.mid r2abbbbbbba.xr}
noncomputable def r2abbbbbbbaba : Panel := {r2abbbbbbbab with yr := r2abbbbbbbab.yl.mid r2abbbbbbbab.yr}
noncomputable def r2abbbbbbbabaa : Panel := {r2abbbbbbbaba with xr := r2abbbbbbbaba.xl.mid r2abbbbbbbaba.xr}
noncomputable def r2abbbbbbbabaaa : Panel := {r2abbbbbbbabaa with yr := r2abbbbbbbabaa.yl.mid r2abbbbbbbabaa.yr}
noncomputable def hg2abbbbbbbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbabaaa : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbabaaa : SqPack.T5.Cell19.CutGd.S6ddd6c1993d9f217.fees.valid (1/8192) (1/4096) r2abbbbbbbabaaa = true := by rw [panel_eq (a := r2abbbbbbbabaaa) (b := SqPack.T5.Cell19.CutGd.S6ddd6c1993d9f217.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6ddd6c1993d9f217.valid
theorem cents2abbbbbbbabaaa : SqPack.T5.Cell19.CutGd.S6ddd6c1993d9f217.fees.pass 25 54 (select hg2abbbbbbbabaaa hw) (select vg2abbbbbbbabaaa vw) = true := by decide +kernel
theorem g2abbbbbbbabaaa : At table 25 54 (1/8192) (1/4096) r2abbbbbbbabaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbabaaa hg2abbbbbbbabaaa vg2abbbbbbbabaaa cents2abbbbbbbabaaa
noncomputable def r2abbbbbbbabaab : Panel := {r2abbbbbbbabaa with yl := r2abbbbbbbabaa.yl.mid r2abbbbbbbabaa.yr}
noncomputable def r2abbbbbbbabaaba : Panel := {r2abbbbbbbabaab with xr := r2abbbbbbbabaab.xl.mid r2abbbbbbbabaab.xr}
noncomputable def r2abbbbbbbabaabaa : Panel := {r2abbbbbbbabaaba with yr := r2abbbbbbbabaaba.yl.mid r2abbbbbbbabaaba.yr}
noncomputable def hg2abbbbbbbabaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbabaabaa : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbabaabaa : SqPack.T5.Cell19.CutGd.S8eb65a2dbd6d5b79.fees.valid (1/8192) (1/4096) r2abbbbbbbabaabaa = true := by rw [panel_eq (a := r2abbbbbbbabaabaa) (b := SqPack.T5.Cell19.CutGd.S8eb65a2dbd6d5b79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8eb65a2dbd6d5b79.valid
theorem cents2abbbbbbbabaabaa : SqPack.T5.Cell19.CutGd.S8eb65a2dbd6d5b79.fees.pass 25 54 (select hg2abbbbbbbabaabaa hw) (select vg2abbbbbbbabaabaa vw) = true := by decide +kernel
theorem g2abbbbbbbabaabaa : At table 25 54 (1/8192) (1/4096) r2abbbbbbbabaabaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbabaabaa hg2abbbbbbbabaabaa vg2abbbbbbbabaabaa cents2abbbbbbbabaabaa
noncomputable def r2abbbbbbbabaabab : Panel := {r2abbbbbbbabaaba with yl := r2abbbbbbbabaaba.yl.mid r2abbbbbbbabaaba.yr}
noncomputable def hg2abbbbbbbabaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbabaabab : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbabaabab : SqPack.T5.Cell19.CutGd.S274d16fc3ff09bcb.fees.valid (1/8192) (1/4096) r2abbbbbbbabaabab = true := by rw [panel_eq (a := r2abbbbbbbabaabab) (b := SqPack.T5.Cell19.CutGd.S274d16fc3ff09bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S274d16fc3ff09bcb.valid
theorem cents2abbbbbbbabaabab : SqPack.T5.Cell19.CutGd.S274d16fc3ff09bcb.fees.pass 25 54 (select hg2abbbbbbbabaabab hw) (select vg2abbbbbbbabaabab vw) = true := by decide +kernel
theorem g2abbbbbbbabaabab : At table 25 54 (1/8192) (1/4096) r2abbbbbbbabaabab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbabaabab hg2abbbbbbbabaabab vg2abbbbbbbabaabab cents2abbbbbbbabaabab
theorem g2abbbbbbbabaaba : At table 25 54 (1/8192) (1/4096) r2abbbbbbbabaaba := cutY (region := r2abbbbbbbabaaba) g2abbbbbbbabaabaa g2abbbbbbbabaabab
noncomputable def r2abbbbbbbabaabb : Panel := {r2abbbbbbbabaab with xl := r2abbbbbbbabaab.xl.mid r2abbbbbbbabaab.xr}
noncomputable def r2abbbbbbbabaabba : Panel := {r2abbbbbbbabaabb with yr := r2abbbbbbbabaabb.yl.mid r2abbbbbbbabaabb.yr}
noncomputable def hg2abbbbbbbabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbabaabba : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbabaabba : SqPack.T5.Cell19.CutGd.S7445b2b109307307.fees.valid (1/8192) (1/4096) r2abbbbbbbabaabba = true := by rw [panel_eq (a := r2abbbbbbbabaabba) (b := SqPack.T5.Cell19.CutGd.S7445b2b109307307.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7445b2b109307307.valid
theorem cents2abbbbbbbabaabba : SqPack.T5.Cell19.CutGd.S7445b2b109307307.fees.pass 25 54 (select hg2abbbbbbbabaabba hw) (select vg2abbbbbbbabaabba vw) = true := by decide +kernel
theorem g2abbbbbbbabaabba : At table 25 54 (1/8192) (1/4096) r2abbbbbbbabaabba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbabaabba hg2abbbbbbbabaabba vg2abbbbbbbabaabba cents2abbbbbbbabaabba
noncomputable def r2abbbbbbbabaabbb : Panel := {r2abbbbbbbabaabb with yl := r2abbbbbbbabaabb.yl.mid r2abbbbbbbabaabb.yr}
noncomputable def hg2abbbbbbbabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbabaabbb : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbabaabbb : SqPack.T5.Cell19.CutGd.Sf9703c61a704d9d0.fees.valid (1/8192) (1/4096) r2abbbbbbbabaabbb = true := by rw [panel_eq (a := r2abbbbbbbabaabbb) (b := SqPack.T5.Cell19.CutGd.Sf9703c61a704d9d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf9703c61a704d9d0.valid
theorem cents2abbbbbbbabaabbb : SqPack.T5.Cell19.CutGd.Sf9703c61a704d9d0.fees.pass 25 54 (select hg2abbbbbbbabaabbb hw) (select vg2abbbbbbbabaabbb vw) = true := by decide +kernel
theorem g2abbbbbbbabaabbb : At table 25 54 (1/8192) (1/4096) r2abbbbbbbabaabbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbabaabbb hg2abbbbbbbabaabbb vg2abbbbbbbabaabbb cents2abbbbbbbabaabbb
theorem g2abbbbbbbabaabb : At table 25 54 (1/8192) (1/4096) r2abbbbbbbabaabb := cutY (region := r2abbbbbbbabaabb) g2abbbbbbbabaabba g2abbbbbbbabaabbb
theorem g2abbbbbbbabaab : At table 25 54 (1/8192) (1/4096) r2abbbbbbbabaab := cutX (region := r2abbbbbbbabaab) g2abbbbbbbabaaba g2abbbbbbbabaabb
theorem g2abbbbbbbabaa : At table 25 54 (1/8192) (1/4096) r2abbbbbbbabaa := cutY (region := r2abbbbbbbabaa) g2abbbbbbbabaaa g2abbbbbbbabaab
noncomputable def r2abbbbbbbabab : Panel := {r2abbbbbbbaba with xl := r2abbbbbbbaba.xl.mid r2abbbbbbbaba.xr}
noncomputable def r2abbbbbbbababa : Panel := {r2abbbbbbbabab with yr := r2abbbbbbbabab.yl.mid r2abbbbbbbabab.yr}
noncomputable def hg2abbbbbbbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbababa : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbababa : SqPack.T5.Cell19.CutGd.S7f35636ac5b3302d.fees.valid (1/8192) (1/4096) r2abbbbbbbababa = true := by rw [panel_eq (a := r2abbbbbbbababa) (b := SqPack.T5.Cell19.CutGd.S7f35636ac5b3302d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7f35636ac5b3302d.valid
theorem cents2abbbbbbbababa : SqPack.T5.Cell19.CutGd.S7f35636ac5b3302d.fees.pass 25 54 (select hg2abbbbbbbababa hw) (select vg2abbbbbbbababa vw) = true := by decide +kernel
theorem g2abbbbbbbababa : At table 25 54 (1/8192) (1/4096) r2abbbbbbbababa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbababa hg2abbbbbbbababa vg2abbbbbbbababa cents2abbbbbbbababa
noncomputable def r2abbbbbbbababb : Panel := {r2abbbbbbbabab with yl := r2abbbbbbbabab.yl.mid r2abbbbbbbabab.yr}
noncomputable def r2abbbbbbbababba : Panel := {r2abbbbbbbababb with xr := r2abbbbbbbababb.xl.mid r2abbbbbbbababb.xr}
noncomputable def r2abbbbbbbababbaa : Panel := {r2abbbbbbbababba with yr := r2abbbbbbbababba.yl.mid r2abbbbbbbababba.yr}
noncomputable def hg2abbbbbbbababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbababbaa : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbababbaa : SqPack.T5.Cell19.CutGd.Sebe62f566c4ef92f.fees.valid (1/8192) (1/4096) r2abbbbbbbababbaa = true := by rw [panel_eq (a := r2abbbbbbbababbaa) (b := SqPack.T5.Cell19.CutGd.Sebe62f566c4ef92f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sebe62f566c4ef92f.valid
theorem cents2abbbbbbbababbaa : SqPack.T5.Cell19.CutGd.Sebe62f566c4ef92f.fees.pass 25 54 (select hg2abbbbbbbababbaa hw) (select vg2abbbbbbbababbaa vw) = true := by decide +kernel
theorem g2abbbbbbbababbaa : At table 25 54 (1/8192) (1/4096) r2abbbbbbbababbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbababbaa hg2abbbbbbbababbaa vg2abbbbbbbababbaa cents2abbbbbbbababbaa
noncomputable def r2abbbbbbbababbab : Panel := {r2abbbbbbbababba with yl := r2abbbbbbbababba.yl.mid r2abbbbbbbababba.yr}
noncomputable def hg2abbbbbbbababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbababbab : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbababbab : SqPack.T5.Cell19.CutGd.Sa3a996646544bf5a.fees.valid (1/8192) (1/4096) r2abbbbbbbababbab = true := by rw [panel_eq (a := r2abbbbbbbababbab) (b := SqPack.T5.Cell19.CutGd.Sa3a996646544bf5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa3a996646544bf5a.valid
theorem cents2abbbbbbbababbab : SqPack.T5.Cell19.CutGd.Sa3a996646544bf5a.fees.pass 25 54 (select hg2abbbbbbbababbab hw) (select vg2abbbbbbbababbab vw) = true := by decide +kernel
theorem g2abbbbbbbababbab : At table 25 54 (1/8192) (1/4096) r2abbbbbbbababbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbababbab hg2abbbbbbbababbab vg2abbbbbbbababbab cents2abbbbbbbababbab
theorem g2abbbbbbbababba : At table 25 54 (1/8192) (1/4096) r2abbbbbbbababba := cutY (region := r2abbbbbbbababba) g2abbbbbbbababbaa g2abbbbbbbababbab
noncomputable def r2abbbbbbbababbb : Panel := {r2abbbbbbbababb with xl := r2abbbbbbbababb.xl.mid r2abbbbbbbababb.xr}
noncomputable def r2abbbbbbbababbba : Panel := {r2abbbbbbbababbb with yr := r2abbbbbbbababbb.yl.mid r2abbbbbbbababbb.yr}
noncomputable def hg2abbbbbbbababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbababbba : List (List ℕ) := [[3,2,0,4],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbababbba : SqPack.T5.Cell19.CutGd.S0c29254e5aee3bf6.fees.valid (1/8192) (1/4096) r2abbbbbbbababbba = true := by rw [panel_eq (a := r2abbbbbbbababbba) (b := SqPack.T5.Cell19.CutGd.S0c29254e5aee3bf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0c29254e5aee3bf6.valid
theorem cents2abbbbbbbababbba : SqPack.T5.Cell19.CutGd.S0c29254e5aee3bf6.fees.pass 25 54 (select hg2abbbbbbbababbba hw) (select vg2abbbbbbbababbba vw) = true := by decide +kernel
theorem g2abbbbbbbababbba : At table 25 54 (1/8192) (1/4096) r2abbbbbbbababbba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbababbba hg2abbbbbbbababbba vg2abbbbbbbababbba cents2abbbbbbbababbba
noncomputable def r2abbbbbbbababbbb : Panel := {r2abbbbbbbababbb with yl := r2abbbbbbbababbb.yl.mid r2abbbbbbbababbb.yr}
noncomputable def hg2abbbbbbbababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbababbbb : List (List ℕ) := [[3,0,0,0,0,4],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbababbbb : SqPack.T5.Cell19.CutGd.Sf3d0d72f8adc4827.fees.valid (1/8192) (1/4096) r2abbbbbbbababbbb = true := by rw [panel_eq (a := r2abbbbbbbababbbb) (b := SqPack.T5.Cell19.CutGd.Sf3d0d72f8adc4827.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf3d0d72f8adc4827.valid
theorem cents2abbbbbbbababbbb : SqPack.T5.Cell19.CutGd.Sf3d0d72f8adc4827.fees.pass 25 54 (select hg2abbbbbbbababbbb hw) (select vg2abbbbbbbababbbb vw) = true := by decide +kernel
theorem g2abbbbbbbababbbb : At table 25 54 (1/8192) (1/4096) r2abbbbbbbababbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbababbbb hg2abbbbbbbababbbb vg2abbbbbbbababbbb cents2abbbbbbbababbbb
theorem g2abbbbbbbababbb : At table 25 54 (1/8192) (1/4096) r2abbbbbbbababbb := cutY (region := r2abbbbbbbababbb) g2abbbbbbbababbba g2abbbbbbbababbbb
theorem g2abbbbbbbababb : At table 25 54 (1/8192) (1/4096) r2abbbbbbbababb := cutX (region := r2abbbbbbbababb) g2abbbbbbbababba g2abbbbbbbababbb
theorem g2abbbbbbbabab : At table 25 54 (1/8192) (1/4096) r2abbbbbbbabab := cutY (region := r2abbbbbbbabab) g2abbbbbbbababa g2abbbbbbbababb
theorem g2abbbbbbbaba : At table 25 54 (1/8192) (1/4096) r2abbbbbbbaba := cutX (region := r2abbbbbbbaba) g2abbbbbbbabaa g2abbbbbbbabab
noncomputable def r2abbbbbbbabb : Panel := {r2abbbbbbbab with yl := r2abbbbbbbab.yl.mid r2abbbbbbbab.yr}
noncomputable def hg2abbbbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbabb : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbabb : SqPack.T5.Cell19.CutGd.S8dcbf36e9b02edfe.fees.valid (1/8192) (1/4096) r2abbbbbbbabb = true := by rw [panel_eq (a := r2abbbbbbbabb) (b := SqPack.T5.Cell19.CutGd.S8dcbf36e9b02edfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8dcbf36e9b02edfe.valid
theorem cents2abbbbbbbabb : SqPack.T5.Cell19.CutGd.S8dcbf36e9b02edfe.fees.pass 25 54 (select hg2abbbbbbbabb hw) (select vg2abbbbbbbabb vw) = true := by decide +kernel
theorem g2abbbbbbbabb : At table 25 54 (1/8192) (1/4096) r2abbbbbbbabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbabb hg2abbbbbbbabb vg2abbbbbbbabb cents2abbbbbbbabb
theorem g2abbbbbbbab : At table 25 54 (1/8192) (1/4096) r2abbbbbbbab := cutY (region := r2abbbbbbbab) g2abbbbbbbaba g2abbbbbbbabb
theorem g2abbbbbbba : At table 25 54 (1/8192) (1/4096) r2abbbbbbba := cutX (region := r2abbbbbbba) g2abbbbbbbaa g2abbbbbbbab
noncomputable def r2abbbbbbbb : Panel := {r2abbbbbbb with yl := r2abbbbbbb.yl.mid r2abbbbbbb.yr}
noncomputable def hg2abbbbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbb : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbb : SqPack.T5.Cell19.CutGd.Sc8c6d429f6471f52.fees.valid (1/8192) (1/4096) r2abbbbbbbb = true := by rw [panel_eq (a := r2abbbbbbbb) (b := SqPack.T5.Cell19.CutGd.Sc8c6d429f6471f52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc8c6d429f6471f52.valid
theorem cents2abbbbbbbb : SqPack.T5.Cell19.CutGd.Sc8c6d429f6471f52.fees.pass 25 54 (select hg2abbbbbbbb hw) (select vg2abbbbbbbb vw) = true := by decide +kernel
theorem g2abbbbbbbb : At table 25 54 (1/8192) (1/4096) r2abbbbbbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbb hg2abbbbbbbb vg2abbbbbbbb cents2abbbbbbbb
theorem g2abbbbbbb : At table 25 54 (1/8192) (1/4096) r2abbbbbbb := cutY (region := r2abbbbbbb) g2abbbbbbba g2abbbbbbbb
theorem g2abbbbbb : At table 25 54 (1/8192) (1/4096) r2abbbbbb := cutX (region := r2abbbbbb) g2abbbbbba g2abbbbbbb
theorem g2abbbbb : At table 25 54 (1/8192) (1/4096) r2abbbbb := cutY (region := r2abbbbb) g2abbbbba g2abbbbbb
#print axioms g2abbbbb
end SqPack.T5.Cell19.Cut25N54B0
