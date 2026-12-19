import SqPack.T5.Cell19.Cut35N84B1Frame0
import SqPack.T5.Cell19.Cut35N84B1Window
import SqPack.T5.Cell19.CutGf1118
import SqPack.T5.Cell19.CutGf1119
import SqPack.T5.Cell19.CutGf1121
import SqPack.T5.Cell19.CutGf1122
import SqPack.T5.Cell19.CutGf1123
import SqPack.T5.Cell19.CutGf1124
import SqPack.T5.Cell19.CutGf1125
import SqPack.T5.Cell19.CutGf1126
import SqPack.T5.Cell19.CutGf1127
import SqPack.T5.Cell19.CutGf1128
import SqPack.T5.Cell19.CutGf1129
import SqPack.T5.Cell19.CutGf1130
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N84B1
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
noncomputable def r2aabbb : Panel := {r2aabb with xl := r2aabb.xl.mid r2aabb.xr}
noncomputable def r2aabbba : Panel := {r2aabbb with yr := r2aabbb.yl.mid r2aabbb.yr}
noncomputable def r2aabbbaa : Panel := {r2aabbba with xr := r2aabbba.xl.mid r2aabbba.xr}
noncomputable def r2aabbbaaa : Panel := {r2aabbbaa with yr := r2aabbbaa.yl.mid r2aabbbaa.yr}
noncomputable def r2aabbbaaaa : Panel := {r2aabbbaaa with xr := r2aabbbaaa.xl.mid r2aabbbaaa.xr}
noncomputable def hg2aabbbaaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,7,0]]
noncomputable def vg2aabbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaaa : SqPack.T5.Cell19.CutGf.S2d319b6d08963c75.fees.valid (3/256) (7/512) r2aabbbaaaa = true := by rw [panel_eq (a := r2aabbbaaaa) (b := SqPack.T5.Cell19.CutGf.S2d319b6d08963c75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2d319b6d08963c75.valid
theorem cents2aabbbaaaa : SqPack.T5.Cell19.CutGf.S2d319b6d08963c75.fees.pass 35 84 (select hg2aabbbaaaa hw) (select vg2aabbbaaaa vw) = true := by decide +kernel
theorem g2aabbbaaaa : At table 35 84 (3/256) (7/512) r2aabbbaaaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaaa hg2aabbbaaaa vg2aabbbaaaa cents2aabbbaaaa
noncomputable def r2aabbbaaab : Panel := {r2aabbbaaa with xl := r2aabbbaaa.xl.mid r2aabbbaaa.xr}
noncomputable def hg2aabbbaaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,7,0]]
noncomputable def vg2aabbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,1,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaab : SqPack.T5.Cell19.CutGf.Se9a13d712190cd57.fees.valid (3/256) (7/512) r2aabbbaaab = true := by rw [panel_eq (a := r2aabbbaaab) (b := SqPack.T5.Cell19.CutGf.Se9a13d712190cd57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se9a13d712190cd57.valid
theorem cents2aabbbaaab : SqPack.T5.Cell19.CutGf.Se9a13d712190cd57.fees.pass 35 84 (select hg2aabbbaaab hw) (select vg2aabbbaaab vw) = true := by decide +kernel
theorem g2aabbbaaab : At table 35 84 (3/256) (7/512) r2aabbbaaab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaab hg2aabbbaaab vg2aabbbaaab cents2aabbbaaab
theorem g2aabbbaaa : At table 35 84 (3/256) (7/512) r2aabbbaaa := cutX (region := r2aabbbaaa) g2aabbbaaaa g2aabbbaaab
noncomputable def r2aabbbaab : Panel := {r2aabbbaa with yl := r2aabbbaa.yl.mid r2aabbbaa.yr}
noncomputable def r2aabbbaaba : Panel := {r2aabbbaab with xr := r2aabbbaab.xl.mid r2aabbbaab.xr}
noncomputable def r2aabbbaabaa : Panel := {r2aabbbaaba with yr := r2aabbbaaba.yl.mid r2aabbbaaba.yr}
noncomputable def hg2aabbbaabaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2aabbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aabbbaabaa : SqPack.T5.Cell19.CutGf.S0c2b86641496f10b.fees.valid (3/256) (7/512) r2aabbbaabaa = true := by rw [panel_eq (a := r2aabbbaabaa) (b := SqPack.T5.Cell19.CutGf.S0c2b86641496f10b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0c2b86641496f10b.valid
theorem cents2aabbbaabaa : SqPack.T5.Cell19.CutGf.S0c2b86641496f10b.fees.pass 35 84 (select hg2aabbbaabaa hw) (select vg2aabbbaabaa vw) = true := by decide +kernel
theorem g2aabbbaabaa : At table 35 84 (3/256) (7/512) r2aabbbaabaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaabaa hg2aabbbaabaa vg2aabbbaabaa cents2aabbbaabaa
noncomputable def r2aabbbaabab : Panel := {r2aabbbaaba with yl := r2aabbbaaba.yl.mid r2aabbbaaba.yr}
noncomputable def hg2aabbbaabab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,2]]
noncomputable def vg2aabbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaabab : SqPack.T5.Cell19.CutGf.S72719a5dcb5ce4ce.fees.valid (3/256) (7/512) r2aabbbaabab = true := by rw [panel_eq (a := r2aabbbaabab) (b := SqPack.T5.Cell19.CutGf.S72719a5dcb5ce4ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S72719a5dcb5ce4ce.valid
theorem cents2aabbbaabab : SqPack.T5.Cell19.CutGf.S72719a5dcb5ce4ce.fees.pass 35 84 (select hg2aabbbaabab hw) (select vg2aabbbaabab vw) = true := by decide +kernel
theorem g2aabbbaabab : At table 35 84 (3/256) (7/512) r2aabbbaabab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaabab hg2aabbbaabab vg2aabbbaabab cents2aabbbaabab
theorem g2aabbbaaba : At table 35 84 (3/256) (7/512) r2aabbbaaba := cutY (region := r2aabbbaaba) g2aabbbaabaa g2aabbbaabab
noncomputable def r2aabbbaabb : Panel := {r2aabbbaab with xl := r2aabbbaab.xl.mid r2aabbbaab.xr}
noncomputable def r2aabbbaabba : Panel := {r2aabbbaabb with yr := r2aabbbaabb.yl.mid r2aabbbaabb.yr}
noncomputable def hg2aabbbaabba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2aabbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aabbbaabba : SqPack.T5.Cell19.CutGf.Sbf5ce3cdf72974fb.fees.valid (3/256) (7/512) r2aabbbaabba = true := by rw [panel_eq (a := r2aabbbaabba) (b := SqPack.T5.Cell19.CutGf.Sbf5ce3cdf72974fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbf5ce3cdf72974fb.valid
theorem cents2aabbbaabba : SqPack.T5.Cell19.CutGf.Sbf5ce3cdf72974fb.fees.pass 35 84 (select hg2aabbbaabba hw) (select vg2aabbbaabba vw) = true := by decide +kernel
theorem g2aabbbaabba : At table 35 84 (3/256) (7/512) r2aabbbaabba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaabba hg2aabbbaabba vg2aabbbaabba cents2aabbbaabba
noncomputable def r2aabbbaabbb : Panel := {r2aabbbaabb with yl := r2aabbbaabb.yl.mid r2aabbbaabb.yr}
noncomputable def hg2aabbbaabbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,2]]
noncomputable def vg2aabbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaabbb : SqPack.T5.Cell19.CutGf.S0c785e47a93ae955.fees.valid (3/256) (7/512) r2aabbbaabbb = true := by rw [panel_eq (a := r2aabbbaabbb) (b := SqPack.T5.Cell19.CutGf.S0c785e47a93ae955.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0c785e47a93ae955.valid
theorem cents2aabbbaabbb : SqPack.T5.Cell19.CutGf.S0c785e47a93ae955.fees.pass 35 84 (select hg2aabbbaabbb hw) (select vg2aabbbaabbb vw) = true := by decide +kernel
theorem g2aabbbaabbb : At table 35 84 (3/256) (7/512) r2aabbbaabbb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaabbb hg2aabbbaabbb vg2aabbbaabbb cents2aabbbaabbb
theorem g2aabbbaabb : At table 35 84 (3/256) (7/512) r2aabbbaabb := cutY (region := r2aabbbaabb) g2aabbbaabba g2aabbbaabbb
theorem g2aabbbaab : At table 35 84 (3/256) (7/512) r2aabbbaab := cutX (region := r2aabbbaab) g2aabbbaaba g2aabbbaabb
theorem g2aabbbaa : At table 35 84 (3/256) (7/512) r2aabbbaa := cutY (region := r2aabbbaa) g2aabbbaaa g2aabbbaab
noncomputable def r2aabbbab : Panel := {r2aabbba with xl := r2aabbba.xl.mid r2aabbba.xr}
noncomputable def r2aabbbaba : Panel := {r2aabbbab with yr := r2aabbbab.yl.mid r2aabbbab.yr}
noncomputable def r2aabbbabaa : Panel := {r2aabbbaba with xr := r2aabbbaba.xl.mid r2aabbbaba.xr}
noncomputable def r2aabbbabaaa : Panel := {r2aabbbabaa with yr := r2aabbbabaa.yl.mid r2aabbbabaa.yr}
noncomputable def r2aabbbabaaaa : Panel := {r2aabbbabaaa with xr := r2aabbbabaaa.xl.mid r2aabbbabaaa.xr}
noncomputable def hg2aabbbabaaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[10,0]]
noncomputable def vg2aabbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0],[5,0,1,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,1,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabaaaa : SqPack.T5.Cell19.CutGf.S780a4618e4c023f8.fees.valid (3/256) (7/512) r2aabbbabaaaa = true := by rw [panel_eq (a := r2aabbbabaaaa) (b := SqPack.T5.Cell19.CutGf.S780a4618e4c023f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S780a4618e4c023f8.valid
theorem cents2aabbbabaaaa : SqPack.T5.Cell19.CutGf.S780a4618e4c023f8.fees.pass 35 84 (select hg2aabbbabaaaa hw) (select vg2aabbbabaaaa vw) = true := by decide +kernel
theorem g2aabbbabaaaa : At table 35 84 (3/256) (7/512) r2aabbbabaaaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaaaa hg2aabbbabaaaa vg2aabbbabaaaa cents2aabbbabaaaa
noncomputable def r2aabbbabaaab : Panel := {r2aabbbabaaa with xl := r2aabbbabaaa.xl.mid r2aabbbabaaa.xr}
noncomputable def r2aabbbabaaaba : Panel := {r2aabbbabaaab with yr := r2aabbbabaaab.yl.mid r2aabbbabaaab.yr}
noncomputable def r2aabbbabaaabaa : Panel := {r2aabbbabaaaba with xr := r2aabbbabaaaba.xl.mid r2aabbbabaaaba.xr}
noncomputable def r2aabbbabaaabaaa : Panel := {r2aabbbabaaabaa with yr := r2aabbbabaaabaa.yl.mid r2aabbbabaaabaa.yr}
noncomputable def hg2aabbbabaaabaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg2aabbbabaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3],[5,0,1,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,1,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabaaabaaa : SqPack.T5.Cell19.CutGf.S21047122a4f21a7c.fees.valid (3/256) (7/512) r2aabbbabaaabaaa = true := by rw [panel_eq (a := r2aabbbabaaabaaa) (b := SqPack.T5.Cell19.CutGf.S21047122a4f21a7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S21047122a4f21a7c.valid
theorem cents2aabbbabaaabaaa : SqPack.T5.Cell19.CutGf.S21047122a4f21a7c.fees.pass 35 84 (select hg2aabbbabaaabaaa hw) (select vg2aabbbabaaabaaa vw) = true := by decide +kernel
theorem g2aabbbabaaabaaa : At table 35 84 (3/256) (7/512) r2aabbbabaaabaaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaaabaaa hg2aabbbabaaabaaa vg2aabbbabaaabaaa cents2aabbbabaaabaaa
noncomputable def r2aabbbabaaabaab : Panel := {r2aabbbabaaabaa with yl := r2aabbbabaaabaa.yl.mid r2aabbbabaaabaa.yr}
noncomputable def hg2aabbbabaaabaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2aabbbabaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabaaabaab : SqPack.T5.Cell19.CutGf.S82a288f9696af8a9.fees.valid (3/256) (7/512) r2aabbbabaaabaab = true := by rw [panel_eq (a := r2aabbbabaaabaab) (b := SqPack.T5.Cell19.CutGf.S82a288f9696af8a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S82a288f9696af8a9.valid
theorem cents2aabbbabaaabaab : SqPack.T5.Cell19.CutGf.S82a288f9696af8a9.fees.pass 35 84 (select hg2aabbbabaaabaab hw) (select vg2aabbbabaaabaab vw) = true := by decide +kernel
theorem g2aabbbabaaabaab : At table 35 84 (3/256) (7/512) r2aabbbabaaabaab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaaabaab hg2aabbbabaaabaab vg2aabbbabaaabaab cents2aabbbabaaabaab
theorem g2aabbbabaaabaa : At table 35 84 (3/256) (7/512) r2aabbbabaaabaa := cutY (region := r2aabbbabaaabaa) g2aabbbabaaabaaa g2aabbbabaaabaab
noncomputable def r2aabbbabaaabab : Panel := {r2aabbbabaaaba with xl := r2aabbbabaaaba.xl.mid r2aabbbabaaaba.xr}
noncomputable def r2aabbbabaaababa : Panel := {r2aabbbabaaabab with yr := r2aabbbabaaabab.yl.mid r2aabbbabaaabab.yr}
noncomputable def hg2aabbbabaaababa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg2aabbbabaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3],[5,0,1,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,1,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabaaababa : SqPack.T5.Cell19.CutGf.Sc4ac8a266ec84846.fees.valid (3/256) (7/512) r2aabbbabaaababa = true := by rw [panel_eq (a := r2aabbbabaaababa) (b := SqPack.T5.Cell19.CutGf.Sc4ac8a266ec84846.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc4ac8a266ec84846.valid
theorem cents2aabbbabaaababa : SqPack.T5.Cell19.CutGf.Sc4ac8a266ec84846.fees.pass 35 84 (select hg2aabbbabaaababa hw) (select vg2aabbbabaaababa vw) = true := by decide +kernel
theorem g2aabbbabaaababa : At table 35 84 (3/256) (7/512) r2aabbbabaaababa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaaababa hg2aabbbabaaababa vg2aabbbabaaababa cents2aabbbabaaababa
noncomputable def r2aabbbabaaababb : Panel := {r2aabbbabaaabab with yl := r2aabbbabaaabab.yl.mid r2aabbbabaaabab.yr}
noncomputable def hg2aabbbabaaababb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2aabbbabaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aabbbabaaababb : SqPack.T5.Cell19.CutGf.S56fade1ddfd22898.fees.valid (3/256) (7/512) r2aabbbabaaababb = true := by rw [panel_eq (a := r2aabbbabaaababb) (b := SqPack.T5.Cell19.CutGf.S56fade1ddfd22898.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S56fade1ddfd22898.valid
theorem cents2aabbbabaaababb : SqPack.T5.Cell19.CutGf.S56fade1ddfd22898.fees.pass 35 84 (select hg2aabbbabaaababb hw) (select vg2aabbbabaaababb vw) = true := by decide +kernel
theorem g2aabbbabaaababb : At table 35 84 (3/256) (7/512) r2aabbbabaaababb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaaababb hg2aabbbabaaababb vg2aabbbabaaababb cents2aabbbabaaababb
theorem g2aabbbabaaabab : At table 35 84 (3/256) (7/512) r2aabbbabaaabab := cutY (region := r2aabbbabaaabab) g2aabbbabaaababa g2aabbbabaaababb
theorem g2aabbbabaaaba : At table 35 84 (3/256) (7/512) r2aabbbabaaaba := cutX (region := r2aabbbabaaaba) g2aabbbabaaabaa g2aabbbabaaabab
noncomputable def r2aabbbabaaabb : Panel := {r2aabbbabaaab with yl := r2aabbbabaaab.yl.mid r2aabbbabaaab.yr}
noncomputable def hg2aabbbabaaabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2aabbbabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aabbbabaaabb : SqPack.T5.Cell19.CutGf.Sb9fd20ad0b07ee26.fees.valid (3/256) (7/512) r2aabbbabaaabb = true := by rw [panel_eq (a := r2aabbbabaaabb) (b := SqPack.T5.Cell19.CutGf.Sb9fd20ad0b07ee26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb9fd20ad0b07ee26.valid
theorem cents2aabbbabaaabb : SqPack.T5.Cell19.CutGf.Sb9fd20ad0b07ee26.fees.pass 35 84 (select hg2aabbbabaaabb hw) (select vg2aabbbabaaabb vw) = true := by decide +kernel
theorem g2aabbbabaaabb : At table 35 84 (3/256) (7/512) r2aabbbabaaabb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaaabb hg2aabbbabaaabb vg2aabbbabaaabb cents2aabbbabaaabb
theorem g2aabbbabaaab : At table 35 84 (3/256) (7/512) r2aabbbabaaab := cutY (region := r2aabbbabaaab) g2aabbbabaaaba g2aabbbabaaabb
theorem g2aabbbabaaa : At table 35 84 (3/256) (7/512) r2aabbbabaaa := cutX (region := r2aabbbabaaa) g2aabbbabaaaa g2aabbbabaaab
noncomputable def r2aabbbabaab : Panel := {r2aabbbabaa with yl := r2aabbbabaa.yl.mid r2aabbbabaa.yr}
noncomputable def hg2aabbbabaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2aabbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabaab : SqPack.T5.Cell19.CutGf.S830ca521f0439a44.fees.valid (3/256) (7/512) r2aabbbabaab = true := by rw [panel_eq (a := r2aabbbabaab) (b := SqPack.T5.Cell19.CutGf.S830ca521f0439a44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S830ca521f0439a44.valid
theorem cents2aabbbabaab : SqPack.T5.Cell19.CutGf.S830ca521f0439a44.fees.pass 35 84 (select hg2aabbbabaab hw) (select vg2aabbbabaab vw) = true := by decide +kernel
theorem g2aabbbabaab : At table 35 84 (3/256) (7/512) r2aabbbabaab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaab hg2aabbbabaab vg2aabbbabaab cents2aabbbabaab
theorem g2aabbbabaa : At table 35 84 (3/256) (7/512) r2aabbbabaa := cutY (region := r2aabbbabaa) g2aabbbabaaa g2aabbbabaab
noncomputable def r2aabbbabab : Panel := {r2aabbbaba with xl := r2aabbbaba.xl.mid r2aabbbaba.xr}
noncomputable def r2aabbbababa : Panel := {r2aabbbabab with yr := r2aabbbabab.yl.mid r2aabbbabab.yr}
noncomputable def r2aabbbababaa : Panel := {r2aabbbababa with xr := r2aabbbababa.xl.mid r2aabbbababa.xr}
noncomputable def r2aabbbababaaa : Panel := {r2aabbbababaa with yr := r2aabbbababaa.yl.mid r2aabbbababaa.yr}
noncomputable def r2aabbbababaaaa : Panel := {r2aabbbababaaa with xr := r2aabbbababaaa.xl.mid r2aabbbababaaa.xr}
noncomputable def r2aabbbababaaaaa : Panel := {r2aabbbababaaaa with yr := r2aabbbababaaaa.yl.mid r2aabbbababaaaa.yr}
noncomputable def hg2aabbbababaaaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg2aabbbababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3],[5,0,1,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbababaaaaa : SqPack.T5.Cell19.CutGf.S0c62990b13a16eef.fees.valid (3/256) (7/512) r2aabbbababaaaaa = true := by rw [panel_eq (a := r2aabbbababaaaaa) (b := SqPack.T5.Cell19.CutGf.S0c62990b13a16eef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0c62990b13a16eef.valid
theorem cents2aabbbababaaaaa : SqPack.T5.Cell19.CutGf.S0c62990b13a16eef.fees.pass 35 84 (select hg2aabbbababaaaaa hw) (select vg2aabbbababaaaaa vw) = true := by decide +kernel
theorem g2aabbbababaaaaa : At table 35 84 (3/256) (7/512) r2aabbbababaaaaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbababaaaaa hg2aabbbababaaaaa vg2aabbbababaaaaa cents2aabbbababaaaaa
noncomputable def r2aabbbababaaaab : Panel := {r2aabbbababaaaa with yl := r2aabbbababaaaa.yl.mid r2aabbbababaaaa.yr}
noncomputable def hg2aabbbababaaaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2aabbbababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbababaaaab : SqPack.T5.Cell19.CutGf.S2bcfa6ffab908409.fees.valid (3/256) (7/512) r2aabbbababaaaab = true := by rw [panel_eq (a := r2aabbbababaaaab) (b := SqPack.T5.Cell19.CutGf.S2bcfa6ffab908409.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2bcfa6ffab908409.valid
theorem cents2aabbbababaaaab : SqPack.T5.Cell19.CutGf.S2bcfa6ffab908409.fees.pass 35 84 (select hg2aabbbababaaaab hw) (select vg2aabbbababaaaab vw) = true := by decide +kernel
theorem g2aabbbababaaaab : At table 35 84 (3/256) (7/512) r2aabbbababaaaab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbababaaaab hg2aabbbababaaaab vg2aabbbababaaaab cents2aabbbababaaaab
theorem g2aabbbababaaaa : At table 35 84 (3/256) (7/512) r2aabbbababaaaa := cutY (region := r2aabbbababaaaa) g2aabbbababaaaaa g2aabbbababaaaab
noncomputable def r2aabbbababaaab : Panel := {r2aabbbababaaa with xl := r2aabbbababaaa.xl.mid r2aabbbababaaa.xr}
noncomputable def r2aabbbababaaaba : Panel := {r2aabbbababaaab with yr := r2aabbbababaaab.yl.mid r2aabbbababaaab.yr}
noncomputable def r2aabbbababaaabaa : Panel := {r2aabbbababaaaba with xr := r2aabbbababaaaba.xl.mid r2aabbbababaaaba.xr}
noncomputable def hg2aabbbababaaabaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg2aabbbababaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0],[5,0,1,0,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbababaaabaa : SqPack.T5.Cell19.CutGf.S0803980d8dc428eb.fees.valid (3/256) (7/512) r2aabbbababaaabaa = true := by rw [panel_eq (a := r2aabbbababaaabaa) (b := SqPack.T5.Cell19.CutGf.S0803980d8dc428eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0803980d8dc428eb.valid
theorem cents2aabbbababaaabaa : SqPack.T5.Cell19.CutGf.S0803980d8dc428eb.fees.pass 35 84 (select hg2aabbbababaaabaa hw) (select vg2aabbbababaaabaa vw) = true := by decide +kernel
theorem g2aabbbababaaabaa : At table 35 84 (3/256) (7/512) r2aabbbababaaabaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbababaaabaa hg2aabbbababaaabaa vg2aabbbababaaabaa cents2aabbbababaaabaa
noncomputable def r2aabbbababaaabab : Panel := {r2aabbbababaaaba with xl := r2aabbbababaaaba.xl.mid r2aabbbababaaaba.xr}
noncomputable def r2aabbbababaaababa : Panel := {r2aabbbababaaabab with yr := r2aabbbababaaabab.yl.mid r2aabbbababaaabab.yr}
noncomputable def hg2aabbbababaaababa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg2aabbbababaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3],[5,0,1,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,1,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbababaaababa : SqPack.T5.Cell19.CutGf.S9c9413fc33f86bc5.fees.valid (3/256) (7/512) r2aabbbababaaababa = true := by rw [panel_eq (a := r2aabbbababaaababa) (b := SqPack.T5.Cell19.CutGf.S9c9413fc33f86bc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9c9413fc33f86bc5.valid
theorem cents2aabbbababaaababa : SqPack.T5.Cell19.CutGf.S9c9413fc33f86bc5.fees.pass 35 84 (select hg2aabbbababaaababa hw) (select vg2aabbbababaaababa vw) = true := by decide +kernel
theorem g2aabbbababaaababa : At table 35 84 (3/256) (7/512) r2aabbbababaaababa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbababaaababa hg2aabbbababaaababa vg2aabbbababaaababa cents2aabbbababaaababa
noncomputable def r2aabbbababaaababb : Panel := {r2aabbbababaaabab with yl := r2aabbbababaaabab.yl.mid r2aabbbababaaabab.yr}
noncomputable def hg2aabbbababaaababb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,7,0]]
noncomputable def vg2aabbbababaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,1,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbababaaababb : SqPack.T5.Cell19.CutGf.S10eb56e317817f6a.fees.valid (3/256) (7/512) r2aabbbababaaababb = true := by rw [panel_eq (a := r2aabbbababaaababb) (b := SqPack.T5.Cell19.CutGf.S10eb56e317817f6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S10eb56e317817f6a.valid
theorem cents2aabbbababaaababb : SqPack.T5.Cell19.CutGf.S10eb56e317817f6a.fees.pass 35 84 (select hg2aabbbababaaababb hw) (select vg2aabbbababaaababb vw) = true := by decide +kernel
theorem g2aabbbababaaababb : At table 35 84 (3/256) (7/512) r2aabbbababaaababb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbababaaababb hg2aabbbababaaababb vg2aabbbababaaababb cents2aabbbababaaababb
theorem g2aabbbababaaabab : At table 35 84 (3/256) (7/512) r2aabbbababaaabab := cutY (region := r2aabbbababaaabab) g2aabbbababaaababa g2aabbbababaaababb
theorem g2aabbbababaaaba : At table 35 84 (3/256) (7/512) r2aabbbababaaaba := cutX (region := r2aabbbababaaaba) g2aabbbababaaabaa g2aabbbababaaabab
noncomputable def r2aabbbababaaabb : Panel := {r2aabbbababaaab with yl := r2aabbbababaaab.yl.mid r2aabbbababaaab.yr}
noncomputable def hg2aabbbababaaabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2aabbbababaaabb : List (List ℕ) := [[2,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbababaaabb : SqPack.T5.Cell19.CutGf.Sb463dc0b228464d1.fees.valid (3/256) (7/512) r2aabbbababaaabb = true := by rw [panel_eq (a := r2aabbbababaaabb) (b := SqPack.T5.Cell19.CutGf.Sb463dc0b228464d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb463dc0b228464d1.valid
theorem cents2aabbbababaaabb : SqPack.T5.Cell19.CutGf.Sb463dc0b228464d1.fees.pass 35 84 (select hg2aabbbababaaabb hw) (select vg2aabbbababaaabb vw) = true := by decide +kernel
theorem g2aabbbababaaabb : At table 35 84 (3/256) (7/512) r2aabbbababaaabb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbababaaabb hg2aabbbababaaabb vg2aabbbababaaabb cents2aabbbababaaabb
theorem g2aabbbababaaab : At table 35 84 (3/256) (7/512) r2aabbbababaaab := cutY (region := r2aabbbababaaab) g2aabbbababaaaba g2aabbbababaaabb
theorem g2aabbbababaaa : At table 35 84 (3/256) (7/512) r2aabbbababaaa := cutX (region := r2aabbbababaaa) g2aabbbababaaaa g2aabbbababaaab
noncomputable def r2aabbbababaab : Panel := {r2aabbbababaa with yl := r2aabbbababaa.yl.mid r2aabbbababaa.yr}
noncomputable def hg2aabbbababaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2aabbbababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aabbbababaab : SqPack.T5.Cell19.CutGf.Sd27ca4f7ba9e6682.fees.valid (3/256) (7/512) r2aabbbababaab = true := by rw [panel_eq (a := r2aabbbababaab) (b := SqPack.T5.Cell19.CutGf.Sd27ca4f7ba9e6682.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd27ca4f7ba9e6682.valid
theorem cents2aabbbababaab : SqPack.T5.Cell19.CutGf.Sd27ca4f7ba9e6682.fees.pass 35 84 (select hg2aabbbababaab hw) (select vg2aabbbababaab vw) = true := by decide +kernel
theorem g2aabbbababaab : At table 35 84 (3/256) (7/512) r2aabbbababaab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbababaab hg2aabbbababaab vg2aabbbababaab cents2aabbbababaab
theorem g2aabbbababaa : At table 35 84 (3/256) (7/512) r2aabbbababaa := cutY (region := r2aabbbababaa) g2aabbbababaaa g2aabbbababaab
noncomputable def r2aabbbababab : Panel := {r2aabbbababa with xl := r2aabbbababa.xl.mid r2aabbbababa.xr}
noncomputable def r2aabbbabababa : Panel := {r2aabbbababab with yr := r2aabbbababab.yl.mid r2aabbbababab.yr}
noncomputable def r2aabbbabababaa : Panel := {r2aabbbabababa with xr := r2aabbbabababa.xl.mid r2aabbbabababa.xr}
noncomputable def r2aabbbabababaaa : Panel := {r2aabbbabababaa with yr := r2aabbbabababaa.yl.mid r2aabbbabababaa.yr}
noncomputable def r2aabbbabababaaaa : Panel := {r2aabbbabababaaa with xr := r2aabbbabababaaa.xl.mid r2aabbbabababaaa.xr}
noncomputable def r2aabbbabababaaaaa : Panel := {r2aabbbabababaaaa with yr := r2aabbbabababaaaa.yl.mid r2aabbbabababaaaa.yr}
noncomputable def hg2aabbbabababaaaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg2aabbbabababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3],[5,0,1,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabababaaaaa : SqPack.T5.Cell19.CutGf.Sa3e9c658ca721509.fees.valid (3/256) (7/512) r2aabbbabababaaaaa = true := by rw [panel_eq (a := r2aabbbabababaaaaa) (b := SqPack.T5.Cell19.CutGf.Sa3e9c658ca721509.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa3e9c658ca721509.valid
theorem cents2aabbbabababaaaaa : SqPack.T5.Cell19.CutGf.Sa3e9c658ca721509.fees.pass 35 84 (select hg2aabbbabababaaaaa hw) (select vg2aabbbabababaaaaa vw) = true := by decide +kernel
theorem g2aabbbabababaaaaa : At table 35 84 (3/256) (7/512) r2aabbbabababaaaaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabababaaaaa hg2aabbbabababaaaaa vg2aabbbabababaaaaa cents2aabbbabababaaaaa
noncomputable def r2aabbbabababaaaab : Panel := {r2aabbbabababaaaa with yl := r2aabbbabababaaaa.yl.mid r2aabbbabababaaaa.yr}
noncomputable def hg2aabbbabababaaaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,0]]
noncomputable def vg2aabbbabababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0,1,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,1,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabababaaaab : SqPack.T5.Cell19.CutGf.Sff50b51d28b47fca.fees.valid (3/256) (7/512) r2aabbbabababaaaab = true := by rw [panel_eq (a := r2aabbbabababaaaab) (b := SqPack.T5.Cell19.CutGf.Sff50b51d28b47fca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sff50b51d28b47fca.valid
theorem cents2aabbbabababaaaab : SqPack.T5.Cell19.CutGf.Sff50b51d28b47fca.fees.pass 35 84 (select hg2aabbbabababaaaab hw) (select vg2aabbbabababaaaab vw) = true := by decide +kernel
theorem g2aabbbabababaaaab : At table 35 84 (3/256) (7/512) r2aabbbabababaaaab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabababaaaab hg2aabbbabababaaaab vg2aabbbabababaaaab cents2aabbbabababaaaab
theorem g2aabbbabababaaaa : At table 35 84 (3/256) (7/512) r2aabbbabababaaaa := cutY (region := r2aabbbabababaaaa) g2aabbbabababaaaaa g2aabbbabababaaaab
noncomputable def r2aabbbabababaaab : Panel := {r2aabbbabababaaa with xl := r2aabbbabababaaa.xl.mid r2aabbbabababaaa.xr}
noncomputable def r2aabbbabababaaaba : Panel := {r2aabbbabababaaab with yr := r2aabbbabababaaab.yl.mid r2aabbbabababaaab.yr}
noncomputable def hg2aabbbabababaaaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg2aabbbabababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3],[5,0,1,0,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabababaaaba : SqPack.T5.Cell19.CutGf.Se12caa5b01e947a4.fees.valid (3/256) (7/512) r2aabbbabababaaaba = true := by rw [panel_eq (a := r2aabbbabababaaaba) (b := SqPack.T5.Cell19.CutGf.Se12caa5b01e947a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se12caa5b01e947a4.valid
theorem cents2aabbbabababaaaba : SqPack.T5.Cell19.CutGf.Se12caa5b01e947a4.fees.pass 35 84 (select hg2aabbbabababaaaba hw) (select vg2aabbbabababaaaba vw) = true := by decide +kernel
theorem g2aabbbabababaaaba : At table 35 84 (3/256) (7/512) r2aabbbabababaaaba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabababaaaba hg2aabbbabababaaaba vg2aabbbabababaaaba cents2aabbbabababaaaba
noncomputable def r2aabbbabababaaabb : Panel := {r2aabbbabababaaab with yl := r2aabbbabababaaab.yl.mid r2aabbbabababaaab.yr}
noncomputable def hg2aabbbabababaaabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,7,0]]
noncomputable def vg2aabbbabababaaabb : List (List ℕ) := [[2,0,0,0,0,0,1],[5,0,1,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabababaaabb : SqPack.T5.Cell19.CutGf.Sd1d4cab067d3eea1.fees.valid (3/256) (7/512) r2aabbbabababaaabb = true := by rw [panel_eq (a := r2aabbbabababaaabb) (b := SqPack.T5.Cell19.CutGf.Sd1d4cab067d3eea1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd1d4cab067d3eea1.valid
theorem cents2aabbbabababaaabb : SqPack.T5.Cell19.CutGf.Sd1d4cab067d3eea1.fees.pass 35 84 (select hg2aabbbabababaaabb hw) (select vg2aabbbabababaaabb vw) = true := by decide +kernel
theorem g2aabbbabababaaabb : At table 35 84 (3/256) (7/512) r2aabbbabababaaabb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabababaaabb hg2aabbbabababaaabb vg2aabbbabababaaabb cents2aabbbabababaaabb
theorem g2aabbbabababaaab : At table 35 84 (3/256) (7/512) r2aabbbabababaaab := cutY (region := r2aabbbabababaaab) g2aabbbabababaaaba g2aabbbabababaaabb
theorem g2aabbbabababaaa : At table 35 84 (3/256) (7/512) r2aabbbabababaaa := cutX (region := r2aabbbabababaaa) g2aabbbabababaaaa g2aabbbabababaaab
noncomputable def r2aabbbabababaab : Panel := {r2aabbbabababaa with yl := r2aabbbabababaa.yl.mid r2aabbbabababaa.yr}
noncomputable def hg2aabbbabababaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2aabbbabababaab : List (List ℕ) := [[2,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabababaab : SqPack.T5.Cell19.CutGf.S8991fd53bd2c3419.fees.valid (3/256) (7/512) r2aabbbabababaab = true := by rw [panel_eq (a := r2aabbbabababaab) (b := SqPack.T5.Cell19.CutGf.S8991fd53bd2c3419.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8991fd53bd2c3419.valid
theorem cents2aabbbabababaab : SqPack.T5.Cell19.CutGf.S8991fd53bd2c3419.fees.pass 35 84 (select hg2aabbbabababaab hw) (select vg2aabbbabababaab vw) = true := by decide +kernel
theorem g2aabbbabababaab : At table 35 84 (3/256) (7/512) r2aabbbabababaab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabababaab hg2aabbbabababaab vg2aabbbabababaab cents2aabbbabababaab
theorem g2aabbbabababaa : At table 35 84 (3/256) (7/512) r2aabbbabababaa := cutY (region := r2aabbbabababaa) g2aabbbabababaaa g2aabbbabababaab
noncomputable def r2aabbbabababab : Panel := {r2aabbbabababa with xl := r2aabbbabababa.xl.mid r2aabbbabababa.xr}
noncomputable def r2aabbbababababa : Panel := {r2aabbbabababab with yr := r2aabbbabababab.yl.mid r2aabbbabababab.yr}
noncomputable def r2aabbbababababaa : Panel := {r2aabbbababababa with xr := r2aabbbababababa.xl.mid r2aabbbababababa.xr}
noncomputable def r2aabbbababababaaa : Panel := {r2aabbbababababaa with yr := r2aabbbababababaa.yl.mid r2aabbbababababaa.yr}
noncomputable def hg2aabbbababababaaa : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg2aabbbababababaaa : List (List ℕ) := [[2,0,0,0,0,0,1],[5,0,0,0,0,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbababababaaa : SqPack.T5.Cell19.CutGf.Sd8297ea15a649a87.fees.valid (3/256) (7/512) r2aabbbababababaaa = true := by rw [panel_eq (a := r2aabbbababababaaa) (b := SqPack.T5.Cell19.CutGf.Sd8297ea15a649a87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd8297ea15a649a87.valid
theorem cents2aabbbababababaaa : SqPack.T5.Cell19.CutGf.Sd8297ea15a649a87.fees.pass 35 84 (select hg2aabbbababababaaa hw) (select vg2aabbbababababaaa vw) = true := by decide +kernel
theorem g2aabbbababababaaa : At table 35 84 (3/256) (7/512) r2aabbbababababaaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbababababaaa hg2aabbbababababaaa vg2aabbbababababaaa cents2aabbbababababaaa
noncomputable def r2aabbbababababaab : Panel := {r2aabbbababababaa with yl := r2aabbbababababaa.yl.mid r2aabbbababababaa.yr}
noncomputable def hg2aabbbababababaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10,0]]
noncomputable def vg2aabbbababababaab : List (List ℕ) := [[2,0,0,0,0,0],[5,0,1,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbababababaab : SqPack.T5.Cell19.CutGf.S0f9b226f72340c49.fees.valid (3/256) (7/512) r2aabbbababababaab = true := by rw [panel_eq (a := r2aabbbababababaab) (b := SqPack.T5.Cell19.CutGf.S0f9b226f72340c49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0f9b226f72340c49.valid
theorem cents2aabbbababababaab : SqPack.T5.Cell19.CutGf.S0f9b226f72340c49.fees.pass 35 84 (select hg2aabbbababababaab hw) (select vg2aabbbababababaab vw) = true := by decide +kernel
theorem g2aabbbababababaab : At table 35 84 (3/256) (7/512) r2aabbbababababaab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbababababaab hg2aabbbababababaab vg2aabbbababababaab cents2aabbbababababaab
theorem g2aabbbababababaa : At table 35 84 (3/256) (7/512) r2aabbbababababaa := cutY (region := r2aabbbababababaa) g2aabbbababababaaa g2aabbbababababaab
noncomputable def r2aabbbababababab : Panel := {r2aabbbababababa with xl := r2aabbbababababa.xl.mid r2aabbbababababa.xr}
noncomputable def hg2aabbbababababab : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg2aabbbababababab : List (List ℕ) := [[],[5,0,1,0,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbababababab : SqPack.T5.Cell19.CutGf.Sed160eb75c9abe1d.fees.valid (3/256) (7/512) r2aabbbababababab = true := by rw [panel_eq (a := r2aabbbababababab) (b := SqPack.T5.Cell19.CutGf.Sed160eb75c9abe1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sed160eb75c9abe1d.valid
theorem cents2aabbbababababab : SqPack.T5.Cell19.CutGf.Sed160eb75c9abe1d.fees.pass 35 84 (select hg2aabbbababababab hw) (select vg2aabbbababababab vw) = true := by decide +kernel
theorem g2aabbbababababab : At table 35 84 (3/256) (7/512) r2aabbbababababab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbababababab hg2aabbbababababab vg2aabbbababababab cents2aabbbababababab
theorem g2aabbbababababa : At table 35 84 (3/256) (7/512) r2aabbbababababa := cutX (region := r2aabbbababababa) g2aabbbababababaa g2aabbbababababab
noncomputable def r2aabbbababababb : Panel := {r2aabbbabababab with yl := r2aabbbabababab.yl.mid r2aabbbabababab.yr}
noncomputable def hg2aabbbababababb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2aabbbababababb : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbababababb : SqPack.T5.Cell19.CutGf.S6b8c644c6757bcd9.fees.valid (3/256) (7/512) r2aabbbababababb = true := by rw [panel_eq (a := r2aabbbababababb) (b := SqPack.T5.Cell19.CutGf.S6b8c644c6757bcd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6b8c644c6757bcd9.valid
theorem cents2aabbbababababb : SqPack.T5.Cell19.CutGf.S6b8c644c6757bcd9.fees.pass 35 84 (select hg2aabbbababababb hw) (select vg2aabbbababababb vw) = true := by decide +kernel
theorem g2aabbbababababb : At table 35 84 (3/256) (7/512) r2aabbbababababb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbababababb hg2aabbbababababb vg2aabbbababababb cents2aabbbababababb
theorem g2aabbbabababab : At table 35 84 (3/256) (7/512) r2aabbbabababab := cutY (region := r2aabbbabababab) g2aabbbababababa g2aabbbababababb
theorem g2aabbbabababa : At table 35 84 (3/256) (7/512) r2aabbbabababa := cutX (region := r2aabbbabababa) g2aabbbabababaa g2aabbbabababab
noncomputable def r2aabbbabababb : Panel := {r2aabbbababab with yl := r2aabbbababab.yl.mid r2aabbbababab.yr}
noncomputable def hg2aabbbabababb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2aabbbabababb : List (List ℕ) := [[2,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabababb : SqPack.T5.Cell19.CutGf.S0e6237e7ada27b44.fees.valid (3/256) (7/512) r2aabbbabababb = true := by rw [panel_eq (a := r2aabbbabababb) (b := SqPack.T5.Cell19.CutGf.S0e6237e7ada27b44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0e6237e7ada27b44.valid
theorem cents2aabbbabababb : SqPack.T5.Cell19.CutGf.S0e6237e7ada27b44.fees.pass 35 84 (select hg2aabbbabababb hw) (select vg2aabbbabababb vw) = true := by decide +kernel
theorem g2aabbbabababb : At table 35 84 (3/256) (7/512) r2aabbbabababb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabababb hg2aabbbabababb vg2aabbbabababb cents2aabbbabababb
theorem g2aabbbababab : At table 35 84 (3/256) (7/512) r2aabbbababab := cutY (region := r2aabbbababab) g2aabbbabababa g2aabbbabababb
theorem g2aabbbababa : At table 35 84 (3/256) (7/512) r2aabbbababa := cutX (region := r2aabbbababa) g2aabbbababaa g2aabbbababab
noncomputable def r2aabbbababb : Panel := {r2aabbbabab with yl := r2aabbbabab.yl.mid r2aabbbabab.yr}
noncomputable def hg2aabbbababb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2aabbbababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aabbbababb : SqPack.T5.Cell19.CutGf.Sc3a520956855efca.fees.valid (3/256) (7/512) r2aabbbababb = true := by rw [panel_eq (a := r2aabbbababb) (b := SqPack.T5.Cell19.CutGf.Sc3a520956855efca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc3a520956855efca.valid
theorem cents2aabbbababb : SqPack.T5.Cell19.CutGf.Sc3a520956855efca.fees.pass 35 84 (select hg2aabbbababb hw) (select vg2aabbbababb vw) = true := by decide +kernel
theorem g2aabbbababb : At table 35 84 (3/256) (7/512) r2aabbbababb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbababb hg2aabbbababb vg2aabbbababb cents2aabbbababb
theorem g2aabbbabab : At table 35 84 (3/256) (7/512) r2aabbbabab := cutY (region := r2aabbbabab) g2aabbbababa g2aabbbababb
theorem g2aabbbaba : At table 35 84 (3/256) (7/512) r2aabbbaba := cutX (region := r2aabbbaba) g2aabbbabaa g2aabbbabab
noncomputable def r2aabbbabb : Panel := {r2aabbbab with yl := r2aabbbab.yl.mid r2aabbbab.yr}
noncomputable def r2aabbbabba : Panel := {r2aabbbabb with xr := r2aabbbabb.xl.mid r2aabbbabb.xr}
noncomputable def r2aabbbabbaa : Panel := {r2aabbbabba with yr := r2aabbbabba.yl.mid r2aabbbabba.yr}
noncomputable def hg2aabbbabbaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2aabbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabbaa : SqPack.T5.Cell19.CutGf.Sf1789b2737ac0c0e.fees.valid (3/256) (7/512) r2aabbbabbaa = true := by rw [panel_eq (a := r2aabbbabbaa) (b := SqPack.T5.Cell19.CutGf.Sf1789b2737ac0c0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf1789b2737ac0c0e.valid
theorem cents2aabbbabbaa : SqPack.T5.Cell19.CutGf.Sf1789b2737ac0c0e.fees.pass 35 84 (select hg2aabbbabbaa hw) (select vg2aabbbabbaa vw) = true := by decide +kernel
theorem g2aabbbabbaa : At table 35 84 (3/256) (7/512) r2aabbbabbaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabbaa hg2aabbbabbaa vg2aabbbabbaa cents2aabbbabbaa
noncomputable def r2aabbbabbab : Panel := {r2aabbbabba with yl := r2aabbbabba.yl.mid r2aabbbabba.yr}
noncomputable def r2aabbbabbaba : Panel := {r2aabbbabbab with xr := r2aabbbabbab.xl.mid r2aabbbabbab.xr}
noncomputable def hg2aabbbabbaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,2]]
noncomputable def vg2aabbbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[5,0,1,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,1,0,1,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabbaba : SqPack.T5.Cell19.CutGf.S02896d9cc361bca8.fees.valid (3/256) (7/512) r2aabbbabbaba = true := by rw [panel_eq (a := r2aabbbabbaba) (b := SqPack.T5.Cell19.CutGf.S02896d9cc361bca8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S02896d9cc361bca8.valid
theorem cents2aabbbabbaba : SqPack.T5.Cell19.CutGf.S02896d9cc361bca8.fees.pass 35 84 (select hg2aabbbabbaba hw) (select vg2aabbbabbaba vw) = true := by decide +kernel
theorem g2aabbbabbaba : At table 35 84 (3/256) (7/512) r2aabbbabbaba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabbaba hg2aabbbabbaba vg2aabbbabbaba cents2aabbbabbaba
noncomputable def r2aabbbabbabb : Panel := {r2aabbbabbab with xl := r2aabbbabbab.xl.mid r2aabbbabbab.xr}
noncomputable def r2aabbbabbabba : Panel := {r2aabbbabbabb with yr := r2aabbbabbabb.yl.mid r2aabbbabbabb.yr}
noncomputable def hg2aabbbabbabba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2aabbbabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabbabba : SqPack.T5.Cell19.CutGf.Sd7224054f972e851.fees.valid (3/256) (7/512) r2aabbbabbabba = true := by rw [panel_eq (a := r2aabbbabbabba) (b := SqPack.T5.Cell19.CutGf.Sd7224054f972e851.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd7224054f972e851.valid
theorem cents2aabbbabbabba : SqPack.T5.Cell19.CutGf.Sd7224054f972e851.fees.pass 35 84 (select hg2aabbbabbabba hw) (select vg2aabbbabbabba vw) = true := by decide +kernel
theorem g2aabbbabbabba : At table 35 84 (3/256) (7/512) r2aabbbabbabba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabbabba hg2aabbbabbabba vg2aabbbabbabba cents2aabbbabbabba
noncomputable def r2aabbbabbabbb : Panel := {r2aabbbabbabb with yl := r2aabbbabbabb.yl.mid r2aabbbabbabb.yr}
noncomputable def hg2aabbbabbabbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2aabbbabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aabbbabbabbb : SqPack.T5.Cell19.CutGf.S406ebd2d55c43a22.fees.valid (3/256) (7/512) r2aabbbabbabbb = true := by rw [panel_eq (a := r2aabbbabbabbb) (b := SqPack.T5.Cell19.CutGf.S406ebd2d55c43a22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S406ebd2d55c43a22.valid
theorem cents2aabbbabbabbb : SqPack.T5.Cell19.CutGf.S406ebd2d55c43a22.fees.pass 35 84 (select hg2aabbbabbabbb hw) (select vg2aabbbabbabbb vw) = true := by decide +kernel
theorem g2aabbbabbabbb : At table 35 84 (3/256) (7/512) r2aabbbabbabbb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabbabbb hg2aabbbabbabbb vg2aabbbabbabbb cents2aabbbabbabbb
theorem g2aabbbabbabb : At table 35 84 (3/256) (7/512) r2aabbbabbabb := cutY (region := r2aabbbabbabb) g2aabbbabbabba g2aabbbabbabbb
theorem g2aabbbabbab : At table 35 84 (3/256) (7/512) r2aabbbabbab := cutX (region := r2aabbbabbab) g2aabbbabbaba g2aabbbabbabb
theorem g2aabbbabba : At table 35 84 (3/256) (7/512) r2aabbbabba := cutY (region := r2aabbbabba) g2aabbbabbaa g2aabbbabbab
noncomputable def r2aabbbabbb : Panel := {r2aabbbabb with xl := r2aabbbabb.xl.mid r2aabbbabb.xr}
noncomputable def r2aabbbabbba : Panel := {r2aabbbabbb with yr := r2aabbbabbb.yl.mid r2aabbbabbb.yr}
noncomputable def hg2aabbbabbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2aabbbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabbba : SqPack.T5.Cell19.CutGf.Se3e684af8643cb1e.fees.valid (3/256) (7/512) r2aabbbabbba = true := by rw [panel_eq (a := r2aabbbabbba) (b := SqPack.T5.Cell19.CutGf.Se3e684af8643cb1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se3e684af8643cb1e.valid
theorem cents2aabbbabbba : SqPack.T5.Cell19.CutGf.Se3e684af8643cb1e.fees.pass 35 84 (select hg2aabbbabbba hw) (select vg2aabbbabbba vw) = true := by decide +kernel
theorem g2aabbbabbba : At table 35 84 (3/256) (7/512) r2aabbbabbba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabbba hg2aabbbabbba vg2aabbbabbba cents2aabbbabbba
noncomputable def r2aabbbabbbb : Panel := {r2aabbbabbb with yl := r2aabbbabbb.yl.mid r2aabbbabbb.yr}
noncomputable def r2aabbbabbbba : Panel := {r2aabbbabbbb with xr := r2aabbbabbbb.xl.mid r2aabbbabbbb.xr}
noncomputable def r2aabbbabbbbaa : Panel := {r2aabbbabbbba with yr := r2aabbbabbbba.yl.mid r2aabbbabbbba.yr}
noncomputable def hg2aabbbabbbbaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2aabbbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabbbbaa : SqPack.T5.Cell19.CutGf.S3ec3c9f225aa3cd0.fees.valid (3/256) (7/512) r2aabbbabbbbaa = true := by rw [panel_eq (a := r2aabbbabbbbaa) (b := SqPack.T5.Cell19.CutGf.S3ec3c9f225aa3cd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3ec3c9f225aa3cd0.valid
theorem cents2aabbbabbbbaa : SqPack.T5.Cell19.CutGf.S3ec3c9f225aa3cd0.fees.pass 35 84 (select hg2aabbbabbbbaa hw) (select vg2aabbbabbbbaa vw) = true := by decide +kernel
theorem g2aabbbabbbbaa : At table 35 84 (3/256) (7/512) r2aabbbabbbbaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabbbbaa hg2aabbbabbbbaa vg2aabbbabbbbaa cents2aabbbabbbbaa
noncomputable def r2aabbbabbbbab : Panel := {r2aabbbabbbba with yl := r2aabbbabbbba.yl.mid r2aabbbabbbba.yr}
noncomputable def hg2aabbbabbbbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2aabbbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aabbbabbbbab : SqPack.T5.Cell19.CutGf.S87758e5dde849425.fees.valid (3/256) (7/512) r2aabbbabbbbab = true := by rw [panel_eq (a := r2aabbbabbbbab) (b := SqPack.T5.Cell19.CutGf.S87758e5dde849425.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S87758e5dde849425.valid
theorem cents2aabbbabbbbab : SqPack.T5.Cell19.CutGf.S87758e5dde849425.fees.pass 35 84 (select hg2aabbbabbbbab hw) (select vg2aabbbabbbbab vw) = true := by decide +kernel
theorem g2aabbbabbbbab : At table 35 84 (3/256) (7/512) r2aabbbabbbbab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabbbbab hg2aabbbabbbbab vg2aabbbabbbbab cents2aabbbabbbbab
theorem g2aabbbabbbba : At table 35 84 (3/256) (7/512) r2aabbbabbbba := cutY (region := r2aabbbabbbba) g2aabbbabbbbaa g2aabbbabbbbab
noncomputable def r2aabbbabbbbb : Panel := {r2aabbbabbbb with xl := r2aabbbabbbb.xl.mid r2aabbbabbbb.xr}
noncomputable def r2aabbbabbbbba : Panel := {r2aabbbabbbbb with yr := r2aabbbabbbbb.yl.mid r2aabbbabbbbb.yr}
noncomputable def hg2aabbbabbbbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2aabbbabbbbba : List (List ℕ) := [[2,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabbbbba : SqPack.T5.Cell19.CutGf.Sc7be90815070a41d.fees.valid (3/256) (7/512) r2aabbbabbbbba = true := by rw [panel_eq (a := r2aabbbabbbbba) (b := SqPack.T5.Cell19.CutGf.Sc7be90815070a41d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc7be90815070a41d.valid
theorem cents2aabbbabbbbba : SqPack.T5.Cell19.CutGf.Sc7be90815070a41d.fees.pass 35 84 (select hg2aabbbabbbbba hw) (select vg2aabbbabbbbba vw) = true := by decide +kernel
theorem g2aabbbabbbbba : At table 35 84 (3/256) (7/512) r2aabbbabbbbba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabbbbba hg2aabbbabbbbba vg2aabbbabbbbba cents2aabbbabbbbba
noncomputable def r2aabbbabbbbbb : Panel := {r2aabbbabbbbb with yl := r2aabbbabbbbb.yl.mid r2aabbbabbbbb.yr}
noncomputable def hg2aabbbabbbbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2aabbbabbbbbb : List (List ℕ) := [[2,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aabbbabbbbbb : SqPack.T5.Cell19.CutGf.Se45c1d8467dbf311.fees.valid (3/256) (7/512) r2aabbbabbbbbb = true := by rw [panel_eq (a := r2aabbbabbbbbb) (b := SqPack.T5.Cell19.CutGf.Se45c1d8467dbf311.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se45c1d8467dbf311.valid
theorem cents2aabbbabbbbbb : SqPack.T5.Cell19.CutGf.Se45c1d8467dbf311.fees.pass 35 84 (select hg2aabbbabbbbbb hw) (select vg2aabbbabbbbbb vw) = true := by decide +kernel
theorem g2aabbbabbbbbb : At table 35 84 (3/256) (7/512) r2aabbbabbbbbb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabbbbbb hg2aabbbabbbbbb vg2aabbbabbbbbb cents2aabbbabbbbbb
theorem g2aabbbabbbbb : At table 35 84 (3/256) (7/512) r2aabbbabbbbb := cutY (region := r2aabbbabbbbb) g2aabbbabbbbba g2aabbbabbbbbb
theorem g2aabbbabbbb : At table 35 84 (3/256) (7/512) r2aabbbabbbb := cutX (region := r2aabbbabbbb) g2aabbbabbbba g2aabbbabbbbb
theorem g2aabbbabbb : At table 35 84 (3/256) (7/512) r2aabbbabbb := cutY (region := r2aabbbabbb) g2aabbbabbba g2aabbbabbbb
theorem g2aabbbabb : At table 35 84 (3/256) (7/512) r2aabbbabb := cutX (region := r2aabbbabb) g2aabbbabba g2aabbbabbb
theorem g2aabbbab : At table 35 84 (3/256) (7/512) r2aabbbab := cutY (region := r2aabbbab) g2aabbbaba g2aabbbabb
theorem g2aabbba : At table 35 84 (3/256) (7/512) r2aabbba := cutX (region := r2aabbba) g2aabbbaa g2aabbbab
noncomputable def r2aabbbb : Panel := {r2aabbb with yl := r2aabbb.yl.mid r2aabbb.yr}
noncomputable def r2aabbbba : Panel := {r2aabbbb with xr := r2aabbbb.xl.mid r2aabbbb.xr}
noncomputable def r2aabbbbaa : Panel := {r2aabbbba with yr := r2aabbbba.yl.mid r2aabbbba.yr}
noncomputable def r2aabbbbaaa : Panel := {r2aabbbbaa with xr := r2aabbbbaa.xl.mid r2aabbbbaa.xr}
noncomputable def r2aabbbbaaaa : Panel := {r2aabbbbaaa with yr := r2aabbbbaaa.yl.mid r2aabbbbaaa.yr}
noncomputable def hg2aabbbbaaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2aabbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aabbbbaaaa : SqPack.T5.Cell19.CutGf.Scce90e2506762ebc.fees.valid (3/256) (7/512) r2aabbbbaaaa = true := by rw [panel_eq (a := r2aabbbbaaaa) (b := SqPack.T5.Cell19.CutGf.Scce90e2506762ebc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scce90e2506762ebc.valid
theorem cents2aabbbbaaaa : SqPack.T5.Cell19.CutGf.Scce90e2506762ebc.fees.pass 35 84 (select hg2aabbbbaaaa hw) (select vg2aabbbbaaaa vw) = true := by decide +kernel
theorem g2aabbbbaaaa : At table 35 84 (3/256) (7/512) r2aabbbbaaaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaaaa hg2aabbbbaaaa vg2aabbbbaaaa cents2aabbbbaaaa
noncomputable def r2aabbbbaaab : Panel := {r2aabbbbaaa with yl := r2aabbbbaaa.yl.mid r2aabbbbaaa.yr}
noncomputable def hg2aabbbbaaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg2aabbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1],[5,0,1,0],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,2],[]]
theorem geom2aabbbbaaab : SqPack.T5.Cell19.CutGf.S7eff4f20f06745c6.fees.valid (3/256) (7/512) r2aabbbbaaab = true := by rw [panel_eq (a := r2aabbbbaaab) (b := SqPack.T5.Cell19.CutGf.S7eff4f20f06745c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7eff4f20f06745c6.valid
theorem cents2aabbbbaaab : SqPack.T5.Cell19.CutGf.S7eff4f20f06745c6.fees.pass 35 84 (select hg2aabbbbaaab hw) (select vg2aabbbbaaab vw) = true := by decide +kernel
theorem g2aabbbbaaab : At table 35 84 (3/256) (7/512) r2aabbbbaaab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaaab hg2aabbbbaaab vg2aabbbbaaab cents2aabbbbaaab
theorem g2aabbbbaaa : At table 35 84 (3/256) (7/512) r2aabbbbaaa := cutY (region := r2aabbbbaaa) g2aabbbbaaaa g2aabbbbaaab
noncomputable def r2aabbbbaab : Panel := {r2aabbbbaa with xl := r2aabbbbaa.xl.mid r2aabbbbaa.xr}
noncomputable def r2aabbbbaaba : Panel := {r2aabbbbaab with yr := r2aabbbbaab.yl.mid r2aabbbbaab.yr}
noncomputable def hg2aabbbbaaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2aabbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aabbbbaaba : SqPack.T5.Cell19.CutGf.Sb57db1e0b39756ce.fees.valid (3/256) (7/512) r2aabbbbaaba = true := by rw [panel_eq (a := r2aabbbbaaba) (b := SqPack.T5.Cell19.CutGf.Sb57db1e0b39756ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb57db1e0b39756ce.valid
theorem cents2aabbbbaaba : SqPack.T5.Cell19.CutGf.Sb57db1e0b39756ce.fees.pass 35 84 (select hg2aabbbbaaba hw) (select vg2aabbbbaaba vw) = true := by decide +kernel
theorem g2aabbbbaaba : At table 35 84 (3/256) (7/512) r2aabbbbaaba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaaba hg2aabbbbaaba vg2aabbbbaaba cents2aabbbbaaba
noncomputable def r2aabbbbaabb : Panel := {r2aabbbbaab with yl := r2aabbbbaab.yl.mid r2aabbbbaab.yr}
noncomputable def hg2aabbbbaabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg2aabbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[5,0,1,0],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,2],[]]
theorem geom2aabbbbaabb : SqPack.T5.Cell19.CutGf.S12c5453640e089ec.fees.valid (3/256) (7/512) r2aabbbbaabb = true := by rw [panel_eq (a := r2aabbbbaabb) (b := SqPack.T5.Cell19.CutGf.S12c5453640e089ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S12c5453640e089ec.valid
theorem cents2aabbbbaabb : SqPack.T5.Cell19.CutGf.S12c5453640e089ec.fees.pass 35 84 (select hg2aabbbbaabb hw) (select vg2aabbbbaabb vw) = true := by decide +kernel
theorem g2aabbbbaabb : At table 35 84 (3/256) (7/512) r2aabbbbaabb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaabb hg2aabbbbaabb vg2aabbbbaabb cents2aabbbbaabb
theorem g2aabbbbaab : At table 35 84 (3/256) (7/512) r2aabbbbaab := cutY (region := r2aabbbbaab) g2aabbbbaaba g2aabbbbaabb
theorem g2aabbbbaa : At table 35 84 (3/256) (7/512) r2aabbbbaa := cutX (region := r2aabbbbaa) g2aabbbbaaa g2aabbbbaab
noncomputable def r2aabbbbab : Panel := {r2aabbbba with yl := r2aabbbba.yl.mid r2aabbbba.yr}
noncomputable def hg2aabbbbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[13,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0]]
noncomputable def vg2aabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[5,0,2],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,2],[]]
theorem geom2aabbbbab : SqPack.T5.Cell19.CutGf.Saff00edb658accab.fees.valid (3/256) (7/512) r2aabbbbab = true := by rw [panel_eq (a := r2aabbbbab) (b := SqPack.T5.Cell19.CutGf.Saff00edb658accab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saff00edb658accab.valid
theorem cents2aabbbbab : SqPack.T5.Cell19.CutGf.Saff00edb658accab.fees.pass 35 84 (select hg2aabbbbab hw) (select vg2aabbbbab vw) = true := by decide +kernel
theorem g2aabbbbab : At table 35 84 (3/256) (7/512) r2aabbbbab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbab hg2aabbbbab vg2aabbbbab cents2aabbbbab
theorem g2aabbbba : At table 35 84 (3/256) (7/512) r2aabbbba := cutY (region := r2aabbbba) g2aabbbbaa g2aabbbbab
noncomputable def r2aabbbbb : Panel := {r2aabbbb with xl := r2aabbbb.xl.mid r2aabbbb.xr}
noncomputable def r2aabbbbba : Panel := {r2aabbbbb with yr := r2aabbbbb.yl.mid r2aabbbbb.yr}
noncomputable def r2aabbbbbaa : Panel := {r2aabbbbba with xr := r2aabbbbba.xl.mid r2aabbbbba.xr}
noncomputable def r2aabbbbbaaa : Panel := {r2aabbbbbaa with yr := r2aabbbbbaa.yl.mid r2aabbbbbaa.yr}
noncomputable def hg2aabbbbbaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2aabbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbaaa : SqPack.T5.Cell19.CutGf.S9844aedd9ba7d17f.fees.valid (3/256) (7/512) r2aabbbbbaaa = true := by rw [panel_eq (a := r2aabbbbbaaa) (b := SqPack.T5.Cell19.CutGf.S9844aedd9ba7d17f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9844aedd9ba7d17f.valid
theorem cents2aabbbbbaaa : SqPack.T5.Cell19.CutGf.S9844aedd9ba7d17f.fees.pass 35 84 (select hg2aabbbbbaaa hw) (select vg2aabbbbbaaa vw) = true := by decide +kernel
theorem g2aabbbbbaaa : At table 35 84 (3/256) (7/512) r2aabbbbbaaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaaa hg2aabbbbbaaa vg2aabbbbbaaa cents2aabbbbbaaa
noncomputable def r2aabbbbbaab : Panel := {r2aabbbbbaa with yl := r2aabbbbbaa.yl.mid r2aabbbbbaa.yr}
noncomputable def hg2aabbbbbaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0]]
noncomputable def vg2aabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aabbbbbaab : SqPack.T5.Cell19.CutGf.Sfd962a2523bac9ec.fees.valid (3/256) (7/512) r2aabbbbbaab = true := by rw [panel_eq (a := r2aabbbbbaab) (b := SqPack.T5.Cell19.CutGf.Sfd962a2523bac9ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfd962a2523bac9ec.valid
theorem cents2aabbbbbaab : SqPack.T5.Cell19.CutGf.Sfd962a2523bac9ec.fees.pass 35 84 (select hg2aabbbbbaab hw) (select vg2aabbbbbaab vw) = true := by decide +kernel
theorem g2aabbbbbaab : At table 35 84 (3/256) (7/512) r2aabbbbbaab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaab hg2aabbbbbaab vg2aabbbbbaab cents2aabbbbbaab
theorem g2aabbbbbaa : At table 35 84 (3/256) (7/512) r2aabbbbbaa := cutY (region := r2aabbbbbaa) g2aabbbbbaaa g2aabbbbbaab
noncomputable def r2aabbbbbab : Panel := {r2aabbbbba with xl := r2aabbbbba.xl.mid r2aabbbbba.xr}
noncomputable def r2aabbbbbaba : Panel := {r2aabbbbbab with yr := r2aabbbbbab.yl.mid r2aabbbbbab.yr}
noncomputable def hg2aabbbbbaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2aabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbaba : SqPack.T5.Cell19.CutGf.Sf19735e5669db19b.fees.valid (3/256) (7/512) r2aabbbbbaba = true := by rw [panel_eq (a := r2aabbbbbaba) (b := SqPack.T5.Cell19.CutGf.Sf19735e5669db19b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf19735e5669db19b.valid
theorem cents2aabbbbbaba : SqPack.T5.Cell19.CutGf.Sf19735e5669db19b.fees.pass 35 84 (select hg2aabbbbbaba hw) (select vg2aabbbbbaba vw) = true := by decide +kernel
theorem g2aabbbbbaba : At table 35 84 (3/256) (7/512) r2aabbbbbaba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaba hg2aabbbbbaba vg2aabbbbbaba cents2aabbbbbaba
noncomputable def r2aabbbbbabb : Panel := {r2aabbbbbab with yl := r2aabbbbbab.yl.mid r2aabbbbbab.yr}
noncomputable def hg2aabbbbbabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg2aabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2aabbbbbabb : SqPack.T5.Cell19.CutGf.Sda4a0568d436fb1c.fees.valid (3/256) (7/512) r2aabbbbbabb = true := by rw [panel_eq (a := r2aabbbbbabb) (b := SqPack.T5.Cell19.CutGf.Sda4a0568d436fb1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sda4a0568d436fb1c.valid
theorem cents2aabbbbbabb : SqPack.T5.Cell19.CutGf.Sda4a0568d436fb1c.fees.pass 35 84 (select hg2aabbbbbabb hw) (select vg2aabbbbbabb vw) = true := by decide +kernel
theorem g2aabbbbbabb : At table 35 84 (3/256) (7/512) r2aabbbbbabb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbabb hg2aabbbbbabb vg2aabbbbbabb cents2aabbbbbabb
theorem g2aabbbbbab : At table 35 84 (3/256) (7/512) r2aabbbbbab := cutY (region := r2aabbbbbab) g2aabbbbbaba g2aabbbbbabb
theorem g2aabbbbba : At table 35 84 (3/256) (7/512) r2aabbbbba := cutX (region := r2aabbbbba) g2aabbbbbaa g2aabbbbbab
noncomputable def r2aabbbbbb : Panel := {r2aabbbbb with yl := r2aabbbbb.yl.mid r2aabbbbb.yr}
noncomputable def hg2aabbbbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[13,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0]]
noncomputable def vg2aabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0,1,0],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,2],[]]
theorem geom2aabbbbbb : SqPack.T5.Cell19.CutGf.S8436fccff216b572.fees.valid (3/256) (7/512) r2aabbbbbb = true := by rw [panel_eq (a := r2aabbbbbb) (b := SqPack.T5.Cell19.CutGf.S8436fccff216b572.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8436fccff216b572.valid
theorem cents2aabbbbbb : SqPack.T5.Cell19.CutGf.S8436fccff216b572.fees.pass 35 84 (select hg2aabbbbbb hw) (select vg2aabbbbbb vw) = true := by decide +kernel
theorem g2aabbbbbb : At table 35 84 (3/256) (7/512) r2aabbbbbb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbb hg2aabbbbbb vg2aabbbbbb cents2aabbbbbb
theorem g2aabbbbb : At table 35 84 (3/256) (7/512) r2aabbbbb := cutY (region := r2aabbbbb) g2aabbbbba g2aabbbbbb
theorem g2aabbbb : At table 35 84 (3/256) (7/512) r2aabbbb := cutX (region := r2aabbbb) g2aabbbba g2aabbbbb
theorem g2aabbb : At table 35 84 (3/256) (7/512) r2aabbb := cutY (region := r2aabbb) g2aabbba g2aabbbb
#print axioms g2aabbb
end SqPack.T5.Cell19.Cut35N84B1
