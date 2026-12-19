import SqPack.T5.Cell19.Cut35N64B0Frame0
import SqPack.T5.Cell19.Cut35N64B0Window
import SqPack.T5.Cell19.CutGe1299
import SqPack.T5.Cell19.CutGe1302
import SqPack.T5.Cell19.CutGe1304
import SqPack.T5.Cell19.CutGe1305
import SqPack.T5.Cell19.CutGe1307
import SqPack.T5.Cell19.CutGe1309
import SqPack.T5.Cell19.CutGe1310
import SqPack.T5.Cell19.CutGe1311
import SqPack.T5.Cell19.CutGe1312
import SqPack.T5.Cell19.CutGe1314
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N64B0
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
noncomputable def r2bbbaaba : Panel := {r2bbbaab with yr := r2bbbaab.yl.mid r2bbbaab.yr}
noncomputable def r2bbbaabaa : Panel := {r2bbbaaba with xr := r2bbbaaba.xl.mid r2bbbaaba.xr}
noncomputable def r2bbbaabaaa : Panel := {r2bbbaabaa with yr := r2bbbaabaa.yl.mid r2bbbaabaa.yr}
noncomputable def hg2bbbaabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2bbbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaaa : SqPack.T5.Cell19.CutGe.S4a80fbaf9b57c350.fees.valid (1/512) (3/1024) r2bbbaabaaa = true := by rw [panel_eq (a := r2bbbaabaaa) (b := SqPack.T5.Cell19.CutGe.S4a80fbaf9b57c350.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4a80fbaf9b57c350.valid
theorem cents2bbbaabaaa : SqPack.T5.Cell19.CutGe.S4a80fbaf9b57c350.fees.pass 35 64 (select hg2bbbaabaaa hw) (select vg2bbbaabaaa vw) = true := by decide +kernel
theorem g2bbbaabaaa : At table 35 64 (1/512) (3/1024) r2bbbaabaaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaaa hg2bbbaabaaa vg2bbbaabaaa cents2bbbaabaaa
noncomputable def r2bbbaabaab : Panel := {r2bbbaabaa with yl := r2bbbaabaa.yl.mid r2bbbaabaa.yr}
noncomputable def r2bbbaabaaba : Panel := {r2bbbaabaab with xr := r2bbbaabaab.xl.mid r2bbbaabaab.xr}
noncomputable def r2bbbaabaabaa : Panel := {r2bbbaabaaba with yr := r2bbbaabaaba.yl.mid r2bbbaabaaba.yr}
noncomputable def hg2bbbaabaabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg2bbbaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaabaa : SqPack.T5.Cell19.CutGe.S7feacd5d9fe206fc.fees.valid (1/512) (3/1024) r2bbbaabaabaa = true := by rw [panel_eq (a := r2bbbaabaabaa) (b := SqPack.T5.Cell19.CutGe.S7feacd5d9fe206fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7feacd5d9fe206fc.valid
theorem cents2bbbaabaabaa : SqPack.T5.Cell19.CutGe.S7feacd5d9fe206fc.fees.pass 35 64 (select hg2bbbaabaabaa hw) (select vg2bbbaabaabaa vw) = true := by decide +kernel
theorem g2bbbaabaabaa : At table 35 64 (1/512) (3/1024) r2bbbaabaabaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaabaa hg2bbbaabaabaa vg2bbbaabaabaa cents2bbbaabaabaa
noncomputable def r2bbbaabaabab : Panel := {r2bbbaabaaba with yl := r2bbbaabaaba.yl.mid r2bbbaabaaba.yr}
noncomputable def hg2bbbaabaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[4,2,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaabab : SqPack.T5.Cell19.CutGe.Sc8317ba46cfce583.fees.valid (1/512) (3/1024) r2bbbaabaabab = true := by rw [panel_eq (a := r2bbbaabaabab) (b := SqPack.T5.Cell19.CutGe.Sc8317ba46cfce583.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc8317ba46cfce583.valid
theorem cents2bbbaabaabab : SqPack.T5.Cell19.CutGe.Sc8317ba46cfce583.fees.pass 35 64 (select hg2bbbaabaabab hw) (select vg2bbbaabaabab vw) = true := by decide +kernel
theorem g2bbbaabaabab : At table 35 64 (1/512) (3/1024) r2bbbaabaabab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaabab hg2bbbaabaabab vg2bbbaabaabab cents2bbbaabaabab
theorem g2bbbaabaaba : At table 35 64 (1/512) (3/1024) r2bbbaabaaba := cutY (region := r2bbbaabaaba) g2bbbaabaabaa g2bbbaabaabab
noncomputable def r2bbbaabaabb : Panel := {r2bbbaabaab with xl := r2bbbaabaab.xl.mid r2bbbaabaab.xr}
noncomputable def r2bbbaabaabba : Panel := {r2bbbaabaabb with yr := r2bbbaabaabb.yl.mid r2bbbaabaabb.yr}
noncomputable def hg2bbbaabaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg2bbbaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaabba : SqPack.T5.Cell19.CutGe.S405824eedde0c41d.fees.valid (1/512) (3/1024) r2bbbaabaabba = true := by rw [panel_eq (a := r2bbbaabaabba) (b := SqPack.T5.Cell19.CutGe.S405824eedde0c41d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S405824eedde0c41d.valid
theorem cents2bbbaabaabba : SqPack.T5.Cell19.CutGe.S405824eedde0c41d.fees.pass 35 64 (select hg2bbbaabaabba hw) (select vg2bbbaabaabba vw) = true := by decide +kernel
theorem g2bbbaabaabba : At table 35 64 (1/512) (3/1024) r2bbbaabaabba := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaabba hg2bbbaabaabba vg2bbbaabaabba cents2bbbaabaabba
noncomputable def r2bbbaabaabbb : Panel := {r2bbbaabaabb with yl := r2bbbaabaabb.yl.mid r2bbbaabaabb.yr}
noncomputable def hg2bbbaabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbaabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaabbb : SqPack.T5.Cell19.CutGe.Sefd603bfe60cb908.fees.valid (1/512) (3/1024) r2bbbaabaabbb = true := by rw [panel_eq (a := r2bbbaabaabbb) (b := SqPack.T5.Cell19.CutGe.Sefd603bfe60cb908.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sefd603bfe60cb908.valid
theorem cents2bbbaabaabbb : SqPack.T5.Cell19.CutGe.Sefd603bfe60cb908.fees.pass 35 64 (select hg2bbbaabaabbb hw) (select vg2bbbaabaabbb vw) = true := by decide +kernel
theorem g2bbbaabaabbb : At table 35 64 (1/512) (3/1024) r2bbbaabaabbb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaabbb hg2bbbaabaabbb vg2bbbaabaabbb cents2bbbaabaabbb
theorem g2bbbaabaabb : At table 35 64 (1/512) (3/1024) r2bbbaabaabb := cutY (region := r2bbbaabaabb) g2bbbaabaabba g2bbbaabaabbb
theorem g2bbbaabaab : At table 35 64 (1/512) (3/1024) r2bbbaabaab := cutX (region := r2bbbaabaab) g2bbbaabaaba g2bbbaabaabb
theorem g2bbbaabaa : At table 35 64 (1/512) (3/1024) r2bbbaabaa := cutY (region := r2bbbaabaa) g2bbbaabaaa g2bbbaabaab
noncomputable def r2bbbaabab : Panel := {r2bbbaaba with xl := r2bbbaaba.xl.mid r2bbbaaba.xr}
noncomputable def r2bbbaababa : Panel := {r2bbbaabab with yr := r2bbbaabab.yl.mid r2bbbaabab.yr}
noncomputable def hg2bbbaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,2,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0]]
noncomputable def vg2bbbaababa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[4,2,0,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababa : SqPack.T5.Cell19.CutGe.S8a0acc76ffe8bb64.fees.valid (1/512) (3/1024) r2bbbaababa = true := by rw [panel_eq (a := r2bbbaababa) (b := SqPack.T5.Cell19.CutGe.S8a0acc76ffe8bb64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8a0acc76ffe8bb64.valid
theorem cents2bbbaababa : SqPack.T5.Cell19.CutGe.S8a0acc76ffe8bb64.fees.pass 35 64 (select hg2bbbaababa hw) (select vg2bbbaababa vw) = true := by decide +kernel
theorem g2bbbaababa : At table 35 64 (1/512) (3/1024) r2bbbaababa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababa hg2bbbaababa vg2bbbaababa cents2bbbaababa
noncomputable def r2bbbaababb : Panel := {r2bbbaabab with yl := r2bbbaabab.yl.mid r2bbbaabab.yr}
noncomputable def r2bbbaababba : Panel := {r2bbbaababb with xr := r2bbbaababb.xl.mid r2bbbaababb.xr}
noncomputable def r2bbbaababbaa : Panel := {r2bbbaababba with yr := r2bbbaababba.yl.mid r2bbbaababba.yr}
noncomputable def hg2bbbaababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0]]
noncomputable def vg2bbbaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababbaa : SqPack.T5.Cell19.CutGe.S9e1867d15da56cba.fees.valid (1/512) (3/1024) r2bbbaababbaa = true := by rw [panel_eq (a := r2bbbaababbaa) (b := SqPack.T5.Cell19.CutGe.S9e1867d15da56cba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9e1867d15da56cba.valid
theorem cents2bbbaababbaa : SqPack.T5.Cell19.CutGe.S9e1867d15da56cba.fees.pass 35 64 (select hg2bbbaababbaa hw) (select vg2bbbaababbaa vw) = true := by decide +kernel
theorem g2bbbaababbaa : At table 35 64 (1/512) (3/1024) r2bbbaababbaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbaa hg2bbbaababbaa vg2bbbaababbaa cents2bbbaababbaa
noncomputable def r2bbbaababbab : Panel := {r2bbbaababba with yl := r2bbbaababba.yl.mid r2bbbaababba.yr}
noncomputable def r2bbbaababbaba : Panel := {r2bbbaababbab with xr := r2bbbaababbab.xl.mid r2bbbaababbab.xr}
noncomputable def hg2bbbaababbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,2,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbaababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[4,2,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababbaba : SqPack.T5.Cell19.CutGe.S30dcd6b0f880288e.fees.valid (1/512) (3/1024) r2bbbaababbaba = true := by rw [panel_eq (a := r2bbbaababbaba) (b := SqPack.T5.Cell19.CutGe.S30dcd6b0f880288e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S30dcd6b0f880288e.valid
theorem cents2bbbaababbaba : SqPack.T5.Cell19.CutGe.S30dcd6b0f880288e.fees.pass 35 64 (select hg2bbbaababbaba hw) (select vg2bbbaababbaba vw) = true := by decide +kernel
theorem g2bbbaababbaba : At table 35 64 (1/512) (3/1024) r2bbbaababbaba := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbaba hg2bbbaababbaba vg2bbbaababbaba cents2bbbaababbaba
noncomputable def r2bbbaababbabb : Panel := {r2bbbaababbab with xl := r2bbbaababbab.xl.mid r2bbbaababbab.xr}
noncomputable def hg2bbbaababbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,2,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbaababbabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[4,2,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababbabb : SqPack.T5.Cell19.CutGe.Sb82a1f837aae7aa5.fees.valid (1/512) (3/1024) r2bbbaababbabb = true := by rw [panel_eq (a := r2bbbaababbabb) (b := SqPack.T5.Cell19.CutGe.Sb82a1f837aae7aa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb82a1f837aae7aa5.valid
theorem cents2bbbaababbabb : SqPack.T5.Cell19.CutGe.Sb82a1f837aae7aa5.fees.pass 35 64 (select hg2bbbaababbabb hw) (select vg2bbbaababbabb vw) = true := by decide +kernel
theorem g2bbbaababbabb : At table 35 64 (1/512) (3/1024) r2bbbaababbabb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbabb hg2bbbaababbabb vg2bbbaababbabb cents2bbbaababbabb
theorem g2bbbaababbab : At table 35 64 (1/512) (3/1024) r2bbbaababbab := cutX (region := r2bbbaababbab) g2bbbaababbaba g2bbbaababbabb
theorem g2bbbaababba : At table 35 64 (1/512) (3/1024) r2bbbaababba := cutY (region := r2bbbaababba) g2bbbaababbaa g2bbbaababbab
noncomputable def r2bbbaababbb : Panel := {r2bbbaababb with xl := r2bbbaababb.xl.mid r2bbbaababb.xr}
noncomputable def r2bbbaababbba : Panel := {r2bbbaababbb with yr := r2bbbaababbb.yl.mid r2bbbaababbb.yr}
noncomputable def hg2bbbaababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg2bbbaababbba : List (List ℕ) := [[2,0,0,0,0,0],[7,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababbba : SqPack.T5.Cell19.CutGe.S012bef248ef28b1f.fees.valid (1/512) (3/1024) r2bbbaababbba = true := by rw [panel_eq (a := r2bbbaababbba) (b := SqPack.T5.Cell19.CutGe.S012bef248ef28b1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S012bef248ef28b1f.valid
theorem cents2bbbaababbba : SqPack.T5.Cell19.CutGe.S012bef248ef28b1f.fees.pass 35 64 (select hg2bbbaababbba hw) (select vg2bbbaababbba vw) = true := by decide +kernel
theorem g2bbbaababbba : At table 35 64 (1/512) (3/1024) r2bbbaababbba := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbba hg2bbbaababbba vg2bbbaababbba cents2bbbaababbba
noncomputable def r2bbbaababbbb : Panel := {r2bbbaababbb with yl := r2bbbaababbb.yl.mid r2bbbaababbb.yr}
noncomputable def r2bbbaababbbba : Panel := {r2bbbaababbbb with xr := r2bbbaababbbb.xl.mid r2bbbaababbbb.xr}
noncomputable def r2bbbaababbbbaa : Panel := {r2bbbaababbbba with yr := r2bbbaababbbba.yl.mid r2bbbaababbbba.yr}
noncomputable def r2bbbaababbbbaaa : Panel := {r2bbbaababbbbaa with xr := r2bbbaababbbbaa.xl.mid r2bbbaababbbbaa.xr}
noncomputable def hg2bbbaababbbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,2,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,1]]
noncomputable def vg2bbbaababbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[4,2,0,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababbbbaaa : SqPack.T5.Cell19.CutGe.S99a6fc87e83bf93f.fees.valid (1/512) (3/1024) r2bbbaababbbbaaa = true := by rw [panel_eq (a := r2bbbaababbbbaaa) (b := SqPack.T5.Cell19.CutGe.S99a6fc87e83bf93f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S99a6fc87e83bf93f.valid
theorem cents2bbbaababbbbaaa : SqPack.T5.Cell19.CutGe.S99a6fc87e83bf93f.fees.pass 35 64 (select hg2bbbaababbbbaaa hw) (select vg2bbbaababbbbaaa vw) = true := by decide +kernel
theorem g2bbbaababbbbaaa : At table 35 64 (1/512) (3/1024) r2bbbaababbbbaaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbbbaaa hg2bbbaababbbbaaa vg2bbbaababbbbaaa cents2bbbaababbbbaaa
noncomputable def r2bbbaababbbbaab : Panel := {r2bbbaababbbbaa with xl := r2bbbaababbbbaa.xl.mid r2bbbaababbbbaa.xr}
noncomputable def r2bbbaababbbbaaba : Panel := {r2bbbaababbbbaab with yr := r2bbbaababbbbaab.yl.mid r2bbbaababbbbaab.yr}
noncomputable def hg2bbbaababbbbaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg2bbbaababbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,3],[7,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababbbbaaba : SqPack.T5.Cell19.CutGe.S5b3ab02ff531d4c1.fees.valid (1/512) (3/1024) r2bbbaababbbbaaba = true := by rw [panel_eq (a := r2bbbaababbbbaaba) (b := SqPack.T5.Cell19.CutGe.S5b3ab02ff531d4c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5b3ab02ff531d4c1.valid
theorem cents2bbbaababbbbaaba : SqPack.T5.Cell19.CutGe.S5b3ab02ff531d4c1.fees.pass 35 64 (select hg2bbbaababbbbaaba hw) (select vg2bbbaababbbbaaba vw) = true := by decide +kernel
theorem g2bbbaababbbbaaba : At table 35 64 (1/512) (3/1024) r2bbbaababbbbaaba := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbbbaaba hg2bbbaababbbbaaba vg2bbbaababbbbaaba cents2bbbaababbbbaaba
noncomputable def r2bbbaababbbbaabb : Panel := {r2bbbaababbbbaab with yl := r2bbbaababbbbaab.yl.mid r2bbbaababbbbaab.yr}
noncomputable def hg2bbbaababbbbaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbbaababbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,3],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababbbbaabb : SqPack.T5.Cell19.CutGe.S09a3918bd89424c9.fees.valid (1/512) (3/1024) r2bbbaababbbbaabb = true := by rw [panel_eq (a := r2bbbaababbbbaabb) (b := SqPack.T5.Cell19.CutGe.S09a3918bd89424c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S09a3918bd89424c9.valid
theorem cents2bbbaababbbbaabb : SqPack.T5.Cell19.CutGe.S09a3918bd89424c9.fees.pass 35 64 (select hg2bbbaababbbbaabb hw) (select vg2bbbaababbbbaabb vw) = true := by decide +kernel
theorem g2bbbaababbbbaabb : At table 35 64 (1/512) (3/1024) r2bbbaababbbbaabb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbbbaabb hg2bbbaababbbbaabb vg2bbbaababbbbaabb cents2bbbaababbbbaabb
theorem g2bbbaababbbbaab : At table 35 64 (1/512) (3/1024) r2bbbaababbbbaab := cutY (region := r2bbbaababbbbaab) g2bbbaababbbbaaba g2bbbaababbbbaabb
theorem g2bbbaababbbbaa : At table 35 64 (1/512) (3/1024) r2bbbaababbbbaa := cutX (region := r2bbbaababbbbaa) g2bbbaababbbbaaa g2bbbaababbbbaab
noncomputable def r2bbbaababbbbab : Panel := {r2bbbaababbbba with yl := r2bbbaababbbba.yl.mid r2bbbaababbbba.yr}
noncomputable def hg2bbbaababbbbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbbaababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,3],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababbbbab : SqPack.T5.Cell19.CutGe.S18dee58e817b0522.fees.valid (1/512) (3/1024) r2bbbaababbbbab = true := by rw [panel_eq (a := r2bbbaababbbbab) (b := SqPack.T5.Cell19.CutGe.S18dee58e817b0522.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S18dee58e817b0522.valid
theorem cents2bbbaababbbbab : SqPack.T5.Cell19.CutGe.S18dee58e817b0522.fees.pass 35 64 (select hg2bbbaababbbbab hw) (select vg2bbbaababbbbab vw) = true := by decide +kernel
theorem g2bbbaababbbbab : At table 35 64 (1/512) (3/1024) r2bbbaababbbbab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbbbab hg2bbbaababbbbab vg2bbbaababbbbab cents2bbbaababbbbab
theorem g2bbbaababbbba : At table 35 64 (1/512) (3/1024) r2bbbaababbbba := cutY (region := r2bbbaababbbba) g2bbbaababbbbaa g2bbbaababbbbab
noncomputable def r2bbbaababbbbb : Panel := {r2bbbaababbbb with xl := r2bbbaababbbb.xl.mid r2bbbaababbbb.xr}
noncomputable def r2bbbaababbbbba : Panel := {r2bbbaababbbbb with yr := r2bbbaababbbbb.yl.mid r2bbbaababbbbb.yr}
noncomputable def r2bbbaababbbbbaa : Panel := {r2bbbaababbbbba with xr := r2bbbaababbbbba.xl.mid r2bbbaababbbbba.xr}
noncomputable def r2bbbaababbbbbaaa : Panel := {r2bbbaababbbbbaa with yr := r2bbbaababbbbbaa.yl.mid r2bbbaababbbbbaa.yr}
noncomputable def hg2bbbaababbbbbaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg2bbbaababbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0],[7,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababbbbbaaa : SqPack.T5.Cell19.CutGe.Se1eff7aab4e47e7d.fees.valid (1/512) (3/1024) r2bbbaababbbbbaaa = true := by rw [panel_eq (a := r2bbbaababbbbbaaa) (b := SqPack.T5.Cell19.CutGe.Se1eff7aab4e47e7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se1eff7aab4e47e7d.valid
theorem cents2bbbaababbbbbaaa : SqPack.T5.Cell19.CutGe.Se1eff7aab4e47e7d.fees.pass 35 64 (select hg2bbbaababbbbbaaa hw) (select vg2bbbaababbbbbaaa vw) = true := by decide +kernel
theorem g2bbbaababbbbbaaa : At table 35 64 (1/512) (3/1024) r2bbbaababbbbbaaa := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbbbbaaa hg2bbbaababbbbbaaa vg2bbbaababbbbbaaa cents2bbbaababbbbbaaa
noncomputable def r2bbbaababbbbbaab : Panel := {r2bbbaababbbbbaa with yl := r2bbbaababbbbbaa.yl.mid r2bbbaababbbbbaa.yr}
noncomputable def hg2bbbaababbbbbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbbaababbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,3],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababbbbbaab : SqPack.T5.Cell19.CutGe.S16af94b9cad10209.fees.valid (1/512) (3/1024) r2bbbaababbbbbaab = true := by rw [panel_eq (a := r2bbbaababbbbbaab) (b := SqPack.T5.Cell19.CutGe.S16af94b9cad10209.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S16af94b9cad10209.valid
theorem cents2bbbaababbbbbaab : SqPack.T5.Cell19.CutGe.S16af94b9cad10209.fees.pass 35 64 (select hg2bbbaababbbbbaab hw) (select vg2bbbaababbbbbaab vw) = true := by decide +kernel
theorem g2bbbaababbbbbaab : At table 35 64 (1/512) (3/1024) r2bbbaababbbbbaab := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbbbbaab hg2bbbaababbbbbaab vg2bbbaababbbbbaab cents2bbbaababbbbbaab
theorem g2bbbaababbbbbaa : At table 35 64 (1/512) (3/1024) r2bbbaababbbbbaa := cutY (region := r2bbbaababbbbbaa) g2bbbaababbbbbaaa g2bbbaababbbbbaab
noncomputable def r2bbbaababbbbbab : Panel := {r2bbbaababbbbba with xl := r2bbbaababbbbba.xl.mid r2bbbaababbbbba.xr}
noncomputable def r2bbbaababbbbbaba : Panel := {r2bbbaababbbbbab with yr := r2bbbaababbbbbab.yl.mid r2bbbaababbbbbab.yr}
noncomputable def hg2bbbaababbbbbaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg2bbbaababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0],[7,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababbbbbaba : SqPack.T5.Cell19.CutGe.S33d1e63ab51e3845.fees.valid (1/512) (3/1024) r2bbbaababbbbbaba = true := by rw [panel_eq (a := r2bbbaababbbbbaba) (b := SqPack.T5.Cell19.CutGe.S33d1e63ab51e3845.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S33d1e63ab51e3845.valid
theorem cents2bbbaababbbbbaba : SqPack.T5.Cell19.CutGe.S33d1e63ab51e3845.fees.pass 35 64 (select hg2bbbaababbbbbaba hw) (select vg2bbbaababbbbbaba vw) = true := by decide +kernel
theorem g2bbbaababbbbbaba : At table 35 64 (1/512) (3/1024) r2bbbaababbbbbaba := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbbbbaba hg2bbbaababbbbbaba vg2bbbaababbbbbaba cents2bbbaababbbbbaba
noncomputable def r2bbbaababbbbbabb : Panel := {r2bbbaababbbbbab with yl := r2bbbaababbbbbab.yl.mid r2bbbaababbbbbab.yr}
noncomputable def hg2bbbaababbbbbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbbaababbbbbabb : List (List ℕ) := [[2,0,0,0,0,0],[7,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababbbbbabb : SqPack.T5.Cell19.CutGe.S6ca28aa52f78ed47.fees.valid (1/512) (3/1024) r2bbbaababbbbbabb = true := by rw [panel_eq (a := r2bbbaababbbbbabb) (b := SqPack.T5.Cell19.CutGe.S6ca28aa52f78ed47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6ca28aa52f78ed47.valid
theorem cents2bbbaababbbbbabb : SqPack.T5.Cell19.CutGe.S6ca28aa52f78ed47.fees.pass 35 64 (select hg2bbbaababbbbbabb hw) (select vg2bbbaababbbbbabb vw) = true := by decide +kernel
theorem g2bbbaababbbbbabb : At table 35 64 (1/512) (3/1024) r2bbbaababbbbbabb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbbbbabb hg2bbbaababbbbbabb vg2bbbaababbbbbabb cents2bbbaababbbbbabb
theorem g2bbbaababbbbbab : At table 35 64 (1/512) (3/1024) r2bbbaababbbbbab := cutY (region := r2bbbaababbbbbab) g2bbbaababbbbbaba g2bbbaababbbbbabb
theorem g2bbbaababbbbba : At table 35 64 (1/512) (3/1024) r2bbbaababbbbba := cutX (region := r2bbbaababbbbba) g2bbbaababbbbbaa g2bbbaababbbbbab
noncomputable def r2bbbaababbbbbb : Panel := {r2bbbaababbbbb with yl := r2bbbaababbbbb.yl.mid r2bbbaababbbbb.yr}
noncomputable def hg2bbbaababbbbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbaababbbbbb : List (List ℕ) := [[2,0,0,0,0,0],[7,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababbbbbb : SqPack.T5.Cell19.CutGe.Sb042a0260fd170d1.fees.valid (1/512) (3/1024) r2bbbaababbbbbb = true := by rw [panel_eq (a := r2bbbaababbbbbb) (b := SqPack.T5.Cell19.CutGe.Sb042a0260fd170d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb042a0260fd170d1.valid
theorem cents2bbbaababbbbbb : SqPack.T5.Cell19.CutGe.Sb042a0260fd170d1.fees.pass 35 64 (select hg2bbbaababbbbbb hw) (select vg2bbbaababbbbbb vw) = true := by decide +kernel
theorem g2bbbaababbbbbb : At table 35 64 (1/512) (3/1024) r2bbbaababbbbbb := windowAt SqPack.T5.Layer19.same 35 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbbbbb hg2bbbaababbbbbb vg2bbbaababbbbbb cents2bbbaababbbbbb
theorem g2bbbaababbbbb : At table 35 64 (1/512) (3/1024) r2bbbaababbbbb := cutY (region := r2bbbaababbbbb) g2bbbaababbbbba g2bbbaababbbbbb
theorem g2bbbaababbbb : At table 35 64 (1/512) (3/1024) r2bbbaababbbb := cutX (region := r2bbbaababbbb) g2bbbaababbbba g2bbbaababbbbb
theorem g2bbbaababbb : At table 35 64 (1/512) (3/1024) r2bbbaababbb := cutY (region := r2bbbaababbb) g2bbbaababbba g2bbbaababbbb
theorem g2bbbaababb : At table 35 64 (1/512) (3/1024) r2bbbaababb := cutX (region := r2bbbaababb) g2bbbaababba g2bbbaababbb
theorem g2bbbaabab : At table 35 64 (1/512) (3/1024) r2bbbaabab := cutY (region := r2bbbaabab) g2bbbaababa g2bbbaababb
theorem g2bbbaaba : At table 35 64 (1/512) (3/1024) r2bbbaaba := cutX (region := r2bbbaaba) g2bbbaabaa g2bbbaabab
#print axioms g2bbbaaba
end SqPack.T5.Cell19.Cut35N64B0
