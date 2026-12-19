import SqPack.T5.Cell19.Cut35N76B1Window
import SqPack.T5.Cell19.CutGf1074
import SqPack.T5.Cell19.CutGf1075
import SqPack.T5.Cell19.CutGf1076
import SqPack.T5.Cell19.CutGf1077
import SqPack.T5.Cell19.CutGf1078
import SqPack.T5.Cell19.CutGf1168
import SqPack.T5.Cell19.CutGf1169
import SqPack.T5.Cell19.CutGf1175
import SqPack.T5.Cell19.CutGf1176
import SqPack.T5.Cell19.CutGf1179
import SqPack.T5.Cell19.CutGf1264
import SqPack.T5.Cell19.CutGf1266
import SqPack.T5.Cell19.CutGf1268
import SqPack.T5.Cell19.CutGf1269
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

namespace SqPack.T5.Cell19.Cut35N76B1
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
noncomputable def r2aaaa : Panel := {r2aaa with yr := r2aaa.yl.mid r2aaa.yr}
noncomputable def r2aaaaa : Panel := {r2aaaa with xr := r2aaaa.xl.mid r2aaaa.xr}
noncomputable def r2aaaaaa : Panel := {r2aaaaa with yr := r2aaaaa.yl.mid r2aaaaa.yr}
noncomputable def hg2aaaaaa : List (List ℕ) := [[],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,3,2,0,0,0,0,0,0,0,0,0],[7,4,0,0,0],[11,1,2,0,1]]
noncomputable def vg2aaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,8],[7,0,0,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0],[6,0,0,0,0,0,0,0,0,2],[5,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,2,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaa : SqPack.T5.Cell19.CutGf.S7d7183b224b63ff9.fees.valid (1/128) (5/512) r2aaaaaa = true := by rw [panel_eq (a := r2aaaaaa) (b := SqPack.T5.Cell19.CutGf.S7d7183b224b63ff9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7d7183b224b63ff9.valid
theorem cents2aaaaaa : SqPack.T5.Cell19.CutGf.S7d7183b224b63ff9.fees.pass 35 76 (select hg2aaaaaa hw) (select vg2aaaaaa vw) = true := by decide +kernel
theorem g2aaaaaa : At table 35 76 (1/128) (5/512) r2aaaaaa := windowAt SqPack.T5.Layer19.same 35 76 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaa hg2aaaaaa vg2aaaaaa cents2aaaaaa
noncomputable def r2aaaaab : Panel := {r2aaaaa with yl := r2aaaaa.yl.mid r2aaaaa.yr}
noncomputable def hg2aaaaab : List (List ℕ) := [[],[6,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,3,2,0,0,0,0,0,0,0,0,0],[7,5,0,0],[11,1,0,1,0,1]]
noncomputable def vg2aaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,8],[7,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0],[6,0,0,0,0,0,0,0,0,2],[5,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,1],[6,0,0,2,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom2aaaaab : SqPack.T5.Cell19.CutGf.Sd6a554b96491daf5.fees.valid (1/128) (5/512) r2aaaaab = true := by rw [panel_eq (a := r2aaaaab) (b := SqPack.T5.Cell19.CutGf.Sd6a554b96491daf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd6a554b96491daf5.valid
theorem cents2aaaaab : SqPack.T5.Cell19.CutGf.Sd6a554b96491daf5.fees.pass 35 76 (select hg2aaaaab hw) (select vg2aaaaab vw) = true := by decide +kernel
theorem g2aaaaab : At table 35 76 (1/128) (5/512) r2aaaaab := windowAt SqPack.T5.Layer19.same 35 76 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaab hg2aaaaab vg2aaaaab cents2aaaaab
theorem g2aaaaa : At table 35 76 (1/128) (5/512) r2aaaaa := cutY (region := r2aaaaa) g2aaaaaa g2aaaaab
noncomputable def r2aaaab : Panel := {r2aaaa with xl := r2aaaa.xl.mid r2aaaa.xr}
noncomputable def r2aaaaba : Panel := {r2aaaab with yr := r2aaaab.yl.mid r2aaaab.yr}
noncomputable def hg2aaaaba : List (List ℕ) := [[],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[11,1,2,0,1]]
noncomputable def vg2aaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,9,0],[6,0,0,0,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom2aaaaba : SqPack.T5.Cell19.CutGf.Scbc29cc6c83fc090.fees.valid (1/128) (5/512) r2aaaaba = true := by rw [panel_eq (a := r2aaaaba) (b := SqPack.T5.Cell19.CutGf.Scbc29cc6c83fc090.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scbc29cc6c83fc090.valid
theorem cents2aaaaba : SqPack.T5.Cell19.CutGf.Scbc29cc6c83fc090.fees.pass 35 76 (select hg2aaaaba hw) (select vg2aaaaba vw) = true := by decide +kernel
theorem g2aaaaba : At table 35 76 (1/128) (5/512) r2aaaaba := windowAt SqPack.T5.Layer19.same 35 76 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaba hg2aaaaba vg2aaaaba cents2aaaaba
noncomputable def r2aaaabb : Panel := {r2aaaab with yl := r2aaaab.yl.mid r2aaaab.yr}
noncomputable def hg2aaaabb : List (List ℕ) := [[],[6,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[11,0,0,0,1,0,1]]
noncomputable def vg2aaaabb : List (List ℕ) := [[2,0,0,0,0,0,12],[6,0,0,0,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,2,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2aaaabb : SqPack.T5.Cell19.CutGf.Sf9c291660f06232f.fees.valid (1/128) (5/512) r2aaaabb = true := by rw [panel_eq (a := r2aaaabb) (b := SqPack.T5.Cell19.CutGf.Sf9c291660f06232f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf9c291660f06232f.valid
theorem cents2aaaabb : SqPack.T5.Cell19.CutGf.Sf9c291660f06232f.fees.pass 35 76 (select hg2aaaabb hw) (select vg2aaaabb vw) = true := by decide +kernel
theorem g2aaaabb : At table 35 76 (1/128) (5/512) r2aaaabb := windowAt SqPack.T5.Layer19.same 35 76 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabb hg2aaaabb vg2aaaabb cents2aaaabb
theorem g2aaaab : At table 35 76 (1/128) (5/512) r2aaaab := cutY (region := r2aaaab) g2aaaaba g2aaaabb
theorem g2aaaa : At table 35 76 (1/128) (5/512) r2aaaa := cutX (region := r2aaaa) g2aaaaa g2aaaab
noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
noncomputable def r2aaaba : Panel := {r2aaab with xr := r2aaab.xl.mid r2aaab.xr}
noncomputable def hg2aaaba : List (List ℕ) := [[],[6,3,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,3,2,0,0,0,0,0,0,0,0,0],[7,4,0,0,0],[11,0,0,0,1,0,0,0]]
noncomputable def vg2aaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,9],[6,0,0,0,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,2],[5,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2aaaba : SqPack.T5.Cell19.CutGf.S0ba4e549ed69b89f.fees.valid (1/128) (5/512) r2aaaba = true := by rw [panel_eq (a := r2aaaba) (b := SqPack.T5.Cell19.CutGf.S0ba4e549ed69b89f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0ba4e549ed69b89f.valid
theorem cents2aaaba : SqPack.T5.Cell19.CutGf.S0ba4e549ed69b89f.fees.pass 35 76 (select hg2aaaba hw) (select vg2aaaba vw) = true := by decide +kernel
theorem g2aaaba : At table 35 76 (1/128) (5/512) r2aaaba := windowAt SqPack.T5.Layer19.same 35 76 hx vy (by decide +kernel) (by decide +kernel) geom2aaaba hg2aaaba vg2aaaba cents2aaaba
noncomputable def r2aaabb : Panel := {r2aaab with xl := r2aaab.xl.mid r2aaab.xr}
noncomputable def hg2aaabb : List (List ℕ) := [[],[6,3,1,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[10,0,0,0,0,1,0,0,0]]
noncomputable def vg2aaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,8,0,0,0],[6,0,0,0,0,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom2aaabb : SqPack.T5.Cell19.CutGf.Sfa2a9878fd1cc9ed.fees.valid (1/128) (5/512) r2aaabb = true := by rw [panel_eq (a := r2aaabb) (b := SqPack.T5.Cell19.CutGf.Sfa2a9878fd1cc9ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfa2a9878fd1cc9ed.valid
theorem cents2aaabb : SqPack.T5.Cell19.CutGf.Sfa2a9878fd1cc9ed.fees.pass 35 76 (select hg2aaabb hw) (select vg2aaabb vw) = true := by decide +kernel
theorem g2aaabb : At table 35 76 (1/128) (5/512) r2aaabb := windowAt SqPack.T5.Layer19.same 35 76 hx vy (by decide +kernel) (by decide +kernel) geom2aaabb hg2aaabb vg2aaabb cents2aaabb
theorem g2aaab : At table 35 76 (1/128) (5/512) r2aaab := cutX (region := r2aaab) g2aaaba g2aaabb
theorem g2aaa : At table 35 76 (1/128) (5/512) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
theorem f2aaa : Paid table 19 35 76 .left .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g2aaa
noncomputable def r2aab : Panel := relative .left .right 0 0
noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
noncomputable def r2aabaa : Panel := {r2aaba with xr := r2aaba.xl.mid r2aaba.xr}
noncomputable def r2aabaaa : Panel := {r2aabaa with yr := r2aabaa.yl.mid r2aabaa.yr}
noncomputable def hg2aabaaa : List (List ℕ) := [[],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,1,1,1,0,0,0,0,0,0,0,0,0,0],[7,2,1,0,0,0],[13,2,0,1]]
noncomputable def vg2aabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,8],[6,0,0,0,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2aabaaa : SqPack.T5.Cell19.CutGf.Sc1e64799fda25afe.fees.valid (5/512) (7/512) r2aabaaa = true := by rw [panel_eq (a := r2aabaaa) (b := SqPack.T5.Cell19.CutGf.Sc1e64799fda25afe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc1e64799fda25afe.valid
theorem cents2aabaaa : SqPack.T5.Cell19.CutGf.Sc1e64799fda25afe.fees.pass 35 76 (select hg2aabaaa hw) (select vg2aabaaa vw) = true := by decide +kernel
theorem g2aabaaa : At table 35 76 (5/512) (7/512) r2aabaaa := windowAt SqPack.T5.Layer19.same 35 76 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaa hg2aabaaa vg2aabaaa cents2aabaaa
noncomputable def r2aabaab : Panel := {r2aabaa with yl := r2aabaa.yl.mid r2aabaa.yr}
noncomputable def hg2aabaab : List (List ℕ) := [[],[6,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,1,1,2,0,0,0,0,0,0,0,0,0],[7,4,0,0,0],[11,0,0,0,1,0,1]]
noncomputable def vg2aabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,8],[7,0,0,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,2],[5,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,2,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2aabaab : SqPack.T5.Cell19.CutGf.S32eb04b56c97e2fe.fees.valid (5/512) (7/512) r2aabaab = true := by rw [panel_eq (a := r2aabaab) (b := SqPack.T5.Cell19.CutGf.S32eb04b56c97e2fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S32eb04b56c97e2fe.valid
theorem cents2aabaab : SqPack.T5.Cell19.CutGf.S32eb04b56c97e2fe.fees.pass 35 76 (select hg2aabaab hw) (select vg2aabaab vw) = true := by decide +kernel
theorem g2aabaab : At table 35 76 (5/512) (7/512) r2aabaab := windowAt SqPack.T5.Layer19.same 35 76 hx vy (by decide +kernel) (by decide +kernel) geom2aabaab hg2aabaab vg2aabaab cents2aabaab
theorem g2aabaa : At table 35 76 (5/512) (7/512) r2aabaa := cutY (region := r2aabaa) g2aabaaa g2aabaab
noncomputable def r2aabab : Panel := {r2aaba with xl := r2aaba.xl.mid r2aaba.xr}
noncomputable def r2aababa : Panel := {r2aabab with yr := r2aabab.yl.mid r2aabab.yr}
noncomputable def r2aababaa : Panel := {r2aababa with xr := r2aababa.xl.mid r2aababa.xr}
noncomputable def hg2aababaa : List (List ℕ) := [[],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[7,4,0,0,0],[13,2,0,1]]
noncomputable def vg2aababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,10],[6,0,0,0,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2aababaa : SqPack.T5.Cell19.CutGf.Sa2693e55c2433b41.fees.valid (5/512) (7/512) r2aababaa = true := by rw [panel_eq (a := r2aababaa) (b := SqPack.T5.Cell19.CutGf.Sa2693e55c2433b41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa2693e55c2433b41.valid
theorem cents2aababaa : SqPack.T5.Cell19.CutGf.Sa2693e55c2433b41.fees.pass 35 76 (select hg2aababaa hw) (select vg2aababaa vw) = true := by decide +kernel
theorem g2aababaa : At table 35 76 (5/512) (7/512) r2aababaa := windowAt SqPack.T5.Layer19.same 35 76 hx vy (by decide +kernel) (by decide +kernel) geom2aababaa hg2aababaa vg2aababaa cents2aababaa
noncomputable def r2aababab : Panel := {r2aababa with xl := r2aababa.xl.mid r2aababa.xr}
noncomputable def hg2aababab : List (List ℕ) := [[],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,2,0,1]]
noncomputable def vg2aababab : List (List ℕ) := [[2,0,0,0,0,0,1,10],[6,0,0,0,0,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababab : SqPack.T5.Cell19.CutGf.Sba689478b0efb902.fees.valid (5/512) (7/512) r2aababab = true := by rw [panel_eq (a := r2aababab) (b := SqPack.T5.Cell19.CutGf.Sba689478b0efb902.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sba689478b0efb902.valid
theorem cents2aababab : SqPack.T5.Cell19.CutGf.Sba689478b0efb902.fees.pass 35 76 (select hg2aababab hw) (select vg2aababab vw) = true := by decide +kernel
theorem g2aababab : At table 35 76 (5/512) (7/512) r2aababab := windowAt SqPack.T5.Layer19.same 35 76 hx vy (by decide +kernel) (by decide +kernel) geom2aababab hg2aababab vg2aababab cents2aababab
theorem g2aababa : At table 35 76 (5/512) (7/512) r2aababa := cutX (region := r2aababa) g2aababaa g2aababab
noncomputable def r2aababb : Panel := {r2aabab with yl := r2aabab.yl.mid r2aabab.yr}
noncomputable def hg2aababb : List (List ℕ) := [[],[6,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[11,1,0,1,0,1]]
noncomputable def vg2aababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,8,0,0,0],[6,0,0,0,0,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom2aababb : SqPack.T5.Cell19.CutGf.S9141fb38bdb8b054.fees.valid (5/512) (7/512) r2aababb = true := by rw [panel_eq (a := r2aababb) (b := SqPack.T5.Cell19.CutGf.S9141fb38bdb8b054.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9141fb38bdb8b054.valid
theorem cents2aababb : SqPack.T5.Cell19.CutGf.S9141fb38bdb8b054.fees.pass 35 76 (select hg2aababb hw) (select vg2aababb vw) = true := by decide +kernel
theorem g2aababb : At table 35 76 (5/512) (7/512) r2aababb := windowAt SqPack.T5.Layer19.same 35 76 hx vy (by decide +kernel) (by decide +kernel) geom2aababb hg2aababb vg2aababb cents2aababb
theorem g2aabab : At table 35 76 (5/512) (7/512) r2aabab := cutY (region := r2aabab) g2aababa g2aababb
theorem g2aaba : At table 35 76 (5/512) (7/512) r2aaba := cutX (region := r2aaba) g2aabaa g2aabab
noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
noncomputable def r2aabba : Panel := {r2aabb with xr := r2aabb.xl.mid r2aabb.xr}
noncomputable def hg2aabba : List (List ℕ) := [[],[6,3,1,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,1,1,2,0,0,0,0,0,0,0,0,0],[4,2,2,1,0,0,0],[11,0,0,0,1,0,0,0]]
noncomputable def vg2aabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,8,0],[6,0,0,0,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2aabba : SqPack.T5.Cell19.CutGf.S7a6fe71413a6e813.fees.valid (5/512) (7/512) r2aabba = true := by rw [panel_eq (a := r2aabba) (b := SqPack.T5.Cell19.CutGf.S7a6fe71413a6e813.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7a6fe71413a6e813.valid
theorem cents2aabba : SqPack.T5.Cell19.CutGf.S7a6fe71413a6e813.fees.pass 35 76 (select hg2aabba hw) (select vg2aabba vw) = true := by decide +kernel
theorem g2aabba : At table 35 76 (5/512) (7/512) r2aabba := windowAt SqPack.T5.Layer19.same 35 76 hx vy (by decide +kernel) (by decide +kernel) geom2aabba hg2aabba vg2aabba cents2aabba
noncomputable def r2aabbb : Panel := {r2aabb with xl := r2aabb.xl.mid r2aabb.xr}
noncomputable def r2aabbba : Panel := {r2aabbb with xr := r2aabbb.xl.mid r2aabbb.xr}
noncomputable def hg2aabbba : List (List ℕ) := [[],[6,3,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[7,2,1,0,0,0],[11,0,0,0,1,0,0,0]]
noncomputable def vg2aabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,10],[6,0,0,0,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2aabbba : SqPack.T5.Cell19.CutGf.S792f729674cace2f.fees.valid (5/512) (7/512) r2aabbba = true := by rw [panel_eq (a := r2aabbba) (b := SqPack.T5.Cell19.CutGf.S792f729674cace2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S792f729674cace2f.valid
theorem cents2aabbba : SqPack.T5.Cell19.CutGf.S792f729674cace2f.fees.pass 35 76 (select hg2aabbba hw) (select vg2aabbba vw) = true := by decide +kernel
theorem g2aabbba : At table 35 76 (5/512) (7/512) r2aabbba := windowAt SqPack.T5.Layer19.same 35 76 hx vy (by decide +kernel) (by decide +kernel) geom2aabbba hg2aabbba vg2aabbba cents2aabbba
noncomputable def r2aabbbb : Panel := {r2aabbb with xl := r2aabbb.xl.mid r2aabbb.xr}
noncomputable def r2aabbbba : Panel := {r2aabbbb with yr := r2aabbbb.yl.mid r2aabbbb.yr}
noncomputable def hg2aabbbba : List (List ℕ) := [[],[6,3,1,1,3,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[11,0,0,0,1,0,0,0]]
noncomputable def vg2aabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,10],[6,0,0,0,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom2aabbbba : SqPack.T5.Cell19.CutGf.Sa327db08d7a5afd5.fees.valid (5/512) (7/512) r2aabbbba = true := by rw [panel_eq (a := r2aabbbba) (b := SqPack.T5.Cell19.CutGf.Sa327db08d7a5afd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa327db08d7a5afd5.valid
theorem cents2aabbbba : SqPack.T5.Cell19.CutGf.Sa327db08d7a5afd5.fees.pass 35 76 (select hg2aabbbba hw) (select vg2aabbbba vw) = true := by decide +kernel
theorem g2aabbbba : At table 35 76 (5/512) (7/512) r2aabbbba := windowAt SqPack.T5.Layer19.same 35 76 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbba hg2aabbbba vg2aabbbba cents2aabbbba
noncomputable def r2aabbbbb : Panel := {r2aabbbb with yl := r2aabbbb.yl.mid r2aabbbb.yr}
noncomputable def hg2aabbbbb : List (List ℕ) := [[],[6,3,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[11,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbbb : List (List ℕ) := [[2,0,0,0,0,0,1,10],[7,0,0,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,1,0],[6,0,0,0,0,0,0,0,0,2],[5,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,2,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom2aabbbbb : SqPack.T5.Cell19.CutGf.Sa1f40fa4e076224e.fees.valid (5/512) (7/512) r2aabbbbb = true := by rw [panel_eq (a := r2aabbbbb) (b := SqPack.T5.Cell19.CutGf.Sa1f40fa4e076224e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa1f40fa4e076224e.valid
theorem cents2aabbbbb : SqPack.T5.Cell19.CutGf.Sa1f40fa4e076224e.fees.pass 35 76 (select hg2aabbbbb hw) (select vg2aabbbbb vw) = true := by decide +kernel
theorem g2aabbbbb : At table 35 76 (5/512) (7/512) r2aabbbbb := windowAt SqPack.T5.Layer19.same 35 76 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbb hg2aabbbbb vg2aabbbbb cents2aabbbbb
theorem g2aabbbb : At table 35 76 (5/512) (7/512) r2aabbbb := cutY (region := r2aabbbb) g2aabbbba g2aabbbbb
theorem g2aabbb : At table 35 76 (5/512) (7/512) r2aabbb := cutX (region := r2aabbb) g2aabbba g2aabbbb
theorem g2aabb : At table 35 76 (5/512) (7/512) r2aabb := cutX (region := r2aabb) g2aabba g2aabbb
theorem g2aab : At table 35 76 (5/512) (7/512) r2aab := cutY (region := r2aab) g2aaba g2aabb
theorem f2aab : Paid table 19 35 76 .left .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aab
theorem f2aa : Paid table 19 35 76 .left .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f2aaa f2aab
noncomputable def r2aba : Panel := relative .left .right 0 0
noncomputable def r2abaa : Panel := {r2aba with yr := r2aba.yl.mid r2aba.yr}
noncomputable def r2abaaa : Panel := {r2abaa with xr := r2abaa.xl.mid r2abaa.xr}
noncomputable def r2abaaaa : Panel := {r2abaaa with yr := r2abaaa.yl.mid r2abaaa.yr}
noncomputable def hg2abaaaa : List (List ℕ) := [[],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,1,1,1,0,0,0,0,0,0,0,0,0,0],[4,2,4,0,0,0],[13,2,0,1]]
noncomputable def vg2abaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,8],[6,0,0,0,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0],[6,0,0,0,0,0,0,0,0,2],[5,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,2,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2abaaaa : SqPack.T5.Cell19.CutGf.Sdf46b4d1e9d8e3d9.fees.valid (7/512) (1/64) r2abaaaa = true := by rw [panel_eq (a := r2abaaaa) (b := SqPack.T5.Cell19.CutGf.Sdf46b4d1e9d8e3d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdf46b4d1e9d8e3d9.valid
theorem cents2abaaaa : SqPack.T5.Cell19.CutGf.Sdf46b4d1e9d8e3d9.fees.pass 35 76 (select hg2abaaaa hw) (select vg2abaaaa vw) = true := by decide +kernel
theorem g2abaaaa : At table 35 76 (7/512) (1/64) r2abaaaa := windowAt SqPack.T5.Layer19.same 35 76 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaa hg2abaaaa vg2abaaaa cents2abaaaa
noncomputable def r2abaaab : Panel := {r2abaaa with yl := r2abaaa.yl.mid r2abaaa.yr}
noncomputable def hg2abaaab : List (List ℕ) := [[],[6,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,1,1,2,0,0,0,0,0,0,0,0,0],[7,4,0,0,0],[11,1,0,1,0,1]]
noncomputable def vg2abaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,8],[7,0,0,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0],[6,0,0,0,0,0,0,0,0,2],[5,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,1],[6,0,0,2,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
theorem geom2abaaab : SqPack.T5.Cell19.CutGf.S917eb67612281119.fees.valid (7/512) (1/64) r2abaaab = true := by rw [panel_eq (a := r2abaaab) (b := SqPack.T5.Cell19.CutGf.S917eb67612281119.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S917eb67612281119.valid
theorem cents2abaaab : SqPack.T5.Cell19.CutGf.S917eb67612281119.fees.pass 35 76 (select hg2abaaab hw) (select vg2abaaab vw) = true := by decide +kernel
theorem g2abaaab : At table 35 76 (7/512) (1/64) r2abaaab := windowAt SqPack.T5.Layer19.same 35 76 hx vy (by decide +kernel) (by decide +kernel) geom2abaaab hg2abaaab vg2abaaab cents2abaaab
theorem g2abaaa : At table 35 76 (7/512) (1/64) r2abaaa := cutY (region := r2abaaa) g2abaaaa g2abaaab
noncomputable def r2abaab : Panel := {r2abaa with xl := r2abaa.xl.mid r2abaa.xr}
noncomputable def r2abaaba : Panel := {r2abaab with yr := r2abaab.yl.mid r2abaab.yr}
noncomputable def r2abaabaa : Panel := {r2abaaba with xr := r2abaaba.xl.mid r2abaaba.xr}
noncomputable def hg2abaabaa : List (List ℕ) := [[],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[7,4,0,0,0],[13,2,0,1]]
noncomputable def vg2abaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,10],[7,0,0,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,2],[5,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,2,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2abaabaa : SqPack.T5.Cell19.CutGf.S9d5392d88fcf408e.fees.valid (7/512) (1/64) r2abaabaa = true := by rw [panel_eq (a := r2abaabaa) (b := SqPack.T5.Cell19.CutGf.S9d5392d88fcf408e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9d5392d88fcf408e.valid
theorem cents2abaabaa : SqPack.T5.Cell19.CutGf.S9d5392d88fcf408e.fees.pass 35 76 (select hg2abaabaa hw) (select vg2abaabaa vw) = true := by decide +kernel
theorem g2abaabaa : At table 35 76 (7/512) (1/64) r2abaabaa := windowAt SqPack.T5.Layer19.same 35 76 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaa hg2abaabaa vg2abaabaa cents2abaabaa
noncomputable def r2abaabab : Panel := {r2abaaba with xl := r2abaaba.xl.mid r2abaaba.xr}
noncomputable def hg2abaabab : List (List ℕ) := [[],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[13,2,0,1]]
noncomputable def vg2abaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,10],[6,0,0,0,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom2abaabab : SqPack.T5.Cell19.CutGf.S73c39ee7c927462d.fees.valid (7/512) (1/64) r2abaabab = true := by rw [panel_eq (a := r2abaabab) (b := SqPack.T5.Cell19.CutGf.S73c39ee7c927462d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S73c39ee7c927462d.valid
theorem cents2abaabab : SqPack.T5.Cell19.CutGf.S73c39ee7c927462d.fees.pass 35 76 (select hg2abaabab hw) (select vg2abaabab vw) = true := by decide +kernel
theorem g2abaabab : At table 35 76 (7/512) (1/64) r2abaabab := windowAt SqPack.T5.Layer19.same 35 76 hx vy (by decide +kernel) (by decide +kernel) geom2abaabab hg2abaabab vg2abaabab cents2abaabab
theorem g2abaaba : At table 35 76 (7/512) (1/64) r2abaaba := cutX (region := r2abaaba) g2abaabaa g2abaabab
noncomputable def r2abaabb : Panel := {r2abaab with yl := r2abaab.yl.mid r2abaab.yr}
noncomputable def hg2abaabb : List (List ℕ) := [[],[6,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[11,0,0,2,0,1]]
noncomputable def vg2abaabb : List (List ℕ) := [[2,0,0,0,0,0,12],[6,0,0,0,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2abaabb : SqPack.T5.Cell19.CutGf.S7f83d6a350ca5c34.fees.valid (7/512) (1/64) r2abaabb = true := by rw [panel_eq (a := r2abaabb) (b := SqPack.T5.Cell19.CutGf.S7f83d6a350ca5c34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7f83d6a350ca5c34.valid
theorem cents2abaabb : SqPack.T5.Cell19.CutGf.S7f83d6a350ca5c34.fees.pass 35 76 (select hg2abaabb hw) (select vg2abaabb vw) = true := by decide +kernel
theorem g2abaabb : At table 35 76 (7/512) (1/64) r2abaabb := windowAt SqPack.T5.Layer19.same 35 76 hx vy (by decide +kernel) (by decide +kernel) geom2abaabb hg2abaabb vg2abaabb cents2abaabb
theorem g2abaab : At table 35 76 (7/512) (1/64) r2abaab := cutY (region := r2abaab) g2abaaba g2abaabb
theorem g2abaa : At table 35 76 (7/512) (1/64) r2abaa := cutX (region := r2abaa) g2abaaa g2abaab
noncomputable def r2abab : Panel := {r2aba with yl := r2aba.yl.mid r2aba.yr}
noncomputable def r2ababa : Panel := {r2abab with xr := r2abab.xl.mid r2abab.xr}
noncomputable def hg2ababa : List (List ℕ) := [[],[6,3,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,1,1,1,0,0,0,0,0,0,0,0,0,0],[4,2,2,1,0,0,0],[11,0,0,0,1,0,0,0]]
noncomputable def vg2ababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,9],[6,0,0,0,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2ababa : SqPack.T5.Cell19.CutGf.Saaec059101fb9e06.fees.valid (7/512) (1/64) r2ababa = true := by rw [panel_eq (a := r2ababa) (b := SqPack.T5.Cell19.CutGf.Saaec059101fb9e06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saaec059101fb9e06.valid
theorem cents2ababa : SqPack.T5.Cell19.CutGf.Saaec059101fb9e06.fees.pass 35 76 (select hg2ababa hw) (select vg2ababa vw) = true := by decide +kernel
theorem g2ababa : At table 35 76 (7/512) (1/64) r2ababa := windowAt SqPack.T5.Layer19.same 35 76 hx vy (by decide +kernel) (by decide +kernel) geom2ababa hg2ababa vg2ababa cents2ababa
noncomputable def r2ababb : Panel := {r2abab with xl := r2abab.xl.mid r2abab.xr}
noncomputable def r2ababba : Panel := {r2ababb with yr := r2ababb.yl.mid r2ababb.yr}
noncomputable def hg2ababba : List (List ℕ) := [[],[6,3,0,0,0,0,3,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[10,0,0,0,0,1,0,0,0]]
noncomputable def vg2ababba : List (List ℕ) := [[2,0,0,0,0,0,12],[6,0,0,0,0,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababba : SqPack.T5.Cell19.CutGf.Sd36fd802197e4237.fees.valid (7/512) (1/64) r2ababba = true := by rw [panel_eq (a := r2ababba) (b := SqPack.T5.Cell19.CutGf.Sd36fd802197e4237.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd36fd802197e4237.valid
theorem cents2ababba : SqPack.T5.Cell19.CutGf.Sd36fd802197e4237.fees.pass 35 76 (select hg2ababba hw) (select vg2ababba vw) = true := by decide +kernel
theorem g2ababba : At table 35 76 (7/512) (1/64) r2ababba := windowAt SqPack.T5.Layer19.same 35 76 hx vy (by decide +kernel) (by decide +kernel) geom2ababba hg2ababba vg2ababba cents2ababba
noncomputable def r2ababbb : Panel := {r2ababb with yl := r2ababb.yl.mid r2ababb.yr}
noncomputable def hg2ababbb : List (List ℕ) := [[],[6,3,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[11,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababbb : List (List ℕ) := [[2,0,0,0,0,0,12],[6,0,0,0,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,1,0,0,4],[5,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2ababbb : SqPack.T5.Cell19.CutGf.S7fe90de093780717.fees.valid (7/512) (1/64) r2ababbb = true := by rw [panel_eq (a := r2ababbb) (b := SqPack.T5.Cell19.CutGf.S7fe90de093780717.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7fe90de093780717.valid
theorem cents2ababbb : SqPack.T5.Cell19.CutGf.S7fe90de093780717.fees.pass 35 76 (select hg2ababbb hw) (select vg2ababbb vw) = true := by decide +kernel
theorem g2ababbb : At table 35 76 (7/512) (1/64) r2ababbb := windowAt SqPack.T5.Layer19.same 35 76 hx vy (by decide +kernel) (by decide +kernel) geom2ababbb hg2ababbb vg2ababbb cents2ababbb
theorem g2ababb : At table 35 76 (7/512) (1/64) r2ababb := cutY (region := r2ababb) g2ababba g2ababbb
theorem g2abab : At table 35 76 (7/512) (1/64) r2abab := cutX (region := r2abab) g2ababa g2ababb
theorem g2aba : At table 35 76 (7/512) (1/64) r2aba := cutY (region := r2aba) g2abaa g2abab
theorem f2aba : Paid table 19 35 76 .left .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g2aba
noncomputable def r2abb : Panel := relative .left .right 0 0
noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
noncomputable def r2abbaa : Panel := {r2abba with xr := r2abba.xl.mid r2abba.xr}
noncomputable def r2abbaaa : Panel := {r2abbaa with yr := r2abbaa.yl.mid r2abbaa.yr}
noncomputable def hg2abbaaa : List (List ℕ) := [[],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,1,1,1,0,0,0,0,0,0,0,0,0,0],[4,2,2,1,0,0,0],[13,2,0,1]]
noncomputable def vg2abbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,8],[6,0,0,0,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2abbaaa : SqPack.T5.Cell19.CutGf.S34dda86a5b9cf17a.fees.valid (1/64) (5/256) r2abbaaa = true := by rw [panel_eq (a := r2abbaaa) (b := SqPack.T5.Cell19.CutGf.S34dda86a5b9cf17a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S34dda86a5b9cf17a.valid
theorem cents2abbaaa : SqPack.T5.Cell19.CutGf.S34dda86a5b9cf17a.fees.pass 35 76 (select hg2abbaaa hw) (select vg2abbaaa vw) = true := by decide +kernel
theorem g2abbaaa : At table 35 76 (1/64) (5/256) r2abbaaa := windowAt SqPack.T5.Layer19.same 35 76 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaa hg2abbaaa vg2abbaaa cents2abbaaa
noncomputable def r2abbaab : Panel := {r2abbaa with yl := r2abbaa.yl.mid r2abbaa.yr}
noncomputable def hg2abbaab : List (List ℕ) := [[],[6,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,1,1,1,0,0,0,0,0,0,0,0,0,0],[4,2,4,0,0,0],[11,0,0,0,1,0,1]]
noncomputable def vg2abbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,8],[6,0,0,0,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,2],[5,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,2,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2abbaab : SqPack.T5.Cell19.CutGf.Sec94d88260ec446b.fees.valid (1/64) (5/256) r2abbaab = true := by rw [panel_eq (a := r2abbaab) (b := SqPack.T5.Cell19.CutGf.Sec94d88260ec446b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sec94d88260ec446b.valid
theorem cents2abbaab : SqPack.T5.Cell19.CutGf.Sec94d88260ec446b.fees.pass 35 76 (select hg2abbaab hw) (select vg2abbaab vw) = true := by decide +kernel
theorem g2abbaab : At table 35 76 (1/64) (5/256) r2abbaab := windowAt SqPack.T5.Layer19.same 35 76 hx vy (by decide +kernel) (by decide +kernel) geom2abbaab hg2abbaab vg2abbaab cents2abbaab
theorem g2abbaa : At table 35 76 (1/64) (5/256) r2abbaa := cutY (region := r2abbaa) g2abbaaa g2abbaab
noncomputable def r2abbab : Panel := {r2abba with xl := r2abba.xl.mid r2abba.xr}
noncomputable def r2abbaba : Panel := {r2abbab with xr := r2abbab.xl.mid r2abbab.xr}
noncomputable def r2abbabaa : Panel := {r2abbaba with yr := r2abbaba.yl.mid r2abbaba.yr}
noncomputable def hg2abbabaa : List (List ℕ) := [[],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[16,0,1]]
noncomputable def vg2abbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,9,0],[6,0,0,0,0,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2abbabaa : SqPack.T5.Cell19.CutGf.Sa79ab9a3efa270d3.fees.valid (1/64) (5/256) r2abbabaa = true := by rw [panel_eq (a := r2abbabaa) (b := SqPack.T5.Cell19.CutGf.Sa79ab9a3efa270d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa79ab9a3efa270d3.valid
theorem cents2abbabaa : SqPack.T5.Cell19.CutGf.Sa79ab9a3efa270d3.fees.pass 35 76 (select hg2abbabaa hw) (select vg2abbabaa vw) = true := by decide +kernel
theorem g2abbabaa : At table 35 76 (1/64) (5/256) r2abbabaa := windowAt SqPack.T5.Layer19.same 35 76 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaa hg2abbabaa vg2abbabaa cents2abbabaa
noncomputable def r2abbabab : Panel := {r2abbaba with yl := r2abbaba.yl.mid r2abbaba.yr}
noncomputable def hg2abbabab : List (List ℕ) := [[],[6,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[11,0,0,0,1,0,1]]
noncomputable def vg2abbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,10],[6,0,0,0,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,2],[5,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,2,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2abbabab : SqPack.T5.Cell19.CutGf.S0c86903a5b1eed48.fees.valid (1/64) (5/256) r2abbabab = true := by rw [panel_eq (a := r2abbabab) (b := SqPack.T5.Cell19.CutGf.S0c86903a5b1eed48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0c86903a5b1eed48.valid
theorem cents2abbabab : SqPack.T5.Cell19.CutGf.S0c86903a5b1eed48.fees.pass 35 76 (select hg2abbabab hw) (select vg2abbabab vw) = true := by decide +kernel
theorem g2abbabab : At table 35 76 (1/64) (5/256) r2abbabab := windowAt SqPack.T5.Layer19.same 35 76 hx vy (by decide +kernel) (by decide +kernel) geom2abbabab hg2abbabab vg2abbabab cents2abbabab
theorem g2abbaba : At table 35 76 (1/64) (5/256) r2abbaba := cutY (region := r2abbaba) g2abbabaa g2abbabab
noncomputable def r2abbabb : Panel := {r2abbab with xl := r2abbab.xl.mid r2abbab.xr}
noncomputable def r2abbabba : Panel := {r2abbabb with yr := r2abbabb.yl.mid r2abbabb.yr}
noncomputable def r2abbabbaa : Panel := {r2abbabba with yr := r2abbabba.yl.mid r2abbabba.yr}
noncomputable def r2abbabbaaa : Panel := {r2abbabbaa with yr := r2abbabbaa.yl.mid r2abbabbaa.yr}
noncomputable def r2abbabbaaaa : Panel := {r2abbabbaaa with yr := r2abbabbaaa.yl.mid r2abbabbaaa.yr}
noncomputable def hg2abbabbaaaa : List (List ℕ) := [[],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[]]
noncomputable def vg2abbabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,10],[6,0,0,0,0,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbaaaa : SqPack.T5.Cell19.CutGf.S8f789bb11f6fe7b0.fees.valid (1/64) (5/256) r2abbabbaaaa = true := by rw [panel_eq (a := r2abbabbaaaa) (b := SqPack.T5.Cell19.CutGf.S8f789bb11f6fe7b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8f789bb11f6fe7b0.valid
theorem cents2abbabbaaaa : SqPack.T5.Cell19.CutGf.S8f789bb11f6fe7b0.fees.pass 35 76 (select hg2abbabbaaaa hw) (select vg2abbabbaaaa vw) = true := by decide +kernel
theorem g2abbabbaaaa : At table 35 76 (1/64) (5/256) r2abbabbaaaa := windowAt SqPack.T5.Layer19.same 35 76 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaaaa hg2abbabbaaaa vg2abbabbaaaa cents2abbabbaaaa
noncomputable def r2abbabbaaab : Panel := {r2abbabbaaa with yl := r2abbabbaaa.yl.mid r2abbabbaaa.yr}
noncomputable def hg2abbabbaaab : List (List ℕ) := [[],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[17,1]]
noncomputable def vg2abbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,10],[6,0,0,0,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabbaaab : SqPack.T5.Cell19.CutGf.Sa283af628b01070f.fees.valid (1/64) (5/256) r2abbabbaaab = true := by rw [panel_eq (a := r2abbabbaaab) (b := SqPack.T5.Cell19.CutGf.Sa283af628b01070f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa283af628b01070f.valid
theorem cents2abbabbaaab : SqPack.T5.Cell19.CutGf.Sa283af628b01070f.fees.pass 35 76 (select hg2abbabbaaab hw) (select vg2abbabbaaab vw) = true := by decide +kernel
theorem g2abbabbaaab : At table 35 76 (1/64) (5/256) r2abbabbaaab := windowAt SqPack.T5.Layer19.same 35 76 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaaab hg2abbabbaaab vg2abbabbaaab cents2abbabbaaab
theorem g2abbabbaaa : At table 35 76 (1/64) (5/256) r2abbabbaaa := cutY (region := r2abbabbaaa) g2abbabbaaaa g2abbabbaaab
noncomputable def r2abbabbaab : Panel := {r2abbabbaa with yl := r2abbabbaa.yl.mid r2abbabbaa.yr}
noncomputable def hg2abbabbaab : List (List ℕ) := [[],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,2,0,1]]
noncomputable def vg2abbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,10],[6,0,0,0,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom2abbabbaab : SqPack.T5.Cell19.CutGf.S38fdbcd9c8c6abde.fees.valid (1/64) (5/256) r2abbabbaab = true := by rw [panel_eq (a := r2abbabbaab) (b := SqPack.T5.Cell19.CutGf.S38fdbcd9c8c6abde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S38fdbcd9c8c6abde.valid
theorem cents2abbabbaab : SqPack.T5.Cell19.CutGf.S38fdbcd9c8c6abde.fees.pass 35 76 (select hg2abbabbaab hw) (select vg2abbabbaab vw) = true := by decide +kernel
theorem g2abbabbaab : At table 35 76 (1/64) (5/256) r2abbabbaab := windowAt SqPack.T5.Layer19.same 35 76 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbaab hg2abbabbaab vg2abbabbaab cents2abbabbaab
theorem g2abbabbaa : At table 35 76 (1/64) (5/256) r2abbabbaa := cutY (region := r2abbabbaa) g2abbabbaaa g2abbabbaab
noncomputable def r2abbabbab : Panel := {r2abbabba with yl := r2abbabba.yl.mid r2abbabba.yr}
noncomputable def hg2abbabbab : List (List ℕ) := [[],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[11,1,0,1,0,1]]
noncomputable def vg2abbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,10],[6,0,0,0,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom2abbabbab : SqPack.T5.Cell19.CutGf.Se68fa32acbc514ae.fees.valid (1/64) (5/256) r2abbabbab = true := by rw [panel_eq (a := r2abbabbab) (b := SqPack.T5.Cell19.CutGf.Se68fa32acbc514ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se68fa32acbc514ae.valid
theorem cents2abbabbab : SqPack.T5.Cell19.CutGf.Se68fa32acbc514ae.fees.pass 35 76 (select hg2abbabbab hw) (select vg2abbabbab vw) = true := by decide +kernel
theorem g2abbabbab : At table 35 76 (1/64) (5/256) r2abbabbab := windowAt SqPack.T5.Layer19.same 35 76 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbab hg2abbabbab vg2abbabbab cents2abbabbab
theorem g2abbabba : At table 35 76 (1/64) (5/256) r2abbabba := cutY (region := r2abbabba) g2abbabbaa g2abbabbab
noncomputable def r2abbabbb : Panel := {r2abbabb with yl := r2abbabb.yl.mid r2abbabb.yr}
noncomputable def hg2abbabbb : List (List ℕ) := [[],[6,3,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[11,0,0,0,1,0,1]]
noncomputable def vg2abbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,10],[6,0,0,0,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom2abbabbb : SqPack.T5.Cell19.CutGf.Seb049ffd0d11d235.fees.valid (1/64) (5/256) r2abbabbb = true := by rw [panel_eq (a := r2abbabbb) (b := SqPack.T5.Cell19.CutGf.Seb049ffd0d11d235.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Seb049ffd0d11d235.valid
theorem cents2abbabbb : SqPack.T5.Cell19.CutGf.Seb049ffd0d11d235.fees.pass 35 76 (select hg2abbabbb hw) (select vg2abbabbb vw) = true := by decide +kernel
theorem g2abbabbb : At table 35 76 (1/64) (5/256) r2abbabbb := windowAt SqPack.T5.Layer19.same 35 76 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbb hg2abbabbb vg2abbabbb cents2abbabbb
theorem g2abbabb : At table 35 76 (1/64) (5/256) r2abbabb := cutY (region := r2abbabb) g2abbabba g2abbabbb
theorem g2abbab : At table 35 76 (1/64) (5/256) r2abbab := cutX (region := r2abbab) g2abbaba g2abbabb
theorem g2abba : At table 35 76 (1/64) (5/256) r2abba := cutX (region := r2abba) g2abbaa g2abbab
noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
noncomputable def r2abbba : Panel := {r2abbb with xr := r2abbb.xl.mid r2abbb.xr}
noncomputable def hg2abbba : List (List ℕ) := [[],[6,3,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,1,0,0,0],[11,0,0,0,1,0,0,0]]
noncomputable def vg2abbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,7,0,0,0],[6,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,2,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbba : SqPack.T5.Cell19.CutGf.S98f0a089ba47b5a7.fees.valid (1/64) (5/256) r2abbba = true := by rw [panel_eq (a := r2abbba) (b := SqPack.T5.Cell19.CutGf.S98f0a089ba47b5a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S98f0a089ba47b5a7.valid
theorem cents2abbba : SqPack.T5.Cell19.CutGf.S98f0a089ba47b5a7.fees.pass 35 76 (select hg2abbba hw) (select vg2abbba vw) = true := by decide +kernel
theorem g2abbba : At table 35 76 (1/64) (5/256) r2abbba := windowAt SqPack.T5.Layer19.same 35 76 hx vy (by decide +kernel) (by decide +kernel) geom2abbba hg2abbba vg2abbba cents2abbba
noncomputable def r2abbbb : Panel := {r2abbb with xl := r2abbb.xl.mid r2abbb.xr}
noncomputable def r2abbbba : Panel := {r2abbbb with xr := r2abbbb.xl.mid r2abbbb.xr}
noncomputable def hg2abbbba : List (List ℕ) := [[],[6,3,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[4,2,2,1,0,0,0],[11,0,0,0,1,0,0,0]]
noncomputable def vg2abbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,8,0,0,0],[6,0,0,0,0,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,2,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbba : SqPack.T5.Cell19.CutGf.S5b7d76d1ac0cb093.fees.valid (1/64) (5/256) r2abbbba = true := by rw [panel_eq (a := r2abbbba) (b := SqPack.T5.Cell19.CutGf.S5b7d76d1ac0cb093.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5b7d76d1ac0cb093.valid
theorem cents2abbbba : SqPack.T5.Cell19.CutGf.S5b7d76d1ac0cb093.fees.pass 35 76 (select hg2abbbba hw) (select vg2abbbba vw) = true := by decide +kernel
theorem g2abbbba : At table 35 76 (1/64) (5/256) r2abbbba := windowAt SqPack.T5.Layer19.same 35 76 hx vy (by decide +kernel) (by decide +kernel) geom2abbbba hg2abbbba vg2abbbba cents2abbbba
noncomputable def r2abbbbb : Panel := {r2abbbb with xl := r2abbbb.xl.mid r2abbbb.xr}
noncomputable def r2abbbbba : Panel := {r2abbbbb with yr := r2abbbbb.yl.mid r2abbbbb.yr}
noncomputable def hg2abbbbba : List (List ℕ) := [[],[6,3,1,0,0,3],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[11,1,0,1,0,0,0]]
noncomputable def vg2abbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,10],[6,0,0,0,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbba : SqPack.T5.Cell19.CutGf.S70b2736dc9f57fd8.fees.valid (1/64) (5/256) r2abbbbba = true := by rw [panel_eq (a := r2abbbbba) (b := SqPack.T5.Cell19.CutGf.S70b2736dc9f57fd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S70b2736dc9f57fd8.valid
theorem cents2abbbbba : SqPack.T5.Cell19.CutGf.S70b2736dc9f57fd8.fees.pass 35 76 (select hg2abbbbba hw) (select vg2abbbbba vw) = true := by decide +kernel
theorem g2abbbbba : At table 35 76 (1/64) (5/256) r2abbbbba := windowAt SqPack.T5.Layer19.same 35 76 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbba hg2abbbbba vg2abbbbba cents2abbbbba
noncomputable def r2abbbbbb : Panel := {r2abbbbb with yl := r2abbbbb.yl.mid r2abbbbb.yr}
noncomputable def hg2abbbbbb : List (List ℕ) := [[],[6,3,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[11,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbbb : List (List ℕ) := [[2,0,0,0,0,0,1,10],[6,0,0,0,0],[10,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,2],[5,1,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,2,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom2abbbbbb : SqPack.T5.Cell19.CutGf.S136d6523d325a389.fees.valid (1/64) (5/256) r2abbbbbb = true := by rw [panel_eq (a := r2abbbbbb) (b := SqPack.T5.Cell19.CutGf.S136d6523d325a389.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S136d6523d325a389.valid
theorem cents2abbbbbb : SqPack.T5.Cell19.CutGf.S136d6523d325a389.fees.pass 35 76 (select hg2abbbbbb hw) (select vg2abbbbbb vw) = true := by decide +kernel
theorem g2abbbbbb : At table 35 76 (1/64) (5/256) r2abbbbbb := windowAt SqPack.T5.Layer19.same 35 76 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbb hg2abbbbbb vg2abbbbbb cents2abbbbbb
theorem g2abbbbb : At table 35 76 (1/64) (5/256) r2abbbbb := cutY (region := r2abbbbb) g2abbbbba g2abbbbbb
theorem g2abbbb : At table 35 76 (1/64) (5/256) r2abbbb := cutX (region := r2abbbb) g2abbbba g2abbbbb
theorem g2abbb : At table 35 76 (1/64) (5/256) r2abbb := cutX (region := r2abbb) g2abbba g2abbbb
theorem g2abb : At table 35 76 (1/64) (5/256) r2abb := cutY (region := r2abb) g2abba g2abbb
theorem f2abb : Paid table 19 35 76 .left .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2abb
theorem f2ab : Paid table 19 35 76 .left .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f2aba f2abb
theorem f2a : Paid table 19 35 76 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
#print axioms f2a
end SqPack.T5.Cell19.Cut35N76B1
