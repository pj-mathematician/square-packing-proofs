import SqPack.T5.Cell19.Cut15N51B1Window
import SqPack.T5.Cell19.CutGc1220
import SqPack.T5.Cell19.CutGc1221
import SqPack.T5.Cell19.CutGc1222
import SqPack.T5.Cell19.CutGc1223
import SqPack.T5.Cell19.CutGc1224
import SqPack.T5.Cell19.CutGc1225
import SqPack.T5.Cell19.CutGc1226
import SqPack.T5.Cell19.CutGc1228
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N51B1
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
noncomputable def r2abba : Panel := relative .left .right 0 0
noncomputable def r2abbaa : Panel := {r2abba with xr := r2abba.xl.mid r2abba.xr}
noncomputable def r2abbaaa : Panel := {r2abbaa with yr := r2abbaa.yl.mid r2abbaa.yr}
noncomputable def r2abbaaaa : Panel := {r2abbaaa with xr := r2abbaaa.xl.mid r2abbaaa.xr}
noncomputable def r2abbaaaaa : Panel := {r2abbaaaa with yr := r2abbaaaa.yl.mid r2abbaaaa.yr}
noncomputable def hg2abbaaaaa : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,1,0,3,2,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2abbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,2],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[]]
theorem geom2abbaaaaa : SqPack.T5.Cell19.CutGc.S77a571b7672f5e3d.fees.valid (1/64) (9/512) r2abbaaaaa = true := by rw [panel_eq (a := r2abbaaaaa) (b := SqPack.T5.Cell19.CutGc.S77a571b7672f5e3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S77a571b7672f5e3d.valid
theorem cents2abbaaaaa : SqPack.T5.Cell19.CutGc.S77a571b7672f5e3d.fees.pass 15 51 (select hg2abbaaaaa hw) (select vg2abbaaaaa vw) = true := by decide +kernel
theorem g2abbaaaaa : At table 15 51 (1/64) (9/512) r2abbaaaaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaaa hg2abbaaaaa vg2abbaaaaa cents2abbaaaaa
noncomputable def r2abbaaaab : Panel := {r2abbaaaa with yl := r2abbaaaa.yl.mid r2abbaaaa.yr}
noncomputable def hg2abbaaaab : List (List ℕ) := [[],[11,1,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2abbaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[]]
theorem geom2abbaaaab : SqPack.T5.Cell19.CutGc.S52d577ba82aac16c.fees.valid (1/64) (9/512) r2abbaaaab = true := by rw [panel_eq (a := r2abbaaaab) (b := SqPack.T5.Cell19.CutGc.S52d577ba82aac16c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S52d577ba82aac16c.valid
theorem cents2abbaaaab : SqPack.T5.Cell19.CutGc.S52d577ba82aac16c.fees.pass 15 51 (select hg2abbaaaab hw) (select vg2abbaaaab vw) = true := by decide +kernel
theorem g2abbaaaab : At table 15 51 (1/64) (9/512) r2abbaaaab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaab hg2abbaaaab vg2abbaaaab cents2abbaaaab
theorem g2abbaaaa : At table 15 51 (1/64) (9/512) r2abbaaaa := cutY (region := r2abbaaaa) g2abbaaaaa g2abbaaaab
noncomputable def r2abbaaab : Panel := {r2abbaaa with xl := r2abbaaa.xl.mid r2abbaaa.xr}
noncomputable def r2abbaaaba : Panel := {r2abbaaab with yr := r2abbaaab.yl.mid r2abbaaab.yr}
noncomputable def r2abbaaabaa : Panel := {r2abbaaaba with xr := r2abbaaaba.xl.mid r2abbaaaba.xr}
noncomputable def r2abbaaabaaa : Panel := {r2abbaaabaa with yr := r2abbaaabaa.yl.mid r2abbaaabaa.yr}
noncomputable def hg2abbaaabaaa : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0,0],[12,3,0,2]]
noncomputable def vg2abbaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[8,6,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2abbaaabaaa : SqPack.T5.Cell19.CutGc.S00ec160130602852.fees.valid (1/64) (9/512) r2abbaaabaaa = true := by rw [panel_eq (a := r2abbaaabaaa) (b := SqPack.T5.Cell19.CutGc.S00ec160130602852.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S00ec160130602852.valid
theorem cents2abbaaabaaa : SqPack.T5.Cell19.CutGc.S00ec160130602852.fees.pass 15 51 (select hg2abbaaabaaa hw) (select vg2abbaaabaaa vw) = true := by decide +kernel
theorem g2abbaaabaaa : At table 15 51 (1/64) (9/512) r2abbaaabaaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabaaa hg2abbaaabaaa vg2abbaaabaaa cents2abbaaabaaa
noncomputable def r2abbaaabaab : Panel := {r2abbaaabaa with yl := r2abbaaabaa.yl.mid r2abbaaabaa.yr}
noncomputable def r2abbaaabaaba : Panel := {r2abbaaabaab with xr := r2abbaaabaab.xl.mid r2abbaaabaab.xr}
noncomputable def hg2abbaaabaaba : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,1,0,3,2,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2abbaaabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[8,0,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2abbaaabaaba : SqPack.T5.Cell19.CutGc.Sd732728cb605da48.fees.valid (1/64) (9/512) r2abbaaabaaba = true := by rw [panel_eq (a := r2abbaaabaaba) (b := SqPack.T5.Cell19.CutGc.Sd732728cb605da48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd732728cb605da48.valid
theorem cents2abbaaabaaba : SqPack.T5.Cell19.CutGc.Sd732728cb605da48.fees.pass 15 51 (select hg2abbaaabaaba hw) (select vg2abbaaabaaba vw) = true := by decide +kernel
theorem g2abbaaabaaba : At table 15 51 (1/64) (9/512) r2abbaaabaaba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabaaba hg2abbaaabaaba vg2abbaaabaaba cents2abbaaabaaba
noncomputable def r2abbaaabaabb : Panel := {r2abbaaabaab with xl := r2abbaaabaab.xl.mid r2abbaaabaab.xr}
noncomputable def r2abbaaabaabba : Panel := {r2abbaaabaabb with yr := r2abbaaabaabb.yl.mid r2abbaaabaabb.yr}
noncomputable def hg2abbaaabaabba : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,3,4,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2abbaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[8,6,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2abbaaabaabba : SqPack.T5.Cell19.CutGc.Sb87a019135c8469b.fees.valid (1/64) (9/512) r2abbaaabaabba = true := by rw [panel_eq (a := r2abbaaabaabba) (b := SqPack.T5.Cell19.CutGc.Sb87a019135c8469b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb87a019135c8469b.valid
theorem cents2abbaaabaabba : SqPack.T5.Cell19.CutGc.Sb87a019135c8469b.fees.pass 15 51 (select hg2abbaaabaabba hw) (select vg2abbaaabaabba vw) = true := by decide +kernel
theorem g2abbaaabaabba : At table 15 51 (1/64) (9/512) r2abbaaabaabba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabaabba hg2abbaaabaabba vg2abbaaabaabba cents2abbaaabaabba
noncomputable def r2abbaaabaabbb : Panel := {r2abbaaabaabb with yl := r2abbaaabaabb.yl.mid r2abbaaabaabb.yr}
noncomputable def hg2abbaaabaabbb : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2abbaaabaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,6,2],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2abbaaabaabbb : SqPack.T5.Cell19.CutGc.S08f7b4fd354fe61e.fees.valid (1/64) (9/512) r2abbaaabaabbb = true := by rw [panel_eq (a := r2abbaaabaabbb) (b := SqPack.T5.Cell19.CutGc.S08f7b4fd354fe61e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S08f7b4fd354fe61e.valid
theorem cents2abbaaabaabbb : SqPack.T5.Cell19.CutGc.S08f7b4fd354fe61e.fees.pass 15 51 (select hg2abbaaabaabbb hw) (select vg2abbaaabaabbb vw) = true := by decide +kernel
theorem g2abbaaabaabbb : At table 15 51 (1/64) (9/512) r2abbaaabaabbb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabaabbb hg2abbaaabaabbb vg2abbaaabaabbb cents2abbaaabaabbb
theorem g2abbaaabaabb : At table 15 51 (1/64) (9/512) r2abbaaabaabb := cutY (region := r2abbaaabaabb) g2abbaaabaabba g2abbaaabaabbb
theorem g2abbaaabaab : At table 15 51 (1/64) (9/512) r2abbaaabaab := cutX (region := r2abbaaabaab) g2abbaaabaaba g2abbaaabaabb
theorem g2abbaaabaa : At table 15 51 (1/64) (9/512) r2abbaaabaa := cutY (region := r2abbaaabaa) g2abbaaabaaa g2abbaaabaab
noncomputable def r2abbaaabab : Panel := {r2abbaaaba with xl := r2abbaaaba.xl.mid r2abbaaaba.xr}
noncomputable def r2abbaaababa : Panel := {r2abbaaabab with yr := r2abbaaabab.yl.mid r2abbaaabab.yr}
noncomputable def hg2abbaaababa : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0,0],[12,3,0,2]]
noncomputable def vg2abbaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaababa : SqPack.T5.Cell19.CutGc.Sbbe20192bf755f70.fees.valid (1/64) (9/512) r2abbaaababa = true := by rw [panel_eq (a := r2abbaaababa) (b := SqPack.T5.Cell19.CutGc.Sbbe20192bf755f70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbbe20192bf755f70.valid
theorem cents2abbaaababa : SqPack.T5.Cell19.CutGc.Sbbe20192bf755f70.fees.pass 15 51 (select hg2abbaaababa hw) (select vg2abbaaababa vw) = true := by decide +kernel
theorem g2abbaaababa : At table 15 51 (1/64) (9/512) r2abbaaababa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaababa hg2abbaaababa vg2abbaaababa cents2abbaaababa
noncomputable def r2abbaaababb : Panel := {r2abbaaabab with yl := r2abbaaabab.yl.mid r2abbaaabab.yr}
noncomputable def r2abbaaababba : Panel := {r2abbaaababb with xr := r2abbaaababb.xl.mid r2abbaaababb.xr}
noncomputable def r2abbaaababbaa : Panel := {r2abbaaababba with yr := r2abbaaababba.yl.mid r2abbaaababba.yr}
noncomputable def hg2abbaaababbaa : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2abbaaababbaa : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2abbaaababbaa : SqPack.T5.Cell19.CutGc.S87614d171a6146f0.fees.valid (1/64) (9/512) r2abbaaababbaa = true := by rw [panel_eq (a := r2abbaaababbaa) (b := SqPack.T5.Cell19.CutGc.S87614d171a6146f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S87614d171a6146f0.valid
theorem cents2abbaaababbaa : SqPack.T5.Cell19.CutGc.S87614d171a6146f0.fees.pass 15 51 (select hg2abbaaababbaa hw) (select vg2abbaaababbaa vw) = true := by decide +kernel
theorem g2abbaaababbaa : At table 15 51 (1/64) (9/512) r2abbaaababbaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaababbaa hg2abbaaababbaa vg2abbaaababbaa cents2abbaaababbaa
noncomputable def r2abbaaababbab : Panel := {r2abbaaababba with yl := r2abbaaababba.yl.mid r2abbaaababba.yr}
noncomputable def hg2abbaaababbab : List (List ℕ) := [[],[6,4,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0]]
noncomputable def vg2abbaaababbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[8,0,5,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom2abbaaababbab : SqPack.T5.Cell19.CutGc.Sbec09cec837cb673.fees.valid (1/64) (9/512) r2abbaaababbab = true := by rw [panel_eq (a := r2abbaaababbab) (b := SqPack.T5.Cell19.CutGc.Sbec09cec837cb673.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbec09cec837cb673.valid
theorem cents2abbaaababbab : SqPack.T5.Cell19.CutGc.Sbec09cec837cb673.fees.pass 15 51 (select hg2abbaaababbab hw) (select vg2abbaaababbab vw) = true := by decide +kernel
theorem g2abbaaababbab : At table 15 51 (1/64) (9/512) r2abbaaababbab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaababbab hg2abbaaababbab vg2abbaaababbab cents2abbaaababbab
theorem g2abbaaababba : At table 15 51 (1/64) (9/512) r2abbaaababba := cutY (region := r2abbaaababba) g2abbaaababbaa g2abbaaababbab
noncomputable def r2abbaaababbb : Panel := {r2abbaaababb with xl := r2abbaaababb.xl.mid r2abbaaababb.xr}
noncomputable def r2abbaaababbba : Panel := {r2abbaaababbb with yr := r2abbaaababbb.yl.mid r2abbaaababbb.yr}
noncomputable def hg2abbaaababbba : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2abbaaababbba : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[8,6,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaababbba : SqPack.T5.Cell19.CutGc.Sa9372fc1b8c64afb.fees.valid (1/64) (9/512) r2abbaaababbba = true := by rw [panel_eq (a := r2abbaaababbba) (b := SqPack.T5.Cell19.CutGc.Sa9372fc1b8c64afb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa9372fc1b8c64afb.valid
theorem cents2abbaaababbba : SqPack.T5.Cell19.CutGc.Sa9372fc1b8c64afb.fees.pass 15 51 (select hg2abbaaababbba hw) (select vg2abbaaababbba vw) = true := by decide +kernel
theorem g2abbaaababbba : At table 15 51 (1/64) (9/512) r2abbaaababbba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaababbba hg2abbaaababbba vg2abbaaababbba cents2abbaaababbba
noncomputable def r2abbaaababbbb : Panel := {r2abbaaababbb with yl := r2abbaaababbb.yl.mid r2abbaaababbb.yr}
noncomputable def hg2abbaaababbbb : List (List ℕ) := [[],[11,1,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,1,0,1,0]]
noncomputable def vg2abbaaababbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,0,1,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[8,0,5,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaababbbb : SqPack.T5.Cell19.CutGc.Sdd8d694221cdafc4.fees.valid (1/64) (9/512) r2abbaaababbbb = true := by rw [panel_eq (a := r2abbaaababbbb) (b := SqPack.T5.Cell19.CutGc.Sdd8d694221cdafc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdd8d694221cdafc4.valid
theorem cents2abbaaababbbb : SqPack.T5.Cell19.CutGc.Sdd8d694221cdafc4.fees.pass 15 51 (select hg2abbaaababbbb hw) (select vg2abbaaababbbb vw) = true := by decide +kernel
theorem g2abbaaababbbb : At table 15 51 (1/64) (9/512) r2abbaaababbbb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaababbbb hg2abbaaababbbb vg2abbaaababbbb cents2abbaaababbbb
theorem g2abbaaababbb : At table 15 51 (1/64) (9/512) r2abbaaababbb := cutY (region := r2abbaaababbb) g2abbaaababbba g2abbaaababbbb
theorem g2abbaaababb : At table 15 51 (1/64) (9/512) r2abbaaababb := cutX (region := r2abbaaababb) g2abbaaababba g2abbaaababbb
theorem g2abbaaabab : At table 15 51 (1/64) (9/512) r2abbaaabab := cutY (region := r2abbaaabab) g2abbaaababa g2abbaaababb
theorem g2abbaaaba : At table 15 51 (1/64) (9/512) r2abbaaaba := cutX (region := r2abbaaaba) g2abbaaabaa g2abbaaabab
noncomputable def r2abbaaabb : Panel := {r2abbaaab with yl := r2abbaaab.yl.mid r2abbaaab.yr}
noncomputable def r2abbaaabba : Panel := {r2abbaaabb with xr := r2abbaaabb.xl.mid r2abbaaabb.xr}
noncomputable def hg2abbaaabba : List (List ℕ) := [[],[11,1,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2abbaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2abbaaabba : SqPack.T5.Cell19.CutGc.S76c67e945e5f2939.fees.valid (1/64) (9/512) r2abbaaabba = true := by rw [panel_eq (a := r2abbaaabba) (b := SqPack.T5.Cell19.CutGc.S76c67e945e5f2939.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S76c67e945e5f2939.valid
theorem cents2abbaaabba : SqPack.T5.Cell19.CutGc.S76c67e945e5f2939.fees.pass 15 51 (select hg2abbaaabba hw) (select vg2abbaaabba vw) = true := by decide +kernel
theorem g2abbaaabba : At table 15 51 (1/64) (9/512) r2abbaaabba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabba hg2abbaaabba vg2abbaaabba cents2abbaaabba
noncomputable def r2abbaaabbb : Panel := {r2abbaaabb with xl := r2abbaaabb.xl.mid r2abbaaabb.xr}
noncomputable def hg2abbaaabbb : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2abbaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[8,0,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom2abbaaabbb : SqPack.T5.Cell19.CutGc.S727b939b89bb4b15.fees.valid (1/64) (9/512) r2abbaaabbb = true := by rw [panel_eq (a := r2abbaaabbb) (b := SqPack.T5.Cell19.CutGc.S727b939b89bb4b15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S727b939b89bb4b15.valid
theorem cents2abbaaabbb : SqPack.T5.Cell19.CutGc.S727b939b89bb4b15.fees.pass 15 51 (select hg2abbaaabbb hw) (select vg2abbaaabbb vw) = true := by decide +kernel
theorem g2abbaaabbb : At table 15 51 (1/64) (9/512) r2abbaaabbb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabbb hg2abbaaabbb vg2abbaaabbb cents2abbaaabbb
theorem g2abbaaabb : At table 15 51 (1/64) (9/512) r2abbaaabb := cutX (region := r2abbaaabb) g2abbaaabba g2abbaaabbb
theorem g2abbaaab : At table 15 51 (1/64) (9/512) r2abbaaab := cutY (region := r2abbaaab) g2abbaaaba g2abbaaabb
theorem g2abbaaa : At table 15 51 (1/64) (9/512) r2abbaaa := cutX (region := r2abbaaa) g2abbaaaa g2abbaaab
noncomputable def r2abbaab : Panel := {r2abbaa with yl := r2abbaa.yl.mid r2abbaa.yr}
noncomputable def r2abbaaba : Panel := {r2abbaab with xr := r2abbaab.xl.mid r2abbaab.xr}
noncomputable def r2abbaabaa : Panel := {r2abbaaba with yr := r2abbaaba.yl.mid r2abbaaba.yr}
noncomputable def hg2abbaabaa : List (List ℕ) := [[],[11,1,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,2,0,3,0,0,0,0,0],[5,1,0,3,2,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,1,0,0,0,0]]
noncomputable def vg2abbaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[9,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2abbaabaa : SqPack.T5.Cell19.CutGc.Scf34588157cfe25b.fees.valid (1/64) (9/512) r2abbaabaa = true := by rw [panel_eq (a := r2abbaabaa) (b := SqPack.T5.Cell19.CutGc.Scf34588157cfe25b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scf34588157cfe25b.valid
theorem cents2abbaabaa : SqPack.T5.Cell19.CutGc.Scf34588157cfe25b.fees.pass 15 51 (select hg2abbaabaa hw) (select vg2abbaabaa vw) = true := by decide +kernel
theorem g2abbaabaa : At table 15 51 (1/64) (9/512) r2abbaabaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabaa hg2abbaabaa vg2abbaabaa cents2abbaabaa
noncomputable def r2abbaabab : Panel := {r2abbaaba with yl := r2abbaaba.yl.mid r2abbaaba.yr}
noncomputable def hg2abbaabab : List (List ℕ) := [[],[11,1,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,1,0,3,2,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2abbaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,6,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[]]
theorem geom2abbaabab : SqPack.T5.Cell19.CutGc.S30743d5fa03e7e2d.fees.valid (1/64) (9/512) r2abbaabab = true := by rw [panel_eq (a := r2abbaabab) (b := SqPack.T5.Cell19.CutGc.S30743d5fa03e7e2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S30743d5fa03e7e2d.valid
theorem cents2abbaabab : SqPack.T5.Cell19.CutGc.S30743d5fa03e7e2d.fees.pass 15 51 (select hg2abbaabab hw) (select vg2abbaabab vw) = true := by decide +kernel
theorem g2abbaabab : At table 15 51 (1/64) (9/512) r2abbaabab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabab hg2abbaabab vg2abbaabab cents2abbaabab
theorem g2abbaaba : At table 15 51 (1/64) (9/512) r2abbaaba := cutY (region := r2abbaaba) g2abbaabaa g2abbaabab
noncomputable def r2abbaabb : Panel := {r2abbaab with xl := r2abbaab.xl.mid r2abbaab.xr}
noncomputable def r2abbaabba : Panel := {r2abbaabb with yr := r2abbaabb.yl.mid r2abbaabb.yr}
noncomputable def r2abbaabbaa : Panel := {r2abbaabba with xr := r2abbaabba.xl.mid r2abbaabba.xr}
noncomputable def r2abbaabbaaa : Panel := {r2abbaabbaa with yr := r2abbaabbaa.yl.mid r2abbaabbaa.yr}
noncomputable def hg2abbaabbaaa : List (List ℕ) := [[],[11,1,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2abbaabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[15,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2abbaabbaaa : SqPack.T5.Cell19.CutGc.S464d92b09d62358c.fees.valid (1/64) (9/512) r2abbaabbaaa = true := by rw [panel_eq (a := r2abbaabbaaa) (b := SqPack.T5.Cell19.CutGc.S464d92b09d62358c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S464d92b09d62358c.valid
theorem cents2abbaabbaaa : SqPack.T5.Cell19.CutGc.S464d92b09d62358c.fees.pass 15 51 (select hg2abbaabbaaa hw) (select vg2abbaabbaaa vw) = true := by decide +kernel
theorem g2abbaabbaaa : At table 15 51 (1/64) (9/512) r2abbaabbaaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbaaa hg2abbaabbaaa vg2abbaabbaaa cents2abbaabbaaa
noncomputable def r2abbaabbaab : Panel := {r2abbaabbaa with yl := r2abbaabbaa.yl.mid r2abbaabbaa.yr}
noncomputable def hg2abbaabbaab : List (List ℕ) := [[],[11,1,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2abbaabbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2abbaabbaab : SqPack.T5.Cell19.CutGc.S5e0d173a4df05e99.fees.valid (1/64) (9/512) r2abbaabbaab = true := by rw [panel_eq (a := r2abbaabbaab) (b := SqPack.T5.Cell19.CutGc.S5e0d173a4df05e99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5e0d173a4df05e99.valid
theorem cents2abbaabbaab : SqPack.T5.Cell19.CutGc.S5e0d173a4df05e99.fees.pass 15 51 (select hg2abbaabbaab hw) (select vg2abbaabbaab vw) = true := by decide +kernel
theorem g2abbaabbaab : At table 15 51 (1/64) (9/512) r2abbaabbaab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbaab hg2abbaabbaab vg2abbaabbaab cents2abbaabbaab
theorem g2abbaabbaa : At table 15 51 (1/64) (9/512) r2abbaabbaa := cutY (region := r2abbaabbaa) g2abbaabbaaa g2abbaabbaab
noncomputable def r2abbaabbab : Panel := {r2abbaabba with xl := r2abbaabba.xl.mid r2abbaabba.xr}
noncomputable def r2abbaabbaba : Panel := {r2abbaabbab with yr := r2abbaabbab.yl.mid r2abbaabbab.yr}
noncomputable def r2abbaabbabaa : Panel := {r2abbaabbaba with xr := r2abbaabbaba.xl.mid r2abbaabbaba.xr}
noncomputable def r2abbaabbabaaa : Panel := {r2abbaabbabaa with yr := r2abbaabbabaa.yl.mid r2abbaabbabaa.yr}
noncomputable def hg2abbaabbabaaa : List (List ℕ) := [[],[11,1,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2abbaabbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[9,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom2abbaabbabaaa : SqPack.T5.Cell19.CutGc.Sd034fe46c0d83396.fees.valid (1/64) (9/512) r2abbaabbabaaa = true := by rw [panel_eq (a := r2abbaabbabaaa) (b := SqPack.T5.Cell19.CutGc.Sd034fe46c0d83396.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd034fe46c0d83396.valid
theorem cents2abbaabbabaaa : SqPack.T5.Cell19.CutGc.Sd034fe46c0d83396.fees.pass 15 51 (select hg2abbaabbabaaa hw) (select vg2abbaabbabaaa vw) = true := by decide +kernel
theorem g2abbaabbabaaa : At table 15 51 (1/64) (9/512) r2abbaabbabaaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbabaaa hg2abbaabbabaaa vg2abbaabbabaaa cents2abbaabbabaaa
noncomputable def r2abbaabbabaab : Panel := {r2abbaabbabaa with yl := r2abbaabbabaa.yl.mid r2abbaabbabaa.yr}
noncomputable def r2abbaabbabaaba : Panel := {r2abbaabbabaab with xr := r2abbaabbabaab.xl.mid r2abbaabbabaab.xr}
noncomputable def r2abbaabbabaabaa : Panel := {r2abbaabbabaaba with yr := r2abbaabbabaaba.yl.mid r2abbaabbabaaba.yr}
noncomputable def hg2abbaabbabaabaa : List (List ℕ) := [[],[11,1,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,1,0,1,0]]
noncomputable def vg2abbaabbabaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[9,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2abbaabbabaabaa : SqPack.T5.Cell19.CutGc.Sd99818716a88e56c.fees.valid (1/64) (9/512) r2abbaabbabaabaa = true := by rw [panel_eq (a := r2abbaabbabaabaa) (b := SqPack.T5.Cell19.CutGc.Sd99818716a88e56c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd99818716a88e56c.valid
theorem cents2abbaabbabaabaa : SqPack.T5.Cell19.CutGc.Sd99818716a88e56c.fees.pass 15 51 (select hg2abbaabbabaabaa hw) (select vg2abbaabbabaabaa vw) = true := by decide +kernel
theorem g2abbaabbabaabaa : At table 15 51 (1/64) (9/512) r2abbaabbabaabaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbabaabaa hg2abbaabbabaabaa vg2abbaabbabaabaa cents2abbaabbabaabaa
noncomputable def r2abbaabbabaabab : Panel := {r2abbaabbabaaba with yl := r2abbaabbabaaba.yl.mid r2abbaabbabaaba.yr}
noncomputable def hg2abbaabbabaabab : List (List ℕ) := [[],[11,1,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,1,0,0,0,0]]
noncomputable def vg2abbaabbabaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[9,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2abbaabbabaabab : SqPack.T5.Cell19.CutGc.Sca35589b6e81abcf.fees.valid (1/64) (9/512) r2abbaabbabaabab = true := by rw [panel_eq (a := r2abbaabbabaabab) (b := SqPack.T5.Cell19.CutGc.Sca35589b6e81abcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sca35589b6e81abcf.valid
theorem cents2abbaabbabaabab : SqPack.T5.Cell19.CutGc.Sca35589b6e81abcf.fees.pass 15 51 (select hg2abbaabbabaabab hw) (select vg2abbaabbabaabab vw) = true := by decide +kernel
theorem g2abbaabbabaabab : At table 15 51 (1/64) (9/512) r2abbaabbabaabab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbabaabab hg2abbaabbabaabab vg2abbaabbabaabab cents2abbaabbabaabab
theorem g2abbaabbabaaba : At table 15 51 (1/64) (9/512) r2abbaabbabaaba := cutY (region := r2abbaabbabaaba) g2abbaabbabaabaa g2abbaabbabaabab
noncomputable def r2abbaabbabaabb : Panel := {r2abbaabbabaab with xl := r2abbaabbabaab.xl.mid r2abbaabbabaab.xr}
noncomputable def hg2abbaabbabaabb : List (List ℕ) := [[],[11,1,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,1,0,1,0]]
noncomputable def vg2abbaabbabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[9,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbabaabb : SqPack.T5.Cell19.CutGc.S6b4d1c5d931de7e3.fees.valid (1/64) (9/512) r2abbaabbabaabb = true := by rw [panel_eq (a := r2abbaabbabaabb) (b := SqPack.T5.Cell19.CutGc.S6b4d1c5d931de7e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6b4d1c5d931de7e3.valid
theorem cents2abbaabbabaabb : SqPack.T5.Cell19.CutGc.S6b4d1c5d931de7e3.fees.pass 15 51 (select hg2abbaabbabaabb hw) (select vg2abbaabbabaabb vw) = true := by decide +kernel
theorem g2abbaabbabaabb : At table 15 51 (1/64) (9/512) r2abbaabbabaabb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbabaabb hg2abbaabbabaabb vg2abbaabbabaabb cents2abbaabbabaabb
theorem g2abbaabbabaab : At table 15 51 (1/64) (9/512) r2abbaabbabaab := cutX (region := r2abbaabbabaab) g2abbaabbabaaba g2abbaabbabaabb
theorem g2abbaabbabaa : At table 15 51 (1/64) (9/512) r2abbaabbabaa := cutY (region := r2abbaabbabaa) g2abbaabbabaaa g2abbaabbabaab
noncomputable def r2abbaabbabab : Panel := {r2abbaabbaba with xl := r2abbaabbaba.xl.mid r2abbaabbaba.xr}
noncomputable def hg2abbaabbabab : List (List ℕ) := [[],[11,1,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,1,0,1,0]]
noncomputable def vg2abbaabbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[9,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbabab : SqPack.T5.Cell19.CutGc.S71ab50488ce10829.fees.valid (1/64) (9/512) r2abbaabbabab = true := by rw [panel_eq (a := r2abbaabbabab) (b := SqPack.T5.Cell19.CutGc.S71ab50488ce10829.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S71ab50488ce10829.valid
theorem cents2abbaabbabab : SqPack.T5.Cell19.CutGc.S71ab50488ce10829.fees.pass 15 51 (select hg2abbaabbabab hw) (select vg2abbaabbabab vw) = true := by decide +kernel
theorem g2abbaabbabab : At table 15 51 (1/64) (9/512) r2abbaabbabab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbabab hg2abbaabbabab vg2abbaabbabab cents2abbaabbabab
theorem g2abbaabbaba : At table 15 51 (1/64) (9/512) r2abbaabbaba := cutX (region := r2abbaabbaba) g2abbaabbabaa g2abbaabbabab
noncomputable def r2abbaabbabb : Panel := {r2abbaabbab with yl := r2abbaabbab.yl.mid r2abbaabbab.yr}
noncomputable def hg2abbaabbabb : List (List ℕ) := [[],[11,1,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2abbaabbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom2abbaabbabb : SqPack.T5.Cell19.CutGc.S094968c77aaec5e9.fees.valid (1/64) (9/512) r2abbaabbabb = true := by rw [panel_eq (a := r2abbaabbabb) (b := SqPack.T5.Cell19.CutGc.S094968c77aaec5e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S094968c77aaec5e9.valid
theorem cents2abbaabbabb : SqPack.T5.Cell19.CutGc.S094968c77aaec5e9.fees.pass 15 51 (select hg2abbaabbabb hw) (select vg2abbaabbabb vw) = true := by decide +kernel
theorem g2abbaabbabb : At table 15 51 (1/64) (9/512) r2abbaabbabb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbabb hg2abbaabbabb vg2abbaabbabb cents2abbaabbabb
theorem g2abbaabbab : At table 15 51 (1/64) (9/512) r2abbaabbab := cutY (region := r2abbaabbab) g2abbaabbaba g2abbaabbabb
theorem g2abbaabba : At table 15 51 (1/64) (9/512) r2abbaabba := cutX (region := r2abbaabba) g2abbaabbaa g2abbaabbab
noncomputable def r2abbaabbb : Panel := {r2abbaabb with yl := r2abbaabb.yl.mid r2abbaabb.yr}
noncomputable def r2abbaabbba : Panel := {r2abbaabbb with xr := r2abbaabbb.xl.mid r2abbaabbb.xr}
noncomputable def r2abbaabbbaa : Panel := {r2abbaabbba with yr := r2abbaabbba.yl.mid r2abbaabbba.yr}
noncomputable def hg2abbaabbbaa : List (List ℕ) := [[],[11,1,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2abbaabbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,2],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,2],[15,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2abbaabbbaa : SqPack.T5.Cell19.CutGc.Sd56a74978cd4056d.fees.valid (1/64) (9/512) r2abbaabbbaa = true := by rw [panel_eq (a := r2abbaabbbaa) (b := SqPack.T5.Cell19.CutGc.Sd56a74978cd4056d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd56a74978cd4056d.valid
theorem cents2abbaabbbaa : SqPack.T5.Cell19.CutGc.Sd56a74978cd4056d.fees.pass 15 51 (select hg2abbaabbbaa hw) (select vg2abbaabbbaa vw) = true := by decide +kernel
theorem g2abbaabbbaa : At table 15 51 (1/64) (9/512) r2abbaabbbaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbbaa hg2abbaabbbaa vg2abbaabbbaa cents2abbaabbbaa
noncomputable def r2abbaabbbab : Panel := {r2abbaabbba with yl := r2abbaabbba.yl.mid r2abbaabbba.yr}
noncomputable def hg2abbaabbbab : List (List ℕ) := [[],[11,1,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2abbaabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0,2],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2abbaabbbab : SqPack.T5.Cell19.CutGc.S43f5c5f09a1eb383.fees.valid (1/64) (9/512) r2abbaabbbab = true := by rw [panel_eq (a := r2abbaabbbab) (b := SqPack.T5.Cell19.CutGc.S43f5c5f09a1eb383.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S43f5c5f09a1eb383.valid
theorem cents2abbaabbbab : SqPack.T5.Cell19.CutGc.S43f5c5f09a1eb383.fees.pass 15 51 (select hg2abbaabbbab hw) (select vg2abbaabbbab vw) = true := by decide +kernel
theorem g2abbaabbbab : At table 15 51 (1/64) (9/512) r2abbaabbbab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbbab hg2abbaabbbab vg2abbaabbbab cents2abbaabbbab
theorem g2abbaabbba : At table 15 51 (1/64) (9/512) r2abbaabbba := cutY (region := r2abbaabbba) g2abbaabbbaa g2abbaabbbab
noncomputable def r2abbaabbbb : Panel := {r2abbaabbb with xl := r2abbaabbb.xl.mid r2abbaabbb.xr}
noncomputable def r2abbaabbbba : Panel := {r2abbaabbbb with yr := r2abbaabbbb.yl.mid r2abbaabbbb.yr}
noncomputable def hg2abbaabbbba : List (List ℕ) := [[],[11,1,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,1,0,0,0,0]]
noncomputable def vg2abbaabbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0,1],[15,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom2abbaabbbba : SqPack.T5.Cell19.CutGc.Sf8637794429693ed.fees.valid (1/64) (9/512) r2abbaabbbba = true := by rw [panel_eq (a := r2abbaabbbba) (b := SqPack.T5.Cell19.CutGc.Sf8637794429693ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf8637794429693ed.valid
theorem cents2abbaabbbba : SqPack.T5.Cell19.CutGc.Sf8637794429693ed.fees.pass 15 51 (select hg2abbaabbbba hw) (select vg2abbaabbbba vw) = true := by decide +kernel
theorem g2abbaabbbba : At table 15 51 (1/64) (9/512) r2abbaabbbba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbbba hg2abbaabbbba vg2abbaabbbba cents2abbaabbbba
noncomputable def r2abbaabbbbb : Panel := {r2abbaabbbb with yl := r2abbaabbbb.yl.mid r2abbaabbbb.yr}
noncomputable def hg2abbaabbbbb : List (List ℕ) := [[],[11,1,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2abbaabbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0,2],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom2abbaabbbbb : SqPack.T5.Cell19.CutGc.S9a2240985def14e3.fees.valid (1/64) (9/512) r2abbaabbbbb = true := by rw [panel_eq (a := r2abbaabbbbb) (b := SqPack.T5.Cell19.CutGc.S9a2240985def14e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9a2240985def14e3.valid
theorem cents2abbaabbbbb : SqPack.T5.Cell19.CutGc.S9a2240985def14e3.fees.pass 15 51 (select hg2abbaabbbbb hw) (select vg2abbaabbbbb vw) = true := by decide +kernel
theorem g2abbaabbbbb : At table 15 51 (1/64) (9/512) r2abbaabbbbb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbbbb hg2abbaabbbbb vg2abbaabbbbb cents2abbaabbbbb
theorem g2abbaabbbb : At table 15 51 (1/64) (9/512) r2abbaabbbb := cutY (region := r2abbaabbbb) g2abbaabbbba g2abbaabbbbb
theorem g2abbaabbb : At table 15 51 (1/64) (9/512) r2abbaabbb := cutX (region := r2abbaabbb) g2abbaabbba g2abbaabbbb
theorem g2abbaabb : At table 15 51 (1/64) (9/512) r2abbaabb := cutY (region := r2abbaabb) g2abbaabba g2abbaabbb
theorem g2abbaab : At table 15 51 (1/64) (9/512) r2abbaab := cutX (region := r2abbaab) g2abbaaba g2abbaabb
theorem g2abbaa : At table 15 51 (1/64) (9/512) r2abbaa := cutY (region := r2abbaa) g2abbaaa g2abbaab
noncomputable def r2abbab : Panel := {r2abba with xl := r2abba.xl.mid r2abba.xr}
noncomputable def r2abbaba : Panel := {r2abbab with yr := r2abbab.yl.mid r2abbab.yr}
noncomputable def r2abbabaa : Panel := {r2abbaba with xr := r2abbaba.xl.mid r2abbaba.xr}
noncomputable def r2abbabaaa : Panel := {r2abbabaa with yr := r2abbabaa.yl.mid r2abbabaa.yr}
noncomputable def r2abbabaaaa : Panel := {r2abbabaaa with xr := r2abbabaaa.xl.mid r2abbabaaa.xr}
noncomputable def r2abbabaaaaa : Panel := {r2abbabaaaa with yr := r2abbabaaaa.yl.mid r2abbabaaaa.yr}
noncomputable def hg2abbabaaaaa : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,3,0,2]]
noncomputable def vg2abbabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaaaa : SqPack.T5.Cell19.CutGc.S0eeadfd23bee1357.fees.valid (1/64) (9/512) r2abbabaaaaa = true := by rw [panel_eq (a := r2abbabaaaaa) (b := SqPack.T5.Cell19.CutGc.S0eeadfd23bee1357.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0eeadfd23bee1357.valid
theorem cents2abbabaaaaa : SqPack.T5.Cell19.CutGc.S0eeadfd23bee1357.fees.pass 15 51 (select hg2abbabaaaaa hw) (select vg2abbabaaaaa vw) = true := by decide +kernel
theorem g2abbabaaaaa : At table 15 51 (1/64) (9/512) r2abbabaaaaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaaaa hg2abbabaaaaa vg2abbabaaaaa cents2abbabaaaaa
noncomputable def r2abbabaaaab : Panel := {r2abbabaaaa with yl := r2abbabaaaa.yl.mid r2abbabaaaa.yr}
noncomputable def r2abbabaaaaba : Panel := {r2abbabaaaab with xr := r2abbabaaaab.xl.mid r2abbabaaaab.xr}
noncomputable def r2abbabaaaabaa : Panel := {r2abbabaaaaba with yr := r2abbabaaaaba.yl.mid r2abbabaaaaba.yr}
noncomputable def hg2abbabaaaabaa : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2abbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[8,6,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaaabaa : SqPack.T5.Cell19.CutGc.S56609df7e0d6fe9f.fees.valid (1/64) (9/512) r2abbabaaaabaa = true := by rw [panel_eq (a := r2abbabaaaabaa) (b := SqPack.T5.Cell19.CutGc.S56609df7e0d6fe9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S56609df7e0d6fe9f.valid
theorem cents2abbabaaaabaa : SqPack.T5.Cell19.CutGc.S56609df7e0d6fe9f.fees.pass 15 51 (select hg2abbabaaaabaa hw) (select vg2abbabaaaabaa vw) = true := by decide +kernel
theorem g2abbabaaaabaa : At table 15 51 (1/64) (9/512) r2abbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaaabaa hg2abbabaaaabaa vg2abbabaaaabaa cents2abbabaaaabaa
noncomputable def r2abbabaaaabab : Panel := {r2abbabaaaaba with yl := r2abbabaaaaba.yl.mid r2abbabaaaaba.yr}
noncomputable def r2abbabaaaababa : Panel := {r2abbabaaaabab with xr := r2abbabaaaabab.xl.mid r2abbabaaaabab.xr}
noncomputable def r2abbabaaaababaa : Panel := {r2abbabaaaababa with yr := r2abbabaaaababa.yl.mid r2abbabaaaababa.yr}
noncomputable def hg2abbabaaaababaa : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2abbabaaaababaa : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaaababaa : SqPack.T5.Cell19.CutGc.S11abe4f2c15da8f1.fees.valid (1/64) (9/512) r2abbabaaaababaa = true := by rw [panel_eq (a := r2abbabaaaababaa) (b := SqPack.T5.Cell19.CutGc.S11abe4f2c15da8f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S11abe4f2c15da8f1.valid
theorem cents2abbabaaaababaa : SqPack.T5.Cell19.CutGc.S11abe4f2c15da8f1.fees.pass 15 51 (select hg2abbabaaaababaa hw) (select vg2abbabaaaababaa vw) = true := by decide +kernel
theorem g2abbabaaaababaa : At table 15 51 (1/64) (9/512) r2abbabaaaababaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaaababaa hg2abbabaaaababaa vg2abbabaaaababaa cents2abbabaaaababaa
noncomputable def r2abbabaaaababab : Panel := {r2abbabaaaababa with yl := r2abbabaaaababa.yl.mid r2abbabaaaababa.yr}
noncomputable def hg2abbabaaaababab : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2abbabaaaababab : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,6,2],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaaababab : SqPack.T5.Cell19.CutGc.Sb66feb525544260c.fees.valid (1/64) (9/512) r2abbabaaaababab = true := by rw [panel_eq (a := r2abbabaaaababab) (b := SqPack.T5.Cell19.CutGc.Sb66feb525544260c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb66feb525544260c.valid
theorem cents2abbabaaaababab : SqPack.T5.Cell19.CutGc.Sb66feb525544260c.fees.pass 15 51 (select hg2abbabaaaababab hw) (select vg2abbabaaaababab vw) = true := by decide +kernel
theorem g2abbabaaaababab : At table 15 51 (1/64) (9/512) r2abbabaaaababab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaaababab hg2abbabaaaababab vg2abbabaaaababab cents2abbabaaaababab
theorem g2abbabaaaababa : At table 15 51 (1/64) (9/512) r2abbabaaaababa := cutY (region := r2abbabaaaababa) g2abbabaaaababaa g2abbabaaaababab
noncomputable def r2abbabaaaababb : Panel := {r2abbabaaaabab with xl := r2abbabaaaabab.xl.mid r2abbabaaaabab.xr}
noncomputable def r2abbabaaaababba : Panel := {r2abbabaaaababb with yr := r2abbabaaaababb.yl.mid r2abbabaaaababb.yr}
noncomputable def hg2abbabaaaababba : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2abbabaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaaababba : SqPack.T5.Cell19.CutGc.S265e61e75b4073f5.fees.valid (1/64) (9/512) r2abbabaaaababba = true := by rw [panel_eq (a := r2abbabaaaababba) (b := SqPack.T5.Cell19.CutGc.S265e61e75b4073f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S265e61e75b4073f5.valid
theorem cents2abbabaaaababba : SqPack.T5.Cell19.CutGc.S265e61e75b4073f5.fees.pass 15 51 (select hg2abbabaaaababba hw) (select vg2abbabaaaababba vw) = true := by decide +kernel
theorem g2abbabaaaababba : At table 15 51 (1/64) (9/512) r2abbabaaaababba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaaababba hg2abbabaaaababba vg2abbabaaaababba cents2abbabaaaababba
noncomputable def r2abbabaaaababbb : Panel := {r2abbabaaaababb with yl := r2abbabaaaababb.yl.mid r2abbabaaaababb.yr}
noncomputable def hg2abbabaaaababbb : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2abbabaaaababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,6,2],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaaababbb : SqPack.T5.Cell19.CutGc.Sa12f174cb10dcd74.fees.valid (1/64) (9/512) r2abbabaaaababbb = true := by rw [panel_eq (a := r2abbabaaaababbb) (b := SqPack.T5.Cell19.CutGc.Sa12f174cb10dcd74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa12f174cb10dcd74.valid
theorem cents2abbabaaaababbb : SqPack.T5.Cell19.CutGc.Sa12f174cb10dcd74.fees.pass 15 51 (select hg2abbabaaaababbb hw) (select vg2abbabaaaababbb vw) = true := by decide +kernel
theorem g2abbabaaaababbb : At table 15 51 (1/64) (9/512) r2abbabaaaababbb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaaababbb hg2abbabaaaababbb vg2abbabaaaababbb cents2abbabaaaababbb
theorem g2abbabaaaababb : At table 15 51 (1/64) (9/512) r2abbabaaaababb := cutY (region := r2abbabaaaababb) g2abbabaaaababba g2abbabaaaababbb
theorem g2abbabaaaabab : At table 15 51 (1/64) (9/512) r2abbabaaaabab := cutX (region := r2abbabaaaabab) g2abbabaaaababa g2abbabaaaababb
theorem g2abbabaaaaba : At table 15 51 (1/64) (9/512) r2abbabaaaaba := cutY (region := r2abbabaaaaba) g2abbabaaaabaa g2abbabaaaabab
noncomputable def r2abbabaaaabb : Panel := {r2abbabaaaab with xl := r2abbabaaaab.xl.mid r2abbabaaaab.xr}
noncomputable def r2abbabaaaabba : Panel := {r2abbabaaaabb with yr := r2abbabaaaabb.yl.mid r2abbabaaaabb.yr}
noncomputable def hg2abbabaaaabba : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2abbabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[8,6,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaaabba : SqPack.T5.Cell19.CutGc.Saa145090bddecdf0.fees.valid (1/64) (9/512) r2abbabaaaabba = true := by rw [panel_eq (a := r2abbabaaaabba) (b := SqPack.T5.Cell19.CutGc.Saa145090bddecdf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saa145090bddecdf0.valid
theorem cents2abbabaaaabba : SqPack.T5.Cell19.CutGc.Saa145090bddecdf0.fees.pass 15 51 (select hg2abbabaaaabba hw) (select vg2abbabaaaabba vw) = true := by decide +kernel
theorem g2abbabaaaabba : At table 15 51 (1/64) (9/512) r2abbabaaaabba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaaabba hg2abbabaaaabba vg2abbabaaaabba cents2abbabaaaabba
noncomputable def r2abbabaaaabbb : Panel := {r2abbabaaaabb with yl := r2abbabaaaabb.yl.mid r2abbabaaaabb.yr}
noncomputable def r2abbabaaaabbba : Panel := {r2abbabaaaabbb with xr := r2abbabaaaabbb.xl.mid r2abbabaaaabbb.xr}
noncomputable def r2abbabaaaabbbaa : Panel := {r2abbabaaaabbba with yr := r2abbabaaaabbba.yl.mid r2abbabaaaabbba.yr}
noncomputable def hg2abbabaaaabbbaa : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2abbabaaaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaaabbbaa : SqPack.T5.Cell19.CutGc.Saad516213c76e912.fees.valid (1/64) (9/512) r2abbabaaaabbbaa = true := by rw [panel_eq (a := r2abbabaaaabbbaa) (b := SqPack.T5.Cell19.CutGc.Saad516213c76e912.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saad516213c76e912.valid
theorem cents2abbabaaaabbbaa : SqPack.T5.Cell19.CutGc.Saad516213c76e912.fees.pass 15 51 (select hg2abbabaaaabbbaa hw) (select vg2abbabaaaabbbaa vw) = true := by decide +kernel
theorem g2abbabaaaabbbaa : At table 15 51 (1/64) (9/512) r2abbabaaaabbbaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaaabbbaa hg2abbabaaaabbbaa vg2abbabaaaabbbaa cents2abbabaaaabbbaa
noncomputable def r2abbabaaaabbbab : Panel := {r2abbabaaaabbba with yl := r2abbabaaaabbba.yl.mid r2abbabaaaabbba.yr}
noncomputable def hg2abbabaaaabbbab : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2abbabaaaabbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,6,2],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaaabbbab : SqPack.T5.Cell19.CutGc.S48afa18414202686.fees.valid (1/64) (9/512) r2abbabaaaabbbab = true := by rw [panel_eq (a := r2abbabaaaabbbab) (b := SqPack.T5.Cell19.CutGc.S48afa18414202686.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S48afa18414202686.valid
theorem cents2abbabaaaabbbab : SqPack.T5.Cell19.CutGc.S48afa18414202686.fees.pass 15 51 (select hg2abbabaaaabbbab hw) (select vg2abbabaaaabbbab vw) = true := by decide +kernel
theorem g2abbabaaaabbbab : At table 15 51 (1/64) (9/512) r2abbabaaaabbbab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaaabbbab hg2abbabaaaabbbab vg2abbabaaaabbbab cents2abbabaaaabbbab
theorem g2abbabaaaabbba : At table 15 51 (1/64) (9/512) r2abbabaaaabbba := cutY (region := r2abbabaaaabbba) g2abbabaaaabbbaa g2abbabaaaabbbab
noncomputable def r2abbabaaaabbbb : Panel := {r2abbabaaaabbb with xl := r2abbabaaaabbb.xl.mid r2abbabaaaabbb.xr}
noncomputable def r2abbabaaaabbbba : Panel := {r2abbabaaaabbbb with yr := r2abbabaaaabbbb.yl.mid r2abbabaaaabbbb.yr}
noncomputable def hg2abbabaaaabbbba : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2abbabaaaabbbba : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaaabbbba : SqPack.T5.Cell19.CutGc.S9102734cfb780eec.fees.valid (1/64) (9/512) r2abbabaaaabbbba = true := by rw [panel_eq (a := r2abbabaaaabbbba) (b := SqPack.T5.Cell19.CutGc.S9102734cfb780eec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9102734cfb780eec.valid
theorem cents2abbabaaaabbbba : SqPack.T5.Cell19.CutGc.S9102734cfb780eec.fees.pass 15 51 (select hg2abbabaaaabbbba hw) (select vg2abbabaaaabbbba vw) = true := by decide +kernel
theorem g2abbabaaaabbbba : At table 15 51 (1/64) (9/512) r2abbabaaaabbbba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaaabbbba hg2abbabaaaabbbba vg2abbabaaaabbbba cents2abbabaaaabbbba
noncomputable def r2abbabaaaabbbbb : Panel := {r2abbabaaaabbbb with yl := r2abbabaaaabbbb.yl.mid r2abbabaaaabbbb.yr}
noncomputable def hg2abbabaaaabbbbb : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2abbabaaaabbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,2],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaaabbbbb : SqPack.T5.Cell19.CutGc.S8552290a93059cd4.fees.valid (1/64) (9/512) r2abbabaaaabbbbb = true := by rw [panel_eq (a := r2abbabaaaabbbbb) (b := SqPack.T5.Cell19.CutGc.S8552290a93059cd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8552290a93059cd4.valid
theorem cents2abbabaaaabbbbb : SqPack.T5.Cell19.CutGc.S8552290a93059cd4.fees.pass 15 51 (select hg2abbabaaaabbbbb hw) (select vg2abbabaaaabbbbb vw) = true := by decide +kernel
theorem g2abbabaaaabbbbb : At table 15 51 (1/64) (9/512) r2abbabaaaabbbbb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaaabbbbb hg2abbabaaaabbbbb vg2abbabaaaabbbbb cents2abbabaaaabbbbb
theorem g2abbabaaaabbbb : At table 15 51 (1/64) (9/512) r2abbabaaaabbbb := cutY (region := r2abbabaaaabbbb) g2abbabaaaabbbba g2abbabaaaabbbbb
theorem g2abbabaaaabbb : At table 15 51 (1/64) (9/512) r2abbabaaaabbb := cutX (region := r2abbabaaaabbb) g2abbabaaaabbba g2abbabaaaabbbb
theorem g2abbabaaaabb : At table 15 51 (1/64) (9/512) r2abbabaaaabb := cutY (region := r2abbabaaaabb) g2abbabaaaabba g2abbabaaaabbb
theorem g2abbabaaaab : At table 15 51 (1/64) (9/512) r2abbabaaaab := cutX (region := r2abbabaaaab) g2abbabaaaaba g2abbabaaaabb
theorem g2abbabaaaa : At table 15 51 (1/64) (9/512) r2abbabaaaa := cutY (region := r2abbabaaaa) g2abbabaaaaa g2abbabaaaab
noncomputable def r2abbabaaab : Panel := {r2abbabaaa with xl := r2abbabaaa.xl.mid r2abbabaaa.xr}
noncomputable def r2abbabaaaba : Panel := {r2abbabaaab with yr := r2abbabaaab.yl.mid r2abbabaaab.yr}
noncomputable def hg2abbabaaaba : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,3,0,2]]
noncomputable def vg2abbabaaaba : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaaba : SqPack.T5.Cell19.CutGc.S34ae0db1dded7323.fees.valid (1/64) (9/512) r2abbabaaaba = true := by rw [panel_eq (a := r2abbabaaaba) (b := SqPack.T5.Cell19.CutGc.S34ae0db1dded7323.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S34ae0db1dded7323.valid
theorem cents2abbabaaaba : SqPack.T5.Cell19.CutGc.S34ae0db1dded7323.fees.pass 15 51 (select hg2abbabaaaba hw) (select vg2abbabaaaba vw) = true := by decide +kernel
theorem g2abbabaaaba : At table 15 51 (1/64) (9/512) r2abbabaaaba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaaba hg2abbabaaaba vg2abbabaaaba cents2abbabaaaba
noncomputable def r2abbabaaabb : Panel := {r2abbabaaab with yl := r2abbabaaab.yl.mid r2abbabaaab.yr}
noncomputable def r2abbabaaabba : Panel := {r2abbabaaabb with xr := r2abbabaaabb.xl.mid r2abbabaaabb.xr}
noncomputable def r2abbabaaabbaa : Panel := {r2abbabaaabba with yr := r2abbabaaabba.yl.mid r2abbabaaabba.yr}
noncomputable def hg2abbabaaabbaa : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2abbabaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[8,6,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaabbaa : SqPack.T5.Cell19.CutGc.S3593a5e9bc0d0d00.fees.valid (1/64) (9/512) r2abbabaaabbaa = true := by rw [panel_eq (a := r2abbabaaabbaa) (b := SqPack.T5.Cell19.CutGc.S3593a5e9bc0d0d00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3593a5e9bc0d0d00.valid
theorem cents2abbabaaabbaa : SqPack.T5.Cell19.CutGc.S3593a5e9bc0d0d00.fees.pass 15 51 (select hg2abbabaaabbaa hw) (select vg2abbabaaabbaa vw) = true := by decide +kernel
theorem g2abbabaaabbaa : At table 15 51 (1/64) (9/512) r2abbabaaabbaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaabbaa hg2abbabaaabbaa vg2abbabaaabbaa cents2abbabaaabbaa
noncomputable def r2abbabaaabbab : Panel := {r2abbabaaabba with yl := r2abbabaaabba.yl.mid r2abbabaaabba.yr}
noncomputable def r2abbabaaabbaba : Panel := {r2abbabaaabbab with xr := r2abbabaaabbab.xl.mid r2abbabaaabbab.xr}
noncomputable def r2abbabaaabbabaa : Panel := {r2abbabaaabbaba with yr := r2abbabaaabbaba.yl.mid r2abbabaaabbaba.yr}
noncomputable def hg2abbabaaabbabaa : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2abbabaaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaabbabaa : SqPack.T5.Cell19.CutGc.S858012fd1fa3d741.fees.valid (1/64) (9/512) r2abbabaaabbabaa = true := by rw [panel_eq (a := r2abbabaaabbabaa) (b := SqPack.T5.Cell19.CutGc.S858012fd1fa3d741.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S858012fd1fa3d741.valid
theorem cents2abbabaaabbabaa : SqPack.T5.Cell19.CutGc.S858012fd1fa3d741.fees.pass 15 51 (select hg2abbabaaabbabaa hw) (select vg2abbabaaabbabaa vw) = true := by decide +kernel
theorem g2abbabaaabbabaa : At table 15 51 (1/64) (9/512) r2abbabaaabbabaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaabbabaa hg2abbabaaabbabaa vg2abbabaaabbabaa cents2abbabaaabbabaa
noncomputable def r2abbabaaabbabab : Panel := {r2abbabaaabbaba with yl := r2abbabaaabbaba.yl.mid r2abbabaaabbaba.yr}
noncomputable def hg2abbabaaabbabab : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2abbabaaabbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,2,3,2],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaabbabab : SqPack.T5.Cell19.CutGc.Sfb6e39bf80886cf4.fees.valid (1/64) (9/512) r2abbabaaabbabab = true := by rw [panel_eq (a := r2abbabaaabbabab) (b := SqPack.T5.Cell19.CutGc.Sfb6e39bf80886cf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfb6e39bf80886cf4.valid
theorem cents2abbabaaabbabab : SqPack.T5.Cell19.CutGc.Sfb6e39bf80886cf4.fees.pass 15 51 (select hg2abbabaaabbabab hw) (select vg2abbabaaabbabab vw) = true := by decide +kernel
theorem g2abbabaaabbabab : At table 15 51 (1/64) (9/512) r2abbabaaabbabab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaabbabab hg2abbabaaabbabab vg2abbabaaabbabab cents2abbabaaabbabab
theorem g2abbabaaabbaba : At table 15 51 (1/64) (9/512) r2abbabaaabbaba := cutY (region := r2abbabaaabbaba) g2abbabaaabbabaa g2abbabaaabbabab
noncomputable def r2abbabaaabbabb : Panel := {r2abbabaaabbab with xl := r2abbabaaabbab.xl.mid r2abbabaaabbab.xr}
noncomputable def hg2abbabaaabbabb : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,1,0,1,0]]
noncomputable def vg2abbabaaabbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,0,1,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[8,0,5,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaabbabb : SqPack.T5.Cell19.CutGc.Sfdf6bd4c1301d321.fees.valid (1/64) (9/512) r2abbabaaabbabb = true := by rw [panel_eq (a := r2abbabaaabbabb) (b := SqPack.T5.Cell19.CutGc.Sfdf6bd4c1301d321.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfdf6bd4c1301d321.valid
theorem cents2abbabaaabbabb : SqPack.T5.Cell19.CutGc.Sfdf6bd4c1301d321.fees.pass 15 51 (select hg2abbabaaabbabb hw) (select vg2abbabaaabbabb vw) = true := by decide +kernel
theorem g2abbabaaabbabb : At table 15 51 (1/64) (9/512) r2abbabaaabbabb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaabbabb hg2abbabaaabbabb vg2abbabaaabbabb cents2abbabaaabbabb
theorem g2abbabaaabbab : At table 15 51 (1/64) (9/512) r2abbabaaabbab := cutX (region := r2abbabaaabbab) g2abbabaaabbaba g2abbabaaabbabb
theorem g2abbabaaabba : At table 15 51 (1/64) (9/512) r2abbabaaabba := cutY (region := r2abbabaaabba) g2abbabaaabbaa g2abbabaaabbab
noncomputable def r2abbabaaabbb : Panel := {r2abbabaaabb with xl := r2abbabaaabb.xl.mid r2abbabaaabb.xr}
noncomputable def hg2abbabaaabbb : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2abbabaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaabbb : SqPack.T5.Cell19.CutGc.Sb4a66120090d3ab3.fees.valid (1/64) (9/512) r2abbabaaabbb = true := by rw [panel_eq (a := r2abbabaaabbb) (b := SqPack.T5.Cell19.CutGc.Sb4a66120090d3ab3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb4a66120090d3ab3.valid
theorem cents2abbabaaabbb : SqPack.T5.Cell19.CutGc.Sb4a66120090d3ab3.fees.pass 15 51 (select hg2abbabaaabbb hw) (select vg2abbabaaabbb vw) = true := by decide +kernel
theorem g2abbabaaabbb : At table 15 51 (1/64) (9/512) r2abbabaaabbb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaabbb hg2abbabaaabbb vg2abbabaaabbb cents2abbabaaabbb
theorem g2abbabaaabb : At table 15 51 (1/64) (9/512) r2abbabaaabb := cutX (region := r2abbabaaabb) g2abbabaaabba g2abbabaaabbb
theorem g2abbabaaab : At table 15 51 (1/64) (9/512) r2abbabaaab := cutY (region := r2abbabaaab) g2abbabaaaba g2abbabaaabb
theorem g2abbabaaa : At table 15 51 (1/64) (9/512) r2abbabaaa := cutX (region := r2abbabaaa) g2abbabaaaa g2abbabaaab
noncomputable def r2abbabaab : Panel := {r2abbabaa with yl := r2abbabaa.yl.mid r2abbabaa.yr}
noncomputable def hg2abbabaab : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2abbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[8,0,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaab : SqPack.T5.Cell19.CutGc.S337155e8870861e3.fees.valid (1/64) (9/512) r2abbabaab = true := by rw [panel_eq (a := r2abbabaab) (b := SqPack.T5.Cell19.CutGc.S337155e8870861e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S337155e8870861e3.valid
theorem cents2abbabaab : SqPack.T5.Cell19.CutGc.S337155e8870861e3.fees.pass 15 51 (select hg2abbabaab hw) (select vg2abbabaab vw) = true := by decide +kernel
theorem g2abbabaab : At table 15 51 (1/64) (9/512) r2abbabaab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaab hg2abbabaab vg2abbabaab cents2abbabaab
theorem g2abbabaa : At table 15 51 (1/64) (9/512) r2abbabaa := cutY (region := r2abbabaa) g2abbabaaa g2abbabaab
noncomputable def r2abbabab : Panel := {r2abbaba with xl := r2abbaba.xl.mid r2abbaba.xr}
noncomputable def r2abbababa : Panel := {r2abbabab with yr := r2abbabab.yl.mid r2abbabab.yr}
noncomputable def hg2abbababa : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2abbababa : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,6,2],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[8,0,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababa : SqPack.T5.Cell19.CutGc.S29abb6933ed145da.fees.valid (1/64) (9/512) r2abbababa = true := by rw [panel_eq (a := r2abbababa) (b := SqPack.T5.Cell19.CutGc.S29abb6933ed145da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S29abb6933ed145da.valid
theorem cents2abbababa : SqPack.T5.Cell19.CutGc.S29abb6933ed145da.fees.pass 15 51 (select hg2abbababa hw) (select vg2abbababa vw) = true := by decide +kernel
theorem g2abbababa : At table 15 51 (1/64) (9/512) r2abbababa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbababa hg2abbababa vg2abbababa cents2abbababa
noncomputable def r2abbababb : Panel := {r2abbabab with yl := r2abbabab.yl.mid r2abbabab.yr}
noncomputable def hg2abbababb : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2abbababb : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[8,0,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababb : SqPack.T5.Cell19.CutGc.Sc75dd6db5f3c1b05.fees.valid (1/64) (9/512) r2abbababb = true := by rw [panel_eq (a := r2abbababb) (b := SqPack.T5.Cell19.CutGc.Sc75dd6db5f3c1b05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc75dd6db5f3c1b05.valid
theorem cents2abbababb : SqPack.T5.Cell19.CutGc.Sc75dd6db5f3c1b05.fees.pass 15 51 (select hg2abbababb hw) (select vg2abbababb vw) = true := by decide +kernel
theorem g2abbababb : At table 15 51 (1/64) (9/512) r2abbababb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbababb hg2abbababb vg2abbababb cents2abbababb
theorem g2abbabab : At table 15 51 (1/64) (9/512) r2abbabab := cutY (region := r2abbabab) g2abbababa g2abbababb
theorem g2abbaba : At table 15 51 (1/64) (9/512) r2abbaba := cutX (region := r2abbaba) g2abbabaa g2abbabab
noncomputable def r2abbabb : Panel := {r2abbab with yl := r2abbab.yl.mid r2abbab.yr}
noncomputable def r2abbabba : Panel := {r2abbabb with xr := r2abbabb.xl.mid r2abbabb.xr}
noncomputable def r2abbabbaa : Panel := {r2abbabba with yr := r2abbabba.yl.mid r2abbabba.yr}
noncomputable def r2abbabbaaa : Panel := {r2abbabbaa with xr := r2abbabbaa.xl.mid r2abbabbaa.xr}
noncomputable def r2abbabbaaaa : Panel := {r2abbabbaaa with yr := r2abbabbaaa.yl.mid r2abbabbaaa.yr}
noncomputable def hg2abbabbaaaa : List (List ℕ) := [[],[11,1,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,1,0]]
noncomputable def vg2abbabbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[9,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbaaaa : SqPack.T5.Cell19.CutGc.S003e95d647b65b70.fees.valid (1/64) (9/512) r2abbabbaaaa = true := by rw [panel_eq (a := r2abbabbaaaa) (b := SqPack.T5.Cell19.CutGc.S003e95d647b65b70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S003e95d647b65b70.valid
theorem cents2abbabbaaaa : SqPack.T5.Cell19.CutGc.S003e95d647b65b70.fees.pass 15 51 (select hg2abbabbaaaa hw) (select vg2abbabbaaaa vw) = true := by decide +kernel
theorem g2abbabbaaaa : At table 15 51 (1/64) (9/512) r2abbabbaaaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaaaa hg2abbabbaaaa vg2abbabbaaaa cents2abbabbaaaa
noncomputable def r2abbabbaaab : Panel := {r2abbabbaaa with yl := r2abbabbaaa.yl.mid r2abbabbaaa.yr}
noncomputable def hg2abbabbaaab : List (List ℕ) := [[],[11,1,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2abbabbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbaaab : SqPack.T5.Cell19.CutGc.S6fecede9eae8b7f3.fees.valid (1/64) (9/512) r2abbabbaaab = true := by rw [panel_eq (a := r2abbabbaaab) (b := SqPack.T5.Cell19.CutGc.S6fecede9eae8b7f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6fecede9eae8b7f3.valid
theorem cents2abbabbaaab : SqPack.T5.Cell19.CutGc.S6fecede9eae8b7f3.fees.pass 15 51 (select hg2abbabbaaab hw) (select vg2abbabbaaab vw) = true := by decide +kernel
theorem g2abbabbaaab : At table 15 51 (1/64) (9/512) r2abbabbaaab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaaab hg2abbabbaaab vg2abbabbaaab cents2abbabbaaab
theorem g2abbabbaaa : At table 15 51 (1/64) (9/512) r2abbabbaaa := cutY (region := r2abbabbaaa) g2abbabbaaaa g2abbabbaaab
noncomputable def r2abbabbaab : Panel := {r2abbabbaa with xl := r2abbabbaa.xl.mid r2abbabbaa.xr}
noncomputable def r2abbabbaaba : Panel := {r2abbabbaab with yr := r2abbabbaab.yl.mid r2abbabbaab.yr}
noncomputable def hg2abbabbaaba : List (List ℕ) := [[],[11,1,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,1,0,1,0]]
noncomputable def vg2abbabbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[9,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbaaba : SqPack.T5.Cell19.CutGc.Sa148c8766b9cfad6.fees.valid (1/64) (9/512) r2abbabbaaba = true := by rw [panel_eq (a := r2abbabbaaba) (b := SqPack.T5.Cell19.CutGc.Sa148c8766b9cfad6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa148c8766b9cfad6.valid
theorem cents2abbabbaaba : SqPack.T5.Cell19.CutGc.Sa148c8766b9cfad6.fees.pass 15 51 (select hg2abbabbaaba hw) (select vg2abbabbaaba vw) = true := by decide +kernel
theorem g2abbabbaaba : At table 15 51 (1/64) (9/512) r2abbabbaaba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaaba hg2abbabbaaba vg2abbabbaaba cents2abbabbaaba
noncomputable def r2abbabbaabb : Panel := {r2abbabbaab with yl := r2abbabbaab.yl.mid r2abbabbaab.yr}
noncomputable def hg2abbabbaabb : List (List ℕ) := [[],[11,1,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2abbabbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,2,3,2],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbaabb : SqPack.T5.Cell19.CutGc.Sc7c8370018e4cab8.fees.valid (1/64) (9/512) r2abbabbaabb = true := by rw [panel_eq (a := r2abbabbaabb) (b := SqPack.T5.Cell19.CutGc.Sc7c8370018e4cab8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc7c8370018e4cab8.valid
theorem cents2abbabbaabb : SqPack.T5.Cell19.CutGc.Sc7c8370018e4cab8.fees.pass 15 51 (select hg2abbabbaabb hw) (select vg2abbabbaabb vw) = true := by decide +kernel
theorem g2abbabbaabb : At table 15 51 (1/64) (9/512) r2abbabbaabb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaabb hg2abbabbaabb vg2abbabbaabb cents2abbabbaabb
theorem g2abbabbaab : At table 15 51 (1/64) (9/512) r2abbabbaab := cutY (region := r2abbabbaab) g2abbabbaaba g2abbabbaabb
theorem g2abbabbaa : At table 15 51 (1/64) (9/512) r2abbabbaa := cutX (region := r2abbabbaa) g2abbabbaaa g2abbabbaab
noncomputable def r2abbabbab : Panel := {r2abbabba with yl := r2abbabba.yl.mid r2abbabba.yr}
noncomputable def r2abbabbaba : Panel := {r2abbabbab with xr := r2abbabbab.xl.mid r2abbabbab.xr}
noncomputable def r2abbabbabaa : Panel := {r2abbabbaba with yr := r2abbabbaba.yl.mid r2abbabbaba.yr}
noncomputable def hg2abbabbabaa : List (List ℕ) := [[],[11,1,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2abbabbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,2],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,2],[15,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabaa : SqPack.T5.Cell19.CutGc.S5abf5ede556abfee.fees.valid (1/64) (9/512) r2abbabbabaa = true := by rw [panel_eq (a := r2abbabbabaa) (b := SqPack.T5.Cell19.CutGc.S5abf5ede556abfee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5abf5ede556abfee.valid
theorem cents2abbabbabaa : SqPack.T5.Cell19.CutGc.S5abf5ede556abfee.fees.pass 15 51 (select hg2abbabbabaa hw) (select vg2abbabbabaa vw) = true := by decide +kernel
theorem g2abbabbabaa : At table 15 51 (1/64) (9/512) r2abbabbabaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabaa hg2abbabbabaa vg2abbabbabaa cents2abbabbabaa
noncomputable def r2abbabbabab : Panel := {r2abbabbaba with yl := r2abbabbaba.yl.mid r2abbabbaba.yr}
noncomputable def hg2abbabbabab : List (List ℕ) := [[],[11,1,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2abbabbabab : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0,2],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabab : SqPack.T5.Cell19.CutGc.Sdc8b51e80a1345ff.fees.valid (1/64) (9/512) r2abbabbabab = true := by rw [panel_eq (a := r2abbabbabab) (b := SqPack.T5.Cell19.CutGc.Sdc8b51e80a1345ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdc8b51e80a1345ff.valid
theorem cents2abbabbabab : SqPack.T5.Cell19.CutGc.Sdc8b51e80a1345ff.fees.pass 15 51 (select hg2abbabbabab hw) (select vg2abbabbabab vw) = true := by decide +kernel
theorem g2abbabbabab : At table 15 51 (1/64) (9/512) r2abbabbabab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabab hg2abbabbabab vg2abbabbabab cents2abbabbabab
theorem g2abbabbaba : At table 15 51 (1/64) (9/512) r2abbabbaba := cutY (region := r2abbabbaba) g2abbabbabaa g2abbabbabab
noncomputable def r2abbabbabb : Panel := {r2abbabbab with xl := r2abbabbab.xl.mid r2abbabbab.xr}
noncomputable def r2abbabbabba : Panel := {r2abbabbabb with yr := r2abbabbabb.yl.mid r2abbabbabb.yr}
noncomputable def hg2abbabbabba : List (List ℕ) := [[],[11,1,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2abbabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,6,2],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,2],[15,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabba : SqPack.T5.Cell19.CutGc.S8774246a11fea914.fees.valid (1/64) (9/512) r2abbabbabba = true := by rw [panel_eq (a := r2abbabbabba) (b := SqPack.T5.Cell19.CutGc.S8774246a11fea914.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8774246a11fea914.valid
theorem cents2abbabbabba : SqPack.T5.Cell19.CutGc.S8774246a11fea914.fees.pass 15 51 (select hg2abbabbabba hw) (select vg2abbabbabba vw) = true := by decide +kernel
theorem g2abbabbabba : At table 15 51 (1/64) (9/512) r2abbabbabba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabba hg2abbabbabba vg2abbabbabba cents2abbabbabba
noncomputable def r2abbabbabbb : Panel := {r2abbabbabb with yl := r2abbabbabb.yl.mid r2abbabbabb.yr}
noncomputable def hg2abbabbabbb : List (List ℕ) := [[],[11,1,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2abbabbabbb : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbabbb : SqPack.T5.Cell19.CutGc.S3b098f5478d2fc48.fees.valid (1/64) (9/512) r2abbabbabbb = true := by rw [panel_eq (a := r2abbabbabbb) (b := SqPack.T5.Cell19.CutGc.S3b098f5478d2fc48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3b098f5478d2fc48.valid
theorem cents2abbabbabbb : SqPack.T5.Cell19.CutGc.S3b098f5478d2fc48.fees.pass 15 51 (select hg2abbabbabbb hw) (select vg2abbabbabbb vw) = true := by decide +kernel
theorem g2abbabbabbb : At table 15 51 (1/64) (9/512) r2abbabbabbb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbabbb hg2abbabbabbb vg2abbabbabbb cents2abbabbabbb
theorem g2abbabbabb : At table 15 51 (1/64) (9/512) r2abbabbabb := cutY (region := r2abbabbabb) g2abbabbabba g2abbabbabbb
theorem g2abbabbab : At table 15 51 (1/64) (9/512) r2abbabbab := cutX (region := r2abbabbab) g2abbabbaba g2abbabbabb
theorem g2abbabba : At table 15 51 (1/64) (9/512) r2abbabba := cutY (region := r2abbabba) g2abbabbaa g2abbabbab
noncomputable def r2abbabbb : Panel := {r2abbabb with xl := r2abbabb.xl.mid r2abbabb.xr}
noncomputable def r2abbabbba : Panel := {r2abbabbb with yr := r2abbabbb.yl.mid r2abbabbb.yr}
noncomputable def r2abbabbbaa : Panel := {r2abbabbba with xr := r2abbabbba.xl.mid r2abbabbba.xr}
noncomputable def r2abbabbbaaa : Panel := {r2abbabbbaa with yr := r2abbabbbaa.yl.mid r2abbabbbaa.yr}
noncomputable def hg2abbabbbaaa : List (List ℕ) := [[],[11,1,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2abbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,1,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbaaa : SqPack.T5.Cell19.CutGc.Sfec65778d6a35bb1.fees.valid (1/64) (9/512) r2abbabbbaaa = true := by rw [panel_eq (a := r2abbabbbaaa) (b := SqPack.T5.Cell19.CutGc.Sfec65778d6a35bb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfec65778d6a35bb1.valid
theorem cents2abbabbbaaa : SqPack.T5.Cell19.CutGc.Sfec65778d6a35bb1.fees.pass 15 51 (select hg2abbabbbaaa hw) (select vg2abbabbbaaa vw) = true := by decide +kernel
theorem g2abbabbbaaa : At table 15 51 (1/64) (9/512) r2abbabbbaaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbaaa hg2abbabbbaaa vg2abbabbbaaa cents2abbabbbaaa
noncomputable def r2abbabbbaab : Panel := {r2abbabbbaa with yl := r2abbabbbaa.yl.mid r2abbabbbaa.yr}
noncomputable def hg2abbabbbaab : List (List ℕ) := [[],[11,1,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2abbabbbaab : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbaab : SqPack.T5.Cell19.CutGc.S2b108eb3d9886bb2.fees.valid (1/64) (9/512) r2abbabbbaab = true := by rw [panel_eq (a := r2abbabbbaab) (b := SqPack.T5.Cell19.CutGc.S2b108eb3d9886bb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2b108eb3d9886bb2.valid
theorem cents2abbabbbaab : SqPack.T5.Cell19.CutGc.S2b108eb3d9886bb2.fees.pass 15 51 (select hg2abbabbbaab hw) (select vg2abbabbbaab vw) = true := by decide +kernel
theorem g2abbabbbaab : At table 15 51 (1/64) (9/512) r2abbabbbaab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbaab hg2abbabbbaab vg2abbabbbaab cents2abbabbbaab
theorem g2abbabbbaa : At table 15 51 (1/64) (9/512) r2abbabbbaa := cutY (region := r2abbabbbaa) g2abbabbbaaa g2abbabbbaab
noncomputable def r2abbabbbab : Panel := {r2abbabbba with xl := r2abbabbba.xl.mid r2abbabbba.xr}
noncomputable def r2abbabbbaba : Panel := {r2abbabbbab with yr := r2abbabbbab.yl.mid r2abbabbbab.yr}
noncomputable def hg2abbabbbaba : List (List ℕ) := [[],[11,1,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2abbabbbaba : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbaba : SqPack.T5.Cell19.CutGc.S86434af6c86d5572.fees.valid (1/64) (9/512) r2abbabbbaba = true := by rw [panel_eq (a := r2abbabbbaba) (b := SqPack.T5.Cell19.CutGc.S86434af6c86d5572.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S86434af6c86d5572.valid
theorem cents2abbabbbaba : SqPack.T5.Cell19.CutGc.S86434af6c86d5572.fees.pass 15 51 (select hg2abbabbbaba hw) (select vg2abbabbbaba vw) = true := by decide +kernel
theorem g2abbabbbaba : At table 15 51 (1/64) (9/512) r2abbabbbaba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbaba hg2abbabbbaba vg2abbabbbaba cents2abbabbbaba
noncomputable def r2abbabbbabb : Panel := {r2abbabbbab with yl := r2abbabbbab.yl.mid r2abbabbbab.yr}
noncomputable def hg2abbabbbabb : List (List ℕ) := [[],[11,1,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2abbabbbabb : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbabb : SqPack.T5.Cell19.CutGc.Sef95cd4b94acc0fd.fees.valid (1/64) (9/512) r2abbabbbabb = true := by rw [panel_eq (a := r2abbabbbabb) (b := SqPack.T5.Cell19.CutGc.Sef95cd4b94acc0fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sef95cd4b94acc0fd.valid
theorem cents2abbabbbabb : SqPack.T5.Cell19.CutGc.Sef95cd4b94acc0fd.fees.pass 15 51 (select hg2abbabbbabb hw) (select vg2abbabbbabb vw) = true := by decide +kernel
theorem g2abbabbbabb : At table 15 51 (1/64) (9/512) r2abbabbbabb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbabb hg2abbabbbabb vg2abbabbbabb cents2abbabbbabb
theorem g2abbabbbab : At table 15 51 (1/64) (9/512) r2abbabbbab := cutY (region := r2abbabbbab) g2abbabbbaba g2abbabbbabb
theorem g2abbabbba : At table 15 51 (1/64) (9/512) r2abbabbba := cutX (region := r2abbabbba) g2abbabbbaa g2abbabbbab
noncomputable def r2abbabbbb : Panel := {r2abbabbb with yl := r2abbabbb.yl.mid r2abbabbb.yr}
noncomputable def r2abbabbbba : Panel := {r2abbabbbb with xr := r2abbabbbb.xl.mid r2abbabbbb.xr}
noncomputable def r2abbabbbbaa : Panel := {r2abbabbbba with yr := r2abbabbbba.yl.mid r2abbabbbba.yr}
noncomputable def hg2abbabbbbaa : List (List ℕ) := [[],[11,1,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2abbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbaa : SqPack.T5.Cell19.CutGc.S8356cc672c8957ab.fees.valid (1/64) (9/512) r2abbabbbbaa = true := by rw [panel_eq (a := r2abbabbbbaa) (b := SqPack.T5.Cell19.CutGc.S8356cc672c8957ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8356cc672c8957ab.valid
theorem cents2abbabbbbaa : SqPack.T5.Cell19.CutGc.S8356cc672c8957ab.fees.pass 15 51 (select hg2abbabbbbaa hw) (select vg2abbabbbbaa vw) = true := by decide +kernel
theorem g2abbabbbbaa : At table 15 51 (1/64) (9/512) r2abbabbbbaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbaa hg2abbabbbbaa vg2abbabbbbaa cents2abbabbbbaa
noncomputable def r2abbabbbbab : Panel := {r2abbabbbba with yl := r2abbabbbba.yl.mid r2abbabbbba.yr}
noncomputable def hg2abbabbbbab : List (List ℕ) := [[],[13,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2abbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,1,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0,2],[15,0,0,0],[8,6,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbab : SqPack.T5.Cell19.CutGc.S5d6e74f43d9e7884.fees.valid (1/64) (9/512) r2abbabbbbab = true := by rw [panel_eq (a := r2abbabbbbab) (b := SqPack.T5.Cell19.CutGc.S5d6e74f43d9e7884.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5d6e74f43d9e7884.valid
theorem cents2abbabbbbab : SqPack.T5.Cell19.CutGc.S5d6e74f43d9e7884.fees.pass 15 51 (select hg2abbabbbbab hw) (select vg2abbabbbbab vw) = true := by decide +kernel
theorem g2abbabbbbab : At table 15 51 (1/64) (9/512) r2abbabbbbab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbab hg2abbabbbbab vg2abbabbbbab cents2abbabbbbab
theorem g2abbabbbba : At table 15 51 (1/64) (9/512) r2abbabbbba := cutY (region := r2abbabbbba) g2abbabbbbaa g2abbabbbbab
noncomputable def r2abbabbbbb : Panel := {r2abbabbbb with xl := r2abbabbbb.xl.mid r2abbabbbb.xr}
noncomputable def hg2abbabbbbb : List (List ℕ) := [[],[11,1,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,8,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[15,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbb : SqPack.T5.Cell19.CutGc.Sbdd06e13d9b2d233.fees.valid (1/64) (9/512) r2abbabbbbb = true := by rw [panel_eq (a := r2abbabbbbb) (b := SqPack.T5.Cell19.CutGc.Sbdd06e13d9b2d233.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbdd06e13d9b2d233.valid
theorem cents2abbabbbbb : SqPack.T5.Cell19.CutGc.Sbdd06e13d9b2d233.fees.pass 15 51 (select hg2abbabbbbb hw) (select vg2abbabbbbb vw) = true := by decide +kernel
theorem g2abbabbbbb : At table 15 51 (1/64) (9/512) r2abbabbbbb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbb hg2abbabbbbb vg2abbabbbbb cents2abbabbbbb
theorem g2abbabbbb : At table 15 51 (1/64) (9/512) r2abbabbbb := cutX (region := r2abbabbbb) g2abbabbbba g2abbabbbbb
theorem g2abbabbb : At table 15 51 (1/64) (9/512) r2abbabbb := cutY (region := r2abbabbb) g2abbabbba g2abbabbbb
theorem g2abbabb : At table 15 51 (1/64) (9/512) r2abbabb := cutX (region := r2abbabb) g2abbabba g2abbabbb
theorem g2abbab : At table 15 51 (1/64) (9/512) r2abbab := cutY (region := r2abbab) g2abbaba g2abbabb
theorem g2abba : At table 15 51 (1/64) (9/512) r2abba := cutX (region := r2abba) g2abbaa g2abbab
theorem f2abba : Paid table 19 15 51 .left .right (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g2abba
#print axioms f2abba
end SqPack.T5.Cell19.Cut15N51B1
