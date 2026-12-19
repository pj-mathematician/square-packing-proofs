import SqPack.T5.Cell19.Cut15N56B1Window
import SqPack.T5.Cell19.CutGc1186
import SqPack.T5.Cell19.CutGc1187
import SqPack.T5.Cell19.CutGc1188
import SqPack.T5.Cell19.CutGc1189
import SqPack.T5.Cell19.CutGc1190
import SqPack.T5.Cell19.CutGc1191
import SqPack.T5.Cell19.CutGc1329
import SqPack.T5.Cell19.CutGc1330
import SqPack.T5.Cell19.CutGc1331
import SqPack.T5.Cell19.CutGc1332
import SqPack.T5.Cell19.CutGc1333
import SqPack.T5.Cell19.CutGc1444
import SqPack.T5.Cell19.CutGc1445
import SqPack.T5.Cell19.CutGc1446
import SqPack.T5.Cell19.CutGc1447
import SqPack.T5.Cell19.CutGc1448
import SqPack.T5.Cell19.CutGc957
import SqPack.T5.Cell19.CutGc959
import SqPack.T5.Cell19.CutGc961
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N56B1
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
noncomputable def hg2aaaa : List (List ℕ) := [[],[5,0,4,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[13,2,0]]
noncomputable def vg2aaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,6,0,0],[8,1,0],[10],[12,0,0,0],[12,0,0,0,0],[10,0,0,0,0,0,3,0,0],[7,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,1,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaa : SqPack.T5.Cell19.CutGc.S82fd1c51e6f4b874.fees.valid (1/128) (7/512) r2aaaa = true := by rw [panel_eq (a := r2aaaa) (b := SqPack.T5.Cell19.CutGc.S82fd1c51e6f4b874.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S82fd1c51e6f4b874.valid
theorem cents2aaaa : SqPack.T5.Cell19.CutGc.S82fd1c51e6f4b874.fees.pass 15 56 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
theorem g2aaaa : At table 15 56 (1/128) (7/512) r2aaaa := windowAt SqPack.T5.Layer19.same 15 56 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
noncomputable def r2aaaba : Panel := {r2aaab with xr := r2aaab.xl.mid r2aaab.xr}
noncomputable def r2aaabaa : Panel := {r2aaaba with yr := r2aaaba.yl.mid r2aaaba.yr}
noncomputable def hg2aaabaa : List (List ℕ) := [[],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[13,2,0]]
noncomputable def vg2aaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0],[10,0],[10],[12,0,0,0],[12,0,0,0,0],[10,0,0,0,0,0,3,0,0],[7,0,0,1,0],[8,0,0,0],[7,0,0,0,0,1,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaa : SqPack.T5.Cell19.CutGc.S3e6664d86f47040e.fees.valid (1/128) (7/512) r2aaabaa = true := by rw [panel_eq (a := r2aaabaa) (b := SqPack.T5.Cell19.CutGc.S3e6664d86f47040e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3e6664d86f47040e.valid
theorem cents2aaabaa : SqPack.T5.Cell19.CutGc.S3e6664d86f47040e.fees.pass 15 56 (select hg2aaabaa hw) (select vg2aaabaa vw) = true := by decide +kernel
theorem g2aaabaa : At table 15 56 (1/128) (7/512) r2aaabaa := windowAt SqPack.T5.Layer19.same 15 56 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaa hg2aaabaa vg2aaabaa cents2aaabaa
noncomputable def r2aaabab : Panel := {r2aaaba with yl := r2aaaba.yl.mid r2aaaba.yr}
noncomputable def hg2aaabab : List (List ℕ) := [[],[5,0,4,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[12,0,2,0]]
noncomputable def vg2aaabab : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0],[8,1,0],[10],[12,0,0,0],[12,0,0,0,0],[10,0,0,0,0,0,3,0,0],[7,0,0,1,0],[8,0,0,0],[7,0,0,0,0,1,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabab : SqPack.T5.Cell19.CutGc.S74084dc243b05cc0.fees.valid (1/128) (7/512) r2aaabab = true := by rw [panel_eq (a := r2aaabab) (b := SqPack.T5.Cell19.CutGc.S74084dc243b05cc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S74084dc243b05cc0.valid
theorem cents2aaabab : SqPack.T5.Cell19.CutGc.S74084dc243b05cc0.fees.pass 15 56 (select hg2aaabab hw) (select vg2aaabab vw) = true := by decide +kernel
theorem g2aaabab : At table 15 56 (1/128) (7/512) r2aaabab := windowAt SqPack.T5.Layer19.same 15 56 hx vy (by decide +kernel) (by decide +kernel) geom2aaabab hg2aaabab vg2aaabab cents2aaabab
theorem g2aaaba : At table 15 56 (1/128) (7/512) r2aaaba := cutY (region := r2aaaba) g2aaabaa g2aaabab
noncomputable def r2aaabb : Panel := {r2aaab with xl := r2aaab.xl.mid r2aaab.xr}
noncomputable def r2aaabba : Panel := {r2aaabb with yr := r2aaabb.yl.mid r2aaabb.yr}
noncomputable def hg2aaabba : List (List ℕ) := [[],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[13,2,0]]
noncomputable def vg2aaabba : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0],[7,0,1,0],[10],[12,0,0,0],[12,0,0,0,0],[10,0,0,0,0,0,3,0,0],[7,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom2aaabba : SqPack.T5.Cell19.CutGc.S427494e5ed19f2a2.fees.valid (1/128) (7/512) r2aaabba = true := by rw [panel_eq (a := r2aaabba) (b := SqPack.T5.Cell19.CutGc.S427494e5ed19f2a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S427494e5ed19f2a2.valid
theorem cents2aaabba : SqPack.T5.Cell19.CutGc.S427494e5ed19f2a2.fees.pass 15 56 (select hg2aaabba hw) (select vg2aaabba vw) = true := by decide +kernel
theorem g2aaabba : At table 15 56 (1/128) (7/512) r2aaabba := windowAt SqPack.T5.Layer19.same 15 56 hx vy (by decide +kernel) (by decide +kernel) geom2aaabba hg2aaabba vg2aaabba cents2aaabba
noncomputable def r2aaabbb : Panel := {r2aaabb with yl := r2aaabb.yl.mid r2aaabb.yr}
noncomputable def hg2aaabbb : List (List ℕ) := [[],[5,0,0,3,0,0,1],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[12,0,2,0]]
noncomputable def vg2aaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0],[7,0,1,0],[10],[12,0,0,0],[12,0,0,0,0],[10,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom2aaabbb : SqPack.T5.Cell19.CutGc.Sa27ad85531ab9ce8.fees.valid (1/128) (7/512) r2aaabbb = true := by rw [panel_eq (a := r2aaabbb) (b := SqPack.T5.Cell19.CutGc.Sa27ad85531ab9ce8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa27ad85531ab9ce8.valid
theorem cents2aaabbb : SqPack.T5.Cell19.CutGc.Sa27ad85531ab9ce8.fees.pass 15 56 (select hg2aaabbb hw) (select vg2aaabbb vw) = true := by decide +kernel
theorem g2aaabbb : At table 15 56 (1/128) (7/512) r2aaabbb := windowAt SqPack.T5.Layer19.same 15 56 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbb hg2aaabbb vg2aaabbb cents2aaabbb
theorem g2aaabb : At table 15 56 (1/128) (7/512) r2aaabb := cutY (region := r2aaabb) g2aaabba g2aaabbb
theorem g2aaab : At table 15 56 (1/128) (7/512) r2aaab := cutX (region := r2aaab) g2aaaba g2aaabb
theorem g2aaa : At table 15 56 (1/128) (7/512) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def r2aaba : Panel := {r2aab with xr := r2aab.xl.mid r2aab.xr}
noncomputable def hg2aaba : List (List ℕ) := [[],[5,0,4,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,5,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,3,1,0,0,0,0,0,0,0,0,0,0],[5,1,3,2,0],[12,0,2,0]]
noncomputable def vg2aaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,7,0],[10],[10],[12,0,0,0],[12,0,0,0,0],[10,0,1,0,0,3,0,0],[7,0,0,1,0],[8,0,0,0],[7,0,0,0,0,1,0,0,1],[4,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaba : SqPack.T5.Cell19.CutGc.Sd8339aa2fbb693a3.fees.valid (1/128) (7/512) r2aaba = true := by rw [panel_eq (a := r2aaba) (b := SqPack.T5.Cell19.CutGc.Sd8339aa2fbb693a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd8339aa2fbb693a3.valid
theorem cents2aaba : SqPack.T5.Cell19.CutGc.Sd8339aa2fbb693a3.fees.pass 15 56 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
theorem g2aaba : At table 15 56 (1/128) (7/512) r2aaba := windowAt SqPack.T5.Layer19.same 15 56 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
noncomputable def r2aabb : Panel := {r2aab with xl := r2aab.xl.mid r2aab.xr}
noncomputable def r2aabba : Panel := {r2aabb with xr := r2aabb.xl.mid r2aabb.xr}
noncomputable def hg2aabba : List (List ℕ) := [[],[5,0,4,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[12,0,2,0]]
noncomputable def vg2aabba : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0],[10],[10],[12,0,0,0],[12,0,0,0,0],[10,0,1,0,0,3,0,0],[7,0,0,1,0],[8,0,0,0],[7,0,0,0,0,1,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabba : SqPack.T5.Cell19.CutGc.S01c0c9806ef36516.fees.valid (1/128) (7/512) r2aabba = true := by rw [panel_eq (a := r2aabba) (b := SqPack.T5.Cell19.CutGc.S01c0c9806ef36516.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S01c0c9806ef36516.valid
theorem cents2aabba : SqPack.T5.Cell19.CutGc.S01c0c9806ef36516.fees.pass 15 56 (select hg2aabba hw) (select vg2aabba vw) = true := by decide +kernel
theorem g2aabba : At table 15 56 (1/128) (7/512) r2aabba := windowAt SqPack.T5.Layer19.same 15 56 hx vy (by decide +kernel) (by decide +kernel) geom2aabba hg2aabba vg2aabba cents2aabba
noncomputable def r2aabbb : Panel := {r2aabb with xl := r2aabb.xl.mid r2aabb.xr}
noncomputable def hg2aabbb : List (List ℕ) := [[],[5,0,4,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[12,0,2,0]]
noncomputable def vg2aabbb : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0],[7,0,1,0],[10],[12,0,0,0],[12,0,0,0,0],[10,0,1,0,0,3,0,0],[7,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom2aabbb : SqPack.T5.Cell19.CutGc.Scd5b25d5dab2bf9c.fees.valid (1/128) (7/512) r2aabbb = true := by rw [panel_eq (a := r2aabbb) (b := SqPack.T5.Cell19.CutGc.Scd5b25d5dab2bf9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scd5b25d5dab2bf9c.valid
theorem cents2aabbb : SqPack.T5.Cell19.CutGc.Scd5b25d5dab2bf9c.fees.pass 15 56 (select hg2aabbb hw) (select vg2aabbb vw) = true := by decide +kernel
theorem g2aabbb : At table 15 56 (1/128) (7/512) r2aabbb := windowAt SqPack.T5.Layer19.same 15 56 hx vy (by decide +kernel) (by decide +kernel) geom2aabbb hg2aabbb vg2aabbb cents2aabbb
theorem g2aabb : At table 15 56 (1/128) (7/512) r2aabb := cutX (region := r2aabb) g2aabba g2aabbb
theorem g2aab : At table 15 56 (1/128) (7/512) r2aab := cutX (region := r2aab) g2aaba g2aabb
theorem g2aa : At table 15 56 (1/128) (7/512) r2aa := cutY (region := r2aa) g2aaa g2aab
theorem f2aa : Paid table 19 15 56 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
noncomputable def r2ab : Panel := relative .left .right 0 0
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
noncomputable def hg2abaa : List (List ℕ) := [[],[5,0,4,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[13,2,0]]
noncomputable def vg2abaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,8,0,0],[10,0],[10],[12,0,0,0],[12,0,0,0,0],[10,0,0,0,0,0,3,0,0],[7,0,0,1,0],[8,0,0,0],[7,0,0,0,0,1,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaa : SqPack.T5.Cell19.CutGc.Sb766398b9ba1240f.fees.valid (7/512) (5/256) r2abaa = true := by rw [panel_eq (a := r2abaa) (b := SqPack.T5.Cell19.CutGc.Sb766398b9ba1240f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb766398b9ba1240f.valid
theorem cents2abaa : SqPack.T5.Cell19.CutGc.Sb766398b9ba1240f.fees.pass 15 56 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
theorem g2abaa : At table 15 56 (7/512) (5/256) r2abaa := windowAt SqPack.T5.Layer19.same 15 56 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
noncomputable def r2ababa : Panel := {r2abab with yr := r2abab.yl.mid r2abab.yr}
noncomputable def r2ababaa : Panel := {r2ababa with xr := r2ababa.xl.mid r2ababa.xr}
noncomputable def hg2ababaa : List (List ℕ) := [[],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[13,2,0]]
noncomputable def vg2ababaa : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0],[8,1,0],[10],[12,0,0,0],[12,0,0,0,0],[10,0,0,0,0,0,3,0,0],[7,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,1,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaa : SqPack.T5.Cell19.CutGc.S055f637175a541e7.fees.valid (7/512) (5/256) r2ababaa = true := by rw [panel_eq (a := r2ababaa) (b := SqPack.T5.Cell19.CutGc.S055f637175a541e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S055f637175a541e7.valid
theorem cents2ababaa : SqPack.T5.Cell19.CutGc.S055f637175a541e7.fees.pass 15 56 (select hg2ababaa hw) (select vg2ababaa vw) = true := by decide +kernel
theorem g2ababaa : At table 15 56 (7/512) (5/256) r2ababaa := windowAt SqPack.T5.Layer19.same 15 56 hx vy (by decide +kernel) (by decide +kernel) geom2ababaa hg2ababaa vg2ababaa cents2ababaa
noncomputable def r2ababab : Panel := {r2ababa with xl := r2ababa.xl.mid r2ababa.xr}
noncomputable def hg2ababab : List (List ℕ) := [[],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[13,2,0]]
noncomputable def vg2ababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,9,0,0],[7,0,1,0,0],[10],[12,0,0,0],[12,0,0,0,0],[9,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2ababab : SqPack.T5.Cell19.CutGc.S4650286a7c20be8b.fees.valid (7/512) (5/256) r2ababab = true := by rw [panel_eq (a := r2ababab) (b := SqPack.T5.Cell19.CutGc.S4650286a7c20be8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4650286a7c20be8b.valid
theorem cents2ababab : SqPack.T5.Cell19.CutGc.S4650286a7c20be8b.fees.pass 15 56 (select hg2ababab hw) (select vg2ababab vw) = true := by decide +kernel
theorem g2ababab : At table 15 56 (7/512) (5/256) r2ababab := windowAt SqPack.T5.Layer19.same 15 56 hx vy (by decide +kernel) (by decide +kernel) geom2ababab hg2ababab vg2ababab cents2ababab
theorem g2ababa : At table 15 56 (7/512) (5/256) r2ababa := cutX (region := r2ababa) g2ababaa g2ababab
noncomputable def r2ababb : Panel := {r2abab with yl := r2abab.yl.mid r2abab.yr}
noncomputable def r2ababba : Panel := {r2ababb with xr := r2ababb.xl.mid r2ababb.xr}
noncomputable def hg2ababba : List (List ℕ) := [[],[5,0,0,3,0,0,1],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[12,0,2,0]]
noncomputable def vg2ababba : List (List ℕ) := [[1,1,0,0,0,0,0,9,0,0],[7,0,1,0],[10],[12,0,0,0],[12,0,0,0,0],[10,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababba : SqPack.T5.Cell19.CutGc.S0f7fa2cf5bd87c0c.fees.valid (7/512) (5/256) r2ababba = true := by rw [panel_eq (a := r2ababba) (b := SqPack.T5.Cell19.CutGc.S0f7fa2cf5bd87c0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0f7fa2cf5bd87c0c.valid
theorem cents2ababba : SqPack.T5.Cell19.CutGc.S0f7fa2cf5bd87c0c.fees.pass 15 56 (select hg2ababba hw) (select vg2ababba vw) = true := by decide +kernel
theorem g2ababba : At table 15 56 (7/512) (5/256) r2ababba := windowAt SqPack.T5.Layer19.same 15 56 hx vy (by decide +kernel) (by decide +kernel) geom2ababba hg2ababba vg2ababba cents2ababba
noncomputable def r2ababbb : Panel := {r2ababb with xl := r2ababb.xl.mid r2ababb.xr}
noncomputable def hg2ababbb : List (List ℕ) := [[],[5,0,0,3,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[12,0,2,0]]
noncomputable def vg2ababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,9,0,0],[7,0,1,0,0],[10],[12,0,0,0],[12,0,0,0,0],[9,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom2ababbb : SqPack.T5.Cell19.CutGc.Sff6835564dbe5920.fees.valid (7/512) (5/256) r2ababbb = true := by rw [panel_eq (a := r2ababbb) (b := SqPack.T5.Cell19.CutGc.Sff6835564dbe5920.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sff6835564dbe5920.valid
theorem cents2ababbb : SqPack.T5.Cell19.CutGc.Sff6835564dbe5920.fees.pass 15 56 (select hg2ababbb hw) (select vg2ababbb vw) = true := by decide +kernel
theorem g2ababbb : At table 15 56 (7/512) (5/256) r2ababbb := windowAt SqPack.T5.Layer19.same 15 56 hx vy (by decide +kernel) (by decide +kernel) geom2ababbb hg2ababbb vg2ababbb cents2ababbb
theorem g2ababb : At table 15 56 (7/512) (5/256) r2ababb := cutX (region := r2ababb) g2ababba g2ababbb
theorem g2abab : At table 15 56 (7/512) (5/256) r2abab := cutY (region := r2abab) g2ababa g2ababb
theorem g2aba : At table 15 56 (7/512) (5/256) r2aba := cutX (region := r2aba) g2abaa g2abab
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
noncomputable def hg2abba : List (List ℕ) := [[],[5,0,4,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,5,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,2,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,3,2,0],[12,0,2,0]]
noncomputable def vg2abba : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0],[10],[10],[12,0,0,0],[12,0,0,0,0],[10,0,1,0,0,3,0,0],[7,0,0,1,0],[8,0,0,0],[7,0,0,0,0,1,0,0,1],[4,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abba : SqPack.T5.Cell19.CutGc.S177129cae9162d8e.fees.valid (7/512) (5/256) r2abba = true := by rw [panel_eq (a := r2abba) (b := SqPack.T5.Cell19.CutGc.S177129cae9162d8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S177129cae9162d8e.valid
theorem cents2abba : SqPack.T5.Cell19.CutGc.S177129cae9162d8e.fees.pass 15 56 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
theorem g2abba : At table 15 56 (7/512) (5/256) r2abba := windowAt SqPack.T5.Layer19.same 15 56 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbba : Panel := {r2abbb with xr := r2abbb.xl.mid r2abbb.xr}
noncomputable def hg2abbba : List (List ℕ) := [[],[5,0,4,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[12,0,2,0]]
noncomputable def vg2abbba : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0],[10,0],[10],[12,0,0,0],[12,0,0,0,0],[10,0,0,0,0,0,3,0,0],[7,0,0,1,0],[8,0,0,0],[7,0,0,0,0,1,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbba : SqPack.T5.Cell19.CutGc.Sfedb7e8fb1ce6da5.fees.valid (7/512) (5/256) r2abbba = true := by rw [panel_eq (a := r2abbba) (b := SqPack.T5.Cell19.CutGc.Sfedb7e8fb1ce6da5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfedb7e8fb1ce6da5.valid
theorem cents2abbba : SqPack.T5.Cell19.CutGc.Sfedb7e8fb1ce6da5.fees.pass 15 56 (select hg2abbba hw) (select vg2abbba vw) = true := by decide +kernel
theorem g2abbba : At table 15 56 (7/512) (5/256) r2abbba := windowAt SqPack.T5.Layer19.same 15 56 hx vy (by decide +kernel) (by decide +kernel) geom2abbba hg2abbba vg2abbba cents2abbba
noncomputable def r2abbbb : Panel := {r2abbb with xl := r2abbb.xl.mid r2abbb.xr}
noncomputable def hg2abbbb : List (List ℕ) := [[],[5,0,0,3,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[12,0,2,0]]
noncomputable def vg2abbbb : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0],[7,0,1,0],[10],[12,0,0,0],[12,0,0,0,0],[10,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom2abbbb : SqPack.T5.Cell19.CutGc.S6d9ba3a1cfad02da.fees.valid (7/512) (5/256) r2abbbb = true := by rw [panel_eq (a := r2abbbb) (b := SqPack.T5.Cell19.CutGc.S6d9ba3a1cfad02da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6d9ba3a1cfad02da.valid
theorem cents2abbbb : SqPack.T5.Cell19.CutGc.S6d9ba3a1cfad02da.fees.pass 15 56 (select hg2abbbb hw) (select vg2abbbb vw) = true := by decide +kernel
theorem g2abbbb : At table 15 56 (7/512) (5/256) r2abbbb := windowAt SqPack.T5.Layer19.same 15 56 hx vy (by decide +kernel) (by decide +kernel) geom2abbbb hg2abbbb vg2abbbb cents2abbbb
theorem g2abbb : At table 15 56 (7/512) (5/256) r2abbb := cutX (region := r2abbb) g2abbba g2abbbb
theorem g2abb : At table 15 56 (7/512) (5/256) r2abb := cutX (region := r2abb) g2abba g2abbb
theorem g2ab : At table 15 56 (7/512) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
theorem f2ab : Paid table 19 15 56 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
theorem f2a : Paid table 19 15 56 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
noncomputable def hg2baaa : List (List ℕ) := [[],[5,0,4,0,0,0,0],[5,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[13,2,0]]
noncomputable def vg2baaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0],[10],[10],[12,0,0,0],[12,0,0,0,0],[10,0,0,0,0,0,3,0,0],[7,0,0,1,0],[8,0,0,0],[7,0,0,0,0,1,0,0,1],[4,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaa : SqPack.T5.Cell19.CutGc.S085d3e94b7db0cc8.fees.valid (5/256) (13/512) r2baaa = true := by rw [panel_eq (a := r2baaa) (b := SqPack.T5.Cell19.CutGc.S085d3e94b7db0cc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S085d3e94b7db0cc8.valid
theorem cents2baaa : SqPack.T5.Cell19.CutGc.S085d3e94b7db0cc8.fees.pass 15 56 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
theorem g2baaa : At table 15 56 (5/256) (13/512) r2baaa := windowAt SqPack.T5.Layer19.same 15 56 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
noncomputable def hg2baab : List (List ℕ) := [[],[6,4,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,5,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,3,2,0],[12,0,2,0]]
noncomputable def vg2baab : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0],[10],[10],[12,0,0,0],[12,0,0,0,0],[10,0,1,0,0,3,0,0],[7,0,0,1,0],[8,0,0,0],[7,0,0,0,0,1,0,0,1],[4,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baab : SqPack.T5.Cell19.CutGc.Scb743fc0df721972.fees.valid (5/256) (13/512) r2baab = true := by rw [panel_eq (a := r2baab) (b := SqPack.T5.Cell19.CutGc.Scb743fc0df721972.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scb743fc0df721972.valid
theorem cents2baab : SqPack.T5.Cell19.CutGc.Scb743fc0df721972.fees.pass 15 56 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
theorem g2baab : At table 15 56 (5/256) (13/512) r2baab := windowAt SqPack.T5.Layer19.same 15 56 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
theorem g2baa : At table 15 56 (5/256) (13/512) r2baa := cutY (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
noncomputable def r2babaaa : Panel := {r2babaa with xr := r2babaa.xl.mid r2babaa.xr}
noncomputable def hg2babaaa : List (List ℕ) := [[],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[16,0]]
noncomputable def vg2babaaa : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0],[7,0,1,0],[10],[12,0,0,0],[12,0,0,0,0],[10,0,0,0,0,0,3,0,0],[7,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaa : SqPack.T5.Cell19.CutGc.S678d592c9fb7f97d.fees.valid (5/256) (13/512) r2babaaa = true := by rw [panel_eq (a := r2babaaa) (b := SqPack.T5.Cell19.CutGc.S678d592c9fb7f97d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S678d592c9fb7f97d.valid
theorem cents2babaaa : SqPack.T5.Cell19.CutGc.S678d592c9fb7f97d.fees.pass 15 56 (select hg2babaaa hw) (select vg2babaaa vw) = true := by decide +kernel
theorem g2babaaa : At table 15 56 (5/256) (13/512) r2babaaa := windowAt SqPack.T5.Layer19.same 15 56 hx vy (by decide +kernel) (by decide +kernel) geom2babaaa hg2babaaa vg2babaaa cents2babaaa
noncomputable def r2babaab : Panel := {r2babaa with xl := r2babaa.xl.mid r2babaa.xr}
noncomputable def r2babaaba : Panel := {r2babaab with xr := r2babaab.xl.mid r2babaab.xr}
noncomputable def r2babaabaa : Panel := {r2babaaba with xr := r2babaaba.xl.mid r2babaaba.xr}
noncomputable def hg2babaabaa : List (List ℕ) := [[],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[16,0]]
noncomputable def vg2babaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0],[7,0,1,0,0],[10],[12,0,0,0],[12,0,0,0,0],[9,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabaa : SqPack.T5.Cell19.CutGc.S837c1fb7f108614c.fees.valid (5/256) (13/512) r2babaabaa = true := by rw [panel_eq (a := r2babaabaa) (b := SqPack.T5.Cell19.CutGc.S837c1fb7f108614c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S837c1fb7f108614c.valid
theorem cents2babaabaa : SqPack.T5.Cell19.CutGc.S837c1fb7f108614c.fees.pass 15 56 (select hg2babaabaa hw) (select vg2babaabaa vw) = true := by decide +kernel
theorem g2babaabaa : At table 15 56 (5/256) (13/512) r2babaabaa := windowAt SqPack.T5.Layer19.same 15 56 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaa hg2babaabaa vg2babaabaa cents2babaabaa
noncomputable def r2babaabab : Panel := {r2babaaba with xl := r2babaaba.xl.mid r2babaaba.xr}
noncomputable def hg2babaabab : List (List ℕ) := [[],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[16,0]]
noncomputable def vg2babaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,9,0,0],[7,0,1,0,0],[10],[12,0,0,0],[12,0,0,0,0],[9,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom2babaabab : SqPack.T5.Cell19.CutGc.S8df6fb462033d302.fees.valid (5/256) (13/512) r2babaabab = true := by rw [panel_eq (a := r2babaabab) (b := SqPack.T5.Cell19.CutGc.S8df6fb462033d302.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8df6fb462033d302.valid
theorem cents2babaabab : SqPack.T5.Cell19.CutGc.S8df6fb462033d302.fees.pass 15 56 (select hg2babaabab hw) (select vg2babaabab vw) = true := by decide +kernel
theorem g2babaabab : At table 15 56 (5/256) (13/512) r2babaabab := windowAt SqPack.T5.Layer19.same 15 56 hx vy (by decide +kernel) (by decide +kernel) geom2babaabab hg2babaabab vg2babaabab cents2babaabab
theorem g2babaaba : At table 15 56 (5/256) (13/512) r2babaaba := cutX (region := r2babaaba) g2babaabaa g2babaabab
noncomputable def r2babaabb : Panel := {r2babaab with xl := r2babaab.xl.mid r2babaab.xr}
noncomputable def hg2babaabb : List (List ℕ) := [[],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[16,0]]
noncomputable def vg2babaabb : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0],[7,0,1,0],[10],[12,0,0,0],[12,0,0,0,0],[10,0,0,0,0,0,3,0,0],[7,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabb : SqPack.T5.Cell19.CutGc.S62c66ababbf72114.fees.valid (5/256) (13/512) r2babaabb = true := by rw [panel_eq (a := r2babaabb) (b := SqPack.T5.Cell19.CutGc.S62c66ababbf72114.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S62c66ababbf72114.valid
theorem cents2babaabb : SqPack.T5.Cell19.CutGc.S62c66ababbf72114.fees.pass 15 56 (select hg2babaabb hw) (select vg2babaabb vw) = true := by decide +kernel
theorem g2babaabb : At table 15 56 (5/256) (13/512) r2babaabb := windowAt SqPack.T5.Layer19.same 15 56 hx vy (by decide +kernel) (by decide +kernel) geom2babaabb hg2babaabb vg2babaabb cents2babaabb
theorem g2babaab : At table 15 56 (5/256) (13/512) r2babaab := cutX (region := r2babaab) g2babaaba g2babaabb
theorem g2babaa : At table 15 56 (5/256) (13/512) r2babaa := cutX (region := r2babaa) g2babaaa g2babaab
noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
noncomputable def r2bababa : Panel := {r2babab with xr := r2babab.xl.mid r2babab.xr}
noncomputable def hg2bababa : List (List ℕ) := [[],[5,0,4,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[12,0,2,0]]
noncomputable def vg2bababa : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0],[7,0,1,0],[10],[12,0,0,0],[12,0,0,0,0],[10,0,0,0,0,0,3,0,0],[7,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababa : SqPack.T5.Cell19.CutGc.Sb900fe6e3ebf2c7b.fees.valid (5/256) (13/512) r2bababa = true := by rw [panel_eq (a := r2bababa) (b := SqPack.T5.Cell19.CutGc.Sb900fe6e3ebf2c7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb900fe6e3ebf2c7b.valid
theorem cents2bababa : SqPack.T5.Cell19.CutGc.Sb900fe6e3ebf2c7b.fees.pass 15 56 (select hg2bababa hw) (select vg2bababa vw) = true := by decide +kernel
theorem g2bababa : At table 15 56 (5/256) (13/512) r2bababa := windowAt SqPack.T5.Layer19.same 15 56 hx vy (by decide +kernel) (by decide +kernel) geom2bababa hg2bababa vg2bababa cents2bababa
noncomputable def r2bababb : Panel := {r2babab with xl := r2babab.xl.mid r2babab.xr}
noncomputable def hg2bababb : List (List ℕ) := [[],[5,0,0,3,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[12,0,2,0]]
noncomputable def vg2bababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,9,0,0],[7,0,1,0,0],[10],[12,0,0,0],[12,0,0,0,0],[9,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom2bababb : SqPack.T5.Cell19.CutGc.Se9a962de486ecb32.fees.valid (5/256) (13/512) r2bababb = true := by rw [panel_eq (a := r2bababb) (b := SqPack.T5.Cell19.CutGc.Se9a962de486ecb32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se9a962de486ecb32.valid
theorem cents2bababb : SqPack.T5.Cell19.CutGc.Se9a962de486ecb32.fees.pass 15 56 (select hg2bababb hw) (select vg2bababb vw) = true := by decide +kernel
theorem g2bababb : At table 15 56 (5/256) (13/512) r2bababb := windowAt SqPack.T5.Layer19.same 15 56 hx vy (by decide +kernel) (by decide +kernel) geom2bababb hg2bababb vg2bababb cents2bababb
theorem g2babab : At table 15 56 (5/256) (13/512) r2babab := cutX (region := r2babab) g2bababa g2bababb
theorem g2baba : At table 15 56 (5/256) (13/512) r2baba := cutY (region := r2baba) g2babaa g2babab
noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
noncomputable def r2babba : Panel := {r2babb with xr := r2babb.xl.mid r2babb.xr}
noncomputable def hg2babba : List (List ℕ) := [[],[5,0,0,3,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[12,0,2,0]]
noncomputable def vg2babba : List (List ℕ) := [[1,0,0,0,0,0,0,0,9,0,0],[7,0,1,0],[10],[12,0,0,0],[12,0,0,0,0],[10,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babba : SqPack.T5.Cell19.CutGc.S627195cf7403e7e1.fees.valid (5/256) (13/512) r2babba = true := by rw [panel_eq (a := r2babba) (b := SqPack.T5.Cell19.CutGc.S627195cf7403e7e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S627195cf7403e7e1.valid
theorem cents2babba : SqPack.T5.Cell19.CutGc.S627195cf7403e7e1.fees.pass 15 56 (select hg2babba hw) (select vg2babba vw) = true := by decide +kernel
theorem g2babba : At table 15 56 (5/256) (13/512) r2babba := windowAt SqPack.T5.Layer19.same 15 56 hx vy (by decide +kernel) (by decide +kernel) geom2babba hg2babba vg2babba cents2babba
noncomputable def r2babbb : Panel := {r2babb with xl := r2babb.xl.mid r2babb.xr}
noncomputable def hg2babbb : List (List ℕ) := [[],[5,0,0,3,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[12,0,2,0]]
noncomputable def vg2babbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,9,0,0],[7,0,1,0,0],[10],[12,0,0,0],[12,0,0,0,0],[9,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom2babbb : SqPack.T5.Cell19.CutGc.S9388c8fdc22f7627.fees.valid (5/256) (13/512) r2babbb = true := by rw [panel_eq (a := r2babbb) (b := SqPack.T5.Cell19.CutGc.S9388c8fdc22f7627.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9388c8fdc22f7627.valid
theorem cents2babbb : SqPack.T5.Cell19.CutGc.S9388c8fdc22f7627.fees.pass 15 56 (select hg2babbb hw) (select vg2babbb vw) = true := by decide +kernel
theorem g2babbb : At table 15 56 (5/256) (13/512) r2babbb := windowAt SqPack.T5.Layer19.same 15 56 hx vy (by decide +kernel) (by decide +kernel) geom2babbb hg2babbb vg2babbb cents2babbb
theorem g2babb : At table 15 56 (5/256) (13/512) r2babb := cutX (region := r2babb) g2babba g2babbb
theorem g2bab : At table 15 56 (5/256) (13/512) r2bab := cutY (region := r2bab) g2baba g2babb
theorem g2ba : At table 15 56 (5/256) (13/512) r2ba := cutX (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 19 15 56 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bb : Panel := relative .left .right 0 0
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def hg2bbaa : List (List ℕ) := [[],[5,0,4,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[13,2,0]]
noncomputable def vg2bbaa : List (List ℕ) := [[2,0,0,0,0,1,10,0],[10,0],[10],[12,0,0,0],[12,0,0,0,0],[10,0,0,0,0,0,3,0,0],[7,0,0,1,0],[8,0,0,0],[7,0,0,0,0,1,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaa : SqPack.T5.Cell19.CutGc.S256d08269df7f49c.fees.valid (13/512) (1/32) r2bbaa = true := by rw [panel_eq (a := r2bbaa) (b := SqPack.T5.Cell19.CutGc.S256d08269df7f49c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S256d08269df7f49c.valid
theorem cents2bbaa : SqPack.T5.Cell19.CutGc.S256d08269df7f49c.fees.pass 15 56 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
theorem g2bbaa : At table 15 56 (13/512) (1/32) r2bbaa := windowAt SqPack.T5.Layer19.same 15 56 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabaa : Panel := {r2bbaba with xr := r2bbaba.xl.mid r2bbaba.xr}
noncomputable def hg2bbabaa : List (List ℕ) := [[],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[16,0]]
noncomputable def vg2bbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,9,0,0],[7,0,1,0],[10],[12,0,0,0],[12,0,0,0,0],[9,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaa : SqPack.T5.Cell19.CutGc.S91c50f800f2a9c2b.fees.valid (13/512) (1/32) r2bbabaa = true := by rw [panel_eq (a := r2bbabaa) (b := SqPack.T5.Cell19.CutGc.S91c50f800f2a9c2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S91c50f800f2a9c2b.valid
theorem cents2bbabaa : SqPack.T5.Cell19.CutGc.S91c50f800f2a9c2b.fees.pass 15 56 (select hg2bbabaa hw) (select vg2bbabaa vw) = true := by decide +kernel
theorem g2bbabaa : At table 15 56 (13/512) (1/32) r2bbabaa := windowAt SqPack.T5.Layer19.same 15 56 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaa hg2bbabaa vg2bbabaa cents2bbabaa
noncomputable def r2bbabab : Panel := {r2bbaba with xl := r2bbaba.xl.mid r2bbaba.xr}
noncomputable def r2bbababa : Panel := {r2bbabab with yr := r2bbabab.yl.mid r2bbabab.yr}
noncomputable def r2bbababaa : Panel := {r2bbababa with yr := r2bbababa.yl.mid r2bbababa.yr}
noncomputable def r2bbababaaa : Panel := {r2bbababaa with xr := r2bbababaa.xl.mid r2bbababaa.xr}
noncomputable def hg2bbababaaa : List (List ℕ) := [[],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[]]
noncomputable def vg2bbababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0],[7,0,1,0,0],[10],[12,0,0,0],[12,0,0,0,0],[9,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaa : SqPack.T5.Cell19.CutGc.S2c4fe5efcaceb96d.fees.valid (13/512) (1/32) r2bbababaaa = true := by rw [panel_eq (a := r2bbababaaa) (b := SqPack.T5.Cell19.CutGc.S2c4fe5efcaceb96d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2c4fe5efcaceb96d.valid
theorem cents2bbababaaa : SqPack.T5.Cell19.CutGc.S2c4fe5efcaceb96d.fees.pass 15 56 (select hg2bbababaaa hw) (select vg2bbababaaa vw) = true := by decide +kernel
theorem g2bbababaaa : At table 15 56 (13/512) (1/32) r2bbababaaa := windowAt SqPack.T5.Layer19.same 15 56 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaa hg2bbababaaa vg2bbababaaa cents2bbababaaa
noncomputable def r2bbababaab : Panel := {r2bbababaa with xl := r2bbababaa.xl.mid r2bbababaa.xr}
noncomputable def hg2bbababaab : List (List ℕ) := [[],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[]]
noncomputable def vg2bbababaab : List (List ℕ) := [[2,0,0,0,0,0,0,10,0],[7,0,1,0],[10],[12,0,0,0],[12,0,0,0,0],[10,0,0,0,0,0,3,0,0],[7,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2bbababaab : SqPack.T5.Cell19.CutGc.S140563c140b7b7aa.fees.valid (13/512) (1/32) r2bbababaab = true := by rw [panel_eq (a := r2bbababaab) (b := SqPack.T5.Cell19.CutGc.S140563c140b7b7aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S140563c140b7b7aa.valid
theorem cents2bbababaab : SqPack.T5.Cell19.CutGc.S140563c140b7b7aa.fees.pass 15 56 (select hg2bbababaab hw) (select vg2bbababaab vw) = true := by decide +kernel
theorem g2bbababaab : At table 15 56 (13/512) (1/32) r2bbababaab := windowAt SqPack.T5.Layer19.same 15 56 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaab hg2bbababaab vg2bbababaab cents2bbababaab
theorem g2bbababaa : At table 15 56 (13/512) (1/32) r2bbababaa := cutX (region := r2bbababaa) g2bbababaaa g2bbababaab
noncomputable def r2bbababab : Panel := {r2bbababa with yl := r2bbababa.yl.mid r2bbababa.yr}
noncomputable def hg2bbababab : List (List ℕ) := [[],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[12,3,0]]
noncomputable def vg2bbababab : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0],[7,0,1,0],[10],[12,0,0,0],[12,0,0,0,0],[10,0,0,0,0,0,3,0,0],[7,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom2bbababab : SqPack.T5.Cell19.CutGc.S2d792503c645f849.fees.valid (13/512) (1/32) r2bbababab = true := by rw [panel_eq (a := r2bbababab) (b := SqPack.T5.Cell19.CutGc.S2d792503c645f849.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2d792503c645f849.valid
theorem cents2bbababab : SqPack.T5.Cell19.CutGc.S2d792503c645f849.fees.pass 15 56 (select hg2bbababab hw) (select vg2bbababab vw) = true := by decide +kernel
theorem g2bbababab : At table 15 56 (13/512) (1/32) r2bbababab := windowAt SqPack.T5.Layer19.same 15 56 hx vy (by decide +kernel) (by decide +kernel) geom2bbababab hg2bbababab vg2bbababab cents2bbababab
theorem g2bbababa : At table 15 56 (13/512) (1/32) r2bbababa := cutY (region := r2bbababa) g2bbababaa g2bbababab
noncomputable def r2bbababb : Panel := {r2bbabab with yl := r2bbabab.yl.mid r2bbabab.yr}
noncomputable def hg2bbababb : List (List ℕ) := [[],[5,0,4,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[12,0,2,0]]
noncomputable def vg2bbababb : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0],[7,0,1,0],[10],[12,0,0,0],[12,0,0,0,0],[10,0,0,0,0,0,3,0,0],[7,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom2bbababb : SqPack.T5.Cell19.CutGc.S39868fd092926d4f.fees.valid (13/512) (1/32) r2bbababb = true := by rw [panel_eq (a := r2bbababb) (b := SqPack.T5.Cell19.CutGc.S39868fd092926d4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S39868fd092926d4f.valid
theorem cents2bbababb : SqPack.T5.Cell19.CutGc.S39868fd092926d4f.fees.pass 15 56 (select hg2bbababb hw) (select vg2bbababb vw) = true := by decide +kernel
theorem g2bbababb : At table 15 56 (13/512) (1/32) r2bbababb := windowAt SqPack.T5.Layer19.same 15 56 hx vy (by decide +kernel) (by decide +kernel) geom2bbababb hg2bbababb vg2bbababb cents2bbababb
theorem g2bbabab : At table 15 56 (13/512) (1/32) r2bbabab := cutY (region := r2bbabab) g2bbababa g2bbababb
theorem g2bbaba : At table 15 56 (13/512) (1/32) r2bbaba := cutX (region := r2bbaba) g2bbabaa g2bbabab
noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabba : Panel := {r2bbabb with xr := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def hg2bbabba : List (List ℕ) := [[],[5,0,4,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[12,0,2,0]]
noncomputable def vg2bbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,9,0,0],[7,0,1,0],[10],[12,0,0,0],[12,0,0,0,0],[10,0,0,0,0,0,3,0,0],[7,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabba : SqPack.T5.Cell19.CutGc.S9fd734e2bf902085.fees.valid (13/512) (1/32) r2bbabba = true := by rw [panel_eq (a := r2bbabba) (b := SqPack.T5.Cell19.CutGc.S9fd734e2bf902085.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9fd734e2bf902085.valid
theorem cents2bbabba : SqPack.T5.Cell19.CutGc.S9fd734e2bf902085.fees.pass 15 56 (select hg2bbabba hw) (select vg2bbabba vw) = true := by decide +kernel
theorem g2bbabba : At table 15 56 (13/512) (1/32) r2bbabba := windowAt SqPack.T5.Layer19.same 15 56 hx vy (by decide +kernel) (by decide +kernel) geom2bbabba hg2bbabba vg2bbabba cents2bbabba
noncomputable def r2bbabbb : Panel := {r2bbabb with xl := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def r2bbabbba : Panel := {r2bbabbb with yr := r2bbabbb.yl.mid r2bbabbb.yr}
noncomputable def hg2bbabbba : List (List ℕ) := [[],[5,0,4,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[12,0,2,0]]
noncomputable def vg2bbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0],[7,0,1,0],[10],[12,0,0,0],[12,0,0,0,0],[9,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom2bbabbba : SqPack.T5.Cell19.CutGc.Se61b0eece1097bb3.fees.valid (13/512) (1/32) r2bbabbba = true := by rw [panel_eq (a := r2bbabbba) (b := SqPack.T5.Cell19.CutGc.Se61b0eece1097bb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se61b0eece1097bb3.valid
theorem cents2bbabbba : SqPack.T5.Cell19.CutGc.Se61b0eece1097bb3.fees.pass 15 56 (select hg2bbabbba hw) (select vg2bbabbba vw) = true := by decide +kernel
theorem g2bbabbba : At table 15 56 (13/512) (1/32) r2bbabbba := windowAt SqPack.T5.Layer19.same 15 56 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbba hg2bbabbba vg2bbabbba cents2bbabbba
noncomputable def r2bbabbbb : Panel := {r2bbabbb with yl := r2bbabbb.yl.mid r2bbabbb.yr}
noncomputable def r2bbabbbba : Panel := {r2bbabbbb with yr := r2bbabbbb.yl.mid r2bbabbbb.yr}
noncomputable def hg2bbabbbba : List (List ℕ) := [[],[5,0,0,3,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[12,0,2,0]]
noncomputable def vg2bbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0],[7,0,1,0,0],[10],[12,0,0,0],[12,0,0,0,0],[9,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom2bbabbbba : SqPack.T5.Cell19.CutGc.S8784b8e0a114fd03.fees.valid (13/512) (1/32) r2bbabbbba = true := by rw [panel_eq (a := r2bbabbbba) (b := SqPack.T5.Cell19.CutGc.S8784b8e0a114fd03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8784b8e0a114fd03.valid
theorem cents2bbabbbba : SqPack.T5.Cell19.CutGc.S8784b8e0a114fd03.fees.pass 15 56 (select hg2bbabbbba hw) (select vg2bbabbbba vw) = true := by decide +kernel
theorem g2bbabbbba : At table 15 56 (13/512) (1/32) r2bbabbbba := windowAt SqPack.T5.Layer19.same 15 56 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbba hg2bbabbbba vg2bbabbbba cents2bbabbbba
noncomputable def r2bbabbbbb : Panel := {r2bbabbbb with yl := r2bbabbbb.yl.mid r2bbabbbb.yr}
noncomputable def hg2bbabbbbb : List (List ℕ) := [[],[5,0,0,3,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[12,0,2,0]]
noncomputable def vg2bbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0],[7,0,1,0,0],[10],[12,0,0,0],[12,0,0,0,0],[9,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom2bbabbbbb : SqPack.T5.Cell19.CutGc.Sb8ed94ba58558aec.fees.valid (13/512) (1/32) r2bbabbbbb = true := by rw [panel_eq (a := r2bbabbbbb) (b := SqPack.T5.Cell19.CutGc.Sb8ed94ba58558aec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb8ed94ba58558aec.valid
theorem cents2bbabbbbb : SqPack.T5.Cell19.CutGc.Sb8ed94ba58558aec.fees.pass 15 56 (select hg2bbabbbbb hw) (select vg2bbabbbbb vw) = true := by decide +kernel
theorem g2bbabbbbb : At table 15 56 (13/512) (1/32) r2bbabbbbb := windowAt SqPack.T5.Layer19.same 15 56 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbb hg2bbabbbbb vg2bbabbbbb cents2bbabbbbb
theorem g2bbabbbb : At table 15 56 (13/512) (1/32) r2bbabbbb := cutY (region := r2bbabbbb) g2bbabbbba g2bbabbbbb
theorem g2bbabbb : At table 15 56 (13/512) (1/32) r2bbabbb := cutY (region := r2bbabbb) g2bbabbba g2bbabbbb
theorem g2bbabb : At table 15 56 (13/512) (1/32) r2bbabb := cutX (region := r2bbabb) g2bbabba g2bbabbb
theorem g2bbab : At table 15 56 (13/512) (1/32) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 15 56 (13/512) (1/32) r2bba := cutX (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbba : Panel := {r2bbb with xr := r2bbb.xl.mid r2bbb.xr}
noncomputable def hg2bbba : List (List ℕ) := [[],[6,4,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,1,1,0,0,0,0],[4,0,0,5,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,3,2,0],[12,0,2,0]]
noncomputable def vg2bbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,9,0],[10],[10],[12,0,0,0],[12,0,0,0,0],[10,0,1,0,0,3,0,0],[7,0,0,1,0],[8,0,0,0],[7,0,0,0,0,1,0,0,1],[4,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbba : SqPack.T5.Cell19.CutGc.S5ea83f237f47555e.fees.valid (13/512) (1/32) r2bbba = true := by rw [panel_eq (a := r2bbba) (b := SqPack.T5.Cell19.CutGc.S5ea83f237f47555e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5ea83f237f47555e.valid
theorem cents2bbba : SqPack.T5.Cell19.CutGc.S5ea83f237f47555e.fees.pass 15 56 (select hg2bbba hw) (select vg2bbba vw) = true := by decide +kernel
theorem g2bbba : At table 15 56 (13/512) (1/32) r2bbba := windowAt SqPack.T5.Layer19.same 15 56 hx vy (by decide +kernel) (by decide +kernel) geom2bbba hg2bbba vg2bbba cents2bbba
noncomputable def r2bbbb : Panel := {r2bbb with xl := r2bbb.xl.mid r2bbb.xr}
noncomputable def r2bbbba : Panel := {r2bbbb with xr := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def hg2bbbba : List (List ℕ) := [[],[5,0,4,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[12,0,2,0]]
noncomputable def vg2bbbba : List (List ℕ) := [[2,0,0,0,0,0,0,9,0,0],[7,0,1,0],[10],[12,0,0,0],[12,0,0,0,0],[10,0,0,0,0,0,3,0,0],[7,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbba : SqPack.T5.Cell19.CutGc.S2a62006d869c5735.fees.valid (13/512) (1/32) r2bbbba = true := by rw [panel_eq (a := r2bbbba) (b := SqPack.T5.Cell19.CutGc.S2a62006d869c5735.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2a62006d869c5735.valid
theorem cents2bbbba : SqPack.T5.Cell19.CutGc.S2a62006d869c5735.fees.pass 15 56 (select hg2bbbba hw) (select vg2bbbba vw) = true := by decide +kernel
theorem g2bbbba : At table 15 56 (13/512) (1/32) r2bbbba := windowAt SqPack.T5.Layer19.same 15 56 hx vy (by decide +kernel) (by decide +kernel) geom2bbbba hg2bbbba vg2bbbba cents2bbbba
noncomputable def r2bbbbb : Panel := {r2bbbb with xl := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def hg2bbbbb : List (List ℕ) := [[],[5,0,0,3,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[12,0,0,1,0]]
noncomputable def vg2bbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,9,0,0],[7,0,1,0,0],[10],[12,0,0,0],[12,0,0,0,0],[9,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0],[8,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbb : SqPack.T5.Cell19.CutGc.S17eef72b301fe4d9.fees.valid (13/512) (1/32) r2bbbbb = true := by rw [panel_eq (a := r2bbbbb) (b := SqPack.T5.Cell19.CutGc.S17eef72b301fe4d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S17eef72b301fe4d9.valid
theorem cents2bbbbb : SqPack.T5.Cell19.CutGc.S17eef72b301fe4d9.fees.pass 15 56 (select hg2bbbbb hw) (select vg2bbbbb vw) = true := by decide +kernel
theorem g2bbbbb : At table 15 56 (13/512) (1/32) r2bbbbb := windowAt SqPack.T5.Layer19.same 15 56 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbb hg2bbbbb vg2bbbbb cents2bbbbb
theorem g2bbbb : At table 15 56 (13/512) (1/32) r2bbbb := cutX (region := r2bbbb) g2bbbba g2bbbbb
theorem g2bbb : At table 15 56 (13/512) (1/32) r2bbb := cutX (region := r2bbb) g2bbba g2bbbb
theorem g2bb : At table 15 56 (13/512) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem f2bb : Paid table 19 15 56 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 19 15 56 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 15 56 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell19.Cut15N56B1
