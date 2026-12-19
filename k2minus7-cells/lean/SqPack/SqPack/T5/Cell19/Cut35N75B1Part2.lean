import SqPack.T5.Cell19.Cut35N75B1Window
import SqPack.T5.Cell19.CutGf1074
import SqPack.T5.Cell19.CutGf1075
import SqPack.T5.Cell19.CutGf1076
import SqPack.T5.Cell19.CutGf1077
import SqPack.T5.Cell19.CutGf1168
import SqPack.T5.Cell19.CutGf1169
import SqPack.T5.Cell19.CutGf1176
import SqPack.T5.Cell19.CutGf1264
import SqPack.T5.Cell19.CutGf1266
import SqPack.T5.Cell19.CutGf1267
import SqPack.T5.Cell19.CutGf1268
import SqPack.T5.Cell19.CutGf1355
import SqPack.T5.Cell19.CutGf1361
import SqPack.T5.Cell19.CutGf1451
import SqPack.T5.Cell19.CutGf1453
import SqPack.T5.Cell19.CutGf1454
import SqPack.T5.Cell19.CutGf1455
import SqPack.T5.Cell19.CutGf1524
import SqPack.T5.Cell19.CutGf1528
import SqPack.T5.Cell19.CutGf1529
import SqPack.T5.Cell19.CutGf1531
import SqPack.T5.Cell19.CutGf1591
import SqPack.T5.Cell19.CutGf1593
import SqPack.T5.Cell19.CutGf1594
import SqPack.T5.Cell19.CutGf1595
import SqPack.T5.Cell19.CutGf1596
import SqPack.T5.Cell19.CutGf933
import SqPack.T5.Cell19.CutGf945
import SqPack.T5.Cell19.CutGf946
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N75B1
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
noncomputable def r2aaa : Panel := relative .left .right 0 0
noncomputable def r2aaaa : Panel := {r2aaa with xr := r2aaa.xl.mid r2aaa.xr}
noncomputable def r2aaaaa : Panel := {r2aaaa with yr := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def r2aaaaaa : Panel := {r2aaaaa with yr := r2aaaaa.yl.mid r2aaaaa.yr}
noncomputable def hg2aaaaaa : List (List ℕ) := [[],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,2,1,0,1,0,0,0],[2,1,1,1,0,0,0,0,0,0,0,0,0,0],[13,1]]
noncomputable def vg2aaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[]]
theorem geom2aaaaaa : SqPack.T5.Cell19.CutGf.S7d7183b224b63ff9.fees.valid (1/128) (5/512) r2aaaaaa = true := by rw [panel_eq (a := r2aaaaaa) (b := SqPack.T5.Cell19.CutGf.S7d7183b224b63ff9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7d7183b224b63ff9.valid
theorem cents2aaaaaa : SqPack.T5.Cell19.CutGf.S7d7183b224b63ff9.fees.pass 35 75 (select hg2aaaaaa hw) (select vg2aaaaaa vw) = true := by decide +kernel
theorem g2aaaaaa : At table 35 75 (1/128) (5/512) r2aaaaaa := windowAt SqPack.T5.Layer19.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaa hg2aaaaaa vg2aaaaaa cents2aaaaaa
noncomputable def r2aaaaab : Panel := {r2aaaaa with yl := r2aaaaa.yl.mid r2aaaaa.yr}
noncomputable def hg2aaaaab : List (List ℕ) := [[],[12,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,1,1,2,0,0,0,0,0,0,0,0,0],[13,1]]
noncomputable def vg2aaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom2aaaaab : SqPack.T5.Cell19.CutGf.Sd6a554b96491daf5.fees.valid (1/128) (5/512) r2aaaaab = true := by rw [panel_eq (a := r2aaaaab) (b := SqPack.T5.Cell19.CutGf.Sd6a554b96491daf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd6a554b96491daf5.valid
theorem cents2aaaaab : SqPack.T5.Cell19.CutGf.Sd6a554b96491daf5.fees.pass 35 75 (select hg2aaaaab hw) (select vg2aaaaab vw) = true := by decide +kernel
theorem g2aaaaab : At table 35 75 (1/128) (5/512) r2aaaaab := windowAt SqPack.T5.Layer19.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaab hg2aaaaab vg2aaaaab cents2aaaaab
theorem g2aaaaa : At table 35 75 (1/128) (5/512) r2aaaaa := cutY (region := r2aaaaa) g2aaaaaa g2aaaaab
noncomputable def r2aaaab : Panel := {r2aaaa with yl := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def hg2aaaab : List (List ℕ) := [[],[12],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,1,1,2,0,0,0,0,0,0,0,0,0],[12,0,0,0]]
noncomputable def vg2aaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom2aaaab : SqPack.T5.Cell19.CutGf.S0ba4e549ed69b89f.fees.valid (1/128) (5/512) r2aaaab = true := by rw [panel_eq (a := r2aaaab) (b := SqPack.T5.Cell19.CutGf.S0ba4e549ed69b89f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0ba4e549ed69b89f.valid
theorem cents2aaaab : SqPack.T5.Cell19.CutGf.S0ba4e549ed69b89f.fees.pass 35 75 (select hg2aaaab hw) (select vg2aaaab vw) = true := by decide +kernel
theorem g2aaaab : At table 35 75 (1/128) (5/512) r2aaaab := windowAt SqPack.T5.Layer19.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom2aaaab hg2aaaab vg2aaaab cents2aaaab
theorem g2aaaa : At table 35 75 (1/128) (5/512) r2aaaa := cutY (region := r2aaaa) g2aaaaa g2aaaab
noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
noncomputable def r2aaaba : Panel := {r2aaab with yr := r2aaab.yl.mid r2aaab.yr}
noncomputable def r2aaabaa : Panel := {r2aaaba with yr := r2aaaba.yl.mid r2aaaba.yr}
noncomputable def hg2aaabaa : List (List ℕ) := [[],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,1,1,2,0,0,0,0,0,0,0,0,0],[13,1]]
noncomputable def vg2aaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[6,0,0,0,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom2aaabaa : SqPack.T5.Cell19.CutGf.Scbc29cc6c83fc090.fees.valid (1/128) (5/512) r2aaabaa = true := by rw [panel_eq (a := r2aaabaa) (b := SqPack.T5.Cell19.CutGf.Scbc29cc6c83fc090.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scbc29cc6c83fc090.valid
theorem cents2aaabaa : SqPack.T5.Cell19.CutGf.Scbc29cc6c83fc090.fees.pass 35 75 (select hg2aaabaa hw) (select vg2aaabaa vw) = true := by decide +kernel
theorem g2aaabaa : At table 35 75 (1/128) (5/512) r2aaabaa := windowAt SqPack.T5.Layer19.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaa hg2aaabaa vg2aaabaa cents2aaabaa
noncomputable def r2aaabab : Panel := {r2aaaba with yl := r2aaaba.yl.mid r2aaaba.yr}
noncomputable def hg2aaabab : List (List ℕ) := [[],[12,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,3,2,0,0,0,0,0,0,0,0,0],[13,1]]
noncomputable def vg2aaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[7,0,0,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom2aaabab : SqPack.T5.Cell19.CutGf.Sf9c291660f06232f.fees.valid (1/128) (5/512) r2aaabab = true := by rw [panel_eq (a := r2aaabab) (b := SqPack.T5.Cell19.CutGf.Sf9c291660f06232f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf9c291660f06232f.valid
theorem cents2aaabab : SqPack.T5.Cell19.CutGf.Sf9c291660f06232f.fees.pass 35 75 (select hg2aaabab hw) (select vg2aaabab vw) = true := by decide +kernel
theorem g2aaabab : At table 35 75 (1/128) (5/512) r2aaabab := windowAt SqPack.T5.Layer19.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom2aaabab hg2aaabab vg2aaabab cents2aaabab
theorem g2aaaba : At table 35 75 (1/128) (5/512) r2aaaba := cutY (region := r2aaaba) g2aaabaa g2aaabab
noncomputable def r2aaabb : Panel := {r2aaab with yl := r2aaab.yl.mid r2aaab.yr}
noncomputable def hg2aaabb : List (List ℕ) := [[],[12],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,3,2,0,0,0,0,0,0,0,0,0],[12,0,0,0]]
noncomputable def vg2aaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[7,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom2aaabb : SqPack.T5.Cell19.CutGf.Sfa2a9878fd1cc9ed.fees.valid (1/128) (5/512) r2aaabb = true := by rw [panel_eq (a := r2aaabb) (b := SqPack.T5.Cell19.CutGf.Sfa2a9878fd1cc9ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfa2a9878fd1cc9ed.valid
theorem cents2aaabb : SqPack.T5.Cell19.CutGf.Sfa2a9878fd1cc9ed.fees.pass 35 75 (select hg2aaabb hw) (select vg2aaabb vw) = true := by decide +kernel
theorem g2aaabb : At table 35 75 (1/128) (5/512) r2aaabb := windowAt SqPack.T5.Layer19.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom2aaabb hg2aaabb vg2aaabb cents2aaabb
theorem g2aaab : At table 35 75 (1/128) (5/512) r2aaab := cutY (region := r2aaab) g2aaaba g2aaabb
theorem g2aaa : At table 35 75 (1/128) (5/512) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
theorem f2aaa : Paid table 19 35 75 .left .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g2aaa
noncomputable def r2aab : Panel := relative .left .right 0 0
noncomputable def r2aaba : Panel := {r2aab with xr := r2aab.xl.mid r2aab.xr}
noncomputable def r2aabaa : Panel := {r2aaba with yr := r2aaba.yl.mid r2aaba.yr}
noncomputable def r2aabaaa : Panel := {r2aabaa with yr := r2aabaa.yl.mid r2aabaa.yr}
noncomputable def hg2aabaaa : List (List ℕ) := [[],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,1,0,1,0,0,0],[2,1,1,1,0,0,0,0,0,0,0,0,0,0],[13,1]]
noncomputable def vg2aabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom2aabaaa : SqPack.T5.Cell19.CutGf.Sc1e64799fda25afe.fees.valid (5/512) (7/512) r2aabaaa = true := by rw [panel_eq (a := r2aabaaa) (b := SqPack.T5.Cell19.CutGf.Sc1e64799fda25afe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc1e64799fda25afe.valid
theorem cents2aabaaa : SqPack.T5.Cell19.CutGf.Sc1e64799fda25afe.fees.pass 35 75 (select hg2aabaaa hw) (select vg2aabaaa vw) = true := by decide +kernel
theorem g2aabaaa : At table 35 75 (5/512) (7/512) r2aabaaa := windowAt SqPack.T5.Layer19.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaa hg2aabaaa vg2aabaaa cents2aabaaa
noncomputable def r2aabaab : Panel := {r2aabaa with yl := r2aabaa.yl.mid r2aabaa.yr}
noncomputable def hg2aabaab : List (List ℕ) := [[],[10,1,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,2,1,0,1,0,0,0],[2,1,1,1,0,0,0,0,0,0,0,0,0,0],[13,1]]
noncomputable def vg2aabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom2aabaab : SqPack.T5.Cell19.CutGf.S32eb04b56c97e2fe.fees.valid (5/512) (7/512) r2aabaab = true := by rw [panel_eq (a := r2aabaab) (b := SqPack.T5.Cell19.CutGf.S32eb04b56c97e2fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S32eb04b56c97e2fe.valid
theorem cents2aabaab : SqPack.T5.Cell19.CutGf.S32eb04b56c97e2fe.fees.pass 35 75 (select hg2aabaab hw) (select vg2aabaab vw) = true := by decide +kernel
theorem g2aabaab : At table 35 75 (5/512) (7/512) r2aabaab := windowAt SqPack.T5.Layer19.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom2aabaab hg2aabaab vg2aabaab cents2aabaab
theorem g2aabaa : At table 35 75 (5/512) (7/512) r2aabaa := cutY (region := r2aabaa) g2aabaaa g2aabaab
noncomputable def r2aabab : Panel := {r2aaba with yl := r2aaba.yl.mid r2aaba.yr}
noncomputable def hg2aabab : List (List ℕ) := [[],[12],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,2,1,0,1,0,0,0],[2,1,1,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0]]
noncomputable def vg2aabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[]]
theorem geom2aabab : SqPack.T5.Cell19.CutGf.S7a6fe71413a6e813.fees.valid (5/512) (7/512) r2aabab = true := by rw [panel_eq (a := r2aabab) (b := SqPack.T5.Cell19.CutGf.S7a6fe71413a6e813.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7a6fe71413a6e813.valid
theorem cents2aabab : SqPack.T5.Cell19.CutGf.S7a6fe71413a6e813.fees.pass 35 75 (select hg2aabab hw) (select vg2aabab vw) = true := by decide +kernel
theorem g2aabab : At table 35 75 (5/512) (7/512) r2aabab := windowAt SqPack.T5.Layer19.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom2aabab hg2aabab vg2aabab cents2aabab
theorem g2aaba : At table 35 75 (5/512) (7/512) r2aaba := cutY (region := r2aaba) g2aabaa g2aabab
noncomputable def r2aabb : Panel := {r2aab with xl := r2aab.xl.mid r2aab.xr}
noncomputable def r2aabba : Panel := {r2aabb with yr := r2aabb.yl.mid r2aabb.yr}
noncomputable def r2aabbaa : Panel := {r2aabba with yr := r2aabba.yl.mid r2aabba.yr}
noncomputable def hg2aabbaa : List (List ℕ) := [[],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0],[2,1,1,2,0,0,0,0,0,0,0,0,0],[13,1]]
noncomputable def vg2aabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0],[8,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom2aabbaa : SqPack.T5.Cell19.CutGf.Sb84cd69fb96cdbdf.fees.valid (5/512) (7/512) r2aabbaa = true := by rw [panel_eq (a := r2aabbaa) (b := SqPack.T5.Cell19.CutGf.Sb84cd69fb96cdbdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb84cd69fb96cdbdf.valid
theorem cents2aabbaa : SqPack.T5.Cell19.CutGf.Sb84cd69fb96cdbdf.fees.pass 35 75 (select hg2aabbaa hw) (select vg2aabbaa vw) = true := by decide +kernel
theorem g2aabbaa : At table 35 75 (5/512) (7/512) r2aabbaa := windowAt SqPack.T5.Layer19.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaa hg2aabbaa vg2aabbaa cents2aabbaa
noncomputable def r2aabbab : Panel := {r2aabba with yl := r2aabba.yl.mid r2aabba.yr}
noncomputable def hg2aabbab : List (List ℕ) := [[],[10,1,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,1,1,2,0,0,0,0,0,0,0,0,0],[12,0,1]]
noncomputable def vg2aabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[6,0,0,0,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom2aabbab : SqPack.T5.Cell19.CutGf.S9141fb38bdb8b054.fees.valid (5/512) (7/512) r2aabbab = true := by rw [panel_eq (a := r2aabbab) (b := SqPack.T5.Cell19.CutGf.S9141fb38bdb8b054.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9141fb38bdb8b054.valid
theorem cents2aabbab : SqPack.T5.Cell19.CutGf.S9141fb38bdb8b054.fees.pass 35 75 (select hg2aabbab hw) (select vg2aabbab vw) = true := by decide +kernel
theorem g2aabbab : At table 35 75 (5/512) (7/512) r2aabbab := windowAt SqPack.T5.Layer19.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom2aabbab hg2aabbab vg2aabbab cents2aabbab
theorem g2aabba : At table 35 75 (5/512) (7/512) r2aabba := cutY (region := r2aabba) g2aabbaa g2aabbab
noncomputable def r2aabbb : Panel := {r2aabb with yl := r2aabb.yl.mid r2aabb.yr}
noncomputable def hg2aabbb : List (List ℕ) := [[],[10,1],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,1,1,2,0,0,0,0,0,0,0,0,0],[12,0,0,0]]
noncomputable def vg2aabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[6,0,0,0,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom2aabbb : SqPack.T5.Cell19.CutGf.S619c4c7356a06f60.fees.valid (5/512) (7/512) r2aabbb = true := by rw [panel_eq (a := r2aabbb) (b := SqPack.T5.Cell19.CutGf.S619c4c7356a06f60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S619c4c7356a06f60.valid
theorem cents2aabbb : SqPack.T5.Cell19.CutGf.S619c4c7356a06f60.fees.pass 35 75 (select hg2aabbb hw) (select vg2aabbb vw) = true := by decide +kernel
theorem g2aabbb : At table 35 75 (5/512) (7/512) r2aabbb := windowAt SqPack.T5.Layer19.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom2aabbb hg2aabbb vg2aabbb cents2aabbb
theorem g2aabb : At table 35 75 (5/512) (7/512) r2aabb := cutY (region := r2aabb) g2aabba g2aabbb
theorem g2aab : At table 35 75 (5/512) (7/512) r2aab := cutX (region := r2aab) g2aaba g2aabb
theorem f2aab : Paid table 19 35 75 .left .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aab
theorem f2aa : Paid table 19 35 75 .left .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f2aaa f2aab
noncomputable def r2aba : Panel := relative .left .right 0 0
noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
noncomputable def r2abaaa : Panel := {r2abaa with yr := r2abaa.yl.mid r2abaa.yr}
noncomputable def r2abaaaa : Panel := {r2abaaa with yr := r2abaaa.yl.mid r2abaaa.yr}
noncomputable def hg2abaaaa : List (List ℕ) := [[],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,1,0,1,0,0,0],[2,1,1,1,0,0,0,0,0,0,0,0,0,0],[13,1]]
noncomputable def vg2abaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[]]
theorem geom2abaaaa : SqPack.T5.Cell19.CutGf.Sdf46b4d1e9d8e3d9.fees.valid (7/512) (1/64) r2abaaaa = true := by rw [panel_eq (a := r2abaaaa) (b := SqPack.T5.Cell19.CutGf.Sdf46b4d1e9d8e3d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdf46b4d1e9d8e3d9.valid
theorem cents2abaaaa : SqPack.T5.Cell19.CutGf.Sdf46b4d1e9d8e3d9.fees.pass 35 75 (select hg2abaaaa hw) (select vg2abaaaa vw) = true := by decide +kernel
theorem g2abaaaa : At table 35 75 (7/512) (1/64) r2abaaaa := windowAt SqPack.T5.Layer19.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaa hg2abaaaa vg2abaaaa cents2abaaaa
noncomputable def r2abaaab : Panel := {r2abaaa with yl := r2abaaa.yl.mid r2abaaa.yr}
noncomputable def hg2abaaab : List (List ℕ) := [[],[12,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,2,1,0,1,0,0,0],[2,1,1,1,0,0,0,0,0,0,0,0,0,0],[13,1]]
noncomputable def vg2abaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom2abaaab : SqPack.T5.Cell19.CutGf.S917eb67612281119.fees.valid (7/512) (1/64) r2abaaab = true := by rw [panel_eq (a := r2abaaab) (b := SqPack.T5.Cell19.CutGf.S917eb67612281119.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S917eb67612281119.valid
theorem cents2abaaab : SqPack.T5.Cell19.CutGf.S917eb67612281119.fees.pass 35 75 (select hg2abaaab hw) (select vg2abaaab vw) = true := by decide +kernel
theorem g2abaaab : At table 35 75 (7/512) (1/64) r2abaaab := windowAt SqPack.T5.Layer19.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom2abaaab hg2abaaab vg2abaaab cents2abaaab
theorem g2abaaa : At table 35 75 (7/512) (1/64) r2abaaa := cutY (region := r2abaaa) g2abaaaa g2abaaab
noncomputable def r2abaab : Panel := {r2abaa with yl := r2abaa.yl.mid r2abaa.yr}
noncomputable def hg2abaab : List (List ℕ) := [[],[12],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,2,1,0,1,0,0,0],[2,1,1,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0]]
noncomputable def vg2abaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,1],[6,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[]]
theorem geom2abaab : SqPack.T5.Cell19.CutGf.Saaec059101fb9e06.fees.valid (7/512) (1/64) r2abaab = true := by rw [panel_eq (a := r2abaab) (b := SqPack.T5.Cell19.CutGf.Saaec059101fb9e06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saaec059101fb9e06.valid
theorem cents2abaab : SqPack.T5.Cell19.CutGf.Saaec059101fb9e06.fees.pass 35 75 (select hg2abaab hw) (select vg2abaab vw) = true := by decide +kernel
theorem g2abaab : At table 35 75 (7/512) (1/64) r2abaab := windowAt SqPack.T5.Layer19.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom2abaab hg2abaab vg2abaab cents2abaab
theorem g2abaa : At table 35 75 (7/512) (1/64) r2abaa := cutY (region := r2abaa) g2abaaa g2abaab
noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
noncomputable def r2ababa : Panel := {r2abab with yr := r2abab.yl.mid r2abab.yr}
noncomputable def r2ababaa : Panel := {r2ababa with yr := r2ababa.yl.mid r2ababa.yr}
noncomputable def hg2ababaa : List (List ℕ) := [[],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,1,1,2,0,0,0,0,0,0,0,0,0],[13,1]]
noncomputable def vg2ababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[6,0,0,0,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom2ababaa : SqPack.T5.Cell19.CutGf.S1bd6f18db996479d.fees.valid (7/512) (1/64) r2ababaa = true := by rw [panel_eq (a := r2ababaa) (b := SqPack.T5.Cell19.CutGf.S1bd6f18db996479d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1bd6f18db996479d.valid
theorem cents2ababaa : SqPack.T5.Cell19.CutGf.S1bd6f18db996479d.fees.pass 35 75 (select hg2ababaa hw) (select vg2ababaa vw) = true := by decide +kernel
theorem g2ababaa : At table 35 75 (7/512) (1/64) r2ababaa := windowAt SqPack.T5.Layer19.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom2ababaa hg2ababaa vg2ababaa cents2ababaa
noncomputable def r2ababab : Panel := {r2ababa with yl := r2ababa.yl.mid r2ababa.yr}
noncomputable def hg2ababab : List (List ℕ) := [[],[12,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,1,1,2,0,0,0,0,0,0,0,0,0],[13,1]]
noncomputable def vg2ababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[6,0,0,0,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom2ababab : SqPack.T5.Cell19.CutGf.S7f83d6a350ca5c34.fees.valid (7/512) (1/64) r2ababab = true := by rw [panel_eq (a := r2ababab) (b := SqPack.T5.Cell19.CutGf.S7f83d6a350ca5c34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7f83d6a350ca5c34.valid
theorem cents2ababab : SqPack.T5.Cell19.CutGf.S7f83d6a350ca5c34.fees.pass 35 75 (select hg2ababab hw) (select vg2ababab vw) = true := by decide +kernel
theorem g2ababab : At table 35 75 (7/512) (1/64) r2ababab := windowAt SqPack.T5.Layer19.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom2ababab hg2ababab vg2ababab cents2ababab
theorem g2ababa : At table 35 75 (7/512) (1/64) r2ababa := cutY (region := r2ababa) g2ababaa g2ababab
noncomputable def r2ababb : Panel := {r2abab with yl := r2abab.yl.mid r2abab.yr}
noncomputable def hg2ababb : List (List ℕ) := [[],[12],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,1,1,2,0,0,0,0,0,0,0,0,0],[12,0,0,0]]
noncomputable def vg2ababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[7,0,0,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom2ababb : SqPack.T5.Cell19.CutGf.S7045efcb424d1290.fees.valid (7/512) (1/64) r2ababb = true := by rw [panel_eq (a := r2ababb) (b := SqPack.T5.Cell19.CutGf.S7045efcb424d1290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7045efcb424d1290.valid
theorem cents2ababb : SqPack.T5.Cell19.CutGf.S7045efcb424d1290.fees.pass 35 75 (select hg2ababb hw) (select vg2ababb vw) = true := by decide +kernel
theorem g2ababb : At table 35 75 (7/512) (1/64) r2ababb := windowAt SqPack.T5.Layer19.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom2ababb hg2ababb vg2ababb cents2ababb
theorem g2abab : At table 35 75 (7/512) (1/64) r2abab := cutY (region := r2abab) g2ababa g2ababb
theorem g2aba : At table 35 75 (7/512) (1/64) r2aba := cutX (region := r2aba) g2abaa g2abab
theorem f2aba : Paid table 19 35 75 .left .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g2aba
noncomputable def r2abb : Panel := relative .left .right 0 0
noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbaa : Panel := {r2abba with yr := r2abba.yl.mid r2abba.yr}
noncomputable def r2abbaaa : Panel := {r2abbaa with yr := r2abbaa.yl.mid r2abbaa.yr}
noncomputable def hg2abbaaa : List (List ℕ) := [[],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,1,0,1,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[13,1]]
noncomputable def vg2abbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom2abbaaa : SqPack.T5.Cell19.CutGf.S34dda86a5b9cf17a.fees.valid (1/64) (5/256) r2abbaaa = true := by rw [panel_eq (a := r2abbaaa) (b := SqPack.T5.Cell19.CutGf.S34dda86a5b9cf17a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S34dda86a5b9cf17a.valid
theorem cents2abbaaa : SqPack.T5.Cell19.CutGf.S34dda86a5b9cf17a.fees.pass 35 75 (select hg2abbaaa hw) (select vg2abbaaa vw) = true := by decide +kernel
theorem g2abbaaa : At table 35 75 (1/64) (5/256) r2abbaaa := windowAt SqPack.T5.Layer19.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaa hg2abbaaa vg2abbaaa cents2abbaaa
noncomputable def r2abbaab : Panel := {r2abbaa with yl := r2abbaa.yl.mid r2abbaa.yr}
noncomputable def hg2abbaab : List (List ℕ) := [[],[10,1,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,1,0,1,0,0,0],[2,1,1,1,0,0,0,0,0,0,0,0,0,0],[13,1]]
noncomputable def vg2abbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom2abbaab : SqPack.T5.Cell19.CutGf.Sec94d88260ec446b.fees.valid (1/64) (5/256) r2abbaab = true := by rw [panel_eq (a := r2abbaab) (b := SqPack.T5.Cell19.CutGf.Sec94d88260ec446b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sec94d88260ec446b.valid
theorem cents2abbaab : SqPack.T5.Cell19.CutGf.Sec94d88260ec446b.fees.pass 35 75 (select hg2abbaab hw) (select vg2abbaab vw) = true := by decide +kernel
theorem g2abbaab : At table 35 75 (1/64) (5/256) r2abbaab := windowAt SqPack.T5.Layer19.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom2abbaab hg2abbaab vg2abbaab cents2abbaab
theorem g2abbaa : At table 35 75 (1/64) (5/256) r2abbaa := cutY (region := r2abbaa) g2abbaaa g2abbaab
noncomputable def r2abbab : Panel := {r2abba with yl := r2abba.yl.mid r2abba.yr}
noncomputable def hg2abbab : List (List ℕ) := [[],[12],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,1,0,1,0,0,0],[2,1,1,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0]]
noncomputable def vg2abbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom2abbab : SqPack.T5.Cell19.CutGf.S98f0a089ba47b5a7.fees.valid (1/64) (5/256) r2abbab = true := by rw [panel_eq (a := r2abbab) (b := SqPack.T5.Cell19.CutGf.S98f0a089ba47b5a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S98f0a089ba47b5a7.valid
theorem cents2abbab : SqPack.T5.Cell19.CutGf.S98f0a089ba47b5a7.fees.pass 35 75 (select hg2abbab hw) (select vg2abbab vw) = true := by decide +kernel
theorem g2abbab : At table 35 75 (1/64) (5/256) r2abbab := windowAt SqPack.T5.Layer19.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom2abbab hg2abbab vg2abbab cents2abbab
theorem g2abba : At table 35 75 (1/64) (5/256) r2abba := cutY (region := r2abba) g2abbaa g2abbab
noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbba : Panel := {r2abbb with yr := r2abbb.yl.mid r2abbb.yr}
noncomputable def r2abbbaa : Panel := {r2abbba with yr := r2abbba.yl.mid r2abbba.yr}
noncomputable def r2abbbaaa : Panel := {r2abbbaa with xr := r2abbbaa.xl.mid r2abbbaa.xr}
noncomputable def hg2abbbaaa : List (List ℕ) := [[],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[13,1]]
noncomputable def vg2abbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0],[8,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaaa : SqPack.T5.Cell19.CutGf.Sa79ab9a3efa270d3.fees.valid (1/64) (5/256) r2abbbaaa = true := by rw [panel_eq (a := r2abbbaaa) (b := SqPack.T5.Cell19.CutGf.Sa79ab9a3efa270d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa79ab9a3efa270d3.valid
theorem cents2abbbaaa : SqPack.T5.Cell19.CutGf.Sa79ab9a3efa270d3.fees.pass 35 75 (select hg2abbbaaa hw) (select vg2abbbaaa vw) = true := by decide +kernel
theorem g2abbbaaa : At table 35 75 (1/64) (5/256) r2abbbaaa := windowAt SqPack.T5.Layer19.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaa hg2abbbaaa vg2abbbaaa cents2abbbaaa
noncomputable def r2abbbaab : Panel := {r2abbbaa with xl := r2abbbaa.xl.mid r2abbbaa.xr}
noncomputable def hg2abbbaab : List (List ℕ) := [[],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[13,1]]
noncomputable def vg2abbbaab : List (List ℕ) := [[2,0,0,0,0,0,2],[6,0,0,0,0,0],[8,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom2abbbaab : SqPack.T5.Cell19.CutGf.S7d54426fea59d827.fees.valid (1/64) (5/256) r2abbbaab = true := by rw [panel_eq (a := r2abbbaab) (b := SqPack.T5.Cell19.CutGf.S7d54426fea59d827.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7d54426fea59d827.valid
theorem cents2abbbaab : SqPack.T5.Cell19.CutGf.S7d54426fea59d827.fees.pass 35 75 (select hg2abbbaab hw) (select vg2abbbaab vw) = true := by decide +kernel
theorem g2abbbaab : At table 35 75 (1/64) (5/256) r2abbbaab := windowAt SqPack.T5.Layer19.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaab hg2abbbaab vg2abbbaab cents2abbbaab
theorem g2abbbaa : At table 35 75 (1/64) (5/256) r2abbbaa := cutX (region := r2abbbaa) g2abbbaaa g2abbbaab
noncomputable def r2abbbab : Panel := {r2abbba with yl := r2abbba.yl.mid r2abbba.yr}
noncomputable def hg2abbbab : List (List ℕ) := [[],[10,1,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,1,1,1,0,0,0,0,0,0,0,0,0,0],[12,0,1]]
noncomputable def vg2abbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[6,0,0,0,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom2abbbab : SqPack.T5.Cell19.CutGf.S858912aac89e1186.fees.valid (1/64) (5/256) r2abbbab = true := by rw [panel_eq (a := r2abbbab) (b := SqPack.T5.Cell19.CutGf.S858912aac89e1186.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S858912aac89e1186.valid
theorem cents2abbbab : SqPack.T5.Cell19.CutGf.S858912aac89e1186.fees.pass 35 75 (select hg2abbbab hw) (select vg2abbbab vw) = true := by decide +kernel
theorem g2abbbab : At table 35 75 (1/64) (5/256) r2abbbab := windowAt SqPack.T5.Layer19.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom2abbbab hg2abbbab vg2abbbab cents2abbbab
theorem g2abbba : At table 35 75 (1/64) (5/256) r2abbba := cutY (region := r2abbba) g2abbbaa g2abbbab
noncomputable def r2abbbb : Panel := {r2abbb with yl := r2abbb.yl.mid r2abbb.yr}
noncomputable def hg2abbbb : List (List ℕ) := [[],[10,1],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,1,1,2,0,0,0,0,0,0,0,0,0],[13,0,0]]
noncomputable def vg2abbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[6,0,0,0,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom2abbbb : SqPack.T5.Cell19.CutGf.Sea6c3d9ec023cd89.fees.valid (1/64) (5/256) r2abbbb = true := by rw [panel_eq (a := r2abbbb) (b := SqPack.T5.Cell19.CutGf.Sea6c3d9ec023cd89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sea6c3d9ec023cd89.valid
theorem cents2abbbb : SqPack.T5.Cell19.CutGf.Sea6c3d9ec023cd89.fees.pass 35 75 (select hg2abbbb hw) (select vg2abbbb vw) = true := by decide +kernel
theorem g2abbbb : At table 35 75 (1/64) (5/256) r2abbbb := windowAt SqPack.T5.Layer19.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom2abbbb hg2abbbb vg2abbbb cents2abbbb
theorem g2abbb : At table 35 75 (1/64) (5/256) r2abbb := cutY (region := r2abbb) g2abbba g2abbbb
theorem g2abb : At table 35 75 (1/64) (5/256) r2abb := cutX (region := r2abb) g2abba g2abbb
theorem f2abb : Paid table 19 35 75 .left .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2abb
theorem f2ab : Paid table 19 35 75 .left .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f2aba f2abb
theorem f2a : Paid table 19 35 75 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2baa : Panel := relative .left .right 0 0
noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
noncomputable def r2baaaaa : Panel := {r2baaaa with yr := r2baaaa.yl.mid r2baaaa.yr}
noncomputable def hg2baaaaa : List (List ℕ) := [[],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[8,3,1,0,1,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[13,1]]
noncomputable def vg2baaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,1],[6,0,0,0,0],[8,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom2baaaaa : SqPack.T5.Cell19.CutGf.Sd9d4da1a55d0a903.fees.valid (5/256) (11/512) r2baaaaa = true := by rw [panel_eq (a := r2baaaaa) (b := SqPack.T5.Cell19.CutGf.Sd9d4da1a55d0a903.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd9d4da1a55d0a903.valid
theorem cents2baaaaa : SqPack.T5.Cell19.CutGf.Sd9d4da1a55d0a903.fees.pass 35 75 (select hg2baaaaa hw) (select vg2baaaaa vw) = true := by decide +kernel
theorem g2baaaaa : At table 35 75 (5/256) (11/512) r2baaaaa := windowAt SqPack.T5.Layer19.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaa hg2baaaaa vg2baaaaa cents2baaaaa
noncomputable def r2baaaab : Panel := {r2baaaa with yl := r2baaaa.yl.mid r2baaaa.yr}
noncomputable def hg2baaaab : List (List ℕ) := [[],[12,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,1,0,1,0,0,0],[2,1,1,1,0,0,0,0,0,0,0,0,0,0],[13,1]]
noncomputable def vg2baaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom2baaaab : SqPack.T5.Cell19.CutGf.S15f5b501f7664edf.fees.valid (5/256) (11/512) r2baaaab = true := by rw [panel_eq (a := r2baaaab) (b := SqPack.T5.Cell19.CutGf.S15f5b501f7664edf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S15f5b501f7664edf.valid
theorem cents2baaaab : SqPack.T5.Cell19.CutGf.S15f5b501f7664edf.fees.pass 35 75 (select hg2baaaab hw) (select vg2baaaab vw) = true := by decide +kernel
theorem g2baaaab : At table 35 75 (5/256) (11/512) r2baaaab := windowAt SqPack.T5.Layer19.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom2baaaab hg2baaaab vg2baaaab cents2baaaab
theorem g2baaaa : At table 35 75 (5/256) (11/512) r2baaaa := cutY (region := r2baaaa) g2baaaaa g2baaaab
noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
noncomputable def hg2baaab : List (List ℕ) := [[],[12],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,1,0,1,0,0,0],[2,1,1,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0]]
noncomputable def vg2baaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,1],[6,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[]]
theorem geom2baaab : SqPack.T5.Cell19.CutGf.S75048c692706904b.fees.valid (5/256) (11/512) r2baaab = true := by rw [panel_eq (a := r2baaab) (b := SqPack.T5.Cell19.CutGf.S75048c692706904b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S75048c692706904b.valid
theorem cents2baaab : SqPack.T5.Cell19.CutGf.S75048c692706904b.fees.pass 35 75 (select hg2baaab hw) (select vg2baaab vw) = true := by decide +kernel
theorem g2baaab : At table 35 75 (5/256) (11/512) r2baaab := windowAt SqPack.T5.Layer19.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom2baaab hg2baaab vg2baaab cents2baaab
theorem g2baaa : At table 35 75 (5/256) (11/512) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaba : Panel := {r2baab with yr := r2baab.yl.mid r2baab.yr}
noncomputable def r2baabaa : Panel := {r2baaba with yr := r2baaba.yl.mid r2baaba.yr}
noncomputable def hg2baabaa : List (List ℕ) := [[],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,1,1,2,0,0,0,0,0,0,0,0,0],[13,1]]
noncomputable def vg2baabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[6,0,0,0,0],[8,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom2baabaa : SqPack.T5.Cell19.CutGf.Sc4f2604fe0486e57.fees.valid (5/256) (11/512) r2baabaa = true := by rw [panel_eq (a := r2baabaa) (b := SqPack.T5.Cell19.CutGf.Sc4f2604fe0486e57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc4f2604fe0486e57.valid
theorem cents2baabaa : SqPack.T5.Cell19.CutGf.Sc4f2604fe0486e57.fees.pass 35 75 (select hg2baabaa hw) (select vg2baabaa vw) = true := by decide +kernel
theorem g2baabaa : At table 35 75 (5/256) (11/512) r2baabaa := windowAt SqPack.T5.Layer19.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom2baabaa hg2baabaa vg2baabaa cents2baabaa
noncomputable def r2baabab : Panel := {r2baaba with yl := r2baaba.yl.mid r2baaba.yr}
noncomputable def hg2baabab : List (List ℕ) := [[],[10,1,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,1,1,1,0,0,0,0,0,0,0,0,0,0],[13,1]]
noncomputable def vg2baabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[6,0,0,0,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom2baabab : SqPack.T5.Cell19.CutGf.S403ad7b54fa8b7d1.fees.valid (5/256) (11/512) r2baabab = true := by rw [panel_eq (a := r2baabab) (b := SqPack.T5.Cell19.CutGf.S403ad7b54fa8b7d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S403ad7b54fa8b7d1.valid
theorem cents2baabab : SqPack.T5.Cell19.CutGf.S403ad7b54fa8b7d1.fees.pass 35 75 (select hg2baabab hw) (select vg2baabab vw) = true := by decide +kernel
theorem g2baabab : At table 35 75 (5/256) (11/512) r2baabab := windowAt SqPack.T5.Layer19.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom2baabab hg2baabab vg2baabab cents2baabab
theorem g2baaba : At table 35 75 (5/256) (11/512) r2baaba := cutY (region := r2baaba) g2baabaa g2baabab
noncomputable def r2baabb : Panel := {r2baab with yl := r2baab.yl.mid r2baab.yr}
noncomputable def hg2baabb : List (List ℕ) := [[],[10,1],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,1,1,2,0,0,0,0,0,0,0,0,0],[13,0,0]]
noncomputable def vg2baabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[6,0,0,0,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom2baabb : SqPack.T5.Cell19.CutGf.S18e587afd1dbba05.fees.valid (5/256) (11/512) r2baabb = true := by rw [panel_eq (a := r2baabb) (b := SqPack.T5.Cell19.CutGf.S18e587afd1dbba05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S18e587afd1dbba05.valid
theorem cents2baabb : SqPack.T5.Cell19.CutGf.S18e587afd1dbba05.fees.pass 35 75 (select hg2baabb hw) (select vg2baabb vw) = true := by decide +kernel
theorem g2baabb : At table 35 75 (5/256) (11/512) r2baabb := windowAt SqPack.T5.Layer19.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom2baabb hg2baabb vg2baabb cents2baabb
theorem g2baab : At table 35 75 (5/256) (11/512) r2baab := cutY (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 35 75 (5/256) (11/512) r2baa := cutX (region := r2baa) g2baaa g2baab
theorem f2baa : Paid table 19 35 75 .left .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g2baa
noncomputable def r2bab : Panel := relative .left .right 0 0
noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
noncomputable def r2babaaa : Panel := {r2babaa with yr := r2babaa.yl.mid r2babaa.yr}
noncomputable def hg2babaaa : List (List ℕ) := [[],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,1,0,1,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[13,1]]
noncomputable def vg2babaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0],[8,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom2babaaa : SqPack.T5.Cell19.CutGf.S0574932cf02b5b67.fees.valid (11/512) (13/512) r2babaaa = true := by rw [panel_eq (a := r2babaaa) (b := SqPack.T5.Cell19.CutGf.S0574932cf02b5b67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0574932cf02b5b67.valid
theorem cents2babaaa : SqPack.T5.Cell19.CutGf.S0574932cf02b5b67.fees.pass 35 75 (select hg2babaaa hw) (select vg2babaaa vw) = true := by decide +kernel
theorem g2babaaa : At table 35 75 (11/512) (13/512) r2babaaa := windowAt SqPack.T5.Layer19.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom2babaaa hg2babaaa vg2babaaa cents2babaaa
noncomputable def r2babaab : Panel := {r2babaa with yl := r2babaa.yl.mid r2babaa.yr}
noncomputable def hg2babaab : List (List ℕ) := [[],[10,1,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,1,0,1,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,1]]
noncomputable def vg2babaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom2babaab : SqPack.T5.Cell19.CutGf.S243be5bc2b782cc0.fees.valid (11/512) (13/512) r2babaab = true := by rw [panel_eq (a := r2babaab) (b := SqPack.T5.Cell19.CutGf.S243be5bc2b782cc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S243be5bc2b782cc0.valid
theorem cents2babaab : SqPack.T5.Cell19.CutGf.S243be5bc2b782cc0.fees.pass 35 75 (select hg2babaab hw) (select vg2babaab vw) = true := by decide +kernel
theorem g2babaab : At table 35 75 (11/512) (13/512) r2babaab := windowAt SqPack.T5.Layer19.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom2babaab hg2babaab vg2babaab cents2babaab
theorem g2babaa : At table 35 75 (11/512) (13/512) r2babaa := cutY (region := r2babaa) g2babaaa g2babaab
noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
noncomputable def hg2babab : List (List ℕ) := [[],[12],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,1,0,1,0,0,0],[2,1,1,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0]]
noncomputable def vg2babab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom2babab : SqPack.T5.Cell19.CutGf.S17e6e1096c6fe954.fees.valid (11/512) (13/512) r2babab = true := by rw [panel_eq (a := r2babab) (b := SqPack.T5.Cell19.CutGf.S17e6e1096c6fe954.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S17e6e1096c6fe954.valid
theorem cents2babab : SqPack.T5.Cell19.CutGf.S17e6e1096c6fe954.fees.pass 35 75 (select hg2babab hw) (select vg2babab vw) = true := by decide +kernel
theorem g2babab : At table 35 75 (11/512) (13/512) r2babab := windowAt SqPack.T5.Layer19.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom2babab hg2babab vg2babab cents2babab
theorem g2baba : At table 35 75 (11/512) (13/512) r2baba := cutY (region := r2baba) g2babaa g2babab
noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
noncomputable def r2babba : Panel := {r2babb with yr := r2babb.yl.mid r2babb.yr}
noncomputable def r2babbaa : Panel := {r2babba with yr := r2babba.yl.mid r2babba.yr}
noncomputable def r2babbaaa : Panel := {r2babbaa with yr := r2babbaa.yl.mid r2babbaa.yr}
noncomputable def r2babbaaaa : Panel := {r2babbaaa with yr := r2babbaaa.yl.mid r2babbaaa.yr}
noncomputable def r2babbaaaaa : Panel := {r2babbaaaa with xr := r2babbaaaa.xl.mid r2babbaaaa.xr}
noncomputable def hg2babbaaaaa : List (List ℕ) := [[],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,8],[6,0,0,0,0,0],[8,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaaaaa : SqPack.T5.Cell19.CutGf.Sb1d37729a1d57c6e.fees.valid (11/512) (13/512) r2babbaaaaa = true := by rw [panel_eq (a := r2babbaaaaa) (b := SqPack.T5.Cell19.CutGf.Sb1d37729a1d57c6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb1d37729a1d57c6e.valid
theorem cents2babbaaaaa : SqPack.T5.Cell19.CutGf.Sb1d37729a1d57c6e.fees.pass 35 75 (select hg2babbaaaaa hw) (select vg2babbaaaaa vw) = true := by decide +kernel
theorem g2babbaaaaa : At table 35 75 (11/512) (13/512) r2babbaaaaa := windowAt SqPack.T5.Layer19.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaaaa hg2babbaaaaa vg2babbaaaaa cents2babbaaaaa
noncomputable def r2babbaaaab : Panel := {r2babbaaaa with xl := r2babbaaaa.xl.mid r2babbaaaa.xr}
noncomputable def hg2babbaaaab : List (List ℕ) := [[],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,1],[6,0,0,0,0],[8,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom2babbaaaab : SqPack.T5.Cell19.CutGf.S8ecc807e57bf45a7.fees.valid (11/512) (13/512) r2babbaaaab = true := by rw [panel_eq (a := r2babbaaaab) (b := SqPack.T5.Cell19.CutGf.S8ecc807e57bf45a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8ecc807e57bf45a7.valid
theorem cents2babbaaaab : SqPack.T5.Cell19.CutGf.S8ecc807e57bf45a7.fees.pass 35 75 (select hg2babbaaaab hw) (select vg2babbaaaab vw) = true := by decide +kernel
theorem g2babbaaaab : At table 35 75 (11/512) (13/512) r2babbaaaab := windowAt SqPack.T5.Layer19.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaaab hg2babbaaaab vg2babbaaaab cents2babbaaaab
theorem g2babbaaaa : At table 35 75 (11/512) (13/512) r2babbaaaa := cutX (region := r2babbaaaa) g2babbaaaaa g2babbaaaab
noncomputable def r2babbaaab : Panel := {r2babbaaa with yl := r2babbaaa.yl.mid r2babbaaa.yr}
noncomputable def hg2babbaaab : List (List ℕ) := [[],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,1,1,1,0,0,0,0,0,0,0,0,0,0],[13,1]]
noncomputable def vg2babbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[6,0,0,0,0],[8,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom2babbaaab : SqPack.T5.Cell19.CutGf.Sf67520dce102466f.fees.valid (11/512) (13/512) r2babbaaab = true := by rw [panel_eq (a := r2babbaaab) (b := SqPack.T5.Cell19.CutGf.Sf67520dce102466f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf67520dce102466f.valid
theorem cents2babbaaab : SqPack.T5.Cell19.CutGf.Sf67520dce102466f.fees.pass 35 75 (select hg2babbaaab hw) (select vg2babbaaab vw) = true := by decide +kernel
theorem g2babbaaab : At table 35 75 (11/512) (13/512) r2babbaaab := windowAt SqPack.T5.Layer19.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaab hg2babbaaab vg2babbaaab cents2babbaaab
theorem g2babbaaa : At table 35 75 (11/512) (13/512) r2babbaaa := cutY (region := r2babbaaa) g2babbaaaa g2babbaaab
noncomputable def r2babbaab : Panel := {r2babbaa with yl := r2babbaa.yl.mid r2babbaa.yr}
noncomputable def hg2babbaab : List (List ℕ) := [[],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,1,0,1,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,1]]
noncomputable def vg2babbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0],[8,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom2babbaab : SqPack.T5.Cell19.CutGf.S6f17d68feba52d5b.fees.valid (11/512) (13/512) r2babbaab = true := by rw [panel_eq (a := r2babbaab) (b := SqPack.T5.Cell19.CutGf.S6f17d68feba52d5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6f17d68feba52d5b.valid
theorem cents2babbaab : SqPack.T5.Cell19.CutGf.S6f17d68feba52d5b.fees.pass 35 75 (select hg2babbaab hw) (select vg2babbaab vw) = true := by decide +kernel
theorem g2babbaab : At table 35 75 (11/512) (13/512) r2babbaab := windowAt SqPack.T5.Layer19.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom2babbaab hg2babbaab vg2babbaab cents2babbaab
theorem g2babbaa : At table 35 75 (11/512) (13/512) r2babbaa := cutY (region := r2babbaa) g2babbaaa g2babbaab
noncomputable def r2babbab : Panel := {r2babba with yl := r2babba.yl.mid r2babba.yr}
noncomputable def hg2babbab : List (List ℕ) := [[],[10,1,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,1,0,1,0,0,0],[2,1,1,1,0,0,0,0,0,0,0,0,0,0],[13,1]]
noncomputable def vg2babbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0],[8,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom2babbab : SqPack.T5.Cell19.CutGf.S45101090fae027c9.fees.valid (11/512) (13/512) r2babbab = true := by rw [panel_eq (a := r2babbab) (b := SqPack.T5.Cell19.CutGf.S45101090fae027c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S45101090fae027c9.valid
theorem cents2babbab : SqPack.T5.Cell19.CutGf.S45101090fae027c9.fees.pass 35 75 (select hg2babbab hw) (select vg2babbab vw) = true := by decide +kernel
theorem g2babbab : At table 35 75 (11/512) (13/512) r2babbab := windowAt SqPack.T5.Layer19.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom2babbab hg2babbab vg2babbab cents2babbab
theorem g2babba : At table 35 75 (11/512) (13/512) r2babba := cutY (region := r2babba) g2babbaa g2babbab
noncomputable def r2babbb : Panel := {r2babb with yl := r2babb.yl.mid r2babb.yr}
noncomputable def hg2babbb : List (List ℕ) := [[],[10,1],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0],[2,1,1,2,0,0,0,0,0,0,0,0,0],[12,0,0,0]]
noncomputable def vg2babbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0],[8,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom2babbb : SqPack.T5.Cell19.CutGf.S507f039dfadd390f.fees.valid (11/512) (13/512) r2babbb = true := by rw [panel_eq (a := r2babbb) (b := SqPack.T5.Cell19.CutGf.S507f039dfadd390f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S507f039dfadd390f.valid
theorem cents2babbb : SqPack.T5.Cell19.CutGf.S507f039dfadd390f.fees.pass 35 75 (select hg2babbb hw) (select vg2babbb vw) = true := by decide +kernel
theorem g2babbb : At table 35 75 (11/512) (13/512) r2babbb := windowAt SqPack.T5.Layer19.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom2babbb hg2babbb vg2babbb cents2babbb
theorem g2babb : At table 35 75 (11/512) (13/512) r2babb := cutY (region := r2babb) g2babba g2babbb
theorem g2bab : At table 35 75 (11/512) (13/512) r2bab := cutX (region := r2bab) g2baba g2babb
theorem f2bab : Paid table 19 35 75 .left .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2bab
theorem f2ba : Paid table 19 35 75 .left .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f2baa f2bab
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaaa : Panel := {r2bbaaa with yr := r2bbaaa.yl.mid r2bbaaa.yr}
noncomputable def hg2bbaaaa : List (List ℕ) := [[],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[8,0,2,1,0,1,0,0,0],[2,1,1,2,0,0,0,0,0,0,0,0,0],[13,1]]
noncomputable def vg2bbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,1],[6,0,0,0,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaa : SqPack.T5.Cell19.CutGf.S3e4e5507106934e0.fees.valid (13/512) (7/256) r2bbaaaa = true := by rw [panel_eq (a := r2bbaaaa) (b := SqPack.T5.Cell19.CutGf.S3e4e5507106934e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3e4e5507106934e0.valid
theorem cents2bbaaaa : SqPack.T5.Cell19.CutGf.S3e4e5507106934e0.fees.pass 35 75 (select hg2bbaaaa hw) (select vg2bbaaaa vw) = true := by decide +kernel
theorem g2bbaaaa : At table 35 75 (13/512) (7/256) r2bbaaaa := windowAt SqPack.T5.Layer19.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaa hg2bbaaaa vg2bbaaaa cents2bbaaaa
noncomputable def r2bbaaab : Panel := {r2bbaaa with yl := r2bbaaa.yl.mid r2bbaaa.yr}
noncomputable def hg2bbaaab : List (List ℕ) := [[],[12,0,0],[10,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[7,0,0,2,1,0,1,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[13,1]]
noncomputable def vg2bbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,2],[6,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom2bbaaab : SqPack.T5.Cell19.CutGf.Sb28998904f578b7a.fees.valid (13/512) (7/256) r2bbaaab = true := by rw [panel_eq (a := r2bbaaab) (b := SqPack.T5.Cell19.CutGf.Sb28998904f578b7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb28998904f578b7a.valid
theorem cents2bbaaab : SqPack.T5.Cell19.CutGf.Sb28998904f578b7a.fees.pass 35 75 (select hg2bbaaab hw) (select vg2bbaaab vw) = true := by decide +kernel
theorem g2bbaaab : At table 35 75 (13/512) (7/256) r2bbaaab := windowAt SqPack.T5.Layer19.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaab hg2bbaaab vg2bbaaab cents2bbaaab
theorem g2bbaaa : At table 35 75 (13/512) (7/256) r2bbaaa := cutY (region := r2bbaaa) g2bbaaaa g2bbaaab
noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def hg2bbaab : List (List ℕ) := [[],[12],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,1,0,1,0,0,0],[2,1,1,1,0,0,0,0,0,0,0,0,0,0],[13,0,0]]
noncomputable def vg2bbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[]]
theorem geom2bbaab : SqPack.T5.Cell19.CutGf.S4edf2b23dfacd452.fees.valid (13/512) (7/256) r2bbaab = true := by rw [panel_eq (a := r2bbaab) (b := SqPack.T5.Cell19.CutGf.S4edf2b23dfacd452.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4edf2b23dfacd452.valid
theorem cents2bbaab : SqPack.T5.Cell19.CutGf.S4edf2b23dfacd452.fees.pass 35 75 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
theorem g2bbaab : At table 35 75 (13/512) (7/256) r2bbaab := windowAt SqPack.T5.Layer19.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
theorem g2bbaa : At table 35 75 (13/512) (7/256) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabaa : Panel := {r2bbaba with yr := r2bbaba.yl.mid r2bbaba.yr}
noncomputable def r2bbabaaa : Panel := {r2bbabaa with xr := r2bbabaa.xl.mid r2bbabaa.xr}
noncomputable def hg2bbabaaa : List (List ℕ) := [[],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,1,0,1,0,0,0],[2,1,1,2,0,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2bbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0],[6,0,0,0,0],[8,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaa : SqPack.T5.Cell19.CutGf.S2d5a3908fb93bf8e.fees.valid (13/512) (7/256) r2bbabaaa = true := by rw [panel_eq (a := r2bbabaaa) (b := SqPack.T5.Cell19.CutGf.S2d5a3908fb93bf8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2d5a3908fb93bf8e.valid
theorem cents2bbabaaa : SqPack.T5.Cell19.CutGf.S2d5a3908fb93bf8e.fees.pass 35 75 (select hg2bbabaaa hw) (select vg2bbabaaa vw) = true := by decide +kernel
theorem g2bbabaaa : At table 35 75 (13/512) (7/256) r2bbabaaa := windowAt SqPack.T5.Layer19.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaa hg2bbabaaa vg2bbabaaa cents2bbabaaa
noncomputable def r2bbabaab : Panel := {r2bbabaa with xl := r2bbabaa.xl.mid r2bbabaa.xr}
noncomputable def hg2bbabaab : List (List ℕ) := [[],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg2bbabaab : List (List ℕ) := [[2,0,0,0,0,0,2],[6,0,0,0,0],[8,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom2bbabaab : SqPack.T5.Cell19.CutGf.S8af49858c53c6430.fees.valid (13/512) (7/256) r2bbabaab = true := by rw [panel_eq (a := r2bbabaab) (b := SqPack.T5.Cell19.CutGf.S8af49858c53c6430.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8af49858c53c6430.valid
theorem cents2bbabaab : SqPack.T5.Cell19.CutGf.S8af49858c53c6430.fees.pass 35 75 (select hg2bbabaab hw) (select vg2bbabaab vw) = true := by decide +kernel
theorem g2bbabaab : At table 35 75 (13/512) (7/256) r2bbabaab := windowAt SqPack.T5.Layer19.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaab hg2bbabaab vg2bbabaab cents2bbabaab
theorem g2bbabaa : At table 35 75 (13/512) (7/256) r2bbabaa := cutX (region := r2bbabaa) g2bbabaaa g2bbabaab
noncomputable def r2bbabab : Panel := {r2bbaba with yl := r2bbaba.yl.mid r2bbaba.yr}
noncomputable def hg2bbabab : List (List ℕ) := [[],[10,1,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,1,1,1,0,0,0,0,0,0,0,0,0,0],[13,1]]
noncomputable def vg2bbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[6,0,0,0,0],[8,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom2bbabab : SqPack.T5.Cell19.CutGf.S6333b8174e9b6d1e.fees.valid (13/512) (7/256) r2bbabab = true := by rw [panel_eq (a := r2bbabab) (b := SqPack.T5.Cell19.CutGf.S6333b8174e9b6d1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6333b8174e9b6d1e.valid
theorem cents2bbabab : SqPack.T5.Cell19.CutGf.S6333b8174e9b6d1e.fees.pass 35 75 (select hg2bbabab hw) (select vg2bbabab vw) = true := by decide +kernel
theorem g2bbabab : At table 35 75 (13/512) (7/256) r2bbabab := windowAt SqPack.T5.Layer19.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom2bbabab hg2bbabab vg2bbabab cents2bbabab
theorem g2bbaba : At table 35 75 (13/512) (7/256) r2bbaba := cutY (region := r2bbaba) g2bbabaa g2bbabab
noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
noncomputable def hg2bbabb : List (List ℕ) := [[],[10,1],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,1,1,2,0,0,0,0,0,0,0,0,0],[12,0,0,0]]
noncomputable def vg2bbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[6,0,0,0,0],[8,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom2bbabb : SqPack.T5.Cell19.CutGf.Scd216aa35ef6ce31.fees.valid (13/512) (7/256) r2bbabb = true := by rw [panel_eq (a := r2bbabb) (b := SqPack.T5.Cell19.CutGf.Scd216aa35ef6ce31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scd216aa35ef6ce31.valid
theorem cents2bbabb : SqPack.T5.Cell19.CutGf.Scd216aa35ef6ce31.fees.pass 35 75 (select hg2bbabb hw) (select vg2bbabb vw) = true := by decide +kernel
theorem g2bbabb : At table 35 75 (13/512) (7/256) r2bbabb := windowAt SqPack.T5.Layer19.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom2bbabb hg2bbabb vg2bbabb cents2bbabb
theorem g2bbab : At table 35 75 (13/512) (7/256) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 35 75 (13/512) (7/256) r2bba := cutX (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 19 35 75 .left .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbb : Panel := relative .left .right 0 0
noncomputable def r2bbba : Panel := {r2bbb with xr := r2bbb.xl.mid r2bbb.xr}
noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
noncomputable def r2bbbaaa : Panel := {r2bbbaa with yr := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def hg2bbbaaa : List (List ℕ) := [[],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,1,0,1,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[13,1]]
noncomputable def vg2bbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0],[8,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaa : SqPack.T5.Cell19.CutGf.Sb46d8e90d233b2c4.fees.valid (7/256) (1/32) r2bbbaaa = true := by rw [panel_eq (a := r2bbbaaa) (b := SqPack.T5.Cell19.CutGf.Sb46d8e90d233b2c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb46d8e90d233b2c4.valid
theorem cents2bbbaaa : SqPack.T5.Cell19.CutGf.Sb46d8e90d233b2c4.fees.pass 35 75 (select hg2bbbaaa hw) (select vg2bbbaaa vw) = true := by decide +kernel
theorem g2bbbaaa : At table 35 75 (7/256) (1/32) r2bbbaaa := windowAt SqPack.T5.Layer19.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaa hg2bbbaaa vg2bbbaaa cents2bbbaaa
noncomputable def r2bbbaab : Panel := {r2bbbaa with yl := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def hg2bbbaab : List (List ℕ) := [[],[10,1,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[7,0,0,2,1,0,1,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[13,1]]
noncomputable def vg2bbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,2],[6,0,0,0,0],[8,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbaab : SqPack.T5.Cell19.CutGf.S606eb6eb66c7ee33.fees.valid (7/256) (1/32) r2bbbaab = true := by rw [panel_eq (a := r2bbbaab) (b := SqPack.T5.Cell19.CutGf.S606eb6eb66c7ee33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S606eb6eb66c7ee33.valid
theorem cents2bbbaab : SqPack.T5.Cell19.CutGf.S606eb6eb66c7ee33.fees.pass 35 75 (select hg2bbbaab hw) (select vg2bbbaab vw) = true := by decide +kernel
theorem g2bbbaab : At table 35 75 (7/256) (1/32) r2bbbaab := windowAt SqPack.T5.Layer19.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaab hg2bbbaab vg2bbbaab cents2bbbaab
theorem g2bbbaa : At table 35 75 (7/256) (1/32) r2bbbaa := cutY (region := r2bbbaa) g2bbbaaa g2bbbaab
noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
noncomputable def hg2bbbab : List (List ℕ) := [[],[12],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,1,0,1,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0]]
noncomputable def vg2bbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbab : SqPack.T5.Cell19.CutGf.S40801169ed655fc5.fees.valid (7/256) (1/32) r2bbbab = true := by rw [panel_eq (a := r2bbbab) (b := SqPack.T5.Cell19.CutGf.S40801169ed655fc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S40801169ed655fc5.valid
theorem cents2bbbab : SqPack.T5.Cell19.CutGf.S40801169ed655fc5.fees.pass 35 75 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
theorem g2bbbab : At table 35 75 (7/256) (1/32) r2bbbab := windowAt SqPack.T5.Layer19.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
theorem g2bbba : At table 35 75 (7/256) (1/32) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
noncomputable def r2bbbb : Panel := {r2bbb with xl := r2bbb.xl.mid r2bbb.xr}
noncomputable def r2bbbba : Panel := {r2bbbb with yr := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def r2bbbbaa : Panel := {r2bbbba with yr := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def r2bbbbaaa : Panel := {r2bbbbaa with yr := r2bbbbaa.yl.mid r2bbbbaa.yr}
noncomputable def r2bbbbaaaa : Panel := {r2bbbbaaa with yr := r2bbbbaaa.yl.mid r2bbbbaaa.yr}
noncomputable def r2bbbbaaaaa : Panel := {r2bbbbaaaa with xr := r2bbbbaaaa.xl.mid r2bbbbaaaa.xr}
noncomputable def hg2bbbbaaaaa : List (List ℕ) := [[],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0],[8,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaaa : SqPack.T5.Cell19.CutGf.S2c89036daba9cd44.fees.valid (7/256) (1/32) r2bbbbaaaaa = true := by rw [panel_eq (a := r2bbbbaaaaa) (b := SqPack.T5.Cell19.CutGf.S2c89036daba9cd44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2c89036daba9cd44.valid
theorem cents2bbbbaaaaa : SqPack.T5.Cell19.CutGf.S2c89036daba9cd44.fees.pass 35 75 (select hg2bbbbaaaaa hw) (select vg2bbbbaaaaa vw) = true := by decide +kernel
theorem g2bbbbaaaaa : At table 35 75 (7/256) (1/32) r2bbbbaaaaa := windowAt SqPack.T5.Layer19.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaaa hg2bbbbaaaaa vg2bbbbaaaaa cents2bbbbaaaaa
noncomputable def r2bbbbaaaab : Panel := {r2bbbbaaaa with xl := r2bbbbaaaa.xl.mid r2bbbbaaaa.xr}
noncomputable def hg2bbbbaaaab : List (List ℕ) := [[],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbaaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[6,0,0,0,0,0],[8,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaab : SqPack.T5.Cell19.CutGf.S030a752670365d5f.fees.valid (7/256) (1/32) r2bbbbaaaab = true := by rw [panel_eq (a := r2bbbbaaaab) (b := SqPack.T5.Cell19.CutGf.S030a752670365d5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S030a752670365d5f.valid
theorem cents2bbbbaaaab : SqPack.T5.Cell19.CutGf.S030a752670365d5f.fees.pass 35 75 (select hg2bbbbaaaab hw) (select vg2bbbbaaaab vw) = true := by decide +kernel
theorem g2bbbbaaaab : At table 35 75 (7/256) (1/32) r2bbbbaaaab := windowAt SqPack.T5.Layer19.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaab hg2bbbbaaaab vg2bbbbaaaab cents2bbbbaaaab
theorem g2bbbbaaaa : At table 35 75 (7/256) (1/32) r2bbbbaaaa := cutX (region := r2bbbbaaaa) g2bbbbaaaaa g2bbbbaaaab
noncomputable def r2bbbbaaab : Panel := {r2bbbbaaa with yl := r2bbbbaaa.yl.mid r2bbbbaaa.yr}
noncomputable def hg2bbbbaaab : List (List ℕ) := [[],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,1,1,2,0,0,0,0,0,0,0,0,0],[13,1]]
noncomputable def vg2bbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[6,0,0,0,0],[8,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaab : SqPack.T5.Cell19.CutGf.Sc62eda8ba8347368.fees.valid (7/256) (1/32) r2bbbbaaab = true := by rw [panel_eq (a := r2bbbbaaab) (b := SqPack.T5.Cell19.CutGf.Sc62eda8ba8347368.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc62eda8ba8347368.valid
theorem cents2bbbbaaab : SqPack.T5.Cell19.CutGf.Sc62eda8ba8347368.fees.pass 35 75 (select hg2bbbbaaab hw) (select vg2bbbbaaab vw) = true := by decide +kernel
theorem g2bbbbaaab : At table 35 75 (7/256) (1/32) r2bbbbaaab := windowAt SqPack.T5.Layer19.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaab hg2bbbbaaab vg2bbbbaaab cents2bbbbaaab
theorem g2bbbbaaa : At table 35 75 (7/256) (1/32) r2bbbbaaa := cutY (region := r2bbbbaaa) g2bbbbaaaa g2bbbbaaab
noncomputable def r2bbbbaab : Panel := {r2bbbbaa with yl := r2bbbbaa.yl.mid r2bbbbaa.yr}
noncomputable def hg2bbbbaab : List (List ℕ) := [[],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,1,0,1,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,1]]
noncomputable def vg2bbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0],[8,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaab : SqPack.T5.Cell19.CutGf.S1a5de8173422508a.fees.valid (7/256) (1/32) r2bbbbaab = true := by rw [panel_eq (a := r2bbbbaab) (b := SqPack.T5.Cell19.CutGf.S1a5de8173422508a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1a5de8173422508a.valid
theorem cents2bbbbaab : SqPack.T5.Cell19.CutGf.S1a5de8173422508a.fees.pass 35 75 (select hg2bbbbaab hw) (select vg2bbbbaab vw) = true := by decide +kernel
theorem g2bbbbaab : At table 35 75 (7/256) (1/32) r2bbbbaab := windowAt SqPack.T5.Layer19.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaab hg2bbbbaab vg2bbbbaab cents2bbbbaab
theorem g2bbbbaa : At table 35 75 (7/256) (1/32) r2bbbbaa := cutY (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
noncomputable def r2bbbbab : Panel := {r2bbbba with yl := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def hg2bbbbab : List (List ℕ) := [[],[10,1,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,1]]
noncomputable def vg2bbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0],[8,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbbab : SqPack.T5.Cell19.CutGf.S95ae1331c9225fb2.fees.valid (7/256) (1/32) r2bbbbab = true := by rw [panel_eq (a := r2bbbbab) (b := SqPack.T5.Cell19.CutGf.S95ae1331c9225fb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S95ae1331c9225fb2.valid
theorem cents2bbbbab : SqPack.T5.Cell19.CutGf.S95ae1331c9225fb2.fees.pass 35 75 (select hg2bbbbab hw) (select vg2bbbbab vw) = true := by decide +kernel
theorem g2bbbbab : At table 35 75 (7/256) (1/32) r2bbbbab := windowAt SqPack.T5.Layer19.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbab hg2bbbbab vg2bbbbab cents2bbbbab
theorem g2bbbba : At table 35 75 (7/256) (1/32) r2bbbba := cutY (region := r2bbbba) g2bbbbaa g2bbbbab
noncomputable def r2bbbbb : Panel := {r2bbbb with yl := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def r2bbbbba : Panel := {r2bbbbb with xr := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def hg2bbbbba : List (List ℕ) := [[],[10,1],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0]]
noncomputable def vg2bbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0],[8,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbbba : SqPack.T5.Cell19.CutGf.S603c6a2e3fa039ea.fees.valid (7/256) (1/32) r2bbbbba = true := by rw [panel_eq (a := r2bbbbba) (b := SqPack.T5.Cell19.CutGf.S603c6a2e3fa039ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S603c6a2e3fa039ea.valid
theorem cents2bbbbba : SqPack.T5.Cell19.CutGf.S603c6a2e3fa039ea.fees.pass 35 75 (select hg2bbbbba hw) (select vg2bbbbba vw) = true := by decide +kernel
theorem g2bbbbba : At table 35 75 (7/256) (1/32) r2bbbbba := windowAt SqPack.T5.Layer19.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbba hg2bbbbba vg2bbbbba cents2bbbbba
noncomputable def r2bbbbbb : Panel := {r2bbbbb with xl := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def hg2bbbbbb : List (List ℕ) := [[],[10,1],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0]]
noncomputable def vg2bbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[6,0,0,0,0],[8,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbb : SqPack.T5.Cell19.CutGf.Sd36e99bfce57d0d6.fees.valid (7/256) (1/32) r2bbbbbb = true := by rw [panel_eq (a := r2bbbbbb) (b := SqPack.T5.Cell19.CutGf.Sd36e99bfce57d0d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd36e99bfce57d0d6.valid
theorem cents2bbbbbb : SqPack.T5.Cell19.CutGf.Sd36e99bfce57d0d6.fees.pass 35 75 (select hg2bbbbbb hw) (select vg2bbbbbb vw) = true := by decide +kernel
theorem g2bbbbbb : At table 35 75 (7/256) (1/32) r2bbbbbb := windowAt SqPack.T5.Layer19.same 35 75 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbb hg2bbbbbb vg2bbbbbb cents2bbbbbb
theorem g2bbbbb : At table 35 75 (7/256) (1/32) r2bbbbb := cutX (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem g2bbbb : At table 35 75 (7/256) (1/32) r2bbbb := cutY (region := r2bbbb) g2bbbba g2bbbbb
theorem g2bbb : At table 35 75 (7/256) (1/32) r2bbb := cutX (region := r2bbb) g2bbba g2bbbb
theorem f2bbb : Paid table 19 35 75 .left .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bbb
theorem f2bb : Paid table 19 35 75 .left .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 19 35 75 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 35 75 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell19.Cut35N75B1
