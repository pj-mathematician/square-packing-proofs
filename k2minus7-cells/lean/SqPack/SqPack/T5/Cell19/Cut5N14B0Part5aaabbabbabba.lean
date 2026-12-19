import SqPack.T5.Cell19.Cut5N14B0Frame5
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm349
import SqPack.T5.Cell19.CutGm350
import SqPack.T5.Cell19.CutGm351
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5aaabbabbabba : Panel := {r5aaabbabbabb with xr := r5aaabbabbabb.xl.mid r5aaabbabbabb.xr}
noncomputable def r5aaabbabbabbaa : Panel := {r5aaabbabbabba with yr := r5aaabbabbabba.yl.mid r5aaabbabbabba.yr}
noncomputable def r5aaabbabbabbaaa : Panel := {r5aaabbabbabbaa with xr := r5aaabbabbabbaa.xl.mid r5aaabbabbabbaa.xr}
noncomputable def r5aaabbabbabbaaaa : Panel := {r5aaabbabbabbaaa with yr := r5aaabbabbabbaaa.yl.mid r5aaabbabbabbaaa.yr}
noncomputable def hg5aaabbabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabbaaaa : SqPack.T5.Cell19.CutGm.Sf3cc367ed7305846.fees.valid (13/524288) (7/262144) r5aaabbabbabbaaaa = true := by rw [panel_eq (a := r5aaabbabbabbaaaa) (b := SqPack.T5.Cell19.CutGm.Sf3cc367ed7305846.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf3cc367ed7305846.valid
theorem cents5aaabbabbabbaaaa : SqPack.T5.Cell19.CutGm.Sf3cc367ed7305846.fees.pass 5 14 (select hg5aaabbabbabbaaaa hw) (select vg5aaabbabbabbaaaa vw) = true := by decide +kernel
theorem g5aaabbabbabbaaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabbaaaa hg5aaabbabbabbaaaa vg5aaabbabbabbaaaa cents5aaabbabbabbaaaa
noncomputable def r5aaabbabbabbaaab : Panel := {r5aaabbabbabbaaa with yl := r5aaabbabbabbaaa.yl.mid r5aaabbabbabbaaa.yr}
noncomputable def r5aaabbabbabbaaaba : Panel := {r5aaabbabbabbaaab with xr := r5aaabbabbabbaaab.xl.mid r5aaabbabbabbaaab.xr}
noncomputable def r5aaabbabbabbaaabaa : Panel := {r5aaabbabbabbaaaba with yr := r5aaabbabbabbaaaba.yl.mid r5aaabbabbabbaaaba.yr}
noncomputable def hg5aaabbabbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabbaaabaa : SqPack.T5.Cell19.CutGm.S8c691c213ea7eff2.fees.valid (13/524288) (7/262144) r5aaabbabbabbaaabaa = true := by rw [panel_eq (a := r5aaabbabbabbaaabaa) (b := SqPack.T5.Cell19.CutGm.S8c691c213ea7eff2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8c691c213ea7eff2.valid
theorem cents5aaabbabbabbaaabaa : SqPack.T5.Cell19.CutGm.S8c691c213ea7eff2.fees.pass 5 14 (select hg5aaabbabbabbaaabaa hw) (select vg5aaabbabbabbaaabaa vw) = true := by decide +kernel
theorem g5aaabbabbabbaaabaa : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabbaaabaa hg5aaabbabbabbaaabaa vg5aaabbabbabbaaabaa cents5aaabbabbabbaaabaa
noncomputable def r5aaabbabbabbaaabab : Panel := {r5aaabbabbabbaaaba with yl := r5aaabbabbabbaaaba.yl.mid r5aaabbabbabbaaaba.yr}
noncomputable def r5aaabbabbabbaaababa : Panel := {r5aaabbabbabbaaabab with xr := r5aaabbabbabbaaabab.xl.mid r5aaabbabbabbaaabab.xr}
noncomputable def r5aaabbabbabbaaababaa : Panel := {r5aaabbabbabbaaababa with yr := r5aaabbabbabbaaababa.yl.mid r5aaabbabbabbaaababa.yr}
noncomputable def r5aaabbabbabbaaababaaa : Panel := {r5aaabbabbabbaaababaa with xr := r5aaabbabbabbaaababaa.xl.mid r5aaabbabbabbaaababaa.xr}
noncomputable def r5aaabbabbabbaaababaaaa : Panel := {r5aaabbabbabbaaababaaa with yr := r5aaabbabbabbaaababaaa.yl.mid r5aaabbabbabbaaababaaa.yr}
noncomputable def hg5aaabbabbabbaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbabbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabbaaababaaaa : SqPack.T5.Cell19.CutGm.S5b6356d139ae4801.fees.valid (13/524288) (7/262144) r5aaabbabbabbaaababaaaa = true := by rw [panel_eq (a := r5aaabbabbabbaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S5b6356d139ae4801.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5b6356d139ae4801.valid
theorem cents5aaabbabbabbaaababaaaa : SqPack.T5.Cell19.CutGm.S5b6356d139ae4801.fees.pass 5 14 (select hg5aaabbabbabbaaababaaaa hw) (select vg5aaabbabbabbaaababaaaa vw) = true := by decide +kernel
theorem g5aaabbabbabbaaababaaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabbaaababaaaa hg5aaabbabbabbaaababaaaa vg5aaabbabbabbaaababaaaa cents5aaabbabbabbaaababaaaa
noncomputable def r5aaabbabbabbaaababaaab : Panel := {r5aaabbabbabbaaababaaa with yl := r5aaabbabbabbaaababaaa.yl.mid r5aaabbabbabbaaababaaa.yr}
noncomputable def hg5aaabbabbabbaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbabbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabbaaababaaab : SqPack.T5.Cell19.CutGm.Sb87fee287030f7d0.fees.valid (13/524288) (7/262144) r5aaabbabbabbaaababaaab = true := by rw [panel_eq (a := r5aaabbabbabbaaababaaab) (b := SqPack.T5.Cell19.CutGm.Sb87fee287030f7d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb87fee287030f7d0.valid
theorem cents5aaabbabbabbaaababaaab : SqPack.T5.Cell19.CutGm.Sb87fee287030f7d0.fees.pass 5 14 (select hg5aaabbabbabbaaababaaab hw) (select vg5aaabbabbabbaaababaaab vw) = true := by decide +kernel
theorem g5aaabbabbabbaaababaaab : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabbaaababaaab hg5aaabbabbabbaaababaaab vg5aaabbabbabbaaababaaab cents5aaabbabbabbaaababaaab
theorem g5aaabbabbabbaaababaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbaaababaaa := cutY (region := r5aaabbabbabbaaababaaa) g5aaabbabbabbaaababaaaa g5aaabbabbabbaaababaaab
noncomputable def r5aaabbabbabbaaababaab : Panel := {r5aaabbabbabbaaababaa with xl := r5aaabbabbabbaaababaa.xl.mid r5aaabbabbabbaaababaa.xr}
noncomputable def r5aaabbabbabbaaababaaba : Panel := {r5aaabbabbabbaaababaab with yr := r5aaabbabbabbaaababaab.yl.mid r5aaabbabbabbaaababaab.yr}
noncomputable def hg5aaabbabbabbaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbabbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabbaaababaaba : SqPack.T5.Cell19.CutGm.Sbca250f60f01c749.fees.valid (13/524288) (7/262144) r5aaabbabbabbaaababaaba = true := by rw [panel_eq (a := r5aaabbabbabbaaababaaba) (b := SqPack.T5.Cell19.CutGm.Sbca250f60f01c749.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbca250f60f01c749.valid
theorem cents5aaabbabbabbaaababaaba : SqPack.T5.Cell19.CutGm.Sbca250f60f01c749.fees.pass 5 14 (select hg5aaabbabbabbaaababaaba hw) (select vg5aaabbabbabbaaababaaba vw) = true := by decide +kernel
theorem g5aaabbabbabbaaababaaba : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabbaaababaaba hg5aaabbabbabbaaababaaba vg5aaabbabbabbaaababaaba cents5aaabbabbabbaaababaaba
noncomputable def r5aaabbabbabbaaababaabb : Panel := {r5aaabbabbabbaaababaab with yl := r5aaabbabbabbaaababaab.yl.mid r5aaabbabbabbaaababaab.yr}
noncomputable def hg5aaabbabbabbaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbabbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabbaaababaabb : SqPack.T5.Cell19.CutGm.S5043240c53b308ef.fees.valid (13/524288) (7/262144) r5aaabbabbabbaaababaabb = true := by rw [panel_eq (a := r5aaabbabbabbaaababaabb) (b := SqPack.T5.Cell19.CutGm.S5043240c53b308ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5043240c53b308ef.valid
theorem cents5aaabbabbabbaaababaabb : SqPack.T5.Cell19.CutGm.S5043240c53b308ef.fees.pass 5 14 (select hg5aaabbabbabbaaababaabb hw) (select vg5aaabbabbabbaaababaabb vw) = true := by decide +kernel
theorem g5aaabbabbabbaaababaabb : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabbaaababaabb hg5aaabbabbabbaaababaabb vg5aaabbabbabbaaababaabb cents5aaabbabbabbaaababaabb
theorem g5aaabbabbabbaaababaab : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbaaababaab := cutY (region := r5aaabbabbabbaaababaab) g5aaabbabbabbaaababaaba g5aaabbabbabbaaababaabb
theorem g5aaabbabbabbaaababaa : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbaaababaa := cutX (region := r5aaabbabbabbaaababaa) g5aaabbabbabbaaababaaa g5aaabbabbabbaaababaab
noncomputable def r5aaabbabbabbaaababab : Panel := {r5aaabbabbabbaaababa with yl := r5aaabbabbabbaaababa.yl.mid r5aaabbabbabbaaababa.yr}
noncomputable def hg5aaabbabbabbaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbabbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabbaaababab : SqPack.T5.Cell19.CutGm.S796769616da57687.fees.valid (13/524288) (7/262144) r5aaabbabbabbaaababab = true := by rw [panel_eq (a := r5aaabbabbabbaaababab) (b := SqPack.T5.Cell19.CutGm.S796769616da57687.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S796769616da57687.valid
theorem cents5aaabbabbabbaaababab : SqPack.T5.Cell19.CutGm.S796769616da57687.fees.pass 5 14 (select hg5aaabbabbabbaaababab hw) (select vg5aaabbabbabbaaababab vw) = true := by decide +kernel
theorem g5aaabbabbabbaaababab : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabbaaababab hg5aaabbabbabbaaababab vg5aaabbabbabbaaababab cents5aaabbabbabbaaababab
theorem g5aaabbabbabbaaababa : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbaaababa := cutY (region := r5aaabbabbabbaaababa) g5aaabbabbabbaaababaa g5aaabbabbabbaaababab
noncomputable def r5aaabbabbabbaaababb : Panel := {r5aaabbabbabbaaabab with xl := r5aaabbabbabbaaabab.xl.mid r5aaabbabbabbaaabab.xr}
noncomputable def r5aaabbabbabbaaababba : Panel := {r5aaabbabbabbaaababb with yr := r5aaabbabbabbaaababb.yl.mid r5aaabbabbabbaaababb.yr}
noncomputable def r5aaabbabbabbaaababbaa : Panel := {r5aaabbabbabbaaababba with xr := r5aaabbabbabbaaababba.xl.mid r5aaabbabbabbaaababba.xr}
noncomputable def r5aaabbabbabbaaababbaaa : Panel := {r5aaabbabbabbaaababbaa with yr := r5aaabbabbabbaaababbaa.yl.mid r5aaabbabbabbaaababbaa.yr}
noncomputable def hg5aaabbabbabbaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbabbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabbaaababbaaa : SqPack.T5.Cell19.CutGm.S77d871b1b07920b5.fees.valid (13/524288) (7/262144) r5aaabbabbabbaaababbaaa = true := by rw [panel_eq (a := r5aaabbabbabbaaababbaaa) (b := SqPack.T5.Cell19.CutGm.S77d871b1b07920b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S77d871b1b07920b5.valid
theorem cents5aaabbabbabbaaababbaaa : SqPack.T5.Cell19.CutGm.S77d871b1b07920b5.fees.pass 5 14 (select hg5aaabbabbabbaaababbaaa hw) (select vg5aaabbabbabbaaababbaaa vw) = true := by decide +kernel
theorem g5aaabbabbabbaaababbaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabbaaababbaaa hg5aaabbabbabbaaababbaaa vg5aaabbabbabbaaababbaaa cents5aaabbabbabbaaababbaaa
noncomputable def r5aaabbabbabbaaababbaab : Panel := {r5aaabbabbabbaaababbaa with yl := r5aaabbabbabbaaababbaa.yl.mid r5aaabbabbabbaaababbaa.yr}
noncomputable def hg5aaabbabbabbaaababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbabbaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabbaaababbaab : SqPack.T5.Cell19.CutGm.S11d174889fa50853.fees.valid (13/524288) (7/262144) r5aaabbabbabbaaababbaab = true := by rw [panel_eq (a := r5aaabbabbabbaaababbaab) (b := SqPack.T5.Cell19.CutGm.S11d174889fa50853.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S11d174889fa50853.valid
theorem cents5aaabbabbabbaaababbaab : SqPack.T5.Cell19.CutGm.S11d174889fa50853.fees.pass 5 14 (select hg5aaabbabbabbaaababbaab hw) (select vg5aaabbabbabbaaababbaab vw) = true := by decide +kernel
theorem g5aaabbabbabbaaababbaab : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbaaababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabbaaababbaab hg5aaabbabbabbaaababbaab vg5aaabbabbabbaaababbaab cents5aaabbabbabbaaababbaab
theorem g5aaabbabbabbaaababbaa : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbaaababbaa := cutY (region := r5aaabbabbabbaaababbaa) g5aaabbabbabbaaababbaaa g5aaabbabbabbaaababbaab
noncomputable def r5aaabbabbabbaaababbab : Panel := {r5aaabbabbabbaaababba with xl := r5aaabbabbabbaaababba.xl.mid r5aaabbabbabbaaababba.xr}
noncomputable def r5aaabbabbabbaaababbaba : Panel := {r5aaabbabbabbaaababbab with yr := r5aaabbabbabbaaababbab.yl.mid r5aaabbabbabbaaababbab.yr}
noncomputable def hg5aaabbabbabbaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbabbaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabbaaababbaba : SqPack.T5.Cell19.CutGm.Sc1ff64ba89f614fe.fees.valid (13/524288) (7/262144) r5aaabbabbabbaaababbaba = true := by rw [panel_eq (a := r5aaabbabbabbaaababbaba) (b := SqPack.T5.Cell19.CutGm.Sc1ff64ba89f614fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc1ff64ba89f614fe.valid
theorem cents5aaabbabbabbaaababbaba : SqPack.T5.Cell19.CutGm.Sc1ff64ba89f614fe.fees.pass 5 14 (select hg5aaabbabbabbaaababbaba hw) (select vg5aaabbabbabbaaababbaba vw) = true := by decide +kernel
theorem g5aaabbabbabbaaababbaba : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbaaababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabbaaababbaba hg5aaabbabbabbaaababbaba vg5aaabbabbabbaaababbaba cents5aaabbabbabbaaababbaba
noncomputable def r5aaabbabbabbaaababbabb : Panel := {r5aaabbabbabbaaababbab with yl := r5aaabbabbabbaaababbab.yl.mid r5aaabbabbabbaaababbab.yr}
noncomputable def r5aaabbabbabbaaababbabba : Panel := {r5aaabbabbabbaaababbabb with xr := r5aaabbabbabbaaababbabb.xl.mid r5aaabbabbabbaaababbabb.xr}
noncomputable def r5aaabbabbabbaaababbabbaa : Panel := {r5aaabbabbabbaaababbabba with yr := r5aaabbabbabbaaababbabba.yl.mid r5aaabbabbabbaaababbabba.yr}
noncomputable def hg5aaabbabbabbaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbabbaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabbaaababbabbaa : SqPack.T5.Cell19.CutGm.S111ff90ddb411f24.fees.valid (13/524288) (7/262144) r5aaabbabbabbaaababbabbaa = true := by rw [panel_eq (a := r5aaabbabbabbaaababbabbaa) (b := SqPack.T5.Cell19.CutGm.S111ff90ddb411f24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S111ff90ddb411f24.valid
theorem cents5aaabbabbabbaaababbabbaa : SqPack.T5.Cell19.CutGm.S111ff90ddb411f24.fees.pass 5 14 (select hg5aaabbabbabbaaababbabbaa hw) (select vg5aaabbabbabbaaababbabbaa vw) = true := by decide +kernel
theorem g5aaabbabbabbaaababbabbaa : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabbaaababbabbaa hg5aaabbabbabbaaababbabbaa vg5aaabbabbabbaaababbabbaa cents5aaabbabbabbaaababbabbaa
noncomputable def r5aaabbabbabbaaababbabbab : Panel := {r5aaabbabbabbaaababbabba with yl := r5aaabbabbabbaaababbabba.yl.mid r5aaabbabbabbaaababbabba.yr}
noncomputable def hg5aaabbabbabbaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbabbaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabbaaababbabbab : SqPack.T5.Cell19.CutGm.Sbd8e3d38109605fa.fees.valid (13/524288) (7/262144) r5aaabbabbabbaaababbabbab = true := by rw [panel_eq (a := r5aaabbabbabbaaababbabbab) (b := SqPack.T5.Cell19.CutGm.Sbd8e3d38109605fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbd8e3d38109605fa.valid
theorem cents5aaabbabbabbaaababbabbab : SqPack.T5.Cell19.CutGm.Sbd8e3d38109605fa.fees.pass 5 14 (select hg5aaabbabbabbaaababbabbab hw) (select vg5aaabbabbabbaaababbabbab vw) = true := by decide +kernel
theorem g5aaabbabbabbaaababbabbab : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbaaababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabbaaababbabbab hg5aaabbabbabbaaababbabbab vg5aaabbabbabbaaababbabbab cents5aaabbabbabbaaababbabbab
theorem g5aaabbabbabbaaababbabba : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbaaababbabba := cutY (region := r5aaabbabbabbaaababbabba) g5aaabbabbabbaaababbabbaa g5aaabbabbabbaaababbabbab
noncomputable def r5aaabbabbabbaaababbabbb : Panel := {r5aaabbabbabbaaababbabb with xl := r5aaabbabbabbaaababbabb.xl.mid r5aaabbabbabbaaababbabb.xr}
noncomputable def r5aaabbabbabbaaababbabbba : Panel := {r5aaabbabbabbaaababbabbb with yr := r5aaabbabbabbaaababbabbb.yl.mid r5aaabbabbabbaaababbabbb.yr}
noncomputable def hg5aaabbabbabbaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbabbaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabbaaababbabbba : SqPack.T5.Cell19.CutGm.Sbb2b1ae4da25bc63.fees.valid (13/524288) (7/262144) r5aaabbabbabbaaababbabbba = true := by rw [panel_eq (a := r5aaabbabbabbaaababbabbba) (b := SqPack.T5.Cell19.CutGm.Sbb2b1ae4da25bc63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbb2b1ae4da25bc63.valid
theorem cents5aaabbabbabbaaababbabbba : SqPack.T5.Cell19.CutGm.Sbb2b1ae4da25bc63.fees.pass 5 14 (select hg5aaabbabbabbaaababbabbba hw) (select vg5aaabbabbabbaaababbabbba vw) = true := by decide +kernel
theorem g5aaabbabbabbaaababbabbba : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbaaababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabbaaababbabbba hg5aaabbabbabbaaababbabbba vg5aaabbabbabbaaababbabbba cents5aaabbabbabbaaababbabbba
noncomputable def r5aaabbabbabbaaababbabbbb : Panel := {r5aaabbabbabbaaababbabbb with yl := r5aaabbabbabbaaababbabbb.yl.mid r5aaabbabbabbaaababbabbb.yr}
noncomputable def hg5aaabbabbabbaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbabbaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabbaaababbabbbb : SqPack.T5.Cell19.CutGm.Sadf3494e67bdf123.fees.valid (13/524288) (7/262144) r5aaabbabbabbaaababbabbbb = true := by rw [panel_eq (a := r5aaabbabbabbaaababbabbbb) (b := SqPack.T5.Cell19.CutGm.Sadf3494e67bdf123.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sadf3494e67bdf123.valid
theorem cents5aaabbabbabbaaababbabbbb : SqPack.T5.Cell19.CutGm.Sadf3494e67bdf123.fees.pass 5 14 (select hg5aaabbabbabbaaababbabbbb hw) (select vg5aaabbabbabbaaababbabbbb vw) = true := by decide +kernel
theorem g5aaabbabbabbaaababbabbbb : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabbaaababbabbbb hg5aaabbabbabbaaababbabbbb vg5aaabbabbabbaaababbabbbb cents5aaabbabbabbaaababbabbbb
theorem g5aaabbabbabbaaababbabbb : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbaaababbabbb := cutY (region := r5aaabbabbabbaaababbabbb) g5aaabbabbabbaaababbabbba g5aaabbabbabbaaababbabbbb
theorem g5aaabbabbabbaaababbabb : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbaaababbabb := cutX (region := r5aaabbabbabbaaababbabb) g5aaabbabbabbaaababbabba g5aaabbabbabbaaababbabbb
theorem g5aaabbabbabbaaababbab : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbaaababbab := cutY (region := r5aaabbabbabbaaababbab) g5aaabbabbabbaaababbaba g5aaabbabbabbaaababbabb
theorem g5aaabbabbabbaaababba : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbaaababba := cutX (region := r5aaabbabbabbaaababba) g5aaabbabbabbaaababbaa g5aaabbabbabbaaababbab
noncomputable def r5aaabbabbabbaaababbb : Panel := {r5aaabbabbabbaaababb with yl := r5aaabbabbabbaaababb.yl.mid r5aaabbabbabbaaababb.yr}
noncomputable def hg5aaabbabbabbaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbabbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabbaaababbb : SqPack.T5.Cell19.CutGm.Sc2e140309f6c9308.fees.valid (13/524288) (7/262144) r5aaabbabbabbaaababbb = true := by rw [panel_eq (a := r5aaabbabbabbaaababbb) (b := SqPack.T5.Cell19.CutGm.Sc2e140309f6c9308.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc2e140309f6c9308.valid
theorem cents5aaabbabbabbaaababbb : SqPack.T5.Cell19.CutGm.Sc2e140309f6c9308.fees.pass 5 14 (select hg5aaabbabbabbaaababbb hw) (select vg5aaabbabbabbaaababbb vw) = true := by decide +kernel
theorem g5aaabbabbabbaaababbb : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabbaaababbb hg5aaabbabbabbaaababbb vg5aaabbabbabbaaababbb cents5aaabbabbabbaaababbb
theorem g5aaabbabbabbaaababb : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbaaababb := cutY (region := r5aaabbabbabbaaababb) g5aaabbabbabbaaababba g5aaabbabbabbaaababbb
theorem g5aaabbabbabbaaabab : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbaaabab := cutX (region := r5aaabbabbabbaaabab) g5aaabbabbabbaaababa g5aaabbabbabbaaababb
theorem g5aaabbabbabbaaaba : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbaaaba := cutY (region := r5aaabbabbabbaaaba) g5aaabbabbabbaaabaa g5aaabbabbabbaaabab
noncomputable def r5aaabbabbabbaaabb : Panel := {r5aaabbabbabbaaab with xl := r5aaabbabbabbaaab.xl.mid r5aaabbabbabbaaab.xr}
noncomputable def r5aaabbabbabbaaabba : Panel := {r5aaabbabbabbaaabb with yr := r5aaabbabbabbaaabb.yl.mid r5aaabbabbabbaaabb.yr}
noncomputable def hg5aaabbabbabbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabbaaabba : SqPack.T5.Cell19.CutGm.S8af8143ae6926e9a.fees.valid (13/524288) (7/262144) r5aaabbabbabbaaabba = true := by rw [panel_eq (a := r5aaabbabbabbaaabba) (b := SqPack.T5.Cell19.CutGm.S8af8143ae6926e9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8af8143ae6926e9a.valid
theorem cents5aaabbabbabbaaabba : SqPack.T5.Cell19.CutGm.S8af8143ae6926e9a.fees.pass 5 14 (select hg5aaabbabbabbaaabba hw) (select vg5aaabbabbabbaaabba vw) = true := by decide +kernel
theorem g5aaabbabbabbaaabba : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabbaaabba hg5aaabbabbabbaaabba vg5aaabbabbabbaaabba cents5aaabbabbabbaaabba
noncomputable def r5aaabbabbabbaaabbb : Panel := {r5aaabbabbabbaaabb with yl := r5aaabbabbabbaaabb.yl.mid r5aaabbabbabbaaabb.yr}
noncomputable def r5aaabbabbabbaaabbba : Panel := {r5aaabbabbabbaaabbb with xr := r5aaabbabbabbaaabbb.xl.mid r5aaabbabbabbaaabbb.xr}
noncomputable def r5aaabbabbabbaaabbbaa : Panel := {r5aaabbabbabbaaabbba with yr := r5aaabbabbabbaaabbba.yl.mid r5aaabbabbabbaaabbba.yr}
noncomputable def hg5aaabbabbabbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbabbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabbaaabbbaa : SqPack.T5.Cell19.CutGm.Sd2c158f0bd7d112f.fees.valid (13/524288) (7/262144) r5aaabbabbabbaaabbbaa = true := by rw [panel_eq (a := r5aaabbabbabbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Sd2c158f0bd7d112f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd2c158f0bd7d112f.valid
theorem cents5aaabbabbabbaaabbbaa : SqPack.T5.Cell19.CutGm.Sd2c158f0bd7d112f.fees.pass 5 14 (select hg5aaabbabbabbaaabbbaa hw) (select vg5aaabbabbabbaaabbbaa vw) = true := by decide +kernel
theorem g5aaabbabbabbaaabbbaa : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabbaaabbbaa hg5aaabbabbabbaaabbbaa vg5aaabbabbabbaaabbbaa cents5aaabbabbabbaaabbbaa
noncomputable def r5aaabbabbabbaaabbbab : Panel := {r5aaabbabbabbaaabbba with yl := r5aaabbabbabbaaabbba.yl.mid r5aaabbabbabbaaabbba.yr}
noncomputable def hg5aaabbabbabbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbabbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabbaaabbbab : SqPack.T5.Cell19.CutGm.S7ab62957b6892ec7.fees.valid (13/524288) (7/262144) r5aaabbabbabbaaabbbab = true := by rw [panel_eq (a := r5aaabbabbabbaaabbbab) (b := SqPack.T5.Cell19.CutGm.S7ab62957b6892ec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7ab62957b6892ec7.valid
theorem cents5aaabbabbabbaaabbbab : SqPack.T5.Cell19.CutGm.S7ab62957b6892ec7.fees.pass 5 14 (select hg5aaabbabbabbaaabbbab hw) (select vg5aaabbabbabbaaabbbab vw) = true := by decide +kernel
theorem g5aaabbabbabbaaabbbab : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabbaaabbbab hg5aaabbabbabbaaabbbab vg5aaabbabbabbaaabbbab cents5aaabbabbabbaaabbbab
theorem g5aaabbabbabbaaabbba : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbaaabbba := cutY (region := r5aaabbabbabbaaabbba) g5aaabbabbabbaaabbbaa g5aaabbabbabbaaabbbab
noncomputable def r5aaabbabbabbaaabbbb : Panel := {r5aaabbabbabbaaabbb with xl := r5aaabbabbabbaaabbb.xl.mid r5aaabbabbabbaaabbb.xr}
noncomputable def r5aaabbabbabbaaabbbba : Panel := {r5aaabbabbabbaaabbbb with yr := r5aaabbabbabbaaabbbb.yl.mid r5aaabbabbabbaaabbbb.yr}
noncomputable def hg5aaabbabbabbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbabbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabbaaabbbba : SqPack.T5.Cell19.CutGm.S89d238120cfa9ab3.fees.valid (13/524288) (7/262144) r5aaabbabbabbaaabbbba = true := by rw [panel_eq (a := r5aaabbabbabbaaabbbba) (b := SqPack.T5.Cell19.CutGm.S89d238120cfa9ab3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S89d238120cfa9ab3.valid
theorem cents5aaabbabbabbaaabbbba : SqPack.T5.Cell19.CutGm.S89d238120cfa9ab3.fees.pass 5 14 (select hg5aaabbabbabbaaabbbba hw) (select vg5aaabbabbabbaaabbbba vw) = true := by decide +kernel
theorem g5aaabbabbabbaaabbbba : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabbaaabbbba hg5aaabbabbabbaaabbbba vg5aaabbabbabbaaabbbba cents5aaabbabbabbaaabbbba
noncomputable def r5aaabbabbabbaaabbbbb : Panel := {r5aaabbabbabbaaabbbb with yl := r5aaabbabbabbaaabbbb.yl.mid r5aaabbabbabbaaabbbb.yr}
noncomputable def hg5aaabbabbabbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbabbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabbaaabbbbb : SqPack.T5.Cell19.CutGm.S93947c8ff5ab1380.fees.valid (13/524288) (7/262144) r5aaabbabbabbaaabbbbb = true := by rw [panel_eq (a := r5aaabbabbabbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S93947c8ff5ab1380.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S93947c8ff5ab1380.valid
theorem cents5aaabbabbabbaaabbbbb : SqPack.T5.Cell19.CutGm.S93947c8ff5ab1380.fees.pass 5 14 (select hg5aaabbabbabbaaabbbbb hw) (select vg5aaabbabbabbaaabbbbb vw) = true := by decide +kernel
theorem g5aaabbabbabbaaabbbbb : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabbaaabbbbb hg5aaabbabbabbaaabbbbb vg5aaabbabbabbaaabbbbb cents5aaabbabbabbaaabbbbb
theorem g5aaabbabbabbaaabbbb : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbaaabbbb := cutY (region := r5aaabbabbabbaaabbbb) g5aaabbabbabbaaabbbba g5aaabbabbabbaaabbbbb
theorem g5aaabbabbabbaaabbb : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbaaabbb := cutX (region := r5aaabbabbabbaaabbb) g5aaabbabbabbaaabbba g5aaabbabbabbaaabbbb
theorem g5aaabbabbabbaaabb : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbaaabb := cutY (region := r5aaabbabbabbaaabb) g5aaabbabbabbaaabba g5aaabbabbabbaaabbb
theorem g5aaabbabbabbaaab : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbaaab := cutX (region := r5aaabbabbabbaaab) g5aaabbabbabbaaaba g5aaabbabbabbaaabb
theorem g5aaabbabbabbaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbaaa := cutY (region := r5aaabbabbabbaaa) g5aaabbabbabbaaaa g5aaabbabbabbaaab
noncomputable def r5aaabbabbabbaab : Panel := {r5aaabbabbabbaa with xl := r5aaabbabbabbaa.xl.mid r5aaabbabbabbaa.xr}
noncomputable def r5aaabbabbabbaaba : Panel := {r5aaabbabbabbaab with yr := r5aaabbabbabbaab.yl.mid r5aaabbabbabbaab.yr}
noncomputable def hg5aaabbabbabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,1,0]]
noncomputable def vg5aaabbabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabbaaba : SqPack.T5.Cell19.CutGm.S7367993c9b4772a0.fees.valid (13/524288) (7/262144) r5aaabbabbabbaaba = true := by rw [panel_eq (a := r5aaabbabbabbaaba) (b := SqPack.T5.Cell19.CutGm.S7367993c9b4772a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7367993c9b4772a0.valid
theorem cents5aaabbabbabbaaba : SqPack.T5.Cell19.CutGm.S7367993c9b4772a0.fees.pass 5 14 (select hg5aaabbabbabbaaba hw) (select vg5aaabbabbabbaaba vw) = true := by decide +kernel
theorem g5aaabbabbabbaaba : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabbaaba hg5aaabbabbabbaaba vg5aaabbabbabbaaba cents5aaabbabbabbaaba
noncomputable def r5aaabbabbabbaabb : Panel := {r5aaabbabbabbaab with yl := r5aaabbabbabbaab.yl.mid r5aaabbabbabbaab.yr}
noncomputable def r5aaabbabbabbaabba : Panel := {r5aaabbabbabbaabb with xr := r5aaabbabbabbaabb.xl.mid r5aaabbabbabbaabb.xr}
noncomputable def r5aaabbabbabbaabbaa : Panel := {r5aaabbabbabbaabba with yr := r5aaabbabbabbaabba.yl.mid r5aaabbabbabbaabba.yr}
noncomputable def hg5aaabbabbabbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabbaabbaa : SqPack.T5.Cell19.CutGm.Sa060a189f1217686.fees.valid (13/524288) (7/262144) r5aaabbabbabbaabbaa = true := by rw [panel_eq (a := r5aaabbabbabbaabbaa) (b := SqPack.T5.Cell19.CutGm.Sa060a189f1217686.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa060a189f1217686.valid
theorem cents5aaabbabbabbaabbaa : SqPack.T5.Cell19.CutGm.Sa060a189f1217686.fees.pass 5 14 (select hg5aaabbabbabbaabbaa hw) (select vg5aaabbabbabbaabbaa vw) = true := by decide +kernel
theorem g5aaabbabbabbaabbaa : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabbaabbaa hg5aaabbabbabbaabbaa vg5aaabbabbabbaabbaa cents5aaabbabbabbaabbaa
noncomputable def r5aaabbabbabbaabbab : Panel := {r5aaabbabbabbaabba with yl := r5aaabbabbabbaabba.yl.mid r5aaabbabbabbaabba.yr}
noncomputable def r5aaabbabbabbaabbaba : Panel := {r5aaabbabbabbaabbab with xr := r5aaabbabbabbaabbab.xl.mid r5aaabbabbabbaabbab.xr}
noncomputable def r5aaabbabbabbaabbabaa : Panel := {r5aaabbabbabbaabbaba with yr := r5aaabbabbabbaabbaba.yl.mid r5aaabbabbabbaabbaba.yr}
noncomputable def hg5aaabbabbabbaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabbaabbabaa : SqPack.T5.Cell19.CutGm.Sbfd08f0dcdbd7936.fees.valid (13/524288) (7/262144) r5aaabbabbabbaabbabaa = true := by rw [panel_eq (a := r5aaabbabbabbaabbabaa) (b := SqPack.T5.Cell19.CutGm.Sbfd08f0dcdbd7936.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbfd08f0dcdbd7936.valid
theorem cents5aaabbabbabbaabbabaa : SqPack.T5.Cell19.CutGm.Sbfd08f0dcdbd7936.fees.pass 5 14 (select hg5aaabbabbabbaabbabaa hw) (select vg5aaabbabbabbaabbabaa vw) = true := by decide +kernel
theorem g5aaabbabbabbaabbabaa : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabbaabbabaa hg5aaabbabbabbaabbabaa vg5aaabbabbabbaabbabaa cents5aaabbabbabbaabbabaa
noncomputable def r5aaabbabbabbaabbabab : Panel := {r5aaabbabbabbaabbaba with yl := r5aaabbabbabbaabbaba.yl.mid r5aaabbabbabbaabbaba.yr}
noncomputable def r5aaabbabbabbaabbababa : Panel := {r5aaabbabbabbaabbabab with xr := r5aaabbabbabbaabbabab.xl.mid r5aaabbabbabbaabbabab.xr}
noncomputable def r5aaabbabbabbaabbababaa : Panel := {r5aaabbabbabbaabbababa with yr := r5aaabbabbabbaabbababa.yl.mid r5aaabbabbabbaabbababa.yr}
noncomputable def r5aaabbabbabbaabbababaaa : Panel := {r5aaabbabbabbaabbababaa with xr := r5aaabbabbabbaabbababaa.xl.mid r5aaabbabbabbaabbababaa.xr}
noncomputable def r5aaabbabbabbaabbababaaaa : Panel := {r5aaabbabbabbaabbababaaa with yr := r5aaabbabbabbaabbababaaa.yl.mid r5aaabbabbabbaabbababaaa.yr}
noncomputable def hg5aaabbabbabbaabbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbabbaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabbaabbababaaaa : SqPack.T5.Cell19.CutGm.S05cb093461a064c6.fees.valid (13/524288) (7/262144) r5aaabbabbabbaabbababaaaa = true := by rw [panel_eq (a := r5aaabbabbabbaabbababaaaa) (b := SqPack.T5.Cell19.CutGm.S05cb093461a064c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S05cb093461a064c6.valid
theorem cents5aaabbabbabbaabbababaaaa : SqPack.T5.Cell19.CutGm.S05cb093461a064c6.fees.pass 5 14 (select hg5aaabbabbabbaabbababaaaa hw) (select vg5aaabbabbabbaabbababaaaa vw) = true := by decide +kernel
theorem g5aaabbabbabbaabbababaaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabbaabbababaaaa hg5aaabbabbabbaabbababaaaa vg5aaabbabbabbaabbababaaaa cents5aaabbabbabbaabbababaaaa
noncomputable def r5aaabbabbabbaabbababaaab : Panel := {r5aaabbabbabbaabbababaaa with yl := r5aaabbabbabbaabbababaaa.yl.mid r5aaabbabbabbaabbababaaa.yr}
noncomputable def hg5aaabbabbabbaabbababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbabbaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabbaabbababaaab : SqPack.T5.Cell19.CutGm.Saa2c50758c6fc63a.fees.valid (13/524288) (7/262144) r5aaabbabbabbaabbababaaab = true := by rw [panel_eq (a := r5aaabbabbabbaabbababaaab) (b := SqPack.T5.Cell19.CutGm.Saa2c50758c6fc63a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saa2c50758c6fc63a.valid
theorem cents5aaabbabbabbaabbababaaab : SqPack.T5.Cell19.CutGm.Saa2c50758c6fc63a.fees.pass 5 14 (select hg5aaabbabbabbaabbababaaab hw) (select vg5aaabbabbabbaabbababaaab vw) = true := by decide +kernel
theorem g5aaabbabbabbaabbababaaab : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbaabbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabbaabbababaaab hg5aaabbabbabbaabbababaaab vg5aaabbabbabbaabbababaaab cents5aaabbabbabbaabbababaaab
theorem g5aaabbabbabbaabbababaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbaabbababaaa := cutY (region := r5aaabbabbabbaabbababaaa) g5aaabbabbabbaabbababaaaa g5aaabbabbabbaabbababaaab
noncomputable def r5aaabbabbabbaabbababaab : Panel := {r5aaabbabbabbaabbababaa with xl := r5aaabbabbabbaabbababaa.xl.mid r5aaabbabbabbaabbababaa.xr}
noncomputable def r5aaabbabbabbaabbababaaba : Panel := {r5aaabbabbabbaabbababaab with yr := r5aaabbabbabbaabbababaab.yl.mid r5aaabbabbabbaabbababaab.yr}
noncomputable def hg5aaabbabbabbaabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbabbaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabbaabbababaaba : SqPack.T5.Cell19.CutGm.S5ec941251bf59212.fees.valid (13/524288) (7/262144) r5aaabbabbabbaabbababaaba = true := by rw [panel_eq (a := r5aaabbabbabbaabbababaaba) (b := SqPack.T5.Cell19.CutGm.S5ec941251bf59212.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5ec941251bf59212.valid
theorem cents5aaabbabbabbaabbababaaba : SqPack.T5.Cell19.CutGm.S5ec941251bf59212.fees.pass 5 14 (select hg5aaabbabbabbaabbababaaba hw) (select vg5aaabbabbabbaabbababaaba vw) = true := by decide +kernel
theorem g5aaabbabbabbaabbababaaba : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbaabbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabbaabbababaaba hg5aaabbabbabbaabbababaaba vg5aaabbabbabbaabbababaaba cents5aaabbabbabbaabbababaaba
noncomputable def r5aaabbabbabbaabbababaabb : Panel := {r5aaabbabbabbaabbababaab with yl := r5aaabbabbabbaabbababaab.yl.mid r5aaabbabbabbaabbababaab.yr}
noncomputable def hg5aaabbabbabbaabbababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbabbaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabbaabbababaabb : SqPack.T5.Cell19.CutGm.S31d0b1ef91973439.fees.valid (13/524288) (7/262144) r5aaabbabbabbaabbababaabb = true := by rw [panel_eq (a := r5aaabbabbabbaabbababaabb) (b := SqPack.T5.Cell19.CutGm.S31d0b1ef91973439.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S31d0b1ef91973439.valid
theorem cents5aaabbabbabbaabbababaabb : SqPack.T5.Cell19.CutGm.S31d0b1ef91973439.fees.pass 5 14 (select hg5aaabbabbabbaabbababaabb hw) (select vg5aaabbabbabbaabbababaabb vw) = true := by decide +kernel
theorem g5aaabbabbabbaabbababaabb : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbaabbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabbaabbababaabb hg5aaabbabbabbaabbababaabb vg5aaabbabbabbaabbababaabb cents5aaabbabbabbaabbababaabb
theorem g5aaabbabbabbaabbababaab : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbaabbababaab := cutY (region := r5aaabbabbabbaabbababaab) g5aaabbabbabbaabbababaaba g5aaabbabbabbaabbababaabb
theorem g5aaabbabbabbaabbababaa : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbaabbababaa := cutX (region := r5aaabbabbabbaabbababaa) g5aaabbabbabbaabbababaaa g5aaabbabbabbaabbababaab
noncomputable def r5aaabbabbabbaabbababab : Panel := {r5aaabbabbabbaabbababa with yl := r5aaabbabbabbaabbababa.yl.mid r5aaabbabbabbaabbababa.yr}
noncomputable def hg5aaabbabbabbaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbabbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabbaabbababab : SqPack.T5.Cell19.CutGm.S3c32e2d2f33d53fa.fees.valid (13/524288) (7/262144) r5aaabbabbabbaabbababab = true := by rw [panel_eq (a := r5aaabbabbabbaabbababab) (b := SqPack.T5.Cell19.CutGm.S3c32e2d2f33d53fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3c32e2d2f33d53fa.valid
theorem cents5aaabbabbabbaabbababab : SqPack.T5.Cell19.CutGm.S3c32e2d2f33d53fa.fees.pass 5 14 (select hg5aaabbabbabbaabbababab hw) (select vg5aaabbabbabbaabbababab vw) = true := by decide +kernel
theorem g5aaabbabbabbaabbababab : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbaabbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabbaabbababab hg5aaabbabbabbaabbababab vg5aaabbabbabbaabbababab cents5aaabbabbabbaabbababab
theorem g5aaabbabbabbaabbababa : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbaabbababa := cutY (region := r5aaabbabbabbaabbababa) g5aaabbabbabbaabbababaa g5aaabbabbabbaabbababab
noncomputable def r5aaabbabbabbaabbababb : Panel := {r5aaabbabbabbaabbabab with xl := r5aaabbabbabbaabbabab.xl.mid r5aaabbabbabbaabbabab.xr}
noncomputable def r5aaabbabbabbaabbababba : Panel := {r5aaabbabbabbaabbababb with yr := r5aaabbabbabbaabbababb.yl.mid r5aaabbabbabbaabbababb.yr}
noncomputable def hg5aaabbabbabbaabbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbabbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabbaabbababba : SqPack.T5.Cell19.CutGm.S34b70c66f3d49a17.fees.valid (13/524288) (7/262144) r5aaabbabbabbaabbababba = true := by rw [panel_eq (a := r5aaabbabbabbaabbababba) (b := SqPack.T5.Cell19.CutGm.S34b70c66f3d49a17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S34b70c66f3d49a17.valid
theorem cents5aaabbabbabbaabbababba : SqPack.T5.Cell19.CutGm.S34b70c66f3d49a17.fees.pass 5 14 (select hg5aaabbabbabbaabbababba hw) (select vg5aaabbabbabbaabbababba vw) = true := by decide +kernel
theorem g5aaabbabbabbaabbababba : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabbaabbababba hg5aaabbabbabbaabbababba vg5aaabbabbabbaabbababba cents5aaabbabbabbaabbababba
noncomputable def r5aaabbabbabbaabbababbb : Panel := {r5aaabbabbabbaabbababb with yl := r5aaabbabbabbaabbababb.yl.mid r5aaabbabbabbaabbababb.yr}
noncomputable def hg5aaabbabbabbaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbabbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabbaabbababbb : SqPack.T5.Cell19.CutGm.Sad861a389daf253e.fees.valid (13/524288) (7/262144) r5aaabbabbabbaabbababbb = true := by rw [panel_eq (a := r5aaabbabbabbaabbababbb) (b := SqPack.T5.Cell19.CutGm.Sad861a389daf253e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sad861a389daf253e.valid
theorem cents5aaabbabbabbaabbababbb : SqPack.T5.Cell19.CutGm.Sad861a389daf253e.fees.pass 5 14 (select hg5aaabbabbabbaabbababbb hw) (select vg5aaabbabbabbaabbababbb vw) = true := by decide +kernel
theorem g5aaabbabbabbaabbababbb : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabbaabbababbb hg5aaabbabbabbaabbababbb vg5aaabbabbabbaabbababbb cents5aaabbabbabbaabbababbb
theorem g5aaabbabbabbaabbababb : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbaabbababb := cutY (region := r5aaabbabbabbaabbababb) g5aaabbabbabbaabbababba g5aaabbabbabbaabbababbb
theorem g5aaabbabbabbaabbabab : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbaabbabab := cutX (region := r5aaabbabbabbaabbabab) g5aaabbabbabbaabbababa g5aaabbabbabbaabbababb
theorem g5aaabbabbabbaabbaba : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbaabbaba := cutY (region := r5aaabbabbabbaabbaba) g5aaabbabbabbaabbabaa g5aaabbabbabbaabbabab
noncomputable def r5aaabbabbabbaabbabb : Panel := {r5aaabbabbabbaabbab with xl := r5aaabbabbabbaabbab.xl.mid r5aaabbabbabbaabbab.xr}
noncomputable def r5aaabbabbabbaabbabba : Panel := {r5aaabbabbabbaabbabb with yr := r5aaabbabbabbaabbabb.yl.mid r5aaabbabbabbaabbabb.yr}
noncomputable def hg5aaabbabbabbaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabbaabbabba : SqPack.T5.Cell19.CutGm.S6f445cbb2b3a7560.fees.valid (13/524288) (7/262144) r5aaabbabbabbaabbabba = true := by rw [panel_eq (a := r5aaabbabbabbaabbabba) (b := SqPack.T5.Cell19.CutGm.S6f445cbb2b3a7560.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6f445cbb2b3a7560.valid
theorem cents5aaabbabbabbaabbabba : SqPack.T5.Cell19.CutGm.S6f445cbb2b3a7560.fees.pass 5 14 (select hg5aaabbabbabbaabbabba hw) (select vg5aaabbabbabbaabbabba vw) = true := by decide +kernel
theorem g5aaabbabbabbaabbabba : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabbaabbabba hg5aaabbabbabbaabbabba vg5aaabbabbabbaabbabba cents5aaabbabbabbaabbabba
noncomputable def r5aaabbabbabbaabbabbb : Panel := {r5aaabbabbabbaabbabb with yl := r5aaabbabbabbaabbabb.yl.mid r5aaabbabbabbaabbabb.yr}
noncomputable def r5aaabbabbabbaabbabbba : Panel := {r5aaabbabbabbaabbabbb with xr := r5aaabbabbabbaabbabbb.xl.mid r5aaabbabbabbaabbabbb.xr}
noncomputable def r5aaabbabbabbaabbabbbaa : Panel := {r5aaabbabbabbaabbabbba with yr := r5aaabbabbabbaabbabbba.yl.mid r5aaabbabbabbaabbabbba.yr}
noncomputable def hg5aaabbabbabbaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabbaabbabbbaa : SqPack.T5.Cell19.CutGm.S5b3eccf0db16f0a2.fees.valid (13/524288) (7/262144) r5aaabbabbabbaabbabbbaa = true := by rw [panel_eq (a := r5aaabbabbabbaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.S5b3eccf0db16f0a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5b3eccf0db16f0a2.valid
theorem cents5aaabbabbabbaabbabbbaa : SqPack.T5.Cell19.CutGm.S5b3eccf0db16f0a2.fees.pass 5 14 (select hg5aaabbabbabbaabbabbbaa hw) (select vg5aaabbabbabbaabbabbbaa vw) = true := by decide +kernel
theorem g5aaabbabbabbaabbabbbaa : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabbaabbabbbaa hg5aaabbabbabbaabbabbbaa vg5aaabbabbabbaabbabbbaa cents5aaabbabbabbaabbabbbaa
noncomputable def r5aaabbabbabbaabbabbbab : Panel := {r5aaabbabbabbaabbabbba with yl := r5aaabbabbabbaabbabbba.yl.mid r5aaabbabbabbaabbabbba.yr}
noncomputable def hg5aaabbabbabbaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbabbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabbaabbabbbab : SqPack.T5.Cell19.CutGm.S268dc21779ec49e3.fees.valid (13/524288) (7/262144) r5aaabbabbabbaabbabbbab = true := by rw [panel_eq (a := r5aaabbabbabbaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S268dc21779ec49e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S268dc21779ec49e3.valid
theorem cents5aaabbabbabbaabbabbbab : SqPack.T5.Cell19.CutGm.S268dc21779ec49e3.fees.pass 5 14 (select hg5aaabbabbabbaabbabbbab hw) (select vg5aaabbabbabbaabbabbbab vw) = true := by decide +kernel
theorem g5aaabbabbabbaabbabbbab : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabbaabbabbbab hg5aaabbabbabbaabbabbbab vg5aaabbabbabbaabbabbbab cents5aaabbabbabbaabbabbbab
theorem g5aaabbabbabbaabbabbba : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbaabbabbba := cutY (region := r5aaabbabbabbaabbabbba) g5aaabbabbabbaabbabbbaa g5aaabbabbabbaabbabbbab
noncomputable def r5aaabbabbabbaabbabbbb : Panel := {r5aaabbabbabbaabbabbb with xl := r5aaabbabbabbaabbabbb.xl.mid r5aaabbabbabbaabbabbb.xr}
noncomputable def r5aaabbabbabbaabbabbbba : Panel := {r5aaabbabbabbaabbabbbb with yr := r5aaabbabbabbaabbabbbb.yl.mid r5aaabbabbabbaabbabbbb.yr}
noncomputable def hg5aaabbabbabbaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbabbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabbaabbabbbba : SqPack.T5.Cell19.CutGm.S67ae49af79b027e8.fees.valid (13/524288) (7/262144) r5aaabbabbabbaabbabbbba = true := by rw [panel_eq (a := r5aaabbabbabbaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S67ae49af79b027e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S67ae49af79b027e8.valid
theorem cents5aaabbabbabbaabbabbbba : SqPack.T5.Cell19.CutGm.S67ae49af79b027e8.fees.pass 5 14 (select hg5aaabbabbabbaabbabbbba hw) (select vg5aaabbabbabbaabbabbbba vw) = true := by decide +kernel
theorem g5aaabbabbabbaabbabbbba : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabbaabbabbbba hg5aaabbabbabbaabbabbbba vg5aaabbabbabbaabbabbbba cents5aaabbabbabbaabbabbbba
noncomputable def r5aaabbabbabbaabbabbbbb : Panel := {r5aaabbabbabbaabbabbbb with yl := r5aaabbabbabbaabbabbbb.yl.mid r5aaabbabbabbaabbabbbb.yr}
noncomputable def hg5aaabbabbabbaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbabbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabbaabbabbbbb : SqPack.T5.Cell19.CutGm.Sa181dbe75cc773ec.fees.valid (13/524288) (7/262144) r5aaabbabbabbaabbabbbbb = true := by rw [panel_eq (a := r5aaabbabbabbaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.Sa181dbe75cc773ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa181dbe75cc773ec.valid
theorem cents5aaabbabbabbaabbabbbbb : SqPack.T5.Cell19.CutGm.Sa181dbe75cc773ec.fees.pass 5 14 (select hg5aaabbabbabbaabbabbbbb hw) (select vg5aaabbabbabbaabbabbbbb vw) = true := by decide +kernel
theorem g5aaabbabbabbaabbabbbbb : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabbaabbabbbbb hg5aaabbabbabbaabbabbbbb vg5aaabbabbabbaabbabbbbb cents5aaabbabbabbaabbabbbbb
theorem g5aaabbabbabbaabbabbbb : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbaabbabbbb := cutY (region := r5aaabbabbabbaabbabbbb) g5aaabbabbabbaabbabbbba g5aaabbabbabbaabbabbbbb
theorem g5aaabbabbabbaabbabbb : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbaabbabbb := cutX (region := r5aaabbabbabbaabbabbb) g5aaabbabbabbaabbabbba g5aaabbabbabbaabbabbbb
theorem g5aaabbabbabbaabbabb : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbaabbabb := cutY (region := r5aaabbabbabbaabbabb) g5aaabbabbabbaabbabba g5aaabbabbabbaabbabbb
theorem g5aaabbabbabbaabbab : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbaabbab := cutX (region := r5aaabbabbabbaabbab) g5aaabbabbabbaabbaba g5aaabbabbabbaabbabb
theorem g5aaabbabbabbaabba : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbaabba := cutY (region := r5aaabbabbabbaabba) g5aaabbabbabbaabbaa g5aaabbabbabbaabbab
noncomputable def r5aaabbabbabbaabbb : Panel := {r5aaabbabbabbaabb with xl := r5aaabbabbabbaabb.xl.mid r5aaabbabbabbaabb.xr}
noncomputable def r5aaabbabbabbaabbba : Panel := {r5aaabbabbabbaabbb with yr := r5aaabbabbabbaabbb.yl.mid r5aaabbabbabbaabbb.yr}
noncomputable def hg5aaabbabbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabbaabbba : SqPack.T5.Cell19.CutGm.S66b1a18b8e0c7dfa.fees.valid (13/524288) (7/262144) r5aaabbabbabbaabbba = true := by rw [panel_eq (a := r5aaabbabbabbaabbba) (b := SqPack.T5.Cell19.CutGm.S66b1a18b8e0c7dfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S66b1a18b8e0c7dfa.valid
theorem cents5aaabbabbabbaabbba : SqPack.T5.Cell19.CutGm.S66b1a18b8e0c7dfa.fees.pass 5 14 (select hg5aaabbabbabbaabbba hw) (select vg5aaabbabbabbaabbba vw) = true := by decide +kernel
theorem g5aaabbabbabbaabbba : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabbaabbba hg5aaabbabbabbaabbba vg5aaabbabbabbaabbba cents5aaabbabbabbaabbba
noncomputable def r5aaabbabbabbaabbbb : Panel := {r5aaabbabbabbaabbb with yl := r5aaabbabbabbaabbb.yl.mid r5aaabbabbabbaabbb.yr}
noncomputable def r5aaabbabbabbaabbbba : Panel := {r5aaabbabbabbaabbbb with xr := r5aaabbabbabbaabbbb.xl.mid r5aaabbabbabbaabbbb.xr}
noncomputable def r5aaabbabbabbaabbbbaa : Panel := {r5aaabbabbabbaabbbba with yr := r5aaabbabbabbaabbbba.yl.mid r5aaabbabbabbaabbbba.yr}
noncomputable def hg5aaabbabbabbaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabbaabbbbaa : SqPack.T5.Cell19.CutGm.S0a78e9024ebf91d8.fees.valid (13/524288) (7/262144) r5aaabbabbabbaabbbbaa = true := by rw [panel_eq (a := r5aaabbabbabbaabbbbaa) (b := SqPack.T5.Cell19.CutGm.S0a78e9024ebf91d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0a78e9024ebf91d8.valid
theorem cents5aaabbabbabbaabbbbaa : SqPack.T5.Cell19.CutGm.S0a78e9024ebf91d8.fees.pass 5 14 (select hg5aaabbabbabbaabbbbaa hw) (select vg5aaabbabbabbaabbbbaa vw) = true := by decide +kernel
theorem g5aaabbabbabbaabbbbaa : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabbaabbbbaa hg5aaabbabbabbaabbbbaa vg5aaabbabbabbaabbbbaa cents5aaabbabbabbaabbbbaa
noncomputable def r5aaabbabbabbaabbbbab : Panel := {r5aaabbabbabbaabbbba with yl := r5aaabbabbabbaabbbba.yl.mid r5aaabbabbabbaabbbba.yr}
noncomputable def r5aaabbabbabbaabbbbaba : Panel := {r5aaabbabbabbaabbbbab with xr := r5aaabbabbabbaabbbbab.xl.mid r5aaabbabbabbaabbbbab.xr}
noncomputable def r5aaabbabbabbaabbbbabaa : Panel := {r5aaabbabbabbaabbbbaba with yr := r5aaabbabbabbaabbbbaba.yl.mid r5aaabbabbabbaabbbbaba.yr}
noncomputable def hg5aaabbabbabbaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbabbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabbaabbbbabaa : SqPack.T5.Cell19.CutGm.S1bde0f3fd769388b.fees.valid (13/524288) (7/262144) r5aaabbabbabbaabbbbabaa = true := by rw [panel_eq (a := r5aaabbabbabbaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.S1bde0f3fd769388b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1bde0f3fd769388b.valid
theorem cents5aaabbabbabbaabbbbabaa : SqPack.T5.Cell19.CutGm.S1bde0f3fd769388b.fees.pass 5 14 (select hg5aaabbabbabbaabbbbabaa hw) (select vg5aaabbabbabbaabbbbabaa vw) = true := by decide +kernel
theorem g5aaabbabbabbaabbbbabaa : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabbaabbbbabaa hg5aaabbabbabbaabbbbabaa vg5aaabbabbabbaabbbbabaa cents5aaabbabbabbaabbbbabaa
noncomputable def r5aaabbabbabbaabbbbabab : Panel := {r5aaabbabbabbaabbbbaba with yl := r5aaabbabbabbaabbbbaba.yl.mid r5aaabbabbabbaabbbbaba.yr}
noncomputable def hg5aaabbabbabbaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabbaabbbbabab : SqPack.T5.Cell19.CutGm.S552bbf12d606ca21.fees.valid (13/524288) (7/262144) r5aaabbabbabbaabbbbabab = true := by rw [panel_eq (a := r5aaabbabbabbaabbbbabab) (b := SqPack.T5.Cell19.CutGm.S552bbf12d606ca21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S552bbf12d606ca21.valid
theorem cents5aaabbabbabbaabbbbabab : SqPack.T5.Cell19.CutGm.S552bbf12d606ca21.fees.pass 5 14 (select hg5aaabbabbabbaabbbbabab hw) (select vg5aaabbabbabbaabbbbabab vw) = true := by decide +kernel
theorem g5aaabbabbabbaabbbbabab : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbaabbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabbaabbbbabab hg5aaabbabbabbaabbbbabab vg5aaabbabbabbaabbbbabab cents5aaabbabbabbaabbbbabab
theorem g5aaabbabbabbaabbbbaba : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbaabbbbaba := cutY (region := r5aaabbabbabbaabbbbaba) g5aaabbabbabbaabbbbabaa g5aaabbabbabbaabbbbabab
noncomputable def r5aaabbabbabbaabbbbabb : Panel := {r5aaabbabbabbaabbbbab with xl := r5aaabbabbabbaabbbbab.xl.mid r5aaabbabbabbaabbbbab.xr}
noncomputable def r5aaabbabbabbaabbbbabba : Panel := {r5aaabbabbabbaabbbbabb with yr := r5aaabbabbabbaabbbbabb.yl.mid r5aaabbabbabbaabbbbabb.yr}
noncomputable def hg5aaabbabbabbaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbabbaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabbaabbbbabba : SqPack.T5.Cell19.CutGm.S43ebb0103b2fa53a.fees.valid (13/524288) (7/262144) r5aaabbabbabbaabbbbabba = true := by rw [panel_eq (a := r5aaabbabbabbaabbbbabba) (b := SqPack.T5.Cell19.CutGm.S43ebb0103b2fa53a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S43ebb0103b2fa53a.valid
theorem cents5aaabbabbabbaabbbbabba : SqPack.T5.Cell19.CutGm.S43ebb0103b2fa53a.fees.pass 5 14 (select hg5aaabbabbabbaabbbbabba hw) (select vg5aaabbabbabbaabbbbabba vw) = true := by decide +kernel
theorem g5aaabbabbabbaabbbbabba : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbaabbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabbaabbbbabba hg5aaabbabbabbaabbbbabba vg5aaabbabbabbaabbbbabba cents5aaabbabbabbaabbbbabba
noncomputable def r5aaabbabbabbaabbbbabbb : Panel := {r5aaabbabbabbaabbbbabb with yl := r5aaabbabbabbaabbbbabb.yl.mid r5aaabbabbabbaabbbbabb.yr}
noncomputable def r5aaabbabbabbaabbbbabbba : Panel := {r5aaabbabbabbaabbbbabbb with xr := r5aaabbabbabbaabbbbabbb.xl.mid r5aaabbabbabbaabbbbabbb.xr}
noncomputable def hg5aaabbabbabbaabbbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbabbaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabbaabbbbabbba : SqPack.T5.Cell19.CutGm.Sd7d8f95c5bee8d16.fees.valid (13/524288) (7/262144) r5aaabbabbabbaabbbbabbba = true := by rw [panel_eq (a := r5aaabbabbabbaabbbbabbba) (b := SqPack.T5.Cell19.CutGm.Sd7d8f95c5bee8d16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd7d8f95c5bee8d16.valid
theorem cents5aaabbabbabbaabbbbabbba : SqPack.T5.Cell19.CutGm.Sd7d8f95c5bee8d16.fees.pass 5 14 (select hg5aaabbabbabbaabbbbabbba hw) (select vg5aaabbabbabbaabbbbabbba vw) = true := by decide +kernel
theorem g5aaabbabbabbaabbbbabbba : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbaabbbbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabbaabbbbabbba hg5aaabbabbabbaabbbbabbba vg5aaabbabbabbaabbbbabbba cents5aaabbabbabbaabbbbabbba
noncomputable def r5aaabbabbabbaabbbbabbbb : Panel := {r5aaabbabbabbaabbbbabbb with xl := r5aaabbabbabbaabbbbabbb.xl.mid r5aaabbabbabbaabbbbabbb.xr}
noncomputable def r5aaabbabbabbaabbbbabbbba : Panel := {r5aaabbabbabbaabbbbabbbb with yr := r5aaabbabbabbaabbbbabbbb.yl.mid r5aaabbabbabbaabbbbabbbb.yr}
noncomputable def hg5aaabbabbabbaabbbbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbabbaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabbaabbbbabbbba : SqPack.T5.Cell19.CutGm.S5a064f1a90cf2451.fees.valid (13/524288) (7/262144) r5aaabbabbabbaabbbbabbbba = true := by rw [panel_eq (a := r5aaabbabbabbaabbbbabbbba) (b := SqPack.T5.Cell19.CutGm.S5a064f1a90cf2451.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5a064f1a90cf2451.valid
theorem cents5aaabbabbabbaabbbbabbbba : SqPack.T5.Cell19.CutGm.S5a064f1a90cf2451.fees.pass 5 14 (select hg5aaabbabbabbaabbbbabbbba hw) (select vg5aaabbabbabbaabbbbabbbba vw) = true := by decide +kernel
theorem g5aaabbabbabbaabbbbabbbba : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbaabbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabbaabbbbabbbba hg5aaabbabbabbaabbbbabbbba vg5aaabbabbabbaabbbbabbbba cents5aaabbabbabbaabbbbabbbba
noncomputable def r5aaabbabbabbaabbbbabbbbb : Panel := {r5aaabbabbabbaabbbbabbbb with yl := r5aaabbabbabbaabbbbabbbb.yl.mid r5aaabbabbabbaabbbbabbbb.yr}
noncomputable def hg5aaabbabbabbaabbbbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbabbaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabbaabbbbabbbbb : SqPack.T5.Cell19.CutGm.S4547dcf054991821.fees.valid (13/524288) (7/262144) r5aaabbabbabbaabbbbabbbbb = true := by rw [panel_eq (a := r5aaabbabbabbaabbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.S4547dcf054991821.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4547dcf054991821.valid
theorem cents5aaabbabbabbaabbbbabbbbb : SqPack.T5.Cell19.CutGm.S4547dcf054991821.fees.pass 5 14 (select hg5aaabbabbabbaabbbbabbbbb hw) (select vg5aaabbabbabbaabbbbabbbbb vw) = true := by decide +kernel
theorem g5aaabbabbabbaabbbbabbbbb : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbaabbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabbaabbbbabbbbb hg5aaabbabbabbaabbbbabbbbb vg5aaabbabbabbaabbbbabbbbb cents5aaabbabbabbaabbbbabbbbb
theorem g5aaabbabbabbaabbbbabbbb : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbaabbbbabbbb := cutY (region := r5aaabbabbabbaabbbbabbbb) g5aaabbabbabbaabbbbabbbba g5aaabbabbabbaabbbbabbbbb
theorem g5aaabbabbabbaabbbbabbb : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbaabbbbabbb := cutX (region := r5aaabbabbabbaabbbbabbb) g5aaabbabbabbaabbbbabbba g5aaabbabbabbaabbbbabbbb
theorem g5aaabbabbabbaabbbbabb : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbaabbbbabb := cutY (region := r5aaabbabbabbaabbbbabb) g5aaabbabbabbaabbbbabba g5aaabbabbabbaabbbbabbb
theorem g5aaabbabbabbaabbbbab : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbaabbbbab := cutX (region := r5aaabbabbabbaabbbbab) g5aaabbabbabbaabbbbaba g5aaabbabbabbaabbbbabb
theorem g5aaabbabbabbaabbbba : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbaabbbba := cutY (region := r5aaabbabbabbaabbbba) g5aaabbabbabbaabbbbaa g5aaabbabbabbaabbbbab
noncomputable def r5aaabbabbabbaabbbbb : Panel := {r5aaabbabbabbaabbbb with xl := r5aaabbabbabbaabbbb.xl.mid r5aaabbabbabbaabbbb.xr}
noncomputable def hg5aaabbabbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabbaabbbbb : SqPack.T5.Cell19.CutGm.Sa7c44626f9dded5a.fees.valid (13/524288) (7/262144) r5aaabbabbabbaabbbbb = true := by rw [panel_eq (a := r5aaabbabbabbaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sa7c44626f9dded5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa7c44626f9dded5a.valid
theorem cents5aaabbabbabbaabbbbb : SqPack.T5.Cell19.CutGm.Sa7c44626f9dded5a.fees.pass 5 14 (select hg5aaabbabbabbaabbbbb hw) (select vg5aaabbabbabbaabbbbb vw) = true := by decide +kernel
theorem g5aaabbabbabbaabbbbb : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabbaabbbbb hg5aaabbabbabbaabbbbb vg5aaabbabbabbaabbbbb cents5aaabbabbabbaabbbbb
theorem g5aaabbabbabbaabbbb : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbaabbbb := cutX (region := r5aaabbabbabbaabbbb) g5aaabbabbabbaabbbba g5aaabbabbabbaabbbbb
theorem g5aaabbabbabbaabbb : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbaabbb := cutY (region := r5aaabbabbabbaabbb) g5aaabbabbabbaabbba g5aaabbabbabbaabbbb
theorem g5aaabbabbabbaabb : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbaabb := cutX (region := r5aaabbabbabbaabb) g5aaabbabbabbaabba g5aaabbabbabbaabbb
theorem g5aaabbabbabbaab : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbaab := cutY (region := r5aaabbabbabbaab) g5aaabbabbabbaaba g5aaabbabbabbaabb
theorem g5aaabbabbabbaa : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbaa := cutX (region := r5aaabbabbabbaa) g5aaabbabbabbaaa g5aaabbabbabbaab
noncomputable def r5aaabbabbabbab : Panel := {r5aaabbabbabba with yl := r5aaabbabbabba.yl.mid r5aaabbabbabba.yr}
noncomputable def hg5aaabbabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbabbab : SqPack.T5.Cell19.CutGm.S2f462e811f3f3d79.fees.valid (13/524288) (7/262144) r5aaabbabbabbab = true := by rw [panel_eq (a := r5aaabbabbabbab) (b := SqPack.T5.Cell19.CutGm.S2f462e811f3f3d79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2f462e811f3f3d79.valid
theorem cents5aaabbabbabbab : SqPack.T5.Cell19.CutGm.S2f462e811f3f3d79.fees.pass 5 14 (select hg5aaabbabbabbab hw) (select vg5aaabbabbabbab vw) = true := by decide +kernel
theorem g5aaabbabbabbab : At table 5 14 (13/524288) (7/262144) r5aaabbabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbabbab hg5aaabbabbabbab vg5aaabbabbabbab cents5aaabbabbabbab
theorem g5aaabbabbabba : At table 5 14 (13/524288) (7/262144) r5aaabbabbabba := cutY (region := r5aaabbabbabba) g5aaabbabbabbaa g5aaabbabbabbab
#print axioms g5aaabbabbabba
end SqPack.T5.Cell19.Cut5N14B0
