import SqPack.T5.Cell19.Cut15N69B1Window
import SqPack.T5.Cell19.CutGc1160
import SqPack.T5.Cell19.CutGc1164
import SqPack.T5.Cell19.CutGc1165
import SqPack.T5.Cell19.CutGc1243
import SqPack.T5.Cell19.CutGc1244
import SqPack.T5.Cell19.CutGc1245
import SqPack.T5.Cell19.CutGc1246
import SqPack.T5.Cell19.CutGc1313
import SqPack.T5.Cell19.CutGc1316
import SqPack.T5.Cell19.CutGc1319
import SqPack.T5.Cell19.CutGc1380
import SqPack.T5.Cell19.CutGc1381
import SqPack.T5.Cell19.CutGc1382
import SqPack.T5.Cell19.CutGc1444
import SqPack.T5.Cell19.CutGc1445
import SqPack.T5.Cell19.CutGc1446
import SqPack.T5.Cell19.CutGc1447
import SqPack.T5.Cell19.CutGc956
import SqPack.T5.Cell19.CutGc957
import SqPack.T5.Cell19.CutGc958
import SqPack.T5.Cell19.CutGc959
import SqPack.T5.Cell19.CutGc960
import SqPack.T5.Cell19.CutGc961
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N69B1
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
noncomputable def r2aa : Panel := relative .left .right 0 0
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def r2aaaa : Panel := {r2aaa with xr := r2aaa.xl.mid r2aaa.xr}
noncomputable def hg2aaaa : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,2,0]]
noncomputable def vg2aaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,2,0],[10,0],[9,1,0],[8,0,0,0,0,6],[7,0,0,0,0,2,0,0,0,0],[6,2,0,3,0,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom2aaaa : SqPack.T5.Cell19.CutGc.S82fd1c51e6f4b874.fees.valid (1/128) (7/512) r2aaaa = true := by rw [panel_eq (a := r2aaaa) (b := SqPack.T5.Cell19.CutGc.S82fd1c51e6f4b874.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S82fd1c51e6f4b874.valid
theorem cents2aaaa : SqPack.T5.Cell19.CutGc.S82fd1c51e6f4b874.fees.pass 15 69 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
theorem g2aaaa : At table 15 69 (1/128) (7/512) r2aaaa := windowAt SqPack.T5.Layer19.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
noncomputable def r2aaaba : Panel := {r2aaab with yr := r2aaab.yl.mid r2aaab.yr}
noncomputable def hg2aaaba : List (List ℕ) := [[],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[9,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,3]]
noncomputable def vg2aaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,1,0,0,0,0,0,0,0],[7,0,0,2,3],[10,0],[9,1,0],[8,0,0,0,0,6],[9,0,0,2,0,0,0,0],[6,2,0,3,0,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaba : SqPack.T5.Cell19.CutGc.Sc24031c96a76a1b1.fees.valid (1/128) (7/512) r2aaaba = true := by rw [panel_eq (a := r2aaaba) (b := SqPack.T5.Cell19.CutGc.Sc24031c96a76a1b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc24031c96a76a1b1.valid
theorem cents2aaaba : SqPack.T5.Cell19.CutGc.Sc24031c96a76a1b1.fees.pass 15 69 (select hg2aaaba hw) (select vg2aaaba vw) = true := by decide +kernel
theorem g2aaaba : At table 15 69 (1/128) (7/512) r2aaaba := windowAt SqPack.T5.Layer19.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom2aaaba hg2aaaba vg2aaaba cents2aaaba
noncomputable def r2aaabb : Panel := {r2aaab with yl := r2aaab.yl.mid r2aaab.yr}
noncomputable def hg2aaabb : List (List ℕ) := [[],[4,6,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,2,0]]
noncomputable def vg2aaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,1,0,0,0,0,0,0,0],[6,0,0,0,2,3],[10,0],[9,1,0],[8,0,0,0,0,6],[7,0,0,0,0,2,0,0,0,0],[6,2,0,3,0,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabb : SqPack.T5.Cell19.CutGc.Scc4eb111da3957ed.fees.valid (1/128) (7/512) r2aaabb = true := by rw [panel_eq (a := r2aaabb) (b := SqPack.T5.Cell19.CutGc.Scc4eb111da3957ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scc4eb111da3957ed.valid
theorem cents2aaabb : SqPack.T5.Cell19.CutGc.Scc4eb111da3957ed.fees.pass 15 69 (select hg2aaabb hw) (select vg2aaabb vw) = true := by decide +kernel
theorem g2aaabb : At table 15 69 (1/128) (7/512) r2aaabb := windowAt SqPack.T5.Layer19.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom2aaabb hg2aaabb vg2aaabb cents2aaabb
theorem g2aaab : At table 15 69 (1/128) (7/512) r2aaab := cutY (region := r2aaab) g2aaaba g2aaabb
theorem g2aaa : At table 15 69 (1/128) (7/512) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def r2aaba : Panel := {r2aab with xr := r2aab.xl.mid r2aab.xr}
noncomputable def r2aabaa : Panel := {r2aaba with xr := r2aaba.xl.mid r2aaba.xr}
noncomputable def hg2aabaa : List (List ℕ) := [[],[4,6,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0]]
noncomputable def vg2aabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0],[10,0],[9,0,0,0],[7,0,0,0,0,0,6],[7,1,0,0,2,0,0,0,0],[5,0,2,0,3,0,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaa : SqPack.T5.Cell19.CutGc.S757ddbf0de1d5606.fees.valid (1/128) (7/512) r2aabaa = true := by rw [panel_eq (a := r2aabaa) (b := SqPack.T5.Cell19.CutGc.S757ddbf0de1d5606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S757ddbf0de1d5606.valid
theorem cents2aabaa : SqPack.T5.Cell19.CutGc.S757ddbf0de1d5606.fees.pass 15 69 (select hg2aabaa hw) (select vg2aabaa vw) = true := by decide +kernel
theorem g2aabaa : At table 15 69 (1/128) (7/512) r2aabaa := windowAt SqPack.T5.Layer19.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom2aabaa hg2aabaa vg2aabaa cents2aabaa
noncomputable def r2aabab : Panel := {r2aaba with xl := r2aaba.xl.mid r2aaba.xr}
noncomputable def hg2aabab : List (List ℕ) := [[],[4,6,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0]]
noncomputable def vg2aabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0],[10,0],[9,1,0],[7,0,0,0,0,0,6],[7,1,0,0,2,0,0,0,0],[5,0,2,0,3,0,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabab : SqPack.T5.Cell19.CutGc.Sa75343703afb3a85.fees.valid (1/128) (7/512) r2aabab = true := by rw [panel_eq (a := r2aabab) (b := SqPack.T5.Cell19.CutGc.Sa75343703afb3a85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa75343703afb3a85.valid
theorem cents2aabab : SqPack.T5.Cell19.CutGc.Sa75343703afb3a85.fees.pass 15 69 (select hg2aabab hw) (select vg2aabab vw) = true := by decide +kernel
theorem g2aabab : At table 15 69 (1/128) (7/512) r2aabab := windowAt SqPack.T5.Layer19.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom2aabab hg2aabab vg2aabab cents2aabab
theorem g2aaba : At table 15 69 (1/128) (7/512) r2aaba := cutX (region := r2aaba) g2aabaa g2aabab
noncomputable def r2aabb : Panel := {r2aab with xl := r2aab.xl.mid r2aab.xr}
noncomputable def r2aabba : Panel := {r2aabb with xr := r2aabb.xl.mid r2aabb.xr}
noncomputable def r2aabbaa : Panel := {r2aabba with xr := r2aabba.xl.mid r2aabba.xr}
noncomputable def hg2aabbaa : List (List ℕ) := [[],[4,6,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0]]
noncomputable def vg2aabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,2,0],[10,0],[9,0,0,0],[7,0,0,0,0,0,6],[7,1,0,0,2,0,0,0,0],[5,0,2,0,3,0,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaa : SqPack.T5.Cell19.CutGc.S44d1a1e0c89b49fa.fees.valid (1/128) (7/512) r2aabbaa = true := by rw [panel_eq (a := r2aabbaa) (b := SqPack.T5.Cell19.CutGc.S44d1a1e0c89b49fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S44d1a1e0c89b49fa.valid
theorem cents2aabbaa : SqPack.T5.Cell19.CutGc.S44d1a1e0c89b49fa.fees.pass 15 69 (select hg2aabbaa hw) (select vg2aabbaa vw) = true := by decide +kernel
theorem g2aabbaa : At table 15 69 (1/128) (7/512) r2aabbaa := windowAt SqPack.T5.Layer19.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaa hg2aabbaa vg2aabbaa cents2aabbaa
noncomputable def r2aabbab : Panel := {r2aabba with xl := r2aabba.xl.mid r2aabba.xr}
noncomputable def hg2aabbab : List (List ℕ) := [[],[4,6,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0]]
noncomputable def vg2aabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0],[10,0],[9,1,0],[8,0,0,0,0,6],[7,2,0,2,0,0,0,0],[6,2,0,3,0,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbab : SqPack.T5.Cell19.CutGc.Sb5b52445b6257fe1.fees.valid (1/128) (7/512) r2aabbab = true := by rw [panel_eq (a := r2aabbab) (b := SqPack.T5.Cell19.CutGc.Sb5b52445b6257fe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb5b52445b6257fe1.valid
theorem cents2aabbab : SqPack.T5.Cell19.CutGc.Sb5b52445b6257fe1.fees.pass 15 69 (select hg2aabbab hw) (select vg2aabbab vw) = true := by decide +kernel
theorem g2aabbab : At table 15 69 (1/128) (7/512) r2aabbab := windowAt SqPack.T5.Layer19.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom2aabbab hg2aabbab vg2aabbab cents2aabbab
theorem g2aabba : At table 15 69 (1/128) (7/512) r2aabba := cutX (region := r2aabba) g2aabbaa g2aabbab
noncomputable def r2aabbb : Panel := {r2aabb with xl := r2aabb.xl.mid r2aabb.xr}
noncomputable def hg2aabbb : List (List ℕ) := [[],[4,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0]]
noncomputable def vg2aabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,2,0],[10,0],[9,0,0,0],[7,0,0,0,0,0,6],[7,2,0,2,0,0,0,0],[5,0,2,0,3,0,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2aabbb : SqPack.T5.Cell19.CutGc.Scd5b25d5dab2bf9c.fees.valid (1/128) (7/512) r2aabbb = true := by rw [panel_eq (a := r2aabbb) (b := SqPack.T5.Cell19.CutGc.Scd5b25d5dab2bf9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scd5b25d5dab2bf9c.valid
theorem cents2aabbb : SqPack.T5.Cell19.CutGc.Scd5b25d5dab2bf9c.fees.pass 15 69 (select hg2aabbb hw) (select vg2aabbb vw) = true := by decide +kernel
theorem g2aabbb : At table 15 69 (1/128) (7/512) r2aabbb := windowAt SqPack.T5.Layer19.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom2aabbb hg2aabbb vg2aabbb cents2aabbb
theorem g2aabb : At table 15 69 (1/128) (7/512) r2aabb := cutX (region := r2aabb) g2aabba g2aabbb
theorem g2aab : At table 15 69 (1/128) (7/512) r2aab := cutX (region := r2aab) g2aaba g2aabb
theorem g2aa : At table 15 69 (1/128) (7/512) r2aa := cutY (region := r2aa) g2aaa g2aab
theorem f2aa : Paid table 19 15 69 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
noncomputable def r2aba : Panel := relative .left .right 0 0
noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
noncomputable def r2abaaa : Panel := {r2abaa with yr := r2abaa.yl.mid r2abaa.yr}
noncomputable def hg2abaaa : List (List ℕ) := [[],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[10,1,3,0]]
noncomputable def vg2abaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[7,0,0,2,3],[10,0],[9,1,0],[8,0,0,0,0,6],[8,0,0,0,2,0,0,0,0],[6,2,0,3,0,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom2abaaa : SqPack.T5.Cell19.CutGc.S846600721ff6d909.fees.valid (7/512) (1/64) r2abaaa = true := by rw [panel_eq (a := r2abaaa) (b := SqPack.T5.Cell19.CutGc.S846600721ff6d909.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S846600721ff6d909.valid
theorem cents2abaaa : SqPack.T5.Cell19.CutGc.S846600721ff6d909.fees.pass 15 69 (select hg2abaaa hw) (select vg2abaaa vw) = true := by decide +kernel
theorem g2abaaa : At table 15 69 (7/512) (1/64) r2abaaa := windowAt SqPack.T5.Layer19.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom2abaaa hg2abaaa vg2abaaa cents2abaaa
noncomputable def r2abaab : Panel := {r2abaa with yl := r2abaa.yl.mid r2abaa.yr}
noncomputable def hg2abaab : List (List ℕ) := [[],[4,6,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0]]
noncomputable def vg2abaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[7,0,0,2,3],[10,0],[9,1,0],[8,0,0,0,0,6],[10,0,2,0,0,0,0],[6,2,0,3,0,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom2abaab : SqPack.T5.Cell19.CutGc.Saaec059101fb9e06.fees.valid (7/512) (1/64) r2abaab = true := by rw [panel_eq (a := r2abaab) (b := SqPack.T5.Cell19.CutGc.Saaec059101fb9e06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saaec059101fb9e06.valid
theorem cents2abaab : SqPack.T5.Cell19.CutGc.Saaec059101fb9e06.fees.pass 15 69 (select hg2abaab hw) (select vg2abaab vw) = true := by decide +kernel
theorem g2abaab : At table 15 69 (7/512) (1/64) r2abaab := windowAt SqPack.T5.Layer19.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom2abaab hg2abaab vg2abaab cents2abaab
theorem g2abaa : At table 15 69 (7/512) (1/64) r2abaa := cutY (region := r2abaa) g2abaaa g2abaab
noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
noncomputable def r2ababa : Panel := {r2abab with yr := r2abab.yl.mid r2abab.yr}
noncomputable def hg2ababa : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,3,0]]
noncomputable def vg2ababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,1,0,0,0,0,0,0],[7,0,0,2,3],[10,0],[9,1,0],[8,0,0,0,0,6],[8,0,0,0,2,0,0,0,0],[6,2,0,3,0,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababa : SqPack.T5.Cell19.CutGc.S3ed721f5beb24ba7.fees.valid (7/512) (1/64) r2ababa = true := by rw [panel_eq (a := r2ababa) (b := SqPack.T5.Cell19.CutGc.S3ed721f5beb24ba7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3ed721f5beb24ba7.valid
theorem cents2ababa : SqPack.T5.Cell19.CutGc.S3ed721f5beb24ba7.fees.pass 15 69 (select hg2ababa hw) (select vg2ababa vw) = true := by decide +kernel
theorem g2ababa : At table 15 69 (7/512) (1/64) r2ababa := windowAt SqPack.T5.Layer19.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom2ababa hg2ababa vg2ababa cents2ababa
noncomputable def r2ababb : Panel := {r2abab with yl := r2abab.yl.mid r2abab.yr}
noncomputable def hg2ababb : List (List ℕ) := [[],[4,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0]]
noncomputable def vg2ababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0],[10,0],[9,1,0],[7,0,0,0,0,0,6],[7,0,0,0,0,2,0,0,0,0],[6,2,0,3,0,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababb : SqPack.T5.Cell19.CutGc.S7045efcb424d1290.fees.valid (7/512) (1/64) r2ababb = true := by rw [panel_eq (a := r2ababb) (b := SqPack.T5.Cell19.CutGc.S7045efcb424d1290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7045efcb424d1290.valid
theorem cents2ababb : SqPack.T5.Cell19.CutGc.S7045efcb424d1290.fees.pass 15 69 (select hg2ababb hw) (select vg2ababb vw) = true := by decide +kernel
theorem g2ababb : At table 15 69 (7/512) (1/64) r2ababb := windowAt SqPack.T5.Layer19.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom2ababb hg2ababb vg2ababb cents2ababb
theorem g2abab : At table 15 69 (7/512) (1/64) r2abab := cutY (region := r2abab) g2ababa g2ababb
theorem g2aba : At table 15 69 (7/512) (1/64) r2aba := cutX (region := r2aba) g2abaa g2abab
theorem f2aba : Paid table 19 15 69 .left .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g2aba
noncomputable def r2abb : Panel := relative .left .right 0 0
noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
noncomputable def r2abbaa : Panel := {r2abba with xr := r2abba.xl.mid r2abba.xr}
noncomputable def hg2abbaa : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,3,0]]
noncomputable def vg2abbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[7,0,0,2,3],[10,0],[9,1,0],[8,0,0,0,0,6],[8,0,0,0,2,0,0,0,0],[6,2,0,3,0,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom2abbaa : SqPack.T5.Cell19.CutGc.Sbffd07796ba5cb9d.fees.valid (1/64) (5/256) r2abbaa = true := by rw [panel_eq (a := r2abbaa) (b := SqPack.T5.Cell19.CutGc.Sbffd07796ba5cb9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbffd07796ba5cb9d.valid
theorem cents2abbaa : SqPack.T5.Cell19.CutGc.Sbffd07796ba5cb9d.fees.pass 15 69 (select hg2abbaa hw) (select vg2abbaa vw) = true := by decide +kernel
theorem g2abbaa : At table 15 69 (1/64) (5/256) r2abbaa := windowAt SqPack.T5.Layer19.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom2abbaa hg2abbaa vg2abbaa cents2abbaa
noncomputable def r2abbab : Panel := {r2abba with xl := r2abba.xl.mid r2abba.xr}
noncomputable def r2abbaba : Panel := {r2abbab with yr := r2abbab.yl.mid r2abbab.yr}
noncomputable def hg2abbaba : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[10,5]]
noncomputable def vg2abbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,1,0,0,0,0,0,0],[7,0,0,2,3],[10,0],[9,1,0],[8,0,0,0,0,6],[8,0,0,0,2,0,0,0,0],[6,2,0,3,0,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom2abbaba : SqPack.T5.Cell19.CutGc.S69b9fd55e2bb1c5d.fees.valid (1/64) (5/256) r2abbaba = true := by rw [panel_eq (a := r2abbaba) (b := SqPack.T5.Cell19.CutGc.S69b9fd55e2bb1c5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S69b9fd55e2bb1c5d.valid
theorem cents2abbaba : SqPack.T5.Cell19.CutGc.S69b9fd55e2bb1c5d.fees.pass 15 69 (select hg2abbaba hw) (select vg2abbaba vw) = true := by decide +kernel
theorem g2abbaba : At table 15 69 (1/64) (5/256) r2abbaba := windowAt SqPack.T5.Layer19.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom2abbaba hg2abbaba vg2abbaba cents2abbaba
noncomputable def r2abbabb : Panel := {r2abbab with yl := r2abbab.yl.mid r2abbab.yr}
noncomputable def hg2abbabb : List (List ℕ) := [[],[11,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,2,0]]
noncomputable def vg2abbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[7,0,0,2,3],[10,0],[9,1,0],[8,0,0,0,0,6],[8,0,0,0,2,0,0,0,0],[6,2,0,3,0,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabb : SqPack.T5.Cell19.CutGc.S858912aac89e1186.fees.valid (1/64) (5/256) r2abbabb = true := by rw [panel_eq (a := r2abbabb) (b := SqPack.T5.Cell19.CutGc.S858912aac89e1186.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S858912aac89e1186.valid
theorem cents2abbabb : SqPack.T5.Cell19.CutGc.S858912aac89e1186.fees.pass 15 69 (select hg2abbabb hw) (select vg2abbabb vw) = true := by decide +kernel
theorem g2abbabb : At table 15 69 (1/64) (5/256) r2abbabb := windowAt SqPack.T5.Layer19.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom2abbabb hg2abbabb vg2abbabb cents2abbabb
theorem g2abbab : At table 15 69 (1/64) (5/256) r2abbab := cutY (region := r2abbab) g2abbaba g2abbabb
theorem g2abba : At table 15 69 (1/64) (5/256) r2abba := cutX (region := r2abba) g2abbaa g2abbab
noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
noncomputable def r2abbba : Panel := {r2abbb with xr := r2abbb.xl.mid r2abbb.xr}
noncomputable def hg2abbba : List (List ℕ) := [[],[4,6,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,1,0,1,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0]]
noncomputable def vg2abbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,2,0],[10,0],[9,0,0,0],[7,0,0,0,0,0,6],[7,0,1,0,2,0,0,0,0],[5,0,2,0,3,0,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2abbba : SqPack.T5.Cell19.CutGc.S98f0a089ba47b5a7.fees.valid (1/64) (5/256) r2abbba = true := by rw [panel_eq (a := r2abbba) (b := SqPack.T5.Cell19.CutGc.S98f0a089ba47b5a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S98f0a089ba47b5a7.valid
theorem cents2abbba : SqPack.T5.Cell19.CutGc.S98f0a089ba47b5a7.fees.pass 15 69 (select hg2abbba hw) (select vg2abbba vw) = true := by decide +kernel
theorem g2abbba : At table 15 69 (1/64) (5/256) r2abbba := windowAt SqPack.T5.Layer19.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom2abbba hg2abbba vg2abbba cents2abbba
noncomputable def r2abbbb : Panel := {r2abbb with xl := r2abbb.xl.mid r2abbb.xr}
noncomputable def r2abbbba : Panel := {r2abbbb with xr := r2abbbb.xl.mid r2abbbb.xr}
noncomputable def hg2abbbba : List (List ℕ) := [[],[4,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0]]
noncomputable def vg2abbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,2,0],[10,0],[9,0,0,0],[7,0,0,0,0,0,6],[7,2,0,2,0,0,0,0],[5,0,2,0,3,0,0,0,0],[7,0,1,0,6,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbba : SqPack.T5.Cell19.CutGc.S5b7d76d1ac0cb093.fees.valid (1/64) (5/256) r2abbbba = true := by rw [panel_eq (a := r2abbbba) (b := SqPack.T5.Cell19.CutGc.S5b7d76d1ac0cb093.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5b7d76d1ac0cb093.valid
theorem cents2abbbba : SqPack.T5.Cell19.CutGc.S5b7d76d1ac0cb093.fees.pass 15 69 (select hg2abbbba hw) (select vg2abbbba vw) = true := by decide +kernel
theorem g2abbbba : At table 15 69 (1/64) (5/256) r2abbbba := windowAt SqPack.T5.Layer19.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom2abbbba hg2abbbba vg2abbbba cents2abbbba
noncomputable def r2abbbbb : Panel := {r2abbbb with xl := r2abbbb.xl.mid r2abbbb.xr}
noncomputable def hg2abbbbb : List (List ℕ) := [[],[4,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0]]
noncomputable def vg2abbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,2,0],[10,0],[9,1,0],[8,0,0,0,0,6],[7,0,0,0,0,2,0,0,0,0],[6,2,0,3,0,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2abbbbb : SqPack.T5.Cell19.CutGc.S6eed938eb8d8fe84.fees.valid (1/64) (5/256) r2abbbbb = true := by rw [panel_eq (a := r2abbbbb) (b := SqPack.T5.Cell19.CutGc.S6eed938eb8d8fe84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6eed938eb8d8fe84.valid
theorem cents2abbbbb : SqPack.T5.Cell19.CutGc.S6eed938eb8d8fe84.fees.pass 15 69 (select hg2abbbbb hw) (select vg2abbbbb vw) = true := by decide +kernel
theorem g2abbbbb : At table 15 69 (1/64) (5/256) r2abbbbb := windowAt SqPack.T5.Layer19.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbb hg2abbbbb vg2abbbbb cents2abbbbb
theorem g2abbbb : At table 15 69 (1/64) (5/256) r2abbbb := cutX (region := r2abbbb) g2abbbba g2abbbbb
theorem g2abbb : At table 15 69 (1/64) (5/256) r2abbb := cutX (region := r2abbb) g2abbba g2abbbb
theorem g2abb : At table 15 69 (1/64) (5/256) r2abb := cutY (region := r2abb) g2abba g2abbb
theorem f2abb : Paid table 19 15 69 .left .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2abb
theorem f2ab : Paid table 19 15 69 .left .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f2aba f2abb
theorem f2a : Paid table 19 15 69 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2baa : Panel := relative .left .right 0 0
noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
noncomputable def hg2baaaa : List (List ℕ) := [[],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,2,1,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[10,1,3,0]]
noncomputable def vg2baaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[7,0,0,2,3],[10,0],[9,1,0],[8,0,0,0,0,6],[8,0,0,0,2,0,0,0,0],[6,2,0,3,0,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom2baaaa : SqPack.T5.Cell19.CutGc.S18fae6e23fb145ef.fees.valid (5/256) (11/512) r2baaaa = true := by rw [panel_eq (a := r2baaaa) (b := SqPack.T5.Cell19.CutGc.S18fae6e23fb145ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S18fae6e23fb145ef.valid
theorem cents2baaaa : SqPack.T5.Cell19.CutGc.S18fae6e23fb145ef.fees.pass 15 69 (select hg2baaaa hw) (select vg2baaaa vw) = true := by decide +kernel
theorem g2baaaa : At table 15 69 (5/256) (11/512) r2baaaa := windowAt SqPack.T5.Layer19.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom2baaaa hg2baaaa vg2baaaa cents2baaaa
noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
noncomputable def hg2baaab : List (List ℕ) := [[],[11,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0]]
noncomputable def vg2baaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[7,0,0,2,3],[10,0],[9,1,0],[8,0,0,0,0,6],[10,0,2,0,0,0,0],[6,2,0,3,0,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2baaab : SqPack.T5.Cell19.CutGc.S75048c692706904b.fees.valid (5/256) (11/512) r2baaab = true := by rw [panel_eq (a := r2baaab) (b := SqPack.T5.Cell19.CutGc.S75048c692706904b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S75048c692706904b.valid
theorem cents2baaab : SqPack.T5.Cell19.CutGc.S75048c692706904b.fees.pass 15 69 (select hg2baaab hw) (select vg2baaab vw) = true := by decide +kernel
theorem g2baaab : At table 15 69 (5/256) (11/512) r2baaab := windowAt SqPack.T5.Layer19.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom2baaab hg2baaab vg2baaab cents2baaab
theorem g2baaa : At table 15 69 (5/256) (11/512) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaba : Panel := {r2baab with yr := r2baab.yl.mid r2baab.yr}
noncomputable def hg2baaba : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,3,0]]
noncomputable def vg2baaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,1,0,0,0,0,0],[6,0,0,0,2,3],[10,0],[9,1,0],[8,0,0,0,0,6],[7,0,0,0,0,2,0,0,0,0],[6,0,1,0,3,0,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaba : SqPack.T5.Cell19.CutGc.Sace1bf19c564ecc0.fees.valid (5/256) (11/512) r2baaba = true := by rw [panel_eq (a := r2baaba) (b := SqPack.T5.Cell19.CutGc.Sace1bf19c564ecc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sace1bf19c564ecc0.valid
theorem cents2baaba : SqPack.T5.Cell19.CutGc.Sace1bf19c564ecc0.fees.pass 15 69 (select hg2baaba hw) (select vg2baaba vw) = true := by decide +kernel
theorem g2baaba : At table 15 69 (5/256) (11/512) r2baaba := windowAt SqPack.T5.Layer19.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom2baaba hg2baaba vg2baaba cents2baaba
noncomputable def r2baabb : Panel := {r2baab with yl := r2baab.yl.mid r2baab.yr}
noncomputable def r2baabba : Panel := {r2baabb with xr := r2baabb.xl.mid r2baabb.xr}
noncomputable def hg2baabba : List (List ℕ) := [[],[11,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0]]
noncomputable def vg2baabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,3],[10,0],[9,1,0],[8,0,0,0,0,6],[7,1,0,0,2,0,0,0,0],[6,2,0,3,0,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabba : SqPack.T5.Cell19.CutGc.Sfd3444cc003d6b00.fees.valid (5/256) (11/512) r2baabba = true := by rw [panel_eq (a := r2baabba) (b := SqPack.T5.Cell19.CutGc.Sfd3444cc003d6b00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfd3444cc003d6b00.valid
theorem cents2baabba : SqPack.T5.Cell19.CutGc.Sfd3444cc003d6b00.fees.pass 15 69 (select hg2baabba hw) (select vg2baabba vw) = true := by decide +kernel
theorem g2baabba : At table 15 69 (5/256) (11/512) r2baabba := windowAt SqPack.T5.Layer19.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom2baabba hg2baabba vg2baabba cents2baabba
noncomputable def r2baabbb : Panel := {r2baabb with xl := r2baabb.xl.mid r2baabb.xr}
noncomputable def hg2baabbb : List (List ℕ) := [[],[11,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0]]
noncomputable def vg2baabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,3],[10,0],[9,1,0],[8,0,0,0,0,6],[7,0,0,0,0,2,0,0,0,0],[6,2,0,3,0,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2baabbb : SqPack.T5.Cell19.CutGc.Sce76ec5280162f15.fees.valid (5/256) (11/512) r2baabbb = true := by rw [panel_eq (a := r2baabbb) (b := SqPack.T5.Cell19.CutGc.Sce76ec5280162f15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sce76ec5280162f15.valid
theorem cents2baabbb : SqPack.T5.Cell19.CutGc.Sce76ec5280162f15.fees.pass 15 69 (select hg2baabbb hw) (select vg2baabbb vw) = true := by decide +kernel
theorem g2baabbb : At table 15 69 (5/256) (11/512) r2baabbb := windowAt SqPack.T5.Layer19.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom2baabbb hg2baabbb vg2baabbb cents2baabbb
theorem g2baabb : At table 15 69 (5/256) (11/512) r2baabb := cutX (region := r2baabb) g2baabba g2baabbb
theorem g2baab : At table 15 69 (5/256) (11/512) r2baab := cutY (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 15 69 (5/256) (11/512) r2baa := cutX (region := r2baa) g2baaa g2baab
theorem f2baa : Paid table 19 15 69 .left .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g2baa
noncomputable def r2bab : Panel := relative .left .right 0 0
noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
noncomputable def r2babaa : Panel := {r2baba with xr := r2baba.xl.mid r2baba.xr}
noncomputable def hg2babaa : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,3,0]]
noncomputable def vg2babaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[7,0,0,2,3],[10,0],[9,1,0],[8,0,0,0,0,6],[8,0,0,0,2,0,0,0,0],[6,2,0,3,0,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2babaa : SqPack.T5.Cell19.CutGc.S10658f074ef8f2aa.fees.valid (11/512) (13/512) r2babaa = true := by rw [panel_eq (a := r2babaa) (b := SqPack.T5.Cell19.CutGc.S10658f074ef8f2aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S10658f074ef8f2aa.valid
theorem cents2babaa : SqPack.T5.Cell19.CutGc.S10658f074ef8f2aa.fees.pass 15 69 (select hg2babaa hw) (select vg2babaa vw) = true := by decide +kernel
theorem g2babaa : At table 15 69 (11/512) (13/512) r2babaa := windowAt SqPack.T5.Layer19.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom2babaa hg2babaa vg2babaa cents2babaa
noncomputable def r2babab : Panel := {r2baba with xl := r2baba.xl.mid r2baba.xr}
noncomputable def r2bababa : Panel := {r2babab with xr := r2babab.xl.mid r2babab.xr}
noncomputable def hg2bababa : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[10,5,0]]
noncomputable def vg2bababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,3],[10,0],[9,1,0],[8,0,0,0,0,6],[7,0,0,0,0,2,0,0,0,0],[6,0,1,0,3,0,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababa : SqPack.T5.Cell19.CutGc.Se8458e93b64bb110.fees.valid (11/512) (13/512) r2bababa = true := by rw [panel_eq (a := r2bababa) (b := SqPack.T5.Cell19.CutGc.Se8458e93b64bb110.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se8458e93b64bb110.valid
theorem cents2bababa : SqPack.T5.Cell19.CutGc.Se8458e93b64bb110.fees.pass 15 69 (select hg2bababa hw) (select vg2bababa vw) = true := by decide +kernel
theorem g2bababa : At table 15 69 (11/512) (13/512) r2bababa := windowAt SqPack.T5.Layer19.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom2bababa hg2bababa vg2bababa cents2bababa
noncomputable def r2bababb : Panel := {r2babab with xl := r2babab.xl.mid r2babab.xr}
noncomputable def hg2bababb : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[10,5,0]]
noncomputable def vg2bababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0],[10,0],[9,1,0],[7,0,0,0,0,0,6],[7,0,0,0,0,2,0,0,0,0],[6,0,1,0,3,0,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2bababb : SqPack.T5.Cell19.CutGc.S579dad72f4ae50e0.fees.valid (11/512) (13/512) r2bababb = true := by rw [panel_eq (a := r2bababb) (b := SqPack.T5.Cell19.CutGc.S579dad72f4ae50e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S579dad72f4ae50e0.valid
theorem cents2bababb : SqPack.T5.Cell19.CutGc.S579dad72f4ae50e0.fees.pass 15 69 (select hg2bababb hw) (select vg2bababb vw) = true := by decide +kernel
theorem g2bababb : At table 15 69 (11/512) (13/512) r2bababb := windowAt SqPack.T5.Layer19.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom2bababb hg2bababb vg2bababb cents2bababb
theorem g2babab : At table 15 69 (11/512) (13/512) r2babab := cutX (region := r2babab) g2bababa g2bababb
theorem g2baba : At table 15 69 (11/512) (13/512) r2baba := cutX (region := r2baba) g2babaa g2babab
noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
noncomputable def r2babba : Panel := {r2babb with xr := r2babb.xl.mid r2babb.xr}
noncomputable def hg2babba : List (List ℕ) := [[],[4,6,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,1,0,1,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0]]
noncomputable def vg2babba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0],[10,0],[9,1,0],[7,0,0,0,0,0,6],[7,0,0,0,0,2,0,0,0,0],[6,2,0,3,0,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babba : SqPack.T5.Cell19.CutGc.S17e6e1096c6fe954.fees.valid (11/512) (13/512) r2babba = true := by rw [panel_eq (a := r2babba) (b := SqPack.T5.Cell19.CutGc.S17e6e1096c6fe954.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S17e6e1096c6fe954.valid
theorem cents2babba : SqPack.T5.Cell19.CutGc.S17e6e1096c6fe954.fees.pass 15 69 (select hg2babba hw) (select vg2babba vw) = true := by decide +kernel
theorem g2babba : At table 15 69 (11/512) (13/512) r2babba := windowAt SqPack.T5.Layer19.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom2babba hg2babba vg2babba cents2babba
noncomputable def r2babbb : Panel := {r2babb with xl := r2babb.xl.mid r2babb.xr}
noncomputable def r2babbba : Panel := {r2babbb with xr := r2babbb.xl.mid r2babbb.xr}
noncomputable def hg2babbba : List (List ℕ) := [[],[4,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0]]
noncomputable def vg2babbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,2,0],[10,0],[9,0,0,0],[7,0,0,0,0,0,6],[7,0,0,0,0,2,0,0,0,0],[5,0,2,0,3,0,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbba : SqPack.T5.Cell19.CutGc.S624e2343461b40cf.fees.valid (11/512) (13/512) r2babbba = true := by rw [panel_eq (a := r2babbba) (b := SqPack.T5.Cell19.CutGc.S624e2343461b40cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S624e2343461b40cf.valid
theorem cents2babbba : SqPack.T5.Cell19.CutGc.S624e2343461b40cf.fees.pass 15 69 (select hg2babbba hw) (select vg2babbba vw) = true := by decide +kernel
theorem g2babbba : At table 15 69 (11/512) (13/512) r2babbba := windowAt SqPack.T5.Layer19.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom2babbba hg2babbba vg2babbba cents2babbba
noncomputable def r2babbbb : Panel := {r2babbb with xl := r2babbb.xl.mid r2babbb.xr}
noncomputable def hg2babbbb : List (List ℕ) := [[],[4,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0]]
noncomputable def vg2babbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0],[10,0],[9,1,0],[7,0,0,0,0,0,6],[7,0,0,0,0,2,0,0,0,0],[5,0,0,1,0,3,0,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2babbbb : SqPack.T5.Cell19.CutGc.S8cbe4fe7cdc34b16.fees.valid (11/512) (13/512) r2babbbb = true := by rw [panel_eq (a := r2babbbb) (b := SqPack.T5.Cell19.CutGc.S8cbe4fe7cdc34b16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8cbe4fe7cdc34b16.valid
theorem cents2babbbb : SqPack.T5.Cell19.CutGc.S8cbe4fe7cdc34b16.fees.pass 15 69 (select hg2babbbb hw) (select vg2babbbb vw) = true := by decide +kernel
theorem g2babbbb : At table 15 69 (11/512) (13/512) r2babbbb := windowAt SqPack.T5.Layer19.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom2babbbb hg2babbbb vg2babbbb cents2babbbb
theorem g2babbb : At table 15 69 (11/512) (13/512) r2babbb := cutX (region := r2babbb) g2babbba g2babbbb
theorem g2babb : At table 15 69 (11/512) (13/512) r2babb := cutX (region := r2babb) g2babba g2babbb
theorem g2bab : At table 15 69 (11/512) (13/512) r2bab := cutY (region := r2bab) g2baba g2babb
theorem f2bab : Paid table 19 15 69 .left .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2bab
theorem f2ba : Paid table 19 15 69 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f2baa f2bab
noncomputable def r2bb : Panel := relative .left .right 0 0
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def hg2bbaa : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,1,3,0]]
noncomputable def vg2bbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,3],[10,0],[9,1,0],[8,0,0,0,0,6],[7,0,0,0,0,2,0,0,0,0],[6,0,1,0,3,0,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaa : SqPack.T5.Cell19.CutGc.S256d08269df7f49c.fees.valid (13/512) (1/32) r2bbaa = true := by rw [panel_eq (a := r2bbaa) (b := SqPack.T5.Cell19.CutGc.S256d08269df7f49c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S256d08269df7f49c.valid
theorem cents2bbaa : SqPack.T5.Cell19.CutGc.S256d08269df7f49c.fees.pass 15 69 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
theorem g2bbaa : At table 15 69 (13/512) (1/32) r2bbaa := windowAt SqPack.T5.Layer19.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
noncomputable def hg2bbaba : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[16]]
noncomputable def vg2bbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,1,0,0,0,0,0,0],[6,0,0,0,2,3],[10,0],[9,1,0],[8,0,0,0,0,6],[7,0,0,0,0,2,0,0,0,0],[6,0,1,0,3,0,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaba : SqPack.T5.Cell19.CutGc.Se854feab8453bd4d.fees.valid (13/512) (1/32) r2bbaba = true := by rw [panel_eq (a := r2bbaba) (b := SqPack.T5.Cell19.CutGc.Se854feab8453bd4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se854feab8453bd4d.valid
theorem cents2bbaba : SqPack.T5.Cell19.CutGc.Se854feab8453bd4d.fees.pass 15 69 (select hg2bbaba hw) (select vg2bbaba vw) = true := by decide +kernel
theorem g2bbaba : At table 15 69 (13/512) (1/32) r2bbaba := windowAt SqPack.T5.Layer19.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom2bbaba hg2bbaba vg2bbaba cents2bbaba
noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
noncomputable def hg2bbabb : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,2,0]]
noncomputable def vg2bbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,3],[10,0],[9,1,0],[8,0,0,0,0,6],[7,0,0,0,0,2,0,0,0,0],[6,0,1,0,3,0,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabb : SqPack.T5.Cell19.CutGc.S004854ed8478ea2c.fees.valid (13/512) (1/32) r2bbabb = true := by rw [panel_eq (a := r2bbabb) (b := SqPack.T5.Cell19.CutGc.S004854ed8478ea2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S004854ed8478ea2c.valid
theorem cents2bbabb : SqPack.T5.Cell19.CutGc.S004854ed8478ea2c.fees.pass 15 69 (select hg2bbabb hw) (select vg2bbabb vw) = true := by decide +kernel
theorem g2bbabb : At table 15 69 (13/512) (1/32) r2bbabb := windowAt SqPack.T5.Layer19.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom2bbabb hg2bbabb vg2bbabb cents2bbabb
theorem g2bbab : At table 15 69 (13/512) (1/32) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 15 69 (13/512) (1/32) r2bba := cutX (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbba : Panel := {r2bbb with xr := r2bbb.xl.mid r2bbb.xr}
noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
noncomputable def hg2bbbaa : List (List ℕ) := [[],[4,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,1,0,1,0,0]]
noncomputable def vg2bbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0],[10,0],[9,1,0],[7,0,0,0,0,0,6],[7,0,0,0,0,2,0,0,0,0],[5,0,0,1,0,3,0,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaa : SqPack.T5.Cell19.CutGc.S411eb558e047bd13.fees.valid (13/512) (1/32) r2bbbaa = true := by rw [panel_eq (a := r2bbbaa) (b := SqPack.T5.Cell19.CutGc.S411eb558e047bd13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S411eb558e047bd13.valid
theorem cents2bbbaa : SqPack.T5.Cell19.CutGc.S411eb558e047bd13.fees.pass 15 69 (select hg2bbbaa hw) (select vg2bbbaa vw) = true := by decide +kernel
theorem g2bbbaa : At table 15 69 (13/512) (1/32) r2bbbaa := windowAt SqPack.T5.Layer19.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaa hg2bbbaa vg2bbbaa cents2bbbaa
noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
noncomputable def hg2bbbab : List (List ℕ) := [[],[11,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0]]
noncomputable def vg2bbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,3],[10,0],[9,1,0],[8,0,0,0,0,6],[8,0,0,0,2,0,0,0,0],[6,2,0,3,0,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbab : SqPack.T5.Cell19.CutGc.S63f80747d154e5a4.fees.valid (13/512) (1/32) r2bbbab = true := by rw [panel_eq (a := r2bbbab) (b := SqPack.T5.Cell19.CutGc.S63f80747d154e5a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S63f80747d154e5a4.valid
theorem cents2bbbab : SqPack.T5.Cell19.CutGc.S63f80747d154e5a4.fees.pass 15 69 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
theorem g2bbbab : At table 15 69 (13/512) (1/32) r2bbbab := windowAt SqPack.T5.Layer19.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
theorem g2bbba : At table 15 69 (13/512) (1/32) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
noncomputable def r2bbbb : Panel := {r2bbb with xl := r2bbb.xl.mid r2bbb.xr}
noncomputable def r2bbbba : Panel := {r2bbbb with xr := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbaa : Panel := {r2bbbba with yr := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def r2bbbbaaa : Panel := {r2bbbbaa with yr := r2bbbbaa.yl.mid r2bbbbaa.yr}
noncomputable def hg2bbbbaaa : List (List ℕ) := [[],[11,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,2,0]]
noncomputable def vg2bbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[7,0,0,2,3],[10,0],[9,1,0],[8,0,0,0,0,6],[8,0,0,0,2,0,0,0,0],[6,2,0,3,0,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaa : SqPack.T5.Cell19.CutGc.S351196f2c2c6598d.fees.valid (13/512) (1/32) r2bbbbaaa = true := by rw [panel_eq (a := r2bbbbaaa) (b := SqPack.T5.Cell19.CutGc.S351196f2c2c6598d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S351196f2c2c6598d.valid
theorem cents2bbbbaaa : SqPack.T5.Cell19.CutGc.S351196f2c2c6598d.fees.pass 15 69 (select hg2bbbbaaa hw) (select vg2bbbbaaa vw) = true := by decide +kernel
theorem g2bbbbaaa : At table 15 69 (13/512) (1/32) r2bbbbaaa := windowAt SqPack.T5.Layer19.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaa hg2bbbbaaa vg2bbbbaaa cents2bbbbaaa
noncomputable def r2bbbbaab : Panel := {r2bbbbaa with yl := r2bbbbaa.yl.mid r2bbbbaa.yr}
noncomputable def hg2bbbbaab : List (List ℕ) := [[],[11,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[10,1,0,1,0,0]]
noncomputable def vg2bbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[7,0,0,2,3],[10,0],[9,1,0],[8,0,0,0,0,6],[8,0,0,0,2,0,0,0,0],[6,2,0,3,0,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaab : SqPack.T5.Cell19.CutGc.S2c046aadb6a4873d.fees.valid (13/512) (1/32) r2bbbbaab = true := by rw [panel_eq (a := r2bbbbaab) (b := SqPack.T5.Cell19.CutGc.S2c046aadb6a4873d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2c046aadb6a4873d.valid
theorem cents2bbbbaab : SqPack.T5.Cell19.CutGc.S2c046aadb6a4873d.fees.pass 15 69 (select hg2bbbbaab hw) (select vg2bbbbaab vw) = true := by decide +kernel
theorem g2bbbbaab : At table 15 69 (13/512) (1/32) r2bbbbaab := windowAt SqPack.T5.Layer19.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaab hg2bbbbaab vg2bbbbaab cents2bbbbaab
theorem g2bbbbaa : At table 15 69 (13/512) (1/32) r2bbbbaa := cutY (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
noncomputable def r2bbbbab : Panel := {r2bbbba with yl := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def hg2bbbbab : List (List ℕ) := [[],[4,6,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0],[10,0],[9,0,0,0],[7,0,0,0,0,0,6],[7,0,0,0,0,2,0,0,0,0],[5,0,2,0,3,0,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbab : SqPack.T5.Cell19.CutGc.Sa7c51531acf55d27.fees.valid (13/512) (1/32) r2bbbbab = true := by rw [panel_eq (a := r2bbbbab) (b := SqPack.T5.Cell19.CutGc.Sa7c51531acf55d27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa7c51531acf55d27.valid
theorem cents2bbbbab : SqPack.T5.Cell19.CutGc.Sa7c51531acf55d27.fees.pass 15 69 (select hg2bbbbab hw) (select vg2bbbbab vw) = true := by decide +kernel
theorem g2bbbbab : At table 15 69 (13/512) (1/32) r2bbbbab := windowAt SqPack.T5.Layer19.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbab hg2bbbbab vg2bbbbab cents2bbbbab
theorem g2bbbba : At table 15 69 (13/512) (1/32) r2bbbba := cutY (region := r2bbbba) g2bbbbaa g2bbbbab
noncomputable def r2bbbbb : Panel := {r2bbbb with xl := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbba : Panel := {r2bbbbb with yr := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def r2bbbbbaa : Panel := {r2bbbbba with yr := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def hg2bbbbbaa : List (List ℕ) := [[],[11,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,2,0]]
noncomputable def vg2bbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,3],[10,0],[9,1,0],[8,0,0,0,0,6],[8,0,0,0,2,0,0,0,0],[6,2,0,3,0,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbaa : SqPack.T5.Cell19.CutGc.S7639561498666cc4.fees.valid (13/512) (1/32) r2bbbbbaa = true := by rw [panel_eq (a := r2bbbbbaa) (b := SqPack.T5.Cell19.CutGc.S7639561498666cc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7639561498666cc4.valid
theorem cents2bbbbbaa : SqPack.T5.Cell19.CutGc.S7639561498666cc4.fees.pass 15 69 (select hg2bbbbbaa hw) (select vg2bbbbbaa vw) = true := by decide +kernel
theorem g2bbbbbaa : At table 15 69 (13/512) (1/32) r2bbbbbaa := windowAt SqPack.T5.Layer19.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaa hg2bbbbbaa vg2bbbbbaa cents2bbbbbaa
noncomputable def r2bbbbbab : Panel := {r2bbbbba with yl := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def hg2bbbbbab : List (List ℕ) := [[],[11,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,1,0,0]]
noncomputable def vg2bbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,1,0,0,0,0,0,0,0],[7,0,0,2,3],[10,0],[9,1,0],[8,0,0,0,0,6],[8,0,0,0,2,0,0,0,0],[6,2,0,3,0,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbab : SqPack.T5.Cell19.CutGc.S0ea1bf1157c0ff1d.fees.valid (13/512) (1/32) r2bbbbbab = true := by rw [panel_eq (a := r2bbbbbab) (b := SqPack.T5.Cell19.CutGc.S0ea1bf1157c0ff1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0ea1bf1157c0ff1d.valid
theorem cents2bbbbbab : SqPack.T5.Cell19.CutGc.S0ea1bf1157c0ff1d.fees.pass 15 69 (select hg2bbbbbab hw) (select vg2bbbbbab vw) = true := by decide +kernel
theorem g2bbbbbab : At table 15 69 (13/512) (1/32) r2bbbbbab := windowAt SqPack.T5.Layer19.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbab hg2bbbbbab vg2bbbbbab cents2bbbbbab
theorem g2bbbbba : At table 15 69 (13/512) (1/32) r2bbbbba := cutY (region := r2bbbbba) g2bbbbbaa g2bbbbbab
noncomputable def r2bbbbbb : Panel := {r2bbbbb with yl := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def hg2bbbbbb : List (List ℕ) := [[],[4,6,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,2,0],[10,0],[9,0,0,0],[7,0,0,0,0,0,6],[7,0,0,0,0,2,0,0,0,0],[5,0,2,0,3,0,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbb : SqPack.T5.Cell19.CutGc.S419bbb752764ef78.fees.valid (13/512) (1/32) r2bbbbbb = true := by rw [panel_eq (a := r2bbbbbb) (b := SqPack.T5.Cell19.CutGc.S419bbb752764ef78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S419bbb752764ef78.valid
theorem cents2bbbbbb : SqPack.T5.Cell19.CutGc.S419bbb752764ef78.fees.pass 15 69 (select hg2bbbbbb hw) (select vg2bbbbbb vw) = true := by decide +kernel
theorem g2bbbbbb : At table 15 69 (13/512) (1/32) r2bbbbbb := windowAt SqPack.T5.Layer19.same 15 69 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbb hg2bbbbbb vg2bbbbbb cents2bbbbbb
theorem g2bbbbb : At table 15 69 (13/512) (1/32) r2bbbbb := cutY (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem g2bbbb : At table 15 69 (13/512) (1/32) r2bbbb := cutX (region := r2bbbb) g2bbbba g2bbbbb
theorem g2bbb : At table 15 69 (13/512) (1/32) r2bbb := cutX (region := r2bbb) g2bbba g2bbbb
theorem g2bb : At table 15 69 (13/512) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem f2bb : Paid table 19 15 69 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 19 15 69 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 15 69 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell19.Cut15N69B1
