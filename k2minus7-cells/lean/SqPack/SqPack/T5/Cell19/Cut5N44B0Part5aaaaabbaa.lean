import SqPack.T5.Cell19.Cut5N44B0Frame0
import SqPack.T5.Cell19.Cut5N44B0Window
import SqPack.T5.Cell19.CutGa84
import SqPack.T5.Cell19.CutGa85
import SqPack.T5.Cell19.CutGa86
import SqPack.T5.Cell19.CutGa87
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N44B0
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
noncomputable def r5aaaaabbaa : Panel := {r5aaaaabba with xr := r5aaaaabba.xl.mid r5aaaaabba.xr}
noncomputable def r5aaaaabbaaa : Panel := {r5aaaaabbaa with yr := r5aaaaabbaa.yl.mid r5aaaaabbaa.yr}
noncomputable def r5aaaaabbaaaa : Panel := {r5aaaaabbaaa with xr := r5aaaaabbaaa.xl.mid r5aaaaabbaaa.xr}
noncomputable def r5aaaaabbaaaaa : Panel := {r5aaaaabbaaaa with yr := r5aaaaabbaaaa.yl.mid r5aaaaabbaaaa.yr}
noncomputable def r5aaaaabbaaaaaa : Panel := {r5aaaaabbaaaaa with xr := r5aaaaabbaaaaa.xl.mid r5aaaaabbaaaaa.xr}
noncomputable def r5aaaaabbaaaaaaa : Panel := {r5aaaaabbaaaaaa with yr := r5aaaaabbaaaaaa.yl.mid r5aaaaabbaaaaaa.yr}
noncomputable def hg5aaaaabbaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[]]
noncomputable def vg5aaaaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaaa : SqPack.T5.Cell19.CutGa.S613e547ea1a65e34.fees.valid (1/262144) (1/131072) r5aaaaabbaaaaaaa = true := by rw [panel_eq (a := r5aaaaabbaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S613e547ea1a65e34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S613e547ea1a65e34.valid
theorem cents5aaaaabbaaaaaaa : SqPack.T5.Cell19.CutGa.S613e547ea1a65e34.fees.pass 5 44 (select hg5aaaaabbaaaaaaa hw) (select vg5aaaaabbaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaaa : At table 5 44 (1/262144) (1/131072) r5aaaaabbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaaa hg5aaaaabbaaaaaaa vg5aaaaabbaaaaaaa cents5aaaaabbaaaaaaa
noncomputable def r5aaaaabbaaaaaab : Panel := {r5aaaaabbaaaaaa with yl := r5aaaaabbaaaaaa.yl.mid r5aaaaabbaaaaaa.yr}
noncomputable def r5aaaaabbaaaaaaba : Panel := {r5aaaaabbaaaaaab with xr := r5aaaaabbaaaaaab.xl.mid r5aaaaabbaaaaaab.xr}
noncomputable def r5aaaaabbaaaaaabaa : Panel := {r5aaaaabbaaaaaaba with yr := r5aaaaabbaaaaaaba.yl.mid r5aaaaabbaaaaaaba.yr}
noncomputable def hg5aaaaabbaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaaaabbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaabaa : SqPack.T5.Cell19.CutGa.S8b32720f62349f3e.fees.valid (1/262144) (1/131072) r5aaaaabbaaaaaabaa = true := by rw [panel_eq (a := r5aaaaabbaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S8b32720f62349f3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8b32720f62349f3e.valid
theorem cents5aaaaabbaaaaaabaa : SqPack.T5.Cell19.CutGa.S8b32720f62349f3e.fees.pass 5 44 (select hg5aaaaabbaaaaaabaa hw) (select vg5aaaaabbaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaabaa : At table 5 44 (1/262144) (1/131072) r5aaaaabbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaabaa hg5aaaaabbaaaaaabaa vg5aaaaabbaaaaaabaa cents5aaaaabbaaaaaabaa
noncomputable def r5aaaaabbaaaaaabab : Panel := {r5aaaaabbaaaaaaba with yl := r5aaaaabbaaaaaaba.yl.mid r5aaaaabbaaaaaaba.yr}
noncomputable def r5aaaaabbaaaaaababa : Panel := {r5aaaaabbaaaaaabab with xr := r5aaaaabbaaaaaabab.xl.mid r5aaaaabbaaaaaabab.xr}
noncomputable def r5aaaaabbaaaaaababaa : Panel := {r5aaaaabbaaaaaababa with yr := r5aaaaabbaaaaaababa.yl.mid r5aaaaabbaaaaaababa.yr}
noncomputable def r5aaaaabbaaaaaababaaa : Panel := {r5aaaaabbaaaaaababaa with xr := r5aaaaabbaaaaaababaa.xl.mid r5aaaaabbaaaaaababaa.xr}
noncomputable def r5aaaaabbaaaaaababaaaa : Panel := {r5aaaaabbaaaaaababaaa with yr := r5aaaaabbaaaaaababaaa.yl.mid r5aaaaabbaaaaaababaaa.yr}
noncomputable def hg5aaaaabbaaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaaaabbaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaababaaaa : SqPack.T5.Cell19.CutGa.Sdbd082893866ef4c.fees.valid (1/262144) (1/131072) r5aaaaabbaaaaaababaaaa = true := by rw [panel_eq (a := r5aaaaabbaaaaaababaaaa) (b := SqPack.T5.Cell19.CutGa.Sdbd082893866ef4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdbd082893866ef4c.valid
theorem cents5aaaaabbaaaaaababaaaa : SqPack.T5.Cell19.CutGa.Sdbd082893866ef4c.fees.pass 5 44 (select hg5aaaaabbaaaaaababaaaa hw) (select vg5aaaaabbaaaaaababaaaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaababaaaa : At table 5 44 (1/262144) (1/131072) r5aaaaabbaaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaababaaaa hg5aaaaabbaaaaaababaaaa vg5aaaaabbaaaaaababaaaa cents5aaaaabbaaaaaababaaaa
noncomputable def r5aaaaabbaaaaaababaaab : Panel := {r5aaaaabbaaaaaababaaa with yl := r5aaaaabbaaaaaababaaa.yl.mid r5aaaaabbaaaaaababaaa.yr}
noncomputable def hg5aaaaabbaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,3,1,0]]
noncomputable def vg5aaaaabbaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaababaaab : SqPack.T5.Cell19.CutGa.Sa44af2e55cabec48.fees.valid (1/262144) (1/131072) r5aaaaabbaaaaaababaaab = true := by rw [panel_eq (a := r5aaaaabbaaaaaababaaab) (b := SqPack.T5.Cell19.CutGa.Sa44af2e55cabec48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa44af2e55cabec48.valid
theorem cents5aaaaabbaaaaaababaaab : SqPack.T5.Cell19.CutGa.Sa44af2e55cabec48.fees.pass 5 44 (select hg5aaaaabbaaaaaababaaab hw) (select vg5aaaaabbaaaaaababaaab vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaababaaab : At table 5 44 (1/262144) (1/131072) r5aaaaabbaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaababaaab hg5aaaaabbaaaaaababaaab vg5aaaaabbaaaaaababaaab cents5aaaaabbaaaaaababaaab
theorem g5aaaaabbaaaaaababaaa : At table 5 44 (1/262144) (1/131072) r5aaaaabbaaaaaababaaa := cutY (region := r5aaaaabbaaaaaababaaa) g5aaaaabbaaaaaababaaaa g5aaaaabbaaaaaababaaab
noncomputable def r5aaaaabbaaaaaababaab : Panel := {r5aaaaabbaaaaaababaa with xl := r5aaaaabbaaaaaababaa.xl.mid r5aaaaabbaaaaaababaa.xr}
noncomputable def r5aaaaabbaaaaaababaaba : Panel := {r5aaaaabbaaaaaababaab with yr := r5aaaaabbaaaaaababaab.yl.mid r5aaaaabbaaaaaababaab.yr}
noncomputable def hg5aaaaabbaaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaaaabbaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaababaaba : SqPack.T5.Cell19.CutGa.Scd188bff0e68e494.fees.valid (1/262144) (1/131072) r5aaaaabbaaaaaababaaba = true := by rw [panel_eq (a := r5aaaaabbaaaaaababaaba) (b := SqPack.T5.Cell19.CutGa.Scd188bff0e68e494.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scd188bff0e68e494.valid
theorem cents5aaaaabbaaaaaababaaba : SqPack.T5.Cell19.CutGa.Scd188bff0e68e494.fees.pass 5 44 (select hg5aaaaabbaaaaaababaaba hw) (select vg5aaaaabbaaaaaababaaba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaababaaba : At table 5 44 (1/262144) (1/131072) r5aaaaabbaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaababaaba hg5aaaaabbaaaaaababaaba vg5aaaaabbaaaaaababaaba cents5aaaaabbaaaaaababaaba
noncomputable def r5aaaaabbaaaaaababaabb : Panel := {r5aaaaabbaaaaaababaab with yl := r5aaaaabbaaaaaababaab.yl.mid r5aaaaabbaaaaaababaab.yr}
noncomputable def hg5aaaaabbaaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,5,0]]
noncomputable def vg5aaaaabbaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaababaabb : SqPack.T5.Cell19.CutGa.S3afdb1387996f1a7.fees.valid (1/262144) (1/131072) r5aaaaabbaaaaaababaabb = true := by rw [panel_eq (a := r5aaaaabbaaaaaababaabb) (b := SqPack.T5.Cell19.CutGa.S3afdb1387996f1a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3afdb1387996f1a7.valid
theorem cents5aaaaabbaaaaaababaabb : SqPack.T5.Cell19.CutGa.S3afdb1387996f1a7.fees.pass 5 44 (select hg5aaaaabbaaaaaababaabb hw) (select vg5aaaaabbaaaaaababaabb vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaababaabb : At table 5 44 (1/262144) (1/131072) r5aaaaabbaaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaababaabb hg5aaaaabbaaaaaababaabb vg5aaaaabbaaaaaababaabb cents5aaaaabbaaaaaababaabb
theorem g5aaaaabbaaaaaababaab : At table 5 44 (1/262144) (1/131072) r5aaaaabbaaaaaababaab := cutY (region := r5aaaaabbaaaaaababaab) g5aaaaabbaaaaaababaaba g5aaaaabbaaaaaababaabb
theorem g5aaaaabbaaaaaababaa : At table 5 44 (1/262144) (1/131072) r5aaaaabbaaaaaababaa := cutX (region := r5aaaaabbaaaaaababaa) g5aaaaabbaaaaaababaaa g5aaaaabbaaaaaababaab
noncomputable def r5aaaaabbaaaaaababab : Panel := {r5aaaaabbaaaaaababa with yl := r5aaaaabbaaaaaababa.yl.mid r5aaaaabbaaaaaababa.yr}
noncomputable def hg5aaaaabbaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaababab : SqPack.T5.Cell19.CutGa.Sb76a19ee883421da.fees.valid (1/262144) (1/131072) r5aaaaabbaaaaaababab = true := by rw [panel_eq (a := r5aaaaabbaaaaaababab) (b := SqPack.T5.Cell19.CutGa.Sb76a19ee883421da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb76a19ee883421da.valid
theorem cents5aaaaabbaaaaaababab : SqPack.T5.Cell19.CutGa.Sb76a19ee883421da.fees.pass 5 44 (select hg5aaaaabbaaaaaababab hw) (select vg5aaaaabbaaaaaababab vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaababab : At table 5 44 (1/262144) (1/131072) r5aaaaabbaaaaaababab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaababab hg5aaaaabbaaaaaababab vg5aaaaabbaaaaaababab cents5aaaaabbaaaaaababab
theorem g5aaaaabbaaaaaababa : At table 5 44 (1/262144) (1/131072) r5aaaaabbaaaaaababa := cutY (region := r5aaaaabbaaaaaababa) g5aaaaabbaaaaaababaa g5aaaaabbaaaaaababab
noncomputable def r5aaaaabbaaaaaababb : Panel := {r5aaaaabbaaaaaabab with xl := r5aaaaabbaaaaaabab.xl.mid r5aaaaabbaaaaaabab.xr}
noncomputable def r5aaaaabbaaaaaababba : Panel := {r5aaaaabbaaaaaababb with yr := r5aaaaabbaaaaaababb.yl.mid r5aaaaabbaaaaaababb.yr}
noncomputable def hg5aaaaabbaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2]]
noncomputable def vg5aaaaabbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaababba : SqPack.T5.Cell19.CutGa.S0af4108e0f8162a0.fees.valid (1/262144) (1/131072) r5aaaaabbaaaaaababba = true := by rw [panel_eq (a := r5aaaaabbaaaaaababba) (b := SqPack.T5.Cell19.CutGa.S0af4108e0f8162a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0af4108e0f8162a0.valid
theorem cents5aaaaabbaaaaaababba : SqPack.T5.Cell19.CutGa.S0af4108e0f8162a0.fees.pass 5 44 (select hg5aaaaabbaaaaaababba hw) (select vg5aaaaabbaaaaaababba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaababba : At table 5 44 (1/262144) (1/131072) r5aaaaabbaaaaaababba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaababba hg5aaaaabbaaaaaababba vg5aaaaabbaaaaaababba cents5aaaaabbaaaaaababba
noncomputable def r5aaaaabbaaaaaababbb : Panel := {r5aaaaabbaaaaaababb with yl := r5aaaaabbaaaaaababb.yl.mid r5aaaaabbaaaaaababb.yr}
noncomputable def hg5aaaaabbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaababbb : SqPack.T5.Cell19.CutGa.Sfed44440acf0d651.fees.valid (1/262144) (1/131072) r5aaaaabbaaaaaababbb = true := by rw [panel_eq (a := r5aaaaabbaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.Sfed44440acf0d651.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfed44440acf0d651.valid
theorem cents5aaaaabbaaaaaababbb : SqPack.T5.Cell19.CutGa.Sfed44440acf0d651.fees.pass 5 44 (select hg5aaaaabbaaaaaababbb hw) (select vg5aaaaabbaaaaaababbb vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaababbb : At table 5 44 (1/262144) (1/131072) r5aaaaabbaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaababbb hg5aaaaabbaaaaaababbb vg5aaaaabbaaaaaababbb cents5aaaaabbaaaaaababbb
theorem g5aaaaabbaaaaaababb : At table 5 44 (1/262144) (1/131072) r5aaaaabbaaaaaababb := cutY (region := r5aaaaabbaaaaaababb) g5aaaaabbaaaaaababba g5aaaaabbaaaaaababbb
theorem g5aaaaabbaaaaaabab : At table 5 44 (1/262144) (1/131072) r5aaaaabbaaaaaabab := cutX (region := r5aaaaabbaaaaaabab) g5aaaaabbaaaaaababa g5aaaaabbaaaaaababb
theorem g5aaaaabbaaaaaaba : At table 5 44 (1/262144) (1/131072) r5aaaaabbaaaaaaba := cutY (region := r5aaaaabbaaaaaaba) g5aaaaabbaaaaaabaa g5aaaaabbaaaaaabab
noncomputable def r5aaaaabbaaaaaabb : Panel := {r5aaaaabbaaaaaab with xl := r5aaaaabbaaaaaab.xl.mid r5aaaaabbaaaaaab.xr}
noncomputable def r5aaaaabbaaaaaabba : Panel := {r5aaaaabbaaaaaabb with yr := r5aaaaabbaaaaaabb.yl.mid r5aaaaabbaaaaaabb.yr}
noncomputable def hg5aaaaabbaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaaaabbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaabba : SqPack.T5.Cell19.CutGa.S8f64c232f4c89217.fees.valid (1/262144) (1/131072) r5aaaaabbaaaaaabba = true := by rw [panel_eq (a := r5aaaaabbaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S8f64c232f4c89217.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8f64c232f4c89217.valid
theorem cents5aaaaabbaaaaaabba : SqPack.T5.Cell19.CutGa.S8f64c232f4c89217.fees.pass 5 44 (select hg5aaaaabbaaaaaabba hw) (select vg5aaaaabbaaaaaabba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaabba : At table 5 44 (1/262144) (1/131072) r5aaaaabbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaabba hg5aaaaabbaaaaaabba vg5aaaaabbaaaaaabba cents5aaaaabbaaaaaabba
noncomputable def r5aaaaabbaaaaaabbb : Panel := {r5aaaaabbaaaaaabb with yl := r5aaaaabbaaaaaabb.yl.mid r5aaaaabbaaaaaabb.yr}
noncomputable def r5aaaaabbaaaaaabbba : Panel := {r5aaaaabbaaaaaabbb with xr := r5aaaaabbaaaaaabbb.xl.mid r5aaaaabbaaaaaabbb.xr}
noncomputable def r5aaaaabbaaaaaabbbaa : Panel := {r5aaaaabbaaaaaabbba with yr := r5aaaaabbaaaaaabbba.yl.mid r5aaaaabbaaaaaabbba.yr}
noncomputable def hg5aaaaabbaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2]]
noncomputable def vg5aaaaabbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sd690662f3e9ce16f.fees.valid (1/262144) (1/131072) r5aaaaabbaaaaaabbbaa = true := by rw [panel_eq (a := r5aaaaabbaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.Sd690662f3e9ce16f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd690662f3e9ce16f.valid
theorem cents5aaaaabbaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sd690662f3e9ce16f.fees.pass 5 44 (select hg5aaaaabbaaaaaabbbaa hw) (select vg5aaaaabbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaabbbaa : At table 5 44 (1/262144) (1/131072) r5aaaaabbaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaabbbaa hg5aaaaabbaaaaaabbbaa vg5aaaaabbaaaaaabbbaa cents5aaaaabbaaaaaabbbaa
noncomputable def r5aaaaabbaaaaaabbbab : Panel := {r5aaaaabbaaaaaabbba with yl := r5aaaaabbaaaaaabbba.yl.mid r5aaaaabbaaaaaabbba.yr}
noncomputable def hg5aaaaabbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaabbbab : SqPack.T5.Cell19.CutGa.Saaf713cbe6b99d90.fees.valid (1/262144) (1/131072) r5aaaaabbaaaaaabbbab = true := by rw [panel_eq (a := r5aaaaabbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.Saaf713cbe6b99d90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saaf713cbe6b99d90.valid
theorem cents5aaaaabbaaaaaabbbab : SqPack.T5.Cell19.CutGa.Saaf713cbe6b99d90.fees.pass 5 44 (select hg5aaaaabbaaaaaabbbab hw) (select vg5aaaaabbaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaabbbab : At table 5 44 (1/262144) (1/131072) r5aaaaabbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaabbbab hg5aaaaabbaaaaaabbbab vg5aaaaabbaaaaaabbbab cents5aaaaabbaaaaaabbbab
theorem g5aaaaabbaaaaaabbba : At table 5 44 (1/262144) (1/131072) r5aaaaabbaaaaaabbba := cutY (region := r5aaaaabbaaaaaabbba) g5aaaaabbaaaaaabbbaa g5aaaaabbaaaaaabbbab
noncomputable def r5aaaaabbaaaaaabbbb : Panel := {r5aaaaabbaaaaaabbb with xl := r5aaaaabbaaaaaabbb.xl.mid r5aaaaabbaaaaaabbb.xr}
noncomputable def r5aaaaabbaaaaaabbbba : Panel := {r5aaaaabbaaaaaabbbb with yr := r5aaaaabbaaaaaabbbb.yl.mid r5aaaaabbaaaaaabbbb.yr}
noncomputable def hg5aaaaabbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaaaabbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaabbbba : SqPack.T5.Cell19.CutGa.Sf26fe57ff55d6f91.fees.valid (1/262144) (1/131072) r5aaaaabbaaaaaabbbba = true := by rw [panel_eq (a := r5aaaaabbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.Sf26fe57ff55d6f91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf26fe57ff55d6f91.valid
theorem cents5aaaaabbaaaaaabbbba : SqPack.T5.Cell19.CutGa.Sf26fe57ff55d6f91.fees.pass 5 44 (select hg5aaaaabbaaaaaabbbba hw) (select vg5aaaaabbaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaabbbba : At table 5 44 (1/262144) (1/131072) r5aaaaabbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaabbbba hg5aaaaabbaaaaaabbbba vg5aaaaabbaaaaaabbbba cents5aaaaabbaaaaaabbbba
noncomputable def r5aaaaabbaaaaaabbbbb : Panel := {r5aaaaabbaaaaaabbbb with yl := r5aaaaabbaaaaaabbbb.yl.mid r5aaaaabbaaaaaabbbb.yr}
noncomputable def hg5aaaaabbaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,3,0,0,0]]
noncomputable def vg5aaaaabbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S2c5394363901237e.fees.valid (1/262144) (1/131072) r5aaaaabbaaaaaabbbbb = true := by rw [panel_eq (a := r5aaaaabbaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S2c5394363901237e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2c5394363901237e.valid
theorem cents5aaaaabbaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S2c5394363901237e.fees.pass 5 44 (select hg5aaaaabbaaaaaabbbbb hw) (select vg5aaaaabbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaabbbbb : At table 5 44 (1/262144) (1/131072) r5aaaaabbaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaabbbbb hg5aaaaabbaaaaaabbbbb vg5aaaaabbaaaaaabbbbb cents5aaaaabbaaaaaabbbbb
theorem g5aaaaabbaaaaaabbbb : At table 5 44 (1/262144) (1/131072) r5aaaaabbaaaaaabbbb := cutY (region := r5aaaaabbaaaaaabbbb) g5aaaaabbaaaaaabbbba g5aaaaabbaaaaaabbbbb
theorem g5aaaaabbaaaaaabbb : At table 5 44 (1/262144) (1/131072) r5aaaaabbaaaaaabbb := cutX (region := r5aaaaabbaaaaaabbb) g5aaaaabbaaaaaabbba g5aaaaabbaaaaaabbbb
theorem g5aaaaabbaaaaaabb : At table 5 44 (1/262144) (1/131072) r5aaaaabbaaaaaabb := cutY (region := r5aaaaabbaaaaaabb) g5aaaaabbaaaaaabba g5aaaaabbaaaaaabbb
theorem g5aaaaabbaaaaaab : At table 5 44 (1/262144) (1/131072) r5aaaaabbaaaaaab := cutX (region := r5aaaaabbaaaaaab) g5aaaaabbaaaaaaba g5aaaaabbaaaaaabb
theorem g5aaaaabbaaaaaa : At table 5 44 (1/262144) (1/131072) r5aaaaabbaaaaaa := cutY (region := r5aaaaabbaaaaaa) g5aaaaabbaaaaaaa g5aaaaabbaaaaaab
noncomputable def r5aaaaabbaaaaab : Panel := {r5aaaaabbaaaaa with xl := r5aaaaabbaaaaa.xl.mid r5aaaaabbaaaaa.xr}
noncomputable def r5aaaaabbaaaaaba : Panel := {r5aaaaabbaaaaab with yr := r5aaaaabbaaaaab.yl.mid r5aaaaabbaaaaab.yr}
noncomputable def hg5aaaaabbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[]]
noncomputable def vg5aaaaabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaaabbaaaaaba : SqPack.T5.Cell19.CutGa.Sa9021565c238c6d3.fees.valid (1/262144) (1/131072) r5aaaaabbaaaaaba = true := by rw [panel_eq (a := r5aaaaabbaaaaaba) (b := SqPack.T5.Cell19.CutGa.Sa9021565c238c6d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa9021565c238c6d3.valid
theorem cents5aaaaabbaaaaaba : SqPack.T5.Cell19.CutGa.Sa9021565c238c6d3.fees.pass 5 44 (select hg5aaaaabbaaaaaba hw) (select vg5aaaaabbaaaaaba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaaba : At table 5 44 (1/262144) (1/131072) r5aaaaabbaaaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaaba hg5aaaaabbaaaaaba vg5aaaaabbaaaaaba cents5aaaaabbaaaaaba
noncomputable def r5aaaaabbaaaaabb : Panel := {r5aaaaabbaaaaab with yl := r5aaaaabbaaaaab.yl.mid r5aaaaabbaaaaab.yr}
noncomputable def r5aaaaabbaaaaabba : Panel := {r5aaaaabbaaaaabb with xr := r5aaaaabbaaaaabb.xl.mid r5aaaaabbaaaaabb.xr}
noncomputable def r5aaaaabbaaaaabbaa : Panel := {r5aaaaabbaaaaabba with yr := r5aaaaabbaaaaabba.yl.mid r5aaaaabbaaaaabba.yr}
noncomputable def hg5aaaaabbaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaaaabbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbaa : SqPack.T5.Cell19.CutGa.See87395bb31d184f.fees.valid (1/262144) (1/131072) r5aaaaabbaaaaabbaa = true := by rw [panel_eq (a := r5aaaaabbaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.See87395bb31d184f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.See87395bb31d184f.valid
theorem cents5aaaaabbaaaaabbaa : SqPack.T5.Cell19.CutGa.See87395bb31d184f.fees.pass 5 44 (select hg5aaaaabbaaaaabbaa hw) (select vg5aaaaabbaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbaa : At table 5 44 (1/262144) (1/131072) r5aaaaabbaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbaa hg5aaaaabbaaaaabbaa vg5aaaaabbaaaaabbaa cents5aaaaabbaaaaabbaa
noncomputable def r5aaaaabbaaaaabbab : Panel := {r5aaaaabbaaaaabba with yl := r5aaaaabbaaaaabba.yl.mid r5aaaaabbaaaaabba.yr}
noncomputable def r5aaaaabbaaaaabbaba : Panel := {r5aaaaabbaaaaabbab with xr := r5aaaaabbaaaaabbab.xl.mid r5aaaaabbaaaaabbab.xr}
noncomputable def r5aaaaabbaaaaabbabaa : Panel := {r5aaaaabbaaaaabbaba with yr := r5aaaaabbaaaaabbaba.yl.mid r5aaaaabbaaaaabbaba.yr}
noncomputable def hg5aaaaabbaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaaaabbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbabaa : SqPack.T5.Cell19.CutGa.S36d9eb1cae28ea42.fees.valid (1/262144) (1/131072) r5aaaaabbaaaaabbabaa = true := by rw [panel_eq (a := r5aaaaabbaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S36d9eb1cae28ea42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S36d9eb1cae28ea42.valid
theorem cents5aaaaabbaaaaabbabaa : SqPack.T5.Cell19.CutGa.S36d9eb1cae28ea42.fees.pass 5 44 (select hg5aaaaabbaaaaabbabaa hw) (select vg5aaaaabbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbabaa : At table 5 44 (1/262144) (1/131072) r5aaaaabbaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbabaa hg5aaaaabbaaaaabbabaa vg5aaaaabbaaaaabbabaa cents5aaaaabbaaaaabbabaa
noncomputable def r5aaaaabbaaaaabbabab : Panel := {r5aaaaabbaaaaabbaba with yl := r5aaaaabbaaaaabbaba.yl.mid r5aaaaabbaaaaabbaba.yr}
noncomputable def hg5aaaaabbaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,5,0]]
noncomputable def vg5aaaaabbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbabab : SqPack.T5.Cell19.CutGa.S8268fb93bf3d15aa.fees.valid (1/262144) (1/131072) r5aaaaabbaaaaabbabab = true := by rw [panel_eq (a := r5aaaaabbaaaaabbabab) (b := SqPack.T5.Cell19.CutGa.S8268fb93bf3d15aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8268fb93bf3d15aa.valid
theorem cents5aaaaabbaaaaabbabab : SqPack.T5.Cell19.CutGa.S8268fb93bf3d15aa.fees.pass 5 44 (select hg5aaaaabbaaaaabbabab hw) (select vg5aaaaabbaaaaabbabab vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbabab : At table 5 44 (1/262144) (1/131072) r5aaaaabbaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbabab hg5aaaaabbaaaaabbabab vg5aaaaabbaaaaabbabab cents5aaaaabbaaaaabbabab
theorem g5aaaaabbaaaaabbaba : At table 5 44 (1/262144) (1/131072) r5aaaaabbaaaaabbaba := cutY (region := r5aaaaabbaaaaabbaba) g5aaaaabbaaaaabbabaa g5aaaaabbaaaaabbabab
noncomputable def r5aaaaabbaaaaabbabb : Panel := {r5aaaaabbaaaaabbab with xl := r5aaaaabbaaaaabbab.xl.mid r5aaaaabbaaaaabbab.xr}
noncomputable def r5aaaaabbaaaaabbabba : Panel := {r5aaaaabbaaaaabbabb with yr := r5aaaaabbaaaaabbabb.yl.mid r5aaaaabbaaaaabbabb.yr}
noncomputable def hg5aaaaabbaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaaaabbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbabba : SqPack.T5.Cell19.CutGa.S6165a52fb8ef7fec.fees.valid (1/262144) (1/131072) r5aaaaabbaaaaabbabba = true := by rw [panel_eq (a := r5aaaaabbaaaaabbabba) (b := SqPack.T5.Cell19.CutGa.S6165a52fb8ef7fec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6165a52fb8ef7fec.valid
theorem cents5aaaaabbaaaaabbabba : SqPack.T5.Cell19.CutGa.S6165a52fb8ef7fec.fees.pass 5 44 (select hg5aaaaabbaaaaabbabba hw) (select vg5aaaaabbaaaaabbabba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbabba : At table 5 44 (1/262144) (1/131072) r5aaaaabbaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbabba hg5aaaaabbaaaaabbabba vg5aaaaabbaaaaabbabba cents5aaaaabbaaaaabbabba
noncomputable def r5aaaaabbaaaaabbabbb : Panel := {r5aaaaabbaaaaabbabb with yl := r5aaaaabbaaaaabbabb.yl.mid r5aaaaabbaaaaabbabb.yr}
noncomputable def r5aaaaabbaaaaabbabbba : Panel := {r5aaaaabbaaaaabbabbb with xr := r5aaaaabbaaaaabbabbb.xl.mid r5aaaaabbaaaaabbabbb.xr}
noncomputable def r5aaaaabbaaaaabbabbbaa : Panel := {r5aaaaabbaaaaabbabbba with yr := r5aaaaabbaaaaabbabbba.yl.mid r5aaaaabbaaaaabbabbba.yr}
noncomputable def hg5aaaaabbaaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaaaabbaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.Sb7388c4804576261.fees.valid (1/262144) (1/131072) r5aaaaabbaaaaabbabbbaa = true := by rw [panel_eq (a := r5aaaaabbaaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.Sb7388c4804576261.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb7388c4804576261.valid
theorem cents5aaaaabbaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.Sb7388c4804576261.fees.pass 5 44 (select hg5aaaaabbaaaaabbabbbaa hw) (select vg5aaaaabbaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbabbbaa : At table 5 44 (1/262144) (1/131072) r5aaaaabbaaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbabbbaa hg5aaaaabbaaaaabbabbbaa vg5aaaaabbaaaaabbabbbaa cents5aaaaabbaaaaabbabbbaa
noncomputable def r5aaaaabbaaaaabbabbbab : Panel := {r5aaaaabbaaaaabbabbba with yl := r5aaaaabbaaaaabbabbba.yl.mid r5aaaaabbaaaaabbabbba.yr}
noncomputable def hg5aaaaabbaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,3,1,0]]
noncomputable def vg5aaaaabbaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbabbbab : SqPack.T5.Cell19.CutGa.Scb6d21238e00dcac.fees.valid (1/262144) (1/131072) r5aaaaabbaaaaabbabbbab = true := by rw [panel_eq (a := r5aaaaabbaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGa.Scb6d21238e00dcac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scb6d21238e00dcac.valid
theorem cents5aaaaabbaaaaabbabbbab : SqPack.T5.Cell19.CutGa.Scb6d21238e00dcac.fees.pass 5 44 (select hg5aaaaabbaaaaabbabbbab hw) (select vg5aaaaabbaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbabbbab : At table 5 44 (1/262144) (1/131072) r5aaaaabbaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbabbbab hg5aaaaabbaaaaabbabbbab vg5aaaaabbaaaaabbabbbab cents5aaaaabbaaaaabbabbbab
theorem g5aaaaabbaaaaabbabbba : At table 5 44 (1/262144) (1/131072) r5aaaaabbaaaaabbabbba := cutY (region := r5aaaaabbaaaaabbabbba) g5aaaaabbaaaaabbabbbaa g5aaaaabbaaaaabbabbbab
noncomputable def r5aaaaabbaaaaabbabbbb : Panel := {r5aaaaabbaaaaabbabbb with xl := r5aaaaabbaaaaabbabbb.xl.mid r5aaaaabbaaaaabbabbb.xr}
noncomputable def r5aaaaabbaaaaabbabbbba : Panel := {r5aaaaabbaaaaabbabbbb with yr := r5aaaaabbaaaaabbabbbb.yl.mid r5aaaaabbaaaaabbabbbb.yr}
noncomputable def hg5aaaaabbaaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaaaabbaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbabbbba : SqPack.T5.Cell19.CutGa.Sf873d4aa0bad461f.fees.valid (1/262144) (1/131072) r5aaaaabbaaaaabbabbbba = true := by rw [panel_eq (a := r5aaaaabbaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGa.Sf873d4aa0bad461f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf873d4aa0bad461f.valid
theorem cents5aaaaabbaaaaabbabbbba : SqPack.T5.Cell19.CutGa.Sf873d4aa0bad461f.fees.pass 5 44 (select hg5aaaaabbaaaaabbabbbba hw) (select vg5aaaaabbaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbabbbba : At table 5 44 (1/262144) (1/131072) r5aaaaabbaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbabbbba hg5aaaaabbaaaaabbabbbba vg5aaaaabbaaaaabbabbbba cents5aaaaabbaaaaabbabbbba
noncomputable def r5aaaaabbaaaaabbabbbbb : Panel := {r5aaaaabbaaaaabbabbbb with yl := r5aaaaabbaaaaabbabbbb.yl.mid r5aaaaabbaaaaabbabbbb.yr}
noncomputable def hg5aaaaabbaaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,5,0]]
noncomputable def vg5aaaaabbaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S3da9fe9a4afdde75.fees.valid (1/262144) (1/131072) r5aaaaabbaaaaabbabbbbb = true := by rw [panel_eq (a := r5aaaaabbaaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.S3da9fe9a4afdde75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3da9fe9a4afdde75.valid
theorem cents5aaaaabbaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S3da9fe9a4afdde75.fees.pass 5 44 (select hg5aaaaabbaaaaabbabbbbb hw) (select vg5aaaaabbaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbabbbbb : At table 5 44 (1/262144) (1/131072) r5aaaaabbaaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbabbbbb hg5aaaaabbaaaaabbabbbbb vg5aaaaabbaaaaabbabbbbb cents5aaaaabbaaaaabbabbbbb
theorem g5aaaaabbaaaaabbabbbb : At table 5 44 (1/262144) (1/131072) r5aaaaabbaaaaabbabbbb := cutY (region := r5aaaaabbaaaaabbabbbb) g5aaaaabbaaaaabbabbbba g5aaaaabbaaaaabbabbbbb
theorem g5aaaaabbaaaaabbabbb : At table 5 44 (1/262144) (1/131072) r5aaaaabbaaaaabbabbb := cutX (region := r5aaaaabbaaaaabbabbb) g5aaaaabbaaaaabbabbba g5aaaaabbaaaaabbabbbb
theorem g5aaaaabbaaaaabbabb : At table 5 44 (1/262144) (1/131072) r5aaaaabbaaaaabbabb := cutY (region := r5aaaaabbaaaaabbabb) g5aaaaabbaaaaabbabba g5aaaaabbaaaaabbabbb
theorem g5aaaaabbaaaaabbab : At table 5 44 (1/262144) (1/131072) r5aaaaabbaaaaabbab := cutX (region := r5aaaaabbaaaaabbab) g5aaaaabbaaaaabbaba g5aaaaabbaaaaabbabb
theorem g5aaaaabbaaaaabba : At table 5 44 (1/262144) (1/131072) r5aaaaabbaaaaabba := cutY (region := r5aaaaabbaaaaabba) g5aaaaabbaaaaabbaa g5aaaaabbaaaaabbab
noncomputable def r5aaaaabbaaaaabbb : Panel := {r5aaaaabbaaaaabb with xl := r5aaaaabbaaaaabb.xl.mid r5aaaaabbaaaaabb.xr}
noncomputable def hg5aaaaabbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2]]
noncomputable def vg5aaaaabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaaabbb : SqPack.T5.Cell19.CutGa.Se1cc86feca52cb79.fees.valid (1/262144) (1/131072) r5aaaaabbaaaaabbb = true := by rw [panel_eq (a := r5aaaaabbaaaaabbb) (b := SqPack.T5.Cell19.CutGa.Se1cc86feca52cb79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se1cc86feca52cb79.valid
theorem cents5aaaaabbaaaaabbb : SqPack.T5.Cell19.CutGa.Se1cc86feca52cb79.fees.pass 5 44 (select hg5aaaaabbaaaaabbb hw) (select vg5aaaaabbaaaaabbb vw) = true := by decide +kernel
theorem g5aaaaabbaaaaabbb : At table 5 44 (1/262144) (1/131072) r5aaaaabbaaaaabbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaaabbb hg5aaaaabbaaaaabbb vg5aaaaabbaaaaabbb cents5aaaaabbaaaaabbb
theorem g5aaaaabbaaaaabb : At table 5 44 (1/262144) (1/131072) r5aaaaabbaaaaabb := cutX (region := r5aaaaabbaaaaabb) g5aaaaabbaaaaabba g5aaaaabbaaaaabbb
theorem g5aaaaabbaaaaab : At table 5 44 (1/262144) (1/131072) r5aaaaabbaaaaab := cutY (region := r5aaaaabbaaaaab) g5aaaaabbaaaaaba g5aaaaabbaaaaabb
theorem g5aaaaabbaaaaa : At table 5 44 (1/262144) (1/131072) r5aaaaabbaaaaa := cutX (region := r5aaaaabbaaaaa) g5aaaaabbaaaaaa g5aaaaabbaaaaab
noncomputable def r5aaaaabbaaaab : Panel := {r5aaaaabbaaaa with yl := r5aaaaabbaaaa.yl.mid r5aaaaabbaaaa.yr}
noncomputable def hg5aaaaabbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaaabbaaaab : SqPack.T5.Cell19.CutGa.S01629e71664556e3.fees.valid (1/262144) (1/131072) r5aaaaabbaaaab = true := by rw [panel_eq (a := r5aaaaabbaaaab) (b := SqPack.T5.Cell19.CutGa.S01629e71664556e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S01629e71664556e3.valid
theorem cents5aaaaabbaaaab : SqPack.T5.Cell19.CutGa.S01629e71664556e3.fees.pass 5 44 (select hg5aaaaabbaaaab hw) (select vg5aaaaabbaaaab vw) = true := by decide +kernel
theorem g5aaaaabbaaaab : At table 5 44 (1/262144) (1/131072) r5aaaaabbaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaab hg5aaaaabbaaaab vg5aaaaabbaaaab cents5aaaaabbaaaab
theorem g5aaaaabbaaaa : At table 5 44 (1/262144) (1/131072) r5aaaaabbaaaa := cutY (region := r5aaaaabbaaaa) g5aaaaabbaaaaa g5aaaaabbaaaab
noncomputable def r5aaaaabbaaab : Panel := {r5aaaaabbaaa with xl := r5aaaaabbaaa.xl.mid r5aaaaabbaaa.xr}
noncomputable def r5aaaaabbaaaba : Panel := {r5aaaaabbaaab with yr := r5aaaaabbaaab.yl.mid r5aaaaabbaaab.yr}
noncomputable def hg5aaaaabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaaaabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaaabbaaaba : SqPack.T5.Cell19.CutGa.S3a4f635d58fd8db4.fees.valid (1/262144) (1/131072) r5aaaaabbaaaba = true := by rw [panel_eq (a := r5aaaaabbaaaba) (b := SqPack.T5.Cell19.CutGa.S3a4f635d58fd8db4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3a4f635d58fd8db4.valid
theorem cents5aaaaabbaaaba : SqPack.T5.Cell19.CutGa.S3a4f635d58fd8db4.fees.pass 5 44 (select hg5aaaaabbaaaba hw) (select vg5aaaaabbaaaba vw) = true := by decide +kernel
theorem g5aaaaabbaaaba : At table 5 44 (1/262144) (1/131072) r5aaaaabbaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaaba hg5aaaaabbaaaba vg5aaaaabbaaaba cents5aaaaabbaaaba
noncomputable def r5aaaaabbaaabb : Panel := {r5aaaaabbaaab with yl := r5aaaaabbaaab.yl.mid r5aaaaabbaaab.yr}
noncomputable def r5aaaaabbaaabba : Panel := {r5aaaaabbaaabb with xr := r5aaaaabbaaabb.xl.mid r5aaaaabbaaabb.xr}
noncomputable def r5aaaaabbaaabbaa : Panel := {r5aaaaabbaaabba with yr := r5aaaaabbaaabba.yl.mid r5aaaaabbaaabba.yr}
noncomputable def r5aaaaabbaaabbaaa : Panel := {r5aaaaabbaaabbaa with xr := r5aaaaabbaaabbaa.xl.mid r5aaaaabbaaabbaa.xr}
noncomputable def hg5aaaaabbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,2,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbaaa : SqPack.T5.Cell19.CutGa.S1c3e52849d9ffdbb.fees.valid (1/262144) (1/131072) r5aaaaabbaaabbaaa = true := by rw [panel_eq (a := r5aaaaabbaaabbaaa) (b := SqPack.T5.Cell19.CutGa.S1c3e52849d9ffdbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1c3e52849d9ffdbb.valid
theorem cents5aaaaabbaaabbaaa : SqPack.T5.Cell19.CutGa.S1c3e52849d9ffdbb.fees.pass 5 44 (select hg5aaaaabbaaabbaaa hw) (select vg5aaaaabbaaabbaaa vw) = true := by decide +kernel
theorem g5aaaaabbaaabbaaa : At table 5 44 (1/262144) (1/131072) r5aaaaabbaaabbaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbaaa hg5aaaaabbaaabbaaa vg5aaaaabbaaabbaaa cents5aaaaabbaaabbaaa
noncomputable def r5aaaaabbaaabbaab : Panel := {r5aaaaabbaaabbaa with xl := r5aaaaabbaaabbaa.xl.mid r5aaaaabbaaabbaa.xr}
noncomputable def r5aaaaabbaaabbaaba : Panel := {r5aaaaabbaaabbaab with yr := r5aaaaabbaaabbaab.yl.mid r5aaaaabbaaabbaab.yr}
noncomputable def r5aaaaabbaaabbaabaa : Panel := {r5aaaaabbaaabbaaba with xr := r5aaaaabbaaabbaaba.xl.mid r5aaaaabbaaabbaaba.xr}
noncomputable def r5aaaaabbaaabbaabaaa : Panel := {r5aaaaabbaaabbaabaa with yr := r5aaaaabbaaabbaabaa.yl.mid r5aaaaabbaaabbaabaa.yr}
noncomputable def r5aaaaabbaaabbaabaaaa : Panel := {r5aaaaabbaaabbaabaaa with xr := r5aaaaabbaaabbaabaaa.xl.mid r5aaaaabbaaabbaabaaa.xr}
noncomputable def hg5aaaaabbaaabbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,1,0,0],[7,1,1,0],[2,6]]
noncomputable def vg5aaaaabbaaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbaabaaaa : SqPack.T5.Cell19.CutGa.S33b5a28e189d42b2.fees.valid (1/262144) (1/131072) r5aaaaabbaaabbaabaaaa = true := by rw [panel_eq (a := r5aaaaabbaaabbaabaaaa) (b := SqPack.T5.Cell19.CutGa.S33b5a28e189d42b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S33b5a28e189d42b2.valid
theorem cents5aaaaabbaaabbaabaaaa : SqPack.T5.Cell19.CutGa.S33b5a28e189d42b2.fees.pass 5 44 (select hg5aaaaabbaaabbaabaaaa hw) (select vg5aaaaabbaaabbaabaaaa vw) = true := by decide +kernel
theorem g5aaaaabbaaabbaabaaaa : At table 5 44 (1/262144) (1/131072) r5aaaaabbaaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbaabaaaa hg5aaaaabbaaabbaabaaaa vg5aaaaabbaaabbaabaaaa cents5aaaaabbaaabbaabaaaa
noncomputable def r5aaaaabbaaabbaabaaab : Panel := {r5aaaaabbaaabbaabaaa with xl := r5aaaaabbaaabbaabaaa.xl.mid r5aaaaabbaaabbaabaaa.xr}
noncomputable def hg5aaaaabbaaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2]]
noncomputable def vg5aaaaabbaaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbaabaaab : SqPack.T5.Cell19.CutGa.S51887a341075a197.fees.valid (1/262144) (1/131072) r5aaaaabbaaabbaabaaab = true := by rw [panel_eq (a := r5aaaaabbaaabbaabaaab) (b := SqPack.T5.Cell19.CutGa.S51887a341075a197.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S51887a341075a197.valid
theorem cents5aaaaabbaaabbaabaaab : SqPack.T5.Cell19.CutGa.S51887a341075a197.fees.pass 5 44 (select hg5aaaaabbaaabbaabaaab hw) (select vg5aaaaabbaaabbaabaaab vw) = true := by decide +kernel
theorem g5aaaaabbaaabbaabaaab : At table 5 44 (1/262144) (1/131072) r5aaaaabbaaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbaabaaab hg5aaaaabbaaabbaabaaab vg5aaaaabbaaabbaabaaab cents5aaaaabbaaabbaabaaab
theorem g5aaaaabbaaabbaabaaa : At table 5 44 (1/262144) (1/131072) r5aaaaabbaaabbaabaaa := cutX (region := r5aaaaabbaaabbaabaaa) g5aaaaabbaaabbaabaaaa g5aaaaabbaaabbaabaaab
noncomputable def r5aaaaabbaaabbaabaab : Panel := {r5aaaaabbaaabbaabaa with yl := r5aaaaabbaaabbaabaa.yl.mid r5aaaaabbaaabbaabaa.yr}
noncomputable def hg5aaaaabbaaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaaabbaaabbaabaab : SqPack.T5.Cell19.CutGa.S4d0212510f536abb.fees.valid (1/262144) (1/131072) r5aaaaabbaaabbaabaab = true := by rw [panel_eq (a := r5aaaaabbaaabbaabaab) (b := SqPack.T5.Cell19.CutGa.S4d0212510f536abb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4d0212510f536abb.valid
theorem cents5aaaaabbaaabbaabaab : SqPack.T5.Cell19.CutGa.S4d0212510f536abb.fees.pass 5 44 (select hg5aaaaabbaaabbaabaab hw) (select vg5aaaaabbaaabbaabaab vw) = true := by decide +kernel
theorem g5aaaaabbaaabbaabaab : At table 5 44 (1/262144) (1/131072) r5aaaaabbaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbaabaab hg5aaaaabbaaabbaabaab vg5aaaaabbaaabbaabaab cents5aaaaabbaaabbaabaab
theorem g5aaaaabbaaabbaabaa : At table 5 44 (1/262144) (1/131072) r5aaaaabbaaabbaabaa := cutY (region := r5aaaaabbaaabbaabaa) g5aaaaabbaaabbaabaaa g5aaaaabbaaabbaabaab
noncomputable def r5aaaaabbaaabbaabab : Panel := {r5aaaaabbaaabbaaba with xl := r5aaaaabbaaabbaaba.xl.mid r5aaaaabbaaabbaaba.xr}
noncomputable def r5aaaaabbaaabbaababa : Panel := {r5aaaaabbaaabbaabab with yr := r5aaaaabbaaabbaabab.yl.mid r5aaaaabbaaabbaabab.yr}
noncomputable def hg5aaaaabbaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2]]
noncomputable def vg5aaaaabbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbaababa : SqPack.T5.Cell19.CutGa.S2704ffa5a139a748.fees.valid (1/262144) (1/131072) r5aaaaabbaaabbaababa = true := by rw [panel_eq (a := r5aaaaabbaaabbaababa) (b := SqPack.T5.Cell19.CutGa.S2704ffa5a139a748.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2704ffa5a139a748.valid
theorem cents5aaaaabbaaabbaababa : SqPack.T5.Cell19.CutGa.S2704ffa5a139a748.fees.pass 5 44 (select hg5aaaaabbaaabbaababa hw) (select vg5aaaaabbaaabbaababa vw) = true := by decide +kernel
theorem g5aaaaabbaaabbaababa : At table 5 44 (1/262144) (1/131072) r5aaaaabbaaabbaababa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbaababa hg5aaaaabbaaabbaababa vg5aaaaabbaaabbaababa cents5aaaaabbaaabbaababa
noncomputable def r5aaaaabbaaabbaababb : Panel := {r5aaaaabbaaabbaabab with yl := r5aaaaabbaaabbaabab.yl.mid r5aaaaabbaaabbaabab.yr}
noncomputable def hg5aaaaabbaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaaabbaaabbaababb : SqPack.T5.Cell19.CutGa.Sf7d865cf6f2274e8.fees.valid (1/262144) (1/131072) r5aaaaabbaaabbaababb = true := by rw [panel_eq (a := r5aaaaabbaaabbaababb) (b := SqPack.T5.Cell19.CutGa.Sf7d865cf6f2274e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf7d865cf6f2274e8.valid
theorem cents5aaaaabbaaabbaababb : SqPack.T5.Cell19.CutGa.Sf7d865cf6f2274e8.fees.pass 5 44 (select hg5aaaaabbaaabbaababb hw) (select vg5aaaaabbaaabbaababb vw) = true := by decide +kernel
theorem g5aaaaabbaaabbaababb : At table 5 44 (1/262144) (1/131072) r5aaaaabbaaabbaababb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbaababb hg5aaaaabbaaabbaababb vg5aaaaabbaaabbaababb cents5aaaaabbaaabbaababb
theorem g5aaaaabbaaabbaabab : At table 5 44 (1/262144) (1/131072) r5aaaaabbaaabbaabab := cutY (region := r5aaaaabbaaabbaabab) g5aaaaabbaaabbaababa g5aaaaabbaaabbaababb
theorem g5aaaaabbaaabbaaba : At table 5 44 (1/262144) (1/131072) r5aaaaabbaaabbaaba := cutX (region := r5aaaaabbaaabbaaba) g5aaaaabbaaabbaabaa g5aaaaabbaaabbaabab
noncomputable def r5aaaaabbaaabbaabb : Panel := {r5aaaaabbaaabbaab with yl := r5aaaaabbaaabbaab.yl.mid r5aaaaabbaaabbaab.yr}
noncomputable def hg5aaaaabbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaaabbaaabbaabb : SqPack.T5.Cell19.CutGa.S83a2697032350068.fees.valid (1/262144) (1/131072) r5aaaaabbaaabbaabb = true := by rw [panel_eq (a := r5aaaaabbaaabbaabb) (b := SqPack.T5.Cell19.CutGa.S83a2697032350068.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S83a2697032350068.valid
theorem cents5aaaaabbaaabbaabb : SqPack.T5.Cell19.CutGa.S83a2697032350068.fees.pass 5 44 (select hg5aaaaabbaaabbaabb hw) (select vg5aaaaabbaaabbaabb vw) = true := by decide +kernel
theorem g5aaaaabbaaabbaabb : At table 5 44 (1/262144) (1/131072) r5aaaaabbaaabbaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbaabb hg5aaaaabbaaabbaabb vg5aaaaabbaaabbaabb cents5aaaaabbaaabbaabb
theorem g5aaaaabbaaabbaab : At table 5 44 (1/262144) (1/131072) r5aaaaabbaaabbaab := cutY (region := r5aaaaabbaaabbaab) g5aaaaabbaaabbaaba g5aaaaabbaaabbaabb
theorem g5aaaaabbaaabbaa : At table 5 44 (1/262144) (1/131072) r5aaaaabbaaabbaa := cutX (region := r5aaaaabbaaabbaa) g5aaaaabbaaabbaaa g5aaaaabbaaabbaab
noncomputable def r5aaaaabbaaabbab : Panel := {r5aaaaabbaaabba with yl := r5aaaaabbaaabba.yl.mid r5aaaaabbaaabba.yr}
noncomputable def hg5aaaaabbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaaabbaaabbab : SqPack.T5.Cell19.CutGa.S1f6ed56f616c0734.fees.valid (1/262144) (1/131072) r5aaaaabbaaabbab = true := by rw [panel_eq (a := r5aaaaabbaaabbab) (b := SqPack.T5.Cell19.CutGa.S1f6ed56f616c0734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1f6ed56f616c0734.valid
theorem cents5aaaaabbaaabbab : SqPack.T5.Cell19.CutGa.S1f6ed56f616c0734.fees.pass 5 44 (select hg5aaaaabbaaabbab hw) (select vg5aaaaabbaaabbab vw) = true := by decide +kernel
theorem g5aaaaabbaaabbab : At table 5 44 (1/262144) (1/131072) r5aaaaabbaaabbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbab hg5aaaaabbaaabbab vg5aaaaabbaaabbab cents5aaaaabbaaabbab
theorem g5aaaaabbaaabba : At table 5 44 (1/262144) (1/131072) r5aaaaabbaaabba := cutY (region := r5aaaaabbaaabba) g5aaaaabbaaabbaa g5aaaaabbaaabbab
noncomputable def r5aaaaabbaaabbb : Panel := {r5aaaaabbaaabb with xl := r5aaaaabbaaabb.xl.mid r5aaaaabbaaabb.xr}
noncomputable def r5aaaaabbaaabbba : Panel := {r5aaaaabbaaabbb with yr := r5aaaaabbaaabbb.yl.mid r5aaaaabbaaabbb.yr}
noncomputable def r5aaaaabbaaabbbaa : Panel := {r5aaaaabbaaabbba with xr := r5aaaaabbaaabbba.xl.mid r5aaaaabbaaabbba.xr}
noncomputable def r5aaaaabbaaabbbaaa : Panel := {r5aaaaabbaaabbbaa with yr := r5aaaaabbaaabbbaa.yl.mid r5aaaaabbaaabbbaa.yr}
noncomputable def r5aaaaabbaaabbbaaaa : Panel := {r5aaaaabbaaabbbaaa with xr := r5aaaaabbaaabbbaaa.xl.mid r5aaaaabbaaabbbaaa.xr}
noncomputable def r5aaaaabbaaabbbaaaaa : Panel := {r5aaaaabbaaabbbaaaa with yr := r5aaaaabbaaabbbaaaa.yl.mid r5aaaaabbaaabbbaaaa.yr}
noncomputable def hg5aaaaabbaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaaaabbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sa1ab77db32168f97.fees.valid (1/262144) (1/131072) r5aaaaabbaaabbbaaaaa = true := by rw [panel_eq (a := r5aaaaabbaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.Sa1ab77db32168f97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa1ab77db32168f97.valid
theorem cents5aaaaabbaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sa1ab77db32168f97.fees.pass 5 44 (select hg5aaaaabbaaabbbaaaaa hw) (select vg5aaaaabbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaabbaaabbbaaaaa : At table 5 44 (1/262144) (1/131072) r5aaaaabbaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbbaaaaa hg5aaaaabbaaabbbaaaaa vg5aaaaabbaaabbbaaaaa cents5aaaaabbaaabbbaaaaa
noncomputable def r5aaaaabbaaabbbaaaab : Panel := {r5aaaaabbaaabbbaaaa with yl := r5aaaaabbaaabbbaaaa.yl.mid r5aaaaabbaaabbbaaaa.yr}
noncomputable def hg5aaaaabbaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaaabbaaabbbaaaab : SqPack.T5.Cell19.CutGa.S7a5d14b04da98d8b.fees.valid (1/262144) (1/131072) r5aaaaabbaaabbbaaaab = true := by rw [panel_eq (a := r5aaaaabbaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S7a5d14b04da98d8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7a5d14b04da98d8b.valid
theorem cents5aaaaabbaaabbbaaaab : SqPack.T5.Cell19.CutGa.S7a5d14b04da98d8b.fees.pass 5 44 (select hg5aaaaabbaaabbbaaaab hw) (select vg5aaaaabbaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaaabbaaabbbaaaab : At table 5 44 (1/262144) (1/131072) r5aaaaabbaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbbaaaab hg5aaaaabbaaabbbaaaab vg5aaaaabbaaabbbaaaab cents5aaaaabbaaabbbaaaab
theorem g5aaaaabbaaabbbaaaa : At table 5 44 (1/262144) (1/131072) r5aaaaabbaaabbbaaaa := cutY (region := r5aaaaabbaaabbbaaaa) g5aaaaabbaaabbbaaaaa g5aaaaabbaaabbbaaaab
noncomputable def r5aaaaabbaaabbbaaab : Panel := {r5aaaaabbaaabbbaaa with xl := r5aaaaabbaaabbbaaa.xl.mid r5aaaaabbaaabbbaaa.xr}
noncomputable def r5aaaaabbaaabbbaaaba : Panel := {r5aaaaabbaaabbbaaab with yr := r5aaaaabbaaabbbaaab.yl.mid r5aaaaabbaaabbbaaab.yr}
noncomputable def hg5aaaaabbaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaaaabbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaaabbaaabbbaaaba : SqPack.T5.Cell19.CutGa.S4c04e3840266537e.fees.valid (1/262144) (1/131072) r5aaaaabbaaabbbaaaba = true := by rw [panel_eq (a := r5aaaaabbaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S4c04e3840266537e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4c04e3840266537e.valid
theorem cents5aaaaabbaaabbbaaaba : SqPack.T5.Cell19.CutGa.S4c04e3840266537e.fees.pass 5 44 (select hg5aaaaabbaaabbbaaaba hw) (select vg5aaaaabbaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaaabbaaabbbaaaba : At table 5 44 (1/262144) (1/131072) r5aaaaabbaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbbaaaba hg5aaaaabbaaabbbaaaba vg5aaaaabbaaabbbaaaba cents5aaaaabbaaabbbaaaba
noncomputable def r5aaaaabbaaabbbaaabb : Panel := {r5aaaaabbaaabbbaaab with yl := r5aaaaabbaaabbbaaab.yl.mid r5aaaaabbaaabbbaaab.yr}
noncomputable def hg5aaaaabbaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,3,0,0,0]]
noncomputable def vg5aaaaabbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sa5cf72587728b468.fees.valid (1/262144) (1/131072) r5aaaaabbaaabbbaaabb = true := by rw [panel_eq (a := r5aaaaabbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sa5cf72587728b468.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa5cf72587728b468.valid
theorem cents5aaaaabbaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sa5cf72587728b468.fees.pass 5 44 (select hg5aaaaabbaaabbbaaabb hw) (select vg5aaaaabbaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaaabbaaabbbaaabb : At table 5 44 (1/262144) (1/131072) r5aaaaabbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbbaaabb hg5aaaaabbaaabbbaaabb vg5aaaaabbaaabbbaaabb cents5aaaaabbaaabbbaaabb
theorem g5aaaaabbaaabbbaaab : At table 5 44 (1/262144) (1/131072) r5aaaaabbaaabbbaaab := cutY (region := r5aaaaabbaaabbbaaab) g5aaaaabbaaabbbaaaba g5aaaaabbaaabbbaaabb
theorem g5aaaaabbaaabbbaaa : At table 5 44 (1/262144) (1/131072) r5aaaaabbaaabbbaaa := cutX (region := r5aaaaabbaaabbbaaa) g5aaaaabbaaabbbaaaa g5aaaaabbaaabbbaaab
noncomputable def r5aaaaabbaaabbbaab : Panel := {r5aaaaabbaaabbbaa with yl := r5aaaaabbaaabbbaa.yl.mid r5aaaaabbaaabbbaa.yr}
noncomputable def hg5aaaaabbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaaabbaaabbbaab : SqPack.T5.Cell19.CutGa.S66a9f23a52619d4d.fees.valid (1/262144) (1/131072) r5aaaaabbaaabbbaab = true := by rw [panel_eq (a := r5aaaaabbaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S66a9f23a52619d4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S66a9f23a52619d4d.valid
theorem cents5aaaaabbaaabbbaab : SqPack.T5.Cell19.CutGa.S66a9f23a52619d4d.fees.pass 5 44 (select hg5aaaaabbaaabbbaab hw) (select vg5aaaaabbaaabbbaab vw) = true := by decide +kernel
theorem g5aaaaabbaaabbbaab : At table 5 44 (1/262144) (1/131072) r5aaaaabbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbbaab hg5aaaaabbaaabbbaab vg5aaaaabbaaabbbaab cents5aaaaabbaaabbbaab
theorem g5aaaaabbaaabbbaa : At table 5 44 (1/262144) (1/131072) r5aaaaabbaaabbbaa := cutY (region := r5aaaaabbaaabbbaa) g5aaaaabbaaabbbaaa g5aaaaabbaaabbbaab
noncomputable def r5aaaaabbaaabbbab : Panel := {r5aaaaabbaaabbba with xl := r5aaaaabbaaabbba.xl.mid r5aaaaabbaaabbba.xr}
noncomputable def r5aaaaabbaaabbbaba : Panel := {r5aaaaabbaaabbbab with yr := r5aaaaabbaaabbbab.yl.mid r5aaaaabbaaabbbab.yr}
noncomputable def r5aaaaabbaaabbbabaa : Panel := {r5aaaaabbaaabbbaba with xr := r5aaaaabbaaabbbaba.xl.mid r5aaaaabbaaabbbaba.xr}
noncomputable def r5aaaaabbaaabbbabaaa : Panel := {r5aaaaabbaaabbbabaa with yr := r5aaaaabbaaabbbabaa.yl.mid r5aaaaabbaaabbbabaa.yr}
noncomputable def hg5aaaaabbaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaaaabbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaaabbaaabbbabaaa : SqPack.T5.Cell19.CutGa.Se11398303374a470.fees.valid (1/262144) (1/131072) r5aaaaabbaaabbbabaaa = true := by rw [panel_eq (a := r5aaaaabbaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.Se11398303374a470.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se11398303374a470.valid
theorem cents5aaaaabbaaabbbabaaa : SqPack.T5.Cell19.CutGa.Se11398303374a470.fees.pass 5 44 (select hg5aaaaabbaaabbbabaaa hw) (select vg5aaaaabbaaabbbabaaa vw) = true := by decide +kernel
theorem g5aaaaabbaaabbbabaaa : At table 5 44 (1/262144) (1/131072) r5aaaaabbaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbbabaaa hg5aaaaabbaaabbbabaaa vg5aaaaabbaaabbbabaaa cents5aaaaabbaaabbbabaaa
noncomputable def r5aaaaabbaaabbbabaab : Panel := {r5aaaaabbaaabbbabaa with yl := r5aaaaabbaaabbbabaa.yl.mid r5aaaaabbaaabbbabaa.yr}
noncomputable def hg5aaaaabbaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,5,0]]
noncomputable def vg5aaaaabbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbbabaab : SqPack.T5.Cell19.CutGa.Sa1aee1c6fd3d3253.fees.valid (1/262144) (1/131072) r5aaaaabbaaabbbabaab = true := by rw [panel_eq (a := r5aaaaabbaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.Sa1aee1c6fd3d3253.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa1aee1c6fd3d3253.valid
theorem cents5aaaaabbaaabbbabaab : SqPack.T5.Cell19.CutGa.Sa1aee1c6fd3d3253.fees.pass 5 44 (select hg5aaaaabbaaabbbabaab hw) (select vg5aaaaabbaaabbbabaab vw) = true := by decide +kernel
theorem g5aaaaabbaaabbbabaab : At table 5 44 (1/262144) (1/131072) r5aaaaabbaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbbabaab hg5aaaaabbaaabbbabaab vg5aaaaabbaaabbbabaab cents5aaaaabbaaabbbabaab
theorem g5aaaaabbaaabbbabaa : At table 5 44 (1/262144) (1/131072) r5aaaaabbaaabbbabaa := cutY (region := r5aaaaabbaaabbbabaa) g5aaaaabbaaabbbabaaa g5aaaaabbaaabbbabaab
noncomputable def r5aaaaabbaaabbbabab : Panel := {r5aaaaabbaaabbbaba with xl := r5aaaaabbaaabbbaba.xl.mid r5aaaaabbaaabbbaba.xr}
noncomputable def r5aaaaabbaaabbbababa : Panel := {r5aaaaabbaaabbbabab with yr := r5aaaaabbaaabbbabab.yl.mid r5aaaaabbaaabbbabab.yr}
noncomputable def hg5aaaaabbaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaaaabbaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaaabbaaabbbababa : SqPack.T5.Cell19.CutGa.S2df3a78cf95d80ad.fees.valid (1/262144) (1/131072) r5aaaaabbaaabbbababa = true := by rw [panel_eq (a := r5aaaaabbaaabbbababa) (b := SqPack.T5.Cell19.CutGa.S2df3a78cf95d80ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2df3a78cf95d80ad.valid
theorem cents5aaaaabbaaabbbababa : SqPack.T5.Cell19.CutGa.S2df3a78cf95d80ad.fees.pass 5 44 (select hg5aaaaabbaaabbbababa hw) (select vg5aaaaabbaaabbbababa vw) = true := by decide +kernel
theorem g5aaaaabbaaabbbababa : At table 5 44 (1/262144) (1/131072) r5aaaaabbaaabbbababa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbbababa hg5aaaaabbaaabbbababa vg5aaaaabbaaabbbababa cents5aaaaabbaaabbbababa
noncomputable def r5aaaaabbaaabbbababb : Panel := {r5aaaaabbaaabbbabab with yl := r5aaaaabbaaabbbabab.yl.mid r5aaaaabbaaabbbabab.yr}
noncomputable def r5aaaaabbaaabbbababba : Panel := {r5aaaaabbaaabbbababb with xr := r5aaaaabbaaabbbababb.xl.mid r5aaaaabbaaabbbababb.xr}
noncomputable def hg5aaaaabbaaabbbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,6]]
noncomputable def vg5aaaaabbaaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbbababba : SqPack.T5.Cell19.CutGa.Se87bcdbed3c3ef84.fees.valid (1/262144) (1/131072) r5aaaaabbaaabbbababba = true := by rw [panel_eq (a := r5aaaaabbaaabbbababba) (b := SqPack.T5.Cell19.CutGa.Se87bcdbed3c3ef84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se87bcdbed3c3ef84.valid
theorem cents5aaaaabbaaabbbababba : SqPack.T5.Cell19.CutGa.Se87bcdbed3c3ef84.fees.pass 5 44 (select hg5aaaaabbaaabbbababba hw) (select vg5aaaaabbaaabbbababba vw) = true := by decide +kernel
theorem g5aaaaabbaaabbbababba : At table 5 44 (1/262144) (1/131072) r5aaaaabbaaabbbababba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbbababba hg5aaaaabbaaabbbababba vg5aaaaabbaaabbbababba cents5aaaaabbaaabbbababba
noncomputable def r5aaaaabbaaabbbababbb : Panel := {r5aaaaabbaaabbbababb with xl := r5aaaaabbaaabbbababb.xl.mid r5aaaaabbaaabbbababb.xr}
noncomputable def hg5aaaaabbaaabbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2]]
noncomputable def vg5aaaaabbaaabbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbbababbb : SqPack.T5.Cell19.CutGa.S115be0fceae25068.fees.valid (1/262144) (1/131072) r5aaaaabbaaabbbababbb = true := by rw [panel_eq (a := r5aaaaabbaaabbbababbb) (b := SqPack.T5.Cell19.CutGa.S115be0fceae25068.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S115be0fceae25068.valid
theorem cents5aaaaabbaaabbbababbb : SqPack.T5.Cell19.CutGa.S115be0fceae25068.fees.pass 5 44 (select hg5aaaaabbaaabbbababbb hw) (select vg5aaaaabbaaabbbababbb vw) = true := by decide +kernel
theorem g5aaaaabbaaabbbababbb : At table 5 44 (1/262144) (1/131072) r5aaaaabbaaabbbababbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbbababbb hg5aaaaabbaaabbbababbb vg5aaaaabbaaabbbababbb cents5aaaaabbaaabbbababbb
theorem g5aaaaabbaaabbbababb : At table 5 44 (1/262144) (1/131072) r5aaaaabbaaabbbababb := cutX (region := r5aaaaabbaaabbbababb) g5aaaaabbaaabbbababba g5aaaaabbaaabbbababbb
theorem g5aaaaabbaaabbbabab : At table 5 44 (1/262144) (1/131072) r5aaaaabbaaabbbabab := cutY (region := r5aaaaabbaaabbbabab) g5aaaaabbaaabbbababa g5aaaaabbaaabbbababb
theorem g5aaaaabbaaabbbaba : At table 5 44 (1/262144) (1/131072) r5aaaaabbaaabbbaba := cutX (region := r5aaaaabbaaabbbaba) g5aaaaabbaaabbbabaa g5aaaaabbaaabbbabab
noncomputable def r5aaaaabbaaabbbabb : Panel := {r5aaaaabbaaabbbab with yl := r5aaaaabbaaabbbab.yl.mid r5aaaaabbaaabbbab.yr}
noncomputable def hg5aaaaabbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaaabbaaabbbabb : SqPack.T5.Cell19.CutGa.S50d952feeeba4ffe.fees.valid (1/262144) (1/131072) r5aaaaabbaaabbbabb = true := by rw [panel_eq (a := r5aaaaabbaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S50d952feeeba4ffe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S50d952feeeba4ffe.valid
theorem cents5aaaaabbaaabbbabb : SqPack.T5.Cell19.CutGa.S50d952feeeba4ffe.fees.pass 5 44 (select hg5aaaaabbaaabbbabb hw) (select vg5aaaaabbaaabbbabb vw) = true := by decide +kernel
theorem g5aaaaabbaaabbbabb : At table 5 44 (1/262144) (1/131072) r5aaaaabbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbbabb hg5aaaaabbaaabbbabb vg5aaaaabbaaabbbabb cents5aaaaabbaaabbbabb
theorem g5aaaaabbaaabbbab : At table 5 44 (1/262144) (1/131072) r5aaaaabbaaabbbab := cutY (region := r5aaaaabbaaabbbab) g5aaaaabbaaabbbaba g5aaaaabbaaabbbabb
theorem g5aaaaabbaaabbba : At table 5 44 (1/262144) (1/131072) r5aaaaabbaaabbba := cutX (region := r5aaaaabbaaabbba) g5aaaaabbaaabbbaa g5aaaaabbaaabbbab
noncomputable def r5aaaaabbaaabbbb : Panel := {r5aaaaabbaaabbb with yl := r5aaaaabbaaabbb.yl.mid r5aaaaabbaaabbb.yr}
noncomputable def hg5aaaaabbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaaabbaaabbbb : SqPack.T5.Cell19.CutGa.Sb2a21b680f574dba.fees.valid (1/262144) (1/131072) r5aaaaabbaaabbbb = true := by rw [panel_eq (a := r5aaaaabbaaabbbb) (b := SqPack.T5.Cell19.CutGa.Sb2a21b680f574dba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb2a21b680f574dba.valid
theorem cents5aaaaabbaaabbbb : SqPack.T5.Cell19.CutGa.Sb2a21b680f574dba.fees.pass 5 44 (select hg5aaaaabbaaabbbb hw) (select vg5aaaaabbaaabbbb vw) = true := by decide +kernel
theorem g5aaaaabbaaabbbb : At table 5 44 (1/262144) (1/131072) r5aaaaabbaaabbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbbb hg5aaaaabbaaabbbb vg5aaaaabbaaabbbb cents5aaaaabbaaabbbb
theorem g5aaaaabbaaabbb : At table 5 44 (1/262144) (1/131072) r5aaaaabbaaabbb := cutY (region := r5aaaaabbaaabbb) g5aaaaabbaaabbba g5aaaaabbaaabbbb
theorem g5aaaaabbaaabb : At table 5 44 (1/262144) (1/131072) r5aaaaabbaaabb := cutX (region := r5aaaaabbaaabb) g5aaaaabbaaabba g5aaaaabbaaabbb
theorem g5aaaaabbaaab : At table 5 44 (1/262144) (1/131072) r5aaaaabbaaab := cutY (region := r5aaaaabbaaab) g5aaaaabbaaaba g5aaaaabbaaabb
theorem g5aaaaabbaaa : At table 5 44 (1/262144) (1/131072) r5aaaaabbaaa := cutX (region := r5aaaaabbaaa) g5aaaaabbaaaa g5aaaaabbaaab
noncomputable def r5aaaaabbaab : Panel := {r5aaaaabbaa with yl := r5aaaaabbaa.yl.mid r5aaaaabbaa.yr}
noncomputable def r5aaaaabbaaba : Panel := {r5aaaaabbaab with xr := r5aaaaabbaab.xl.mid r5aaaaabbaab.xr}
noncomputable def r5aaaaabbaabaa : Panel := {r5aaaaabbaaba with yr := r5aaaaabbaaba.yl.mid r5aaaaabbaaba.yr}
noncomputable def r5aaaaabbaabaaa : Panel := {r5aaaaabbaabaa with xr := r5aaaaabbaabaa.xl.mid r5aaaaabbaabaa.xr}
noncomputable def r5aaaaabbaabaaaa : Panel := {r5aaaaabbaabaaa with yr := r5aaaaabbaabaaa.yl.mid r5aaaaabbaabaaa.yr}
noncomputable def hg5aaaaabbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaaaa : SqPack.T5.Cell19.CutGa.Sf1751837d6a99d80.fees.valid (1/262144) (1/131072) r5aaaaabbaabaaaa = true := by rw [panel_eq (a := r5aaaaabbaabaaaa) (b := SqPack.T5.Cell19.CutGa.Sf1751837d6a99d80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf1751837d6a99d80.valid
theorem cents5aaaaabbaabaaaa : SqPack.T5.Cell19.CutGa.Sf1751837d6a99d80.fees.pass 5 44 (select hg5aaaaabbaabaaaa hw) (select vg5aaaaabbaabaaaa vw) = true := by decide +kernel
theorem g5aaaaabbaabaaaa : At table 5 44 (1/262144) (1/131072) r5aaaaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaaaa hg5aaaaabbaabaaaa vg5aaaaabbaabaaaa cents5aaaaabbaabaaaa
noncomputable def r5aaaaabbaabaaab : Panel := {r5aaaaabbaabaaa with yl := r5aaaaabbaabaaa.yl.mid r5aaaaabbaabaaa.yr}
noncomputable def hg5aaaaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaaab : SqPack.T5.Cell19.CutGa.S944397747d274939.fees.valid (1/262144) (1/131072) r5aaaaabbaabaaab = true := by rw [panel_eq (a := r5aaaaabbaabaaab) (b := SqPack.T5.Cell19.CutGa.S944397747d274939.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S944397747d274939.valid
theorem cents5aaaaabbaabaaab : SqPack.T5.Cell19.CutGa.S944397747d274939.fees.pass 5 44 (select hg5aaaaabbaabaaab hw) (select vg5aaaaabbaabaaab vw) = true := by decide +kernel
theorem g5aaaaabbaabaaab : At table 5 44 (1/262144) (1/131072) r5aaaaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaaab hg5aaaaabbaabaaab vg5aaaaabbaabaaab cents5aaaaabbaabaaab
theorem g5aaaaabbaabaaa : At table 5 44 (1/262144) (1/131072) r5aaaaabbaabaaa := cutY (region := r5aaaaabbaabaaa) g5aaaaabbaabaaaa g5aaaaabbaabaaab
noncomputable def r5aaaaabbaabaab : Panel := {r5aaaaabbaabaa with xl := r5aaaaabbaabaa.xl.mid r5aaaaabbaabaa.xr}
noncomputable def r5aaaaabbaabaaba : Panel := {r5aaaaabbaabaab with yr := r5aaaaabbaabaab.yl.mid r5aaaaabbaabaab.yr}
noncomputable def hg5aaaaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaaabbaabaaba : SqPack.T5.Cell19.CutGa.Se555a9dbfae5e58d.fees.valid (1/262144) (1/131072) r5aaaaabbaabaaba = true := by rw [panel_eq (a := r5aaaaabbaabaaba) (b := SqPack.T5.Cell19.CutGa.Se555a9dbfae5e58d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se555a9dbfae5e58d.valid
theorem cents5aaaaabbaabaaba : SqPack.T5.Cell19.CutGa.Se555a9dbfae5e58d.fees.pass 5 44 (select hg5aaaaabbaabaaba hw) (select vg5aaaaabbaabaaba vw) = true := by decide +kernel
theorem g5aaaaabbaabaaba : At table 5 44 (1/262144) (1/131072) r5aaaaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaaba hg5aaaaabbaabaaba vg5aaaaabbaabaaba cents5aaaaabbaabaaba
noncomputable def r5aaaaabbaabaabb : Panel := {r5aaaaabbaabaab with yl := r5aaaaabbaabaab.yl.mid r5aaaaabbaabaab.yr}
noncomputable def hg5aaaaabbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabaabb : SqPack.T5.Cell19.CutGa.Se3e63637751090f3.fees.valid (1/262144) (1/131072) r5aaaaabbaabaabb = true := by rw [panel_eq (a := r5aaaaabbaabaabb) (b := SqPack.T5.Cell19.CutGa.Se3e63637751090f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se3e63637751090f3.valid
theorem cents5aaaaabbaabaabb : SqPack.T5.Cell19.CutGa.Se3e63637751090f3.fees.pass 5 44 (select hg5aaaaabbaabaabb hw) (select vg5aaaaabbaabaabb vw) = true := by decide +kernel
theorem g5aaaaabbaabaabb : At table 5 44 (1/262144) (1/131072) r5aaaaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabaabb hg5aaaaabbaabaabb vg5aaaaabbaabaabb cents5aaaaabbaabaabb
theorem g5aaaaabbaabaab : At table 5 44 (1/262144) (1/131072) r5aaaaabbaabaab := cutY (region := r5aaaaabbaabaab) g5aaaaabbaabaaba g5aaaaabbaabaabb
theorem g5aaaaabbaabaa : At table 5 44 (1/262144) (1/131072) r5aaaaabbaabaa := cutX (region := r5aaaaabbaabaa) g5aaaaabbaabaaa g5aaaaabbaabaab
noncomputable def r5aaaaabbaabab : Panel := {r5aaaaabbaaba with yl := r5aaaaabbaaba.yl.mid r5aaaaabbaaba.yr}
noncomputable def hg5aaaaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaaabbaabab : SqPack.T5.Cell19.CutGa.S25f6f02b5a8fc13a.fees.valid (1/262144) (1/131072) r5aaaaabbaabab = true := by rw [panel_eq (a := r5aaaaabbaabab) (b := SqPack.T5.Cell19.CutGa.S25f6f02b5a8fc13a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S25f6f02b5a8fc13a.valid
theorem cents5aaaaabbaabab : SqPack.T5.Cell19.CutGa.S25f6f02b5a8fc13a.fees.pass 5 44 (select hg5aaaaabbaabab hw) (select vg5aaaaabbaabab vw) = true := by decide +kernel
theorem g5aaaaabbaabab : At table 5 44 (1/262144) (1/131072) r5aaaaabbaabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabab hg5aaaaabbaabab vg5aaaaabbaabab cents5aaaaabbaabab
theorem g5aaaaabbaaba : At table 5 44 (1/262144) (1/131072) r5aaaaabbaaba := cutY (region := r5aaaaabbaaba) g5aaaaabbaabaa g5aaaaabbaabab
noncomputable def r5aaaaabbaabb : Panel := {r5aaaaabbaab with xl := r5aaaaabbaab.xl.mid r5aaaaabbaab.xr}
noncomputable def r5aaaaabbaabba : Panel := {r5aaaaabbaabb with yr := r5aaaaabbaabb.yl.mid r5aaaaabbaabb.yr}
noncomputable def r5aaaaabbaabbaa : Panel := {r5aaaaabbaabba with xr := r5aaaaabbaabba.xl.mid r5aaaaabbaabba.xr}
noncomputable def r5aaaaabbaabbaaa : Panel := {r5aaaaabbaabbaa with yr := r5aaaaabbaabbaa.yl.mid r5aaaaabbaabbaa.yr}
noncomputable def hg5aaaaabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaaabbaabbaaa : SqPack.T5.Cell19.CutGa.Scee60d5c9756bfce.fees.valid (1/262144) (1/131072) r5aaaaabbaabbaaa = true := by rw [panel_eq (a := r5aaaaabbaabbaaa) (b := SqPack.T5.Cell19.CutGa.Scee60d5c9756bfce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scee60d5c9756bfce.valid
theorem cents5aaaaabbaabbaaa : SqPack.T5.Cell19.CutGa.Scee60d5c9756bfce.fees.pass 5 44 (select hg5aaaaabbaabbaaa hw) (select vg5aaaaabbaabbaaa vw) = true := by decide +kernel
theorem g5aaaaabbaabbaaa : At table 5 44 (1/262144) (1/131072) r5aaaaabbaabbaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaaa hg5aaaaabbaabbaaa vg5aaaaabbaabbaaa cents5aaaaabbaabbaaa
noncomputable def r5aaaaabbaabbaab : Panel := {r5aaaaabbaabbaa with yl := r5aaaaabbaabbaa.yl.mid r5aaaaabbaabbaa.yr}
noncomputable def r5aaaaabbaabbaaba : Panel := {r5aaaaabbaabbaab with xr := r5aaaaabbaabbaab.xl.mid r5aaaaabbaabbaab.xr}
noncomputable def r5aaaaabbaabbaabaa : Panel := {r5aaaaabbaabbaaba with yr := r5aaaaabbaabbaaba.yl.mid r5aaaaabbaabbaaba.yr}
noncomputable def r5aaaaabbaabbaabaaa : Panel := {r5aaaaabbaabbaabaa with xr := r5aaaaabbaabbaabaa.xl.mid r5aaaaabbaabbaabaa.xr}
noncomputable def hg5aaaaabbaabbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaabaaa : SqPack.T5.Cell19.CutGa.Sd4b03a946b539f4d.fees.valid (1/262144) (1/131072) r5aaaaabbaabbaabaaa = true := by rw [panel_eq (a := r5aaaaabbaabbaabaaa) (b := SqPack.T5.Cell19.CutGa.Sd4b03a946b539f4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd4b03a946b539f4d.valid
theorem cents5aaaaabbaabbaabaaa : SqPack.T5.Cell19.CutGa.Sd4b03a946b539f4d.fees.pass 5 44 (select hg5aaaaabbaabbaabaaa hw) (select vg5aaaaabbaabbaabaaa vw) = true := by decide +kernel
theorem g5aaaaabbaabbaabaaa : At table 5 44 (1/262144) (1/131072) r5aaaaabbaabbaabaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaabaaa hg5aaaaabbaabbaabaaa vg5aaaaabbaabbaabaaa cents5aaaaabbaabbaabaaa
noncomputable def r5aaaaabbaabbaabaab : Panel := {r5aaaaabbaabbaabaa with xl := r5aaaaabbaabbaabaa.xl.mid r5aaaaabbaabbaabaa.xr}
noncomputable def hg5aaaaabbaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaabaab : SqPack.T5.Cell19.CutGa.Sc2a354dc9c5a9c9a.fees.valid (1/262144) (1/131072) r5aaaaabbaabbaabaab = true := by rw [panel_eq (a := r5aaaaabbaabbaabaab) (b := SqPack.T5.Cell19.CutGa.Sc2a354dc9c5a9c9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc2a354dc9c5a9c9a.valid
theorem cents5aaaaabbaabbaabaab : SqPack.T5.Cell19.CutGa.Sc2a354dc9c5a9c9a.fees.pass 5 44 (select hg5aaaaabbaabbaabaab hw) (select vg5aaaaabbaabbaabaab vw) = true := by decide +kernel
theorem g5aaaaabbaabbaabaab : At table 5 44 (1/262144) (1/131072) r5aaaaabbaabbaabaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaabaab hg5aaaaabbaabbaabaab vg5aaaaabbaabbaabaab cents5aaaaabbaabbaabaab
theorem g5aaaaabbaabbaabaa : At table 5 44 (1/262144) (1/131072) r5aaaaabbaabbaabaa := cutX (region := r5aaaaabbaabbaabaa) g5aaaaabbaabbaabaaa g5aaaaabbaabbaabaab
noncomputable def r5aaaaabbaabbaabab : Panel := {r5aaaaabbaabbaaba with yl := r5aaaaabbaabbaaba.yl.mid r5aaaaabbaabbaaba.yr}
noncomputable def hg5aaaaabbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaaabbaabbaabab : SqPack.T5.Cell19.CutGa.Sa62ef7b3acb64e2c.fees.valid (1/262144) (1/131072) r5aaaaabbaabbaabab = true := by rw [panel_eq (a := r5aaaaabbaabbaabab) (b := SqPack.T5.Cell19.CutGa.Sa62ef7b3acb64e2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa62ef7b3acb64e2c.valid
theorem cents5aaaaabbaabbaabab : SqPack.T5.Cell19.CutGa.Sa62ef7b3acb64e2c.fees.pass 5 44 (select hg5aaaaabbaabbaabab hw) (select vg5aaaaabbaabbaabab vw) = true := by decide +kernel
theorem g5aaaaabbaabbaabab : At table 5 44 (1/262144) (1/131072) r5aaaaabbaabbaabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaabab hg5aaaaabbaabbaabab vg5aaaaabbaabbaabab cents5aaaaabbaabbaabab
theorem g5aaaaabbaabbaaba : At table 5 44 (1/262144) (1/131072) r5aaaaabbaabbaaba := cutY (region := r5aaaaabbaabbaaba) g5aaaaabbaabbaabaa g5aaaaabbaabbaabab
noncomputable def r5aaaaabbaabbaabb : Panel := {r5aaaaabbaabbaab with xl := r5aaaaabbaabbaab.xl.mid r5aaaaabbaabbaab.xr}
noncomputable def r5aaaaabbaabbaabba : Panel := {r5aaaaabbaabbaabb with yr := r5aaaaabbaabbaabb.yl.mid r5aaaaabbaabbaabb.yr}
noncomputable def hg5aaaaabbaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbaabba : SqPack.T5.Cell19.CutGa.Sf3fc7c8b322a0092.fees.valid (1/262144) (1/131072) r5aaaaabbaabbaabba = true := by rw [panel_eq (a := r5aaaaabbaabbaabba) (b := SqPack.T5.Cell19.CutGa.Sf3fc7c8b322a0092.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf3fc7c8b322a0092.valid
theorem cents5aaaaabbaabbaabba : SqPack.T5.Cell19.CutGa.Sf3fc7c8b322a0092.fees.pass 5 44 (select hg5aaaaabbaabbaabba hw) (select vg5aaaaabbaabbaabba vw) = true := by decide +kernel
theorem g5aaaaabbaabbaabba : At table 5 44 (1/262144) (1/131072) r5aaaaabbaabbaabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaabba hg5aaaaabbaabbaabba vg5aaaaabbaabbaabba cents5aaaaabbaabbaabba
noncomputable def r5aaaaabbaabbaabbb : Panel := {r5aaaaabbaabbaabb with yl := r5aaaaabbaabbaabb.yl.mid r5aaaaabbaabbaabb.yr}
noncomputable def hg5aaaaabbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaaabbaabbaabbb : SqPack.T5.Cell19.CutGa.Sb08cb05390921a15.fees.valid (1/262144) (1/131072) r5aaaaabbaabbaabbb = true := by rw [panel_eq (a := r5aaaaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGa.Sb08cb05390921a15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb08cb05390921a15.valid
theorem cents5aaaaabbaabbaabbb : SqPack.T5.Cell19.CutGa.Sb08cb05390921a15.fees.pass 5 44 (select hg5aaaaabbaabbaabbb hw) (select vg5aaaaabbaabbaabbb vw) = true := by decide +kernel
theorem g5aaaaabbaabbaabbb : At table 5 44 (1/262144) (1/131072) r5aaaaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaabbb hg5aaaaabbaabbaabbb vg5aaaaabbaabbaabbb cents5aaaaabbaabbaabbb
theorem g5aaaaabbaabbaabb : At table 5 44 (1/262144) (1/131072) r5aaaaabbaabbaabb := cutY (region := r5aaaaabbaabbaabb) g5aaaaabbaabbaabba g5aaaaabbaabbaabbb
theorem g5aaaaabbaabbaab : At table 5 44 (1/262144) (1/131072) r5aaaaabbaabbaab := cutX (region := r5aaaaabbaabbaab) g5aaaaabbaabbaaba g5aaaaabbaabbaabb
theorem g5aaaaabbaabbaa : At table 5 44 (1/262144) (1/131072) r5aaaaabbaabbaa := cutY (region := r5aaaaabbaabbaa) g5aaaaabbaabbaaa g5aaaaabbaabbaab
noncomputable def r5aaaaabbaabbab : Panel := {r5aaaaabbaabba with xl := r5aaaaabbaabba.xl.mid r5aaaaabbaabba.xr}
noncomputable def r5aaaaabbaabbaba : Panel := {r5aaaaabbaabbab with yr := r5aaaaabbaabbab.yl.mid r5aaaaabbaabbab.yr}
noncomputable def hg5aaaaabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaaabbaabbaba : SqPack.T5.Cell19.CutGa.Sd903a9f53f7f50b9.fees.valid (1/262144) (1/131072) r5aaaaabbaabbaba = true := by rw [panel_eq (a := r5aaaaabbaabbaba) (b := SqPack.T5.Cell19.CutGa.Sd903a9f53f7f50b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd903a9f53f7f50b9.valid
theorem cents5aaaaabbaabbaba : SqPack.T5.Cell19.CutGa.Sd903a9f53f7f50b9.fees.pass 5 44 (select hg5aaaaabbaabbaba hw) (select vg5aaaaabbaabbaba vw) = true := by decide +kernel
theorem g5aaaaabbaabbaba : At table 5 44 (1/262144) (1/131072) r5aaaaabbaabbaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbaba hg5aaaaabbaabbaba vg5aaaaabbaabbaba cents5aaaaabbaabbaba
noncomputable def r5aaaaabbaabbabb : Panel := {r5aaaaabbaabbab with yl := r5aaaaabbaabbab.yl.mid r5aaaaabbaabbab.yr}
noncomputable def r5aaaaabbaabbabba : Panel := {r5aaaaabbaabbabb with xr := r5aaaaabbaabbabb.xl.mid r5aaaaabbaabbabb.xr}
noncomputable def r5aaaaabbaabbabbaa : Panel := {r5aaaaabbaabbabba with yr := r5aaaaabbaabbabba.yl.mid r5aaaaabbaabbabba.yr}
noncomputable def hg5aaaaabbaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbabbaa : SqPack.T5.Cell19.CutGa.Sa08b64edc52c8f58.fees.valid (1/262144) (1/131072) r5aaaaabbaabbabbaa = true := by rw [panel_eq (a := r5aaaaabbaabbabbaa) (b := SqPack.T5.Cell19.CutGa.Sa08b64edc52c8f58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa08b64edc52c8f58.valid
theorem cents5aaaaabbaabbabbaa : SqPack.T5.Cell19.CutGa.Sa08b64edc52c8f58.fees.pass 5 44 (select hg5aaaaabbaabbabbaa hw) (select vg5aaaaabbaabbabbaa vw) = true := by decide +kernel
theorem g5aaaaabbaabbabbaa : At table 5 44 (1/262144) (1/131072) r5aaaaabbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbabbaa hg5aaaaabbaabbabbaa vg5aaaaabbaabbabbaa cents5aaaaabbaabbabbaa
noncomputable def r5aaaaabbaabbabbab : Panel := {r5aaaaabbaabbabba with yl := r5aaaaabbaabbabba.yl.mid r5aaaaabbaabbabba.yr}
noncomputable def hg5aaaaabbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaaabbaabbabbab : SqPack.T5.Cell19.CutGa.S6b6e1d67fc8d0ea5.fees.valid (1/262144) (1/131072) r5aaaaabbaabbabbab = true := by rw [panel_eq (a := r5aaaaabbaabbabbab) (b := SqPack.T5.Cell19.CutGa.S6b6e1d67fc8d0ea5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6b6e1d67fc8d0ea5.valid
theorem cents5aaaaabbaabbabbab : SqPack.T5.Cell19.CutGa.S6b6e1d67fc8d0ea5.fees.pass 5 44 (select hg5aaaaabbaabbabbab hw) (select vg5aaaaabbaabbabbab vw) = true := by decide +kernel
theorem g5aaaaabbaabbabbab : At table 5 44 (1/262144) (1/131072) r5aaaaabbaabbabbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbabbab hg5aaaaabbaabbabbab vg5aaaaabbaabbabbab cents5aaaaabbaabbabbab
theorem g5aaaaabbaabbabba : At table 5 44 (1/262144) (1/131072) r5aaaaabbaabbabba := cutY (region := r5aaaaabbaabbabba) g5aaaaabbaabbabbaa g5aaaaabbaabbabbab
noncomputable def r5aaaaabbaabbabbb : Panel := {r5aaaaabbaabbabb with xl := r5aaaaabbaabbabb.xl.mid r5aaaaabbaabbabb.xr}
noncomputable def r5aaaaabbaabbabbba : Panel := {r5aaaaabbaabbabbb with yr := r5aaaaabbaabbabbb.yl.mid r5aaaaabbaabbabbb.yr}
noncomputable def hg5aaaaabbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaaabbaabbabbba : SqPack.T5.Cell19.CutGa.Sb6ccf531908b393c.fees.valid (1/262144) (1/131072) r5aaaaabbaabbabbba = true := by rw [panel_eq (a := r5aaaaabbaabbabbba) (b := SqPack.T5.Cell19.CutGa.Sb6ccf531908b393c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb6ccf531908b393c.valid
theorem cents5aaaaabbaabbabbba : SqPack.T5.Cell19.CutGa.Sb6ccf531908b393c.fees.pass 5 44 (select hg5aaaaabbaabbabbba hw) (select vg5aaaaabbaabbabbba vw) = true := by decide +kernel
theorem g5aaaaabbaabbabbba : At table 5 44 (1/262144) (1/131072) r5aaaaabbaabbabbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbabbba hg5aaaaabbaabbabbba vg5aaaaabbaabbabbba cents5aaaaabbaabbabbba
noncomputable def r5aaaaabbaabbabbbb : Panel := {r5aaaaabbaabbabbb with yl := r5aaaaabbaabbabbb.yl.mid r5aaaaabbaabbabbb.yr}
noncomputable def hg5aaaaabbaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaaaabbaabbabbbb : SqPack.T5.Cell19.CutGa.S374c4defd23ee20d.fees.valid (1/262144) (1/131072) r5aaaaabbaabbabbbb = true := by rw [panel_eq (a := r5aaaaabbaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S374c4defd23ee20d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S374c4defd23ee20d.valid
theorem cents5aaaaabbaabbabbbb : SqPack.T5.Cell19.CutGa.S374c4defd23ee20d.fees.pass 5 44 (select hg5aaaaabbaabbabbbb hw) (select vg5aaaaabbaabbabbbb vw) = true := by decide +kernel
theorem g5aaaaabbaabbabbbb : At table 5 44 (1/262144) (1/131072) r5aaaaabbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbabbbb hg5aaaaabbaabbabbbb vg5aaaaabbaabbabbbb cents5aaaaabbaabbabbbb
theorem g5aaaaabbaabbabbb : At table 5 44 (1/262144) (1/131072) r5aaaaabbaabbabbb := cutY (region := r5aaaaabbaabbabbb) g5aaaaabbaabbabbba g5aaaaabbaabbabbbb
theorem g5aaaaabbaabbabb : At table 5 44 (1/262144) (1/131072) r5aaaaabbaabbabb := cutX (region := r5aaaaabbaabbabb) g5aaaaabbaabbabba g5aaaaabbaabbabbb
theorem g5aaaaabbaabbab : At table 5 44 (1/262144) (1/131072) r5aaaaabbaabbab := cutY (region := r5aaaaabbaabbab) g5aaaaabbaabbaba g5aaaaabbaabbabb
theorem g5aaaaabbaabba : At table 5 44 (1/262144) (1/131072) r5aaaaabbaabba := cutX (region := r5aaaaabbaabba) g5aaaaabbaabbaa g5aaaaabbaabbab
noncomputable def r5aaaaabbaabbb : Panel := {r5aaaaabbaabb with yl := r5aaaaabbaabb.yl.mid r5aaaaabbaabb.yr}
noncomputable def hg5aaaaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaaaabbaabbb : SqPack.T5.Cell19.CutGa.Sb63d4873234382d8.fees.valid (1/262144) (1/131072) r5aaaaabbaabbb = true := by rw [panel_eq (a := r5aaaaabbaabbb) (b := SqPack.T5.Cell19.CutGa.Sb63d4873234382d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb63d4873234382d8.valid
theorem cents5aaaaabbaabbb : SqPack.T5.Cell19.CutGa.Sb63d4873234382d8.fees.pass 5 44 (select hg5aaaaabbaabbb hw) (select vg5aaaaabbaabbb vw) = true := by decide +kernel
theorem g5aaaaabbaabbb : At table 5 44 (1/262144) (1/131072) r5aaaaabbaabbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaabbb hg5aaaaabbaabbb vg5aaaaabbaabbb cents5aaaaabbaabbb
theorem g5aaaaabbaabb : At table 5 44 (1/262144) (1/131072) r5aaaaabbaabb := cutY (region := r5aaaaabbaabb) g5aaaaabbaabba g5aaaaabbaabbb
theorem g5aaaaabbaab : At table 5 44 (1/262144) (1/131072) r5aaaaabbaab := cutX (region := r5aaaaabbaab) g5aaaaabbaaba g5aaaaabbaabb
theorem g5aaaaabbaa : At table 5 44 (1/262144) (1/131072) r5aaaaabbaa := cutY (region := r5aaaaabbaa) g5aaaaabbaaa g5aaaaabbaab
#print axioms g5aaaaabbaa
end SqPack.T5.Cell19.Cut5N44B0
