import SqPack.T5.Cell19.Cut15N54B1Window
import SqPack.T5.Cell19.CutGc1220
import SqPack.T5.Cell19.CutGc1221
import SqPack.T5.Cell19.CutGc1222
import SqPack.T5.Cell19.CutGc1223
import SqPack.T5.Cell19.CutGc1224
import SqPack.T5.Cell19.CutGc1225
import SqPack.T5.Cell19.CutGc1226
import SqPack.T5.Cell19.CutGc1227
import SqPack.T5.Cell19.CutGc1228
import SqPack.T5.Cell19.CutGc1229
import SqPack.T5.Cell19.CutGc1230
import SqPack.T5.Cell19.CutGc1231
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N54B1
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
noncomputable def hg2abbaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg2abbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[12],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaaaa : SqPack.T5.Cell19.CutGc.S77a571b7672f5e3d.fees.valid (1/64) (9/512) r2abbaaaaa = true := by rw [panel_eq (a := r2abbaaaaa) (b := SqPack.T5.Cell19.CutGc.S77a571b7672f5e3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S77a571b7672f5e3d.valid
theorem cents2abbaaaaa : SqPack.T5.Cell19.CutGc.S77a571b7672f5e3d.fees.pass 15 54 (select hg2abbaaaaa hw) (select vg2abbaaaaa vw) = true := by decide +kernel
theorem g2abbaaaaa : At table 15 54 (1/64) (9/512) r2abbaaaaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaaa hg2abbaaaaa vg2abbaaaaa cents2abbaaaaa
noncomputable def r2abbaaaab : Panel := {r2abbaaaa with yl := r2abbaaaa.yl.mid r2abbaaaa.yr}
noncomputable def hg2abbaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,1],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2abbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[12],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaaab : SqPack.T5.Cell19.CutGc.S52d577ba82aac16c.fees.valid (1/64) (9/512) r2abbaaaab = true := by rw [panel_eq (a := r2abbaaaab) (b := SqPack.T5.Cell19.CutGc.S52d577ba82aac16c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S52d577ba82aac16c.valid
theorem cents2abbaaaab : SqPack.T5.Cell19.CutGc.S52d577ba82aac16c.fees.pass 15 54 (select hg2abbaaaab hw) (select vg2abbaaaab vw) = true := by decide +kernel
theorem g2abbaaaab : At table 15 54 (1/64) (9/512) r2abbaaaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaab hg2abbaaaab vg2abbaaaab cents2abbaaaab
theorem g2abbaaaa : At table 15 54 (1/64) (9/512) r2abbaaaa := cutY (region := r2abbaaaa) g2abbaaaaa g2abbaaaab
noncomputable def r2abbaaab : Panel := {r2abbaaa with xl := r2abbaaa.xl.mid r2abbaaa.xr}
noncomputable def r2abbaaaba : Panel := {r2abbaaab with yr := r2abbaaab.yl.mid r2abbaaab.yr}
noncomputable def hg2abbaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[11,0,0,3]]
noncomputable def vg2abbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaaba : SqPack.T5.Cell19.CutGc.S790154c158deb65e.fees.valid (1/64) (9/512) r2abbaaaba = true := by rw [panel_eq (a := r2abbaaaba) (b := SqPack.T5.Cell19.CutGc.S790154c158deb65e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S790154c158deb65e.valid
theorem cents2abbaaaba : SqPack.T5.Cell19.CutGc.S790154c158deb65e.fees.pass 15 54 (select hg2abbaaaba hw) (select vg2abbaaaba vw) = true := by decide +kernel
theorem g2abbaaaba : At table 15 54 (1/64) (9/512) r2abbaaaba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaaba hg2abbaaaba vg2abbaaaba cents2abbaaaba
noncomputable def r2abbaaabb : Panel := {r2abbaaab with yl := r2abbaaab.yl.mid r2abbaaab.yr}
noncomputable def hg2abbaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,1],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2abbaaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0],[12],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaabb : SqPack.T5.Cell19.CutGc.S1793b67d01637bfa.fees.valid (1/64) (9/512) r2abbaaabb = true := by rw [panel_eq (a := r2abbaaabb) (b := SqPack.T5.Cell19.CutGc.S1793b67d01637bfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1793b67d01637bfa.valid
theorem cents2abbaaabb : SqPack.T5.Cell19.CutGc.S1793b67d01637bfa.fees.pass 15 54 (select hg2abbaaabb hw) (select vg2abbaaabb vw) = true := by decide +kernel
theorem g2abbaaabb : At table 15 54 (1/64) (9/512) r2abbaaabb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaabb hg2abbaaabb vg2abbaaabb cents2abbaaabb
theorem g2abbaaab : At table 15 54 (1/64) (9/512) r2abbaaab := cutY (region := r2abbaaab) g2abbaaaba g2abbaaabb
theorem g2abbaaa : At table 15 54 (1/64) (9/512) r2abbaaa := cutX (region := r2abbaaa) g2abbaaaa g2abbaaab
noncomputable def r2abbaab : Panel := {r2abbaa with yl := r2abbaa.yl.mid r2abbaa.yr}
noncomputable def r2abbaaba : Panel := {r2abbaab with xr := r2abbaab.xl.mid r2abbaab.xr}
noncomputable def r2abbaabaa : Panel := {r2abbaaba with yr := r2abbaaba.yl.mid r2abbaaba.yr}
noncomputable def hg2abbaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2abbaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabaa : SqPack.T5.Cell19.CutGc.Scf34588157cfe25b.fees.valid (1/64) (9/512) r2abbaabaa = true := by rw [panel_eq (a := r2abbaabaa) (b := SqPack.T5.Cell19.CutGc.Scf34588157cfe25b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scf34588157cfe25b.valid
theorem cents2abbaabaa : SqPack.T5.Cell19.CutGc.Scf34588157cfe25b.fees.pass 15 54 (select hg2abbaabaa hw) (select vg2abbaabaa vw) = true := by decide +kernel
theorem g2abbaabaa : At table 15 54 (1/64) (9/512) r2abbaabaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabaa hg2abbaabaa vg2abbaabaa cents2abbaabaa
noncomputable def r2abbaabab : Panel := {r2abbaaba with yl := r2abbaaba.yl.mid r2abbaaba.yr}
noncomputable def hg2abbaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2abbaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[12,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabab : SqPack.T5.Cell19.CutGc.S30743d5fa03e7e2d.fees.valid (1/64) (9/512) r2abbaabab = true := by rw [panel_eq (a := r2abbaabab) (b := SqPack.T5.Cell19.CutGc.S30743d5fa03e7e2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S30743d5fa03e7e2d.valid
theorem cents2abbaabab : SqPack.T5.Cell19.CutGc.S30743d5fa03e7e2d.fees.pass 15 54 (select hg2abbaabab hw) (select vg2abbaabab vw) = true := by decide +kernel
theorem g2abbaabab : At table 15 54 (1/64) (9/512) r2abbaabab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabab hg2abbaabab vg2abbaabab cents2abbaabab
theorem g2abbaaba : At table 15 54 (1/64) (9/512) r2abbaaba := cutY (region := r2abbaaba) g2abbaabaa g2abbaabab
noncomputable def r2abbaabb : Panel := {r2abbaab with xl := r2abbaab.xl.mid r2abbaab.xr}
noncomputable def r2abbaabba : Panel := {r2abbaabb with yr := r2abbaabb.yl.mid r2abbaabb.yr}
noncomputable def hg2abbaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,1,0,0,0,0],[5,0,2,0,0,1,1,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2abbaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabba : SqPack.T5.Cell19.CutGc.Sd34492cd177c22e1.fees.valid (1/64) (9/512) r2abbaabba = true := by rw [panel_eq (a := r2abbaabba) (b := SqPack.T5.Cell19.CutGc.Sd34492cd177c22e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd34492cd177c22e1.valid
theorem cents2abbaabba : SqPack.T5.Cell19.CutGc.Sd34492cd177c22e1.fees.pass 15 54 (select hg2abbaabba hw) (select vg2abbaabba vw) = true := by decide +kernel
theorem g2abbaabba : At table 15 54 (1/64) (9/512) r2abbaabba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabba hg2abbaabba vg2abbaabba cents2abbaabba
noncomputable def r2abbaabbb : Panel := {r2abbaabb with yl := r2abbaabb.yl.mid r2abbaabb.yr}
noncomputable def hg2abbaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2abbaabbb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbb : SqPack.T5.Cell19.CutGc.Sbd4a9fdf966d2ef7.fees.valid (1/64) (9/512) r2abbaabbb = true := by rw [panel_eq (a := r2abbaabbb) (b := SqPack.T5.Cell19.CutGc.Sbd4a9fdf966d2ef7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbd4a9fdf966d2ef7.valid
theorem cents2abbaabbb : SqPack.T5.Cell19.CutGc.Sbd4a9fdf966d2ef7.fees.pass 15 54 (select hg2abbaabbb hw) (select vg2abbaabbb vw) = true := by decide +kernel
theorem g2abbaabbb : At table 15 54 (1/64) (9/512) r2abbaabbb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbb hg2abbaabbb vg2abbaabbb cents2abbaabbb
theorem g2abbaabb : At table 15 54 (1/64) (9/512) r2abbaabb := cutY (region := r2abbaabb) g2abbaabba g2abbaabbb
theorem g2abbaab : At table 15 54 (1/64) (9/512) r2abbaab := cutX (region := r2abbaab) g2abbaaba g2abbaabb
theorem g2abbaa : At table 15 54 (1/64) (9/512) r2abbaa := cutY (region := r2abbaa) g2abbaaa g2abbaab
noncomputable def r2abbab : Panel := {r2abba with xl := r2abba.xl.mid r2abba.xr}
noncomputable def r2abbaba : Panel := {r2abbab with yr := r2abbab.yl.mid r2abbab.yr}
noncomputable def r2abbabaa : Panel := {r2abbaba with xr := r2abbaba.xl.mid r2abbaba.xr}
noncomputable def r2abbabaaa : Panel := {r2abbabaa with yr := r2abbabaa.yl.mid r2abbabaa.yr}
noncomputable def r2abbabaaaa : Panel := {r2abbabaaa with xr := r2abbabaaa.xl.mid r2abbabaaa.xr}
noncomputable def hg2abbabaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[11,0,0,3]]
noncomputable def vg2abbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaaa : SqPack.T5.Cell19.CutGc.S303abcc82fe60bbb.fees.valid (1/64) (9/512) r2abbabaaaa = true := by rw [panel_eq (a := r2abbabaaaa) (b := SqPack.T5.Cell19.CutGc.S303abcc82fe60bbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S303abcc82fe60bbb.valid
theorem cents2abbabaaaa : SqPack.T5.Cell19.CutGc.S303abcc82fe60bbb.fees.pass 15 54 (select hg2abbabaaaa hw) (select vg2abbabaaaa vw) = true := by decide +kernel
theorem g2abbabaaaa : At table 15 54 (1/64) (9/512) r2abbabaaaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaaa hg2abbabaaaa vg2abbabaaaa cents2abbabaaaa
noncomputable def r2abbabaaab : Panel := {r2abbabaaa with xl := r2abbabaaa.xl.mid r2abbabaaa.xr}
noncomputable def r2abbabaaaba : Panel := {r2abbabaaab with yr := r2abbabaaab.yl.mid r2abbabaaab.yr}
noncomputable def r2abbabaaabaa : Panel := {r2abbabaaaba with xr := r2abbabaaaba.xl.mid r2abbabaaaba.xr}
noncomputable def hg2abbabaaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,0,0,0,0,1,0,0,0],[12,0,3]]
noncomputable def vg2abbabaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0],[9,0,1,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaabaa : SqPack.T5.Cell19.CutGc.S3a3629ee6f470617.fees.valid (1/64) (9/512) r2abbabaaabaa = true := by rw [panel_eq (a := r2abbabaaabaa) (b := SqPack.T5.Cell19.CutGc.S3a3629ee6f470617.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3a3629ee6f470617.valid
theorem cents2abbabaaabaa : SqPack.T5.Cell19.CutGc.S3a3629ee6f470617.fees.pass 15 54 (select hg2abbabaaabaa hw) (select vg2abbabaaabaa vw) = true := by decide +kernel
theorem g2abbabaaabaa : At table 15 54 (1/64) (9/512) r2abbabaaabaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaabaa hg2abbabaaabaa vg2abbabaaabaa cents2abbabaaabaa
noncomputable def r2abbabaaabab : Panel := {r2abbabaaaba with xl := r2abbabaaaba.xl.mid r2abbabaaaba.xr}
noncomputable def r2abbabaaababa : Panel := {r2abbabaaabab with yr := r2abbabaaabab.yl.mid r2abbabaaabab.yr}
noncomputable def r2abbabaaababaa : Panel := {r2abbabaaababa with xr := r2abbabaaababa.xl.mid r2abbabaaababa.xr}
noncomputable def hg2abbabaaababaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,1,0,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[12]]
noncomputable def vg2abbabaaababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0],[4,0,2,0,0,0,0,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaababaa : SqPack.T5.Cell19.CutGc.S91d24c6090183f2e.fees.valid (1/64) (9/512) r2abbabaaababaa = true := by rw [panel_eq (a := r2abbabaaababaa) (b := SqPack.T5.Cell19.CutGc.S91d24c6090183f2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S91d24c6090183f2e.valid
theorem cents2abbabaaababaa : SqPack.T5.Cell19.CutGc.S91d24c6090183f2e.fees.pass 15 54 (select hg2abbabaaababaa hw) (select vg2abbabaaababaa vw) = true := by decide +kernel
theorem g2abbabaaababaa : At table 15 54 (1/64) (9/512) r2abbabaaababaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaababaa hg2abbabaaababaa vg2abbabaaababaa cents2abbabaaababaa
noncomputable def r2abbabaaababab : Panel := {r2abbabaaababa with xl := r2abbabaaababa.xl.mid r2abbabaaababa.xr}
noncomputable def r2abbabaaabababa : Panel := {r2abbabaaababab with yr := r2abbabaaababab.yl.mid r2abbabaaababab.yr}
noncomputable def hg2abbabaaabababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[]]
noncomputable def vg2abbabaaabababa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[12,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaabababa : SqPack.T5.Cell19.CutGc.S4e16a1746058c3bd.fees.valid (1/64) (9/512) r2abbabaaabababa = true := by rw [panel_eq (a := r2abbabaaabababa) (b := SqPack.T5.Cell19.CutGc.S4e16a1746058c3bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4e16a1746058c3bd.valid
theorem cents2abbabaaabababa : SqPack.T5.Cell19.CutGc.S4e16a1746058c3bd.fees.pass 15 54 (select hg2abbabaaabababa hw) (select vg2abbabaaabababa vw) = true := by decide +kernel
theorem g2abbabaaabababa : At table 15 54 (1/64) (9/512) r2abbabaaabababa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaabababa hg2abbabaaabababa vg2abbabaaabababa cents2abbabaaabababa
noncomputable def r2abbabaaabababb : Panel := {r2abbabaaababab with yl := r2abbabaaababab.yl.mid r2abbabaaababab.yr}
noncomputable def hg2abbabaaabababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,3,1,0,0,0],[11,0,0,3]]
noncomputable def vg2abbabaaabababb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[12],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaabababb : SqPack.T5.Cell19.CutGc.Sd08b46694bbe55a2.fees.valid (1/64) (9/512) r2abbabaaabababb = true := by rw [panel_eq (a := r2abbabaaabababb) (b := SqPack.T5.Cell19.CutGc.Sd08b46694bbe55a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd08b46694bbe55a2.valid
theorem cents2abbabaaabababb : SqPack.T5.Cell19.CutGc.Sd08b46694bbe55a2.fees.pass 15 54 (select hg2abbabaaabababb hw) (select vg2abbabaaabababb vw) = true := by decide +kernel
theorem g2abbabaaabababb : At table 15 54 (1/64) (9/512) r2abbabaaabababb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaabababb hg2abbabaaabababb vg2abbabaaabababb cents2abbabaaabababb
theorem g2abbabaaababab : At table 15 54 (1/64) (9/512) r2abbabaaababab := cutY (region := r2abbabaaababab) g2abbabaaabababa g2abbabaaabababb
theorem g2abbabaaababa : At table 15 54 (1/64) (9/512) r2abbabaaababa := cutX (region := r2abbabaaababa) g2abbabaaababaa g2abbabaaababab
noncomputable def r2abbabaaababb : Panel := {r2abbabaaabab with yl := r2abbabaaabab.yl.mid r2abbabaaabab.yr}
noncomputable def hg2abbabaaababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,5,2,1,0,0,0,0],[5,0,2,3,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg2abbabaaababb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[12],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaababb : SqPack.T5.Cell19.CutGc.Sf5dd1166e3f4319e.fees.valid (1/64) (9/512) r2abbabaaababb = true := by rw [panel_eq (a := r2abbabaaababb) (b := SqPack.T5.Cell19.CutGc.Sf5dd1166e3f4319e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf5dd1166e3f4319e.valid
theorem cents2abbabaaababb : SqPack.T5.Cell19.CutGc.Sf5dd1166e3f4319e.fees.pass 15 54 (select hg2abbabaaababb hw) (select vg2abbabaaababb vw) = true := by decide +kernel
theorem g2abbabaaababb : At table 15 54 (1/64) (9/512) r2abbabaaababb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaababb hg2abbabaaababb vg2abbabaaababb cents2abbabaaababb
theorem g2abbabaaabab : At table 15 54 (1/64) (9/512) r2abbabaaabab := cutY (region := r2abbabaaabab) g2abbabaaababa g2abbabaaababb
theorem g2abbabaaaba : At table 15 54 (1/64) (9/512) r2abbabaaaba := cutX (region := r2abbabaaaba) g2abbabaaabaa g2abbabaaabab
noncomputable def r2abbabaaabb : Panel := {r2abbabaaab with yl := r2abbabaaab.yl.mid r2abbabaaab.yr}
noncomputable def hg2abbabaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,3,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg2abbabaaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[12],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaaabb : SqPack.T5.Cell19.CutGc.S62a2d1551e1ecc7d.fees.valid (1/64) (9/512) r2abbabaaabb = true := by rw [panel_eq (a := r2abbabaaabb) (b := SqPack.T5.Cell19.CutGc.S62a2d1551e1ecc7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S62a2d1551e1ecc7d.valid
theorem cents2abbabaaabb : SqPack.T5.Cell19.CutGc.S62a2d1551e1ecc7d.fees.pass 15 54 (select hg2abbabaaabb hw) (select vg2abbabaaabb vw) = true := by decide +kernel
theorem g2abbabaaabb : At table 15 54 (1/64) (9/512) r2abbabaaabb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaaabb hg2abbabaaabb vg2abbabaaabb cents2abbabaaabb
theorem g2abbabaaab : At table 15 54 (1/64) (9/512) r2abbabaaab := cutY (region := r2abbabaaab) g2abbabaaaba g2abbabaaabb
theorem g2abbabaaa : At table 15 54 (1/64) (9/512) r2abbabaaa := cutX (region := r2abbabaaa) g2abbabaaaa g2abbabaaab
noncomputable def r2abbabaab : Panel := {r2abbabaa with yl := r2abbabaa.yl.mid r2abbabaa.yr}
noncomputable def hg2abbabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[5,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2abbabaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabaab : SqPack.T5.Cell19.CutGc.S337155e8870861e3.fees.valid (1/64) (9/512) r2abbabaab = true := by rw [panel_eq (a := r2abbabaab) (b := SqPack.T5.Cell19.CutGc.S337155e8870861e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S337155e8870861e3.valid
theorem cents2abbabaab : SqPack.T5.Cell19.CutGc.S337155e8870861e3.fees.pass 15 54 (select hg2abbabaab hw) (select vg2abbabaab vw) = true := by decide +kernel
theorem g2abbabaab : At table 15 54 (1/64) (9/512) r2abbabaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaab hg2abbabaab vg2abbabaab cents2abbabaab
theorem g2abbabaa : At table 15 54 (1/64) (9/512) r2abbabaa := cutY (region := r2abbabaa) g2abbabaaa g2abbabaab
noncomputable def r2abbabab : Panel := {r2abbaba with xl := r2abbaba.xl.mid r2abbaba.xr}
noncomputable def r2abbababa : Panel := {r2abbabab with yr := r2abbabab.yl.mid r2abbabab.yr}
noncomputable def r2abbababaa : Panel := {r2abbababa with xr := r2abbababa.xl.mid r2abbababa.xr}
noncomputable def r2abbababaaa : Panel := {r2abbababaa with yr := r2abbababaa.yl.mid r2abbababaa.yr}
noncomputable def r2abbababaaaa : Panel := {r2abbababaaa with xr := r2abbababaaa.xl.mid r2abbababaaa.xr}
noncomputable def r2abbababaaaaa : Panel := {r2abbababaaaa with yr := r2abbababaaaa.yl.mid r2abbababaaaa.yr}
noncomputable def r2abbababaaaaaa : Panel := {r2abbababaaaaa with xr := r2abbababaaaaa.xl.mid r2abbababaaaaa.xr}
noncomputable def r2abbababaaaaaaa : Panel := {r2abbababaaaaaa with yr := r2abbababaaaaaa.yl.mid r2abbababaaaaaa.yr}
noncomputable def hg2abbababaaaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[]]
noncomputable def vg2abbababaaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[12,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababaaaaaaa : SqPack.T5.Cell19.CutGc.S7bb0b02a3611f252.fees.valid (1/64) (9/512) r2abbababaaaaaaa = true := by rw [panel_eq (a := r2abbababaaaaaaa) (b := SqPack.T5.Cell19.CutGc.S7bb0b02a3611f252.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7bb0b02a3611f252.valid
theorem cents2abbababaaaaaaa : SqPack.T5.Cell19.CutGc.S7bb0b02a3611f252.fees.pass 15 54 (select hg2abbababaaaaaaa hw) (select vg2abbababaaaaaaa vw) = true := by decide +kernel
theorem g2abbababaaaaaaa : At table 15 54 (1/64) (9/512) r2abbababaaaaaaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbababaaaaaaa hg2abbababaaaaaaa vg2abbababaaaaaaa cents2abbababaaaaaaa
noncomputable def r2abbababaaaaaab : Panel := {r2abbababaaaaaa with yl := r2abbababaaaaaa.yl.mid r2abbababaaaaaa.yr}
noncomputable def hg2abbababaaaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[11,0,0,3]]
noncomputable def vg2abbababaaaaaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[12],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababaaaaaab : SqPack.T5.Cell19.CutGc.S54215a390051a1c1.fees.valid (1/64) (9/512) r2abbababaaaaaab = true := by rw [panel_eq (a := r2abbababaaaaaab) (b := SqPack.T5.Cell19.CutGc.S54215a390051a1c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S54215a390051a1c1.valid
theorem cents2abbababaaaaaab : SqPack.T5.Cell19.CutGc.S54215a390051a1c1.fees.pass 15 54 (select hg2abbababaaaaaab hw) (select vg2abbababaaaaaab vw) = true := by decide +kernel
theorem g2abbababaaaaaab : At table 15 54 (1/64) (9/512) r2abbababaaaaaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbababaaaaaab hg2abbababaaaaaab vg2abbababaaaaaab cents2abbababaaaaaab
theorem g2abbababaaaaaa : At table 15 54 (1/64) (9/512) r2abbababaaaaaa := cutY (region := r2abbababaaaaaa) g2abbababaaaaaaa g2abbababaaaaaab
noncomputable def r2abbababaaaaab : Panel := {r2abbababaaaaa with xl := r2abbababaaaaa.xl.mid r2abbababaaaaa.xr}
noncomputable def r2abbababaaaaaba : Panel := {r2abbababaaaaab with yr := r2abbababaaaaab.yl.mid r2abbababaaaaab.yr}
noncomputable def hg2abbababaaaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[]]
noncomputable def vg2abbababaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[12,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababaaaaaba : SqPack.T5.Cell19.CutGc.S8f704c4349740872.fees.valid (1/64) (9/512) r2abbababaaaaaba = true := by rw [panel_eq (a := r2abbababaaaaaba) (b := SqPack.T5.Cell19.CutGc.S8f704c4349740872.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8f704c4349740872.valid
theorem cents2abbababaaaaaba : SqPack.T5.Cell19.CutGc.S8f704c4349740872.fees.pass 15 54 (select hg2abbababaaaaaba hw) (select vg2abbababaaaaaba vw) = true := by decide +kernel
theorem g2abbababaaaaaba : At table 15 54 (1/64) (9/512) r2abbababaaaaaba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbababaaaaaba hg2abbababaaaaaba vg2abbababaaaaaba cents2abbababaaaaaba
noncomputable def r2abbababaaaaabb : Panel := {r2abbababaaaaab with yl := r2abbababaaaaab.yl.mid r2abbababaaaaab.yr}
noncomputable def hg2abbababaaaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[11,0,0,3]]
noncomputable def vg2abbababaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[12],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababaaaaabb : SqPack.T5.Cell19.CutGc.Sbc642211208f0a3e.fees.valid (1/64) (9/512) r2abbababaaaaabb = true := by rw [panel_eq (a := r2abbababaaaaabb) (b := SqPack.T5.Cell19.CutGc.Sbc642211208f0a3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbc642211208f0a3e.valid
theorem cents2abbababaaaaabb : SqPack.T5.Cell19.CutGc.Sbc642211208f0a3e.fees.pass 15 54 (select hg2abbababaaaaabb hw) (select vg2abbababaaaaabb vw) = true := by decide +kernel
theorem g2abbababaaaaabb : At table 15 54 (1/64) (9/512) r2abbababaaaaabb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbababaaaaabb hg2abbababaaaaabb vg2abbababaaaaabb cents2abbababaaaaabb
theorem g2abbababaaaaab : At table 15 54 (1/64) (9/512) r2abbababaaaaab := cutY (region := r2abbababaaaaab) g2abbababaaaaaba g2abbababaaaaabb
theorem g2abbababaaaaa : At table 15 54 (1/64) (9/512) r2abbababaaaaa := cutX (region := r2abbababaaaaa) g2abbababaaaaaa g2abbababaaaaab
noncomputable def r2abbababaaaab : Panel := {r2abbababaaaa with yl := r2abbababaaaa.yl.mid r2abbababaaaa.yr}
noncomputable def hg2abbababaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,5,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg2abbababaaaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[12],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababaaaab : SqPack.T5.Cell19.CutGc.S4b50630679fc1a2e.fees.valid (1/64) (9/512) r2abbababaaaab = true := by rw [panel_eq (a := r2abbababaaaab) (b := SqPack.T5.Cell19.CutGc.S4b50630679fc1a2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4b50630679fc1a2e.valid
theorem cents2abbababaaaab : SqPack.T5.Cell19.CutGc.S4b50630679fc1a2e.fees.pass 15 54 (select hg2abbababaaaab hw) (select vg2abbababaaaab vw) = true := by decide +kernel
theorem g2abbababaaaab : At table 15 54 (1/64) (9/512) r2abbababaaaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbababaaaab hg2abbababaaaab vg2abbababaaaab cents2abbababaaaab
theorem g2abbababaaaa : At table 15 54 (1/64) (9/512) r2abbababaaaa := cutY (region := r2abbababaaaa) g2abbababaaaaa g2abbababaaaab
noncomputable def r2abbababaaab : Panel := {r2abbababaaa with xl := r2abbababaaa.xl.mid r2abbababaaa.xr}
noncomputable def r2abbababaaaba : Panel := {r2abbababaaab with yr := r2abbababaaab.yl.mid r2abbababaaab.yr}
noncomputable def r2abbababaaabaa : Panel := {r2abbababaaaba with xr := r2abbababaaaba.xl.mid r2abbababaaaba.xr}
noncomputable def r2abbababaaabaaa : Panel := {r2abbababaaabaa with yr := r2abbababaaabaa.yl.mid r2abbababaaabaa.yr}
noncomputable def hg2abbababaaabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[]]
noncomputable def vg2abbababaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababaaabaaa : SqPack.T5.Cell19.CutGc.S35a971701637e54a.fees.valid (1/64) (9/512) r2abbababaaabaaa = true := by rw [panel_eq (a := r2abbababaaabaaa) (b := SqPack.T5.Cell19.CutGc.S35a971701637e54a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S35a971701637e54a.valid
theorem cents2abbababaaabaaa : SqPack.T5.Cell19.CutGc.S35a971701637e54a.fees.pass 15 54 (select hg2abbababaaabaaa hw) (select vg2abbababaaabaaa vw) = true := by decide +kernel
theorem g2abbababaaabaaa : At table 15 54 (1/64) (9/512) r2abbababaaabaaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbababaaabaaa hg2abbababaaabaaa vg2abbababaaabaaa cents2abbababaaabaaa
noncomputable def r2abbababaaabaab : Panel := {r2abbababaaabaa with yl := r2abbababaaabaa.yl.mid r2abbababaaabaa.yr}
noncomputable def hg2abbababaaabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[11,0,0,3]]
noncomputable def vg2abbababaaabaab : List (List ℕ) := [[2,0,0,0,0,0,3,0],[12],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababaaabaab : SqPack.T5.Cell19.CutGc.S4b1447a8562f6815.fees.valid (1/64) (9/512) r2abbababaaabaab = true := by rw [panel_eq (a := r2abbababaaabaab) (b := SqPack.T5.Cell19.CutGc.S4b1447a8562f6815.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4b1447a8562f6815.valid
theorem cents2abbababaaabaab : SqPack.T5.Cell19.CutGc.S4b1447a8562f6815.fees.pass 15 54 (select hg2abbababaaabaab hw) (select vg2abbababaaabaab vw) = true := by decide +kernel
theorem g2abbababaaabaab : At table 15 54 (1/64) (9/512) r2abbababaaabaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbababaaabaab hg2abbababaaabaab vg2abbababaaabaab cents2abbababaaabaab
theorem g2abbababaaabaa : At table 15 54 (1/64) (9/512) r2abbababaaabaa := cutY (region := r2abbababaaabaa) g2abbababaaabaaa g2abbababaaabaab
noncomputable def r2abbababaaabab : Panel := {r2abbababaaaba with xl := r2abbababaaaba.xl.mid r2abbababaaaba.xr}
noncomputable def r2abbababaaababa : Panel := {r2abbababaaabab with yr := r2abbababaaabab.yl.mid r2abbababaaabab.yr}
noncomputable def hg2abbababaaababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[]]
noncomputable def vg2abbababaaababa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababaaababa : SqPack.T5.Cell19.CutGc.Sa5074d1784f72012.fees.valid (1/64) (9/512) r2abbababaaababa = true := by rw [panel_eq (a := r2abbababaaababa) (b := SqPack.T5.Cell19.CutGc.Sa5074d1784f72012.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa5074d1784f72012.valid
theorem cents2abbababaaababa : SqPack.T5.Cell19.CutGc.Sa5074d1784f72012.fees.pass 15 54 (select hg2abbababaaababa hw) (select vg2abbababaaababa vw) = true := by decide +kernel
theorem g2abbababaaababa : At table 15 54 (1/64) (9/512) r2abbababaaababa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbababaaababa hg2abbababaaababa vg2abbababaaababa cents2abbababaaababa
noncomputable def r2abbababaaababb : Panel := {r2abbababaaabab with yl := r2abbababaaabab.yl.mid r2abbababaaabab.yr}
noncomputable def hg2abbababaaababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg2abbababaaababb : List (List ℕ) := [[2,0,0,0,0,0,3,0],[12],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababaaababb : SqPack.T5.Cell19.CutGc.S1bb69c5d4b92dd97.fees.valid (1/64) (9/512) r2abbababaaababb = true := by rw [panel_eq (a := r2abbababaaababb) (b := SqPack.T5.Cell19.CutGc.S1bb69c5d4b92dd97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1bb69c5d4b92dd97.valid
theorem cents2abbababaaababb : SqPack.T5.Cell19.CutGc.S1bb69c5d4b92dd97.fees.pass 15 54 (select hg2abbababaaababb hw) (select vg2abbababaaababb vw) = true := by decide +kernel
theorem g2abbababaaababb : At table 15 54 (1/64) (9/512) r2abbababaaababb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbababaaababb hg2abbababaaababb vg2abbababaaababb cents2abbababaaababb
theorem g2abbababaaabab : At table 15 54 (1/64) (9/512) r2abbababaaabab := cutY (region := r2abbababaaabab) g2abbababaaababa g2abbababaaababb
theorem g2abbababaaaba : At table 15 54 (1/64) (9/512) r2abbababaaaba := cutX (region := r2abbababaaaba) g2abbababaaabaa g2abbababaaabab
noncomputable def r2abbababaaabb : Panel := {r2abbababaaab with yl := r2abbababaaab.yl.mid r2abbababaaab.yr}
noncomputable def hg2abbababaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg2abbababaaabb : List (List ℕ) := [[2,0,0,0,0,0,4],[12],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababaaabb : SqPack.T5.Cell19.CutGc.S67e28b7be079dc84.fees.valid (1/64) (9/512) r2abbababaaabb = true := by rw [panel_eq (a := r2abbababaaabb) (b := SqPack.T5.Cell19.CutGc.S67e28b7be079dc84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S67e28b7be079dc84.valid
theorem cents2abbababaaabb : SqPack.T5.Cell19.CutGc.S67e28b7be079dc84.fees.pass 15 54 (select hg2abbababaaabb hw) (select vg2abbababaaabb vw) = true := by decide +kernel
theorem g2abbababaaabb : At table 15 54 (1/64) (9/512) r2abbababaaabb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbababaaabb hg2abbababaaabb vg2abbababaaabb cents2abbababaaabb
theorem g2abbababaaab : At table 15 54 (1/64) (9/512) r2abbababaaab := cutY (region := r2abbababaaab) g2abbababaaaba g2abbababaaabb
theorem g2abbababaaa : At table 15 54 (1/64) (9/512) r2abbababaaa := cutX (region := r2abbababaaa) g2abbababaaaa g2abbababaaab
noncomputable def r2abbababaab : Panel := {r2abbababaa with yl := r2abbababaa.yl.mid r2abbababaa.yr}
noncomputable def hg2abbababaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg2abbababaab : List (List ℕ) := [[2,0,0,0,0,0,4,1],[12,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababaab : SqPack.T5.Cell19.CutGc.S2c6530a6bbeaa16b.fees.valid (1/64) (9/512) r2abbababaab = true := by rw [panel_eq (a := r2abbababaab) (b := SqPack.T5.Cell19.CutGc.S2c6530a6bbeaa16b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2c6530a6bbeaa16b.valid
theorem cents2abbababaab : SqPack.T5.Cell19.CutGc.S2c6530a6bbeaa16b.fees.pass 15 54 (select hg2abbababaab hw) (select vg2abbababaab vw) = true := by decide +kernel
theorem g2abbababaab : At table 15 54 (1/64) (9/512) r2abbababaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbababaab hg2abbababaab vg2abbababaab cents2abbababaab
theorem g2abbababaa : At table 15 54 (1/64) (9/512) r2abbababaa := cutY (region := r2abbababaa) g2abbababaaa g2abbababaab
noncomputable def r2abbababab : Panel := {r2abbababa with xl := r2abbababa.xl.mid r2abbababa.xr}
noncomputable def r2abbabababa : Panel := {r2abbababab with yr := r2abbababab.yl.mid r2abbababab.yr}
noncomputable def r2abbabababaa : Panel := {r2abbabababa with xr := r2abbabababa.xl.mid r2abbabababa.xr}
noncomputable def r2abbabababaaa : Panel := {r2abbabababaa with yr := r2abbabababaa.yl.mid r2abbabababaa.yr}
noncomputable def r2abbabababaaaa : Panel := {r2abbabababaaa with xr := r2abbabababaaa.xl.mid r2abbabababaaa.xr}
noncomputable def r2abbabababaaaaa : Panel := {r2abbabababaaaa with yr := r2abbabababaaaa.yl.mid r2abbabababaaaa.yr}
noncomputable def hg2abbabababaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[]]
noncomputable def vg2abbabababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabababaaaaa : SqPack.T5.Cell19.CutGc.Sb3f3de306b0e5d18.fees.valid (1/64) (9/512) r2abbabababaaaaa = true := by rw [panel_eq (a := r2abbabababaaaaa) (b := SqPack.T5.Cell19.CutGc.Sb3f3de306b0e5d18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb3f3de306b0e5d18.valid
theorem cents2abbabababaaaaa : SqPack.T5.Cell19.CutGc.Sb3f3de306b0e5d18.fees.pass 15 54 (select hg2abbabababaaaaa hw) (select vg2abbabababaaaaa vw) = true := by decide +kernel
theorem g2abbabababaaaaa : At table 15 54 (1/64) (9/512) r2abbabababaaaaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbabababaaaaa hg2abbabababaaaaa vg2abbabababaaaaa cents2abbabababaaaaa
noncomputable def r2abbabababaaaab : Panel := {r2abbabababaaaa with yl := r2abbabababaaaa.yl.mid r2abbabababaaaa.yr}
noncomputable def hg2abbabababaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg2abbabababaaaab : List (List ℕ) := [[2,0,0,0,0,0,4],[12,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabababaaaab : SqPack.T5.Cell19.CutGc.S25fffde540503209.fees.valid (1/64) (9/512) r2abbabababaaaab = true := by rw [panel_eq (a := r2abbabababaaaab) (b := SqPack.T5.Cell19.CutGc.S25fffde540503209.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S25fffde540503209.valid
theorem cents2abbabababaaaab : SqPack.T5.Cell19.CutGc.S25fffde540503209.fees.pass 15 54 (select hg2abbabababaaaab hw) (select vg2abbabababaaaab vw) = true := by decide +kernel
theorem g2abbabababaaaab : At table 15 54 (1/64) (9/512) r2abbabababaaaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbabababaaaab hg2abbabababaaaab vg2abbabababaaaab cents2abbabababaaaab
theorem g2abbabababaaaa : At table 15 54 (1/64) (9/512) r2abbabababaaaa := cutY (region := r2abbabababaaaa) g2abbabababaaaaa g2abbabababaaaab
noncomputable def r2abbabababaaab : Panel := {r2abbabababaaa with xl := r2abbabababaaa.xl.mid r2abbabababaaa.xr}
noncomputable def r2abbabababaaaba : Panel := {r2abbabababaaab with yr := r2abbabababaaab.yl.mid r2abbabababaaab.yr}
noncomputable def hg2abbabababaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[]]
noncomputable def vg2abbabababaaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabababaaaba : SqPack.T5.Cell19.CutGc.S178ddee878954b1a.fees.valid (1/64) (9/512) r2abbabababaaaba = true := by rw [panel_eq (a := r2abbabababaaaba) (b := SqPack.T5.Cell19.CutGc.S178ddee878954b1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S178ddee878954b1a.valid
theorem cents2abbabababaaaba : SqPack.T5.Cell19.CutGc.S178ddee878954b1a.fees.pass 15 54 (select hg2abbabababaaaba hw) (select vg2abbabababaaaba vw) = true := by decide +kernel
theorem g2abbabababaaaba : At table 15 54 (1/64) (9/512) r2abbabababaaaba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbabababaaaba hg2abbabababaaaba vg2abbabababaaaba cents2abbabababaaaba
noncomputable def r2abbabababaaabb : Panel := {r2abbabababaaab with yl := r2abbabababaaab.yl.mid r2abbabababaaab.yr}
noncomputable def hg2abbabababaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg2abbabababaaabb : List (List ℕ) := [[3,0,0,0,0,4],[12,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabababaaabb : SqPack.T5.Cell19.CutGc.Sab309ae1a10f75ab.fees.valid (1/64) (9/512) r2abbabababaaabb = true := by rw [panel_eq (a := r2abbabababaaabb) (b := SqPack.T5.Cell19.CutGc.Sab309ae1a10f75ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sab309ae1a10f75ab.valid
theorem cents2abbabababaaabb : SqPack.T5.Cell19.CutGc.Sab309ae1a10f75ab.fees.pass 15 54 (select hg2abbabababaaabb hw) (select vg2abbabababaaabb vw) = true := by decide +kernel
theorem g2abbabababaaabb : At table 15 54 (1/64) (9/512) r2abbabababaaabb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbabababaaabb hg2abbabababaaabb vg2abbabababaaabb cents2abbabababaaabb
theorem g2abbabababaaab : At table 15 54 (1/64) (9/512) r2abbabababaaab := cutY (region := r2abbabababaaab) g2abbabababaaaba g2abbabababaaabb
theorem g2abbabababaaa : At table 15 54 (1/64) (9/512) r2abbabababaaa := cutX (region := r2abbabababaaa) g2abbabababaaaa g2abbabababaaab
noncomputable def r2abbabababaab : Panel := {r2abbabababaa with yl := r2abbabababaa.yl.mid r2abbabababaa.yr}
noncomputable def hg2abbabababaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg2abbabababaab : List (List ℕ) := [[3,0,0,0,0,4],[12],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabababaab : SqPack.T5.Cell19.CutGc.Sed659442dbff9b0a.fees.valid (1/64) (9/512) r2abbabababaab = true := by rw [panel_eq (a := r2abbabababaab) (b := SqPack.T5.Cell19.CutGc.Sed659442dbff9b0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sed659442dbff9b0a.valid
theorem cents2abbabababaab : SqPack.T5.Cell19.CutGc.Sed659442dbff9b0a.fees.pass 15 54 (select hg2abbabababaab hw) (select vg2abbabababaab vw) = true := by decide +kernel
theorem g2abbabababaab : At table 15 54 (1/64) (9/512) r2abbabababaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbabababaab hg2abbabababaab vg2abbabababaab cents2abbabababaab
theorem g2abbabababaa : At table 15 54 (1/64) (9/512) r2abbabababaa := cutY (region := r2abbabababaa) g2abbabababaaa g2abbabababaab
noncomputable def r2abbabababab : Panel := {r2abbabababa with xl := r2abbabababa.xl.mid r2abbabababa.xr}
noncomputable def r2abbababababa : Panel := {r2abbabababab with yr := r2abbabababab.yl.mid r2abbabababab.yr}
noncomputable def r2abbababababaa : Panel := {r2abbababababa with xr := r2abbababababa.xl.mid r2abbababababa.xr}
noncomputable def r2abbababababaaa : Panel := {r2abbababababaa with yr := r2abbababababaa.yl.mid r2abbababababaa.yr}
noncomputable def hg2abbababababaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[]]
noncomputable def vg2abbababababaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[9,0,1,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababababaaa : SqPack.T5.Cell19.CutGc.S1607430a38ed4c46.fees.valid (1/64) (9/512) r2abbababababaaa = true := by rw [panel_eq (a := r2abbababababaaa) (b := SqPack.T5.Cell19.CutGc.S1607430a38ed4c46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1607430a38ed4c46.valid
theorem cents2abbababababaaa : SqPack.T5.Cell19.CutGc.S1607430a38ed4c46.fees.pass 15 54 (select hg2abbababababaaa hw) (select vg2abbababababaaa vw) = true := by decide +kernel
theorem g2abbababababaaa : At table 15 54 (1/64) (9/512) r2abbababababaaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbababababaaa hg2abbababababaaa vg2abbababababaaa cents2abbababababaaa
noncomputable def r2abbababababaab : Panel := {r2abbababababaa with yl := r2abbababababaa.yl.mid r2abbababababaa.yr}
noncomputable def hg2abbababababaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[11,0,0,3]]
noncomputable def vg2abbababababaab : List (List ℕ) := [[3,1,0,5],[12,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababababaab : SqPack.T5.Cell19.CutGc.S984a9d2fb7ac520e.fees.valid (1/64) (9/512) r2abbababababaab = true := by rw [panel_eq (a := r2abbababababaab) (b := SqPack.T5.Cell19.CutGc.S984a9d2fb7ac520e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S984a9d2fb7ac520e.valid
theorem cents2abbababababaab : SqPack.T5.Cell19.CutGc.S984a9d2fb7ac520e.fees.pass 15 54 (select hg2abbababababaab hw) (select vg2abbababababaab vw) = true := by decide +kernel
theorem g2abbababababaab : At table 15 54 (1/64) (9/512) r2abbababababaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbababababaab hg2abbababababaab vg2abbababababaab cents2abbababababaab
theorem g2abbababababaa : At table 15 54 (1/64) (9/512) r2abbababababaa := cutY (region := r2abbababababaa) g2abbababababaaa g2abbababababaab
noncomputable def r2abbababababab : Panel := {r2abbababababa with xl := r2abbababababa.xl.mid r2abbababababa.xr}
noncomputable def r2abbabababababa : Panel := {r2abbababababab with yr := r2abbababababab.yl.mid r2abbababababab.yr}
noncomputable def r2abbabababababaa : Panel := {r2abbabababababa with xr := r2abbabababababa.xl.mid r2abbabababababa.xr}
noncomputable def r2abbabababababaaa : Panel := {r2abbabababababaa with yr := r2abbabababababaa.yl.mid r2abbabababababaa.yr}
noncomputable def hg2abbabababababaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[]]
noncomputable def vg2abbabababababaaa : List (List ℕ) := [[3,1,0,5],[9,0,1,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabababababaaa : SqPack.T5.Cell19.CutGc.S931a86bcba634cbc.fees.valid (1/64) (9/512) r2abbabababababaaa = true := by rw [panel_eq (a := r2abbabababababaaa) (b := SqPack.T5.Cell19.CutGc.S931a86bcba634cbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S931a86bcba634cbc.valid
theorem cents2abbabababababaaa : SqPack.T5.Cell19.CutGc.S931a86bcba634cbc.fees.pass 15 54 (select hg2abbabababababaaa hw) (select vg2abbabababababaaa vw) = true := by decide +kernel
theorem g2abbabababababaaa : At table 15 54 (1/64) (9/512) r2abbabababababaaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbabababababaaa hg2abbabababababaaa vg2abbabababababaaa cents2abbabababababaaa
noncomputable def r2abbabababababaab : Panel := {r2abbabababababaa with yl := r2abbabababababaa.yl.mid r2abbabababababaa.yr}
noncomputable def r2abbabababababaaba : Panel := {r2abbabababababaab with xr := r2abbabababababaab.xl.mid r2abbabababababaab.xr}
noncomputable def hg2abbabababababaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[]]
noncomputable def vg2abbabababababaaba : List (List ℕ) := [[3,1,0,0,4],[4,0,2,0,0,0,0,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabababababaaba : SqPack.T5.Cell19.CutGc.S443aa56ec0d487f7.fees.valid (1/64) (9/512) r2abbabababababaaba = true := by rw [panel_eq (a := r2abbabababababaaba) (b := SqPack.T5.Cell19.CutGc.S443aa56ec0d487f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S443aa56ec0d487f7.valid
theorem cents2abbabababababaaba : SqPack.T5.Cell19.CutGc.S443aa56ec0d487f7.fees.pass 15 54 (select hg2abbabababababaaba hw) (select vg2abbabababababaaba vw) = true := by decide +kernel
theorem g2abbabababababaaba : At table 15 54 (1/64) (9/512) r2abbabababababaaba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbabababababaaba hg2abbabababababaaba vg2abbabababababaaba cents2abbabababababaaba
noncomputable def r2abbabababababaabb : Panel := {r2abbabababababaab with xl := r2abbabababababaab.xl.mid r2abbabababababaab.xr}
noncomputable def hg2abbabababababaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[]]
noncomputable def vg2abbabababababaabb : List (List ℕ) := [[],[4,0,3,0,0,0,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabababababaabb : SqPack.T5.Cell19.CutGc.Sc988b0d443b95a1d.fees.valid (1/64) (9/512) r2abbabababababaabb = true := by rw [panel_eq (a := r2abbabababababaabb) (b := SqPack.T5.Cell19.CutGc.Sc988b0d443b95a1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc988b0d443b95a1d.valid
theorem cents2abbabababababaabb : SqPack.T5.Cell19.CutGc.Sc988b0d443b95a1d.fees.pass 15 54 (select hg2abbabababababaabb hw) (select vg2abbabababababaabb vw) = true := by decide +kernel
theorem g2abbabababababaabb : At table 15 54 (1/64) (9/512) r2abbabababababaabb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbabababababaabb hg2abbabababababaabb vg2abbabababababaabb cents2abbabababababaabb
theorem g2abbabababababaab : At table 15 54 (1/64) (9/512) r2abbabababababaab := cutX (region := r2abbabababababaab) g2abbabababababaaba g2abbabababababaabb
theorem g2abbabababababaa : At table 15 54 (1/64) (9/512) r2abbabababababaa := cutY (region := r2abbabababababaa) g2abbabababababaaa g2abbabababababaab
noncomputable def r2abbabababababab : Panel := {r2abbabababababa with xl := r2abbabababababa.xl.mid r2abbabababababa.xr}
noncomputable def hg2abbabababababab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[]]
noncomputable def vg2abbabababababab : List (List ℕ) := [[],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabababababab : SqPack.T5.Cell19.CutGc.S3f15fb51b09fccb2.fees.valid (1/64) (9/512) r2abbabababababab = true := by rw [panel_eq (a := r2abbabababababab) (b := SqPack.T5.Cell19.CutGc.S3f15fb51b09fccb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3f15fb51b09fccb2.valid
theorem cents2abbabababababab : SqPack.T5.Cell19.CutGc.S3f15fb51b09fccb2.fees.pass 15 54 (select hg2abbabababababab hw) (select vg2abbabababababab vw) = true := by decide +kernel
theorem g2abbabababababab : At table 15 54 (1/64) (9/512) r2abbabababababab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbabababababab hg2abbabababababab vg2abbabababababab cents2abbabababababab
theorem g2abbabababababa : At table 15 54 (1/64) (9/512) r2abbabababababa := cutX (region := r2abbabababababa) g2abbabababababaa g2abbabababababab
noncomputable def r2abbabababababb : Panel := {r2abbababababab with yl := r2abbababababab.yl.mid r2abbababababab.yr}
noncomputable def hg2abbabababababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg2abbabababababb : List (List ℕ) := [[],[10,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabababababb : SqPack.T5.Cell19.CutGc.S1d5a495564973990.fees.valid (1/64) (9/512) r2abbabababababb = true := by rw [panel_eq (a := r2abbabababababb) (b := SqPack.T5.Cell19.CutGc.S1d5a495564973990.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1d5a495564973990.valid
theorem cents2abbabababababb : SqPack.T5.Cell19.CutGc.S1d5a495564973990.fees.pass 15 54 (select hg2abbabababababb hw) (select vg2abbabababababb vw) = true := by decide +kernel
theorem g2abbabababababb : At table 15 54 (1/64) (9/512) r2abbabababababb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbabababababb hg2abbabababababb vg2abbabababababb cents2abbabababababb
theorem g2abbababababab : At table 15 54 (1/64) (9/512) r2abbababababab := cutY (region := r2abbababababab) g2abbabababababa g2abbabababababb
theorem g2abbababababa : At table 15 54 (1/64) (9/512) r2abbababababa := cutX (region := r2abbababababa) g2abbababababaa g2abbababababab
noncomputable def r2abbababababb : Panel := {r2abbabababab with yl := r2abbabababab.yl.mid r2abbabababab.yr}
noncomputable def hg2abbababababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg2abbababababb : List (List ℕ) := [[3,1,0,5],[12],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababababb : SqPack.T5.Cell19.CutGc.S73dfc5ae9903bf2c.fees.valid (1/64) (9/512) r2abbababababb = true := by rw [panel_eq (a := r2abbababababb) (b := SqPack.T5.Cell19.CutGc.S73dfc5ae9903bf2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S73dfc5ae9903bf2c.valid
theorem cents2abbababababb : SqPack.T5.Cell19.CutGc.S73dfc5ae9903bf2c.fees.pass 15 54 (select hg2abbababababb hw) (select vg2abbababababb vw) = true := by decide +kernel
theorem g2abbababababb : At table 15 54 (1/64) (9/512) r2abbababababb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbababababb hg2abbababababb vg2abbababababb cents2abbababababb
theorem g2abbabababab : At table 15 54 (1/64) (9/512) r2abbabababab := cutY (region := r2abbabababab) g2abbababababa g2abbababababb
theorem g2abbabababa : At table 15 54 (1/64) (9/512) r2abbabababa := cutX (region := r2abbabababa) g2abbabababaa g2abbabababab
noncomputable def r2abbabababb : Panel := {r2abbababab with yl := r2abbababab.yl.mid r2abbababab.yr}
noncomputable def hg2abbabababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,3]]
noncomputable def vg2abbabababb : List (List ℕ) := [[3,0,0,0,0,4],[12,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabababb : SqPack.T5.Cell19.CutGc.S8edf5af5952f365e.fees.valid (1/64) (9/512) r2abbabababb = true := by rw [panel_eq (a := r2abbabababb) (b := SqPack.T5.Cell19.CutGc.S8edf5af5952f365e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8edf5af5952f365e.valid
theorem cents2abbabababb : SqPack.T5.Cell19.CutGc.S8edf5af5952f365e.fees.pass 15 54 (select hg2abbabababb hw) (select vg2abbabababb vw) = true := by decide +kernel
theorem g2abbabababb : At table 15 54 (1/64) (9/512) r2abbabababb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbabababb hg2abbabababb vg2abbabababb cents2abbabababb
theorem g2abbababab : At table 15 54 (1/64) (9/512) r2abbababab := cutY (region := r2abbababab) g2abbabababa g2abbabababb
theorem g2abbababa : At table 15 54 (1/64) (9/512) r2abbababa := cutX (region := r2abbababa) g2abbababaa g2abbababab
noncomputable def r2abbababb : Panel := {r2abbabab with yl := r2abbabab.yl.mid r2abbabab.yr}
noncomputable def hg2abbababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2abbababb : List (List ℕ) := [[2,0,0,0,0,0,3,0],[12,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbababb : SqPack.T5.Cell19.CutGc.Sc75dd6db5f3c1b05.fees.valid (1/64) (9/512) r2abbababb = true := by rw [panel_eq (a := r2abbababb) (b := SqPack.T5.Cell19.CutGc.Sc75dd6db5f3c1b05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc75dd6db5f3c1b05.valid
theorem cents2abbababb : SqPack.T5.Cell19.CutGc.Sc75dd6db5f3c1b05.fees.pass 15 54 (select hg2abbababb hw) (select vg2abbababb vw) = true := by decide +kernel
theorem g2abbababb : At table 15 54 (1/64) (9/512) r2abbababb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbababb hg2abbababb vg2abbababb cents2abbababb
theorem g2abbabab : At table 15 54 (1/64) (9/512) r2abbabab := cutY (region := r2abbabab) g2abbababa g2abbababb
theorem g2abbaba : At table 15 54 (1/64) (9/512) r2abbaba := cutX (region := r2abbaba) g2abbabaa g2abbabab
noncomputable def r2abbabb : Panel := {r2abbab with yl := r2abbab.yl.mid r2abbab.yr}
noncomputable def r2abbabba : Panel := {r2abbabb with xr := r2abbabb.xl.mid r2abbabb.xr}
noncomputable def r2abbabbaa : Panel := {r2abbabba with yr := r2abbabba.yl.mid r2abbabba.yr}
noncomputable def hg2abbabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2abbabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0],[9,0,1,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbaa : SqPack.T5.Cell19.CutGc.S66f4970de95b4023.fees.valid (1/64) (9/512) r2abbabbaa = true := by rw [panel_eq (a := r2abbabbaa) (b := SqPack.T5.Cell19.CutGc.S66f4970de95b4023.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S66f4970de95b4023.valid
theorem cents2abbabbaa : SqPack.T5.Cell19.CutGc.S66f4970de95b4023.fees.pass 15 54 (select hg2abbabbaa hw) (select vg2abbabbaa vw) = true := by decide +kernel
theorem g2abbabbaa : At table 15 54 (1/64) (9/512) r2abbabbaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaa hg2abbabbaa vg2abbabbaa cents2abbabbaa
noncomputable def r2abbabbab : Panel := {r2abbabba with yl := r2abbabba.yl.mid r2abbabba.yr}
noncomputable def hg2abbabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2abbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbab : SqPack.T5.Cell19.CutGc.S3395e849511968f9.fees.valid (1/64) (9/512) r2abbabbab = true := by rw [panel_eq (a := r2abbabbab) (b := SqPack.T5.Cell19.CutGc.S3395e849511968f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3395e849511968f9.valid
theorem cents2abbabbab : SqPack.T5.Cell19.CutGc.S3395e849511968f9.fees.pass 15 54 (select hg2abbabbab hw) (select vg2abbabbab vw) = true := by decide +kernel
theorem g2abbabbab : At table 15 54 (1/64) (9/512) r2abbabbab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbab hg2abbabbab vg2abbabbab cents2abbabbab
theorem g2abbabba : At table 15 54 (1/64) (9/512) r2abbabba := cutY (region := r2abbabba) g2abbabbaa g2abbabbab
noncomputable def r2abbabbb : Panel := {r2abbabb with xl := r2abbabb.xl.mid r2abbabb.xr}
noncomputable def r2abbabbba : Panel := {r2abbabbb with yr := r2abbabbb.yl.mid r2abbabbb.yr}
noncomputable def r2abbabbbaa : Panel := {r2abbabbba with xr := r2abbabbba.xl.mid r2abbabbba.xr}
noncomputable def r2abbabbbaaa : Panel := {r2abbabbbaa with yr := r2abbabbbaa.yl.mid r2abbabbbaa.yr}
noncomputable def hg2abbabbbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2abbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,4,1],[12],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbaaa : SqPack.T5.Cell19.CutGc.Sfec65778d6a35bb1.fees.valid (1/64) (9/512) r2abbabbbaaa = true := by rw [panel_eq (a := r2abbabbbaaa) (b := SqPack.T5.Cell19.CutGc.Sfec65778d6a35bb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfec65778d6a35bb1.valid
theorem cents2abbabbbaaa : SqPack.T5.Cell19.CutGc.Sfec65778d6a35bb1.fees.pass 15 54 (select hg2abbabbbaaa hw) (select vg2abbabbbaaa vw) = true := by decide +kernel
theorem g2abbabbbaaa : At table 15 54 (1/64) (9/512) r2abbabbbaaa := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbaaa hg2abbabbbaaa vg2abbabbbaaa cents2abbabbbaaa
noncomputable def r2abbabbbaab : Panel := {r2abbabbbaa with yl := r2abbabbbaa.yl.mid r2abbabbbaa.yr}
noncomputable def hg2abbabbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2abbabbbaab : List (List ℕ) := [[2,0,0,0,0,0,4,1],[12],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbaab : SqPack.T5.Cell19.CutGc.S2b108eb3d9886bb2.fees.valid (1/64) (9/512) r2abbabbbaab = true := by rw [panel_eq (a := r2abbabbbaab) (b := SqPack.T5.Cell19.CutGc.S2b108eb3d9886bb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2b108eb3d9886bb2.valid
theorem cents2abbabbbaab : SqPack.T5.Cell19.CutGc.S2b108eb3d9886bb2.fees.pass 15 54 (select hg2abbabbbaab hw) (select vg2abbabbbaab vw) = true := by decide +kernel
theorem g2abbabbbaab : At table 15 54 (1/64) (9/512) r2abbabbbaab := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbaab hg2abbabbbaab vg2abbabbbaab cents2abbabbbaab
theorem g2abbabbbaa : At table 15 54 (1/64) (9/512) r2abbabbbaa := cutY (region := r2abbabbbaa) g2abbabbbaaa g2abbabbbaab
noncomputable def r2abbabbbab : Panel := {r2abbabbba with xl := r2abbabbba.xl.mid r2abbabbba.xr}
noncomputable def r2abbabbbaba : Panel := {r2abbabbbab with yr := r2abbabbbab.yl.mid r2abbabbbab.yr}
noncomputable def hg2abbabbbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2abbabbbaba : List (List ℕ) := [[3,0,0,0,0,4],[12],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbaba : SqPack.T5.Cell19.CutGc.S86434af6c86d5572.fees.valid (1/64) (9/512) r2abbabbbaba = true := by rw [panel_eq (a := r2abbabbbaba) (b := SqPack.T5.Cell19.CutGc.S86434af6c86d5572.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S86434af6c86d5572.valid
theorem cents2abbabbbaba : SqPack.T5.Cell19.CutGc.S86434af6c86d5572.fees.pass 15 54 (select hg2abbabbbaba hw) (select vg2abbabbbaba vw) = true := by decide +kernel
theorem g2abbabbbaba : At table 15 54 (1/64) (9/512) r2abbabbbaba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbaba hg2abbabbbaba vg2abbabbbaba cents2abbabbbaba
noncomputable def r2abbabbbabb : Panel := {r2abbabbbab with yl := r2abbabbbab.yl.mid r2abbabbbab.yr}
noncomputable def hg2abbabbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg2abbabbbabb : List (List ℕ) := [[3,0,0,0,0,4],[12,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbabb : SqPack.T5.Cell19.CutGc.Sef95cd4b94acc0fd.fees.valid (1/64) (9/512) r2abbabbbabb = true := by rw [panel_eq (a := r2abbabbbabb) (b := SqPack.T5.Cell19.CutGc.Sef95cd4b94acc0fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sef95cd4b94acc0fd.valid
theorem cents2abbabbbabb : SqPack.T5.Cell19.CutGc.Sef95cd4b94acc0fd.fees.pass 15 54 (select hg2abbabbbabb hw) (select vg2abbabbbabb vw) = true := by decide +kernel
theorem g2abbabbbabb : At table 15 54 (1/64) (9/512) r2abbabbbabb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbabb hg2abbabbbabb vg2abbabbbabb cents2abbabbbabb
theorem g2abbabbbab : At table 15 54 (1/64) (9/512) r2abbabbbab := cutY (region := r2abbabbbab) g2abbabbbaba g2abbabbbabb
theorem g2abbabbba : At table 15 54 (1/64) (9/512) r2abbabbba := cutX (region := r2abbabbba) g2abbabbbaa g2abbabbbab
noncomputable def r2abbabbbb : Panel := {r2abbabbb with yl := r2abbabbb.yl.mid r2abbabbb.yr}
noncomputable def r2abbabbbba : Panel := {r2abbabbbb with xr := r2abbabbbb.xl.mid r2abbabbbb.xr}
noncomputable def hg2abbabbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,2,0,0]]
noncomputable def vg2abbabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[9,0,1,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbba : SqPack.T5.Cell19.CutGc.Sfb11c106e3e9ce01.fees.valid (1/64) (9/512) r2abbabbbba = true := by rw [panel_eq (a := r2abbabbbba) (b := SqPack.T5.Cell19.CutGc.Sfb11c106e3e9ce01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfb11c106e3e9ce01.valid
theorem cents2abbabbbba : SqPack.T5.Cell19.CutGc.Sfb11c106e3e9ce01.fees.pass 15 54 (select hg2abbabbbba hw) (select vg2abbabbbba vw) = true := by decide +kernel
theorem g2abbabbbba : At table 15 54 (1/64) (9/512) r2abbabbbba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbba hg2abbabbbba vg2abbabbbba cents2abbabbbba
noncomputable def r2abbabbbbb : Panel := {r2abbabbbb with xl := r2abbabbbb.xl.mid r2abbabbbb.xr}
noncomputable def r2abbabbbbba : Panel := {r2abbabbbbb with yr := r2abbabbbbb.yl.mid r2abbabbbbb.yr}
noncomputable def hg2abbabbbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,3,0,0]]
noncomputable def vg2abbabbbbba : List (List ℕ) := [[3,0,0,0,0,4],[9,0,1,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbba : SqPack.T5.Cell19.CutGc.S6331e2857596b39c.fees.valid (1/64) (9/512) r2abbabbbbba = true := by rw [panel_eq (a := r2abbabbbbba) (b := SqPack.T5.Cell19.CutGc.S6331e2857596b39c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6331e2857596b39c.valid
theorem cents2abbabbbbba : SqPack.T5.Cell19.CutGc.S6331e2857596b39c.fees.pass 15 54 (select hg2abbabbbbba hw) (select vg2abbabbbbba vw) = true := by decide +kernel
theorem g2abbabbbbba : At table 15 54 (1/64) (9/512) r2abbabbbbba := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbba hg2abbabbbbba vg2abbabbbbba cents2abbabbbbba
noncomputable def r2abbabbbbbb : Panel := {r2abbabbbbb with yl := r2abbabbbbb.yl.mid r2abbabbbbb.yr}
noncomputable def hg2abbabbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,0,2,0,0]]
noncomputable def vg2abbabbbbbb : List (List ℕ) := [[3,1,0,0,4],[12,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbbbbb : SqPack.T5.Cell19.CutGc.Sf7889f448c61e656.fees.valid (1/64) (9/512) r2abbabbbbbb = true := by rw [panel_eq (a := r2abbabbbbbb) (b := SqPack.T5.Cell19.CutGc.Sf7889f448c61e656.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf7889f448c61e656.valid
theorem cents2abbabbbbbb : SqPack.T5.Cell19.CutGc.Sf7889f448c61e656.fees.pass 15 54 (select hg2abbabbbbbb hw) (select vg2abbabbbbbb vw) = true := by decide +kernel
theorem g2abbabbbbbb : At table 15 54 (1/64) (9/512) r2abbabbbbbb := windowAt SqPack.T5.Layer19.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbbbbb hg2abbabbbbbb vg2abbabbbbbb cents2abbabbbbbb
theorem g2abbabbbbb : At table 15 54 (1/64) (9/512) r2abbabbbbb := cutY (region := r2abbabbbbb) g2abbabbbbba g2abbabbbbbb
theorem g2abbabbbb : At table 15 54 (1/64) (9/512) r2abbabbbb := cutX (region := r2abbabbbb) g2abbabbbba g2abbabbbbb
theorem g2abbabbb : At table 15 54 (1/64) (9/512) r2abbabbb := cutY (region := r2abbabbb) g2abbabbba g2abbabbbb
theorem g2abbabb : At table 15 54 (1/64) (9/512) r2abbabb := cutX (region := r2abbabb) g2abbabba g2abbabbb
theorem g2abbab : At table 15 54 (1/64) (9/512) r2abbab := cutY (region := r2abbab) g2abbaba g2abbabb
theorem g2abba : At table 15 54 (1/64) (9/512) r2abba := cutX (region := r2abba) g2abbaa g2abbab
theorem f2abba : Paid table 19 15 54 .left .right (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g2abba
#print axioms f2abba
end SqPack.T5.Cell19.Cut15N54B1
