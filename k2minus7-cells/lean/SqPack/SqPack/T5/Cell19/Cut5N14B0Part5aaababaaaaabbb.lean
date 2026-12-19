import SqPack.T5.Cell19.Cut5N14B0Frame4
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm262
import SqPack.T5.Cell19.CutGm263
import SqPack.T5.Cell19.CutGm264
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
noncomputable def r5aaababaaaaabbb : Panel := {r5aaababaaaaabb with xl := r5aaababaaaaabb.xl.mid r5aaababaaaaabb.xr}
noncomputable def r5aaababaaaaabbba : Panel := {r5aaababaaaaabbb with yr := r5aaababaaaaabbb.yl.mid r5aaababaaaaabbb.yr}
noncomputable def hg5aaababaaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,1,0]]
noncomputable def vg5aaababaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbba : SqPack.T5.Cell19.CutGm.S91967bdb1d8c1229.fees.valid (5/262144) (11/524288) r5aaababaaaaabbba = true := by rw [panel_eq (a := r5aaababaaaaabbba) (b := SqPack.T5.Cell19.CutGm.S91967bdb1d8c1229.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S91967bdb1d8c1229.valid
theorem cents5aaababaaaaabbba : SqPack.T5.Cell19.CutGm.S91967bdb1d8c1229.fees.pass 5 14 (select hg5aaababaaaaabbba hw) (select vg5aaababaaaaabbba vw) = true := by decide +kernel
theorem g5aaababaaaaabbba : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbba hg5aaababaaaaabbba vg5aaababaaaaabbba cents5aaababaaaaabbba
noncomputable def r5aaababaaaaabbbb : Panel := {r5aaababaaaaabbb with yl := r5aaababaaaaabbb.yl.mid r5aaababaaaaabbb.yr}
noncomputable def r5aaababaaaaabbbba : Panel := {r5aaababaaaaabbbb with xr := r5aaababaaaaabbbb.xl.mid r5aaababaaaaabbbb.xr}
noncomputable def r5aaababaaaaabbbbaa : Panel := {r5aaababaaaaabbbba with yr := r5aaababaaaaabbbba.yl.mid r5aaababaaaaabbbba.yr}
noncomputable def hg5aaababaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbbaa : SqPack.T5.Cell19.CutGm.S04c1083d5c9dcc9d.fees.valid (5/262144) (11/524288) r5aaababaaaaabbbbaa = true := by rw [panel_eq (a := r5aaababaaaaabbbbaa) (b := SqPack.T5.Cell19.CutGm.S04c1083d5c9dcc9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S04c1083d5c9dcc9d.valid
theorem cents5aaababaaaaabbbbaa : SqPack.T5.Cell19.CutGm.S04c1083d5c9dcc9d.fees.pass 5 14 (select hg5aaababaaaaabbbbaa hw) (select vg5aaababaaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaababaaaaabbbbaa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbbaa hg5aaababaaaaabbbbaa vg5aaababaaaaabbbbaa cents5aaababaaaaabbbbaa
noncomputable def r5aaababaaaaabbbbab : Panel := {r5aaababaaaaabbbba with yl := r5aaababaaaaabbbba.yl.mid r5aaababaaaaabbbba.yr}
noncomputable def r5aaababaaaaabbbbaba : Panel := {r5aaababaaaaabbbbab with xr := r5aaababaaaaabbbbab.xl.mid r5aaababaaaaabbbbab.xr}
noncomputable def r5aaababaaaaabbbbabaa : Panel := {r5aaababaaaaabbbbaba with yr := r5aaababaaaaabbbbaba.yl.mid r5aaababaaaaabbbbaba.yr}
noncomputable def hg5aaababaaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbbabaa : SqPack.T5.Cell19.CutGm.Sd9a8776d17b16650.fees.valid (5/262144) (11/524288) r5aaababaaaaabbbbabaa = true := by rw [panel_eq (a := r5aaababaaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.Sd9a8776d17b16650.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd9a8776d17b16650.valid
theorem cents5aaababaaaaabbbbabaa : SqPack.T5.Cell19.CutGm.Sd9a8776d17b16650.fees.pass 5 14 (select hg5aaababaaaaabbbbabaa hw) (select vg5aaababaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaababaaaaabbbbabaa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbbabaa hg5aaababaaaaabbbbabaa vg5aaababaaaaabbbbabaa cents5aaababaaaaabbbbabaa
noncomputable def r5aaababaaaaabbbbabab : Panel := {r5aaababaaaaabbbbaba with yl := r5aaababaaaaabbbbaba.yl.mid r5aaababaaaaabbbbaba.yr}
noncomputable def r5aaababaaaaabbbbababa : Panel := {r5aaababaaaaabbbbabab with xr := r5aaababaaaaabbbbabab.xl.mid r5aaababaaaaabbbbabab.xr}
noncomputable def r5aaababaaaaabbbbababaa : Panel := {r5aaababaaaaabbbbababa with yr := r5aaababaaaaabbbbababa.yl.mid r5aaababaaaaabbbbababa.yr}
noncomputable def r5aaababaaaaabbbbababaaa : Panel := {r5aaababaaaaabbbbababaa with xr := r5aaababaaaaabbbbababaa.xl.mid r5aaababaaaaabbbbababaa.xr}
noncomputable def r5aaababaaaaabbbbababaaaa : Panel := {r5aaababaaaaabbbbababaaa with yr := r5aaababaaaaabbbbababaaa.yl.mid r5aaababaaaaabbbbababaaa.yr}
noncomputable def hg5aaababaaaaabbbbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbbababaaaa : SqPack.T5.Cell19.CutGm.Sda3a6cdcd55d2b93.fees.valid (5/262144) (11/524288) r5aaababaaaaabbbbababaaaa = true := by rw [panel_eq (a := r5aaababaaaaabbbbababaaaa) (b := SqPack.T5.Cell19.CutGm.Sda3a6cdcd55d2b93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sda3a6cdcd55d2b93.valid
theorem cents5aaababaaaaabbbbababaaaa : SqPack.T5.Cell19.CutGm.Sda3a6cdcd55d2b93.fees.pass 5 14 (select hg5aaababaaaaabbbbababaaaa hw) (select vg5aaababaaaaabbbbababaaaa vw) = true := by decide +kernel
theorem g5aaababaaaaabbbbababaaaa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbbbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbbababaaaa hg5aaababaaaaabbbbababaaaa vg5aaababaaaaabbbbababaaaa cents5aaababaaaaabbbbababaaaa
noncomputable def r5aaababaaaaabbbbababaaab : Panel := {r5aaababaaaaabbbbababaaa with yl := r5aaababaaaaabbbbababaaa.yl.mid r5aaababaaaaabbbbababaaa.yr}
noncomputable def hg5aaababaaaaabbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbbababaaab : SqPack.T5.Cell19.CutGm.Sd698e1870679dd30.fees.valid (5/262144) (11/524288) r5aaababaaaaabbbbababaaab = true := by rw [panel_eq (a := r5aaababaaaaabbbbababaaab) (b := SqPack.T5.Cell19.CutGm.Sd698e1870679dd30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd698e1870679dd30.valid
theorem cents5aaababaaaaabbbbababaaab : SqPack.T5.Cell19.CutGm.Sd698e1870679dd30.fees.pass 5 14 (select hg5aaababaaaaabbbbababaaab hw) (select vg5aaababaaaaabbbbababaaab vw) = true := by decide +kernel
theorem g5aaababaaaaabbbbababaaab : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbbbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbbababaaab hg5aaababaaaaabbbbababaaab vg5aaababaaaaabbbbababaaab cents5aaababaaaaabbbbababaaab
theorem g5aaababaaaaabbbbababaaa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbbbababaaa := cutY (region := r5aaababaaaaabbbbababaaa) g5aaababaaaaabbbbababaaaa g5aaababaaaaabbbbababaaab
noncomputable def r5aaababaaaaabbbbababaab : Panel := {r5aaababaaaaabbbbababaa with xl := r5aaababaaaaabbbbababaa.xl.mid r5aaababaaaaabbbbababaa.xr}
noncomputable def r5aaababaaaaabbbbababaaba : Panel := {r5aaababaaaaabbbbababaab with yr := r5aaababaaaaabbbbababaab.yl.mid r5aaababaaaaabbbbababaab.yr}
noncomputable def hg5aaababaaaaabbbbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbbababaaba : SqPack.T5.Cell19.CutGm.S95f9435176422106.fees.valid (5/262144) (11/524288) r5aaababaaaaabbbbababaaba = true := by rw [panel_eq (a := r5aaababaaaaabbbbababaaba) (b := SqPack.T5.Cell19.CutGm.S95f9435176422106.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S95f9435176422106.valid
theorem cents5aaababaaaaabbbbababaaba : SqPack.T5.Cell19.CutGm.S95f9435176422106.fees.pass 5 14 (select hg5aaababaaaaabbbbababaaba hw) (select vg5aaababaaaaabbbbababaaba vw) = true := by decide +kernel
theorem g5aaababaaaaabbbbababaaba : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbbbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbbababaaba hg5aaababaaaaabbbbababaaba vg5aaababaaaaabbbbababaaba cents5aaababaaaaabbbbababaaba
noncomputable def r5aaababaaaaabbbbababaabb : Panel := {r5aaababaaaaabbbbababaab with yl := r5aaababaaaaabbbbababaab.yl.mid r5aaababaaaaabbbbababaab.yr}
noncomputable def hg5aaababaaaaabbbbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbbababaabb : SqPack.T5.Cell19.CutGm.S3b4cf97efaa3e092.fees.valid (5/262144) (11/524288) r5aaababaaaaabbbbababaabb = true := by rw [panel_eq (a := r5aaababaaaaabbbbababaabb) (b := SqPack.T5.Cell19.CutGm.S3b4cf97efaa3e092.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3b4cf97efaa3e092.valid
theorem cents5aaababaaaaabbbbababaabb : SqPack.T5.Cell19.CutGm.S3b4cf97efaa3e092.fees.pass 5 14 (select hg5aaababaaaaabbbbababaabb hw) (select vg5aaababaaaaabbbbababaabb vw) = true := by decide +kernel
theorem g5aaababaaaaabbbbababaabb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbbbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbbababaabb hg5aaababaaaaabbbbababaabb vg5aaababaaaaabbbbababaabb cents5aaababaaaaabbbbababaabb
theorem g5aaababaaaaabbbbababaab : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbbbababaab := cutY (region := r5aaababaaaaabbbbababaab) g5aaababaaaaabbbbababaaba g5aaababaaaaabbbbababaabb
theorem g5aaababaaaaabbbbababaa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbbbababaa := cutX (region := r5aaababaaaaabbbbababaa) g5aaababaaaaabbbbababaaa g5aaababaaaaabbbbababaab
noncomputable def r5aaababaaaaabbbbababab : Panel := {r5aaababaaaaabbbbababa with yl := r5aaababaaaaabbbbababa.yl.mid r5aaababaaaaabbbbababa.yr}
noncomputable def hg5aaababaaaaabbbbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbbababab : SqPack.T5.Cell19.CutGm.S861b62b5a9e675a5.fees.valid (5/262144) (11/524288) r5aaababaaaaabbbbababab = true := by rw [panel_eq (a := r5aaababaaaaabbbbababab) (b := SqPack.T5.Cell19.CutGm.S861b62b5a9e675a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S861b62b5a9e675a5.valid
theorem cents5aaababaaaaabbbbababab : SqPack.T5.Cell19.CutGm.S861b62b5a9e675a5.fees.pass 5 14 (select hg5aaababaaaaabbbbababab hw) (select vg5aaababaaaaabbbbababab vw) = true := by decide +kernel
theorem g5aaababaaaaabbbbababab : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbbbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbbababab hg5aaababaaaaabbbbababab vg5aaababaaaaabbbbababab cents5aaababaaaaabbbbababab
theorem g5aaababaaaaabbbbababa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbbbababa := cutY (region := r5aaababaaaaabbbbababa) g5aaababaaaaabbbbababaa g5aaababaaaaabbbbababab
noncomputable def r5aaababaaaaabbbbababb : Panel := {r5aaababaaaaabbbbabab with xl := r5aaababaaaaabbbbabab.xl.mid r5aaababaaaaabbbbabab.xr}
noncomputable def r5aaababaaaaabbbbababba : Panel := {r5aaababaaaaabbbbababb with yr := r5aaababaaaaabbbbababb.yl.mid r5aaababaaaaabbbbababb.yr}
noncomputable def r5aaababaaaaabbbbababbaa : Panel := {r5aaababaaaaabbbbababba with xr := r5aaababaaaaabbbbababba.xl.mid r5aaababaaaaabbbbababba.xr}
noncomputable def r5aaababaaaaabbbbababbaaa : Panel := {r5aaababaaaaabbbbababbaa with yr := r5aaababaaaaabbbbababbaa.yl.mid r5aaababaaaaabbbbababbaa.yr}
noncomputable def hg5aaababaaaaabbbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbbababbaaa : SqPack.T5.Cell19.CutGm.S882b7e977f6137ea.fees.valid (5/262144) (11/524288) r5aaababaaaaabbbbababbaaa = true := by rw [panel_eq (a := r5aaababaaaaabbbbababbaaa) (b := SqPack.T5.Cell19.CutGm.S882b7e977f6137ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S882b7e977f6137ea.valid
theorem cents5aaababaaaaabbbbababbaaa : SqPack.T5.Cell19.CutGm.S882b7e977f6137ea.fees.pass 5 14 (select hg5aaababaaaaabbbbababbaaa hw) (select vg5aaababaaaaabbbbababbaaa vw) = true := by decide +kernel
theorem g5aaababaaaaabbbbababbaaa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbbbababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbbababbaaa hg5aaababaaaaabbbbababbaaa vg5aaababaaaaabbbbababbaaa cents5aaababaaaaabbbbababbaaa
noncomputable def r5aaababaaaaabbbbababbaab : Panel := {r5aaababaaaaabbbbababbaa with yl := r5aaababaaaaabbbbababbaa.yl.mid r5aaababaaaaabbbbababbaa.yr}
noncomputable def hg5aaababaaaaabbbbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbbababbaab : SqPack.T5.Cell19.CutGm.S99d3ea13ec31d5e9.fees.valid (5/262144) (11/524288) r5aaababaaaaabbbbababbaab = true := by rw [panel_eq (a := r5aaababaaaaabbbbababbaab) (b := SqPack.T5.Cell19.CutGm.S99d3ea13ec31d5e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S99d3ea13ec31d5e9.valid
theorem cents5aaababaaaaabbbbababbaab : SqPack.T5.Cell19.CutGm.S99d3ea13ec31d5e9.fees.pass 5 14 (select hg5aaababaaaaabbbbababbaab hw) (select vg5aaababaaaaabbbbababbaab vw) = true := by decide +kernel
theorem g5aaababaaaaabbbbababbaab : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbbbababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbbababbaab hg5aaababaaaaabbbbababbaab vg5aaababaaaaabbbbababbaab cents5aaababaaaaabbbbababbaab
theorem g5aaababaaaaabbbbababbaa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbbbababbaa := cutY (region := r5aaababaaaaabbbbababbaa) g5aaababaaaaabbbbababbaaa g5aaababaaaaabbbbababbaab
noncomputable def r5aaababaaaaabbbbababbab : Panel := {r5aaababaaaaabbbbababba with xl := r5aaababaaaaabbbbababba.xl.mid r5aaababaaaaabbbbababba.xr}
noncomputable def r5aaababaaaaabbbbababbaba : Panel := {r5aaababaaaaabbbbababbab with yr := r5aaababaaaaabbbbababbab.yl.mid r5aaababaaaaabbbbababbab.yr}
noncomputable def hg5aaababaaaaabbbbababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbbababbaba : SqPack.T5.Cell19.CutGm.S93cc99a4afff27a2.fees.valid (5/262144) (11/524288) r5aaababaaaaabbbbababbaba = true := by rw [panel_eq (a := r5aaababaaaaabbbbababbaba) (b := SqPack.T5.Cell19.CutGm.S93cc99a4afff27a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S93cc99a4afff27a2.valid
theorem cents5aaababaaaaabbbbababbaba : SqPack.T5.Cell19.CutGm.S93cc99a4afff27a2.fees.pass 5 14 (select hg5aaababaaaaabbbbababbaba hw) (select vg5aaababaaaaabbbbababbaba vw) = true := by decide +kernel
theorem g5aaababaaaaabbbbababbaba : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbbbababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbbababbaba hg5aaababaaaaabbbbababbaba vg5aaababaaaaabbbbababbaba cents5aaababaaaaabbbbababbaba
noncomputable def r5aaababaaaaabbbbababbabb : Panel := {r5aaababaaaaabbbbababbab with yl := r5aaababaaaaabbbbababbab.yl.mid r5aaababaaaaabbbbababbab.yr}
noncomputable def r5aaababaaaaabbbbababbabba : Panel := {r5aaababaaaaabbbbababbabb with xr := r5aaababaaaaabbbbababbabb.xl.mid r5aaababaaaaabbbbababbabb.xr}
noncomputable def r5aaababaaaaabbbbababbabbaa : Panel := {r5aaababaaaaabbbbababbabba with yr := r5aaababaaaaabbbbababbabba.yl.mid r5aaababaaaaabbbbababbabba.yr}
noncomputable def hg5aaababaaaaabbbbababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbbababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbbababbabbaa : SqPack.T5.Cell19.CutGm.S80678d43981c8357.fees.valid (5/262144) (11/524288) r5aaababaaaaabbbbababbabbaa = true := by rw [panel_eq (a := r5aaababaaaaabbbbababbabbaa) (b := SqPack.T5.Cell19.CutGm.S80678d43981c8357.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S80678d43981c8357.valid
theorem cents5aaababaaaaabbbbababbabbaa : SqPack.T5.Cell19.CutGm.S80678d43981c8357.fees.pass 5 14 (select hg5aaababaaaaabbbbababbabbaa hw) (select vg5aaababaaaaabbbbababbabbaa vw) = true := by decide +kernel
theorem g5aaababaaaaabbbbababbabbaa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbbbababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbbababbabbaa hg5aaababaaaaabbbbababbabbaa vg5aaababaaaaabbbbababbabbaa cents5aaababaaaaabbbbababbabbaa
noncomputable def r5aaababaaaaabbbbababbabbab : Panel := {r5aaababaaaaabbbbababbabba with yl := r5aaababaaaaabbbbababbabba.yl.mid r5aaababaaaaabbbbababbabba.yr}
noncomputable def hg5aaababaaaaabbbbababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbbababbabbab : SqPack.T5.Cell19.CutGm.S8a13434aaade26fe.fees.valid (5/262144) (11/524288) r5aaababaaaaabbbbababbabbab = true := by rw [panel_eq (a := r5aaababaaaaabbbbababbabbab) (b := SqPack.T5.Cell19.CutGm.S8a13434aaade26fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8a13434aaade26fe.valid
theorem cents5aaababaaaaabbbbababbabbab : SqPack.T5.Cell19.CutGm.S8a13434aaade26fe.fees.pass 5 14 (select hg5aaababaaaaabbbbababbabbab hw) (select vg5aaababaaaaabbbbababbabbab vw) = true := by decide +kernel
theorem g5aaababaaaaabbbbababbabbab : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbbbababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbbababbabbab hg5aaababaaaaabbbbababbabbab vg5aaababaaaaabbbbababbabbab cents5aaababaaaaabbbbababbabbab
theorem g5aaababaaaaabbbbababbabba : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbbbababbabba := cutY (region := r5aaababaaaaabbbbababbabba) g5aaababaaaaabbbbababbabbaa g5aaababaaaaabbbbababbabbab
noncomputable def r5aaababaaaaabbbbababbabbb : Panel := {r5aaababaaaaabbbbababbabb with xl := r5aaababaaaaabbbbababbabb.xl.mid r5aaababaaaaabbbbababbabb.xr}
noncomputable def r5aaababaaaaabbbbababbabbba : Panel := {r5aaababaaaaabbbbababbabbb with yr := r5aaababaaaaabbbbababbabbb.yl.mid r5aaababaaaaabbbbababbabbb.yr}
noncomputable def hg5aaababaaaaabbbbababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbbababbabbba : SqPack.T5.Cell19.CutGm.S40b250595e39954d.fees.valid (5/262144) (11/524288) r5aaababaaaaabbbbababbabbba = true := by rw [panel_eq (a := r5aaababaaaaabbbbababbabbba) (b := SqPack.T5.Cell19.CutGm.S40b250595e39954d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S40b250595e39954d.valid
theorem cents5aaababaaaaabbbbababbabbba : SqPack.T5.Cell19.CutGm.S40b250595e39954d.fees.pass 5 14 (select hg5aaababaaaaabbbbababbabbba hw) (select vg5aaababaaaaabbbbababbabbba vw) = true := by decide +kernel
theorem g5aaababaaaaabbbbababbabbba : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbbbababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbbababbabbba hg5aaababaaaaabbbbababbabbba vg5aaababaaaaabbbbababbabbba cents5aaababaaaaabbbbababbabbba
noncomputable def r5aaababaaaaabbbbababbabbbb : Panel := {r5aaababaaaaabbbbababbabbb with yl := r5aaababaaaaabbbbababbabbb.yl.mid r5aaababaaaaabbbbababbabbb.yr}
noncomputable def hg5aaababaaaaabbbbababbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbbababbabbbb : SqPack.T5.Cell19.CutGm.Sff791621b9623e1b.fees.valid (5/262144) (11/524288) r5aaababaaaaabbbbababbabbbb = true := by rw [panel_eq (a := r5aaababaaaaabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGm.Sff791621b9623e1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sff791621b9623e1b.valid
theorem cents5aaababaaaaabbbbababbabbbb : SqPack.T5.Cell19.CutGm.Sff791621b9623e1b.fees.pass 5 14 (select hg5aaababaaaaabbbbababbabbbb hw) (select vg5aaababaaaaabbbbababbabbbb vw) = true := by decide +kernel
theorem g5aaababaaaaabbbbababbabbbb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbbababbabbbb hg5aaababaaaaabbbbababbabbbb vg5aaababaaaaabbbbababbabbbb cents5aaababaaaaabbbbababbabbbb
theorem g5aaababaaaaabbbbababbabbb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbbbababbabbb := cutY (region := r5aaababaaaaabbbbababbabbb) g5aaababaaaaabbbbababbabbba g5aaababaaaaabbbbababbabbbb
theorem g5aaababaaaaabbbbababbabb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbbbababbabb := cutX (region := r5aaababaaaaabbbbababbabb) g5aaababaaaaabbbbababbabba g5aaababaaaaabbbbababbabbb
theorem g5aaababaaaaabbbbababbab : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbbbababbab := cutY (region := r5aaababaaaaabbbbababbab) g5aaababaaaaabbbbababbaba g5aaababaaaaabbbbababbabb
theorem g5aaababaaaaabbbbababba : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbbbababba := cutX (region := r5aaababaaaaabbbbababba) g5aaababaaaaabbbbababbaa g5aaababaaaaabbbbababbab
noncomputable def r5aaababaaaaabbbbababbb : Panel := {r5aaababaaaaabbbbababb with yl := r5aaababaaaaabbbbababb.yl.mid r5aaababaaaaabbbbababb.yr}
noncomputable def hg5aaababaaaaabbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbbababbb : SqPack.T5.Cell19.CutGm.Sbf176e0cf865730d.fees.valid (5/262144) (11/524288) r5aaababaaaaabbbbababbb = true := by rw [panel_eq (a := r5aaababaaaaabbbbababbb) (b := SqPack.T5.Cell19.CutGm.Sbf176e0cf865730d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbf176e0cf865730d.valid
theorem cents5aaababaaaaabbbbababbb : SqPack.T5.Cell19.CutGm.Sbf176e0cf865730d.fees.pass 5 14 (select hg5aaababaaaaabbbbababbb hw) (select vg5aaababaaaaabbbbababbb vw) = true := by decide +kernel
theorem g5aaababaaaaabbbbababbb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbbbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbbababbb hg5aaababaaaaabbbbababbb vg5aaababaaaaabbbbababbb cents5aaababaaaaabbbbababbb
theorem g5aaababaaaaabbbbababb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbbbababb := cutY (region := r5aaababaaaaabbbbababb) g5aaababaaaaabbbbababba g5aaababaaaaabbbbababbb
theorem g5aaababaaaaabbbbabab : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbbbabab := cutX (region := r5aaababaaaaabbbbabab) g5aaababaaaaabbbbababa g5aaababaaaaabbbbababb
theorem g5aaababaaaaabbbbaba : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbbbaba := cutY (region := r5aaababaaaaabbbbaba) g5aaababaaaaabbbbabaa g5aaababaaaaabbbbabab
noncomputable def r5aaababaaaaabbbbabb : Panel := {r5aaababaaaaabbbbab with xl := r5aaababaaaaabbbbab.xl.mid r5aaababaaaaabbbbab.xr}
noncomputable def r5aaababaaaaabbbbabba : Panel := {r5aaababaaaaabbbbabb with yr := r5aaababaaaaabbbbabb.yl.mid r5aaababaaaaabbbbabb.yr}
noncomputable def hg5aaababaaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbbabba : SqPack.T5.Cell19.CutGm.Sd41b85f4c580aa63.fees.valid (5/262144) (11/524288) r5aaababaaaaabbbbabba = true := by rw [panel_eq (a := r5aaababaaaaabbbbabba) (b := SqPack.T5.Cell19.CutGm.Sd41b85f4c580aa63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd41b85f4c580aa63.valid
theorem cents5aaababaaaaabbbbabba : SqPack.T5.Cell19.CutGm.Sd41b85f4c580aa63.fees.pass 5 14 (select hg5aaababaaaaabbbbabba hw) (select vg5aaababaaaaabbbbabba vw) = true := by decide +kernel
theorem g5aaababaaaaabbbbabba : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbbabba hg5aaababaaaaabbbbabba vg5aaababaaaaabbbbabba cents5aaababaaaaabbbbabba
noncomputable def r5aaababaaaaabbbbabbb : Panel := {r5aaababaaaaabbbbabb with yl := r5aaababaaaaabbbbabb.yl.mid r5aaababaaaaabbbbabb.yr}
noncomputable def r5aaababaaaaabbbbabbba : Panel := {r5aaababaaaaabbbbabbb with xr := r5aaababaaaaabbbbabbb.xl.mid r5aaababaaaaabbbbabbb.xr}
noncomputable def r5aaababaaaaabbbbabbbaa : Panel := {r5aaababaaaaabbbbabbba with yr := r5aaababaaaaabbbbabbba.yl.mid r5aaababaaaaabbbbabbba.yr}
noncomputable def hg5aaababaaaaabbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbbabbbaa : SqPack.T5.Cell19.CutGm.S8d443ae01974acb9.fees.valid (5/262144) (11/524288) r5aaababaaaaabbbbabbbaa = true := by rw [panel_eq (a := r5aaababaaaaabbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.S8d443ae01974acb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8d443ae01974acb9.valid
theorem cents5aaababaaaaabbbbabbbaa : SqPack.T5.Cell19.CutGm.S8d443ae01974acb9.fees.pass 5 14 (select hg5aaababaaaaabbbbabbbaa hw) (select vg5aaababaaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5aaababaaaaabbbbabbbaa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbbabbbaa hg5aaababaaaaabbbbabbbaa vg5aaababaaaaabbbbabbbaa cents5aaababaaaaabbbbabbbaa
noncomputable def r5aaababaaaaabbbbabbbab : Panel := {r5aaababaaaaabbbbabbba with yl := r5aaababaaaaabbbbabbba.yl.mid r5aaababaaaaabbbbabbba.yr}
noncomputable def hg5aaababaaaaabbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbbabbbab : SqPack.T5.Cell19.CutGm.S20dafb7033a3b68c.fees.valid (5/262144) (11/524288) r5aaababaaaaabbbbabbbab = true := by rw [panel_eq (a := r5aaababaaaaabbbbabbbab) (b := SqPack.T5.Cell19.CutGm.S20dafb7033a3b68c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S20dafb7033a3b68c.valid
theorem cents5aaababaaaaabbbbabbbab : SqPack.T5.Cell19.CutGm.S20dafb7033a3b68c.fees.pass 5 14 (select hg5aaababaaaaabbbbabbbab hw) (select vg5aaababaaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aaababaaaaabbbbabbbab : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbbabbbab hg5aaababaaaaabbbbabbbab vg5aaababaaaaabbbbabbbab cents5aaababaaaaabbbbabbbab
theorem g5aaababaaaaabbbbabbba : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbbbabbba := cutY (region := r5aaababaaaaabbbbabbba) g5aaababaaaaabbbbabbbaa g5aaababaaaaabbbbabbbab
noncomputable def r5aaababaaaaabbbbabbbb : Panel := {r5aaababaaaaabbbbabbb with xl := r5aaababaaaaabbbbabbb.xl.mid r5aaababaaaaabbbbabbb.xr}
noncomputable def r5aaababaaaaabbbbabbbba : Panel := {r5aaababaaaaabbbbabbbb with yr := r5aaababaaaaabbbbabbbb.yl.mid r5aaababaaaaabbbbabbbb.yr}
noncomputable def hg5aaababaaaaabbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbbabbbba : SqPack.T5.Cell19.CutGm.S63971dd7e898f3c3.fees.valid (5/262144) (11/524288) r5aaababaaaaabbbbabbbba = true := by rw [panel_eq (a := r5aaababaaaaabbbbabbbba) (b := SqPack.T5.Cell19.CutGm.S63971dd7e898f3c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S63971dd7e898f3c3.valid
theorem cents5aaababaaaaabbbbabbbba : SqPack.T5.Cell19.CutGm.S63971dd7e898f3c3.fees.pass 5 14 (select hg5aaababaaaaabbbbabbbba hw) (select vg5aaababaaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aaababaaaaabbbbabbbba : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbbabbbba hg5aaababaaaaabbbbabbbba vg5aaababaaaaabbbbabbbba cents5aaababaaaaabbbbabbbba
noncomputable def r5aaababaaaaabbbbabbbbb : Panel := {r5aaababaaaaabbbbabbbb with yl := r5aaababaaaaabbbbabbbb.yl.mid r5aaababaaaaabbbbabbbb.yr}
noncomputable def hg5aaababaaaaabbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbbabbbbb : SqPack.T5.Cell19.CutGm.S3216f2566c149159.fees.valid (5/262144) (11/524288) r5aaababaaaaabbbbabbbbb = true := by rw [panel_eq (a := r5aaababaaaaabbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.S3216f2566c149159.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3216f2566c149159.valid
theorem cents5aaababaaaaabbbbabbbbb : SqPack.T5.Cell19.CutGm.S3216f2566c149159.fees.pass 5 14 (select hg5aaababaaaaabbbbabbbbb hw) (select vg5aaababaaaaabbbbabbbbb vw) = true := by decide +kernel
theorem g5aaababaaaaabbbbabbbbb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbbabbbbb hg5aaababaaaaabbbbabbbbb vg5aaababaaaaabbbbabbbbb cents5aaababaaaaabbbbabbbbb
theorem g5aaababaaaaabbbbabbbb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbbbabbbb := cutY (region := r5aaababaaaaabbbbabbbb) g5aaababaaaaabbbbabbbba g5aaababaaaaabbbbabbbbb
theorem g5aaababaaaaabbbbabbb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbbbabbb := cutX (region := r5aaababaaaaabbbbabbb) g5aaababaaaaabbbbabbba g5aaababaaaaabbbbabbbb
theorem g5aaababaaaaabbbbabb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbbbabb := cutY (region := r5aaababaaaaabbbbabb) g5aaababaaaaabbbbabba g5aaababaaaaabbbbabbb
theorem g5aaababaaaaabbbbab : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbbbab := cutX (region := r5aaababaaaaabbbbab) g5aaababaaaaabbbbaba g5aaababaaaaabbbbabb
theorem g5aaababaaaaabbbba : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbbba := cutY (region := r5aaababaaaaabbbba) g5aaababaaaaabbbbaa g5aaababaaaaabbbbab
noncomputable def r5aaababaaaaabbbbb : Panel := {r5aaababaaaaabbbb with xl := r5aaababaaaaabbbb.xl.mid r5aaababaaaaabbbb.xr}
noncomputable def r5aaababaaaaabbbbba : Panel := {r5aaababaaaaabbbbb with yr := r5aaababaaaaabbbbb.yl.mid r5aaababaaaaabbbbb.yr}
noncomputable def hg5aaababaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbbba : SqPack.T5.Cell19.CutGm.S436cf13cdc43140e.fees.valid (5/262144) (11/524288) r5aaababaaaaabbbbba = true := by rw [panel_eq (a := r5aaababaaaaabbbbba) (b := SqPack.T5.Cell19.CutGm.S436cf13cdc43140e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S436cf13cdc43140e.valid
theorem cents5aaababaaaaabbbbba : SqPack.T5.Cell19.CutGm.S436cf13cdc43140e.fees.pass 5 14 (select hg5aaababaaaaabbbbba hw) (select vg5aaababaaaaabbbbba vw) = true := by decide +kernel
theorem g5aaababaaaaabbbbba : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbbba hg5aaababaaaaabbbbba vg5aaababaaaaabbbbba cents5aaababaaaaabbbbba
noncomputable def r5aaababaaaaabbbbbb : Panel := {r5aaababaaaaabbbbb with yl := r5aaababaaaaabbbbb.yl.mid r5aaababaaaaabbbbb.yr}
noncomputable def r5aaababaaaaabbbbbba : Panel := {r5aaababaaaaabbbbbb with xr := r5aaababaaaaabbbbbb.xl.mid r5aaababaaaaabbbbbb.xr}
noncomputable def r5aaababaaaaabbbbbbaa : Panel := {r5aaababaaaaabbbbbba with yr := r5aaababaaaaabbbbbba.yl.mid r5aaababaaaaabbbbbba.yr}
noncomputable def hg5aaababaaaaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbbbbaa : SqPack.T5.Cell19.CutGm.S8c98f8fcdd6f86b6.fees.valid (5/262144) (11/524288) r5aaababaaaaabbbbbbaa = true := by rw [panel_eq (a := r5aaababaaaaabbbbbbaa) (b := SqPack.T5.Cell19.CutGm.S8c98f8fcdd6f86b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8c98f8fcdd6f86b6.valid
theorem cents5aaababaaaaabbbbbbaa : SqPack.T5.Cell19.CutGm.S8c98f8fcdd6f86b6.fees.pass 5 14 (select hg5aaababaaaaabbbbbbaa hw) (select vg5aaababaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aaababaaaaabbbbbbaa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbbbbaa hg5aaababaaaaabbbbbbaa vg5aaababaaaaabbbbbbaa cents5aaababaaaaabbbbbbaa
noncomputable def r5aaababaaaaabbbbbbab : Panel := {r5aaababaaaaabbbbbba with yl := r5aaababaaaaabbbbbba.yl.mid r5aaababaaaaabbbbbba.yr}
noncomputable def r5aaababaaaaabbbbbbaba : Panel := {r5aaababaaaaabbbbbbab with xr := r5aaababaaaaabbbbbbab.xl.mid r5aaababaaaaabbbbbbab.xr}
noncomputable def r5aaababaaaaabbbbbbabaa : Panel := {r5aaababaaaaabbbbbbaba with yr := r5aaababaaaaabbbbbbaba.yl.mid r5aaababaaaaabbbbbbaba.yr}
noncomputable def hg5aaababaaaaabbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbbbbabaa : SqPack.T5.Cell19.CutGm.S8468a6aa8a4b84c3.fees.valid (5/262144) (11/524288) r5aaababaaaaabbbbbbabaa = true := by rw [panel_eq (a := r5aaababaaaaabbbbbbabaa) (b := SqPack.T5.Cell19.CutGm.S8468a6aa8a4b84c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8468a6aa8a4b84c3.valid
theorem cents5aaababaaaaabbbbbbabaa : SqPack.T5.Cell19.CutGm.S8468a6aa8a4b84c3.fees.pass 5 14 (select hg5aaababaaaaabbbbbbabaa hw) (select vg5aaababaaaaabbbbbbabaa vw) = true := by decide +kernel
theorem g5aaababaaaaabbbbbbabaa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbbbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbbbbabaa hg5aaababaaaaabbbbbbabaa vg5aaababaaaaabbbbbbabaa cents5aaababaaaaabbbbbbabaa
noncomputable def r5aaababaaaaabbbbbbabab : Panel := {r5aaababaaaaabbbbbbaba with yl := r5aaababaaaaabbbbbbaba.yl.mid r5aaababaaaaabbbbbbaba.yr}
noncomputable def r5aaababaaaaabbbbbbababa : Panel := {r5aaababaaaaabbbbbbabab with xr := r5aaababaaaaabbbbbbabab.xl.mid r5aaababaaaaabbbbbbabab.xr}
noncomputable def r5aaababaaaaabbbbbbababaa : Panel := {r5aaababaaaaabbbbbbababa with yr := r5aaababaaaaabbbbbbababa.yl.mid r5aaababaaaaabbbbbbababa.yr}
noncomputable def r5aaababaaaaabbbbbbababaaa : Panel := {r5aaababaaaaabbbbbbababaa with xr := r5aaababaaaaabbbbbbababaa.xl.mid r5aaababaaaaabbbbbbababaa.xr}
noncomputable def r5aaababaaaaabbbbbbababaaaa : Panel := {r5aaababaaaaabbbbbbababaaa with yr := r5aaababaaaaabbbbbbababaaa.yl.mid r5aaababaaaaabbbbbbababaaa.yr}
noncomputable def hg5aaababaaaaabbbbbbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbbbbababaaaa : SqPack.T5.Cell19.CutGm.Sb7dca2b9b348c8a3.fees.valid (5/262144) (11/524288) r5aaababaaaaabbbbbbababaaaa = true := by rw [panel_eq (a := r5aaababaaaaabbbbbbababaaaa) (b := SqPack.T5.Cell19.CutGm.Sb7dca2b9b348c8a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb7dca2b9b348c8a3.valid
theorem cents5aaababaaaaabbbbbbababaaaa : SqPack.T5.Cell19.CutGm.Sb7dca2b9b348c8a3.fees.pass 5 14 (select hg5aaababaaaaabbbbbbababaaaa hw) (select vg5aaababaaaaabbbbbbababaaaa vw) = true := by decide +kernel
theorem g5aaababaaaaabbbbbbababaaaa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbbbbbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbbbbababaaaa hg5aaababaaaaabbbbbbababaaaa vg5aaababaaaaabbbbbbababaaaa cents5aaababaaaaabbbbbbababaaaa
noncomputable def r5aaababaaaaabbbbbbababaaab : Panel := {r5aaababaaaaabbbbbbababaaa with yl := r5aaababaaaaabbbbbbababaaa.yl.mid r5aaababaaaaabbbbbbababaaa.yr}
noncomputable def hg5aaababaaaaabbbbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbbbbababaaab : SqPack.T5.Cell19.CutGm.Sc66845906c1198a7.fees.valid (5/262144) (11/524288) r5aaababaaaaabbbbbbababaaab = true := by rw [panel_eq (a := r5aaababaaaaabbbbbbababaaab) (b := SqPack.T5.Cell19.CutGm.Sc66845906c1198a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc66845906c1198a7.valid
theorem cents5aaababaaaaabbbbbbababaaab : SqPack.T5.Cell19.CutGm.Sc66845906c1198a7.fees.pass 5 14 (select hg5aaababaaaaabbbbbbababaaab hw) (select vg5aaababaaaaabbbbbbababaaab vw) = true := by decide +kernel
theorem g5aaababaaaaabbbbbbababaaab : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbbbbbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbbbbababaaab hg5aaababaaaaabbbbbbababaaab vg5aaababaaaaabbbbbbababaaab cents5aaababaaaaabbbbbbababaaab
theorem g5aaababaaaaabbbbbbababaaa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbbbbbababaaa := cutY (region := r5aaababaaaaabbbbbbababaaa) g5aaababaaaaabbbbbbababaaaa g5aaababaaaaabbbbbbababaaab
noncomputable def r5aaababaaaaabbbbbbababaab : Panel := {r5aaababaaaaabbbbbbababaa with xl := r5aaababaaaaabbbbbbababaa.xl.mid r5aaababaaaaabbbbbbababaa.xr}
noncomputable def r5aaababaaaaabbbbbbababaaba : Panel := {r5aaababaaaaabbbbbbababaab with yr := r5aaababaaaaabbbbbbababaab.yl.mid r5aaababaaaaabbbbbbababaab.yr}
noncomputable def hg5aaababaaaaabbbbbbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbbbbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbbbbababaaba : SqPack.T5.Cell19.CutGm.Sd41324f77ed42f89.fees.valid (5/262144) (11/524288) r5aaababaaaaabbbbbbababaaba = true := by rw [panel_eq (a := r5aaababaaaaabbbbbbababaaba) (b := SqPack.T5.Cell19.CutGm.Sd41324f77ed42f89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd41324f77ed42f89.valid
theorem cents5aaababaaaaabbbbbbababaaba : SqPack.T5.Cell19.CutGm.Sd41324f77ed42f89.fees.pass 5 14 (select hg5aaababaaaaabbbbbbababaaba hw) (select vg5aaababaaaaabbbbbbababaaba vw) = true := by decide +kernel
theorem g5aaababaaaaabbbbbbababaaba : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbbbbbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbbbbababaaba hg5aaababaaaaabbbbbbababaaba vg5aaababaaaaabbbbbbababaaba cents5aaababaaaaabbbbbbababaaba
noncomputable def r5aaababaaaaabbbbbbababaabb : Panel := {r5aaababaaaaabbbbbbababaab with yl := r5aaababaaaaabbbbbbababaab.yl.mid r5aaababaaaaabbbbbbababaab.yr}
noncomputable def hg5aaababaaaaabbbbbbababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbbbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbbbbababaabb : SqPack.T5.Cell19.CutGm.S0fa499117180ccd5.fees.valid (5/262144) (11/524288) r5aaababaaaaabbbbbbababaabb = true := by rw [panel_eq (a := r5aaababaaaaabbbbbbababaabb) (b := SqPack.T5.Cell19.CutGm.S0fa499117180ccd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0fa499117180ccd5.valid
theorem cents5aaababaaaaabbbbbbababaabb : SqPack.T5.Cell19.CutGm.S0fa499117180ccd5.fees.pass 5 14 (select hg5aaababaaaaabbbbbbababaabb hw) (select vg5aaababaaaaabbbbbbababaabb vw) = true := by decide +kernel
theorem g5aaababaaaaabbbbbbababaabb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbbbbbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbbbbababaabb hg5aaababaaaaabbbbbbababaabb vg5aaababaaaaabbbbbbababaabb cents5aaababaaaaabbbbbbababaabb
theorem g5aaababaaaaabbbbbbababaab : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbbbbbababaab := cutY (region := r5aaababaaaaabbbbbbababaab) g5aaababaaaaabbbbbbababaaba g5aaababaaaaabbbbbbababaabb
theorem g5aaababaaaaabbbbbbababaa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbbbbbababaa := cutX (region := r5aaababaaaaabbbbbbababaa) g5aaababaaaaabbbbbbababaaa g5aaababaaaaabbbbbbababaab
noncomputable def r5aaababaaaaabbbbbbababab : Panel := {r5aaababaaaaabbbbbbababa with yl := r5aaababaaaaabbbbbbababa.yl.mid r5aaababaaaaabbbbbbababa.yr}
noncomputable def hg5aaababaaaaabbbbbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbbbbababab : SqPack.T5.Cell19.CutGm.S1601f060cdbce4a8.fees.valid (5/262144) (11/524288) r5aaababaaaaabbbbbbababab = true := by rw [panel_eq (a := r5aaababaaaaabbbbbbababab) (b := SqPack.T5.Cell19.CutGm.S1601f060cdbce4a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1601f060cdbce4a8.valid
theorem cents5aaababaaaaabbbbbbababab : SqPack.T5.Cell19.CutGm.S1601f060cdbce4a8.fees.pass 5 14 (select hg5aaababaaaaabbbbbbababab hw) (select vg5aaababaaaaabbbbbbababab vw) = true := by decide +kernel
theorem g5aaababaaaaabbbbbbababab : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbbbbbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbbbbababab hg5aaababaaaaabbbbbbababab vg5aaababaaaaabbbbbbababab cents5aaababaaaaabbbbbbababab
theorem g5aaababaaaaabbbbbbababa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbbbbbababa := cutY (region := r5aaababaaaaabbbbbbababa) g5aaababaaaaabbbbbbababaa g5aaababaaaaabbbbbbababab
noncomputable def r5aaababaaaaabbbbbbababb : Panel := {r5aaababaaaaabbbbbbabab with xl := r5aaababaaaaabbbbbbabab.xl.mid r5aaababaaaaabbbbbbabab.xr}
noncomputable def r5aaababaaaaabbbbbbababba : Panel := {r5aaababaaaaabbbbbbababb with yr := r5aaababaaaaabbbbbbababb.yl.mid r5aaababaaaaabbbbbbababb.yr}
noncomputable def hg5aaababaaaaabbbbbbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbbbbababba : SqPack.T5.Cell19.CutGm.S99004e8925ece19e.fees.valid (5/262144) (11/524288) r5aaababaaaaabbbbbbababba = true := by rw [panel_eq (a := r5aaababaaaaabbbbbbababba) (b := SqPack.T5.Cell19.CutGm.S99004e8925ece19e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S99004e8925ece19e.valid
theorem cents5aaababaaaaabbbbbbababba : SqPack.T5.Cell19.CutGm.S99004e8925ece19e.fees.pass 5 14 (select hg5aaababaaaaabbbbbbababba hw) (select vg5aaababaaaaabbbbbbababba vw) = true := by decide +kernel
theorem g5aaababaaaaabbbbbbababba : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbbbbbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbbbbababba hg5aaababaaaaabbbbbbababba vg5aaababaaaaabbbbbbababba cents5aaababaaaaabbbbbbababba
noncomputable def r5aaababaaaaabbbbbbababbb : Panel := {r5aaababaaaaabbbbbbababb with yl := r5aaababaaaaabbbbbbababb.yl.mid r5aaababaaaaabbbbbbababb.yr}
noncomputable def hg5aaababaaaaabbbbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbbbbababbb : SqPack.T5.Cell19.CutGm.S46ba36f1b2964a68.fees.valid (5/262144) (11/524288) r5aaababaaaaabbbbbbababbb = true := by rw [panel_eq (a := r5aaababaaaaabbbbbbababbb) (b := SqPack.T5.Cell19.CutGm.S46ba36f1b2964a68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S46ba36f1b2964a68.valid
theorem cents5aaababaaaaabbbbbbababbb : SqPack.T5.Cell19.CutGm.S46ba36f1b2964a68.fees.pass 5 14 (select hg5aaababaaaaabbbbbbababbb hw) (select vg5aaababaaaaabbbbbbababbb vw) = true := by decide +kernel
theorem g5aaababaaaaabbbbbbababbb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbbbbbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbbbbababbb hg5aaababaaaaabbbbbbababbb vg5aaababaaaaabbbbbbababbb cents5aaababaaaaabbbbbbababbb
theorem g5aaababaaaaabbbbbbababb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbbbbbababb := cutY (region := r5aaababaaaaabbbbbbababb) g5aaababaaaaabbbbbbababba g5aaababaaaaabbbbbbababbb
theorem g5aaababaaaaabbbbbbabab : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbbbbbabab := cutX (region := r5aaababaaaaabbbbbbabab) g5aaababaaaaabbbbbbababa g5aaababaaaaabbbbbbababb
theorem g5aaababaaaaabbbbbbaba : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbbbbbaba := cutY (region := r5aaababaaaaabbbbbbaba) g5aaababaaaaabbbbbbabaa g5aaababaaaaabbbbbbabab
noncomputable def r5aaababaaaaabbbbbbabb : Panel := {r5aaababaaaaabbbbbbab with xl := r5aaababaaaaabbbbbbab.xl.mid r5aaababaaaaabbbbbbab.xr}
noncomputable def r5aaababaaaaabbbbbbabba : Panel := {r5aaababaaaaabbbbbbabb with yr := r5aaababaaaaabbbbbbabb.yl.mid r5aaababaaaaabbbbbbabb.yr}
noncomputable def hg5aaababaaaaabbbbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbbbbabba : SqPack.T5.Cell19.CutGm.S3fadb6e3d8abc8ef.fees.valid (5/262144) (11/524288) r5aaababaaaaabbbbbbabba = true := by rw [panel_eq (a := r5aaababaaaaabbbbbbabba) (b := SqPack.T5.Cell19.CutGm.S3fadb6e3d8abc8ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3fadb6e3d8abc8ef.valid
theorem cents5aaababaaaaabbbbbbabba : SqPack.T5.Cell19.CutGm.S3fadb6e3d8abc8ef.fees.pass 5 14 (select hg5aaababaaaaabbbbbbabba hw) (select vg5aaababaaaaabbbbbbabba vw) = true := by decide +kernel
theorem g5aaababaaaaabbbbbbabba : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbbbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbbbbabba hg5aaababaaaaabbbbbbabba vg5aaababaaaaabbbbbbabba cents5aaababaaaaabbbbbbabba
noncomputable def r5aaababaaaaabbbbbbabbb : Panel := {r5aaababaaaaabbbbbbabb with yl := r5aaababaaaaabbbbbbabb.yl.mid r5aaababaaaaabbbbbbabb.yr}
noncomputable def r5aaababaaaaabbbbbbabbba : Panel := {r5aaababaaaaabbbbbbabbb with xr := r5aaababaaaaabbbbbbabbb.xl.mid r5aaababaaaaabbbbbbabbb.xr}
noncomputable def r5aaababaaaaabbbbbbabbbaa : Panel := {r5aaababaaaaabbbbbbabbba with yr := r5aaababaaaaabbbbbbabbba.yl.mid r5aaababaaaaabbbbbbabbba.yr}
noncomputable def hg5aaababaaaaabbbbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbbbbabbbaa : SqPack.T5.Cell19.CutGm.S005f5e53566625d6.fees.valid (5/262144) (11/524288) r5aaababaaaaabbbbbbabbbaa = true := by rw [panel_eq (a := r5aaababaaaaabbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.S005f5e53566625d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S005f5e53566625d6.valid
theorem cents5aaababaaaaabbbbbbabbbaa : SqPack.T5.Cell19.CutGm.S005f5e53566625d6.fees.pass 5 14 (select hg5aaababaaaaabbbbbbabbbaa hw) (select vg5aaababaaaaabbbbbbabbbaa vw) = true := by decide +kernel
theorem g5aaababaaaaabbbbbbabbbaa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbbbbabbbaa hg5aaababaaaaabbbbbbabbbaa vg5aaababaaaaabbbbbbabbbaa cents5aaababaaaaabbbbbbabbbaa
noncomputable def r5aaababaaaaabbbbbbabbbab : Panel := {r5aaababaaaaabbbbbbabbba with yl := r5aaababaaaaabbbbbbabbba.yl.mid r5aaababaaaaabbbbbbabbba.yr}
noncomputable def hg5aaababaaaaabbbbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbbbbabbbab : SqPack.T5.Cell19.CutGm.S7387ee483b6446ac.fees.valid (5/262144) (11/524288) r5aaababaaaaabbbbbbabbbab = true := by rw [panel_eq (a := r5aaababaaaaabbbbbbabbbab) (b := SqPack.T5.Cell19.CutGm.S7387ee483b6446ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7387ee483b6446ac.valid
theorem cents5aaababaaaaabbbbbbabbbab : SqPack.T5.Cell19.CutGm.S7387ee483b6446ac.fees.pass 5 14 (select hg5aaababaaaaabbbbbbabbbab hw) (select vg5aaababaaaaabbbbbbabbbab vw) = true := by decide +kernel
theorem g5aaababaaaaabbbbbbabbbab : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbbbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbbbbabbbab hg5aaababaaaaabbbbbbabbbab vg5aaababaaaaabbbbbbabbbab cents5aaababaaaaabbbbbbabbbab
theorem g5aaababaaaaabbbbbbabbba : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbbbbbabbba := cutY (region := r5aaababaaaaabbbbbbabbba) g5aaababaaaaabbbbbbabbbaa g5aaababaaaaabbbbbbabbbab
noncomputable def r5aaababaaaaabbbbbbabbbb : Panel := {r5aaababaaaaabbbbbbabbb with xl := r5aaababaaaaabbbbbbabbb.xl.mid r5aaababaaaaabbbbbbabbb.xr}
noncomputable def r5aaababaaaaabbbbbbabbbba : Panel := {r5aaababaaaaabbbbbbabbbb with yr := r5aaababaaaaabbbbbbabbbb.yl.mid r5aaababaaaaabbbbbbabbbb.yr}
noncomputable def hg5aaababaaaaabbbbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbbbbabbbba : SqPack.T5.Cell19.CutGm.S3ad7903b5371657a.fees.valid (5/262144) (11/524288) r5aaababaaaaabbbbbbabbbba = true := by rw [panel_eq (a := r5aaababaaaaabbbbbbabbbba) (b := SqPack.T5.Cell19.CutGm.S3ad7903b5371657a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3ad7903b5371657a.valid
theorem cents5aaababaaaaabbbbbbabbbba : SqPack.T5.Cell19.CutGm.S3ad7903b5371657a.fees.pass 5 14 (select hg5aaababaaaaabbbbbbabbbba hw) (select vg5aaababaaaaabbbbbbabbbba vw) = true := by decide +kernel
theorem g5aaababaaaaabbbbbbabbbba : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbbbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbbbbabbbba hg5aaababaaaaabbbbbbabbbba vg5aaababaaaaabbbbbbabbbba cents5aaababaaaaabbbbbbabbbba
noncomputable def r5aaababaaaaabbbbbbabbbbb : Panel := {r5aaababaaaaabbbbbbabbbb with yl := r5aaababaaaaabbbbbbabbbb.yl.mid r5aaababaaaaabbbbbbabbbb.yr}
noncomputable def hg5aaababaaaaabbbbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbbbbabbbbb : SqPack.T5.Cell19.CutGm.Sa88c4539e0565b47.fees.valid (5/262144) (11/524288) r5aaababaaaaabbbbbbabbbbb = true := by rw [panel_eq (a := r5aaababaaaaabbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.Sa88c4539e0565b47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa88c4539e0565b47.valid
theorem cents5aaababaaaaabbbbbbabbbbb : SqPack.T5.Cell19.CutGm.Sa88c4539e0565b47.fees.pass 5 14 (select hg5aaababaaaaabbbbbbabbbbb hw) (select vg5aaababaaaaabbbbbbabbbbb vw) = true := by decide +kernel
theorem g5aaababaaaaabbbbbbabbbbb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbbbbabbbbb hg5aaababaaaaabbbbbbabbbbb vg5aaababaaaaabbbbbbabbbbb cents5aaababaaaaabbbbbbabbbbb
theorem g5aaababaaaaabbbbbbabbbb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbbbbbabbbb := cutY (region := r5aaababaaaaabbbbbbabbbb) g5aaababaaaaabbbbbbabbbba g5aaababaaaaabbbbbbabbbbb
theorem g5aaababaaaaabbbbbbabbb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbbbbbabbb := cutX (region := r5aaababaaaaabbbbbbabbb) g5aaababaaaaabbbbbbabbba g5aaababaaaaabbbbbbabbbb
theorem g5aaababaaaaabbbbbbabb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbbbbbabb := cutY (region := r5aaababaaaaabbbbbbabb) g5aaababaaaaabbbbbbabba g5aaababaaaaabbbbbbabbb
theorem g5aaababaaaaabbbbbbab : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbbbbbab := cutX (region := r5aaababaaaaabbbbbbab) g5aaababaaaaabbbbbbaba g5aaababaaaaabbbbbbabb
theorem g5aaababaaaaabbbbbba : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbbbbba := cutY (region := r5aaababaaaaabbbbbba) g5aaababaaaaabbbbbbaa g5aaababaaaaabbbbbbab
noncomputable def r5aaababaaaaabbbbbbb : Panel := {r5aaababaaaaabbbbbb with xl := r5aaababaaaaabbbbbb.xl.mid r5aaababaaaaabbbbbb.xr}
noncomputable def r5aaababaaaaabbbbbbba : Panel := {r5aaababaaaaabbbbbbb with yr := r5aaababaaaaabbbbbbb.yl.mid r5aaababaaaaabbbbbbb.yr}
noncomputable def hg5aaababaaaaabbbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbbbbba : SqPack.T5.Cell19.CutGm.Sd8d174f0de404196.fees.valid (5/262144) (11/524288) r5aaababaaaaabbbbbbba = true := by rw [panel_eq (a := r5aaababaaaaabbbbbbba) (b := SqPack.T5.Cell19.CutGm.Sd8d174f0de404196.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd8d174f0de404196.valid
theorem cents5aaababaaaaabbbbbbba : SqPack.T5.Cell19.CutGm.Sd8d174f0de404196.fees.pass 5 14 (select hg5aaababaaaaabbbbbbba hw) (select vg5aaababaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aaababaaaaabbbbbbba : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbbbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbbbbba hg5aaababaaaaabbbbbbba vg5aaababaaaaabbbbbbba cents5aaababaaaaabbbbbbba
noncomputable def r5aaababaaaaabbbbbbbb : Panel := {r5aaababaaaaabbbbbbb with yl := r5aaababaaaaabbbbbbb.yl.mid r5aaababaaaaabbbbbbb.yr}
noncomputable def r5aaababaaaaabbbbbbbba : Panel := {r5aaababaaaaabbbbbbbb with xr := r5aaababaaaaabbbbbbbb.xl.mid r5aaababaaaaabbbbbbbb.xr}
noncomputable def r5aaababaaaaabbbbbbbbaa : Panel := {r5aaababaaaaabbbbbbbba with yr := r5aaababaaaaabbbbbbbba.yl.mid r5aaababaaaaabbbbbbbba.yr}
noncomputable def hg5aaababaaaaabbbbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbbbbbbaa : SqPack.T5.Cell19.CutGm.S15b2feb7421d85b5.fees.valid (5/262144) (11/524288) r5aaababaaaaabbbbbbbbaa = true := by rw [panel_eq (a := r5aaababaaaaabbbbbbbbaa) (b := SqPack.T5.Cell19.CutGm.S15b2feb7421d85b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S15b2feb7421d85b5.valid
theorem cents5aaababaaaaabbbbbbbbaa : SqPack.T5.Cell19.CutGm.S15b2feb7421d85b5.fees.pass 5 14 (select hg5aaababaaaaabbbbbbbbaa hw) (select vg5aaababaaaaabbbbbbbbaa vw) = true := by decide +kernel
theorem g5aaababaaaaabbbbbbbbaa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbbbbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbbbbbbaa hg5aaababaaaaabbbbbbbbaa vg5aaababaaaaabbbbbbbbaa cents5aaababaaaaabbbbbbbbaa
noncomputable def r5aaababaaaaabbbbbbbbab : Panel := {r5aaababaaaaabbbbbbbba with yl := r5aaababaaaaabbbbbbbba.yl.mid r5aaababaaaaabbbbbbbba.yr}
noncomputable def r5aaababaaaaabbbbbbbbaba : Panel := {r5aaababaaaaabbbbbbbbab with xr := r5aaababaaaaabbbbbbbbab.xl.mid r5aaababaaaaabbbbbbbbab.xr}
noncomputable def r5aaababaaaaabbbbbbbbabaa : Panel := {r5aaababaaaaabbbbbbbbaba with yr := r5aaababaaaaabbbbbbbbaba.yl.mid r5aaababaaaaabbbbbbbbaba.yr}
noncomputable def hg5aaababaaaaabbbbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbbbbbbabaa : SqPack.T5.Cell19.CutGm.Se14782b5bde1c94a.fees.valid (5/262144) (11/524288) r5aaababaaaaabbbbbbbbabaa = true := by rw [panel_eq (a := r5aaababaaaaabbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGm.Se14782b5bde1c94a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se14782b5bde1c94a.valid
theorem cents5aaababaaaaabbbbbbbbabaa : SqPack.T5.Cell19.CutGm.Se14782b5bde1c94a.fees.pass 5 14 (select hg5aaababaaaaabbbbbbbbabaa hw) (select vg5aaababaaaaabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aaababaaaaabbbbbbbbabaa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbbbbbbabaa hg5aaababaaaaabbbbbbbbabaa vg5aaababaaaaabbbbbbbbabaa cents5aaababaaaaabbbbbbbbabaa
noncomputable def r5aaababaaaaabbbbbbbbabab : Panel := {r5aaababaaaaabbbbbbbbaba with yl := r5aaababaaaaabbbbbbbbaba.yl.mid r5aaababaaaaabbbbbbbbaba.yr}
noncomputable def hg5aaababaaaaabbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbbbbbbabab : SqPack.T5.Cell19.CutGm.S054f21f2c6bccea7.fees.valid (5/262144) (11/524288) r5aaababaaaaabbbbbbbbabab = true := by rw [panel_eq (a := r5aaababaaaaabbbbbbbbabab) (b := SqPack.T5.Cell19.CutGm.S054f21f2c6bccea7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S054f21f2c6bccea7.valid
theorem cents5aaababaaaaabbbbbbbbabab : SqPack.T5.Cell19.CutGm.S054f21f2c6bccea7.fees.pass 5 14 (select hg5aaababaaaaabbbbbbbbabab hw) (select vg5aaababaaaaabbbbbbbbabab vw) = true := by decide +kernel
theorem g5aaababaaaaabbbbbbbbabab : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbbbbbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbbbbbbabab hg5aaababaaaaabbbbbbbbabab vg5aaababaaaaabbbbbbbbabab cents5aaababaaaaabbbbbbbbabab
theorem g5aaababaaaaabbbbbbbbaba : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbbbbbbbaba := cutY (region := r5aaababaaaaabbbbbbbbaba) g5aaababaaaaabbbbbbbbabaa g5aaababaaaaabbbbbbbbabab
noncomputable def r5aaababaaaaabbbbbbbbabb : Panel := {r5aaababaaaaabbbbbbbbab with xl := r5aaababaaaaabbbbbbbbab.xl.mid r5aaababaaaaabbbbbbbbab.xr}
noncomputable def r5aaababaaaaabbbbbbbbabba : Panel := {r5aaababaaaaabbbbbbbbabb with yr := r5aaababaaaaabbbbbbbbabb.yl.mid r5aaababaaaaabbbbbbbbabb.yr}
noncomputable def hg5aaababaaaaabbbbbbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbbbbbbabba : SqPack.T5.Cell19.CutGm.S2387c8368f490267.fees.valid (5/262144) (11/524288) r5aaababaaaaabbbbbbbbabba = true := by rw [panel_eq (a := r5aaababaaaaabbbbbbbbabba) (b := SqPack.T5.Cell19.CutGm.S2387c8368f490267.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2387c8368f490267.valid
theorem cents5aaababaaaaabbbbbbbbabba : SqPack.T5.Cell19.CutGm.S2387c8368f490267.fees.pass 5 14 (select hg5aaababaaaaabbbbbbbbabba hw) (select vg5aaababaaaaabbbbbbbbabba vw) = true := by decide +kernel
theorem g5aaababaaaaabbbbbbbbabba : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbbbbbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbbbbbbabba hg5aaababaaaaabbbbbbbbabba vg5aaababaaaaabbbbbbbbabba cents5aaababaaaaabbbbbbbbabba
noncomputable def r5aaababaaaaabbbbbbbbabbb : Panel := {r5aaababaaaaabbbbbbbbabb with yl := r5aaababaaaaabbbbbbbbabb.yl.mid r5aaababaaaaabbbbbbbbabb.yr}
noncomputable def r5aaababaaaaabbbbbbbbabbba : Panel := {r5aaababaaaaabbbbbbbbabbb with xr := r5aaababaaaaabbbbbbbbabbb.xl.mid r5aaababaaaaabbbbbbbbabbb.xr}
noncomputable def r5aaababaaaaabbbbbbbbabbbaa : Panel := {r5aaababaaaaabbbbbbbbabbba with yr := r5aaababaaaaabbbbbbbbabbba.yl.mid r5aaababaaaaabbbbbbbbabbba.yr}
noncomputable def hg5aaababaaaaabbbbbbbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbbbbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbbbbbbabbbaa : SqPack.T5.Cell19.CutGm.Sd52a87dcb2086083.fees.valid (5/262144) (11/524288) r5aaababaaaaabbbbbbbbabbbaa = true := by rw [panel_eq (a := r5aaababaaaaabbbbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.Sd52a87dcb2086083.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd52a87dcb2086083.valid
theorem cents5aaababaaaaabbbbbbbbabbbaa : SqPack.T5.Cell19.CutGm.Sd52a87dcb2086083.fees.pass 5 14 (select hg5aaababaaaaabbbbbbbbabbbaa hw) (select vg5aaababaaaaabbbbbbbbabbbaa vw) = true := by decide +kernel
theorem g5aaababaaaaabbbbbbbbabbbaa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbbbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbbbbbbabbbaa hg5aaababaaaaabbbbbbbbabbbaa vg5aaababaaaaabbbbbbbbabbbaa cents5aaababaaaaabbbbbbbbabbbaa
noncomputable def r5aaababaaaaabbbbbbbbabbbab : Panel := {r5aaababaaaaabbbbbbbbabbba with yl := r5aaababaaaaabbbbbbbbabbba.yl.mid r5aaababaaaaabbbbbbbbabbba.yr}
noncomputable def hg5aaababaaaaabbbbbbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbbbbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbbbbbbabbbab : SqPack.T5.Cell19.CutGm.Sa2e250ed2ef0756a.fees.valid (5/262144) (11/524288) r5aaababaaaaabbbbbbbbabbbab = true := by rw [panel_eq (a := r5aaababaaaaabbbbbbbbabbbab) (b := SqPack.T5.Cell19.CutGm.Sa2e250ed2ef0756a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa2e250ed2ef0756a.valid
theorem cents5aaababaaaaabbbbbbbbabbbab : SqPack.T5.Cell19.CutGm.Sa2e250ed2ef0756a.fees.pass 5 14 (select hg5aaababaaaaabbbbbbbbabbbab hw) (select vg5aaababaaaaabbbbbbbbabbbab vw) = true := by decide +kernel
theorem g5aaababaaaaabbbbbbbbabbbab : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbbbbbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbbbbbbabbbab hg5aaababaaaaabbbbbbbbabbbab vg5aaababaaaaabbbbbbbbabbbab cents5aaababaaaaabbbbbbbbabbbab
theorem g5aaababaaaaabbbbbbbbabbba : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbbbbbbbabbba := cutY (region := r5aaababaaaaabbbbbbbbabbba) g5aaababaaaaabbbbbbbbabbbaa g5aaababaaaaabbbbbbbbabbbab
noncomputable def r5aaababaaaaabbbbbbbbabbbb : Panel := {r5aaababaaaaabbbbbbbbabbb with xl := r5aaababaaaaabbbbbbbbabbb.xl.mid r5aaababaaaaabbbbbbbbabbb.xr}
noncomputable def r5aaababaaaaabbbbbbbbabbbba : Panel := {r5aaababaaaaabbbbbbbbabbbb with yr := r5aaababaaaaabbbbbbbbabbbb.yl.mid r5aaababaaaaabbbbbbbbabbbb.yr}
noncomputable def hg5aaababaaaaabbbbbbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbbbbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbbbbbbabbbba : SqPack.T5.Cell19.CutGm.Se8b97185a0bafa60.fees.valid (5/262144) (11/524288) r5aaababaaaaabbbbbbbbabbbba = true := by rw [panel_eq (a := r5aaababaaaaabbbbbbbbabbbba) (b := SqPack.T5.Cell19.CutGm.Se8b97185a0bafa60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se8b97185a0bafa60.valid
theorem cents5aaababaaaaabbbbbbbbabbbba : SqPack.T5.Cell19.CutGm.Se8b97185a0bafa60.fees.pass 5 14 (select hg5aaababaaaaabbbbbbbbabbbba hw) (select vg5aaababaaaaabbbbbbbbabbbba vw) = true := by decide +kernel
theorem g5aaababaaaaabbbbbbbbabbbba : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbbbbbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbbbbbbabbbba hg5aaababaaaaabbbbbbbbabbbba vg5aaababaaaaabbbbbbbbabbbba cents5aaababaaaaabbbbbbbbabbbba
noncomputable def r5aaababaaaaabbbbbbbbabbbbb : Panel := {r5aaababaaaaabbbbbbbbabbbb with yl := r5aaababaaaaabbbbbbbbabbbb.yl.mid r5aaababaaaaabbbbbbbbabbbb.yr}
noncomputable def hg5aaababaaaaabbbbbbbbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbbbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbbbbbbabbbbb : SqPack.T5.Cell19.CutGm.Se835cdad585ae0a1.fees.valid (5/262144) (11/524288) r5aaababaaaaabbbbbbbbabbbbb = true := by rw [panel_eq (a := r5aaababaaaaabbbbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.Se835cdad585ae0a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se835cdad585ae0a1.valid
theorem cents5aaababaaaaabbbbbbbbabbbbb : SqPack.T5.Cell19.CutGm.Se835cdad585ae0a1.fees.pass 5 14 (select hg5aaababaaaaabbbbbbbbabbbbb hw) (select vg5aaababaaaaabbbbbbbbabbbbb vw) = true := by decide +kernel
theorem g5aaababaaaaabbbbbbbbabbbbb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbbbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbbbbbbabbbbb hg5aaababaaaaabbbbbbbbabbbbb vg5aaababaaaaabbbbbbbbabbbbb cents5aaababaaaaabbbbbbbbabbbbb
theorem g5aaababaaaaabbbbbbbbabbbb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbbbbbbbabbbb := cutY (region := r5aaababaaaaabbbbbbbbabbbb) g5aaababaaaaabbbbbbbbabbbba g5aaababaaaaabbbbbbbbabbbbb
theorem g5aaababaaaaabbbbbbbbabbb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbbbbbbbabbb := cutX (region := r5aaababaaaaabbbbbbbbabbb) g5aaababaaaaabbbbbbbbabbba g5aaababaaaaabbbbbbbbabbbb
theorem g5aaababaaaaabbbbbbbbabb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbbbbbbbabb := cutY (region := r5aaababaaaaabbbbbbbbabb) g5aaababaaaaabbbbbbbbabba g5aaababaaaaabbbbbbbbabbb
theorem g5aaababaaaaabbbbbbbbab : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbbbbbbbab := cutX (region := r5aaababaaaaabbbbbbbbab) g5aaababaaaaabbbbbbbbaba g5aaababaaaaabbbbbbbbabb
theorem g5aaababaaaaabbbbbbbba : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbbbbbbba := cutY (region := r5aaababaaaaabbbbbbbba) g5aaababaaaaabbbbbbbbaa g5aaababaaaaabbbbbbbbab
noncomputable def r5aaababaaaaabbbbbbbbb : Panel := {r5aaababaaaaabbbbbbbb with xl := r5aaababaaaaabbbbbbbb.xl.mid r5aaababaaaaabbbbbbbb.xr}
noncomputable def hg5aaababaaaaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbbbbbbbb : SqPack.T5.Cell19.CutGm.Sd89327f21603bb6b.fees.valid (5/262144) (11/524288) r5aaababaaaaabbbbbbbbb = true := by rw [panel_eq (a := r5aaababaaaaabbbbbbbbb) (b := SqPack.T5.Cell19.CutGm.Sd89327f21603bb6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd89327f21603bb6b.valid
theorem cents5aaababaaaaabbbbbbbbb : SqPack.T5.Cell19.CutGm.Sd89327f21603bb6b.fees.pass 5 14 (select hg5aaababaaaaabbbbbbbbb hw) (select vg5aaababaaaaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aaababaaaaabbbbbbbbb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbbbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbbbbbbbb hg5aaababaaaaabbbbbbbbb vg5aaababaaaaabbbbbbbbb cents5aaababaaaaabbbbbbbbb
theorem g5aaababaaaaabbbbbbbb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbbbbbbb := cutX (region := r5aaababaaaaabbbbbbbb) g5aaababaaaaabbbbbbbba g5aaababaaaaabbbbbbbbb
theorem g5aaababaaaaabbbbbbb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbbbbbb := cutY (region := r5aaababaaaaabbbbbbb) g5aaababaaaaabbbbbbba g5aaababaaaaabbbbbbbb
theorem g5aaababaaaaabbbbbb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbbbbb := cutX (region := r5aaababaaaaabbbbbb) g5aaababaaaaabbbbbba g5aaababaaaaabbbbbbb
theorem g5aaababaaaaabbbbb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbbbb := cutY (region := r5aaababaaaaabbbbb) g5aaababaaaaabbbbba g5aaababaaaaabbbbbb
theorem g5aaababaaaaabbbb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbbb := cutX (region := r5aaababaaaaabbbb) g5aaababaaaaabbbba g5aaababaaaaabbbbb
theorem g5aaababaaaaabbb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbb := cutY (region := r5aaababaaaaabbb) g5aaababaaaaabbba g5aaababaaaaabbbb
#print axioms g5aaababaaaaabbb
end SqPack.T5.Cell19.Cut5N14B0
