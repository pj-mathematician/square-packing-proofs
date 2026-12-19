import SqPack.T5.Cell19.Cut5N44B0Frame2
import SqPack.T5.Cell19.Cut5N44B0Window
import SqPack.T5.Cell19.CutGa496
import SqPack.T5.Cell19.CutGa497
import SqPack.T5.Cell19.CutGa498
import SqPack.T5.Cell19.CutGa499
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
noncomputable def r5aabbabbaa : Panel := {r5aabbabba with xr := r5aabbabba.xl.mid r5aabbabba.xr}
noncomputable def r5aabbabbaaa : Panel := {r5aabbabbaa with yr := r5aabbabbaa.yl.mid r5aabbabbaa.yr}
noncomputable def r5aabbabbaaaa : Panel := {r5aabbabbaaa with xr := r5aabbabbaaa.xl.mid r5aabbabbaaa.xr}
noncomputable def r5aabbabbaaaaa : Panel := {r5aabbabbaaaa with yr := r5aabbabbaaaa.yl.mid r5aabbabbaaaa.yr}
noncomputable def r5aabbabbaaaaaa : Panel := {r5aabbabbaaaaa with xr := r5aabbabbaaaaa.xl.mid r5aabbabbaaaaa.xr}
noncomputable def r5aabbabbaaaaaaa : Panel := {r5aabbabbaaaaaa with yr := r5aabbabbaaaaaa.yl.mid r5aabbabbaaaaaa.yr}
noncomputable def hg5aabbabbaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[]]
noncomputable def vg5aabbabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaaa : SqPack.T5.Cell19.CutGa.Sde00f641da396851.fees.valid (13/262144) (7/131072) r5aabbabbaaaaaaa = true := by rw [panel_eq (a := r5aabbabbaaaaaaa) (b := SqPack.T5.Cell19.CutGa.Sde00f641da396851.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sde00f641da396851.valid
theorem cents5aabbabbaaaaaaa : SqPack.T5.Cell19.CutGa.Sde00f641da396851.fees.pass 5 44 (select hg5aabbabbaaaaaaa hw) (select vg5aabbabbaaaaaaa vw) = true := by decide +kernel
theorem g5aabbabbaaaaaaa : At table 5 44 (13/262144) (7/131072) r5aabbabbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaaa hg5aabbabbaaaaaaa vg5aabbabbaaaaaaa cents5aabbabbaaaaaaa
noncomputable def r5aabbabbaaaaaab : Panel := {r5aabbabbaaaaaa with yl := r5aabbabbaaaaaa.yl.mid r5aabbabbaaaaaa.yr}
noncomputable def r5aabbabbaaaaaaba : Panel := {r5aabbabbaaaaaab with xr := r5aabbabbaaaaaab.xl.mid r5aabbabbaaaaaab.xr}
noncomputable def r5aabbabbaaaaaabaa : Panel := {r5aabbabbaaaaaaba with yr := r5aabbabbaaaaaaba.yl.mid r5aabbabbaaaaaaba.yr}
noncomputable def hg5aabbabbaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabbabbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbabbaaaaaabaa : SqPack.T5.Cell19.CutGa.S46186d5e0e7227d9.fees.valid (13/262144) (7/131072) r5aabbabbaaaaaabaa = true := by rw [panel_eq (a := r5aabbabbaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S46186d5e0e7227d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S46186d5e0e7227d9.valid
theorem cents5aabbabbaaaaaabaa : SqPack.T5.Cell19.CutGa.S46186d5e0e7227d9.fees.pass 5 44 (select hg5aabbabbaaaaaabaa hw) (select vg5aabbabbaaaaaabaa vw) = true := by decide +kernel
theorem g5aabbabbaaaaaabaa : At table 5 44 (13/262144) (7/131072) r5aabbabbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaabaa hg5aabbabbaaaaaabaa vg5aabbabbaaaaaabaa cents5aabbabbaaaaaabaa
noncomputable def r5aabbabbaaaaaabab : Panel := {r5aabbabbaaaaaaba with yl := r5aabbabbaaaaaaba.yl.mid r5aabbabbaaaaaaba.yr}
noncomputable def r5aabbabbaaaaaababa : Panel := {r5aabbabbaaaaaabab with xr := r5aabbabbaaaaaabab.xl.mid r5aabbabbaaaaaabab.xr}
noncomputable def r5aabbabbaaaaaababaa : Panel := {r5aabbabbaaaaaababa with yr := r5aabbabbaaaaaababa.yl.mid r5aabbabbaaaaaababa.yr}
noncomputable def r5aabbabbaaaaaababaaa : Panel := {r5aabbabbaaaaaababaa with xr := r5aabbabbaaaaaababaa.xl.mid r5aabbabbaaaaaababaa.xr}
noncomputable def r5aabbabbaaaaaababaaaa : Panel := {r5aabbabbaaaaaababaaa with yr := r5aabbabbaaaaaababaaa.yl.mid r5aabbabbaaaaaababaaa.yr}
noncomputable def hg5aabbabbaaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabbabbaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaababaaaa : SqPack.T5.Cell19.CutGa.S3f5fe4345726489d.fees.valid (13/262144) (7/131072) r5aabbabbaaaaaababaaaa = true := by rw [panel_eq (a := r5aabbabbaaaaaababaaaa) (b := SqPack.T5.Cell19.CutGa.S3f5fe4345726489d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3f5fe4345726489d.valid
theorem cents5aabbabbaaaaaababaaaa : SqPack.T5.Cell19.CutGa.S3f5fe4345726489d.fees.pass 5 44 (select hg5aabbabbaaaaaababaaaa hw) (select vg5aabbabbaaaaaababaaaa vw) = true := by decide +kernel
theorem g5aabbabbaaaaaababaaaa : At table 5 44 (13/262144) (7/131072) r5aabbabbaaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaababaaaa hg5aabbabbaaaaaababaaaa vg5aabbabbaaaaaababaaaa cents5aabbabbaaaaaababaaaa
noncomputable def r5aabbabbaaaaaababaaab : Panel := {r5aabbabbaaaaaababaaa with yl := r5aabbabbaaaaaababaaa.yl.mid r5aabbabbaaaaaababaaa.yr}
noncomputable def hg5aabbabbaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,3,1,0]]
noncomputable def vg5aabbabbaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaababaaab : SqPack.T5.Cell19.CutGa.S0d03795c65a97949.fees.valid (13/262144) (7/131072) r5aabbabbaaaaaababaaab = true := by rw [panel_eq (a := r5aabbabbaaaaaababaaab) (b := SqPack.T5.Cell19.CutGa.S0d03795c65a97949.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0d03795c65a97949.valid
theorem cents5aabbabbaaaaaababaaab : SqPack.T5.Cell19.CutGa.S0d03795c65a97949.fees.pass 5 44 (select hg5aabbabbaaaaaababaaab hw) (select vg5aabbabbaaaaaababaaab vw) = true := by decide +kernel
theorem g5aabbabbaaaaaababaaab : At table 5 44 (13/262144) (7/131072) r5aabbabbaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaababaaab hg5aabbabbaaaaaababaaab vg5aabbabbaaaaaababaaab cents5aabbabbaaaaaababaaab
theorem g5aabbabbaaaaaababaaa : At table 5 44 (13/262144) (7/131072) r5aabbabbaaaaaababaaa := cutY (region := r5aabbabbaaaaaababaaa) g5aabbabbaaaaaababaaaa g5aabbabbaaaaaababaaab
noncomputable def r5aabbabbaaaaaababaab : Panel := {r5aabbabbaaaaaababaa with xl := r5aabbabbaaaaaababaa.xl.mid r5aabbabbaaaaaababaa.xr}
noncomputable def r5aabbabbaaaaaababaaba : Panel := {r5aabbabbaaaaaababaab with yr := r5aabbabbaaaaaababaab.yl.mid r5aabbabbaaaaaababaab.yr}
noncomputable def hg5aabbabbaaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabbabbaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaababaaba : SqPack.T5.Cell19.CutGa.S4cff769df6882a03.fees.valid (13/262144) (7/131072) r5aabbabbaaaaaababaaba = true := by rw [panel_eq (a := r5aabbabbaaaaaababaaba) (b := SqPack.T5.Cell19.CutGa.S4cff769df6882a03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4cff769df6882a03.valid
theorem cents5aabbabbaaaaaababaaba : SqPack.T5.Cell19.CutGa.S4cff769df6882a03.fees.pass 5 44 (select hg5aabbabbaaaaaababaaba hw) (select vg5aabbabbaaaaaababaaba vw) = true := by decide +kernel
theorem g5aabbabbaaaaaababaaba : At table 5 44 (13/262144) (7/131072) r5aabbabbaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaababaaba hg5aabbabbaaaaaababaaba vg5aabbabbaaaaaababaaba cents5aabbabbaaaaaababaaba
noncomputable def r5aabbabbaaaaaababaabb : Panel := {r5aabbabbaaaaaababaab with yl := r5aabbabbaaaaaababaab.yl.mid r5aabbabbaaaaaababaab.yr}
noncomputable def hg5aabbabbaaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,5,0]]
noncomputable def vg5aabbabbaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaababaabb : SqPack.T5.Cell19.CutGa.S021327ace13a6fee.fees.valid (13/262144) (7/131072) r5aabbabbaaaaaababaabb = true := by rw [panel_eq (a := r5aabbabbaaaaaababaabb) (b := SqPack.T5.Cell19.CutGa.S021327ace13a6fee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S021327ace13a6fee.valid
theorem cents5aabbabbaaaaaababaabb : SqPack.T5.Cell19.CutGa.S021327ace13a6fee.fees.pass 5 44 (select hg5aabbabbaaaaaababaabb hw) (select vg5aabbabbaaaaaababaabb vw) = true := by decide +kernel
theorem g5aabbabbaaaaaababaabb : At table 5 44 (13/262144) (7/131072) r5aabbabbaaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaababaabb hg5aabbabbaaaaaababaabb vg5aabbabbaaaaaababaabb cents5aabbabbaaaaaababaabb
theorem g5aabbabbaaaaaababaab : At table 5 44 (13/262144) (7/131072) r5aabbabbaaaaaababaab := cutY (region := r5aabbabbaaaaaababaab) g5aabbabbaaaaaababaaba g5aabbabbaaaaaababaabb
theorem g5aabbabbaaaaaababaa : At table 5 44 (13/262144) (7/131072) r5aabbabbaaaaaababaa := cutX (region := r5aabbabbaaaaaababaa) g5aabbabbaaaaaababaaa g5aabbabbaaaaaababaab
noncomputable def r5aabbabbaaaaaababab : Panel := {r5aabbabbaaaaaababa with yl := r5aabbabbaaaaaababa.yl.mid r5aabbabbaaaaaababa.yr}
noncomputable def hg5aabbabbaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaababab : SqPack.T5.Cell19.CutGa.S298d3742ac1b1112.fees.valid (13/262144) (7/131072) r5aabbabbaaaaaababab = true := by rw [panel_eq (a := r5aabbabbaaaaaababab) (b := SqPack.T5.Cell19.CutGa.S298d3742ac1b1112.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S298d3742ac1b1112.valid
theorem cents5aabbabbaaaaaababab : SqPack.T5.Cell19.CutGa.S298d3742ac1b1112.fees.pass 5 44 (select hg5aabbabbaaaaaababab hw) (select vg5aabbabbaaaaaababab vw) = true := by decide +kernel
theorem g5aabbabbaaaaaababab : At table 5 44 (13/262144) (7/131072) r5aabbabbaaaaaababab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaababab hg5aabbabbaaaaaababab vg5aabbabbaaaaaababab cents5aabbabbaaaaaababab
theorem g5aabbabbaaaaaababa : At table 5 44 (13/262144) (7/131072) r5aabbabbaaaaaababa := cutY (region := r5aabbabbaaaaaababa) g5aabbabbaaaaaababaa g5aabbabbaaaaaababab
noncomputable def r5aabbabbaaaaaababb : Panel := {r5aabbabbaaaaaabab with xl := r5aabbabbaaaaaabab.xl.mid r5aabbabbaaaaaabab.xr}
noncomputable def r5aabbabbaaaaaababba : Panel := {r5aabbabbaaaaaababb with yr := r5aabbabbaaaaaababb.yl.mid r5aabbabbaaaaaababb.yr}
noncomputable def hg5aabbabbaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2]]
noncomputable def vg5aabbabbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaababba : SqPack.T5.Cell19.CutGa.Se9438c8ecc14a915.fees.valid (13/262144) (7/131072) r5aabbabbaaaaaababba = true := by rw [panel_eq (a := r5aabbabbaaaaaababba) (b := SqPack.T5.Cell19.CutGa.Se9438c8ecc14a915.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se9438c8ecc14a915.valid
theorem cents5aabbabbaaaaaababba : SqPack.T5.Cell19.CutGa.Se9438c8ecc14a915.fees.pass 5 44 (select hg5aabbabbaaaaaababba hw) (select vg5aabbabbaaaaaababba vw) = true := by decide +kernel
theorem g5aabbabbaaaaaababba : At table 5 44 (13/262144) (7/131072) r5aabbabbaaaaaababba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaababba hg5aabbabbaaaaaababba vg5aabbabbaaaaaababba cents5aabbabbaaaaaababba
noncomputable def r5aabbabbaaaaaababbb : Panel := {r5aabbabbaaaaaababb with yl := r5aabbabbaaaaaababb.yl.mid r5aabbabbaaaaaababb.yr}
noncomputable def hg5aabbabbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaababbb : SqPack.T5.Cell19.CutGa.Sc7367c58903a946e.fees.valid (13/262144) (7/131072) r5aabbabbaaaaaababbb = true := by rw [panel_eq (a := r5aabbabbaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.Sc7367c58903a946e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc7367c58903a946e.valid
theorem cents5aabbabbaaaaaababbb : SqPack.T5.Cell19.CutGa.Sc7367c58903a946e.fees.pass 5 44 (select hg5aabbabbaaaaaababbb hw) (select vg5aabbabbaaaaaababbb vw) = true := by decide +kernel
theorem g5aabbabbaaaaaababbb : At table 5 44 (13/262144) (7/131072) r5aabbabbaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaababbb hg5aabbabbaaaaaababbb vg5aabbabbaaaaaababbb cents5aabbabbaaaaaababbb
theorem g5aabbabbaaaaaababb : At table 5 44 (13/262144) (7/131072) r5aabbabbaaaaaababb := cutY (region := r5aabbabbaaaaaababb) g5aabbabbaaaaaababba g5aabbabbaaaaaababbb
theorem g5aabbabbaaaaaabab : At table 5 44 (13/262144) (7/131072) r5aabbabbaaaaaabab := cutX (region := r5aabbabbaaaaaabab) g5aabbabbaaaaaababa g5aabbabbaaaaaababb
theorem g5aabbabbaaaaaaba : At table 5 44 (13/262144) (7/131072) r5aabbabbaaaaaaba := cutY (region := r5aabbabbaaaaaaba) g5aabbabbaaaaaabaa g5aabbabbaaaaaabab
noncomputable def r5aabbabbaaaaaabb : Panel := {r5aabbabbaaaaaab with xl := r5aabbabbaaaaaab.xl.mid r5aabbabbaaaaaab.xr}
noncomputable def r5aabbabbaaaaaabba : Panel := {r5aabbabbaaaaaabb with yr := r5aabbabbaaaaaabb.yl.mid r5aabbabbaaaaaabb.yr}
noncomputable def hg5aabbabbaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabbabbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbabbaaaaaabba : SqPack.T5.Cell19.CutGa.Sf60d1562a0d7bd9f.fees.valid (13/262144) (7/131072) r5aabbabbaaaaaabba = true := by rw [panel_eq (a := r5aabbabbaaaaaabba) (b := SqPack.T5.Cell19.CutGa.Sf60d1562a0d7bd9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf60d1562a0d7bd9f.valid
theorem cents5aabbabbaaaaaabba : SqPack.T5.Cell19.CutGa.Sf60d1562a0d7bd9f.fees.pass 5 44 (select hg5aabbabbaaaaaabba hw) (select vg5aabbabbaaaaaabba vw) = true := by decide +kernel
theorem g5aabbabbaaaaaabba : At table 5 44 (13/262144) (7/131072) r5aabbabbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaabba hg5aabbabbaaaaaabba vg5aabbabbaaaaaabba cents5aabbabbaaaaaabba
noncomputable def r5aabbabbaaaaaabbb : Panel := {r5aabbabbaaaaaabb with yl := r5aabbabbaaaaaabb.yl.mid r5aabbabbaaaaaabb.yr}
noncomputable def r5aabbabbaaaaaabbba : Panel := {r5aabbabbaaaaaabbb with xr := r5aabbabbaaaaaabbb.xl.mid r5aabbabbaaaaaabbb.xr}
noncomputable def r5aabbabbaaaaaabbbaa : Panel := {r5aabbabbaaaaaabbba with yr := r5aabbabbaaaaaabbba.yl.mid r5aabbabbaaaaaabbba.yr}
noncomputable def hg5aabbabbaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2]]
noncomputable def vg5aabbabbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S292b351e87f566eb.fees.valid (13/262144) (7/131072) r5aabbabbaaaaaabbbaa = true := by rw [panel_eq (a := r5aabbabbaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S292b351e87f566eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S292b351e87f566eb.valid
theorem cents5aabbabbaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S292b351e87f566eb.fees.pass 5 44 (select hg5aabbabbaaaaaabbbaa hw) (select vg5aabbabbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aabbabbaaaaaabbbaa : At table 5 44 (13/262144) (7/131072) r5aabbabbaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaabbbaa hg5aabbabbaaaaaabbbaa vg5aabbabbaaaaaabbbaa cents5aabbabbaaaaaabbbaa
noncomputable def r5aabbabbaaaaaabbbab : Panel := {r5aabbabbaaaaaabbba with yl := r5aabbabbaaaaaabbba.yl.mid r5aabbabbaaaaaabbba.yr}
noncomputable def hg5aabbabbaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaabbbab : SqPack.T5.Cell19.CutGa.S1a3d14aebbe8b4ff.fees.valid (13/262144) (7/131072) r5aabbabbaaaaaabbbab = true := by rw [panel_eq (a := r5aabbabbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S1a3d14aebbe8b4ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1a3d14aebbe8b4ff.valid
theorem cents5aabbabbaaaaaabbbab : SqPack.T5.Cell19.CutGa.S1a3d14aebbe8b4ff.fees.pass 5 44 (select hg5aabbabbaaaaaabbbab hw) (select vg5aabbabbaaaaaabbbab vw) = true := by decide +kernel
theorem g5aabbabbaaaaaabbbab : At table 5 44 (13/262144) (7/131072) r5aabbabbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaabbbab hg5aabbabbaaaaaabbbab vg5aabbabbaaaaaabbbab cents5aabbabbaaaaaabbbab
theorem g5aabbabbaaaaaabbba : At table 5 44 (13/262144) (7/131072) r5aabbabbaaaaaabbba := cutY (region := r5aabbabbaaaaaabbba) g5aabbabbaaaaaabbbaa g5aabbabbaaaaaabbbab
noncomputable def r5aabbabbaaaaaabbbb : Panel := {r5aabbabbaaaaaabbb with xl := r5aabbabbaaaaaabbb.xl.mid r5aabbabbaaaaaabbb.xr}
noncomputable def r5aabbabbaaaaaabbbba : Panel := {r5aabbabbaaaaaabbbb with yr := r5aabbabbaaaaaabbbb.yl.mid r5aabbabbaaaaaabbbb.yr}
noncomputable def hg5aabbabbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabbabbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbabbaaaaaabbbba : SqPack.T5.Cell19.CutGa.S27daef555186abf4.fees.valid (13/262144) (7/131072) r5aabbabbaaaaaabbbba = true := by rw [panel_eq (a := r5aabbabbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S27daef555186abf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S27daef555186abf4.valid
theorem cents5aabbabbaaaaaabbbba : SqPack.T5.Cell19.CutGa.S27daef555186abf4.fees.pass 5 44 (select hg5aabbabbaaaaaabbbba hw) (select vg5aabbabbaaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbabbaaaaaabbbba : At table 5 44 (13/262144) (7/131072) r5aabbabbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaabbbba hg5aabbabbaaaaaabbbba vg5aabbabbaaaaaabbbba cents5aabbabbaaaaaabbbba
noncomputable def r5aabbabbaaaaaabbbbb : Panel := {r5aabbabbaaaaaabbbb with yl := r5aabbabbaaaaaabbbb.yl.mid r5aabbabbaaaaaabbbb.yr}
noncomputable def hg5aabbabbaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,3,0,0,0]]
noncomputable def vg5aabbabbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sa364f24fdaa1e127.fees.valid (13/262144) (7/131072) r5aabbabbaaaaaabbbbb = true := by rw [panel_eq (a := r5aabbabbaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.Sa364f24fdaa1e127.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa364f24fdaa1e127.valid
theorem cents5aabbabbaaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sa364f24fdaa1e127.fees.pass 5 44 (select hg5aabbabbaaaaaabbbbb hw) (select vg5aabbabbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbabbaaaaaabbbbb : At table 5 44 (13/262144) (7/131072) r5aabbabbaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaabbbbb hg5aabbabbaaaaaabbbbb vg5aabbabbaaaaaabbbbb cents5aabbabbaaaaaabbbbb
theorem g5aabbabbaaaaaabbbb : At table 5 44 (13/262144) (7/131072) r5aabbabbaaaaaabbbb := cutY (region := r5aabbabbaaaaaabbbb) g5aabbabbaaaaaabbbba g5aabbabbaaaaaabbbbb
theorem g5aabbabbaaaaaabbb : At table 5 44 (13/262144) (7/131072) r5aabbabbaaaaaabbb := cutX (region := r5aabbabbaaaaaabbb) g5aabbabbaaaaaabbba g5aabbabbaaaaaabbbb
theorem g5aabbabbaaaaaabb : At table 5 44 (13/262144) (7/131072) r5aabbabbaaaaaabb := cutY (region := r5aabbabbaaaaaabb) g5aabbabbaaaaaabba g5aabbabbaaaaaabbb
theorem g5aabbabbaaaaaab : At table 5 44 (13/262144) (7/131072) r5aabbabbaaaaaab := cutX (region := r5aabbabbaaaaaab) g5aabbabbaaaaaaba g5aabbabbaaaaaabb
theorem g5aabbabbaaaaaa : At table 5 44 (13/262144) (7/131072) r5aabbabbaaaaaa := cutY (region := r5aabbabbaaaaaa) g5aabbabbaaaaaaa g5aabbabbaaaaaab
noncomputable def r5aabbabbaaaaab : Panel := {r5aabbabbaaaaa with xl := r5aabbabbaaaaa.xl.mid r5aabbabbaaaaa.xr}
noncomputable def r5aabbabbaaaaaba : Panel := {r5aabbabbaaaaab with yr := r5aabbabbaaaaab.yl.mid r5aabbabbaaaaab.yr}
noncomputable def hg5aabbabbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[]]
noncomputable def vg5aabbabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbabbaaaaaba : SqPack.T5.Cell19.CutGa.Sdc7883b21eeedaef.fees.valid (13/262144) (7/131072) r5aabbabbaaaaaba = true := by rw [panel_eq (a := r5aabbabbaaaaaba) (b := SqPack.T5.Cell19.CutGa.Sdc7883b21eeedaef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdc7883b21eeedaef.valid
theorem cents5aabbabbaaaaaba : SqPack.T5.Cell19.CutGa.Sdc7883b21eeedaef.fees.pass 5 44 (select hg5aabbabbaaaaaba hw) (select vg5aabbabbaaaaaba vw) = true := by decide +kernel
theorem g5aabbabbaaaaaba : At table 5 44 (13/262144) (7/131072) r5aabbabbaaaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaaba hg5aabbabbaaaaaba vg5aabbabbaaaaaba cents5aabbabbaaaaaba
noncomputable def r5aabbabbaaaaabb : Panel := {r5aabbabbaaaaab with yl := r5aabbabbaaaaab.yl.mid r5aabbabbaaaaab.yr}
noncomputable def r5aabbabbaaaaabba : Panel := {r5aabbabbaaaaabb with xr := r5aabbabbaaaaabb.xl.mid r5aabbabbaaaaabb.xr}
noncomputable def r5aabbabbaaaaabbaa : Panel := {r5aabbabbaaaaabba with yr := r5aabbabbaaaaabba.yl.mid r5aabbabbaaaaabba.yr}
noncomputable def hg5aabbabbaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabbabbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbabbaaaaabbaa : SqPack.T5.Cell19.CutGa.S27ddad2420dea3a3.fees.valid (13/262144) (7/131072) r5aabbabbaaaaabbaa = true := by rw [panel_eq (a := r5aabbabbaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.S27ddad2420dea3a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S27ddad2420dea3a3.valid
theorem cents5aabbabbaaaaabbaa : SqPack.T5.Cell19.CutGa.S27ddad2420dea3a3.fees.pass 5 44 (select hg5aabbabbaaaaabbaa hw) (select vg5aabbabbaaaaabbaa vw) = true := by decide +kernel
theorem g5aabbabbaaaaabbaa : At table 5 44 (13/262144) (7/131072) r5aabbabbaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaabbaa hg5aabbabbaaaaabbaa vg5aabbabbaaaaabbaa cents5aabbabbaaaaabbaa
noncomputable def r5aabbabbaaaaabbab : Panel := {r5aabbabbaaaaabba with yl := r5aabbabbaaaaabba.yl.mid r5aabbabbaaaaabba.yr}
noncomputable def r5aabbabbaaaaabbaba : Panel := {r5aabbabbaaaaabbab with xr := r5aabbabbaaaaabbab.xl.mid r5aabbabbaaaaabbab.xr}
noncomputable def r5aabbabbaaaaabbabaa : Panel := {r5aabbabbaaaaabbaba with yr := r5aabbabbaaaaabbaba.yl.mid r5aabbabbaaaaabbaba.yr}
noncomputable def hg5aabbabbaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabbabbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbabbaaaaabbabaa : SqPack.T5.Cell19.CutGa.Sd95bb7f3b3247a37.fees.valid (13/262144) (7/131072) r5aabbabbaaaaabbabaa = true := by rw [panel_eq (a := r5aabbabbaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.Sd95bb7f3b3247a37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd95bb7f3b3247a37.valid
theorem cents5aabbabbaaaaabbabaa : SqPack.T5.Cell19.CutGa.Sd95bb7f3b3247a37.fees.pass 5 44 (select hg5aabbabbaaaaabbabaa hw) (select vg5aabbabbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aabbabbaaaaabbabaa : At table 5 44 (13/262144) (7/131072) r5aabbabbaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaabbabaa hg5aabbabbaaaaabbabaa vg5aabbabbaaaaabbabaa cents5aabbabbaaaaabbabaa
noncomputable def r5aabbabbaaaaabbabab : Panel := {r5aabbabbaaaaabbaba with yl := r5aabbabbaaaaabbaba.yl.mid r5aabbabbaaaaabbaba.yr}
noncomputable def hg5aabbabbaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,5,0]]
noncomputable def vg5aabbabbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaabbabab : SqPack.T5.Cell19.CutGa.S123e115454de6178.fees.valid (13/262144) (7/131072) r5aabbabbaaaaabbabab = true := by rw [panel_eq (a := r5aabbabbaaaaabbabab) (b := SqPack.T5.Cell19.CutGa.S123e115454de6178.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S123e115454de6178.valid
theorem cents5aabbabbaaaaabbabab : SqPack.T5.Cell19.CutGa.S123e115454de6178.fees.pass 5 44 (select hg5aabbabbaaaaabbabab hw) (select vg5aabbabbaaaaabbabab vw) = true := by decide +kernel
theorem g5aabbabbaaaaabbabab : At table 5 44 (13/262144) (7/131072) r5aabbabbaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaabbabab hg5aabbabbaaaaabbabab vg5aabbabbaaaaabbabab cents5aabbabbaaaaabbabab
theorem g5aabbabbaaaaabbaba : At table 5 44 (13/262144) (7/131072) r5aabbabbaaaaabbaba := cutY (region := r5aabbabbaaaaabbaba) g5aabbabbaaaaabbabaa g5aabbabbaaaaabbabab
noncomputable def r5aabbabbaaaaabbabb : Panel := {r5aabbabbaaaaabbab with xl := r5aabbabbaaaaabbab.xl.mid r5aabbabbaaaaabbab.xr}
noncomputable def r5aabbabbaaaaabbabba : Panel := {r5aabbabbaaaaabbabb with yr := r5aabbabbaaaaabbabb.yl.mid r5aabbabbaaaaabbabb.yr}
noncomputable def hg5aabbabbaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabbabbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbabbaaaaabbabba : SqPack.T5.Cell19.CutGa.Sfde427c95295b4eb.fees.valid (13/262144) (7/131072) r5aabbabbaaaaabbabba = true := by rw [panel_eq (a := r5aabbabbaaaaabbabba) (b := SqPack.T5.Cell19.CutGa.Sfde427c95295b4eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfde427c95295b4eb.valid
theorem cents5aabbabbaaaaabbabba : SqPack.T5.Cell19.CutGa.Sfde427c95295b4eb.fees.pass 5 44 (select hg5aabbabbaaaaabbabba hw) (select vg5aabbabbaaaaabbabba vw) = true := by decide +kernel
theorem g5aabbabbaaaaabbabba : At table 5 44 (13/262144) (7/131072) r5aabbabbaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaabbabba hg5aabbabbaaaaabbabba vg5aabbabbaaaaabbabba cents5aabbabbaaaaabbabba
noncomputable def r5aabbabbaaaaabbabbb : Panel := {r5aabbabbaaaaabbabb with yl := r5aabbabbaaaaabbabb.yl.mid r5aabbabbaaaaabbabb.yr}
noncomputable def r5aabbabbaaaaabbabbba : Panel := {r5aabbabbaaaaabbabbb with xr := r5aabbabbaaaaabbabbb.xl.mid r5aabbabbaaaaabbabbb.xr}
noncomputable def r5aabbabbaaaaabbabbbaa : Panel := {r5aabbabbaaaaabbabbba with yr := r5aabbabbaaaaabbabbba.yl.mid r5aabbabbaaaaabbabbba.yr}
noncomputable def hg5aabbabbaaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabbabbaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.S3b0288ccb8f89e43.fees.valid (13/262144) (7/131072) r5aabbabbaaaaabbabbbaa = true := by rw [panel_eq (a := r5aabbabbaaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.S3b0288ccb8f89e43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3b0288ccb8f89e43.valid
theorem cents5aabbabbaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.S3b0288ccb8f89e43.fees.pass 5 44 (select hg5aabbabbaaaaabbabbbaa hw) (select vg5aabbabbaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aabbabbaaaaabbabbbaa : At table 5 44 (13/262144) (7/131072) r5aabbabbaaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaabbabbbaa hg5aabbabbaaaaabbabbbaa vg5aabbabbaaaaabbabbbaa cents5aabbabbaaaaabbabbbaa
noncomputable def r5aabbabbaaaaabbabbbab : Panel := {r5aabbabbaaaaabbabbba with yl := r5aabbabbaaaaabbabbba.yl.mid r5aabbabbaaaaabbabbba.yr}
noncomputable def hg5aabbabbaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,3,1,0]]
noncomputable def vg5aabbabbaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaabbabbbab : SqPack.T5.Cell19.CutGa.S9a0bf1526960b8e5.fees.valid (13/262144) (7/131072) r5aabbabbaaaaabbabbbab = true := by rw [panel_eq (a := r5aabbabbaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGa.S9a0bf1526960b8e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9a0bf1526960b8e5.valid
theorem cents5aabbabbaaaaabbabbbab : SqPack.T5.Cell19.CutGa.S9a0bf1526960b8e5.fees.pass 5 44 (select hg5aabbabbaaaaabbabbbab hw) (select vg5aabbabbaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aabbabbaaaaabbabbbab : At table 5 44 (13/262144) (7/131072) r5aabbabbaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaabbabbbab hg5aabbabbaaaaabbabbbab vg5aabbabbaaaaabbabbbab cents5aabbabbaaaaabbabbbab
theorem g5aabbabbaaaaabbabbba : At table 5 44 (13/262144) (7/131072) r5aabbabbaaaaabbabbba := cutY (region := r5aabbabbaaaaabbabbba) g5aabbabbaaaaabbabbbaa g5aabbabbaaaaabbabbbab
noncomputable def r5aabbabbaaaaabbabbbb : Panel := {r5aabbabbaaaaabbabbb with xl := r5aabbabbaaaaabbabbb.xl.mid r5aabbabbaaaaabbabbb.xr}
noncomputable def r5aabbabbaaaaabbabbbba : Panel := {r5aabbabbaaaaabbabbbb with yr := r5aabbabbaaaaabbabbbb.yl.mid r5aabbabbaaaaabbabbbb.yr}
noncomputable def hg5aabbabbaaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabbabbaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbabbaaaaabbabbbba : SqPack.T5.Cell19.CutGa.S477195b45c5e9893.fees.valid (13/262144) (7/131072) r5aabbabbaaaaabbabbbba = true := by rw [panel_eq (a := r5aabbabbaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGa.S477195b45c5e9893.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S477195b45c5e9893.valid
theorem cents5aabbabbaaaaabbabbbba : SqPack.T5.Cell19.CutGa.S477195b45c5e9893.fees.pass 5 44 (select hg5aabbabbaaaaabbabbbba hw) (select vg5aabbabbaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aabbabbaaaaabbabbbba : At table 5 44 (13/262144) (7/131072) r5aabbabbaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaabbabbbba hg5aabbabbaaaaabbabbbba vg5aabbabbaaaaabbabbbba cents5aabbabbaaaaabbabbbba
noncomputable def r5aabbabbaaaaabbabbbbb : Panel := {r5aabbabbaaaaabbabbbb with yl := r5aabbabbaaaaabbabbbb.yl.mid r5aabbabbaaaaabbabbbb.yr}
noncomputable def hg5aabbabbaaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,5,0]]
noncomputable def vg5aabbabbaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.Sec8fc9b6f712b1cb.fees.valid (13/262144) (7/131072) r5aabbabbaaaaabbabbbbb = true := by rw [panel_eq (a := r5aabbabbaaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.Sec8fc9b6f712b1cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sec8fc9b6f712b1cb.valid
theorem cents5aabbabbaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.Sec8fc9b6f712b1cb.fees.pass 5 44 (select hg5aabbabbaaaaabbabbbbb hw) (select vg5aabbabbaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aabbabbaaaaabbabbbbb : At table 5 44 (13/262144) (7/131072) r5aabbabbaaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaabbabbbbb hg5aabbabbaaaaabbabbbbb vg5aabbabbaaaaabbabbbbb cents5aabbabbaaaaabbabbbbb
theorem g5aabbabbaaaaabbabbbb : At table 5 44 (13/262144) (7/131072) r5aabbabbaaaaabbabbbb := cutY (region := r5aabbabbaaaaabbabbbb) g5aabbabbaaaaabbabbbba g5aabbabbaaaaabbabbbbb
theorem g5aabbabbaaaaabbabbb : At table 5 44 (13/262144) (7/131072) r5aabbabbaaaaabbabbb := cutX (region := r5aabbabbaaaaabbabbb) g5aabbabbaaaaabbabbba g5aabbabbaaaaabbabbbb
theorem g5aabbabbaaaaabbabb : At table 5 44 (13/262144) (7/131072) r5aabbabbaaaaabbabb := cutY (region := r5aabbabbaaaaabbabb) g5aabbabbaaaaabbabba g5aabbabbaaaaabbabbb
theorem g5aabbabbaaaaabbab : At table 5 44 (13/262144) (7/131072) r5aabbabbaaaaabbab := cutX (region := r5aabbabbaaaaabbab) g5aabbabbaaaaabbaba g5aabbabbaaaaabbabb
theorem g5aabbabbaaaaabba : At table 5 44 (13/262144) (7/131072) r5aabbabbaaaaabba := cutY (region := r5aabbabbaaaaabba) g5aabbabbaaaaabbaa g5aabbabbaaaaabbab
noncomputable def r5aabbabbaaaaabbb : Panel := {r5aabbabbaaaaabb with xl := r5aabbabbaaaaabb.xl.mid r5aabbabbaaaaabb.xr}
noncomputable def hg5aabbabbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2]]
noncomputable def vg5aabbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaabbb : SqPack.T5.Cell19.CutGa.S707f1e4b95cf5c2a.fees.valid (13/262144) (7/131072) r5aabbabbaaaaabbb = true := by rw [panel_eq (a := r5aabbabbaaaaabbb) (b := SqPack.T5.Cell19.CutGa.S707f1e4b95cf5c2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S707f1e4b95cf5c2a.valid
theorem cents5aabbabbaaaaabbb : SqPack.T5.Cell19.CutGa.S707f1e4b95cf5c2a.fees.pass 5 44 (select hg5aabbabbaaaaabbb hw) (select vg5aabbabbaaaaabbb vw) = true := by decide +kernel
theorem g5aabbabbaaaaabbb : At table 5 44 (13/262144) (7/131072) r5aabbabbaaaaabbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaabbb hg5aabbabbaaaaabbb vg5aabbabbaaaaabbb cents5aabbabbaaaaabbb
theorem g5aabbabbaaaaabb : At table 5 44 (13/262144) (7/131072) r5aabbabbaaaaabb := cutX (region := r5aabbabbaaaaabb) g5aabbabbaaaaabba g5aabbabbaaaaabbb
theorem g5aabbabbaaaaab : At table 5 44 (13/262144) (7/131072) r5aabbabbaaaaab := cutY (region := r5aabbabbaaaaab) g5aabbabbaaaaaba g5aabbabbaaaaabb
theorem g5aabbabbaaaaa : At table 5 44 (13/262144) (7/131072) r5aabbabbaaaaa := cutX (region := r5aabbabbaaaaa) g5aabbabbaaaaaa g5aabbabbaaaaab
noncomputable def r5aabbabbaaaab : Panel := {r5aabbabbaaaa with yl := r5aabbabbaaaa.yl.mid r5aabbabbaaaa.yr}
noncomputable def hg5aabbabbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbabbaaaab : SqPack.T5.Cell19.CutGa.Sd4faf21a5fb4fe92.fees.valid (13/262144) (7/131072) r5aabbabbaaaab = true := by rw [panel_eq (a := r5aabbabbaaaab) (b := SqPack.T5.Cell19.CutGa.Sd4faf21a5fb4fe92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd4faf21a5fb4fe92.valid
theorem cents5aabbabbaaaab : SqPack.T5.Cell19.CutGa.Sd4faf21a5fb4fe92.fees.pass 5 44 (select hg5aabbabbaaaab hw) (select vg5aabbabbaaaab vw) = true := by decide +kernel
theorem g5aabbabbaaaab : At table 5 44 (13/262144) (7/131072) r5aabbabbaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaab hg5aabbabbaaaab vg5aabbabbaaaab cents5aabbabbaaaab
theorem g5aabbabbaaaa : At table 5 44 (13/262144) (7/131072) r5aabbabbaaaa := cutY (region := r5aabbabbaaaa) g5aabbabbaaaaa g5aabbabbaaaab
noncomputable def r5aabbabbaaab : Panel := {r5aabbabbaaa with xl := r5aabbabbaaa.xl.mid r5aabbabbaaa.xr}
noncomputable def r5aabbabbaaaba : Panel := {r5aabbabbaaab with yr := r5aabbabbaaab.yl.mid r5aabbabbaaab.yr}
noncomputable def hg5aabbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbabbaaaba : SqPack.T5.Cell19.CutGa.S228c0245e93a9cfa.fees.valid (13/262144) (7/131072) r5aabbabbaaaba = true := by rw [panel_eq (a := r5aabbabbaaaba) (b := SqPack.T5.Cell19.CutGa.S228c0245e93a9cfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S228c0245e93a9cfa.valid
theorem cents5aabbabbaaaba : SqPack.T5.Cell19.CutGa.S228c0245e93a9cfa.fees.pass 5 44 (select hg5aabbabbaaaba hw) (select vg5aabbabbaaaba vw) = true := by decide +kernel
theorem g5aabbabbaaaba : At table 5 44 (13/262144) (7/131072) r5aabbabbaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaba hg5aabbabbaaaba vg5aabbabbaaaba cents5aabbabbaaaba
noncomputable def r5aabbabbaaabb : Panel := {r5aabbabbaaab with yl := r5aabbabbaaab.yl.mid r5aabbabbaaab.yr}
noncomputable def r5aabbabbaaabba : Panel := {r5aabbabbaaabb with xr := r5aabbabbaaabb.xl.mid r5aabbabbaaabb.xr}
noncomputable def r5aabbabbaaabbaa : Panel := {r5aabbabbaaabba with yr := r5aabbabbaaabba.yl.mid r5aabbabbaaabba.yr}
noncomputable def r5aabbabbaaabbaaa : Panel := {r5aabbabbaaabbaa with xr := r5aabbabbaaabbaa.xl.mid r5aabbabbaaabbaa.xr}
noncomputable def hg5aabbabbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,2,0,0,0,0]]
noncomputable def vg5aabbabbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbaaa : SqPack.T5.Cell19.CutGa.Sc3e2a45ea1f4e915.fees.valid (13/262144) (7/131072) r5aabbabbaaabbaaa = true := by rw [panel_eq (a := r5aabbabbaaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sc3e2a45ea1f4e915.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc3e2a45ea1f4e915.valid
theorem cents5aabbabbaaabbaaa : SqPack.T5.Cell19.CutGa.Sc3e2a45ea1f4e915.fees.pass 5 44 (select hg5aabbabbaaabbaaa hw) (select vg5aabbabbaaabbaaa vw) = true := by decide +kernel
theorem g5aabbabbaaabbaaa : At table 5 44 (13/262144) (7/131072) r5aabbabbaaabbaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbaaa hg5aabbabbaaabbaaa vg5aabbabbaaabbaaa cents5aabbabbaaabbaaa
noncomputable def r5aabbabbaaabbaab : Panel := {r5aabbabbaaabbaa with xl := r5aabbabbaaabbaa.xl.mid r5aabbabbaaabbaa.xr}
noncomputable def r5aabbabbaaabbaaba : Panel := {r5aabbabbaaabbaab with yr := r5aabbabbaaabbaab.yl.mid r5aabbabbaaabbaab.yr}
noncomputable def r5aabbabbaaabbaabaa : Panel := {r5aabbabbaaabbaaba with xr := r5aabbabbaaabbaaba.xl.mid r5aabbabbaaabbaaba.xr}
noncomputable def r5aabbabbaaabbaabaaa : Panel := {r5aabbabbaaabbaabaa with yr := r5aabbabbaaabbaabaa.yl.mid r5aabbabbaaabbaabaa.yr}
noncomputable def r5aabbabbaaabbaabaaaa : Panel := {r5aabbabbaaabbaabaaa with xr := r5aabbabbaaabbaabaaa.xl.mid r5aabbabbaaabbaabaaa.xr}
noncomputable def hg5aabbabbaaabbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,1,0,0],[7,1,1,0],[2,6]]
noncomputable def vg5aabbabbaaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbaabaaaa : SqPack.T5.Cell19.CutGa.Sf212cab74a114da6.fees.valid (13/262144) (7/131072) r5aabbabbaaabbaabaaaa = true := by rw [panel_eq (a := r5aabbabbaaabbaabaaaa) (b := SqPack.T5.Cell19.CutGa.Sf212cab74a114da6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf212cab74a114da6.valid
theorem cents5aabbabbaaabbaabaaaa : SqPack.T5.Cell19.CutGa.Sf212cab74a114da6.fees.pass 5 44 (select hg5aabbabbaaabbaabaaaa hw) (select vg5aabbabbaaabbaabaaaa vw) = true := by decide +kernel
theorem g5aabbabbaaabbaabaaaa : At table 5 44 (13/262144) (7/131072) r5aabbabbaaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbaabaaaa hg5aabbabbaaabbaabaaaa vg5aabbabbaaabbaabaaaa cents5aabbabbaaabbaabaaaa
noncomputable def r5aabbabbaaabbaabaaab : Panel := {r5aabbabbaaabbaabaaa with xl := r5aabbabbaaabbaabaaa.xl.mid r5aabbabbaaabbaabaaa.xr}
noncomputable def hg5aabbabbaaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2]]
noncomputable def vg5aabbabbaaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbaabaaab : SqPack.T5.Cell19.CutGa.S9efcebc3db8a7f41.fees.valid (13/262144) (7/131072) r5aabbabbaaabbaabaaab = true := by rw [panel_eq (a := r5aabbabbaaabbaabaaab) (b := SqPack.T5.Cell19.CutGa.S9efcebc3db8a7f41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9efcebc3db8a7f41.valid
theorem cents5aabbabbaaabbaabaaab : SqPack.T5.Cell19.CutGa.S9efcebc3db8a7f41.fees.pass 5 44 (select hg5aabbabbaaabbaabaaab hw) (select vg5aabbabbaaabbaabaaab vw) = true := by decide +kernel
theorem g5aabbabbaaabbaabaaab : At table 5 44 (13/262144) (7/131072) r5aabbabbaaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbaabaaab hg5aabbabbaaabbaabaaab vg5aabbabbaaabbaabaaab cents5aabbabbaaabbaabaaab
theorem g5aabbabbaaabbaabaaa : At table 5 44 (13/262144) (7/131072) r5aabbabbaaabbaabaaa := cutX (region := r5aabbabbaaabbaabaaa) g5aabbabbaaabbaabaaaa g5aabbabbaaabbaabaaab
noncomputable def r5aabbabbaaabbaabaab : Panel := {r5aabbabbaaabbaabaa with yl := r5aabbabbaaabbaabaa.yl.mid r5aabbabbaaabbaabaa.yr}
noncomputable def hg5aabbabbaaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbabbaaabbaabaab : SqPack.T5.Cell19.CutGa.Sf968919502fd13c0.fees.valid (13/262144) (7/131072) r5aabbabbaaabbaabaab = true := by rw [panel_eq (a := r5aabbabbaaabbaabaab) (b := SqPack.T5.Cell19.CutGa.Sf968919502fd13c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf968919502fd13c0.valid
theorem cents5aabbabbaaabbaabaab : SqPack.T5.Cell19.CutGa.Sf968919502fd13c0.fees.pass 5 44 (select hg5aabbabbaaabbaabaab hw) (select vg5aabbabbaaabbaabaab vw) = true := by decide +kernel
theorem g5aabbabbaaabbaabaab : At table 5 44 (13/262144) (7/131072) r5aabbabbaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbaabaab hg5aabbabbaaabbaabaab vg5aabbabbaaabbaabaab cents5aabbabbaaabbaabaab
theorem g5aabbabbaaabbaabaa : At table 5 44 (13/262144) (7/131072) r5aabbabbaaabbaabaa := cutY (region := r5aabbabbaaabbaabaa) g5aabbabbaaabbaabaaa g5aabbabbaaabbaabaab
noncomputable def r5aabbabbaaabbaabab : Panel := {r5aabbabbaaabbaaba with xl := r5aabbabbaaabbaaba.xl.mid r5aabbabbaaabbaaba.xr}
noncomputable def r5aabbabbaaabbaababa : Panel := {r5aabbabbaaabbaabab with yr := r5aabbabbaaabbaabab.yl.mid r5aabbabbaaabbaabab.yr}
noncomputable def hg5aabbabbaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2]]
noncomputable def vg5aabbabbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbaababa : SqPack.T5.Cell19.CutGa.S3f9deba9fca78020.fees.valid (13/262144) (7/131072) r5aabbabbaaabbaababa = true := by rw [panel_eq (a := r5aabbabbaaabbaababa) (b := SqPack.T5.Cell19.CutGa.S3f9deba9fca78020.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3f9deba9fca78020.valid
theorem cents5aabbabbaaabbaababa : SqPack.T5.Cell19.CutGa.S3f9deba9fca78020.fees.pass 5 44 (select hg5aabbabbaaabbaababa hw) (select vg5aabbabbaaabbaababa vw) = true := by decide +kernel
theorem g5aabbabbaaabbaababa : At table 5 44 (13/262144) (7/131072) r5aabbabbaaabbaababa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbaababa hg5aabbabbaaabbaababa vg5aabbabbaaabbaababa cents5aabbabbaaabbaababa
noncomputable def r5aabbabbaaabbaababb : Panel := {r5aabbabbaaabbaabab with yl := r5aabbabbaaabbaabab.yl.mid r5aabbabbaaabbaabab.yr}
noncomputable def hg5aabbabbaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbabbaaabbaababb : SqPack.T5.Cell19.CutGa.Scfb98d34f3e71591.fees.valid (13/262144) (7/131072) r5aabbabbaaabbaababb = true := by rw [panel_eq (a := r5aabbabbaaabbaababb) (b := SqPack.T5.Cell19.CutGa.Scfb98d34f3e71591.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scfb98d34f3e71591.valid
theorem cents5aabbabbaaabbaababb : SqPack.T5.Cell19.CutGa.Scfb98d34f3e71591.fees.pass 5 44 (select hg5aabbabbaaabbaababb hw) (select vg5aabbabbaaabbaababb vw) = true := by decide +kernel
theorem g5aabbabbaaabbaababb : At table 5 44 (13/262144) (7/131072) r5aabbabbaaabbaababb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbaababb hg5aabbabbaaabbaababb vg5aabbabbaaabbaababb cents5aabbabbaaabbaababb
theorem g5aabbabbaaabbaabab : At table 5 44 (13/262144) (7/131072) r5aabbabbaaabbaabab := cutY (region := r5aabbabbaaabbaabab) g5aabbabbaaabbaababa g5aabbabbaaabbaababb
theorem g5aabbabbaaabbaaba : At table 5 44 (13/262144) (7/131072) r5aabbabbaaabbaaba := cutX (region := r5aabbabbaaabbaaba) g5aabbabbaaabbaabaa g5aabbabbaaabbaabab
noncomputable def r5aabbabbaaabbaabb : Panel := {r5aabbabbaaabbaab with yl := r5aabbabbaaabbaab.yl.mid r5aabbabbaaabbaab.yr}
noncomputable def hg5aabbabbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbabbaaabbaabb : SqPack.T5.Cell19.CutGa.Sa4ea66f9c662f8c9.fees.valid (13/262144) (7/131072) r5aabbabbaaabbaabb = true := by rw [panel_eq (a := r5aabbabbaaabbaabb) (b := SqPack.T5.Cell19.CutGa.Sa4ea66f9c662f8c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa4ea66f9c662f8c9.valid
theorem cents5aabbabbaaabbaabb : SqPack.T5.Cell19.CutGa.Sa4ea66f9c662f8c9.fees.pass 5 44 (select hg5aabbabbaaabbaabb hw) (select vg5aabbabbaaabbaabb vw) = true := by decide +kernel
theorem g5aabbabbaaabbaabb : At table 5 44 (13/262144) (7/131072) r5aabbabbaaabbaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbaabb hg5aabbabbaaabbaabb vg5aabbabbaaabbaabb cents5aabbabbaaabbaabb
theorem g5aabbabbaaabbaab : At table 5 44 (13/262144) (7/131072) r5aabbabbaaabbaab := cutY (region := r5aabbabbaaabbaab) g5aabbabbaaabbaaba g5aabbabbaaabbaabb
theorem g5aabbabbaaabbaa : At table 5 44 (13/262144) (7/131072) r5aabbabbaaabbaa := cutX (region := r5aabbabbaaabbaa) g5aabbabbaaabbaaa g5aabbabbaaabbaab
noncomputable def r5aabbabbaaabbab : Panel := {r5aabbabbaaabba with yl := r5aabbabbaaabba.yl.mid r5aabbabbaaabba.yr}
noncomputable def hg5aabbabbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbabbaaabbab : SqPack.T5.Cell19.CutGa.Sbe42d96f6ebccad5.fees.valid (13/262144) (7/131072) r5aabbabbaaabbab = true := by rw [panel_eq (a := r5aabbabbaaabbab) (b := SqPack.T5.Cell19.CutGa.Sbe42d96f6ebccad5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbe42d96f6ebccad5.valid
theorem cents5aabbabbaaabbab : SqPack.T5.Cell19.CutGa.Sbe42d96f6ebccad5.fees.pass 5 44 (select hg5aabbabbaaabbab hw) (select vg5aabbabbaaabbab vw) = true := by decide +kernel
theorem g5aabbabbaaabbab : At table 5 44 (13/262144) (7/131072) r5aabbabbaaabbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbab hg5aabbabbaaabbab vg5aabbabbaaabbab cents5aabbabbaaabbab
theorem g5aabbabbaaabba : At table 5 44 (13/262144) (7/131072) r5aabbabbaaabba := cutY (region := r5aabbabbaaabba) g5aabbabbaaabbaa g5aabbabbaaabbab
noncomputable def r5aabbabbaaabbb : Panel := {r5aabbabbaaabb with xl := r5aabbabbaaabb.xl.mid r5aabbabbaaabb.xr}
noncomputable def r5aabbabbaaabbba : Panel := {r5aabbabbaaabbb with yr := r5aabbabbaaabbb.yl.mid r5aabbabbaaabbb.yr}
noncomputable def r5aabbabbaaabbbaa : Panel := {r5aabbabbaaabbba with xr := r5aabbabbaaabbba.xl.mid r5aabbabbaaabbba.xr}
noncomputable def r5aabbabbaaabbbaaa : Panel := {r5aabbabbaaabbbaa with yr := r5aabbabbaaabbbaa.yl.mid r5aabbabbaaabbbaa.yr}
noncomputable def r5aabbabbaaabbbaaaa : Panel := {r5aabbabbaaabbbaaa with xr := r5aabbabbaaabbbaaa.xl.mid r5aabbabbaaabbbaaa.xr}
noncomputable def r5aabbabbaaabbbaaaaa : Panel := {r5aabbabbaaabbbaaaa with yr := r5aabbabbaaabbbaaaa.yl.mid r5aabbabbaaabbbaaaa.yr}
noncomputable def hg5aabbabbaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabbabbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Seb59ef75340a9f5c.fees.valid (13/262144) (7/131072) r5aabbabbaaabbbaaaaa = true := by rw [panel_eq (a := r5aabbabbaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.Seb59ef75340a9f5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Seb59ef75340a9f5c.valid
theorem cents5aabbabbaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Seb59ef75340a9f5c.fees.pass 5 44 (select hg5aabbabbaaabbbaaaaa hw) (select vg5aabbabbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aabbabbaaabbbaaaaa : At table 5 44 (13/262144) (7/131072) r5aabbabbaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbbaaaaa hg5aabbabbaaabbbaaaaa vg5aabbabbaaabbbaaaaa cents5aabbabbaaabbbaaaaa
noncomputable def r5aabbabbaaabbbaaaab : Panel := {r5aabbabbaaabbbaaaa with yl := r5aabbabbaaabbbaaaa.yl.mid r5aabbabbaaabbbaaaa.yr}
noncomputable def hg5aabbabbaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbabbaaabbbaaaab : SqPack.T5.Cell19.CutGa.S9744763ceb82dfd0.fees.valid (13/262144) (7/131072) r5aabbabbaaabbbaaaab = true := by rw [panel_eq (a := r5aabbabbaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S9744763ceb82dfd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9744763ceb82dfd0.valid
theorem cents5aabbabbaaabbbaaaab : SqPack.T5.Cell19.CutGa.S9744763ceb82dfd0.fees.pass 5 44 (select hg5aabbabbaaabbbaaaab hw) (select vg5aabbabbaaabbbaaaab vw) = true := by decide +kernel
theorem g5aabbabbaaabbbaaaab : At table 5 44 (13/262144) (7/131072) r5aabbabbaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbbaaaab hg5aabbabbaaabbbaaaab vg5aabbabbaaabbbaaaab cents5aabbabbaaabbbaaaab
theorem g5aabbabbaaabbbaaaa : At table 5 44 (13/262144) (7/131072) r5aabbabbaaabbbaaaa := cutY (region := r5aabbabbaaabbbaaaa) g5aabbabbaaabbbaaaaa g5aabbabbaaabbbaaaab
noncomputable def r5aabbabbaaabbbaaab : Panel := {r5aabbabbaaabbbaaa with xl := r5aabbabbaaabbbaaa.xl.mid r5aabbabbaaabbbaaa.xr}
noncomputable def r5aabbabbaaabbbaaaba : Panel := {r5aabbabbaaabbbaaab with yr := r5aabbabbaaabbbaaab.yl.mid r5aabbabbaaabbbaaab.yr}
noncomputable def hg5aabbabbaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabbabbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbabbaaabbbaaaba : SqPack.T5.Cell19.CutGa.S0bf66882046fd967.fees.valid (13/262144) (7/131072) r5aabbabbaaabbbaaaba = true := by rw [panel_eq (a := r5aabbabbaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S0bf66882046fd967.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0bf66882046fd967.valid
theorem cents5aabbabbaaabbbaaaba : SqPack.T5.Cell19.CutGa.S0bf66882046fd967.fees.pass 5 44 (select hg5aabbabbaaabbbaaaba hw) (select vg5aabbabbaaabbbaaaba vw) = true := by decide +kernel
theorem g5aabbabbaaabbbaaaba : At table 5 44 (13/262144) (7/131072) r5aabbabbaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbbaaaba hg5aabbabbaaabbbaaaba vg5aabbabbaaabbbaaaba cents5aabbabbaaabbbaaaba
noncomputable def r5aabbabbaaabbbaaabb : Panel := {r5aabbabbaaabbbaaab with yl := r5aabbabbaaabbbaaab.yl.mid r5aabbabbaaabbbaaab.yr}
noncomputable def hg5aabbabbaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,3,0,0,0]]
noncomputable def vg5aabbabbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbbaaabb : SqPack.T5.Cell19.CutGa.S5de4110cd08ac306.fees.valid (13/262144) (7/131072) r5aabbabbaaabbbaaabb = true := by rw [panel_eq (a := r5aabbabbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S5de4110cd08ac306.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5de4110cd08ac306.valid
theorem cents5aabbabbaaabbbaaabb : SqPack.T5.Cell19.CutGa.S5de4110cd08ac306.fees.pass 5 44 (select hg5aabbabbaaabbbaaabb hw) (select vg5aabbabbaaabbbaaabb vw) = true := by decide +kernel
theorem g5aabbabbaaabbbaaabb : At table 5 44 (13/262144) (7/131072) r5aabbabbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbbaaabb hg5aabbabbaaabbbaaabb vg5aabbabbaaabbbaaabb cents5aabbabbaaabbbaaabb
theorem g5aabbabbaaabbbaaab : At table 5 44 (13/262144) (7/131072) r5aabbabbaaabbbaaab := cutY (region := r5aabbabbaaabbbaaab) g5aabbabbaaabbbaaaba g5aabbabbaaabbbaaabb
theorem g5aabbabbaaabbbaaa : At table 5 44 (13/262144) (7/131072) r5aabbabbaaabbbaaa := cutX (region := r5aabbabbaaabbbaaa) g5aabbabbaaabbbaaaa g5aabbabbaaabbbaaab
noncomputable def r5aabbabbaaabbbaab : Panel := {r5aabbabbaaabbbaa with yl := r5aabbabbaaabbbaa.yl.mid r5aabbabbaaabbbaa.yr}
noncomputable def hg5aabbabbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbabbaaabbbaab : SqPack.T5.Cell19.CutGa.Sc858ff881167afe2.fees.valid (13/262144) (7/131072) r5aabbabbaaabbbaab = true := by rw [panel_eq (a := r5aabbabbaaabbbaab) (b := SqPack.T5.Cell19.CutGa.Sc858ff881167afe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc858ff881167afe2.valid
theorem cents5aabbabbaaabbbaab : SqPack.T5.Cell19.CutGa.Sc858ff881167afe2.fees.pass 5 44 (select hg5aabbabbaaabbbaab hw) (select vg5aabbabbaaabbbaab vw) = true := by decide +kernel
theorem g5aabbabbaaabbbaab : At table 5 44 (13/262144) (7/131072) r5aabbabbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbbaab hg5aabbabbaaabbbaab vg5aabbabbaaabbbaab cents5aabbabbaaabbbaab
theorem g5aabbabbaaabbbaa : At table 5 44 (13/262144) (7/131072) r5aabbabbaaabbbaa := cutY (region := r5aabbabbaaabbbaa) g5aabbabbaaabbbaaa g5aabbabbaaabbbaab
noncomputable def r5aabbabbaaabbbab : Panel := {r5aabbabbaaabbba with xl := r5aabbabbaaabbba.xl.mid r5aabbabbaaabbba.xr}
noncomputable def r5aabbabbaaabbbaba : Panel := {r5aabbabbaaabbbab with yr := r5aabbabbaaabbbab.yl.mid r5aabbabbaaabbbab.yr}
noncomputable def r5aabbabbaaabbbabaa : Panel := {r5aabbabbaaabbbaba with xr := r5aabbabbaaabbbaba.xl.mid r5aabbabbaaabbbaba.xr}
noncomputable def r5aabbabbaaabbbabaaa : Panel := {r5aabbabbaaabbbabaa with yr := r5aabbabbaaabbbabaa.yl.mid r5aabbabbaaabbbabaa.yr}
noncomputable def hg5aabbabbaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabbabbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbabbaaabbbabaaa : SqPack.T5.Cell19.CutGa.S495d5be71676b90d.fees.valid (13/262144) (7/131072) r5aabbabbaaabbbabaaa = true := by rw [panel_eq (a := r5aabbabbaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S495d5be71676b90d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S495d5be71676b90d.valid
theorem cents5aabbabbaaabbbabaaa : SqPack.T5.Cell19.CutGa.S495d5be71676b90d.fees.pass 5 44 (select hg5aabbabbaaabbbabaaa hw) (select vg5aabbabbaaabbbabaaa vw) = true := by decide +kernel
theorem g5aabbabbaaabbbabaaa : At table 5 44 (13/262144) (7/131072) r5aabbabbaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbbabaaa hg5aabbabbaaabbbabaaa vg5aabbabbaaabbbabaaa cents5aabbabbaaabbbabaaa
noncomputable def r5aabbabbaaabbbabaab : Panel := {r5aabbabbaaabbbabaa with yl := r5aabbabbaaabbbabaa.yl.mid r5aabbabbaaabbbabaa.yr}
noncomputable def hg5aabbabbaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,5,0]]
noncomputable def vg5aabbabbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbbabaab : SqPack.T5.Cell19.CutGa.Sff4872b3d91e94be.fees.valid (13/262144) (7/131072) r5aabbabbaaabbbabaab = true := by rw [panel_eq (a := r5aabbabbaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.Sff4872b3d91e94be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sff4872b3d91e94be.valid
theorem cents5aabbabbaaabbbabaab : SqPack.T5.Cell19.CutGa.Sff4872b3d91e94be.fees.pass 5 44 (select hg5aabbabbaaabbbabaab hw) (select vg5aabbabbaaabbbabaab vw) = true := by decide +kernel
theorem g5aabbabbaaabbbabaab : At table 5 44 (13/262144) (7/131072) r5aabbabbaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbbabaab hg5aabbabbaaabbbabaab vg5aabbabbaaabbbabaab cents5aabbabbaaabbbabaab
theorem g5aabbabbaaabbbabaa : At table 5 44 (13/262144) (7/131072) r5aabbabbaaabbbabaa := cutY (region := r5aabbabbaaabbbabaa) g5aabbabbaaabbbabaaa g5aabbabbaaabbbabaab
noncomputable def r5aabbabbaaabbbabab : Panel := {r5aabbabbaaabbbaba with xl := r5aabbabbaaabbbaba.xl.mid r5aabbabbaaabbbaba.xr}
noncomputable def r5aabbabbaaabbbababa : Panel := {r5aabbabbaaabbbabab with yr := r5aabbabbaaabbbabab.yl.mid r5aabbabbaaabbbabab.yr}
noncomputable def hg5aabbabbaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabbabbaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbabbaaabbbababa : SqPack.T5.Cell19.CutGa.S39e941c75e9174c4.fees.valid (13/262144) (7/131072) r5aabbabbaaabbbababa = true := by rw [panel_eq (a := r5aabbabbaaabbbababa) (b := SqPack.T5.Cell19.CutGa.S39e941c75e9174c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S39e941c75e9174c4.valid
theorem cents5aabbabbaaabbbababa : SqPack.T5.Cell19.CutGa.S39e941c75e9174c4.fees.pass 5 44 (select hg5aabbabbaaabbbababa hw) (select vg5aabbabbaaabbbababa vw) = true := by decide +kernel
theorem g5aabbabbaaabbbababa : At table 5 44 (13/262144) (7/131072) r5aabbabbaaabbbababa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbbababa hg5aabbabbaaabbbababa vg5aabbabbaaabbbababa cents5aabbabbaaabbbababa
noncomputable def r5aabbabbaaabbbababb : Panel := {r5aabbabbaaabbbabab with yl := r5aabbabbaaabbbabab.yl.mid r5aabbabbaaabbbabab.yr}
noncomputable def r5aabbabbaaabbbababba : Panel := {r5aabbabbaaabbbababb with xr := r5aabbabbaaabbbababb.xl.mid r5aabbabbaaabbbababb.xr}
noncomputable def hg5aabbabbaaabbbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,6]]
noncomputable def vg5aabbabbaaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbbababba : SqPack.T5.Cell19.CutGa.Sd36bd5717b7854ad.fees.valid (13/262144) (7/131072) r5aabbabbaaabbbababba = true := by rw [panel_eq (a := r5aabbabbaaabbbababba) (b := SqPack.T5.Cell19.CutGa.Sd36bd5717b7854ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd36bd5717b7854ad.valid
theorem cents5aabbabbaaabbbababba : SqPack.T5.Cell19.CutGa.Sd36bd5717b7854ad.fees.pass 5 44 (select hg5aabbabbaaabbbababba hw) (select vg5aabbabbaaabbbababba vw) = true := by decide +kernel
theorem g5aabbabbaaabbbababba : At table 5 44 (13/262144) (7/131072) r5aabbabbaaabbbababba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbbababba hg5aabbabbaaabbbababba vg5aabbabbaaabbbababba cents5aabbabbaaabbbababba
noncomputable def r5aabbabbaaabbbababbb : Panel := {r5aabbabbaaabbbababb with xl := r5aabbabbaaabbbababb.xl.mid r5aabbabbaaabbbababb.xr}
noncomputable def hg5aabbabbaaabbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2]]
noncomputable def vg5aabbabbaaabbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbbababbb : SqPack.T5.Cell19.CutGa.S035165106ddb20ae.fees.valid (13/262144) (7/131072) r5aabbabbaaabbbababbb = true := by rw [panel_eq (a := r5aabbabbaaabbbababbb) (b := SqPack.T5.Cell19.CutGa.S035165106ddb20ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S035165106ddb20ae.valid
theorem cents5aabbabbaaabbbababbb : SqPack.T5.Cell19.CutGa.S035165106ddb20ae.fees.pass 5 44 (select hg5aabbabbaaabbbababbb hw) (select vg5aabbabbaaabbbababbb vw) = true := by decide +kernel
theorem g5aabbabbaaabbbababbb : At table 5 44 (13/262144) (7/131072) r5aabbabbaaabbbababbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbbababbb hg5aabbabbaaabbbababbb vg5aabbabbaaabbbababbb cents5aabbabbaaabbbababbb
theorem g5aabbabbaaabbbababb : At table 5 44 (13/262144) (7/131072) r5aabbabbaaabbbababb := cutX (region := r5aabbabbaaabbbababb) g5aabbabbaaabbbababba g5aabbabbaaabbbababbb
theorem g5aabbabbaaabbbabab : At table 5 44 (13/262144) (7/131072) r5aabbabbaaabbbabab := cutY (region := r5aabbabbaaabbbabab) g5aabbabbaaabbbababa g5aabbabbaaabbbababb
theorem g5aabbabbaaabbbaba : At table 5 44 (13/262144) (7/131072) r5aabbabbaaabbbaba := cutX (region := r5aabbabbaaabbbaba) g5aabbabbaaabbbabaa g5aabbabbaaabbbabab
noncomputable def r5aabbabbaaabbbabb : Panel := {r5aabbabbaaabbbab with yl := r5aabbabbaaabbbab.yl.mid r5aabbabbaaabbbab.yr}
noncomputable def hg5aabbabbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbabbaaabbbabb : SqPack.T5.Cell19.CutGa.Sc1a5cb41c767c61f.fees.valid (13/262144) (7/131072) r5aabbabbaaabbbabb = true := by rw [panel_eq (a := r5aabbabbaaabbbabb) (b := SqPack.T5.Cell19.CutGa.Sc1a5cb41c767c61f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc1a5cb41c767c61f.valid
theorem cents5aabbabbaaabbbabb : SqPack.T5.Cell19.CutGa.Sc1a5cb41c767c61f.fees.pass 5 44 (select hg5aabbabbaaabbbabb hw) (select vg5aabbabbaaabbbabb vw) = true := by decide +kernel
theorem g5aabbabbaaabbbabb : At table 5 44 (13/262144) (7/131072) r5aabbabbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbbabb hg5aabbabbaaabbbabb vg5aabbabbaaabbbabb cents5aabbabbaaabbbabb
theorem g5aabbabbaaabbbab : At table 5 44 (13/262144) (7/131072) r5aabbabbaaabbbab := cutY (region := r5aabbabbaaabbbab) g5aabbabbaaabbbaba g5aabbabbaaabbbabb
theorem g5aabbabbaaabbba : At table 5 44 (13/262144) (7/131072) r5aabbabbaaabbba := cutX (region := r5aabbabbaaabbba) g5aabbabbaaabbbaa g5aabbabbaaabbbab
noncomputable def r5aabbabbaaabbbb : Panel := {r5aabbabbaaabbb with yl := r5aabbabbaaabbb.yl.mid r5aabbabbaaabbb.yr}
noncomputable def hg5aabbabbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbabbaaabbbb : SqPack.T5.Cell19.CutGa.S3316bd4e3e77227a.fees.valid (13/262144) (7/131072) r5aabbabbaaabbbb = true := by rw [panel_eq (a := r5aabbabbaaabbbb) (b := SqPack.T5.Cell19.CutGa.S3316bd4e3e77227a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3316bd4e3e77227a.valid
theorem cents5aabbabbaaabbbb : SqPack.T5.Cell19.CutGa.S3316bd4e3e77227a.fees.pass 5 44 (select hg5aabbabbaaabbbb hw) (select vg5aabbabbaaabbbb vw) = true := by decide +kernel
theorem g5aabbabbaaabbbb : At table 5 44 (13/262144) (7/131072) r5aabbabbaaabbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbbb hg5aabbabbaaabbbb vg5aabbabbaaabbbb cents5aabbabbaaabbbb
theorem g5aabbabbaaabbb : At table 5 44 (13/262144) (7/131072) r5aabbabbaaabbb := cutY (region := r5aabbabbaaabbb) g5aabbabbaaabbba g5aabbabbaaabbbb
theorem g5aabbabbaaabb : At table 5 44 (13/262144) (7/131072) r5aabbabbaaabb := cutX (region := r5aabbabbaaabb) g5aabbabbaaabba g5aabbabbaaabbb
theorem g5aabbabbaaab : At table 5 44 (13/262144) (7/131072) r5aabbabbaaab := cutY (region := r5aabbabbaaab) g5aabbabbaaaba g5aabbabbaaabb
theorem g5aabbabbaaa : At table 5 44 (13/262144) (7/131072) r5aabbabbaaa := cutX (region := r5aabbabbaaa) g5aabbabbaaaa g5aabbabbaaab
noncomputable def r5aabbabbaab : Panel := {r5aabbabbaa with yl := r5aabbabbaa.yl.mid r5aabbabbaa.yr}
noncomputable def r5aabbabbaaba : Panel := {r5aabbabbaab with xr := r5aabbabbaab.xl.mid r5aabbabbaab.xr}
noncomputable def r5aabbabbaabaa : Panel := {r5aabbabbaaba with yr := r5aabbabbaaba.yl.mid r5aabbabbaaba.yr}
noncomputable def r5aabbabbaabaaa : Panel := {r5aabbabbaabaa with xr := r5aabbabbaabaa.xl.mid r5aabbabbaabaa.xr}
noncomputable def r5aabbabbaabaaaa : Panel := {r5aabbabbaabaaa with yr := r5aabbabbaabaaa.yl.mid r5aabbabbaabaaa.yr}
noncomputable def hg5aabbabbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaaaa : SqPack.T5.Cell19.CutGa.S9a1a22f9a00ca58d.fees.valid (13/262144) (7/131072) r5aabbabbaabaaaa = true := by rw [panel_eq (a := r5aabbabbaabaaaa) (b := SqPack.T5.Cell19.CutGa.S9a1a22f9a00ca58d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9a1a22f9a00ca58d.valid
theorem cents5aabbabbaabaaaa : SqPack.T5.Cell19.CutGa.S9a1a22f9a00ca58d.fees.pass 5 44 (select hg5aabbabbaabaaaa hw) (select vg5aabbabbaabaaaa vw) = true := by decide +kernel
theorem g5aabbabbaabaaaa : At table 5 44 (13/262144) (7/131072) r5aabbabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaaaa hg5aabbabbaabaaaa vg5aabbabbaabaaaa cents5aabbabbaabaaaa
noncomputable def r5aabbabbaabaaab : Panel := {r5aabbabbaabaaa with yl := r5aabbabbaabaaa.yl.mid r5aabbabbaabaaa.yr}
noncomputable def hg5aabbabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbabbaabaaab : SqPack.T5.Cell19.CutGa.S6a3d33705d27f95b.fees.valid (13/262144) (7/131072) r5aabbabbaabaaab = true := by rw [panel_eq (a := r5aabbabbaabaaab) (b := SqPack.T5.Cell19.CutGa.S6a3d33705d27f95b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6a3d33705d27f95b.valid
theorem cents5aabbabbaabaaab : SqPack.T5.Cell19.CutGa.S6a3d33705d27f95b.fees.pass 5 44 (select hg5aabbabbaabaaab hw) (select vg5aabbabbaabaaab vw) = true := by decide +kernel
theorem g5aabbabbaabaaab : At table 5 44 (13/262144) (7/131072) r5aabbabbaabaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaaab hg5aabbabbaabaaab vg5aabbabbaabaaab cents5aabbabbaabaaab
theorem g5aabbabbaabaaa : At table 5 44 (13/262144) (7/131072) r5aabbabbaabaaa := cutY (region := r5aabbabbaabaaa) g5aabbabbaabaaaa g5aabbabbaabaaab
noncomputable def r5aabbabbaabaab : Panel := {r5aabbabbaabaa with xl := r5aabbabbaabaa.xl.mid r5aabbabbaabaa.xr}
noncomputable def r5aabbabbaabaaba : Panel := {r5aabbabbaabaab with yr := r5aabbabbaabaab.yl.mid r5aabbabbaabaab.yr}
noncomputable def hg5aabbabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbabbaabaaba : SqPack.T5.Cell19.CutGa.Sf0123badec451ce0.fees.valid (13/262144) (7/131072) r5aabbabbaabaaba = true := by rw [panel_eq (a := r5aabbabbaabaaba) (b := SqPack.T5.Cell19.CutGa.Sf0123badec451ce0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf0123badec451ce0.valid
theorem cents5aabbabbaabaaba : SqPack.T5.Cell19.CutGa.Sf0123badec451ce0.fees.pass 5 44 (select hg5aabbabbaabaaba hw) (select vg5aabbabbaabaaba vw) = true := by decide +kernel
theorem g5aabbabbaabaaba : At table 5 44 (13/262144) (7/131072) r5aabbabbaabaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaaba hg5aabbabbaabaaba vg5aabbabbaabaaba cents5aabbabbaabaaba
noncomputable def r5aabbabbaabaabb : Panel := {r5aabbabbaabaab with yl := r5aabbabbaabaab.yl.mid r5aabbabbaabaab.yr}
noncomputable def hg5aabbabbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaabb : SqPack.T5.Cell19.CutGa.S213c386e290f4886.fees.valid (13/262144) (7/131072) r5aabbabbaabaabb = true := by rw [panel_eq (a := r5aabbabbaabaabb) (b := SqPack.T5.Cell19.CutGa.S213c386e290f4886.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S213c386e290f4886.valid
theorem cents5aabbabbaabaabb : SqPack.T5.Cell19.CutGa.S213c386e290f4886.fees.pass 5 44 (select hg5aabbabbaabaabb hw) (select vg5aabbabbaabaabb vw) = true := by decide +kernel
theorem g5aabbabbaabaabb : At table 5 44 (13/262144) (7/131072) r5aabbabbaabaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaabb hg5aabbabbaabaabb vg5aabbabbaabaabb cents5aabbabbaabaabb
theorem g5aabbabbaabaab : At table 5 44 (13/262144) (7/131072) r5aabbabbaabaab := cutY (region := r5aabbabbaabaab) g5aabbabbaabaaba g5aabbabbaabaabb
theorem g5aabbabbaabaa : At table 5 44 (13/262144) (7/131072) r5aabbabbaabaa := cutX (region := r5aabbabbaabaa) g5aabbabbaabaaa g5aabbabbaabaab
noncomputable def r5aabbabbaabab : Panel := {r5aabbabbaaba with yl := r5aabbabbaaba.yl.mid r5aabbabbaaba.yr}
noncomputable def hg5aabbabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbabbaabab : SqPack.T5.Cell19.CutGa.Sb68c0493eee1441c.fees.valid (13/262144) (7/131072) r5aabbabbaabab = true := by rw [panel_eq (a := r5aabbabbaabab) (b := SqPack.T5.Cell19.CutGa.Sb68c0493eee1441c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb68c0493eee1441c.valid
theorem cents5aabbabbaabab : SqPack.T5.Cell19.CutGa.Sb68c0493eee1441c.fees.pass 5 44 (select hg5aabbabbaabab hw) (select vg5aabbabbaabab vw) = true := by decide +kernel
theorem g5aabbabbaabab : At table 5 44 (13/262144) (7/131072) r5aabbabbaabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabab hg5aabbabbaabab vg5aabbabbaabab cents5aabbabbaabab
theorem g5aabbabbaaba : At table 5 44 (13/262144) (7/131072) r5aabbabbaaba := cutY (region := r5aabbabbaaba) g5aabbabbaabaa g5aabbabbaabab
noncomputable def r5aabbabbaabb : Panel := {r5aabbabbaab with xl := r5aabbabbaab.xl.mid r5aabbabbaab.xr}
noncomputable def r5aabbabbaabba : Panel := {r5aabbabbaabb with yr := r5aabbabbaabb.yl.mid r5aabbabbaabb.yr}
noncomputable def r5aabbabbaabbaa : Panel := {r5aabbabbaabba with xr := r5aabbabbaabba.xl.mid r5aabbabbaabba.xr}
noncomputable def r5aabbabbaabbaaa : Panel := {r5aabbabbaabbaa with yr := r5aabbabbaabbaa.yl.mid r5aabbabbaabbaa.yr}
noncomputable def hg5aabbabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbabbaabbaaa : SqPack.T5.Cell19.CutGa.Sa60f5731b5ae4498.fees.valid (13/262144) (7/131072) r5aabbabbaabbaaa = true := by rw [panel_eq (a := r5aabbabbaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sa60f5731b5ae4498.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa60f5731b5ae4498.valid
theorem cents5aabbabbaabbaaa : SqPack.T5.Cell19.CutGa.Sa60f5731b5ae4498.fees.pass 5 44 (select hg5aabbabbaabbaaa hw) (select vg5aabbabbaabbaaa vw) = true := by decide +kernel
theorem g5aabbabbaabbaaa : At table 5 44 (13/262144) (7/131072) r5aabbabbaabbaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabbaaa hg5aabbabbaabbaaa vg5aabbabbaabbaaa cents5aabbabbaabbaaa
noncomputable def r5aabbabbaabbaab : Panel := {r5aabbabbaabbaa with yl := r5aabbabbaabbaa.yl.mid r5aabbabbaabbaa.yr}
noncomputable def r5aabbabbaabbaaba : Panel := {r5aabbabbaabbaab with xr := r5aabbabbaabbaab.xl.mid r5aabbabbaabbaab.xr}
noncomputable def r5aabbabbaabbaabaa : Panel := {r5aabbabbaabbaaba with yr := r5aabbabbaabbaaba.yl.mid r5aabbabbaabbaaba.yr}
noncomputable def r5aabbabbaabbaabaaa : Panel := {r5aabbabbaabbaabaa with xr := r5aabbabbaabbaabaa.xl.mid r5aabbabbaabbaabaa.xr}
noncomputable def hg5aabbabbaabbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabbaabaaa : SqPack.T5.Cell19.CutGa.S17e79a9470935f33.fees.valid (13/262144) (7/131072) r5aabbabbaabbaabaaa = true := by rw [panel_eq (a := r5aabbabbaabbaabaaa) (b := SqPack.T5.Cell19.CutGa.S17e79a9470935f33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S17e79a9470935f33.valid
theorem cents5aabbabbaabbaabaaa : SqPack.T5.Cell19.CutGa.S17e79a9470935f33.fees.pass 5 44 (select hg5aabbabbaabbaabaaa hw) (select vg5aabbabbaabbaabaaa vw) = true := by decide +kernel
theorem g5aabbabbaabbaabaaa : At table 5 44 (13/262144) (7/131072) r5aabbabbaabbaabaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabbaabaaa hg5aabbabbaabbaabaaa vg5aabbabbaabbaabaaa cents5aabbabbaabbaabaaa
noncomputable def r5aabbabbaabbaabaab : Panel := {r5aabbabbaabbaabaa with xl := r5aabbabbaabbaabaa.xl.mid r5aabbabbaabbaabaa.xr}
noncomputable def hg5aabbabbaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabbaabaab : SqPack.T5.Cell19.CutGa.Sf2c63a055d4a9f9b.fees.valid (13/262144) (7/131072) r5aabbabbaabbaabaab = true := by rw [panel_eq (a := r5aabbabbaabbaabaab) (b := SqPack.T5.Cell19.CutGa.Sf2c63a055d4a9f9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf2c63a055d4a9f9b.valid
theorem cents5aabbabbaabbaabaab : SqPack.T5.Cell19.CutGa.Sf2c63a055d4a9f9b.fees.pass 5 44 (select hg5aabbabbaabbaabaab hw) (select vg5aabbabbaabbaabaab vw) = true := by decide +kernel
theorem g5aabbabbaabbaabaab : At table 5 44 (13/262144) (7/131072) r5aabbabbaabbaabaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabbaabaab hg5aabbabbaabbaabaab vg5aabbabbaabbaabaab cents5aabbabbaabbaabaab
theorem g5aabbabbaabbaabaa : At table 5 44 (13/262144) (7/131072) r5aabbabbaabbaabaa := cutX (region := r5aabbabbaabbaabaa) g5aabbabbaabbaabaaa g5aabbabbaabbaabaab
noncomputable def r5aabbabbaabbaabab : Panel := {r5aabbabbaabbaaba with yl := r5aabbabbaabbaaba.yl.mid r5aabbabbaabbaaba.yr}
noncomputable def hg5aabbabbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbabbaabbaabab : SqPack.T5.Cell19.CutGa.S0671edd111e857ab.fees.valid (13/262144) (7/131072) r5aabbabbaabbaabab = true := by rw [panel_eq (a := r5aabbabbaabbaabab) (b := SqPack.T5.Cell19.CutGa.S0671edd111e857ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0671edd111e857ab.valid
theorem cents5aabbabbaabbaabab : SqPack.T5.Cell19.CutGa.S0671edd111e857ab.fees.pass 5 44 (select hg5aabbabbaabbaabab hw) (select vg5aabbabbaabbaabab vw) = true := by decide +kernel
theorem g5aabbabbaabbaabab : At table 5 44 (13/262144) (7/131072) r5aabbabbaabbaabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabbaabab hg5aabbabbaabbaabab vg5aabbabbaabbaabab cents5aabbabbaabbaabab
theorem g5aabbabbaabbaaba : At table 5 44 (13/262144) (7/131072) r5aabbabbaabbaaba := cutY (region := r5aabbabbaabbaaba) g5aabbabbaabbaabaa g5aabbabbaabbaabab
noncomputable def r5aabbabbaabbaabb : Panel := {r5aabbabbaabbaab with xl := r5aabbabbaabbaab.xl.mid r5aabbabbaabbaab.xr}
noncomputable def r5aabbabbaabbaabba : Panel := {r5aabbabbaabbaabb with yr := r5aabbabbaabbaabb.yl.mid r5aabbabbaabbaabb.yr}
noncomputable def hg5aabbabbaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabbaabba : SqPack.T5.Cell19.CutGa.Sc2b8544dfdabb2f8.fees.valid (13/262144) (7/131072) r5aabbabbaabbaabba = true := by rw [panel_eq (a := r5aabbabbaabbaabba) (b := SqPack.T5.Cell19.CutGa.Sc2b8544dfdabb2f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc2b8544dfdabb2f8.valid
theorem cents5aabbabbaabbaabba : SqPack.T5.Cell19.CutGa.Sc2b8544dfdabb2f8.fees.pass 5 44 (select hg5aabbabbaabbaabba hw) (select vg5aabbabbaabbaabba vw) = true := by decide +kernel
theorem g5aabbabbaabbaabba : At table 5 44 (13/262144) (7/131072) r5aabbabbaabbaabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabbaabba hg5aabbabbaabbaabba vg5aabbabbaabbaabba cents5aabbabbaabbaabba
noncomputable def r5aabbabbaabbaabbb : Panel := {r5aabbabbaabbaabb with yl := r5aabbabbaabbaabb.yl.mid r5aabbabbaabbaabb.yr}
noncomputable def hg5aabbabbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbabbaabbaabbb : SqPack.T5.Cell19.CutGa.Sbf453964fed9aebb.fees.valid (13/262144) (7/131072) r5aabbabbaabbaabbb = true := by rw [panel_eq (a := r5aabbabbaabbaabbb) (b := SqPack.T5.Cell19.CutGa.Sbf453964fed9aebb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbf453964fed9aebb.valid
theorem cents5aabbabbaabbaabbb : SqPack.T5.Cell19.CutGa.Sbf453964fed9aebb.fees.pass 5 44 (select hg5aabbabbaabbaabbb hw) (select vg5aabbabbaabbaabbb vw) = true := by decide +kernel
theorem g5aabbabbaabbaabbb : At table 5 44 (13/262144) (7/131072) r5aabbabbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabbaabbb hg5aabbabbaabbaabbb vg5aabbabbaabbaabbb cents5aabbabbaabbaabbb
theorem g5aabbabbaabbaabb : At table 5 44 (13/262144) (7/131072) r5aabbabbaabbaabb := cutY (region := r5aabbabbaabbaabb) g5aabbabbaabbaabba g5aabbabbaabbaabbb
theorem g5aabbabbaabbaab : At table 5 44 (13/262144) (7/131072) r5aabbabbaabbaab := cutX (region := r5aabbabbaabbaab) g5aabbabbaabbaaba g5aabbabbaabbaabb
theorem g5aabbabbaabbaa : At table 5 44 (13/262144) (7/131072) r5aabbabbaabbaa := cutY (region := r5aabbabbaabbaa) g5aabbabbaabbaaa g5aabbabbaabbaab
noncomputable def r5aabbabbaabbab : Panel := {r5aabbabbaabba with xl := r5aabbabbaabba.xl.mid r5aabbabbaabba.xr}
noncomputable def r5aabbabbaabbaba : Panel := {r5aabbabbaabbab with yr := r5aabbabbaabbab.yl.mid r5aabbabbaabbab.yr}
noncomputable def hg5aabbabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbabbaabbaba : SqPack.T5.Cell19.CutGa.Sc3f33bbab897e14a.fees.valid (13/262144) (7/131072) r5aabbabbaabbaba = true := by rw [panel_eq (a := r5aabbabbaabbaba) (b := SqPack.T5.Cell19.CutGa.Sc3f33bbab897e14a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc3f33bbab897e14a.valid
theorem cents5aabbabbaabbaba : SqPack.T5.Cell19.CutGa.Sc3f33bbab897e14a.fees.pass 5 44 (select hg5aabbabbaabbaba hw) (select vg5aabbabbaabbaba vw) = true := by decide +kernel
theorem g5aabbabbaabbaba : At table 5 44 (13/262144) (7/131072) r5aabbabbaabbaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabbaba hg5aabbabbaabbaba vg5aabbabbaabbaba cents5aabbabbaabbaba
noncomputable def r5aabbabbaabbabb : Panel := {r5aabbabbaabbab with yl := r5aabbabbaabbab.yl.mid r5aabbabbaabbab.yr}
noncomputable def r5aabbabbaabbabba : Panel := {r5aabbabbaabbabb with xr := r5aabbabbaabbabb.xl.mid r5aabbabbaabbabb.xr}
noncomputable def r5aabbabbaabbabbaa : Panel := {r5aabbabbaabbabba with yr := r5aabbabbaabbabba.yl.mid r5aabbabbaabbabba.yr}
noncomputable def hg5aabbabbaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbabbaabbabbaa : SqPack.T5.Cell19.CutGa.S5bb3048cc6f17637.fees.valid (13/262144) (7/131072) r5aabbabbaabbabbaa = true := by rw [panel_eq (a := r5aabbabbaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S5bb3048cc6f17637.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5bb3048cc6f17637.valid
theorem cents5aabbabbaabbabbaa : SqPack.T5.Cell19.CutGa.S5bb3048cc6f17637.fees.pass 5 44 (select hg5aabbabbaabbabbaa hw) (select vg5aabbabbaabbabbaa vw) = true := by decide +kernel
theorem g5aabbabbaabbabbaa : At table 5 44 (13/262144) (7/131072) r5aabbabbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabbabbaa hg5aabbabbaabbabbaa vg5aabbabbaabbabbaa cents5aabbabbaabbabbaa
noncomputable def r5aabbabbaabbabbab : Panel := {r5aabbabbaabbabba with yl := r5aabbabbaabbabba.yl.mid r5aabbabbaabbabba.yr}
noncomputable def hg5aabbabbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbabbaabbabbab : SqPack.T5.Cell19.CutGa.Sb885e2a5968bcb9c.fees.valid (13/262144) (7/131072) r5aabbabbaabbabbab = true := by rw [panel_eq (a := r5aabbabbaabbabbab) (b := SqPack.T5.Cell19.CutGa.Sb885e2a5968bcb9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb885e2a5968bcb9c.valid
theorem cents5aabbabbaabbabbab : SqPack.T5.Cell19.CutGa.Sb885e2a5968bcb9c.fees.pass 5 44 (select hg5aabbabbaabbabbab hw) (select vg5aabbabbaabbabbab vw) = true := by decide +kernel
theorem g5aabbabbaabbabbab : At table 5 44 (13/262144) (7/131072) r5aabbabbaabbabbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabbabbab hg5aabbabbaabbabbab vg5aabbabbaabbabbab cents5aabbabbaabbabbab
theorem g5aabbabbaabbabba : At table 5 44 (13/262144) (7/131072) r5aabbabbaabbabba := cutY (region := r5aabbabbaabbabba) g5aabbabbaabbabbaa g5aabbabbaabbabbab
noncomputable def r5aabbabbaabbabbb : Panel := {r5aabbabbaabbabb with xl := r5aabbabbaabbabb.xl.mid r5aabbabbaabbabb.xr}
noncomputable def r5aabbabbaabbabbba : Panel := {r5aabbabbaabbabbb with yr := r5aabbabbaabbabbb.yl.mid r5aabbabbaabbabbb.yr}
noncomputable def hg5aabbabbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbabbaabbabbba : SqPack.T5.Cell19.CutGa.S202c57cde43a2867.fees.valid (13/262144) (7/131072) r5aabbabbaabbabbba = true := by rw [panel_eq (a := r5aabbabbaabbabbba) (b := SqPack.T5.Cell19.CutGa.S202c57cde43a2867.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S202c57cde43a2867.valid
theorem cents5aabbabbaabbabbba : SqPack.T5.Cell19.CutGa.S202c57cde43a2867.fees.pass 5 44 (select hg5aabbabbaabbabbba hw) (select vg5aabbabbaabbabbba vw) = true := by decide +kernel
theorem g5aabbabbaabbabbba : At table 5 44 (13/262144) (7/131072) r5aabbabbaabbabbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabbabbba hg5aabbabbaabbabbba vg5aabbabbaabbabbba cents5aabbabbaabbabbba
noncomputable def r5aabbabbaabbabbbb : Panel := {r5aabbabbaabbabbb with yl := r5aabbabbaabbabbb.yl.mid r5aabbabbaabbabbb.yr}
noncomputable def hg5aabbabbaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbabbaabbabbbb : SqPack.T5.Cell19.CutGa.S09bbb8f0dbe4fc4c.fees.valid (13/262144) (7/131072) r5aabbabbaabbabbbb = true := by rw [panel_eq (a := r5aabbabbaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S09bbb8f0dbe4fc4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S09bbb8f0dbe4fc4c.valid
theorem cents5aabbabbaabbabbbb : SqPack.T5.Cell19.CutGa.S09bbb8f0dbe4fc4c.fees.pass 5 44 (select hg5aabbabbaabbabbbb hw) (select vg5aabbabbaabbabbbb vw) = true := by decide +kernel
theorem g5aabbabbaabbabbbb : At table 5 44 (13/262144) (7/131072) r5aabbabbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabbabbbb hg5aabbabbaabbabbbb vg5aabbabbaabbabbbb cents5aabbabbaabbabbbb
theorem g5aabbabbaabbabbb : At table 5 44 (13/262144) (7/131072) r5aabbabbaabbabbb := cutY (region := r5aabbabbaabbabbb) g5aabbabbaabbabbba g5aabbabbaabbabbbb
theorem g5aabbabbaabbabb : At table 5 44 (13/262144) (7/131072) r5aabbabbaabbabb := cutX (region := r5aabbabbaabbabb) g5aabbabbaabbabba g5aabbabbaabbabbb
theorem g5aabbabbaabbab : At table 5 44 (13/262144) (7/131072) r5aabbabbaabbab := cutY (region := r5aabbabbaabbab) g5aabbabbaabbaba g5aabbabbaabbabb
theorem g5aabbabbaabba : At table 5 44 (13/262144) (7/131072) r5aabbabbaabba := cutX (region := r5aabbabbaabba) g5aabbabbaabbaa g5aabbabbaabbab
noncomputable def r5aabbabbaabbb : Panel := {r5aabbabbaabb with yl := r5aabbabbaabb.yl.mid r5aabbabbaabb.yr}
noncomputable def hg5aabbabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbabbaabbb : SqPack.T5.Cell19.CutGa.Sf842df9937f0ca44.fees.valid (13/262144) (7/131072) r5aabbabbaabbb = true := by rw [panel_eq (a := r5aabbabbaabbb) (b := SqPack.T5.Cell19.CutGa.Sf842df9937f0ca44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf842df9937f0ca44.valid
theorem cents5aabbabbaabbb : SqPack.T5.Cell19.CutGa.Sf842df9937f0ca44.fees.pass 5 44 (select hg5aabbabbaabbb hw) (select vg5aabbabbaabbb vw) = true := by decide +kernel
theorem g5aabbabbaabbb : At table 5 44 (13/262144) (7/131072) r5aabbabbaabbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabbb hg5aabbabbaabbb vg5aabbabbaabbb cents5aabbabbaabbb
theorem g5aabbabbaabb : At table 5 44 (13/262144) (7/131072) r5aabbabbaabb := cutY (region := r5aabbabbaabb) g5aabbabbaabba g5aabbabbaabbb
theorem g5aabbabbaab : At table 5 44 (13/262144) (7/131072) r5aabbabbaab := cutX (region := r5aabbabbaab) g5aabbabbaaba g5aabbabbaabb
theorem g5aabbabbaa : At table 5 44 (13/262144) (7/131072) r5aabbabbaa := cutY (region := r5aabbabbaa) g5aabbabbaaa g5aabbabbaab
#print axioms g5aabbabbaa
end SqPack.T5.Cell19.Cut5N44B0
