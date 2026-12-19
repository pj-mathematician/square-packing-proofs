import SqPack.T5.Cell19.Cut5N24B0Frame0
import SqPack.T5.Cell19.Cut5N24B0Window
import SqPack.T5.Cell19.CutGa1099
import SqPack.T5.Cell19.CutGa1100
import SqPack.T5.Cell19.CutGa1101
import SqPack.T5.Cell19.CutGa1102
import SqPack.T5.Cell19.CutGa1103
import SqPack.T5.Cell19.CutGa1104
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
noncomputable def r5baabab : Panel := {r5baaba with yl := r5baaba.yl.mid r5baaba.yr}
noncomputable def r5baababa : Panel := {r5baabab with xr := r5baabab.xl.mid r5baabab.xr}
noncomputable def r5baababaa : Panel := {r5baababa with yr := r5baababa.yl.mid r5baababa.yr}
noncomputable def hg5baababaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaa : SqPack.T5.Cell19.CutGa.S33190b71b3d4b5f2.fees.valid (3/8192) (1/2048) r5baababaa = true := by rw [panel_eq (a := r5baababaa) (b := SqPack.T5.Cell19.CutGa.S33190b71b3d4b5f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S33190b71b3d4b5f2.valid
theorem cents5baababaa : SqPack.T5.Cell19.CutGa.S33190b71b3d4b5f2.fees.pass 5 24 (select hg5baababaa hw) (select vg5baababaa vw) = true := by decide +kernel
theorem g5baababaa : At table 5 24 (3/8192) (1/2048) r5baababaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baababaa hg5baababaa vg5baababaa cents5baababaa
noncomputable def r5baababab : Panel := {r5baababa with yl := r5baababa.yl.mid r5baababa.yr}
noncomputable def r5baabababa : Panel := {r5baababab with xr := r5baababab.xl.mid r5baababab.xr}
noncomputable def r5baabababaa : Panel := {r5baabababa with yr := r5baabababa.yl.mid r5baabababa.yr}
noncomputable def r5baabababaaa : Panel := {r5baabababaa with xr := r5baabababaa.xl.mid r5baabababaa.xr}
noncomputable def r5baabababaaaa : Panel := {r5baabababaaa with yr := r5baabababaaa.yl.mid r5baabababaaa.yr}
noncomputable def r5baabababaaaaa : Panel := {r5baabababaaaa with xr := r5baabababaaaa.xl.mid r5baabababaaaa.xr}
noncomputable def r5baabababaaaaaa : Panel := {r5baabababaaaaa with yr := r5baabababaaaaa.yl.mid r5baabababaaaaa.yr}
noncomputable def hg5baabababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaaaaaa : SqPack.T5.Cell19.CutGa.Sc155ccdb675a42a8.fees.valid (3/8192) (1/2048) r5baabababaaaaaa = true := by rw [panel_eq (a := r5baabababaaaaaa) (b := SqPack.T5.Cell19.CutGa.Sc155ccdb675a42a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc155ccdb675a42a8.valid
theorem cents5baabababaaaaaa : SqPack.T5.Cell19.CutGa.Sc155ccdb675a42a8.fees.pass 5 24 (select hg5baabababaaaaaa hw) (select vg5baabababaaaaaa vw) = true := by decide +kernel
theorem g5baabababaaaaaa : At table 5 24 (3/8192) (1/2048) r5baabababaaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaaaaaa hg5baabababaaaaaa vg5baabababaaaaaa cents5baabababaaaaaa
noncomputable def r5baabababaaaaab : Panel := {r5baabababaaaaa with yl := r5baabababaaaaa.yl.mid r5baabababaaaaa.yr}
noncomputable def r5baabababaaaaaba : Panel := {r5baabababaaaaab with xr := r5baabababaaaaab.xl.mid r5baabababaaaaab.xr}
noncomputable def r5baabababaaaaabaa : Panel := {r5baabababaaaaaba with yr := r5baabababaaaaaba.yl.mid r5baabababaaaaaba.yr}
noncomputable def hg5baabababaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaaaaabaa : SqPack.T5.Cell19.CutGa.S7cba53ed30c84a85.fees.valid (3/8192) (1/2048) r5baabababaaaaabaa = true := by rw [panel_eq (a := r5baabababaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S7cba53ed30c84a85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7cba53ed30c84a85.valid
theorem cents5baabababaaaaabaa : SqPack.T5.Cell19.CutGa.S7cba53ed30c84a85.fees.pass 5 24 (select hg5baabababaaaaabaa hw) (select vg5baabababaaaaabaa vw) = true := by decide +kernel
theorem g5baabababaaaaabaa : At table 5 24 (3/8192) (1/2048) r5baabababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaaaaabaa hg5baabababaaaaabaa vg5baabababaaaaabaa cents5baabababaaaaabaa
noncomputable def r5baabababaaaaabab : Panel := {r5baabababaaaaaba with yl := r5baabababaaaaaba.yl.mid r5baabababaaaaaba.yr}
noncomputable def hg5baabababaaaaabab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaaaaabab : SqPack.T5.Cell19.CutGa.Sa719f729fdab46d1.fees.valid (3/8192) (1/2048) r5baabababaaaaabab = true := by rw [panel_eq (a := r5baabababaaaaabab) (b := SqPack.T5.Cell19.CutGa.Sa719f729fdab46d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa719f729fdab46d1.valid
theorem cents5baabababaaaaabab : SqPack.T5.Cell19.CutGa.Sa719f729fdab46d1.fees.pass 5 24 (select hg5baabababaaaaabab hw) (select vg5baabababaaaaabab vw) = true := by decide +kernel
theorem g5baabababaaaaabab : At table 5 24 (3/8192) (1/2048) r5baabababaaaaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaaaaabab hg5baabababaaaaabab vg5baabababaaaaabab cents5baabababaaaaabab
theorem g5baabababaaaaaba : At table 5 24 (3/8192) (1/2048) r5baabababaaaaaba := cutY (region := r5baabababaaaaaba) g5baabababaaaaabaa g5baabababaaaaabab
noncomputable def r5baabababaaaaabb : Panel := {r5baabababaaaaab with xl := r5baabababaaaaab.xl.mid r5baabababaaaaab.xr}
noncomputable def r5baabababaaaaabba : Panel := {r5baabababaaaaabb with yr := r5baabababaaaaabb.yl.mid r5baabababaaaaabb.yr}
noncomputable def hg5baabababaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaaaaabba : SqPack.T5.Cell19.CutGa.S8af4376ea906144b.fees.valid (3/8192) (1/2048) r5baabababaaaaabba = true := by rw [panel_eq (a := r5baabababaaaaabba) (b := SqPack.T5.Cell19.CutGa.S8af4376ea906144b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8af4376ea906144b.valid
theorem cents5baabababaaaaabba : SqPack.T5.Cell19.CutGa.S8af4376ea906144b.fees.pass 5 24 (select hg5baabababaaaaabba hw) (select vg5baabababaaaaabba vw) = true := by decide +kernel
theorem g5baabababaaaaabba : At table 5 24 (3/8192) (1/2048) r5baabababaaaaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaaaaabba hg5baabababaaaaabba vg5baabababaaaaabba cents5baabababaaaaabba
noncomputable def r5baabababaaaaabbb : Panel := {r5baabababaaaaabb with yl := r5baabababaaaaabb.yl.mid r5baabababaaaaabb.yr}
noncomputable def hg5baabababaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaaaaabbb : SqPack.T5.Cell19.CutGa.Sb6ca5562fb688680.fees.valid (3/8192) (1/2048) r5baabababaaaaabbb = true := by rw [panel_eq (a := r5baabababaaaaabbb) (b := SqPack.T5.Cell19.CutGa.Sb6ca5562fb688680.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb6ca5562fb688680.valid
theorem cents5baabababaaaaabbb : SqPack.T5.Cell19.CutGa.Sb6ca5562fb688680.fees.pass 5 24 (select hg5baabababaaaaabbb hw) (select vg5baabababaaaaabbb vw) = true := by decide +kernel
theorem g5baabababaaaaabbb : At table 5 24 (3/8192) (1/2048) r5baabababaaaaabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaaaaabbb hg5baabababaaaaabbb vg5baabababaaaaabbb cents5baabababaaaaabbb
theorem g5baabababaaaaabb : At table 5 24 (3/8192) (1/2048) r5baabababaaaaabb := cutY (region := r5baabababaaaaabb) g5baabababaaaaabba g5baabababaaaaabbb
theorem g5baabababaaaaab : At table 5 24 (3/8192) (1/2048) r5baabababaaaaab := cutX (region := r5baabababaaaaab) g5baabababaaaaaba g5baabababaaaaabb
theorem g5baabababaaaaa : At table 5 24 (3/8192) (1/2048) r5baabababaaaaa := cutY (region := r5baabababaaaaa) g5baabababaaaaaa g5baabababaaaaab
noncomputable def r5baabababaaaab : Panel := {r5baabababaaaa with xl := r5baabababaaaa.xl.mid r5baabababaaaa.xr}
noncomputable def hg5baabababaaaab : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaaaab : SqPack.T5.Cell19.CutGa.S508dc50c45f2812a.fees.valid (3/8192) (1/2048) r5baabababaaaab = true := by rw [panel_eq (a := r5baabababaaaab) (b := SqPack.T5.Cell19.CutGa.S508dc50c45f2812a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S508dc50c45f2812a.valid
theorem cents5baabababaaaab : SqPack.T5.Cell19.CutGa.S508dc50c45f2812a.fees.pass 5 24 (select hg5baabababaaaab hw) (select vg5baabababaaaab vw) = true := by decide +kernel
theorem g5baabababaaaab : At table 5 24 (3/8192) (1/2048) r5baabababaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaaaab hg5baabababaaaab vg5baabababaaaab cents5baabababaaaab
theorem g5baabababaaaa : At table 5 24 (3/8192) (1/2048) r5baabababaaaa := cutX (region := r5baabababaaaa) g5baabababaaaaa g5baabababaaaab
noncomputable def r5baabababaaab : Panel := {r5baabababaaa with yl := r5baabababaaa.yl.mid r5baabababaaa.yr}
noncomputable def hg5baabababaaab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaaab : SqPack.T5.Cell19.CutGa.Sa77b090151f30aa9.fees.valid (3/8192) (1/2048) r5baabababaaab = true := by rw [panel_eq (a := r5baabababaaab) (b := SqPack.T5.Cell19.CutGa.Sa77b090151f30aa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa77b090151f30aa9.valid
theorem cents5baabababaaab : SqPack.T5.Cell19.CutGa.Sa77b090151f30aa9.fees.pass 5 24 (select hg5baabababaaab hw) (select vg5baabababaaab vw) = true := by decide +kernel
theorem g5baabababaaab : At table 5 24 (3/8192) (1/2048) r5baabababaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaaab hg5baabababaaab vg5baabababaaab cents5baabababaaab
theorem g5baabababaaa : At table 5 24 (3/8192) (1/2048) r5baabababaaa := cutY (region := r5baabababaaa) g5baabababaaaa g5baabababaaab
noncomputable def r5baabababaab : Panel := {r5baabababaa with xl := r5baabababaa.xl.mid r5baabababaa.xr}
noncomputable def r5baabababaaba : Panel := {r5baabababaab with yr := r5baabababaab.yl.mid r5baabababaab.yr}
noncomputable def hg5baabababaaba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaaba : SqPack.T5.Cell19.CutGa.Sa742ac68a427577a.fees.valid (3/8192) (1/2048) r5baabababaaba = true := by rw [panel_eq (a := r5baabababaaba) (b := SqPack.T5.Cell19.CutGa.Sa742ac68a427577a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa742ac68a427577a.valid
theorem cents5baabababaaba : SqPack.T5.Cell19.CutGa.Sa742ac68a427577a.fees.pass 5 24 (select hg5baabababaaba hw) (select vg5baabababaaba vw) = true := by decide +kernel
theorem g5baabababaaba : At table 5 24 (3/8192) (1/2048) r5baabababaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaaba hg5baabababaaba vg5baabababaaba cents5baabababaaba
noncomputable def r5baabababaabb : Panel := {r5baabababaab with yl := r5baabababaab.yl.mid r5baabababaab.yr}
noncomputable def hg5baabababaabb : List (List ℕ) := [[],[2,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababaabb : SqPack.T5.Cell19.CutGa.S27cd924bf77b3e97.fees.valid (3/8192) (1/2048) r5baabababaabb = true := by rw [panel_eq (a := r5baabababaabb) (b := SqPack.T5.Cell19.CutGa.S27cd924bf77b3e97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S27cd924bf77b3e97.valid
theorem cents5baabababaabb : SqPack.T5.Cell19.CutGa.S27cd924bf77b3e97.fees.pass 5 24 (select hg5baabababaabb hw) (select vg5baabababaabb vw) = true := by decide +kernel
theorem g5baabababaabb : At table 5 24 (3/8192) (1/2048) r5baabababaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabababaabb hg5baabababaabb vg5baabababaabb cents5baabababaabb
theorem g5baabababaab : At table 5 24 (3/8192) (1/2048) r5baabababaab := cutY (region := r5baabababaab) g5baabababaaba g5baabababaabb
theorem g5baabababaa : At table 5 24 (3/8192) (1/2048) r5baabababaa := cutX (region := r5baabababaa) g5baabababaaa g5baabababaab
noncomputable def r5baabababab : Panel := {r5baabababa with yl := r5baabababa.yl.mid r5baabababa.yr}
noncomputable def hg5baabababab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababab : SqPack.T5.Cell19.CutGa.S2c6967f5835431f5.fees.valid (3/8192) (1/2048) r5baabababab = true := by rw [panel_eq (a := r5baabababab) (b := SqPack.T5.Cell19.CutGa.S2c6967f5835431f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2c6967f5835431f5.valid
theorem cents5baabababab : SqPack.T5.Cell19.CutGa.S2c6967f5835431f5.fees.pass 5 24 (select hg5baabababab hw) (select vg5baabababab vw) = true := by decide +kernel
theorem g5baabababab : At table 5 24 (3/8192) (1/2048) r5baabababab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabababab hg5baabababab vg5baabababab cents5baabababab
theorem g5baabababa : At table 5 24 (3/8192) (1/2048) r5baabababa := cutY (region := r5baabababa) g5baabababaa g5baabababab
noncomputable def r5baabababb : Panel := {r5baababab with xl := r5baababab.xl.mid r5baababab.xr}
noncomputable def r5baabababba : Panel := {r5baabababb with yr := r5baabababb.yl.mid r5baabababb.yr}
noncomputable def r5baabababbaa : Panel := {r5baabababba with xr := r5baabababba.xl.mid r5baabababba.xr}
noncomputable def r5baabababbaaa : Panel := {r5baabababbaa with yr := r5baabababbaa.yl.mid r5baabababbaa.yr}
noncomputable def hg5baabababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbaaa : SqPack.T5.Cell19.CutGa.Sbd5bd304ced2d4d5.fees.valid (3/8192) (1/2048) r5baabababbaaa = true := by rw [panel_eq (a := r5baabababbaaa) (b := SqPack.T5.Cell19.CutGa.Sbd5bd304ced2d4d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbd5bd304ced2d4d5.valid
theorem cents5baabababbaaa : SqPack.T5.Cell19.CutGa.Sbd5bd304ced2d4d5.fees.pass 5 24 (select hg5baabababbaaa hw) (select vg5baabababbaaa vw) = true := by decide +kernel
theorem g5baabababbaaa : At table 5 24 (3/8192) (1/2048) r5baabababbaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaaa hg5baabababbaaa vg5baabababbaaa cents5baabababbaaa
noncomputable def r5baabababbaab : Panel := {r5baabababbaa with yl := r5baabababbaa.yl.mid r5baabababbaa.yr}
noncomputable def r5baabababbaaba : Panel := {r5baabababbaab with xr := r5baabababbaab.xl.mid r5baabababbaab.xr}
noncomputable def r5baabababbaabaa : Panel := {r5baabababbaaba with yr := r5baabababbaaba.yl.mid r5baabababbaaba.yr}
noncomputable def r5baabababbaabaaa : Panel := {r5baabababbaabaa with xr := r5baabababbaabaa.xl.mid r5baabababbaabaa.xr}
noncomputable def r5baabababbaabaaaa : Panel := {r5baabababbaabaaa with yr := r5baabababbaabaaa.yl.mid r5baabababbaabaaa.yr}
noncomputable def hg5baabababbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbaabaaaa : SqPack.T5.Cell19.CutGa.Sc4a08eba2bd47147.fees.valid (3/8192) (1/2048) r5baabababbaabaaaa = true := by rw [panel_eq (a := r5baabababbaabaaaa) (b := SqPack.T5.Cell19.CutGa.Sc4a08eba2bd47147.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc4a08eba2bd47147.valid
theorem cents5baabababbaabaaaa : SqPack.T5.Cell19.CutGa.Sc4a08eba2bd47147.fees.pass 5 24 (select hg5baabababbaabaaaa hw) (select vg5baabababbaabaaaa vw) = true := by decide +kernel
theorem g5baabababbaabaaaa : At table 5 24 (3/8192) (1/2048) r5baabababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaabaaaa hg5baabababbaabaaaa vg5baabababbaabaaaa cents5baabababbaabaaaa
noncomputable def r5baabababbaabaaab : Panel := {r5baabababbaabaaa with yl := r5baabababbaabaaa.yl.mid r5baabababbaabaaa.yr}
noncomputable def hg5baabababbaabaaab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbaabaaab : SqPack.T5.Cell19.CutGa.Sd42e2903beec88c7.fees.valid (3/8192) (1/2048) r5baabababbaabaaab = true := by rw [panel_eq (a := r5baabababbaabaaab) (b := SqPack.T5.Cell19.CutGa.Sd42e2903beec88c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd42e2903beec88c7.valid
theorem cents5baabababbaabaaab : SqPack.T5.Cell19.CutGa.Sd42e2903beec88c7.fees.pass 5 24 (select hg5baabababbaabaaab hw) (select vg5baabababbaabaaab vw) = true := by decide +kernel
theorem g5baabababbaabaaab : At table 5 24 (3/8192) (1/2048) r5baabababbaabaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaabaaab hg5baabababbaabaaab vg5baabababbaabaaab cents5baabababbaabaaab
theorem g5baabababbaabaaa : At table 5 24 (3/8192) (1/2048) r5baabababbaabaaa := cutY (region := r5baabababbaabaaa) g5baabababbaabaaaa g5baabababbaabaaab
noncomputable def r5baabababbaabaab : Panel := {r5baabababbaabaa with xl := r5baabababbaabaa.xl.mid r5baabababbaabaa.xr}
noncomputable def r5baabababbaabaaba : Panel := {r5baabababbaabaab with yr := r5baabababbaabaab.yl.mid r5baabababbaabaab.yr}
noncomputable def hg5baabababbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbaabaaba : SqPack.T5.Cell19.CutGa.S89ebaeb2d1874e9f.fees.valid (3/8192) (1/2048) r5baabababbaabaaba = true := by rw [panel_eq (a := r5baabababbaabaaba) (b := SqPack.T5.Cell19.CutGa.S89ebaeb2d1874e9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S89ebaeb2d1874e9f.valid
theorem cents5baabababbaabaaba : SqPack.T5.Cell19.CutGa.S89ebaeb2d1874e9f.fees.pass 5 24 (select hg5baabababbaabaaba hw) (select vg5baabababbaabaaba vw) = true := by decide +kernel
theorem g5baabababbaabaaba : At table 5 24 (3/8192) (1/2048) r5baabababbaabaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaabaaba hg5baabababbaabaaba vg5baabababbaabaaba cents5baabababbaabaaba
noncomputable def r5baabababbaabaabb : Panel := {r5baabababbaabaab with yl := r5baabababbaabaab.yl.mid r5baabababbaabaab.yr}
noncomputable def hg5baabababbaabaabb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbaabaabb : SqPack.T5.Cell19.CutGa.S4ec62e7e089ba184.fees.valid (3/8192) (1/2048) r5baabababbaabaabb = true := by rw [panel_eq (a := r5baabababbaabaabb) (b := SqPack.T5.Cell19.CutGa.S4ec62e7e089ba184.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4ec62e7e089ba184.valid
theorem cents5baabababbaabaabb : SqPack.T5.Cell19.CutGa.S4ec62e7e089ba184.fees.pass 5 24 (select hg5baabababbaabaabb hw) (select vg5baabababbaabaabb vw) = true := by decide +kernel
theorem g5baabababbaabaabb : At table 5 24 (3/8192) (1/2048) r5baabababbaabaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaabaabb hg5baabababbaabaabb vg5baabababbaabaabb cents5baabababbaabaabb
theorem g5baabababbaabaab : At table 5 24 (3/8192) (1/2048) r5baabababbaabaab := cutY (region := r5baabababbaabaab) g5baabababbaabaaba g5baabababbaabaabb
theorem g5baabababbaabaa : At table 5 24 (3/8192) (1/2048) r5baabababbaabaa := cutX (region := r5baabababbaabaa) g5baabababbaabaaa g5baabababbaabaab
noncomputable def r5baabababbaabab : Panel := {r5baabababbaaba with yl := r5baabababbaaba.yl.mid r5baabababbaaba.yr}
noncomputable def hg5baabababbaabab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbaabab : SqPack.T5.Cell19.CutGa.Se2a0eee2cde4d651.fees.valid (3/8192) (1/2048) r5baabababbaabab = true := by rw [panel_eq (a := r5baabababbaabab) (b := SqPack.T5.Cell19.CutGa.Se2a0eee2cde4d651.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se2a0eee2cde4d651.valid
theorem cents5baabababbaabab : SqPack.T5.Cell19.CutGa.Se2a0eee2cde4d651.fees.pass 5 24 (select hg5baabababbaabab hw) (select vg5baabababbaabab vw) = true := by decide +kernel
theorem g5baabababbaabab : At table 5 24 (3/8192) (1/2048) r5baabababbaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaabab hg5baabababbaabab vg5baabababbaabab cents5baabababbaabab
theorem g5baabababbaaba : At table 5 24 (3/8192) (1/2048) r5baabababbaaba := cutY (region := r5baabababbaaba) g5baabababbaabaa g5baabababbaabab
noncomputable def r5baabababbaabb : Panel := {r5baabababbaab with xl := r5baabababbaab.xl.mid r5baabababbaab.xr}
noncomputable def r5baabababbaabba : Panel := {r5baabababbaabb with yr := r5baabababbaabb.yl.mid r5baabababbaabb.yr}
noncomputable def r5baabababbaabbaa : Panel := {r5baabababbaabba with xr := r5baabababbaabba.xl.mid r5baabababbaabba.xr}
noncomputable def r5baabababbaabbaaa : Panel := {r5baabababbaabbaa with yr := r5baabababbaabbaa.yl.mid r5baabababbaabbaa.yr}
noncomputable def hg5baabababbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbaabbaaa : SqPack.T5.Cell19.CutGa.S032885c909af54ca.fees.valid (3/8192) (1/2048) r5baabababbaabbaaa = true := by rw [panel_eq (a := r5baabababbaabbaaa) (b := SqPack.T5.Cell19.CutGa.S032885c909af54ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S032885c909af54ca.valid
theorem cents5baabababbaabbaaa : SqPack.T5.Cell19.CutGa.S032885c909af54ca.fees.pass 5 24 (select hg5baabababbaabbaaa hw) (select vg5baabababbaabbaaa vw) = true := by decide +kernel
theorem g5baabababbaabbaaa : At table 5 24 (3/8192) (1/2048) r5baabababbaabbaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaabbaaa hg5baabababbaabbaaa vg5baabababbaabbaaa cents5baabababbaabbaaa
noncomputable def r5baabababbaabbaab : Panel := {r5baabababbaabbaa with yl := r5baabababbaabbaa.yl.mid r5baabababbaabbaa.yr}
noncomputable def hg5baabababbaabbaab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbaabbaab : SqPack.T5.Cell19.CutGa.Sec4a27929d1aa8bc.fees.valid (3/8192) (1/2048) r5baabababbaabbaab = true := by rw [panel_eq (a := r5baabababbaabbaab) (b := SqPack.T5.Cell19.CutGa.Sec4a27929d1aa8bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sec4a27929d1aa8bc.valid
theorem cents5baabababbaabbaab : SqPack.T5.Cell19.CutGa.Sec4a27929d1aa8bc.fees.pass 5 24 (select hg5baabababbaabbaab hw) (select vg5baabababbaabbaab vw) = true := by decide +kernel
theorem g5baabababbaabbaab : At table 5 24 (3/8192) (1/2048) r5baabababbaabbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaabbaab hg5baabababbaabbaab vg5baabababbaabbaab cents5baabababbaabbaab
theorem g5baabababbaabbaa : At table 5 24 (3/8192) (1/2048) r5baabababbaabbaa := cutY (region := r5baabababbaabbaa) g5baabababbaabbaaa g5baabababbaabbaab
noncomputable def r5baabababbaabbab : Panel := {r5baabababbaabba with xl := r5baabababbaabba.xl.mid r5baabababbaabba.xr}
noncomputable def hg5baabababbaabbab : List (List ℕ) := [[],[2,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbaabbab : SqPack.T5.Cell19.CutGa.S8c085a96a0ff009e.fees.valid (3/8192) (1/2048) r5baabababbaabbab = true := by rw [panel_eq (a := r5baabababbaabbab) (b := SqPack.T5.Cell19.CutGa.S8c085a96a0ff009e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8c085a96a0ff009e.valid
theorem cents5baabababbaabbab : SqPack.T5.Cell19.CutGa.S8c085a96a0ff009e.fees.pass 5 24 (select hg5baabababbaabbab hw) (select vg5baabababbaabbab vw) = true := by decide +kernel
theorem g5baabababbaabbab : At table 5 24 (3/8192) (1/2048) r5baabababbaabbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaabbab hg5baabababbaabbab vg5baabababbaabbab cents5baabababbaabbab
theorem g5baabababbaabba : At table 5 24 (3/8192) (1/2048) r5baabababbaabba := cutX (region := r5baabababbaabba) g5baabababbaabbaa g5baabababbaabbab
noncomputable def r5baabababbaabbb : Panel := {r5baabababbaabb with yl := r5baabababbaabb.yl.mid r5baabababbaabb.yr}
noncomputable def hg5baabababbaabbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbaabbb : SqPack.T5.Cell19.CutGa.S423fc1d28fb5e082.fees.valid (3/8192) (1/2048) r5baabababbaabbb = true := by rw [panel_eq (a := r5baabababbaabbb) (b := SqPack.T5.Cell19.CutGa.S423fc1d28fb5e082.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S423fc1d28fb5e082.valid
theorem cents5baabababbaabbb : SqPack.T5.Cell19.CutGa.S423fc1d28fb5e082.fees.pass 5 24 (select hg5baabababbaabbb hw) (select vg5baabababbaabbb vw) = true := by decide +kernel
theorem g5baabababbaabbb : At table 5 24 (3/8192) (1/2048) r5baabababbaabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaabbb hg5baabababbaabbb vg5baabababbaabbb cents5baabababbaabbb
theorem g5baabababbaabb : At table 5 24 (3/8192) (1/2048) r5baabababbaabb := cutY (region := r5baabababbaabb) g5baabababbaabba g5baabababbaabbb
theorem g5baabababbaab : At table 5 24 (3/8192) (1/2048) r5baabababbaab := cutX (region := r5baabababbaab) g5baabababbaaba g5baabababbaabb
theorem g5baabababbaa : At table 5 24 (3/8192) (1/2048) r5baabababbaa := cutY (region := r5baabababbaa) g5baabababbaaa g5baabababbaab
noncomputable def r5baabababbab : Panel := {r5baabababba with xl := r5baabababba.xl.mid r5baabababba.xr}
noncomputable def r5baabababbaba : Panel := {r5baabababbab with yr := r5baabababbab.yl.mid r5baabababbab.yr}
noncomputable def hg5baabababbaba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbaba : SqPack.T5.Cell19.CutGa.Sb24e3cbe60a14c9d.fees.valid (3/8192) (1/2048) r5baabababbaba = true := by rw [panel_eq (a := r5baabababbaba) (b := SqPack.T5.Cell19.CutGa.Sb24e3cbe60a14c9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb24e3cbe60a14c9d.valid
theorem cents5baabababbaba : SqPack.T5.Cell19.CutGa.Sb24e3cbe60a14c9d.fees.pass 5 24 (select hg5baabababbaba hw) (select vg5baabababbaba vw) = true := by decide +kernel
theorem g5baabababbaba : At table 5 24 (3/8192) (1/2048) r5baabababbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbaba hg5baabababbaba vg5baabababbaba cents5baabababbaba
noncomputable def r5baabababbabb : Panel := {r5baabababbab with yl := r5baabababbab.yl.mid r5baabababbab.yr}
noncomputable def r5baabababbabba : Panel := {r5baabababbabb with xr := r5baabababbabb.xl.mid r5baabababbabb.xr}
noncomputable def r5baabababbabbaa : Panel := {r5baabababbabba with yr := r5baabababbabba.yl.mid r5baabababbabba.yr}
noncomputable def hg5baabababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbabbaa : SqPack.T5.Cell19.CutGa.Sefe595e5ec319ece.fees.valid (3/8192) (1/2048) r5baabababbabbaa = true := by rw [panel_eq (a := r5baabababbabbaa) (b := SqPack.T5.Cell19.CutGa.Sefe595e5ec319ece.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sefe595e5ec319ece.valid
theorem cents5baabababbabbaa : SqPack.T5.Cell19.CutGa.Sefe595e5ec319ece.fees.pass 5 24 (select hg5baabababbabbaa hw) (select vg5baabababbabbaa vw) = true := by decide +kernel
theorem g5baabababbabbaa : At table 5 24 (3/8192) (1/2048) r5baabababbabbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbabbaa hg5baabababbabbaa vg5baabababbabbaa cents5baabababbabbaa
noncomputable def r5baabababbabbab : Panel := {r5baabababbabba with yl := r5baabababbabba.yl.mid r5baabababbabba.yr}
noncomputable def hg5baabababbabbab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbabbab : SqPack.T5.Cell19.CutGa.S476ee0626d3a8865.fees.valid (3/8192) (1/2048) r5baabababbabbab = true := by rw [panel_eq (a := r5baabababbabbab) (b := SqPack.T5.Cell19.CutGa.S476ee0626d3a8865.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S476ee0626d3a8865.valid
theorem cents5baabababbabbab : SqPack.T5.Cell19.CutGa.S476ee0626d3a8865.fees.pass 5 24 (select hg5baabababbabbab hw) (select vg5baabababbabbab vw) = true := by decide +kernel
theorem g5baabababbabbab : At table 5 24 (3/8192) (1/2048) r5baabababbabbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbabbab hg5baabababbabbab vg5baabababbabbab cents5baabababbabbab
theorem g5baabababbabba : At table 5 24 (3/8192) (1/2048) r5baabababbabba := cutY (region := r5baabababbabba) g5baabababbabbaa g5baabababbabbab
noncomputable def r5baabababbabbb : Panel := {r5baabababbabb with xl := r5baabababbabb.xl.mid r5baabababbabb.xr}
noncomputable def r5baabababbabbba : Panel := {r5baabababbabbb with yr := r5baabababbabbb.yl.mid r5baabababbabbb.yr}
noncomputable def hg5baabababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbabbba : SqPack.T5.Cell19.CutGa.S4ff4e3b80c05ffbf.fees.valid (3/8192) (1/2048) r5baabababbabbba = true := by rw [panel_eq (a := r5baabababbabbba) (b := SqPack.T5.Cell19.CutGa.S4ff4e3b80c05ffbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4ff4e3b80c05ffbf.valid
theorem cents5baabababbabbba : SqPack.T5.Cell19.CutGa.S4ff4e3b80c05ffbf.fees.pass 5 24 (select hg5baabababbabbba hw) (select vg5baabababbabbba vw) = true := by decide +kernel
theorem g5baabababbabbba : At table 5 24 (3/8192) (1/2048) r5baabababbabbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbabbba hg5baabababbabbba vg5baabababbabbba cents5baabababbabbba
noncomputable def r5baabababbabbbb : Panel := {r5baabababbabbb with yl := r5baabababbabbb.yl.mid r5baabababbabbb.yr}
noncomputable def hg5baabababbabbbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbabbbb : SqPack.T5.Cell19.CutGa.S1ae7cdb50eeb2a8e.fees.valid (3/8192) (1/2048) r5baabababbabbbb = true := by rw [panel_eq (a := r5baabababbabbbb) (b := SqPack.T5.Cell19.CutGa.S1ae7cdb50eeb2a8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1ae7cdb50eeb2a8e.valid
theorem cents5baabababbabbbb : SqPack.T5.Cell19.CutGa.S1ae7cdb50eeb2a8e.fees.pass 5 24 (select hg5baabababbabbbb hw) (select vg5baabababbabbbb vw) = true := by decide +kernel
theorem g5baabababbabbbb : At table 5 24 (3/8192) (1/2048) r5baabababbabbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbabbbb hg5baabababbabbbb vg5baabababbabbbb cents5baabababbabbbb
theorem g5baabababbabbb : At table 5 24 (3/8192) (1/2048) r5baabababbabbb := cutY (region := r5baabababbabbb) g5baabababbabbba g5baabababbabbbb
theorem g5baabababbabb : At table 5 24 (3/8192) (1/2048) r5baabababbabb := cutX (region := r5baabababbabb) g5baabababbabba g5baabababbabbb
theorem g5baabababbab : At table 5 24 (3/8192) (1/2048) r5baabababbab := cutY (region := r5baabababbab) g5baabababbaba g5baabababbabb
theorem g5baabababba : At table 5 24 (3/8192) (1/2048) r5baabababba := cutX (region := r5baabababba) g5baabababbaa g5baabababbab
noncomputable def r5baabababbb : Panel := {r5baabababb with yl := r5baabababb.yl.mid r5baabababb.yr}
noncomputable def hg5baabababbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababbb : SqPack.T5.Cell19.CutGa.S5a81dc8842a8583e.fees.valid (3/8192) (1/2048) r5baabababbb = true := by rw [panel_eq (a := r5baabababbb) (b := SqPack.T5.Cell19.CutGa.S5a81dc8842a8583e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5a81dc8842a8583e.valid
theorem cents5baabababbb : SqPack.T5.Cell19.CutGa.S5a81dc8842a8583e.fees.pass 5 24 (select hg5baabababbb hw) (select vg5baabababbb vw) = true := by decide +kernel
theorem g5baabababbb : At table 5 24 (3/8192) (1/2048) r5baabababbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baabababbb hg5baabababbb vg5baabababbb cents5baabababbb
theorem g5baabababb : At table 5 24 (3/8192) (1/2048) r5baabababb := cutY (region := r5baabababb) g5baabababba g5baabababbb
theorem g5baababab : At table 5 24 (3/8192) (1/2048) r5baababab := cutX (region := r5baababab) g5baabababa g5baabababb
theorem g5baababa : At table 5 24 (3/8192) (1/2048) r5baababa := cutY (region := r5baababa) g5baababaa g5baababab
noncomputable def r5baababb : Panel := {r5baabab with xl := r5baabab.xl.mid r5baabab.xr}
noncomputable def r5baababba : Panel := {r5baababb with yr := r5baababb.yl.mid r5baababb.yr}
noncomputable def hg5baababba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababba : SqPack.T5.Cell19.CutGa.S2673b06d525f9965.fees.valid (3/8192) (1/2048) r5baababba = true := by rw [panel_eq (a := r5baababba) (b := SqPack.T5.Cell19.CutGa.S2673b06d525f9965.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2673b06d525f9965.valid
theorem cents5baababba : SqPack.T5.Cell19.CutGa.S2673b06d525f9965.fees.pass 5 24 (select hg5baababba hw) (select vg5baababba vw) = true := by decide +kernel
theorem g5baababba : At table 5 24 (3/8192) (1/2048) r5baababba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baababba hg5baababba vg5baababba cents5baababba
noncomputable def r5baababbb : Panel := {r5baababb with yl := r5baababb.yl.mid r5baababb.yr}
noncomputable def r5baababbba : Panel := {r5baababbb with xr := r5baababbb.xl.mid r5baababbb.xr}
noncomputable def r5baababbbaa : Panel := {r5baababbba with yr := r5baababbba.yl.mid r5baababbba.yr}
noncomputable def r5baababbbaaa : Panel := {r5baababbbaa with xr := r5baababbbaa.xl.mid r5baababbbaa.xr}
noncomputable def r5baababbbaaaa : Panel := {r5baababbbaaa with yr := r5baababbbaaa.yl.mid r5baababbbaaa.yr}
noncomputable def hg5baababbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbaaaa : SqPack.T5.Cell19.CutGa.S018db16ae8fb1c98.fees.valid (3/8192) (1/2048) r5baababbbaaaa = true := by rw [panel_eq (a := r5baababbbaaaa) (b := SqPack.T5.Cell19.CutGa.S018db16ae8fb1c98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S018db16ae8fb1c98.valid
theorem cents5baababbbaaaa : SqPack.T5.Cell19.CutGa.S018db16ae8fb1c98.fees.pass 5 24 (select hg5baababbbaaaa hw) (select vg5baababbbaaaa vw) = true := by decide +kernel
theorem g5baababbbaaaa : At table 5 24 (3/8192) (1/2048) r5baababbbaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaaaa hg5baababbbaaaa vg5baababbbaaaa cents5baababbbaaaa
noncomputable def r5baababbbaaab : Panel := {r5baababbbaaa with yl := r5baababbbaaa.yl.mid r5baababbbaaa.yr}
noncomputable def r5baababbbaaaba : Panel := {r5baababbbaaab with xr := r5baababbbaaab.xl.mid r5baababbbaaab.xr}
noncomputable def r5baababbbaaabaa : Panel := {r5baababbbaaaba with yr := r5baababbbaaaba.yl.mid r5baababbbaaaba.yr}
noncomputable def hg5baababbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbaaabaa : SqPack.T5.Cell19.CutGa.Sf223e15eaf2a8157.fees.valid (3/8192) (1/2048) r5baababbbaaabaa = true := by rw [panel_eq (a := r5baababbbaaabaa) (b := SqPack.T5.Cell19.CutGa.Sf223e15eaf2a8157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf223e15eaf2a8157.valid
theorem cents5baababbbaaabaa : SqPack.T5.Cell19.CutGa.Sf223e15eaf2a8157.fees.pass 5 24 (select hg5baababbbaaabaa hw) (select vg5baababbbaaabaa vw) = true := by decide +kernel
theorem g5baababbbaaabaa : At table 5 24 (3/8192) (1/2048) r5baababbbaaabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaaabaa hg5baababbbaaabaa vg5baababbbaaabaa cents5baababbbaaabaa
noncomputable def r5baababbbaaabab : Panel := {r5baababbbaaaba with yl := r5baababbbaaaba.yl.mid r5baababbbaaaba.yr}
noncomputable def hg5baababbbaaabab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbaaabab : SqPack.T5.Cell19.CutGa.Sc2f9399270f50e5e.fees.valid (3/8192) (1/2048) r5baababbbaaabab = true := by rw [panel_eq (a := r5baababbbaaabab) (b := SqPack.T5.Cell19.CutGa.Sc2f9399270f50e5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc2f9399270f50e5e.valid
theorem cents5baababbbaaabab : SqPack.T5.Cell19.CutGa.Sc2f9399270f50e5e.fees.pass 5 24 (select hg5baababbbaaabab hw) (select vg5baababbbaaabab vw) = true := by decide +kernel
theorem g5baababbbaaabab : At table 5 24 (3/8192) (1/2048) r5baababbbaaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaaabab hg5baababbbaaabab vg5baababbbaaabab cents5baababbbaaabab
theorem g5baababbbaaaba : At table 5 24 (3/8192) (1/2048) r5baababbbaaaba := cutY (region := r5baababbbaaaba) g5baababbbaaabaa g5baababbbaaabab
noncomputable def r5baababbbaaabb : Panel := {r5baababbbaaab with xl := r5baababbbaaab.xl.mid r5baababbbaaab.xr}
noncomputable def r5baababbbaaabba : Panel := {r5baababbbaaabb with yr := r5baababbbaaabb.yl.mid r5baababbbaaabb.yr}
noncomputable def hg5baababbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbaaabba : SqPack.T5.Cell19.CutGa.S5e7a4dbc07f66ba5.fees.valid (3/8192) (1/2048) r5baababbbaaabba = true := by rw [panel_eq (a := r5baababbbaaabba) (b := SqPack.T5.Cell19.CutGa.S5e7a4dbc07f66ba5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5e7a4dbc07f66ba5.valid
theorem cents5baababbbaaabba : SqPack.T5.Cell19.CutGa.S5e7a4dbc07f66ba5.fees.pass 5 24 (select hg5baababbbaaabba hw) (select vg5baababbbaaabba vw) = true := by decide +kernel
theorem g5baababbbaaabba : At table 5 24 (3/8192) (1/2048) r5baababbbaaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaaabba hg5baababbbaaabba vg5baababbbaaabba cents5baababbbaaabba
noncomputable def r5baababbbaaabbb : Panel := {r5baababbbaaabb with yl := r5baababbbaaabb.yl.mid r5baababbbaaabb.yr}
noncomputable def hg5baababbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbaaabbb : SqPack.T5.Cell19.CutGa.S61d20fc1f483fd1e.fees.valid (3/8192) (1/2048) r5baababbbaaabbb = true := by rw [panel_eq (a := r5baababbbaaabbb) (b := SqPack.T5.Cell19.CutGa.S61d20fc1f483fd1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S61d20fc1f483fd1e.valid
theorem cents5baababbbaaabbb : SqPack.T5.Cell19.CutGa.S61d20fc1f483fd1e.fees.pass 5 24 (select hg5baababbbaaabbb hw) (select vg5baababbbaaabbb vw) = true := by decide +kernel
theorem g5baababbbaaabbb : At table 5 24 (3/8192) (1/2048) r5baababbbaaabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaaabbb hg5baababbbaaabbb vg5baababbbaaabbb cents5baababbbaaabbb
theorem g5baababbbaaabb : At table 5 24 (3/8192) (1/2048) r5baababbbaaabb := cutY (region := r5baababbbaaabb) g5baababbbaaabba g5baababbbaaabbb
theorem g5baababbbaaab : At table 5 24 (3/8192) (1/2048) r5baababbbaaab := cutX (region := r5baababbbaaab) g5baababbbaaaba g5baababbbaaabb
theorem g5baababbbaaa : At table 5 24 (3/8192) (1/2048) r5baababbbaaa := cutY (region := r5baababbbaaa) g5baababbbaaaa g5baababbbaaab
noncomputable def r5baababbbaab : Panel := {r5baababbbaa with xl := r5baababbbaa.xl.mid r5baababbbaa.xr}
noncomputable def hg5baababbbaab : List (List ℕ) := [[],[2,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbaab : SqPack.T5.Cell19.CutGa.S2e2868dacc193468.fees.valid (3/8192) (1/2048) r5baababbbaab = true := by rw [panel_eq (a := r5baababbbaab) (b := SqPack.T5.Cell19.CutGa.S2e2868dacc193468.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2e2868dacc193468.valid
theorem cents5baababbbaab : SqPack.T5.Cell19.CutGa.S2e2868dacc193468.fees.pass 5 24 (select hg5baababbbaab hw) (select vg5baababbbaab vw) = true := by decide +kernel
theorem g5baababbbaab : At table 5 24 (3/8192) (1/2048) r5baababbbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaab hg5baababbbaab vg5baababbbaab cents5baababbbaab
theorem g5baababbbaa : At table 5 24 (3/8192) (1/2048) r5baababbbaa := cutX (region := r5baababbbaa) g5baababbbaaa g5baababbbaab
noncomputable def r5baababbbab : Panel := {r5baababbba with yl := r5baababbba.yl.mid r5baababbba.yr}
noncomputable def hg5baababbbab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbab : SqPack.T5.Cell19.CutGa.S01a83187e0fafb10.fees.valid (3/8192) (1/2048) r5baababbbab = true := by rw [panel_eq (a := r5baababbbab) (b := SqPack.T5.Cell19.CutGa.S01a83187e0fafb10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S01a83187e0fafb10.valid
theorem cents5baababbbab : SqPack.T5.Cell19.CutGa.S01a83187e0fafb10.fees.pass 5 24 (select hg5baababbbab hw) (select vg5baababbbab vw) = true := by decide +kernel
theorem g5baababbbab : At table 5 24 (3/8192) (1/2048) r5baababbbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbab hg5baababbbab vg5baababbbab cents5baababbbab
theorem g5baababbba : At table 5 24 (3/8192) (1/2048) r5baababbba := cutY (region := r5baababbba) g5baababbbaa g5baababbbab
noncomputable def r5baababbbb : Panel := {r5baababbb with xl := r5baababbb.xl.mid r5baababbb.xr}
noncomputable def r5baababbbba : Panel := {r5baababbbb with yr := r5baababbbb.yl.mid r5baababbbb.yr}
noncomputable def hg5baababbbba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbba : SqPack.T5.Cell19.CutGa.S4955366fdb1c161e.fees.valid (3/8192) (1/2048) r5baababbbba = true := by rw [panel_eq (a := r5baababbbba) (b := SqPack.T5.Cell19.CutGa.S4955366fdb1c161e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4955366fdb1c161e.valid
theorem cents5baababbbba : SqPack.T5.Cell19.CutGa.S4955366fdb1c161e.fees.pass 5 24 (select hg5baababbbba hw) (select vg5baababbbba vw) = true := by decide +kernel
theorem g5baababbbba : At table 5 24 (3/8192) (1/2048) r5baababbbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbba hg5baababbbba vg5baababbbba cents5baababbbba
noncomputable def r5baababbbbb : Panel := {r5baababbbb with yl := r5baababbbb.yl.mid r5baababbbb.yr}
noncomputable def hg5baababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbbb : SqPack.T5.Cell19.CutGa.Sc91e649cc175c2ed.fees.valid (3/8192) (1/2048) r5baababbbbb = true := by rw [panel_eq (a := r5baababbbbb) (b := SqPack.T5.Cell19.CutGa.Sc91e649cc175c2ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc91e649cc175c2ed.valid
theorem cents5baababbbbb : SqPack.T5.Cell19.CutGa.Sc91e649cc175c2ed.fees.pass 5 24 (select hg5baababbbbb hw) (select vg5baababbbbb vw) = true := by decide +kernel
theorem g5baababbbbb : At table 5 24 (3/8192) (1/2048) r5baababbbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbbb hg5baababbbbb vg5baababbbbb cents5baababbbbb
theorem g5baababbbb : At table 5 24 (3/8192) (1/2048) r5baababbbb := cutY (region := r5baababbbb) g5baababbbba g5baababbbbb
theorem g5baababbb : At table 5 24 (3/8192) (1/2048) r5baababbb := cutX (region := r5baababbb) g5baababbba g5baababbbb
theorem g5baababb : At table 5 24 (3/8192) (1/2048) r5baababb := cutY (region := r5baababb) g5baababba g5baababbb
theorem g5baabab : At table 5 24 (3/8192) (1/2048) r5baabab := cutX (region := r5baabab) g5baababa g5baababb
#print axioms g5baabab
end SqPack.T5.Cell19.Cut5N24B0
