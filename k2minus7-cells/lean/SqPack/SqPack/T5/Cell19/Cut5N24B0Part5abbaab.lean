import SqPack.T5.Cell19.Cut5N24B0Frame0
import SqPack.T5.Cell19.Cut5N24B0Window
import SqPack.T5.Cell19.CutGa870
import SqPack.T5.Cell19.CutGa871
import SqPack.T5.Cell19.CutGa872
import SqPack.T5.Cell19.CutGa873
import SqPack.T5.Cell19.CutGa874
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N24B0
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
noncomputable def r5abbaab : Panel := {r5abbaa with yl := r5abbaa.yl.mid r5abbaa.yr}
noncomputable def r5abbaaba : Panel := {r5abbaab with xr := r5abbaab.xl.mid r5abbaab.xr}
noncomputable def r5abbaabaa : Panel := {r5abbaaba with yr := r5abbaaba.yl.mid r5abbaaba.yr}
noncomputable def hg5abbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaa : SqPack.T5.Cell19.CutGa.Sd7285668a7751a06.fees.valid (1/8192) (3/16384) r5abbaabaa = true := by rw [panel_eq (a := r5abbaabaa) (b := SqPack.T5.Cell19.CutGa.Sd7285668a7751a06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd7285668a7751a06.valid
theorem cents5abbaabaa : SqPack.T5.Cell19.CutGa.Sd7285668a7751a06.fees.pass 5 24 (select hg5abbaabaa hw) (select vg5abbaabaa vw) = true := by decide +kernel
theorem g5abbaabaa : At table 5 24 (1/8192) (3/16384) r5abbaabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaa hg5abbaabaa vg5abbaabaa cents5abbaabaa
noncomputable def r5abbaabab : Panel := {r5abbaaba with yl := r5abbaaba.yl.mid r5abbaaba.yr}
noncomputable def r5abbaababa : Panel := {r5abbaabab with xr := r5abbaabab.xl.mid r5abbaabab.xr}
noncomputable def r5abbaababaa : Panel := {r5abbaababa with yr := r5abbaababa.yl.mid r5abbaababa.yr}
noncomputable def r5abbaababaaa : Panel := {r5abbaababaa with xr := r5abbaababaa.xl.mid r5abbaababaa.xr}
noncomputable def r5abbaababaaaa : Panel := {r5abbaababaaa with yr := r5abbaababaaa.yl.mid r5abbaababaaa.yr}
noncomputable def r5abbaababaaaaa : Panel := {r5abbaababaaaa with xr := r5abbaababaaaa.xl.mid r5abbaababaaaa.xr}
noncomputable def r5abbaababaaaaaa : Panel := {r5abbaababaaaaa with yr := r5abbaababaaaaa.yl.mid r5abbaababaaaaa.yr}
noncomputable def hg5abbaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaaa : SqPack.T5.Cell19.CutGa.S2527b0d25b14ecf4.fees.valid (1/8192) (3/16384) r5abbaababaaaaaa = true := by rw [panel_eq (a := r5abbaababaaaaaa) (b := SqPack.T5.Cell19.CutGa.S2527b0d25b14ecf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2527b0d25b14ecf4.valid
theorem cents5abbaababaaaaaa : SqPack.T5.Cell19.CutGa.S2527b0d25b14ecf4.fees.pass 5 24 (select hg5abbaababaaaaaa hw) (select vg5abbaababaaaaaa vw) = true := by decide +kernel
theorem g5abbaababaaaaaa : At table 5 24 (1/8192) (3/16384) r5abbaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaaa hg5abbaababaaaaaa vg5abbaababaaaaaa cents5abbaababaaaaaa
noncomputable def r5abbaababaaaaab : Panel := {r5abbaababaaaaa with yl := r5abbaababaaaaa.yl.mid r5abbaababaaaaa.yr}
noncomputable def r5abbaababaaaaaba : Panel := {r5abbaababaaaaab with xr := r5abbaababaaaaab.xl.mid r5abbaababaaaaab.xr}
noncomputable def r5abbaababaaaaabaa : Panel := {r5abbaababaaaaaba with yr := r5abbaababaaaaaba.yl.mid r5abbaababaaaaaba.yr}
noncomputable def hg5abbaababaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaabaa : SqPack.T5.Cell19.CutGa.S0fd778602f04fc84.fees.valid (1/8192) (3/16384) r5abbaababaaaaabaa = true := by rw [panel_eq (a := r5abbaababaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S0fd778602f04fc84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0fd778602f04fc84.valid
theorem cents5abbaababaaaaabaa : SqPack.T5.Cell19.CutGa.S0fd778602f04fc84.fees.pass 5 24 (select hg5abbaababaaaaabaa hw) (select vg5abbaababaaaaabaa vw) = true := by decide +kernel
theorem g5abbaababaaaaabaa : At table 5 24 (1/8192) (3/16384) r5abbaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaabaa hg5abbaababaaaaabaa vg5abbaababaaaaabaa cents5abbaababaaaaabaa
noncomputable def r5abbaababaaaaabab : Panel := {r5abbaababaaaaaba with yl := r5abbaababaaaaaba.yl.mid r5abbaababaaaaaba.yr}
noncomputable def hg5abbaababaaaaabab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaabab : SqPack.T5.Cell19.CutGa.Sf0a70ceeb945a596.fees.valid (1/8192) (3/16384) r5abbaababaaaaabab = true := by rw [panel_eq (a := r5abbaababaaaaabab) (b := SqPack.T5.Cell19.CutGa.Sf0a70ceeb945a596.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf0a70ceeb945a596.valid
theorem cents5abbaababaaaaabab : SqPack.T5.Cell19.CutGa.Sf0a70ceeb945a596.fees.pass 5 24 (select hg5abbaababaaaaabab hw) (select vg5abbaababaaaaabab vw) = true := by decide +kernel
theorem g5abbaababaaaaabab : At table 5 24 (1/8192) (3/16384) r5abbaababaaaaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaabab hg5abbaababaaaaabab vg5abbaababaaaaabab cents5abbaababaaaaabab
theorem g5abbaababaaaaaba : At table 5 24 (1/8192) (3/16384) r5abbaababaaaaaba := cutY (region := r5abbaababaaaaaba) g5abbaababaaaaabaa g5abbaababaaaaabab
noncomputable def r5abbaababaaaaabb : Panel := {r5abbaababaaaaab with xl := r5abbaababaaaaab.xl.mid r5abbaababaaaaab.xr}
noncomputable def r5abbaababaaaaabba : Panel := {r5abbaababaaaaabb with yr := r5abbaababaaaaabb.yl.mid r5abbaababaaaaabb.yr}
noncomputable def hg5abbaababaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaabba : SqPack.T5.Cell19.CutGa.S480b5652783df01d.fees.valid (1/8192) (3/16384) r5abbaababaaaaabba = true := by rw [panel_eq (a := r5abbaababaaaaabba) (b := SqPack.T5.Cell19.CutGa.S480b5652783df01d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S480b5652783df01d.valid
theorem cents5abbaababaaaaabba : SqPack.T5.Cell19.CutGa.S480b5652783df01d.fees.pass 5 24 (select hg5abbaababaaaaabba hw) (select vg5abbaababaaaaabba vw) = true := by decide +kernel
theorem g5abbaababaaaaabba : At table 5 24 (1/8192) (3/16384) r5abbaababaaaaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaabba hg5abbaababaaaaabba vg5abbaababaaaaabba cents5abbaababaaaaabba
noncomputable def r5abbaababaaaaabbb : Panel := {r5abbaababaaaaabb with yl := r5abbaababaaaaabb.yl.mid r5abbaababaaaaabb.yr}
noncomputable def hg5abbaababaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaabbb : SqPack.T5.Cell19.CutGa.Scac08d1612a45a43.fees.valid (1/8192) (3/16384) r5abbaababaaaaabbb = true := by rw [panel_eq (a := r5abbaababaaaaabbb) (b := SqPack.T5.Cell19.CutGa.Scac08d1612a45a43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scac08d1612a45a43.valid
theorem cents5abbaababaaaaabbb : SqPack.T5.Cell19.CutGa.Scac08d1612a45a43.fees.pass 5 24 (select hg5abbaababaaaaabbb hw) (select vg5abbaababaaaaabbb vw) = true := by decide +kernel
theorem g5abbaababaaaaabbb : At table 5 24 (1/8192) (3/16384) r5abbaababaaaaabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaabbb hg5abbaababaaaaabbb vg5abbaababaaaaabbb cents5abbaababaaaaabbb
theorem g5abbaababaaaaabb : At table 5 24 (1/8192) (3/16384) r5abbaababaaaaabb := cutY (region := r5abbaababaaaaabb) g5abbaababaaaaabba g5abbaababaaaaabbb
theorem g5abbaababaaaaab : At table 5 24 (1/8192) (3/16384) r5abbaababaaaaab := cutX (region := r5abbaababaaaaab) g5abbaababaaaaaba g5abbaababaaaaabb
theorem g5abbaababaaaaa : At table 5 24 (1/8192) (3/16384) r5abbaababaaaaa := cutY (region := r5abbaababaaaaa) g5abbaababaaaaaa g5abbaababaaaaab
noncomputable def r5abbaababaaaab : Panel := {r5abbaababaaaa with xl := r5abbaababaaaa.xl.mid r5abbaababaaaa.xr}
noncomputable def hg5abbaababaaaab : List (List ℕ) := [[],[2,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaab : SqPack.T5.Cell19.CutGa.S67f1410891af9b73.fees.valid (1/8192) (3/16384) r5abbaababaaaab = true := by rw [panel_eq (a := r5abbaababaaaab) (b := SqPack.T5.Cell19.CutGa.S67f1410891af9b73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S67f1410891af9b73.valid
theorem cents5abbaababaaaab : SqPack.T5.Cell19.CutGa.S67f1410891af9b73.fees.pass 5 24 (select hg5abbaababaaaab hw) (select vg5abbaababaaaab vw) = true := by decide +kernel
theorem g5abbaababaaaab : At table 5 24 (1/8192) (3/16384) r5abbaababaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaab hg5abbaababaaaab vg5abbaababaaaab cents5abbaababaaaab
theorem g5abbaababaaaa : At table 5 24 (1/8192) (3/16384) r5abbaababaaaa := cutX (region := r5abbaababaaaa) g5abbaababaaaaa g5abbaababaaaab
noncomputable def r5abbaababaaab : Panel := {r5abbaababaaa with yl := r5abbaababaaa.yl.mid r5abbaababaaa.yr}
noncomputable def hg5abbaababaaab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaab : SqPack.T5.Cell19.CutGa.S44c81e1829f6dd1c.fees.valid (1/8192) (3/16384) r5abbaababaaab = true := by rw [panel_eq (a := r5abbaababaaab) (b := SqPack.T5.Cell19.CutGa.S44c81e1829f6dd1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S44c81e1829f6dd1c.valid
theorem cents5abbaababaaab : SqPack.T5.Cell19.CutGa.S44c81e1829f6dd1c.fees.pass 5 24 (select hg5abbaababaaab hw) (select vg5abbaababaaab vw) = true := by decide +kernel
theorem g5abbaababaaab : At table 5 24 (1/8192) (3/16384) r5abbaababaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaab hg5abbaababaaab vg5abbaababaaab cents5abbaababaaab
theorem g5abbaababaaa : At table 5 24 (1/8192) (3/16384) r5abbaababaaa := cutY (region := r5abbaababaaa) g5abbaababaaaa g5abbaababaaab
noncomputable def r5abbaababaab : Panel := {r5abbaababaa with xl := r5abbaababaa.xl.mid r5abbaababaa.xr}
noncomputable def r5abbaababaaba : Panel := {r5abbaababaab with yr := r5abbaababaab.yl.mid r5abbaababaab.yr}
noncomputable def hg5abbaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaba : SqPack.T5.Cell19.CutGa.Sde98425a6868309b.fees.valid (1/8192) (3/16384) r5abbaababaaba = true := by rw [panel_eq (a := r5abbaababaaba) (b := SqPack.T5.Cell19.CutGa.Sde98425a6868309b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sde98425a6868309b.valid
theorem cents5abbaababaaba : SqPack.T5.Cell19.CutGa.Sde98425a6868309b.fees.pass 5 24 (select hg5abbaababaaba hw) (select vg5abbaababaaba vw) = true := by decide +kernel
theorem g5abbaababaaba : At table 5 24 (1/8192) (3/16384) r5abbaababaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaba hg5abbaababaaba vg5abbaababaaba cents5abbaababaaba
noncomputable def r5abbaababaabb : Panel := {r5abbaababaab with yl := r5abbaababaab.yl.mid r5abbaababaab.yr}
noncomputable def hg5abbaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaabb : SqPack.T5.Cell19.CutGa.S8be57ff55ffcd260.fees.valid (1/8192) (3/16384) r5abbaababaabb = true := by rw [panel_eq (a := r5abbaababaabb) (b := SqPack.T5.Cell19.CutGa.S8be57ff55ffcd260.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8be57ff55ffcd260.valid
theorem cents5abbaababaabb : SqPack.T5.Cell19.CutGa.S8be57ff55ffcd260.fees.pass 5 24 (select hg5abbaababaabb hw) (select vg5abbaababaabb vw) = true := by decide +kernel
theorem g5abbaababaabb : At table 5 24 (1/8192) (3/16384) r5abbaababaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaabb hg5abbaababaabb vg5abbaababaabb cents5abbaababaabb
theorem g5abbaababaab : At table 5 24 (1/8192) (3/16384) r5abbaababaab := cutY (region := r5abbaababaab) g5abbaababaaba g5abbaababaabb
theorem g5abbaababaa : At table 5 24 (1/8192) (3/16384) r5abbaababaa := cutX (region := r5abbaababaa) g5abbaababaaa g5abbaababaab
noncomputable def r5abbaababab : Panel := {r5abbaababa with yl := r5abbaababa.yl.mid r5abbaababa.yr}
noncomputable def hg5abbaababab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababab : SqPack.T5.Cell19.CutGa.S7e6edf5fb12b6546.fees.valid (1/8192) (3/16384) r5abbaababab = true := by rw [panel_eq (a := r5abbaababab) (b := SqPack.T5.Cell19.CutGa.S7e6edf5fb12b6546.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7e6edf5fb12b6546.valid
theorem cents5abbaababab : SqPack.T5.Cell19.CutGa.S7e6edf5fb12b6546.fees.pass 5 24 (select hg5abbaababab hw) (select vg5abbaababab vw) = true := by decide +kernel
theorem g5abbaababab : At table 5 24 (1/8192) (3/16384) r5abbaababab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababab hg5abbaababab vg5abbaababab cents5abbaababab
theorem g5abbaababa : At table 5 24 (1/8192) (3/16384) r5abbaababa := cutY (region := r5abbaababa) g5abbaababaa g5abbaababab
noncomputable def r5abbaababb : Panel := {r5abbaabab with xl := r5abbaabab.xl.mid r5abbaabab.xr}
noncomputable def r5abbaababba : Panel := {r5abbaababb with yr := r5abbaababb.yl.mid r5abbaababb.yr}
noncomputable def r5abbaababbaa : Panel := {r5abbaababba with xr := r5abbaababba.xl.mid r5abbaababba.xr}
noncomputable def r5abbaababbaaa : Panel := {r5abbaababbaa with yr := r5abbaababbaa.yl.mid r5abbaababbaa.yr}
noncomputable def hg5abbaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaaa : SqPack.T5.Cell19.CutGa.S7ec24815dee9539a.fees.valid (1/8192) (3/16384) r5abbaababbaaa = true := by rw [panel_eq (a := r5abbaababbaaa) (b := SqPack.T5.Cell19.CutGa.S7ec24815dee9539a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7ec24815dee9539a.valid
theorem cents5abbaababbaaa : SqPack.T5.Cell19.CutGa.S7ec24815dee9539a.fees.pass 5 24 (select hg5abbaababbaaa hw) (select vg5abbaababbaaa vw) = true := by decide +kernel
theorem g5abbaababbaaa : At table 5 24 (1/8192) (3/16384) r5abbaababbaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaaa hg5abbaababbaaa vg5abbaababbaaa cents5abbaababbaaa
noncomputable def r5abbaababbaab : Panel := {r5abbaababbaa with yl := r5abbaababbaa.yl.mid r5abbaababbaa.yr}
noncomputable def r5abbaababbaaba : Panel := {r5abbaababbaab with xr := r5abbaababbaab.xl.mid r5abbaababbaab.xr}
noncomputable def r5abbaababbaabaa : Panel := {r5abbaababbaaba with yr := r5abbaababbaaba.yl.mid r5abbaababbaaba.yr}
noncomputable def r5abbaababbaabaaa : Panel := {r5abbaababbaabaa with xr := r5abbaababbaabaa.xl.mid r5abbaababbaabaa.xr}
noncomputable def r5abbaababbaabaaaa : Panel := {r5abbaababbaabaaa with yr := r5abbaababbaabaaa.yl.mid r5abbaababbaabaaa.yr}
noncomputable def hg5abbaababbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaabaaaa : SqPack.T5.Cell19.CutGa.Sddd9de2d356fc3b8.fees.valid (1/8192) (3/16384) r5abbaababbaabaaaa = true := by rw [panel_eq (a := r5abbaababbaabaaaa) (b := SqPack.T5.Cell19.CutGa.Sddd9de2d356fc3b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sddd9de2d356fc3b8.valid
theorem cents5abbaababbaabaaaa : SqPack.T5.Cell19.CutGa.Sddd9de2d356fc3b8.fees.pass 5 24 (select hg5abbaababbaabaaaa hw) (select vg5abbaababbaabaaaa vw) = true := by decide +kernel
theorem g5abbaababbaabaaaa : At table 5 24 (1/8192) (3/16384) r5abbaababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaabaaaa hg5abbaababbaabaaaa vg5abbaababbaabaaaa cents5abbaababbaabaaaa
noncomputable def r5abbaababbaabaaab : Panel := {r5abbaababbaabaaa with yl := r5abbaababbaabaaa.yl.mid r5abbaababbaabaaa.yr}
noncomputable def hg5abbaababbaabaaab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaabaaab : SqPack.T5.Cell19.CutGa.S6d330adc484104f2.fees.valid (1/8192) (3/16384) r5abbaababbaabaaab = true := by rw [panel_eq (a := r5abbaababbaabaaab) (b := SqPack.T5.Cell19.CutGa.S6d330adc484104f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6d330adc484104f2.valid
theorem cents5abbaababbaabaaab : SqPack.T5.Cell19.CutGa.S6d330adc484104f2.fees.pass 5 24 (select hg5abbaababbaabaaab hw) (select vg5abbaababbaabaaab vw) = true := by decide +kernel
theorem g5abbaababbaabaaab : At table 5 24 (1/8192) (3/16384) r5abbaababbaabaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaabaaab hg5abbaababbaabaaab vg5abbaababbaabaaab cents5abbaababbaabaaab
theorem g5abbaababbaabaaa : At table 5 24 (1/8192) (3/16384) r5abbaababbaabaaa := cutY (region := r5abbaababbaabaaa) g5abbaababbaabaaaa g5abbaababbaabaaab
noncomputable def r5abbaababbaabaab : Panel := {r5abbaababbaabaa with xl := r5abbaababbaabaa.xl.mid r5abbaababbaabaa.xr}
noncomputable def r5abbaababbaabaaba : Panel := {r5abbaababbaabaab with yr := r5abbaababbaabaab.yl.mid r5abbaababbaabaab.yr}
noncomputable def hg5abbaababbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaabaaba : SqPack.T5.Cell19.CutGa.S44385160cb144bca.fees.valid (1/8192) (3/16384) r5abbaababbaabaaba = true := by rw [panel_eq (a := r5abbaababbaabaaba) (b := SqPack.T5.Cell19.CutGa.S44385160cb144bca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S44385160cb144bca.valid
theorem cents5abbaababbaabaaba : SqPack.T5.Cell19.CutGa.S44385160cb144bca.fees.pass 5 24 (select hg5abbaababbaabaaba hw) (select vg5abbaababbaabaaba vw) = true := by decide +kernel
theorem g5abbaababbaabaaba : At table 5 24 (1/8192) (3/16384) r5abbaababbaabaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaabaaba hg5abbaababbaabaaba vg5abbaababbaabaaba cents5abbaababbaabaaba
noncomputable def r5abbaababbaabaabb : Panel := {r5abbaababbaabaab with yl := r5abbaababbaabaab.yl.mid r5abbaababbaabaab.yr}
noncomputable def hg5abbaababbaabaabb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaabaabb : SqPack.T5.Cell19.CutGa.Saaeb505d79c30e64.fees.valid (1/8192) (3/16384) r5abbaababbaabaabb = true := by rw [panel_eq (a := r5abbaababbaabaabb) (b := SqPack.T5.Cell19.CutGa.Saaeb505d79c30e64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saaeb505d79c30e64.valid
theorem cents5abbaababbaabaabb : SqPack.T5.Cell19.CutGa.Saaeb505d79c30e64.fees.pass 5 24 (select hg5abbaababbaabaabb hw) (select vg5abbaababbaabaabb vw) = true := by decide +kernel
theorem g5abbaababbaabaabb : At table 5 24 (1/8192) (3/16384) r5abbaababbaabaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaabaabb hg5abbaababbaabaabb vg5abbaababbaabaabb cents5abbaababbaabaabb
theorem g5abbaababbaabaab : At table 5 24 (1/8192) (3/16384) r5abbaababbaabaab := cutY (region := r5abbaababbaabaab) g5abbaababbaabaaba g5abbaababbaabaabb
theorem g5abbaababbaabaa : At table 5 24 (1/8192) (3/16384) r5abbaababbaabaa := cutX (region := r5abbaababbaabaa) g5abbaababbaabaaa g5abbaababbaabaab
noncomputable def r5abbaababbaabab : Panel := {r5abbaababbaaba with yl := r5abbaababbaaba.yl.mid r5abbaababbaaba.yr}
noncomputable def hg5abbaababbaabab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaabab : SqPack.T5.Cell19.CutGa.S4441428bb5935492.fees.valid (1/8192) (3/16384) r5abbaababbaabab = true := by rw [panel_eq (a := r5abbaababbaabab) (b := SqPack.T5.Cell19.CutGa.S4441428bb5935492.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4441428bb5935492.valid
theorem cents5abbaababbaabab : SqPack.T5.Cell19.CutGa.S4441428bb5935492.fees.pass 5 24 (select hg5abbaababbaabab hw) (select vg5abbaababbaabab vw) = true := by decide +kernel
theorem g5abbaababbaabab : At table 5 24 (1/8192) (3/16384) r5abbaababbaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaabab hg5abbaababbaabab vg5abbaababbaabab cents5abbaababbaabab
theorem g5abbaababbaaba : At table 5 24 (1/8192) (3/16384) r5abbaababbaaba := cutY (region := r5abbaababbaaba) g5abbaababbaabaa g5abbaababbaabab
noncomputable def r5abbaababbaabb : Panel := {r5abbaababbaab with xl := r5abbaababbaab.xl.mid r5abbaababbaab.xr}
noncomputable def r5abbaababbaabba : Panel := {r5abbaababbaabb with yr := r5abbaababbaabb.yl.mid r5abbaababbaabb.yr}
noncomputable def r5abbaababbaabbaa : Panel := {r5abbaababbaabba with xr := r5abbaababbaabba.xl.mid r5abbaababbaabba.xr}
noncomputable def r5abbaababbaabbaaa : Panel := {r5abbaababbaabbaa with yr := r5abbaababbaabbaa.yl.mid r5abbaababbaabbaa.yr}
noncomputable def hg5abbaababbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaabbaaa : SqPack.T5.Cell19.CutGa.S903e799b9de490f0.fees.valid (1/8192) (3/16384) r5abbaababbaabbaaa = true := by rw [panel_eq (a := r5abbaababbaabbaaa) (b := SqPack.T5.Cell19.CutGa.S903e799b9de490f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S903e799b9de490f0.valid
theorem cents5abbaababbaabbaaa : SqPack.T5.Cell19.CutGa.S903e799b9de490f0.fees.pass 5 24 (select hg5abbaababbaabbaaa hw) (select vg5abbaababbaabbaaa vw) = true := by decide +kernel
theorem g5abbaababbaabbaaa : At table 5 24 (1/8192) (3/16384) r5abbaababbaabbaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaabbaaa hg5abbaababbaabbaaa vg5abbaababbaabbaaa cents5abbaababbaabbaaa
noncomputable def r5abbaababbaabbaab : Panel := {r5abbaababbaabbaa with yl := r5abbaababbaabbaa.yl.mid r5abbaababbaabbaa.yr}
noncomputable def hg5abbaababbaabbaab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaabbaab : SqPack.T5.Cell19.CutGa.S7152f3eb7096be1e.fees.valid (1/8192) (3/16384) r5abbaababbaabbaab = true := by rw [panel_eq (a := r5abbaababbaabbaab) (b := SqPack.T5.Cell19.CutGa.S7152f3eb7096be1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7152f3eb7096be1e.valid
theorem cents5abbaababbaabbaab : SqPack.T5.Cell19.CutGa.S7152f3eb7096be1e.fees.pass 5 24 (select hg5abbaababbaabbaab hw) (select vg5abbaababbaabbaab vw) = true := by decide +kernel
theorem g5abbaababbaabbaab : At table 5 24 (1/8192) (3/16384) r5abbaababbaabbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaabbaab hg5abbaababbaabbaab vg5abbaababbaabbaab cents5abbaababbaabbaab
theorem g5abbaababbaabbaa : At table 5 24 (1/8192) (3/16384) r5abbaababbaabbaa := cutY (region := r5abbaababbaabbaa) g5abbaababbaabbaaa g5abbaababbaabbaab
noncomputable def r5abbaababbaabbab : Panel := {r5abbaababbaabba with xl := r5abbaababbaabba.xl.mid r5abbaababbaabba.xr}
noncomputable def hg5abbaababbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaabbab : SqPack.T5.Cell19.CutGa.S4b6bef2e203fab4f.fees.valid (1/8192) (3/16384) r5abbaababbaabbab = true := by rw [panel_eq (a := r5abbaababbaabbab) (b := SqPack.T5.Cell19.CutGa.S4b6bef2e203fab4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4b6bef2e203fab4f.valid
theorem cents5abbaababbaabbab : SqPack.T5.Cell19.CutGa.S4b6bef2e203fab4f.fees.pass 5 24 (select hg5abbaababbaabbab hw) (select vg5abbaababbaabbab vw) = true := by decide +kernel
theorem g5abbaababbaabbab : At table 5 24 (1/8192) (3/16384) r5abbaababbaabbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaabbab hg5abbaababbaabbab vg5abbaababbaabbab cents5abbaababbaabbab
theorem g5abbaababbaabba : At table 5 24 (1/8192) (3/16384) r5abbaababbaabba := cutX (region := r5abbaababbaabba) g5abbaababbaabbaa g5abbaababbaabbab
noncomputable def r5abbaababbaabbb : Panel := {r5abbaababbaabb with yl := r5abbaababbaabb.yl.mid r5abbaababbaabb.yr}
noncomputable def hg5abbaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaabbb : SqPack.T5.Cell19.CutGa.S1b1f5d2074a9dc89.fees.valid (1/8192) (3/16384) r5abbaababbaabbb = true := by rw [panel_eq (a := r5abbaababbaabbb) (b := SqPack.T5.Cell19.CutGa.S1b1f5d2074a9dc89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1b1f5d2074a9dc89.valid
theorem cents5abbaababbaabbb : SqPack.T5.Cell19.CutGa.S1b1f5d2074a9dc89.fees.pass 5 24 (select hg5abbaababbaabbb hw) (select vg5abbaababbaabbb vw) = true := by decide +kernel
theorem g5abbaababbaabbb : At table 5 24 (1/8192) (3/16384) r5abbaababbaabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaabbb hg5abbaababbaabbb vg5abbaababbaabbb cents5abbaababbaabbb
theorem g5abbaababbaabb : At table 5 24 (1/8192) (3/16384) r5abbaababbaabb := cutY (region := r5abbaababbaabb) g5abbaababbaabba g5abbaababbaabbb
theorem g5abbaababbaab : At table 5 24 (1/8192) (3/16384) r5abbaababbaab := cutX (region := r5abbaababbaab) g5abbaababbaaba g5abbaababbaabb
theorem g5abbaababbaa : At table 5 24 (1/8192) (3/16384) r5abbaababbaa := cutY (region := r5abbaababbaa) g5abbaababbaaa g5abbaababbaab
noncomputable def r5abbaababbab : Panel := {r5abbaababba with xl := r5abbaababba.xl.mid r5abbaababba.xr}
noncomputable def r5abbaababbaba : Panel := {r5abbaababbab with yr := r5abbaababbab.yl.mid r5abbaababbab.yr}
noncomputable def hg5abbaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbaba : SqPack.T5.Cell19.CutGa.S07fc6b0ee6dc68cf.fees.valid (1/8192) (3/16384) r5abbaababbaba = true := by rw [panel_eq (a := r5abbaababbaba) (b := SqPack.T5.Cell19.CutGa.S07fc6b0ee6dc68cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S07fc6b0ee6dc68cf.valid
theorem cents5abbaababbaba : SqPack.T5.Cell19.CutGa.S07fc6b0ee6dc68cf.fees.pass 5 24 (select hg5abbaababbaba hw) (select vg5abbaababbaba vw) = true := by decide +kernel
theorem g5abbaababbaba : At table 5 24 (1/8192) (3/16384) r5abbaababbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbaba hg5abbaababbaba vg5abbaababbaba cents5abbaababbaba
noncomputable def r5abbaababbabb : Panel := {r5abbaababbab with yl := r5abbaababbab.yl.mid r5abbaababbab.yr}
noncomputable def r5abbaababbabba : Panel := {r5abbaababbabb with xr := r5abbaababbabb.xl.mid r5abbaababbabb.xr}
noncomputable def r5abbaababbabbaa : Panel := {r5abbaababbabba with yr := r5abbaababbabba.yl.mid r5abbaababbabba.yr}
noncomputable def hg5abbaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbabbaa : SqPack.T5.Cell19.CutGa.S47c93d0ab6e30881.fees.valid (1/8192) (3/16384) r5abbaababbabbaa = true := by rw [panel_eq (a := r5abbaababbabbaa) (b := SqPack.T5.Cell19.CutGa.S47c93d0ab6e30881.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S47c93d0ab6e30881.valid
theorem cents5abbaababbabbaa : SqPack.T5.Cell19.CutGa.S47c93d0ab6e30881.fees.pass 5 24 (select hg5abbaababbabbaa hw) (select vg5abbaababbabbaa vw) = true := by decide +kernel
theorem g5abbaababbabbaa : At table 5 24 (1/8192) (3/16384) r5abbaababbabbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbabbaa hg5abbaababbabbaa vg5abbaababbabbaa cents5abbaababbabbaa
noncomputable def r5abbaababbabbab : Panel := {r5abbaababbabba with yl := r5abbaababbabba.yl.mid r5abbaababbabba.yr}
noncomputable def hg5abbaababbabbab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbabbab : SqPack.T5.Cell19.CutGa.Scb92c7ea4a4229a1.fees.valid (1/8192) (3/16384) r5abbaababbabbab = true := by rw [panel_eq (a := r5abbaababbabbab) (b := SqPack.T5.Cell19.CutGa.Scb92c7ea4a4229a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scb92c7ea4a4229a1.valid
theorem cents5abbaababbabbab : SqPack.T5.Cell19.CutGa.Scb92c7ea4a4229a1.fees.pass 5 24 (select hg5abbaababbabbab hw) (select vg5abbaababbabbab vw) = true := by decide +kernel
theorem g5abbaababbabbab : At table 5 24 (1/8192) (3/16384) r5abbaababbabbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbabbab hg5abbaababbabbab vg5abbaababbabbab cents5abbaababbabbab
theorem g5abbaababbabba : At table 5 24 (1/8192) (3/16384) r5abbaababbabba := cutY (region := r5abbaababbabba) g5abbaababbabbaa g5abbaababbabbab
noncomputable def r5abbaababbabbb : Panel := {r5abbaababbabb with xl := r5abbaababbabb.xl.mid r5abbaababbabb.xr}
noncomputable def r5abbaababbabbba : Panel := {r5abbaababbabbb with yr := r5abbaababbabbb.yl.mid r5abbaababbabbb.yr}
noncomputable def hg5abbaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbabbba : SqPack.T5.Cell19.CutGa.S9b51158269f75b26.fees.valid (1/8192) (3/16384) r5abbaababbabbba = true := by rw [panel_eq (a := r5abbaababbabbba) (b := SqPack.T5.Cell19.CutGa.S9b51158269f75b26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9b51158269f75b26.valid
theorem cents5abbaababbabbba : SqPack.T5.Cell19.CutGa.S9b51158269f75b26.fees.pass 5 24 (select hg5abbaababbabbba hw) (select vg5abbaababbabbba vw) = true := by decide +kernel
theorem g5abbaababbabbba : At table 5 24 (1/8192) (3/16384) r5abbaababbabbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbabbba hg5abbaababbabbba vg5abbaababbabbba cents5abbaababbabbba
noncomputable def r5abbaababbabbbb : Panel := {r5abbaababbabbb with yl := r5abbaababbabbb.yl.mid r5abbaababbabbb.yr}
noncomputable def hg5abbaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbabbbb : SqPack.T5.Cell19.CutGa.S3c5ba19b19b41b07.fees.valid (1/8192) (3/16384) r5abbaababbabbbb = true := by rw [panel_eq (a := r5abbaababbabbbb) (b := SqPack.T5.Cell19.CutGa.S3c5ba19b19b41b07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3c5ba19b19b41b07.valid
theorem cents5abbaababbabbbb : SqPack.T5.Cell19.CutGa.S3c5ba19b19b41b07.fees.pass 5 24 (select hg5abbaababbabbbb hw) (select vg5abbaababbabbbb vw) = true := by decide +kernel
theorem g5abbaababbabbbb : At table 5 24 (1/8192) (3/16384) r5abbaababbabbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbabbbb hg5abbaababbabbbb vg5abbaababbabbbb cents5abbaababbabbbb
theorem g5abbaababbabbb : At table 5 24 (1/8192) (3/16384) r5abbaababbabbb := cutY (region := r5abbaababbabbb) g5abbaababbabbba g5abbaababbabbbb
theorem g5abbaababbabb : At table 5 24 (1/8192) (3/16384) r5abbaababbabb := cutX (region := r5abbaababbabb) g5abbaababbabba g5abbaababbabbb
theorem g5abbaababbab : At table 5 24 (1/8192) (3/16384) r5abbaababbab := cutY (region := r5abbaababbab) g5abbaababbaba g5abbaababbabb
theorem g5abbaababba : At table 5 24 (1/8192) (3/16384) r5abbaababba := cutX (region := r5abbaababba) g5abbaababbaa g5abbaababbab
noncomputable def r5abbaababbb : Panel := {r5abbaababb with yl := r5abbaababb.yl.mid r5abbaababb.yr}
noncomputable def hg5abbaababbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababbb : SqPack.T5.Cell19.CutGa.S632e7962ee10837c.fees.valid (1/8192) (3/16384) r5abbaababbb = true := by rw [panel_eq (a := r5abbaababbb) (b := SqPack.T5.Cell19.CutGa.S632e7962ee10837c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S632e7962ee10837c.valid
theorem cents5abbaababbb : SqPack.T5.Cell19.CutGa.S632e7962ee10837c.fees.pass 5 24 (select hg5abbaababbb hw) (select vg5abbaababbb vw) = true := by decide +kernel
theorem g5abbaababbb : At table 5 24 (1/8192) (3/16384) r5abbaababbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababbb hg5abbaababbb vg5abbaababbb cents5abbaababbb
theorem g5abbaababb : At table 5 24 (1/8192) (3/16384) r5abbaababb := cutY (region := r5abbaababb) g5abbaababba g5abbaababbb
theorem g5abbaabab : At table 5 24 (1/8192) (3/16384) r5abbaabab := cutX (region := r5abbaabab) g5abbaababa g5abbaababb
theorem g5abbaaba : At table 5 24 (1/8192) (3/16384) r5abbaaba := cutY (region := r5abbaaba) g5abbaabaa g5abbaabab
noncomputable def r5abbaabb : Panel := {r5abbaab with xl := r5abbaab.xl.mid r5abbaab.xr}
noncomputable def r5abbaabba : Panel := {r5abbaabb with yr := r5abbaabb.yl.mid r5abbaabb.yr}
noncomputable def hg5abbaabba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabba : SqPack.T5.Cell19.CutGa.S6b8bde29a1ffe1cd.fees.valid (1/8192) (3/16384) r5abbaabba = true := by rw [panel_eq (a := r5abbaabba) (b := SqPack.T5.Cell19.CutGa.S6b8bde29a1ffe1cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6b8bde29a1ffe1cd.valid
theorem cents5abbaabba : SqPack.T5.Cell19.CutGa.S6b8bde29a1ffe1cd.fees.pass 5 24 (select hg5abbaabba hw) (select vg5abbaabba vw) = true := by decide +kernel
theorem g5abbaabba : At table 5 24 (1/8192) (3/16384) r5abbaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabba hg5abbaabba vg5abbaabba cents5abbaabba
noncomputable def r5abbaabbb : Panel := {r5abbaabb with yl := r5abbaabb.yl.mid r5abbaabb.yr}
noncomputable def r5abbaabbba : Panel := {r5abbaabbb with xr := r5abbaabbb.xl.mid r5abbaabbb.xr}
noncomputable def r5abbaabbbaa : Panel := {r5abbaabbba with yr := r5abbaabbba.yl.mid r5abbaabbba.yr}
noncomputable def r5abbaabbbaaa : Panel := {r5abbaabbbaa with xr := r5abbaabbbaa.xl.mid r5abbaabbbaa.xr}
noncomputable def r5abbaabbbaaaa : Panel := {r5abbaabbbaaa with yr := r5abbaabbbaaa.yl.mid r5abbaabbbaaa.yr}
noncomputable def hg5abbaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaa : SqPack.T5.Cell19.CutGa.Se2dd21da3532601a.fees.valid (1/8192) (3/16384) r5abbaabbbaaaa = true := by rw [panel_eq (a := r5abbaabbbaaaa) (b := SqPack.T5.Cell19.CutGa.Se2dd21da3532601a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se2dd21da3532601a.valid
theorem cents5abbaabbbaaaa : SqPack.T5.Cell19.CutGa.Se2dd21da3532601a.fees.pass 5 24 (select hg5abbaabbbaaaa hw) (select vg5abbaabbbaaaa vw) = true := by decide +kernel
theorem g5abbaabbbaaaa : At table 5 24 (1/8192) (3/16384) r5abbaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaa hg5abbaabbbaaaa vg5abbaabbbaaaa cents5abbaabbbaaaa
noncomputable def r5abbaabbbaaab : Panel := {r5abbaabbbaaa with yl := r5abbaabbbaaa.yl.mid r5abbaabbbaaa.yr}
noncomputable def r5abbaabbbaaaba : Panel := {r5abbaabbbaaab with xr := r5abbaabbbaaab.xl.mid r5abbaabbbaaab.xr}
noncomputable def r5abbaabbbaaabaa : Panel := {r5abbaabbbaaaba with yr := r5abbaabbbaaaba.yl.mid r5abbaabbbaaaba.yr}
noncomputable def hg5abbaabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaabaa : SqPack.T5.Cell19.CutGa.S2f696e4c6396dbb0.fees.valid (1/8192) (3/16384) r5abbaabbbaaabaa = true := by rw [panel_eq (a := r5abbaabbbaaabaa) (b := SqPack.T5.Cell19.CutGa.S2f696e4c6396dbb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2f696e4c6396dbb0.valid
theorem cents5abbaabbbaaabaa : SqPack.T5.Cell19.CutGa.S2f696e4c6396dbb0.fees.pass 5 24 (select hg5abbaabbbaaabaa hw) (select vg5abbaabbbaaabaa vw) = true := by decide +kernel
theorem g5abbaabbbaaabaa : At table 5 24 (1/8192) (3/16384) r5abbaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaabaa hg5abbaabbbaaabaa vg5abbaabbbaaabaa cents5abbaabbbaaabaa
noncomputable def r5abbaabbbaaabab : Panel := {r5abbaabbbaaaba with yl := r5abbaabbbaaaba.yl.mid r5abbaabbbaaaba.yr}
noncomputable def hg5abbaabbbaaabab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaabab : SqPack.T5.Cell19.CutGa.S3e052647b5a01a84.fees.valid (1/8192) (3/16384) r5abbaabbbaaabab = true := by rw [panel_eq (a := r5abbaabbbaaabab) (b := SqPack.T5.Cell19.CutGa.S3e052647b5a01a84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3e052647b5a01a84.valid
theorem cents5abbaabbbaaabab : SqPack.T5.Cell19.CutGa.S3e052647b5a01a84.fees.pass 5 24 (select hg5abbaabbbaaabab hw) (select vg5abbaabbbaaabab vw) = true := by decide +kernel
theorem g5abbaabbbaaabab : At table 5 24 (1/8192) (3/16384) r5abbaabbbaaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaabab hg5abbaabbbaaabab vg5abbaabbbaaabab cents5abbaabbbaaabab
theorem g5abbaabbbaaaba : At table 5 24 (1/8192) (3/16384) r5abbaabbbaaaba := cutY (region := r5abbaabbbaaaba) g5abbaabbbaaabaa g5abbaabbbaaabab
noncomputable def r5abbaabbbaaabb : Panel := {r5abbaabbbaaab with xl := r5abbaabbbaaab.xl.mid r5abbaabbbaaab.xr}
noncomputable def r5abbaabbbaaabba : Panel := {r5abbaabbbaaabb with yr := r5abbaabbbaaabb.yl.mid r5abbaabbbaaabb.yr}
noncomputable def hg5abbaabbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaabba : SqPack.T5.Cell19.CutGa.Saecd6e60fefc6aa0.fees.valid (1/8192) (3/16384) r5abbaabbbaaabba = true := by rw [panel_eq (a := r5abbaabbbaaabba) (b := SqPack.T5.Cell19.CutGa.Saecd6e60fefc6aa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saecd6e60fefc6aa0.valid
theorem cents5abbaabbbaaabba : SqPack.T5.Cell19.CutGa.Saecd6e60fefc6aa0.fees.pass 5 24 (select hg5abbaabbbaaabba hw) (select vg5abbaabbbaaabba vw) = true := by decide +kernel
theorem g5abbaabbbaaabba : At table 5 24 (1/8192) (3/16384) r5abbaabbbaaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaabba hg5abbaabbbaaabba vg5abbaabbbaaabba cents5abbaabbbaaabba
noncomputable def r5abbaabbbaaabbb : Panel := {r5abbaabbbaaabb with yl := r5abbaabbbaaabb.yl.mid r5abbaabbbaaabb.yr}
noncomputable def hg5abbaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaabbb : SqPack.T5.Cell19.CutGa.S208e3a3ce7df9e54.fees.valid (1/8192) (3/16384) r5abbaabbbaaabbb = true := by rw [panel_eq (a := r5abbaabbbaaabbb) (b := SqPack.T5.Cell19.CutGa.S208e3a3ce7df9e54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S208e3a3ce7df9e54.valid
theorem cents5abbaabbbaaabbb : SqPack.T5.Cell19.CutGa.S208e3a3ce7df9e54.fees.pass 5 24 (select hg5abbaabbbaaabbb hw) (select vg5abbaabbbaaabbb vw) = true := by decide +kernel
theorem g5abbaabbbaaabbb : At table 5 24 (1/8192) (3/16384) r5abbaabbbaaabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaabbb hg5abbaabbbaaabbb vg5abbaabbbaaabbb cents5abbaabbbaaabbb
theorem g5abbaabbbaaabb : At table 5 24 (1/8192) (3/16384) r5abbaabbbaaabb := cutY (region := r5abbaabbbaaabb) g5abbaabbbaaabba g5abbaabbbaaabbb
theorem g5abbaabbbaaab : At table 5 24 (1/8192) (3/16384) r5abbaabbbaaab := cutX (region := r5abbaabbbaaab) g5abbaabbbaaaba g5abbaabbbaaabb
theorem g5abbaabbbaaa : At table 5 24 (1/8192) (3/16384) r5abbaabbbaaa := cutY (region := r5abbaabbbaaa) g5abbaabbbaaaa g5abbaabbbaaab
noncomputable def r5abbaabbbaab : Panel := {r5abbaabbbaa with xl := r5abbaabbbaa.xl.mid r5abbaabbbaa.xr}
noncomputable def hg5abbaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaab : SqPack.T5.Cell19.CutGa.Sfb8e63030ff4133e.fees.valid (1/8192) (3/16384) r5abbaabbbaab = true := by rw [panel_eq (a := r5abbaabbbaab) (b := SqPack.T5.Cell19.CutGa.Sfb8e63030ff4133e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfb8e63030ff4133e.valid
theorem cents5abbaabbbaab : SqPack.T5.Cell19.CutGa.Sfb8e63030ff4133e.fees.pass 5 24 (select hg5abbaabbbaab hw) (select vg5abbaabbbaab vw) = true := by decide +kernel
theorem g5abbaabbbaab : At table 5 24 (1/8192) (3/16384) r5abbaabbbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaab hg5abbaabbbaab vg5abbaabbbaab cents5abbaabbbaab
theorem g5abbaabbbaa : At table 5 24 (1/8192) (3/16384) r5abbaabbbaa := cutX (region := r5abbaabbbaa) g5abbaabbbaaa g5abbaabbbaab
noncomputable def r5abbaabbbab : Panel := {r5abbaabbba with yl := r5abbaabbba.yl.mid r5abbaabbba.yr}
noncomputable def hg5abbaabbbab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbab : SqPack.T5.Cell19.CutGa.S002ccec17632e47e.fees.valid (1/8192) (3/16384) r5abbaabbbab = true := by rw [panel_eq (a := r5abbaabbbab) (b := SqPack.T5.Cell19.CutGa.S002ccec17632e47e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S002ccec17632e47e.valid
theorem cents5abbaabbbab : SqPack.T5.Cell19.CutGa.S002ccec17632e47e.fees.pass 5 24 (select hg5abbaabbbab hw) (select vg5abbaabbbab vw) = true := by decide +kernel
theorem g5abbaabbbab : At table 5 24 (1/8192) (3/16384) r5abbaabbbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbab hg5abbaabbbab vg5abbaabbbab cents5abbaabbbab
theorem g5abbaabbba : At table 5 24 (1/8192) (3/16384) r5abbaabbba := cutY (region := r5abbaabbba) g5abbaabbbaa g5abbaabbbab
noncomputable def r5abbaabbbb : Panel := {r5abbaabbb with xl := r5abbaabbb.xl.mid r5abbaabbb.xr}
noncomputable def r5abbaabbbba : Panel := {r5abbaabbbb with yr := r5abbaabbbb.yl.mid r5abbaabbbb.yr}
noncomputable def hg5abbaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbba : SqPack.T5.Cell19.CutGa.S1c3d87aad58d7a52.fees.valid (1/8192) (3/16384) r5abbaabbbba = true := by rw [panel_eq (a := r5abbaabbbba) (b := SqPack.T5.Cell19.CutGa.S1c3d87aad58d7a52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1c3d87aad58d7a52.valid
theorem cents5abbaabbbba : SqPack.T5.Cell19.CutGa.S1c3d87aad58d7a52.fees.pass 5 24 (select hg5abbaabbbba hw) (select vg5abbaabbbba vw) = true := by decide +kernel
theorem g5abbaabbbba : At table 5 24 (1/8192) (3/16384) r5abbaabbbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbba hg5abbaabbbba vg5abbaabbbba cents5abbaabbbba
noncomputable def r5abbaabbbbb : Panel := {r5abbaabbbb with yl := r5abbaabbbb.yl.mid r5abbaabbbb.yr}
noncomputable def r5abbaabbbbba : Panel := {r5abbaabbbbb with xr := r5abbaabbbbb.xl.mid r5abbaabbbbb.xr}
noncomputable def hg5abbaabbbbba : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbba : SqPack.T5.Cell19.CutGa.S8cbd0691baded2c7.fees.valid (1/8192) (3/16384) r5abbaabbbbba = true := by rw [panel_eq (a := r5abbaabbbbba) (b := SqPack.T5.Cell19.CutGa.S8cbd0691baded2c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8cbd0691baded2c7.valid
theorem cents5abbaabbbbba : SqPack.T5.Cell19.CutGa.S8cbd0691baded2c7.fees.pass 5 24 (select hg5abbaabbbbba hw) (select vg5abbaabbbbba vw) = true := by decide +kernel
theorem g5abbaabbbbba : At table 5 24 (1/8192) (3/16384) r5abbaabbbbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbba hg5abbaabbbbba vg5abbaabbbbba cents5abbaabbbbba
noncomputable def r5abbaabbbbbb : Panel := {r5abbaabbbbb with xl := r5abbaabbbbb.xl.mid r5abbaabbbbb.xr}
noncomputable def r5abbaabbbbbba : Panel := {r5abbaabbbbbb with yr := r5abbaabbbbbb.yl.mid r5abbaabbbbbb.yr}
noncomputable def r5abbaabbbbbbaa : Panel := {r5abbaabbbbbba with xr := r5abbaabbbbbba.xl.mid r5abbaabbbbbba.xr}
noncomputable def hg5abbaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbbbaa : SqPack.T5.Cell19.CutGa.S98b35c7da1aca198.fees.valid (1/8192) (3/16384) r5abbaabbbbbbaa = true := by rw [panel_eq (a := r5abbaabbbbbbaa) (b := SqPack.T5.Cell19.CutGa.S98b35c7da1aca198.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S98b35c7da1aca198.valid
theorem cents5abbaabbbbbbaa : SqPack.T5.Cell19.CutGa.S98b35c7da1aca198.fees.pass 5 24 (select hg5abbaabbbbbbaa hw) (select vg5abbaabbbbbbaa vw) = true := by decide +kernel
theorem g5abbaabbbbbbaa : At table 5 24 (1/8192) (3/16384) r5abbaabbbbbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbbbaa hg5abbaabbbbbbaa vg5abbaabbbbbbaa cents5abbaabbbbbbaa
noncomputable def r5abbaabbbbbbab : Panel := {r5abbaabbbbbba with xl := r5abbaabbbbbba.xl.mid r5abbaabbbbbba.xr}
noncomputable def r5abbaabbbbbbaba : Panel := {r5abbaabbbbbbab with yr := r5abbaabbbbbbab.yl.mid r5abbaabbbbbbab.yr}
noncomputable def hg5abbaabbbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbbbaba : SqPack.T5.Cell19.CutGa.S669b64a244a7b6fb.fees.valid (1/8192) (3/16384) r5abbaabbbbbbaba = true := by rw [panel_eq (a := r5abbaabbbbbbaba) (b := SqPack.T5.Cell19.CutGa.S669b64a244a7b6fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S669b64a244a7b6fb.valid
theorem cents5abbaabbbbbbaba : SqPack.T5.Cell19.CutGa.S669b64a244a7b6fb.fees.pass 5 24 (select hg5abbaabbbbbbaba hw) (select vg5abbaabbbbbbaba vw) = true := by decide +kernel
theorem g5abbaabbbbbbaba : At table 5 24 (1/8192) (3/16384) r5abbaabbbbbbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbbbaba hg5abbaabbbbbbaba vg5abbaabbbbbbaba cents5abbaabbbbbbaba
noncomputable def r5abbaabbbbbbabb : Panel := {r5abbaabbbbbbab with yl := r5abbaabbbbbbab.yl.mid r5abbaabbbbbbab.yr}
noncomputable def hg5abbaabbbbbbabb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbbbabb : SqPack.T5.Cell19.CutGa.Sbdb5a9eef731f1f6.fees.valid (1/8192) (3/16384) r5abbaabbbbbbabb = true := by rw [panel_eq (a := r5abbaabbbbbbabb) (b := SqPack.T5.Cell19.CutGa.Sbdb5a9eef731f1f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbdb5a9eef731f1f6.valid
theorem cents5abbaabbbbbbabb : SqPack.T5.Cell19.CutGa.Sbdb5a9eef731f1f6.fees.pass 5 24 (select hg5abbaabbbbbbabb hw) (select vg5abbaabbbbbbabb vw) = true := by decide +kernel
theorem g5abbaabbbbbbabb : At table 5 24 (1/8192) (3/16384) r5abbaabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbbbabb hg5abbaabbbbbbabb vg5abbaabbbbbbabb cents5abbaabbbbbbabb
theorem g5abbaabbbbbbab : At table 5 24 (1/8192) (3/16384) r5abbaabbbbbbab := cutY (region := r5abbaabbbbbbab) g5abbaabbbbbbaba g5abbaabbbbbbabb
theorem g5abbaabbbbbba : At table 5 24 (1/8192) (3/16384) r5abbaabbbbbba := cutX (region := r5abbaabbbbbba) g5abbaabbbbbbaa g5abbaabbbbbbab
noncomputable def r5abbaabbbbbbb : Panel := {r5abbaabbbbbb with yl := r5abbaabbbbbb.yl.mid r5abbaabbbbbb.yr}
noncomputable def hg5abbaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbbbbb : SqPack.T5.Cell19.CutGa.S815e500921cb3a8b.fees.valid (1/8192) (3/16384) r5abbaabbbbbbb = true := by rw [panel_eq (a := r5abbaabbbbbbb) (b := SqPack.T5.Cell19.CutGa.S815e500921cb3a8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S815e500921cb3a8b.valid
theorem cents5abbaabbbbbbb : SqPack.T5.Cell19.CutGa.S815e500921cb3a8b.fees.pass 5 24 (select hg5abbaabbbbbbb hw) (select vg5abbaabbbbbbb vw) = true := by decide +kernel
theorem g5abbaabbbbbbb : At table 5 24 (1/8192) (3/16384) r5abbaabbbbbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbbbbb hg5abbaabbbbbbb vg5abbaabbbbbbb cents5abbaabbbbbbb
theorem g5abbaabbbbbb : At table 5 24 (1/8192) (3/16384) r5abbaabbbbbb := cutY (region := r5abbaabbbbbb) g5abbaabbbbbba g5abbaabbbbbbb
theorem g5abbaabbbbb : At table 5 24 (1/8192) (3/16384) r5abbaabbbbb := cutX (region := r5abbaabbbbb) g5abbaabbbbba g5abbaabbbbbb
theorem g5abbaabbbb : At table 5 24 (1/8192) (3/16384) r5abbaabbbb := cutY (region := r5abbaabbbb) g5abbaabbbba g5abbaabbbbb
theorem g5abbaabbb : At table 5 24 (1/8192) (3/16384) r5abbaabbb := cutX (region := r5abbaabbb) g5abbaabbba g5abbaabbbb
theorem g5abbaabb : At table 5 24 (1/8192) (3/16384) r5abbaabb := cutY (region := r5abbaabb) g5abbaabba g5abbaabbb
theorem g5abbaab : At table 5 24 (1/8192) (3/16384) r5abbaab := cutX (region := r5abbaab) g5abbaaba g5abbaabb
#print axioms g5abbaab
end SqPack.T5.Cell19.Cut5N24B0
