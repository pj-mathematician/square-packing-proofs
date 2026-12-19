import SqPack.T5.Cell19.Cut5N74B0Frame3
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa691
import SqPack.T5.Cell19.CutGa692
import SqPack.T5.Cell19.CutGa693
import SqPack.T5.Cell19.CutGa694
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N74B0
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
noncomputable def r5abaabbaabaa : Panel := {r5abaabbaaba with xr := r5abaabbaaba.xl.mid r5abaabbaaba.xr}
noncomputable def r5abaabbaabaaa : Panel := {r5abaabbaabaa with yr := r5abaabbaabaa.yl.mid r5abaabbaabaa.yr}
noncomputable def r5abaabbaabaaaa : Panel := {r5abaabbaabaaa with xr := r5abaabbaabaaa.xl.mid r5abaabbaabaaa.xr}
noncomputable def r5abaabbaabaaaaa : Panel := {r5abaabbaabaaaa with yr := r5abaabbaabaaaa.yl.mid r5abaabbaabaaaa.yr}
noncomputable def r5abaabbaabaaaaaa : Panel := {r5abaabbaabaaaaa with xr := r5abaabbaabaaaaa.xl.mid r5abaabbaabaaaaa.xr}
noncomputable def r5abaabbaabaaaaaaa : Panel := {r5abaabbaabaaaaaa with yr := r5abaabbaabaaaaaa.yl.mid r5abaabbaabaaaaaa.yr}
noncomputable def hg5abaabbaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abaabbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaaaaaaa : SqPack.T5.Cell19.CutGa.S92a712af259055cf.fees.valid (11/131072) (3/32768) r5abaabbaabaaaaaaa = true := by rw [panel_eq (a := r5abaabbaabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S92a712af259055cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S92a712af259055cf.valid
theorem cents5abaabbaabaaaaaaa : SqPack.T5.Cell19.CutGa.S92a712af259055cf.fees.pass 5 74 (select hg5abaabbaabaaaaaaa hw) (select vg5abaabbaabaaaaaaa vw) = true := by decide +kernel
theorem g5abaabbaabaaaaaaa : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaaaaaaa hg5abaabbaabaaaaaaa vg5abaabbaabaaaaaaa cents5abaabbaabaaaaaaa
noncomputable def r5abaabbaabaaaaaab : Panel := {r5abaabbaabaaaaaa with yl := r5abaabbaabaaaaaa.yl.mid r5abaabbaabaaaaaa.yr}
noncomputable def r5abaabbaabaaaaaaba : Panel := {r5abaabbaabaaaaaab with xr := r5abaabbaabaaaaaab.xl.mid r5abaabbaabaaaaaab.xr}
noncomputable def r5abaabbaabaaaaaabaa : Panel := {r5abaabbaabaaaaaaba with yr := r5abaabbaabaaaaaaba.yl.mid r5abaabbaabaaaaaaba.yr}
noncomputable def hg5abaabbaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abaabbaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S8f6af3c21bf13abf.fees.valid (11/131072) (3/32768) r5abaabbaabaaaaaabaa = true := by rw [panel_eq (a := r5abaabbaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S8f6af3c21bf13abf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8f6af3c21bf13abf.valid
theorem cents5abaabbaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S8f6af3c21bf13abf.fees.pass 5 74 (select hg5abaabbaabaaaaaabaa hw) (select vg5abaabbaabaaaaaabaa vw) = true := by decide +kernel
theorem g5abaabbaabaaaaaabaa : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaaaaaabaa hg5abaabbaabaaaaaabaa vg5abaabbaabaaaaaabaa cents5abaabbaabaaaaaabaa
noncomputable def r5abaabbaabaaaaaabab : Panel := {r5abaabbaabaaaaaaba with yl := r5abaabbaabaaaaaaba.yl.mid r5abaabbaabaaaaaaba.yr}
noncomputable def r5abaabbaabaaaaaababa : Panel := {r5abaabbaabaaaaaabab with xr := r5abaabbaabaaaaaabab.xl.mid r5abaabbaabaaaaaabab.xr}
noncomputable def r5abaabbaabaaaaaababaa : Panel := {r5abaabbaabaaaaaababa with yr := r5abaabbaabaaaaaababa.yl.mid r5abaabbaabaaaaaababa.yr}
noncomputable def r5abaabbaabaaaaaababaaa : Panel := {r5abaabbaabaaaaaababaa with xr := r5abaabbaabaaaaaababaa.xl.mid r5abaabbaabaaaaaababaa.xr}
noncomputable def hg5abaabbaabaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,8]]
noncomputable def vg5abaabbaabaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaaaaaababaaa : SqPack.T5.Cell19.CutGa.Saee6006186269303.fees.valid (11/131072) (3/32768) r5abaabbaabaaaaaababaaa = true := by rw [panel_eq (a := r5abaabbaabaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.Saee6006186269303.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saee6006186269303.valid
theorem cents5abaabbaabaaaaaababaaa : SqPack.T5.Cell19.CutGa.Saee6006186269303.fees.pass 5 74 (select hg5abaabbaabaaaaaababaaa hw) (select vg5abaabbaabaaaaaababaaa vw) = true := by decide +kernel
theorem g5abaabbaabaaaaaababaaa : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaaaaaababaaa hg5abaabbaabaaaaaababaaa vg5abaabbaabaaaaaababaaa cents5abaabbaabaaaaaababaaa
noncomputable def r5abaabbaabaaaaaababaab : Panel := {r5abaabbaabaaaaaababaa with xl := r5abaabbaabaaaaaababaa.xl.mid r5abaabbaabaaaaaababaa.xr}
noncomputable def hg5abaabbaabaaaaaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abaabbaabaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaaaaaababaab : SqPack.T5.Cell19.CutGa.S5d6348e82384f04b.fees.valid (11/131072) (3/32768) r5abaabbaabaaaaaababaab = true := by rw [panel_eq (a := r5abaabbaabaaaaaababaab) (b := SqPack.T5.Cell19.CutGa.S5d6348e82384f04b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5d6348e82384f04b.valid
theorem cents5abaabbaabaaaaaababaab : SqPack.T5.Cell19.CutGa.S5d6348e82384f04b.fees.pass 5 74 (select hg5abaabbaabaaaaaababaab hw) (select vg5abaabbaabaaaaaababaab vw) = true := by decide +kernel
theorem g5abaabbaabaaaaaababaab : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaaaaaababaab hg5abaabbaabaaaaaababaab vg5abaabbaabaaaaaababaab cents5abaabbaabaaaaaababaab
theorem g5abaabbaabaaaaaababaa : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaaaaababaa := cutX (region := r5abaabbaabaaaaaababaa) g5abaabbaabaaaaaababaaa g5abaabbaabaaaaaababaab
noncomputable def r5abaabbaabaaaaaababab : Panel := {r5abaabbaabaaaaaababa with yl := r5abaabbaabaaaaaababa.yl.mid r5abaabbaabaaaaaababa.yr}
noncomputable def hg5abaabbaabaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abaabbaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaaaaaababab : SqPack.T5.Cell19.CutGa.S0e3d20a3e217ff20.fees.valid (11/131072) (3/32768) r5abaabbaabaaaaaababab = true := by rw [panel_eq (a := r5abaabbaabaaaaaababab) (b := SqPack.T5.Cell19.CutGa.S0e3d20a3e217ff20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0e3d20a3e217ff20.valid
theorem cents5abaabbaabaaaaaababab : SqPack.T5.Cell19.CutGa.S0e3d20a3e217ff20.fees.pass 5 74 (select hg5abaabbaabaaaaaababab hw) (select vg5abaabbaabaaaaaababab vw) = true := by decide +kernel
theorem g5abaabbaabaaaaaababab : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaaaaababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaaaaaababab hg5abaabbaabaaaaaababab vg5abaabbaabaaaaaababab cents5abaabbaabaaaaaababab
theorem g5abaabbaabaaaaaababa : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaaaaababa := cutY (region := r5abaabbaabaaaaaababa) g5abaabbaabaaaaaababaa g5abaabbaabaaaaaababab
noncomputable def r5abaabbaabaaaaaababb : Panel := {r5abaabbaabaaaaaabab with xl := r5abaabbaabaaaaaabab.xl.mid r5abaabbaabaaaaaabab.xr}
noncomputable def r5abaabbaabaaaaaababba : Panel := {r5abaabbaabaaaaaababb with yr := r5abaabbaabaaaaaababb.yl.mid r5abaabbaabaaaaaababb.yr}
noncomputable def hg5abaabbaabaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abaabbaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaaaaaababba : SqPack.T5.Cell19.CutGa.S02d336aa944a93ab.fees.valid (11/131072) (3/32768) r5abaabbaabaaaaaababba = true := by rw [panel_eq (a := r5abaabbaabaaaaaababba) (b := SqPack.T5.Cell19.CutGa.S02d336aa944a93ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S02d336aa944a93ab.valid
theorem cents5abaabbaabaaaaaababba : SqPack.T5.Cell19.CutGa.S02d336aa944a93ab.fees.pass 5 74 (select hg5abaabbaabaaaaaababba hw) (select vg5abaabbaabaaaaaababba vw) = true := by decide +kernel
theorem g5abaabbaabaaaaaababba : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaaaaaababba hg5abaabbaabaaaaaababba vg5abaabbaabaaaaaababba cents5abaabbaabaaaaaababba
noncomputable def r5abaabbaabaaaaaababbb : Panel := {r5abaabbaabaaaaaababb with yl := r5abaabbaabaaaaaababb.yl.mid r5abaabbaabaaaaaababb.yr}
noncomputable def hg5abaabbaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abaabbaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaaaaaababbb : SqPack.T5.Cell19.CutGa.Sce1695097a62f854.fees.valid (11/131072) (3/32768) r5abaabbaabaaaaaababbb = true := by rw [panel_eq (a := r5abaabbaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.Sce1695097a62f854.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sce1695097a62f854.valid
theorem cents5abaabbaabaaaaaababbb : SqPack.T5.Cell19.CutGa.Sce1695097a62f854.fees.pass 5 74 (select hg5abaabbaabaaaaaababbb hw) (select vg5abaabbaabaaaaaababbb vw) = true := by decide +kernel
theorem g5abaabbaabaaaaaababbb : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaaaaaababbb hg5abaabbaabaaaaaababbb vg5abaabbaabaaaaaababbb cents5abaabbaabaaaaaababbb
theorem g5abaabbaabaaaaaababb : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaaaaababb := cutY (region := r5abaabbaabaaaaaababb) g5abaabbaabaaaaaababba g5abaabbaabaaaaaababbb
theorem g5abaabbaabaaaaaabab : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaaaaabab := cutX (region := r5abaabbaabaaaaaabab) g5abaabbaabaaaaaababa g5abaabbaabaaaaaababb
theorem g5abaabbaabaaaaaaba : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaaaaaba := cutY (region := r5abaabbaabaaaaaaba) g5abaabbaabaaaaaabaa g5abaabbaabaaaaaabab
noncomputable def r5abaabbaabaaaaaabb : Panel := {r5abaabbaabaaaaaab with xl := r5abaabbaabaaaaaab.xl.mid r5abaabbaabaaaaaab.xr}
noncomputable def r5abaabbaabaaaaaabba : Panel := {r5abaabbaabaaaaaabb with yr := r5abaabbaabaaaaaabb.yl.mid r5abaabbaabaaaaaabb.yr}
noncomputable def hg5abaabbaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abaabbaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaaaaaabba : SqPack.T5.Cell19.CutGa.Sdfb6c7bd5887f3c6.fees.valid (11/131072) (3/32768) r5abaabbaabaaaaaabba = true := by rw [panel_eq (a := r5abaabbaabaaaaaabba) (b := SqPack.T5.Cell19.CutGa.Sdfb6c7bd5887f3c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdfb6c7bd5887f3c6.valid
theorem cents5abaabbaabaaaaaabba : SqPack.T5.Cell19.CutGa.Sdfb6c7bd5887f3c6.fees.pass 5 74 (select hg5abaabbaabaaaaaabba hw) (select vg5abaabbaabaaaaaabba vw) = true := by decide +kernel
theorem g5abaabbaabaaaaaabba : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaaaaaabba hg5abaabbaabaaaaaabba vg5abaabbaabaaaaaabba cents5abaabbaabaaaaaabba
noncomputable def r5abaabbaabaaaaaabbb : Panel := {r5abaabbaabaaaaaabb with yl := r5abaabbaabaaaaaabb.yl.mid r5abaabbaabaaaaaabb.yr}
noncomputable def r5abaabbaabaaaaaabbba : Panel := {r5abaabbaabaaaaaabbb with xr := r5abaabbaabaaaaaabbb.xl.mid r5abaabbaabaaaaaabbb.xr}
noncomputable def r5abaabbaabaaaaaabbbaa : Panel := {r5abaabbaabaaaaaabbba with yr := r5abaabbaabaaaaaabbba.yl.mid r5abaabbaabaaaaaabbba.yr}
noncomputable def hg5abaabbaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abaabbaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S97017717882897ac.fees.valid (11/131072) (3/32768) r5abaabbaabaaaaaabbbaa = true := by rw [panel_eq (a := r5abaabbaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S97017717882897ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S97017717882897ac.valid
theorem cents5abaabbaabaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S97017717882897ac.fees.pass 5 74 (select hg5abaabbaabaaaaaabbbaa hw) (select vg5abaabbaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5abaabbaabaaaaaabbbaa : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaaaaaabbbaa hg5abaabbaabaaaaaabbbaa vg5abaabbaabaaaaaabbbaa cents5abaabbaabaaaaaabbbaa
noncomputable def r5abaabbaabaaaaaabbbab : Panel := {r5abaabbaabaaaaaabbba with yl := r5abaabbaabaaaaaabbba.yl.mid r5abaabbaabaaaaaabbba.yr}
noncomputable def hg5abaabbaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5abaabbaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S6cf791345501dc9e.fees.valid (11/131072) (3/32768) r5abaabbaabaaaaaabbbab = true := by rw [panel_eq (a := r5abaabbaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S6cf791345501dc9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6cf791345501dc9e.valid
theorem cents5abaabbaabaaaaaabbbab : SqPack.T5.Cell19.CutGa.S6cf791345501dc9e.fees.pass 5 74 (select hg5abaabbaabaaaaaabbbab hw) (select vg5abaabbaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5abaabbaabaaaaaabbbab : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaaaaaabbbab hg5abaabbaabaaaaaabbbab vg5abaabbaabaaaaaabbbab cents5abaabbaabaaaaaabbbab
theorem g5abaabbaabaaaaaabbba : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaaaaabbba := cutY (region := r5abaabbaabaaaaaabbba) g5abaabbaabaaaaaabbbaa g5abaabbaabaaaaaabbbab
noncomputable def r5abaabbaabaaaaaabbbb : Panel := {r5abaabbaabaaaaaabbb with xl := r5abaabbaabaaaaaabbb.xl.mid r5abaabbaabaaaaaabbb.xr}
noncomputable def r5abaabbaabaaaaaabbbba : Panel := {r5abaabbaabaaaaaabbbb with yr := r5abaabbaabaaaaaabbbb.yl.mid r5abaabbaabaaaaaabbbb.yr}
noncomputable def hg5abaabbaabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abaabbaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.Sdd15757555cced89.fees.valid (11/131072) (3/32768) r5abaabbaabaaaaaabbbba = true := by rw [panel_eq (a := r5abaabbaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.Sdd15757555cced89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdd15757555cced89.valid
theorem cents5abaabbaabaaaaaabbbba : SqPack.T5.Cell19.CutGa.Sdd15757555cced89.fees.pass 5 74 (select hg5abaabbaabaaaaaabbbba hw) (select vg5abaabbaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5abaabbaabaaaaaabbbba : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaaaaaabbbba hg5abaabbaabaaaaaabbbba vg5abaabbaabaaaaaabbbba cents5abaabbaabaaaaaabbbba
noncomputable def r5abaabbaabaaaaaabbbbb : Panel := {r5abaabbaabaaaaaabbbb with yl := r5abaabbaabaaaaaabbbb.yl.mid r5abaabbaabaaaaaabbbb.yr}
noncomputable def hg5abaabbaabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5abaabbaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sb70c95daa522b49f.fees.valid (11/131072) (3/32768) r5abaabbaabaaaaaabbbbb = true := by rw [panel_eq (a := r5abaabbaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.Sb70c95daa522b49f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb70c95daa522b49f.valid
theorem cents5abaabbaabaaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sb70c95daa522b49f.fees.pass 5 74 (select hg5abaabbaabaaaaaabbbbb hw) (select vg5abaabbaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaabbaabaaaaaabbbbb : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaaaaaabbbbb hg5abaabbaabaaaaaabbbbb vg5abaabbaabaaaaaabbbbb cents5abaabbaabaaaaaabbbbb
theorem g5abaabbaabaaaaaabbbb : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaaaaabbbb := cutY (region := r5abaabbaabaaaaaabbbb) g5abaabbaabaaaaaabbbba g5abaabbaabaaaaaabbbbb
theorem g5abaabbaabaaaaaabbb : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaaaaabbb := cutX (region := r5abaabbaabaaaaaabbb) g5abaabbaabaaaaaabbba g5abaabbaabaaaaaabbbb
theorem g5abaabbaabaaaaaabb : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaaaaabb := cutY (region := r5abaabbaabaaaaaabb) g5abaabbaabaaaaaabba g5abaabbaabaaaaaabbb
theorem g5abaabbaabaaaaaab : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaaaaab := cutX (region := r5abaabbaabaaaaaab) g5abaabbaabaaaaaaba g5abaabbaabaaaaaabb
theorem g5abaabbaabaaaaaa : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaaaaa := cutY (region := r5abaabbaabaaaaaa) g5abaabbaabaaaaaaa g5abaabbaabaaaaaab
noncomputable def r5abaabbaabaaaaab : Panel := {r5abaabbaabaaaaa with xl := r5abaabbaabaaaaa.xl.mid r5abaabbaabaaaaa.xr}
noncomputable def r5abaabbaabaaaaaba : Panel := {r5abaabbaabaaaaab with yr := r5abaabbaabaaaaab.yl.mid r5abaabbaabaaaaab.yr}
noncomputable def hg5abaabbaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaaaaaba : SqPack.T5.Cell19.CutGa.S56cf33f62122afbb.fees.valid (11/131072) (3/32768) r5abaabbaabaaaaaba = true := by rw [panel_eq (a := r5abaabbaabaaaaaba) (b := SqPack.T5.Cell19.CutGa.S56cf33f62122afbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S56cf33f62122afbb.valid
theorem cents5abaabbaabaaaaaba : SqPack.T5.Cell19.CutGa.S56cf33f62122afbb.fees.pass 5 74 (select hg5abaabbaabaaaaaba hw) (select vg5abaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5abaabbaabaaaaaba : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaaaaaba hg5abaabbaabaaaaaba vg5abaabbaabaaaaaba cents5abaabbaabaaaaaba
noncomputable def r5abaabbaabaaaaabb : Panel := {r5abaabbaabaaaaab with yl := r5abaabbaabaaaaab.yl.mid r5abaabbaabaaaaab.yr}
noncomputable def r5abaabbaabaaaaabba : Panel := {r5abaabbaabaaaaabb with xr := r5abaabbaabaaaaabb.xl.mid r5abaabbaabaaaaabb.xr}
noncomputable def r5abaabbaabaaaaabbaa : Panel := {r5abaabbaabaaaaabba with yr := r5abaabbaabaaaaabba.yl.mid r5abaabbaabaaaaabba.yr}
noncomputable def hg5abaabbaabaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abaabbaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaaaaabbaa : SqPack.T5.Cell19.CutGa.S1cfcac724b4b567b.fees.valid (11/131072) (3/32768) r5abaabbaabaaaaabbaa = true := by rw [panel_eq (a := r5abaabbaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.S1cfcac724b4b567b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1cfcac724b4b567b.valid
theorem cents5abaabbaabaaaaabbaa : SqPack.T5.Cell19.CutGa.S1cfcac724b4b567b.fees.pass 5 74 (select hg5abaabbaabaaaaabbaa hw) (select vg5abaabbaabaaaaabbaa vw) = true := by decide +kernel
theorem g5abaabbaabaaaaabbaa : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaaaaabbaa hg5abaabbaabaaaaabbaa vg5abaabbaabaaaaabbaa cents5abaabbaabaaaaabbaa
noncomputable def r5abaabbaabaaaaabbab : Panel := {r5abaabbaabaaaaabba with yl := r5abaabbaabaaaaabba.yl.mid r5abaabbaabaaaaabba.yr}
noncomputable def r5abaabbaabaaaaabbaba : Panel := {r5abaabbaabaaaaabbab with xr := r5abaabbaabaaaaabbab.xl.mid r5abaabbaabaaaaabbab.xr}
noncomputable def r5abaabbaabaaaaabbabaa : Panel := {r5abaabbaabaaaaabbaba with yr := r5abaabbaabaaaaabbaba.yl.mid r5abaabbaabaaaaabbaba.yr}
noncomputable def hg5abaabbaabaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abaabbaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.S40e2528d72b39486.fees.valid (11/131072) (3/32768) r5abaabbaabaaaaabbabaa = true := by rw [panel_eq (a := r5abaabbaabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S40e2528d72b39486.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S40e2528d72b39486.valid
theorem cents5abaabbaabaaaaabbabaa : SqPack.T5.Cell19.CutGa.S40e2528d72b39486.fees.pass 5 74 (select hg5abaabbaabaaaaabbabaa hw) (select vg5abaabbaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5abaabbaabaaaaabbabaa : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaaaaabbabaa hg5abaabbaabaaaaabbabaa vg5abaabbaabaaaaabbabaa cents5abaabbaabaaaaabbabaa
noncomputable def r5abaabbaabaaaaabbabab : Panel := {r5abaabbaabaaaaabbaba with yl := r5abaabbaabaaaaabbaba.yl.mid r5abaabbaabaaaaabbaba.yr}
noncomputable def hg5abaabbaabaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5abaabbaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaaaaabbabab : SqPack.T5.Cell19.CutGa.Saa4b4b352c72daba.fees.valid (11/131072) (3/32768) r5abaabbaabaaaaabbabab = true := by rw [panel_eq (a := r5abaabbaabaaaaabbabab) (b := SqPack.T5.Cell19.CutGa.Saa4b4b352c72daba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saa4b4b352c72daba.valid
theorem cents5abaabbaabaaaaabbabab : SqPack.T5.Cell19.CutGa.Saa4b4b352c72daba.fees.pass 5 74 (select hg5abaabbaabaaaaabbabab hw) (select vg5abaabbaabaaaaabbabab vw) = true := by decide +kernel
theorem g5abaabbaabaaaaabbabab : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaaaaabbabab hg5abaabbaabaaaaabbabab vg5abaabbaabaaaaabbabab cents5abaabbaabaaaaabbabab
theorem g5abaabbaabaaaaabbaba : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaaaabbaba := cutY (region := r5abaabbaabaaaaabbaba) g5abaabbaabaaaaabbabaa g5abaabbaabaaaaabbabab
noncomputable def r5abaabbaabaaaaabbabb : Panel := {r5abaabbaabaaaaabbab with xl := r5abaabbaabaaaaabbab.xl.mid r5abaabbaabaaaaabbab.xr}
noncomputable def r5abaabbaabaaaaabbabba : Panel := {r5abaabbaabaaaaabbabb with yr := r5abaabbaabaaaaabbabb.yl.mid r5abaabbaabaaaaabbabb.yr}
noncomputable def hg5abaabbaabaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abaabbaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaaaaabbabba : SqPack.T5.Cell19.CutGa.Sf352608fc2f7c9ef.fees.valid (11/131072) (3/32768) r5abaabbaabaaaaabbabba = true := by rw [panel_eq (a := r5abaabbaabaaaaabbabba) (b := SqPack.T5.Cell19.CutGa.Sf352608fc2f7c9ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf352608fc2f7c9ef.valid
theorem cents5abaabbaabaaaaabbabba : SqPack.T5.Cell19.CutGa.Sf352608fc2f7c9ef.fees.pass 5 74 (select hg5abaabbaabaaaaabbabba hw) (select vg5abaabbaabaaaaabbabba vw) = true := by decide +kernel
theorem g5abaabbaabaaaaabbabba : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaaaaabbabba hg5abaabbaabaaaaabbabba vg5abaabbaabaaaaabbabba cents5abaabbaabaaaaabbabba
noncomputable def r5abaabbaabaaaaabbabbb : Panel := {r5abaabbaabaaaaabbabb with yl := r5abaabbaabaaaaabbabb.yl.mid r5abaabbaabaaaaabbabb.yr}
noncomputable def r5abaabbaabaaaaabbabbba : Panel := {r5abaabbaabaaaaabbabbb with xr := r5abaabbaabaaaaabbabbb.xl.mid r5abaabbaabaaaaabbabbb.xr}
noncomputable def hg5abaabbaabaaaaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,8]]
noncomputable def vg5abaabbaabaaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaaaaabbabbba : SqPack.T5.Cell19.CutGa.Sa3154c025a37ac89.fees.valid (11/131072) (3/32768) r5abaabbaabaaaaabbabbba = true := by rw [panel_eq (a := r5abaabbaabaaaaabbabbba) (b := SqPack.T5.Cell19.CutGa.Sa3154c025a37ac89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa3154c025a37ac89.valid
theorem cents5abaabbaabaaaaabbabbba : SqPack.T5.Cell19.CutGa.Sa3154c025a37ac89.fees.pass 5 74 (select hg5abaabbaabaaaaabbabbba hw) (select vg5abaabbaabaaaaabbabbba vw) = true := by decide +kernel
theorem g5abaabbaabaaaaabbabbba : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaaaabbabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaaaaabbabbba hg5abaabbaabaaaaabbabbba vg5abaabbaabaaaaabbabbba cents5abaabbaabaaaaabbabbba
noncomputable def r5abaabbaabaaaaabbabbbb : Panel := {r5abaabbaabaaaaabbabbb with xl := r5abaabbaabaaaaabbabbb.xl.mid r5abaabbaabaaaaabbabbb.xr}
noncomputable def hg5abaabbaabaaaaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abaabbaabaaaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaaaaabbabbbb : SqPack.T5.Cell19.CutGa.S5c75ffb80ec4ecf2.fees.valid (11/131072) (3/32768) r5abaabbaabaaaaabbabbbb = true := by rw [panel_eq (a := r5abaabbaabaaaaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S5c75ffb80ec4ecf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5c75ffb80ec4ecf2.valid
theorem cents5abaabbaabaaaaabbabbbb : SqPack.T5.Cell19.CutGa.S5c75ffb80ec4ecf2.fees.pass 5 74 (select hg5abaabbaabaaaaabbabbbb hw) (select vg5abaabbaabaaaaabbabbbb vw) = true := by decide +kernel
theorem g5abaabbaabaaaaabbabbbb : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaaaabbabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaaaaabbabbbb hg5abaabbaabaaaaabbabbbb vg5abaabbaabaaaaabbabbbb cents5abaabbaabaaaaabbabbbb
theorem g5abaabbaabaaaaabbabbb : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaaaabbabbb := cutX (region := r5abaabbaabaaaaabbabbb) g5abaabbaabaaaaabbabbba g5abaabbaabaaaaabbabbbb
theorem g5abaabbaabaaaaabbabb : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaaaabbabb := cutY (region := r5abaabbaabaaaaabbabb) g5abaabbaabaaaaabbabba g5abaabbaabaaaaabbabbb
theorem g5abaabbaabaaaaabbab : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaaaabbab := cutX (region := r5abaabbaabaaaaabbab) g5abaabbaabaaaaabbaba g5abaabbaabaaaaabbabb
theorem g5abaabbaabaaaaabba : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaaaabba := cutY (region := r5abaabbaabaaaaabba) g5abaabbaabaaaaabbaa g5abaabbaabaaaaabbab
noncomputable def r5abaabbaabaaaaabbb : Panel := {r5abaabbaabaaaaabb with xl := r5abaabbaabaaaaabb.xl.mid r5abaabbaabaaaaabb.xr}
noncomputable def hg5abaabbaabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abaabbaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaaaaabbb : SqPack.T5.Cell19.CutGa.S51b0ab49f72fa2d7.fees.valid (11/131072) (3/32768) r5abaabbaabaaaaabbb = true := by rw [panel_eq (a := r5abaabbaabaaaaabbb) (b := SqPack.T5.Cell19.CutGa.S51b0ab49f72fa2d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S51b0ab49f72fa2d7.valid
theorem cents5abaabbaabaaaaabbb : SqPack.T5.Cell19.CutGa.S51b0ab49f72fa2d7.fees.pass 5 74 (select hg5abaabbaabaaaaabbb hw) (select vg5abaabbaabaaaaabbb vw) = true := by decide +kernel
theorem g5abaabbaabaaaaabbb : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaaaaabbb hg5abaabbaabaaaaabbb vg5abaabbaabaaaaabbb cents5abaabbaabaaaaabbb
theorem g5abaabbaabaaaaabb : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaaaabb := cutX (region := r5abaabbaabaaaaabb) g5abaabbaabaaaaabba g5abaabbaabaaaaabbb
theorem g5abaabbaabaaaaab : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaaaab := cutY (region := r5abaabbaabaaaaab) g5abaabbaabaaaaaba g5abaabbaabaaaaabb
theorem g5abaabbaabaaaaa : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaaaa := cutX (region := r5abaabbaabaaaaa) g5abaabbaabaaaaaa g5abaabbaabaaaaab
noncomputable def r5abaabbaabaaaab : Panel := {r5abaabbaabaaaa with yl := r5abaabbaabaaaa.yl.mid r5abaabbaabaaaa.yr}
noncomputable def hg5abaabbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaaaab : SqPack.T5.Cell19.CutGa.S6374f5ee402d258e.fees.valid (11/131072) (3/32768) r5abaabbaabaaaab = true := by rw [panel_eq (a := r5abaabbaabaaaab) (b := SqPack.T5.Cell19.CutGa.S6374f5ee402d258e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6374f5ee402d258e.valid
theorem cents5abaabbaabaaaab : SqPack.T5.Cell19.CutGa.S6374f5ee402d258e.fees.pass 5 74 (select hg5abaabbaabaaaab hw) (select vg5abaabbaabaaaab vw) = true := by decide +kernel
theorem g5abaabbaabaaaab : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaaaab hg5abaabbaabaaaab vg5abaabbaabaaaab cents5abaabbaabaaaab
theorem g5abaabbaabaaaa : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaaa := cutY (region := r5abaabbaabaaaa) g5abaabbaabaaaaa g5abaabbaabaaaab
noncomputable def r5abaabbaabaaab : Panel := {r5abaabbaabaaa with xl := r5abaabbaabaaa.xl.mid r5abaabbaabaaa.xr}
noncomputable def r5abaabbaabaaaba : Panel := {r5abaabbaabaaab with yr := r5abaabbaabaaab.yl.mid r5abaabbaabaaab.yr}
noncomputable def hg5abaabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaaaba : SqPack.T5.Cell19.CutGa.S8fa7038576d13c09.fees.valid (11/131072) (3/32768) r5abaabbaabaaaba = true := by rw [panel_eq (a := r5abaabbaabaaaba) (b := SqPack.T5.Cell19.CutGa.S8fa7038576d13c09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8fa7038576d13c09.valid
theorem cents5abaabbaabaaaba : SqPack.T5.Cell19.CutGa.S8fa7038576d13c09.fees.pass 5 74 (select hg5abaabbaabaaaba hw) (select vg5abaabbaabaaaba vw) = true := by decide +kernel
theorem g5abaabbaabaaaba : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaaaba hg5abaabbaabaaaba vg5abaabbaabaaaba cents5abaabbaabaaaba
noncomputable def r5abaabbaabaaabb : Panel := {r5abaabbaabaaab with yl := r5abaabbaabaaab.yl.mid r5abaabbaabaaab.yr}
noncomputable def r5abaabbaabaaabba : Panel := {r5abaabbaabaaabb with xr := r5abaabbaabaaabb.xl.mid r5abaabbaabaaabb.xr}
noncomputable def r5abaabbaabaaabbaa : Panel := {r5abaabbaabaaabba with yr := r5abaabbaabaaabba.yl.mid r5abaabbaabaaabba.yr}
noncomputable def r5abaabbaabaaabbaaa : Panel := {r5abaabbaabaaabbaa with xr := r5abaabbaabaaabbaa.xl.mid r5abaabbaabaaabbaa.xr}
noncomputable def hg5abaabbaabaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5abaabbaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaaabbaaa : SqPack.T5.Cell19.CutGa.S898435ca4d2750c2.fees.valid (11/131072) (3/32768) r5abaabbaabaaabbaaa = true := by rw [panel_eq (a := r5abaabbaabaaabbaaa) (b := SqPack.T5.Cell19.CutGa.S898435ca4d2750c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S898435ca4d2750c2.valid
theorem cents5abaabbaabaaabbaaa : SqPack.T5.Cell19.CutGa.S898435ca4d2750c2.fees.pass 5 74 (select hg5abaabbaabaaabbaaa hw) (select vg5abaabbaabaaabbaaa vw) = true := by decide +kernel
theorem g5abaabbaabaaabbaaa : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaaabbaaa hg5abaabbaabaaabbaaa vg5abaabbaabaaabbaaa cents5abaabbaabaaabbaaa
noncomputable def r5abaabbaabaaabbaab : Panel := {r5abaabbaabaaabbaa with xl := r5abaabbaabaaabbaa.xl.mid r5abaabbaabaaabbaa.xr}
noncomputable def r5abaabbaabaaabbaaba : Panel := {r5abaabbaabaaabbaab with yr := r5abaabbaabaaabbaab.yl.mid r5abaabbaabaaabbaab.yr}
noncomputable def r5abaabbaabaaabbaabaa : Panel := {r5abaabbaabaaabbaaba with xr := r5abaabbaabaaabbaaba.xl.mid r5abaabbaabaaabbaaba.xr}
noncomputable def hg5abaabbaabaaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5abaabbaabaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,1,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaaabbaabaa : SqPack.T5.Cell19.CutGa.S8cab4ef7b20f132f.fees.valid (11/131072) (3/32768) r5abaabbaabaaabbaabaa = true := by rw [panel_eq (a := r5abaabbaabaaabbaabaa) (b := SqPack.T5.Cell19.CutGa.S8cab4ef7b20f132f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8cab4ef7b20f132f.valid
theorem cents5abaabbaabaaabbaabaa : SqPack.T5.Cell19.CutGa.S8cab4ef7b20f132f.fees.pass 5 74 (select hg5abaabbaabaaabbaabaa hw) (select vg5abaabbaabaaabbaabaa vw) = true := by decide +kernel
theorem g5abaabbaabaaabbaabaa : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaaabbaabaa hg5abaabbaabaaabbaabaa vg5abaabbaabaaabbaabaa cents5abaabbaabaaabbaabaa
noncomputable def r5abaabbaabaaabbaabab : Panel := {r5abaabbaabaaabbaaba with xl := r5abaabbaabaaabbaaba.xl.mid r5abaabbaabaaabbaaba.xr}
noncomputable def r5abaabbaabaaabbaababa : Panel := {r5abaabbaabaaabbaabab with yr := r5abaabbaabaaabbaabab.yl.mid r5abaabbaabaaabbaabab.yr}
noncomputable def hg5abaabbaabaaabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abaabbaabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaaabbaababa : SqPack.T5.Cell19.CutGa.S9af251c5f07b875e.fees.valid (11/131072) (3/32768) r5abaabbaabaaabbaababa = true := by rw [panel_eq (a := r5abaabbaabaaabbaababa) (b := SqPack.T5.Cell19.CutGa.S9af251c5f07b875e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9af251c5f07b875e.valid
theorem cents5abaabbaabaaabbaababa : SqPack.T5.Cell19.CutGa.S9af251c5f07b875e.fees.pass 5 74 (select hg5abaabbaabaaabbaababa hw) (select vg5abaabbaabaaabbaababa vw) = true := by decide +kernel
theorem g5abaabbaabaaabbaababa : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaabbaababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaaabbaababa hg5abaabbaabaaabbaababa vg5abaabbaabaaabbaababa cents5abaabbaabaaabbaababa
noncomputable def r5abaabbaabaaabbaababb : Panel := {r5abaabbaabaaabbaabab with yl := r5abaabbaabaaabbaabab.yl.mid r5abaabbaabaaabbaabab.yr}
noncomputable def hg5abaabbaabaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,3,0,0,0,0,0]]
noncomputable def vg5abaabbaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaaabbaababb : SqPack.T5.Cell19.CutGa.S3031399979cdec4e.fees.valid (11/131072) (3/32768) r5abaabbaabaaabbaababb = true := by rw [panel_eq (a := r5abaabbaabaaabbaababb) (b := SqPack.T5.Cell19.CutGa.S3031399979cdec4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3031399979cdec4e.valid
theorem cents5abaabbaabaaabbaababb : SqPack.T5.Cell19.CutGa.S3031399979cdec4e.fees.pass 5 74 (select hg5abaabbaabaaabbaababb hw) (select vg5abaabbaabaaabbaababb vw) = true := by decide +kernel
theorem g5abaabbaabaaabbaababb : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaabbaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaaabbaababb hg5abaabbaabaaabbaababb vg5abaabbaabaaabbaababb cents5abaabbaabaaabbaababb
theorem g5abaabbaabaaabbaabab : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaabbaabab := cutY (region := r5abaabbaabaaabbaabab) g5abaabbaabaaabbaababa g5abaabbaabaaabbaababb
theorem g5abaabbaabaaabbaaba : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaabbaaba := cutX (region := r5abaabbaabaaabbaaba) g5abaabbaabaaabbaabaa g5abaabbaabaaabbaabab
noncomputable def r5abaabbaabaaabbaabb : Panel := {r5abaabbaabaaabbaab with yl := r5abaabbaabaaabbaab.yl.mid r5abaabbaabaaabbaab.yr}
noncomputable def hg5abaabbaabaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaaabbaabb : SqPack.T5.Cell19.CutGa.S1841f78b4b017c41.fees.valid (11/131072) (3/32768) r5abaabbaabaaabbaabb = true := by rw [panel_eq (a := r5abaabbaabaaabbaabb) (b := SqPack.T5.Cell19.CutGa.S1841f78b4b017c41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1841f78b4b017c41.valid
theorem cents5abaabbaabaaabbaabb : SqPack.T5.Cell19.CutGa.S1841f78b4b017c41.fees.pass 5 74 (select hg5abaabbaabaaabbaabb hw) (select vg5abaabbaabaaabbaabb vw) = true := by decide +kernel
theorem g5abaabbaabaaabbaabb : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaaabbaabb hg5abaabbaabaaabbaabb vg5abaabbaabaaabbaabb cents5abaabbaabaaabbaabb
theorem g5abaabbaabaaabbaab : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaabbaab := cutY (region := r5abaabbaabaaabbaab) g5abaabbaabaaabbaaba g5abaabbaabaaabbaabb
theorem g5abaabbaabaaabbaa : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaabbaa := cutX (region := r5abaabbaabaaabbaa) g5abaabbaabaaabbaaa g5abaabbaabaaabbaab
noncomputable def r5abaabbaabaaabbab : Panel := {r5abaabbaabaaabba with yl := r5abaabbaabaaabba.yl.mid r5abaabbaabaaabba.yr}
noncomputable def hg5abaabbaabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaaabbab : SqPack.T5.Cell19.CutGa.See3c30ece3ddc6f6.fees.valid (11/131072) (3/32768) r5abaabbaabaaabbab = true := by rw [panel_eq (a := r5abaabbaabaaabbab) (b := SqPack.T5.Cell19.CutGa.See3c30ece3ddc6f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.See3c30ece3ddc6f6.valid
theorem cents5abaabbaabaaabbab : SqPack.T5.Cell19.CutGa.See3c30ece3ddc6f6.fees.pass 5 74 (select hg5abaabbaabaaabbab hw) (select vg5abaabbaabaaabbab vw) = true := by decide +kernel
theorem g5abaabbaabaaabbab : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaaabbab hg5abaabbaabaaabbab vg5abaabbaabaaabbab cents5abaabbaabaaabbab
theorem g5abaabbaabaaabba : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaabba := cutY (region := r5abaabbaabaaabba) g5abaabbaabaaabbaa g5abaabbaabaaabbab
noncomputable def r5abaabbaabaaabbb : Panel := {r5abaabbaabaaabb with xl := r5abaabbaabaaabb.xl.mid r5abaabbaabaaabb.xr}
noncomputable def r5abaabbaabaaabbba : Panel := {r5abaabbaabaaabbb with yr := r5abaabbaabaaabbb.yl.mid r5abaabbaabaaabbb.yr}
noncomputable def r5abaabbaabaaabbbaa : Panel := {r5abaabbaabaaabbba with xr := r5abaabbaabaaabbba.xl.mid r5abaabbaabaaabbba.xr}
noncomputable def r5abaabbaabaaabbbaaa : Panel := {r5abaabbaabaaabbbaa with yr := r5abaabbaabaaabbbaa.yl.mid r5abaabbaabaaabbbaa.yr}
noncomputable def r5abaabbaabaaabbbaaaa : Panel := {r5abaabbaabaaabbbaaa with xr := r5abaabbaabaaabbbaaa.xl.mid r5abaabbaabaaabbbaaa.xr}
noncomputable def r5abaabbaabaaabbbaaaaa : Panel := {r5abaabbaabaaabbbaaaa with yr := r5abaabbaabaaabbbaaaa.yl.mid r5abaabbaabaaabbbaaaa.yr}
noncomputable def hg5abaabbaabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abaabbaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S489fad6d45903835.fees.valid (11/131072) (3/32768) r5abaabbaabaaabbbaaaaa = true := by rw [panel_eq (a := r5abaabbaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S489fad6d45903835.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S489fad6d45903835.valid
theorem cents5abaabbaabaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S489fad6d45903835.fees.pass 5 74 (select hg5abaabbaabaaabbbaaaaa hw) (select vg5abaabbaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5abaabbaabaaabbbaaaaa : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaaabbbaaaaa hg5abaabbaabaaabbbaaaaa vg5abaabbaabaaabbbaaaaa cents5abaabbaabaaabbbaaaaa
noncomputable def r5abaabbaabaaabbbaaaab : Panel := {r5abaabbaabaaabbbaaaa with yl := r5abaabbaabaaabbbaaaa.yl.mid r5abaabbaabaaabbbaaaa.yr}
noncomputable def hg5abaabbaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5abaabbaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S05d3660f58edb82e.fees.valid (11/131072) (3/32768) r5abaabbaabaaabbbaaaab = true := by rw [panel_eq (a := r5abaabbaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S05d3660f58edb82e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S05d3660f58edb82e.valid
theorem cents5abaabbaabaaabbbaaaab : SqPack.T5.Cell19.CutGa.S05d3660f58edb82e.fees.pass 5 74 (select hg5abaabbaabaaabbbaaaab hw) (select vg5abaabbaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5abaabbaabaaabbbaaaab : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaaabbbaaaab hg5abaabbaabaaabbbaaaab vg5abaabbaabaaabbbaaaab cents5abaabbaabaaabbbaaaab
theorem g5abaabbaabaaabbbaaaa : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaabbbaaaa := cutY (region := r5abaabbaabaaabbbaaaa) g5abaabbaabaaabbbaaaaa g5abaabbaabaaabbbaaaab
noncomputable def r5abaabbaabaaabbbaaab : Panel := {r5abaabbaabaaabbbaaa with xl := r5abaabbaabaaabbbaaa.xl.mid r5abaabbaabaaabbbaaa.xr}
noncomputable def r5abaabbaabaaabbbaaaba : Panel := {r5abaabbaabaaabbbaaab with yr := r5abaabbaabaaabbbaaab.yl.mid r5abaabbaabaaabbbaaab.yr}
noncomputable def hg5abaabbaabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abaabbaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S8dacb9bbb572633b.fees.valid (11/131072) (3/32768) r5abaabbaabaaabbbaaaba = true := by rw [panel_eq (a := r5abaabbaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S8dacb9bbb572633b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8dacb9bbb572633b.valid
theorem cents5abaabbaabaaabbbaaaba : SqPack.T5.Cell19.CutGa.S8dacb9bbb572633b.fees.pass 5 74 (select hg5abaabbaabaaabbbaaaba hw) (select vg5abaabbaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5abaabbaabaaabbbaaaba : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaaabbbaaaba hg5abaabbaabaaabbbaaaba vg5abaabbaabaaabbbaaaba cents5abaabbaabaaabbbaaaba
noncomputable def r5abaabbaabaaabbbaaabb : Panel := {r5abaabbaabaaabbbaaab with yl := r5abaabbaabaaabbbaaab.yl.mid r5abaabbaabaaabbbaaab.yr}
noncomputable def hg5abaabbaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5abaabbaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S4591fd40c5fcb85e.fees.valid (11/131072) (3/32768) r5abaabbaabaaabbbaaabb = true := by rw [panel_eq (a := r5abaabbaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S4591fd40c5fcb85e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4591fd40c5fcb85e.valid
theorem cents5abaabbaabaaabbbaaabb : SqPack.T5.Cell19.CutGa.S4591fd40c5fcb85e.fees.pass 5 74 (select hg5abaabbaabaaabbbaaabb hw) (select vg5abaabbaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5abaabbaabaaabbbaaabb : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaaabbbaaabb hg5abaabbaabaaabbbaaabb vg5abaabbaabaaabbbaaabb cents5abaabbaabaaabbbaaabb
theorem g5abaabbaabaaabbbaaab : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaabbbaaab := cutY (region := r5abaabbaabaaabbbaaab) g5abaabbaabaaabbbaaaba g5abaabbaabaaabbbaaabb
theorem g5abaabbaabaaabbbaaa : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaabbbaaa := cutX (region := r5abaabbaabaaabbbaaa) g5abaabbaabaaabbbaaaa g5abaabbaabaaabbbaaab
noncomputable def r5abaabbaabaaabbbaab : Panel := {r5abaabbaabaaabbbaa with yl := r5abaabbaabaaabbbaa.yl.mid r5abaabbaabaaabbbaa.yr}
noncomputable def hg5abaabbaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaaabbbaab : SqPack.T5.Cell19.CutGa.Scc491bb3c1970627.fees.valid (11/131072) (3/32768) r5abaabbaabaaabbbaab = true := by rw [panel_eq (a := r5abaabbaabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.Scc491bb3c1970627.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scc491bb3c1970627.valid
theorem cents5abaabbaabaaabbbaab : SqPack.T5.Cell19.CutGa.Scc491bb3c1970627.fees.pass 5 74 (select hg5abaabbaabaaabbbaab hw) (select vg5abaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5abaabbaabaaabbbaab : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaaabbbaab hg5abaabbaabaaabbbaab vg5abaabbaabaaabbbaab cents5abaabbaabaaabbbaab
theorem g5abaabbaabaaabbbaa : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaabbbaa := cutY (region := r5abaabbaabaaabbbaa) g5abaabbaabaaabbbaaa g5abaabbaabaaabbbaab
noncomputable def r5abaabbaabaaabbbab : Panel := {r5abaabbaabaaabbba with xl := r5abaabbaabaaabbba.xl.mid r5abaabbaabaaabbba.xr}
noncomputable def r5abaabbaabaaabbbaba : Panel := {r5abaabbaabaaabbbab with yr := r5abaabbaabaaabbbab.yl.mid r5abaabbaabaaabbbab.yr}
noncomputable def r5abaabbaabaaabbbabaa : Panel := {r5abaabbaabaaabbbaba with xr := r5abaabbaabaaabbbaba.xl.mid r5abaabbaabaaabbbaba.xr}
noncomputable def r5abaabbaabaaabbbabaaa : Panel := {r5abaabbaabaaabbbabaa with yr := r5abaabbaabaaabbbabaa.yl.mid r5abaabbaabaaabbbabaa.yr}
noncomputable def hg5abaabbaabaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abaabbaabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaaabbbabaaa : SqPack.T5.Cell19.CutGa.S6849e09cfa0c21bc.fees.valid (11/131072) (3/32768) r5abaabbaabaaabbbabaaa = true := by rw [panel_eq (a := r5abaabbaabaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S6849e09cfa0c21bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6849e09cfa0c21bc.valid
theorem cents5abaabbaabaaabbbabaaa : SqPack.T5.Cell19.CutGa.S6849e09cfa0c21bc.fees.pass 5 74 (select hg5abaabbaabaaabbbabaaa hw) (select vg5abaabbaabaaabbbabaaa vw) = true := by decide +kernel
theorem g5abaabbaabaaabbbabaaa : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaaabbbabaaa hg5abaabbaabaaabbbabaaa vg5abaabbaabaaabbbabaaa cents5abaabbaabaaabbbabaaa
noncomputable def r5abaabbaabaaabbbabaab : Panel := {r5abaabbaabaaabbbabaa with yl := r5abaabbaabaaabbbabaa.yl.mid r5abaabbaabaaabbbabaa.yr}
noncomputable def hg5abaabbaabaaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5abaabbaabaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaaabbbabaab : SqPack.T5.Cell19.CutGa.S1cb851445e9ca12d.fees.valid (11/131072) (3/32768) r5abaabbaabaaabbbabaab = true := by rw [panel_eq (a := r5abaabbaabaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.S1cb851445e9ca12d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1cb851445e9ca12d.valid
theorem cents5abaabbaabaaabbbabaab : SqPack.T5.Cell19.CutGa.S1cb851445e9ca12d.fees.pass 5 74 (select hg5abaabbaabaaabbbabaab hw) (select vg5abaabbaabaaabbbabaab vw) = true := by decide +kernel
theorem g5abaabbaabaaabbbabaab : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaaabbbabaab hg5abaabbaabaaabbbabaab vg5abaabbaabaaabbbabaab cents5abaabbaabaaabbbabaab
theorem g5abaabbaabaaabbbabaa : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaabbbabaa := cutY (region := r5abaabbaabaaabbbabaa) g5abaabbaabaaabbbabaaa g5abaabbaabaaabbbabaab
noncomputable def r5abaabbaabaaabbbabab : Panel := {r5abaabbaabaaabbbaba with xl := r5abaabbaabaaabbbaba.xl.mid r5abaabbaabaaabbbaba.xr}
noncomputable def hg5abaabbaabaaabbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abaabbaabaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaaabbbabab : SqPack.T5.Cell19.CutGa.S026b4f63137a9859.fees.valid (11/131072) (3/32768) r5abaabbaabaaabbbabab = true := by rw [panel_eq (a := r5abaabbaabaaabbbabab) (b := SqPack.T5.Cell19.CutGa.S026b4f63137a9859.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S026b4f63137a9859.valid
theorem cents5abaabbaabaaabbbabab : SqPack.T5.Cell19.CutGa.S026b4f63137a9859.fees.pass 5 74 (select hg5abaabbaabaaabbbabab hw) (select vg5abaabbaabaaabbbabab vw) = true := by decide +kernel
theorem g5abaabbaabaaabbbabab : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaabbbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaaabbbabab hg5abaabbaabaaabbbabab vg5abaabbaabaaabbbabab cents5abaabbaabaaabbbabab
theorem g5abaabbaabaaabbbaba : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaabbbaba := cutX (region := r5abaabbaabaaabbbaba) g5abaabbaabaaabbbabaa g5abaabbaabaaabbbabab
noncomputable def r5abaabbaabaaabbbabb : Panel := {r5abaabbaabaaabbbab with yl := r5abaabbaabaaabbbab.yl.mid r5abaabbaabaaabbbab.yr}
noncomputable def hg5abaabbaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaaabbbabb : SqPack.T5.Cell19.CutGa.Sce6031896f4f4cfd.fees.valid (11/131072) (3/32768) r5abaabbaabaaabbbabb = true := by rw [panel_eq (a := r5abaabbaabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.Sce6031896f4f4cfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sce6031896f4f4cfd.valid
theorem cents5abaabbaabaaabbbabb : SqPack.T5.Cell19.CutGa.Sce6031896f4f4cfd.fees.pass 5 74 (select hg5abaabbaabaaabbbabb hw) (select vg5abaabbaabaaabbbabb vw) = true := by decide +kernel
theorem g5abaabbaabaaabbbabb : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaaabbbabb hg5abaabbaabaaabbbabb vg5abaabbaabaaabbbabb cents5abaabbaabaaabbbabb
theorem g5abaabbaabaaabbbab : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaabbbab := cutY (region := r5abaabbaabaaabbbab) g5abaabbaabaaabbbaba g5abaabbaabaaabbbabb
theorem g5abaabbaabaaabbba : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaabbba := cutX (region := r5abaabbaabaaabbba) g5abaabbaabaaabbbaa g5abaabbaabaaabbbab
noncomputable def r5abaabbaabaaabbbb : Panel := {r5abaabbaabaaabbb with yl := r5abaabbaabaaabbb.yl.mid r5abaabbaabaaabbb.yr}
noncomputable def hg5abaabbaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaaabbbb : SqPack.T5.Cell19.CutGa.S3fde7eb14bf9f7d4.fees.valid (11/131072) (3/32768) r5abaabbaabaaabbbb = true := by rw [panel_eq (a := r5abaabbaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.S3fde7eb14bf9f7d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3fde7eb14bf9f7d4.valid
theorem cents5abaabbaabaaabbbb : SqPack.T5.Cell19.CutGa.S3fde7eb14bf9f7d4.fees.pass 5 74 (select hg5abaabbaabaaabbbb hw) (select vg5abaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5abaabbaabaaabbbb : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaaabbbb hg5abaabbaabaaabbbb vg5abaabbaabaaabbbb cents5abaabbaabaaabbbb
theorem g5abaabbaabaaabbb : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaabbb := cutY (region := r5abaabbaabaaabbb) g5abaabbaabaaabbba g5abaabbaabaaabbbb
theorem g5abaabbaabaaabb : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaabb := cutX (region := r5abaabbaabaaabb) g5abaabbaabaaabba g5abaabbaabaaabbb
theorem g5abaabbaabaaab : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaab := cutY (region := r5abaabbaabaaab) g5abaabbaabaaaba g5abaabbaabaaabb
theorem g5abaabbaabaaa : At table 5 74 (11/131072) (3/32768) r5abaabbaabaaa := cutX (region := r5abaabbaabaaa) g5abaabbaabaaaa g5abaabbaabaaab
noncomputable def r5abaabbaabaab : Panel := {r5abaabbaabaa with yl := r5abaabbaabaa.yl.mid r5abaabbaabaa.yr}
noncomputable def hg5abaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabaab : SqPack.T5.Cell19.CutGa.Sd7f29b0fb5a508d3.fees.valid (11/131072) (3/32768) r5abaabbaabaab = true := by rw [panel_eq (a := r5abaabbaabaab) (b := SqPack.T5.Cell19.CutGa.Sd7f29b0fb5a508d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd7f29b0fb5a508d3.valid
theorem cents5abaabbaabaab : SqPack.T5.Cell19.CutGa.Sd7f29b0fb5a508d3.fees.pass 5 74 (select hg5abaabbaabaab hw) (select vg5abaabbaabaab vw) = true := by decide +kernel
theorem g5abaabbaabaab : At table 5 74 (11/131072) (3/32768) r5abaabbaabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabaab hg5abaabbaabaab vg5abaabbaabaab cents5abaabbaabaab
theorem g5abaabbaabaa : At table 5 74 (11/131072) (3/32768) r5abaabbaabaa := cutY (region := r5abaabbaabaa) g5abaabbaabaaa g5abaabbaabaab
#print axioms g5abaabbaabaa
end SqPack.T5.Cell19.Cut5N74B0
