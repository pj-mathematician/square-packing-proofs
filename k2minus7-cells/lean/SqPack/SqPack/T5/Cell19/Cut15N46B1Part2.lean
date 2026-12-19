import SqPack.T5.Cell19.Cut15N46B1Window
import SqPack.T5.Cell19.CutGc1186
import SqPack.T5.Cell19.CutGc1188
import SqPack.T5.Cell19.CutGc1189
import SqPack.T5.Cell19.CutGc1190
import SqPack.T5.Cell19.CutGc1191
import SqPack.T5.Cell19.CutGc1329
import SqPack.T5.Cell19.CutGc1330
import SqPack.T5.Cell19.CutGc1331
import SqPack.T5.Cell19.CutGc1332
import SqPack.T5.Cell19.CutGc1333
import SqPack.T5.Cell19.CutGc1432
import SqPack.T5.Cell19.CutGc1434
import SqPack.T5.Cell19.CutGc1436
import SqPack.T5.Cell19.CutGc1477
import SqPack.T5.Cell19.CutGc1478
import SqPack.T5.Cell19.CutGc1479
import SqPack.T5.Cell19.CutGc1480
import SqPack.T5.Cell19.CutGc1481
import SqPack.T5.Cell19.CutGc956
import SqPack.T5.Cell19.CutGc958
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

namespace SqPack.T5.Cell19.Cut15N46B1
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
noncomputable def r2aaaa : Panel := {r2aaa with xr := r2aaa.xl.mid r2aaa.xr}
noncomputable def hg2aaaa : List (List ℕ) := [[],[13,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[12,2,0]]
noncomputable def vg2aaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,5,0,0],[5,0,1],[8],[8,0,0,0],[10,0,0,0],[8,0,2,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[8,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,3,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaa : SqPack.T5.Cell19.CutGc.Sd71c49ca0e6839e1.fees.valid (1/128) (7/512) r2aaaa = true := by rw [panel_eq (a := r2aaaa) (b := SqPack.T5.Cell19.CutGc.Sd71c49ca0e6839e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd71c49ca0e6839e1.valid
theorem cents2aaaa : SqPack.T5.Cell19.CutGc.Sd71c49ca0e6839e1.fees.pass 15 46 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
theorem g2aaaa : At table 15 46 (1/128) (7/512) r2aaaa := windowAt SqPack.T5.Layer19.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
noncomputable def r2aaaba : Panel := {r2aaab with yr := r2aaab.yl.mid r2aaab.yr}
noncomputable def r2aaabaa : Panel := {r2aaaba with yr := r2aaaba.yl.mid r2aaaba.yr}
noncomputable def hg2aaabaa : List (List ℕ) := [[],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[11,0,1,0,0]]
noncomputable def vg2aaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,8,0,0],[5,0],[8],[8,0,0,0],[10,0,0,0],[8,0,2,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[8,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,3,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabaa : SqPack.T5.Cell19.CutGc.S72c5f96d62eb7f0f.fees.valid (1/128) (7/512) r2aaabaa = true := by rw [panel_eq (a := r2aaabaa) (b := SqPack.T5.Cell19.CutGc.S72c5f96d62eb7f0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S72c5f96d62eb7f0f.valid
theorem cents2aaabaa : SqPack.T5.Cell19.CutGc.S72c5f96d62eb7f0f.fees.pass 15 46 (select hg2aaabaa hw) (select vg2aaabaa vw) = true := by decide +kernel
theorem g2aaabaa : At table 15 46 (1/128) (7/512) r2aaabaa := windowAt SqPack.T5.Layer19.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaa hg2aaabaa vg2aaabaa cents2aaabaa
noncomputable def r2aaabab : Panel := {r2aaaba with yl := r2aaaba.yl.mid r2aaaba.yr}
noncomputable def hg2aaabab : List (List ℕ) := [[],[13,0,0],[3,0,8,0,0,0,0],[14,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0,0,0],[6,2,3,0],[11,0,1,0,0]]
noncomputable def vg2aaabab : List (List ℕ) := [[2,0,0,0,0,0,0,8,0,0],[5,0],[8],[8,0,0,0],[10,1,0],[8,3,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[8,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,3,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabab : SqPack.T5.Cell19.CutGc.S73c0bf776ca05ad7.fees.valid (1/128) (7/512) r2aaabab = true := by rw [panel_eq (a := r2aaabab) (b := SqPack.T5.Cell19.CutGc.S73c0bf776ca05ad7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S73c0bf776ca05ad7.valid
theorem cents2aaabab : SqPack.T5.Cell19.CutGc.S73c0bf776ca05ad7.fees.pass 15 46 (select hg2aaabab hw) (select vg2aaabab vw) = true := by decide +kernel
theorem g2aaabab : At table 15 46 (1/128) (7/512) r2aaabab := windowAt SqPack.T5.Layer19.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom2aaabab hg2aaabab vg2aaabab cents2aaabab
theorem g2aaaba : At table 15 46 (1/128) (7/512) r2aaaba := cutY (region := r2aaaba) g2aaabaa g2aaabab
noncomputable def r2aaabb : Panel := {r2aaab with yl := r2aaab.yl.mid r2aaab.yr}
noncomputable def hg2aaabb : List (List ℕ) := [[],[13],[3,0,8,0,0,1],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0,0,0],[6,2,3,0],[11,0,1,0,0]]
noncomputable def vg2aaabb : List (List ℕ) := [[2,0,0,0,0,0,0,9,0],[5,0],[8],[8,0,0,0],[10,1,0],[8,3,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[8,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,3,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabb : SqPack.T5.Cell19.CutGc.Sa75343703afb3a85.fees.valid (1/128) (7/512) r2aaabb = true := by rw [panel_eq (a := r2aaabb) (b := SqPack.T5.Cell19.CutGc.Sa75343703afb3a85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa75343703afb3a85.valid
theorem cents2aaabb : SqPack.T5.Cell19.CutGc.Sa75343703afb3a85.fees.pass 15 46 (select hg2aaabb hw) (select vg2aaabb vw) = true := by decide +kernel
theorem g2aaabb : At table 15 46 (1/128) (7/512) r2aaabb := windowAt SqPack.T5.Layer19.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom2aaabb hg2aaabb vg2aaabb cents2aaabb
theorem g2aaab : At table 15 46 (1/128) (7/512) r2aaab := cutY (region := r2aaab) g2aaaba g2aaabb
theorem g2aaa : At table 15 46 (1/128) (7/512) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
noncomputable def r2aaba : Panel := {r2aab with xr := r2aab.xl.mid r2aab.xr}
noncomputable def r2aabaa : Panel := {r2aaba with yr := r2aaba.yl.mid r2aaba.yr}
noncomputable def r2aabaaa : Panel := {r2aabaa with yr := r2aabaa.yl.mid r2aabaa.yr}
noncomputable def hg2aabaaa : List (List ℕ) := [[],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[11,0,1,0,0]]
noncomputable def vg2aabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0],[5,0,0,0],[8],[8,0,0,0],[9,0,0,0,0],[8,0,2,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaaa : SqPack.T5.Cell19.CutGc.S3e6664d86f47040e.fees.valid (1/128) (7/512) r2aabaaa = true := by rw [panel_eq (a := r2aabaaa) (b := SqPack.T5.Cell19.CutGc.S3e6664d86f47040e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3e6664d86f47040e.valid
theorem cents2aabaaa : SqPack.T5.Cell19.CutGc.S3e6664d86f47040e.fees.pass 15 46 (select hg2aabaaa hw) (select vg2aabaaa vw) = true := by decide +kernel
theorem g2aabaaa : At table 15 46 (1/128) (7/512) r2aabaaa := windowAt SqPack.T5.Layer19.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaa hg2aabaaa vg2aabaaa cents2aabaaa
noncomputable def r2aabaab : Panel := {r2aabaa with yl := r2aabaa.yl.mid r2aabaa.yr}
noncomputable def hg2aabaab : List (List ℕ) := [[],[13,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[11,0,1,0,0]]
noncomputable def vg2aabaab : List (List ℕ) := [[2,0,0,0,0,0,9,0,0],[5,0,1],[8],[8,0,0,0],[10,0,0,0],[8,0,2,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,3,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabaab : SqPack.T5.Cell19.CutGc.S74084dc243b05cc0.fees.valid (1/128) (7/512) r2aabaab = true := by rw [panel_eq (a := r2aabaab) (b := SqPack.T5.Cell19.CutGc.S74084dc243b05cc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S74084dc243b05cc0.valid
theorem cents2aabaab : SqPack.T5.Cell19.CutGc.S74084dc243b05cc0.fees.pass 15 46 (select hg2aabaab hw) (select vg2aabaab vw) = true := by decide +kernel
theorem g2aabaab : At table 15 46 (1/128) (7/512) r2aabaab := windowAt SqPack.T5.Layer19.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom2aabaab hg2aabaab vg2aabaab cents2aabaab
theorem g2aabaa : At table 15 46 (1/128) (7/512) r2aabaa := cutY (region := r2aabaa) g2aabaaa g2aabaab
noncomputable def r2aabab : Panel := {r2aaba with yl := r2aaba.yl.mid r2aaba.yr}
noncomputable def hg2aabab : List (List ℕ) := [[],[13],[3,0,8,0,0,0,0],[14,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[11,0,1,0,0]]
noncomputable def vg2aabab : List (List ℕ) := [[2,0,0,0,0,0,9,0,0],[5,0],[8],[8,0,0,0],[10,1,0],[8,3,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[8,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,3,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabab : SqPack.T5.Cell19.CutGc.S01c0c9806ef36516.fees.valid (1/128) (7/512) r2aabab = true := by rw [panel_eq (a := r2aabab) (b := SqPack.T5.Cell19.CutGc.S01c0c9806ef36516.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S01c0c9806ef36516.valid
theorem cents2aabab : SqPack.T5.Cell19.CutGc.S01c0c9806ef36516.fees.pass 15 46 (select hg2aabab hw) (select vg2aabab vw) = true := by decide +kernel
theorem g2aabab : At table 15 46 (1/128) (7/512) r2aabab := windowAt SqPack.T5.Layer19.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom2aabab hg2aabab vg2aabab cents2aabab
theorem g2aaba : At table 15 46 (1/128) (7/512) r2aaba := cutY (region := r2aaba) g2aabaa g2aabab
noncomputable def r2aabb : Panel := {r2aab with xl := r2aab.xl.mid r2aab.xr}
noncomputable def r2aabba : Panel := {r2aabb with yr := r2aabb.yl.mid r2aabb.yr}
noncomputable def r2aabbaa : Panel := {r2aabba with yr := r2aabba.yl.mid r2aabba.yr}
noncomputable def r2aabbaaa : Panel := {r2aabbaa with yr := r2aabbaa.yl.mid r2aabbaa.yr}
noncomputable def hg2aabbaaa : List (List ℕ) := [[],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[11,0,1,0,0]]
noncomputable def vg2aabbaaa : List (List ℕ) := [[2,0,0,0,0,0,9,0,0],[5,0,0,0],[8],[8,0,0,0],[9,0,0,0,0],[8,0,2,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaaa : SqPack.T5.Cell19.CutGc.S64850134ea975fc4.fees.valid (1/128) (7/512) r2aabbaaa = true := by rw [panel_eq (a := r2aabbaaa) (b := SqPack.T5.Cell19.CutGc.S64850134ea975fc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S64850134ea975fc4.valid
theorem cents2aabbaaa : SqPack.T5.Cell19.CutGc.S64850134ea975fc4.fees.pass 15 46 (select hg2aabbaaa hw) (select vg2aabbaaa vw) = true := by decide +kernel
theorem g2aabbaaa : At table 15 46 (1/128) (7/512) r2aabbaaa := windowAt SqPack.T5.Layer19.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaa hg2aabbaaa vg2aabbaaa cents2aabbaaa
noncomputable def r2aabbaab : Panel := {r2aabbaa with yl := r2aabbaa.yl.mid r2aabbaa.yr}
noncomputable def r2aabbaaba : Panel := {r2aabbaab with yr := r2aabbaab.yl.mid r2aabbaab.yr}
noncomputable def hg2aabbaaba : List (List ℕ) := [[],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[11,0,1,0,0]]
noncomputable def vg2aabbaaba : List (List ℕ) := [[2,0,0,0,0,0,9,0,0],[5,0,0,0],[8],[8,0,0,0],[9,0,0,0,0],[8,0,2,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaaba : SqPack.T5.Cell19.CutGc.Sdb52e90c6ea3ccd8.fees.valid (1/128) (7/512) r2aabbaaba = true := by rw [panel_eq (a := r2aabbaaba) (b := SqPack.T5.Cell19.CutGc.Sdb52e90c6ea3ccd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdb52e90c6ea3ccd8.valid
theorem cents2aabbaaba : SqPack.T5.Cell19.CutGc.Sdb52e90c6ea3ccd8.fees.pass 15 46 (select hg2aabbaaba hw) (select vg2aabbaaba vw) = true := by decide +kernel
theorem g2aabbaaba : At table 15 46 (1/128) (7/512) r2aabbaaba := windowAt SqPack.T5.Layer19.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaba hg2aabbaaba vg2aabbaaba cents2aabbaaba
noncomputable def r2aabbaabb : Panel := {r2aabbaab with yl := r2aabbaab.yl.mid r2aabbaab.yr}
noncomputable def r2aabbaabba : Panel := {r2aabbaabb with yr := r2aabbaabb.yl.mid r2aabbaabb.yr}
noncomputable def hg2aabbaabba : List (List ℕ) := [[],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[11,0,1,0,0]]
noncomputable def vg2aabbaabba : List (List ℕ) := [[2,0,0,0,0,0,9,0,0],[5,0,0,0,0],[8],[8,0,0,0],[9,0,0,0,0],[8,0,2,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaabba : SqPack.T5.Cell19.CutGc.S426517c419bf5b00.fees.valid (1/128) (7/512) r2aabbaabba = true := by rw [panel_eq (a := r2aabbaabba) (b := SqPack.T5.Cell19.CutGc.S426517c419bf5b00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S426517c419bf5b00.valid
theorem cents2aabbaabba : SqPack.T5.Cell19.CutGc.S426517c419bf5b00.fees.pass 15 46 (select hg2aabbaabba hw) (select vg2aabbaabba vw) = true := by decide +kernel
theorem g2aabbaabba : At table 15 46 (1/128) (7/512) r2aabbaabba := windowAt SqPack.T5.Layer19.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabba hg2aabbaabba vg2aabbaabba cents2aabbaabba
noncomputable def r2aabbaabbb : Panel := {r2aabbaabb with yl := r2aabbaabb.yl.mid r2aabbaabb.yr}
noncomputable def hg2aabbaabbb : List (List ℕ) := [[],[12,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[11,0,1,0,0]]
noncomputable def vg2aabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,9,0,0],[5,0,0,0,0,0],[8],[8,0,0,0],[9,0,0,0,0],[8,0,2,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaabbb : SqPack.T5.Cell19.CutGc.S889010b00787110e.fees.valid (1/128) (7/512) r2aabbaabbb = true := by rw [panel_eq (a := r2aabbaabbb) (b := SqPack.T5.Cell19.CutGc.S889010b00787110e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S889010b00787110e.valid
theorem cents2aabbaabbb : SqPack.T5.Cell19.CutGc.S889010b00787110e.fees.pass 15 46 (select hg2aabbaabbb hw) (select vg2aabbaabbb vw) = true := by decide +kernel
theorem g2aabbaabbb : At table 15 46 (1/128) (7/512) r2aabbaabbb := windowAt SqPack.T5.Layer19.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabbb hg2aabbaabbb vg2aabbaabbb cents2aabbaabbb
theorem g2aabbaabb : At table 15 46 (1/128) (7/512) r2aabbaabb := cutY (region := r2aabbaabb) g2aabbaabba g2aabbaabbb
theorem g2aabbaab : At table 15 46 (1/128) (7/512) r2aabbaab := cutY (region := r2aabbaab) g2aabbaaba g2aabbaabb
theorem g2aabbaa : At table 15 46 (1/128) (7/512) r2aabbaa := cutY (region := r2aabbaa) g2aabbaaa g2aabbaab
noncomputable def r2aabbab : Panel := {r2aabba with yl := r2aabba.yl.mid r2aabba.yr}
noncomputable def hg2aabbab : List (List ℕ) := [[],[12,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[11,0,1,0,0]]
noncomputable def vg2aabbab : List (List ℕ) := [[2,0,0,0,0,0,9,0,0],[5,0,0,0],[8],[8,0,0,0],[9,0,0,0,0],[8,0,2,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbab : SqPack.T5.Cell19.CutGc.Sa27ad85531ab9ce8.fees.valid (1/128) (7/512) r2aabbab = true := by rw [panel_eq (a := r2aabbab) (b := SqPack.T5.Cell19.CutGc.Sa27ad85531ab9ce8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa27ad85531ab9ce8.valid
theorem cents2aabbab : SqPack.T5.Cell19.CutGc.Sa27ad85531ab9ce8.fees.pass 15 46 (select hg2aabbab hw) (select vg2aabbab vw) = true := by decide +kernel
theorem g2aabbab : At table 15 46 (1/128) (7/512) r2aabbab := windowAt SqPack.T5.Layer19.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom2aabbab hg2aabbab vg2aabbab cents2aabbab
theorem g2aabba : At table 15 46 (1/128) (7/512) r2aabba := cutY (region := r2aabba) g2aabbaa g2aabbab
noncomputable def r2aabbb : Panel := {r2aabb with yl := r2aabb.yl.mid r2aabb.yr}
noncomputable def hg2aabbb : List (List ℕ) := [[],[13],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[11,0,1,0,0]]
noncomputable def vg2aabbb : List (List ℕ) := [[2,0,0,0,0,0,9,0,0],[5,0,1],[8],[8,0,0,0],[10,0,0,0],[8,3,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[8,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,3,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbb : SqPack.T5.Cell19.CutGc.Scd5b25d5dab2bf9c.fees.valid (1/128) (7/512) r2aabbb = true := by rw [panel_eq (a := r2aabbb) (b := SqPack.T5.Cell19.CutGc.Scd5b25d5dab2bf9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scd5b25d5dab2bf9c.valid
theorem cents2aabbb : SqPack.T5.Cell19.CutGc.Scd5b25d5dab2bf9c.fees.pass 15 46 (select hg2aabbb hw) (select vg2aabbb vw) = true := by decide +kernel
theorem g2aabbb : At table 15 46 (1/128) (7/512) r2aabbb := windowAt SqPack.T5.Layer19.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom2aabbb hg2aabbb vg2aabbb cents2aabbb
theorem g2aabb : At table 15 46 (1/128) (7/512) r2aabb := cutY (region := r2aabb) g2aabba g2aabbb
theorem g2aab : At table 15 46 (1/128) (7/512) r2aab := cutX (region := r2aab) g2aaba g2aabb
theorem g2aa : At table 15 46 (1/128) (7/512) r2aa := cutX (region := r2aa) g2aaa g2aab
theorem f2aa : Paid table 19 15 46 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
noncomputable def r2ab : Panel := relative .left .right 0 0
noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
noncomputable def hg2abaa : List (List ℕ) := [[],[13,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[15]]
noncomputable def vg2abaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,6,0,0],[5,0,1],[8],[8,0,0,0],[10,0,0,0],[8,0,2,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[8,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,3,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaa : SqPack.T5.Cell19.CutGc.Sec206486ab9d2018.fees.valid (7/512) (5/256) r2abaa = true := by rw [panel_eq (a := r2abaa) (b := SqPack.T5.Cell19.CutGc.Sec206486ab9d2018.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sec206486ab9d2018.valid
theorem cents2abaa : SqPack.T5.Cell19.CutGc.Sec206486ab9d2018.fees.pass 15 46 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
theorem g2abaa : At table 15 46 (7/512) (5/256) r2abaa := windowAt SqPack.T5.Layer19.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
noncomputable def r2ababa : Panel := {r2abab with yr := r2abab.yl.mid r2abab.yr}
noncomputable def r2ababaa : Panel := {r2ababa with yr := r2ababa.yl.mid r2ababa.yr}
noncomputable def hg2ababaa : List (List ℕ) := [[],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,3,0],[11,0,1,0,0]]
noncomputable def vg2ababaa : List (List ℕ) := [[2,0,0,0,0,0,0,9,0],[5,0],[8],[8,0,0,0],[10,1,0],[8,0,2,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[8,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,3,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaa : SqPack.T5.Cell19.CutGc.S159f656d10f25f61.fees.valid (7/512) (5/256) r2ababaa = true := by rw [panel_eq (a := r2ababaa) (b := SqPack.T5.Cell19.CutGc.S159f656d10f25f61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S159f656d10f25f61.valid
theorem cents2ababaa : SqPack.T5.Cell19.CutGc.S159f656d10f25f61.fees.pass 15 46 (select hg2ababaa hw) (select vg2ababaa vw) = true := by decide +kernel
theorem g2ababaa : At table 15 46 (7/512) (5/256) r2ababaa := windowAt SqPack.T5.Layer19.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom2ababaa hg2ababaa vg2ababaa cents2ababaa
noncomputable def r2ababab : Panel := {r2ababa with yl := r2ababa.yl.mid r2ababa.yr}
noncomputable def hg2ababab : List (List ℕ) := [[],[13,0,0],[3,0,8,0,0,0,0],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,3,0],[11,0,1,0,0]]
noncomputable def vg2ababab : List (List ℕ) := [[2,0,0,0,0,0,0,9,0],[5,0],[8],[8,0,0,0],[10,1,0],[8,0,2,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[8,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,3,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababab : SqPack.T5.Cell19.CutGc.S130f16ff07f9481d.fees.valid (7/512) (5/256) r2ababab = true := by rw [panel_eq (a := r2ababab) (b := SqPack.T5.Cell19.CutGc.S130f16ff07f9481d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S130f16ff07f9481d.valid
theorem cents2ababab : SqPack.T5.Cell19.CutGc.S130f16ff07f9481d.fees.pass 15 46 (select hg2ababab hw) (select vg2ababab vw) = true := by decide +kernel
theorem g2ababab : At table 15 46 (7/512) (5/256) r2ababab := windowAt SqPack.T5.Layer19.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom2ababab hg2ababab vg2ababab cents2ababab
theorem g2ababa : At table 15 46 (7/512) (5/256) r2ababa := cutY (region := r2ababa) g2ababaa g2ababab
noncomputable def r2ababb : Panel := {r2abab with yl := r2abab.yl.mid r2abab.yr}
noncomputable def hg2ababb : List (List ℕ) := [[],[13],[3,0,8,0,0,1],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,0,0,0],[6,2,3,0],[11,0,1,0,0]]
noncomputable def vg2ababb : List (List ℕ) := [[2,0,0,0,0,0,0,9,0],[6],[8],[8,0,0,0],[10,1,0],[8,3,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[8,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,3,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababb : SqPack.T5.Cell19.CutGc.S69a3bb32550c4b4f.fees.valid (7/512) (5/256) r2ababb = true := by rw [panel_eq (a := r2ababb) (b := SqPack.T5.Cell19.CutGc.S69a3bb32550c4b4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S69a3bb32550c4b4f.valid
theorem cents2ababb : SqPack.T5.Cell19.CutGc.S69a3bb32550c4b4f.fees.pass 15 46 (select hg2ababb hw) (select vg2ababb vw) = true := by decide +kernel
theorem g2ababb : At table 15 46 (7/512) (5/256) r2ababb := windowAt SqPack.T5.Layer19.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom2ababb hg2ababb vg2ababb cents2ababb
theorem g2abab : At table 15 46 (7/512) (5/256) r2abab := cutY (region := r2abab) g2ababa g2ababb
theorem g2aba : At table 15 46 (7/512) (5/256) r2aba := cutX (region := r2aba) g2abaa g2abab
noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbaa : Panel := {r2abba with yr := r2abba.yl.mid r2abba.yr}
noncomputable def r2abbaaa : Panel := {r2abbaa with yr := r2abbaa.yl.mid r2abbaa.yr}
noncomputable def hg2abbaaa : List (List ℕ) := [[],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[11,0,1,0,0]]
noncomputable def vg2abbaaa : List (List ℕ) := [[2,0,0,0,0,0,9,0,0],[5,0,0,0],[8],[8,0,0,0],[9,0,0,0,0],[8,0,2,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaa : SqPack.T5.Cell19.CutGc.S055f637175a541e7.fees.valid (7/512) (5/256) r2abbaaa = true := by rw [panel_eq (a := r2abbaaa) (b := SqPack.T5.Cell19.CutGc.S055f637175a541e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S055f637175a541e7.valid
theorem cents2abbaaa : SqPack.T5.Cell19.CutGc.S055f637175a541e7.fees.pass 15 46 (select hg2abbaaa hw) (select vg2abbaaa vw) = true := by decide +kernel
theorem g2abbaaa : At table 15 46 (7/512) (5/256) r2abbaaa := windowAt SqPack.T5.Layer19.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaa hg2abbaaa vg2abbaaa cents2abbaaa
noncomputable def r2abbaab : Panel := {r2abbaa with yl := r2abbaa.yl.mid r2abbaa.yr}
noncomputable def hg2abbaab : List (List ℕ) := [[],[12,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[11,0,2,0]]
noncomputable def vg2abbaab : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0],[5,0,0,0,0],[8],[8,0,0,0],[9,0,0,0,0],[8,0,2,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaab : SqPack.T5.Cell19.CutGc.S0f7fa2cf5bd87c0c.fees.valid (7/512) (5/256) r2abbaab = true := by rw [panel_eq (a := r2abbaab) (b := SqPack.T5.Cell19.CutGc.S0f7fa2cf5bd87c0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0f7fa2cf5bd87c0c.valid
theorem cents2abbaab : SqPack.T5.Cell19.CutGc.S0f7fa2cf5bd87c0c.fees.pass 15 46 (select hg2abbaab hw) (select vg2abbaab vw) = true := by decide +kernel
theorem g2abbaab : At table 15 46 (7/512) (5/256) r2abbaab := windowAt SqPack.T5.Layer19.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom2abbaab hg2abbaab vg2abbaab cents2abbaab
theorem g2abbaa : At table 15 46 (7/512) (5/256) r2abbaa := cutY (region := r2abbaa) g2abbaaa g2abbaab
noncomputable def r2abbab : Panel := {r2abba with yl := r2abba.yl.mid r2abba.yr}
noncomputable def hg2abbab : List (List ℕ) := [[],[13],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[11,0,1,0,0]]
noncomputable def vg2abbab : List (List ℕ) := [[2,0,0,0,0,0,9,0,0],[5,0],[8],[8,0,0,0],[10,0,0,0],[8,3,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[8,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,3,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbab : SqPack.T5.Cell19.CutGc.Sfedb7e8fb1ce6da5.fees.valid (7/512) (5/256) r2abbab = true := by rw [panel_eq (a := r2abbab) (b := SqPack.T5.Cell19.CutGc.Sfedb7e8fb1ce6da5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfedb7e8fb1ce6da5.valid
theorem cents2abbab : SqPack.T5.Cell19.CutGc.Sfedb7e8fb1ce6da5.fees.pass 15 46 (select hg2abbab hw) (select vg2abbab vw) = true := by decide +kernel
theorem g2abbab : At table 15 46 (7/512) (5/256) r2abbab := windowAt SqPack.T5.Layer19.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom2abbab hg2abbab vg2abbab cents2abbab
theorem g2abba : At table 15 46 (7/512) (5/256) r2abba := cutY (region := r2abba) g2abbaa g2abbab
noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbba : Panel := {r2abbb with yr := r2abbb.yl.mid r2abbb.yr}
noncomputable def r2abbbaa : Panel := {r2abbba with yr := r2abbba.yl.mid r2abbba.yr}
noncomputable def r2abbbaaa : Panel := {r2abbbaa with yr := r2abbbaa.yl.mid r2abbbaa.yr}
noncomputable def hg2abbbaaa : List (List ℕ) := [[],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[15,0]]
noncomputable def vg2abbbaaa : List (List ℕ) := [[2,0,0,0,0,0,9,0,0],[5,0,0,0,0],[8],[8,0,0,0],[9,0,0,0,0],[8,0,2,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaaa : SqPack.T5.Cell19.CutGc.S2cc2790b998878d0.fees.valid (7/512) (5/256) r2abbbaaa = true := by rw [panel_eq (a := r2abbbaaa) (b := SqPack.T5.Cell19.CutGc.S2cc2790b998878d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2cc2790b998878d0.valid
theorem cents2abbbaaa : SqPack.T5.Cell19.CutGc.S2cc2790b998878d0.fees.pass 15 46 (select hg2abbbaaa hw) (select vg2abbbaaa vw) = true := by decide +kernel
theorem g2abbbaaa : At table 15 46 (7/512) (5/256) r2abbbaaa := windowAt SqPack.T5.Layer19.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaa hg2abbbaaa vg2abbbaaa cents2abbbaaa
noncomputable def r2abbbaab : Panel := {r2abbbaa with yl := r2abbbaa.yl.mid r2abbbaa.yr}
noncomputable def r2abbbaaba : Panel := {r2abbbaab with xr := r2abbbaab.xl.mid r2abbbaab.xr}
noncomputable def r2abbbaabaa : Panel := {r2abbbaaba with xr := r2abbbaaba.xl.mid r2abbbaaba.xr}
noncomputable def hg2abbbaabaa : List (List ℕ) := [[],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[11,0,1,0,0]]
noncomputable def vg2abbbaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0],[5,0,0,0,0,0],[8],[8,0,0,0],[9,0,0,0,0],[8,0,2,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaabaa : SqPack.T5.Cell19.CutGc.S2b51776f8e361ccd.fees.valid (7/512) (5/256) r2abbbaabaa = true := by rw [panel_eq (a := r2abbbaabaa) (b := SqPack.T5.Cell19.CutGc.S2b51776f8e361ccd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2b51776f8e361ccd.valid
theorem cents2abbbaabaa : SqPack.T5.Cell19.CutGc.S2b51776f8e361ccd.fees.pass 15 46 (select hg2abbbaabaa hw) (select vg2abbbaabaa vw) = true := by decide +kernel
theorem g2abbbaabaa : At table 15 46 (7/512) (5/256) r2abbbaabaa := windowAt SqPack.T5.Layer19.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabaa hg2abbbaabaa vg2abbbaabaa cents2abbbaabaa
noncomputable def r2abbbaabab : Panel := {r2abbbaaba with xl := r2abbbaaba.xl.mid r2abbbaaba.xr}
noncomputable def hg2abbbaabab : List (List ℕ) := [[],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[11,0,1,0,0]]
noncomputable def vg2abbbaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0],[5,0,0,0,0,0],[8],[8,0,0,0],[9,0,0,0,0],[8,0,2,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaabab : SqPack.T5.Cell19.CutGc.S15aa0a3cc80ba618.fees.valid (7/512) (5/256) r2abbbaabab = true := by rw [panel_eq (a := r2abbbaabab) (b := SqPack.T5.Cell19.CutGc.S15aa0a3cc80ba618.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S15aa0a3cc80ba618.valid
theorem cents2abbbaabab : SqPack.T5.Cell19.CutGc.S15aa0a3cc80ba618.fees.pass 15 46 (select hg2abbbaabab hw) (select vg2abbbaabab vw) = true := by decide +kernel
theorem g2abbbaabab : At table 15 46 (7/512) (5/256) r2abbbaabab := windowAt SqPack.T5.Layer19.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabab hg2abbbaabab vg2abbbaabab cents2abbbaabab
theorem g2abbbaaba : At table 15 46 (7/512) (5/256) r2abbbaaba := cutX (region := r2abbbaaba) g2abbbaabaa g2abbbaabab
noncomputable def r2abbbaabb : Panel := {r2abbbaab with xl := r2abbbaab.xl.mid r2abbbaab.xr}
noncomputable def hg2abbbaabb : List (List ℕ) := [[],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[11,0,1,0,0]]
noncomputable def vg2abbbaabb : List (List ℕ) := [[2,0,0,0,0,0,9,0,0],[5,0,0,0,0,0],[8],[8,0,0,0],[9,0,0,0,0],[8,0,2,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaabb : SqPack.T5.Cell19.CutGc.S6eed4c607e003635.fees.valid (7/512) (5/256) r2abbbaabb = true := by rw [panel_eq (a := r2abbbaabb) (b := SqPack.T5.Cell19.CutGc.S6eed4c607e003635.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6eed4c607e003635.valid
theorem cents2abbbaabb : SqPack.T5.Cell19.CutGc.S6eed4c607e003635.fees.pass 15 46 (select hg2abbbaabb hw) (select vg2abbbaabb vw) = true := by decide +kernel
theorem g2abbbaabb : At table 15 46 (7/512) (5/256) r2abbbaabb := windowAt SqPack.T5.Layer19.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabb hg2abbbaabb vg2abbbaabb cents2abbbaabb
theorem g2abbbaab : At table 15 46 (7/512) (5/256) r2abbbaab := cutX (region := r2abbbaab) g2abbbaaba g2abbbaabb
theorem g2abbbaa : At table 15 46 (7/512) (5/256) r2abbbaa := cutY (region := r2abbbaa) g2abbbaaa g2abbbaab
noncomputable def r2abbbab : Panel := {r2abbba with yl := r2abbba.yl.mid r2abbba.yr}
noncomputable def r2abbbaba : Panel := {r2abbbab with xr := r2abbbab.xl.mid r2abbbab.xr}
noncomputable def hg2abbbaba : List (List ℕ) := [[],[12,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[11,0,1,0,0]]
noncomputable def vg2abbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0],[5,0,0,0,0,0],[8],[8,0,0,0],[9,0,0,0,0],[8,0,2,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom2abbbaba : SqPack.T5.Cell19.CutGc.Seac4041c320cbe09.fees.valid (7/512) (5/256) r2abbbaba = true := by rw [panel_eq (a := r2abbbaba) (b := SqPack.T5.Cell19.CutGc.Seac4041c320cbe09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seac4041c320cbe09.valid
theorem cents2abbbaba : SqPack.T5.Cell19.CutGc.Seac4041c320cbe09.fees.pass 15 46 (select hg2abbbaba hw) (select vg2abbbaba vw) = true := by decide +kernel
theorem g2abbbaba : At table 15 46 (7/512) (5/256) r2abbbaba := windowAt SqPack.T5.Layer19.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaba hg2abbbaba vg2abbbaba cents2abbbaba
noncomputable def r2abbbabb : Panel := {r2abbbab with xl := r2abbbab.xl.mid r2abbbab.xr}
noncomputable def hg2abbbabb : List (List ℕ) := [[],[12,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[11,0,1,0,0]]
noncomputable def vg2abbbabb : List (List ℕ) := [[2,0,0,0,0,0,10,0],[5,0,0,0],[8],[8,0,0,0],[9,0,0,0,0],[8,0,2,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabb : SqPack.T5.Cell19.CutGc.S07e7929acc63d963.fees.valid (7/512) (5/256) r2abbbabb = true := by rw [panel_eq (a := r2abbbabb) (b := SqPack.T5.Cell19.CutGc.S07e7929acc63d963.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S07e7929acc63d963.valid
theorem cents2abbbabb : SqPack.T5.Cell19.CutGc.S07e7929acc63d963.fees.pass 15 46 (select hg2abbbabb hw) (select vg2abbbabb vw) = true := by decide +kernel
theorem g2abbbabb : At table 15 46 (7/512) (5/256) r2abbbabb := windowAt SqPack.T5.Layer19.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabb hg2abbbabb vg2abbbabb cents2abbbabb
theorem g2abbbab : At table 15 46 (7/512) (5/256) r2abbbab := cutX (region := r2abbbab) g2abbbaba g2abbbabb
theorem g2abbba : At table 15 46 (7/512) (5/256) r2abbba := cutY (region := r2abbba) g2abbbaa g2abbbab
noncomputable def r2abbbb : Panel := {r2abbb with yl := r2abbb.yl.mid r2abbb.yr}
noncomputable def hg2abbbb : List (List ℕ) := [[],[13],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[11,0,1,0,0]]
noncomputable def vg2abbbb : List (List ℕ) := [[2,0,0,0,0,0,9,0,0],[5,0,1],[8],[8,0,0,0],[10,0,0,0],[8,0,2,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[8,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,3,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbb : SqPack.T5.Cell19.CutGc.S6d9ba3a1cfad02da.fees.valid (7/512) (5/256) r2abbbb = true := by rw [panel_eq (a := r2abbbb) (b := SqPack.T5.Cell19.CutGc.S6d9ba3a1cfad02da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6d9ba3a1cfad02da.valid
theorem cents2abbbb : SqPack.T5.Cell19.CutGc.S6d9ba3a1cfad02da.fees.pass 15 46 (select hg2abbbb hw) (select vg2abbbb vw) = true := by decide +kernel
theorem g2abbbb : At table 15 46 (7/512) (5/256) r2abbbb := windowAt SqPack.T5.Layer19.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom2abbbb hg2abbbb vg2abbbb cents2abbbb
theorem g2abbb : At table 15 46 (7/512) (5/256) r2abbb := cutY (region := r2abbb) g2abbba g2abbbb
theorem g2abb : At table 15 46 (7/512) (5/256) r2abb := cutX (region := r2abb) g2abba g2abbb
theorem g2ab : At table 15 46 (7/512) (5/256) r2ab := cutX (region := r2ab) g2aba g2abb
theorem f2ab : Paid table 19 15 46 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
theorem f2a : Paid table 19 15 46 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
noncomputable def hg2baaaa : List (List ℕ) := [[],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,1,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,3,0],[11,0,1,0,0]]
noncomputable def vg2baaaa : List (List ℕ) := [[3,0,0,0,0,0,9,0],[5,0],[8],[8,0,0,0],[10,1,0],[8,0,2,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[8,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,3,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaa : SqPack.T5.Cell19.CutGc.S993cbc7c44d74399.fees.valid (5/256) (13/512) r2baaaa = true := by rw [panel_eq (a := r2baaaa) (b := SqPack.T5.Cell19.CutGc.S993cbc7c44d74399.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S993cbc7c44d74399.valid
theorem cents2baaaa : SqPack.T5.Cell19.CutGc.S993cbc7c44d74399.fees.pass 15 46 (select hg2baaaa hw) (select vg2baaaa vw) = true := by decide +kernel
theorem g2baaaa : At table 15 46 (5/256) (13/512) r2baaaa := windowAt SqPack.T5.Layer19.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom2baaaa hg2baaaa vg2baaaa cents2baaaa
noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
noncomputable def hg2baaab : List (List ℕ) := [[],[13,0,0],[3,0,8,0,0,1],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,2,3,0],[11,0,1,0,0]]
noncomputable def vg2baaab : List (List ℕ) := [[2,0,0,0,0,0,0,9,0],[6],[8],[8,0,0,0],[10,1,0],[8,0,2,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[8,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,3,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaab : SqPack.T5.Cell19.CutGc.Sd3b167215564cfb8.fees.valid (5/256) (13/512) r2baaab = true := by rw [panel_eq (a := r2baaab) (b := SqPack.T5.Cell19.CutGc.Sd3b167215564cfb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd3b167215564cfb8.valid
theorem cents2baaab : SqPack.T5.Cell19.CutGc.Sd3b167215564cfb8.fees.pass 15 46 (select hg2baaab hw) (select vg2baaab vw) = true := by decide +kernel
theorem g2baaab : At table 15 46 (5/256) (13/512) r2baaab := windowAt SqPack.T5.Layer19.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom2baaab hg2baaab vg2baaab cents2baaab
theorem g2baaa : At table 15 46 (5/256) (13/512) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
noncomputable def hg2baab : List (List ℕ) := [[],[13],[3,0,8,0,0,1],[14,1,1,0,0,1],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,2,3,0],[11,0,1,0,0]]
noncomputable def vg2baab : List (List ℕ) := [[2,0,0,0,0,0,0,9,0],[6],[8],[8,0,1],[10,1,0],[8,3,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[8,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,3,0,1,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baab : SqPack.T5.Cell19.CutGc.Scb743fc0df721972.fees.valid (5/256) (13/512) r2baab = true := by rw [panel_eq (a := r2baab) (b := SqPack.T5.Cell19.CutGc.Scb743fc0df721972.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scb743fc0df721972.valid
theorem cents2baab : SqPack.T5.Cell19.CutGc.Scb743fc0df721972.fees.pass 15 46 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
theorem g2baab : At table 15 46 (5/256) (13/512) r2baab := windowAt SqPack.T5.Layer19.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
theorem g2baa : At table 15 46 (5/256) (13/512) r2baa := cutY (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
noncomputable def r2babaaa : Panel := {r2babaa with yr := r2babaa.yl.mid r2babaa.yr}
noncomputable def hg2babaaa : List (List ℕ) := [[],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[11,0,1,0,0]]
noncomputable def vg2babaaa : List (List ℕ) := [[2,0,0,0,0,0,9,0,0],[5,0,0,0],[8],[8,0,0,0],[9,0,0,0,0],[8,0,2,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaa : SqPack.T5.Cell19.CutGc.S678d592c9fb7f97d.fees.valid (5/256) (13/512) r2babaaa = true := by rw [panel_eq (a := r2babaaa) (b := SqPack.T5.Cell19.CutGc.S678d592c9fb7f97d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S678d592c9fb7f97d.valid
theorem cents2babaaa : SqPack.T5.Cell19.CutGc.S678d592c9fb7f97d.fees.pass 15 46 (select hg2babaaa hw) (select vg2babaaa vw) = true := by decide +kernel
theorem g2babaaa : At table 15 46 (5/256) (13/512) r2babaaa := windowAt SqPack.T5.Layer19.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom2babaaa hg2babaaa vg2babaaa cents2babaaa
noncomputable def r2babaab : Panel := {r2babaa with yl := r2babaa.yl.mid r2babaa.yr}
noncomputable def hg2babaab : List (List ℕ) := [[],[12,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[11,0,1,0,0]]
noncomputable def vg2babaab : List (List ℕ) := [[2,0,0,0,0,0,9,0,0],[5,0,0,0],[8],[8,0,0,0],[9,0,0,0,0],[8,0,2,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaab : SqPack.T5.Cell19.CutGc.Sb900fe6e3ebf2c7b.fees.valid (5/256) (13/512) r2babaab = true := by rw [panel_eq (a := r2babaab) (b := SqPack.T5.Cell19.CutGc.Sb900fe6e3ebf2c7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb900fe6e3ebf2c7b.valid
theorem cents2babaab : SqPack.T5.Cell19.CutGc.Sb900fe6e3ebf2c7b.fees.pass 15 46 (select hg2babaab hw) (select vg2babaab vw) = true := by decide +kernel
theorem g2babaab : At table 15 46 (5/256) (13/512) r2babaab := windowAt SqPack.T5.Layer19.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom2babaab hg2babaab vg2babaab cents2babaab
theorem g2babaa : At table 15 46 (5/256) (13/512) r2babaa := cutY (region := r2babaa) g2babaaa g2babaab
noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
noncomputable def hg2babab : List (List ℕ) := [[],[13],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[11,0,1,0,0]]
noncomputable def vg2babab : List (List ℕ) := [[2,0,0,0,0,0,9,0,0],[5,0,1],[8],[8,0,0,0],[10,0,0,0],[8,0,2,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,3,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babab : SqPack.T5.Cell19.CutGc.S627195cf7403e7e1.fees.valid (5/256) (13/512) r2babab = true := by rw [panel_eq (a := r2babab) (b := SqPack.T5.Cell19.CutGc.S627195cf7403e7e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S627195cf7403e7e1.valid
theorem cents2babab : SqPack.T5.Cell19.CutGc.S627195cf7403e7e1.fees.pass 15 46 (select hg2babab hw) (select vg2babab vw) = true := by decide +kernel
theorem g2babab : At table 15 46 (5/256) (13/512) r2babab := windowAt SqPack.T5.Layer19.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom2babab hg2babab vg2babab cents2babab
theorem g2baba : At table 15 46 (5/256) (13/512) r2baba := cutY (region := r2baba) g2babaa g2babab
noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
noncomputable def r2babba : Panel := {r2babb with yr := r2babb.yl.mid r2babb.yr}
noncomputable def r2babbaa : Panel := {r2babba with yr := r2babba.yl.mid r2babba.yr}
noncomputable def r2babbaaa : Panel := {r2babbaa with xr := r2babbaa.xl.mid r2babbaa.xr}
noncomputable def r2babbaaaa : Panel := {r2babbaaa with xr := r2babbaaa.xl.mid r2babbaaa.xr}
noncomputable def hg2babbaaaa : List (List ℕ) := [[],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[11,0,1,0,0]]
noncomputable def vg2babbaaaa : List (List ℕ) := [[2,0,0,0,0,0,9,0,0],[5,0,0,0,0,0],[8],[8,0,0,0],[9,0,0,0,0],[8,0,2,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaaaa : SqPack.T5.Cell19.CutGc.S837c1fb7f108614c.fees.valid (5/256) (13/512) r2babbaaaa = true := by rw [panel_eq (a := r2babbaaaa) (b := SqPack.T5.Cell19.CutGc.S837c1fb7f108614c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S837c1fb7f108614c.valid
theorem cents2babbaaaa : SqPack.T5.Cell19.CutGc.S837c1fb7f108614c.fees.pass 15 46 (select hg2babbaaaa hw) (select vg2babbaaaa vw) = true := by decide +kernel
theorem g2babbaaaa : At table 15 46 (5/256) (13/512) r2babbaaaa := windowAt SqPack.T5.Layer19.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaaa hg2babbaaaa vg2babbaaaa cents2babbaaaa
noncomputable def r2babbaaab : Panel := {r2babbaaa with xl := r2babbaaa.xl.mid r2babbaaa.xr}
noncomputable def hg2babbaaab : List (List ℕ) := [[],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[11,0,1,0,0]]
noncomputable def vg2babbaaab : List (List ℕ) := [[2,0,0,0,0,0,9,0,0],[5,0,0,0,0,0],[8],[8,0,0,0],[9,0,0,0,0],[8,0,2,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom2babbaaab : SqPack.T5.Cell19.CutGc.S8df6fb462033d302.fees.valid (5/256) (13/512) r2babbaaab = true := by rw [panel_eq (a := r2babbaaab) (b := SqPack.T5.Cell19.CutGc.S8df6fb462033d302.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8df6fb462033d302.valid
theorem cents2babbaaab : SqPack.T5.Cell19.CutGc.S8df6fb462033d302.fees.pass 15 46 (select hg2babbaaab hw) (select vg2babbaaab vw) = true := by decide +kernel
theorem g2babbaaab : At table 15 46 (5/256) (13/512) r2babbaaab := windowAt SqPack.T5.Layer19.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaab hg2babbaaab vg2babbaaab cents2babbaaab
theorem g2babbaaa : At table 15 46 (5/256) (13/512) r2babbaaa := cutX (region := r2babbaaa) g2babbaaaa g2babbaaab
noncomputable def r2babbaab : Panel := {r2babbaa with xl := r2babbaa.xl.mid r2babbaa.xr}
noncomputable def hg2babbaab : List (List ℕ) := [[],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[11,0,1,0,0]]
noncomputable def vg2babbaab : List (List ℕ) := [[3,0,0,0,0,10,0],[5,0,0,0,0,0],[8],[8,0,0,0],[9,0,0,0,0],[8,0,2,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaab : SqPack.T5.Cell19.CutGc.S62c66ababbf72114.fees.valid (5/256) (13/512) r2babbaab = true := by rw [panel_eq (a := r2babbaab) (b := SqPack.T5.Cell19.CutGc.S62c66ababbf72114.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S62c66ababbf72114.valid
theorem cents2babbaab : SqPack.T5.Cell19.CutGc.S62c66ababbf72114.fees.pass 15 46 (select hg2babbaab hw) (select vg2babbaab vw) = true := by decide +kernel
theorem g2babbaab : At table 15 46 (5/256) (13/512) r2babbaab := windowAt SqPack.T5.Layer19.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom2babbaab hg2babbaab vg2babbaab cents2babbaab
theorem g2babbaa : At table 15 46 (5/256) (13/512) r2babbaa := cutX (region := r2babbaa) g2babbaaa g2babbaab
noncomputable def r2babbab : Panel := {r2babba with yl := r2babba.yl.mid r2babba.yr}
noncomputable def r2babbaba : Panel := {r2babbab with xr := r2babbab.xl.mid r2babbab.xr}
noncomputable def r2babbabaa : Panel := {r2babbaba with xr := r2babbaba.xl.mid r2babbaba.xr}
noncomputable def hg2babbabaa : List (List ℕ) := [[],[12,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[11,0,1,0,0]]
noncomputable def vg2babbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0],[5,0,0,0,0,0],[8],[8,0,0,0],[9,0,0,0,0],[8,0,2,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaa : SqPack.T5.Cell19.CutGc.S39cfb2154683a3a2.fees.valid (5/256) (13/512) r2babbabaa = true := by rw [panel_eq (a := r2babbabaa) (b := SqPack.T5.Cell19.CutGc.S39cfb2154683a3a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S39cfb2154683a3a2.valid
theorem cents2babbabaa : SqPack.T5.Cell19.CutGc.S39cfb2154683a3a2.fees.pass 15 46 (select hg2babbabaa hw) (select vg2babbabaa vw) = true := by decide +kernel
theorem g2babbabaa : At table 15 46 (5/256) (13/512) r2babbabaa := windowAt SqPack.T5.Layer19.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaa hg2babbabaa vg2babbabaa cents2babbabaa
noncomputable def r2babbabab : Panel := {r2babbaba with xl := r2babbaba.xl.mid r2babbaba.xr}
noncomputable def hg2babbabab : List (List ℕ) := [[],[12,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[11,0,1,0,0]]
noncomputable def vg2babbabab : List (List ℕ) := [[2,0,0,0,0,0,9,0,0],[5,0,0,0,0,0],[8],[8,0,0,0],[9,0,0,0,0],[8,0,2,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabab : SqPack.T5.Cell19.CutGc.Sb5f86419df764398.fees.valid (5/256) (13/512) r2babbabab = true := by rw [panel_eq (a := r2babbabab) (b := SqPack.T5.Cell19.CutGc.Sb5f86419df764398.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb5f86419df764398.valid
theorem cents2babbabab : SqPack.T5.Cell19.CutGc.Sb5f86419df764398.fees.pass 15 46 (select hg2babbabab hw) (select vg2babbabab vw) = true := by decide +kernel
theorem g2babbabab : At table 15 46 (5/256) (13/512) r2babbabab := windowAt SqPack.T5.Layer19.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom2babbabab hg2babbabab vg2babbabab cents2babbabab
theorem g2babbaba : At table 15 46 (5/256) (13/512) r2babbaba := cutX (region := r2babbaba) g2babbabaa g2babbabab
noncomputable def r2babbabb : Panel := {r2babbab with xl := r2babbab.xl.mid r2babbab.xr}
noncomputable def hg2babbabb : List (List ℕ) := [[],[12,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[11,0,1,0,0]]
noncomputable def vg2babbabb : List (List ℕ) := [[2,0,0,0,0,0,10,0],[5,0,0,0,0,0],[8],[8,0,0,0],[9,0,0,0,0],[8,0,2,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabb : SqPack.T5.Cell19.CutGc.Sd7388109b0047457.fees.valid (5/256) (13/512) r2babbabb = true := by rw [panel_eq (a := r2babbabb) (b := SqPack.T5.Cell19.CutGc.Sd7388109b0047457.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd7388109b0047457.valid
theorem cents2babbabb : SqPack.T5.Cell19.CutGc.Sd7388109b0047457.fees.pass 15 46 (select hg2babbabb hw) (select vg2babbabb vw) = true := by decide +kernel
theorem g2babbabb : At table 15 46 (5/256) (13/512) r2babbabb := windowAt SqPack.T5.Layer19.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom2babbabb hg2babbabb vg2babbabb cents2babbabb
theorem g2babbab : At table 15 46 (5/256) (13/512) r2babbab := cutX (region := r2babbab) g2babbaba g2babbabb
theorem g2babba : At table 15 46 (5/256) (13/512) r2babba := cutY (region := r2babba) g2babbaa g2babbab
noncomputable def r2babbb : Panel := {r2babb with yl := r2babb.yl.mid r2babb.yr}
noncomputable def hg2babbb : List (List ℕ) := [[],[13],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[11,0,1,0,0]]
noncomputable def vg2babbb : List (List ℕ) := [[2,0,0,0,0,0,9,0,0],[5,0,1],[8],[8,0,0,0],[9,0,0,0,0],[8,0,2,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom2babbb : SqPack.T5.Cell19.CutGc.S9388c8fdc22f7627.fees.valid (5/256) (13/512) r2babbb = true := by rw [panel_eq (a := r2babbb) (b := SqPack.T5.Cell19.CutGc.S9388c8fdc22f7627.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9388c8fdc22f7627.valid
theorem cents2babbb : SqPack.T5.Cell19.CutGc.S9388c8fdc22f7627.fees.pass 15 46 (select hg2babbb hw) (select vg2babbb vw) = true := by decide +kernel
theorem g2babbb : At table 15 46 (5/256) (13/512) r2babbb := windowAt SqPack.T5.Layer19.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom2babbb hg2babbb vg2babbb cents2babbb
theorem g2babb : At table 15 46 (5/256) (13/512) r2babb := cutY (region := r2babb) g2babba g2babbb
theorem g2bab : At table 15 46 (5/256) (13/512) r2bab := cutX (region := r2bab) g2baba g2babb
theorem g2ba : At table 15 46 (5/256) (13/512) r2ba := cutX (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 19 15 46 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def hg2bbaa : List (List ℕ) := [[],[13,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[11,0,2,0]]
noncomputable def vg2bbaa : List (List ℕ) := [[2,0,0,0,0,0,0,8,0,0],[5,0],[8],[8,0,0,0],[10,0,0,0],[8,0,2,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[8,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,3,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaa : SqPack.T5.Cell19.CutGc.S743706ac2f0ff798.fees.valid (13/512) (7/256) r2bbaa = true := by rw [panel_eq (a := r2bbaa) (b := SqPack.T5.Cell19.CutGc.S743706ac2f0ff798.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S743706ac2f0ff798.valid
theorem cents2bbaa : SqPack.T5.Cell19.CutGc.S743706ac2f0ff798.fees.pass 15 46 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
theorem g2bbaa : At table 15 46 (13/512) (7/256) r2bbaa := windowAt SqPack.T5.Layer19.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabaa : Panel := {r2bbaba with xr := r2bbaba.xl.mid r2bbaba.xr}
noncomputable def r2bbabaaa : Panel := {r2bbabaa with yr := r2bbabaa.yl.mid r2bbabaa.yr}
noncomputable def hg2bbabaaa : List (List ℕ) := [[],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[11,0,1,0,0]]
noncomputable def vg2bbabaaa : List (List ℕ) := [[2,0,0,0,0,0,10,0],[5,0,1],[8],[8,0,0,0],[10,0,0,0],[8,0,2,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[8,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,3,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaa : SqPack.T5.Cell19.CutGc.S2d5a3908fb93bf8e.fees.valid (13/512) (7/256) r2bbabaaa = true := by rw [panel_eq (a := r2bbabaaa) (b := SqPack.T5.Cell19.CutGc.S2d5a3908fb93bf8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2d5a3908fb93bf8e.valid
theorem cents2bbabaaa : SqPack.T5.Cell19.CutGc.S2d5a3908fb93bf8e.fees.pass 15 46 (select hg2bbabaaa hw) (select vg2bbabaaa vw) = true := by decide +kernel
theorem g2bbabaaa : At table 15 46 (13/512) (7/256) r2bbabaaa := windowAt SqPack.T5.Layer19.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaa hg2bbabaaa vg2bbabaaa cents2bbabaaa
noncomputable def r2bbabaab : Panel := {r2bbabaa with yl := r2bbabaa.yl.mid r2bbabaa.yr}
noncomputable def hg2bbabaab : List (List ℕ) := [[],[13,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[11,0,1,0,0]]
noncomputable def vg2bbabaab : List (List ℕ) := [[2,0,0,0,0,0,9,0,0],[5,0,1],[8],[8,0,0,0],[10,0,0,0],[8,0,2,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,3,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaab : SqPack.T5.Cell19.CutGc.Sd436591592f49ba6.fees.valid (13/512) (7/256) r2bbabaab = true := by rw [panel_eq (a := r2bbabaab) (b := SqPack.T5.Cell19.CutGc.Sd436591592f49ba6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd436591592f49ba6.valid
theorem cents2bbabaab : SqPack.T5.Cell19.CutGc.Sd436591592f49ba6.fees.pass 15 46 (select hg2bbabaab hw) (select vg2bbabaab vw) = true := by decide +kernel
theorem g2bbabaab : At table 15 46 (13/512) (7/256) r2bbabaab := windowAt SqPack.T5.Layer19.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaab hg2bbabaab vg2bbabaab cents2bbabaab
theorem g2bbabaa : At table 15 46 (13/512) (7/256) r2bbabaa := cutY (region := r2bbabaa) g2bbabaaa g2bbabaab
noncomputable def r2bbabab : Panel := {r2bbaba with xl := r2bbaba.xl.mid r2bbaba.xr}
noncomputable def r2bbababa : Panel := {r2bbabab with yr := r2bbabab.yl.mid r2bbabab.yr}
noncomputable def hg2bbababa : List (List ℕ) := [[],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[11,0,1,0,0]]
noncomputable def vg2bbababa : List (List ℕ) := [[2,0,0,0,0,0,9,0,0],[5,0,0,0,0],[8],[8,0,0,0],[9,0,0,0,0],[8,0,2,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom2bbababa : SqPack.T5.Cell19.CutGc.S8af49858c53c6430.fees.valid (13/512) (7/256) r2bbababa = true := by rw [panel_eq (a := r2bbababa) (b := SqPack.T5.Cell19.CutGc.S8af49858c53c6430.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8af49858c53c6430.valid
theorem cents2bbababa : SqPack.T5.Cell19.CutGc.S8af49858c53c6430.fees.pass 15 46 (select hg2bbababa hw) (select vg2bbababa vw) = true := by decide +kernel
theorem g2bbababa : At table 15 46 (13/512) (7/256) r2bbababa := windowAt SqPack.T5.Layer19.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom2bbababa hg2bbababa vg2bbababa cents2bbababa
noncomputable def r2bbababb : Panel := {r2bbabab with yl := r2bbabab.yl.mid r2bbabab.yr}
noncomputable def hg2bbababb : List (List ℕ) := [[],[12,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[11,0,1,0,0]]
noncomputable def vg2bbababb : List (List ℕ) := [[2,0,0,0,0,0,9,0,0],[5,0,0,0,0,0],[8],[8,0,0,0],[9,0,0,0,0],[8,0,2,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom2bbababb : SqPack.T5.Cell19.CutGc.S6bb694bca59aa339.fees.valid (13/512) (7/256) r2bbababb = true := by rw [panel_eq (a := r2bbababb) (b := SqPack.T5.Cell19.CutGc.S6bb694bca59aa339.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6bb694bca59aa339.valid
theorem cents2bbababb : SqPack.T5.Cell19.CutGc.S6bb694bca59aa339.fees.pass 15 46 (select hg2bbababb hw) (select vg2bbababb vw) = true := by decide +kernel
theorem g2bbababb : At table 15 46 (13/512) (7/256) r2bbababb := windowAt SqPack.T5.Layer19.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom2bbababb hg2bbababb vg2bbababb cents2bbababb
theorem g2bbabab : At table 15 46 (13/512) (7/256) r2bbabab := cutY (region := r2bbabab) g2bbababa g2bbababb
theorem g2bbaba : At table 15 46 (13/512) (7/256) r2bbaba := cutX (region := r2bbaba) g2bbabaa g2bbabab
noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabba : Panel := {r2bbabb with xr := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def hg2bbabba : List (List ℕ) := [[],[13],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[11,0,1,0,0]]
noncomputable def vg2bbabba : List (List ℕ) := [[2,0,0,0,0,0,9,0,0],[5,0],[8],[8,0,0,0],[10,0,0,0],[8,3,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[8,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,3,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabba : SqPack.T5.Cell19.CutGc.Sbe1ac13fe7722715.fees.valid (13/512) (7/256) r2bbabba = true := by rw [panel_eq (a := r2bbabba) (b := SqPack.T5.Cell19.CutGc.Sbe1ac13fe7722715.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbe1ac13fe7722715.valid
theorem cents2bbabba : SqPack.T5.Cell19.CutGc.Sbe1ac13fe7722715.fees.pass 15 46 (select hg2bbabba hw) (select vg2bbabba vw) = true := by decide +kernel
theorem g2bbabba : At table 15 46 (13/512) (7/256) r2bbabba := windowAt SqPack.T5.Layer19.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom2bbabba hg2bbabba vg2bbabba cents2bbabba
noncomputable def r2bbabbb : Panel := {r2bbabb with xl := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def hg2bbabbb : List (List ℕ) := [[],[13],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[11,0,1,0,0]]
noncomputable def vg2bbabbb : List (List ℕ) := [[2,0,0,0,0,0,9,0,0],[5,0,1],[8],[8,0,0,0],[10,0,0,0],[8,0,2,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,3,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom2bbabbb : SqPack.T5.Cell19.CutGc.Sf2230ad8c64185bc.fees.valid (13/512) (7/256) r2bbabbb = true := by rw [panel_eq (a := r2bbabbb) (b := SqPack.T5.Cell19.CutGc.Sf2230ad8c64185bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf2230ad8c64185bc.valid
theorem cents2bbabbb : SqPack.T5.Cell19.CutGc.Sf2230ad8c64185bc.fees.pass 15 46 (select hg2bbabbb hw) (select vg2bbabbb vw) = true := by decide +kernel
theorem g2bbabbb : At table 15 46 (13/512) (7/256) r2bbabbb := windowAt SqPack.T5.Layer19.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbb hg2bbabbb vg2bbabbb cents2bbabbb
theorem g2bbabb : At table 15 46 (13/512) (7/256) r2bbabb := cutX (region := r2bbabb) g2bbabba g2bbabbb
theorem g2bbab : At table 15 46 (13/512) (7/256) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 15 46 (13/512) (7/256) r2bba := cutX (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 19 15 46 .left .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbb : Panel := relative .left .right 0 0
noncomputable def r2bbba : Panel := {r2bbb with xr := r2bbb.xl.mid r2bbb.xr}
noncomputable def hg2bbba : List (List ℕ) := [[],[13,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[11,0,2,0]]
noncomputable def vg2bbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,8,0,0],[5,0,1],[8],[8,0,0,0],[10,0,0,0],[8,0,2,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[8,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,3,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbba : SqPack.T5.Cell19.CutGc.Sdd87fd572ec16203.fees.valid (7/256) (1/32) r2bbba = true := by rw [panel_eq (a := r2bbba) (b := SqPack.T5.Cell19.CutGc.Sdd87fd572ec16203.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdd87fd572ec16203.valid
theorem cents2bbba : SqPack.T5.Cell19.CutGc.Sdd87fd572ec16203.fees.pass 15 46 (select hg2bbba hw) (select vg2bbba vw) = true := by decide +kernel
theorem g2bbba : At table 15 46 (7/256) (1/32) r2bbba := windowAt SqPack.T5.Layer19.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom2bbba hg2bbba vg2bbba cents2bbba
noncomputable def r2bbbb : Panel := {r2bbb with xl := r2bbb.xl.mid r2bbb.xr}
noncomputable def r2bbbba : Panel := {r2bbbb with xr := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbaa : Panel := {r2bbbba with yr := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def r2bbbbaaa : Panel := {r2bbbbaa with yr := r2bbbbaa.yl.mid r2bbbbaa.yr}
noncomputable def hg2bbbbaaa : List (List ℕ) := [[],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[11,0,1,0,0]]
noncomputable def vg2bbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,9,0,0],[5,0,0,0],[8],[8,0,0,0],[9,0,0,0,0],[8,0,2,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,3,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaa : SqPack.T5.Cell19.CutGc.S5beb12f97d8f6c32.fees.valid (7/256) (1/32) r2bbbbaaa = true := by rw [panel_eq (a := r2bbbbaaa) (b := SqPack.T5.Cell19.CutGc.S5beb12f97d8f6c32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5beb12f97d8f6c32.valid
theorem cents2bbbbaaa : SqPack.T5.Cell19.CutGc.S5beb12f97d8f6c32.fees.pass 15 46 (select hg2bbbbaaa hw) (select vg2bbbbaaa vw) = true := by decide +kernel
theorem g2bbbbaaa : At table 15 46 (7/256) (1/32) r2bbbbaaa := windowAt SqPack.T5.Layer19.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaa hg2bbbbaaa vg2bbbbaaa cents2bbbbaaa
noncomputable def r2bbbbaab : Panel := {r2bbbbaa with yl := r2bbbbaa.yl.mid r2bbbbaa.yr}
noncomputable def hg2bbbbaab : List (List ℕ) := [[],[12,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[11,0,1,0,0]]
noncomputable def vg2bbbbaab : List (List ℕ) := [[2,0,0,0,0,0,9,0,0],[5,0,0,0],[8],[8,0,0,0],[9,0,0,0,0],[8,0,2,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaab : SqPack.T5.Cell19.CutGc.S16f8d44509ea8b4f.fees.valid (7/256) (1/32) r2bbbbaab = true := by rw [panel_eq (a := r2bbbbaab) (b := SqPack.T5.Cell19.CutGc.S16f8d44509ea8b4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S16f8d44509ea8b4f.valid
theorem cents2bbbbaab : SqPack.T5.Cell19.CutGc.S16f8d44509ea8b4f.fees.pass 15 46 (select hg2bbbbaab hw) (select vg2bbbbaab vw) = true := by decide +kernel
theorem g2bbbbaab : At table 15 46 (7/256) (1/32) r2bbbbaab := windowAt SqPack.T5.Layer19.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaab hg2bbbbaab vg2bbbbaab cents2bbbbaab
theorem g2bbbbaa : At table 15 46 (7/256) (1/32) r2bbbbaa := cutY (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
noncomputable def r2bbbbab : Panel := {r2bbbba with yl := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def hg2bbbbab : List (List ℕ) := [[],[13],[4,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[11,0,1,0,0]]
noncomputable def vg2bbbbab : List (List ℕ) := [[2,0,0,0,0,0,9,0,0],[5,0,1],[8],[8,0,0,0],[9,0,0,0,0],[8,0,2,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,3,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbab : SqPack.T5.Cell19.CutGc.S603c6a2e3fa039ea.fees.valid (7/256) (1/32) r2bbbbab = true := by rw [panel_eq (a := r2bbbbab) (b := SqPack.T5.Cell19.CutGc.S603c6a2e3fa039ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S603c6a2e3fa039ea.valid
theorem cents2bbbbab : SqPack.T5.Cell19.CutGc.S603c6a2e3fa039ea.fees.pass 15 46 (select hg2bbbbab hw) (select vg2bbbbab vw) = true := by decide +kernel
theorem g2bbbbab : At table 15 46 (7/256) (1/32) r2bbbbab := windowAt SqPack.T5.Layer19.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbab hg2bbbbab vg2bbbbab cents2bbbbab
theorem g2bbbba : At table 15 46 (7/256) (1/32) r2bbbba := cutY (region := r2bbbba) g2bbbbaa g2bbbbab
noncomputable def r2bbbbb : Panel := {r2bbbb with xl := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbba : Panel := {r2bbbbb with yr := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def r2bbbbbaa : Panel := {r2bbbbba with yr := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def r2bbbbbaaa : Panel := {r2bbbbbaa with xr := r2bbbbbaa.xl.mid r2bbbbbaa.xr}
noncomputable def r2bbbbbaaaa : Panel := {r2bbbbbaaa with xr := r2bbbbbaaa.xl.mid r2bbbbbaaa.xr}
noncomputable def hg2bbbbbaaaa : List (List ℕ) := [[],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[12,1,0,0]]
noncomputable def vg2bbbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,9,0,0],[5,0,0,0,0],[8],[8,0,0,0],[9,0,0,0,0],[8,0,2,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaaa : SqPack.T5.Cell19.CutGc.S8ef2b39934025227.fees.valid (7/256) (1/32) r2bbbbbaaaa = true := by rw [panel_eq (a := r2bbbbbaaaa) (b := SqPack.T5.Cell19.CutGc.S8ef2b39934025227.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8ef2b39934025227.valid
theorem cents2bbbbbaaaa : SqPack.T5.Cell19.CutGc.S8ef2b39934025227.fees.pass 15 46 (select hg2bbbbbaaaa hw) (select vg2bbbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbbaaaa : At table 15 46 (7/256) (1/32) r2bbbbbaaaa := windowAt SqPack.T5.Layer19.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaaa hg2bbbbbaaaa vg2bbbbbaaaa cents2bbbbbaaaa
noncomputable def r2bbbbbaaab : Panel := {r2bbbbbaaa with xl := r2bbbbbaaa.xl.mid r2bbbbbaaa.xr}
noncomputable def hg2bbbbbaaab : List (List ℕ) := [[],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[12,2,0]]
noncomputable def vg2bbbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,9,0,0],[5,0,0,0,0,0],[8],[8,0,0,0],[9,0,0,0,0],[8,0,2,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom2bbbbbaaab : SqPack.T5.Cell19.CutGc.S9410c0f4ebbccc92.fees.valid (7/256) (1/32) r2bbbbbaaab = true := by rw [panel_eq (a := r2bbbbbaaab) (b := SqPack.T5.Cell19.CutGc.S9410c0f4ebbccc92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9410c0f4ebbccc92.valid
theorem cents2bbbbbaaab : SqPack.T5.Cell19.CutGc.S9410c0f4ebbccc92.fees.pass 15 46 (select hg2bbbbbaaab hw) (select vg2bbbbbaaab vw) = true := by decide +kernel
theorem g2bbbbbaaab : At table 15 46 (7/256) (1/32) r2bbbbbaaab := windowAt SqPack.T5.Layer19.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaab hg2bbbbbaaab vg2bbbbbaaab cents2bbbbbaaab
theorem g2bbbbbaaa : At table 15 46 (7/256) (1/32) r2bbbbbaaa := cutX (region := r2bbbbbaaa) g2bbbbbaaaa g2bbbbbaaab
noncomputable def r2bbbbbaab : Panel := {r2bbbbbaa with xl := r2bbbbbaa.xl.mid r2bbbbbaa.xr}
noncomputable def hg2bbbbbaab : List (List ℕ) := [[],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[12,2,0]]
noncomputable def vg2bbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,10,0],[5,0,0,0,0],[8],[8,0,0,0],[9,0,0,0,0],[8,0,2,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaab : SqPack.T5.Cell19.CutGc.S72f7cb17b261e941.fees.valid (7/256) (1/32) r2bbbbbaab = true := by rw [panel_eq (a := r2bbbbbaab) (b := SqPack.T5.Cell19.CutGc.S72f7cb17b261e941.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S72f7cb17b261e941.valid
theorem cents2bbbbbaab : SqPack.T5.Cell19.CutGc.S72f7cb17b261e941.fees.pass 15 46 (select hg2bbbbbaab hw) (select vg2bbbbbaab vw) = true := by decide +kernel
theorem g2bbbbbaab : At table 15 46 (7/256) (1/32) r2bbbbbaab := windowAt SqPack.T5.Layer19.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaab hg2bbbbbaab vg2bbbbbaab cents2bbbbbaab
theorem g2bbbbbaa : At table 15 46 (7/256) (1/32) r2bbbbbaa := cutX (region := r2bbbbbaa) g2bbbbbaaa g2bbbbbaab
noncomputable def r2bbbbbab : Panel := {r2bbbbba with yl := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def r2bbbbbaba : Panel := {r2bbbbbab with yr := r2bbbbbab.yl.mid r2bbbbbab.yr}
noncomputable def r2bbbbbabaa : Panel := {r2bbbbbaba with yr := r2bbbbbaba.yl.mid r2bbbbbaba.yr}
noncomputable def r2bbbbbabaaa : Panel := {r2bbbbbabaa with xr := r2bbbbbabaa.xl.mid r2bbbbbabaa.xr}
noncomputable def r2bbbbbabaaaa : Panel := {r2bbbbbabaaa with xr := r2bbbbbabaaa.xl.mid r2bbbbbabaaa.xr}
noncomputable def hg2bbbbbabaaaa : List (List ℕ) := [[],[12,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[11,0,1,0,0]]
noncomputable def vg2bbbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,9,0,0],[5,0,0,0,0],[8],[8,0,0,0],[9,0,0,0,0],[8,0,2,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaaaa : SqPack.T5.Cell19.CutGc.S09ac862a749baa53.fees.valid (7/256) (1/32) r2bbbbbabaaaa = true := by rw [panel_eq (a := r2bbbbbabaaaa) (b := SqPack.T5.Cell19.CutGc.S09ac862a749baa53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S09ac862a749baa53.valid
theorem cents2bbbbbabaaaa : SqPack.T5.Cell19.CutGc.S09ac862a749baa53.fees.pass 15 46 (select hg2bbbbbabaaaa hw) (select vg2bbbbbabaaaa vw) = true := by decide +kernel
theorem g2bbbbbabaaaa : At table 15 46 (7/256) (1/32) r2bbbbbabaaaa := windowAt SqPack.T5.Layer19.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaaaa hg2bbbbbabaaaa vg2bbbbbabaaaa cents2bbbbbabaaaa
noncomputable def r2bbbbbabaaab : Panel := {r2bbbbbabaaa with xl := r2bbbbbabaaa.xl.mid r2bbbbbabaaa.xr}
noncomputable def hg2bbbbbabaaab : List (List ℕ) := [[],[12,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[11,0,1,0,0]]
noncomputable def vg2bbbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,9,0,0],[5,0,0,0,0],[8],[8,0,0,0],[9,0,0,0,0],[8,0,2,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbbbabaaab : SqPack.T5.Cell19.CutGc.Sfd86c556076a3f2e.fees.valid (7/256) (1/32) r2bbbbbabaaab = true := by rw [panel_eq (a := r2bbbbbabaaab) (b := SqPack.T5.Cell19.CutGc.Sfd86c556076a3f2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfd86c556076a3f2e.valid
theorem cents2bbbbbabaaab : SqPack.T5.Cell19.CutGc.Sfd86c556076a3f2e.fees.pass 15 46 (select hg2bbbbbabaaab hw) (select vg2bbbbbabaaab vw) = true := by decide +kernel
theorem g2bbbbbabaaab : At table 15 46 (7/256) (1/32) r2bbbbbabaaab := windowAt SqPack.T5.Layer19.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaaab hg2bbbbbabaaab vg2bbbbbabaaab cents2bbbbbabaaab
theorem g2bbbbbabaaa : At table 15 46 (7/256) (1/32) r2bbbbbabaaa := cutX (region := r2bbbbbabaaa) g2bbbbbabaaaa g2bbbbbabaaab
noncomputable def r2bbbbbabaab : Panel := {r2bbbbbabaa with xl := r2bbbbbabaa.xl.mid r2bbbbbabaa.xr}
noncomputable def hg2bbbbbabaab : List (List ℕ) := [[],[12,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[11,0,1,0,0]]
noncomputable def vg2bbbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,10,0],[5,0,0,0,0],[8],[8,0,0,0],[9,0,0,0,0],[8,0,2,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaab : SqPack.T5.Cell19.CutGc.S06ada148c1cf5054.fees.valid (7/256) (1/32) r2bbbbbabaab = true := by rw [panel_eq (a := r2bbbbbabaab) (b := SqPack.T5.Cell19.CutGc.S06ada148c1cf5054.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S06ada148c1cf5054.valid
theorem cents2bbbbbabaab : SqPack.T5.Cell19.CutGc.S06ada148c1cf5054.fees.pass 15 46 (select hg2bbbbbabaab hw) (select vg2bbbbbabaab vw) = true := by decide +kernel
theorem g2bbbbbabaab : At table 15 46 (7/256) (1/32) r2bbbbbabaab := windowAt SqPack.T5.Layer19.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaab hg2bbbbbabaab vg2bbbbbabaab cents2bbbbbabaab
theorem g2bbbbbabaa : At table 15 46 (7/256) (1/32) r2bbbbbabaa := cutX (region := r2bbbbbabaa) g2bbbbbabaaa g2bbbbbabaab
noncomputable def r2bbbbbabab : Panel := {r2bbbbbaba with yl := r2bbbbbaba.yl.mid r2bbbbbaba.yr}
noncomputable def hg2bbbbbabab : List (List ℕ) := [[],[12,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[11,0,1,0,0]]
noncomputable def vg2bbbbbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0],[5,0,0,0,0,0],[8],[8,0,0,0],[9,0,0,0,0],[8,0,2,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbbbabab : SqPack.T5.Cell19.CutGc.S51dacf4c7470886b.fees.valid (7/256) (1/32) r2bbbbbabab = true := by rw [panel_eq (a := r2bbbbbabab) (b := SqPack.T5.Cell19.CutGc.S51dacf4c7470886b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S51dacf4c7470886b.valid
theorem cents2bbbbbabab : SqPack.T5.Cell19.CutGc.S51dacf4c7470886b.fees.pass 15 46 (select hg2bbbbbabab hw) (select vg2bbbbbabab vw) = true := by decide +kernel
theorem g2bbbbbabab : At table 15 46 (7/256) (1/32) r2bbbbbabab := windowAt SqPack.T5.Layer19.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabab hg2bbbbbabab vg2bbbbbabab cents2bbbbbabab
theorem g2bbbbbaba : At table 15 46 (7/256) (1/32) r2bbbbbaba := cutY (region := r2bbbbbaba) g2bbbbbabaa g2bbbbbabab
noncomputable def r2bbbbbabb : Panel := {r2bbbbbab with yl := r2bbbbbab.yl.mid r2bbbbbab.yr}
noncomputable def hg2bbbbbabb : List (List ℕ) := [[],[12,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[11,0,1,0,0]]
noncomputable def vg2bbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,9,0,0],[5,0,0,0],[8],[8,0,0,0],[9,0,0,0,0],[8,0,2,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbbbabb : SqPack.T5.Cell19.CutGc.S3e9006492e118f17.fees.valid (7/256) (1/32) r2bbbbbabb = true := by rw [panel_eq (a := r2bbbbbabb) (b := SqPack.T5.Cell19.CutGc.S3e9006492e118f17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3e9006492e118f17.valid
theorem cents2bbbbbabb : SqPack.T5.Cell19.CutGc.S3e9006492e118f17.fees.pass 15 46 (select hg2bbbbbabb hw) (select vg2bbbbbabb vw) = true := by decide +kernel
theorem g2bbbbbabb : At table 15 46 (7/256) (1/32) r2bbbbbabb := windowAt SqPack.T5.Layer19.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabb hg2bbbbbabb vg2bbbbbabb cents2bbbbbabb
theorem g2bbbbbab : At table 15 46 (7/256) (1/32) r2bbbbbab := cutY (region := r2bbbbbab) g2bbbbbaba g2bbbbbabb
theorem g2bbbbba : At table 15 46 (7/256) (1/32) r2bbbbba := cutY (region := r2bbbbba) g2bbbbbaa g2bbbbbab
noncomputable def r2bbbbbb : Panel := {r2bbbbb with yl := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def hg2bbbbbb : List (List ℕ) := [[],[12,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[11,0,1,0,0]]
noncomputable def vg2bbbbbb : List (List ℕ) := [[2,0,0,0,0,0,9,0,0],[5,0,0,0],[8],[8,0,0,0],[9,0,0,0,0],[8,0,2,1,0,3,0,0],[7,0,0,0,0,0],[9,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbbbb : SqPack.T5.Cell19.CutGc.Sd36e99bfce57d0d6.fees.valid (7/256) (1/32) r2bbbbbb = true := by rw [panel_eq (a := r2bbbbbb) (b := SqPack.T5.Cell19.CutGc.Sd36e99bfce57d0d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd36e99bfce57d0d6.valid
theorem cents2bbbbbb : SqPack.T5.Cell19.CutGc.Sd36e99bfce57d0d6.fees.pass 15 46 (select hg2bbbbbb hw) (select vg2bbbbbb vw) = true := by decide +kernel
theorem g2bbbbbb : At table 15 46 (7/256) (1/32) r2bbbbbb := windowAt SqPack.T5.Layer19.same 15 46 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbb hg2bbbbbb vg2bbbbbb cents2bbbbbb
theorem g2bbbbb : At table 15 46 (7/256) (1/32) r2bbbbb := cutY (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem g2bbbb : At table 15 46 (7/256) (1/32) r2bbbb := cutX (region := r2bbbb) g2bbbba g2bbbbb
theorem g2bbb : At table 15 46 (7/256) (1/32) r2bbb := cutX (region := r2bbb) g2bbba g2bbbb
theorem f2bbb : Paid table 19 15 46 .left .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bbb
theorem f2bb : Paid table 19 15 46 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 19 15 46 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 15 46 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell19.Cut15N46B1
