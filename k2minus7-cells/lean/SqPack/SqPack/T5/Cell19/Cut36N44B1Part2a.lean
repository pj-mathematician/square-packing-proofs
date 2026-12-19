import SqPack.T5.Cell19.Cut36N44B1Window
import SqPack.T5.Cell19.CutGf1074
import SqPack.T5.Cell19.CutGf1075
import SqPack.T5.Cell19.CutGf1076
import SqPack.T5.Cell19.CutGf1077
import SqPack.T5.Cell19.CutGf1078
import SqPack.T5.Cell19.CutGf1169
import SqPack.T5.Cell19.CutGf1175
import SqPack.T5.Cell19.CutGf1176
import SqPack.T5.Cell19.CutGf1179
import SqPack.T5.Cell19.CutGf1264
import SqPack.T5.Cell19.CutGf1266
import SqPack.T5.Cell19.CutGf1267
import SqPack.T5.Cell19.CutGf1268
import SqPack.T5.Cell19.CutGf933
import SqPack.T5.Cell19.CutGf934
import SqPack.T5.Cell19.CutGf945
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut36N44B1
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
noncomputable def r2aaaaa : Panel := {r2aaaa with yr := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def r2aaaaaa : Panel := {r2aaaaa with xr := r2aaaaa.xl.mid r2aaaaa.xr}
noncomputable def hg2aaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,3,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0]]
noncomputable def vg2aaaaaa : List (List ℕ) := [[11,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1],[]]
theorem geom2aaaaaa : SqPack.T5.Cell19.CutGf.S7d7183b224b63ff9.fees.valid (1/128) (5/512) r2aaaaaa = true := by rw [panel_eq (a := r2aaaaaa) (b := SqPack.T5.Cell19.CutGf.S7d7183b224b63ff9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7d7183b224b63ff9.valid
theorem cents2aaaaaa : SqPack.T5.Cell19.CutGf.S7d7183b224b63ff9.fees.pass 36 44 (select hg2aaaaaa hw) (select vg2aaaaaa vw) = true := by decide +kernel
theorem g2aaaaaa : At table 36 44 (1/128) (5/512) r2aaaaaa := windowAt SqPack.T5.Layer19.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaa hg2aaaaaa vg2aaaaaa cents2aaaaaa
noncomputable def r2aaaaab : Panel := {r2aaaaa with xl := r2aaaaa.xl.mid r2aaaaa.xr}
noncomputable def hg2aaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,3,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0]]
noncomputable def vg2aaaaab : List (List ℕ) := [[],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1,0],[]]
theorem geom2aaaaab : SqPack.T5.Cell19.CutGf.Scbc29cc6c83fc090.fees.valid (1/128) (5/512) r2aaaaab = true := by rw [panel_eq (a := r2aaaaab) (b := SqPack.T5.Cell19.CutGf.Scbc29cc6c83fc090.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scbc29cc6c83fc090.valid
theorem cents2aaaaab : SqPack.T5.Cell19.CutGf.Scbc29cc6c83fc090.fees.pass 36 44 (select hg2aaaaab hw) (select vg2aaaaab vw) = true := by decide +kernel
theorem g2aaaaab : At table 36 44 (1/128) (5/512) r2aaaaab := windowAt SqPack.T5.Layer19.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaab hg2aaaaab vg2aaaaab cents2aaaaab
theorem g2aaaaa : At table 36 44 (1/128) (5/512) r2aaaaa := cutX (region := r2aaaaa) g2aaaaaa g2aaaaab
noncomputable def r2aaaab : Panel := {r2aaaa with yl := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def hg2aaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
noncomputable def vg2aaaab : List (List ℕ) := [[11],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1],[]]
theorem geom2aaaab : SqPack.T5.Cell19.CutGf.Sd119305a1291489c.fees.valid (1/128) (5/512) r2aaaab = true := by rw [panel_eq (a := r2aaaab) (b := SqPack.T5.Cell19.CutGf.Sd119305a1291489c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd119305a1291489c.valid
theorem cents2aaaab : SqPack.T5.Cell19.CutGf.Sd119305a1291489c.fees.pass 36 44 (select hg2aaaab hw) (select vg2aaaab vw) = true := by decide +kernel
theorem g2aaaab : At table 36 44 (1/128) (5/512) r2aaaab := windowAt SqPack.T5.Layer19.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaaab hg2aaaab vg2aaaab cents2aaaab
theorem g2aaaa : At table 36 44 (1/128) (5/512) r2aaaa := cutY (region := r2aaaa) g2aaaaa g2aaaab
noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
noncomputable def r2aaaba : Panel := {r2aaab with yr := r2aaab.yl.mid r2aaab.yr}
noncomputable def r2aaabaa : Panel := {r2aaaba with yr := r2aaaba.yl.mid r2aaaba.yr}
noncomputable def hg2aaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg2aaabaa : List (List ℕ) := [[11],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0],[]]
theorem geom2aaabaa : SqPack.T5.Cell19.CutGf.Sc868a6dcb31b984e.fees.valid (1/128) (5/512) r2aaabaa = true := by rw [panel_eq (a := r2aaabaa) (b := SqPack.T5.Cell19.CutGf.Sc868a6dcb31b984e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc868a6dcb31b984e.valid
theorem cents2aaabaa : SqPack.T5.Cell19.CutGf.Sc868a6dcb31b984e.fees.pass 36 44 (select hg2aaabaa hw) (select vg2aaabaa vw) = true := by decide +kernel
theorem g2aaabaa : At table 36 44 (1/128) (5/512) r2aaabaa := windowAt SqPack.T5.Layer19.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaa hg2aaabaa vg2aaabaa cents2aaabaa
noncomputable def r2aaabab : Panel := {r2aaaba with yl := r2aaaba.yl.mid r2aaaba.yr}
noncomputable def hg2aaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,3,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaabab : List (List ℕ) := [[11],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1],[]]
theorem geom2aaabab : SqPack.T5.Cell19.CutGf.Sea5b9f69a2913bce.fees.valid (1/128) (5/512) r2aaabab = true := by rw [panel_eq (a := r2aaabab) (b := SqPack.T5.Cell19.CutGf.Sea5b9f69a2913bce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sea5b9f69a2913bce.valid
theorem cents2aaabab : SqPack.T5.Cell19.CutGf.Sea5b9f69a2913bce.fees.pass 36 44 (select hg2aaabab hw) (select vg2aaabab vw) = true := by decide +kernel
theorem g2aaabab : At table 36 44 (1/128) (5/512) r2aaabab := windowAt SqPack.T5.Layer19.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabab hg2aaabab vg2aaabab cents2aaabab
theorem g2aaaba : At table 36 44 (1/128) (5/512) r2aaaba := cutY (region := r2aaaba) g2aaabaa g2aaabab
noncomputable def r2aaabb : Panel := {r2aaab with yl := r2aaab.yl.mid r2aaab.yr}
noncomputable def r2aaabba : Panel := {r2aaabb with yr := r2aaabb.yl.mid r2aaabb.yr}
noncomputable def r2aaabbaa : Panel := {r2aaabba with yr := r2aaabba.yl.mid r2aaabba.yr}
noncomputable def hg2aaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[11,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,3,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaabbaa : List (List ℕ) := [[11],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1],[]]
theorem geom2aaabbaa : SqPack.T5.Cell19.CutGf.S24b51ebb9376bab2.fees.valid (1/128) (5/512) r2aaabbaa = true := by rw [panel_eq (a := r2aaabbaa) (b := SqPack.T5.Cell19.CutGf.S24b51ebb9376bab2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S24b51ebb9376bab2.valid
theorem cents2aaabbaa : SqPack.T5.Cell19.CutGf.S24b51ebb9376bab2.fees.pass 36 44 (select hg2aaabbaa hw) (select vg2aaabbaa vw) = true := by decide +kernel
theorem g2aaabbaa : At table 36 44 (1/128) (5/512) r2aaabbaa := windowAt SqPack.T5.Layer19.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbaa hg2aaabbaa vg2aaabbaa cents2aaabbaa
noncomputable def r2aaabbab : Panel := {r2aaabba with yl := r2aaabba.yl.mid r2aaabba.yr}
noncomputable def hg2aaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[11,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,3,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaabbab : List (List ℕ) := [[],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1],[]]
theorem geom2aaabbab : SqPack.T5.Cell19.CutGf.Sb9111c52e918fc0e.fees.valid (1/128) (5/512) r2aaabbab = true := by rw [panel_eq (a := r2aaabbab) (b := SqPack.T5.Cell19.CutGf.Sb9111c52e918fc0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb9111c52e918fc0e.valid
theorem cents2aaabbab : SqPack.T5.Cell19.CutGf.Sb9111c52e918fc0e.fees.pass 36 44 (select hg2aaabbab hw) (select vg2aaabbab vw) = true := by decide +kernel
theorem g2aaabbab : At table 36 44 (1/128) (5/512) r2aaabbab := windowAt SqPack.T5.Layer19.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbab hg2aaabbab vg2aaabbab cents2aaabbab
theorem g2aaabba : At table 36 44 (1/128) (5/512) r2aaabba := cutY (region := r2aaabba) g2aaabbaa g2aaabbab
noncomputable def r2aaabbb : Panel := {r2aaabb with yl := r2aaabb.yl.mid r2aaabb.yr}
noncomputable def hg2aaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[11,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,3,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaabbb : List (List ℕ) := [[],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,1],[]]
theorem geom2aaabbb : SqPack.T5.Cell19.CutGf.S0efe9ec6c01a7c1b.fees.valid (1/128) (5/512) r2aaabbb = true := by rw [panel_eq (a := r2aaabbb) (b := SqPack.T5.Cell19.CutGf.S0efe9ec6c01a7c1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0efe9ec6c01a7c1b.valid
theorem cents2aaabbb : SqPack.T5.Cell19.CutGf.S0efe9ec6c01a7c1b.fees.pass 36 44 (select hg2aaabbb hw) (select vg2aaabbb vw) = true := by decide +kernel
theorem g2aaabbb : At table 36 44 (1/128) (5/512) r2aaabbb := windowAt SqPack.T5.Layer19.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbb hg2aaabbb vg2aaabbb cents2aaabbb
theorem g2aaabb : At table 36 44 (1/128) (5/512) r2aaabb := cutY (region := r2aaabb) g2aaabba g2aaabbb
theorem g2aaab : At table 36 44 (1/128) (5/512) r2aaab := cutY (region := r2aaab) g2aaaba g2aaabb
theorem g2aaa : At table 36 44 (1/128) (5/512) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
theorem f2aaa : Paid table 19 36 44 .left .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g2aaa
noncomputable def r2aab : Panel := relative .left .right 0 0
noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
noncomputable def r2aabaa : Panel := {r2aaba with yr := r2aaba.yl.mid r2aaba.yr}
noncomputable def r2aabaaa : Panel := {r2aabaa with xr := r2aabaa.xl.mid r2aabaa.xr}
noncomputable def hg2aabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0]]
noncomputable def vg2aabaaa : List (List ℕ) := [[10,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0],[]]
theorem geom2aabaaa : SqPack.T5.Cell19.CutGf.Sc1e64799fda25afe.fees.valid (5/512) (7/512) r2aabaaa = true := by rw [panel_eq (a := r2aabaaa) (b := SqPack.T5.Cell19.CutGf.Sc1e64799fda25afe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc1e64799fda25afe.valid
theorem cents2aabaaa : SqPack.T5.Cell19.CutGf.Sc1e64799fda25afe.fees.pass 36 44 (select hg2aabaaa hw) (select vg2aabaaa vw) = true := by decide +kernel
theorem g2aabaaa : At table 36 44 (5/512) (7/512) r2aabaaa := windowAt SqPack.T5.Layer19.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaa hg2aabaaa vg2aabaaa cents2aabaaa
noncomputable def r2aabaab : Panel := {r2aabaa with xl := r2aabaa.xl.mid r2aabaa.xr}
noncomputable def r2aabaaba : Panel := {r2aabaab with xr := r2aabaab.xl.mid r2aabaab.xr}
noncomputable def r2aabaabaa : Panel := {r2aabaaba with xr := r2aabaaba.xl.mid r2aabaaba.xr}
noncomputable def hg2aabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0]]
noncomputable def vg2aabaabaa : List (List ℕ) := [[11,0],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[]]
theorem geom2aabaabaa : SqPack.T5.Cell19.CutGf.S51259b7878e6353f.fees.valid (5/512) (7/512) r2aabaabaa = true := by rw [panel_eq (a := r2aabaabaa) (b := SqPack.T5.Cell19.CutGf.S51259b7878e6353f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S51259b7878e6353f.valid
theorem cents2aabaabaa : SqPack.T5.Cell19.CutGf.S51259b7878e6353f.fees.pass 36 44 (select hg2aabaabaa hw) (select vg2aabaabaa vw) = true := by decide +kernel
theorem g2aabaabaa : At table 36 44 (5/512) (7/512) r2aabaabaa := windowAt SqPack.T5.Layer19.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabaa hg2aabaabaa vg2aabaabaa cents2aabaabaa
noncomputable def r2aabaabab : Panel := {r2aabaaba with xl := r2aabaaba.xl.mid r2aabaaba.xr}
noncomputable def hg2aabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0]]
noncomputable def vg2aabaabab : List (List ℕ) := [[],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[]]
theorem geom2aabaabab : SqPack.T5.Cell19.CutGf.Sa7d5dc42b83c8574.fees.valid (5/512) (7/512) r2aabaabab = true := by rw [panel_eq (a := r2aabaabab) (b := SqPack.T5.Cell19.CutGf.Sa7d5dc42b83c8574.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa7d5dc42b83c8574.valid
theorem cents2aabaabab : SqPack.T5.Cell19.CutGf.Sa7d5dc42b83c8574.fees.pass 36 44 (select hg2aabaabab hw) (select vg2aabaabab vw) = true := by decide +kernel
theorem g2aabaabab : At table 36 44 (5/512) (7/512) r2aabaabab := windowAt SqPack.T5.Layer19.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabab hg2aabaabab vg2aabaabab cents2aabaabab
theorem g2aabaaba : At table 36 44 (5/512) (7/512) r2aabaaba := cutX (region := r2aabaaba) g2aabaabaa g2aabaabab
noncomputable def r2aabaabb : Panel := {r2aabaab with xl := r2aabaab.xl.mid r2aabaab.xr}
noncomputable def hg2aabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0]]
noncomputable def vg2aabaabb : List (List ℕ) := [[],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1,0],[]]
theorem geom2aabaabb : SqPack.T5.Cell19.CutGf.Sba689478b0efb902.fees.valid (5/512) (7/512) r2aabaabb = true := by rw [panel_eq (a := r2aabaabb) (b := SqPack.T5.Cell19.CutGf.Sba689478b0efb902.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sba689478b0efb902.valid
theorem cents2aabaabb : SqPack.T5.Cell19.CutGf.Sba689478b0efb902.fees.pass 36 44 (select hg2aabaabb hw) (select vg2aabaabb vw) = true := by decide +kernel
theorem g2aabaabb : At table 36 44 (5/512) (7/512) r2aabaabb := windowAt SqPack.T5.Layer19.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabaabb hg2aabaabb vg2aabaabb cents2aabaabb
theorem g2aabaab : At table 36 44 (5/512) (7/512) r2aabaab := cutX (region := r2aabaab) g2aabaaba g2aabaabb
theorem g2aabaa : At table 36 44 (5/512) (7/512) r2aabaa := cutX (region := r2aabaa) g2aabaaa g2aabaab
noncomputable def r2aabab : Panel := {r2aaba with yl := r2aaba.yl.mid r2aaba.yr}
noncomputable def r2aababa : Panel := {r2aabab with xr := r2aabab.xl.mid r2aabab.xr}
noncomputable def hg2aababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[11,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,3,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
noncomputable def vg2aababa : List (List ℕ) := [[11,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1],[]]
theorem geom2aababa : SqPack.T5.Cell19.CutGf.S32eb04b56c97e2fe.fees.valid (5/512) (7/512) r2aababa = true := by rw [panel_eq (a := r2aababa) (b := SqPack.T5.Cell19.CutGf.S32eb04b56c97e2fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S32eb04b56c97e2fe.valid
theorem cents2aababa : SqPack.T5.Cell19.CutGf.S32eb04b56c97e2fe.fees.pass 36 44 (select hg2aababa hw) (select vg2aababa vw) = true := by decide +kernel
theorem g2aababa : At table 36 44 (5/512) (7/512) r2aababa := windowAt SqPack.T5.Layer19.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababa hg2aababa vg2aababa cents2aababa
noncomputable def r2aababb : Panel := {r2aabab with xl := r2aabab.xl.mid r2aabab.xr}
noncomputable def hg2aababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,3,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
noncomputable def vg2aababb : List (List ℕ) := [[],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1,0],[]]
theorem geom2aababb : SqPack.T5.Cell19.CutGf.S9141fb38bdb8b054.fees.valid (5/512) (7/512) r2aababb = true := by rw [panel_eq (a := r2aababb) (b := SqPack.T5.Cell19.CutGf.S9141fb38bdb8b054.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9141fb38bdb8b054.valid
theorem cents2aababb : SqPack.T5.Cell19.CutGf.S9141fb38bdb8b054.fees.pass 36 44 (select hg2aababb hw) (select vg2aababb vw) = true := by decide +kernel
theorem g2aababb : At table 36 44 (5/512) (7/512) r2aababb := windowAt SqPack.T5.Layer19.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababb hg2aababb vg2aababb cents2aababb
theorem g2aabab : At table 36 44 (5/512) (7/512) r2aabab := cutX (region := r2aabab) g2aababa g2aababb
theorem g2aaba : At table 36 44 (5/512) (7/512) r2aaba := cutY (region := r2aaba) g2aabaa g2aabab
noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
noncomputable def r2aabba : Panel := {r2aabb with yr := r2aabb.yl.mid r2aabb.yr}
noncomputable def r2aabbaa : Panel := {r2aabba with yr := r2aabba.yl.mid r2aabba.yr}
noncomputable def r2aabbaaa : Panel := {r2aabbaa with xr := r2aabbaa.xl.mid r2aabbaa.xr}
noncomputable def hg2aabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[11,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,3,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg2aabbaaa : List (List ℕ) := [[11,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1],[]]
theorem geom2aabbaaa : SqPack.T5.Cell19.CutGf.S775902a565f006c0.fees.valid (5/512) (7/512) r2aabbaaa = true := by rw [panel_eq (a := r2aabbaaa) (b := SqPack.T5.Cell19.CutGf.S775902a565f006c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S775902a565f006c0.valid
theorem cents2aabbaaa : SqPack.T5.Cell19.CutGf.S775902a565f006c0.fees.pass 36 44 (select hg2aabbaaa hw) (select vg2aabbaaa vw) = true := by decide +kernel
theorem g2aabbaaa : At table 36 44 (5/512) (7/512) r2aabbaaa := windowAt SqPack.T5.Layer19.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaa hg2aabbaaa vg2aabbaaa cents2aabbaaa
noncomputable def r2aabbaab : Panel := {r2aabbaa with xl := r2aabbaa.xl.mid r2aabbaa.xr}
noncomputable def hg2aabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,3,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg2aabbaab : List (List ℕ) := [[],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1,0],[]]
theorem geom2aabbaab : SqPack.T5.Cell19.CutGf.Sd3e04c978cee63fd.fees.valid (5/512) (7/512) r2aabbaab = true := by rw [panel_eq (a := r2aabbaab) (b := SqPack.T5.Cell19.CutGf.Sd3e04c978cee63fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd3e04c978cee63fd.valid
theorem cents2aabbaab : SqPack.T5.Cell19.CutGf.Sd3e04c978cee63fd.fees.pass 36 44 (select hg2aabbaab hw) (select vg2aabbaab vw) = true := by decide +kernel
theorem g2aabbaab : At table 36 44 (5/512) (7/512) r2aabbaab := windowAt SqPack.T5.Layer19.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaab hg2aabbaab vg2aabbaab cents2aabbaab
theorem g2aabbaa : At table 36 44 (5/512) (7/512) r2aabbaa := cutX (region := r2aabbaa) g2aabbaaa g2aabbaab
noncomputable def r2aabbab : Panel := {r2aabba with yl := r2aabba.yl.mid r2aabba.yr}
noncomputable def r2aabbaba : Panel := {r2aabbab with xr := r2aabbab.xl.mid r2aabbab.xr}
noncomputable def hg2aabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[11,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,3,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbaba : List (List ℕ) := [[11,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,1],[]]
theorem geom2aabbaba : SqPack.T5.Cell19.CutGf.S9911c032d912da0e.fees.valid (5/512) (7/512) r2aabbaba = true := by rw [panel_eq (a := r2aabbaba) (b := SqPack.T5.Cell19.CutGf.S9911c032d912da0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9911c032d912da0e.valid
theorem cents2aabbaba : SqPack.T5.Cell19.CutGf.S9911c032d912da0e.fees.pass 36 44 (select hg2aabbaba hw) (select vg2aabbaba vw) = true := by decide +kernel
theorem g2aabbaba : At table 36 44 (5/512) (7/512) r2aabbaba := windowAt SqPack.T5.Layer19.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaba hg2aabbaba vg2aabbaba cents2aabbaba
noncomputable def r2aabbabb : Panel := {r2aabbab with xl := r2aabbab.xl.mid r2aabbab.xr}
noncomputable def hg2aabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[11,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,3,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbabb : List (List ℕ) := [[],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1,0],[]]
theorem geom2aabbabb : SqPack.T5.Cell19.CutGf.Sfb8761fceaeed3b4.fees.valid (5/512) (7/512) r2aabbabb = true := by rw [panel_eq (a := r2aabbabb) (b := SqPack.T5.Cell19.CutGf.Sfb8761fceaeed3b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfb8761fceaeed3b4.valid
theorem cents2aabbabb : SqPack.T5.Cell19.CutGf.Sfb8761fceaeed3b4.fees.pass 36 44 (select hg2aabbabb hw) (select vg2aabbabb vw) = true := by decide +kernel
theorem g2aabbabb : At table 36 44 (5/512) (7/512) r2aabbabb := windowAt SqPack.T5.Layer19.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabb hg2aabbabb vg2aabbabb cents2aabbabb
theorem g2aabbab : At table 36 44 (5/512) (7/512) r2aabbab := cutX (region := r2aabbab) g2aabbaba g2aabbabb
theorem g2aabba : At table 36 44 (5/512) (7/512) r2aabba := cutY (region := r2aabba) g2aabbaa g2aabbab
noncomputable def r2aabbb : Panel := {r2aabb with yl := r2aabb.yl.mid r2aabb.yr}
noncomputable def r2aabbba : Panel := {r2aabbb with yr := r2aabbb.yl.mid r2aabbb.yr}
noncomputable def r2aabbbaa : Panel := {r2aabbba with yr := r2aabbba.yl.mid r2aabbba.yr}
noncomputable def r2aabbbaaa : Panel := {r2aabbbaa with xr := r2aabbbaa.xl.mid r2aabbbaa.xr}
noncomputable def hg2aabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[11,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,3,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbaaa : List (List ℕ) := [[11,0],[13,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,1],[]]
theorem geom2aabbbaaa : SqPack.T5.Cell19.CutGf.S89c3b0ea3fe367ad.fees.valid (5/512) (7/512) r2aabbbaaa = true := by rw [panel_eq (a := r2aabbbaaa) (b := SqPack.T5.Cell19.CutGf.S89c3b0ea3fe367ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S89c3b0ea3fe367ad.valid
theorem cents2aabbbaaa : SqPack.T5.Cell19.CutGf.S89c3b0ea3fe367ad.fees.pass 36 44 (select hg2aabbbaaa hw) (select vg2aabbbaaa vw) = true := by decide +kernel
theorem g2aabbbaaa : At table 36 44 (5/512) (7/512) r2aabbbaaa := windowAt SqPack.T5.Layer19.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaa hg2aabbbaaa vg2aabbbaaa cents2aabbbaaa
noncomputable def r2aabbbaab : Panel := {r2aabbbaa with xl := r2aabbbaa.xl.mid r2aabbbaa.xr}
noncomputable def hg2aabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[11,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,3,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbaab : List (List ℕ) := [[],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,1,0],[]]
theorem geom2aabbbaab : SqPack.T5.Cell19.CutGf.S62fd8154e14042fc.fees.valid (5/512) (7/512) r2aabbbaab = true := by rw [panel_eq (a := r2aabbbaab) (b := SqPack.T5.Cell19.CutGf.S62fd8154e14042fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S62fd8154e14042fc.valid
theorem cents2aabbbaab : SqPack.T5.Cell19.CutGf.S62fd8154e14042fc.fees.pass 36 44 (select hg2aabbbaab hw) (select vg2aabbbaab vw) = true := by decide +kernel
theorem g2aabbbaab : At table 36 44 (5/512) (7/512) r2aabbbaab := windowAt SqPack.T5.Layer19.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaab hg2aabbbaab vg2aabbbaab cents2aabbbaab
theorem g2aabbbaa : At table 36 44 (5/512) (7/512) r2aabbbaa := cutX (region := r2aabbbaa) g2aabbbaaa g2aabbbaab
noncomputable def r2aabbbab : Panel := {r2aabbba with yl := r2aabbba.yl.mid r2aabbba.yr}
noncomputable def hg2aabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,3,0,2,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbab : List (List ℕ) := [[],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1],[]]
theorem geom2aabbbab : SqPack.T5.Cell19.CutGf.Scfde7d37ba64b2de.fees.valid (5/512) (7/512) r2aabbbab = true := by rw [panel_eq (a := r2aabbbab) (b := SqPack.T5.Cell19.CutGf.Scfde7d37ba64b2de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scfde7d37ba64b2de.valid
theorem cents2aabbbab : SqPack.T5.Cell19.CutGf.Scfde7d37ba64b2de.fees.pass 36 44 (select hg2aabbbab hw) (select vg2aabbbab vw) = true := by decide +kernel
theorem g2aabbbab : At table 36 44 (5/512) (7/512) r2aabbbab := windowAt SqPack.T5.Layer19.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbab hg2aabbbab vg2aabbbab cents2aabbbab
theorem g2aabbba : At table 36 44 (5/512) (7/512) r2aabbba := cutY (region := r2aabbba) g2aabbbaa g2aabbbab
noncomputable def r2aabbbb : Panel := {r2aabbb with yl := r2aabbb.yl.mid r2aabbb.yr}
noncomputable def hg2aabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[11,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,3,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbb : List (List ℕ) := [[11],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1],[]]
theorem geom2aabbbb : SqPack.T5.Cell19.CutGf.S7c5da774cd60e4c2.fees.valid (5/512) (7/512) r2aabbbb = true := by rw [panel_eq (a := r2aabbbb) (b := SqPack.T5.Cell19.CutGf.S7c5da774cd60e4c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7c5da774cd60e4c2.valid
theorem cents2aabbbb : SqPack.T5.Cell19.CutGf.S7c5da774cd60e4c2.fees.pass 36 44 (select hg2aabbbb hw) (select vg2aabbbb vw) = true := by decide +kernel
theorem g2aabbbb : At table 36 44 (5/512) (7/512) r2aabbbb := windowAt SqPack.T5.Layer19.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbb hg2aabbbb vg2aabbbb cents2aabbbb
theorem g2aabbb : At table 36 44 (5/512) (7/512) r2aabbb := cutY (region := r2aabbb) g2aabbba g2aabbbb
theorem g2aabb : At table 36 44 (5/512) (7/512) r2aabb := cutY (region := r2aabb) g2aabba g2aabbb
theorem g2aab : At table 36 44 (5/512) (7/512) r2aab := cutY (region := r2aab) g2aaba g2aabb
theorem f2aab : Paid table 19 36 44 .left .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aab
theorem f2aa : Paid table 19 36 44 .left .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f2aaa f2aab
noncomputable def r2aba : Panel := relative .left .right 0 0
noncomputable def r2abaa : Panel := {r2aba with yr := r2aba.yl.mid r2aba.yr}
noncomputable def r2abaaa : Panel := {r2abaa with yr := r2abaa.yl.mid r2abaa.yr}
noncomputable def hg2abaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
noncomputable def vg2abaaa : List (List ℕ) := [[10,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1],[]]
theorem geom2abaaa : SqPack.T5.Cell19.CutGf.S93fe6ed3621097d4.fees.valid (7/512) (1/64) r2abaaa = true := by rw [panel_eq (a := r2abaaa) (b := SqPack.T5.Cell19.CutGf.S93fe6ed3621097d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S93fe6ed3621097d4.valid
theorem cents2abaaa : SqPack.T5.Cell19.CutGf.S93fe6ed3621097d4.fees.pass 36 44 (select hg2abaaa hw) (select vg2abaaa vw) = true := by decide +kernel
theorem g2abaaa : At table 36 44 (7/512) (1/64) r2abaaa := windowAt SqPack.T5.Layer19.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaa hg2abaaa vg2abaaa cents2abaaa
noncomputable def r2abaab : Panel := {r2abaa with yl := r2abaa.yl.mid r2abaa.yr}
noncomputable def hg2abaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
noncomputable def vg2abaab : List (List ℕ) := [[11],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1],[]]
theorem geom2abaab : SqPack.T5.Cell19.CutGf.Sf41f48685e272e62.fees.valid (7/512) (1/64) r2abaab = true := by rw [panel_eq (a := r2abaab) (b := SqPack.T5.Cell19.CutGf.Sf41f48685e272e62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf41f48685e272e62.valid
theorem cents2abaab : SqPack.T5.Cell19.CutGf.Sf41f48685e272e62.fees.pass 36 44 (select hg2abaab hw) (select vg2abaab vw) = true := by decide +kernel
theorem g2abaab : At table 36 44 (7/512) (1/64) r2abaab := windowAt SqPack.T5.Layer19.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaab hg2abaab vg2abaab cents2abaab
theorem g2abaa : At table 36 44 (7/512) (1/64) r2abaa := cutY (region := r2abaa) g2abaaa g2abaab
noncomputable def r2abab : Panel := {r2aba with yl := r2aba.yl.mid r2aba.yr}
noncomputable def r2ababa : Panel := {r2abab with yr := r2abab.yl.mid r2abab.yr}
noncomputable def r2ababaa : Panel := {r2ababa with yr := r2ababa.yl.mid r2ababa.yr}
noncomputable def hg2ababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg2ababaa : List (List ℕ) := [[11],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0],[]]
theorem geom2ababaa : SqPack.T5.Cell19.CutGf.S1a525b415b5c8f51.fees.valid (7/512) (1/64) r2ababaa = true := by rw [panel_eq (a := r2ababaa) (b := SqPack.T5.Cell19.CutGf.S1a525b415b5c8f51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1a525b415b5c8f51.valid
theorem cents2ababaa : SqPack.T5.Cell19.CutGf.S1a525b415b5c8f51.fees.pass 36 44 (select hg2ababaa hw) (select vg2ababaa vw) = true := by decide +kernel
theorem g2ababaa : At table 36 44 (7/512) (1/64) r2ababaa := windowAt SqPack.T5.Layer19.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababaa hg2ababaa vg2ababaa cents2ababaa
noncomputable def r2ababab : Panel := {r2ababa with yl := r2ababa.yl.mid r2ababa.yr}
noncomputable def hg2ababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababab : List (List ℕ) := [[],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1],[]]
theorem geom2ababab : SqPack.T5.Cell19.CutGf.Sa44d4dd05dbfd44b.fees.valid (7/512) (1/64) r2ababab = true := by rw [panel_eq (a := r2ababab) (b := SqPack.T5.Cell19.CutGf.Sa44d4dd05dbfd44b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa44d4dd05dbfd44b.valid
theorem cents2ababab : SqPack.T5.Cell19.CutGf.Sa44d4dd05dbfd44b.fees.pass 36 44 (select hg2ababab hw) (select vg2ababab vw) = true := by decide +kernel
theorem g2ababab : At table 36 44 (7/512) (1/64) r2ababab := windowAt SqPack.T5.Layer19.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababab hg2ababab vg2ababab cents2ababab
theorem g2ababa : At table 36 44 (7/512) (1/64) r2ababa := cutY (region := r2ababa) g2ababaa g2ababab
noncomputable def r2ababb : Panel := {r2abab with yl := r2abab.yl.mid r2abab.yr}
noncomputable def r2ababba : Panel := {r2ababb with xr := r2ababb.xl.mid r2ababb.xr}
noncomputable def hg2ababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0]]
noncomputable def vg2ababba : List (List ℕ) := [[10,0,0],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1,0],[]]
theorem geom2ababba : SqPack.T5.Cell19.CutGf.Se7a22d15fae5359b.fees.valid (7/512) (1/64) r2ababba = true := by rw [panel_eq (a := r2ababba) (b := SqPack.T5.Cell19.CutGf.Se7a22d15fae5359b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se7a22d15fae5359b.valid
theorem cents2ababba : SqPack.T5.Cell19.CutGf.Se7a22d15fae5359b.fees.pass 36 44 (select hg2ababba hw) (select vg2ababba vw) = true := by decide +kernel
theorem g2ababba : At table 36 44 (7/512) (1/64) r2ababba := windowAt SqPack.T5.Layer19.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababba hg2ababba vg2ababba cents2ababba
noncomputable def r2ababbb : Panel := {r2ababb with xl := r2ababb.xl.mid r2ababb.xr}
noncomputable def r2ababbba : Panel := {r2ababbb with yr := r2ababbb.yl.mid r2ababbb.yr}
noncomputable def r2ababbbaa : Panel := {r2ababbba with xr := r2ababbba.xl.mid r2ababbba.xr}
noncomputable def hg2ababbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababbbaa : List (List ℕ) := [[11],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[]]
theorem geom2ababbbaa : SqPack.T5.Cell19.CutGf.Se30f3874847996da.fees.valid (7/512) (1/64) r2ababbbaa = true := by rw [panel_eq (a := r2ababbbaa) (b := SqPack.T5.Cell19.CutGf.Se30f3874847996da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se30f3874847996da.valid
theorem cents2ababbbaa : SqPack.T5.Cell19.CutGf.Se30f3874847996da.fees.pass 36 44 (select hg2ababbbaa hw) (select vg2ababbbaa vw) = true := by decide +kernel
theorem g2ababbbaa : At table 36 44 (7/512) (1/64) r2ababbbaa := windowAt SqPack.T5.Layer19.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaa hg2ababbbaa vg2ababbbaa cents2ababbbaa
noncomputable def r2ababbbab : Panel := {r2ababbba with xl := r2ababbba.xl.mid r2ababbba.xr}
noncomputable def hg2ababbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,3,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababbbab : List (List ℕ) := [[],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1,0],[]]
theorem geom2ababbbab : SqPack.T5.Cell19.CutGf.S88b268273a49098e.fees.valid (7/512) (1/64) r2ababbbab = true := by rw [panel_eq (a := r2ababbbab) (b := SqPack.T5.Cell19.CutGf.S88b268273a49098e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S88b268273a49098e.valid
theorem cents2ababbbab : SqPack.T5.Cell19.CutGf.S88b268273a49098e.fees.pass 36 44 (select hg2ababbbab hw) (select vg2ababbbab vw) = true := by decide +kernel
theorem g2ababbbab : At table 36 44 (7/512) (1/64) r2ababbbab := windowAt SqPack.T5.Layer19.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbab hg2ababbbab vg2ababbbab cents2ababbbab
theorem g2ababbba : At table 36 44 (7/512) (1/64) r2ababbba := cutX (region := r2ababbba) g2ababbbaa g2ababbbab
noncomputable def r2ababbbb : Panel := {r2ababbb with yl := r2ababbb.yl.mid r2ababbb.yr}
noncomputable def hg2ababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0],[13,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,3,0,2,0,0,0],[9,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2ababbbb : List (List ℕ) := [[],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,1,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,1],[]]
theorem geom2ababbbb : SqPack.T5.Cell19.CutGf.S8c512e8213abfd0a.fees.valid (7/512) (1/64) r2ababbbb = true := by rw [panel_eq (a := r2ababbbb) (b := SqPack.T5.Cell19.CutGf.S8c512e8213abfd0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8c512e8213abfd0a.valid
theorem cents2ababbbb : SqPack.T5.Cell19.CutGf.S8c512e8213abfd0a.fees.pass 36 44 (select hg2ababbbb hw) (select vg2ababbbb vw) = true := by decide +kernel
theorem g2ababbbb : At table 36 44 (7/512) (1/64) r2ababbbb := windowAt SqPack.T5.Layer19.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbb hg2ababbbb vg2ababbbb cents2ababbbb
theorem g2ababbb : At table 36 44 (7/512) (1/64) r2ababbb := cutY (region := r2ababbb) g2ababbba g2ababbbb
theorem g2ababb : At table 36 44 (7/512) (1/64) r2ababb := cutX (region := r2ababb) g2ababba g2ababbb
theorem g2abab : At table 36 44 (7/512) (1/64) r2abab := cutY (region := r2abab) g2ababa g2ababb
theorem g2aba : At table 36 44 (7/512) (1/64) r2aba := cutY (region := r2aba) g2abaa g2abab
theorem f2aba : Paid table 19 36 44 .left .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g2aba
noncomputable def r2abb : Panel := relative .left .right 0 0
noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
noncomputable def r2abbaa : Panel := {r2abba with yr := r2abba.yl.mid r2abba.yr}
noncomputable def r2abbaaa : Panel := {r2abbaa with xr := r2abbaa.xl.mid r2abbaa.xr}
noncomputable def hg2abbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0]]
noncomputable def vg2abbaaa : List (List ℕ) := [[11,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1],[]]
theorem geom2abbaaa : SqPack.T5.Cell19.CutGf.S34dda86a5b9cf17a.fees.valid (1/64) (5/256) r2abbaaa = true := by rw [panel_eq (a := r2abbaaa) (b := SqPack.T5.Cell19.CutGf.S34dda86a5b9cf17a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S34dda86a5b9cf17a.valid
theorem cents2abbaaa : SqPack.T5.Cell19.CutGf.S34dda86a5b9cf17a.fees.pass 36 44 (select hg2abbaaa hw) (select vg2abbaaa vw) = true := by decide +kernel
theorem g2abbaaa : At table 36 44 (1/64) (5/256) r2abbaaa := windowAt SqPack.T5.Layer19.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaa hg2abbaaa vg2abbaaa cents2abbaaa
noncomputable def r2abbaab : Panel := {r2abbaa with xl := r2abbaa.xl.mid r2abbaa.xr}
noncomputable def r2abbaaba : Panel := {r2abbaab with xr := r2abbaab.xl.mid r2abbaab.xr}
noncomputable def r2abbaabaa : Panel := {r2abbaaba with xr := r2abbaaba.xl.mid r2abbaaba.xr}
noncomputable def hg2abbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,3,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0]]
noncomputable def vg2abbaabaa : List (List ℕ) := [[11,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1,0],[]]
theorem geom2abbaabaa : SqPack.T5.Cell19.CutGf.Sd24b2fff837e9e50.fees.valid (1/64) (5/256) r2abbaabaa = true := by rw [panel_eq (a := r2abbaabaa) (b := SqPack.T5.Cell19.CutGf.Sd24b2fff837e9e50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd24b2fff837e9e50.valid
theorem cents2abbaabaa : SqPack.T5.Cell19.CutGf.Sd24b2fff837e9e50.fees.pass 36 44 (select hg2abbaabaa hw) (select vg2abbaabaa vw) = true := by decide +kernel
theorem g2abbaabaa : At table 36 44 (1/64) (5/256) r2abbaabaa := windowAt SqPack.T5.Layer19.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabaa hg2abbaabaa vg2abbaabaa cents2abbaabaa
noncomputable def r2abbaabab : Panel := {r2abbaaba with xl := r2abbaaba.xl.mid r2abbaaba.xr}
noncomputable def hg2abbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0]]
noncomputable def vg2abbaabab : List (List ℕ) := [[],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1,0],[]]
theorem geom2abbaabab : SqPack.T5.Cell19.CutGf.Sb556e79a708756ce.fees.valid (1/64) (5/256) r2abbaabab = true := by rw [panel_eq (a := r2abbaabab) (b := SqPack.T5.Cell19.CutGf.Sb556e79a708756ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb556e79a708756ce.valid
theorem cents2abbaabab : SqPack.T5.Cell19.CutGf.Sb556e79a708756ce.fees.pass 36 44 (select hg2abbaabab hw) (select vg2abbaabab vw) = true := by decide +kernel
theorem g2abbaabab : At table 36 44 (1/64) (5/256) r2abbaabab := windowAt SqPack.T5.Layer19.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabab hg2abbaabab vg2abbaabab cents2abbaabab
theorem g2abbaaba : At table 36 44 (1/64) (5/256) r2abbaaba := cutX (region := r2abbaaba) g2abbaabaa g2abbaabab
noncomputable def r2abbaabb : Panel := {r2abbaab with xl := r2abbaab.xl.mid r2abbaab.xr}
noncomputable def hg2abbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,3,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0]]
noncomputable def vg2abbaabb : List (List ℕ) := [[],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1,0],[]]
theorem geom2abbaabb : SqPack.T5.Cell19.CutGf.S7d54426fea59d827.fees.valid (1/64) (5/256) r2abbaabb = true := by rw [panel_eq (a := r2abbaabb) (b := SqPack.T5.Cell19.CutGf.S7d54426fea59d827.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7d54426fea59d827.valid
theorem cents2abbaabb : SqPack.T5.Cell19.CutGf.S7d54426fea59d827.fees.pass 36 44 (select hg2abbaabb hw) (select vg2abbaabb vw) = true := by decide +kernel
theorem g2abbaabb : At table 36 44 (1/64) (5/256) r2abbaabb := windowAt SqPack.T5.Layer19.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabb hg2abbaabb vg2abbaabb cents2abbaabb
theorem g2abbaab : At table 36 44 (1/64) (5/256) r2abbaab := cutX (region := r2abbaab) g2abbaaba g2abbaabb
theorem g2abbaa : At table 36 44 (1/64) (5/256) r2abbaa := cutX (region := r2abbaa) g2abbaaa g2abbaab
noncomputable def r2abbab : Panel := {r2abba with yl := r2abba.yl.mid r2abba.yr}
noncomputable def r2abbaba : Panel := {r2abbab with xr := r2abbab.xl.mid r2abbab.xr}
noncomputable def hg2abbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,3,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
noncomputable def vg2abbaba : List (List ℕ) := [[11,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1],[]]
theorem geom2abbaba : SqPack.T5.Cell19.CutGf.Sec94d88260ec446b.fees.valid (1/64) (5/256) r2abbaba = true := by rw [panel_eq (a := r2abbaba) (b := SqPack.T5.Cell19.CutGf.Sec94d88260ec446b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sec94d88260ec446b.valid
theorem cents2abbaba : SqPack.T5.Cell19.CutGf.Sec94d88260ec446b.fees.pass 36 44 (select hg2abbaba hw) (select vg2abbaba vw) = true := by decide +kernel
theorem g2abbaba : At table 36 44 (1/64) (5/256) r2abbaba := windowAt SqPack.T5.Layer19.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaba hg2abbaba vg2abbaba cents2abbaba
noncomputable def r2abbabb : Panel := {r2abbab with xl := r2abbab.xl.mid r2abbab.xr}
noncomputable def hg2abbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,3,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
noncomputable def vg2abbabb : List (List ℕ) := [[],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1,0],[]]
theorem geom2abbabb : SqPack.T5.Cell19.CutGf.S858912aac89e1186.fees.valid (1/64) (5/256) r2abbabb = true := by rw [panel_eq (a := r2abbabb) (b := SqPack.T5.Cell19.CutGf.S858912aac89e1186.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S858912aac89e1186.valid
theorem cents2abbabb : SqPack.T5.Cell19.CutGf.S858912aac89e1186.fees.pass 36 44 (select hg2abbabb hw) (select vg2abbabb vw) = true := by decide +kernel
theorem g2abbabb : At table 36 44 (1/64) (5/256) r2abbabb := windowAt SqPack.T5.Layer19.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbabb hg2abbabb vg2abbabb cents2abbabb
theorem g2abbab : At table 36 44 (1/64) (5/256) r2abbab := cutX (region := r2abbab) g2abbaba g2abbabb
theorem g2abba : At table 36 44 (1/64) (5/256) r2abba := cutY (region := r2abba) g2abbaa g2abbab
noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
noncomputable def r2abbba : Panel := {r2abbb with yr := r2abbb.yl.mid r2abbb.yr}
noncomputable def r2abbbaa : Panel := {r2abbba with yr := r2abbba.yl.mid r2abbba.yr}
noncomputable def r2abbbaaa : Panel := {r2abbbaa with xr := r2abbbaa.xl.mid r2abbbaa.xr}
noncomputable def hg2abbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,3,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg2abbbaaa : List (List ℕ) := [[11,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1],[]]
theorem geom2abbbaaa : SqPack.T5.Cell19.CutGf.S13b822863b1fe7c9.fees.valid (1/64) (5/256) r2abbbaaa = true := by rw [panel_eq (a := r2abbbaaa) (b := SqPack.T5.Cell19.CutGf.S13b822863b1fe7c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S13b822863b1fe7c9.valid
theorem cents2abbbaaa : SqPack.T5.Cell19.CutGf.S13b822863b1fe7c9.fees.pass 36 44 (select hg2abbbaaa hw) (select vg2abbbaaa vw) = true := by decide +kernel
theorem g2abbbaaa : At table 36 44 (1/64) (5/256) r2abbbaaa := windowAt SqPack.T5.Layer19.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaa hg2abbbaaa vg2abbbaaa cents2abbbaaa
noncomputable def r2abbbaab : Panel := {r2abbbaa with xl := r2abbbaa.xl.mid r2abbbaa.xr}
noncomputable def hg2abbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,3,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg2abbbaab : List (List ℕ) := [[],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1,0],[]]
theorem geom2abbbaab : SqPack.T5.Cell19.CutGf.S6c0c67318159af59.fees.valid (1/64) (5/256) r2abbbaab = true := by rw [panel_eq (a := r2abbbaab) (b := SqPack.T5.Cell19.CutGf.S6c0c67318159af59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6c0c67318159af59.valid
theorem cents2abbbaab : SqPack.T5.Cell19.CutGf.S6c0c67318159af59.fees.pass 36 44 (select hg2abbbaab hw) (select vg2abbbaab vw) = true := by decide +kernel
theorem g2abbbaab : At table 36 44 (1/64) (5/256) r2abbbaab := windowAt SqPack.T5.Layer19.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaab hg2abbbaab vg2abbbaab cents2abbbaab
theorem g2abbbaa : At table 36 44 (1/64) (5/256) r2abbbaa := cutX (region := r2abbbaa) g2abbbaaa g2abbbaab
noncomputable def r2abbbab : Panel := {r2abbba with yl := r2abbba.yl.mid r2abbba.yr}
noncomputable def r2abbbaba : Panel := {r2abbbab with xr := r2abbbab.xl.mid r2abbbab.xr}
noncomputable def hg2abbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[11,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,3,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbaba : List (List ℕ) := [[11,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,1],[]]
theorem geom2abbbaba : SqPack.T5.Cell19.CutGf.S721f887eaa5ddbd0.fees.valid (1/64) (5/256) r2abbbaba = true := by rw [panel_eq (a := r2abbbaba) (b := SqPack.T5.Cell19.CutGf.S721f887eaa5ddbd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S721f887eaa5ddbd0.valid
theorem cents2abbbaba : SqPack.T5.Cell19.CutGf.S721f887eaa5ddbd0.fees.pass 36 44 (select hg2abbbaba hw) (select vg2abbbaba vw) = true := by decide +kernel
theorem g2abbbaba : At table 36 44 (1/64) (5/256) r2abbbaba := windowAt SqPack.T5.Layer19.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaba hg2abbbaba vg2abbbaba cents2abbbaba
noncomputable def r2abbbabb : Panel := {r2abbbab with xl := r2abbbab.xl.mid r2abbbab.xr}
noncomputable def hg2abbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,3,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbabb : List (List ℕ) := [[],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1,0],[]]
theorem geom2abbbabb : SqPack.T5.Cell19.CutGf.S55029bb3a9ed92fd.fees.valid (1/64) (5/256) r2abbbabb = true := by rw [panel_eq (a := r2abbbabb) (b := SqPack.T5.Cell19.CutGf.S55029bb3a9ed92fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S55029bb3a9ed92fd.valid
theorem cents2abbbabb : SqPack.T5.Cell19.CutGf.S55029bb3a9ed92fd.fees.pass 36 44 (select hg2abbbabb hw) (select vg2abbbabb vw) = true := by decide +kernel
theorem g2abbbabb : At table 36 44 (1/64) (5/256) r2abbbabb := windowAt SqPack.T5.Layer19.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabb hg2abbbabb vg2abbbabb cents2abbbabb
theorem g2abbbab : At table 36 44 (1/64) (5/256) r2abbbab := cutX (region := r2abbbab) g2abbbaba g2abbbabb
theorem g2abbba : At table 36 44 (1/64) (5/256) r2abbba := cutY (region := r2abbba) g2abbbaa g2abbbab
noncomputable def r2abbbb : Panel := {r2abbb with yl := r2abbb.yl.mid r2abbb.yr}
noncomputable def r2abbbba : Panel := {r2abbbb with yr := r2abbbb.yl.mid r2abbbb.yr}
noncomputable def r2abbbbaa : Panel := {r2abbbba with yr := r2abbbba.yl.mid r2abbbba.yr}
noncomputable def r2abbbbaaa : Panel := {r2abbbbaa with xr := r2abbbbaa.xl.mid r2abbbbaa.xr}
noncomputable def hg2abbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[11,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,3,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbaaa : List (List ℕ) := [[11,0],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,1],[]]
theorem geom2abbbbaaa : SqPack.T5.Cell19.CutGf.Sd8e2d573415f89d2.fees.valid (1/64) (5/256) r2abbbbaaa = true := by rw [panel_eq (a := r2abbbbaaa) (b := SqPack.T5.Cell19.CutGf.Sd8e2d573415f89d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd8e2d573415f89d2.valid
theorem cents2abbbbaaa : SqPack.T5.Cell19.CutGf.Sd8e2d573415f89d2.fees.pass 36 44 (select hg2abbbbaaa hw) (select vg2abbbbaaa vw) = true := by decide +kernel
theorem g2abbbbaaa : At table 36 44 (1/64) (5/256) r2abbbbaaa := windowAt SqPack.T5.Layer19.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaa hg2abbbbaaa vg2abbbbaaa cents2abbbbaaa
noncomputable def r2abbbbaab : Panel := {r2abbbbaa with xl := r2abbbbaa.xl.mid r2abbbbaa.xr}
noncomputable def hg2abbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[11,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,3,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbaab : List (List ℕ) := [[],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,1,0],[]]
theorem geom2abbbbaab : SqPack.T5.Cell19.CutGf.Sdd8474988365d357.fees.valid (1/64) (5/256) r2abbbbaab = true := by rw [panel_eq (a := r2abbbbaab) (b := SqPack.T5.Cell19.CutGf.Sdd8474988365d357.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdd8474988365d357.valid
theorem cents2abbbbaab : SqPack.T5.Cell19.CutGf.Sdd8474988365d357.fees.pass 36 44 (select hg2abbbbaab hw) (select vg2abbbbaab vw) = true := by decide +kernel
theorem g2abbbbaab : At table 36 44 (1/64) (5/256) r2abbbbaab := windowAt SqPack.T5.Layer19.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaab hg2abbbbaab vg2abbbbaab cents2abbbbaab
theorem g2abbbbaa : At table 36 44 (1/64) (5/256) r2abbbbaa := cutX (region := r2abbbbaa) g2abbbbaaa g2abbbbaab
noncomputable def r2abbbbab : Panel := {r2abbbba with yl := r2abbbba.yl.mid r2abbbba.yr}
noncomputable def hg2abbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[11,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,3,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbab : List (List ℕ) := [[],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,1,0],[]]
theorem geom2abbbbab : SqPack.T5.Cell19.CutGf.Sddae0a8e4032e9a0.fees.valid (1/64) (5/256) r2abbbbab = true := by rw [panel_eq (a := r2abbbbab) (b := SqPack.T5.Cell19.CutGf.Sddae0a8e4032e9a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sddae0a8e4032e9a0.valid
theorem cents2abbbbab : SqPack.T5.Cell19.CutGf.Sddae0a8e4032e9a0.fees.pass 36 44 (select hg2abbbbab hw) (select vg2abbbbab vw) = true := by decide +kernel
theorem g2abbbbab : At table 36 44 (1/64) (5/256) r2abbbbab := windowAt SqPack.T5.Layer19.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbab hg2abbbbab vg2abbbbab cents2abbbbab
theorem g2abbbba : At table 36 44 (1/64) (5/256) r2abbbba := cutY (region := r2abbbba) g2abbbbaa g2abbbbab
noncomputable def r2abbbbb : Panel := {r2abbbb with yl := r2abbbb.yl.mid r2abbbb.yr}
noncomputable def hg2abbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[11,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,3,0,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2abbbbb : List (List ℕ) := [[11],[9,3,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,1],[]]
theorem geom2abbbbb : SqPack.T5.Cell19.CutGf.S390fd826bf028e95.fees.valid (1/64) (5/256) r2abbbbb = true := by rw [panel_eq (a := r2abbbbb) (b := SqPack.T5.Cell19.CutGf.S390fd826bf028e95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S390fd826bf028e95.valid
theorem cents2abbbbb : SqPack.T5.Cell19.CutGf.S390fd826bf028e95.fees.pass 36 44 (select hg2abbbbb hw) (select vg2abbbbb vw) = true := by decide +kernel
theorem g2abbbbb : At table 36 44 (1/64) (5/256) r2abbbbb := windowAt SqPack.T5.Layer19.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbb hg2abbbbb vg2abbbbb cents2abbbbb
theorem g2abbbb : At table 36 44 (1/64) (5/256) r2abbbb := cutY (region := r2abbbb) g2abbbba g2abbbbb
theorem g2abbb : At table 36 44 (1/64) (5/256) r2abbb := cutY (region := r2abbb) g2abbba g2abbbb
theorem g2abb : At table 36 44 (1/64) (5/256) r2abb := cutY (region := r2abb) g2abba g2abbb
theorem f2abb : Paid table 19 36 44 .left .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2abb
theorem f2ab : Paid table 19 36 44 .left .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f2aba f2abb
theorem f2a : Paid table 19 36 44 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
#print axioms f2a
end SqPack.T5.Cell19.Cut36N44B1
