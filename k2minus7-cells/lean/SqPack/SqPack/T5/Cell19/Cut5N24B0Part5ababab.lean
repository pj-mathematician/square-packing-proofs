import SqPack.T5.Cell19.Cut5N24B0Frame0
import SqPack.T5.Cell19.Cut5N24B0Window
import SqPack.T5.Cell19.CutGa741
import SqPack.T5.Cell19.CutGa742
import SqPack.T5.Cell19.CutGa743
import SqPack.T5.Cell19.CutGa744
import SqPack.T5.Cell19.CutGa745
import SqPack.T5.Cell19.CutGa746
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
noncomputable def r5ababab : Panel := {r5ababa with yl := r5ababa.yl.mid r5ababa.yr}
noncomputable def r5abababa : Panel := {r5ababab with xr := r5ababab.xl.mid r5ababab.xr}
noncomputable def r5abababaa : Panel := {r5abababa with yr := r5abababa.yl.mid r5abababa.yr}
noncomputable def hg5abababaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaa : SqPack.T5.Cell19.CutGa.S2428ee921a6b6b55.fees.valid (3/32768) (1/8192) r5abababaa = true := by rw [panel_eq (a := r5abababaa) (b := SqPack.T5.Cell19.CutGa.S2428ee921a6b6b55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2428ee921a6b6b55.valid
theorem cents5abababaa : SqPack.T5.Cell19.CutGa.S2428ee921a6b6b55.fees.pass 5 24 (select hg5abababaa hw) (select vg5abababaa vw) = true := by decide +kernel
theorem g5abababaa : At table 5 24 (3/32768) (1/8192) r5abababaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abababaa hg5abababaa vg5abababaa cents5abababaa
noncomputable def r5abababab : Panel := {r5abababa with yl := r5abababa.yl.mid r5abababa.yr}
noncomputable def r5ababababa : Panel := {r5abababab with xr := r5abababab.xl.mid r5abababab.xr}
noncomputable def r5ababababaa : Panel := {r5ababababa with yr := r5ababababa.yl.mid r5ababababa.yr}
noncomputable def r5ababababaaa : Panel := {r5ababababaa with xr := r5ababababaa.xl.mid r5ababababaa.xr}
noncomputable def r5ababababaaaa : Panel := {r5ababababaaa with yr := r5ababababaaa.yl.mid r5ababababaaa.yr}
noncomputable def r5ababababaaaaa : Panel := {r5ababababaaaa with xr := r5ababababaaaa.xl.mid r5ababababaaaa.xr}
noncomputable def r5ababababaaaaaa : Panel := {r5ababababaaaaa with yr := r5ababababaaaaa.yl.mid r5ababababaaaaa.yr}
noncomputable def hg5ababababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaaa : SqPack.T5.Cell19.CutGa.Sd346df82c7b9caa5.fees.valid (3/32768) (1/8192) r5ababababaaaaaa = true := by rw [panel_eq (a := r5ababababaaaaaa) (b := SqPack.T5.Cell19.CutGa.Sd346df82c7b9caa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd346df82c7b9caa5.valid
theorem cents5ababababaaaaaa : SqPack.T5.Cell19.CutGa.Sd346df82c7b9caa5.fees.pass 5 24 (select hg5ababababaaaaaa hw) (select vg5ababababaaaaaa vw) = true := by decide +kernel
theorem g5ababababaaaaaa : At table 5 24 (3/32768) (1/8192) r5ababababaaaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaaa hg5ababababaaaaaa vg5ababababaaaaaa cents5ababababaaaaaa
noncomputable def r5ababababaaaaab : Panel := {r5ababababaaaaa with yl := r5ababababaaaaa.yl.mid r5ababababaaaaa.yr}
noncomputable def r5ababababaaaaaba : Panel := {r5ababababaaaaab with xr := r5ababababaaaaab.xl.mid r5ababababaaaaab.xr}
noncomputable def r5ababababaaaaabaa : Panel := {r5ababababaaaaaba with yr := r5ababababaaaaaba.yl.mid r5ababababaaaaaba.yr}
noncomputable def hg5ababababaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaabaa : SqPack.T5.Cell19.CutGa.S815de4393b1e75a6.fees.valid (3/32768) (1/8192) r5ababababaaaaabaa = true := by rw [panel_eq (a := r5ababababaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S815de4393b1e75a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S815de4393b1e75a6.valid
theorem cents5ababababaaaaabaa : SqPack.T5.Cell19.CutGa.S815de4393b1e75a6.fees.pass 5 24 (select hg5ababababaaaaabaa hw) (select vg5ababababaaaaabaa vw) = true := by decide +kernel
theorem g5ababababaaaaabaa : At table 5 24 (3/32768) (1/8192) r5ababababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaabaa hg5ababababaaaaabaa vg5ababababaaaaabaa cents5ababababaaaaabaa
noncomputable def r5ababababaaaaabab : Panel := {r5ababababaaaaaba with yl := r5ababababaaaaaba.yl.mid r5ababababaaaaaba.yr}
noncomputable def hg5ababababaaaaabab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaabab : SqPack.T5.Cell19.CutGa.Sa21bab6e354c367a.fees.valid (3/32768) (1/8192) r5ababababaaaaabab = true := by rw [panel_eq (a := r5ababababaaaaabab) (b := SqPack.T5.Cell19.CutGa.Sa21bab6e354c367a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa21bab6e354c367a.valid
theorem cents5ababababaaaaabab : SqPack.T5.Cell19.CutGa.Sa21bab6e354c367a.fees.pass 5 24 (select hg5ababababaaaaabab hw) (select vg5ababababaaaaabab vw) = true := by decide +kernel
theorem g5ababababaaaaabab : At table 5 24 (3/32768) (1/8192) r5ababababaaaaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaabab hg5ababababaaaaabab vg5ababababaaaaabab cents5ababababaaaaabab
theorem g5ababababaaaaaba : At table 5 24 (3/32768) (1/8192) r5ababababaaaaaba := cutY (region := r5ababababaaaaaba) g5ababababaaaaabaa g5ababababaaaaabab
noncomputable def r5ababababaaaaabb : Panel := {r5ababababaaaaab with xl := r5ababababaaaaab.xl.mid r5ababababaaaaab.xr}
noncomputable def r5ababababaaaaabba : Panel := {r5ababababaaaaabb with yr := r5ababababaaaaabb.yl.mid r5ababababaaaaabb.yr}
noncomputable def hg5ababababaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaabba : SqPack.T5.Cell19.CutGa.S7091402ac2cc0855.fees.valid (3/32768) (1/8192) r5ababababaaaaabba = true := by rw [panel_eq (a := r5ababababaaaaabba) (b := SqPack.T5.Cell19.CutGa.S7091402ac2cc0855.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7091402ac2cc0855.valid
theorem cents5ababababaaaaabba : SqPack.T5.Cell19.CutGa.S7091402ac2cc0855.fees.pass 5 24 (select hg5ababababaaaaabba hw) (select vg5ababababaaaaabba vw) = true := by decide +kernel
theorem g5ababababaaaaabba : At table 5 24 (3/32768) (1/8192) r5ababababaaaaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaabba hg5ababababaaaaabba vg5ababababaaaaabba cents5ababababaaaaabba
noncomputable def r5ababababaaaaabbb : Panel := {r5ababababaaaaabb with yl := r5ababababaaaaabb.yl.mid r5ababababaaaaabb.yr}
noncomputable def hg5ababababaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaaabbb : SqPack.T5.Cell19.CutGa.Sac23b8445e1bf696.fees.valid (3/32768) (1/8192) r5ababababaaaaabbb = true := by rw [panel_eq (a := r5ababababaaaaabbb) (b := SqPack.T5.Cell19.CutGa.Sac23b8445e1bf696.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sac23b8445e1bf696.valid
theorem cents5ababababaaaaabbb : SqPack.T5.Cell19.CutGa.Sac23b8445e1bf696.fees.pass 5 24 (select hg5ababababaaaaabbb hw) (select vg5ababababaaaaabbb vw) = true := by decide +kernel
theorem g5ababababaaaaabbb : At table 5 24 (3/32768) (1/8192) r5ababababaaaaabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaaabbb hg5ababababaaaaabbb vg5ababababaaaaabbb cents5ababababaaaaabbb
theorem g5ababababaaaaabb : At table 5 24 (3/32768) (1/8192) r5ababababaaaaabb := cutY (region := r5ababababaaaaabb) g5ababababaaaaabba g5ababababaaaaabbb
theorem g5ababababaaaaab : At table 5 24 (3/32768) (1/8192) r5ababababaaaaab := cutX (region := r5ababababaaaaab) g5ababababaaaaaba g5ababababaaaaabb
theorem g5ababababaaaaa : At table 5 24 (3/32768) (1/8192) r5ababababaaaaa := cutY (region := r5ababababaaaaa) g5ababababaaaaaa g5ababababaaaaab
noncomputable def r5ababababaaaab : Panel := {r5ababababaaaa with xl := r5ababababaaaa.xl.mid r5ababababaaaa.xr}
noncomputable def hg5ababababaaaab : List (List ℕ) := [[],[2,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaaab : SqPack.T5.Cell19.CutGa.S95e1af5f6803518e.fees.valid (3/32768) (1/8192) r5ababababaaaab = true := by rw [panel_eq (a := r5ababababaaaab) (b := SqPack.T5.Cell19.CutGa.S95e1af5f6803518e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S95e1af5f6803518e.valid
theorem cents5ababababaaaab : SqPack.T5.Cell19.CutGa.S95e1af5f6803518e.fees.pass 5 24 (select hg5ababababaaaab hw) (select vg5ababababaaaab vw) = true := by decide +kernel
theorem g5ababababaaaab : At table 5 24 (3/32768) (1/8192) r5ababababaaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaaab hg5ababababaaaab vg5ababababaaaab cents5ababababaaaab
theorem g5ababababaaaa : At table 5 24 (3/32768) (1/8192) r5ababababaaaa := cutX (region := r5ababababaaaa) g5ababababaaaaa g5ababababaaaab
noncomputable def r5ababababaaab : Panel := {r5ababababaaa with yl := r5ababababaaa.yl.mid r5ababababaaa.yr}
noncomputable def hg5ababababaaab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaab : SqPack.T5.Cell19.CutGa.S8be28ea3afb1270a.fees.valid (3/32768) (1/8192) r5ababababaaab = true := by rw [panel_eq (a := r5ababababaaab) (b := SqPack.T5.Cell19.CutGa.S8be28ea3afb1270a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8be28ea3afb1270a.valid
theorem cents5ababababaaab : SqPack.T5.Cell19.CutGa.S8be28ea3afb1270a.fees.pass 5 24 (select hg5ababababaaab hw) (select vg5ababababaaab vw) = true := by decide +kernel
theorem g5ababababaaab : At table 5 24 (3/32768) (1/8192) r5ababababaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaab hg5ababababaaab vg5ababababaaab cents5ababababaaab
theorem g5ababababaaa : At table 5 24 (3/32768) (1/8192) r5ababababaaa := cutY (region := r5ababababaaa) g5ababababaaaa g5ababababaaab
noncomputable def r5ababababaab : Panel := {r5ababababaa with xl := r5ababababaa.xl.mid r5ababababaa.xr}
noncomputable def r5ababababaaba : Panel := {r5ababababaab with yr := r5ababababaab.yl.mid r5ababababaab.yr}
noncomputable def hg5ababababaaba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaba : SqPack.T5.Cell19.CutGa.Sb59b668b0af790a7.fees.valid (3/32768) (1/8192) r5ababababaaba = true := by rw [panel_eq (a := r5ababababaaba) (b := SqPack.T5.Cell19.CutGa.Sb59b668b0af790a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb59b668b0af790a7.valid
theorem cents5ababababaaba : SqPack.T5.Cell19.CutGa.Sb59b668b0af790a7.fees.pass 5 24 (select hg5ababababaaba hw) (select vg5ababababaaba vw) = true := by decide +kernel
theorem g5ababababaaba : At table 5 24 (3/32768) (1/8192) r5ababababaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaba hg5ababababaaba vg5ababababaaba cents5ababababaaba
noncomputable def r5ababababaabb : Panel := {r5ababababaab with yl := r5ababababaab.yl.mid r5ababababaab.yr}
noncomputable def hg5ababababaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaabb : SqPack.T5.Cell19.CutGa.S59aa832a6c6303ea.fees.valid (3/32768) (1/8192) r5ababababaabb = true := by rw [panel_eq (a := r5ababababaabb) (b := SqPack.T5.Cell19.CutGa.S59aa832a6c6303ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S59aa832a6c6303ea.valid
theorem cents5ababababaabb : SqPack.T5.Cell19.CutGa.S59aa832a6c6303ea.fees.pass 5 24 (select hg5ababababaabb hw) (select vg5ababababaabb vw) = true := by decide +kernel
theorem g5ababababaabb : At table 5 24 (3/32768) (1/8192) r5ababababaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaabb hg5ababababaabb vg5ababababaabb cents5ababababaabb
theorem g5ababababaab : At table 5 24 (3/32768) (1/8192) r5ababababaab := cutY (region := r5ababababaab) g5ababababaaba g5ababababaabb
theorem g5ababababaa : At table 5 24 (3/32768) (1/8192) r5ababababaa := cutX (region := r5ababababaa) g5ababababaaa g5ababababaab
noncomputable def r5ababababab : Panel := {r5ababababa with yl := r5ababababa.yl.mid r5ababababa.yr}
noncomputable def hg5ababababab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababab : SqPack.T5.Cell19.CutGa.S25d8d5e69ed1b0fc.fees.valid (3/32768) (1/8192) r5ababababab = true := by rw [panel_eq (a := r5ababababab) (b := SqPack.T5.Cell19.CutGa.S25d8d5e69ed1b0fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S25d8d5e69ed1b0fc.valid
theorem cents5ababababab : SqPack.T5.Cell19.CutGa.S25d8d5e69ed1b0fc.fees.pass 5 24 (select hg5ababababab hw) (select vg5ababababab vw) = true := by decide +kernel
theorem g5ababababab : At table 5 24 (3/32768) (1/8192) r5ababababab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababababab hg5ababababab vg5ababababab cents5ababababab
theorem g5ababababa : At table 5 24 (3/32768) (1/8192) r5ababababa := cutY (region := r5ababababa) g5ababababaa g5ababababab
noncomputable def r5ababababb : Panel := {r5abababab with xl := r5abababab.xl.mid r5abababab.xr}
noncomputable def r5ababababba : Panel := {r5ababababb with yr := r5ababababb.yl.mid r5ababababb.yr}
noncomputable def r5ababababbaa : Panel := {r5ababababba with xr := r5ababababba.xl.mid r5ababababba.xr}
noncomputable def r5ababababbaaa : Panel := {r5ababababbaa with yr := r5ababababbaa.yl.mid r5ababababbaa.yr}
noncomputable def hg5ababababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbaaa : SqPack.T5.Cell19.CutGa.S958ebf62068576f0.fees.valid (3/32768) (1/8192) r5ababababbaaa = true := by rw [panel_eq (a := r5ababababbaaa) (b := SqPack.T5.Cell19.CutGa.S958ebf62068576f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S958ebf62068576f0.valid
theorem cents5ababababbaaa : SqPack.T5.Cell19.CutGa.S958ebf62068576f0.fees.pass 5 24 (select hg5ababababbaaa hw) (select vg5ababababbaaa vw) = true := by decide +kernel
theorem g5ababababbaaa : At table 5 24 (3/32768) (1/8192) r5ababababbaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbaaa hg5ababababbaaa vg5ababababbaaa cents5ababababbaaa
noncomputable def r5ababababbaab : Panel := {r5ababababbaa with yl := r5ababababbaa.yl.mid r5ababababbaa.yr}
noncomputable def r5ababababbaaba : Panel := {r5ababababbaab with xr := r5ababababbaab.xl.mid r5ababababbaab.xr}
noncomputable def r5ababababbaabaa : Panel := {r5ababababbaaba with yr := r5ababababbaaba.yl.mid r5ababababbaaba.yr}
noncomputable def r5ababababbaabaaa : Panel := {r5ababababbaabaa with xr := r5ababababbaabaa.xl.mid r5ababababbaabaa.xr}
noncomputable def r5ababababbaabaaaa : Panel := {r5ababababbaabaaa with yr := r5ababababbaabaaa.yl.mid r5ababababbaabaaa.yr}
noncomputable def hg5ababababbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbaabaaaa : SqPack.T5.Cell19.CutGa.Sbfadfd3e584b5088.fees.valid (3/32768) (1/8192) r5ababababbaabaaaa = true := by rw [panel_eq (a := r5ababababbaabaaaa) (b := SqPack.T5.Cell19.CutGa.Sbfadfd3e584b5088.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbfadfd3e584b5088.valid
theorem cents5ababababbaabaaaa : SqPack.T5.Cell19.CutGa.Sbfadfd3e584b5088.fees.pass 5 24 (select hg5ababababbaabaaaa hw) (select vg5ababababbaabaaaa vw) = true := by decide +kernel
theorem g5ababababbaabaaaa : At table 5 24 (3/32768) (1/8192) r5ababababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbaabaaaa hg5ababababbaabaaaa vg5ababababbaabaaaa cents5ababababbaabaaaa
noncomputable def r5ababababbaabaaab : Panel := {r5ababababbaabaaa with yl := r5ababababbaabaaa.yl.mid r5ababababbaabaaa.yr}
noncomputable def hg5ababababbaabaaab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbaabaaab : SqPack.T5.Cell19.CutGa.S1bc996dcea443670.fees.valid (3/32768) (1/8192) r5ababababbaabaaab = true := by rw [panel_eq (a := r5ababababbaabaaab) (b := SqPack.T5.Cell19.CutGa.S1bc996dcea443670.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1bc996dcea443670.valid
theorem cents5ababababbaabaaab : SqPack.T5.Cell19.CutGa.S1bc996dcea443670.fees.pass 5 24 (select hg5ababababbaabaaab hw) (select vg5ababababbaabaaab vw) = true := by decide +kernel
theorem g5ababababbaabaaab : At table 5 24 (3/32768) (1/8192) r5ababababbaabaaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbaabaaab hg5ababababbaabaaab vg5ababababbaabaaab cents5ababababbaabaaab
theorem g5ababababbaabaaa : At table 5 24 (3/32768) (1/8192) r5ababababbaabaaa := cutY (region := r5ababababbaabaaa) g5ababababbaabaaaa g5ababababbaabaaab
noncomputable def r5ababababbaabaab : Panel := {r5ababababbaabaa with xl := r5ababababbaabaa.xl.mid r5ababababbaabaa.xr}
noncomputable def r5ababababbaabaaba : Panel := {r5ababababbaabaab with yr := r5ababababbaabaab.yl.mid r5ababababbaabaab.yr}
noncomputable def hg5ababababbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbaabaaba : SqPack.T5.Cell19.CutGa.S5f61f72fe657255e.fees.valid (3/32768) (1/8192) r5ababababbaabaaba = true := by rw [panel_eq (a := r5ababababbaabaaba) (b := SqPack.T5.Cell19.CutGa.S5f61f72fe657255e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5f61f72fe657255e.valid
theorem cents5ababababbaabaaba : SqPack.T5.Cell19.CutGa.S5f61f72fe657255e.fees.pass 5 24 (select hg5ababababbaabaaba hw) (select vg5ababababbaabaaba vw) = true := by decide +kernel
theorem g5ababababbaabaaba : At table 5 24 (3/32768) (1/8192) r5ababababbaabaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbaabaaba hg5ababababbaabaaba vg5ababababbaabaaba cents5ababababbaabaaba
noncomputable def r5ababababbaabaabb : Panel := {r5ababababbaabaab with yl := r5ababababbaabaab.yl.mid r5ababababbaabaab.yr}
noncomputable def hg5ababababbaabaabb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbaabaabb : SqPack.T5.Cell19.CutGa.S0272f0cd57678947.fees.valid (3/32768) (1/8192) r5ababababbaabaabb = true := by rw [panel_eq (a := r5ababababbaabaabb) (b := SqPack.T5.Cell19.CutGa.S0272f0cd57678947.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0272f0cd57678947.valid
theorem cents5ababababbaabaabb : SqPack.T5.Cell19.CutGa.S0272f0cd57678947.fees.pass 5 24 (select hg5ababababbaabaabb hw) (select vg5ababababbaabaabb vw) = true := by decide +kernel
theorem g5ababababbaabaabb : At table 5 24 (3/32768) (1/8192) r5ababababbaabaabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbaabaabb hg5ababababbaabaabb vg5ababababbaabaabb cents5ababababbaabaabb
theorem g5ababababbaabaab : At table 5 24 (3/32768) (1/8192) r5ababababbaabaab := cutY (region := r5ababababbaabaab) g5ababababbaabaaba g5ababababbaabaabb
theorem g5ababababbaabaa : At table 5 24 (3/32768) (1/8192) r5ababababbaabaa := cutX (region := r5ababababbaabaa) g5ababababbaabaaa g5ababababbaabaab
noncomputable def r5ababababbaabab : Panel := {r5ababababbaaba with yl := r5ababababbaaba.yl.mid r5ababababbaaba.yr}
noncomputable def hg5ababababbaabab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbaabab : SqPack.T5.Cell19.CutGa.S85011ee3379fbe86.fees.valid (3/32768) (1/8192) r5ababababbaabab = true := by rw [panel_eq (a := r5ababababbaabab) (b := SqPack.T5.Cell19.CutGa.S85011ee3379fbe86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S85011ee3379fbe86.valid
theorem cents5ababababbaabab : SqPack.T5.Cell19.CutGa.S85011ee3379fbe86.fees.pass 5 24 (select hg5ababababbaabab hw) (select vg5ababababbaabab vw) = true := by decide +kernel
theorem g5ababababbaabab : At table 5 24 (3/32768) (1/8192) r5ababababbaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbaabab hg5ababababbaabab vg5ababababbaabab cents5ababababbaabab
theorem g5ababababbaaba : At table 5 24 (3/32768) (1/8192) r5ababababbaaba := cutY (region := r5ababababbaaba) g5ababababbaabaa g5ababababbaabab
noncomputable def r5ababababbaabb : Panel := {r5ababababbaab with xl := r5ababababbaab.xl.mid r5ababababbaab.xr}
noncomputable def r5ababababbaabba : Panel := {r5ababababbaabb with yr := r5ababababbaabb.yl.mid r5ababababbaabb.yr}
noncomputable def r5ababababbaabbaa : Panel := {r5ababababbaabba with xr := r5ababababbaabba.xl.mid r5ababababbaabba.xr}
noncomputable def r5ababababbaabbaaa : Panel := {r5ababababbaabbaa with yr := r5ababababbaabbaa.yl.mid r5ababababbaabbaa.yr}
noncomputable def hg5ababababbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbaabbaaa : SqPack.T5.Cell19.CutGa.S002907374fb70fd2.fees.valid (3/32768) (1/8192) r5ababababbaabbaaa = true := by rw [panel_eq (a := r5ababababbaabbaaa) (b := SqPack.T5.Cell19.CutGa.S002907374fb70fd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S002907374fb70fd2.valid
theorem cents5ababababbaabbaaa : SqPack.T5.Cell19.CutGa.S002907374fb70fd2.fees.pass 5 24 (select hg5ababababbaabbaaa hw) (select vg5ababababbaabbaaa vw) = true := by decide +kernel
theorem g5ababababbaabbaaa : At table 5 24 (3/32768) (1/8192) r5ababababbaabbaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbaabbaaa hg5ababababbaabbaaa vg5ababababbaabbaaa cents5ababababbaabbaaa
noncomputable def r5ababababbaabbaab : Panel := {r5ababababbaabbaa with yl := r5ababababbaabbaa.yl.mid r5ababababbaabbaa.yr}
noncomputable def hg5ababababbaabbaab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbaabbaab : SqPack.T5.Cell19.CutGa.Sd1e7ba993841b0b9.fees.valid (3/32768) (1/8192) r5ababababbaabbaab = true := by rw [panel_eq (a := r5ababababbaabbaab) (b := SqPack.T5.Cell19.CutGa.Sd1e7ba993841b0b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd1e7ba993841b0b9.valid
theorem cents5ababababbaabbaab : SqPack.T5.Cell19.CutGa.Sd1e7ba993841b0b9.fees.pass 5 24 (select hg5ababababbaabbaab hw) (select vg5ababababbaabbaab vw) = true := by decide +kernel
theorem g5ababababbaabbaab : At table 5 24 (3/32768) (1/8192) r5ababababbaabbaab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbaabbaab hg5ababababbaabbaab vg5ababababbaabbaab cents5ababababbaabbaab
theorem g5ababababbaabbaa : At table 5 24 (3/32768) (1/8192) r5ababababbaabbaa := cutY (region := r5ababababbaabbaa) g5ababababbaabbaaa g5ababababbaabbaab
noncomputable def r5ababababbaabbab : Panel := {r5ababababbaabba with xl := r5ababababbaabba.xl.mid r5ababababbaabba.xr}
noncomputable def hg5ababababbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbaabbab : SqPack.T5.Cell19.CutGa.Sd4aea7cbe0489885.fees.valid (3/32768) (1/8192) r5ababababbaabbab = true := by rw [panel_eq (a := r5ababababbaabbab) (b := SqPack.T5.Cell19.CutGa.Sd4aea7cbe0489885.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd4aea7cbe0489885.valid
theorem cents5ababababbaabbab : SqPack.T5.Cell19.CutGa.Sd4aea7cbe0489885.fees.pass 5 24 (select hg5ababababbaabbab hw) (select vg5ababababbaabbab vw) = true := by decide +kernel
theorem g5ababababbaabbab : At table 5 24 (3/32768) (1/8192) r5ababababbaabbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbaabbab hg5ababababbaabbab vg5ababababbaabbab cents5ababababbaabbab
theorem g5ababababbaabba : At table 5 24 (3/32768) (1/8192) r5ababababbaabba := cutX (region := r5ababababbaabba) g5ababababbaabbaa g5ababababbaabbab
noncomputable def r5ababababbaabbb : Panel := {r5ababababbaabb with yl := r5ababababbaabb.yl.mid r5ababababbaabb.yr}
noncomputable def hg5ababababbaabbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbaabbb : SqPack.T5.Cell19.CutGa.S8b0a8580e460809f.fees.valid (3/32768) (1/8192) r5ababababbaabbb = true := by rw [panel_eq (a := r5ababababbaabbb) (b := SqPack.T5.Cell19.CutGa.S8b0a8580e460809f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8b0a8580e460809f.valid
theorem cents5ababababbaabbb : SqPack.T5.Cell19.CutGa.S8b0a8580e460809f.fees.pass 5 24 (select hg5ababababbaabbb hw) (select vg5ababababbaabbb vw) = true := by decide +kernel
theorem g5ababababbaabbb : At table 5 24 (3/32768) (1/8192) r5ababababbaabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbaabbb hg5ababababbaabbb vg5ababababbaabbb cents5ababababbaabbb
theorem g5ababababbaabb : At table 5 24 (3/32768) (1/8192) r5ababababbaabb := cutY (region := r5ababababbaabb) g5ababababbaabba g5ababababbaabbb
theorem g5ababababbaab : At table 5 24 (3/32768) (1/8192) r5ababababbaab := cutX (region := r5ababababbaab) g5ababababbaaba g5ababababbaabb
theorem g5ababababbaa : At table 5 24 (3/32768) (1/8192) r5ababababbaa := cutY (region := r5ababababbaa) g5ababababbaaa g5ababababbaab
noncomputable def r5ababababbab : Panel := {r5ababababba with xl := r5ababababba.xl.mid r5ababababba.xr}
noncomputable def r5ababababbaba : Panel := {r5ababababbab with yr := r5ababababbab.yl.mid r5ababababbab.yr}
noncomputable def hg5ababababbaba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbaba : SqPack.T5.Cell19.CutGa.Sc548b55fd67b5985.fees.valid (3/32768) (1/8192) r5ababababbaba = true := by rw [panel_eq (a := r5ababababbaba) (b := SqPack.T5.Cell19.CutGa.Sc548b55fd67b5985.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc548b55fd67b5985.valid
theorem cents5ababababbaba : SqPack.T5.Cell19.CutGa.Sc548b55fd67b5985.fees.pass 5 24 (select hg5ababababbaba hw) (select vg5ababababbaba vw) = true := by decide +kernel
theorem g5ababababbaba : At table 5 24 (3/32768) (1/8192) r5ababababbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbaba hg5ababababbaba vg5ababababbaba cents5ababababbaba
noncomputable def r5ababababbabb : Panel := {r5ababababbab with yl := r5ababababbab.yl.mid r5ababababbab.yr}
noncomputable def r5ababababbabba : Panel := {r5ababababbabb with xr := r5ababababbabb.xl.mid r5ababababbabb.xr}
noncomputable def r5ababababbabbaa : Panel := {r5ababababbabba with yr := r5ababababbabba.yl.mid r5ababababbabba.yr}
noncomputable def hg5ababababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbabbaa : SqPack.T5.Cell19.CutGa.Se467fded42ac401e.fees.valid (3/32768) (1/8192) r5ababababbabbaa = true := by rw [panel_eq (a := r5ababababbabbaa) (b := SqPack.T5.Cell19.CutGa.Se467fded42ac401e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se467fded42ac401e.valid
theorem cents5ababababbabbaa : SqPack.T5.Cell19.CutGa.Se467fded42ac401e.fees.pass 5 24 (select hg5ababababbabbaa hw) (select vg5ababababbabbaa vw) = true := by decide +kernel
theorem g5ababababbabbaa : At table 5 24 (3/32768) (1/8192) r5ababababbabbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbabbaa hg5ababababbabbaa vg5ababababbabbaa cents5ababababbabbaa
noncomputable def r5ababababbabbab : Panel := {r5ababababbabba with yl := r5ababababbabba.yl.mid r5ababababbabba.yr}
noncomputable def hg5ababababbabbab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbabbab : SqPack.T5.Cell19.CutGa.Se733a6f408c1d25c.fees.valid (3/32768) (1/8192) r5ababababbabbab = true := by rw [panel_eq (a := r5ababababbabbab) (b := SqPack.T5.Cell19.CutGa.Se733a6f408c1d25c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se733a6f408c1d25c.valid
theorem cents5ababababbabbab : SqPack.T5.Cell19.CutGa.Se733a6f408c1d25c.fees.pass 5 24 (select hg5ababababbabbab hw) (select vg5ababababbabbab vw) = true := by decide +kernel
theorem g5ababababbabbab : At table 5 24 (3/32768) (1/8192) r5ababababbabbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbabbab hg5ababababbabbab vg5ababababbabbab cents5ababababbabbab
theorem g5ababababbabba : At table 5 24 (3/32768) (1/8192) r5ababababbabba := cutY (region := r5ababababbabba) g5ababababbabbaa g5ababababbabbab
noncomputable def r5ababababbabbb : Panel := {r5ababababbabb with xl := r5ababababbabb.xl.mid r5ababababbabb.xr}
noncomputable def r5ababababbabbba : Panel := {r5ababababbabbb with yr := r5ababababbabbb.yl.mid r5ababababbabbb.yr}
noncomputable def hg5ababababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbabbba : SqPack.T5.Cell19.CutGa.Saf3190513263f8d3.fees.valid (3/32768) (1/8192) r5ababababbabbba = true := by rw [panel_eq (a := r5ababababbabbba) (b := SqPack.T5.Cell19.CutGa.Saf3190513263f8d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saf3190513263f8d3.valid
theorem cents5ababababbabbba : SqPack.T5.Cell19.CutGa.Saf3190513263f8d3.fees.pass 5 24 (select hg5ababababbabbba hw) (select vg5ababababbabbba vw) = true := by decide +kernel
theorem g5ababababbabbba : At table 5 24 (3/32768) (1/8192) r5ababababbabbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbabbba hg5ababababbabbba vg5ababababbabbba cents5ababababbabbba
noncomputable def r5ababababbabbbb : Panel := {r5ababababbabbb with yl := r5ababababbabbb.yl.mid r5ababababbabbb.yr}
noncomputable def hg5ababababbabbbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbabbbb : SqPack.T5.Cell19.CutGa.Sd93e9f08b7b13ec2.fees.valid (3/32768) (1/8192) r5ababababbabbbb = true := by rw [panel_eq (a := r5ababababbabbbb) (b := SqPack.T5.Cell19.CutGa.Sd93e9f08b7b13ec2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd93e9f08b7b13ec2.valid
theorem cents5ababababbabbbb : SqPack.T5.Cell19.CutGa.Sd93e9f08b7b13ec2.fees.pass 5 24 (select hg5ababababbabbbb hw) (select vg5ababababbabbbb vw) = true := by decide +kernel
theorem g5ababababbabbbb : At table 5 24 (3/32768) (1/8192) r5ababababbabbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbabbbb hg5ababababbabbbb vg5ababababbabbbb cents5ababababbabbbb
theorem g5ababababbabbb : At table 5 24 (3/32768) (1/8192) r5ababababbabbb := cutY (region := r5ababababbabbb) g5ababababbabbba g5ababababbabbbb
theorem g5ababababbabb : At table 5 24 (3/32768) (1/8192) r5ababababbabb := cutX (region := r5ababababbabb) g5ababababbabba g5ababababbabbb
theorem g5ababababbab : At table 5 24 (3/32768) (1/8192) r5ababababbab := cutY (region := r5ababababbab) g5ababababbaba g5ababababbabb
theorem g5ababababba : At table 5 24 (3/32768) (1/8192) r5ababababba := cutX (region := r5ababababba) g5ababababbaa g5ababababbab
noncomputable def r5ababababbb : Panel := {r5ababababb with yl := r5ababababb.yl.mid r5ababababb.yr}
noncomputable def hg5ababababbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababbb : SqPack.T5.Cell19.CutGa.S840ebf46d9ce3322.fees.valid (3/32768) (1/8192) r5ababababbb = true := by rw [panel_eq (a := r5ababababbb) (b := SqPack.T5.Cell19.CutGa.S840ebf46d9ce3322.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S840ebf46d9ce3322.valid
theorem cents5ababababbb : SqPack.T5.Cell19.CutGa.S840ebf46d9ce3322.fees.pass 5 24 (select hg5ababababbb hw) (select vg5ababababbb vw) = true := by decide +kernel
theorem g5ababababbb : At table 5 24 (3/32768) (1/8192) r5ababababbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababababbb hg5ababababbb vg5ababababbb cents5ababababbb
theorem g5ababababb : At table 5 24 (3/32768) (1/8192) r5ababababb := cutY (region := r5ababababb) g5ababababba g5ababababbb
theorem g5abababab : At table 5 24 (3/32768) (1/8192) r5abababab := cutX (region := r5abababab) g5ababababa g5ababababb
theorem g5abababa : At table 5 24 (3/32768) (1/8192) r5abababa := cutY (region := r5abababa) g5abababaa g5abababab
noncomputable def r5abababb : Panel := {r5ababab with xl := r5ababab.xl.mid r5ababab.xr}
noncomputable def r5abababba : Panel := {r5abababb with yr := r5abababb.yl.mid r5abababb.yr}
noncomputable def hg5abababba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababba : SqPack.T5.Cell19.CutGa.Sab0baf7b186d8291.fees.valid (3/32768) (1/8192) r5abababba = true := by rw [panel_eq (a := r5abababba) (b := SqPack.T5.Cell19.CutGa.Sab0baf7b186d8291.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sab0baf7b186d8291.valid
theorem cents5abababba : SqPack.T5.Cell19.CutGa.Sab0baf7b186d8291.fees.pass 5 24 (select hg5abababba hw) (select vg5abababba vw) = true := by decide +kernel
theorem g5abababba : At table 5 24 (3/32768) (1/8192) r5abababba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abababba hg5abababba vg5abababba cents5abababba
noncomputable def r5abababbb : Panel := {r5abababb with yl := r5abababb.yl.mid r5abababb.yr}
noncomputable def r5abababbba : Panel := {r5abababbb with xr := r5abababbb.xl.mid r5abababbb.xr}
noncomputable def r5abababbbaa : Panel := {r5abababbba with yr := r5abababbba.yl.mid r5abababbba.yr}
noncomputable def r5abababbbaaa : Panel := {r5abababbbaa with xr := r5abababbbaa.xl.mid r5abababbbaa.xr}
noncomputable def r5abababbbaaaa : Panel := {r5abababbbaaa with yr := r5abababbbaaa.yl.mid r5abababbbaaa.yr}
noncomputable def hg5abababbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaaa : SqPack.T5.Cell19.CutGa.Sc6468126cfcb43d8.fees.valid (3/32768) (1/8192) r5abababbbaaaa = true := by rw [panel_eq (a := r5abababbbaaaa) (b := SqPack.T5.Cell19.CutGa.Sc6468126cfcb43d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc6468126cfcb43d8.valid
theorem cents5abababbbaaaa : SqPack.T5.Cell19.CutGa.Sc6468126cfcb43d8.fees.pass 5 24 (select hg5abababbbaaaa hw) (select vg5abababbbaaaa vw) = true := by decide +kernel
theorem g5abababbbaaaa : At table 5 24 (3/32768) (1/8192) r5abababbbaaaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaaa hg5abababbbaaaa vg5abababbbaaaa cents5abababbbaaaa
noncomputable def r5abababbbaaab : Panel := {r5abababbbaaa with yl := r5abababbbaaa.yl.mid r5abababbbaaa.yr}
noncomputable def r5abababbbaaaba : Panel := {r5abababbbaaab with xr := r5abababbbaaab.xl.mid r5abababbbaaab.xr}
noncomputable def r5abababbbaaabaa : Panel := {r5abababbbaaaba with yr := r5abababbbaaaba.yl.mid r5abababbbaaaba.yr}
noncomputable def hg5abababbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaabaa : SqPack.T5.Cell19.CutGa.S82ebd176345db7c7.fees.valid (3/32768) (1/8192) r5abababbbaaabaa = true := by rw [panel_eq (a := r5abababbbaaabaa) (b := SqPack.T5.Cell19.CutGa.S82ebd176345db7c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S82ebd176345db7c7.valid
theorem cents5abababbbaaabaa : SqPack.T5.Cell19.CutGa.S82ebd176345db7c7.fees.pass 5 24 (select hg5abababbbaaabaa hw) (select vg5abababbbaaabaa vw) = true := by decide +kernel
theorem g5abababbbaaabaa : At table 5 24 (3/32768) (1/8192) r5abababbbaaabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaabaa hg5abababbbaaabaa vg5abababbbaaabaa cents5abababbbaaabaa
noncomputable def r5abababbbaaabab : Panel := {r5abababbbaaaba with yl := r5abababbbaaaba.yl.mid r5abababbbaaaba.yr}
noncomputable def hg5abababbbaaabab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaabab : SqPack.T5.Cell19.CutGa.S502de7dbc66f8d03.fees.valid (3/32768) (1/8192) r5abababbbaaabab = true := by rw [panel_eq (a := r5abababbbaaabab) (b := SqPack.T5.Cell19.CutGa.S502de7dbc66f8d03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S502de7dbc66f8d03.valid
theorem cents5abababbbaaabab : SqPack.T5.Cell19.CutGa.S502de7dbc66f8d03.fees.pass 5 24 (select hg5abababbbaaabab hw) (select vg5abababbbaaabab vw) = true := by decide +kernel
theorem g5abababbbaaabab : At table 5 24 (3/32768) (1/8192) r5abababbbaaabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaabab hg5abababbbaaabab vg5abababbbaaabab cents5abababbbaaabab
theorem g5abababbbaaaba : At table 5 24 (3/32768) (1/8192) r5abababbbaaaba := cutY (region := r5abababbbaaaba) g5abababbbaaabaa g5abababbbaaabab
noncomputable def r5abababbbaaabb : Panel := {r5abababbbaaab with xl := r5abababbbaaab.xl.mid r5abababbbaaab.xr}
noncomputable def r5abababbbaaabba : Panel := {r5abababbbaaabb with yr := r5abababbbaaabb.yl.mid r5abababbbaaabb.yr}
noncomputable def hg5abababbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaabba : SqPack.T5.Cell19.CutGa.Sde4edd47e5b4606c.fees.valid (3/32768) (1/8192) r5abababbbaaabba = true := by rw [panel_eq (a := r5abababbbaaabba) (b := SqPack.T5.Cell19.CutGa.Sde4edd47e5b4606c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sde4edd47e5b4606c.valid
theorem cents5abababbbaaabba : SqPack.T5.Cell19.CutGa.Sde4edd47e5b4606c.fees.pass 5 24 (select hg5abababbbaaabba hw) (select vg5abababbbaaabba vw) = true := by decide +kernel
theorem g5abababbbaaabba : At table 5 24 (3/32768) (1/8192) r5abababbbaaabba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaabba hg5abababbbaaabba vg5abababbbaaabba cents5abababbbaaabba
noncomputable def r5abababbbaaabbb : Panel := {r5abababbbaaabb with yl := r5abababbbaaabb.yl.mid r5abababbbaaabb.yr}
noncomputable def hg5abababbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaabbb : SqPack.T5.Cell19.CutGa.S711c6e50db7d2f11.fees.valid (3/32768) (1/8192) r5abababbbaaabbb = true := by rw [panel_eq (a := r5abababbbaaabbb) (b := SqPack.T5.Cell19.CutGa.S711c6e50db7d2f11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S711c6e50db7d2f11.valid
theorem cents5abababbbaaabbb : SqPack.T5.Cell19.CutGa.S711c6e50db7d2f11.fees.pass 5 24 (select hg5abababbbaaabbb hw) (select vg5abababbbaaabbb vw) = true := by decide +kernel
theorem g5abababbbaaabbb : At table 5 24 (3/32768) (1/8192) r5abababbbaaabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaabbb hg5abababbbaaabbb vg5abababbbaaabbb cents5abababbbaaabbb
theorem g5abababbbaaabb : At table 5 24 (3/32768) (1/8192) r5abababbbaaabb := cutY (region := r5abababbbaaabb) g5abababbbaaabba g5abababbbaaabbb
theorem g5abababbbaaab : At table 5 24 (3/32768) (1/8192) r5abababbbaaab := cutX (region := r5abababbbaaab) g5abababbbaaaba g5abababbbaaabb
theorem g5abababbbaaa : At table 5 24 (3/32768) (1/8192) r5abababbbaaa := cutY (region := r5abababbbaaa) g5abababbbaaaa g5abababbbaaab
noncomputable def r5abababbbaab : Panel := {r5abababbbaa with xl := r5abababbbaa.xl.mid r5abababbbaa.xr}
noncomputable def r5abababbbaaba : Panel := {r5abababbbaab with yr := r5abababbbaab.yl.mid r5abababbbaab.yr}
noncomputable def hg5abababbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaaba : SqPack.T5.Cell19.CutGa.S490d15c7ed406a90.fees.valid (3/32768) (1/8192) r5abababbbaaba = true := by rw [panel_eq (a := r5abababbbaaba) (b := SqPack.T5.Cell19.CutGa.S490d15c7ed406a90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S490d15c7ed406a90.valid
theorem cents5abababbbaaba : SqPack.T5.Cell19.CutGa.S490d15c7ed406a90.fees.pass 5 24 (select hg5abababbbaaba hw) (select vg5abababbbaaba vw) = true := by decide +kernel
theorem g5abababbbaaba : At table 5 24 (3/32768) (1/8192) r5abababbbaaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaaba hg5abababbbaaba vg5abababbbaaba cents5abababbbaaba
noncomputable def r5abababbbaabb : Panel := {r5abababbbaab with yl := r5abababbbaab.yl.mid r5abababbbaab.yr}
noncomputable def r5abababbbaabba : Panel := {r5abababbbaabb with xr := r5abababbbaabb.xl.mid r5abababbbaabb.xr}
noncomputable def r5abababbbaabbaa : Panel := {r5abababbbaabba with yr := r5abababbbaabba.yl.mid r5abababbbaabba.yr}
noncomputable def hg5abababbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbaa : SqPack.T5.Cell19.CutGa.S0ed5b8acf063315d.fees.valid (3/32768) (1/8192) r5abababbbaabbaa = true := by rw [panel_eq (a := r5abababbbaabbaa) (b := SqPack.T5.Cell19.CutGa.S0ed5b8acf063315d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0ed5b8acf063315d.valid
theorem cents5abababbbaabbaa : SqPack.T5.Cell19.CutGa.S0ed5b8acf063315d.fees.pass 5 24 (select hg5abababbbaabbaa hw) (select vg5abababbbaabbaa vw) = true := by decide +kernel
theorem g5abababbbaabbaa : At table 5 24 (3/32768) (1/8192) r5abababbbaabbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbaa hg5abababbbaabbaa vg5abababbbaabbaa cents5abababbbaabbaa
noncomputable def r5abababbbaabbab : Panel := {r5abababbbaabba with yl := r5abababbbaabba.yl.mid r5abababbbaabba.yr}
noncomputable def r5abababbbaabbaba : Panel := {r5abababbbaabbab with xr := r5abababbbaabbab.xl.mid r5abababbbaabbab.xr}
noncomputable def r5abababbbaabbabaa : Panel := {r5abababbbaabbaba with yr := r5abababbbaabbaba.yl.mid r5abababbbaabbaba.yr}
noncomputable def hg5abababbbaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbabaa : SqPack.T5.Cell19.CutGa.S72354c86eee4689c.fees.valid (3/32768) (1/8192) r5abababbbaabbabaa = true := by rw [panel_eq (a := r5abababbbaabbabaa) (b := SqPack.T5.Cell19.CutGa.S72354c86eee4689c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S72354c86eee4689c.valid
theorem cents5abababbbaabbabaa : SqPack.T5.Cell19.CutGa.S72354c86eee4689c.fees.pass 5 24 (select hg5abababbbaabbabaa hw) (select vg5abababbbaabbabaa vw) = true := by decide +kernel
theorem g5abababbbaabbabaa : At table 5 24 (3/32768) (1/8192) r5abababbbaabbabaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbabaa hg5abababbbaabbabaa vg5abababbbaabbabaa cents5abababbbaabbabaa
noncomputable def r5abababbbaabbabab : Panel := {r5abababbbaabbaba with yl := r5abababbbaabbaba.yl.mid r5abababbbaabbaba.yr}
noncomputable def hg5abababbbaabbabab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbabab : SqPack.T5.Cell19.CutGa.Sd2e9826a74cc21a7.fees.valid (3/32768) (1/8192) r5abababbbaabbabab = true := by rw [panel_eq (a := r5abababbbaabbabab) (b := SqPack.T5.Cell19.CutGa.Sd2e9826a74cc21a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd2e9826a74cc21a7.valid
theorem cents5abababbbaabbabab : SqPack.T5.Cell19.CutGa.Sd2e9826a74cc21a7.fees.pass 5 24 (select hg5abababbbaabbabab hw) (select vg5abababbbaabbabab vw) = true := by decide +kernel
theorem g5abababbbaabbabab : At table 5 24 (3/32768) (1/8192) r5abababbbaabbabab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbabab hg5abababbbaabbabab vg5abababbbaabbabab cents5abababbbaabbabab
theorem g5abababbbaabbaba : At table 5 24 (3/32768) (1/8192) r5abababbbaabbaba := cutY (region := r5abababbbaabbaba) g5abababbbaabbabaa g5abababbbaabbabab
noncomputable def r5abababbbaabbabb : Panel := {r5abababbbaabbab with xl := r5abababbbaabbab.xl.mid r5abababbbaabbab.xr}
noncomputable def hg5abababbbaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbabb : SqPack.T5.Cell19.CutGa.S8899f1c7c60de443.fees.valid (3/32768) (1/8192) r5abababbbaabbabb = true := by rw [panel_eq (a := r5abababbbaabbabb) (b := SqPack.T5.Cell19.CutGa.S8899f1c7c60de443.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8899f1c7c60de443.valid
theorem cents5abababbbaabbabb : SqPack.T5.Cell19.CutGa.S8899f1c7c60de443.fees.pass 5 24 (select hg5abababbbaabbabb hw) (select vg5abababbbaabbabb vw) = true := by decide +kernel
theorem g5abababbbaabbabb : At table 5 24 (3/32768) (1/8192) r5abababbbaabbabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbabb hg5abababbbaabbabb vg5abababbbaabbabb cents5abababbbaabbabb
theorem g5abababbbaabbab : At table 5 24 (3/32768) (1/8192) r5abababbbaabbab := cutX (region := r5abababbbaabbab) g5abababbbaabbaba g5abababbbaabbabb
theorem g5abababbbaabba : At table 5 24 (3/32768) (1/8192) r5abababbbaabba := cutY (region := r5abababbbaabba) g5abababbbaabbaa g5abababbbaabbab
noncomputable def r5abababbbaabbb : Panel := {r5abababbbaabb with xl := r5abababbbaabb.xl.mid r5abababbbaabb.xr}
noncomputable def hg5abababbbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbaabbb : SqPack.T5.Cell19.CutGa.Sfcd99725bec787fe.fees.valid (3/32768) (1/8192) r5abababbbaabbb = true := by rw [panel_eq (a := r5abababbbaabbb) (b := SqPack.T5.Cell19.CutGa.Sfcd99725bec787fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfcd99725bec787fe.valid
theorem cents5abababbbaabbb : SqPack.T5.Cell19.CutGa.Sfcd99725bec787fe.fees.pass 5 24 (select hg5abababbbaabbb hw) (select vg5abababbbaabbb vw) = true := by decide +kernel
theorem g5abababbbaabbb : At table 5 24 (3/32768) (1/8192) r5abababbbaabbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbaabbb hg5abababbbaabbb vg5abababbbaabbb cents5abababbbaabbb
theorem g5abababbbaabb : At table 5 24 (3/32768) (1/8192) r5abababbbaabb := cutX (region := r5abababbbaabb) g5abababbbaabba g5abababbbaabbb
theorem g5abababbbaab : At table 5 24 (3/32768) (1/8192) r5abababbbaab := cutY (region := r5abababbbaab) g5abababbbaaba g5abababbbaabb
theorem g5abababbbaa : At table 5 24 (3/32768) (1/8192) r5abababbbaa := cutX (region := r5abababbbaa) g5abababbbaaa g5abababbbaab
noncomputable def r5abababbbab : Panel := {r5abababbba with yl := r5abababbba.yl.mid r5abababbba.yr}
noncomputable def hg5abababbbab : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbab : SqPack.T5.Cell19.CutGa.S3945e18c33762e56.fees.valid (3/32768) (1/8192) r5abababbbab = true := by rw [panel_eq (a := r5abababbbab) (b := SqPack.T5.Cell19.CutGa.S3945e18c33762e56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3945e18c33762e56.valid
theorem cents5abababbbab : SqPack.T5.Cell19.CutGa.S3945e18c33762e56.fees.pass 5 24 (select hg5abababbbab hw) (select vg5abababbbab vw) = true := by decide +kernel
theorem g5abababbbab : At table 5 24 (3/32768) (1/8192) r5abababbbab := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbab hg5abababbbab vg5abababbbab cents5abababbbab
theorem g5abababbba : At table 5 24 (3/32768) (1/8192) r5abababbba := cutY (region := r5abababbba) g5abababbbaa g5abababbbab
noncomputable def r5abababbbb : Panel := {r5abababbb with xl := r5abababbb.xl.mid r5abababbb.xr}
noncomputable def r5abababbbba : Panel := {r5abababbbb with yr := r5abababbbb.yl.mid r5abababbbb.yr}
noncomputable def hg5abababbbba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbba : SqPack.T5.Cell19.CutGa.S6ea4af240bd6ac8a.fees.valid (3/32768) (1/8192) r5abababbbba = true := by rw [panel_eq (a := r5abababbbba) (b := SqPack.T5.Cell19.CutGa.S6ea4af240bd6ac8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6ea4af240bd6ac8a.valid
theorem cents5abababbbba : SqPack.T5.Cell19.CutGa.S6ea4af240bd6ac8a.fees.pass 5 24 (select hg5abababbbba hw) (select vg5abababbbba vw) = true := by decide +kernel
theorem g5abababbbba : At table 5 24 (3/32768) (1/8192) r5abababbbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbba hg5abababbbba vg5abababbbba cents5abababbbba
noncomputable def r5abababbbbb : Panel := {r5abababbbb with yl := r5abababbbb.yl.mid r5abababbbb.yr}
noncomputable def r5abababbbbba : Panel := {r5abababbbbb with xr := r5abababbbbb.xl.mid r5abababbbbb.xr}
noncomputable def hg5abababbbbba : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbba : SqPack.T5.Cell19.CutGa.S9787a01ba05725c5.fees.valid (3/32768) (1/8192) r5abababbbbba = true := by rw [panel_eq (a := r5abababbbbba) (b := SqPack.T5.Cell19.CutGa.S9787a01ba05725c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9787a01ba05725c5.valid
theorem cents5abababbbbba : SqPack.T5.Cell19.CutGa.S9787a01ba05725c5.fees.pass 5 24 (select hg5abababbbbba hw) (select vg5abababbbbba vw) = true := by decide +kernel
theorem g5abababbbbba : At table 5 24 (3/32768) (1/8192) r5abababbbbba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbba hg5abababbbbba vg5abababbbbba cents5abababbbbba
noncomputable def r5abababbbbbb : Panel := {r5abababbbbb with xl := r5abababbbbb.xl.mid r5abababbbbb.xr}
noncomputable def r5abababbbbbba : Panel := {r5abababbbbbb with yr := r5abababbbbbb.yl.mid r5abababbbbbb.yr}
noncomputable def r5abababbbbbbaa : Panel := {r5abababbbbbba with xr := r5abababbbbbba.xl.mid r5abababbbbbba.xr}
noncomputable def hg5abababbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbbbaa : SqPack.T5.Cell19.CutGa.S65989fcf6491afb5.fees.valid (3/32768) (1/8192) r5abababbbbbbaa = true := by rw [panel_eq (a := r5abababbbbbbaa) (b := SqPack.T5.Cell19.CutGa.S65989fcf6491afb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S65989fcf6491afb5.valid
theorem cents5abababbbbbbaa : SqPack.T5.Cell19.CutGa.S65989fcf6491afb5.fees.pass 5 24 (select hg5abababbbbbbaa hw) (select vg5abababbbbbbaa vw) = true := by decide +kernel
theorem g5abababbbbbbaa : At table 5 24 (3/32768) (1/8192) r5abababbbbbbaa := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbbbaa hg5abababbbbbbaa vg5abababbbbbbaa cents5abababbbbbbaa
noncomputable def r5abababbbbbbab : Panel := {r5abababbbbbba with xl := r5abababbbbbba.xl.mid r5abababbbbbba.xr}
noncomputable def r5abababbbbbbaba : Panel := {r5abababbbbbbab with yr := r5abababbbbbbab.yl.mid r5abababbbbbbab.yr}
noncomputable def hg5abababbbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbbbaba : SqPack.T5.Cell19.CutGa.S5b4494a466349375.fees.valid (3/32768) (1/8192) r5abababbbbbbaba = true := by rw [panel_eq (a := r5abababbbbbbaba) (b := SqPack.T5.Cell19.CutGa.S5b4494a466349375.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5b4494a466349375.valid
theorem cents5abababbbbbbaba : SqPack.T5.Cell19.CutGa.S5b4494a466349375.fees.pass 5 24 (select hg5abababbbbbbaba hw) (select vg5abababbbbbbaba vw) = true := by decide +kernel
theorem g5abababbbbbbaba : At table 5 24 (3/32768) (1/8192) r5abababbbbbbaba := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbbbaba hg5abababbbbbbaba vg5abababbbbbbaba cents5abababbbbbbaba
noncomputable def r5abababbbbbbabb : Panel := {r5abababbbbbbab with yl := r5abababbbbbbab.yl.mid r5abababbbbbbab.yr}
noncomputable def hg5abababbbbbbabb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbbbabb : SqPack.T5.Cell19.CutGa.S27764d7ce3a78519.fees.valid (3/32768) (1/8192) r5abababbbbbbabb = true := by rw [panel_eq (a := r5abababbbbbbabb) (b := SqPack.T5.Cell19.CutGa.S27764d7ce3a78519.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S27764d7ce3a78519.valid
theorem cents5abababbbbbbabb : SqPack.T5.Cell19.CutGa.S27764d7ce3a78519.fees.pass 5 24 (select hg5abababbbbbbabb hw) (select vg5abababbbbbbabb vw) = true := by decide +kernel
theorem g5abababbbbbbabb : At table 5 24 (3/32768) (1/8192) r5abababbbbbbabb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbbbabb hg5abababbbbbbabb vg5abababbbbbbabb cents5abababbbbbbabb
theorem g5abababbbbbbab : At table 5 24 (3/32768) (1/8192) r5abababbbbbbab := cutY (region := r5abababbbbbbab) g5abababbbbbbaba g5abababbbbbbabb
theorem g5abababbbbbba : At table 5 24 (3/32768) (1/8192) r5abababbbbbba := cutX (region := r5abababbbbbba) g5abababbbbbbaa g5abababbbbbbab
noncomputable def r5abababbbbbbb : Panel := {r5abababbbbbb with yl := r5abababbbbbb.yl.mid r5abababbbbbb.yr}
noncomputable def hg5abababbbbbbb : List (List ℕ) := [[],[2,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbbbb : SqPack.T5.Cell19.CutGa.S6d12769e170ae7c3.fees.valid (3/32768) (1/8192) r5abababbbbbbb = true := by rw [panel_eq (a := r5abababbbbbbb) (b := SqPack.T5.Cell19.CutGa.S6d12769e170ae7c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6d12769e170ae7c3.valid
theorem cents5abababbbbbbb : SqPack.T5.Cell19.CutGa.S6d12769e170ae7c3.fees.pass 5 24 (select hg5abababbbbbbb hw) (select vg5abababbbbbbb vw) = true := by decide +kernel
theorem g5abababbbbbbb : At table 5 24 (3/32768) (1/8192) r5abababbbbbbb := windowAt SqPack.T5.Layer19.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbbbb hg5abababbbbbbb vg5abababbbbbbb cents5abababbbbbbb
theorem g5abababbbbbb : At table 5 24 (3/32768) (1/8192) r5abababbbbbb := cutY (region := r5abababbbbbb) g5abababbbbbba g5abababbbbbbb
theorem g5abababbbbb : At table 5 24 (3/32768) (1/8192) r5abababbbbb := cutX (region := r5abababbbbb) g5abababbbbba g5abababbbbbb
theorem g5abababbbb : At table 5 24 (3/32768) (1/8192) r5abababbbb := cutY (region := r5abababbbb) g5abababbbba g5abababbbbb
theorem g5abababbb : At table 5 24 (3/32768) (1/8192) r5abababbb := cutX (region := r5abababbb) g5abababbba g5abababbbb
theorem g5abababb : At table 5 24 (3/32768) (1/8192) r5abababb := cutY (region := r5abababb) g5abababba g5abababbb
theorem g5ababab : At table 5 24 (3/32768) (1/8192) r5ababab := cutX (region := r5ababab) g5abababa g5abababb
#print axioms g5ababab
end SqPack.T5.Cell19.Cut5N24B0
