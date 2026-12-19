import SqPack.T5.Cell19.Cut35N54B0Frame0
import SqPack.T5.Cell19.Cut35N54B0Window
import SqPack.T5.Cell19.CutGe1298
import SqPack.T5.Cell19.CutGe1299
import SqPack.T5.Cell19.CutGe1300
import SqPack.T5.Cell19.CutGe1301
import SqPack.T5.Cell19.CutGe1302
import SqPack.T5.Cell19.CutGe1303
import SqPack.T5.Cell19.CutGe1304
import SqPack.T5.Cell19.CutGe1305
import SqPack.T5.Cell19.CutGe1306
import SqPack.T5.Cell19.CutGe1307
import SqPack.T5.Cell19.CutGe1308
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

namespace SqPack.T5.Cell19.Cut35N54B0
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
noncomputable def r2bbbaab : Panel := {r2bbbaa with xl := r2bbbaa.xl.mid r2bbbaa.xr}
noncomputable def r2bbbaaba : Panel := {r2bbbaab with yr := r2bbbaab.yl.mid r2bbbaab.yr}
noncomputable def r2bbbaabaa : Panel := {r2bbbaaba with xr := r2bbbaaba.xl.mid r2bbbaaba.xr}
noncomputable def r2bbbaabaaa : Panel := {r2bbbaabaa with yr := r2bbbaabaa.yl.mid r2bbbaabaa.yr}
noncomputable def hg2bbbaabaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2bbbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaaa : SqPack.T5.Cell19.CutGe.S4a80fbaf9b57c350.fees.valid (1/512) (3/1024) r2bbbaabaaa = true := by rw [panel_eq (a := r2bbbaabaaa) (b := SqPack.T5.Cell19.CutGe.S4a80fbaf9b57c350.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4a80fbaf9b57c350.valid
theorem cents2bbbaabaaa : SqPack.T5.Cell19.CutGe.S4a80fbaf9b57c350.fees.pass 35 54 (select hg2bbbaabaaa hw) (select vg2bbbaabaaa vw) = true := by decide +kernel
theorem g2bbbaabaaa : At table 35 54 (1/512) (3/1024) r2bbbaabaaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaaa hg2bbbaabaaa vg2bbbaabaaa cents2bbbaabaaa
noncomputable def r2bbbaabaab : Panel := {r2bbbaabaa with yl := r2bbbaabaa.yl.mid r2bbbaabaa.yr}
noncomputable def r2bbbaabaaba : Panel := {r2bbbaabaab with xr := r2bbbaabaab.xl.mid r2bbbaabaab.xr}
noncomputable def r2bbbaabaabaa : Panel := {r2bbbaabaaba with yr := r2bbbaabaaba.yl.mid r2bbbaabaaba.yr}
noncomputable def hg2bbbaabaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0]]
noncomputable def vg2bbbaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaabaa : SqPack.T5.Cell19.CutGe.S7feacd5d9fe206fc.fees.valid (1/512) (3/1024) r2bbbaabaabaa = true := by rw [panel_eq (a := r2bbbaabaabaa) (b := SqPack.T5.Cell19.CutGe.S7feacd5d9fe206fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7feacd5d9fe206fc.valid
theorem cents2bbbaabaabaa : SqPack.T5.Cell19.CutGe.S7feacd5d9fe206fc.fees.pass 35 54 (select hg2bbbaabaabaa hw) (select vg2bbbaabaabaa vw) = true := by decide +kernel
theorem g2bbbaabaabaa : At table 35 54 (1/512) (3/1024) r2bbbaabaabaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaabaa hg2bbbaabaabaa vg2bbbaabaabaa cents2bbbaabaabaa
noncomputable def r2bbbaabaabab : Panel := {r2bbbaabaaba with yl := r2bbbaabaaba.yl.mid r2bbbaabaaba.yr}
noncomputable def hg2bbbaabaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbaabaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaabab : SqPack.T5.Cell19.CutGe.Sc8317ba46cfce583.fees.valid (1/512) (3/1024) r2bbbaabaabab = true := by rw [panel_eq (a := r2bbbaabaabab) (b := SqPack.T5.Cell19.CutGe.Sc8317ba46cfce583.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc8317ba46cfce583.valid
theorem cents2bbbaabaabab : SqPack.T5.Cell19.CutGe.Sc8317ba46cfce583.fees.pass 35 54 (select hg2bbbaabaabab hw) (select vg2bbbaabaabab vw) = true := by decide +kernel
theorem g2bbbaabaabab : At table 35 54 (1/512) (3/1024) r2bbbaabaabab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaabab hg2bbbaabaabab vg2bbbaabaabab cents2bbbaabaabab
theorem g2bbbaabaaba : At table 35 54 (1/512) (3/1024) r2bbbaabaaba := cutY (region := r2bbbaabaaba) g2bbbaabaabaa g2bbbaabaabab
noncomputable def r2bbbaabaabb : Panel := {r2bbbaabaab with xl := r2bbbaabaab.xl.mid r2bbbaabaab.xr}
noncomputable def r2bbbaabaabba : Panel := {r2bbbaabaabb with yr := r2bbbaabaabb.yl.mid r2bbbaabaabb.yr}
noncomputable def hg2bbbaabaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0]]
noncomputable def vg2bbbaabaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaabba : SqPack.T5.Cell19.CutGe.S405824eedde0c41d.fees.valid (1/512) (3/1024) r2bbbaabaabba = true := by rw [panel_eq (a := r2bbbaabaabba) (b := SqPack.T5.Cell19.CutGe.S405824eedde0c41d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S405824eedde0c41d.valid
theorem cents2bbbaabaabba : SqPack.T5.Cell19.CutGe.S405824eedde0c41d.fees.pass 35 54 (select hg2bbbaabaabba hw) (select vg2bbbaabaabba vw) = true := by decide +kernel
theorem g2bbbaabaabba : At table 35 54 (1/512) (3/1024) r2bbbaabaabba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaabba hg2bbbaabaabba vg2bbbaabaabba cents2bbbaabaabba
noncomputable def r2bbbaabaabbb : Panel := {r2bbbaabaabb with yl := r2bbbaabaabb.yl.mid r2bbbaabaabb.yr}
noncomputable def hg2bbbaabaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbaabaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaabbb : SqPack.T5.Cell19.CutGe.Sefd603bfe60cb908.fees.valid (1/512) (3/1024) r2bbbaabaabbb = true := by rw [panel_eq (a := r2bbbaabaabbb) (b := SqPack.T5.Cell19.CutGe.Sefd603bfe60cb908.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sefd603bfe60cb908.valid
theorem cents2bbbaabaabbb : SqPack.T5.Cell19.CutGe.Sefd603bfe60cb908.fees.pass 35 54 (select hg2bbbaabaabbb hw) (select vg2bbbaabaabbb vw) = true := by decide +kernel
theorem g2bbbaabaabbb : At table 35 54 (1/512) (3/1024) r2bbbaabaabbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaabbb hg2bbbaabaabbb vg2bbbaabaabbb cents2bbbaabaabbb
theorem g2bbbaabaabb : At table 35 54 (1/512) (3/1024) r2bbbaabaabb := cutY (region := r2bbbaabaabb) g2bbbaabaabba g2bbbaabaabbb
theorem g2bbbaabaab : At table 35 54 (1/512) (3/1024) r2bbbaabaab := cutX (region := r2bbbaabaab) g2bbbaabaaba g2bbbaabaabb
theorem g2bbbaabaa : At table 35 54 (1/512) (3/1024) r2bbbaabaa := cutY (region := r2bbbaabaa) g2bbbaabaaa g2bbbaabaab
noncomputable def r2bbbaabab : Panel := {r2bbbaaba with xl := r2bbbaaba.xl.mid r2bbbaaba.xr}
noncomputable def r2bbbaababa : Panel := {r2bbbaabab with yr := r2bbbaabab.yl.mid r2bbbaabab.yr}
noncomputable def hg2bbbaababa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2bbbaababa : List (List ℕ) := [[1,0,0,0,0,0,3,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababa : SqPack.T5.Cell19.CutGe.S8a0acc76ffe8bb64.fees.valid (1/512) (3/1024) r2bbbaababa = true := by rw [panel_eq (a := r2bbbaababa) (b := SqPack.T5.Cell19.CutGe.S8a0acc76ffe8bb64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8a0acc76ffe8bb64.valid
theorem cents2bbbaababa : SqPack.T5.Cell19.CutGe.S8a0acc76ffe8bb64.fees.pass 35 54 (select hg2bbbaababa hw) (select vg2bbbaababa vw) = true := by decide +kernel
theorem g2bbbaababa : At table 35 54 (1/512) (3/1024) r2bbbaababa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababa hg2bbbaababa vg2bbbaababa cents2bbbaababa
noncomputable def r2bbbaababb : Panel := {r2bbbaabab with yl := r2bbbaabab.yl.mid r2bbbaabab.yr}
noncomputable def r2bbbaababba : Panel := {r2bbbaababb with xr := r2bbbaababb.xl.mid r2bbbaababb.xr}
noncomputable def r2bbbaababbaa : Panel := {r2bbbaababba with yr := r2bbbaababba.yl.mid r2bbbaababba.yr}
noncomputable def hg2bbbaababbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0]]
noncomputable def vg2bbbaababbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababbaa : SqPack.T5.Cell19.CutGe.S9e1867d15da56cba.fees.valid (1/512) (3/1024) r2bbbaababbaa = true := by rw [panel_eq (a := r2bbbaababbaa) (b := SqPack.T5.Cell19.CutGe.S9e1867d15da56cba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9e1867d15da56cba.valid
theorem cents2bbbaababbaa : SqPack.T5.Cell19.CutGe.S9e1867d15da56cba.fees.pass 35 54 (select hg2bbbaababbaa hw) (select vg2bbbaababbaa vw) = true := by decide +kernel
theorem g2bbbaababbaa : At table 35 54 (1/512) (3/1024) r2bbbaababbaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbaa hg2bbbaababbaa vg2bbbaababbaa cents2bbbaababbaa
noncomputable def r2bbbaababbab : Panel := {r2bbbaababba with yl := r2bbbaababba.yl.mid r2bbbaababba.yr}
noncomputable def hg2bbbaababbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0]]
noncomputable def vg2bbbaababbab : List (List ℕ) := [[1,0,0,0,0,0,3,0],[5,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababbab : SqPack.T5.Cell19.CutGe.S109b578931ca3eab.fees.valid (1/512) (3/1024) r2bbbaababbab = true := by rw [panel_eq (a := r2bbbaababbab) (b := SqPack.T5.Cell19.CutGe.S109b578931ca3eab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S109b578931ca3eab.valid
theorem cents2bbbaababbab : SqPack.T5.Cell19.CutGe.S109b578931ca3eab.fees.pass 35 54 (select hg2bbbaababbab hw) (select vg2bbbaababbab vw) = true := by decide +kernel
theorem g2bbbaababbab : At table 35 54 (1/512) (3/1024) r2bbbaababbab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbab hg2bbbaababbab vg2bbbaababbab cents2bbbaababbab
theorem g2bbbaababba : At table 35 54 (1/512) (3/1024) r2bbbaababba := cutY (region := r2bbbaababba) g2bbbaababbaa g2bbbaababbab
noncomputable def r2bbbaababbb : Panel := {r2bbbaababb with xl := r2bbbaababb.xl.mid r2bbbaababb.xr}
noncomputable def r2bbbaababbba : Panel := {r2bbbaababbb with yr := r2bbbaababbb.yl.mid r2bbbaababbb.yr}
noncomputable def hg2bbbaababbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0]]
noncomputable def vg2bbbaababbba : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababbba : SqPack.T5.Cell19.CutGe.S012bef248ef28b1f.fees.valid (1/512) (3/1024) r2bbbaababbba = true := by rw [panel_eq (a := r2bbbaababbba) (b := SqPack.T5.Cell19.CutGe.S012bef248ef28b1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S012bef248ef28b1f.valid
theorem cents2bbbaababbba : SqPack.T5.Cell19.CutGe.S012bef248ef28b1f.fees.pass 35 54 (select hg2bbbaababbba hw) (select vg2bbbaababbba vw) = true := by decide +kernel
theorem g2bbbaababbba : At table 35 54 (1/512) (3/1024) r2bbbaababbba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbba hg2bbbaababbba vg2bbbaababbba cents2bbbaababbba
noncomputable def r2bbbaababbbb : Panel := {r2bbbaababbb with yl := r2bbbaababbb.yl.mid r2bbbaababbb.yr}
noncomputable def hg2bbbaababbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbaababbbb : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababbbb : SqPack.T5.Cell19.CutGe.S10c896e992697272.fees.valid (1/512) (3/1024) r2bbbaababbbb = true := by rw [panel_eq (a := r2bbbaababbbb) (b := SqPack.T5.Cell19.CutGe.S10c896e992697272.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S10c896e992697272.valid
theorem cents2bbbaababbbb : SqPack.T5.Cell19.CutGe.S10c896e992697272.fees.pass 35 54 (select hg2bbbaababbbb hw) (select vg2bbbaababbbb vw) = true := by decide +kernel
theorem g2bbbaababbbb : At table 35 54 (1/512) (3/1024) r2bbbaababbbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbbb hg2bbbaababbbb vg2bbbaababbbb cents2bbbaababbbb
theorem g2bbbaababbb : At table 35 54 (1/512) (3/1024) r2bbbaababbb := cutY (region := r2bbbaababbb) g2bbbaababbba g2bbbaababbbb
theorem g2bbbaababb : At table 35 54 (1/512) (3/1024) r2bbbaababb := cutX (region := r2bbbaababb) g2bbbaababba g2bbbaababbb
theorem g2bbbaabab : At table 35 54 (1/512) (3/1024) r2bbbaabab := cutY (region := r2bbbaabab) g2bbbaababa g2bbbaababb
theorem g2bbbaaba : At table 35 54 (1/512) (3/1024) r2bbbaaba := cutX (region := r2bbbaaba) g2bbbaabaa g2bbbaabab
noncomputable def r2bbbaabb : Panel := {r2bbbaab with yl := r2bbbaab.yl.mid r2bbbaab.yr}
noncomputable def r2bbbaabba : Panel := {r2bbbaabb with xr := r2bbbaabb.xl.mid r2bbbaabb.xr}
noncomputable def r2bbbaabbaa : Panel := {r2bbbaabba with yr := r2bbbaabba.yl.mid r2bbbaabba.yr}
noncomputable def r2bbbaabbaaa : Panel := {r2bbbaabbaa with xr := r2bbbaabbaa.xl.mid r2bbbaabbaa.xr}
noncomputable def r2bbbaabbaaaa : Panel := {r2bbbaabbaaa with yr := r2bbbaabbaaa.yl.mid r2bbbaabbaaa.yr}
noncomputable def r2bbbaabbaaaaa : Panel := {r2bbbaabbaaaa with xr := r2bbbaabbaaaa.xl.mid r2bbbaabbaaaa.xr}
noncomputable def r2bbbaabbaaaaaa : Panel := {r2bbbaabbaaaaa with yr := r2bbbaabbaaaaa.yl.mid r2bbbaabbaaaaa.yr}
noncomputable def hg2bbbaabbaaaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbaabbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaaaaaa : SqPack.T5.Cell19.CutGe.S09c04c860fb17103.fees.valid (1/512) (3/1024) r2bbbaabbaaaaaa = true := by rw [panel_eq (a := r2bbbaabbaaaaaa) (b := SqPack.T5.Cell19.CutGe.S09c04c860fb17103.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S09c04c860fb17103.valid
theorem cents2bbbaabbaaaaaa : SqPack.T5.Cell19.CutGe.S09c04c860fb17103.fees.pass 35 54 (select hg2bbbaabbaaaaaa hw) (select vg2bbbaabbaaaaaa vw) = true := by decide +kernel
theorem g2bbbaabbaaaaaa : At table 35 54 (1/512) (3/1024) r2bbbaabbaaaaaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaaaaaa hg2bbbaabbaaaaaa vg2bbbaabbaaaaaa cents2bbbaabbaaaaaa
noncomputable def r2bbbaabbaaaaab : Panel := {r2bbbaabbaaaaa with yl := r2bbbaabbaaaaa.yl.mid r2bbbaabbaaaaa.yr}
noncomputable def r2bbbaabbaaaaaba : Panel := {r2bbbaabbaaaaab with xr := r2bbbaabbaaaaab.xl.mid r2bbbaabbaaaaab.xr}
noncomputable def r2bbbaabbaaaaabaa : Panel := {r2bbbaabbaaaaaba with yr := r2bbbaabbaaaaaba.yl.mid r2bbbaabbaaaaaba.yr}
noncomputable def hg2bbbaabbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbaabbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaaaaabaa : SqPack.T5.Cell19.CutGe.S6bf7cc868b3b0913.fees.valid (1/512) (3/1024) r2bbbaabbaaaaabaa = true := by rw [panel_eq (a := r2bbbaabbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S6bf7cc868b3b0913.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6bf7cc868b3b0913.valid
theorem cents2bbbaabbaaaaabaa : SqPack.T5.Cell19.CutGe.S6bf7cc868b3b0913.fees.pass 35 54 (select hg2bbbaabbaaaaabaa hw) (select vg2bbbaabbaaaaabaa vw) = true := by decide +kernel
theorem g2bbbaabbaaaaabaa : At table 35 54 (1/512) (3/1024) r2bbbaabbaaaaabaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaaaaabaa hg2bbbaabbaaaaabaa vg2bbbaabbaaaaabaa cents2bbbaabbaaaaabaa
noncomputable def r2bbbaabbaaaaabab : Panel := {r2bbbaabbaaaaaba with yl := r2bbbaabbaaaaaba.yl.mid r2bbbaabbaaaaaba.yr}
noncomputable def hg2bbbaabbaaaaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbbaabbaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaaaaabab : SqPack.T5.Cell19.CutGe.S3ccfa0d354977cfd.fees.valid (1/512) (3/1024) r2bbbaabbaaaaabab = true := by rw [panel_eq (a := r2bbbaabbaaaaabab) (b := SqPack.T5.Cell19.CutGe.S3ccfa0d354977cfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3ccfa0d354977cfd.valid
theorem cents2bbbaabbaaaaabab : SqPack.T5.Cell19.CutGe.S3ccfa0d354977cfd.fees.pass 35 54 (select hg2bbbaabbaaaaabab hw) (select vg2bbbaabbaaaaabab vw) = true := by decide +kernel
theorem g2bbbaabbaaaaabab : At table 35 54 (1/512) (3/1024) r2bbbaabbaaaaabab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaaaaabab hg2bbbaabbaaaaabab vg2bbbaabbaaaaabab cents2bbbaabbaaaaabab
theorem g2bbbaabbaaaaaba : At table 35 54 (1/512) (3/1024) r2bbbaabbaaaaaba := cutY (region := r2bbbaabbaaaaaba) g2bbbaabbaaaaabaa g2bbbaabbaaaaabab
noncomputable def r2bbbaabbaaaaabb : Panel := {r2bbbaabbaaaaab with xl := r2bbbaabbaaaaab.xl.mid r2bbbaabbaaaaab.xr}
noncomputable def r2bbbaabbaaaaabba : Panel := {r2bbbaabbaaaaabb with yr := r2bbbaabbaaaaabb.yl.mid r2bbbaabbaaaaabb.yr}
noncomputable def hg2bbbaabbaaaaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbaabbaaaaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaaaaabba : SqPack.T5.Cell19.CutGe.S4d393db529cf6ae8.fees.valid (1/512) (3/1024) r2bbbaabbaaaaabba = true := by rw [panel_eq (a := r2bbbaabbaaaaabba) (b := SqPack.T5.Cell19.CutGe.S4d393db529cf6ae8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4d393db529cf6ae8.valid
theorem cents2bbbaabbaaaaabba : SqPack.T5.Cell19.CutGe.S4d393db529cf6ae8.fees.pass 35 54 (select hg2bbbaabbaaaaabba hw) (select vg2bbbaabbaaaaabba vw) = true := by decide +kernel
theorem g2bbbaabbaaaaabba : At table 35 54 (1/512) (3/1024) r2bbbaabbaaaaabba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaaaaabba hg2bbbaabbaaaaabba vg2bbbaabbaaaaabba cents2bbbaabbaaaaabba
noncomputable def r2bbbaabbaaaaabbb : Panel := {r2bbbaabbaaaaabb with yl := r2bbbaabbaaaaabb.yl.mid r2bbbaabbaaaaabb.yr}
noncomputable def hg2bbbaabbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbbaabbaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaaaaabbb : SqPack.T5.Cell19.CutGe.S5d9fcb501d0b3411.fees.valid (1/512) (3/1024) r2bbbaabbaaaaabbb = true := by rw [panel_eq (a := r2bbbaabbaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S5d9fcb501d0b3411.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5d9fcb501d0b3411.valid
theorem cents2bbbaabbaaaaabbb : SqPack.T5.Cell19.CutGe.S5d9fcb501d0b3411.fees.pass 35 54 (select hg2bbbaabbaaaaabbb hw) (select vg2bbbaabbaaaaabbb vw) = true := by decide +kernel
theorem g2bbbaabbaaaaabbb : At table 35 54 (1/512) (3/1024) r2bbbaabbaaaaabbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaaaaabbb hg2bbbaabbaaaaabbb vg2bbbaabbaaaaabbb cents2bbbaabbaaaaabbb
theorem g2bbbaabbaaaaabb : At table 35 54 (1/512) (3/1024) r2bbbaabbaaaaabb := cutY (region := r2bbbaabbaaaaabb) g2bbbaabbaaaaabba g2bbbaabbaaaaabbb
theorem g2bbbaabbaaaaab : At table 35 54 (1/512) (3/1024) r2bbbaabbaaaaab := cutX (region := r2bbbaabbaaaaab) g2bbbaabbaaaaaba g2bbbaabbaaaaabb
theorem g2bbbaabbaaaaa : At table 35 54 (1/512) (3/1024) r2bbbaabbaaaaa := cutY (region := r2bbbaabbaaaaa) g2bbbaabbaaaaaa g2bbbaabbaaaaab
noncomputable def r2bbbaabbaaaab : Panel := {r2bbbaabbaaaa with xl := r2bbbaabbaaaa.xl.mid r2bbbaabbaaaa.xr}
noncomputable def r2bbbaabbaaaaba : Panel := {r2bbbaabbaaaab with yr := r2bbbaabbaaaab.yl.mid r2bbbaabbaaaab.yr}
noncomputable def hg2bbbaabbaaaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaaaaba : SqPack.T5.Cell19.CutGe.S51756eef40ebae04.fees.valid (1/512) (3/1024) r2bbbaabbaaaaba = true := by rw [panel_eq (a := r2bbbaabbaaaaba) (b := SqPack.T5.Cell19.CutGe.S51756eef40ebae04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S51756eef40ebae04.valid
theorem cents2bbbaabbaaaaba : SqPack.T5.Cell19.CutGe.S51756eef40ebae04.fees.pass 35 54 (select hg2bbbaabbaaaaba hw) (select vg2bbbaabbaaaaba vw) = true := by decide +kernel
theorem g2bbbaabbaaaaba : At table 35 54 (1/512) (3/1024) r2bbbaabbaaaaba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaaaaba hg2bbbaabbaaaaba vg2bbbaabbaaaaba cents2bbbaabbaaaaba
noncomputable def r2bbbaabbaaaabb : Panel := {r2bbbaabbaaaab with yl := r2bbbaabbaaaab.yl.mid r2bbbaabbaaaab.yr}
noncomputable def r2bbbaabbaaaabba : Panel := {r2bbbaabbaaaabb with xr := r2bbbaabbaaaabb.xl.mid r2bbbaabbaaaabb.xr}
noncomputable def r2bbbaabbaaaabbaa : Panel := {r2bbbaabbaaaabba with yr := r2bbbaabbaaaabba.yl.mid r2bbbaabbaaaabba.yr}
noncomputable def hg2bbbaabbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbaabbaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaaaabbaa : SqPack.T5.Cell19.CutGe.S3b4d6a3ca659b04e.fees.valid (1/512) (3/1024) r2bbbaabbaaaabbaa = true := by rw [panel_eq (a := r2bbbaabbaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S3b4d6a3ca659b04e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3b4d6a3ca659b04e.valid
theorem cents2bbbaabbaaaabbaa : SqPack.T5.Cell19.CutGe.S3b4d6a3ca659b04e.fees.pass 35 54 (select hg2bbbaabbaaaabbaa hw) (select vg2bbbaabbaaaabbaa vw) = true := by decide +kernel
theorem g2bbbaabbaaaabbaa : At table 35 54 (1/512) (3/1024) r2bbbaabbaaaabbaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaaaabbaa hg2bbbaabbaaaabbaa vg2bbbaabbaaaabbaa cents2bbbaabbaaaabbaa
noncomputable def r2bbbaabbaaaabbab : Panel := {r2bbbaabbaaaabba with yl := r2bbbaabbaaaabba.yl.mid r2bbbaabbaaaabba.yr}
noncomputable def hg2bbbaabbaaaabbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbbaabbaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaaaabbab : SqPack.T5.Cell19.CutGe.S765d90e256d109f7.fees.valid (1/512) (3/1024) r2bbbaabbaaaabbab = true := by rw [panel_eq (a := r2bbbaabbaaaabbab) (b := SqPack.T5.Cell19.CutGe.S765d90e256d109f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S765d90e256d109f7.valid
theorem cents2bbbaabbaaaabbab : SqPack.T5.Cell19.CutGe.S765d90e256d109f7.fees.pass 35 54 (select hg2bbbaabbaaaabbab hw) (select vg2bbbaabbaaaabbab vw) = true := by decide +kernel
theorem g2bbbaabbaaaabbab : At table 35 54 (1/512) (3/1024) r2bbbaabbaaaabbab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaaaabbab hg2bbbaabbaaaabbab vg2bbbaabbaaaabbab cents2bbbaabbaaaabbab
theorem g2bbbaabbaaaabba : At table 35 54 (1/512) (3/1024) r2bbbaabbaaaabba := cutY (region := r2bbbaabbaaaabba) g2bbbaabbaaaabbaa g2bbbaabbaaaabbab
noncomputable def r2bbbaabbaaaabbb : Panel := {r2bbbaabbaaaabb with xl := r2bbbaabbaaaabb.xl.mid r2bbbaabbaaaabb.xr}
noncomputable def r2bbbaabbaaaabbba : Panel := {r2bbbaabbaaaabbb with yr := r2bbbaabbaaaabbb.yl.mid r2bbbaabbaaaabbb.yr}
noncomputable def hg2bbbaabbaaaabbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbaabbaaaabbba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaaaabbba : SqPack.T5.Cell19.CutGe.Scc60dfbc62679adc.fees.valid (1/512) (3/1024) r2bbbaabbaaaabbba = true := by rw [panel_eq (a := r2bbbaabbaaaabbba) (b := SqPack.T5.Cell19.CutGe.Scc60dfbc62679adc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scc60dfbc62679adc.valid
theorem cents2bbbaabbaaaabbba : SqPack.T5.Cell19.CutGe.Scc60dfbc62679adc.fees.pass 35 54 (select hg2bbbaabbaaaabbba hw) (select vg2bbbaabbaaaabbba vw) = true := by decide +kernel
theorem g2bbbaabbaaaabbba : At table 35 54 (1/512) (3/1024) r2bbbaabbaaaabbba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaaaabbba hg2bbbaabbaaaabbba vg2bbbaabbaaaabbba cents2bbbaabbaaaabbba
noncomputable def r2bbbaabbaaaabbbb : Panel := {r2bbbaabbaaaabbb with yl := r2bbbaabbaaaabbb.yl.mid r2bbbaabbaaaabbb.yr}
noncomputable def hg2bbbaabbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbbaabbaaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaaaabbbb : SqPack.T5.Cell19.CutGe.S90bef2bfd892e4cd.fees.valid (1/512) (3/1024) r2bbbaabbaaaabbbb = true := by rw [panel_eq (a := r2bbbaabbaaaabbbb) (b := SqPack.T5.Cell19.CutGe.S90bef2bfd892e4cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S90bef2bfd892e4cd.valid
theorem cents2bbbaabbaaaabbbb : SqPack.T5.Cell19.CutGe.S90bef2bfd892e4cd.fees.pass 35 54 (select hg2bbbaabbaaaabbbb hw) (select vg2bbbaabbaaaabbbb vw) = true := by decide +kernel
theorem g2bbbaabbaaaabbbb : At table 35 54 (1/512) (3/1024) r2bbbaabbaaaabbbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaaaabbbb hg2bbbaabbaaaabbbb vg2bbbaabbaaaabbbb cents2bbbaabbaaaabbbb
theorem g2bbbaabbaaaabbb : At table 35 54 (1/512) (3/1024) r2bbbaabbaaaabbb := cutY (region := r2bbbaabbaaaabbb) g2bbbaabbaaaabbba g2bbbaabbaaaabbbb
theorem g2bbbaabbaaaabb : At table 35 54 (1/512) (3/1024) r2bbbaabbaaaabb := cutX (region := r2bbbaabbaaaabb) g2bbbaabbaaaabba g2bbbaabbaaaabbb
theorem g2bbbaabbaaaab : At table 35 54 (1/512) (3/1024) r2bbbaabbaaaab := cutY (region := r2bbbaabbaaaab) g2bbbaabbaaaaba g2bbbaabbaaaabb
theorem g2bbbaabbaaaa : At table 35 54 (1/512) (3/1024) r2bbbaabbaaaa := cutX (region := r2bbbaabbaaaa) g2bbbaabbaaaaa g2bbbaabbaaaab
noncomputable def r2bbbaabbaaab : Panel := {r2bbbaabbaaa with yl := r2bbbaabbaaa.yl.mid r2bbbaabbaaa.yr}
noncomputable def hg2bbbaabbaaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaaab : SqPack.T5.Cell19.CutGe.S0a8b13f4ef8b46ae.fees.valid (1/512) (3/1024) r2bbbaabbaaab = true := by rw [panel_eq (a := r2bbbaabbaaab) (b := SqPack.T5.Cell19.CutGe.S0a8b13f4ef8b46ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0a8b13f4ef8b46ae.valid
theorem cents2bbbaabbaaab : SqPack.T5.Cell19.CutGe.S0a8b13f4ef8b46ae.fees.pass 35 54 (select hg2bbbaabbaaab hw) (select vg2bbbaabbaaab vw) = true := by decide +kernel
theorem g2bbbaabbaaab : At table 35 54 (1/512) (3/1024) r2bbbaabbaaab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaaab hg2bbbaabbaaab vg2bbbaabbaaab cents2bbbaabbaaab
theorem g2bbbaabbaaa : At table 35 54 (1/512) (3/1024) r2bbbaabbaaa := cutY (region := r2bbbaabbaaa) g2bbbaabbaaaa g2bbbaabbaaab
noncomputable def r2bbbaabbaab : Panel := {r2bbbaabbaa with xl := r2bbbaabbaa.xl.mid r2bbbaabbaa.xr}
noncomputable def r2bbbaabbaaba : Panel := {r2bbbaabbaab with yr := r2bbbaabbaab.yl.mid r2bbbaabbaab.yr}
noncomputable def r2bbbaabbaabaa : Panel := {r2bbbaabbaaba with xr := r2bbbaabbaaba.xl.mid r2bbbaabbaaba.xr}
noncomputable def r2bbbaabbaabaaa : Panel := {r2bbbaabbaabaa with yr := r2bbbaabbaabaa.yl.mid r2bbbaabbaabaa.yr}
noncomputable def hg2bbbaabbaabaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbaabbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaabaaa : SqPack.T5.Cell19.CutGe.S4d316111864a5fe3.fees.valid (1/512) (3/1024) r2bbbaabbaabaaa = true := by rw [panel_eq (a := r2bbbaabbaabaaa) (b := SqPack.T5.Cell19.CutGe.S4d316111864a5fe3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4d316111864a5fe3.valid
theorem cents2bbbaabbaabaaa : SqPack.T5.Cell19.CutGe.S4d316111864a5fe3.fees.pass 35 54 (select hg2bbbaabbaabaaa hw) (select vg2bbbaabbaabaaa vw) = true := by decide +kernel
theorem g2bbbaabbaabaaa : At table 35 54 (1/512) (3/1024) r2bbbaabbaabaaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaabaaa hg2bbbaabbaabaaa vg2bbbaabbaabaaa cents2bbbaabbaabaaa
noncomputable def r2bbbaabbaabaab : Panel := {r2bbbaabbaabaa with yl := r2bbbaabbaabaa.yl.mid r2bbbaabbaabaa.yr}
noncomputable def r2bbbaabbaabaaba : Panel := {r2bbbaabbaabaab with xr := r2bbbaabbaabaab.xl.mid r2bbbaabbaabaab.xr}
noncomputable def r2bbbaabbaabaabaa : Panel := {r2bbbaabbaabaaba with yr := r2bbbaabbaabaaba.yl.mid r2bbbaabbaabaaba.yr}
noncomputable def hg2bbbaabbaabaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbaabbaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaabaabaa : SqPack.T5.Cell19.CutGe.S2e55817d5b6f7297.fees.valid (1/512) (3/1024) r2bbbaabbaabaabaa = true := by rw [panel_eq (a := r2bbbaabbaabaabaa) (b := SqPack.T5.Cell19.CutGe.S2e55817d5b6f7297.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2e55817d5b6f7297.valid
theorem cents2bbbaabbaabaabaa : SqPack.T5.Cell19.CutGe.S2e55817d5b6f7297.fees.pass 35 54 (select hg2bbbaabbaabaabaa hw) (select vg2bbbaabbaabaabaa vw) = true := by decide +kernel
theorem g2bbbaabbaabaabaa : At table 35 54 (1/512) (3/1024) r2bbbaabbaabaabaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaabaabaa hg2bbbaabbaabaabaa vg2bbbaabbaabaabaa cents2bbbaabbaabaabaa
noncomputable def r2bbbaabbaabaabab : Panel := {r2bbbaabbaabaaba with yl := r2bbbaabbaabaaba.yl.mid r2bbbaabbaabaaba.yr}
noncomputable def hg2bbbaabbaabaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbbaabbaabaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaabaabab : SqPack.T5.Cell19.CutGe.Se9da54b97c71d4de.fees.valid (1/512) (3/1024) r2bbbaabbaabaabab = true := by rw [panel_eq (a := r2bbbaabbaabaabab) (b := SqPack.T5.Cell19.CutGe.Se9da54b97c71d4de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se9da54b97c71d4de.valid
theorem cents2bbbaabbaabaabab : SqPack.T5.Cell19.CutGe.Se9da54b97c71d4de.fees.pass 35 54 (select hg2bbbaabbaabaabab hw) (select vg2bbbaabbaabaabab vw) = true := by decide +kernel
theorem g2bbbaabbaabaabab : At table 35 54 (1/512) (3/1024) r2bbbaabbaabaabab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaabaabab hg2bbbaabbaabaabab vg2bbbaabbaabaabab cents2bbbaabbaabaabab
theorem g2bbbaabbaabaaba : At table 35 54 (1/512) (3/1024) r2bbbaabbaabaaba := cutY (region := r2bbbaabbaabaaba) g2bbbaabbaabaabaa g2bbbaabbaabaabab
noncomputable def r2bbbaabbaabaabb : Panel := {r2bbbaabbaabaab with xl := r2bbbaabbaabaab.xl.mid r2bbbaabbaabaab.xr}
noncomputable def r2bbbaabbaabaabba : Panel := {r2bbbaabbaabaabb with yr := r2bbbaabbaabaabb.yl.mid r2bbbaabbaabaabb.yr}
noncomputable def hg2bbbaabbaabaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbaabbaabaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaabaabba : SqPack.T5.Cell19.CutGe.S5368caf047091105.fees.valid (1/512) (3/1024) r2bbbaabbaabaabba = true := by rw [panel_eq (a := r2bbbaabbaabaabba) (b := SqPack.T5.Cell19.CutGe.S5368caf047091105.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5368caf047091105.valid
theorem cents2bbbaabbaabaabba : SqPack.T5.Cell19.CutGe.S5368caf047091105.fees.pass 35 54 (select hg2bbbaabbaabaabba hw) (select vg2bbbaabbaabaabba vw) = true := by decide +kernel
theorem g2bbbaabbaabaabba : At table 35 54 (1/512) (3/1024) r2bbbaabbaabaabba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaabaabba hg2bbbaabbaabaabba vg2bbbaabbaabaabba cents2bbbaabbaabaabba
noncomputable def r2bbbaabbaabaabbb : Panel := {r2bbbaabbaabaabb with yl := r2bbbaabbaabaabb.yl.mid r2bbbaabbaabaabb.yr}
noncomputable def hg2bbbaabbaabaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbbaabbaabaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaabaabbb : SqPack.T5.Cell19.CutGe.S2c438db34f4c3876.fees.valid (1/512) (3/1024) r2bbbaabbaabaabbb = true := by rw [panel_eq (a := r2bbbaabbaabaabbb) (b := SqPack.T5.Cell19.CutGe.S2c438db34f4c3876.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2c438db34f4c3876.valid
theorem cents2bbbaabbaabaabbb : SqPack.T5.Cell19.CutGe.S2c438db34f4c3876.fees.pass 35 54 (select hg2bbbaabbaabaabbb hw) (select vg2bbbaabbaabaabbb vw) = true := by decide +kernel
theorem g2bbbaabbaabaabbb : At table 35 54 (1/512) (3/1024) r2bbbaabbaabaabbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaabaabbb hg2bbbaabbaabaabbb vg2bbbaabbaabaabbb cents2bbbaabbaabaabbb
theorem g2bbbaabbaabaabb : At table 35 54 (1/512) (3/1024) r2bbbaabbaabaabb := cutY (region := r2bbbaabbaabaabb) g2bbbaabbaabaabba g2bbbaabbaabaabbb
theorem g2bbbaabbaabaab : At table 35 54 (1/512) (3/1024) r2bbbaabbaabaab := cutX (region := r2bbbaabbaabaab) g2bbbaabbaabaaba g2bbbaabbaabaabb
theorem g2bbbaabbaabaa : At table 35 54 (1/512) (3/1024) r2bbbaabbaabaa := cutY (region := r2bbbaabbaabaa) g2bbbaabbaabaaa g2bbbaabbaabaab
noncomputable def r2bbbaabbaabab : Panel := {r2bbbaabbaaba with xl := r2bbbaabbaaba.xl.mid r2bbbaabbaaba.xr}
noncomputable def r2bbbaabbaababa : Panel := {r2bbbaabbaabab with yr := r2bbbaabbaabab.yl.mid r2bbbaabbaabab.yr}
noncomputable def hg2bbbaabbaababa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbaabbaababa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaababa : SqPack.T5.Cell19.CutGe.Se74c3244aab50f31.fees.valid (1/512) (3/1024) r2bbbaabbaababa = true := by rw [panel_eq (a := r2bbbaabbaababa) (b := SqPack.T5.Cell19.CutGe.Se74c3244aab50f31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se74c3244aab50f31.valid
theorem cents2bbbaabbaababa : SqPack.T5.Cell19.CutGe.Se74c3244aab50f31.fees.pass 35 54 (select hg2bbbaabbaababa hw) (select vg2bbbaabbaababa vw) = true := by decide +kernel
theorem g2bbbaabbaababa : At table 35 54 (1/512) (3/1024) r2bbbaabbaababa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaababa hg2bbbaabbaababa vg2bbbaabbaababa cents2bbbaabbaababa
noncomputable def r2bbbaabbaababb : Panel := {r2bbbaabbaabab with yl := r2bbbaabbaabab.yl.mid r2bbbaabbaabab.yr}
noncomputable def r2bbbaabbaababba : Panel := {r2bbbaabbaababb with xr := r2bbbaabbaababb.xl.mid r2bbbaabbaababb.xr}
noncomputable def r2bbbaabbaababbaa : Panel := {r2bbbaabbaababba with yr := r2bbbaabbaababba.yl.mid r2bbbaabbaababba.yr}
noncomputable def hg2bbbaabbaababbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbaabbaababbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaababbaa : SqPack.T5.Cell19.CutGe.Sb338d70b9fc71939.fees.valid (1/512) (3/1024) r2bbbaabbaababbaa = true := by rw [panel_eq (a := r2bbbaabbaababbaa) (b := SqPack.T5.Cell19.CutGe.Sb338d70b9fc71939.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb338d70b9fc71939.valid
theorem cents2bbbaabbaababbaa : SqPack.T5.Cell19.CutGe.Sb338d70b9fc71939.fees.pass 35 54 (select hg2bbbaabbaababbaa hw) (select vg2bbbaabbaababbaa vw) = true := by decide +kernel
theorem g2bbbaabbaababbaa : At table 35 54 (1/512) (3/1024) r2bbbaabbaababbaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaababbaa hg2bbbaabbaababbaa vg2bbbaabbaababbaa cents2bbbaabbaababbaa
noncomputable def r2bbbaabbaababbab : Panel := {r2bbbaabbaababba with yl := r2bbbaabbaababba.yl.mid r2bbbaabbaababba.yr}
noncomputable def hg2bbbaabbaababbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbbaabbaababbab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaababbab : SqPack.T5.Cell19.CutGe.S7f111abd3bc1aa36.fees.valid (1/512) (3/1024) r2bbbaabbaababbab = true := by rw [panel_eq (a := r2bbbaabbaababbab) (b := SqPack.T5.Cell19.CutGe.S7f111abd3bc1aa36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7f111abd3bc1aa36.valid
theorem cents2bbbaabbaababbab : SqPack.T5.Cell19.CutGe.S7f111abd3bc1aa36.fees.pass 35 54 (select hg2bbbaabbaababbab hw) (select vg2bbbaabbaababbab vw) = true := by decide +kernel
theorem g2bbbaabbaababbab : At table 35 54 (1/512) (3/1024) r2bbbaabbaababbab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaababbab hg2bbbaabbaababbab vg2bbbaabbaababbab cents2bbbaabbaababbab
theorem g2bbbaabbaababba : At table 35 54 (1/512) (3/1024) r2bbbaabbaababba := cutY (region := r2bbbaabbaababba) g2bbbaabbaababbaa g2bbbaabbaababbab
noncomputable def r2bbbaabbaababbb : Panel := {r2bbbaabbaababb with xl := r2bbbaabbaababb.xl.mid r2bbbaabbaababb.xr}
noncomputable def r2bbbaabbaababbba : Panel := {r2bbbaabbaababbb with yr := r2bbbaabbaababbb.yl.mid r2bbbaabbaababbb.yr}
noncomputable def hg2bbbaabbaababbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbaabbaababbba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaababbba : SqPack.T5.Cell19.CutGe.See22943e3c55be16.fees.valid (1/512) (3/1024) r2bbbaabbaababbba = true := by rw [panel_eq (a := r2bbbaabbaababbba) (b := SqPack.T5.Cell19.CutGe.See22943e3c55be16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.See22943e3c55be16.valid
theorem cents2bbbaabbaababbba : SqPack.T5.Cell19.CutGe.See22943e3c55be16.fees.pass 35 54 (select hg2bbbaabbaababbba hw) (select vg2bbbaabbaababbba vw) = true := by decide +kernel
theorem g2bbbaabbaababbba : At table 35 54 (1/512) (3/1024) r2bbbaabbaababbba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaababbba hg2bbbaabbaababbba vg2bbbaabbaababbba cents2bbbaabbaababbba
noncomputable def r2bbbaabbaababbbb : Panel := {r2bbbaabbaababbb with yl := r2bbbaabbaababbb.yl.mid r2bbbaabbaababbb.yr}
noncomputable def hg2bbbaabbaababbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbbaabbaababbbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaababbbb : SqPack.T5.Cell19.CutGe.Sa5eb01720f38e3ea.fees.valid (1/512) (3/1024) r2bbbaabbaababbbb = true := by rw [panel_eq (a := r2bbbaabbaababbbb) (b := SqPack.T5.Cell19.CutGe.Sa5eb01720f38e3ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa5eb01720f38e3ea.valid
theorem cents2bbbaabbaababbbb : SqPack.T5.Cell19.CutGe.Sa5eb01720f38e3ea.fees.pass 35 54 (select hg2bbbaabbaababbbb hw) (select vg2bbbaabbaababbbb vw) = true := by decide +kernel
theorem g2bbbaabbaababbbb : At table 35 54 (1/512) (3/1024) r2bbbaabbaababbbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaababbbb hg2bbbaabbaababbbb vg2bbbaabbaababbbb cents2bbbaabbaababbbb
theorem g2bbbaabbaababbb : At table 35 54 (1/512) (3/1024) r2bbbaabbaababbb := cutY (region := r2bbbaabbaababbb) g2bbbaabbaababbba g2bbbaabbaababbbb
theorem g2bbbaabbaababb : At table 35 54 (1/512) (3/1024) r2bbbaabbaababb := cutX (region := r2bbbaabbaababb) g2bbbaabbaababba g2bbbaabbaababbb
theorem g2bbbaabbaabab : At table 35 54 (1/512) (3/1024) r2bbbaabbaabab := cutY (region := r2bbbaabbaabab) g2bbbaabbaababa g2bbbaabbaababb
theorem g2bbbaabbaaba : At table 35 54 (1/512) (3/1024) r2bbbaabbaaba := cutX (region := r2bbbaabbaaba) g2bbbaabbaabaa g2bbbaabbaabab
noncomputable def r2bbbaabbaabb : Panel := {r2bbbaabbaab with yl := r2bbbaabbaab.yl.mid r2bbbaabbaab.yr}
noncomputable def hg2bbbaabbaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaabb : SqPack.T5.Cell19.CutGe.S2f2da0a582aae8e9.fees.valid (1/512) (3/1024) r2bbbaabbaabb = true := by rw [panel_eq (a := r2bbbaabbaabb) (b := SqPack.T5.Cell19.CutGe.S2f2da0a582aae8e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2f2da0a582aae8e9.valid
theorem cents2bbbaabbaabb : SqPack.T5.Cell19.CutGe.S2f2da0a582aae8e9.fees.pass 35 54 (select hg2bbbaabbaabb hw) (select vg2bbbaabbaabb vw) = true := by decide +kernel
theorem g2bbbaabbaabb : At table 35 54 (1/512) (3/1024) r2bbbaabbaabb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaabb hg2bbbaabbaabb vg2bbbaabbaabb cents2bbbaabbaabb
theorem g2bbbaabbaab : At table 35 54 (1/512) (3/1024) r2bbbaabbaab := cutY (region := r2bbbaabbaab) g2bbbaabbaaba g2bbbaabbaabb
theorem g2bbbaabbaa : At table 35 54 (1/512) (3/1024) r2bbbaabbaa := cutX (region := r2bbbaabbaa) g2bbbaabbaaa g2bbbaabbaab
noncomputable def r2bbbaabbab : Panel := {r2bbbaabba with yl := r2bbbaabba.yl.mid r2bbbaabba.yr}
noncomputable def r2bbbaabbaba : Panel := {r2bbbaabbab with xr := r2bbbaabbab.xl.mid r2bbbaabbab.xr}
noncomputable def hg2bbbaabbaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaba : SqPack.T5.Cell19.CutGe.Sbed90eb3b954b532.fees.valid (1/512) (3/1024) r2bbbaabbaba = true := by rw [panel_eq (a := r2bbbaabbaba) (b := SqPack.T5.Cell19.CutGe.Sbed90eb3b954b532.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbed90eb3b954b532.valid
theorem cents2bbbaabbaba : SqPack.T5.Cell19.CutGe.Sbed90eb3b954b532.fees.pass 35 54 (select hg2bbbaabbaba hw) (select vg2bbbaabbaba vw) = true := by decide +kernel
theorem g2bbbaabbaba : At table 35 54 (1/512) (3/1024) r2bbbaabbaba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaba hg2bbbaabbaba vg2bbbaabbaba cents2bbbaabbaba
noncomputable def r2bbbaabbabb : Panel := {r2bbbaabbab with xl := r2bbbaabbab.xl.mid r2bbbaabbab.xr}
noncomputable def hg2bbbaabbabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbabb : SqPack.T5.Cell19.CutGe.Sd9ae4a95cac1350c.fees.valid (1/512) (3/1024) r2bbbaabbabb = true := by rw [panel_eq (a := r2bbbaabbabb) (b := SqPack.T5.Cell19.CutGe.Sd9ae4a95cac1350c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd9ae4a95cac1350c.valid
theorem cents2bbbaabbabb : SqPack.T5.Cell19.CutGe.Sd9ae4a95cac1350c.fees.pass 35 54 (select hg2bbbaabbabb hw) (select vg2bbbaabbabb vw) = true := by decide +kernel
theorem g2bbbaabbabb : At table 35 54 (1/512) (3/1024) r2bbbaabbabb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbabb hg2bbbaabbabb vg2bbbaabbabb cents2bbbaabbabb
theorem g2bbbaabbab : At table 35 54 (1/512) (3/1024) r2bbbaabbab := cutX (region := r2bbbaabbab) g2bbbaabbaba g2bbbaabbabb
theorem g2bbbaabba : At table 35 54 (1/512) (3/1024) r2bbbaabba := cutY (region := r2bbbaabba) g2bbbaabbaa g2bbbaabbab
noncomputable def r2bbbaabbb : Panel := {r2bbbaabb with xl := r2bbbaabb.xl.mid r2bbbaabb.xr}
noncomputable def r2bbbaabbba : Panel := {r2bbbaabbb with yr := r2bbbaabbb.yl.mid r2bbbaabbb.yr}
noncomputable def r2bbbaabbbaa : Panel := {r2bbbaabbba with xr := r2bbbaabbba.xl.mid r2bbbaabbba.xr}
noncomputable def r2bbbaabbbaaa : Panel := {r2bbbaabbbaa with yr := r2bbbaabbbaa.yl.mid r2bbbaabbbaa.yr}
noncomputable def r2bbbaabbbaaaa : Panel := {r2bbbaabbbaaa with xr := r2bbbaabbbaaa.xl.mid r2bbbaabbbaaa.xr}
noncomputable def r2bbbaabbbaaaaa : Panel := {r2bbbaabbbaaaa with yr := r2bbbaabbbaaaa.yl.mid r2bbbaabbbaaaa.yr}
noncomputable def hg2bbbaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbaabbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbaaaaa : SqPack.T5.Cell19.CutGe.S4f26bc94dda166e7.fees.valid (1/512) (3/1024) r2bbbaabbbaaaaa = true := by rw [panel_eq (a := r2bbbaabbbaaaaa) (b := SqPack.T5.Cell19.CutGe.S4f26bc94dda166e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4f26bc94dda166e7.valid
theorem cents2bbbaabbbaaaaa : SqPack.T5.Cell19.CutGe.S4f26bc94dda166e7.fees.pass 35 54 (select hg2bbbaabbbaaaaa hw) (select vg2bbbaabbbaaaaa vw) = true := by decide +kernel
theorem g2bbbaabbbaaaaa : At table 35 54 (1/512) (3/1024) r2bbbaabbbaaaaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbaaaaa hg2bbbaabbbaaaaa vg2bbbaabbbaaaaa cents2bbbaabbbaaaaa
noncomputable def r2bbbaabbbaaaab : Panel := {r2bbbaabbbaaaa with yl := r2bbbaabbbaaaa.yl.mid r2bbbaabbbaaaa.yr}
noncomputable def r2bbbaabbbaaaaba : Panel := {r2bbbaabbbaaaab with xr := r2bbbaabbbaaaab.xl.mid r2bbbaabbbaaaab.xr}
noncomputable def r2bbbaabbbaaaabaa : Panel := {r2bbbaabbbaaaaba with yr := r2bbbaabbbaaaaba.yl.mid r2bbbaabbbaaaaba.yr}
noncomputable def hg2bbbaabbbaaaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbaabbbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbaaaabaa : SqPack.T5.Cell19.CutGe.S73f4107d4f2b53c6.fees.valid (1/512) (3/1024) r2bbbaabbbaaaabaa = true := by rw [panel_eq (a := r2bbbaabbbaaaabaa) (b := SqPack.T5.Cell19.CutGe.S73f4107d4f2b53c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S73f4107d4f2b53c6.valid
theorem cents2bbbaabbbaaaabaa : SqPack.T5.Cell19.CutGe.S73f4107d4f2b53c6.fees.pass 35 54 (select hg2bbbaabbbaaaabaa hw) (select vg2bbbaabbbaaaabaa vw) = true := by decide +kernel
theorem g2bbbaabbbaaaabaa : At table 35 54 (1/512) (3/1024) r2bbbaabbbaaaabaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbaaaabaa hg2bbbaabbbaaaabaa vg2bbbaabbbaaaabaa cents2bbbaabbbaaaabaa
noncomputable def r2bbbaabbbaaaabab : Panel := {r2bbbaabbbaaaaba with yl := r2bbbaabbbaaaaba.yl.mid r2bbbaabbbaaaaba.yr}
noncomputable def hg2bbbaabbbaaaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbbaabbbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbaaaabab : SqPack.T5.Cell19.CutGe.S8416283106339106.fees.valid (1/512) (3/1024) r2bbbaabbbaaaabab = true := by rw [panel_eq (a := r2bbbaabbbaaaabab) (b := SqPack.T5.Cell19.CutGe.S8416283106339106.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8416283106339106.valid
theorem cents2bbbaabbbaaaabab : SqPack.T5.Cell19.CutGe.S8416283106339106.fees.pass 35 54 (select hg2bbbaabbbaaaabab hw) (select vg2bbbaabbbaaaabab vw) = true := by decide +kernel
theorem g2bbbaabbbaaaabab : At table 35 54 (1/512) (3/1024) r2bbbaabbbaaaabab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbaaaabab hg2bbbaabbbaaaabab vg2bbbaabbbaaaabab cents2bbbaabbbaaaabab
theorem g2bbbaabbbaaaaba : At table 35 54 (1/512) (3/1024) r2bbbaabbbaaaaba := cutY (region := r2bbbaabbbaaaaba) g2bbbaabbbaaaabaa g2bbbaabbbaaaabab
noncomputable def r2bbbaabbbaaaabb : Panel := {r2bbbaabbbaaaab with xl := r2bbbaabbbaaaab.xl.mid r2bbbaabbbaaaab.xr}
noncomputable def r2bbbaabbbaaaabba : Panel := {r2bbbaabbbaaaabb with yr := r2bbbaabbbaaaabb.yl.mid r2bbbaabbbaaaabb.yr}
noncomputable def hg2bbbaabbbaaaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbaabbbaaaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbaaaabba : SqPack.T5.Cell19.CutGe.S7b40994247c73464.fees.valid (1/512) (3/1024) r2bbbaabbbaaaabba = true := by rw [panel_eq (a := r2bbbaabbbaaaabba) (b := SqPack.T5.Cell19.CutGe.S7b40994247c73464.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7b40994247c73464.valid
theorem cents2bbbaabbbaaaabba : SqPack.T5.Cell19.CutGe.S7b40994247c73464.fees.pass 35 54 (select hg2bbbaabbbaaaabba hw) (select vg2bbbaabbbaaaabba vw) = true := by decide +kernel
theorem g2bbbaabbbaaaabba : At table 35 54 (1/512) (3/1024) r2bbbaabbbaaaabba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbaaaabba hg2bbbaabbbaaaabba vg2bbbaabbbaaaabba cents2bbbaabbbaaaabba
noncomputable def r2bbbaabbbaaaabbb : Panel := {r2bbbaabbbaaaabb with yl := r2bbbaabbbaaaabb.yl.mid r2bbbaabbbaaaabb.yr}
noncomputable def hg2bbbaabbbaaaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbbaabbbaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbaaaabbb : SqPack.T5.Cell19.CutGe.S674583ef501e1a95.fees.valid (1/512) (3/1024) r2bbbaabbbaaaabbb = true := by rw [panel_eq (a := r2bbbaabbbaaaabbb) (b := SqPack.T5.Cell19.CutGe.S674583ef501e1a95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S674583ef501e1a95.valid
theorem cents2bbbaabbbaaaabbb : SqPack.T5.Cell19.CutGe.S674583ef501e1a95.fees.pass 35 54 (select hg2bbbaabbbaaaabbb hw) (select vg2bbbaabbbaaaabbb vw) = true := by decide +kernel
theorem g2bbbaabbbaaaabbb : At table 35 54 (1/512) (3/1024) r2bbbaabbbaaaabbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbaaaabbb hg2bbbaabbbaaaabbb vg2bbbaabbbaaaabbb cents2bbbaabbbaaaabbb
theorem g2bbbaabbbaaaabb : At table 35 54 (1/512) (3/1024) r2bbbaabbbaaaabb := cutY (region := r2bbbaabbbaaaabb) g2bbbaabbbaaaabba g2bbbaabbbaaaabbb
theorem g2bbbaabbbaaaab : At table 35 54 (1/512) (3/1024) r2bbbaabbbaaaab := cutX (region := r2bbbaabbbaaaab) g2bbbaabbbaaaaba g2bbbaabbbaaaabb
theorem g2bbbaabbbaaaa : At table 35 54 (1/512) (3/1024) r2bbbaabbbaaaa := cutY (region := r2bbbaabbbaaaa) g2bbbaabbbaaaaa g2bbbaabbbaaaab
noncomputable def r2bbbaabbbaaab : Panel := {r2bbbaabbbaaa with xl := r2bbbaabbbaaa.xl.mid r2bbbaabbbaaa.xr}
noncomputable def r2bbbaabbbaaaba : Panel := {r2bbbaabbbaaab with yr := r2bbbaabbbaaab.yl.mid r2bbbaabbbaaab.yr}
noncomputable def hg2bbbaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbaabbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbaaaba : SqPack.T5.Cell19.CutGe.S904d33d89277c525.fees.valid (1/512) (3/1024) r2bbbaabbbaaaba = true := by rw [panel_eq (a := r2bbbaabbbaaaba) (b := SqPack.T5.Cell19.CutGe.S904d33d89277c525.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S904d33d89277c525.valid
theorem cents2bbbaabbbaaaba : SqPack.T5.Cell19.CutGe.S904d33d89277c525.fees.pass 35 54 (select hg2bbbaabbbaaaba hw) (select vg2bbbaabbbaaaba vw) = true := by decide +kernel
theorem g2bbbaabbbaaaba : At table 35 54 (1/512) (3/1024) r2bbbaabbbaaaba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbaaaba hg2bbbaabbbaaaba vg2bbbaabbbaaaba cents2bbbaabbbaaaba
noncomputable def r2bbbaabbbaaabb : Panel := {r2bbbaabbbaaab with yl := r2bbbaabbbaaab.yl.mid r2bbbaabbbaaab.yr}
noncomputable def r2bbbaabbbaaabba : Panel := {r2bbbaabbbaaabb with xr := r2bbbaabbbaaabb.xl.mid r2bbbaabbbaaabb.xr}
noncomputable def r2bbbaabbbaaabbaa : Panel := {r2bbbaabbbaaabba with yr := r2bbbaabbbaaabba.yl.mid r2bbbaabbbaaabba.yr}
noncomputable def hg2bbbaabbbaaabbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbaabbbaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbaaabbaa : SqPack.T5.Cell19.CutGe.S7a4c69e233e23f23.fees.valid (1/512) (3/1024) r2bbbaabbbaaabbaa = true := by rw [panel_eq (a := r2bbbaabbbaaabbaa) (b := SqPack.T5.Cell19.CutGe.S7a4c69e233e23f23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a4c69e233e23f23.valid
theorem cents2bbbaabbbaaabbaa : SqPack.T5.Cell19.CutGe.S7a4c69e233e23f23.fees.pass 35 54 (select hg2bbbaabbbaaabbaa hw) (select vg2bbbaabbbaaabbaa vw) = true := by decide +kernel
theorem g2bbbaabbbaaabbaa : At table 35 54 (1/512) (3/1024) r2bbbaabbbaaabbaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbaaabbaa hg2bbbaabbbaaabbaa vg2bbbaabbbaaabbaa cents2bbbaabbbaaabbaa
noncomputable def r2bbbaabbbaaabbab : Panel := {r2bbbaabbbaaabba with yl := r2bbbaabbbaaabba.yl.mid r2bbbaabbbaaabba.yr}
noncomputable def hg2bbbaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbbaabbbaaabbab : List (List ℕ) := [[1,0,0,0,0,0,3,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbaaabbab : SqPack.T5.Cell19.CutGe.S47e9eae9cbbad19d.fees.valid (1/512) (3/1024) r2bbbaabbbaaabbab = true := by rw [panel_eq (a := r2bbbaabbbaaabbab) (b := SqPack.T5.Cell19.CutGe.S47e9eae9cbbad19d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S47e9eae9cbbad19d.valid
theorem cents2bbbaabbbaaabbab : SqPack.T5.Cell19.CutGe.S47e9eae9cbbad19d.fees.pass 35 54 (select hg2bbbaabbbaaabbab hw) (select vg2bbbaabbbaaabbab vw) = true := by decide +kernel
theorem g2bbbaabbbaaabbab : At table 35 54 (1/512) (3/1024) r2bbbaabbbaaabbab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbaaabbab hg2bbbaabbbaaabbab vg2bbbaabbbaaabbab cents2bbbaabbbaaabbab
theorem g2bbbaabbbaaabba : At table 35 54 (1/512) (3/1024) r2bbbaabbbaaabba := cutY (region := r2bbbaabbbaaabba) g2bbbaabbbaaabbaa g2bbbaabbbaaabbab
noncomputable def r2bbbaabbbaaabbb : Panel := {r2bbbaabbbaaabb with xl := r2bbbaabbbaaabb.xl.mid r2bbbaabbbaaabb.xr}
noncomputable def r2bbbaabbbaaabbba : Panel := {r2bbbaabbbaaabbb with yr := r2bbbaabbbaaabbb.yl.mid r2bbbaabbbaaabbb.yr}
noncomputable def hg2bbbaabbbaaabbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbaabbbaaabbba : List (List ℕ) := [[1,0,0,0,0,0,3,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbaaabbba : SqPack.T5.Cell19.CutGe.Se391eac67fa015a0.fees.valid (1/512) (3/1024) r2bbbaabbbaaabbba = true := by rw [panel_eq (a := r2bbbaabbbaaabbba) (b := SqPack.T5.Cell19.CutGe.Se391eac67fa015a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se391eac67fa015a0.valid
theorem cents2bbbaabbbaaabbba : SqPack.T5.Cell19.CutGe.Se391eac67fa015a0.fees.pass 35 54 (select hg2bbbaabbbaaabbba hw) (select vg2bbbaabbbaaabbba vw) = true := by decide +kernel
theorem g2bbbaabbbaaabbba : At table 35 54 (1/512) (3/1024) r2bbbaabbbaaabbba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbaaabbba hg2bbbaabbbaaabbba vg2bbbaabbbaaabbba cents2bbbaabbbaaabbba
noncomputable def r2bbbaabbbaaabbbb : Panel := {r2bbbaabbbaaabbb with yl := r2bbbaabbbaaabbb.yl.mid r2bbbaabbbaaabbb.yr}
noncomputable def hg2bbbaabbbaaabbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbbaabbbaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,3,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbaaabbbb : SqPack.T5.Cell19.CutGe.Sf68d04d8a563a603.fees.valid (1/512) (3/1024) r2bbbaabbbaaabbbb = true := by rw [panel_eq (a := r2bbbaabbbaaabbbb) (b := SqPack.T5.Cell19.CutGe.Sf68d04d8a563a603.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf68d04d8a563a603.valid
theorem cents2bbbaabbbaaabbbb : SqPack.T5.Cell19.CutGe.Sf68d04d8a563a603.fees.pass 35 54 (select hg2bbbaabbbaaabbbb hw) (select vg2bbbaabbbaaabbbb vw) = true := by decide +kernel
theorem g2bbbaabbbaaabbbb : At table 35 54 (1/512) (3/1024) r2bbbaabbbaaabbbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbaaabbbb hg2bbbaabbbaaabbbb vg2bbbaabbbaaabbbb cents2bbbaabbbaaabbbb
theorem g2bbbaabbbaaabbb : At table 35 54 (1/512) (3/1024) r2bbbaabbbaaabbb := cutY (region := r2bbbaabbbaaabbb) g2bbbaabbbaaabbba g2bbbaabbbaaabbbb
theorem g2bbbaabbbaaabb : At table 35 54 (1/512) (3/1024) r2bbbaabbbaaabb := cutX (region := r2bbbaabbbaaabb) g2bbbaabbbaaabba g2bbbaabbbaaabbb
theorem g2bbbaabbbaaab : At table 35 54 (1/512) (3/1024) r2bbbaabbbaaab := cutY (region := r2bbbaabbbaaab) g2bbbaabbbaaaba g2bbbaabbbaaabb
theorem g2bbbaabbbaaa : At table 35 54 (1/512) (3/1024) r2bbbaabbbaaa := cutX (region := r2bbbaabbbaaa) g2bbbaabbbaaaa g2bbbaabbbaaab
noncomputable def r2bbbaabbbaab : Panel := {r2bbbaabbbaa with yl := r2bbbaabbbaa.yl.mid r2bbbaabbbaa.yr}
noncomputable def hg2bbbaabbbaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbbaab : List (List ℕ) := [[1,0,0,0,0,0,3,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbaab : SqPack.T5.Cell19.CutGe.S4e9d1a8a1b92c533.fees.valid (1/512) (3/1024) r2bbbaabbbaab = true := by rw [panel_eq (a := r2bbbaabbbaab) (b := SqPack.T5.Cell19.CutGe.S4e9d1a8a1b92c533.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4e9d1a8a1b92c533.valid
theorem cents2bbbaabbbaab : SqPack.T5.Cell19.CutGe.S4e9d1a8a1b92c533.fees.pass 35 54 (select hg2bbbaabbbaab hw) (select vg2bbbaabbbaab vw) = true := by decide +kernel
theorem g2bbbaabbbaab : At table 35 54 (1/512) (3/1024) r2bbbaabbbaab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbaab hg2bbbaabbbaab vg2bbbaabbbaab cents2bbbaabbbaab
theorem g2bbbaabbbaa : At table 35 54 (1/512) (3/1024) r2bbbaabbbaa := cutY (region := r2bbbaabbbaa) g2bbbaabbbaaa g2bbbaabbbaab
noncomputable def r2bbbaabbbab : Panel := {r2bbbaabbba with xl := r2bbbaabbba.xl.mid r2bbbaabbba.xr}
noncomputable def r2bbbaabbbaba : Panel := {r2bbbaabbbab with yr := r2bbbaabbbab.yl.mid r2bbbaabbbab.yr}
noncomputable def r2bbbaabbbabaa : Panel := {r2bbbaabbbaba with xr := r2bbbaabbbaba.xl.mid r2bbbaabbbaba.xr}
noncomputable def r2bbbaabbbabaaa : Panel := {r2bbbaabbbabaa with yr := r2bbbaabbbabaa.yl.mid r2bbbaabbbabaa.yr}
noncomputable def hg2bbbaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbaabbbabaaa : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbabaaa : SqPack.T5.Cell19.CutGe.Sda161e8e91ab4b80.fees.valid (1/512) (3/1024) r2bbbaabbbabaaa = true := by rw [panel_eq (a := r2bbbaabbbabaaa) (b := SqPack.T5.Cell19.CutGe.Sda161e8e91ab4b80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sda161e8e91ab4b80.valid
theorem cents2bbbaabbbabaaa : SqPack.T5.Cell19.CutGe.Sda161e8e91ab4b80.fees.pass 35 54 (select hg2bbbaabbbabaaa hw) (select vg2bbbaabbbabaaa vw) = true := by decide +kernel
theorem g2bbbaabbbabaaa : At table 35 54 (1/512) (3/1024) r2bbbaabbbabaaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbabaaa hg2bbbaabbbabaaa vg2bbbaabbbabaaa cents2bbbaabbbabaaa
noncomputable def r2bbbaabbbabaab : Panel := {r2bbbaabbbabaa with yl := r2bbbaabbbabaa.yl.mid r2bbbaabbbabaa.yr}
noncomputable def r2bbbaabbbabaaba : Panel := {r2bbbaabbbabaab with xr := r2bbbaabbbabaab.xl.mid r2bbbaabbbabaab.xr}
noncomputable def r2bbbaabbbabaabaa : Panel := {r2bbbaabbbabaaba with yr := r2bbbaabbbabaaba.yl.mid r2bbbaabbbabaaba.yr}
noncomputable def hg2bbbaabbbabaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbaabbbabaabaa : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbabaabaa : SqPack.T5.Cell19.CutGe.S4704a8bcefdec24b.fees.valid (1/512) (3/1024) r2bbbaabbbabaabaa = true := by rw [panel_eq (a := r2bbbaabbbabaabaa) (b := SqPack.T5.Cell19.CutGe.S4704a8bcefdec24b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4704a8bcefdec24b.valid
theorem cents2bbbaabbbabaabaa : SqPack.T5.Cell19.CutGe.S4704a8bcefdec24b.fees.pass 35 54 (select hg2bbbaabbbabaabaa hw) (select vg2bbbaabbbabaabaa vw) = true := by decide +kernel
theorem g2bbbaabbbabaabaa : At table 35 54 (1/512) (3/1024) r2bbbaabbbabaabaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbabaabaa hg2bbbaabbbabaabaa vg2bbbaabbbabaabaa cents2bbbaabbbabaabaa
noncomputable def r2bbbaabbbabaabab : Panel := {r2bbbaabbbabaaba with yl := r2bbbaabbbabaaba.yl.mid r2bbbaabbbabaaba.yr}
noncomputable def hg2bbbaabbbabaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbbaabbbabaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbabaabab : SqPack.T5.Cell19.CutGe.Sa68c1e28cce79328.fees.valid (1/512) (3/1024) r2bbbaabbbabaabab = true := by rw [panel_eq (a := r2bbbaabbbabaabab) (b := SqPack.T5.Cell19.CutGe.Sa68c1e28cce79328.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa68c1e28cce79328.valid
theorem cents2bbbaabbbabaabab : SqPack.T5.Cell19.CutGe.Sa68c1e28cce79328.fees.pass 35 54 (select hg2bbbaabbbabaabab hw) (select vg2bbbaabbbabaabab vw) = true := by decide +kernel
theorem g2bbbaabbbabaabab : At table 35 54 (1/512) (3/1024) r2bbbaabbbabaabab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbabaabab hg2bbbaabbbabaabab vg2bbbaabbbabaabab cents2bbbaabbbabaabab
theorem g2bbbaabbbabaaba : At table 35 54 (1/512) (3/1024) r2bbbaabbbabaaba := cutY (region := r2bbbaabbbabaaba) g2bbbaabbbabaabaa g2bbbaabbbabaabab
noncomputable def r2bbbaabbbabaabb : Panel := {r2bbbaabbbabaab with xl := r2bbbaabbbabaab.xl.mid r2bbbaabbbabaab.xr}
noncomputable def r2bbbaabbbabaabba : Panel := {r2bbbaabbbabaabb with yr := r2bbbaabbbabaabb.yl.mid r2bbbaabbbabaabb.yr}
noncomputable def hg2bbbaabbbabaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbaabbbabaabba : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbabaabba : SqPack.T5.Cell19.CutGe.Sdf3a82dfb1b21443.fees.valid (1/512) (3/1024) r2bbbaabbbabaabba = true := by rw [panel_eq (a := r2bbbaabbbabaabba) (b := SqPack.T5.Cell19.CutGe.Sdf3a82dfb1b21443.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdf3a82dfb1b21443.valid
theorem cents2bbbaabbbabaabba : SqPack.T5.Cell19.CutGe.Sdf3a82dfb1b21443.fees.pass 35 54 (select hg2bbbaabbbabaabba hw) (select vg2bbbaabbbabaabba vw) = true := by decide +kernel
theorem g2bbbaabbbabaabba : At table 35 54 (1/512) (3/1024) r2bbbaabbbabaabba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbabaabba hg2bbbaabbbabaabba vg2bbbaabbbabaabba cents2bbbaabbbabaabba
noncomputable def r2bbbaabbbabaabbb : Panel := {r2bbbaabbbabaabb with yl := r2bbbaabbbabaabb.yl.mid r2bbbaabbbabaabb.yr}
noncomputable def hg2bbbaabbbabaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbbaabbbabaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbabaabbb : SqPack.T5.Cell19.CutGe.S2c5c91082f68f537.fees.valid (1/512) (3/1024) r2bbbaabbbabaabbb = true := by rw [panel_eq (a := r2bbbaabbbabaabbb) (b := SqPack.T5.Cell19.CutGe.S2c5c91082f68f537.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2c5c91082f68f537.valid
theorem cents2bbbaabbbabaabbb : SqPack.T5.Cell19.CutGe.S2c5c91082f68f537.fees.pass 35 54 (select hg2bbbaabbbabaabbb hw) (select vg2bbbaabbbabaabbb vw) = true := by decide +kernel
theorem g2bbbaabbbabaabbb : At table 35 54 (1/512) (3/1024) r2bbbaabbbabaabbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbabaabbb hg2bbbaabbbabaabbb vg2bbbaabbbabaabbb cents2bbbaabbbabaabbb
theorem g2bbbaabbbabaabb : At table 35 54 (1/512) (3/1024) r2bbbaabbbabaabb := cutY (region := r2bbbaabbbabaabb) g2bbbaabbbabaabba g2bbbaabbbabaabbb
theorem g2bbbaabbbabaab : At table 35 54 (1/512) (3/1024) r2bbbaabbbabaab := cutX (region := r2bbbaabbbabaab) g2bbbaabbbabaaba g2bbbaabbbabaabb
theorem g2bbbaabbbabaa : At table 35 54 (1/512) (3/1024) r2bbbaabbbabaa := cutY (region := r2bbbaabbbabaa) g2bbbaabbbabaaa g2bbbaabbbabaab
noncomputable def r2bbbaabbbabab : Panel := {r2bbbaabbbaba with xl := r2bbbaabbbaba.xl.mid r2bbbaabbbaba.xr}
noncomputable def r2bbbaabbbababa : Panel := {r2bbbaabbbabab with yr := r2bbbaabbbabab.yl.mid r2bbbaabbbabab.yr}
noncomputable def hg2bbbaabbbababa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbaabbbababa : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbababa : SqPack.T5.Cell19.CutGe.S18cbb3840f908a04.fees.valid (1/512) (3/1024) r2bbbaabbbababa = true := by rw [panel_eq (a := r2bbbaabbbababa) (b := SqPack.T5.Cell19.CutGe.S18cbb3840f908a04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S18cbb3840f908a04.valid
theorem cents2bbbaabbbababa : SqPack.T5.Cell19.CutGe.S18cbb3840f908a04.fees.pass 35 54 (select hg2bbbaabbbababa hw) (select vg2bbbaabbbababa vw) = true := by decide +kernel
theorem g2bbbaabbbababa : At table 35 54 (1/512) (3/1024) r2bbbaabbbababa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbababa hg2bbbaabbbababa vg2bbbaabbbababa cents2bbbaabbbababa
noncomputable def r2bbbaabbbababb : Panel := {r2bbbaabbbabab with yl := r2bbbaabbbabab.yl.mid r2bbbaabbbabab.yr}
noncomputable def r2bbbaabbbababba : Panel := {r2bbbaabbbababb with xr := r2bbbaabbbababb.xl.mid r2bbbaabbbababb.xr}
noncomputable def r2bbbaabbbababbaa : Panel := {r2bbbaabbbababba with yr := r2bbbaabbbababba.yl.mid r2bbbaabbbababba.yr}
noncomputable def hg2bbbaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbaabbbababbaa : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbababbaa : SqPack.T5.Cell19.CutGe.S6257ee2666e5c1d6.fees.valid (1/512) (3/1024) r2bbbaabbbababbaa = true := by rw [panel_eq (a := r2bbbaabbbababbaa) (b := SqPack.T5.Cell19.CutGe.S6257ee2666e5c1d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6257ee2666e5c1d6.valid
theorem cents2bbbaabbbababbaa : SqPack.T5.Cell19.CutGe.S6257ee2666e5c1d6.fees.pass 35 54 (select hg2bbbaabbbababbaa hw) (select vg2bbbaabbbababbaa vw) = true := by decide +kernel
theorem g2bbbaabbbababbaa : At table 35 54 (1/512) (3/1024) r2bbbaabbbababbaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbababbaa hg2bbbaabbbababbaa vg2bbbaabbbababbaa cents2bbbaabbbababbaa
noncomputable def r2bbbaabbbababbab : Panel := {r2bbbaabbbababba with yl := r2bbbaabbbababba.yl.mid r2bbbaabbbababba.yr}
noncomputable def hg2bbbaabbbababbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbbaabbbababbab : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbababbab : SqPack.T5.Cell19.CutGe.S4cef0b2699d113b7.fees.valid (1/512) (3/1024) r2bbbaabbbababbab = true := by rw [panel_eq (a := r2bbbaabbbababbab) (b := SqPack.T5.Cell19.CutGe.S4cef0b2699d113b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4cef0b2699d113b7.valid
theorem cents2bbbaabbbababbab : SqPack.T5.Cell19.CutGe.S4cef0b2699d113b7.fees.pass 35 54 (select hg2bbbaabbbababbab hw) (select vg2bbbaabbbababbab vw) = true := by decide +kernel
theorem g2bbbaabbbababbab : At table 35 54 (1/512) (3/1024) r2bbbaabbbababbab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbababbab hg2bbbaabbbababbab vg2bbbaabbbababbab cents2bbbaabbbababbab
theorem g2bbbaabbbababba : At table 35 54 (1/512) (3/1024) r2bbbaabbbababba := cutY (region := r2bbbaabbbababba) g2bbbaabbbababbaa g2bbbaabbbababbab
noncomputable def r2bbbaabbbababbb : Panel := {r2bbbaabbbababb with xl := r2bbbaabbbababb.xl.mid r2bbbaabbbababb.xr}
noncomputable def r2bbbaabbbababbba : Panel := {r2bbbaabbbababbb with yr := r2bbbaabbbababbb.yl.mid r2bbbaabbbababbb.yr}
noncomputable def hg2bbbaabbbababbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbaabbbababbba : List (List ℕ) := [[2,1,0,0,3,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbababbba : SqPack.T5.Cell19.CutGe.S346e3b3dbe38e38c.fees.valid (1/512) (3/1024) r2bbbaabbbababbba = true := by rw [panel_eq (a := r2bbbaabbbababbba) (b := SqPack.T5.Cell19.CutGe.S346e3b3dbe38e38c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S346e3b3dbe38e38c.valid
theorem cents2bbbaabbbababbba : SqPack.T5.Cell19.CutGe.S346e3b3dbe38e38c.fees.pass 35 54 (select hg2bbbaabbbababbba hw) (select vg2bbbaabbbababbba vw) = true := by decide +kernel
theorem g2bbbaabbbababbba : At table 35 54 (1/512) (3/1024) r2bbbaabbbababbba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbababbba hg2bbbaabbbababbba vg2bbbaabbbababbba cents2bbbaabbbababbba
noncomputable def r2bbbaabbbababbbb : Panel := {r2bbbaabbbababbb with yl := r2bbbaabbbababbb.yl.mid r2bbbaabbbababbb.yr}
noncomputable def hg2bbbaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbbaabbbababbbb : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbababbbb : SqPack.T5.Cell19.CutGe.S633d3ac7ca198f35.fees.valid (1/512) (3/1024) r2bbbaabbbababbbb = true := by rw [panel_eq (a := r2bbbaabbbababbbb) (b := SqPack.T5.Cell19.CutGe.S633d3ac7ca198f35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S633d3ac7ca198f35.valid
theorem cents2bbbaabbbababbbb : SqPack.T5.Cell19.CutGe.S633d3ac7ca198f35.fees.pass 35 54 (select hg2bbbaabbbababbbb hw) (select vg2bbbaabbbababbbb vw) = true := by decide +kernel
theorem g2bbbaabbbababbbb : At table 35 54 (1/512) (3/1024) r2bbbaabbbababbbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbababbbb hg2bbbaabbbababbbb vg2bbbaabbbababbbb cents2bbbaabbbababbbb
theorem g2bbbaabbbababbb : At table 35 54 (1/512) (3/1024) r2bbbaabbbababbb := cutY (region := r2bbbaabbbababbb) g2bbbaabbbababbba g2bbbaabbbababbbb
theorem g2bbbaabbbababb : At table 35 54 (1/512) (3/1024) r2bbbaabbbababb := cutX (region := r2bbbaabbbababb) g2bbbaabbbababba g2bbbaabbbababbb
theorem g2bbbaabbbabab : At table 35 54 (1/512) (3/1024) r2bbbaabbbabab := cutY (region := r2bbbaabbbabab) g2bbbaabbbababa g2bbbaabbbababb
theorem g2bbbaabbbaba : At table 35 54 (1/512) (3/1024) r2bbbaabbbaba := cutX (region := r2bbbaabbbaba) g2bbbaabbbabaa g2bbbaabbbabab
noncomputable def r2bbbaabbbabb : Panel := {r2bbbaabbbab with yl := r2bbbaabbbab.yl.mid r2bbbaabbbab.yr}
noncomputable def hg2bbbaabbbabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbbabb : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbabb : SqPack.T5.Cell19.CutGe.S6722c664546d53cc.fees.valid (1/512) (3/1024) r2bbbaabbbabb = true := by rw [panel_eq (a := r2bbbaabbbabb) (b := SqPack.T5.Cell19.CutGe.S6722c664546d53cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6722c664546d53cc.valid
theorem cents2bbbaabbbabb : SqPack.T5.Cell19.CutGe.S6722c664546d53cc.fees.pass 35 54 (select hg2bbbaabbbabb hw) (select vg2bbbaabbbabb vw) = true := by decide +kernel
theorem g2bbbaabbbabb : At table 35 54 (1/512) (3/1024) r2bbbaabbbabb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbabb hg2bbbaabbbabb vg2bbbaabbbabb cents2bbbaabbbabb
theorem g2bbbaabbbab : At table 35 54 (1/512) (3/1024) r2bbbaabbbab := cutY (region := r2bbbaabbbab) g2bbbaabbbaba g2bbbaabbbabb
theorem g2bbbaabbba : At table 35 54 (1/512) (3/1024) r2bbbaabbba := cutX (region := r2bbbaabbba) g2bbbaabbbaa g2bbbaabbbab
noncomputable def r2bbbaabbbb : Panel := {r2bbbaabbb with yl := r2bbbaabbb.yl.mid r2bbbaabbb.yr}
noncomputable def hg2bbbaabbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,3,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbbb : SqPack.T5.Cell19.CutGe.S8e5b59b3e7914ed9.fees.valid (1/512) (3/1024) r2bbbaabbbb = true := by rw [panel_eq (a := r2bbbaabbbb) (b := SqPack.T5.Cell19.CutGe.S8e5b59b3e7914ed9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8e5b59b3e7914ed9.valid
theorem cents2bbbaabbbb : SqPack.T5.Cell19.CutGe.S8e5b59b3e7914ed9.fees.pass 35 54 (select hg2bbbaabbbb hw) (select vg2bbbaabbbb vw) = true := by decide +kernel
theorem g2bbbaabbbb : At table 35 54 (1/512) (3/1024) r2bbbaabbbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbb hg2bbbaabbbb vg2bbbaabbbb cents2bbbaabbbb
theorem g2bbbaabbb : At table 35 54 (1/512) (3/1024) r2bbbaabbb := cutY (region := r2bbbaabbb) g2bbbaabbba g2bbbaabbbb
theorem g2bbbaabb : At table 35 54 (1/512) (3/1024) r2bbbaabb := cutX (region := r2bbbaabb) g2bbbaabba g2bbbaabbb
theorem g2bbbaab : At table 35 54 (1/512) (3/1024) r2bbbaab := cutY (region := r2bbbaab) g2bbbaaba g2bbbaabb
#print axioms g2bbbaab
end SqPack.T5.Cell19.Cut35N54B0
