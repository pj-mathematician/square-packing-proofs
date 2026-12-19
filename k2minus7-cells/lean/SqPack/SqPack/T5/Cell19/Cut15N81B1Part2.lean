import SqPack.T5.Cell19.Cut15N81B1Window
import SqPack.T5.Cell19.CutGc1186
import SqPack.T5.Cell19.CutGc1187
import SqPack.T5.Cell19.CutGc1188
import SqPack.T5.Cell19.CutGc1189
import SqPack.T5.Cell19.CutGc1191
import SqPack.T5.Cell19.CutGc1328
import SqPack.T5.Cell19.CutGc1329
import SqPack.T5.Cell19.CutGc1330
import SqPack.T5.Cell19.CutGc1331
import SqPack.T5.Cell19.CutGc1332
import SqPack.T5.Cell19.CutGc1333
import SqPack.T5.Cell19.CutGc1443
import SqPack.T5.Cell19.CutGc1444
import SqPack.T5.Cell19.CutGc1445
import SqPack.T5.Cell19.CutGc1446
import SqPack.T5.Cell19.CutGc1447
import SqPack.T5.Cell19.CutGc1448
import SqPack.T5.Cell19.CutGc956
import SqPack.T5.Cell19.CutGc957
import SqPack.T5.Cell19.CutGc958
import SqPack.T5.Cell19.CutGc960
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N81B1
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
noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
noncomputable def r2aaaa : Panel := {r2aaa with yr := r2aaa.yl.mid r2aaa.yr}
noncomputable def r2aaaaa : Panel := {r2aaaa with yr := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def hg2aaaaa : List (List ℕ) := [[],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,1],[5,6,1,0,0,0,1,0]]
noncomputable def vg2aaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,8,1,0,0,0,0,0,0,0],[6,6,2,0],[7,1],[9,0,0,0,1],[12,0,0,1,1,0],[8,0,3,0,0,0,0],[6,1,0,2,0,0,0,0,0],[9,1,5,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,1,1],[]]
theorem geom2aaaaa : SqPack.T5.Cell19.CutGc.S3e4fb7c4baa08772.fees.valid (1/128) (7/512) r2aaaaa = true := by rw [panel_eq (a := r2aaaaa) (b := SqPack.T5.Cell19.CutGc.S3e4fb7c4baa08772.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3e4fb7c4baa08772.valid
theorem cents2aaaaa : SqPack.T5.Cell19.CutGc.S3e4fb7c4baa08772.fees.pass 15 81 (select hg2aaaaa hw) (select vg2aaaaa vw) = true := by decide +kernel
theorem g2aaaaa : At table 15 81 (1/128) (7/512) r2aaaaa := windowAt SqPack.T5.Layer19.same 15 81 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaa hg2aaaaa vg2aaaaa cents2aaaaa
noncomputable def r2aaaab : Panel := {r2aaaa with yl := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def hg2aaaab : List (List ℕ) := [[],[5,5,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[5,6,1,0,0,0,1,0]]
noncomputable def vg2aaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,8,1,0,0,0,0,0,0,0],[6,6,2,0],[7,1],[9,0,0,0],[12,0,0,1,1,0],[8,0,3,0,0,0,0],[6,1,0,2,0,0,0,0,0],[11,5,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,5,0,1,1],[]]
theorem geom2aaaab : SqPack.T5.Cell19.CutGc.S062e0f76880c8f31.fees.valid (1/128) (7/512) r2aaaab = true := by rw [panel_eq (a := r2aaaab) (b := SqPack.T5.Cell19.CutGc.S062e0f76880c8f31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S062e0f76880c8f31.valid
theorem cents2aaaab : SqPack.T5.Cell19.CutGc.S062e0f76880c8f31.fees.pass 15 81 (select hg2aaaab hw) (select vg2aaaab vw) = true := by decide +kernel
theorem g2aaaab : At table 15 81 (1/128) (7/512) r2aaaab := windowAt SqPack.T5.Layer19.same 15 81 hx vy (by decide +kernel) (by decide +kernel) geom2aaaab hg2aaaab vg2aaaab cents2aaaab
theorem g2aaaa : At table 15 81 (1/128) (7/512) r2aaaa := cutY (region := r2aaaa) g2aaaaa g2aaaab
noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
noncomputable def r2aaaba : Panel := {r2aaab with yr := r2aaab.yl.mid r2aaab.yr}
noncomputable def hg2aaaba : List (List ℕ) := [[],[5,5,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,1],[5,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[6,3,2,1,0,0],[7,1],[9,0,0,0,1],[12,0,0,1,1,0],[7,0,0,3,0,0,0,0],[6,1,0,2,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,1],[]]
theorem geom2aaaba : SqPack.T5.Cell19.CutGc.S0eba30b317d98cb6.fees.valid (1/128) (7/512) r2aaaba = true := by rw [panel_eq (a := r2aaaba) (b := SqPack.T5.Cell19.CutGc.S0eba30b317d98cb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0eba30b317d98cb6.valid
theorem cents2aaaba : SqPack.T5.Cell19.CutGc.S0eba30b317d98cb6.fees.pass 15 81 (select hg2aaaba hw) (select vg2aaaba vw) = true := by decide +kernel
theorem g2aaaba : At table 15 81 (1/128) (7/512) r2aaaba := windowAt SqPack.T5.Layer19.same 15 81 hx vy (by decide +kernel) (by decide +kernel) geom2aaaba hg2aaaba vg2aaaba cents2aaaba
noncomputable def r2aaabb : Panel := {r2aaab with yl := r2aaab.yl.mid r2aaab.yr}
noncomputable def r2aaabba : Panel := {r2aaabb with xr := r2aaabb.xl.mid r2aaabb.xr}
noncomputable def hg2aaabba : List (List ℕ) := [[],[5,5,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,1,3,2,1,0,0],[7,1],[9,0,0,0,1],[12,0,0,1,1,0],[7,0,0,3,0,0,0,0],[6,1,0,2,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom2aaabba : SqPack.T5.Cell19.CutGc.S42eedddbdcdcc29a.fees.valid (1/128) (7/512) r2aaabba = true := by rw [panel_eq (a := r2aaabba) (b := SqPack.T5.Cell19.CutGc.S42eedddbdcdcc29a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S42eedddbdcdcc29a.valid
theorem cents2aaabba : SqPack.T5.Cell19.CutGc.S42eedddbdcdcc29a.fees.pass 15 81 (select hg2aaabba hw) (select vg2aaabba vw) = true := by decide +kernel
theorem g2aaabba : At table 15 81 (1/128) (7/512) r2aaabba := windowAt SqPack.T5.Layer19.same 15 81 hx vy (by decide +kernel) (by decide +kernel) geom2aaabba hg2aaabba vg2aaabba cents2aaabba
noncomputable def r2aaabbb : Panel := {r2aaabb with xl := r2aaabb.xl.mid r2aaabb.xr}
noncomputable def hg2aaabbb : List (List ℕ) := [[],[5,5,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2aaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,1,3,2,1,0,0],[7,1],[9,0,0,0,1],[12,0,0,1,1,0],[7,0,0,3,0,0,0,0],[8,0,2,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,1],[]]
theorem geom2aaabbb : SqPack.T5.Cell19.CutGc.S36bd1df874cc99ea.fees.valid (1/128) (7/512) r2aaabbb = true := by rw [panel_eq (a := r2aaabbb) (b := SqPack.T5.Cell19.CutGc.S36bd1df874cc99ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S36bd1df874cc99ea.valid
theorem cents2aaabbb : SqPack.T5.Cell19.CutGc.S36bd1df874cc99ea.fees.pass 15 81 (select hg2aaabbb hw) (select vg2aaabbb vw) = true := by decide +kernel
theorem g2aaabbb : At table 15 81 (1/128) (7/512) r2aaabbb := windowAt SqPack.T5.Layer19.same 15 81 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbb hg2aaabbb vg2aaabbb cents2aaabbb
theorem g2aaabb : At table 15 81 (1/128) (7/512) r2aaabb := cutX (region := r2aaabb) g2aaabba g2aaabbb
theorem g2aaab : At table 15 81 (1/128) (7/512) r2aaab := cutY (region := r2aaab) g2aaaba g2aaabb
theorem g2aaa : At table 15 81 (1/128) (7/512) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
noncomputable def r2aabaa : Panel := {r2aaba with yr := r2aaba.yl.mid r2aaba.yr}
noncomputable def hg2aabaa : List (List ℕ) := [[],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[5,6,1,0,1,1,0]]
noncomputable def vg2aabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,8,1,0,0,0,0,0,0],[13,2,0],[7,1],[9,0,0,0],[12,0,0,1,1,0],[8,0,3,0,0,0,0],[6,1,0,2,0,0,0,0,0],[9,1,5,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,1,0,0],[]]
theorem geom2aabaa : SqPack.T5.Cell19.CutGc.Sc24031c96a76a1b1.fees.valid (1/128) (7/512) r2aabaa = true := by rw [panel_eq (a := r2aabaa) (b := SqPack.T5.Cell19.CutGc.Sc24031c96a76a1b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc24031c96a76a1b1.valid
theorem cents2aabaa : SqPack.T5.Cell19.CutGc.Sc24031c96a76a1b1.fees.pass 15 81 (select hg2aabaa hw) (select vg2aabaa vw) = true := by decide +kernel
theorem g2aabaa : At table 15 81 (1/128) (7/512) r2aabaa := windowAt SqPack.T5.Layer19.same 15 81 hx vy (by decide +kernel) (by decide +kernel) geom2aabaa hg2aabaa vg2aabaa cents2aabaa
noncomputable def r2aabab : Panel := {r2aaba with yl := r2aaba.yl.mid r2aaba.yr}
noncomputable def hg2aabab : List (List ℕ) := [[],[5,5,1,1,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[5,6,1,0,0,0,1,0]]
noncomputable def vg2aabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,8,1,1,0,0,0,0],[13,2],[7,1],[9,0,0,0],[12,0,0,1,1,0],[8,0,3,0,0,0,0],[6,1,0,2,0,0,0,0,0],[9,1,5,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,1,0,0],[]]
theorem geom2aabab : SqPack.T5.Cell19.CutGc.Scc4eb111da3957ed.fees.valid (1/128) (7/512) r2aabab = true := by rw [panel_eq (a := r2aabab) (b := SqPack.T5.Cell19.CutGc.Scc4eb111da3957ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scc4eb111da3957ed.valid
theorem cents2aabab : SqPack.T5.Cell19.CutGc.Scc4eb111da3957ed.fees.pass 15 81 (select hg2aabab hw) (select vg2aabab vw) = true := by decide +kernel
theorem g2aabab : At table 15 81 (1/128) (7/512) r2aabab := windowAt SqPack.T5.Layer19.same 15 81 hx vy (by decide +kernel) (by decide +kernel) geom2aabab hg2aabab vg2aabab cents2aabab
theorem g2aaba : At table 15 81 (1/128) (7/512) r2aaba := cutY (region := r2aaba) g2aabaa g2aabab
noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
noncomputable def r2aabba : Panel := {r2aabb with yr := r2aabb.yl.mid r2aabb.yr}
noncomputable def hg2aabba : List (List ℕ) := [[],[5,5,0,0,1,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[5,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,8,1,1,0,0,0,0],[6,6,2,0],[7,1],[9,0,0,0],[12,0,0,1,1,0],[8,0,3,0,0,0,0],[6,1,0,2,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[]]
theorem geom2aabba : SqPack.T5.Cell19.CutGc.S610e58168d25c785.fees.valid (1/128) (7/512) r2aabba = true := by rw [panel_eq (a := r2aabba) (b := SqPack.T5.Cell19.CutGc.S610e58168d25c785.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S610e58168d25c785.valid
theorem cents2aabba : SqPack.T5.Cell19.CutGc.S610e58168d25c785.fees.pass 15 81 (select hg2aabba hw) (select vg2aabba vw) = true := by decide +kernel
theorem g2aabba : At table 15 81 (1/128) (7/512) r2aabba := windowAt SqPack.T5.Layer19.same 15 81 hx vy (by decide +kernel) (by decide +kernel) geom2aabba hg2aabba vg2aabba cents2aabba
noncomputable def r2aabbb : Panel := {r2aabb with yl := r2aabb.yl.mid r2aabb.yr}
noncomputable def hg2aabbb : List (List ℕ) := [[],[5,5,0,0,1,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[5,6,1,0,0,0,0,0,0]]
noncomputable def vg2aabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,8,1,0,0,0,0,0,0],[6,6,1,0,0],[7,1],[9,0,0,0,1],[12,0,0,1,1,0],[7,0,0,3,0,0,0,0],[6,1,0,2,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[]]
theorem geom2aabbb : SqPack.T5.Cell19.CutGc.S5de423e4d1768801.fees.valid (1/128) (7/512) r2aabbb = true := by rw [panel_eq (a := r2aabbb) (b := SqPack.T5.Cell19.CutGc.S5de423e4d1768801.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5de423e4d1768801.valid
theorem cents2aabbb : SqPack.T5.Cell19.CutGc.S5de423e4d1768801.fees.pass 15 81 (select hg2aabbb hw) (select vg2aabbb vw) = true := by decide +kernel
theorem g2aabbb : At table 15 81 (1/128) (7/512) r2aabbb := windowAt SqPack.T5.Layer19.same 15 81 hx vy (by decide +kernel) (by decide +kernel) geom2aabbb hg2aabbb vg2aabbb cents2aabbb
theorem g2aabb : At table 15 81 (1/128) (7/512) r2aabb := cutY (region := r2aabb) g2aabba g2aabbb
theorem g2aab : At table 15 81 (1/128) (7/512) r2aab := cutY (region := r2aab) g2aaba g2aabb
theorem g2aa : At table 15 81 (1/128) (7/512) r2aa := cutX (region := r2aa) g2aaa g2aab
theorem f2aa : Paid table 19 15 81 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
noncomputable def r2ab : Panel := relative .left .right 0 0
noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
noncomputable def r2abaa : Panel := {r2aba with yr := r2aba.yl.mid r2aba.yr}
noncomputable def r2abaaa : Panel := {r2abaa with yr := r2abaa.yl.mid r2abaa.yr}
noncomputable def hg2abaaa : List (List ℕ) := [[],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,0,0,0,0,0,1],[5,6,1,0,0,0,1,0]]
noncomputable def vg2abaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,8,1,0,0,0,0,0,0,0],[6,6,2,0],[7,1],[9,0,0,0,1],[12,0,0,1,1,0],[8,0,3,0,0,0,0],[6,1,0,2,0,0,0,0,0],[9,1,5,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,5,0,1,1],[]]
theorem geom2abaaa : SqPack.T5.Cell19.CutGc.Sd070ba2012cc4c12.fees.valid (7/512) (5/256) r2abaaa = true := by rw [panel_eq (a := r2abaaa) (b := SqPack.T5.Cell19.CutGc.Sd070ba2012cc4c12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd070ba2012cc4c12.valid
theorem cents2abaaa : SqPack.T5.Cell19.CutGc.Sd070ba2012cc4c12.fees.pass 15 81 (select hg2abaaa hw) (select vg2abaaa vw) = true := by decide +kernel
theorem g2abaaa : At table 15 81 (7/512) (5/256) r2abaaa := windowAt SqPack.T5.Layer19.same 15 81 hx vy (by decide +kernel) (by decide +kernel) geom2abaaa hg2abaaa vg2abaaa cents2abaaa
noncomputable def r2abaab : Panel := {r2abaa with yl := r2abaa.yl.mid r2abaa.yr}
noncomputable def hg2abaab : List (List ℕ) := [[],[5,5,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,0,0,0,0,0,1],[5,6,1,0,0,0,1,0]]
noncomputable def vg2abaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,8,1,0,0,0,0,0,0,0],[6,6,2,0],[7,1],[9,0,0,0],[12,0,0,1,1,0],[8,0,3,0,0,0,0],[6,1,0,2,0,0,0,0,0],[9,1,5,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,1],[]]
theorem geom2abaab : SqPack.T5.Cell19.CutGc.S1d7fb5cafbd42faa.fees.valid (7/512) (5/256) r2abaab = true := by rw [panel_eq (a := r2abaab) (b := SqPack.T5.Cell19.CutGc.S1d7fb5cafbd42faa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1d7fb5cafbd42faa.valid
theorem cents2abaab : SqPack.T5.Cell19.CutGc.S1d7fb5cafbd42faa.fees.pass 15 81 (select hg2abaab hw) (select vg2abaab vw) = true := by decide +kernel
theorem g2abaab : At table 15 81 (7/512) (5/256) r2abaab := windowAt SqPack.T5.Layer19.same 15 81 hx vy (by decide +kernel) (by decide +kernel) geom2abaab hg2abaab vg2abaab cents2abaab
theorem g2abaa : At table 15 81 (7/512) (5/256) r2abaa := cutY (region := r2abaa) g2abaaa g2abaab
noncomputable def r2abab : Panel := {r2aba with yl := r2aba.yl.mid r2aba.yr}
noncomputable def r2ababa : Panel := {r2abab with yr := r2abab.yl.mid r2abab.yr}
noncomputable def hg2ababa : List (List ℕ) := [[],[5,5,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,6,1,0,0,0,0,0,0]]
noncomputable def vg2ababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,8,1,0,0,0,0,0,0,0],[6,6,2,0],[7,1],[9,0,0,0,1],[12,0,0,1,1,0],[8,0,3,0,0,0,0],[6,1,0,2,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,1],[]]
theorem geom2ababa : SqPack.T5.Cell19.CutGc.S2b198a135af5b084.fees.valid (7/512) (5/256) r2ababa = true := by rw [panel_eq (a := r2ababa) (b := SqPack.T5.Cell19.CutGc.S2b198a135af5b084.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2b198a135af5b084.valid
theorem cents2ababa : SqPack.T5.Cell19.CutGc.S2b198a135af5b084.fees.pass 15 81 (select hg2ababa hw) (select vg2ababa vw) = true := by decide +kernel
theorem g2ababa : At table 15 81 (7/512) (5/256) r2ababa := windowAt SqPack.T5.Layer19.same 15 81 hx vy (by decide +kernel) (by decide +kernel) geom2ababa hg2ababa vg2ababa cents2ababa
noncomputable def r2ababb : Panel := {r2abab with yl := r2abab.yl.mid r2abab.yr}
noncomputable def r2ababba : Panel := {r2ababb with xr := r2ababb.xl.mid r2ababb.xr}
noncomputable def hg2ababba : List (List ℕ) := [[],[5,5,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2ababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,1,3,2,1,0,0],[7,1],[9,0,0,0,1],[12,0,0,1,1,0],[7,0,0,3,0,0,0,0],[6,1,0,2,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom2ababba : SqPack.T5.Cell19.CutGc.Sfba568da4080a7a6.fees.valid (7/512) (5/256) r2ababba = true := by rw [panel_eq (a := r2ababba) (b := SqPack.T5.Cell19.CutGc.Sfba568da4080a7a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfba568da4080a7a6.valid
theorem cents2ababba : SqPack.T5.Cell19.CutGc.Sfba568da4080a7a6.fees.pass 15 81 (select hg2ababba hw) (select vg2ababba vw) = true := by decide +kernel
theorem g2ababba : At table 15 81 (7/512) (5/256) r2ababba := windowAt SqPack.T5.Layer19.same 15 81 hx vy (by decide +kernel) (by decide +kernel) geom2ababba hg2ababba vg2ababba cents2ababba
noncomputable def r2ababbb : Panel := {r2ababb with xl := r2ababb.xl.mid r2ababb.xr}
noncomputable def r2ababbba : Panel := {r2ababbb with xr := r2ababbb.xl.mid r2ababbb.xr}
noncomputable def hg2ababbba : List (List ℕ) := [[],[5,5,0,0,1,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2ababbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,8,1,0,0,0,0,0,0,0],[6,6,1,0,0],[7,1],[9,0,0,0,1],[12,0,0,1,1,0],[7,0,0,3,0,0,0,0],[6,1,0,2,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,1],[]]
theorem geom2ababbba : SqPack.T5.Cell19.CutGc.S8fe7ff10194cc75c.fees.valid (7/512) (5/256) r2ababbba = true := by rw [panel_eq (a := r2ababbba) (b := SqPack.T5.Cell19.CutGc.S8fe7ff10194cc75c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8fe7ff10194cc75c.valid
theorem cents2ababbba : SqPack.T5.Cell19.CutGc.S8fe7ff10194cc75c.fees.pass 15 81 (select hg2ababbba hw) (select vg2ababbba vw) = true := by decide +kernel
theorem g2ababbba : At table 15 81 (7/512) (5/256) r2ababbba := windowAt SqPack.T5.Layer19.same 15 81 hx vy (by decide +kernel) (by decide +kernel) geom2ababbba hg2ababbba vg2ababbba cents2ababbba
noncomputable def r2ababbbb : Panel := {r2ababbb with xl := r2ababbb.xl.mid r2ababbb.xr}
noncomputable def hg2ababbbb : List (List ℕ) := [[],[5,5,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2ababbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,8,1,0,0,0,0,0,0,0],[4,1,3,2,1,0,0],[7,1],[9,0,0,0,1],[12,0,0,1,1,0],[7,0,0,3,0,0,0,0],[6,1,0,2,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,1,1],[]]
theorem geom2ababbbb : SqPack.T5.Cell19.CutGc.Scece66eda607fb4b.fees.valid (7/512) (5/256) r2ababbbb = true := by rw [panel_eq (a := r2ababbbb) (b := SqPack.T5.Cell19.CutGc.Scece66eda607fb4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scece66eda607fb4b.valid
theorem cents2ababbbb : SqPack.T5.Cell19.CutGc.Scece66eda607fb4b.fees.pass 15 81 (select hg2ababbbb hw) (select vg2ababbbb vw) = true := by decide +kernel
theorem g2ababbbb : At table 15 81 (7/512) (5/256) r2ababbbb := windowAt SqPack.T5.Layer19.same 15 81 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbb hg2ababbbb vg2ababbbb cents2ababbbb
theorem g2ababbb : At table 15 81 (7/512) (5/256) r2ababbb := cutX (region := r2ababbb) g2ababbba g2ababbbb
theorem g2ababb : At table 15 81 (7/512) (5/256) r2ababb := cutX (region := r2ababb) g2ababba g2ababbb
theorem g2abab : At table 15 81 (7/512) (5/256) r2abab := cutY (region := r2abab) g2ababa g2ababb
theorem g2aba : At table 15 81 (7/512) (5/256) r2aba := cutY (region := r2aba) g2abaa g2abab
noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
noncomputable def r2abbaa : Panel := {r2abba with yr := r2abba.yl.mid r2abba.yr}
noncomputable def hg2abbaa : List (List ℕ) := [[],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[12,1,0,1,1,0]]
noncomputable def vg2abbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,8,1,1,0,0,0,0],[6,6,2,0],[7,1],[9,0,0,0,1],[12,0,0,1,1,0],[8,0,3,0,0,0,0],[6,1,0,2,0,0,0,0,0],[9,1,5,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[]]
theorem geom2abbaa : SqPack.T5.Cell19.CutGc.Sda2a80e8f23d9ab2.fees.valid (7/512) (5/256) r2abbaa = true := by rw [panel_eq (a := r2abbaa) (b := SqPack.T5.Cell19.CutGc.Sda2a80e8f23d9ab2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sda2a80e8f23d9ab2.valid
theorem cents2abbaa : SqPack.T5.Cell19.CutGc.Sda2a80e8f23d9ab2.fees.pass 15 81 (select hg2abbaa hw) (select vg2abbaa vw) = true := by decide +kernel
theorem g2abbaa : At table 15 81 (7/512) (5/256) r2abbaa := windowAt SqPack.T5.Layer19.same 15 81 hx vy (by decide +kernel) (by decide +kernel) geom2abbaa hg2abbaa vg2abbaa cents2abbaa
noncomputable def r2abbab : Panel := {r2abba with yl := r2abba.yl.mid r2abba.yr}
noncomputable def hg2abbab : List (List ℕ) := [[],[5,5,0,0,1,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[5,6,1,0,0,0,1,0]]
noncomputable def vg2abbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,8,1,1,0,0,0,0],[6,6,2,0],[7,1],[9,0,0,0],[12,0,0,1,1,0],[8,0,3,0,0,0,0],[6,1,0,2,0,0,0,0,0],[9,1,5,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[]]
theorem geom2abbab : SqPack.T5.Cell19.CutGc.S913b3cabf25df439.fees.valid (7/512) (5/256) r2abbab = true := by rw [panel_eq (a := r2abbab) (b := SqPack.T5.Cell19.CutGc.S913b3cabf25df439.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S913b3cabf25df439.valid
theorem cents2abbab : SqPack.T5.Cell19.CutGc.S913b3cabf25df439.fees.pass 15 81 (select hg2abbab hw) (select vg2abbab vw) = true := by decide +kernel
theorem g2abbab : At table 15 81 (7/512) (5/256) r2abbab := windowAt SqPack.T5.Layer19.same 15 81 hx vy (by decide +kernel) (by decide +kernel) geom2abbab hg2abbab vg2abbab cents2abbab
theorem g2abba : At table 15 81 (7/512) (5/256) r2abba := cutY (region := r2abba) g2abbaa g2abbab
noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
noncomputable def r2abbba : Panel := {r2abbb with yr := r2abbb.yl.mid r2abbb.yr}
noncomputable def hg2abbba : List (List ℕ) := [[],[5,5,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,1],[5,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,8,1,1,0,0,0,0],[6,6,2,0],[7,1],[9,0,0,0,1],[12,0,0,1,1,0],[8,0,3,0,0,0,0],[6,1,0,2,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[]]
theorem geom2abbba : SqPack.T5.Cell19.CutGc.S6fdfbce8d0f02a14.fees.valid (7/512) (5/256) r2abbba = true := by rw [panel_eq (a := r2abbba) (b := SqPack.T5.Cell19.CutGc.S6fdfbce8d0f02a14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6fdfbce8d0f02a14.valid
theorem cents2abbba : SqPack.T5.Cell19.CutGc.S6fdfbce8d0f02a14.fees.pass 15 81 (select hg2abbba hw) (select vg2abbba vw) = true := by decide +kernel
theorem g2abbba : At table 15 81 (7/512) (5/256) r2abbba := windowAt SqPack.T5.Layer19.same 15 81 hx vy (by decide +kernel) (by decide +kernel) geom2abbba hg2abbba vg2abbba cents2abbba
noncomputable def r2abbbb : Panel := {r2abbb with yl := r2abbb.yl.mid r2abbb.yr}
noncomputable def r2abbbba : Panel := {r2abbbb with xr := r2abbbb.xl.mid r2abbbb.xr}
noncomputable def hg2abbbba : List (List ℕ) := [[],[5,5,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,8,1,0,0,0,0,0,0],[4,1,3,2,1,0,0],[7,1],[9,0,0,0,1],[12,0,0,1,1,0],[7,0,0,3,0,0,0,0],[6,1,0,2,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,1,1],[]]
theorem geom2abbbba : SqPack.T5.Cell19.CutGc.Sd357665496821afe.fees.valid (7/512) (5/256) r2abbbba = true := by rw [panel_eq (a := r2abbbba) (b := SqPack.T5.Cell19.CutGc.Sd357665496821afe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd357665496821afe.valid
theorem cents2abbbba : SqPack.T5.Cell19.CutGc.Sd357665496821afe.fees.pass 15 81 (select hg2abbbba hw) (select vg2abbbba vw) = true := by decide +kernel
theorem g2abbbba : At table 15 81 (7/512) (5/256) r2abbbba := windowAt SqPack.T5.Layer19.same 15 81 hx vy (by decide +kernel) (by decide +kernel) geom2abbbba hg2abbbba vg2abbbba cents2abbbba
noncomputable def r2abbbbb : Panel := {r2abbbb with xl := r2abbbb.xl.mid r2abbbb.xr}
noncomputable def hg2abbbbb : List (List ℕ) := [[],[5,5,0,0,1,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,8,1,0,0,0,0,0],[6,6,1,0,0],[7,1],[9,0,0,0,1],[12,0,0,1,1,0],[7,0,0,3,0,0,0,0],[6,1,0,2,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[]]
theorem geom2abbbbb : SqPack.T5.Cell19.CutGc.S5bf3a6ec76665e71.fees.valid (7/512) (5/256) r2abbbbb = true := by rw [panel_eq (a := r2abbbbb) (b := SqPack.T5.Cell19.CutGc.S5bf3a6ec76665e71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5bf3a6ec76665e71.valid
theorem cents2abbbbb : SqPack.T5.Cell19.CutGc.S5bf3a6ec76665e71.fees.pass 15 81 (select hg2abbbbb hw) (select vg2abbbbb vw) = true := by decide +kernel
theorem g2abbbbb : At table 15 81 (7/512) (5/256) r2abbbbb := windowAt SqPack.T5.Layer19.same 15 81 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbb hg2abbbbb vg2abbbbb cents2abbbbb
theorem g2abbbb : At table 15 81 (7/512) (5/256) r2abbbb := cutX (region := r2abbbb) g2abbbba g2abbbbb
theorem g2abbb : At table 15 81 (7/512) (5/256) r2abbb := cutY (region := r2abbb) g2abbba g2abbbb
theorem g2abb : At table 15 81 (7/512) (5/256) r2abb := cutY (region := r2abb) g2abba g2abbb
theorem g2ab : At table 15 81 (7/512) (5/256) r2ab := cutX (region := r2ab) g2aba g2abb
theorem f2ab : Paid table 19 15 81 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
theorem f2a : Paid table 19 15 81 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
noncomputable def hg2baaaa : List (List ℕ) := [[],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,0,0,0,0,0,1],[5,6,1,0,1,1,0]]
noncomputable def vg2baaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,8,1,0,0,0,0,0,0,0],[6,6,2,0],[7,1],[9,0,0,0],[12,0,0,1,1,0],[8,0,3,0,0,0,0],[6,1,0,2,0,0,0,0,0],[9,1,5,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,1],[]]
theorem geom2baaaa : SqPack.T5.Cell19.CutGc.S993cbc7c44d74399.fees.valid (5/256) (13/512) r2baaaa = true := by rw [panel_eq (a := r2baaaa) (b := SqPack.T5.Cell19.CutGc.S993cbc7c44d74399.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S993cbc7c44d74399.valid
theorem cents2baaaa : SqPack.T5.Cell19.CutGc.S993cbc7c44d74399.fees.pass 15 81 (select hg2baaaa hw) (select vg2baaaa vw) = true := by decide +kernel
theorem g2baaaa : At table 15 81 (5/256) (13/512) r2baaaa := windowAt SqPack.T5.Layer19.same 15 81 hx vy (by decide +kernel) (by decide +kernel) geom2baaaa hg2baaaa vg2baaaa cents2baaaa
noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
noncomputable def hg2baaab : List (List ℕ) := [[],[5,5,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,0,0,0,0,0,1],[5,6,1,0,0,0,1,0]]
noncomputable def vg2baaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,8,1,0,0,0,0,0,0,0],[6,6,2,0],[7,1],[9,0,0,0],[12,0,0,1,1,0],[8,0,3,0,0,0,0],[6,1,0,2,0,0,0,0,0],[9,1,5,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,1],[]]
theorem geom2baaab : SqPack.T5.Cell19.CutGc.Sd3b167215564cfb8.fees.valid (5/256) (13/512) r2baaab = true := by rw [panel_eq (a := r2baaab) (b := SqPack.T5.Cell19.CutGc.Sd3b167215564cfb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd3b167215564cfb8.valid
theorem cents2baaab : SqPack.T5.Cell19.CutGc.Sd3b167215564cfb8.fees.pass 15 81 (select hg2baaab hw) (select vg2baaab vw) = true := by decide +kernel
theorem g2baaab : At table 15 81 (5/256) (13/512) r2baaab := windowAt SqPack.T5.Layer19.same 15 81 hx vy (by decide +kernel) (by decide +kernel) geom2baaab hg2baaab vg2baaab cents2baaab
theorem g2baaa : At table 15 81 (5/256) (13/512) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaba : Panel := {r2baab with yr := r2baab.yl.mid r2baab.yr}
noncomputable def hg2baaba : List (List ℕ) := [[],[5,5,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,6,1,0,0,0,0,0,0]]
noncomputable def vg2baaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,8,1,0,0,0,0,0,0,0],[6,3,2,1,0,0],[7,1],[9,0,0,0,1],[12,0,0,1,1,0],[7,0,0,3,0,0,0,0],[6,1,0,2,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,1],[]]
theorem geom2baaba : SqPack.T5.Cell19.CutGc.S732645c481417321.fees.valid (5/256) (13/512) r2baaba = true := by rw [panel_eq (a := r2baaba) (b := SqPack.T5.Cell19.CutGc.S732645c481417321.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S732645c481417321.valid
theorem cents2baaba : SqPack.T5.Cell19.CutGc.S732645c481417321.fees.pass 15 81 (select hg2baaba hw) (select vg2baaba vw) = true := by decide +kernel
theorem g2baaba : At table 15 81 (5/256) (13/512) r2baaba := windowAt SqPack.T5.Layer19.same 15 81 hx vy (by decide +kernel) (by decide +kernel) geom2baaba hg2baaba vg2baaba cents2baaba
noncomputable def r2baabb : Panel := {r2baab with yl := r2baab.yl.mid r2baab.yr}
noncomputable def r2baabba : Panel := {r2baabb with xr := r2baabb.xl.mid r2baabb.xr}
noncomputable def hg2baabba : List (List ℕ) := [[],[5,5,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,1,3,2,1,0,0],[7,1],[9,0,0,0,1],[12,0,0,1,1,0],[7,0,0,3,0,0,0,0],[6,1,0,2,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom2baabba : SqPack.T5.Cell19.CutGc.Sba3ff8ad204b1fbf.fees.valid (5/256) (13/512) r2baabba = true := by rw [panel_eq (a := r2baabba) (b := SqPack.T5.Cell19.CutGc.Sba3ff8ad204b1fbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sba3ff8ad204b1fbf.valid
theorem cents2baabba : SqPack.T5.Cell19.CutGc.Sba3ff8ad204b1fbf.fees.pass 15 81 (select hg2baabba hw) (select vg2baabba vw) = true := by decide +kernel
theorem g2baabba : At table 15 81 (5/256) (13/512) r2baabba := windowAt SqPack.T5.Layer19.same 15 81 hx vy (by decide +kernel) (by decide +kernel) geom2baabba hg2baabba vg2baabba cents2baabba
noncomputable def r2baabbb : Panel := {r2baabb with xl := r2baabb.xl.mid r2baabb.xr}
noncomputable def r2baabbba : Panel := {r2baabbb with xr := r2baabbb.xl.mid r2baabbb.xr}
noncomputable def hg2baabbba : List (List ℕ) := [[],[5,5,0,0,1,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,8,1,0,0,0,0,0,0,0],[6,3,2,1,0,0],[7,1],[9,0,0,0,1],[12,0,0,1,1,0],[7,0,0,3,0,0,0,0],[6,1,0,2,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,1],[]]
theorem geom2baabbba : SqPack.T5.Cell19.CutGc.Scc79d4951fd2f296.fees.valid (5/256) (13/512) r2baabbba = true := by rw [panel_eq (a := r2baabbba) (b := SqPack.T5.Cell19.CutGc.Scc79d4951fd2f296.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scc79d4951fd2f296.valid
theorem cents2baabbba : SqPack.T5.Cell19.CutGc.Scc79d4951fd2f296.fees.pass 15 81 (select hg2baabbba hw) (select vg2baabbba vw) = true := by decide +kernel
theorem g2baabbba : At table 15 81 (5/256) (13/512) r2baabbba := windowAt SqPack.T5.Layer19.same 15 81 hx vy (by decide +kernel) (by decide +kernel) geom2baabbba hg2baabbba vg2baabbba cents2baabbba
noncomputable def r2baabbbb : Panel := {r2baabbb with xl := r2baabbb.xl.mid r2baabbb.xr}
noncomputable def hg2baabbbb : List (List ℕ) := [[],[5,5,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2baabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,8,1,0,0,0,0,0,0,0],[4,1,3,2,1,0,0],[7,1],[9,0,0,0,1],[12,0,0,1,1,0],[7,0,0,3,0,0,0,0],[6,1,0,2,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,1,1],[]]
theorem geom2baabbbb : SqPack.T5.Cell19.CutGc.Sd13a007c2074ebb9.fees.valid (5/256) (13/512) r2baabbbb = true := by rw [panel_eq (a := r2baabbbb) (b := SqPack.T5.Cell19.CutGc.Sd13a007c2074ebb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd13a007c2074ebb9.valid
theorem cents2baabbbb : SqPack.T5.Cell19.CutGc.Sd13a007c2074ebb9.fees.pass 15 81 (select hg2baabbbb hw) (select vg2baabbbb vw) = true := by decide +kernel
theorem g2baabbbb : At table 15 81 (5/256) (13/512) r2baabbbb := windowAt SqPack.T5.Layer19.same 15 81 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbb hg2baabbbb vg2baabbbb cents2baabbbb
theorem g2baabbb : At table 15 81 (5/256) (13/512) r2baabbb := cutX (region := r2baabbb) g2baabbba g2baabbbb
theorem g2baabb : At table 15 81 (5/256) (13/512) r2baabb := cutX (region := r2baabb) g2baabba g2baabbb
theorem g2baab : At table 15 81 (5/256) (13/512) r2baab := cutY (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 15 81 (5/256) (13/512) r2baa := cutY (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
noncomputable def r2babaaa : Panel := {r2babaa with yr := r2babaa.yl.mid r2babaa.yr}
noncomputable def hg2babaaa : List (List ℕ) := [[],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[12,1,2,1,0]]
noncomputable def vg2babaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,8,1,1,0,0,0,0],[6,6,2,0],[7,1],[9,0,0,0],[12,0,0,1,1,0],[8,0,3,0,0,0,0],[6,1,0,2,0,0,0,0,0],[9,1,5,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[]]
theorem geom2babaaa : SqPack.T5.Cell19.CutGc.S678d592c9fb7f97d.fees.valid (5/256) (13/512) r2babaaa = true := by rw [panel_eq (a := r2babaaa) (b := SqPack.T5.Cell19.CutGc.S678d592c9fb7f97d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S678d592c9fb7f97d.valid
theorem cents2babaaa : SqPack.T5.Cell19.CutGc.S678d592c9fb7f97d.fees.pass 15 81 (select hg2babaaa hw) (select vg2babaaa vw) = true := by decide +kernel
theorem g2babaaa : At table 15 81 (5/256) (13/512) r2babaaa := windowAt SqPack.T5.Layer19.same 15 81 hx vy (by decide +kernel) (by decide +kernel) geom2babaaa hg2babaaa vg2babaaa cents2babaaa
noncomputable def r2babaab : Panel := {r2babaa with yl := r2babaa.yl.mid r2babaa.yr}
noncomputable def hg2babaab : List (List ℕ) := [[],[5,5,1,1,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[5,6,1,0,0,0,1,0]]
noncomputable def vg2babaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,8,1,0,0,0,0,0,0,0],[6,6,2],[7,1],[9,0,0,0],[12,0,0,1,1,0],[8,0,3,0,0,0,0],[6,1,0,2,0,0,0,0,0],[9,1,5,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,1,0,0],[]]
theorem geom2babaab : SqPack.T5.Cell19.CutGc.Sb900fe6e3ebf2c7b.fees.valid (5/256) (13/512) r2babaab = true := by rw [panel_eq (a := r2babaab) (b := SqPack.T5.Cell19.CutGc.Sb900fe6e3ebf2c7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb900fe6e3ebf2c7b.valid
theorem cents2babaab : SqPack.T5.Cell19.CutGc.Sb900fe6e3ebf2c7b.fees.pass 15 81 (select hg2babaab hw) (select vg2babaab vw) = true := by decide +kernel
theorem g2babaab : At table 15 81 (5/256) (13/512) r2babaab := windowAt SqPack.T5.Layer19.same 15 81 hx vy (by decide +kernel) (by decide +kernel) geom2babaab hg2babaab vg2babaab cents2babaab
theorem g2babaa : At table 15 81 (5/256) (13/512) r2babaa := cutY (region := r2babaa) g2babaaa g2babaab
noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
noncomputable def r2bababa : Panel := {r2babab with yr := r2babab.yl.mid r2babab.yr}
noncomputable def hg2bababa : List (List ℕ) := [[],[5,5,0,0,1,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,1],[5,6,1,0,0,0,0,0,0]]
noncomputable def vg2bababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,8,1,0,0,0,0,0,0,0],[6,6,2,0],[7,1],[9,0,0,0,1],[12,0,0,1,1,0],[8,0,3,0,0,0,0],[6,1,0,2,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,1,1],[]]
theorem geom2bababa : SqPack.T5.Cell19.CutGc.S5cea77c70487f75d.fees.valid (5/256) (13/512) r2bababa = true := by rw [panel_eq (a := r2bababa) (b := SqPack.T5.Cell19.CutGc.S5cea77c70487f75d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5cea77c70487f75d.valid
theorem cents2bababa : SqPack.T5.Cell19.CutGc.S5cea77c70487f75d.fees.pass 15 81 (select hg2bababa hw) (select vg2bababa vw) = true := by decide +kernel
theorem g2bababa : At table 15 81 (5/256) (13/512) r2bababa := windowAt SqPack.T5.Layer19.same 15 81 hx vy (by decide +kernel) (by decide +kernel) geom2bababa hg2bababa vg2bababa cents2bababa
noncomputable def r2bababb : Panel := {r2babab with yl := r2babab.yl.mid r2babab.yr}
noncomputable def hg2bababb : List (List ℕ) := [[],[5,0,4,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,3,2,1,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,8,1,0,0,0,0,0,0],[4,1,3,2,1,0,0],[7,0,0],[9,0,0,0,1],[12,0,0,1,1,0],[7,0,0,3,0,0,0,0],[6,1,0,2,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[]]
theorem geom2bababb : SqPack.T5.Cell19.CutGc.S51d2a0ffe999ef76.fees.valid (5/256) (13/512) r2bababb = true := by rw [panel_eq (a := r2bababb) (b := SqPack.T5.Cell19.CutGc.S51d2a0ffe999ef76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S51d2a0ffe999ef76.valid
theorem cents2bababb : SqPack.T5.Cell19.CutGc.S51d2a0ffe999ef76.fees.pass 15 81 (select hg2bababb hw) (select vg2bababb vw) = true := by decide +kernel
theorem g2bababb : At table 15 81 (5/256) (13/512) r2bababb := windowAt SqPack.T5.Layer19.same 15 81 hx vy (by decide +kernel) (by decide +kernel) geom2bababb hg2bababb vg2bababb cents2bababb
theorem g2babab : At table 15 81 (5/256) (13/512) r2babab := cutY (region := r2babab) g2bababa g2bababb
theorem g2baba : At table 15 81 (5/256) (13/512) r2baba := cutY (region := r2baba) g2babaa g2babab
noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
noncomputable def r2babba : Panel := {r2babb with yr := r2babb.yl.mid r2babb.yr}
noncomputable def r2babbaa : Panel := {r2babba with yr := r2babba.yl.mid r2babba.yr}
noncomputable def hg2babbaa : List (List ℕ) := [[],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[14,2,1,0]]
noncomputable def vg2babbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,8,1,0,0,0,0,0],[6,6,2,0],[7,1],[9,0,0,0,1],[12,0,0,1,1,0],[8,0,3,0,0,0,0],[6,1,0,2,0,0,0,0,0],[9,1,5,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[]]
theorem geom2babbaa : SqPack.T5.Cell19.CutGc.S356cbfa8331786a7.fees.valid (5/256) (13/512) r2babbaa = true := by rw [panel_eq (a := r2babbaa) (b := SqPack.T5.Cell19.CutGc.S356cbfa8331786a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S356cbfa8331786a7.valid
theorem cents2babbaa : SqPack.T5.Cell19.CutGc.S356cbfa8331786a7.fees.pass 15 81 (select hg2babbaa hw) (select vg2babbaa vw) = true := by decide +kernel
theorem g2babbaa : At table 15 81 (5/256) (13/512) r2babbaa := windowAt SqPack.T5.Layer19.same 15 81 hx vy (by decide +kernel) (by decide +kernel) geom2babbaa hg2babbaa vg2babbaa cents2babbaa
noncomputable def r2babbab : Panel := {r2babba with yl := r2babba.yl.mid r2babba.yr}
noncomputable def hg2babbab : List (List ℕ) := [[],[5,5,0,0,1,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,6,1,0,0,0,1,0]]
noncomputable def vg2babbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,8,1,1,0,0,0],[6,6,2,0],[7,1],[9,0,0,0],[12,0,0,1,1,0],[8,0,3,0,0,0,0],[6,1,0,2,0,0,0,0,0],[9,1,5,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,1,0,0],[]]
theorem geom2babbab : SqPack.T5.Cell19.CutGc.Se9a962de486ecb32.fees.valid (5/256) (13/512) r2babbab = true := by rw [panel_eq (a := r2babbab) (b := SqPack.T5.Cell19.CutGc.Se9a962de486ecb32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se9a962de486ecb32.valid
theorem cents2babbab : SqPack.T5.Cell19.CutGc.Se9a962de486ecb32.fees.pass 15 81 (select hg2babbab hw) (select vg2babbab vw) = true := by decide +kernel
theorem g2babbab : At table 15 81 (5/256) (13/512) r2babbab := windowAt SqPack.T5.Layer19.same 15 81 hx vy (by decide +kernel) (by decide +kernel) geom2babbab hg2babbab vg2babbab cents2babbab
theorem g2babba : At table 15 81 (5/256) (13/512) r2babba := cutY (region := r2babba) g2babbaa g2babbab
noncomputable def r2babbb : Panel := {r2babb with yl := r2babb.yl.mid r2babb.yr}
noncomputable def r2babbba : Panel := {r2babbb with yr := r2babbb.yl.mid r2babbb.yr}
noncomputable def hg2babbba : List (List ℕ) := [[],[5,5,0,0,1,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,6,1,0,0,0,0,0,0]]
noncomputable def vg2babbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,8,1,0,0,0,0,0],[6,6,2,0],[7,1],[9,0,0,0,1],[12,0,0,1,1,0],[8,0,3,0,0,0,0],[6,1,0,2,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[]]
theorem geom2babbba : SqPack.T5.Cell19.CutGc.S75d2a8799c43bbff.fees.valid (5/256) (13/512) r2babbba = true := by rw [panel_eq (a := r2babbba) (b := SqPack.T5.Cell19.CutGc.S75d2a8799c43bbff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S75d2a8799c43bbff.valid
theorem cents2babbba : SqPack.T5.Cell19.CutGc.S75d2a8799c43bbff.fees.pass 15 81 (select hg2babbba hw) (select vg2babbba vw) = true := by decide +kernel
theorem g2babbba : At table 15 81 (5/256) (13/512) r2babbba := windowAt SqPack.T5.Layer19.same 15 81 hx vy (by decide +kernel) (by decide +kernel) geom2babbba hg2babbba vg2babbba cents2babbba
noncomputable def r2babbbb : Panel := {r2babbb with yl := r2babbb.yl.mid r2babbb.yr}
noncomputable def hg2babbbb : List (List ℕ) := [[],[5,0,4,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2babbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,8,1,0,0,0,0,0],[4,1,2,0,2,1,0,0],[7,0,0],[9,0,0,0,1],[12,0,0,1,1,0],[7,0,0,3,0,0,0,0],[6,1,0,2,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbb : SqPack.T5.Cell19.CutGc.Sbb733d2eaaa58d49.fees.valid (5/256) (13/512) r2babbbb = true := by rw [panel_eq (a := r2babbbb) (b := SqPack.T5.Cell19.CutGc.Sbb733d2eaaa58d49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbb733d2eaaa58d49.valid
theorem cents2babbbb : SqPack.T5.Cell19.CutGc.Sbb733d2eaaa58d49.fees.pass 15 81 (select hg2babbbb hw) (select vg2babbbb vw) = true := by decide +kernel
theorem g2babbbb : At table 15 81 (5/256) (13/512) r2babbbb := windowAt SqPack.T5.Layer19.same 15 81 hx vy (by decide +kernel) (by decide +kernel) geom2babbbb hg2babbbb vg2babbbb cents2babbbb
theorem g2babbb : At table 15 81 (5/256) (13/512) r2babbb := cutY (region := r2babbb) g2babbba g2babbbb
theorem g2babb : At table 15 81 (5/256) (13/512) r2babb := cutY (region := r2babb) g2babba g2babbb
theorem g2bab : At table 15 81 (5/256) (13/512) r2bab := cutX (region := r2bab) g2baba g2babb
theorem g2ba : At table 15 81 (5/256) (13/512) r2ba := cutX (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 19 15 81 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bb : Panel := relative .left .right 0 0
noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def hg2bbaaa : List (List ℕ) := [[],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,0,0,0,0,0,1],[12,1,0,1,1,0]]
noncomputable def vg2bbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,8,1,0,0,0,0,0,0,0],[6,6,2,0],[7,1],[9,0,0,0,1],[12,0,0,1,1,0],[8,0,3,0,0,0,0],[6,1,0,2,0,0,0,0,0],[9,1,5,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,1],[]]
theorem geom2bbaaa : SqPack.T5.Cell19.CutGc.S7effba75823c0b19.fees.valid (13/512) (1/32) r2bbaaa = true := by rw [panel_eq (a := r2bbaaa) (b := SqPack.T5.Cell19.CutGc.S7effba75823c0b19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7effba75823c0b19.valid
theorem cents2bbaaa : SqPack.T5.Cell19.CutGc.S7effba75823c0b19.fees.pass 15 81 (select hg2bbaaa hw) (select vg2bbaaa vw) = true := by decide +kernel
theorem g2bbaaa : At table 15 81 (13/512) (1/32) r2bbaaa := windowAt SqPack.T5.Layer19.same 15 81 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaa hg2bbaaa vg2bbaaa cents2bbaaa
noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def hg2bbaab : List (List ℕ) := [[],[5,5,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,0,0,0,0,0,1],[5,6,1,0,0,0,1,0]]
noncomputable def vg2bbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,8,1,0,0,0,0,0,0,0],[6,6,2,0],[7,1],[9,0,0,0,1],[12,0,0,1,1,0],[8,0,3,0,0,0,0],[6,1,0,2,0,0,0,0,0],[9,1,5,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,1],[]]
theorem geom2bbaab : SqPack.T5.Cell19.CutGc.S8539b04c51294c4e.fees.valid (13/512) (1/32) r2bbaab = true := by rw [panel_eq (a := r2bbaab) (b := SqPack.T5.Cell19.CutGc.S8539b04c51294c4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8539b04c51294c4e.valid
theorem cents2bbaab : SqPack.T5.Cell19.CutGc.S8539b04c51294c4e.fees.pass 15 81 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
theorem g2bbaab : At table 15 81 (13/512) (1/32) r2bbaab := windowAt SqPack.T5.Layer19.same 15 81 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
theorem g2bbaa : At table 15 81 (13/512) (1/32) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
noncomputable def hg2bbaba : List (List ℕ) := [[],[5,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbaba : List (List ℕ) := [[0,1,0,0,0,0,0,0,0,0,8,1,0,0,0,0,0,0,0],[4,1,3,2,1,0,0],[7,1],[9,0,0,0,1],[12,0,0,1,1,0],[7,0,0,3,0,0,0,0],[6,1,0,2,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,1],[]]
theorem geom2bbaba : SqPack.T5.Cell19.CutGc.S411eb558e047bd13.fees.valid (13/512) (1/32) r2bbaba = true := by rw [panel_eq (a := r2bbaba) (b := SqPack.T5.Cell19.CutGc.S411eb558e047bd13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S411eb558e047bd13.valid
theorem cents2bbaba : SqPack.T5.Cell19.CutGc.S411eb558e047bd13.fees.pass 15 81 (select hg2bbaba hw) (select vg2bbaba vw) = true := by decide +kernel
theorem g2bbaba : At table 15 81 (13/512) (1/32) r2bbaba := windowAt SqPack.T5.Layer19.same 15 81 hx vy (by decide +kernel) (by decide +kernel) geom2bbaba hg2bbaba vg2bbaba cents2bbaba
noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabba : Panel := {r2bbabb with xr := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def hg2bbabba : List (List ℕ) := [[],[5,5,0,0,1,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,1,3,2,1,0,0],[7,1],[9,0,0,0,1],[12,0,0,1,1,0],[7,0,0,3,0,0,0,0],[6,1,0,2,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[]]
theorem geom2bbabba : SqPack.T5.Cell19.CutGc.S19a7c271296ffb80.fees.valid (13/512) (1/32) r2bbabba = true := by rw [panel_eq (a := r2bbabba) (b := SqPack.T5.Cell19.CutGc.S19a7c271296ffb80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S19a7c271296ffb80.valid
theorem cents2bbabba : SqPack.T5.Cell19.CutGc.S19a7c271296ffb80.fees.pass 15 81 (select hg2bbabba hw) (select vg2bbabba vw) = true := by decide +kernel
theorem g2bbabba : At table 15 81 (13/512) (1/32) r2bbabba := windowAt SqPack.T5.Layer19.same 15 81 hx vy (by decide +kernel) (by decide +kernel) geom2bbabba hg2bbabba vg2bbabba cents2bbabba
noncomputable def r2bbabbb : Panel := {r2bbabb with xl := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def r2bbabbba : Panel := {r2bbabbb with xr := r2bbabbb.xl.mid r2bbabbb.xr}
noncomputable def hg2bbabbba : List (List ℕ) := [[],[5,5,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,8,1,0,0,0,0,0,0,0],[4,1,3,2,1,0,0],[7,1],[9,0,0,0,1],[12,0,0,1,1,0],[7,0,0,3,0,0,0,0],[6,1,0,2,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,1],[]]
theorem geom2bbabbba : SqPack.T5.Cell19.CutGc.Sf590720a50fd7c65.fees.valid (13/512) (1/32) r2bbabbba = true := by rw [panel_eq (a := r2bbabbba) (b := SqPack.T5.Cell19.CutGc.Sf590720a50fd7c65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf590720a50fd7c65.valid
theorem cents2bbabbba : SqPack.T5.Cell19.CutGc.Sf590720a50fd7c65.fees.pass 15 81 (select hg2bbabbba hw) (select vg2bbabbba vw) = true := by decide +kernel
theorem g2bbabbba : At table 15 81 (13/512) (1/32) r2bbabbba := windowAt SqPack.T5.Layer19.same 15 81 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbba hg2bbabbba vg2bbabbba cents2bbabbba
noncomputable def r2bbabbbb : Panel := {r2bbabbb with xl := r2bbabbb.xl.mid r2bbabbb.xr}
noncomputable def hg2bbabbbb : List (List ℕ) := [[],[5,0,4,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,2,1,0,0],[7,0,0],[9,0,0,0,1],[12,0,0,1,1,0],[7,0,0,3,0,0,0,0],[6,1,0,2,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,1],[]]
theorem geom2bbabbbb : SqPack.T5.Cell19.CutGc.S77170e680c2d0ee8.fees.valid (13/512) (1/32) r2bbabbbb = true := by rw [panel_eq (a := r2bbabbbb) (b := SqPack.T5.Cell19.CutGc.S77170e680c2d0ee8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S77170e680c2d0ee8.valid
theorem cents2bbabbbb : SqPack.T5.Cell19.CutGc.S77170e680c2d0ee8.fees.pass 15 81 (select hg2bbabbbb hw) (select vg2bbabbbb vw) = true := by decide +kernel
theorem g2bbabbbb : At table 15 81 (13/512) (1/32) r2bbabbbb := windowAt SqPack.T5.Layer19.same 15 81 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbb hg2bbabbbb vg2bbabbbb cents2bbabbbb
theorem g2bbabbb : At table 15 81 (13/512) (1/32) r2bbabbb := cutX (region := r2bbabbb) g2bbabbba g2bbabbbb
theorem g2bbabb : At table 15 81 (13/512) (1/32) r2bbabb := cutX (region := r2bbabb) g2bbabba g2bbabbb
theorem g2bbab : At table 15 81 (13/512) (1/32) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 15 81 (13/512) (1/32) r2bba := cutY (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
noncomputable def r2bbbaaa : Panel := {r2bbbaa with xr := r2bbbaa.xl.mid r2bbbaa.xr}
noncomputable def hg2bbbaaa : List (List ℕ) := [[],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,1],[14,2,1,0]]
noncomputable def vg2bbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,8,1,1,0,0,0,0],[6,6,2,0],[7,1],[9,0,0,0,1],[12,0,0,1,1,0],[7,0,0,3,0,0,0,0],[6,1,0,2,0,0,0,0,0],[9,1,5,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[]]
theorem geom2bbbaaa : SqPack.T5.Cell19.CutGc.S91c50f800f2a9c2b.fees.valid (13/512) (1/32) r2bbbaaa = true := by rw [panel_eq (a := r2bbbaaa) (b := SqPack.T5.Cell19.CutGc.S91c50f800f2a9c2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S91c50f800f2a9c2b.valid
theorem cents2bbbaaa : SqPack.T5.Cell19.CutGc.S91c50f800f2a9c2b.fees.pass 15 81 (select hg2bbbaaa hw) (select vg2bbbaaa vw) = true := by decide +kernel
theorem g2bbbaaa : At table 15 81 (13/512) (1/32) r2bbbaaa := windowAt SqPack.T5.Layer19.same 15 81 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaa hg2bbbaaa vg2bbbaaa cents2bbbaaa
noncomputable def r2bbbaab : Panel := {r2bbbaa with xl := r2bbbaa.xl.mid r2bbbaa.xr}
noncomputable def r2bbbaaba : Panel := {r2bbbaab with xr := r2bbbaab.xl.mid r2bbbaab.xr}
noncomputable def hg2bbbaaba : List (List ℕ) := [[],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[14,2,1,0]]
noncomputable def vg2bbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,8,1,0,0,0,0,0,0],[6,3,2,2,0],[7,1],[9,0,0,0,1],[12,0,0,1,1,0],[7,0,0,3,0,0,0,0],[6,1,0,2,0,0,0,0,0],[9,1,5,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[]]
theorem geom2bbbaaba : SqPack.T5.Cell19.CutGc.S44d189f153b181fb.fees.valid (13/512) (1/32) r2bbbaaba = true := by rw [panel_eq (a := r2bbbaaba) (b := SqPack.T5.Cell19.CutGc.S44d189f153b181fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S44d189f153b181fb.valid
theorem cents2bbbaaba : SqPack.T5.Cell19.CutGc.S44d189f153b181fb.fees.pass 15 81 (select hg2bbbaaba hw) (select vg2bbbaaba vw) = true := by decide +kernel
theorem g2bbbaaba : At table 15 81 (13/512) (1/32) r2bbbaaba := windowAt SqPack.T5.Layer19.same 15 81 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaba hg2bbbaaba vg2bbbaaba cents2bbbaaba
noncomputable def r2bbbaabb : Panel := {r2bbbaab with xl := r2bbbaab.xl.mid r2bbbaab.xr}
noncomputable def hg2bbbaabb : List (List ℕ) := [[],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[17,1,0]]
noncomputable def vg2bbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,8,1,1,0,0,0],[4,1,3,2,1,0,0],[7,1],[9,0,0,0,1],[12,0,0,1,1,0],[7,0,0,3,0,0,0,0],[6,1,0,2,0,0,0,0,0],[9,1,5,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[]]
theorem geom2bbbaabb : SqPack.T5.Cell19.CutGc.S669d8e8ee8539113.fees.valid (13/512) (1/32) r2bbbaabb = true := by rw [panel_eq (a := r2bbbaabb) (b := SqPack.T5.Cell19.CutGc.S669d8e8ee8539113.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S669d8e8ee8539113.valid
theorem cents2bbbaabb : SqPack.T5.Cell19.CutGc.S669d8e8ee8539113.fees.pass 15 81 (select hg2bbbaabb hw) (select vg2bbbaabb vw) = true := by decide +kernel
theorem g2bbbaabb : At table 15 81 (13/512) (1/32) r2bbbaabb := windowAt SqPack.T5.Layer19.same 15 81 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabb hg2bbbaabb vg2bbbaabb cents2bbbaabb
theorem g2bbbaab : At table 15 81 (13/512) (1/32) r2bbbaab := cutX (region := r2bbbaab) g2bbbaaba g2bbbaabb
theorem g2bbbaa : At table 15 81 (13/512) (1/32) r2bbbaa := cutX (region := r2bbbaa) g2bbbaaa g2bbbaab
noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
noncomputable def hg2bbbab : List (List ℕ) := [[],[5,5,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,1],[5,6,1,0,0,0,1,0]]
noncomputable def vg2bbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,8,1,0,0,0,0,0,0],[6,6,2,0],[7,1],[9,0,0,0,1],[12,0,0,1,1,0],[8,0,3,0,0,0,0],[6,1,0,2,0,0,0,0,0],[9,1,5,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[]]
theorem geom2bbbab : SqPack.T5.Cell19.CutGc.S004854ed8478ea2c.fees.valid (13/512) (1/32) r2bbbab = true := by rw [panel_eq (a := r2bbbab) (b := SqPack.T5.Cell19.CutGc.S004854ed8478ea2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S004854ed8478ea2c.valid
theorem cents2bbbab : SqPack.T5.Cell19.CutGc.S004854ed8478ea2c.fees.pass 15 81 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
theorem g2bbbab : At table 15 81 (13/512) (1/32) r2bbbab := windowAt SqPack.T5.Layer19.same 15 81 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
theorem g2bbba : At table 15 81 (13/512) (1/32) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
noncomputable def r2bbbba : Panel := {r2bbbb with yr := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def hg2bbbba : List (List ℕ) := [[],[5,5,0,0,1,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,8,1,1,0,0,0,0],[4,1,3,2,1,0,0],[7,0,0],[9,0,0,0,1],[12,0,0,1,1,0],[7,0,0,3,0,0,0,0],[6,1,0,2,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbba : SqPack.T5.Cell19.CutGc.S09536fe3f6a98414.fees.valid (13/512) (1/32) r2bbbba = true := by rw [panel_eq (a := r2bbbba) (b := SqPack.T5.Cell19.CutGc.S09536fe3f6a98414.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S09536fe3f6a98414.valid
theorem cents2bbbba : SqPack.T5.Cell19.CutGc.S09536fe3f6a98414.fees.pass 15 81 (select hg2bbbba hw) (select vg2bbbba vw) = true := by decide +kernel
theorem g2bbbba : At table 15 81 (13/512) (1/32) r2bbbba := windowAt SqPack.T5.Layer19.same 15 81 hx vy (by decide +kernel) (by decide +kernel) geom2bbbba hg2bbbba vg2bbbba cents2bbbba
noncomputable def r2bbbbb : Panel := {r2bbbb with yl := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def r2bbbbba : Panel := {r2bbbbb with xr := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def r2bbbbbaa : Panel := {r2bbbbba with xr := r2bbbbba.xl.mid r2bbbbba.xr}
noncomputable def hg2bbbbbaa : List (List ℕ) := [[],[5,0,4,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,1,0,0],[7,0,0],[9,0,0,0,1],[12,0,0,1,1,0],[7,0,0,3,0,0,0,0],[6,1,0,2,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaa : SqPack.T5.Cell19.CutGc.Sca683184409af5ef.fees.valid (13/512) (1/32) r2bbbbbaa = true := by rw [panel_eq (a := r2bbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sca683184409af5ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sca683184409af5ef.valid
theorem cents2bbbbbaa : SqPack.T5.Cell19.CutGc.Sca683184409af5ef.fees.pass 15 81 (select hg2bbbbbaa hw) (select vg2bbbbbaa vw) = true := by decide +kernel
theorem g2bbbbbaa : At table 15 81 (13/512) (1/32) r2bbbbbaa := windowAt SqPack.T5.Layer19.same 15 81 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaa hg2bbbbbaa vg2bbbbbaa cents2bbbbbaa
noncomputable def r2bbbbbab : Panel := {r2bbbbba with xl := r2bbbbba.xl.mid r2bbbbba.xr}
noncomputable def hg2bbbbbab : List (List ℕ) := [[],[5,0,4,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,2,0,0,0,0],[6,0,0,0],[9,0,0,0,1,4],[9,2,0,0,1,1,0],[7,0,0,3,0,0,0,0],[6,1,0,2,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbab : SqPack.T5.Cell19.CutGc.Sb3f42d2e41459a58.fees.valid (13/512) (1/32) r2bbbbbab = true := by rw [panel_eq (a := r2bbbbbab) (b := SqPack.T5.Cell19.CutGc.Sb3f42d2e41459a58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb3f42d2e41459a58.valid
theorem cents2bbbbbab : SqPack.T5.Cell19.CutGc.Sb3f42d2e41459a58.fees.pass 15 81 (select hg2bbbbbab hw) (select vg2bbbbbab vw) = true := by decide +kernel
theorem g2bbbbbab : At table 15 81 (13/512) (1/32) r2bbbbbab := windowAt SqPack.T5.Layer19.same 15 81 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbab hg2bbbbbab vg2bbbbbab cents2bbbbbab
theorem g2bbbbba : At table 15 81 (13/512) (1/32) r2bbbbba := cutX (region := r2bbbbba) g2bbbbbaa g2bbbbbab
noncomputable def r2bbbbbb : Panel := {r2bbbbb with xl := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def r2bbbbbba : Panel := {r2bbbbbb with yr := r2bbbbbb.yl.mid r2bbbbbb.yr}
noncomputable def hg2bbbbbba : List (List ℕ) := [[],[5,5,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,8,1,0,0,0,0,0],[4,1,3,2,1,0,0],[7,1],[9,0,0,0,1],[12,0,0,1,1,0],[7,0,0,3,0,0,0,0],[6,1,0,2,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbba : SqPack.T5.Cell19.CutGc.Sbdd0091bacd5ab46.fees.valid (13/512) (1/32) r2bbbbbba = true := by rw [panel_eq (a := r2bbbbbba) (b := SqPack.T5.Cell19.CutGc.Sbdd0091bacd5ab46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbdd0091bacd5ab46.valid
theorem cents2bbbbbba : SqPack.T5.Cell19.CutGc.Sbdd0091bacd5ab46.fees.pass 15 81 (select hg2bbbbbba hw) (select vg2bbbbbba vw) = true := by decide +kernel
theorem g2bbbbbba : At table 15 81 (13/512) (1/32) r2bbbbbba := windowAt SqPack.T5.Layer19.same 15 81 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbba hg2bbbbbba vg2bbbbbba cents2bbbbbba
noncomputable def r2bbbbbbb : Panel := {r2bbbbbb with yl := r2bbbbbb.yl.mid r2bbbbbb.yr}
noncomputable def hg2bbbbbbb : List (List ℕ) := [[],[5,5,0,0,1,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,8,1,0,0,0,0,0],[4,1,3,2,1,0,0],[7,1],[9,0,0,0,1],[12,0,0,1,1,0],[7,0,0,3,0,0,0,0],[6,1,0,2,0,0,0,0,0,0],[17,0,0,0,0],[5,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[]]
theorem geom2bbbbbbb : SqPack.T5.Cell19.CutGc.S2db5ee8bbc750baf.fees.valid (13/512) (1/32) r2bbbbbbb = true := by rw [panel_eq (a := r2bbbbbbb) (b := SqPack.T5.Cell19.CutGc.S2db5ee8bbc750baf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2db5ee8bbc750baf.valid
theorem cents2bbbbbbb : SqPack.T5.Cell19.CutGc.S2db5ee8bbc750baf.fees.pass 15 81 (select hg2bbbbbbb hw) (select vg2bbbbbbb vw) = true := by decide +kernel
theorem g2bbbbbbb : At table 15 81 (13/512) (1/32) r2bbbbbbb := windowAt SqPack.T5.Layer19.same 15 81 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbb hg2bbbbbbb vg2bbbbbbb cents2bbbbbbb
theorem g2bbbbbb : At table 15 81 (13/512) (1/32) r2bbbbbb := cutY (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
theorem g2bbbbb : At table 15 81 (13/512) (1/32) r2bbbbb := cutX (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem g2bbbb : At table 15 81 (13/512) (1/32) r2bbbb := cutY (region := r2bbbb) g2bbbba g2bbbbb
theorem g2bbb : At table 15 81 (13/512) (1/32) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
theorem g2bb : At table 15 81 (13/512) (1/32) r2bb := cutX (region := r2bb) g2bba g2bbb
theorem f2bb : Paid table 19 15 81 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 19 15 81 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 15 81 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell19.Cut15N81B1
