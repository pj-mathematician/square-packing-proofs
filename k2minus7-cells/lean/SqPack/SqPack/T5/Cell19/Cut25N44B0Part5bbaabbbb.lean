import SqPack.T5.Cell19.Cut25N44B0Frame4
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd1065
import SqPack.T5.Cell19.CutGd1066
import SqPack.T5.Cell19.CutGd1067
import SqPack.T5.Cell19.CutGd1068
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B0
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
noncomputable def r5bbaabbbb : Panel := {r5bbaabbb with xl := r5bbaabbb.xl.mid r5bbaabbb.xr}
noncomputable def r5bbaabbbba : Panel := {r5bbaabbbb with yr := r5bbaabbbb.yl.mid r5bbaabbbb.yr}
noncomputable def r5bbaabbbbaa : Panel := {r5bbaabbbba with xr := r5bbaabbbba.xl.mid r5bbaabbbba.xr}
noncomputable def r5bbaabbbbaaa : Panel := {r5bbaabbbbaa with yr := r5bbaabbbbaa.yl.mid r5bbaabbbbaa.yr}
noncomputable def r5bbaabbbbaaaa : Panel := {r5bbaabbbbaaa with xr := r5bbaabbbbaaa.xl.mid r5bbaabbbbaaa.xr}
noncomputable def r5bbaabbbbaaaaa : Panel := {r5bbaabbbbaaaa with yr := r5bbaabbbbaaaa.yl.mid r5bbaabbbbaaaa.yr}
noncomputable def hg5bbaabbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5bbaabbbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbaaaaa : SqPack.T5.Cell19.CutGd.S088f660e39770ec3.fees.valid (5/4096) (3/2048) r5bbaabbbbaaaaa = true := by rw [panel_eq (a := r5bbaabbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S088f660e39770ec3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S088f660e39770ec3.valid
theorem cents5bbaabbbbaaaaa : SqPack.T5.Cell19.CutGd.S088f660e39770ec3.fees.pass 25 44 (select hg5bbaabbbbaaaaa hw) (select vg5bbaabbbbaaaaa vw) = true := by decide +kernel
theorem g5bbaabbbbaaaaa : At table 25 44 (5/4096) (3/2048) r5bbaabbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbaaaaa hg5bbaabbbbaaaaa vg5bbaabbbbaaaaa cents5bbaabbbbaaaaa
noncomputable def r5bbaabbbbaaaab : Panel := {r5bbaabbbbaaaa with yl := r5bbaabbbbaaaa.yl.mid r5bbaabbbbaaaa.yr}
noncomputable def hg5bbaabbbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbaabbbbaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbaaaab : SqPack.T5.Cell19.CutGd.S322803575c84b538.fees.valid (5/4096) (3/2048) r5bbaabbbbaaaab = true := by rw [panel_eq (a := r5bbaabbbbaaaab) (b := SqPack.T5.Cell19.CutGd.S322803575c84b538.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S322803575c84b538.valid
theorem cents5bbaabbbbaaaab : SqPack.T5.Cell19.CutGd.S322803575c84b538.fees.pass 25 44 (select hg5bbaabbbbaaaab hw) (select vg5bbaabbbbaaaab vw) = true := by decide +kernel
theorem g5bbaabbbbaaaab : At table 25 44 (5/4096) (3/2048) r5bbaabbbbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbaaaab hg5bbaabbbbaaaab vg5bbaabbbbaaaab cents5bbaabbbbaaaab
theorem g5bbaabbbbaaaa : At table 25 44 (5/4096) (3/2048) r5bbaabbbbaaaa := cutY (region := r5bbaabbbbaaaa) g5bbaabbbbaaaaa g5bbaabbbbaaaab
noncomputable def r5bbaabbbbaaab : Panel := {r5bbaabbbbaaa with xl := r5bbaabbbbaaa.xl.mid r5bbaabbbbaaa.xr}
noncomputable def r5bbaabbbbaaaba : Panel := {r5bbaabbbbaaab with yr := r5bbaabbbbaaab.yl.mid r5bbaabbbbaaab.yr}
noncomputable def hg5bbaabbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5bbaabbbbaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbaaaba : SqPack.T5.Cell19.CutGd.S52e18352b83c5a2d.fees.valid (5/4096) (3/2048) r5bbaabbbbaaaba = true := by rw [panel_eq (a := r5bbaabbbbaaaba) (b := SqPack.T5.Cell19.CutGd.S52e18352b83c5a2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S52e18352b83c5a2d.valid
theorem cents5bbaabbbbaaaba : SqPack.T5.Cell19.CutGd.S52e18352b83c5a2d.fees.pass 25 44 (select hg5bbaabbbbaaaba hw) (select vg5bbaabbbbaaaba vw) = true := by decide +kernel
theorem g5bbaabbbbaaaba : At table 25 44 (5/4096) (3/2048) r5bbaabbbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbaaaba hg5bbaabbbbaaaba vg5bbaabbbbaaaba cents5bbaabbbbaaaba
noncomputable def r5bbaabbbbaaabb : Panel := {r5bbaabbbbaaab with yl := r5bbaabbbbaaab.yl.mid r5bbaabbbbaaab.yr}
noncomputable def hg5bbaabbbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5bbaabbbbaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbaaabb : SqPack.T5.Cell19.CutGd.Seb48f753250d30b6.fees.valid (5/4096) (3/2048) r5bbaabbbbaaabb = true := by rw [panel_eq (a := r5bbaabbbbaaabb) (b := SqPack.T5.Cell19.CutGd.Seb48f753250d30b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seb48f753250d30b6.valid
theorem cents5bbaabbbbaaabb : SqPack.T5.Cell19.CutGd.Seb48f753250d30b6.fees.pass 25 44 (select hg5bbaabbbbaaabb hw) (select vg5bbaabbbbaaabb vw) = true := by decide +kernel
theorem g5bbaabbbbaaabb : At table 25 44 (5/4096) (3/2048) r5bbaabbbbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbaaabb hg5bbaabbbbaaabb vg5bbaabbbbaaabb cents5bbaabbbbaaabb
theorem g5bbaabbbbaaab : At table 25 44 (5/4096) (3/2048) r5bbaabbbbaaab := cutY (region := r5bbaabbbbaaab) g5bbaabbbbaaaba g5bbaabbbbaaabb
theorem g5bbaabbbbaaa : At table 25 44 (5/4096) (3/2048) r5bbaabbbbaaa := cutX (region := r5bbaabbbbaaa) g5bbaabbbbaaaa g5bbaabbbbaaab
noncomputable def r5bbaabbbbaab : Panel := {r5bbaabbbbaa with yl := r5bbaabbbbaa.yl.mid r5bbaabbbbaa.yr}
noncomputable def hg5bbaabbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbaabbbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbaab : SqPack.T5.Cell19.CutGd.Sd1ac1eaf84bb6373.fees.valid (5/4096) (3/2048) r5bbaabbbbaab = true := by rw [panel_eq (a := r5bbaabbbbaab) (b := SqPack.T5.Cell19.CutGd.Sd1ac1eaf84bb6373.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd1ac1eaf84bb6373.valid
theorem cents5bbaabbbbaab : SqPack.T5.Cell19.CutGd.Sd1ac1eaf84bb6373.fees.pass 25 44 (select hg5bbaabbbbaab hw) (select vg5bbaabbbbaab vw) = true := by decide +kernel
theorem g5bbaabbbbaab : At table 25 44 (5/4096) (3/2048) r5bbaabbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbaab hg5bbaabbbbaab vg5bbaabbbbaab cents5bbaabbbbaab
theorem g5bbaabbbbaa : At table 25 44 (5/4096) (3/2048) r5bbaabbbbaa := cutY (region := r5bbaabbbbaa) g5bbaabbbbaaa g5bbaabbbbaab
noncomputable def r5bbaabbbbab : Panel := {r5bbaabbbba with xl := r5bbaabbbba.xl.mid r5bbaabbbba.xr}
noncomputable def r5bbaabbbbaba : Panel := {r5bbaabbbbab with yr := r5bbaabbbbab.yl.mid r5bbaabbbbab.yr}
noncomputable def r5bbaabbbbabaa : Panel := {r5bbaabbbbaba with xr := r5bbaabbbbaba.xl.mid r5bbaabbbbaba.xr}
noncomputable def r5bbaabbbbabaaa : Panel := {r5bbaabbbbabaa with yr := r5bbaabbbbabaa.yl.mid r5bbaabbbbabaa.yr}
noncomputable def hg5bbaabbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5bbaabbbbabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbabaaa : SqPack.T5.Cell19.CutGd.S0545d3044d1332e2.fees.valid (5/4096) (3/2048) r5bbaabbbbabaaa = true := by rw [panel_eq (a := r5bbaabbbbabaaa) (b := SqPack.T5.Cell19.CutGd.S0545d3044d1332e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0545d3044d1332e2.valid
theorem cents5bbaabbbbabaaa : SqPack.T5.Cell19.CutGd.S0545d3044d1332e2.fees.pass 25 44 (select hg5bbaabbbbabaaa hw) (select vg5bbaabbbbabaaa vw) = true := by decide +kernel
theorem g5bbaabbbbabaaa : At table 25 44 (5/4096) (3/2048) r5bbaabbbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbabaaa hg5bbaabbbbabaaa vg5bbaabbbbabaaa cents5bbaabbbbabaaa
noncomputable def r5bbaabbbbabaab : Panel := {r5bbaabbbbabaa with yl := r5bbaabbbbabaa.yl.mid r5bbaabbbbabaa.yr}
noncomputable def hg5bbaabbbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5bbaabbbbabaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbabaab : SqPack.T5.Cell19.CutGd.S8a75191da9dbf622.fees.valid (5/4096) (3/2048) r5bbaabbbbabaab = true := by rw [panel_eq (a := r5bbaabbbbabaab) (b := SqPack.T5.Cell19.CutGd.S8a75191da9dbf622.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8a75191da9dbf622.valid
theorem cents5bbaabbbbabaab : SqPack.T5.Cell19.CutGd.S8a75191da9dbf622.fees.pass 25 44 (select hg5bbaabbbbabaab hw) (select vg5bbaabbbbabaab vw) = true := by decide +kernel
theorem g5bbaabbbbabaab : At table 25 44 (5/4096) (3/2048) r5bbaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbabaab hg5bbaabbbbabaab vg5bbaabbbbabaab cents5bbaabbbbabaab
theorem g5bbaabbbbabaa : At table 25 44 (5/4096) (3/2048) r5bbaabbbbabaa := cutY (region := r5bbaabbbbabaa) g5bbaabbbbabaaa g5bbaabbbbabaab
noncomputable def r5bbaabbbbabab : Panel := {r5bbaabbbbaba with xl := r5bbaabbbbaba.xl.mid r5bbaabbbbaba.xr}
noncomputable def r5bbaabbbbababa : Panel := {r5bbaabbbbabab with yr := r5bbaabbbbabab.yl.mid r5bbaabbbbabab.yr}
noncomputable def hg5bbaabbbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5bbaabbbbababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbababa : SqPack.T5.Cell19.CutGd.Sd72daac12e4c1d27.fees.valid (5/4096) (3/2048) r5bbaabbbbababa = true := by rw [panel_eq (a := r5bbaabbbbababa) (b := SqPack.T5.Cell19.CutGd.Sd72daac12e4c1d27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd72daac12e4c1d27.valid
theorem cents5bbaabbbbababa : SqPack.T5.Cell19.CutGd.Sd72daac12e4c1d27.fees.pass 25 44 (select hg5bbaabbbbababa hw) (select vg5bbaabbbbababa vw) = true := by decide +kernel
theorem g5bbaabbbbababa : At table 25 44 (5/4096) (3/2048) r5bbaabbbbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbababa hg5bbaabbbbababa vg5bbaabbbbababa cents5bbaabbbbababa
noncomputable def r5bbaabbbbababb : Panel := {r5bbaabbbbabab with yl := r5bbaabbbbabab.yl.mid r5bbaabbbbabab.yr}
noncomputable def r5bbaabbbbababba : Panel := {r5bbaabbbbababb with xr := r5bbaabbbbababb.xl.mid r5bbaabbbbababb.xr}
noncomputable def hg5bbaabbbbababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5bbaabbbbababba : List (List ℕ) := [[],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbababba : SqPack.T5.Cell19.CutGd.S7514a728d25adfbe.fees.valid (5/4096) (3/2048) r5bbaabbbbababba = true := by rw [panel_eq (a := r5bbaabbbbababba) (b := SqPack.T5.Cell19.CutGd.S7514a728d25adfbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7514a728d25adfbe.valid
theorem cents5bbaabbbbababba : SqPack.T5.Cell19.CutGd.S7514a728d25adfbe.fees.pass 25 44 (select hg5bbaabbbbababba hw) (select vg5bbaabbbbababba vw) = true := by decide +kernel
theorem g5bbaabbbbababba : At table 25 44 (5/4096) (3/2048) r5bbaabbbbababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbababba hg5bbaabbbbababba vg5bbaabbbbababba cents5bbaabbbbababba
noncomputable def r5bbaabbbbababbb : Panel := {r5bbaabbbbababb with xl := r5bbaabbbbababb.xl.mid r5bbaabbbbababb.xr}
noncomputable def r5bbaabbbbababbba : Panel := {r5bbaabbbbababbb with yr := r5bbaabbbbababbb.yl.mid r5bbaabbbbababbb.yr}
noncomputable def hg5bbaabbbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5bbaabbbbababbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbababbba : SqPack.T5.Cell19.CutGd.Sb197703a62e118ae.fees.valid (5/4096) (3/2048) r5bbaabbbbababbba = true := by rw [panel_eq (a := r5bbaabbbbababbba) (b := SqPack.T5.Cell19.CutGd.Sb197703a62e118ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb197703a62e118ae.valid
theorem cents5bbaabbbbababbba : SqPack.T5.Cell19.CutGd.Sb197703a62e118ae.fees.pass 25 44 (select hg5bbaabbbbababbba hw) (select vg5bbaabbbbababbba vw) = true := by decide +kernel
theorem g5bbaabbbbababbba : At table 25 44 (5/4096) (3/2048) r5bbaabbbbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbababbba hg5bbaabbbbababbba vg5bbaabbbbababbba cents5bbaabbbbababbba
noncomputable def r5bbaabbbbababbbb : Panel := {r5bbaabbbbababbb with yl := r5bbaabbbbababbb.yl.mid r5bbaabbbbababbb.yr}
noncomputable def hg5bbaabbbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbaabbbbababbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbababbbb : SqPack.T5.Cell19.CutGd.Se06ade58a118cf6f.fees.valid (5/4096) (3/2048) r5bbaabbbbababbbb = true := by rw [panel_eq (a := r5bbaabbbbababbbb) (b := SqPack.T5.Cell19.CutGd.Se06ade58a118cf6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se06ade58a118cf6f.valid
theorem cents5bbaabbbbababbbb : SqPack.T5.Cell19.CutGd.Se06ade58a118cf6f.fees.pass 25 44 (select hg5bbaabbbbababbbb hw) (select vg5bbaabbbbababbbb vw) = true := by decide +kernel
theorem g5bbaabbbbababbbb : At table 25 44 (5/4096) (3/2048) r5bbaabbbbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbababbbb hg5bbaabbbbababbbb vg5bbaabbbbababbbb cents5bbaabbbbababbbb
theorem g5bbaabbbbababbb : At table 25 44 (5/4096) (3/2048) r5bbaabbbbababbb := cutY (region := r5bbaabbbbababbb) g5bbaabbbbababbba g5bbaabbbbababbbb
theorem g5bbaabbbbababb : At table 25 44 (5/4096) (3/2048) r5bbaabbbbababb := cutX (region := r5bbaabbbbababb) g5bbaabbbbababba g5bbaabbbbababbb
theorem g5bbaabbbbabab : At table 25 44 (5/4096) (3/2048) r5bbaabbbbabab := cutY (region := r5bbaabbbbabab) g5bbaabbbbababa g5bbaabbbbababb
theorem g5bbaabbbbaba : At table 25 44 (5/4096) (3/2048) r5bbaabbbbaba := cutX (region := r5bbaabbbbaba) g5bbaabbbbabaa g5bbaabbbbabab
noncomputable def r5bbaabbbbabb : Panel := {r5bbaabbbbab with yl := r5bbaabbbbab.yl.mid r5bbaabbbbab.yr}
noncomputable def hg5bbaabbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbaabbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbabb : SqPack.T5.Cell19.CutGd.S25ef23775b30610a.fees.valid (5/4096) (3/2048) r5bbaabbbbabb = true := by rw [panel_eq (a := r5bbaabbbbabb) (b := SqPack.T5.Cell19.CutGd.S25ef23775b30610a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S25ef23775b30610a.valid
theorem cents5bbaabbbbabb : SqPack.T5.Cell19.CutGd.S25ef23775b30610a.fees.pass 25 44 (select hg5bbaabbbbabb hw) (select vg5bbaabbbbabb vw) = true := by decide +kernel
theorem g5bbaabbbbabb : At table 25 44 (5/4096) (3/2048) r5bbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbabb hg5bbaabbbbabb vg5bbaabbbbabb cents5bbaabbbbabb
theorem g5bbaabbbbab : At table 25 44 (5/4096) (3/2048) r5bbaabbbbab := cutY (region := r5bbaabbbbab) g5bbaabbbbaba g5bbaabbbbabb
theorem g5bbaabbbba : At table 25 44 (5/4096) (3/2048) r5bbaabbbba := cutX (region := r5bbaabbbba) g5bbaabbbbaa g5bbaabbbbab
noncomputable def r5bbaabbbbb : Panel := {r5bbaabbbb with yl := r5bbaabbbb.yl.mid r5bbaabbbb.yr}
noncomputable def r5bbaabbbbba : Panel := {r5bbaabbbbb with xr := r5bbaabbbbb.xl.mid r5bbaabbbbb.xr}
noncomputable def r5bbaabbbbbaa : Panel := {r5bbaabbbbba with yr := r5bbaabbbbba.yl.mid r5bbaabbbbba.yr}
noncomputable def r5bbaabbbbbaaa : Panel := {r5bbaabbbbbaa with xr := r5bbaabbbbbaa.xl.mid r5bbaabbbbbaa.xr}
noncomputable def hg5bbaabbbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbaaa : SqPack.T5.Cell19.CutGd.Sf3309850ab44713f.fees.valid (5/4096) (3/2048) r5bbaabbbbbaaa = true := by rw [panel_eq (a := r5bbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGd.Sf3309850ab44713f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf3309850ab44713f.valid
theorem cents5bbaabbbbbaaa : SqPack.T5.Cell19.CutGd.Sf3309850ab44713f.fees.pass 25 44 (select hg5bbaabbbbbaaa hw) (select vg5bbaabbbbbaaa vw) = true := by decide +kernel
theorem g5bbaabbbbbaaa : At table 25 44 (5/4096) (3/2048) r5bbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbaaa hg5bbaabbbbbaaa vg5bbaabbbbbaaa cents5bbaabbbbbaaa
noncomputable def r5bbaabbbbbaab : Panel := {r5bbaabbbbbaa with xl := r5bbaabbbbbaa.xl.mid r5bbaabbbbbaa.xr}
noncomputable def r5bbaabbbbbaaba : Panel := {r5bbaabbbbbaab with yr := r5bbaabbbbbaab.yl.mid r5bbaabbbbbaab.yr}
noncomputable def r5bbaabbbbbaabaa : Panel := {r5bbaabbbbbaaba with xr := r5bbaabbbbbaaba.xl.mid r5bbaabbbbbaaba.xr}
noncomputable def r5bbaabbbbbaabaaa : Panel := {r5bbaabbbbbaabaa with yr := r5bbaabbbbbaabaa.yl.mid r5bbaabbbbbaabaa.yr}
noncomputable def r5bbaabbbbbaabaaaa : Panel := {r5bbaabbbbbaabaaa with xr := r5bbaabbbbbaabaaa.xl.mid r5bbaabbbbbaabaaa.xr}
noncomputable def hg5bbaabbbbbaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5bbaabbbbbaabaaaa : List (List ℕ) := [[],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbaabaaaa : SqPack.T5.Cell19.CutGd.S12b5730a0d3fb70e.fees.valid (5/4096) (3/2048) r5bbaabbbbbaabaaaa = true := by rw [panel_eq (a := r5bbaabbbbbaabaaaa) (b := SqPack.T5.Cell19.CutGd.S12b5730a0d3fb70e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S12b5730a0d3fb70e.valid
theorem cents5bbaabbbbbaabaaaa : SqPack.T5.Cell19.CutGd.S12b5730a0d3fb70e.fees.pass 25 44 (select hg5bbaabbbbbaabaaaa hw) (select vg5bbaabbbbbaabaaaa vw) = true := by decide +kernel
theorem g5bbaabbbbbaabaaaa : At table 25 44 (5/4096) (3/2048) r5bbaabbbbbaabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbaabaaaa hg5bbaabbbbbaabaaaa vg5bbaabbbbbaabaaaa cents5bbaabbbbbaabaaaa
noncomputable def r5bbaabbbbbaabaaab : Panel := {r5bbaabbbbbaabaaa with xl := r5bbaabbbbbaabaaa.xl.mid r5bbaabbbbbaabaaa.xr}
noncomputable def r5bbaabbbbbaabaaaba : Panel := {r5bbaabbbbbaabaaab with yr := r5bbaabbbbbaabaaab.yl.mid r5bbaabbbbbaabaaab.yr}
noncomputable def hg5bbaabbbbbaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbaabbbbbaabaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbaabaaaba : SqPack.T5.Cell19.CutGd.S7720e6158463f84c.fees.valid (5/4096) (3/2048) r5bbaabbbbbaabaaaba = true := by rw [panel_eq (a := r5bbaabbbbbaabaaaba) (b := SqPack.T5.Cell19.CutGd.S7720e6158463f84c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7720e6158463f84c.valid
theorem cents5bbaabbbbbaabaaaba : SqPack.T5.Cell19.CutGd.S7720e6158463f84c.fees.pass 25 44 (select hg5bbaabbbbbaabaaaba hw) (select vg5bbaabbbbbaabaaaba vw) = true := by decide +kernel
theorem g5bbaabbbbbaabaaaba : At table 25 44 (5/4096) (3/2048) r5bbaabbbbbaabaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbaabaaaba hg5bbaabbbbbaabaaaba vg5bbaabbbbbaabaaaba cents5bbaabbbbbaabaaaba
noncomputable def r5bbaabbbbbaabaaabb : Panel := {r5bbaabbbbbaabaaab with yl := r5bbaabbbbbaabaaab.yl.mid r5bbaabbbbbaabaaab.yr}
noncomputable def hg5bbaabbbbbaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbbaabaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbaabaaabb : SqPack.T5.Cell19.CutGd.Saac103f40682136c.fees.valid (5/4096) (3/2048) r5bbaabbbbbaabaaabb = true := by rw [panel_eq (a := r5bbaabbbbbaabaaabb) (b := SqPack.T5.Cell19.CutGd.Saac103f40682136c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saac103f40682136c.valid
theorem cents5bbaabbbbbaabaaabb : SqPack.T5.Cell19.CutGd.Saac103f40682136c.fees.pass 25 44 (select hg5bbaabbbbbaabaaabb hw) (select vg5bbaabbbbbaabaaabb vw) = true := by decide +kernel
theorem g5bbaabbbbbaabaaabb : At table 25 44 (5/4096) (3/2048) r5bbaabbbbbaabaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbaabaaabb hg5bbaabbbbbaabaaabb vg5bbaabbbbbaabaaabb cents5bbaabbbbbaabaaabb
theorem g5bbaabbbbbaabaaab : At table 25 44 (5/4096) (3/2048) r5bbaabbbbbaabaaab := cutY (region := r5bbaabbbbbaabaaab) g5bbaabbbbbaabaaaba g5bbaabbbbbaabaaabb
theorem g5bbaabbbbbaabaaa : At table 25 44 (5/4096) (3/2048) r5bbaabbbbbaabaaa := cutX (region := r5bbaabbbbbaabaaa) g5bbaabbbbbaabaaaa g5bbaabbbbbaabaaab
noncomputable def r5bbaabbbbbaabaab : Panel := {r5bbaabbbbbaabaa with yl := r5bbaabbbbbaabaa.yl.mid r5bbaabbbbbaabaa.yr}
noncomputable def hg5bbaabbbbbaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbbaabaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbaabaab : SqPack.T5.Cell19.CutGd.Sf2f08015ccbcf365.fees.valid (5/4096) (3/2048) r5bbaabbbbbaabaab = true := by rw [panel_eq (a := r5bbaabbbbbaabaab) (b := SqPack.T5.Cell19.CutGd.Sf2f08015ccbcf365.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf2f08015ccbcf365.valid
theorem cents5bbaabbbbbaabaab : SqPack.T5.Cell19.CutGd.Sf2f08015ccbcf365.fees.pass 25 44 (select hg5bbaabbbbbaabaab hw) (select vg5bbaabbbbbaabaab vw) = true := by decide +kernel
theorem g5bbaabbbbbaabaab : At table 25 44 (5/4096) (3/2048) r5bbaabbbbbaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbaabaab hg5bbaabbbbbaabaab vg5bbaabbbbbaabaab cents5bbaabbbbbaabaab
theorem g5bbaabbbbbaabaa : At table 25 44 (5/4096) (3/2048) r5bbaabbbbbaabaa := cutY (region := r5bbaabbbbbaabaa) g5bbaabbbbbaabaaa g5bbaabbbbbaabaab
noncomputable def r5bbaabbbbbaabab : Panel := {r5bbaabbbbbaaba with xl := r5bbaabbbbbaaba.xl.mid r5bbaabbbbbaaba.xr}
noncomputable def r5bbaabbbbbaababa : Panel := {r5bbaabbbbbaabab with yr := r5bbaabbbbbaabab.yl.mid r5bbaabbbbbaabab.yr}
noncomputable def hg5bbaabbbbbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbaabbbbbaababa : List (List ℕ) := [[],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbaababa : SqPack.T5.Cell19.CutGd.Sdadd887dcba75ec3.fees.valid (5/4096) (3/2048) r5bbaabbbbbaababa = true := by rw [panel_eq (a := r5bbaabbbbbaababa) (b := SqPack.T5.Cell19.CutGd.Sdadd887dcba75ec3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdadd887dcba75ec3.valid
theorem cents5bbaabbbbbaababa : SqPack.T5.Cell19.CutGd.Sdadd887dcba75ec3.fees.pass 25 44 (select hg5bbaabbbbbaababa hw) (select vg5bbaabbbbbaababa vw) = true := by decide +kernel
theorem g5bbaabbbbbaababa : At table 25 44 (5/4096) (3/2048) r5bbaabbbbbaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbaababa hg5bbaabbbbbaababa vg5bbaabbbbbaababa cents5bbaabbbbbaababa
noncomputable def r5bbaabbbbbaababb : Panel := {r5bbaabbbbbaabab with yl := r5bbaabbbbbaabab.yl.mid r5bbaabbbbbaabab.yr}
noncomputable def hg5bbaabbbbbaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbbaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbaababb : SqPack.T5.Cell19.CutGd.S127c9b424613f1b2.fees.valid (5/4096) (3/2048) r5bbaabbbbbaababb = true := by rw [panel_eq (a := r5bbaabbbbbaababb) (b := SqPack.T5.Cell19.CutGd.S127c9b424613f1b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S127c9b424613f1b2.valid
theorem cents5bbaabbbbbaababb : SqPack.T5.Cell19.CutGd.S127c9b424613f1b2.fees.pass 25 44 (select hg5bbaabbbbbaababb hw) (select vg5bbaabbbbbaababb vw) = true := by decide +kernel
theorem g5bbaabbbbbaababb : At table 25 44 (5/4096) (3/2048) r5bbaabbbbbaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbaababb hg5bbaabbbbbaababb vg5bbaabbbbbaababb cents5bbaabbbbbaababb
theorem g5bbaabbbbbaabab : At table 25 44 (5/4096) (3/2048) r5bbaabbbbbaabab := cutY (region := r5bbaabbbbbaabab) g5bbaabbbbbaababa g5bbaabbbbbaababb
theorem g5bbaabbbbbaaba : At table 25 44 (5/4096) (3/2048) r5bbaabbbbbaaba := cutX (region := r5bbaabbbbbaaba) g5bbaabbbbbaabaa g5bbaabbbbbaabab
noncomputable def r5bbaabbbbbaabb : Panel := {r5bbaabbbbbaab with yl := r5bbaabbbbbaab.yl.mid r5bbaabbbbbaab.yr}
noncomputable def hg5bbaabbbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbbaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbaabb : SqPack.T5.Cell19.CutGd.Sbd086eec37ed7379.fees.valid (5/4096) (3/2048) r5bbaabbbbbaabb = true := by rw [panel_eq (a := r5bbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGd.Sbd086eec37ed7379.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbd086eec37ed7379.valid
theorem cents5bbaabbbbbaabb : SqPack.T5.Cell19.CutGd.Sbd086eec37ed7379.fees.pass 25 44 (select hg5bbaabbbbbaabb hw) (select vg5bbaabbbbbaabb vw) = true := by decide +kernel
theorem g5bbaabbbbbaabb : At table 25 44 (5/4096) (3/2048) r5bbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbaabb hg5bbaabbbbbaabb vg5bbaabbbbbaabb cents5bbaabbbbbaabb
theorem g5bbaabbbbbaab : At table 25 44 (5/4096) (3/2048) r5bbaabbbbbaab := cutY (region := r5bbaabbbbbaab) g5bbaabbbbbaaba g5bbaabbbbbaabb
theorem g5bbaabbbbbaa : At table 25 44 (5/4096) (3/2048) r5bbaabbbbbaa := cutX (region := r5bbaabbbbbaa) g5bbaabbbbbaaa g5bbaabbbbbaab
noncomputable def r5bbaabbbbbab : Panel := {r5bbaabbbbba with yl := r5bbaabbbbba.yl.mid r5bbaabbbbba.yr}
noncomputable def r5bbaabbbbbaba : Panel := {r5bbaabbbbbab with xr := r5bbaabbbbbab.xl.mid r5bbaabbbbbab.xr}
noncomputable def r5bbaabbbbbabaa : Panel := {r5bbaabbbbbaba with yr := r5bbaabbbbbaba.yl.mid r5bbaabbbbbaba.yr}
noncomputable def hg5bbaabbbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbabaa : SqPack.T5.Cell19.CutGd.S797c5433b9f3768d.fees.valid (5/4096) (3/2048) r5bbaabbbbbabaa = true := by rw [panel_eq (a := r5bbaabbbbbabaa) (b := SqPack.T5.Cell19.CutGd.S797c5433b9f3768d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S797c5433b9f3768d.valid
theorem cents5bbaabbbbbabaa : SqPack.T5.Cell19.CutGd.S797c5433b9f3768d.fees.pass 25 44 (select hg5bbaabbbbbabaa hw) (select vg5bbaabbbbbabaa vw) = true := by decide +kernel
theorem g5bbaabbbbbabaa : At table 25 44 (5/4096) (3/2048) r5bbaabbbbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbabaa hg5bbaabbbbbabaa vg5bbaabbbbbabaa cents5bbaabbbbbabaa
noncomputable def r5bbaabbbbbabab : Panel := {r5bbaabbbbbaba with yl := r5bbaabbbbbaba.yl.mid r5bbaabbbbbaba.yr}
noncomputable def r5bbaabbbbbababa : Panel := {r5bbaabbbbbabab with xr := r5bbaabbbbbabab.xl.mid r5bbaabbbbbabab.xr}
noncomputable def r5bbaabbbbbababaa : Panel := {r5bbaabbbbbababa with yr := r5bbaabbbbbababa.yl.mid r5bbaabbbbbababa.yr}
noncomputable def r5bbaabbbbbababaaa : Panel := {r5bbaabbbbbababaa with xr := r5bbaabbbbbababaa.xl.mid r5bbaabbbbbababaa.xr}
noncomputable def r5bbaabbbbbababaaaa : Panel := {r5bbaabbbbbababaaa with yr := r5bbaabbbbbababaaa.yl.mid r5bbaabbbbbababaaa.yr}
noncomputable def hg5bbaabbbbbababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbbababaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbababaaaa : SqPack.T5.Cell19.CutGd.Sb2cd6045dd446459.fees.valid (5/4096) (3/2048) r5bbaabbbbbababaaaa = true := by rw [panel_eq (a := r5bbaabbbbbababaaaa) (b := SqPack.T5.Cell19.CutGd.Sb2cd6045dd446459.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb2cd6045dd446459.valid
theorem cents5bbaabbbbbababaaaa : SqPack.T5.Cell19.CutGd.Sb2cd6045dd446459.fees.pass 25 44 (select hg5bbaabbbbbababaaaa hw) (select vg5bbaabbbbbababaaaa vw) = true := by decide +kernel
theorem g5bbaabbbbbababaaaa : At table 25 44 (5/4096) (3/2048) r5bbaabbbbbababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbababaaaa hg5bbaabbbbbababaaaa vg5bbaabbbbbababaaaa cents5bbaabbbbbababaaaa
noncomputable def r5bbaabbbbbababaaab : Panel := {r5bbaabbbbbababaaa with yl := r5bbaabbbbbababaaa.yl.mid r5bbaabbbbbababaaa.yr}
noncomputable def hg5bbaabbbbbababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbbababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbababaaab : SqPack.T5.Cell19.CutGd.Se3f437759a29a213.fees.valid (5/4096) (3/2048) r5bbaabbbbbababaaab = true := by rw [panel_eq (a := r5bbaabbbbbababaaab) (b := SqPack.T5.Cell19.CutGd.Se3f437759a29a213.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se3f437759a29a213.valid
theorem cents5bbaabbbbbababaaab : SqPack.T5.Cell19.CutGd.Se3f437759a29a213.fees.pass 25 44 (select hg5bbaabbbbbababaaab hw) (select vg5bbaabbbbbababaaab vw) = true := by decide +kernel
theorem g5bbaabbbbbababaaab : At table 25 44 (5/4096) (3/2048) r5bbaabbbbbababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbababaaab hg5bbaabbbbbababaaab vg5bbaabbbbbababaaab cents5bbaabbbbbababaaab
theorem g5bbaabbbbbababaaa : At table 25 44 (5/4096) (3/2048) r5bbaabbbbbababaaa := cutY (region := r5bbaabbbbbababaaa) g5bbaabbbbbababaaaa g5bbaabbbbbababaaab
noncomputable def r5bbaabbbbbababaab : Panel := {r5bbaabbbbbababaa with xl := r5bbaabbbbbababaa.xl.mid r5bbaabbbbbababaa.xr}
noncomputable def r5bbaabbbbbababaaba : Panel := {r5bbaabbbbbababaab with yr := r5bbaabbbbbababaab.yl.mid r5bbaabbbbbababaab.yr}
noncomputable def hg5bbaabbbbbababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbbababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbababaaba : SqPack.T5.Cell19.CutGd.Sb8d19c7cb4af723b.fees.valid (5/4096) (3/2048) r5bbaabbbbbababaaba = true := by rw [panel_eq (a := r5bbaabbbbbababaaba) (b := SqPack.T5.Cell19.CutGd.Sb8d19c7cb4af723b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb8d19c7cb4af723b.valid
theorem cents5bbaabbbbbababaaba : SqPack.T5.Cell19.CutGd.Sb8d19c7cb4af723b.fees.pass 25 44 (select hg5bbaabbbbbababaaba hw) (select vg5bbaabbbbbababaaba vw) = true := by decide +kernel
theorem g5bbaabbbbbababaaba : At table 25 44 (5/4096) (3/2048) r5bbaabbbbbababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbababaaba hg5bbaabbbbbababaaba vg5bbaabbbbbababaaba cents5bbaabbbbbababaaba
noncomputable def r5bbaabbbbbababaabb : Panel := {r5bbaabbbbbababaab with yl := r5bbaabbbbbababaab.yl.mid r5bbaabbbbbababaab.yr}
noncomputable def hg5bbaabbbbbababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbbababaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbababaabb : SqPack.T5.Cell19.CutGd.S735a7f135407e8ee.fees.valid (5/4096) (3/2048) r5bbaabbbbbababaabb = true := by rw [panel_eq (a := r5bbaabbbbbababaabb) (b := SqPack.T5.Cell19.CutGd.S735a7f135407e8ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S735a7f135407e8ee.valid
theorem cents5bbaabbbbbababaabb : SqPack.T5.Cell19.CutGd.S735a7f135407e8ee.fees.pass 25 44 (select hg5bbaabbbbbababaabb hw) (select vg5bbaabbbbbababaabb vw) = true := by decide +kernel
theorem g5bbaabbbbbababaabb : At table 25 44 (5/4096) (3/2048) r5bbaabbbbbababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbababaabb hg5bbaabbbbbababaabb vg5bbaabbbbbababaabb cents5bbaabbbbbababaabb
theorem g5bbaabbbbbababaab : At table 25 44 (5/4096) (3/2048) r5bbaabbbbbababaab := cutY (region := r5bbaabbbbbababaab) g5bbaabbbbbababaaba g5bbaabbbbbababaabb
theorem g5bbaabbbbbababaa : At table 25 44 (5/4096) (3/2048) r5bbaabbbbbababaa := cutX (region := r5bbaabbbbbababaa) g5bbaabbbbbababaaa g5bbaabbbbbababaab
noncomputable def r5bbaabbbbbababab : Panel := {r5bbaabbbbbababa with yl := r5bbaabbbbbababa.yl.mid r5bbaabbbbbababa.yr}
noncomputable def hg5bbaabbbbbababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbbababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbababab : SqPack.T5.Cell19.CutGd.S63e784333716289a.fees.valid (5/4096) (3/2048) r5bbaabbbbbababab = true := by rw [panel_eq (a := r5bbaabbbbbababab) (b := SqPack.T5.Cell19.CutGd.S63e784333716289a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S63e784333716289a.valid
theorem cents5bbaabbbbbababab : SqPack.T5.Cell19.CutGd.S63e784333716289a.fees.pass 25 44 (select hg5bbaabbbbbababab hw) (select vg5bbaabbbbbababab vw) = true := by decide +kernel
theorem g5bbaabbbbbababab : At table 25 44 (5/4096) (3/2048) r5bbaabbbbbababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbababab hg5bbaabbbbbababab vg5bbaabbbbbababab cents5bbaabbbbbababab
theorem g5bbaabbbbbababa : At table 25 44 (5/4096) (3/2048) r5bbaabbbbbababa := cutY (region := r5bbaabbbbbababa) g5bbaabbbbbababaa g5bbaabbbbbababab
noncomputable def r5bbaabbbbbababb : Panel := {r5bbaabbbbbabab with xl := r5bbaabbbbbabab.xl.mid r5bbaabbbbbabab.xr}
noncomputable def r5bbaabbbbbababba : Panel := {r5bbaabbbbbababb with yr := r5bbaabbbbbababb.yl.mid r5bbaabbbbbababb.yr}
noncomputable def r5bbaabbbbbababbaa : Panel := {r5bbaabbbbbababba with xr := r5bbaabbbbbababba.xl.mid r5bbaabbbbbababba.xr}
noncomputable def r5bbaabbbbbababbaaa : Panel := {r5bbaabbbbbababbaa with yr := r5bbaabbbbbababbaa.yl.mid r5bbaabbbbbababbaa.yr}
noncomputable def hg5bbaabbbbbababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbbababbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbababbaaa : SqPack.T5.Cell19.CutGd.S4ed864214db5e9b1.fees.valid (5/4096) (3/2048) r5bbaabbbbbababbaaa = true := by rw [panel_eq (a := r5bbaabbbbbababbaaa) (b := SqPack.T5.Cell19.CutGd.S4ed864214db5e9b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4ed864214db5e9b1.valid
theorem cents5bbaabbbbbababbaaa : SqPack.T5.Cell19.CutGd.S4ed864214db5e9b1.fees.pass 25 44 (select hg5bbaabbbbbababbaaa hw) (select vg5bbaabbbbbababbaaa vw) = true := by decide +kernel
theorem g5bbaabbbbbababbaaa : At table 25 44 (5/4096) (3/2048) r5bbaabbbbbababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbababbaaa hg5bbaabbbbbababbaaa vg5bbaabbbbbababbaaa cents5bbaabbbbbababbaaa
noncomputable def r5bbaabbbbbababbaab : Panel := {r5bbaabbbbbababbaa with yl := r5bbaabbbbbababbaa.yl.mid r5bbaabbbbbababbaa.yr}
noncomputable def hg5bbaabbbbbababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbbababbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbababbaab : SqPack.T5.Cell19.CutGd.Sdc823fd31a7d7d92.fees.valid (5/4096) (3/2048) r5bbaabbbbbababbaab = true := by rw [panel_eq (a := r5bbaabbbbbababbaab) (b := SqPack.T5.Cell19.CutGd.Sdc823fd31a7d7d92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdc823fd31a7d7d92.valid
theorem cents5bbaabbbbbababbaab : SqPack.T5.Cell19.CutGd.Sdc823fd31a7d7d92.fees.pass 25 44 (select hg5bbaabbbbbababbaab hw) (select vg5bbaabbbbbababbaab vw) = true := by decide +kernel
theorem g5bbaabbbbbababbaab : At table 25 44 (5/4096) (3/2048) r5bbaabbbbbababbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbababbaab hg5bbaabbbbbababbaab vg5bbaabbbbbababbaab cents5bbaabbbbbababbaab
theorem g5bbaabbbbbababbaa : At table 25 44 (5/4096) (3/2048) r5bbaabbbbbababbaa := cutY (region := r5bbaabbbbbababbaa) g5bbaabbbbbababbaaa g5bbaabbbbbababbaab
noncomputable def r5bbaabbbbbababbab : Panel := {r5bbaabbbbbababba with xl := r5bbaabbbbbababba.xl.mid r5bbaabbbbbababba.xr}
noncomputable def hg5bbaabbbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbbababbab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbababbab : SqPack.T5.Cell19.CutGd.S7378ddbae233c3dd.fees.valid (5/4096) (3/2048) r5bbaabbbbbababbab = true := by rw [panel_eq (a := r5bbaabbbbbababbab) (b := SqPack.T5.Cell19.CutGd.S7378ddbae233c3dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7378ddbae233c3dd.valid
theorem cents5bbaabbbbbababbab : SqPack.T5.Cell19.CutGd.S7378ddbae233c3dd.fees.pass 25 44 (select hg5bbaabbbbbababbab hw) (select vg5bbaabbbbbababbab vw) = true := by decide +kernel
theorem g5bbaabbbbbababbab : At table 25 44 (5/4096) (3/2048) r5bbaabbbbbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbababbab hg5bbaabbbbbababbab vg5bbaabbbbbababbab cents5bbaabbbbbababbab
theorem g5bbaabbbbbababba : At table 25 44 (5/4096) (3/2048) r5bbaabbbbbababba := cutX (region := r5bbaabbbbbababba) g5bbaabbbbbababbaa g5bbaabbbbbababbab
noncomputable def r5bbaabbbbbababbb : Panel := {r5bbaabbbbbababb with yl := r5bbaabbbbbababb.yl.mid r5bbaabbbbbababb.yr}
noncomputable def hg5bbaabbbbbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbbababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbababbb : SqPack.T5.Cell19.CutGd.Saba906aeb8258739.fees.valid (5/4096) (3/2048) r5bbaabbbbbababbb = true := by rw [panel_eq (a := r5bbaabbbbbababbb) (b := SqPack.T5.Cell19.CutGd.Saba906aeb8258739.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saba906aeb8258739.valid
theorem cents5bbaabbbbbababbb : SqPack.T5.Cell19.CutGd.Saba906aeb8258739.fees.pass 25 44 (select hg5bbaabbbbbababbb hw) (select vg5bbaabbbbbababbb vw) = true := by decide +kernel
theorem g5bbaabbbbbababbb : At table 25 44 (5/4096) (3/2048) r5bbaabbbbbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbababbb hg5bbaabbbbbababbb vg5bbaabbbbbababbb cents5bbaabbbbbababbb
theorem g5bbaabbbbbababb : At table 25 44 (5/4096) (3/2048) r5bbaabbbbbababb := cutY (region := r5bbaabbbbbababb) g5bbaabbbbbababba g5bbaabbbbbababbb
theorem g5bbaabbbbbabab : At table 25 44 (5/4096) (3/2048) r5bbaabbbbbabab := cutX (region := r5bbaabbbbbabab) g5bbaabbbbbababa g5bbaabbbbbababb
theorem g5bbaabbbbbaba : At table 25 44 (5/4096) (3/2048) r5bbaabbbbbaba := cutY (region := r5bbaabbbbbaba) g5bbaabbbbbabaa g5bbaabbbbbabab
noncomputable def r5bbaabbbbbabb : Panel := {r5bbaabbbbbab with xl := r5bbaabbbbbab.xl.mid r5bbaabbbbbab.xr}
noncomputable def r5bbaabbbbbabba : Panel := {r5bbaabbbbbabb with yr := r5bbaabbbbbabb.yl.mid r5bbaabbbbbabb.yr}
noncomputable def hg5bbaabbbbbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbabba : SqPack.T5.Cell19.CutGd.S4d10a8f3f4848233.fees.valid (5/4096) (3/2048) r5bbaabbbbbabba = true := by rw [panel_eq (a := r5bbaabbbbbabba) (b := SqPack.T5.Cell19.CutGd.S4d10a8f3f4848233.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4d10a8f3f4848233.valid
theorem cents5bbaabbbbbabba : SqPack.T5.Cell19.CutGd.S4d10a8f3f4848233.fees.pass 25 44 (select hg5bbaabbbbbabba hw) (select vg5bbaabbbbbabba vw) = true := by decide +kernel
theorem g5bbaabbbbbabba : At table 25 44 (5/4096) (3/2048) r5bbaabbbbbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbabba hg5bbaabbbbbabba vg5bbaabbbbbabba cents5bbaabbbbbabba
noncomputable def r5bbaabbbbbabbb : Panel := {r5bbaabbbbbabb with yl := r5bbaabbbbbabb.yl.mid r5bbaabbbbbabb.yr}
noncomputable def r5bbaabbbbbabbba : Panel := {r5bbaabbbbbabbb with xr := r5bbaabbbbbabbb.xl.mid r5bbaabbbbbabbb.xr}
noncomputable def r5bbaabbbbbabbbaa : Panel := {r5bbaabbbbbabbba with yr := r5bbaabbbbbabbba.yl.mid r5bbaabbbbbabbba.yr}
noncomputable def hg5bbaabbbbbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbbabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbabbbaa : SqPack.T5.Cell19.CutGd.S6cdc509621fdab6d.fees.valid (5/4096) (3/2048) r5bbaabbbbbabbbaa = true := by rw [panel_eq (a := r5bbaabbbbbabbbaa) (b := SqPack.T5.Cell19.CutGd.S6cdc509621fdab6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6cdc509621fdab6d.valid
theorem cents5bbaabbbbbabbbaa : SqPack.T5.Cell19.CutGd.S6cdc509621fdab6d.fees.pass 25 44 (select hg5bbaabbbbbabbbaa hw) (select vg5bbaabbbbbabbbaa vw) = true := by decide +kernel
theorem g5bbaabbbbbabbbaa : At table 25 44 (5/4096) (3/2048) r5bbaabbbbbabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbabbbaa hg5bbaabbbbbabbbaa vg5bbaabbbbbabbbaa cents5bbaabbbbbabbbaa
noncomputable def r5bbaabbbbbabbbab : Panel := {r5bbaabbbbbabbba with yl := r5bbaabbbbbabbba.yl.mid r5bbaabbbbbabbba.yr}
noncomputable def hg5bbaabbbbbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbabbbab : SqPack.T5.Cell19.CutGd.S367530f912588cbb.fees.valid (5/4096) (3/2048) r5bbaabbbbbabbbab = true := by rw [panel_eq (a := r5bbaabbbbbabbbab) (b := SqPack.T5.Cell19.CutGd.S367530f912588cbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S367530f912588cbb.valid
theorem cents5bbaabbbbbabbbab : SqPack.T5.Cell19.CutGd.S367530f912588cbb.fees.pass 25 44 (select hg5bbaabbbbbabbbab hw) (select vg5bbaabbbbbabbbab vw) = true := by decide +kernel
theorem g5bbaabbbbbabbbab : At table 25 44 (5/4096) (3/2048) r5bbaabbbbbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbabbbab hg5bbaabbbbbabbbab vg5bbaabbbbbabbbab cents5bbaabbbbbabbbab
theorem g5bbaabbbbbabbba : At table 25 44 (5/4096) (3/2048) r5bbaabbbbbabbba := cutY (region := r5bbaabbbbbabbba) g5bbaabbbbbabbbaa g5bbaabbbbbabbbab
noncomputable def r5bbaabbbbbabbbb : Panel := {r5bbaabbbbbabbb with xl := r5bbaabbbbbabbb.xl.mid r5bbaabbbbbabbb.xr}
noncomputable def r5bbaabbbbbabbbba : Panel := {r5bbaabbbbbabbbb with yr := r5bbaabbbbbabbbb.yl.mid r5bbaabbbbbabbbb.yr}
noncomputable def hg5bbaabbbbbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbabbbba : SqPack.T5.Cell19.CutGd.Se4ff115f0cf8ba10.fees.valid (5/4096) (3/2048) r5bbaabbbbbabbbba = true := by rw [panel_eq (a := r5bbaabbbbbabbbba) (b := SqPack.T5.Cell19.CutGd.Se4ff115f0cf8ba10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se4ff115f0cf8ba10.valid
theorem cents5bbaabbbbbabbbba : SqPack.T5.Cell19.CutGd.Se4ff115f0cf8ba10.fees.pass 25 44 (select hg5bbaabbbbbabbbba hw) (select vg5bbaabbbbbabbbba vw) = true := by decide +kernel
theorem g5bbaabbbbbabbbba : At table 25 44 (5/4096) (3/2048) r5bbaabbbbbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbabbbba hg5bbaabbbbbabbbba vg5bbaabbbbbabbbba cents5bbaabbbbbabbbba
noncomputable def r5bbaabbbbbabbbbb : Panel := {r5bbaabbbbbabbbb with yl := r5bbaabbbbbabbbb.yl.mid r5bbaabbbbbabbbb.yr}
noncomputable def hg5bbaabbbbbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbbabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbabbbbb : SqPack.T5.Cell19.CutGd.Sa8acbe13f1e9418c.fees.valid (5/4096) (3/2048) r5bbaabbbbbabbbbb = true := by rw [panel_eq (a := r5bbaabbbbbabbbbb) (b := SqPack.T5.Cell19.CutGd.Sa8acbe13f1e9418c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa8acbe13f1e9418c.valid
theorem cents5bbaabbbbbabbbbb : SqPack.T5.Cell19.CutGd.Sa8acbe13f1e9418c.fees.pass 25 44 (select hg5bbaabbbbbabbbbb hw) (select vg5bbaabbbbbabbbbb vw) = true := by decide +kernel
theorem g5bbaabbbbbabbbbb : At table 25 44 (5/4096) (3/2048) r5bbaabbbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbabbbbb hg5bbaabbbbbabbbbb vg5bbaabbbbbabbbbb cents5bbaabbbbbabbbbb
theorem g5bbaabbbbbabbbb : At table 25 44 (5/4096) (3/2048) r5bbaabbbbbabbbb := cutY (region := r5bbaabbbbbabbbb) g5bbaabbbbbabbbba g5bbaabbbbbabbbbb
theorem g5bbaabbbbbabbb : At table 25 44 (5/4096) (3/2048) r5bbaabbbbbabbb := cutX (region := r5bbaabbbbbabbb) g5bbaabbbbbabbba g5bbaabbbbbabbbb
theorem g5bbaabbbbbabb : At table 25 44 (5/4096) (3/2048) r5bbaabbbbbabb := cutY (region := r5bbaabbbbbabb) g5bbaabbbbbabba g5bbaabbbbbabbb
theorem g5bbaabbbbbab : At table 25 44 (5/4096) (3/2048) r5bbaabbbbbab := cutX (region := r5bbaabbbbbab) g5bbaabbbbbaba g5bbaabbbbbabb
theorem g5bbaabbbbba : At table 25 44 (5/4096) (3/2048) r5bbaabbbbba := cutY (region := r5bbaabbbbba) g5bbaabbbbbaa g5bbaabbbbbab
noncomputable def r5bbaabbbbbb : Panel := {r5bbaabbbbb with xl := r5bbaabbbbb.xl.mid r5bbaabbbbb.xr}
noncomputable def r5bbaabbbbbba : Panel := {r5bbaabbbbbb with yr := r5bbaabbbbbb.yl.mid r5bbaabbbbbb.yr}
noncomputable def r5bbaabbbbbbaa : Panel := {r5bbaabbbbbba with xr := r5bbaabbbbbba.xl.mid r5bbaabbbbbba.xr}
noncomputable def r5bbaabbbbbbaaa : Panel := {r5bbaabbbbbbaa with yr := r5bbaabbbbbbaa.yl.mid r5bbaabbbbbbaa.yr}
noncomputable def r5bbaabbbbbbaaaa : Panel := {r5bbaabbbbbbaaa with xr := r5bbaabbbbbbaaa.xl.mid r5bbaabbbbbbaaa.xr}
noncomputable def r5bbaabbbbbbaaaaa : Panel := {r5bbaabbbbbbaaaa with yr := r5bbaabbbbbbaaaa.yl.mid r5bbaabbbbbbaaaa.yr}
noncomputable def hg5bbaabbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbaabbbbbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbbaaaaa : SqPack.T5.Cell19.CutGd.S4dc0c91e4ea938f5.fees.valid (5/4096) (3/2048) r5bbaabbbbbbaaaaa = true := by rw [panel_eq (a := r5bbaabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S4dc0c91e4ea938f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4dc0c91e4ea938f5.valid
theorem cents5bbaabbbbbbaaaaa : SqPack.T5.Cell19.CutGd.S4dc0c91e4ea938f5.fees.pass 25 44 (select hg5bbaabbbbbbaaaaa hw) (select vg5bbaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5bbaabbbbbbaaaaa : At table 25 44 (5/4096) (3/2048) r5bbaabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbbaaaaa hg5bbaabbbbbbaaaaa vg5bbaabbbbbbaaaaa cents5bbaabbbbbbaaaaa
noncomputable def r5bbaabbbbbbaaaab : Panel := {r5bbaabbbbbbaaaa with yl := r5bbaabbbbbbaaaa.yl.mid r5bbaabbbbbbaaaa.yr}
noncomputable def hg5bbaabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbbbaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbbaaaab : SqPack.T5.Cell19.CutGd.S7c8fdc3bdb5718e2.fees.valid (5/4096) (3/2048) r5bbaabbbbbbaaaab = true := by rw [panel_eq (a := r5bbaabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGd.S7c8fdc3bdb5718e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7c8fdc3bdb5718e2.valid
theorem cents5bbaabbbbbbaaaab : SqPack.T5.Cell19.CutGd.S7c8fdc3bdb5718e2.fees.pass 25 44 (select hg5bbaabbbbbbaaaab hw) (select vg5bbaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5bbaabbbbbbaaaab : At table 25 44 (5/4096) (3/2048) r5bbaabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbbaaaab hg5bbaabbbbbbaaaab vg5bbaabbbbbbaaaab cents5bbaabbbbbbaaaab
theorem g5bbaabbbbbbaaaa : At table 25 44 (5/4096) (3/2048) r5bbaabbbbbbaaaa := cutY (region := r5bbaabbbbbbaaaa) g5bbaabbbbbbaaaaa g5bbaabbbbbbaaaab
noncomputable def r5bbaabbbbbbaaab : Panel := {r5bbaabbbbbbaaa with xl := r5bbaabbbbbbaaa.xl.mid r5bbaabbbbbbaaa.xr}
noncomputable def r5bbaabbbbbbaaaba : Panel := {r5bbaabbbbbbaaab with yr := r5bbaabbbbbbaaab.yl.mid r5bbaabbbbbbaaab.yr}
noncomputable def hg5bbaabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbaabbbbbbaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbbaaaba : SqPack.T5.Cell19.CutGd.S1e7b67ab06f9cb4a.fees.valid (5/4096) (3/2048) r5bbaabbbbbbaaaba = true := by rw [panel_eq (a := r5bbaabbbbbbaaaba) (b := SqPack.T5.Cell19.CutGd.S1e7b67ab06f9cb4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1e7b67ab06f9cb4a.valid
theorem cents5bbaabbbbbbaaaba : SqPack.T5.Cell19.CutGd.S1e7b67ab06f9cb4a.fees.pass 25 44 (select hg5bbaabbbbbbaaaba hw) (select vg5bbaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5bbaabbbbbbaaaba : At table 25 44 (5/4096) (3/2048) r5bbaabbbbbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbbaaaba hg5bbaabbbbbbaaaba vg5bbaabbbbbbaaaba cents5bbaabbbbbbaaaba
noncomputable def r5bbaabbbbbbaaabb : Panel := {r5bbaabbbbbbaaab with yl := r5bbaabbbbbbaaab.yl.mid r5bbaabbbbbbaaab.yr}
noncomputable def hg5bbaabbbbbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbbbaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbbaaabb : SqPack.T5.Cell19.CutGd.Scd6f9068484694de.fees.valid (5/4096) (3/2048) r5bbaabbbbbbaaabb = true := by rw [panel_eq (a := r5bbaabbbbbbaaabb) (b := SqPack.T5.Cell19.CutGd.Scd6f9068484694de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scd6f9068484694de.valid
theorem cents5bbaabbbbbbaaabb : SqPack.T5.Cell19.CutGd.Scd6f9068484694de.fees.pass 25 44 (select hg5bbaabbbbbbaaabb hw) (select vg5bbaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5bbaabbbbbbaaabb : At table 25 44 (5/4096) (3/2048) r5bbaabbbbbbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbbaaabb hg5bbaabbbbbbaaabb vg5bbaabbbbbbaaabb cents5bbaabbbbbbaaabb
theorem g5bbaabbbbbbaaab : At table 25 44 (5/4096) (3/2048) r5bbaabbbbbbaaab := cutY (region := r5bbaabbbbbbaaab) g5bbaabbbbbbaaaba g5bbaabbbbbbaaabb
theorem g5bbaabbbbbbaaa : At table 25 44 (5/4096) (3/2048) r5bbaabbbbbbaaa := cutX (region := r5bbaabbbbbbaaa) g5bbaabbbbbbaaaa g5bbaabbbbbbaaab
noncomputable def r5bbaabbbbbbaab : Panel := {r5bbaabbbbbbaa with yl := r5bbaabbbbbbaa.yl.mid r5bbaabbbbbbaa.yr}
noncomputable def hg5bbaabbbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbbaab : SqPack.T5.Cell19.CutGd.S34b38c385d72d71f.fees.valid (5/4096) (3/2048) r5bbaabbbbbbaab = true := by rw [panel_eq (a := r5bbaabbbbbbaab) (b := SqPack.T5.Cell19.CutGd.S34b38c385d72d71f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S34b38c385d72d71f.valid
theorem cents5bbaabbbbbbaab : SqPack.T5.Cell19.CutGd.S34b38c385d72d71f.fees.pass 25 44 (select hg5bbaabbbbbbaab hw) (select vg5bbaabbbbbbaab vw) = true := by decide +kernel
theorem g5bbaabbbbbbaab : At table 25 44 (5/4096) (3/2048) r5bbaabbbbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbbaab hg5bbaabbbbbbaab vg5bbaabbbbbbaab cents5bbaabbbbbbaab
theorem g5bbaabbbbbbaa : At table 25 44 (5/4096) (3/2048) r5bbaabbbbbbaa := cutY (region := r5bbaabbbbbbaa) g5bbaabbbbbbaaa g5bbaabbbbbbaab
noncomputable def r5bbaabbbbbbab : Panel := {r5bbaabbbbbba with xl := r5bbaabbbbbba.xl.mid r5bbaabbbbbba.xr}
noncomputable def r5bbaabbbbbbaba : Panel := {r5bbaabbbbbbab with yr := r5bbaabbbbbbab.yl.mid r5bbaabbbbbbab.yr}
noncomputable def r5bbaabbbbbbabaa : Panel := {r5bbaabbbbbbaba with xr := r5bbaabbbbbbaba.xl.mid r5bbaabbbbbbaba.xr}
noncomputable def r5bbaabbbbbbabaaa : Panel := {r5bbaabbbbbbabaa with yr := r5bbaabbbbbbabaa.yl.mid r5bbaabbbbbbabaa.yr}
noncomputable def hg5bbaabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbaabbbbbbabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbbabaaa : SqPack.T5.Cell19.CutGd.S9e7b5cc56928b65d.fees.valid (5/4096) (3/2048) r5bbaabbbbbbabaaa = true := by rw [panel_eq (a := r5bbaabbbbbbabaaa) (b := SqPack.T5.Cell19.CutGd.S9e7b5cc56928b65d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9e7b5cc56928b65d.valid
theorem cents5bbaabbbbbbabaaa : SqPack.T5.Cell19.CutGd.S9e7b5cc56928b65d.fees.pass 25 44 (select hg5bbaabbbbbbabaaa hw) (select vg5bbaabbbbbbabaaa vw) = true := by decide +kernel
theorem g5bbaabbbbbbabaaa : At table 25 44 (5/4096) (3/2048) r5bbaabbbbbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbbabaaa hg5bbaabbbbbbabaaa vg5bbaabbbbbbabaaa cents5bbaabbbbbbabaaa
noncomputable def r5bbaabbbbbbabaab : Panel := {r5bbaabbbbbbabaa with yl := r5bbaabbbbbbabaa.yl.mid r5bbaabbbbbbabaa.yr}
noncomputable def hg5bbaabbbbbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5bbaabbbbbbabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbbabaab : SqPack.T5.Cell19.CutGd.S2d4c9e17ffe508bb.fees.valid (5/4096) (3/2048) r5bbaabbbbbbabaab = true := by rw [panel_eq (a := r5bbaabbbbbbabaab) (b := SqPack.T5.Cell19.CutGd.S2d4c9e17ffe508bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2d4c9e17ffe508bb.valid
theorem cents5bbaabbbbbbabaab : SqPack.T5.Cell19.CutGd.S2d4c9e17ffe508bb.fees.pass 25 44 (select hg5bbaabbbbbbabaab hw) (select vg5bbaabbbbbbabaab vw) = true := by decide +kernel
theorem g5bbaabbbbbbabaab : At table 25 44 (5/4096) (3/2048) r5bbaabbbbbbabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbbabaab hg5bbaabbbbbbabaab vg5bbaabbbbbbabaab cents5bbaabbbbbbabaab
theorem g5bbaabbbbbbabaa : At table 25 44 (5/4096) (3/2048) r5bbaabbbbbbabaa := cutY (region := r5bbaabbbbbbabaa) g5bbaabbbbbbabaaa g5bbaabbbbbbabaab
noncomputable def r5bbaabbbbbbabab : Panel := {r5bbaabbbbbbaba with xl := r5bbaabbbbbbaba.xl.mid r5bbaabbbbbbaba.xr}
noncomputable def r5bbaabbbbbbababa : Panel := {r5bbaabbbbbbabab with yr := r5bbaabbbbbbabab.yl.mid r5bbaabbbbbbabab.yr}
noncomputable def hg5bbaabbbbbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbaabbbbbbababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbbababa : SqPack.T5.Cell19.CutGd.S9ac3a988d6711eef.fees.valid (5/4096) (3/2048) r5bbaabbbbbbababa = true := by rw [panel_eq (a := r5bbaabbbbbbababa) (b := SqPack.T5.Cell19.CutGd.S9ac3a988d6711eef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9ac3a988d6711eef.valid
theorem cents5bbaabbbbbbababa : SqPack.T5.Cell19.CutGd.S9ac3a988d6711eef.fees.pass 25 44 (select hg5bbaabbbbbbababa hw) (select vg5bbaabbbbbbababa vw) = true := by decide +kernel
theorem g5bbaabbbbbbababa : At table 25 44 (5/4096) (3/2048) r5bbaabbbbbbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbbababa hg5bbaabbbbbbababa vg5bbaabbbbbbababa cents5bbaabbbbbbababa
noncomputable def r5bbaabbbbbbababb : Panel := {r5bbaabbbbbbabab with yl := r5bbaabbbbbbabab.yl.mid r5bbaabbbbbbabab.yr}
noncomputable def r5bbaabbbbbbababba : Panel := {r5bbaabbbbbbababb with xr := r5bbaabbbbbbababb.xl.mid r5bbaabbbbbbababb.xr}
noncomputable def hg5bbaabbbbbbababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5bbaabbbbbbababba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbbababba : SqPack.T5.Cell19.CutGd.S38171c562aeeb53e.fees.valid (5/4096) (3/2048) r5bbaabbbbbbababba = true := by rw [panel_eq (a := r5bbaabbbbbbababba) (b := SqPack.T5.Cell19.CutGd.S38171c562aeeb53e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S38171c562aeeb53e.valid
theorem cents5bbaabbbbbbababba : SqPack.T5.Cell19.CutGd.S38171c562aeeb53e.fees.pass 25 44 (select hg5bbaabbbbbbababba hw) (select vg5bbaabbbbbbababba vw) = true := by decide +kernel
theorem g5bbaabbbbbbababba : At table 25 44 (5/4096) (3/2048) r5bbaabbbbbbababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbbababba hg5bbaabbbbbbababba vg5bbaabbbbbbababba cents5bbaabbbbbbababba
noncomputable def r5bbaabbbbbbababbb : Panel := {r5bbaabbbbbbababb with xl := r5bbaabbbbbbababb.xl.mid r5bbaabbbbbbababb.xr}
noncomputable def r5bbaabbbbbbababbba : Panel := {r5bbaabbbbbbababbb with yr := r5bbaabbbbbbababbb.yl.mid r5bbaabbbbbbababbb.yr}
noncomputable def hg5bbaabbbbbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbaabbbbbbababbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbbababbba : SqPack.T5.Cell19.CutGd.S971b4a67ede2ba14.fees.valid (5/4096) (3/2048) r5bbaabbbbbbababbba = true := by rw [panel_eq (a := r5bbaabbbbbbababbba) (b := SqPack.T5.Cell19.CutGd.S971b4a67ede2ba14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S971b4a67ede2ba14.valid
theorem cents5bbaabbbbbbababbba : SqPack.T5.Cell19.CutGd.S971b4a67ede2ba14.fees.pass 25 44 (select hg5bbaabbbbbbababbba hw) (select vg5bbaabbbbbbababbba vw) = true := by decide +kernel
theorem g5bbaabbbbbbababbba : At table 25 44 (5/4096) (3/2048) r5bbaabbbbbbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbbababbba hg5bbaabbbbbbababbba vg5bbaabbbbbbababbba cents5bbaabbbbbbababbba
noncomputable def r5bbaabbbbbbababbbb : Panel := {r5bbaabbbbbbababbb with yl := r5bbaabbbbbbababbb.yl.mid r5bbaabbbbbbababbb.yr}
noncomputable def hg5bbaabbbbbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbbbababbbb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbbababbbb : SqPack.T5.Cell19.CutGd.S4b085f4011bafdd9.fees.valid (5/4096) (3/2048) r5bbaabbbbbbababbbb = true := by rw [panel_eq (a := r5bbaabbbbbbababbbb) (b := SqPack.T5.Cell19.CutGd.S4b085f4011bafdd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4b085f4011bafdd9.valid
theorem cents5bbaabbbbbbababbbb : SqPack.T5.Cell19.CutGd.S4b085f4011bafdd9.fees.pass 25 44 (select hg5bbaabbbbbbababbbb hw) (select vg5bbaabbbbbbababbbb vw) = true := by decide +kernel
theorem g5bbaabbbbbbababbbb : At table 25 44 (5/4096) (3/2048) r5bbaabbbbbbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbbababbbb hg5bbaabbbbbbababbbb vg5bbaabbbbbbababbbb cents5bbaabbbbbbababbbb
theorem g5bbaabbbbbbababbb : At table 25 44 (5/4096) (3/2048) r5bbaabbbbbbababbb := cutY (region := r5bbaabbbbbbababbb) g5bbaabbbbbbababbba g5bbaabbbbbbababbbb
theorem g5bbaabbbbbbababb : At table 25 44 (5/4096) (3/2048) r5bbaabbbbbbababb := cutX (region := r5bbaabbbbbbababb) g5bbaabbbbbbababba g5bbaabbbbbbababbb
theorem g5bbaabbbbbbabab : At table 25 44 (5/4096) (3/2048) r5bbaabbbbbbabab := cutY (region := r5bbaabbbbbbabab) g5bbaabbbbbbababa g5bbaabbbbbbababb
theorem g5bbaabbbbbbaba : At table 25 44 (5/4096) (3/2048) r5bbaabbbbbbaba := cutX (region := r5bbaabbbbbbaba) g5bbaabbbbbbabaa g5bbaabbbbbbabab
noncomputable def r5bbaabbbbbbabb : Panel := {r5bbaabbbbbbab with yl := r5bbaabbbbbbab.yl.mid r5bbaabbbbbbab.yr}
noncomputable def hg5bbaabbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbbabb : SqPack.T5.Cell19.CutGd.S6cdfd58832367c2a.fees.valid (5/4096) (3/2048) r5bbaabbbbbbabb = true := by rw [panel_eq (a := r5bbaabbbbbbabb) (b := SqPack.T5.Cell19.CutGd.S6cdfd58832367c2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6cdfd58832367c2a.valid
theorem cents5bbaabbbbbbabb : SqPack.T5.Cell19.CutGd.S6cdfd58832367c2a.fees.pass 25 44 (select hg5bbaabbbbbbabb hw) (select vg5bbaabbbbbbabb vw) = true := by decide +kernel
theorem g5bbaabbbbbbabb : At table 25 44 (5/4096) (3/2048) r5bbaabbbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbbabb hg5bbaabbbbbbabb vg5bbaabbbbbbabb cents5bbaabbbbbbabb
theorem g5bbaabbbbbbab : At table 25 44 (5/4096) (3/2048) r5bbaabbbbbbab := cutY (region := r5bbaabbbbbbab) g5bbaabbbbbbaba g5bbaabbbbbbabb
theorem g5bbaabbbbbba : At table 25 44 (5/4096) (3/2048) r5bbaabbbbbba := cutX (region := r5bbaabbbbbba) g5bbaabbbbbbaa g5bbaabbbbbbab
noncomputable def r5bbaabbbbbbb : Panel := {r5bbaabbbbbb with yl := r5bbaabbbbbb.yl.mid r5bbaabbbbbb.yr}
noncomputable def r5bbaabbbbbbba : Panel := {r5bbaabbbbbbb with xr := r5bbaabbbbbbb.xl.mid r5bbaabbbbbbb.xr}
noncomputable def r5bbaabbbbbbbaa : Panel := {r5bbaabbbbbbba with yr := r5bbaabbbbbbba.yl.mid r5bbaabbbbbbba.yr}
noncomputable def hg5bbaabbbbbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbbbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbbbaa : SqPack.T5.Cell19.CutGd.S7a6b3341eec54808.fees.valid (5/4096) (3/2048) r5bbaabbbbbbbaa = true := by rw [panel_eq (a := r5bbaabbbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S7a6b3341eec54808.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7a6b3341eec54808.valid
theorem cents5bbaabbbbbbbaa : SqPack.T5.Cell19.CutGd.S7a6b3341eec54808.fees.pass 25 44 (select hg5bbaabbbbbbbaa hw) (select vg5bbaabbbbbbbaa vw) = true := by decide +kernel
theorem g5bbaabbbbbbbaa : At table 25 44 (5/4096) (3/2048) r5bbaabbbbbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbbbaa hg5bbaabbbbbbbaa vg5bbaabbbbbbbaa cents5bbaabbbbbbbaa
noncomputable def r5bbaabbbbbbbab : Panel := {r5bbaabbbbbbba with yl := r5bbaabbbbbbba.yl.mid r5bbaabbbbbbba.yr}
noncomputable def r5bbaabbbbbbbaba : Panel := {r5bbaabbbbbbbab with xr := r5bbaabbbbbbbab.xl.mid r5bbaabbbbbbbab.xr}
noncomputable def r5bbaabbbbbbbabaa : Panel := {r5bbaabbbbbbbaba with yr := r5bbaabbbbbbbaba.yl.mid r5bbaabbbbbbbaba.yr}
noncomputable def hg5bbaabbbbbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbbbbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbbbabaa : SqPack.T5.Cell19.CutGd.Sca375a319b8fc2f3.fees.valid (5/4096) (3/2048) r5bbaabbbbbbbabaa = true := by rw [panel_eq (a := r5bbaabbbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.Sca375a319b8fc2f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sca375a319b8fc2f3.valid
theorem cents5bbaabbbbbbbabaa : SqPack.T5.Cell19.CutGd.Sca375a319b8fc2f3.fees.pass 25 44 (select hg5bbaabbbbbbbabaa hw) (select vg5bbaabbbbbbbabaa vw) = true := by decide +kernel
theorem g5bbaabbbbbbbabaa : At table 25 44 (5/4096) (3/2048) r5bbaabbbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbbbabaa hg5bbaabbbbbbbabaa vg5bbaabbbbbbbabaa cents5bbaabbbbbbbabaa
noncomputable def r5bbaabbbbbbbabab : Panel := {r5bbaabbbbbbbaba with yl := r5bbaabbbbbbbaba.yl.mid r5bbaabbbbbbbaba.yr}
noncomputable def hg5bbaabbbbbbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbbbbabab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbbbabab : SqPack.T5.Cell19.CutGd.S11ce31485c96ec11.fees.valid (5/4096) (3/2048) r5bbaabbbbbbbabab = true := by rw [panel_eq (a := r5bbaabbbbbbbabab) (b := SqPack.T5.Cell19.CutGd.S11ce31485c96ec11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S11ce31485c96ec11.valid
theorem cents5bbaabbbbbbbabab : SqPack.T5.Cell19.CutGd.S11ce31485c96ec11.fees.pass 25 44 (select hg5bbaabbbbbbbabab hw) (select vg5bbaabbbbbbbabab vw) = true := by decide +kernel
theorem g5bbaabbbbbbbabab : At table 25 44 (5/4096) (3/2048) r5bbaabbbbbbbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbbbabab hg5bbaabbbbbbbabab vg5bbaabbbbbbbabab cents5bbaabbbbbbbabab
theorem g5bbaabbbbbbbaba : At table 25 44 (5/4096) (3/2048) r5bbaabbbbbbbaba := cutY (region := r5bbaabbbbbbbaba) g5bbaabbbbbbbabaa g5bbaabbbbbbbabab
noncomputable def r5bbaabbbbbbbabb : Panel := {r5bbaabbbbbbbab with xl := r5bbaabbbbbbbab.xl.mid r5bbaabbbbbbbab.xr}
noncomputable def r5bbaabbbbbbbabba : Panel := {r5bbaabbbbbbbabb with yr := r5bbaabbbbbbbabb.yl.mid r5bbaabbbbbbbabb.yr}
noncomputable def hg5bbaabbbbbbbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbbbbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbbbabba : SqPack.T5.Cell19.CutGd.S161880cd4c06a2e6.fees.valid (5/4096) (3/2048) r5bbaabbbbbbbabba = true := by rw [panel_eq (a := r5bbaabbbbbbbabba) (b := SqPack.T5.Cell19.CutGd.S161880cd4c06a2e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S161880cd4c06a2e6.valid
theorem cents5bbaabbbbbbbabba : SqPack.T5.Cell19.CutGd.S161880cd4c06a2e6.fees.pass 25 44 (select hg5bbaabbbbbbbabba hw) (select vg5bbaabbbbbbbabba vw) = true := by decide +kernel
theorem g5bbaabbbbbbbabba : At table 25 44 (5/4096) (3/2048) r5bbaabbbbbbbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbbbabba hg5bbaabbbbbbbabba vg5bbaabbbbbbbabba cents5bbaabbbbbbbabba
noncomputable def r5bbaabbbbbbbabbb : Panel := {r5bbaabbbbbbbabb with yl := r5bbaabbbbbbbabb.yl.mid r5bbaabbbbbbbabb.yr}
noncomputable def r5bbaabbbbbbbabbba : Panel := {r5bbaabbbbbbbabbb with xr := r5bbaabbbbbbbabbb.xl.mid r5bbaabbbbbbbabbb.xr}
noncomputable def r5bbaabbbbbbbabbbaa : Panel := {r5bbaabbbbbbbabbba with yr := r5bbaabbbbbbbabbba.yl.mid r5bbaabbbbbbbabbba.yr}
noncomputable def hg5bbaabbbbbbbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbbbbabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbbbabbbaa : SqPack.T5.Cell19.CutGd.Sfe74126a3a57b79e.fees.valid (5/4096) (3/2048) r5bbaabbbbbbbabbbaa = true := by rw [panel_eq (a := r5bbaabbbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGd.Sfe74126a3a57b79e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfe74126a3a57b79e.valid
theorem cents5bbaabbbbbbbabbbaa : SqPack.T5.Cell19.CutGd.Sfe74126a3a57b79e.fees.pass 25 44 (select hg5bbaabbbbbbbabbbaa hw) (select vg5bbaabbbbbbbabbbaa vw) = true := by decide +kernel
theorem g5bbaabbbbbbbabbbaa : At table 25 44 (5/4096) (3/2048) r5bbaabbbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbbbabbbaa hg5bbaabbbbbbbabbbaa vg5bbaabbbbbbbabbbaa cents5bbaabbbbbbbabbbaa
noncomputable def r5bbaabbbbbbbabbbab : Panel := {r5bbaabbbbbbbabbba with yl := r5bbaabbbbbbbabbba.yl.mid r5bbaabbbbbbbabbba.yr}
noncomputable def hg5bbaabbbbbbbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbbbbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbbbabbbab : SqPack.T5.Cell19.CutGd.See9e3aa3d344333b.fees.valid (5/4096) (3/2048) r5bbaabbbbbbbabbbab = true := by rw [panel_eq (a := r5bbaabbbbbbbabbbab) (b := SqPack.T5.Cell19.CutGd.See9e3aa3d344333b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.See9e3aa3d344333b.valid
theorem cents5bbaabbbbbbbabbbab : SqPack.T5.Cell19.CutGd.See9e3aa3d344333b.fees.pass 25 44 (select hg5bbaabbbbbbbabbbab hw) (select vg5bbaabbbbbbbabbbab vw) = true := by decide +kernel
theorem g5bbaabbbbbbbabbbab : At table 25 44 (5/4096) (3/2048) r5bbaabbbbbbbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbbbabbbab hg5bbaabbbbbbbabbbab vg5bbaabbbbbbbabbbab cents5bbaabbbbbbbabbbab
theorem g5bbaabbbbbbbabbba : At table 25 44 (5/4096) (3/2048) r5bbaabbbbbbbabbba := cutY (region := r5bbaabbbbbbbabbba) g5bbaabbbbbbbabbbaa g5bbaabbbbbbbabbbab
noncomputable def r5bbaabbbbbbbabbbb : Panel := {r5bbaabbbbbbbabbb with xl := r5bbaabbbbbbbabbb.xl.mid r5bbaabbbbbbbabbb.xr}
noncomputable def r5bbaabbbbbbbabbbba : Panel := {r5bbaabbbbbbbabbbb with yr := r5bbaabbbbbbbabbbb.yl.mid r5bbaabbbbbbbabbbb.yr}
noncomputable def hg5bbaabbbbbbbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbbbbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbbbabbbba : SqPack.T5.Cell19.CutGd.S02dd7808f4c95875.fees.valid (5/4096) (3/2048) r5bbaabbbbbbbabbbba = true := by rw [panel_eq (a := r5bbaabbbbbbbabbbba) (b := SqPack.T5.Cell19.CutGd.S02dd7808f4c95875.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S02dd7808f4c95875.valid
theorem cents5bbaabbbbbbbabbbba : SqPack.T5.Cell19.CutGd.S02dd7808f4c95875.fees.pass 25 44 (select hg5bbaabbbbbbbabbbba hw) (select vg5bbaabbbbbbbabbbba vw) = true := by decide +kernel
theorem g5bbaabbbbbbbabbbba : At table 25 44 (5/4096) (3/2048) r5bbaabbbbbbbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbbbabbbba hg5bbaabbbbbbbabbbba vg5bbaabbbbbbbabbbba cents5bbaabbbbbbbabbbba
noncomputable def r5bbaabbbbbbbabbbbb : Panel := {r5bbaabbbbbbbabbbb with yl := r5bbaabbbbbbbabbbb.yl.mid r5bbaabbbbbbbabbbb.yr}
noncomputable def hg5bbaabbbbbbbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbbbbabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbbbabbbbb : SqPack.T5.Cell19.CutGd.S7cef239ab895afa9.fees.valid (5/4096) (3/2048) r5bbaabbbbbbbabbbbb = true := by rw [panel_eq (a := r5bbaabbbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGd.S7cef239ab895afa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7cef239ab895afa9.valid
theorem cents5bbaabbbbbbbabbbbb : SqPack.T5.Cell19.CutGd.S7cef239ab895afa9.fees.pass 25 44 (select hg5bbaabbbbbbbabbbbb hw) (select vg5bbaabbbbbbbabbbbb vw) = true := by decide +kernel
theorem g5bbaabbbbbbbabbbbb : At table 25 44 (5/4096) (3/2048) r5bbaabbbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbbbabbbbb hg5bbaabbbbbbbabbbbb vg5bbaabbbbbbbabbbbb cents5bbaabbbbbbbabbbbb
theorem g5bbaabbbbbbbabbbb : At table 25 44 (5/4096) (3/2048) r5bbaabbbbbbbabbbb := cutY (region := r5bbaabbbbbbbabbbb) g5bbaabbbbbbbabbbba g5bbaabbbbbbbabbbbb
theorem g5bbaabbbbbbbabbb : At table 25 44 (5/4096) (3/2048) r5bbaabbbbbbbabbb := cutX (region := r5bbaabbbbbbbabbb) g5bbaabbbbbbbabbba g5bbaabbbbbbbabbbb
theorem g5bbaabbbbbbbabb : At table 25 44 (5/4096) (3/2048) r5bbaabbbbbbbabb := cutY (region := r5bbaabbbbbbbabb) g5bbaabbbbbbbabba g5bbaabbbbbbbabbb
theorem g5bbaabbbbbbbab : At table 25 44 (5/4096) (3/2048) r5bbaabbbbbbbab := cutX (region := r5bbaabbbbbbbab) g5bbaabbbbbbbaba g5bbaabbbbbbbabb
theorem g5bbaabbbbbbba : At table 25 44 (5/4096) (3/2048) r5bbaabbbbbbba := cutY (region := r5bbaabbbbbbba) g5bbaabbbbbbbaa g5bbaabbbbbbbab
noncomputable def r5bbaabbbbbbbb : Panel := {r5bbaabbbbbbb with xl := r5bbaabbbbbbb.xl.mid r5bbaabbbbbbb.xr}
noncomputable def r5bbaabbbbbbbba : Panel := {r5bbaabbbbbbbb with yr := r5bbaabbbbbbbb.yl.mid r5bbaabbbbbbbb.yr}
noncomputable def hg5bbaabbbbbbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbbbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbbbba : SqPack.T5.Cell19.CutGd.S19baa64fad270c18.fees.valid (5/4096) (3/2048) r5bbaabbbbbbbba = true := by rw [panel_eq (a := r5bbaabbbbbbbba) (b := SqPack.T5.Cell19.CutGd.S19baa64fad270c18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S19baa64fad270c18.valid
theorem cents5bbaabbbbbbbba : SqPack.T5.Cell19.CutGd.S19baa64fad270c18.fees.pass 25 44 (select hg5bbaabbbbbbbba hw) (select vg5bbaabbbbbbbba vw) = true := by decide +kernel
theorem g5bbaabbbbbbbba : At table 25 44 (5/4096) (3/2048) r5bbaabbbbbbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbbbba hg5bbaabbbbbbbba vg5bbaabbbbbbbba cents5bbaabbbbbbbba
noncomputable def r5bbaabbbbbbbbb : Panel := {r5bbaabbbbbbbb with yl := r5bbaabbbbbbbb.yl.mid r5bbaabbbbbbbb.yr}
noncomputable def r5bbaabbbbbbbbba : Panel := {r5bbaabbbbbbbbb with xr := r5bbaabbbbbbbbb.xl.mid r5bbaabbbbbbbbb.xr}
noncomputable def r5bbaabbbbbbbbbaa : Panel := {r5bbaabbbbbbbbba with yr := r5bbaabbbbbbbbba.yl.mid r5bbaabbbbbbbbba.yr}
noncomputable def hg5bbaabbbbbbbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbbbbbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbbbbbaa : SqPack.T5.Cell19.CutGd.S12ed08385d970842.fees.valid (5/4096) (3/2048) r5bbaabbbbbbbbbaa = true := by rw [panel_eq (a := r5bbaabbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S12ed08385d970842.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S12ed08385d970842.valid
theorem cents5bbaabbbbbbbbbaa : SqPack.T5.Cell19.CutGd.S12ed08385d970842.fees.pass 25 44 (select hg5bbaabbbbbbbbbaa hw) (select vg5bbaabbbbbbbbbaa vw) = true := by decide +kernel
theorem g5bbaabbbbbbbbbaa : At table 25 44 (5/4096) (3/2048) r5bbaabbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbbbbbaa hg5bbaabbbbbbbbbaa vg5bbaabbbbbbbbbaa cents5bbaabbbbbbbbbaa
noncomputable def r5bbaabbbbbbbbbab : Panel := {r5bbaabbbbbbbbba with yl := r5bbaabbbbbbbbba.yl.mid r5bbaabbbbbbbbba.yr}
noncomputable def r5bbaabbbbbbbbbaba : Panel := {r5bbaabbbbbbbbbab with xr := r5bbaabbbbbbbbbab.xl.mid r5bbaabbbbbbbbbab.xr}
noncomputable def r5bbaabbbbbbbbbabaa : Panel := {r5bbaabbbbbbbbbaba with yr := r5bbaabbbbbbbbbaba.yl.mid r5bbaabbbbbbbbbaba.yr}
noncomputable def hg5bbaabbbbbbbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbbbbbbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbbbbbabaa : SqPack.T5.Cell19.CutGd.S0e07c891f1f2693c.fees.valid (5/4096) (3/2048) r5bbaabbbbbbbbbabaa = true := by rw [panel_eq (a := r5bbaabbbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.S0e07c891f1f2693c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0e07c891f1f2693c.valid
theorem cents5bbaabbbbbbbbbabaa : SqPack.T5.Cell19.CutGd.S0e07c891f1f2693c.fees.pass 25 44 (select hg5bbaabbbbbbbbbabaa hw) (select vg5bbaabbbbbbbbbabaa vw) = true := by decide +kernel
theorem g5bbaabbbbbbbbbabaa : At table 25 44 (5/4096) (3/2048) r5bbaabbbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbbbbbabaa hg5bbaabbbbbbbbbabaa vg5bbaabbbbbbbbbabaa cents5bbaabbbbbbbbbabaa
noncomputable def r5bbaabbbbbbbbbabab : Panel := {r5bbaabbbbbbbbbaba with yl := r5bbaabbbbbbbbbaba.yl.mid r5bbaabbbbbbbbbaba.yr}
noncomputable def hg5bbaabbbbbbbbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbbbbbbabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbbbbbabab : SqPack.T5.Cell19.CutGd.Se25e34ffab849348.fees.valid (5/4096) (3/2048) r5bbaabbbbbbbbbabab = true := by rw [panel_eq (a := r5bbaabbbbbbbbbabab) (b := SqPack.T5.Cell19.CutGd.Se25e34ffab849348.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se25e34ffab849348.valid
theorem cents5bbaabbbbbbbbbabab : SqPack.T5.Cell19.CutGd.Se25e34ffab849348.fees.pass 25 44 (select hg5bbaabbbbbbbbbabab hw) (select vg5bbaabbbbbbbbbabab vw) = true := by decide +kernel
theorem g5bbaabbbbbbbbbabab : At table 25 44 (5/4096) (3/2048) r5bbaabbbbbbbbbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbbbbbabab hg5bbaabbbbbbbbbabab vg5bbaabbbbbbbbbabab cents5bbaabbbbbbbbbabab
theorem g5bbaabbbbbbbbbaba : At table 25 44 (5/4096) (3/2048) r5bbaabbbbbbbbbaba := cutY (region := r5bbaabbbbbbbbbaba) g5bbaabbbbbbbbbabaa g5bbaabbbbbbbbbabab
noncomputable def r5bbaabbbbbbbbbabb : Panel := {r5bbaabbbbbbbbbab with xl := r5bbaabbbbbbbbbab.xl.mid r5bbaabbbbbbbbbab.xr}
noncomputable def hg5bbaabbbbbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbbbbbbabb : List (List ℕ) := [[],[3,1,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbbbbbabb : SqPack.T5.Cell19.CutGd.S72a95258f3080531.fees.valid (5/4096) (3/2048) r5bbaabbbbbbbbbabb = true := by rw [panel_eq (a := r5bbaabbbbbbbbbabb) (b := SqPack.T5.Cell19.CutGd.S72a95258f3080531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S72a95258f3080531.valid
theorem cents5bbaabbbbbbbbbabb : SqPack.T5.Cell19.CutGd.S72a95258f3080531.fees.pass 25 44 (select hg5bbaabbbbbbbbbabb hw) (select vg5bbaabbbbbbbbbabb vw) = true := by decide +kernel
theorem g5bbaabbbbbbbbbabb : At table 25 44 (5/4096) (3/2048) r5bbaabbbbbbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbbbbbabb hg5bbaabbbbbbbbbabb vg5bbaabbbbbbbbbabb cents5bbaabbbbbbbbbabb
theorem g5bbaabbbbbbbbbab : At table 25 44 (5/4096) (3/2048) r5bbaabbbbbbbbbab := cutX (region := r5bbaabbbbbbbbbab) g5bbaabbbbbbbbbaba g5bbaabbbbbbbbbabb
theorem g5bbaabbbbbbbbba : At table 25 44 (5/4096) (3/2048) r5bbaabbbbbbbbba := cutY (region := r5bbaabbbbbbbbba) g5bbaabbbbbbbbbaa g5bbaabbbbbbbbbab
noncomputable def r5bbaabbbbbbbbbb : Panel := {r5bbaabbbbbbbbb with xl := r5bbaabbbbbbbbb.xl.mid r5bbaabbbbbbbbb.xr}
noncomputable def hg5bbaabbbbbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbbbbbbb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbbbbbbb : SqPack.T5.Cell19.CutGd.Sd14ab1b3d9e583d0.fees.valid (5/4096) (3/2048) r5bbaabbbbbbbbbb = true := by rw [panel_eq (a := r5bbaabbbbbbbbbb) (b := SqPack.T5.Cell19.CutGd.Sd14ab1b3d9e583d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd14ab1b3d9e583d0.valid
theorem cents5bbaabbbbbbbbbb : SqPack.T5.Cell19.CutGd.Sd14ab1b3d9e583d0.fees.pass 25 44 (select hg5bbaabbbbbbbbbb hw) (select vg5bbaabbbbbbbbbb vw) = true := by decide +kernel
theorem g5bbaabbbbbbbbbb : At table 25 44 (5/4096) (3/2048) r5bbaabbbbbbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbbbbbbb hg5bbaabbbbbbbbbb vg5bbaabbbbbbbbbb cents5bbaabbbbbbbbbb
theorem g5bbaabbbbbbbbb : At table 25 44 (5/4096) (3/2048) r5bbaabbbbbbbbb := cutX (region := r5bbaabbbbbbbbb) g5bbaabbbbbbbbba g5bbaabbbbbbbbbb
theorem g5bbaabbbbbbbb : At table 25 44 (5/4096) (3/2048) r5bbaabbbbbbbb := cutY (region := r5bbaabbbbbbbb) g5bbaabbbbbbbba g5bbaabbbbbbbbb
theorem g5bbaabbbbbbb : At table 25 44 (5/4096) (3/2048) r5bbaabbbbbbb := cutX (region := r5bbaabbbbbbb) g5bbaabbbbbbba g5bbaabbbbbbbb
theorem g5bbaabbbbbb : At table 25 44 (5/4096) (3/2048) r5bbaabbbbbb := cutY (region := r5bbaabbbbbb) g5bbaabbbbbba g5bbaabbbbbbb
theorem g5bbaabbbbb : At table 25 44 (5/4096) (3/2048) r5bbaabbbbb := cutX (region := r5bbaabbbbb) g5bbaabbbbba g5bbaabbbbbb
theorem g5bbaabbbb : At table 25 44 (5/4096) (3/2048) r5bbaabbbb := cutY (region := r5bbaabbbb) g5bbaabbbba g5bbaabbbbb
#print axioms g5bbaabbbb
end SqPack.T5.Cell19.Cut25N44B0
