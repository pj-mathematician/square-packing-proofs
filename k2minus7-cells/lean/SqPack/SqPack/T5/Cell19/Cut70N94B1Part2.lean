import SqPack.T5.Cell19.Cut70N94B1Window
import SqPack.T5.Cell19.CutGi1064
import SqPack.T5.Cell19.CutGi1069
import SqPack.T5.Cell19.CutGi1141
import SqPack.T5.Cell19.CutGi1142
import SqPack.T5.Cell19.CutGi1144
import SqPack.T5.Cell19.CutGi1200
import SqPack.T5.Cell19.CutGi1201
import SqPack.T5.Cell19.CutGi1204
import SqPack.T5.Cell19.CutGi1256
import SqPack.T5.Cell19.CutGi1259
import SqPack.T5.Cell19.CutGi1298
import SqPack.T5.Cell19.CutGi1299
import SqPack.T5.Cell19.CutGi1300
import SqPack.T5.Cell19.CutGi1302
import SqPack.T5.Cell19.CutGi1327
import SqPack.T5.Cell19.CutGi1328
import SqPack.T5.Cell19.CutGi1330
import SqPack.T5.Cell19.CutGi1369
import SqPack.T5.Cell19.CutGi1370
import SqPack.T5.Cell19.CutGi1371
import SqPack.T5.Cell19.CutGi1407
import SqPack.T5.Cell19.CutGi1408
import SqPack.T5.Cell19.CutGi1409
import SqPack.T5.Cell19.CutGi1410
import SqPack.T5.Cell19.CutGi938
import SqPack.T5.Cell19.CutGi941
import SqPack.T5.Cell19.CutGi942
import SqPack.T5.Cell19.CutGi943
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut70N94B1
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
noncomputable def hg2aaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,1,3,0,0,0,0],[2,0,0,0,0,8,0,0,0,0,1,0,0,0]]
noncomputable def vg2aaaaa : List (List ℕ) := [[4,0,0,0,0,0,3,0,0],[4,0,1,0,0,3,0,0,0,0],[5,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,2,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0],[]]
theorem geom2aaaaa : SqPack.T5.Cell19.CutGi.S3e4fb7c4baa08772.fees.valid (1/128) (7/512) r2aaaaa = true := by rw [panel_eq (a := r2aaaaa) (b := SqPack.T5.Cell19.CutGi.S3e4fb7c4baa08772.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3e4fb7c4baa08772.valid
theorem cents2aaaaa : SqPack.T5.Cell19.CutGi.S3e4fb7c4baa08772.fees.pass 70 94 (select hg2aaaaa hw) (select vg2aaaaa vw) = true := by decide +kernel
theorem g2aaaaa : At table 70 94 (1/128) (7/512) r2aaaaa := windowAt SqPack.T5.Layer19.same 70 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaa hg2aaaaa vg2aaaaa cents2aaaaa
noncomputable def r2aaaab : Panel := {r2aaaa with yl := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def hg2aaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,2,3,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,1,3,0,0,0,0],[2,0,0,0,0,8,0,0,0,0,1,0,0,0]]
noncomputable def vg2aaaab : List (List ℕ) := [[4,0,0,0,0,0,3,0,0],[4,0,1,0,0,3,0,1],[5,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,2,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1],[4,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0],[]]
theorem geom2aaaab : SqPack.T5.Cell19.CutGi.S062e0f76880c8f31.fees.valid (1/128) (7/512) r2aaaab = true := by rw [panel_eq (a := r2aaaab) (b := SqPack.T5.Cell19.CutGi.S062e0f76880c8f31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S062e0f76880c8f31.valid
theorem cents2aaaab : SqPack.T5.Cell19.CutGi.S062e0f76880c8f31.fees.pass 70 94 (select hg2aaaab hw) (select vg2aaaab vw) = true := by decide +kernel
theorem g2aaaab : At table 70 94 (1/128) (7/512) r2aaaab := windowAt SqPack.T5.Layer19.same 70 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaaab hg2aaaab vg2aaaab cents2aaaab
theorem g2aaaa : At table 70 94 (1/128) (7/512) r2aaaa := cutY (region := r2aaaa) g2aaaaa g2aaaab
noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
noncomputable def hg2aaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,2,0],[6,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,8,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaab : List (List ℕ) := [[4,0,0,0,0,0,3,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0],[]]
theorem geom2aaab : SqPack.T5.Cell19.CutGi.Sd8339aa2fbb693a3.fees.valid (1/128) (7/512) r2aaab = true := by rw [panel_eq (a := r2aaab) (b := SqPack.T5.Cell19.CutGi.Sd8339aa2fbb693a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd8339aa2fbb693a3.valid
theorem cents2aaab : SqPack.T5.Cell19.CutGi.Sd8339aa2fbb693a3.fees.pass 70 94 (select hg2aaab hw) (select vg2aaab vw) = true := by decide +kernel
theorem g2aaab : At table 70 94 (1/128) (7/512) r2aaab := windowAt SqPack.T5.Layer19.same 70 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaab hg2aaab vg2aaab cents2aaab
theorem g2aaa : At table 70 94 (1/128) (7/512) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
noncomputable def r2aabaa : Panel := {r2aaba with yr := r2aaba.yl.mid r2aaba.yr}
noncomputable def hg2aabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,8,0,0,0,0,1,0,0,0]]
noncomputable def vg2aabaa : List (List ℕ) := [[5,2,4],[4,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0],[3,0,0,0,3,0,0,0,0,0],[]]
theorem geom2aabaa : SqPack.T5.Cell19.CutGi.Sc24031c96a76a1b1.fees.valid (1/128) (7/512) r2aabaa = true := by rw [panel_eq (a := r2aabaa) (b := SqPack.T5.Cell19.CutGi.Sc24031c96a76a1b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc24031c96a76a1b1.valid
theorem cents2aabaa : SqPack.T5.Cell19.CutGi.Sc24031c96a76a1b1.fees.pass 70 94 (select hg2aabaa hw) (select vg2aabaa vw) = true := by decide +kernel
theorem g2aabaa : At table 70 94 (1/128) (7/512) r2aabaa := windowAt SqPack.T5.Layer19.same 70 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaa hg2aabaa vg2aabaa cents2aabaa
noncomputable def r2aabab : Panel := {r2aaba with yl := r2aaba.yl.mid r2aaba.yr}
noncomputable def hg2aabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,1,0,0,0,0,0,0],[2,0,0,0,0,8,0,0,0,0,1,0,0,0]]
noncomputable def vg2aabab : List (List ℕ) := [[5,2,4],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0,1],[]]
theorem geom2aabab : SqPack.T5.Cell19.CutGi.Scc4eb111da3957ed.fees.valid (1/128) (7/512) r2aabab = true := by rw [panel_eq (a := r2aabab) (b := SqPack.T5.Cell19.CutGi.Scc4eb111da3957ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scc4eb111da3957ed.valid
theorem cents2aabab : SqPack.T5.Cell19.CutGi.Scc4eb111da3957ed.fees.pass 70 94 (select hg2aabab hw) (select vg2aabab vw) = true := by decide +kernel
theorem g2aabab : At table 70 94 (1/128) (7/512) r2aabab := windowAt SqPack.T5.Layer19.same 70 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabab hg2aabab vg2aabab cents2aabab
theorem g2aaba : At table 70 94 (1/128) (7/512) r2aaba := cutY (region := r2aaba) g2aabaa g2aabab
noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
noncomputable def r2aabba : Panel := {r2aabb with xr := r2aabb.xl.mid r2aabb.xr}
noncomputable def hg2aabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,2,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,8,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabba : List (List ℕ) := [[4,0,0,0,0,0,3],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1,1],[3,0,0,0,3,0,0,0,0],[]]
theorem geom2aabba : SqPack.T5.Cell19.CutGi.S01c0c9806ef36516.fees.valid (1/128) (7/512) r2aabba = true := by rw [panel_eq (a := r2aabba) (b := SqPack.T5.Cell19.CutGi.S01c0c9806ef36516.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S01c0c9806ef36516.valid
theorem cents2aabba : SqPack.T5.Cell19.CutGi.S01c0c9806ef36516.fees.pass 70 94 (select hg2aabba hw) (select vg2aabba vw) = true := by decide +kernel
theorem g2aabba : At table 70 94 (1/128) (7/512) r2aabba := windowAt SqPack.T5.Layer19.same 70 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabba hg2aabba vg2aabba cents2aabba
noncomputable def r2aabbb : Panel := {r2aabb with xl := r2aabb.xl.mid r2aabb.xr}
noncomputable def r2aabbba : Panel := {r2aabbb with yr := r2aabbb.yl.mid r2aabbb.yr}
noncomputable def hg2aabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,1,0,0],[6,0,0,2,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,8,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbba : List (List ℕ) := [[4,0,0,1,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0,1],[]]
theorem geom2aabbba : SqPack.T5.Cell19.CutGi.S0078ff3ceac428d1.fees.valid (1/128) (7/512) r2aabbba = true := by rw [panel_eq (a := r2aabbba) (b := SqPack.T5.Cell19.CutGi.S0078ff3ceac428d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0078ff3ceac428d1.valid
theorem cents2aabbba : SqPack.T5.Cell19.CutGi.S0078ff3ceac428d1.fees.pass 70 94 (select hg2aabbba hw) (select vg2aabbba vw) = true := by decide +kernel
theorem g2aabbba : At table 70 94 (1/128) (7/512) r2aabbba := windowAt SqPack.T5.Layer19.same 70 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbba hg2aabbba vg2aabbba cents2aabbba
noncomputable def r2aabbbb : Panel := {r2aabbb with yl := r2aabbb.yl.mid r2aabbb.yr}
noncomputable def hg2aabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0],[6,0,0,2,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,8,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbb : List (List ℕ) := [[4,0,0,1,0],[4,0,1,0,0,3,0,0,0,0],[5,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,2,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0,1],[]]
theorem geom2aabbbb : SqPack.T5.Cell19.CutGi.S23c89252a9917fda.fees.valid (1/128) (7/512) r2aabbbb = true := by rw [panel_eq (a := r2aabbbb) (b := SqPack.T5.Cell19.CutGi.S23c89252a9917fda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S23c89252a9917fda.valid
theorem cents2aabbbb : SqPack.T5.Cell19.CutGi.S23c89252a9917fda.fees.pass 70 94 (select hg2aabbbb hw) (select vg2aabbbb vw) = true := by decide +kernel
theorem g2aabbbb : At table 70 94 (1/128) (7/512) r2aabbbb := windowAt SqPack.T5.Layer19.same 70 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbb hg2aabbbb vg2aabbbb cents2aabbbb
theorem g2aabbb : At table 70 94 (1/128) (7/512) r2aabbb := cutY (region := r2aabbb) g2aabbba g2aabbbb
theorem g2aabb : At table 70 94 (1/128) (7/512) r2aabb := cutX (region := r2aabb) g2aabba g2aabbb
theorem g2aab : At table 70 94 (1/128) (7/512) r2aab := cutY (region := r2aab) g2aaba g2aabb
theorem g2aa : At table 70 94 (1/128) (7/512) r2aa := cutX (region := r2aa) g2aaa g2aab
theorem f2aa : Paid table 19 70 94 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
noncomputable def r2aba : Panel := relative .left .right 0 0
noncomputable def r2abaa : Panel := {r2aba with yr := r2aba.yl.mid r2aba.yr}
noncomputable def r2abaaa : Panel := {r2abaa with yr := r2abaa.yl.mid r2abaa.yr}
noncomputable def hg2abaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,8,0,0,0,0,1,0,0,0]]
noncomputable def vg2abaaa : List (List ℕ) := [[4,0,0,1,0,3,0],[4,0,1,0,0,3,0,0,0,0],[5,1,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,2,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0],[]]
theorem geom2abaaa : SqPack.T5.Cell19.CutGi.S93fe6ed3621097d4.fees.valid (7/512) (1/64) r2abaaa = true := by rw [panel_eq (a := r2abaaa) (b := SqPack.T5.Cell19.CutGi.S93fe6ed3621097d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S93fe6ed3621097d4.valid
theorem cents2abaaa : SqPack.T5.Cell19.CutGi.S93fe6ed3621097d4.fees.pass 70 94 (select hg2abaaa hw) (select vg2abaaa vw) = true := by decide +kernel
theorem g2abaaa : At table 70 94 (7/512) (1/64) r2abaaa := windowAt SqPack.T5.Layer19.same 70 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaaa hg2abaaa vg2abaaa cents2abaaa
noncomputable def r2abaab : Panel := {r2abaa with yl := r2abaa.yl.mid r2abaa.yr}
noncomputable def hg2abaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,2,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,8,0,0,0,0,1,0,0,0]]
noncomputable def vg2abaab : List (List ℕ) := [[5,0,1,0,3,0],[4,0,1,0,0,3,0,0,0,0],[5,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,2,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0],[]]
theorem geom2abaab : SqPack.T5.Cell19.CutGi.Sf41f48685e272e62.fees.valid (7/512) (1/64) r2abaab = true := by rw [panel_eq (a := r2abaab) (b := SqPack.T5.Cell19.CutGi.Sf41f48685e272e62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf41f48685e272e62.valid
theorem cents2abaab : SqPack.T5.Cell19.CutGi.Sf41f48685e272e62.fees.pass 70 94 (select hg2abaab hw) (select vg2abaab vw) = true := by decide +kernel
theorem g2abaab : At table 70 94 (7/512) (1/64) r2abaab := windowAt SqPack.T5.Layer19.same 70 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaab hg2abaab vg2abaab cents2abaab
theorem g2abaa : At table 70 94 (7/512) (1/64) r2abaa := cutY (region := r2abaa) g2abaaa g2abaab
noncomputable def r2abab : Panel := {r2aba with yl := r2aba.yl.mid r2aba.yr}
noncomputable def r2ababa : Panel := {r2abab with xr := r2abab.xl.mid r2abab.xr}
noncomputable def hg2ababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,2,0],[6,0,0,2,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,1,3,0,0,0,0],[2,0,0,0,0,8,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababa : List (List ℕ) := [[4,0,0,0,0,0,3,0,0],[4,0,1,0,0,3,0,1],[5,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,2,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0],[]]
theorem geom2ababa : SqPack.T5.Cell19.CutGi.Saaec059101fb9e06.fees.valid (7/512) (1/64) r2ababa = true := by rw [panel_eq (a := r2ababa) (b := SqPack.T5.Cell19.CutGi.Saaec059101fb9e06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Saaec059101fb9e06.valid
theorem cents2ababa : SqPack.T5.Cell19.CutGi.Saaec059101fb9e06.fees.pass 70 94 (select hg2ababa hw) (select vg2ababa vw) = true := by decide +kernel
theorem g2ababa : At table 70 94 (7/512) (1/64) r2ababa := windowAt SqPack.T5.Layer19.same 70 94 hx vy (by decide +kernel) (by decide +kernel) geom2ababa hg2ababa vg2ababa cents2ababa
noncomputable def r2ababb : Panel := {r2abab with xl := r2abab.xl.mid r2abab.xr}
noncomputable def hg2ababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,2,0],[6,0,0,2,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,8,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababb : List (List ℕ) := [[5,2,0,3],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0,1],[]]
theorem geom2ababb : SqPack.T5.Cell19.CutGi.S7045efcb424d1290.fees.valid (7/512) (1/64) r2ababb = true := by rw [panel_eq (a := r2ababb) (b := SqPack.T5.Cell19.CutGi.S7045efcb424d1290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7045efcb424d1290.valid
theorem cents2ababb : SqPack.T5.Cell19.CutGi.S7045efcb424d1290.fees.pass 70 94 (select hg2ababb hw) (select vg2ababb vw) = true := by decide +kernel
theorem g2ababb : At table 70 94 (7/512) (1/64) r2ababb := windowAt SqPack.T5.Layer19.same 70 94 hx vy (by decide +kernel) (by decide +kernel) geom2ababb hg2ababb vg2ababb cents2ababb
theorem g2abab : At table 70 94 (7/512) (1/64) r2abab := cutX (region := r2abab) g2ababa g2ababb
theorem g2aba : At table 70 94 (7/512) (1/64) r2aba := cutY (region := r2aba) g2abaa g2abab
theorem f2aba : Paid table 19 70 94 .left .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g2aba
noncomputable def r2abb : Panel := relative .left .right 0 0
noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
noncomputable def r2abbaa : Panel := {r2abba with yr := r2abba.yl.mid r2abba.yr}
noncomputable def r2abbaaa : Panel := {r2abbaa with xr := r2abbaa.xl.mid r2abbaa.xr}
noncomputable def hg2abbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0],[6,0,0,2,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,1,3,0,0,0,0],[2,0,0,0,0,8,0,0,0,0,1,0,0,0]]
noncomputable def vg2abbaaa : List (List ℕ) := [[4,0,0,0,0,0,3,0,0],[4,0,1,0,0,3,0,1],[5,1,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,2,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[4,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0],[]]
theorem geom2abbaaa : SqPack.T5.Cell19.CutGi.S34dda86a5b9cf17a.fees.valid (1/64) (5/256) r2abbaaa = true := by rw [panel_eq (a := r2abbaaa) (b := SqPack.T5.Cell19.CutGi.S34dda86a5b9cf17a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S34dda86a5b9cf17a.valid
theorem cents2abbaaa : SqPack.T5.Cell19.CutGi.S34dda86a5b9cf17a.fees.pass 70 94 (select hg2abbaaa hw) (select vg2abbaaa vw) = true := by decide +kernel
theorem g2abbaaa : At table 70 94 (1/64) (5/256) r2abbaaa := windowAt SqPack.T5.Layer19.same 70 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaa hg2abbaaa vg2abbaaa cents2abbaaa
noncomputable def r2abbaab : Panel := {r2abbaa with xl := r2abbaa.xl.mid r2abbaa.xr}
noncomputable def hg2abbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,8,0,0,0,0,1,0,0,0]]
noncomputable def vg2abbaab : List (List ℕ) := [[5,2,0,3],[4,0,1,0,0,3,0,0,0,0],[5,1,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0,1],[]]
theorem geom2abbaab : SqPack.T5.Cell19.CutGi.S69b9fd55e2bb1c5d.fees.valid (1/64) (5/256) r2abbaab = true := by rw [panel_eq (a := r2abbaab) (b := SqPack.T5.Cell19.CutGi.S69b9fd55e2bb1c5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S69b9fd55e2bb1c5d.valid
theorem cents2abbaab : SqPack.T5.Cell19.CutGi.S69b9fd55e2bb1c5d.fees.pass 70 94 (select hg2abbaab hw) (select vg2abbaab vw) = true := by decide +kernel
theorem g2abbaab : At table 70 94 (1/64) (5/256) r2abbaab := windowAt SqPack.T5.Layer19.same 70 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbaab hg2abbaab vg2abbaab cents2abbaab
theorem g2abbaa : At table 70 94 (1/64) (5/256) r2abbaa := cutX (region := r2abbaa) g2abbaaa g2abbaab
noncomputable def r2abbab : Panel := {r2abba with yl := r2abba.yl.mid r2abba.yr}
noncomputable def r2abbaba : Panel := {r2abbab with xr := r2abbab.xl.mid r2abbab.xr}
noncomputable def hg2abbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,2,3,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1],[5,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[6,0,0,0,1,3,0,0,0,0],[2,0,0,0,0,8,0,0,0,0,1,0,0,0]]
noncomputable def vg2abbaba : List (List ℕ) := [[4,0,0,0,0,0,3,0,0],[4,0,1,0,0,3,0,1],[5,1,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,2,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1],[4,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0],[]]
theorem geom2abbaba : SqPack.T5.Cell19.CutGi.Sec94d88260ec446b.fees.valid (1/64) (5/256) r2abbaba = true := by rw [panel_eq (a := r2abbaba) (b := SqPack.T5.Cell19.CutGi.Sec94d88260ec446b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sec94d88260ec446b.valid
theorem cents2abbaba : SqPack.T5.Cell19.CutGi.Sec94d88260ec446b.fees.pass 70 94 (select hg2abbaba hw) (select vg2abbaba vw) = true := by decide +kernel
theorem g2abbaba : At table 70 94 (1/64) (5/256) r2abbaba := windowAt SqPack.T5.Layer19.same 70 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbaba hg2abbaba vg2abbaba cents2abbaba
noncomputable def r2abbabb : Panel := {r2abbab with xl := r2abbab.xl.mid r2abbab.xr}
noncomputable def hg2abbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,2,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,8,0,0,0,0,1,0,0,0]]
noncomputable def vg2abbabb : List (List ℕ) := [[5,2,0,3],[4,0,1,0,0,3,0,0,0,0],[5,1,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,2,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0,1],[]]
theorem geom2abbabb : SqPack.T5.Cell19.CutGi.S858912aac89e1186.fees.valid (1/64) (5/256) r2abbabb = true := by rw [panel_eq (a := r2abbabb) (b := SqPack.T5.Cell19.CutGi.S858912aac89e1186.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S858912aac89e1186.valid
theorem cents2abbabb : SqPack.T5.Cell19.CutGi.S858912aac89e1186.fees.pass 70 94 (select hg2abbabb hw) (select vg2abbabb vw) = true := by decide +kernel
theorem g2abbabb : At table 70 94 (1/64) (5/256) r2abbabb := windowAt SqPack.T5.Layer19.same 70 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabb hg2abbabb vg2abbabb cents2abbabb
theorem g2abbab : At table 70 94 (1/64) (5/256) r2abbab := cutX (region := r2abbab) g2abbaba g2abbabb
theorem g2abba : At table 70 94 (1/64) (5/256) r2abba := cutY (region := r2abba) g2abbaa g2abbab
noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
noncomputable def r2abbba : Panel := {r2abbb with xr := r2abbb.xl.mid r2abbb.xr}
noncomputable def hg2abbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,2,0],[6,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,8,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbba : List (List ℕ) := [[4,0,0,0,0,0,3,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1,1],[3,0,0,0,3,1,0],[]]
theorem geom2abbba : SqPack.T5.Cell19.CutGi.S98f0a089ba47b5a7.fees.valid (1/64) (5/256) r2abbba = true := by rw [panel_eq (a := r2abbba) (b := SqPack.T5.Cell19.CutGi.S98f0a089ba47b5a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S98f0a089ba47b5a7.valid
theorem cents2abbba : SqPack.T5.Cell19.CutGi.S98f0a089ba47b5a7.fees.pass 70 94 (select hg2abbba hw) (select vg2abbba vw) = true := by decide +kernel
theorem g2abbba : At table 70 94 (1/64) (5/256) r2abbba := windowAt SqPack.T5.Layer19.same 70 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbba hg2abbba vg2abbba cents2abbba
noncomputable def r2abbbb : Panel := {r2abbb with xl := r2abbb.xl.mid r2abbb.xr}
noncomputable def r2abbbba : Panel := {r2abbbb with yr := r2abbbb.yl.mid r2abbbb.yr}
noncomputable def hg2abbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,2,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,8,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbba : List (List ℕ) := [[5,2,0,3],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1,1],[3,0,0,0,3,0,1,0,0],[]]
theorem geom2abbbba : SqPack.T5.Cell19.CutGi.S604a9f31d6f175a8.fees.valid (1/64) (5/256) r2abbbba = true := by rw [panel_eq (a := r2abbbba) (b := SqPack.T5.Cell19.CutGi.S604a9f31d6f175a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S604a9f31d6f175a8.valid
theorem cents2abbbba : SqPack.T5.Cell19.CutGi.S604a9f31d6f175a8.fees.pass 70 94 (select hg2abbbba hw) (select vg2abbbba vw) = true := by decide +kernel
theorem g2abbbba : At table 70 94 (1/64) (5/256) r2abbbba := windowAt SqPack.T5.Layer19.same 70 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbba hg2abbbba vg2abbbba cents2abbbba
noncomputable def r2abbbbb : Panel := {r2abbbb with yl := r2abbbb.yl.mid r2abbbb.yr}
noncomputable def hg2abbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,8,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbb : List (List ℕ) := [[5,2,4],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1,1],[3,0,0,0,3,0,0,0,0,0],[]]
theorem geom2abbbbb : SqPack.T5.Cell19.CutGi.S3aa963f82f648b8a.fees.valid (1/64) (5/256) r2abbbbb = true := by rw [panel_eq (a := r2abbbbb) (b := SqPack.T5.Cell19.CutGi.S3aa963f82f648b8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3aa963f82f648b8a.valid
theorem cents2abbbbb : SqPack.T5.Cell19.CutGi.S3aa963f82f648b8a.fees.pass 70 94 (select hg2abbbbb hw) (select vg2abbbbb vw) = true := by decide +kernel
theorem g2abbbbb : At table 70 94 (1/64) (5/256) r2abbbbb := windowAt SqPack.T5.Layer19.same 70 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbb hg2abbbbb vg2abbbbb cents2abbbbb
theorem g2abbbb : At table 70 94 (1/64) (5/256) r2abbbb := cutY (region := r2abbbb) g2abbbba g2abbbbb
theorem g2abbb : At table 70 94 (1/64) (5/256) r2abbb := cutX (region := r2abbb) g2abbba g2abbbb
theorem g2abb : At table 70 94 (1/64) (5/256) r2abb := cutY (region := r2abb) g2abba g2abbb
theorem f2abb : Paid table 19 70 94 .left .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2abb
theorem f2ab : Paid table 19 70 94 .left .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f2aba f2abb
theorem f2a : Paid table 19 70 94 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2baa : Panel := relative .left .right 0 0
noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
noncomputable def hg2baaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0],[2,0,0,0,0,8,0,0,0,0,1,0,0,0]]
noncomputable def vg2baaaa : List (List ℕ) := [[4,0,0,1,0,3,0],[4,0,1,0,0,3,0,0,0,0],[5,1,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0],[]]
theorem geom2baaaa : SqPack.T5.Cell19.CutGi.S32ff5fcd1e7fc7b8.fees.valid (5/256) (11/512) r2baaaa = true := by rw [panel_eq (a := r2baaaa) (b := SqPack.T5.Cell19.CutGi.S32ff5fcd1e7fc7b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S32ff5fcd1e7fc7b8.valid
theorem cents2baaaa : SqPack.T5.Cell19.CutGi.S32ff5fcd1e7fc7b8.fees.pass 70 94 (select hg2baaaa hw) (select vg2baaaa vw) = true := by decide +kernel
theorem g2baaaa : At table 70 94 (5/256) (11/512) r2baaaa := windowAt SqPack.T5.Layer19.same 70 94 hx vy (by decide +kernel) (by decide +kernel) geom2baaaa hg2baaaa vg2baaaa cents2baaaa
noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
noncomputable def hg2baaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,2,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,8,0,0,0,0,1,0,0,0]]
noncomputable def vg2baaab : List (List ℕ) := [[5,0,1,0,3,0],[4,0,1,0,0,3,0,0,0,0],[5,1,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0],[]]
theorem geom2baaab : SqPack.T5.Cell19.CutGi.S782d133c5234efca.fees.valid (5/256) (11/512) r2baaab = true := by rw [panel_eq (a := r2baaab) (b := SqPack.T5.Cell19.CutGi.S782d133c5234efca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S782d133c5234efca.valid
theorem cents2baaab : SqPack.T5.Cell19.CutGi.S782d133c5234efca.fees.pass 70 94 (select hg2baaab hw) (select vg2baaab vw) = true := by decide +kernel
theorem g2baaab : At table 70 94 (5/256) (11/512) r2baaab := windowAt SqPack.T5.Layer19.same 70 94 hx vy (by decide +kernel) (by decide +kernel) geom2baaab hg2baaab vg2baaab cents2baaab
theorem g2baaa : At table 70 94 (5/256) (11/512) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaba : Panel := {r2baab with xr := r2baab.xl.mid r2baab.xr}
noncomputable def hg2baaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,2,0],[6,0,0,2,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0],[2,0,0,0,0,8,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaba : List (List ℕ) := [[4,0,0,0,0,0,3,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0],[]]
theorem geom2baaba : SqPack.T5.Cell19.CutGi.S75048c692706904b.fees.valid (5/256) (11/512) r2baaba = true := by rw [panel_eq (a := r2baaba) (b := SqPack.T5.Cell19.CutGi.S75048c692706904b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S75048c692706904b.valid
theorem cents2baaba : SqPack.T5.Cell19.CutGi.S75048c692706904b.fees.pass 70 94 (select hg2baaba hw) (select vg2baaba vw) = true := by decide +kernel
theorem g2baaba : At table 70 94 (5/256) (11/512) r2baaba := windowAt SqPack.T5.Layer19.same 70 94 hx vy (by decide +kernel) (by decide +kernel) geom2baaba hg2baaba vg2baaba cents2baaba
noncomputable def r2baabb : Panel := {r2baab with xl := r2baab.xl.mid r2baab.xr}
noncomputable def hg2baabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,2,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,8,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2baabb : List (List ℕ) := [[5,0,1,0,3],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1,1],[3,0,0,0,3,0,0,0,0,0],[]]
theorem geom2baabb : SqPack.T5.Cell19.CutGi.S18e587afd1dbba05.fees.valid (5/256) (11/512) r2baabb = true := by rw [panel_eq (a := r2baabb) (b := SqPack.T5.Cell19.CutGi.S18e587afd1dbba05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S18e587afd1dbba05.valid
theorem cents2baabb : SqPack.T5.Cell19.CutGi.S18e587afd1dbba05.fees.pass 70 94 (select hg2baabb hw) (select vg2baabb vw) = true := by decide +kernel
theorem g2baabb : At table 70 94 (5/256) (11/512) r2baabb := windowAt SqPack.T5.Layer19.same 70 94 hx vy (by decide +kernel) (by decide +kernel) geom2baabb hg2baabb vg2baabb cents2baabb
theorem g2baab : At table 70 94 (5/256) (11/512) r2baab := cutX (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 70 94 (5/256) (11/512) r2baa := cutY (region := r2baa) g2baaa g2baab
theorem f2baa : Paid table 19 70 94 .left .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g2baa
noncomputable def r2baba : Panel := relative .left .right 0 0
noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
noncomputable def r2babaaa : Panel := {r2babaa with yr := r2babaa.yl.mid r2babaa.yr}
noncomputable def hg2babaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0],[2,0,0,0,0,8,0,0,0,0,1,0,0,0]]
noncomputable def vg2babaaa : List (List ℕ) := [[4,0,0,0,0,0,3,0],[4,0,1,0,0,3,0,0,0,0],[5,1,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0],[]]
theorem geom2babaaa : SqPack.T5.Cell19.CutGi.S8df6724846ba8b90.fees.valid (11/512) (3/128) r2babaaa = true := by rw [panel_eq (a := r2babaaa) (b := SqPack.T5.Cell19.CutGi.S8df6724846ba8b90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8df6724846ba8b90.valid
theorem cents2babaaa : SqPack.T5.Cell19.CutGi.S8df6724846ba8b90.fees.pass 70 94 (select hg2babaaa hw) (select vg2babaaa vw) = true := by decide +kernel
theorem g2babaaa : At table 70 94 (11/512) (3/128) r2babaaa := windowAt SqPack.T5.Layer19.same 70 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaaa hg2babaaa vg2babaaa cents2babaaa
noncomputable def r2babaab : Panel := {r2babaa with yl := r2babaa.yl.mid r2babaa.yr}
noncomputable def hg2babaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,2,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,8,0,0,0,0,1,0,0,0]]
noncomputable def vg2babaab : List (List ℕ) := [[5,0,1,0,3,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0],[]]
theorem geom2babaab : SqPack.T5.Cell19.CutGi.S9e9e015132e8f4d9.fees.valid (11/512) (3/128) r2babaab = true := by rw [panel_eq (a := r2babaab) (b := SqPack.T5.Cell19.CutGi.S9e9e015132e8f4d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9e9e015132e8f4d9.valid
theorem cents2babaab : SqPack.T5.Cell19.CutGi.S9e9e015132e8f4d9.fees.pass 70 94 (select hg2babaab hw) (select vg2babaab vw) = true := by decide +kernel
theorem g2babaab : At table 70 94 (11/512) (3/128) r2babaab := windowAt SqPack.T5.Layer19.same 70 94 hx vy (by decide +kernel) (by decide +kernel) geom2babaab hg2babaab vg2babaab cents2babaab
theorem g2babaa : At table 70 94 (11/512) (3/128) r2babaa := cutY (region := r2babaa) g2babaaa g2babaab
noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
noncomputable def r2bababa : Panel := {r2babab with xr := r2babab.xl.mid r2babab.xr}
noncomputable def hg2bababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,2,0],[6,0,0,2,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0],[2,0,0,0,0,8,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bababa : List (List ℕ) := [[4,0,0,0,0,0,3,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0],[]]
theorem geom2bababa : SqPack.T5.Cell19.CutGi.S0417852d1b94aed3.fees.valid (11/512) (3/128) r2bababa = true := by rw [panel_eq (a := r2bababa) (b := SqPack.T5.Cell19.CutGi.S0417852d1b94aed3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0417852d1b94aed3.valid
theorem cents2bababa : SqPack.T5.Cell19.CutGi.S0417852d1b94aed3.fees.pass 70 94 (select hg2bababa hw) (select vg2bababa vw) = true := by decide +kernel
theorem g2bababa : At table 70 94 (11/512) (3/128) r2bababa := windowAt SqPack.T5.Layer19.same 70 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababa hg2bababa vg2bababa cents2bababa
noncomputable def r2bababb : Panel := {r2babab with xl := r2babab.xl.mid r2babab.xr}
noncomputable def hg2bababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,8,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bababb : List (List ℕ) := [[5,0,1,0,3],[4,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0],[]]
theorem geom2bababb : SqPack.T5.Cell19.CutGi.S928046dd6ba64994.fees.valid (11/512) (3/128) r2bababb = true := by rw [panel_eq (a := r2bababb) (b := SqPack.T5.Cell19.CutGi.S928046dd6ba64994.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S928046dd6ba64994.valid
theorem cents2bababb : SqPack.T5.Cell19.CutGi.S928046dd6ba64994.fees.pass 70 94 (select hg2bababb hw) (select vg2bababb vw) = true := by decide +kernel
theorem g2bababb : At table 70 94 (11/512) (3/128) r2bababb := windowAt SqPack.T5.Layer19.same 70 94 hx vy (by decide +kernel) (by decide +kernel) geom2bababb hg2bababb vg2bababb cents2bababb
theorem g2babab : At table 70 94 (11/512) (3/128) r2babab := cutX (region := r2babab) g2bababa g2bababb
theorem g2baba : At table 70 94 (11/512) (3/128) r2baba := cutY (region := r2baba) g2babaa g2babab
theorem f2baba : Paid table 19 70 94 .left .right (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g2baba
noncomputable def r2babb : Panel := relative .left .right 0 0
noncomputable def r2babba : Panel := {r2babb with yr := r2babb.yl.mid r2babb.yr}
noncomputable def r2babbaa : Panel := {r2babba with yr := r2babba.yl.mid r2babba.yr}
noncomputable def hg2babbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0],[2,0,0,0,0,8,0,0,0,0,1,0,0,0]]
noncomputable def vg2babbaa : List (List ℕ) := [[4,0,0,0,0,0,3,0],[4,0,1,0,0,3,0,0,0,0],[5,1,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0],[]]
theorem geom2babbaa : SqPack.T5.Cell19.CutGi.S3a8e3d319b9f4ba2.fees.valid (3/128) (13/512) r2babbaa = true := by rw [panel_eq (a := r2babbaa) (b := SqPack.T5.Cell19.CutGi.S3a8e3d319b9f4ba2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3a8e3d319b9f4ba2.valid
theorem cents2babbaa : SqPack.T5.Cell19.CutGi.S3a8e3d319b9f4ba2.fees.pass 70 94 (select hg2babbaa hw) (select vg2babbaa vw) = true := by decide +kernel
theorem g2babbaa : At table 70 94 (3/128) (13/512) r2babbaa := windowAt SqPack.T5.Layer19.same 70 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbaa hg2babbaa vg2babbaa cents2babbaa
noncomputable def r2babbab : Panel := {r2babba with yl := r2babba.yl.mid r2babba.yr}
noncomputable def hg2babbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,2,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0],[2,0,0,0,0,8,0,0,0,0,1,0,0,0]]
noncomputable def vg2babbab : List (List ℕ) := [[5,0,1,0,3,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0],[]]
theorem geom2babbab : SqPack.T5.Cell19.CutGi.S1e7a13726d8db288.fees.valid (3/128) (13/512) r2babbab = true := by rw [panel_eq (a := r2babbab) (b := SqPack.T5.Cell19.CutGi.S1e7a13726d8db288.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1e7a13726d8db288.valid
theorem cents2babbab : SqPack.T5.Cell19.CutGi.S1e7a13726d8db288.fees.pass 70 94 (select hg2babbab hw) (select vg2babbab vw) = true := by decide +kernel
theorem g2babbab : At table 70 94 (3/128) (13/512) r2babbab := windowAt SqPack.T5.Layer19.same 70 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbab hg2babbab vg2babbab cents2babbab
theorem g2babba : At table 70 94 (3/128) (13/512) r2babba := cutY (region := r2babba) g2babbaa g2babbab
noncomputable def r2babbb : Panel := {r2babb with yl := r2babb.yl.mid r2babb.yr}
noncomputable def r2babbba : Panel := {r2babbb with xr := r2babbb.xl.mid r2babbb.xr}
noncomputable def hg2babbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,2,0],[6,0,0,2,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,8,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbba : List (List ℕ) := [[4,0,0,0,0,0,3,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1,1],[3,0,0,0,3,1,0],[]]
theorem geom2babbba : SqPack.T5.Cell19.CutGi.S5206c2ac0a766744.fees.valid (3/128) (13/512) r2babbba = true := by rw [panel_eq (a := r2babbba) (b := SqPack.T5.Cell19.CutGi.S5206c2ac0a766744.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5206c2ac0a766744.valid
theorem cents2babbba : SqPack.T5.Cell19.CutGi.S5206c2ac0a766744.fees.pass 70 94 (select hg2babbba hw) (select vg2babbba vw) = true := by decide +kernel
theorem g2babbba : At table 70 94 (3/128) (13/512) r2babbba := windowAt SqPack.T5.Layer19.same 70 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbba hg2babbba vg2babbba cents2babbba
noncomputable def r2babbbb : Panel := {r2babbb with xl := r2babbb.xl.mid r2babbb.xr}
noncomputable def r2babbbba : Panel := {r2babbbb with xr := r2babbbb.xl.mid r2babbbb.xr}
noncomputable def hg2babbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,2,0],[6,0,0,2,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0],[2,0,0,0,0,8,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbba : List (List ℕ) := [[4,0,0,0,0,0,3,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0,1],[]]
theorem geom2babbbba : SqPack.T5.Cell19.CutGi.Sb9c4c7cea5faff09.fees.valid (3/128) (13/512) r2babbbba = true := by rw [panel_eq (a := r2babbbba) (b := SqPack.T5.Cell19.CutGi.Sb9c4c7cea5faff09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb9c4c7cea5faff09.valid
theorem cents2babbbba : SqPack.T5.Cell19.CutGi.Sb9c4c7cea5faff09.fees.pass 70 94 (select hg2babbbba hw) (select vg2babbbba vw) = true := by decide +kernel
theorem g2babbbba : At table 70 94 (3/128) (13/512) r2babbbba := windowAt SqPack.T5.Layer19.same 70 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbba hg2babbbba vg2babbbba cents2babbbba
noncomputable def r2babbbbb : Panel := {r2babbbb with xl := r2babbbb.xl.mid r2babbbb.xr}
noncomputable def hg2babbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,2,0],[6,0,0,2,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,8,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbb : List (List ℕ) := [[4,0,0,1,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1,1],[3,0,0,0,3,1,0,1],[]]
theorem geom2babbbbb : SqPack.T5.Cell19.CutGi.S45594dff79e04947.fees.valid (3/128) (13/512) r2babbbbb = true := by rw [panel_eq (a := r2babbbbb) (b := SqPack.T5.Cell19.CutGi.S45594dff79e04947.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S45594dff79e04947.valid
theorem cents2babbbbb : SqPack.T5.Cell19.CutGi.S45594dff79e04947.fees.pass 70 94 (select hg2babbbbb hw) (select vg2babbbbb vw) = true := by decide +kernel
theorem g2babbbbb : At table 70 94 (3/128) (13/512) r2babbbbb := windowAt SqPack.T5.Layer19.same 70 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbb hg2babbbbb vg2babbbbb cents2babbbbb
theorem g2babbbb : At table 70 94 (3/128) (13/512) r2babbbb := cutX (region := r2babbbb) g2babbbba g2babbbbb
theorem g2babbb : At table 70 94 (3/128) (13/512) r2babbb := cutX (region := r2babbb) g2babbba g2babbbb
theorem g2babb : At table 70 94 (3/128) (13/512) r2babb := cutY (region := r2babb) g2babba g2babbb
theorem f2babb : Paid table 19 70 94 .left .right (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2babb
theorem f2bab : Paid table 19 70 94 .left .right (11/512) (13/512) := SqPack.T5.FittedPhase.time f2baba f2babb
theorem f2ba : Paid table 19 70 94 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f2baa f2bab
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def hg2bbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0],[2,0,0,0,0,8,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbaaa : List (List ℕ) := [[4,0,0,0,0,0,3,0],[4,0,1,0,0,3,0,0,0,0],[5,1,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0],[]]
theorem geom2bbaaa : SqPack.T5.Cell19.CutGi.Sba64e92a64fae70e.fees.valid (13/512) (7/256) r2bbaaa = true := by rw [panel_eq (a := r2bbaaa) (b := SqPack.T5.Cell19.CutGi.Sba64e92a64fae70e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sba64e92a64fae70e.valid
theorem cents2bbaaa : SqPack.T5.Cell19.CutGi.Sba64e92a64fae70e.fees.pass 70 94 (select hg2bbaaa hw) (select vg2bbaaa vw) = true := by decide +kernel
theorem g2bbaaa : At table 70 94 (13/512) (7/256) r2bbaaa := windowAt SqPack.T5.Layer19.same 70 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaa hg2bbaaa vg2bbaaa cents2bbaaa
noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def hg2bbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,2,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,8,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbaab : List (List ℕ) := [[5,0,1,0,3,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0],[]]
theorem geom2bbaab : SqPack.T5.Cell19.CutGi.Sebd153a1d59c8ba8.fees.valid (13/512) (7/256) r2bbaab = true := by rw [panel_eq (a := r2bbaab) (b := SqPack.T5.Cell19.CutGi.Sebd153a1d59c8ba8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sebd153a1d59c8ba8.valid
theorem cents2bbaab : SqPack.T5.Cell19.CutGi.Sebd153a1d59c8ba8.fees.pass 70 94 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
theorem g2bbaab : At table 70 94 (13/512) (7/256) r2bbaab := windowAt SqPack.T5.Layer19.same 70 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
theorem g2bbaa : At table 70 94 (13/512) (7/256) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaba : Panel := {r2bbab with xr := r2bbab.xl.mid r2bbab.xr}
noncomputable def hg2bbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,2,0],[6,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,8,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaba : List (List ℕ) := [[4,0,0,0,0,0,3,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1,1],[3,0,0,0,3,1,0],[]]
theorem geom2bbaba : SqPack.T5.Cell19.CutGi.S4edf2b23dfacd452.fees.valid (13/512) (7/256) r2bbaba = true := by rw [panel_eq (a := r2bbaba) (b := SqPack.T5.Cell19.CutGi.S4edf2b23dfacd452.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4edf2b23dfacd452.valid
theorem cents2bbaba : SqPack.T5.Cell19.CutGi.S4edf2b23dfacd452.fees.pass 70 94 (select hg2bbaba hw) (select vg2bbaba vw) = true := by decide +kernel
theorem g2bbaba : At table 70 94 (13/512) (7/256) r2bbaba := windowAt SqPack.T5.Layer19.same 70 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbaba hg2bbaba vg2bbaba cents2bbaba
noncomputable def r2bbabb : Panel := {r2bbab with xl := r2bbab.xl.mid r2bbab.xr}
noncomputable def r2bbabba : Panel := {r2bbabb with yr := r2bbabb.yl.mid r2bbabb.yr}
noncomputable def hg2bbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[6,0,0,2,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,8,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabba : List (List ℕ) := [[5,0,1,0,3],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0,1],[]]
theorem geom2bbabba : SqPack.T5.Cell19.CutGi.S272de9bde35fb9e4.fees.valid (13/512) (7/256) r2bbabba = true := by rw [panel_eq (a := r2bbabba) (b := SqPack.T5.Cell19.CutGi.S272de9bde35fb9e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S272de9bde35fb9e4.valid
theorem cents2bbabba : SqPack.T5.Cell19.CutGi.S272de9bde35fb9e4.fees.pass 70 94 (select hg2bbabba hw) (select vg2bbabba vw) = true := by decide +kernel
theorem g2bbabba : At table 70 94 (13/512) (7/256) r2bbabba := windowAt SqPack.T5.Layer19.same 70 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabba hg2bbabba vg2bbabba cents2bbabba
noncomputable def r2bbabbb : Panel := {r2bbabb with yl := r2bbabb.yl.mid r2bbabb.yr}
noncomputable def hg2bbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0],[6,0,0,1,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,8,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabbb : List (List ℕ) := [[5,2,0,3],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1,1],[3,0,0,0,3,1,0,1],[]]
theorem geom2bbabbb : SqPack.T5.Cell19.CutGi.S3967d022a8045e23.fees.valid (13/512) (7/256) r2bbabbb = true := by rw [panel_eq (a := r2bbabbb) (b := SqPack.T5.Cell19.CutGi.S3967d022a8045e23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3967d022a8045e23.valid
theorem cents2bbabbb : SqPack.T5.Cell19.CutGi.S3967d022a8045e23.fees.pass 70 94 (select hg2bbabbb hw) (select vg2bbabbb vw) = true := by decide +kernel
theorem g2bbabbb : At table 70 94 (13/512) (7/256) r2bbabbb := windowAt SqPack.T5.Layer19.same 70 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbb hg2bbabbb vg2bbabbb cents2bbabbb
theorem g2bbabb : At table 70 94 (13/512) (7/256) r2bbabb := cutY (region := r2bbabb) g2bbabba g2bbabbb
theorem g2bbab : At table 70 94 (13/512) (7/256) r2bbab := cutX (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 70 94 (13/512) (7/256) r2bba := cutY (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 19 70 94 .left .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbba : Panel := relative .left .right 0 0
noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
noncomputable def r2bbbaaa : Panel := {r2bbbaa with yr := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def hg2bbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0],[2,0,0,0,0,8,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbaaa : List (List ℕ) := [[4,0,0,0,0,0,3,0],[4,0,1,0,0,3,0,0,0,0],[5,1,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0],[]]
theorem geom2bbbaaa : SqPack.T5.Cell19.CutGi.S880cfb6dca2ceda6.fees.valid (7/256) (15/512) r2bbbaaa = true := by rw [panel_eq (a := r2bbbaaa) (b := SqPack.T5.Cell19.CutGi.S880cfb6dca2ceda6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S880cfb6dca2ceda6.valid
theorem cents2bbbaaa : SqPack.T5.Cell19.CutGi.S880cfb6dca2ceda6.fees.pass 70 94 (select hg2bbbaaa hw) (select vg2bbbaaa vw) = true := by decide +kernel
theorem g2bbbaaa : At table 70 94 (7/256) (15/512) r2bbbaaa := windowAt SqPack.T5.Layer19.same 70 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaa hg2bbbaaa vg2bbbaaa cents2bbbaaa
noncomputable def r2bbbaab : Panel := {r2bbbaa with yl := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def hg2bbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,2,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,8,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbaab : List (List ℕ) := [[5,0,1,0,3,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0],[]]
theorem geom2bbbaab : SqPack.T5.Cell19.CutGi.S2483724cdbd487b1.fees.valid (7/256) (15/512) r2bbbaab = true := by rw [panel_eq (a := r2bbbaab) (b := SqPack.T5.Cell19.CutGi.S2483724cdbd487b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2483724cdbd487b1.valid
theorem cents2bbbaab : SqPack.T5.Cell19.CutGi.S2483724cdbd487b1.fees.pass 70 94 (select hg2bbbaab hw) (select vg2bbbaab vw) = true := by decide +kernel
theorem g2bbbaab : At table 70 94 (7/256) (15/512) r2bbbaab := windowAt SqPack.T5.Layer19.same 70 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaab hg2bbbaab vg2bbbaab cents2bbbaab
theorem g2bbbaa : At table 70 94 (7/256) (15/512) r2bbbaa := cutY (region := r2bbbaa) g2bbbaaa g2bbbaab
noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
noncomputable def r2bbbaba : Panel := {r2bbbab with xr := r2bbbab.xl.mid r2bbbab.xr}
noncomputable def hg2bbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,2,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,8,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaba : List (List ℕ) := [[4,0,0,0,0,0,3,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1,1],[3,0,0,0,3,1,0],[]]
theorem geom2bbbaba : SqPack.T5.Cell19.CutGi.Sc7d472e60b306b72.fees.valid (7/256) (15/512) r2bbbaba = true := by rw [panel_eq (a := r2bbbaba) (b := SqPack.T5.Cell19.CutGi.Sc7d472e60b306b72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc7d472e60b306b72.valid
theorem cents2bbbaba : SqPack.T5.Cell19.CutGi.Sc7d472e60b306b72.fees.pass 70 94 (select hg2bbbaba hw) (select vg2bbbaba vw) = true := by decide +kernel
theorem g2bbbaba : At table 70 94 (7/256) (15/512) r2bbbaba := windowAt SqPack.T5.Layer19.same 70 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaba hg2bbbaba vg2bbbaba cents2bbbaba
noncomputable def r2bbbabb : Panel := {r2bbbab with xl := r2bbbab.xl.mid r2bbbab.xr}
noncomputable def r2bbbabba : Panel := {r2bbbabb with yr := r2bbbabb.yl.mid r2bbbabb.yr}
noncomputable def hg2bbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,2,0,0],[6,0,0,2,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,2,0,0,0,0,0],[2,0,0,0,0,8,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabba : List (List ℕ) := [[5,0,1,0,3],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0,1],[]]
theorem geom2bbbabba : SqPack.T5.Cell19.CutGi.Seea9ba54418d2159.fees.valid (7/256) (15/512) r2bbbabba = true := by rw [panel_eq (a := r2bbbabba) (b := SqPack.T5.Cell19.CutGi.Seea9ba54418d2159.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Seea9ba54418d2159.valid
theorem cents2bbbabba : SqPack.T5.Cell19.CutGi.Seea9ba54418d2159.fees.pass 70 94 (select hg2bbbabba hw) (select vg2bbbabba vw) = true := by decide +kernel
theorem g2bbbabba : At table 70 94 (7/256) (15/512) r2bbbabba := windowAt SqPack.T5.Layer19.same 70 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabba hg2bbbabba vg2bbbabba cents2bbbabba
noncomputable def r2bbbabbb : Panel := {r2bbbabb with yl := r2bbbabb.yl.mid r2bbbabb.yr}
noncomputable def hg2bbbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,8,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbb : List (List ℕ) := [[5,2,0,3],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1,1],[3,0,0,0,3,0,0,0,0,0],[]]
theorem geom2bbbabbb : SqPack.T5.Cell19.CutGi.S49e8b6027a8605b7.fees.valid (7/256) (15/512) r2bbbabbb = true := by rw [panel_eq (a := r2bbbabbb) (b := SqPack.T5.Cell19.CutGi.S49e8b6027a8605b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S49e8b6027a8605b7.valid
theorem cents2bbbabbb : SqPack.T5.Cell19.CutGi.S49e8b6027a8605b7.fees.pass 70 94 (select hg2bbbabbb hw) (select vg2bbbabbb vw) = true := by decide +kernel
theorem g2bbbabbb : At table 70 94 (7/256) (15/512) r2bbbabbb := windowAt SqPack.T5.Layer19.same 70 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbb hg2bbbabbb vg2bbbabbb cents2bbbabbb
theorem g2bbbabb : At table 70 94 (7/256) (15/512) r2bbbabb := cutY (region := r2bbbabb) g2bbbabba g2bbbabbb
theorem g2bbbab : At table 70 94 (7/256) (15/512) r2bbbab := cutX (region := r2bbbab) g2bbbaba g2bbbabb
theorem g2bbba : At table 70 94 (7/256) (15/512) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
theorem f2bbba : Paid table 19 70 94 .left .right (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g2bbba
noncomputable def r2bbbb : Panel := relative .left .right 0 0
noncomputable def r2bbbba : Panel := {r2bbbb with yr := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def r2bbbbaa : Panel := {r2bbbba with yr := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def hg2bbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0],[2,0,0,0,0,8,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbaa : List (List ℕ) := [[4,0,0,0,0,0,3,0],[4,0,1,0,0,0,2,0,0,0,0],[5,1,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0],[]]
theorem geom2bbbbaa : SqPack.T5.Cell19.CutGi.S01b734e13a5140d0.fees.valid (15/512) (1/32) r2bbbbaa = true := by rw [panel_eq (a := r2bbbbaa) (b := SqPack.T5.Cell19.CutGi.S01b734e13a5140d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S01b734e13a5140d0.valid
theorem cents2bbbbaa : SqPack.T5.Cell19.CutGi.S01b734e13a5140d0.fees.pass 70 94 (select hg2bbbbaa hw) (select vg2bbbbaa vw) = true := by decide +kernel
theorem g2bbbbaa : At table 70 94 (15/512) (1/32) r2bbbbaa := windowAt SqPack.T5.Layer19.same 70 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaa hg2bbbbaa vg2bbbbaa cents2bbbbaa
noncomputable def r2bbbbab : Panel := {r2bbbba with yl := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def hg2bbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,2,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,8,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbab : List (List ℕ) := [[5,0,1,0,3,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0],[]]
theorem geom2bbbbab : SqPack.T5.Cell19.CutGi.S3740669f72d0c28a.fees.valid (15/512) (1/32) r2bbbbab = true := by rw [panel_eq (a := r2bbbbab) (b := SqPack.T5.Cell19.CutGi.S3740669f72d0c28a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3740669f72d0c28a.valid
theorem cents2bbbbab : SqPack.T5.Cell19.CutGi.S3740669f72d0c28a.fees.pass 70 94 (select hg2bbbbab hw) (select vg2bbbbab vw) = true := by decide +kernel
theorem g2bbbbab : At table 70 94 (15/512) (1/32) r2bbbbab := windowAt SqPack.T5.Layer19.same 70 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbab hg2bbbbab vg2bbbbab cents2bbbbab
theorem g2bbbba : At table 70 94 (15/512) (1/32) r2bbbba := cutY (region := r2bbbba) g2bbbbaa g2bbbbab
noncomputable def r2bbbbb : Panel := {r2bbbb with yl := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def r2bbbbba : Panel := {r2bbbbb with xr := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def hg2bbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,2,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,8,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbba : List (List ℕ) := [[4,0,0,0,0,0,3,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1,1],[3,0,0,0,3,0,0,0],[]]
theorem geom2bbbbba : SqPack.T5.Cell19.CutGi.Sf0e82534bd593b0f.fees.valid (15/512) (1/32) r2bbbbba = true := by rw [panel_eq (a := r2bbbbba) (b := SqPack.T5.Cell19.CutGi.Sf0e82534bd593b0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf0e82534bd593b0f.valid
theorem cents2bbbbba : SqPack.T5.Cell19.CutGi.Sf0e82534bd593b0f.fees.pass 70 94 (select hg2bbbbba hw) (select vg2bbbbba vw) = true := by decide +kernel
theorem g2bbbbba : At table 70 94 (15/512) (1/32) r2bbbbba := windowAt SqPack.T5.Layer19.same 70 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbba hg2bbbbba vg2bbbbba cents2bbbbba
noncomputable def r2bbbbbb : Panel := {r2bbbbb with xl := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def r2bbbbbba : Panel := {r2bbbbbb with yr := r2bbbbbb.yl.mid r2bbbbbb.yr}
noncomputable def hg2bbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,2,0,0],[6,0,0,2,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,1,0,0,0,0,0,0],[2,0,0,0,0,8,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbba : List (List ℕ) := [[5,0,1,0,3],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,2],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1],[3,0,0,0,3,1,0,1],[]]
theorem geom2bbbbbba : SqPack.T5.Cell19.CutGi.S00d5ab937f39c332.fees.valid (15/512) (1/32) r2bbbbbba = true := by rw [panel_eq (a := r2bbbbbba) (b := SqPack.T5.Cell19.CutGi.S00d5ab937f39c332.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S00d5ab937f39c332.valid
theorem cents2bbbbbba : SqPack.T5.Cell19.CutGi.S00d5ab937f39c332.fees.pass 70 94 (select hg2bbbbbba hw) (select vg2bbbbbba vw) = true := by decide +kernel
theorem g2bbbbbba : At table 70 94 (15/512) (1/32) r2bbbbbba := windowAt SqPack.T5.Layer19.same 70 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbba hg2bbbbbba vg2bbbbbba cents2bbbbbba
noncomputable def r2bbbbbbb : Panel := {r2bbbbbb with yl := r2bbbbbb.yl.mid r2bbbbbb.yr}
noncomputable def hg2bbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,8,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbb : List (List ℕ) := [[5,2,0,3],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,3,0,1,1],[3,0,0,0,3,0,0,0,0,0],[]]
theorem geom2bbbbbbb : SqPack.T5.Cell19.CutGi.Sb3cd4e4523a68e5b.fees.valid (15/512) (1/32) r2bbbbbbb = true := by rw [panel_eq (a := r2bbbbbbb) (b := SqPack.T5.Cell19.CutGi.Sb3cd4e4523a68e5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb3cd4e4523a68e5b.valid
theorem cents2bbbbbbb : SqPack.T5.Cell19.CutGi.Sb3cd4e4523a68e5b.fees.pass 70 94 (select hg2bbbbbbb hw) (select vg2bbbbbbb vw) = true := by decide +kernel
theorem g2bbbbbbb : At table 70 94 (15/512) (1/32) r2bbbbbbb := windowAt SqPack.T5.Layer19.same 70 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbb hg2bbbbbbb vg2bbbbbbb cents2bbbbbbb
theorem g2bbbbbb : At table 70 94 (15/512) (1/32) r2bbbbbb := cutY (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
theorem g2bbbbb : At table 70 94 (15/512) (1/32) r2bbbbb := cutX (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem g2bbbb : At table 70 94 (15/512) (1/32) r2bbbb := cutY (region := r2bbbb) g2bbbba g2bbbbb
theorem f2bbbb : Paid table 19 70 94 .left .right (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bbbb
theorem f2bbb : Paid table 19 70 94 .left .right (7/256) (1/32) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
theorem f2bb : Paid table 19 70 94 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 19 70 94 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 70 94 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell19.Cut70N94B1
