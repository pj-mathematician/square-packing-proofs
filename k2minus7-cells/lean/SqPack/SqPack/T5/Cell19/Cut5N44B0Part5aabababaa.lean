import SqPack.T5.Cell19.Cut5N44B0Frame2
import SqPack.T5.Cell19.Cut5N44B0Window
import SqPack.T5.Cell19.CutGa383
import SqPack.T5.Cell19.CutGa384
import SqPack.T5.Cell19.CutGa385
import SqPack.T5.Cell19.CutGa386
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
noncomputable def r5aabababaa : Panel := {r5aabababa with xr := r5aabababa.xl.mid r5aabababa.xr}
noncomputable def r5aabababaaa : Panel := {r5aabababaa with yr := r5aabababaa.yl.mid r5aabababaa.yr}
noncomputable def r5aabababaaaa : Panel := {r5aabababaaa with xr := r5aabababaaa.xl.mid r5aabababaaa.xr}
noncomputable def r5aabababaaaaa : Panel := {r5aabababaaaa with yr := r5aabababaaaa.yl.mid r5aabababaaaa.yr}
noncomputable def r5aabababaaaaaa : Panel := {r5aabababaaaaa with xr := r5aabababaaaaa.xl.mid r5aabababaaaaa.xr}
noncomputable def r5aabababaaaaaaa : Panel := {r5aabababaaaaaa with yr := r5aabababaaaaaa.yl.mid r5aabababaaaaaa.yr}
noncomputable def hg5aabababaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[]]
noncomputable def vg5aabababaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabababaaaaaaa : SqPack.T5.Cell19.CutGa.S9bc092798ade9a64.fees.valid (5/131072) (11/262144) r5aabababaaaaaaa = true := by rw [panel_eq (a := r5aabababaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S9bc092798ade9a64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9bc092798ade9a64.valid
theorem cents5aabababaaaaaaa : SqPack.T5.Cell19.CutGa.S9bc092798ade9a64.fees.pass 5 44 (select hg5aabababaaaaaaa hw) (select vg5aabababaaaaaaa vw) = true := by decide +kernel
theorem g5aabababaaaaaaa : At table 5 44 (5/131072) (11/262144) r5aabababaaaaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaaa hg5aabababaaaaaaa vg5aabababaaaaaaa cents5aabababaaaaaaa
noncomputable def r5aabababaaaaaab : Panel := {r5aabababaaaaaa with yl := r5aabababaaaaaa.yl.mid r5aabababaaaaaa.yr}
noncomputable def r5aabababaaaaaaba : Panel := {r5aabababaaaaaab with xr := r5aabababaaaaaab.xl.mid r5aabababaaaaaab.xr}
noncomputable def r5aabababaaaaaabaa : Panel := {r5aabababaaaaaaba with yr := r5aabababaaaaaaba.yl.mid r5aabababaaaaaaba.yr}
noncomputable def hg5aabababaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabababaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabababaaaaaabaa : SqPack.T5.Cell19.CutGa.S3652d75626afd4d1.fees.valid (5/131072) (11/262144) r5aabababaaaaaabaa = true := by rw [panel_eq (a := r5aabababaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S3652d75626afd4d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3652d75626afd4d1.valid
theorem cents5aabababaaaaaabaa : SqPack.T5.Cell19.CutGa.S3652d75626afd4d1.fees.pass 5 44 (select hg5aabababaaaaaabaa hw) (select vg5aabababaaaaaabaa vw) = true := by decide +kernel
theorem g5aabababaaaaaabaa : At table 5 44 (5/131072) (11/262144) r5aabababaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaabaa hg5aabababaaaaaabaa vg5aabababaaaaaabaa cents5aabababaaaaaabaa
noncomputable def r5aabababaaaaaabab : Panel := {r5aabababaaaaaaba with yl := r5aabababaaaaaaba.yl.mid r5aabababaaaaaaba.yr}
noncomputable def r5aabababaaaaaababa : Panel := {r5aabababaaaaaabab with xr := r5aabababaaaaaabab.xl.mid r5aabababaaaaaabab.xr}
noncomputable def r5aabababaaaaaababaa : Panel := {r5aabababaaaaaababa with yr := r5aabababaaaaaababa.yl.mid r5aabababaaaaaababa.yr}
noncomputable def r5aabababaaaaaababaaa : Panel := {r5aabababaaaaaababaa with xr := r5aabababaaaaaababaa.xl.mid r5aabababaaaaaababaa.xr}
noncomputable def r5aabababaaaaaababaaaa : Panel := {r5aabababaaaaaababaaa with yr := r5aabababaaaaaababaaa.yl.mid r5aabababaaaaaababaaa.yr}
noncomputable def hg5aabababaaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabababaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabababaaaaaababaaaa : SqPack.T5.Cell19.CutGa.Sccbb12a58dd733f7.fees.valid (5/131072) (11/262144) r5aabababaaaaaababaaaa = true := by rw [panel_eq (a := r5aabababaaaaaababaaaa) (b := SqPack.T5.Cell19.CutGa.Sccbb12a58dd733f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sccbb12a58dd733f7.valid
theorem cents5aabababaaaaaababaaaa : SqPack.T5.Cell19.CutGa.Sccbb12a58dd733f7.fees.pass 5 44 (select hg5aabababaaaaaababaaaa hw) (select vg5aabababaaaaaababaaaa vw) = true := by decide +kernel
theorem g5aabababaaaaaababaaaa : At table 5 44 (5/131072) (11/262144) r5aabababaaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaababaaaa hg5aabababaaaaaababaaaa vg5aabababaaaaaababaaaa cents5aabababaaaaaababaaaa
noncomputable def r5aabababaaaaaababaaab : Panel := {r5aabababaaaaaababaaa with yl := r5aabababaaaaaababaaa.yl.mid r5aabababaaaaaababaaa.yr}
noncomputable def hg5aabababaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,3,1,0]]
noncomputable def vg5aabababaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabababaaaaaababaaab : SqPack.T5.Cell19.CutGa.S037dae781a657843.fees.valid (5/131072) (11/262144) r5aabababaaaaaababaaab = true := by rw [panel_eq (a := r5aabababaaaaaababaaab) (b := SqPack.T5.Cell19.CutGa.S037dae781a657843.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S037dae781a657843.valid
theorem cents5aabababaaaaaababaaab : SqPack.T5.Cell19.CutGa.S037dae781a657843.fees.pass 5 44 (select hg5aabababaaaaaababaaab hw) (select vg5aabababaaaaaababaaab vw) = true := by decide +kernel
theorem g5aabababaaaaaababaaab : At table 5 44 (5/131072) (11/262144) r5aabababaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaababaaab hg5aabababaaaaaababaaab vg5aabababaaaaaababaaab cents5aabababaaaaaababaaab
theorem g5aabababaaaaaababaaa : At table 5 44 (5/131072) (11/262144) r5aabababaaaaaababaaa := cutY (region := r5aabababaaaaaababaaa) g5aabababaaaaaababaaaa g5aabababaaaaaababaaab
noncomputable def r5aabababaaaaaababaab : Panel := {r5aabababaaaaaababaa with xl := r5aabababaaaaaababaa.xl.mid r5aabababaaaaaababaa.xr}
noncomputable def r5aabababaaaaaababaaba : Panel := {r5aabababaaaaaababaab with yr := r5aabababaaaaaababaab.yl.mid r5aabababaaaaaababaab.yr}
noncomputable def hg5aabababaaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabababaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabababaaaaaababaaba : SqPack.T5.Cell19.CutGa.Sd58a92c290917633.fees.valid (5/131072) (11/262144) r5aabababaaaaaababaaba = true := by rw [panel_eq (a := r5aabababaaaaaababaaba) (b := SqPack.T5.Cell19.CutGa.Sd58a92c290917633.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd58a92c290917633.valid
theorem cents5aabababaaaaaababaaba : SqPack.T5.Cell19.CutGa.Sd58a92c290917633.fees.pass 5 44 (select hg5aabababaaaaaababaaba hw) (select vg5aabababaaaaaababaaba vw) = true := by decide +kernel
theorem g5aabababaaaaaababaaba : At table 5 44 (5/131072) (11/262144) r5aabababaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaababaaba hg5aabababaaaaaababaaba vg5aabababaaaaaababaaba cents5aabababaaaaaababaaba
noncomputable def r5aabababaaaaaababaabb : Panel := {r5aabababaaaaaababaab with yl := r5aabababaaaaaababaab.yl.mid r5aabababaaaaaababaab.yr}
noncomputable def hg5aabababaaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,5,0]]
noncomputable def vg5aabababaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabababaaaaaababaabb : SqPack.T5.Cell19.CutGa.Se2a94181fc01ee9b.fees.valid (5/131072) (11/262144) r5aabababaaaaaababaabb = true := by rw [panel_eq (a := r5aabababaaaaaababaabb) (b := SqPack.T5.Cell19.CutGa.Se2a94181fc01ee9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se2a94181fc01ee9b.valid
theorem cents5aabababaaaaaababaabb : SqPack.T5.Cell19.CutGa.Se2a94181fc01ee9b.fees.pass 5 44 (select hg5aabababaaaaaababaabb hw) (select vg5aabababaaaaaababaabb vw) = true := by decide +kernel
theorem g5aabababaaaaaababaabb : At table 5 44 (5/131072) (11/262144) r5aabababaaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaababaabb hg5aabababaaaaaababaabb vg5aabababaaaaaababaabb cents5aabababaaaaaababaabb
theorem g5aabababaaaaaababaab : At table 5 44 (5/131072) (11/262144) r5aabababaaaaaababaab := cutY (region := r5aabababaaaaaababaab) g5aabababaaaaaababaaba g5aabababaaaaaababaabb
theorem g5aabababaaaaaababaa : At table 5 44 (5/131072) (11/262144) r5aabababaaaaaababaa := cutX (region := r5aabababaaaaaababaa) g5aabababaaaaaababaaa g5aabababaaaaaababaab
noncomputable def r5aabababaaaaaababab : Panel := {r5aabababaaaaaababa with yl := r5aabababaaaaaababa.yl.mid r5aabababaaaaaababa.yr}
noncomputable def hg5aabababaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabababaaaaaababab : SqPack.T5.Cell19.CutGa.S5451d4a5d0357d12.fees.valid (5/131072) (11/262144) r5aabababaaaaaababab = true := by rw [panel_eq (a := r5aabababaaaaaababab) (b := SqPack.T5.Cell19.CutGa.S5451d4a5d0357d12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5451d4a5d0357d12.valid
theorem cents5aabababaaaaaababab : SqPack.T5.Cell19.CutGa.S5451d4a5d0357d12.fees.pass 5 44 (select hg5aabababaaaaaababab hw) (select vg5aabababaaaaaababab vw) = true := by decide +kernel
theorem g5aabababaaaaaababab : At table 5 44 (5/131072) (11/262144) r5aabababaaaaaababab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaababab hg5aabababaaaaaababab vg5aabababaaaaaababab cents5aabababaaaaaababab
theorem g5aabababaaaaaababa : At table 5 44 (5/131072) (11/262144) r5aabababaaaaaababa := cutY (region := r5aabababaaaaaababa) g5aabababaaaaaababaa g5aabababaaaaaababab
noncomputable def r5aabababaaaaaababb : Panel := {r5aabababaaaaaabab with xl := r5aabababaaaaaabab.xl.mid r5aabababaaaaaabab.xr}
noncomputable def r5aabababaaaaaababba : Panel := {r5aabababaaaaaababb with yr := r5aabababaaaaaababb.yl.mid r5aabababaaaaaababb.yr}
noncomputable def hg5aabababaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2]]
noncomputable def vg5aabababaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaababba : SqPack.T5.Cell19.CutGa.S45138cbebd136c45.fees.valid (5/131072) (11/262144) r5aabababaaaaaababba = true := by rw [panel_eq (a := r5aabababaaaaaababba) (b := SqPack.T5.Cell19.CutGa.S45138cbebd136c45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S45138cbebd136c45.valid
theorem cents5aabababaaaaaababba : SqPack.T5.Cell19.CutGa.S45138cbebd136c45.fees.pass 5 44 (select hg5aabababaaaaaababba hw) (select vg5aabababaaaaaababba vw) = true := by decide +kernel
theorem g5aabababaaaaaababba : At table 5 44 (5/131072) (11/262144) r5aabababaaaaaababba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaababba hg5aabababaaaaaababba vg5aabababaaaaaababba cents5aabababaaaaaababba
noncomputable def r5aabababaaaaaababbb : Panel := {r5aabababaaaaaababb with yl := r5aabababaaaaaababb.yl.mid r5aabababaaaaaababb.yr}
noncomputable def hg5aabababaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabababaaaaaababbb : SqPack.T5.Cell19.CutGa.S4d4e060d82d1fa15.fees.valid (5/131072) (11/262144) r5aabababaaaaaababbb = true := by rw [panel_eq (a := r5aabababaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S4d4e060d82d1fa15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4d4e060d82d1fa15.valid
theorem cents5aabababaaaaaababbb : SqPack.T5.Cell19.CutGa.S4d4e060d82d1fa15.fees.pass 5 44 (select hg5aabababaaaaaababbb hw) (select vg5aabababaaaaaababbb vw) = true := by decide +kernel
theorem g5aabababaaaaaababbb : At table 5 44 (5/131072) (11/262144) r5aabababaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaababbb hg5aabababaaaaaababbb vg5aabababaaaaaababbb cents5aabababaaaaaababbb
theorem g5aabababaaaaaababb : At table 5 44 (5/131072) (11/262144) r5aabababaaaaaababb := cutY (region := r5aabababaaaaaababb) g5aabababaaaaaababba g5aabababaaaaaababbb
theorem g5aabababaaaaaabab : At table 5 44 (5/131072) (11/262144) r5aabababaaaaaabab := cutX (region := r5aabababaaaaaabab) g5aabababaaaaaababa g5aabababaaaaaababb
theorem g5aabababaaaaaaba : At table 5 44 (5/131072) (11/262144) r5aabababaaaaaaba := cutY (region := r5aabababaaaaaaba) g5aabababaaaaaabaa g5aabababaaaaaabab
noncomputable def r5aabababaaaaaabb : Panel := {r5aabababaaaaaab with xl := r5aabababaaaaaab.xl.mid r5aabababaaaaaab.xr}
noncomputable def r5aabababaaaaaabba : Panel := {r5aabababaaaaaabb with yr := r5aabababaaaaaabb.yl.mid r5aabababaaaaaabb.yr}
noncomputable def hg5aabababaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabababaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabababaaaaaabba : SqPack.T5.Cell19.CutGa.Sd76748b42cd6445f.fees.valid (5/131072) (11/262144) r5aabababaaaaaabba = true := by rw [panel_eq (a := r5aabababaaaaaabba) (b := SqPack.T5.Cell19.CutGa.Sd76748b42cd6445f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd76748b42cd6445f.valid
theorem cents5aabababaaaaaabba : SqPack.T5.Cell19.CutGa.Sd76748b42cd6445f.fees.pass 5 44 (select hg5aabababaaaaaabba hw) (select vg5aabababaaaaaabba vw) = true := by decide +kernel
theorem g5aabababaaaaaabba : At table 5 44 (5/131072) (11/262144) r5aabababaaaaaabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaabba hg5aabababaaaaaabba vg5aabababaaaaaabba cents5aabababaaaaaabba
noncomputable def r5aabababaaaaaabbb : Panel := {r5aabababaaaaaabb with yl := r5aabababaaaaaabb.yl.mid r5aabababaaaaaabb.yr}
noncomputable def r5aabababaaaaaabbba : Panel := {r5aabababaaaaaabbb with xr := r5aabababaaaaaabbb.xl.mid r5aabababaaaaaabbb.xr}
noncomputable def r5aabababaaaaaabbbaa : Panel := {r5aabababaaaaaabbba with yr := r5aabababaaaaaabbba.yl.mid r5aabababaaaaaabbba.yr}
noncomputable def hg5aabababaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2]]
noncomputable def vg5aabababaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabababaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sa8456486f128578f.fees.valid (5/131072) (11/262144) r5aabababaaaaaabbbaa = true := by rw [panel_eq (a := r5aabababaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.Sa8456486f128578f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa8456486f128578f.valid
theorem cents5aabababaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Sa8456486f128578f.fees.pass 5 44 (select hg5aabababaaaaaabbbaa hw) (select vg5aabababaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aabababaaaaaabbbaa : At table 5 44 (5/131072) (11/262144) r5aabababaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaabbbaa hg5aabababaaaaaabbbaa vg5aabababaaaaaabbbaa cents5aabababaaaaaabbbaa
noncomputable def r5aabababaaaaaabbbab : Panel := {r5aabababaaaaaabbba with yl := r5aabababaaaaaabbba.yl.mid r5aabababaaaaaabbba.yr}
noncomputable def hg5aabababaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aabababaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabababaaaaaabbbab : SqPack.T5.Cell19.CutGa.S17950568a3a2a1cb.fees.valid (5/131072) (11/262144) r5aabababaaaaaabbbab = true := by rw [panel_eq (a := r5aabababaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S17950568a3a2a1cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S17950568a3a2a1cb.valid
theorem cents5aabababaaaaaabbbab : SqPack.T5.Cell19.CutGa.S17950568a3a2a1cb.fees.pass 5 44 (select hg5aabababaaaaaabbbab hw) (select vg5aabababaaaaaabbbab vw) = true := by decide +kernel
theorem g5aabababaaaaaabbbab : At table 5 44 (5/131072) (11/262144) r5aabababaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaabbbab hg5aabababaaaaaabbbab vg5aabababaaaaaabbbab cents5aabababaaaaaabbbab
theorem g5aabababaaaaaabbba : At table 5 44 (5/131072) (11/262144) r5aabababaaaaaabbba := cutY (region := r5aabababaaaaaabbba) g5aabababaaaaaabbbaa g5aabababaaaaaabbbab
noncomputable def r5aabababaaaaaabbbb : Panel := {r5aabababaaaaaabbb with xl := r5aabababaaaaaabbb.xl.mid r5aabababaaaaaabbb.xr}
noncomputable def r5aabababaaaaaabbbba : Panel := {r5aabababaaaaaabbbb with yr := r5aabababaaaaaabbbb.yl.mid r5aabababaaaaaabbbb.yr}
noncomputable def hg5aabababaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabababaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabababaaaaaabbbba : SqPack.T5.Cell19.CutGa.S1700ab8d005a568e.fees.valid (5/131072) (11/262144) r5aabababaaaaaabbbba = true := by rw [panel_eq (a := r5aabababaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S1700ab8d005a568e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1700ab8d005a568e.valid
theorem cents5aabababaaaaaabbbba : SqPack.T5.Cell19.CutGa.S1700ab8d005a568e.fees.pass 5 44 (select hg5aabababaaaaaabbbba hw) (select vg5aabababaaaaaabbbba vw) = true := by decide +kernel
theorem g5aabababaaaaaabbbba : At table 5 44 (5/131072) (11/262144) r5aabababaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaabbbba hg5aabababaaaaaabbbba vg5aabababaaaaaabbbba cents5aabababaaaaaabbbba
noncomputable def r5aabababaaaaaabbbbb : Panel := {r5aabababaaaaaabbbb with yl := r5aabababaaaaaabbbb.yl.mid r5aabababaaaaaabbbb.yr}
noncomputable def hg5aabababaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,3,0,0,0]]
noncomputable def vg5aabababaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabababaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S892a1e6be84bd190.fees.valid (5/131072) (11/262144) r5aabababaaaaaabbbbb = true := by rw [panel_eq (a := r5aabababaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S892a1e6be84bd190.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S892a1e6be84bd190.valid
theorem cents5aabababaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S892a1e6be84bd190.fees.pass 5 44 (select hg5aabababaaaaaabbbbb hw) (select vg5aabababaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabababaaaaaabbbbb : At table 5 44 (5/131072) (11/262144) r5aabababaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaabbbbb hg5aabababaaaaaabbbbb vg5aabababaaaaaabbbbb cents5aabababaaaaaabbbbb
theorem g5aabababaaaaaabbbb : At table 5 44 (5/131072) (11/262144) r5aabababaaaaaabbbb := cutY (region := r5aabababaaaaaabbbb) g5aabababaaaaaabbbba g5aabababaaaaaabbbbb
theorem g5aabababaaaaaabbb : At table 5 44 (5/131072) (11/262144) r5aabababaaaaaabbb := cutX (region := r5aabababaaaaaabbb) g5aabababaaaaaabbba g5aabababaaaaaabbbb
theorem g5aabababaaaaaabb : At table 5 44 (5/131072) (11/262144) r5aabababaaaaaabb := cutY (region := r5aabababaaaaaabb) g5aabababaaaaaabba g5aabababaaaaaabbb
theorem g5aabababaaaaaab : At table 5 44 (5/131072) (11/262144) r5aabababaaaaaab := cutX (region := r5aabababaaaaaab) g5aabababaaaaaaba g5aabababaaaaaabb
theorem g5aabababaaaaaa : At table 5 44 (5/131072) (11/262144) r5aabababaaaaaa := cutY (region := r5aabababaaaaaa) g5aabababaaaaaaa g5aabababaaaaaab
noncomputable def r5aabababaaaaab : Panel := {r5aabababaaaaa with xl := r5aabababaaaaa.xl.mid r5aabababaaaaa.xr}
noncomputable def r5aabababaaaaaba : Panel := {r5aabababaaaaab with yr := r5aabababaaaaab.yl.mid r5aabababaaaaab.yr}
noncomputable def hg5aabababaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[]]
noncomputable def vg5aabababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabababaaaaaba : SqPack.T5.Cell19.CutGa.S8d6df6cdf5bcbba1.fees.valid (5/131072) (11/262144) r5aabababaaaaaba = true := by rw [panel_eq (a := r5aabababaaaaaba) (b := SqPack.T5.Cell19.CutGa.S8d6df6cdf5bcbba1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8d6df6cdf5bcbba1.valid
theorem cents5aabababaaaaaba : SqPack.T5.Cell19.CutGa.S8d6df6cdf5bcbba1.fees.pass 5 44 (select hg5aabababaaaaaba hw) (select vg5aabababaaaaaba vw) = true := by decide +kernel
theorem g5aabababaaaaaba : At table 5 44 (5/131072) (11/262144) r5aabababaaaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaba hg5aabababaaaaaba vg5aabababaaaaaba cents5aabababaaaaaba
noncomputable def r5aabababaaaaabb : Panel := {r5aabababaaaaab with yl := r5aabababaaaaab.yl.mid r5aabababaaaaab.yr}
noncomputable def r5aabababaaaaabba : Panel := {r5aabababaaaaabb with xr := r5aabababaaaaabb.xl.mid r5aabababaaaaabb.xr}
noncomputable def r5aabababaaaaabbaa : Panel := {r5aabababaaaaabba with yr := r5aabababaaaaabba.yl.mid r5aabababaaaaabba.yr}
noncomputable def hg5aabababaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabababaaaaabbaa : SqPack.T5.Cell19.CutGa.S66a65280619eb655.fees.valid (5/131072) (11/262144) r5aabababaaaaabbaa = true := by rw [panel_eq (a := r5aabababaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.S66a65280619eb655.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S66a65280619eb655.valid
theorem cents5aabababaaaaabbaa : SqPack.T5.Cell19.CutGa.S66a65280619eb655.fees.pass 5 44 (select hg5aabababaaaaabbaa hw) (select vg5aabababaaaaabbaa vw) = true := by decide +kernel
theorem g5aabababaaaaabbaa : At table 5 44 (5/131072) (11/262144) r5aabababaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaabbaa hg5aabababaaaaabbaa vg5aabababaaaaabbaa cents5aabababaaaaabbaa
noncomputable def r5aabababaaaaabbab : Panel := {r5aabababaaaaabba with yl := r5aabababaaaaabba.yl.mid r5aabababaaaaabba.yr}
noncomputable def r5aabababaaaaabbaba : Panel := {r5aabababaaaaabbab with xr := r5aabababaaaaabbab.xl.mid r5aabababaaaaabbab.xr}
noncomputable def r5aabababaaaaabbabaa : Panel := {r5aabababaaaaabbaba with yr := r5aabababaaaaabbaba.yl.mid r5aabababaaaaabbaba.yr}
noncomputable def hg5aabababaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabababaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabababaaaaabbabaa : SqPack.T5.Cell19.CutGa.S7765f1e38b908b9a.fees.valid (5/131072) (11/262144) r5aabababaaaaabbabaa = true := by rw [panel_eq (a := r5aabababaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S7765f1e38b908b9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7765f1e38b908b9a.valid
theorem cents5aabababaaaaabbabaa : SqPack.T5.Cell19.CutGa.S7765f1e38b908b9a.fees.pass 5 44 (select hg5aabababaaaaabbabaa hw) (select vg5aabababaaaaabbabaa vw) = true := by decide +kernel
theorem g5aabababaaaaabbabaa : At table 5 44 (5/131072) (11/262144) r5aabababaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaabbabaa hg5aabababaaaaabbabaa vg5aabababaaaaabbabaa cents5aabababaaaaabbabaa
noncomputable def r5aabababaaaaabbabab : Panel := {r5aabababaaaaabbaba with yl := r5aabababaaaaabbaba.yl.mid r5aabababaaaaabbaba.yr}
noncomputable def hg5aabababaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,5,0]]
noncomputable def vg5aabababaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaabbabab : SqPack.T5.Cell19.CutGa.Se302bc4618099945.fees.valid (5/131072) (11/262144) r5aabababaaaaabbabab = true := by rw [panel_eq (a := r5aabababaaaaabbabab) (b := SqPack.T5.Cell19.CutGa.Se302bc4618099945.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se302bc4618099945.valid
theorem cents5aabababaaaaabbabab : SqPack.T5.Cell19.CutGa.Se302bc4618099945.fees.pass 5 44 (select hg5aabababaaaaabbabab hw) (select vg5aabababaaaaabbabab vw) = true := by decide +kernel
theorem g5aabababaaaaabbabab : At table 5 44 (5/131072) (11/262144) r5aabababaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaabbabab hg5aabababaaaaabbabab vg5aabababaaaaabbabab cents5aabababaaaaabbabab
theorem g5aabababaaaaabbaba : At table 5 44 (5/131072) (11/262144) r5aabababaaaaabbaba := cutY (region := r5aabababaaaaabbaba) g5aabababaaaaabbabaa g5aabababaaaaabbabab
noncomputable def r5aabababaaaaabbabb : Panel := {r5aabababaaaaabbab with xl := r5aabababaaaaabbab.xl.mid r5aabababaaaaabbab.xr}
noncomputable def r5aabababaaaaabbabba : Panel := {r5aabababaaaaabbabb with yr := r5aabababaaaaabbabb.yl.mid r5aabababaaaaabbabb.yr}
noncomputable def hg5aabababaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabababaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabababaaaaabbabba : SqPack.T5.Cell19.CutGa.S7984dc57d2cddb36.fees.valid (5/131072) (11/262144) r5aabababaaaaabbabba = true := by rw [panel_eq (a := r5aabababaaaaabbabba) (b := SqPack.T5.Cell19.CutGa.S7984dc57d2cddb36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7984dc57d2cddb36.valid
theorem cents5aabababaaaaabbabba : SqPack.T5.Cell19.CutGa.S7984dc57d2cddb36.fees.pass 5 44 (select hg5aabababaaaaabbabba hw) (select vg5aabababaaaaabbabba vw) = true := by decide +kernel
theorem g5aabababaaaaabbabba : At table 5 44 (5/131072) (11/262144) r5aabababaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaabbabba hg5aabababaaaaabbabba vg5aabababaaaaabbabba cents5aabababaaaaabbabba
noncomputable def r5aabababaaaaabbabbb : Panel := {r5aabababaaaaabbabb with yl := r5aabababaaaaabbabb.yl.mid r5aabababaaaaabbabb.yr}
noncomputable def r5aabababaaaaabbabbba : Panel := {r5aabababaaaaabbabbb with xr := r5aabababaaaaabbabbb.xl.mid r5aabababaaaaabbabbb.xr}
noncomputable def r5aabababaaaaabbabbbaa : Panel := {r5aabababaaaaabbabbba with yr := r5aabababaaaaabbabbba.yl.mid r5aabababaaaaabbabbba.yr}
noncomputable def hg5aabababaaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabababaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabababaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.S8eae1833f54b69d4.fees.valid (5/131072) (11/262144) r5aabababaaaaabbabbbaa = true := by rw [panel_eq (a := r5aabababaaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.S8eae1833f54b69d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8eae1833f54b69d4.valid
theorem cents5aabababaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.S8eae1833f54b69d4.fees.pass 5 44 (select hg5aabababaaaaabbabbbaa hw) (select vg5aabababaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aabababaaaaabbabbbaa : At table 5 44 (5/131072) (11/262144) r5aabababaaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaabbabbbaa hg5aabababaaaaabbabbbaa vg5aabababaaaaabbabbbaa cents5aabababaaaaabbabbbaa
noncomputable def r5aabababaaaaabbabbbab : Panel := {r5aabababaaaaabbabbba with yl := r5aabababaaaaabbabbba.yl.mid r5aabababaaaaabbabbba.yr}
noncomputable def hg5aabababaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,3,1,0]]
noncomputable def vg5aabababaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabababaaaaabbabbbab : SqPack.T5.Cell19.CutGa.Sc6470bbb5a7cc6ab.fees.valid (5/131072) (11/262144) r5aabababaaaaabbabbbab = true := by rw [panel_eq (a := r5aabababaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGa.Sc6470bbb5a7cc6ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc6470bbb5a7cc6ab.valid
theorem cents5aabababaaaaabbabbbab : SqPack.T5.Cell19.CutGa.Sc6470bbb5a7cc6ab.fees.pass 5 44 (select hg5aabababaaaaabbabbbab hw) (select vg5aabababaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aabababaaaaabbabbbab : At table 5 44 (5/131072) (11/262144) r5aabababaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaabbabbbab hg5aabababaaaaabbabbbab vg5aabababaaaaabbabbbab cents5aabababaaaaabbabbbab
theorem g5aabababaaaaabbabbba : At table 5 44 (5/131072) (11/262144) r5aabababaaaaabbabbba := cutY (region := r5aabababaaaaabbabbba) g5aabababaaaaabbabbbaa g5aabababaaaaabbabbbab
noncomputable def r5aabababaaaaabbabbbb : Panel := {r5aabababaaaaabbabbb with xl := r5aabababaaaaabbabbb.xl.mid r5aabababaaaaabbabbb.xr}
noncomputable def r5aabababaaaaabbabbbba : Panel := {r5aabababaaaaabbabbbb with yr := r5aabababaaaaabbabbbb.yl.mid r5aabababaaaaabbabbbb.yr}
noncomputable def hg5aabababaaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabababaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabababaaaaabbabbbba : SqPack.T5.Cell19.CutGa.Scb08a94ef3269d6e.fees.valid (5/131072) (11/262144) r5aabababaaaaabbabbbba = true := by rw [panel_eq (a := r5aabababaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGa.Scb08a94ef3269d6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scb08a94ef3269d6e.valid
theorem cents5aabababaaaaabbabbbba : SqPack.T5.Cell19.CutGa.Scb08a94ef3269d6e.fees.pass 5 44 (select hg5aabababaaaaabbabbbba hw) (select vg5aabababaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aabababaaaaabbabbbba : At table 5 44 (5/131072) (11/262144) r5aabababaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaabbabbbba hg5aabababaaaaabbabbbba vg5aabababaaaaabbabbbba cents5aabababaaaaabbabbbba
noncomputable def r5aabababaaaaabbabbbbb : Panel := {r5aabababaaaaabbabbbb with yl := r5aabababaaaaabbabbbb.yl.mid r5aabababaaaaabbabbbb.yr}
noncomputable def hg5aabababaaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,5,0]]
noncomputable def vg5aabababaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabababaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S84044db4b1047551.fees.valid (5/131072) (11/262144) r5aabababaaaaabbabbbbb = true := by rw [panel_eq (a := r5aabababaaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.S84044db4b1047551.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S84044db4b1047551.valid
theorem cents5aabababaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.S84044db4b1047551.fees.pass 5 44 (select hg5aabababaaaaabbabbbbb hw) (select vg5aabababaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aabababaaaaabbabbbbb : At table 5 44 (5/131072) (11/262144) r5aabababaaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaabbabbbbb hg5aabababaaaaabbabbbbb vg5aabababaaaaabbabbbbb cents5aabababaaaaabbabbbbb
theorem g5aabababaaaaabbabbbb : At table 5 44 (5/131072) (11/262144) r5aabababaaaaabbabbbb := cutY (region := r5aabababaaaaabbabbbb) g5aabababaaaaabbabbbba g5aabababaaaaabbabbbbb
theorem g5aabababaaaaabbabbb : At table 5 44 (5/131072) (11/262144) r5aabababaaaaabbabbb := cutX (region := r5aabababaaaaabbabbb) g5aabababaaaaabbabbba g5aabababaaaaabbabbbb
theorem g5aabababaaaaabbabb : At table 5 44 (5/131072) (11/262144) r5aabababaaaaabbabb := cutY (region := r5aabababaaaaabbabb) g5aabababaaaaabbabba g5aabababaaaaabbabbb
theorem g5aabababaaaaabbab : At table 5 44 (5/131072) (11/262144) r5aabababaaaaabbab := cutX (region := r5aabababaaaaabbab) g5aabababaaaaabbaba g5aabababaaaaabbabb
theorem g5aabababaaaaabba : At table 5 44 (5/131072) (11/262144) r5aabababaaaaabba := cutY (region := r5aabababaaaaabba) g5aabababaaaaabbaa g5aabababaaaaabbab
noncomputable def r5aabababaaaaabbb : Panel := {r5aabababaaaaabb with xl := r5aabababaaaaabb.xl.mid r5aabababaaaaabb.xr}
noncomputable def hg5aabababaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2]]
noncomputable def vg5aabababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaabbb : SqPack.T5.Cell19.CutGa.S121e956c5d272cfa.fees.valid (5/131072) (11/262144) r5aabababaaaaabbb = true := by rw [panel_eq (a := r5aabababaaaaabbb) (b := SqPack.T5.Cell19.CutGa.S121e956c5d272cfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S121e956c5d272cfa.valid
theorem cents5aabababaaaaabbb : SqPack.T5.Cell19.CutGa.S121e956c5d272cfa.fees.pass 5 44 (select hg5aabababaaaaabbb hw) (select vg5aabababaaaaabbb vw) = true := by decide +kernel
theorem g5aabababaaaaabbb : At table 5 44 (5/131072) (11/262144) r5aabababaaaaabbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaabbb hg5aabababaaaaabbb vg5aabababaaaaabbb cents5aabababaaaaabbb
theorem g5aabababaaaaabb : At table 5 44 (5/131072) (11/262144) r5aabababaaaaabb := cutX (region := r5aabababaaaaabb) g5aabababaaaaabba g5aabababaaaaabbb
theorem g5aabababaaaaab : At table 5 44 (5/131072) (11/262144) r5aabababaaaaab := cutY (region := r5aabababaaaaab) g5aabababaaaaaba g5aabababaaaaabb
theorem g5aabababaaaaa : At table 5 44 (5/131072) (11/262144) r5aabababaaaaa := cutX (region := r5aabababaaaaa) g5aabababaaaaaa g5aabababaaaaab
noncomputable def r5aabababaaaab : Panel := {r5aabababaaaa with yl := r5aabababaaaa.yl.mid r5aabababaaaa.yr}
noncomputable def hg5aabababaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabababaaaab : SqPack.T5.Cell19.CutGa.Sd3052ee3b280ecff.fees.valid (5/131072) (11/262144) r5aabababaaaab = true := by rw [panel_eq (a := r5aabababaaaab) (b := SqPack.T5.Cell19.CutGa.Sd3052ee3b280ecff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd3052ee3b280ecff.valid
theorem cents5aabababaaaab : SqPack.T5.Cell19.CutGa.Sd3052ee3b280ecff.fees.pass 5 44 (select hg5aabababaaaab hw) (select vg5aabababaaaab vw) = true := by decide +kernel
theorem g5aabababaaaab : At table 5 44 (5/131072) (11/262144) r5aabababaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaab hg5aabababaaaab vg5aabababaaaab cents5aabababaaaab
theorem g5aabababaaaa : At table 5 44 (5/131072) (11/262144) r5aabababaaaa := cutY (region := r5aabababaaaa) g5aabababaaaaa g5aabababaaaab
noncomputable def r5aabababaaab : Panel := {r5aabababaaa with xl := r5aabababaaa.xl.mid r5aabababaaa.xr}
noncomputable def r5aabababaaaba : Panel := {r5aabababaaab with yr := r5aabababaaab.yl.mid r5aabababaaab.yr}
noncomputable def hg5aabababaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabababaaaba : SqPack.T5.Cell19.CutGa.S35f10a9aa18d900d.fees.valid (5/131072) (11/262144) r5aabababaaaba = true := by rw [panel_eq (a := r5aabababaaaba) (b := SqPack.T5.Cell19.CutGa.S35f10a9aa18d900d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S35f10a9aa18d900d.valid
theorem cents5aabababaaaba : SqPack.T5.Cell19.CutGa.S35f10a9aa18d900d.fees.pass 5 44 (select hg5aabababaaaba hw) (select vg5aabababaaaba vw) = true := by decide +kernel
theorem g5aabababaaaba : At table 5 44 (5/131072) (11/262144) r5aabababaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaba hg5aabababaaaba vg5aabababaaaba cents5aabababaaaba
noncomputable def r5aabababaaabb : Panel := {r5aabababaaab with yl := r5aabababaaab.yl.mid r5aabababaaab.yr}
noncomputable def r5aabababaaabba : Panel := {r5aabababaaabb with xr := r5aabababaaabb.xl.mid r5aabababaaabb.xr}
noncomputable def r5aabababaaabbaa : Panel := {r5aabababaaabba with yr := r5aabababaaabba.yl.mid r5aabababaaabba.yr}
noncomputable def r5aabababaaabbaaa : Panel := {r5aabababaaabbaa with xr := r5aabababaaabbaa.xl.mid r5aabababaaabbaa.xr}
noncomputable def hg5aabababaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,2,0,0,0,0]]
noncomputable def vg5aabababaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbaaa : SqPack.T5.Cell19.CutGa.S77eb1547f84e944a.fees.valid (5/131072) (11/262144) r5aabababaaabbaaa = true := by rw [panel_eq (a := r5aabababaaabbaaa) (b := SqPack.T5.Cell19.CutGa.S77eb1547f84e944a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S77eb1547f84e944a.valid
theorem cents5aabababaaabbaaa : SqPack.T5.Cell19.CutGa.S77eb1547f84e944a.fees.pass 5 44 (select hg5aabababaaabbaaa hw) (select vg5aabababaaabbaaa vw) = true := by decide +kernel
theorem g5aabababaaabbaaa : At table 5 44 (5/131072) (11/262144) r5aabababaaabbaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbaaa hg5aabababaaabbaaa vg5aabababaaabbaaa cents5aabababaaabbaaa
noncomputable def r5aabababaaabbaab : Panel := {r5aabababaaabbaa with xl := r5aabababaaabbaa.xl.mid r5aabababaaabbaa.xr}
noncomputable def r5aabababaaabbaaba : Panel := {r5aabababaaabbaab with yr := r5aabababaaabbaab.yl.mid r5aabababaaabbaab.yr}
noncomputable def r5aabababaaabbaabaa : Panel := {r5aabababaaabbaaba with xr := r5aabababaaabbaaba.xl.mid r5aabababaaabbaaba.xr}
noncomputable def r5aabababaaabbaabaaa : Panel := {r5aabababaaabbaabaa with yr := r5aabababaaabbaabaa.yl.mid r5aabababaaabbaabaa.yr}
noncomputable def r5aabababaaabbaabaaaa : Panel := {r5aabababaaabbaabaaa with xr := r5aabababaaabbaabaaa.xl.mid r5aabababaaabbaabaaa.xr}
noncomputable def hg5aabababaaabbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,1,0,0],[7,1,1,0],[2,6]]
noncomputable def vg5aabababaaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbaabaaaa : SqPack.T5.Cell19.CutGa.S88008416104dbb20.fees.valid (5/131072) (11/262144) r5aabababaaabbaabaaaa = true := by rw [panel_eq (a := r5aabababaaabbaabaaaa) (b := SqPack.T5.Cell19.CutGa.S88008416104dbb20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S88008416104dbb20.valid
theorem cents5aabababaaabbaabaaaa : SqPack.T5.Cell19.CutGa.S88008416104dbb20.fees.pass 5 44 (select hg5aabababaaabbaabaaaa hw) (select vg5aabababaaabbaabaaaa vw) = true := by decide +kernel
theorem g5aabababaaabbaabaaaa : At table 5 44 (5/131072) (11/262144) r5aabababaaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbaabaaaa hg5aabababaaabbaabaaaa vg5aabababaaabbaabaaaa cents5aabababaaabbaabaaaa
noncomputable def r5aabababaaabbaabaaab : Panel := {r5aabababaaabbaabaaa with xl := r5aabababaaabbaabaaa.xl.mid r5aabababaaabbaabaaa.xr}
noncomputable def hg5aabababaaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2]]
noncomputable def vg5aabababaaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbaabaaab : SqPack.T5.Cell19.CutGa.S87cbc51f542a4e6a.fees.valid (5/131072) (11/262144) r5aabababaaabbaabaaab = true := by rw [panel_eq (a := r5aabababaaabbaabaaab) (b := SqPack.T5.Cell19.CutGa.S87cbc51f542a4e6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S87cbc51f542a4e6a.valid
theorem cents5aabababaaabbaabaaab : SqPack.T5.Cell19.CutGa.S87cbc51f542a4e6a.fees.pass 5 44 (select hg5aabababaaabbaabaaab hw) (select vg5aabababaaabbaabaaab vw) = true := by decide +kernel
theorem g5aabababaaabbaabaaab : At table 5 44 (5/131072) (11/262144) r5aabababaaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbaabaaab hg5aabababaaabbaabaaab vg5aabababaaabbaabaaab cents5aabababaaabbaabaaab
theorem g5aabababaaabbaabaaa : At table 5 44 (5/131072) (11/262144) r5aabababaaabbaabaaa := cutX (region := r5aabababaaabbaabaaa) g5aabababaaabbaabaaaa g5aabababaaabbaabaaab
noncomputable def r5aabababaaabbaabaab : Panel := {r5aabababaaabbaabaa with yl := r5aabababaaabbaabaa.yl.mid r5aabababaaabbaabaa.yr}
noncomputable def hg5aabababaaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aabababaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabababaaabbaabaab : SqPack.T5.Cell19.CutGa.S0e7bfa32b3816b70.fees.valid (5/131072) (11/262144) r5aabababaaabbaabaab = true := by rw [panel_eq (a := r5aabababaaabbaabaab) (b := SqPack.T5.Cell19.CutGa.S0e7bfa32b3816b70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0e7bfa32b3816b70.valid
theorem cents5aabababaaabbaabaab : SqPack.T5.Cell19.CutGa.S0e7bfa32b3816b70.fees.pass 5 44 (select hg5aabababaaabbaabaab hw) (select vg5aabababaaabbaabaab vw) = true := by decide +kernel
theorem g5aabababaaabbaabaab : At table 5 44 (5/131072) (11/262144) r5aabababaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbaabaab hg5aabababaaabbaabaab vg5aabababaaabbaabaab cents5aabababaaabbaabaab
theorem g5aabababaaabbaabaa : At table 5 44 (5/131072) (11/262144) r5aabababaaabbaabaa := cutY (region := r5aabababaaabbaabaa) g5aabababaaabbaabaaa g5aabababaaabbaabaab
noncomputable def r5aabababaaabbaabab : Panel := {r5aabababaaabbaaba with xl := r5aabababaaabbaaba.xl.mid r5aabababaaabbaaba.xr}
noncomputable def r5aabababaaabbaababa : Panel := {r5aabababaaabbaabab with yr := r5aabababaaabbaabab.yl.mid r5aabababaaabbaabab.yr}
noncomputable def hg5aabababaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2]]
noncomputable def vg5aabababaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbaababa : SqPack.T5.Cell19.CutGa.S729d4d3c53a4342a.fees.valid (5/131072) (11/262144) r5aabababaaabbaababa = true := by rw [panel_eq (a := r5aabababaaabbaababa) (b := SqPack.T5.Cell19.CutGa.S729d4d3c53a4342a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S729d4d3c53a4342a.valid
theorem cents5aabababaaabbaababa : SqPack.T5.Cell19.CutGa.S729d4d3c53a4342a.fees.pass 5 44 (select hg5aabababaaabbaababa hw) (select vg5aabababaaabbaababa vw) = true := by decide +kernel
theorem g5aabababaaabbaababa : At table 5 44 (5/131072) (11/262144) r5aabababaaabbaababa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbaababa hg5aabababaaabbaababa vg5aabababaaabbaababa cents5aabababaaabbaababa
noncomputable def r5aabababaaabbaababb : Panel := {r5aabababaaabbaabab with yl := r5aabababaaabbaabab.yl.mid r5aabababaaabbaabab.yr}
noncomputable def hg5aabababaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aabababaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabababaaabbaababb : SqPack.T5.Cell19.CutGa.S5eb7d4b1da3d23f4.fees.valid (5/131072) (11/262144) r5aabababaaabbaababb = true := by rw [panel_eq (a := r5aabababaaabbaababb) (b := SqPack.T5.Cell19.CutGa.S5eb7d4b1da3d23f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5eb7d4b1da3d23f4.valid
theorem cents5aabababaaabbaababb : SqPack.T5.Cell19.CutGa.S5eb7d4b1da3d23f4.fees.pass 5 44 (select hg5aabababaaabbaababb hw) (select vg5aabababaaabbaababb vw) = true := by decide +kernel
theorem g5aabababaaabbaababb : At table 5 44 (5/131072) (11/262144) r5aabababaaabbaababb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbaababb hg5aabababaaabbaababb vg5aabababaaabbaababb cents5aabababaaabbaababb
theorem g5aabababaaabbaabab : At table 5 44 (5/131072) (11/262144) r5aabababaaabbaabab := cutY (region := r5aabababaaabbaabab) g5aabababaaabbaababa g5aabababaaabbaababb
theorem g5aabababaaabbaaba : At table 5 44 (5/131072) (11/262144) r5aabababaaabbaaba := cutX (region := r5aabababaaabbaaba) g5aabababaaabbaabaa g5aabababaaabbaabab
noncomputable def r5aabababaaabbaabb : Panel := {r5aabababaaabbaab with yl := r5aabababaaabbaab.yl.mid r5aabababaaabbaab.yr}
noncomputable def hg5aabababaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabababaaabbaabb : SqPack.T5.Cell19.CutGa.S646642ea82c8e9cc.fees.valid (5/131072) (11/262144) r5aabababaaabbaabb = true := by rw [panel_eq (a := r5aabababaaabbaabb) (b := SqPack.T5.Cell19.CutGa.S646642ea82c8e9cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S646642ea82c8e9cc.valid
theorem cents5aabababaaabbaabb : SqPack.T5.Cell19.CutGa.S646642ea82c8e9cc.fees.pass 5 44 (select hg5aabababaaabbaabb hw) (select vg5aabababaaabbaabb vw) = true := by decide +kernel
theorem g5aabababaaabbaabb : At table 5 44 (5/131072) (11/262144) r5aabababaaabbaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbaabb hg5aabababaaabbaabb vg5aabababaaabbaabb cents5aabababaaabbaabb
theorem g5aabababaaabbaab : At table 5 44 (5/131072) (11/262144) r5aabababaaabbaab := cutY (region := r5aabababaaabbaab) g5aabababaaabbaaba g5aabababaaabbaabb
theorem g5aabababaaabbaa : At table 5 44 (5/131072) (11/262144) r5aabababaaabbaa := cutX (region := r5aabababaaabbaa) g5aabababaaabbaaa g5aabababaaabbaab
noncomputable def r5aabababaaabbab : Panel := {r5aabababaaabba with yl := r5aabababaaabba.yl.mid r5aabababaaabba.yr}
noncomputable def hg5aabababaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabababaaabbab : SqPack.T5.Cell19.CutGa.Sfbd3e1ad60528363.fees.valid (5/131072) (11/262144) r5aabababaaabbab = true := by rw [panel_eq (a := r5aabababaaabbab) (b := SqPack.T5.Cell19.CutGa.Sfbd3e1ad60528363.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfbd3e1ad60528363.valid
theorem cents5aabababaaabbab : SqPack.T5.Cell19.CutGa.Sfbd3e1ad60528363.fees.pass 5 44 (select hg5aabababaaabbab hw) (select vg5aabababaaabbab vw) = true := by decide +kernel
theorem g5aabababaaabbab : At table 5 44 (5/131072) (11/262144) r5aabababaaabbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbab hg5aabababaaabbab vg5aabababaaabbab cents5aabababaaabbab
theorem g5aabababaaabba : At table 5 44 (5/131072) (11/262144) r5aabababaaabba := cutY (region := r5aabababaaabba) g5aabababaaabbaa g5aabababaaabbab
noncomputable def r5aabababaaabbb : Panel := {r5aabababaaabb with xl := r5aabababaaabb.xl.mid r5aabababaaabb.xr}
noncomputable def r5aabababaaabbba : Panel := {r5aabababaaabbb with yr := r5aabababaaabbb.yl.mid r5aabababaaabbb.yr}
noncomputable def r5aabababaaabbbaa : Panel := {r5aabababaaabbba with xr := r5aabababaaabbba.xl.mid r5aabababaaabbba.xr}
noncomputable def r5aabababaaabbbaaa : Panel := {r5aabababaaabbbaa with yr := r5aabababaaabbbaa.yl.mid r5aabababaaabbbaa.yr}
noncomputable def r5aabababaaabbbaaaa : Panel := {r5aabababaaabbbaaa with xr := r5aabababaaabbbaaa.xl.mid r5aabababaaabbbaaa.xr}
noncomputable def r5aabababaaabbbaaaaa : Panel := {r5aabababaaabbbaaaa with yr := r5aabababaaabbbaaaa.yl.mid r5aabababaaabbbaaaa.yr}
noncomputable def hg5aabababaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabababaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabababaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sedeb677022ac2c1e.fees.valid (5/131072) (11/262144) r5aabababaaabbbaaaaa = true := by rw [panel_eq (a := r5aabababaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.Sedeb677022ac2c1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sedeb677022ac2c1e.valid
theorem cents5aabababaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sedeb677022ac2c1e.fees.pass 5 44 (select hg5aabababaaabbbaaaaa hw) (select vg5aabababaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aabababaaabbbaaaaa : At table 5 44 (5/131072) (11/262144) r5aabababaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbbaaaaa hg5aabababaaabbbaaaaa vg5aabababaaabbbaaaaa cents5aabababaaabbbaaaaa
noncomputable def r5aabababaaabbbaaaab : Panel := {r5aabababaaabbbaaaa with yl := r5aabababaaabbbaaaa.yl.mid r5aabababaaabbbaaaa.yr}
noncomputable def hg5aabababaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aabababaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabababaaabbbaaaab : SqPack.T5.Cell19.CutGa.Sc725a7925b7471d0.fees.valid (5/131072) (11/262144) r5aabababaaabbbaaaab = true := by rw [panel_eq (a := r5aabababaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.Sc725a7925b7471d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc725a7925b7471d0.valid
theorem cents5aabababaaabbbaaaab : SqPack.T5.Cell19.CutGa.Sc725a7925b7471d0.fees.pass 5 44 (select hg5aabababaaabbbaaaab hw) (select vg5aabababaaabbbaaaab vw) = true := by decide +kernel
theorem g5aabababaaabbbaaaab : At table 5 44 (5/131072) (11/262144) r5aabababaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbbaaaab hg5aabababaaabbbaaaab vg5aabababaaabbbaaaab cents5aabababaaabbbaaaab
theorem g5aabababaaabbbaaaa : At table 5 44 (5/131072) (11/262144) r5aabababaaabbbaaaa := cutY (region := r5aabababaaabbbaaaa) g5aabababaaabbbaaaaa g5aabababaaabbbaaaab
noncomputable def r5aabababaaabbbaaab : Panel := {r5aabababaaabbbaaa with xl := r5aabababaaabbbaaa.xl.mid r5aabababaaabbbaaa.xr}
noncomputable def r5aabababaaabbbaaaba : Panel := {r5aabababaaabbbaaab with yr := r5aabababaaabbbaaab.yl.mid r5aabababaaabbbaaab.yr}
noncomputable def hg5aabababaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabababaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabababaaabbbaaaba : SqPack.T5.Cell19.CutGa.Sc5a910b1a7c07a38.fees.valid (5/131072) (11/262144) r5aabababaaabbbaaaba = true := by rw [panel_eq (a := r5aabababaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.Sc5a910b1a7c07a38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc5a910b1a7c07a38.valid
theorem cents5aabababaaabbbaaaba : SqPack.T5.Cell19.CutGa.Sc5a910b1a7c07a38.fees.pass 5 44 (select hg5aabababaaabbbaaaba hw) (select vg5aabababaaabbbaaaba vw) = true := by decide +kernel
theorem g5aabababaaabbbaaaba : At table 5 44 (5/131072) (11/262144) r5aabababaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbbaaaba hg5aabababaaabbbaaaba vg5aabababaaabbbaaaba cents5aabababaaabbbaaaba
noncomputable def r5aabababaaabbbaaabb : Panel := {r5aabababaaabbbaaab with yl := r5aabababaaabbbaaab.yl.mid r5aabababaaabbbaaab.yr}
noncomputable def hg5aabababaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,3,0,0,0]]
noncomputable def vg5aabababaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabababaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sfca54e2160c136dc.fees.valid (5/131072) (11/262144) r5aabababaaabbbaaabb = true := by rw [panel_eq (a := r5aabababaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sfca54e2160c136dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfca54e2160c136dc.valid
theorem cents5aabababaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sfca54e2160c136dc.fees.pass 5 44 (select hg5aabababaaabbbaaabb hw) (select vg5aabababaaabbbaaabb vw) = true := by decide +kernel
theorem g5aabababaaabbbaaabb : At table 5 44 (5/131072) (11/262144) r5aabababaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbbaaabb hg5aabababaaabbbaaabb vg5aabababaaabbbaaabb cents5aabababaaabbbaaabb
theorem g5aabababaaabbbaaab : At table 5 44 (5/131072) (11/262144) r5aabababaaabbbaaab := cutY (region := r5aabababaaabbbaaab) g5aabababaaabbbaaaba g5aabababaaabbbaaabb
theorem g5aabababaaabbbaaa : At table 5 44 (5/131072) (11/262144) r5aabababaaabbbaaa := cutX (region := r5aabababaaabbbaaa) g5aabababaaabbbaaaa g5aabababaaabbbaaab
noncomputable def r5aabababaaabbbaab : Panel := {r5aabababaaabbbaa with yl := r5aabababaaabbbaa.yl.mid r5aabababaaabbbaa.yr}
noncomputable def hg5aabababaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabababaaabbbaab : SqPack.T5.Cell19.CutGa.Se304f5aeadbc762d.fees.valid (5/131072) (11/262144) r5aabababaaabbbaab = true := by rw [panel_eq (a := r5aabababaaabbbaab) (b := SqPack.T5.Cell19.CutGa.Se304f5aeadbc762d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se304f5aeadbc762d.valid
theorem cents5aabababaaabbbaab : SqPack.T5.Cell19.CutGa.Se304f5aeadbc762d.fees.pass 5 44 (select hg5aabababaaabbbaab hw) (select vg5aabababaaabbbaab vw) = true := by decide +kernel
theorem g5aabababaaabbbaab : At table 5 44 (5/131072) (11/262144) r5aabababaaabbbaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbbaab hg5aabababaaabbbaab vg5aabababaaabbbaab cents5aabababaaabbbaab
theorem g5aabababaaabbbaa : At table 5 44 (5/131072) (11/262144) r5aabababaaabbbaa := cutY (region := r5aabababaaabbbaa) g5aabababaaabbbaaa g5aabababaaabbbaab
noncomputable def r5aabababaaabbbab : Panel := {r5aabababaaabbba with xl := r5aabababaaabbba.xl.mid r5aabababaaabbba.xr}
noncomputable def r5aabababaaabbbaba : Panel := {r5aabababaaabbbab with yr := r5aabababaaabbbab.yl.mid r5aabababaaabbbab.yr}
noncomputable def r5aabababaaabbbabaa : Panel := {r5aabababaaabbbaba with xr := r5aabababaaabbbaba.xl.mid r5aabababaaabbbaba.xr}
noncomputable def r5aabababaaabbbabaaa : Panel := {r5aabababaaabbbabaa with yr := r5aabababaaabbbabaa.yl.mid r5aabababaaabbbabaa.yr}
noncomputable def hg5aabababaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabababaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabababaaabbbabaaa : SqPack.T5.Cell19.CutGa.Se586a380495c4f06.fees.valid (5/131072) (11/262144) r5aabababaaabbbabaaa = true := by rw [panel_eq (a := r5aabababaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.Se586a380495c4f06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se586a380495c4f06.valid
theorem cents5aabababaaabbbabaaa : SqPack.T5.Cell19.CutGa.Se586a380495c4f06.fees.pass 5 44 (select hg5aabababaaabbbabaaa hw) (select vg5aabababaaabbbabaaa vw) = true := by decide +kernel
theorem g5aabababaaabbbabaaa : At table 5 44 (5/131072) (11/262144) r5aabababaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbbabaaa hg5aabababaaabbbabaaa vg5aabababaaabbbabaaa cents5aabababaaabbbabaaa
noncomputable def r5aabababaaabbbabaab : Panel := {r5aabababaaabbbabaa with yl := r5aabababaaabbbabaa.yl.mid r5aabababaaabbbabaa.yr}
noncomputable def hg5aabababaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,5,0]]
noncomputable def vg5aabababaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbbabaab : SqPack.T5.Cell19.CutGa.S40ccc9e3e23b50b6.fees.valid (5/131072) (11/262144) r5aabababaaabbbabaab = true := by rw [panel_eq (a := r5aabababaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.S40ccc9e3e23b50b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S40ccc9e3e23b50b6.valid
theorem cents5aabababaaabbbabaab : SqPack.T5.Cell19.CutGa.S40ccc9e3e23b50b6.fees.pass 5 44 (select hg5aabababaaabbbabaab hw) (select vg5aabababaaabbbabaab vw) = true := by decide +kernel
theorem g5aabababaaabbbabaab : At table 5 44 (5/131072) (11/262144) r5aabababaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbbabaab hg5aabababaaabbbabaab vg5aabababaaabbbabaab cents5aabababaaabbbabaab
theorem g5aabababaaabbbabaa : At table 5 44 (5/131072) (11/262144) r5aabababaaabbbabaa := cutY (region := r5aabababaaabbbabaa) g5aabababaaabbbabaaa g5aabababaaabbbabaab
noncomputable def r5aabababaaabbbabab : Panel := {r5aabababaaabbbaba with xl := r5aabababaaabbbaba.xl.mid r5aabababaaabbbaba.xr}
noncomputable def r5aabababaaabbbababa : Panel := {r5aabababaaabbbabab with yr := r5aabababaaabbbabab.yl.mid r5aabababaaabbbabab.yr}
noncomputable def hg5aabababaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabababaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabababaaabbbababa : SqPack.T5.Cell19.CutGa.S33af966e21ecb037.fees.valid (5/131072) (11/262144) r5aabababaaabbbababa = true := by rw [panel_eq (a := r5aabababaaabbbababa) (b := SqPack.T5.Cell19.CutGa.S33af966e21ecb037.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S33af966e21ecb037.valid
theorem cents5aabababaaabbbababa : SqPack.T5.Cell19.CutGa.S33af966e21ecb037.fees.pass 5 44 (select hg5aabababaaabbbababa hw) (select vg5aabababaaabbbababa vw) = true := by decide +kernel
theorem g5aabababaaabbbababa : At table 5 44 (5/131072) (11/262144) r5aabababaaabbbababa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbbababa hg5aabababaaabbbababa vg5aabababaaabbbababa cents5aabababaaabbbababa
noncomputable def r5aabababaaabbbababb : Panel := {r5aabababaaabbbabab with yl := r5aabababaaabbbabab.yl.mid r5aabababaaabbbabab.yr}
noncomputable def r5aabababaaabbbababba : Panel := {r5aabababaaabbbababb with xr := r5aabababaaabbbababb.xl.mid r5aabababaaabbbababb.xr}
noncomputable def hg5aabababaaabbbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,6]]
noncomputable def vg5aabababaaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbbababba : SqPack.T5.Cell19.CutGa.Sef67b6be142b2994.fees.valid (5/131072) (11/262144) r5aabababaaabbbababba = true := by rw [panel_eq (a := r5aabababaaabbbababba) (b := SqPack.T5.Cell19.CutGa.Sef67b6be142b2994.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sef67b6be142b2994.valid
theorem cents5aabababaaabbbababba : SqPack.T5.Cell19.CutGa.Sef67b6be142b2994.fees.pass 5 44 (select hg5aabababaaabbbababba hw) (select vg5aabababaaabbbababba vw) = true := by decide +kernel
theorem g5aabababaaabbbababba : At table 5 44 (5/131072) (11/262144) r5aabababaaabbbababba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbbababba hg5aabababaaabbbababba vg5aabababaaabbbababba cents5aabababaaabbbababba
noncomputable def r5aabababaaabbbababbb : Panel := {r5aabababaaabbbababb with xl := r5aabababaaabbbababb.xl.mid r5aabababaaabbbababb.xr}
noncomputable def hg5aabababaaabbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2]]
noncomputable def vg5aabababaaabbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaabbbababbb : SqPack.T5.Cell19.CutGa.S41c2f768b060034c.fees.valid (5/131072) (11/262144) r5aabababaaabbbababbb = true := by rw [panel_eq (a := r5aabababaaabbbababbb) (b := SqPack.T5.Cell19.CutGa.S41c2f768b060034c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S41c2f768b060034c.valid
theorem cents5aabababaaabbbababbb : SqPack.T5.Cell19.CutGa.S41c2f768b060034c.fees.pass 5 44 (select hg5aabababaaabbbababbb hw) (select vg5aabababaaabbbababbb vw) = true := by decide +kernel
theorem g5aabababaaabbbababbb : At table 5 44 (5/131072) (11/262144) r5aabababaaabbbababbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbbababbb hg5aabababaaabbbababbb vg5aabababaaabbbababbb cents5aabababaaabbbababbb
theorem g5aabababaaabbbababb : At table 5 44 (5/131072) (11/262144) r5aabababaaabbbababb := cutX (region := r5aabababaaabbbababb) g5aabababaaabbbababba g5aabababaaabbbababbb
theorem g5aabababaaabbbabab : At table 5 44 (5/131072) (11/262144) r5aabababaaabbbabab := cutY (region := r5aabababaaabbbabab) g5aabababaaabbbababa g5aabababaaabbbababb
theorem g5aabababaaabbbaba : At table 5 44 (5/131072) (11/262144) r5aabababaaabbbaba := cutX (region := r5aabababaaabbbaba) g5aabababaaabbbabaa g5aabababaaabbbabab
noncomputable def r5aabababaaabbbabb : Panel := {r5aabababaaabbbab with yl := r5aabababaaabbbab.yl.mid r5aabababaaabbbab.yr}
noncomputable def hg5aabababaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aabababaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabababaaabbbabb : SqPack.T5.Cell19.CutGa.Sa8d5462306664d56.fees.valid (5/131072) (11/262144) r5aabababaaabbbabb = true := by rw [panel_eq (a := r5aabababaaabbbabb) (b := SqPack.T5.Cell19.CutGa.Sa8d5462306664d56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa8d5462306664d56.valid
theorem cents5aabababaaabbbabb : SqPack.T5.Cell19.CutGa.Sa8d5462306664d56.fees.pass 5 44 (select hg5aabababaaabbbabb hw) (select vg5aabababaaabbbabb vw) = true := by decide +kernel
theorem g5aabababaaabbbabb : At table 5 44 (5/131072) (11/262144) r5aabababaaabbbabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbbabb hg5aabababaaabbbabb vg5aabababaaabbbabb cents5aabababaaabbbabb
theorem g5aabababaaabbbab : At table 5 44 (5/131072) (11/262144) r5aabababaaabbbab := cutY (region := r5aabababaaabbbab) g5aabababaaabbbaba g5aabababaaabbbabb
theorem g5aabababaaabbba : At table 5 44 (5/131072) (11/262144) r5aabababaaabbba := cutX (region := r5aabababaaabbba) g5aabababaaabbbaa g5aabababaaabbbab
noncomputable def r5aabababaaabbbb : Panel := {r5aabababaaabbb with yl := r5aabababaaabbb.yl.mid r5aabababaaabbb.yr}
noncomputable def hg5aabababaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabababaaabbbb : SqPack.T5.Cell19.CutGa.S54b9ef5600c20469.fees.valid (5/131072) (11/262144) r5aabababaaabbbb = true := by rw [panel_eq (a := r5aabababaaabbbb) (b := SqPack.T5.Cell19.CutGa.S54b9ef5600c20469.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S54b9ef5600c20469.valid
theorem cents5aabababaaabbbb : SqPack.T5.Cell19.CutGa.S54b9ef5600c20469.fees.pass 5 44 (select hg5aabababaaabbbb hw) (select vg5aabababaaabbbb vw) = true := by decide +kernel
theorem g5aabababaaabbbb : At table 5 44 (5/131072) (11/262144) r5aabababaaabbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaabbbb hg5aabababaaabbbb vg5aabababaaabbbb cents5aabababaaabbbb
theorem g5aabababaaabbb : At table 5 44 (5/131072) (11/262144) r5aabababaaabbb := cutY (region := r5aabababaaabbb) g5aabababaaabbba g5aabababaaabbbb
theorem g5aabababaaabb : At table 5 44 (5/131072) (11/262144) r5aabababaaabb := cutX (region := r5aabababaaabb) g5aabababaaabba g5aabababaaabbb
theorem g5aabababaaab : At table 5 44 (5/131072) (11/262144) r5aabababaaab := cutY (region := r5aabababaaab) g5aabababaaaba g5aabababaaabb
theorem g5aabababaaa : At table 5 44 (5/131072) (11/262144) r5aabababaaa := cutX (region := r5aabababaaa) g5aabababaaaa g5aabababaaab
noncomputable def r5aabababaab : Panel := {r5aabababaa with yl := r5aabababaa.yl.mid r5aabababaa.yr}
noncomputable def r5aabababaaba : Panel := {r5aabababaab with xr := r5aabababaab.xl.mid r5aabababaab.xr}
noncomputable def r5aabababaabaa : Panel := {r5aabababaaba with yr := r5aabababaaba.yl.mid r5aabababaaba.yr}
noncomputable def r5aabababaabaaa : Panel := {r5aabababaabaa with xr := r5aabababaabaa.xl.mid r5aabababaabaa.xr}
noncomputable def r5aabababaabaaaa : Panel := {r5aabababaabaaa with yr := r5aabababaabaaa.yl.mid r5aabababaabaaa.yr}
noncomputable def hg5aabababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabaaaa : SqPack.T5.Cell19.CutGa.S3bee9579121b986c.fees.valid (5/131072) (11/262144) r5aabababaabaaaa = true := by rw [panel_eq (a := r5aabababaabaaaa) (b := SqPack.T5.Cell19.CutGa.S3bee9579121b986c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3bee9579121b986c.valid
theorem cents5aabababaabaaaa : SqPack.T5.Cell19.CutGa.S3bee9579121b986c.fees.pass 5 44 (select hg5aabababaabaaaa hw) (select vg5aabababaabaaaa vw) = true := by decide +kernel
theorem g5aabababaabaaaa : At table 5 44 (5/131072) (11/262144) r5aabababaabaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaaaa hg5aabababaabaaaa vg5aabababaabaaaa cents5aabababaabaaaa
noncomputable def r5aabababaabaaab : Panel := {r5aabababaabaaa with yl := r5aabababaabaaa.yl.mid r5aabababaabaaa.yr}
noncomputable def hg5aabababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabababaabaaab : SqPack.T5.Cell19.CutGa.S62854a36fc9607b9.fees.valid (5/131072) (11/262144) r5aabababaabaaab = true := by rw [panel_eq (a := r5aabababaabaaab) (b := SqPack.T5.Cell19.CutGa.S62854a36fc9607b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S62854a36fc9607b9.valid
theorem cents5aabababaabaaab : SqPack.T5.Cell19.CutGa.S62854a36fc9607b9.fees.pass 5 44 (select hg5aabababaabaaab hw) (select vg5aabababaabaaab vw) = true := by decide +kernel
theorem g5aabababaabaaab : At table 5 44 (5/131072) (11/262144) r5aabababaabaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaaab hg5aabababaabaaab vg5aabababaabaaab cents5aabababaabaaab
theorem g5aabababaabaaa : At table 5 44 (5/131072) (11/262144) r5aabababaabaaa := cutY (region := r5aabababaabaaa) g5aabababaabaaaa g5aabababaabaaab
noncomputable def r5aabababaabaab : Panel := {r5aabababaabaa with xl := r5aabababaabaa.xl.mid r5aabababaabaa.xr}
noncomputable def r5aabababaabaaba : Panel := {r5aabababaabaab with yr := r5aabababaabaab.yl.mid r5aabababaabaab.yr}
noncomputable def hg5aabababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabababaabaaba : SqPack.T5.Cell19.CutGa.S306bac2f3c0a9e93.fees.valid (5/131072) (11/262144) r5aabababaabaaba = true := by rw [panel_eq (a := r5aabababaabaaba) (b := SqPack.T5.Cell19.CutGa.S306bac2f3c0a9e93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S306bac2f3c0a9e93.valid
theorem cents5aabababaabaaba : SqPack.T5.Cell19.CutGa.S306bac2f3c0a9e93.fees.pass 5 44 (select hg5aabababaabaaba hw) (select vg5aabababaabaaba vw) = true := by decide +kernel
theorem g5aabababaabaaba : At table 5 44 (5/131072) (11/262144) r5aabababaabaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaaba hg5aabababaabaaba vg5aabababaabaaba cents5aabababaabaaba
noncomputable def r5aabababaabaabb : Panel := {r5aabababaabaab with yl := r5aabababaabaab.yl.mid r5aabababaabaab.yr}
noncomputable def hg5aabababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabababaabaabb : SqPack.T5.Cell19.CutGa.Sbcc64e2d6c320a67.fees.valid (5/131072) (11/262144) r5aabababaabaabb = true := by rw [panel_eq (a := r5aabababaabaabb) (b := SqPack.T5.Cell19.CutGa.Sbcc64e2d6c320a67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbcc64e2d6c320a67.valid
theorem cents5aabababaabaabb : SqPack.T5.Cell19.CutGa.Sbcc64e2d6c320a67.fees.pass 5 44 (select hg5aabababaabaabb hw) (select vg5aabababaabaabb vw) = true := by decide +kernel
theorem g5aabababaabaabb : At table 5 44 (5/131072) (11/262144) r5aabababaabaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabaabb hg5aabababaabaabb vg5aabababaabaabb cents5aabababaabaabb
theorem g5aabababaabaab : At table 5 44 (5/131072) (11/262144) r5aabababaabaab := cutY (region := r5aabababaabaab) g5aabababaabaaba g5aabababaabaabb
theorem g5aabababaabaa : At table 5 44 (5/131072) (11/262144) r5aabababaabaa := cutX (region := r5aabababaabaa) g5aabababaabaaa g5aabababaabaab
noncomputable def r5aabababaabab : Panel := {r5aabababaaba with yl := r5aabababaaba.yl.mid r5aabababaaba.yr}
noncomputable def hg5aabababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabababaabab : SqPack.T5.Cell19.CutGa.S7671b419407a9dc0.fees.valid (5/131072) (11/262144) r5aabababaabab = true := by rw [panel_eq (a := r5aabababaabab) (b := SqPack.T5.Cell19.CutGa.S7671b419407a9dc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7671b419407a9dc0.valid
theorem cents5aabababaabab : SqPack.T5.Cell19.CutGa.S7671b419407a9dc0.fees.pass 5 44 (select hg5aabababaabab hw) (select vg5aabababaabab vw) = true := by decide +kernel
theorem g5aabababaabab : At table 5 44 (5/131072) (11/262144) r5aabababaabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabab hg5aabababaabab vg5aabababaabab cents5aabababaabab
theorem g5aabababaaba : At table 5 44 (5/131072) (11/262144) r5aabababaaba := cutY (region := r5aabababaaba) g5aabababaabaa g5aabababaabab
noncomputable def r5aabababaabb : Panel := {r5aabababaab with xl := r5aabababaab.xl.mid r5aabababaab.xr}
noncomputable def r5aabababaabba : Panel := {r5aabababaabb with yr := r5aabababaabb.yl.mid r5aabababaabb.yr}
noncomputable def r5aabababaabbaa : Panel := {r5aabababaabba with xr := r5aabababaabba.xl.mid r5aabababaabba.xr}
noncomputable def r5aabababaabbaaa : Panel := {r5aabababaabbaa with yr := r5aabababaabbaa.yl.mid r5aabababaabbaa.yr}
noncomputable def hg5aabababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabababaabbaaa : SqPack.T5.Cell19.CutGa.Sfb84674dfef9d821.fees.valid (5/131072) (11/262144) r5aabababaabbaaa = true := by rw [panel_eq (a := r5aabababaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sfb84674dfef9d821.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfb84674dfef9d821.valid
theorem cents5aabababaabbaaa : SqPack.T5.Cell19.CutGa.Sfb84674dfef9d821.fees.pass 5 44 (select hg5aabababaabbaaa hw) (select vg5aabababaabbaaa vw) = true := by decide +kernel
theorem g5aabababaabbaaa : At table 5 44 (5/131072) (11/262144) r5aabababaabbaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbaaa hg5aabababaabbaaa vg5aabababaabbaaa cents5aabababaabbaaa
noncomputable def r5aabababaabbaab : Panel := {r5aabababaabbaa with yl := r5aabababaabbaa.yl.mid r5aabababaabbaa.yr}
noncomputable def r5aabababaabbaaba : Panel := {r5aabababaabbaab with xr := r5aabababaabbaab.xl.mid r5aabababaabbaab.xr}
noncomputable def r5aabababaabbaabaa : Panel := {r5aabababaabbaaba with yr := r5aabababaabbaaba.yl.mid r5aabababaabbaaba.yr}
noncomputable def r5aabababaabbaabaaa : Panel := {r5aabababaabbaabaa with xr := r5aabababaabbaabaa.xl.mid r5aabababaabbaabaa.xr}
noncomputable def hg5aabababaabbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabbaabaaa : SqPack.T5.Cell19.CutGa.S005505367b245082.fees.valid (5/131072) (11/262144) r5aabababaabbaabaaa = true := by rw [panel_eq (a := r5aabababaabbaabaaa) (b := SqPack.T5.Cell19.CutGa.S005505367b245082.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S005505367b245082.valid
theorem cents5aabababaabbaabaaa : SqPack.T5.Cell19.CutGa.S005505367b245082.fees.pass 5 44 (select hg5aabababaabbaabaaa hw) (select vg5aabababaabbaabaaa vw) = true := by decide +kernel
theorem g5aabababaabbaabaaa : At table 5 44 (5/131072) (11/262144) r5aabababaabbaabaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbaabaaa hg5aabababaabbaabaaa vg5aabababaabbaabaaa cents5aabababaabbaabaaa
noncomputable def r5aabababaabbaabaab : Panel := {r5aabababaabbaabaa with xl := r5aabababaabbaabaa.xl.mid r5aabababaabbaabaa.xr}
noncomputable def hg5aabababaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabbaabaab : SqPack.T5.Cell19.CutGa.S084d9ec56d8187fa.fees.valid (5/131072) (11/262144) r5aabababaabbaabaab = true := by rw [panel_eq (a := r5aabababaabbaabaab) (b := SqPack.T5.Cell19.CutGa.S084d9ec56d8187fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S084d9ec56d8187fa.valid
theorem cents5aabababaabbaabaab : SqPack.T5.Cell19.CutGa.S084d9ec56d8187fa.fees.pass 5 44 (select hg5aabababaabbaabaab hw) (select vg5aabababaabbaabaab vw) = true := by decide +kernel
theorem g5aabababaabbaabaab : At table 5 44 (5/131072) (11/262144) r5aabababaabbaabaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbaabaab hg5aabababaabbaabaab vg5aabababaabbaabaab cents5aabababaabbaabaab
theorem g5aabababaabbaabaa : At table 5 44 (5/131072) (11/262144) r5aabababaabbaabaa := cutX (region := r5aabababaabbaabaa) g5aabababaabbaabaaa g5aabababaabbaabaab
noncomputable def r5aabababaabbaabab : Panel := {r5aabababaabbaaba with yl := r5aabababaabbaaba.yl.mid r5aabababaabbaaba.yr}
noncomputable def hg5aabababaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabababaabbaabab : SqPack.T5.Cell19.CutGa.S0aa7884965416f29.fees.valid (5/131072) (11/262144) r5aabababaabbaabab = true := by rw [panel_eq (a := r5aabababaabbaabab) (b := SqPack.T5.Cell19.CutGa.S0aa7884965416f29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0aa7884965416f29.valid
theorem cents5aabababaabbaabab : SqPack.T5.Cell19.CutGa.S0aa7884965416f29.fees.pass 5 44 (select hg5aabababaabbaabab hw) (select vg5aabababaabbaabab vw) = true := by decide +kernel
theorem g5aabababaabbaabab : At table 5 44 (5/131072) (11/262144) r5aabababaabbaabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbaabab hg5aabababaabbaabab vg5aabababaabbaabab cents5aabababaabbaabab
theorem g5aabababaabbaaba : At table 5 44 (5/131072) (11/262144) r5aabababaabbaaba := cutY (region := r5aabababaabbaaba) g5aabababaabbaabaa g5aabababaabbaabab
noncomputable def r5aabababaabbaabb : Panel := {r5aabababaabbaab with xl := r5aabababaabbaab.xl.mid r5aabababaabbaab.xr}
noncomputable def r5aabababaabbaabba : Panel := {r5aabababaabbaabb with yr := r5aabababaabbaabb.yl.mid r5aabababaabbaabb.yr}
noncomputable def hg5aabababaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabababaabbaabba : SqPack.T5.Cell19.CutGa.S966205d084c0d36f.fees.valid (5/131072) (11/262144) r5aabababaabbaabba = true := by rw [panel_eq (a := r5aabababaabbaabba) (b := SqPack.T5.Cell19.CutGa.S966205d084c0d36f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S966205d084c0d36f.valid
theorem cents5aabababaabbaabba : SqPack.T5.Cell19.CutGa.S966205d084c0d36f.fees.pass 5 44 (select hg5aabababaabbaabba hw) (select vg5aabababaabbaabba vw) = true := by decide +kernel
theorem g5aabababaabbaabba : At table 5 44 (5/131072) (11/262144) r5aabababaabbaabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbaabba hg5aabababaabbaabba vg5aabababaabbaabba cents5aabababaabbaabba
noncomputable def r5aabababaabbaabbb : Panel := {r5aabababaabbaabb with yl := r5aabababaabbaabb.yl.mid r5aabababaabbaabb.yr}
noncomputable def hg5aabababaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabababaabbaabbb : SqPack.T5.Cell19.CutGa.Sde8c1455f4a090c5.fees.valid (5/131072) (11/262144) r5aabababaabbaabbb = true := by rw [panel_eq (a := r5aabababaabbaabbb) (b := SqPack.T5.Cell19.CutGa.Sde8c1455f4a090c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sde8c1455f4a090c5.valid
theorem cents5aabababaabbaabbb : SqPack.T5.Cell19.CutGa.Sde8c1455f4a090c5.fees.pass 5 44 (select hg5aabababaabbaabbb hw) (select vg5aabababaabbaabbb vw) = true := by decide +kernel
theorem g5aabababaabbaabbb : At table 5 44 (5/131072) (11/262144) r5aabababaabbaabbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbaabbb hg5aabababaabbaabbb vg5aabababaabbaabbb cents5aabababaabbaabbb
theorem g5aabababaabbaabb : At table 5 44 (5/131072) (11/262144) r5aabababaabbaabb := cutY (region := r5aabababaabbaabb) g5aabababaabbaabba g5aabababaabbaabbb
theorem g5aabababaabbaab : At table 5 44 (5/131072) (11/262144) r5aabababaabbaab := cutX (region := r5aabababaabbaab) g5aabababaabbaaba g5aabababaabbaabb
theorem g5aabababaabbaa : At table 5 44 (5/131072) (11/262144) r5aabababaabbaa := cutY (region := r5aabababaabbaa) g5aabababaabbaaa g5aabababaabbaab
noncomputable def r5aabababaabbab : Panel := {r5aabababaabba with xl := r5aabababaabba.xl.mid r5aabababaabba.xr}
noncomputable def r5aabababaabbaba : Panel := {r5aabababaabbab with yr := r5aabababaabbab.yl.mid r5aabababaabbab.yr}
noncomputable def hg5aabababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabababaabbaba : SqPack.T5.Cell19.CutGa.Sbf1215a2e2a8a953.fees.valid (5/131072) (11/262144) r5aabababaabbaba = true := by rw [panel_eq (a := r5aabababaabbaba) (b := SqPack.T5.Cell19.CutGa.Sbf1215a2e2a8a953.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbf1215a2e2a8a953.valid
theorem cents5aabababaabbaba : SqPack.T5.Cell19.CutGa.Sbf1215a2e2a8a953.fees.pass 5 44 (select hg5aabababaabbaba hw) (select vg5aabababaabbaba vw) = true := by decide +kernel
theorem g5aabababaabbaba : At table 5 44 (5/131072) (11/262144) r5aabababaabbaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbaba hg5aabababaabbaba vg5aabababaabbaba cents5aabababaabbaba
noncomputable def r5aabababaabbabb : Panel := {r5aabababaabbab with yl := r5aabababaabbab.yl.mid r5aabababaabbab.yr}
noncomputable def r5aabababaabbabba : Panel := {r5aabababaabbabb with xr := r5aabababaabbabb.xl.mid r5aabababaabbabb.xr}
noncomputable def r5aabababaabbabbaa : Panel := {r5aabababaabbabba with yr := r5aabababaabbabba.yl.mid r5aabababaabbabba.yr}
noncomputable def hg5aabababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabababaabbabbaa : SqPack.T5.Cell19.CutGa.S7eeabfd8cf1c468e.fees.valid (5/131072) (11/262144) r5aabababaabbabbaa = true := by rw [panel_eq (a := r5aabababaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S7eeabfd8cf1c468e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7eeabfd8cf1c468e.valid
theorem cents5aabababaabbabbaa : SqPack.T5.Cell19.CutGa.S7eeabfd8cf1c468e.fees.pass 5 44 (select hg5aabababaabbabbaa hw) (select vg5aabababaabbabbaa vw) = true := by decide +kernel
theorem g5aabababaabbabbaa : At table 5 44 (5/131072) (11/262144) r5aabababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbabbaa hg5aabababaabbabbaa vg5aabababaabbabbaa cents5aabababaabbabbaa
noncomputable def r5aabababaabbabbab : Panel := {r5aabababaabbabba with yl := r5aabababaabbabba.yl.mid r5aabababaabbabba.yr}
noncomputable def hg5aabababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabababaabbabbab : SqPack.T5.Cell19.CutGa.S629ca8c40c0ce276.fees.valid (5/131072) (11/262144) r5aabababaabbabbab = true := by rw [panel_eq (a := r5aabababaabbabbab) (b := SqPack.T5.Cell19.CutGa.S629ca8c40c0ce276.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S629ca8c40c0ce276.valid
theorem cents5aabababaabbabbab : SqPack.T5.Cell19.CutGa.S629ca8c40c0ce276.fees.pass 5 44 (select hg5aabababaabbabbab hw) (select vg5aabababaabbabbab vw) = true := by decide +kernel
theorem g5aabababaabbabbab : At table 5 44 (5/131072) (11/262144) r5aabababaabbabbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbabbab hg5aabababaabbabbab vg5aabababaabbabbab cents5aabababaabbabbab
theorem g5aabababaabbabba : At table 5 44 (5/131072) (11/262144) r5aabababaabbabba := cutY (region := r5aabababaabbabba) g5aabababaabbabbaa g5aabababaabbabbab
noncomputable def r5aabababaabbabbb : Panel := {r5aabababaabbabb with xl := r5aabababaabbabb.xl.mid r5aabababaabbabb.xr}
noncomputable def r5aabababaabbabbba : Panel := {r5aabababaabbabbb with yr := r5aabababaabbabbb.yl.mid r5aabababaabbabbb.yr}
noncomputable def hg5aabababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabababaabbabbba : SqPack.T5.Cell19.CutGa.Sb363bf11a52a6d98.fees.valid (5/131072) (11/262144) r5aabababaabbabbba = true := by rw [panel_eq (a := r5aabababaabbabbba) (b := SqPack.T5.Cell19.CutGa.Sb363bf11a52a6d98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb363bf11a52a6d98.valid
theorem cents5aabababaabbabbba : SqPack.T5.Cell19.CutGa.Sb363bf11a52a6d98.fees.pass 5 44 (select hg5aabababaabbabbba hw) (select vg5aabababaabbabbba vw) = true := by decide +kernel
theorem g5aabababaabbabbba : At table 5 44 (5/131072) (11/262144) r5aabababaabbabbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbabbba hg5aabababaabbabbba vg5aabababaabbabbba cents5aabababaabbabbba
noncomputable def r5aabababaabbabbbb : Panel := {r5aabababaabbabbb with yl := r5aabababaabbabbb.yl.mid r5aabababaabbabbb.yr}
noncomputable def hg5aabababaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabababaabbabbbb : SqPack.T5.Cell19.CutGa.S9df2895112590fdc.fees.valid (5/131072) (11/262144) r5aabababaabbabbbb = true := by rw [panel_eq (a := r5aabababaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S9df2895112590fdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9df2895112590fdc.valid
theorem cents5aabababaabbabbbb : SqPack.T5.Cell19.CutGa.S9df2895112590fdc.fees.pass 5 44 (select hg5aabababaabbabbbb hw) (select vg5aabababaabbabbbb vw) = true := by decide +kernel
theorem g5aabababaabbabbbb : At table 5 44 (5/131072) (11/262144) r5aabababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbabbbb hg5aabababaabbabbbb vg5aabababaabbabbbb cents5aabababaabbabbbb
theorem g5aabababaabbabbb : At table 5 44 (5/131072) (11/262144) r5aabababaabbabbb := cutY (region := r5aabababaabbabbb) g5aabababaabbabbba g5aabababaabbabbbb
theorem g5aabababaabbabb : At table 5 44 (5/131072) (11/262144) r5aabababaabbabb := cutX (region := r5aabababaabbabb) g5aabababaabbabba g5aabababaabbabbb
theorem g5aabababaabbab : At table 5 44 (5/131072) (11/262144) r5aabababaabbab := cutY (region := r5aabababaabbab) g5aabababaabbaba g5aabababaabbabb
theorem g5aabababaabba : At table 5 44 (5/131072) (11/262144) r5aabababaabba := cutX (region := r5aabababaabba) g5aabababaabbaa g5aabababaabbab
noncomputable def r5aabababaabbb : Panel := {r5aabababaabb with yl := r5aabababaabb.yl.mid r5aabababaabb.yr}
noncomputable def hg5aabababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabababaabbb : SqPack.T5.Cell19.CutGa.S7442f1fec30a3fa2.fees.valid (5/131072) (11/262144) r5aabababaabbb = true := by rw [panel_eq (a := r5aabababaabbb) (b := SqPack.T5.Cell19.CutGa.S7442f1fec30a3fa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7442f1fec30a3fa2.valid
theorem cents5aabababaabbb : SqPack.T5.Cell19.CutGa.S7442f1fec30a3fa2.fees.pass 5 44 (select hg5aabababaabbb hw) (select vg5aabababaabbb vw) = true := by decide +kernel
theorem g5aabababaabbb : At table 5 44 (5/131072) (11/262144) r5aabababaabbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbb hg5aabababaabbb vg5aabababaabbb cents5aabababaabbb
theorem g5aabababaabb : At table 5 44 (5/131072) (11/262144) r5aabababaabb := cutY (region := r5aabababaabb) g5aabababaabba g5aabababaabbb
theorem g5aabababaab : At table 5 44 (5/131072) (11/262144) r5aabababaab := cutX (region := r5aabababaab) g5aabababaaba g5aabababaabb
theorem g5aabababaa : At table 5 44 (5/131072) (11/262144) r5aabababaa := cutY (region := r5aabababaa) g5aabababaaa g5aabababaab
#print axioms g5aabababaa
end SqPack.T5.Cell19.Cut5N44B0
