import SqPack.T5.Cell19.Cut45N64B0Frame0
import SqPack.T5.Cell19.Cut45N64B0Window
import SqPack.T5.Cell19.CutGg543
import SqPack.T5.Cell19.CutGg544
import SqPack.T5.Cell19.CutGg545
import SqPack.T5.Cell19.CutGg546
import SqPack.T5.Cell19.CutGg547
import SqPack.T5.Cell19.CutGg548
import SqPack.T5.Cell19.CutGg549
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N64B0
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
noncomputable def hg2bbbaabaaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0]]
noncomputable def vg2bbbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[6,4,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbaabaaa : SqPack.T5.Cell19.CutGg.S4a80fbaf9b57c350.fees.valid (1/512) (3/1024) r2bbbaabaaa = true := by rw [panel_eq (a := r2bbbaabaaa) (b := SqPack.T5.Cell19.CutGg.S4a80fbaf9b57c350.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4a80fbaf9b57c350.valid
theorem cents2bbbaabaaa : SqPack.T5.Cell19.CutGg.S4a80fbaf9b57c350.fees.pass 45 64 (select hg2bbbaabaaa hw) (select vg2bbbaabaaa vw) = true := by decide +kernel
theorem g2bbbaabaaa : At table 45 64 (1/512) (3/1024) r2bbbaabaaa := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaaa hg2bbbaabaaa vg2bbbaabaaa cents2bbbaabaaa
noncomputable def r2bbbaabaab : Panel := {r2bbbaabaa with yl := r2bbbaabaa.yl.mid r2bbbaabaa.yr}
noncomputable def r2bbbaabaaba : Panel := {r2bbbaabaab with xr := r2bbbaabaab.xl.mid r2bbbaabaab.xr}
noncomputable def r2bbbaabaabaa : Panel := {r2bbbaabaaba with yr := r2bbbaabaaba.yl.mid r2bbbaabaaba.yr}
noncomputable def hg2bbbaabaabaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0]]
noncomputable def vg2bbbaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbaabaabaa : SqPack.T5.Cell19.CutGg.S7feacd5d9fe206fc.fees.valid (1/512) (3/1024) r2bbbaabaabaa = true := by rw [panel_eq (a := r2bbbaabaabaa) (b := SqPack.T5.Cell19.CutGg.S7feacd5d9fe206fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7feacd5d9fe206fc.valid
theorem cents2bbbaabaabaa : SqPack.T5.Cell19.CutGg.S7feacd5d9fe206fc.fees.pass 45 64 (select hg2bbbaabaabaa hw) (select vg2bbbaabaabaa vw) = true := by decide +kernel
theorem g2bbbaabaabaa : At table 45 64 (1/512) (3/1024) r2bbbaabaabaa := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaabaa hg2bbbaabaabaa vg2bbbaabaabaa cents2bbbaabaabaa
noncomputable def r2bbbaabaabab : Panel := {r2bbbaabaaba with yl := r2bbbaabaaba.yl.mid r2bbbaabaaba.yr}
noncomputable def hg2bbbaabaabab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0]]
noncomputable def vg2bbbaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbaabaabab : SqPack.T5.Cell19.CutGg.Sc8317ba46cfce583.fees.valid (1/512) (3/1024) r2bbbaabaabab = true := by rw [panel_eq (a := r2bbbaabaabab) (b := SqPack.T5.Cell19.CutGg.Sc8317ba46cfce583.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc8317ba46cfce583.valid
theorem cents2bbbaabaabab : SqPack.T5.Cell19.CutGg.Sc8317ba46cfce583.fees.pass 45 64 (select hg2bbbaabaabab hw) (select vg2bbbaabaabab vw) = true := by decide +kernel
theorem g2bbbaabaabab : At table 45 64 (1/512) (3/1024) r2bbbaabaabab := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaabab hg2bbbaabaabab vg2bbbaabaabab cents2bbbaabaabab
theorem g2bbbaabaaba : At table 45 64 (1/512) (3/1024) r2bbbaabaaba := cutY (region := r2bbbaabaaba) g2bbbaabaabaa g2bbbaabaabab
noncomputable def r2bbbaabaabb : Panel := {r2bbbaabaab with xl := r2bbbaabaab.xl.mid r2bbbaabaab.xr}
noncomputable def r2bbbaabaabba : Panel := {r2bbbaabaabb with yr := r2bbbaabaabb.yl.mid r2bbbaabaabb.yr}
noncomputable def hg2bbbaabaabba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0]]
noncomputable def vg2bbbaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbaabaabba : SqPack.T5.Cell19.CutGg.S405824eedde0c41d.fees.valid (1/512) (3/1024) r2bbbaabaabba = true := by rw [panel_eq (a := r2bbbaabaabba) (b := SqPack.T5.Cell19.CutGg.S405824eedde0c41d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S405824eedde0c41d.valid
theorem cents2bbbaabaabba : SqPack.T5.Cell19.CutGg.S405824eedde0c41d.fees.pass 45 64 (select hg2bbbaabaabba hw) (select vg2bbbaabaabba vw) = true := by decide +kernel
theorem g2bbbaabaabba : At table 45 64 (1/512) (3/1024) r2bbbaabaabba := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaabba hg2bbbaabaabba vg2bbbaabaabba cents2bbbaabaabba
noncomputable def r2bbbaabaabbb : Panel := {r2bbbaabaabb with yl := r2bbbaabaabb.yl.mid r2bbbaabaabb.yr}
noncomputable def hg2bbbaabaabbb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0]]
noncomputable def vg2bbbaabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[6,4,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbaabaabbb : SqPack.T5.Cell19.CutGg.Sefd603bfe60cb908.fees.valid (1/512) (3/1024) r2bbbaabaabbb = true := by rw [panel_eq (a := r2bbbaabaabbb) (b := SqPack.T5.Cell19.CutGg.Sefd603bfe60cb908.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sefd603bfe60cb908.valid
theorem cents2bbbaabaabbb : SqPack.T5.Cell19.CutGg.Sefd603bfe60cb908.fees.pass 45 64 (select hg2bbbaabaabbb hw) (select vg2bbbaabaabbb vw) = true := by decide +kernel
theorem g2bbbaabaabbb : At table 45 64 (1/512) (3/1024) r2bbbaabaabbb := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaabbb hg2bbbaabaabbb vg2bbbaabaabbb cents2bbbaabaabbb
theorem g2bbbaabaabb : At table 45 64 (1/512) (3/1024) r2bbbaabaabb := cutY (region := r2bbbaabaabb) g2bbbaabaabba g2bbbaabaabbb
theorem g2bbbaabaab : At table 45 64 (1/512) (3/1024) r2bbbaabaab := cutX (region := r2bbbaabaab) g2bbbaabaaba g2bbbaabaabb
theorem g2bbbaabaa : At table 45 64 (1/512) (3/1024) r2bbbaabaa := cutY (region := r2bbbaabaa) g2bbbaabaaa g2bbbaabaab
noncomputable def r2bbbaabab : Panel := {r2bbbaaba with xl := r2bbbaaba.xl.mid r2bbbaaba.xr}
noncomputable def r2bbbaababa : Panel := {r2bbbaabab with yr := r2bbbaabab.yl.mid r2bbbaabab.yr}
noncomputable def hg2bbbaababa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0]]
noncomputable def vg2bbbaababa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[6,4,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbaababa : SqPack.T5.Cell19.CutGg.S8a0acc76ffe8bb64.fees.valid (1/512) (3/1024) r2bbbaababa = true := by rw [panel_eq (a := r2bbbaababa) (b := SqPack.T5.Cell19.CutGg.S8a0acc76ffe8bb64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8a0acc76ffe8bb64.valid
theorem cents2bbbaababa : SqPack.T5.Cell19.CutGg.S8a0acc76ffe8bb64.fees.pass 45 64 (select hg2bbbaababa hw) (select vg2bbbaababa vw) = true := by decide +kernel
theorem g2bbbaababa : At table 45 64 (1/512) (3/1024) r2bbbaababa := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababa hg2bbbaababa vg2bbbaababa cents2bbbaababa
noncomputable def r2bbbaababb : Panel := {r2bbbaabab with yl := r2bbbaabab.yl.mid r2bbbaabab.yr}
noncomputable def r2bbbaababba : Panel := {r2bbbaababb with xr := r2bbbaababb.xl.mid r2bbbaababb.xr}
noncomputable def r2bbbaababbaa : Panel := {r2bbbaababba with yr := r2bbbaababba.yl.mid r2bbbaababba.yr}
noncomputable def hg2bbbaababbaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0]]
noncomputable def vg2bbbaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[6,4,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbaababbaa : SqPack.T5.Cell19.CutGg.S9e1867d15da56cba.fees.valid (1/512) (3/1024) r2bbbaababbaa = true := by rw [panel_eq (a := r2bbbaababbaa) (b := SqPack.T5.Cell19.CutGg.S9e1867d15da56cba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9e1867d15da56cba.valid
theorem cents2bbbaababbaa : SqPack.T5.Cell19.CutGg.S9e1867d15da56cba.fees.pass 45 64 (select hg2bbbaababbaa hw) (select vg2bbbaababbaa vw) = true := by decide +kernel
theorem g2bbbaababbaa : At table 45 64 (1/512) (3/1024) r2bbbaababbaa := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbaa hg2bbbaababbaa vg2bbbaababbaa cents2bbbaababbaa
noncomputable def r2bbbaababbab : Panel := {r2bbbaababba with yl := r2bbbaababba.yl.mid r2bbbaababba.yr}
noncomputable def r2bbbaababbaba : Panel := {r2bbbaababbab with xr := r2bbbaababbab.xl.mid r2bbbaababbab.xr}
noncomputable def hg2bbbaababbaba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0]]
noncomputable def vg2bbbaababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbaababbaba : SqPack.T5.Cell19.CutGg.S30dcd6b0f880288e.fees.valid (1/512) (3/1024) r2bbbaababbaba = true := by rw [panel_eq (a := r2bbbaababbaba) (b := SqPack.T5.Cell19.CutGg.S30dcd6b0f880288e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S30dcd6b0f880288e.valid
theorem cents2bbbaababbaba : SqPack.T5.Cell19.CutGg.S30dcd6b0f880288e.fees.pass 45 64 (select hg2bbbaababbaba hw) (select vg2bbbaababbaba vw) = true := by decide +kernel
theorem g2bbbaababbaba : At table 45 64 (1/512) (3/1024) r2bbbaababbaba := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbaba hg2bbbaababbaba vg2bbbaababbaba cents2bbbaababbaba
noncomputable def r2bbbaababbabb : Panel := {r2bbbaababbab with xl := r2bbbaababbab.xl.mid r2bbbaababbab.xr}
noncomputable def hg2bbbaababbabb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0]]
noncomputable def vg2bbbaababbabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbaababbabb : SqPack.T5.Cell19.CutGg.Sb82a1f837aae7aa5.fees.valid (1/512) (3/1024) r2bbbaababbabb = true := by rw [panel_eq (a := r2bbbaababbabb) (b := SqPack.T5.Cell19.CutGg.Sb82a1f837aae7aa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb82a1f837aae7aa5.valid
theorem cents2bbbaababbabb : SqPack.T5.Cell19.CutGg.Sb82a1f837aae7aa5.fees.pass 45 64 (select hg2bbbaababbabb hw) (select vg2bbbaababbabb vw) = true := by decide +kernel
theorem g2bbbaababbabb : At table 45 64 (1/512) (3/1024) r2bbbaababbabb := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbabb hg2bbbaababbabb vg2bbbaababbabb cents2bbbaababbabb
theorem g2bbbaababbab : At table 45 64 (1/512) (3/1024) r2bbbaababbab := cutX (region := r2bbbaababbab) g2bbbaababbaba g2bbbaababbabb
theorem g2bbbaababba : At table 45 64 (1/512) (3/1024) r2bbbaababba := cutY (region := r2bbbaababba) g2bbbaababbaa g2bbbaababbab
noncomputable def r2bbbaababbb : Panel := {r2bbbaababb with xl := r2bbbaababb.xl.mid r2bbbaababb.xr}
noncomputable def r2bbbaababbba : Panel := {r2bbbaababbb with yr := r2bbbaababbb.yl.mid r2bbbaababbb.yr}
noncomputable def hg2bbbaababbba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0]]
noncomputable def vg2bbbaababbba : List (List ℕ) := [[2,0,0,0,0,0,3],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbaababbba : SqPack.T5.Cell19.CutGg.S012bef248ef28b1f.fees.valid (1/512) (3/1024) r2bbbaababbba = true := by rw [panel_eq (a := r2bbbaababbba) (b := SqPack.T5.Cell19.CutGg.S012bef248ef28b1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S012bef248ef28b1f.valid
theorem cents2bbbaababbba : SqPack.T5.Cell19.CutGg.S012bef248ef28b1f.fees.pass 45 64 (select hg2bbbaababbba hw) (select vg2bbbaababbba vw) = true := by decide +kernel
theorem g2bbbaababbba : At table 45 64 (1/512) (3/1024) r2bbbaababbba := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbba hg2bbbaababbba vg2bbbaababbba cents2bbbaababbba
noncomputable def r2bbbaababbbb : Panel := {r2bbbaababbb with yl := r2bbbaababbb.yl.mid r2bbbaababbb.yr}
noncomputable def hg2bbbaababbbb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0]]
noncomputable def vg2bbbaababbbb : List (List ℕ) := [[2,0,0,0,0,0,3],[6,4,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbaababbbb : SqPack.T5.Cell19.CutGg.S10c896e992697272.fees.valid (1/512) (3/1024) r2bbbaababbbb = true := by rw [panel_eq (a := r2bbbaababbbb) (b := SqPack.T5.Cell19.CutGg.S10c896e992697272.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S10c896e992697272.valid
theorem cents2bbbaababbbb : SqPack.T5.Cell19.CutGg.S10c896e992697272.fees.pass 45 64 (select hg2bbbaababbbb hw) (select vg2bbbaababbbb vw) = true := by decide +kernel
theorem g2bbbaababbbb : At table 45 64 (1/512) (3/1024) r2bbbaababbbb := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbbb hg2bbbaababbbb vg2bbbaababbbb cents2bbbaababbbb
theorem g2bbbaababbb : At table 45 64 (1/512) (3/1024) r2bbbaababbb := cutY (region := r2bbbaababbb) g2bbbaababbba g2bbbaababbbb
theorem g2bbbaababb : At table 45 64 (1/512) (3/1024) r2bbbaababb := cutX (region := r2bbbaababb) g2bbbaababba g2bbbaababbb
theorem g2bbbaabab : At table 45 64 (1/512) (3/1024) r2bbbaabab := cutY (region := r2bbbaabab) g2bbbaababa g2bbbaababb
theorem g2bbbaaba : At table 45 64 (1/512) (3/1024) r2bbbaaba := cutX (region := r2bbbaaba) g2bbbaabaa g2bbbaabab
noncomputable def r2bbbaabb : Panel := {r2bbbaab with yl := r2bbbaab.yl.mid r2bbbaab.yr}
noncomputable def r2bbbaabba : Panel := {r2bbbaabb with xr := r2bbbaabb.xl.mid r2bbbaabb.xr}
noncomputable def r2bbbaabbaa : Panel := {r2bbbaabba with yr := r2bbbaabba.yl.mid r2bbbaabba.yr}
noncomputable def r2bbbaabbaaa : Panel := {r2bbbaabbaa with xr := r2bbbaabbaa.xl.mid r2bbbaabbaa.xr}
noncomputable def r2bbbaabbaaaa : Panel := {r2bbbaabbaaa with yr := r2bbbaabbaaa.yl.mid r2bbbaabbaaa.yr}
noncomputable def hg2bbbaabbaaaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0]]
noncomputable def vg2bbbaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbaabbaaaa : SqPack.T5.Cell19.CutGg.S72a316bff64fbadd.fees.valid (1/512) (3/1024) r2bbbaabbaaaa = true := by rw [panel_eq (a := r2bbbaabbaaaa) (b := SqPack.T5.Cell19.CutGg.S72a316bff64fbadd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S72a316bff64fbadd.valid
theorem cents2bbbaabbaaaa : SqPack.T5.Cell19.CutGg.S72a316bff64fbadd.fees.pass 45 64 (select hg2bbbaabbaaaa hw) (select vg2bbbaabbaaaa vw) = true := by decide +kernel
theorem g2bbbaabbaaaa : At table 45 64 (1/512) (3/1024) r2bbbaabbaaaa := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaaaa hg2bbbaabbaaaa vg2bbbaabbaaaa cents2bbbaabbaaaa
noncomputable def r2bbbaabbaaab : Panel := {r2bbbaabbaaa with yl := r2bbbaabbaaa.yl.mid r2bbbaabbaaa.yr}
noncomputable def hg2bbbaabbaaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,1,1]]
noncomputable def vg2bbbaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbaabbaaab : SqPack.T5.Cell19.CutGg.S0a8b13f4ef8b46ae.fees.valid (1/512) (3/1024) r2bbbaabbaaab = true := by rw [panel_eq (a := r2bbbaabbaaab) (b := SqPack.T5.Cell19.CutGg.S0a8b13f4ef8b46ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0a8b13f4ef8b46ae.valid
theorem cents2bbbaabbaaab : SqPack.T5.Cell19.CutGg.S0a8b13f4ef8b46ae.fees.pass 45 64 (select hg2bbbaabbaaab hw) (select vg2bbbaabbaaab vw) = true := by decide +kernel
theorem g2bbbaabbaaab : At table 45 64 (1/512) (3/1024) r2bbbaabbaaab := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaaab hg2bbbaabbaaab vg2bbbaabbaaab cents2bbbaabbaaab
theorem g2bbbaabbaaa : At table 45 64 (1/512) (3/1024) r2bbbaabbaaa := cutY (region := r2bbbaabbaaa) g2bbbaabbaaaa g2bbbaabbaaab
noncomputable def r2bbbaabbaab : Panel := {r2bbbaabbaa with xl := r2bbbaabbaa.xl.mid r2bbbaabbaa.xr}
noncomputable def r2bbbaabbaaba : Panel := {r2bbbaabbaab with yr := r2bbbaabbaab.yl.mid r2bbbaabbaab.yr}
noncomputable def hg2bbbaabbaaba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0]]
noncomputable def vg2bbbaabbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[6,4,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbaabbaaba : SqPack.T5.Cell19.CutGg.S2201a5086989d7e4.fees.valid (1/512) (3/1024) r2bbbaabbaaba = true := by rw [panel_eq (a := r2bbbaabbaaba) (b := SqPack.T5.Cell19.CutGg.S2201a5086989d7e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2201a5086989d7e4.valid
theorem cents2bbbaabbaaba : SqPack.T5.Cell19.CutGg.S2201a5086989d7e4.fees.pass 45 64 (select hg2bbbaabbaaba hw) (select vg2bbbaabbaaba vw) = true := by decide +kernel
theorem g2bbbaabbaaba : At table 45 64 (1/512) (3/1024) r2bbbaabbaaba := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaaba hg2bbbaabbaaba vg2bbbaabbaaba cents2bbbaabbaaba
noncomputable def r2bbbaabbaabb : Panel := {r2bbbaabbaab with yl := r2bbbaabbaab.yl.mid r2bbbaabbaab.yr}
noncomputable def hg2bbbaabbaabb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,1,1]]
noncomputable def vg2bbbaabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbaabbaabb : SqPack.T5.Cell19.CutGg.S2f2da0a582aae8e9.fees.valid (1/512) (3/1024) r2bbbaabbaabb = true := by rw [panel_eq (a := r2bbbaabbaabb) (b := SqPack.T5.Cell19.CutGg.S2f2da0a582aae8e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2f2da0a582aae8e9.valid
theorem cents2bbbaabbaabb : SqPack.T5.Cell19.CutGg.S2f2da0a582aae8e9.fees.pass 45 64 (select hg2bbbaabbaabb hw) (select vg2bbbaabbaabb vw) = true := by decide +kernel
theorem g2bbbaabbaabb : At table 45 64 (1/512) (3/1024) r2bbbaabbaabb := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaabb hg2bbbaabbaabb vg2bbbaabbaabb cents2bbbaabbaabb
theorem g2bbbaabbaab : At table 45 64 (1/512) (3/1024) r2bbbaabbaab := cutY (region := r2bbbaabbaab) g2bbbaabbaaba g2bbbaabbaabb
theorem g2bbbaabbaa : At table 45 64 (1/512) (3/1024) r2bbbaabbaa := cutX (region := r2bbbaabbaa) g2bbbaabbaaa g2bbbaabbaab
noncomputable def r2bbbaabbab : Panel := {r2bbbaabba with yl := r2bbbaabba.yl.mid r2bbbaabba.yr}
noncomputable def hg2bbbaabbab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbaabbab : SqPack.T5.Cell19.CutGg.S19e3eef3f0a07bac.fees.valid (1/512) (3/1024) r2bbbaabbab = true := by rw [panel_eq (a := r2bbbaabbab) (b := SqPack.T5.Cell19.CutGg.S19e3eef3f0a07bac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S19e3eef3f0a07bac.valid
theorem cents2bbbaabbab : SqPack.T5.Cell19.CutGg.S19e3eef3f0a07bac.fees.pass 45 64 (select hg2bbbaabbab hw) (select vg2bbbaabbab vw) = true := by decide +kernel
theorem g2bbbaabbab : At table 45 64 (1/512) (3/1024) r2bbbaabbab := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbab hg2bbbaabbab vg2bbbaabbab cents2bbbaabbab
theorem g2bbbaabba : At table 45 64 (1/512) (3/1024) r2bbbaabba := cutY (region := r2bbbaabba) g2bbbaabbaa g2bbbaabbab
noncomputable def r2bbbaabbb : Panel := {r2bbbaabb with xl := r2bbbaabb.xl.mid r2bbbaabb.xr}
noncomputable def r2bbbaabbba : Panel := {r2bbbaabbb with yr := r2bbbaabbb.yl.mid r2bbbaabbb.yr}
noncomputable def r2bbbaabbbaa : Panel := {r2bbbaabbba with xr := r2bbbaabbba.xl.mid r2bbbaabbba.xr}
noncomputable def r2bbbaabbbaaa : Panel := {r2bbbaabbbaa with yr := r2bbbaabbbaa.yl.mid r2bbbaabbbaa.yr}
noncomputable def r2bbbaabbbaaaa : Panel := {r2bbbaabbbaaa with xr := r2bbbaabbbaaa.xl.mid r2bbbaabbbaaa.xr}
noncomputable def hg2bbbaabbbaaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0]]
noncomputable def vg2bbbaabbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[6,4,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbaabbbaaaa : SqPack.T5.Cell19.CutGg.S612131ce04500f00.fees.valid (1/512) (3/1024) r2bbbaabbbaaaa = true := by rw [panel_eq (a := r2bbbaabbbaaaa) (b := SqPack.T5.Cell19.CutGg.S612131ce04500f00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S612131ce04500f00.valid
theorem cents2bbbaabbbaaaa : SqPack.T5.Cell19.CutGg.S612131ce04500f00.fees.pass 45 64 (select hg2bbbaabbbaaaa hw) (select vg2bbbaabbbaaaa vw) = true := by decide +kernel
theorem g2bbbaabbbaaaa : At table 45 64 (1/512) (3/1024) r2bbbaabbbaaaa := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbaaaa hg2bbbaabbbaaaa vg2bbbaabbbaaaa cents2bbbaabbbaaaa
noncomputable def r2bbbaabbbaaab : Panel := {r2bbbaabbbaaa with xl := r2bbbaabbbaaa.xl.mid r2bbbaabbbaaa.xr}
noncomputable def hg2bbbaabbbaaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0]]
noncomputable def vg2bbbaabbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbaabbbaaab : SqPack.T5.Cell19.CutGg.Sa9fbb7ca7beefc05.fees.valid (1/512) (3/1024) r2bbbaabbbaaab = true := by rw [panel_eq (a := r2bbbaabbbaaab) (b := SqPack.T5.Cell19.CutGg.Sa9fbb7ca7beefc05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa9fbb7ca7beefc05.valid
theorem cents2bbbaabbbaaab : SqPack.T5.Cell19.CutGg.Sa9fbb7ca7beefc05.fees.pass 45 64 (select hg2bbbaabbbaaab hw) (select vg2bbbaabbbaaab vw) = true := by decide +kernel
theorem g2bbbaabbbaaab : At table 45 64 (1/512) (3/1024) r2bbbaabbbaaab := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbaaab hg2bbbaabbbaaab vg2bbbaabbbaaab cents2bbbaabbbaaab
theorem g2bbbaabbbaaa : At table 45 64 (1/512) (3/1024) r2bbbaabbbaaa := cutX (region := r2bbbaabbbaaa) g2bbbaabbbaaaa g2bbbaabbbaaab
noncomputable def r2bbbaabbbaab : Panel := {r2bbbaabbbaa with yl := r2bbbaabbbaa.yl.mid r2bbbaabbbaa.yr}
noncomputable def hg2bbbaabbbaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,1]]
noncomputable def vg2bbbaabbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbaabbbaab : SqPack.T5.Cell19.CutGg.S4e9d1a8a1b92c533.fees.valid (1/512) (3/1024) r2bbbaabbbaab = true := by rw [panel_eq (a := r2bbbaabbbaab) (b := SqPack.T5.Cell19.CutGg.S4e9d1a8a1b92c533.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4e9d1a8a1b92c533.valid
theorem cents2bbbaabbbaab : SqPack.T5.Cell19.CutGg.S4e9d1a8a1b92c533.fees.pass 45 64 (select hg2bbbaabbbaab hw) (select vg2bbbaabbbaab vw) = true := by decide +kernel
theorem g2bbbaabbbaab : At table 45 64 (1/512) (3/1024) r2bbbaabbbaab := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbaab hg2bbbaabbbaab vg2bbbaabbbaab cents2bbbaabbbaab
theorem g2bbbaabbbaa : At table 45 64 (1/512) (3/1024) r2bbbaabbbaa := cutY (region := r2bbbaabbbaa) g2bbbaabbbaaa g2bbbaabbbaab
noncomputable def r2bbbaabbbab : Panel := {r2bbbaabbba with xl := r2bbbaabbba.xl.mid r2bbbaabbba.xr}
noncomputable def r2bbbaabbbaba : Panel := {r2bbbaabbbab with yr := r2bbbaabbbab.yl.mid r2bbbaabbbab.yr}
noncomputable def hg2bbbaabbbaba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0]]
noncomputable def vg2bbbaabbbaba : List (List ℕ) := [[2,0,0,0,0,0,3],[6,4,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbaabbbaba : SqPack.T5.Cell19.CutGg.Sa2952fb0ab1621f8.fees.valid (1/512) (3/1024) r2bbbaabbbaba = true := by rw [panel_eq (a := r2bbbaabbbaba) (b := SqPack.T5.Cell19.CutGg.Sa2952fb0ab1621f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa2952fb0ab1621f8.valid
theorem cents2bbbaabbbaba : SqPack.T5.Cell19.CutGg.Sa2952fb0ab1621f8.fees.pass 45 64 (select hg2bbbaabbbaba hw) (select vg2bbbaabbbaba vw) = true := by decide +kernel
theorem g2bbbaabbbaba : At table 45 64 (1/512) (3/1024) r2bbbaabbbaba := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbaba hg2bbbaabbbaba vg2bbbaabbbaba cents2bbbaabbbaba
noncomputable def r2bbbaabbbabb : Panel := {r2bbbaabbbab with yl := r2bbbaabbbab.yl.mid r2bbbaabbbab.yr}
noncomputable def hg2bbbaabbbabb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,1,1]]
noncomputable def vg2bbbaabbbabb : List (List ℕ) := [[2,0,0,0,0,0,3],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbaabbbabb : SqPack.T5.Cell19.CutGg.S6722c664546d53cc.fees.valid (1/512) (3/1024) r2bbbaabbbabb = true := by rw [panel_eq (a := r2bbbaabbbabb) (b := SqPack.T5.Cell19.CutGg.S6722c664546d53cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6722c664546d53cc.valid
theorem cents2bbbaabbbabb : SqPack.T5.Cell19.CutGg.S6722c664546d53cc.fees.pass 45 64 (select hg2bbbaabbbabb hw) (select vg2bbbaabbbabb vw) = true := by decide +kernel
theorem g2bbbaabbbabb : At table 45 64 (1/512) (3/1024) r2bbbaabbbabb := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbabb hg2bbbaabbbabb vg2bbbaabbbabb cents2bbbaabbbabb
theorem g2bbbaabbbab : At table 45 64 (1/512) (3/1024) r2bbbaabbbab := cutY (region := r2bbbaabbbab) g2bbbaabbbaba g2bbbaabbbabb
theorem g2bbbaabbba : At table 45 64 (1/512) (3/1024) r2bbbaabbba := cutX (region := r2bbbaabbba) g2bbbaabbbaa g2bbbaabbbab
noncomputable def r2bbbaabbbb : Panel := {r2bbbaabbb with yl := r2bbbaabbb.yl.mid r2bbbaabbb.yr}
noncomputable def hg2bbbaabbbb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbaabbbb : SqPack.T5.Cell19.CutGg.S8e5b59b3e7914ed9.fees.valid (1/512) (3/1024) r2bbbaabbbb = true := by rw [panel_eq (a := r2bbbaabbbb) (b := SqPack.T5.Cell19.CutGg.S8e5b59b3e7914ed9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8e5b59b3e7914ed9.valid
theorem cents2bbbaabbbb : SqPack.T5.Cell19.CutGg.S8e5b59b3e7914ed9.fees.pass 45 64 (select hg2bbbaabbbb hw) (select vg2bbbaabbbb vw) = true := by decide +kernel
theorem g2bbbaabbbb : At table 45 64 (1/512) (3/1024) r2bbbaabbbb := windowAt SqPack.T5.Layer19.same 45 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbbb hg2bbbaabbbb vg2bbbaabbbb cents2bbbaabbbb
theorem g2bbbaabbb : At table 45 64 (1/512) (3/1024) r2bbbaabbb := cutY (region := r2bbbaabbb) g2bbbaabbba g2bbbaabbbb
theorem g2bbbaabb : At table 45 64 (1/512) (3/1024) r2bbbaabb := cutX (region := r2bbbaabb) g2bbbaabba g2bbbaabbb
theorem g2bbbaab : At table 45 64 (1/512) (3/1024) r2bbbaab := cutY (region := r2bbbaab) g2bbbaaba g2bbbaabb
#print axioms g2bbbaab
end SqPack.T5.Cell19.Cut45N64B0
