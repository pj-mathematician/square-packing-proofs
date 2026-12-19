import SqPack.T5.Cell19.Cut5N84B0Frame0
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb76
import SqPack.T5.Cell19.CutGb77
import SqPack.T5.Cell19.CutGb78
import SqPack.T5.Cell19.CutGb80
import SqPack.T5.Cell19.CutGb81
import SqPack.T5.Cell19.CutGb82
import SqPack.T5.Cell19.CutGb83
import SqPack.T5.Cell19.CutGb84
import SqPack.T5.Cell19.CutGb85
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N84B0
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
noncomputable def r5aaaabaaaab : Panel := {r5aaaabaaaa with yl := r5aaaabaaaa.yl.mid r5aaaabaaaa.yr}
noncomputable def r5aaaabaaaaba : Panel := {r5aaaabaaaab with xr := r5aaaabaaaab.xl.mid r5aaaabaaaab.xr}
noncomputable def r5aaaabaaaabaa : Panel := {r5aaaabaaaaba with yr := r5aaaabaaaaba.yl.mid r5aaaabaaaaba.yr}
noncomputable def hg5aaaabaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabaa : SqPack.T5.Cell19.CutGb.Sdc3d52edc032d959.fees.valid (1/131072) (3/262144) r5aaaabaaaabaa = true := by rw [panel_eq (a := r5aaaabaaaabaa) (b := SqPack.T5.Cell19.CutGb.Sdc3d52edc032d959.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdc3d52edc032d959.valid
theorem cents5aaaabaaaabaa : SqPack.T5.Cell19.CutGb.Sdc3d52edc032d959.fees.pass 5 84 (select hg5aaaabaaaabaa hw) (select vg5aaaabaaaabaa vw) = true := by decide +kernel
theorem g5aaaabaaaabaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabaa hg5aaaabaaaabaa vg5aaaabaaaabaa cents5aaaabaaaabaa
noncomputable def r5aaaabaaaabab : Panel := {r5aaaabaaaaba with yl := r5aaaabaaaaba.yl.mid r5aaaabaaaaba.yr}
noncomputable def r5aaaabaaaababa : Panel := {r5aaaabaaaabab with xr := r5aaaabaaaabab.xl.mid r5aaaabaaaabab.xr}
noncomputable def r5aaaabaaaababaa : Panel := {r5aaaabaaaababa with yr := r5aaaabaaaababa.yl.mid r5aaaabaaaababa.yr}
noncomputable def r5aaaabaaaababaaa : Panel := {r5aaaabaaaababaa with xr := r5aaaabaaaababaa.xl.mid r5aaaabaaaababaa.xr}
noncomputable def r5aaaabaaaababaaaa : Panel := {r5aaaabaaaababaaa with yr := r5aaaabaaaababaaa.yl.mid r5aaaabaaaababaaa.yr}
noncomputable def r5aaaabaaaababaaaaa : Panel := {r5aaaabaaaababaaaa with xr := r5aaaabaaaababaaaa.xl.mid r5aaaabaaaababaaaa.xr}
noncomputable def r5aaaabaaaababaaaaaa : Panel := {r5aaaabaaaababaaaaa with yr := r5aaaabaaaababaaaaa.yl.mid r5aaaabaaaababaaaaa.yr}
noncomputable def hg5aaaabaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaababaaaaaa : SqPack.T5.Cell19.CutGb.Sf7b342fffa92411f.fees.valid (1/131072) (3/262144) r5aaaabaaaababaaaaaa = true := by rw [panel_eq (a := r5aaaabaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGb.Sf7b342fffa92411f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf7b342fffa92411f.valid
theorem cents5aaaabaaaababaaaaaa : SqPack.T5.Cell19.CutGb.Sf7b342fffa92411f.fees.pass 5 84 (select hg5aaaabaaaababaaaaaa hw) (select vg5aaaabaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaababaaaaaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaababaaaaaa hg5aaaabaaaababaaaaaa vg5aaaabaaaababaaaaaa cents5aaaabaaaababaaaaaa
noncomputable def r5aaaabaaaababaaaaab : Panel := {r5aaaabaaaababaaaaa with yl := r5aaaabaaaababaaaaa.yl.mid r5aaaabaaaababaaaaa.yr}
noncomputable def r5aaaabaaaababaaaaaba : Panel := {r5aaaabaaaababaaaaab with xr := r5aaaabaaaababaaaaab.xl.mid r5aaaabaaaababaaaaab.xr}
noncomputable def r5aaaabaaaababaaaaabaa : Panel := {r5aaaabaaaababaaaaaba with yr := r5aaaabaaaababaaaaaba.yl.mid r5aaaabaaaababaaaaaba.yr}
noncomputable def hg5aaaabaaaababaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaababaaaaabaa : SqPack.T5.Cell19.CutGb.Sd365560c19cfecd4.fees.valid (1/131072) (3/262144) r5aaaabaaaababaaaaabaa = true := by rw [panel_eq (a := r5aaaabaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGb.Sd365560c19cfecd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd365560c19cfecd4.valid
theorem cents5aaaabaaaababaaaaabaa : SqPack.T5.Cell19.CutGb.Sd365560c19cfecd4.fees.pass 5 84 (select hg5aaaabaaaababaaaaabaa hw) (select vg5aaaabaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5aaaabaaaababaaaaabaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaababaaaaabaa hg5aaaabaaaababaaaaabaa vg5aaaabaaaababaaaaabaa cents5aaaabaaaababaaaaabaa
noncomputable def r5aaaabaaaababaaaaabab : Panel := {r5aaaabaaaababaaaaaba with yl := r5aaaabaaaababaaaaaba.yl.mid r5aaaabaaaababaaaaaba.yr}
noncomputable def hg5aaaabaaaababaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaababaaaaabab : SqPack.T5.Cell19.CutGb.Sbf19791d05b04645.fees.valid (1/131072) (3/262144) r5aaaabaaaababaaaaabab = true := by rw [panel_eq (a := r5aaaabaaaababaaaaabab) (b := SqPack.T5.Cell19.CutGb.Sbf19791d05b04645.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbf19791d05b04645.valid
theorem cents5aaaabaaaababaaaaabab : SqPack.T5.Cell19.CutGb.Sbf19791d05b04645.fees.pass 5 84 (select hg5aaaabaaaababaaaaabab hw) (select vg5aaaabaaaababaaaaabab vw) = true := by decide +kernel
theorem g5aaaabaaaababaaaaabab : At table 5 84 (1/131072) (3/262144) r5aaaabaaaababaaaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaababaaaaabab hg5aaaabaaaababaaaaabab vg5aaaabaaaababaaaaabab cents5aaaabaaaababaaaaabab
theorem g5aaaabaaaababaaaaaba : At table 5 84 (1/131072) (3/262144) r5aaaabaaaababaaaaaba := cutY (region := r5aaaabaaaababaaaaaba) g5aaaabaaaababaaaaabaa g5aaaabaaaababaaaaabab
noncomputable def r5aaaabaaaababaaaaabb : Panel := {r5aaaabaaaababaaaaab with xl := r5aaaabaaaababaaaaab.xl.mid r5aaaabaaaababaaaaab.xr}
noncomputable def hg5aaaabaaaababaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaababaaaaabb : SqPack.T5.Cell19.CutGb.S4e46574cd120ae6a.fees.valid (1/131072) (3/262144) r5aaaabaaaababaaaaabb = true := by rw [panel_eq (a := r5aaaabaaaababaaaaabb) (b := SqPack.T5.Cell19.CutGb.S4e46574cd120ae6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4e46574cd120ae6a.valid
theorem cents5aaaabaaaababaaaaabb : SqPack.T5.Cell19.CutGb.S4e46574cd120ae6a.fees.pass 5 84 (select hg5aaaabaaaababaaaaabb hw) (select vg5aaaabaaaababaaaaabb vw) = true := by decide +kernel
theorem g5aaaabaaaababaaaaabb : At table 5 84 (1/131072) (3/262144) r5aaaabaaaababaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaababaaaaabb hg5aaaabaaaababaaaaabb vg5aaaabaaaababaaaaabb cents5aaaabaaaababaaaaabb
theorem g5aaaabaaaababaaaaab : At table 5 84 (1/131072) (3/262144) r5aaaabaaaababaaaaab := cutX (region := r5aaaabaaaababaaaaab) g5aaaabaaaababaaaaaba g5aaaabaaaababaaaaabb
theorem g5aaaabaaaababaaaaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaaababaaaaa := cutY (region := r5aaaabaaaababaaaaa) g5aaaabaaaababaaaaaa g5aaaabaaaababaaaaab
noncomputable def r5aaaabaaaababaaaab : Panel := {r5aaaabaaaababaaaa with xl := r5aaaabaaaababaaaa.xl.mid r5aaaabaaaababaaaa.xr}
noncomputable def hg5aaaabaaaababaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaababaaaab : SqPack.T5.Cell19.CutGb.Sbfe6f5d3234c72ed.fees.valid (1/131072) (3/262144) r5aaaabaaaababaaaab = true := by rw [panel_eq (a := r5aaaabaaaababaaaab) (b := SqPack.T5.Cell19.CutGb.Sbfe6f5d3234c72ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbfe6f5d3234c72ed.valid
theorem cents5aaaabaaaababaaaab : SqPack.T5.Cell19.CutGb.Sbfe6f5d3234c72ed.fees.pass 5 84 (select hg5aaaabaaaababaaaab hw) (select vg5aaaabaaaababaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaababaaaab : At table 5 84 (1/131072) (3/262144) r5aaaabaaaababaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaababaaaab hg5aaaabaaaababaaaab vg5aaaabaaaababaaaab cents5aaaabaaaababaaaab
theorem g5aaaabaaaababaaaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaaababaaaa := cutX (region := r5aaaabaaaababaaaa) g5aaaabaaaababaaaaa g5aaaabaaaababaaaab
noncomputable def r5aaaabaaaababaaab : Panel := {r5aaaabaaaababaaa with yl := r5aaaabaaaababaaa.yl.mid r5aaaabaaaababaaa.yr}
noncomputable def hg5aaaabaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaababaaab : SqPack.T5.Cell19.CutGb.S2920b70df278c06c.fees.valid (1/131072) (3/262144) r5aaaabaaaababaaab = true := by rw [panel_eq (a := r5aaaabaaaababaaab) (b := SqPack.T5.Cell19.CutGb.S2920b70df278c06c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2920b70df278c06c.valid
theorem cents5aaaabaaaababaaab : SqPack.T5.Cell19.CutGb.S2920b70df278c06c.fees.pass 5 84 (select hg5aaaabaaaababaaab hw) (select vg5aaaabaaaababaaab vw) = true := by decide +kernel
theorem g5aaaabaaaababaaab : At table 5 84 (1/131072) (3/262144) r5aaaabaaaababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaababaaab hg5aaaabaaaababaaab vg5aaaabaaaababaaab cents5aaaabaaaababaaab
theorem g5aaaabaaaababaaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaaababaaa := cutY (region := r5aaaabaaaababaaa) g5aaaabaaaababaaaa g5aaaabaaaababaaab
noncomputable def r5aaaabaaaababaab : Panel := {r5aaaabaaaababaa with xl := r5aaaabaaaababaa.xl.mid r5aaaabaaaababaa.xr}
noncomputable def r5aaaabaaaababaaba : Panel := {r5aaaabaaaababaab with yr := r5aaaabaaaababaab.yl.mid r5aaaabaaaababaab.yr}
noncomputable def hg5aaaabaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaababaaba : SqPack.T5.Cell19.CutGb.S81aea4a89037813d.fees.valid (1/131072) (3/262144) r5aaaabaaaababaaba = true := by rw [panel_eq (a := r5aaaabaaaababaaba) (b := SqPack.T5.Cell19.CutGb.S81aea4a89037813d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S81aea4a89037813d.valid
theorem cents5aaaabaaaababaaba : SqPack.T5.Cell19.CutGb.S81aea4a89037813d.fees.pass 5 84 (select hg5aaaabaaaababaaba hw) (select vg5aaaabaaaababaaba vw) = true := by decide +kernel
theorem g5aaaabaaaababaaba : At table 5 84 (1/131072) (3/262144) r5aaaabaaaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaababaaba hg5aaaabaaaababaaba vg5aaaabaaaababaaba cents5aaaabaaaababaaba
noncomputable def r5aaaabaaaababaabb : Panel := {r5aaaabaaaababaab with yl := r5aaaabaaaababaab.yl.mid r5aaaabaaaababaab.yr}
noncomputable def hg5aaaabaaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaababaabb : SqPack.T5.Cell19.CutGb.Sf15637e412c85e65.fees.valid (1/131072) (3/262144) r5aaaabaaaababaabb = true := by rw [panel_eq (a := r5aaaabaaaababaabb) (b := SqPack.T5.Cell19.CutGb.Sf15637e412c85e65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf15637e412c85e65.valid
theorem cents5aaaabaaaababaabb : SqPack.T5.Cell19.CutGb.Sf15637e412c85e65.fees.pass 5 84 (select hg5aaaabaaaababaabb hw) (select vg5aaaabaaaababaabb vw) = true := by decide +kernel
theorem g5aaaabaaaababaabb : At table 5 84 (1/131072) (3/262144) r5aaaabaaaababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaababaabb hg5aaaabaaaababaabb vg5aaaabaaaababaabb cents5aaaabaaaababaabb
theorem g5aaaabaaaababaab : At table 5 84 (1/131072) (3/262144) r5aaaabaaaababaab := cutY (region := r5aaaabaaaababaab) g5aaaabaaaababaaba g5aaaabaaaababaabb
theorem g5aaaabaaaababaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaaababaa := cutX (region := r5aaaabaaaababaa) g5aaaabaaaababaaa g5aaaabaaaababaab
noncomputable def r5aaaabaaaababab : Panel := {r5aaaabaaaababa with yl := r5aaaabaaaababa.yl.mid r5aaaabaaaababa.yr}
noncomputable def hg5aaaabaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaababab : SqPack.T5.Cell19.CutGb.S8f72d23f425f2df9.fees.valid (1/131072) (3/262144) r5aaaabaaaababab = true := by rw [panel_eq (a := r5aaaabaaaababab) (b := SqPack.T5.Cell19.CutGb.S8f72d23f425f2df9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8f72d23f425f2df9.valid
theorem cents5aaaabaaaababab : SqPack.T5.Cell19.CutGb.S8f72d23f425f2df9.fees.pass 5 84 (select hg5aaaabaaaababab hw) (select vg5aaaabaaaababab vw) = true := by decide +kernel
theorem g5aaaabaaaababab : At table 5 84 (1/131072) (3/262144) r5aaaabaaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaababab hg5aaaabaaaababab vg5aaaabaaaababab cents5aaaabaaaababab
theorem g5aaaabaaaababa : At table 5 84 (1/131072) (3/262144) r5aaaabaaaababa := cutY (region := r5aaaabaaaababa) g5aaaabaaaababaa g5aaaabaaaababab
noncomputable def r5aaaabaaaababb : Panel := {r5aaaabaaaabab with xl := r5aaaabaaaabab.xl.mid r5aaaabaaaabab.xr}
noncomputable def r5aaaabaaaababba : Panel := {r5aaaabaaaababb with yr := r5aaaabaaaababb.yl.mid r5aaaabaaaababb.yr}
noncomputable def r5aaaabaaaababbaa : Panel := {r5aaaabaaaababba with xr := r5aaaabaaaababba.xl.mid r5aaaabaaaababba.xr}
noncomputable def r5aaaabaaaababbaaa : Panel := {r5aaaabaaaababbaa with yr := r5aaaabaaaababbaa.yl.mid r5aaaabaaaababbaa.yr}
noncomputable def hg5aaaabaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaababbaaa : SqPack.T5.Cell19.CutGb.S7acaf13716cc1a88.fees.valid (1/131072) (3/262144) r5aaaabaaaababbaaa = true := by rw [panel_eq (a := r5aaaabaaaababbaaa) (b := SqPack.T5.Cell19.CutGb.S7acaf13716cc1a88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7acaf13716cc1a88.valid
theorem cents5aaaabaaaababbaaa : SqPack.T5.Cell19.CutGb.S7acaf13716cc1a88.fees.pass 5 84 (select hg5aaaabaaaababbaaa hw) (select vg5aaaabaaaababbaaa vw) = true := by decide +kernel
theorem g5aaaabaaaababbaaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaababbaaa hg5aaaabaaaababbaaa vg5aaaabaaaababbaaa cents5aaaabaaaababbaaa
noncomputable def r5aaaabaaaababbaab : Panel := {r5aaaabaaaababbaa with yl := r5aaaabaaaababbaa.yl.mid r5aaaabaaaababbaa.yr}
noncomputable def r5aaaabaaaababbaaba : Panel := {r5aaaabaaaababbaab with xr := r5aaaabaaaababbaab.xl.mid r5aaaabaaaababbaab.xr}
noncomputable def r5aaaabaaaababbaabaa : Panel := {r5aaaabaaaababbaaba with yr := r5aaaabaaaababbaaba.yl.mid r5aaaabaaaababbaaba.yr}
noncomputable def r5aaaabaaaababbaabaaa : Panel := {r5aaaabaaaababbaabaa with xr := r5aaaabaaaababbaabaa.xl.mid r5aaaabaaaababbaabaa.xr}
noncomputable def hg5aaaabaaaababbaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaababbaabaaa : SqPack.T5.Cell19.CutGb.Sde97990e804e4772.fees.valid (1/131072) (3/262144) r5aaaabaaaababbaabaaa = true := by rw [panel_eq (a := r5aaaabaaaababbaabaaa) (b := SqPack.T5.Cell19.CutGb.Sde97990e804e4772.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sde97990e804e4772.valid
theorem cents5aaaabaaaababbaabaaa : SqPack.T5.Cell19.CutGb.Sde97990e804e4772.fees.pass 5 84 (select hg5aaaabaaaababbaabaaa hw) (select vg5aaaabaaaababbaabaaa vw) = true := by decide +kernel
theorem g5aaaabaaaababbaabaaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaaababbaabaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaababbaabaaa hg5aaaabaaaababbaabaaa vg5aaaabaaaababbaabaaa cents5aaaabaaaababbaabaaa
noncomputable def r5aaaabaaaababbaabaab : Panel := {r5aaaabaaaababbaabaa with xl := r5aaaabaaaababbaabaa.xl.mid r5aaaabaaaababbaabaa.xr}
noncomputable def hg5aaaabaaaababbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaababbaabaab : SqPack.T5.Cell19.CutGb.S1a1244806328767f.fees.valid (1/131072) (3/262144) r5aaaabaaaababbaabaab = true := by rw [panel_eq (a := r5aaaabaaaababbaabaab) (b := SqPack.T5.Cell19.CutGb.S1a1244806328767f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1a1244806328767f.valid
theorem cents5aaaabaaaababbaabaab : SqPack.T5.Cell19.CutGb.S1a1244806328767f.fees.pass 5 84 (select hg5aaaabaaaababbaabaab hw) (select vg5aaaabaaaababbaabaab vw) = true := by decide +kernel
theorem g5aaaabaaaababbaabaab : At table 5 84 (1/131072) (3/262144) r5aaaabaaaababbaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaababbaabaab hg5aaaabaaaababbaabaab vg5aaaabaaaababbaabaab cents5aaaabaaaababbaabaab
theorem g5aaaabaaaababbaabaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaaababbaabaa := cutX (region := r5aaaabaaaababbaabaa) g5aaaabaaaababbaabaaa g5aaaabaaaababbaabaab
noncomputable def r5aaaabaaaababbaabab : Panel := {r5aaaabaaaababbaaba with yl := r5aaaabaaaababbaaba.yl.mid r5aaaabaaaababbaaba.yr}
noncomputable def hg5aaaabaaaababbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaababbaabab : SqPack.T5.Cell19.CutGb.S3f346c69ee75c4d2.fees.valid (1/131072) (3/262144) r5aaaabaaaababbaabab = true := by rw [panel_eq (a := r5aaaabaaaababbaabab) (b := SqPack.T5.Cell19.CutGb.S3f346c69ee75c4d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3f346c69ee75c4d2.valid
theorem cents5aaaabaaaababbaabab : SqPack.T5.Cell19.CutGb.S3f346c69ee75c4d2.fees.pass 5 84 (select hg5aaaabaaaababbaabab hw) (select vg5aaaabaaaababbaabab vw) = true := by decide +kernel
theorem g5aaaabaaaababbaabab : At table 5 84 (1/131072) (3/262144) r5aaaabaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaababbaabab hg5aaaabaaaababbaabab vg5aaaabaaaababbaabab cents5aaaabaaaababbaabab
theorem g5aaaabaaaababbaaba : At table 5 84 (1/131072) (3/262144) r5aaaabaaaababbaaba := cutY (region := r5aaaabaaaababbaaba) g5aaaabaaaababbaabaa g5aaaabaaaababbaabab
noncomputable def r5aaaabaaaababbaabb : Panel := {r5aaaabaaaababbaab with xl := r5aaaabaaaababbaab.xl.mid r5aaaabaaaababbaab.xr}
noncomputable def r5aaaabaaaababbaabba : Panel := {r5aaaabaaaababbaabb with yr := r5aaaabaaaababbaabb.yl.mid r5aaaabaaaababbaabb.yr}
noncomputable def hg5aaaabaaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaababbaabba : SqPack.T5.Cell19.CutGb.Se3bf8442c7c32a9d.fees.valid (1/131072) (3/262144) r5aaaabaaaababbaabba = true := by rw [panel_eq (a := r5aaaabaaaababbaabba) (b := SqPack.T5.Cell19.CutGb.Se3bf8442c7c32a9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se3bf8442c7c32a9d.valid
theorem cents5aaaabaaaababbaabba : SqPack.T5.Cell19.CutGb.Se3bf8442c7c32a9d.fees.pass 5 84 (select hg5aaaabaaaababbaabba hw) (select vg5aaaabaaaababbaabba vw) = true := by decide +kernel
theorem g5aaaabaaaababbaabba : At table 5 84 (1/131072) (3/262144) r5aaaabaaaababbaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaababbaabba hg5aaaabaaaababbaabba vg5aaaabaaaababbaabba cents5aaaabaaaababbaabba
noncomputable def r5aaaabaaaababbaabbb : Panel := {r5aaaabaaaababbaabb with yl := r5aaaabaaaababbaabb.yl.mid r5aaaabaaaababbaabb.yr}
noncomputable def hg5aaaabaaaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaababbaabbb : SqPack.T5.Cell19.CutGb.S0ce787c8a45b065f.fees.valid (1/131072) (3/262144) r5aaaabaaaababbaabbb = true := by rw [panel_eq (a := r5aaaabaaaababbaabbb) (b := SqPack.T5.Cell19.CutGb.S0ce787c8a45b065f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0ce787c8a45b065f.valid
theorem cents5aaaabaaaababbaabbb : SqPack.T5.Cell19.CutGb.S0ce787c8a45b065f.fees.pass 5 84 (select hg5aaaabaaaababbaabbb hw) (select vg5aaaabaaaababbaabbb vw) = true := by decide +kernel
theorem g5aaaabaaaababbaabbb : At table 5 84 (1/131072) (3/262144) r5aaaabaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaababbaabbb hg5aaaabaaaababbaabbb vg5aaaabaaaababbaabbb cents5aaaabaaaababbaabbb
theorem g5aaaabaaaababbaabb : At table 5 84 (1/131072) (3/262144) r5aaaabaaaababbaabb := cutY (region := r5aaaabaaaababbaabb) g5aaaabaaaababbaabba g5aaaabaaaababbaabbb
theorem g5aaaabaaaababbaab : At table 5 84 (1/131072) (3/262144) r5aaaabaaaababbaab := cutX (region := r5aaaabaaaababbaab) g5aaaabaaaababbaaba g5aaaabaaaababbaabb
theorem g5aaaabaaaababbaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaaababbaa := cutY (region := r5aaaabaaaababbaa) g5aaaabaaaababbaaa g5aaaabaaaababbaab
noncomputable def r5aaaabaaaababbab : Panel := {r5aaaabaaaababba with xl := r5aaaabaaaababba.xl.mid r5aaaabaaaababba.xr}
noncomputable def r5aaaabaaaababbaba : Panel := {r5aaaabaaaababbab with yr := r5aaaabaaaababbab.yl.mid r5aaaabaaaababbab.yr}
noncomputable def hg5aaaabaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaababbaba : SqPack.T5.Cell19.CutGb.S4af048780db02fc7.fees.valid (1/131072) (3/262144) r5aaaabaaaababbaba = true := by rw [panel_eq (a := r5aaaabaaaababbaba) (b := SqPack.T5.Cell19.CutGb.S4af048780db02fc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4af048780db02fc7.valid
theorem cents5aaaabaaaababbaba : SqPack.T5.Cell19.CutGb.S4af048780db02fc7.fees.pass 5 84 (select hg5aaaabaaaababbaba hw) (select vg5aaaabaaaababbaba vw) = true := by decide +kernel
theorem g5aaaabaaaababbaba : At table 5 84 (1/131072) (3/262144) r5aaaabaaaababbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaababbaba hg5aaaabaaaababbaba vg5aaaabaaaababbaba cents5aaaabaaaababbaba
noncomputable def r5aaaabaaaababbabb : Panel := {r5aaaabaaaababbab with yl := r5aaaabaaaababbab.yl.mid r5aaaabaaaababbab.yr}
noncomputable def r5aaaabaaaababbabba : Panel := {r5aaaabaaaababbabb with xr := r5aaaabaaaababbabb.xl.mid r5aaaabaaaababbabb.xr}
noncomputable def r5aaaabaaaababbabbaa : Panel := {r5aaaabaaaababbabba with yr := r5aaaabaaaababbabba.yl.mid r5aaaabaaaababbabba.yr}
noncomputable def hg5aaaabaaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaababbabbaa : SqPack.T5.Cell19.CutGb.S05b619fe95e99ded.fees.valid (1/131072) (3/262144) r5aaaabaaaababbabbaa = true := by rw [panel_eq (a := r5aaaabaaaababbabbaa) (b := SqPack.T5.Cell19.CutGb.S05b619fe95e99ded.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S05b619fe95e99ded.valid
theorem cents5aaaabaaaababbabbaa : SqPack.T5.Cell19.CutGb.S05b619fe95e99ded.fees.pass 5 84 (select hg5aaaabaaaababbabbaa hw) (select vg5aaaabaaaababbabbaa vw) = true := by decide +kernel
theorem g5aaaabaaaababbabbaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaababbabbaa hg5aaaabaaaababbabbaa vg5aaaabaaaababbabbaa cents5aaaabaaaababbabbaa
noncomputable def r5aaaabaaaababbabbab : Panel := {r5aaaabaaaababbabba with yl := r5aaaabaaaababbabba.yl.mid r5aaaabaaaababbabba.yr}
noncomputable def hg5aaaabaaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaababbabbab : SqPack.T5.Cell19.CutGb.S95df8e9e69923179.fees.valid (1/131072) (3/262144) r5aaaabaaaababbabbab = true := by rw [panel_eq (a := r5aaaabaaaababbabbab) (b := SqPack.T5.Cell19.CutGb.S95df8e9e69923179.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S95df8e9e69923179.valid
theorem cents5aaaabaaaababbabbab : SqPack.T5.Cell19.CutGb.S95df8e9e69923179.fees.pass 5 84 (select hg5aaaabaaaababbabbab hw) (select vg5aaaabaaaababbabbab vw) = true := by decide +kernel
theorem g5aaaabaaaababbabbab : At table 5 84 (1/131072) (3/262144) r5aaaabaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaababbabbab hg5aaaabaaaababbabbab vg5aaaabaaaababbabbab cents5aaaabaaaababbabbab
theorem g5aaaabaaaababbabba : At table 5 84 (1/131072) (3/262144) r5aaaabaaaababbabba := cutY (region := r5aaaabaaaababbabba) g5aaaabaaaababbabbaa g5aaaabaaaababbabbab
noncomputable def r5aaaabaaaababbabbb : Panel := {r5aaaabaaaababbabb with xl := r5aaaabaaaababbabb.xl.mid r5aaaabaaaababbabb.xr}
noncomputable def r5aaaabaaaababbabbba : Panel := {r5aaaabaaaababbabbb with yr := r5aaaabaaaababbabbb.yl.mid r5aaaabaaaababbabbb.yr}
noncomputable def hg5aaaabaaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaababbabbba : SqPack.T5.Cell19.CutGb.See4d8725f4e9291a.fees.valid (1/131072) (3/262144) r5aaaabaaaababbabbba = true := by rw [panel_eq (a := r5aaaabaaaababbabbba) (b := SqPack.T5.Cell19.CutGb.See4d8725f4e9291a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.See4d8725f4e9291a.valid
theorem cents5aaaabaaaababbabbba : SqPack.T5.Cell19.CutGb.See4d8725f4e9291a.fees.pass 5 84 (select hg5aaaabaaaababbabbba hw) (select vg5aaaabaaaababbabbba vw) = true := by decide +kernel
theorem g5aaaabaaaababbabbba : At table 5 84 (1/131072) (3/262144) r5aaaabaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaababbabbba hg5aaaabaaaababbabbba vg5aaaabaaaababbabbba cents5aaaabaaaababbabbba
noncomputable def r5aaaabaaaababbabbbb : Panel := {r5aaaabaaaababbabbb with yl := r5aaaabaaaababbabbb.yl.mid r5aaaabaaaababbabbb.yr}
noncomputable def hg5aaaabaaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaababbabbbb : SqPack.T5.Cell19.CutGb.S9cef0f1a26a9c3b8.fees.valid (1/131072) (3/262144) r5aaaabaaaababbabbbb = true := by rw [panel_eq (a := r5aaaabaaaababbabbbb) (b := SqPack.T5.Cell19.CutGb.S9cef0f1a26a9c3b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9cef0f1a26a9c3b8.valid
theorem cents5aaaabaaaababbabbbb : SqPack.T5.Cell19.CutGb.S9cef0f1a26a9c3b8.fees.pass 5 84 (select hg5aaaabaaaababbabbbb hw) (select vg5aaaabaaaababbabbbb vw) = true := by decide +kernel
theorem g5aaaabaaaababbabbbb : At table 5 84 (1/131072) (3/262144) r5aaaabaaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaababbabbbb hg5aaaabaaaababbabbbb vg5aaaabaaaababbabbbb cents5aaaabaaaababbabbbb
theorem g5aaaabaaaababbabbb : At table 5 84 (1/131072) (3/262144) r5aaaabaaaababbabbb := cutY (region := r5aaaabaaaababbabbb) g5aaaabaaaababbabbba g5aaaabaaaababbabbbb
theorem g5aaaabaaaababbabb : At table 5 84 (1/131072) (3/262144) r5aaaabaaaababbabb := cutX (region := r5aaaabaaaababbabb) g5aaaabaaaababbabba g5aaaabaaaababbabbb
theorem g5aaaabaaaababbab : At table 5 84 (1/131072) (3/262144) r5aaaabaaaababbab := cutY (region := r5aaaabaaaababbab) g5aaaabaaaababbaba g5aaaabaaaababbabb
theorem g5aaaabaaaababba : At table 5 84 (1/131072) (3/262144) r5aaaabaaaababba := cutX (region := r5aaaabaaaababba) g5aaaabaaaababbaa g5aaaabaaaababbab
noncomputable def r5aaaabaaaababbb : Panel := {r5aaaabaaaababb with yl := r5aaaabaaaababb.yl.mid r5aaaabaaaababb.yr}
noncomputable def hg5aaaabaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaababbb : SqPack.T5.Cell19.CutGb.S16edcecfd76abdb6.fees.valid (1/131072) (3/262144) r5aaaabaaaababbb = true := by rw [panel_eq (a := r5aaaabaaaababbb) (b := SqPack.T5.Cell19.CutGb.S16edcecfd76abdb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S16edcecfd76abdb6.valid
theorem cents5aaaabaaaababbb : SqPack.T5.Cell19.CutGb.S16edcecfd76abdb6.fees.pass 5 84 (select hg5aaaabaaaababbb hw) (select vg5aaaabaaaababbb vw) = true := by decide +kernel
theorem g5aaaabaaaababbb : At table 5 84 (1/131072) (3/262144) r5aaaabaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaababbb hg5aaaabaaaababbb vg5aaaabaaaababbb cents5aaaabaaaababbb
theorem g5aaaabaaaababb : At table 5 84 (1/131072) (3/262144) r5aaaabaaaababb := cutY (region := r5aaaabaaaababb) g5aaaabaaaababba g5aaaabaaaababbb
theorem g5aaaabaaaabab : At table 5 84 (1/131072) (3/262144) r5aaaabaaaabab := cutX (region := r5aaaabaaaabab) g5aaaabaaaababa g5aaaabaaaababb
theorem g5aaaabaaaaba : At table 5 84 (1/131072) (3/262144) r5aaaabaaaaba := cutY (region := r5aaaabaaaaba) g5aaaabaaaabaa g5aaaabaaaabab
noncomputable def r5aaaabaaaabb : Panel := {r5aaaabaaaab with xl := r5aaaabaaaab.xl.mid r5aaaabaaaab.xr}
noncomputable def r5aaaabaaaabba : Panel := {r5aaaabaaaabb with yr := r5aaaabaaaabb.yl.mid r5aaaabaaaabb.yr}
noncomputable def hg5aaaabaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabba : SqPack.T5.Cell19.CutGb.Scd6de2c62025fa38.fees.valid (1/131072) (3/262144) r5aaaabaaaabba = true := by rw [panel_eq (a := r5aaaabaaaabba) (b := SqPack.T5.Cell19.CutGb.Scd6de2c62025fa38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scd6de2c62025fa38.valid
theorem cents5aaaabaaaabba : SqPack.T5.Cell19.CutGb.Scd6de2c62025fa38.fees.pass 5 84 (select hg5aaaabaaaabba hw) (select vg5aaaabaaaabba vw) = true := by decide +kernel
theorem g5aaaabaaaabba : At table 5 84 (1/131072) (3/262144) r5aaaabaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabba hg5aaaabaaaabba vg5aaaabaaaabba cents5aaaabaaaabba
noncomputable def r5aaaabaaaabbb : Panel := {r5aaaabaaaabb with yl := r5aaaabaaaabb.yl.mid r5aaaabaaaabb.yr}
noncomputable def r5aaaabaaaabbba : Panel := {r5aaaabaaaabbb with xr := r5aaaabaaaabbb.xl.mid r5aaaabaaaabbb.xr}
noncomputable def r5aaaabaaaabbbaa : Panel := {r5aaaabaaaabbba with yr := r5aaaabaaaabbba.yl.mid r5aaaabaaaabbba.yr}
noncomputable def r5aaaabaaaabbbaaa : Panel := {r5aaaabaaaabbbaa with xr := r5aaaabaaaabbbaa.xl.mid r5aaaabaaaabbbaa.xr}
noncomputable def r5aaaabaaaabbbaaaa : Panel := {r5aaaabaaaabbbaaa with yr := r5aaaabaaaabbbaaa.yl.mid r5aaaabaaaabbbaaa.yr}
noncomputable def hg5aaaabaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbaaaa : SqPack.T5.Cell19.CutGb.Scf42d1b910096fe1.fees.valid (1/131072) (3/262144) r5aaaabaaaabbbaaaa = true := by rw [panel_eq (a := r5aaaabaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGb.Scf42d1b910096fe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scf42d1b910096fe1.valid
theorem cents5aaaabaaaabbbaaaa : SqPack.T5.Cell19.CutGb.Scf42d1b910096fe1.fees.pass 5 84 (select hg5aaaabaaaabbbaaaa hw) (select vg5aaaabaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaabbbaaaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbaaaa hg5aaaabaaaabbbaaaa vg5aaaabaaaabbbaaaa cents5aaaabaaaabbbaaaa
noncomputable def r5aaaabaaaabbbaaab : Panel := {r5aaaabaaaabbbaaa with yl := r5aaaabaaaabbbaaa.yl.mid r5aaaabaaaabbbaaa.yr}
noncomputable def r5aaaabaaaabbbaaaba : Panel := {r5aaaabaaaabbbaaab with xr := r5aaaabaaaabbbaaab.xl.mid r5aaaabaaaabbbaaab.xr}
noncomputable def r5aaaabaaaabbbaaabaa : Panel := {r5aaaabaaaabbbaaaba with yr := r5aaaabaaaabbbaaaba.yl.mid r5aaaabaaaabbbaaaba.yr}
noncomputable def hg5aaaabaaaabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbaaabaa : SqPack.T5.Cell19.CutGb.Sb512964d7bd7dc3f.fees.valid (1/131072) (3/262144) r5aaaabaaaabbbaaabaa = true := by rw [panel_eq (a := r5aaaabaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGb.Sb512964d7bd7dc3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb512964d7bd7dc3f.valid
theorem cents5aaaabaaaabbbaaabaa : SqPack.T5.Cell19.CutGb.Sb512964d7bd7dc3f.fees.pass 5 84 (select hg5aaaabaaaabbbaaabaa hw) (select vg5aaaabaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aaaabaaaabbbaaabaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbaaabaa hg5aaaabaaaabbbaaabaa vg5aaaabaaaabbbaaabaa cents5aaaabaaaabbbaaabaa
noncomputable def r5aaaabaaaabbbaaabab : Panel := {r5aaaabaaaabbbaaaba with yl := r5aaaabaaaabbbaaaba.yl.mid r5aaaabaaaabbbaaaba.yr}
noncomputable def hg5aaaabaaaabbbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbaaabab : SqPack.T5.Cell19.CutGb.S7d9b7fb62ea32ce8.fees.valid (1/131072) (3/262144) r5aaaabaaaabbbaaabab = true := by rw [panel_eq (a := r5aaaabaaaabbbaaabab) (b := SqPack.T5.Cell19.CutGb.S7d9b7fb62ea32ce8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7d9b7fb62ea32ce8.valid
theorem cents5aaaabaaaabbbaaabab : SqPack.T5.Cell19.CutGb.S7d9b7fb62ea32ce8.fees.pass 5 84 (select hg5aaaabaaaabbbaaabab hw) (select vg5aaaabaaaabbbaaabab vw) = true := by decide +kernel
theorem g5aaaabaaaabbbaaabab : At table 5 84 (1/131072) (3/262144) r5aaaabaaaabbbaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbaaabab hg5aaaabaaaabbbaaabab vg5aaaabaaaabbbaaabab cents5aaaabaaaabbbaaabab
theorem g5aaaabaaaabbbaaaba : At table 5 84 (1/131072) (3/262144) r5aaaabaaaabbbaaaba := cutY (region := r5aaaabaaaabbbaaaba) g5aaaabaaaabbbaaabaa g5aaaabaaaabbbaaabab
noncomputable def r5aaaabaaaabbbaaabb : Panel := {r5aaaabaaaabbbaaab with xl := r5aaaabaaaabbbaaab.xl.mid r5aaaabaaaabbbaaab.xr}
noncomputable def hg5aaaabaaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbaaabb : SqPack.T5.Cell19.CutGb.Saf51f2a2de8c32a8.fees.valid (1/131072) (3/262144) r5aaaabaaaabbbaaabb = true := by rw [panel_eq (a := r5aaaabaaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.Saf51f2a2de8c32a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saf51f2a2de8c32a8.valid
theorem cents5aaaabaaaabbbaaabb : SqPack.T5.Cell19.CutGb.Saf51f2a2de8c32a8.fees.pass 5 84 (select hg5aaaabaaaabbbaaabb hw) (select vg5aaaabaaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaabaaaabbbaaabb : At table 5 84 (1/131072) (3/262144) r5aaaabaaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbaaabb hg5aaaabaaaabbbaaabb vg5aaaabaaaabbbaaabb cents5aaaabaaaabbbaaabb
theorem g5aaaabaaaabbbaaab : At table 5 84 (1/131072) (3/262144) r5aaaabaaaabbbaaab := cutX (region := r5aaaabaaaabbbaaab) g5aaaabaaaabbbaaaba g5aaaabaaaabbbaaabb
theorem g5aaaabaaaabbbaaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaaabbbaaa := cutY (region := r5aaaabaaaabbbaaa) g5aaaabaaaabbbaaaa g5aaaabaaaabbbaaab
noncomputable def r5aaaabaaaabbbaab : Panel := {r5aaaabaaaabbbaa with xl := r5aaaabaaaabbbaa.xl.mid r5aaaabaaaabbbaa.xr}
noncomputable def hg5aaaabaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbaab : SqPack.T5.Cell19.CutGb.S5c2163d6db583533.fees.valid (1/131072) (3/262144) r5aaaabaaaabbbaab = true := by rw [panel_eq (a := r5aaaabaaaabbbaab) (b := SqPack.T5.Cell19.CutGb.S5c2163d6db583533.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5c2163d6db583533.valid
theorem cents5aaaabaaaabbbaab : SqPack.T5.Cell19.CutGb.S5c2163d6db583533.fees.pass 5 84 (select hg5aaaabaaaabbbaab hw) (select vg5aaaabaaaabbbaab vw) = true := by decide +kernel
theorem g5aaaabaaaabbbaab : At table 5 84 (1/131072) (3/262144) r5aaaabaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbaab hg5aaaabaaaabbbaab vg5aaaabaaaabbbaab cents5aaaabaaaabbbaab
theorem g5aaaabaaaabbbaa : At table 5 84 (1/131072) (3/262144) r5aaaabaaaabbbaa := cutX (region := r5aaaabaaaabbbaa) g5aaaabaaaabbbaaa g5aaaabaaaabbbaab
noncomputable def r5aaaabaaaabbbab : Panel := {r5aaaabaaaabbba with yl := r5aaaabaaaabbba.yl.mid r5aaaabaaaabbba.yr}
noncomputable def hg5aaaabaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbab : SqPack.T5.Cell19.CutGb.S5856bd472fbb02d2.fees.valid (1/131072) (3/262144) r5aaaabaaaabbbab = true := by rw [panel_eq (a := r5aaaabaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S5856bd472fbb02d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5856bd472fbb02d2.valid
theorem cents5aaaabaaaabbbab : SqPack.T5.Cell19.CutGb.S5856bd472fbb02d2.fees.pass 5 84 (select hg5aaaabaaaabbbab hw) (select vg5aaaabaaaabbbab vw) = true := by decide +kernel
theorem g5aaaabaaaabbbab : At table 5 84 (1/131072) (3/262144) r5aaaabaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbab hg5aaaabaaaabbbab vg5aaaabaaaabbbab cents5aaaabaaaabbbab
theorem g5aaaabaaaabbba : At table 5 84 (1/131072) (3/262144) r5aaaabaaaabbba := cutY (region := r5aaaabaaaabbba) g5aaaabaaaabbbaa g5aaaabaaaabbbab
noncomputable def r5aaaabaaaabbbb : Panel := {r5aaaabaaaabbb with xl := r5aaaabaaaabbb.xl.mid r5aaaabaaaabbb.xr}
noncomputable def r5aaaabaaaabbbba : Panel := {r5aaaabaaaabbbb with yr := r5aaaabaaaabbbb.yl.mid r5aaaabaaaabbbb.yr}
noncomputable def hg5aaaabaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbba : SqPack.T5.Cell19.CutGb.S99ff60ad3bc178af.fees.valid (1/131072) (3/262144) r5aaaabaaaabbbba = true := by rw [panel_eq (a := r5aaaabaaaabbbba) (b := SqPack.T5.Cell19.CutGb.S99ff60ad3bc178af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S99ff60ad3bc178af.valid
theorem cents5aaaabaaaabbbba : SqPack.T5.Cell19.CutGb.S99ff60ad3bc178af.fees.pass 5 84 (select hg5aaaabaaaabbbba hw) (select vg5aaaabaaaabbbba vw) = true := by decide +kernel
theorem g5aaaabaaaabbbba : At table 5 84 (1/131072) (3/262144) r5aaaabaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbba hg5aaaabaaaabbbba vg5aaaabaaaabbbba cents5aaaabaaaabbbba
noncomputable def r5aaaabaaaabbbbb : Panel := {r5aaaabaaaabbbb with yl := r5aaaabaaaabbbb.yl.mid r5aaaabaaaabbbb.yr}
noncomputable def hg5aaaabaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabbbbb : SqPack.T5.Cell19.CutGb.Sfb7bbdd9e17d5575.fees.valid (1/131072) (3/262144) r5aaaabaaaabbbbb = true := by rw [panel_eq (a := r5aaaabaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.Sfb7bbdd9e17d5575.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfb7bbdd9e17d5575.valid
theorem cents5aaaabaaaabbbbb : SqPack.T5.Cell19.CutGb.Sfb7bbdd9e17d5575.fees.pass 5 84 (select hg5aaaabaaaabbbbb hw) (select vg5aaaabaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabaaaabbbbb : At table 5 84 (1/131072) (3/262144) r5aaaabaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabbbbb hg5aaaabaaaabbbbb vg5aaaabaaaabbbbb cents5aaaabaaaabbbbb
theorem g5aaaabaaaabbbb : At table 5 84 (1/131072) (3/262144) r5aaaabaaaabbbb := cutY (region := r5aaaabaaaabbbb) g5aaaabaaaabbbba g5aaaabaaaabbbbb
theorem g5aaaabaaaabbb : At table 5 84 (1/131072) (3/262144) r5aaaabaaaabbb := cutX (region := r5aaaabaaaabbb) g5aaaabaaaabbba g5aaaabaaaabbbb
theorem g5aaaabaaaabb : At table 5 84 (1/131072) (3/262144) r5aaaabaaaabb := cutY (region := r5aaaabaaaabb) g5aaaabaaaabba g5aaaabaaaabbb
theorem g5aaaabaaaab : At table 5 84 (1/131072) (3/262144) r5aaaabaaaab := cutX (region := r5aaaabaaaab) g5aaaabaaaaba g5aaaabaaaabb
#print axioms g5aaaabaaaab
end SqPack.T5.Cell19.Cut5N84B0
