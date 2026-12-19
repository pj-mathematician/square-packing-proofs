import SqPack.T5.Cell19.Cut5N44B0Frame1
import SqPack.T5.Cell19.Cut5N44B0Window
import SqPack.T5.Cell19.CutGa219
import SqPack.T5.Cell19.CutGa220
import SqPack.T5.Cell19.CutGa221
import SqPack.T5.Cell19.CutGa222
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
noncomputable def r5aaababbaa : Panel := {r5aaababba with xr := r5aaababba.xl.mid r5aaababba.xr}
noncomputable def r5aaababbaaa : Panel := {r5aaababbaa with yr := r5aaababbaa.yl.mid r5aaababbaa.yr}
noncomputable def r5aaababbaaaa : Panel := {r5aaababbaaa with xr := r5aaababbaaa.xl.mid r5aaababbaaa.xr}
noncomputable def r5aaababbaaaaa : Panel := {r5aaababbaaaa with yr := r5aaababbaaaa.yl.mid r5aaababbaaaa.yr}
noncomputable def r5aaababbaaaaaa : Panel := {r5aaababbaaaaa with xr := r5aaababbaaaaa.xl.mid r5aaababbaaaaa.xr}
noncomputable def r5aaababbaaaaaaa : Panel := {r5aaababbaaaaaa with yr := r5aaababbaaaaaa.yl.mid r5aaababbaaaaaa.yr}
noncomputable def hg5aaababbaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[]]
noncomputable def vg5aaababbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaaa : SqPack.T5.Cell19.CutGa.S7baa17690a221f41.fees.valid (5/262144) (3/131072) r5aaababbaaaaaaa = true := by rw [panel_eq (a := r5aaababbaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S7baa17690a221f41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7baa17690a221f41.valid
theorem cents5aaababbaaaaaaa : SqPack.T5.Cell19.CutGa.S7baa17690a221f41.fees.pass 5 44 (select hg5aaababbaaaaaaa hw) (select vg5aaababbaaaaaaa vw) = true := by decide +kernel
theorem g5aaababbaaaaaaa : At table 5 44 (5/262144) (3/131072) r5aaababbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaaa hg5aaababbaaaaaaa vg5aaababbaaaaaaa cents5aaababbaaaaaaa
noncomputable def r5aaababbaaaaaab : Panel := {r5aaababbaaaaaa with yl := r5aaababbaaaaaa.yl.mid r5aaababbaaaaaa.yr}
noncomputable def r5aaababbaaaaaaba : Panel := {r5aaababbaaaaaab with xr := r5aaababbaaaaaab.xl.mid r5aaababbaaaaaab.xr}
noncomputable def r5aaababbaaaaaabaa : Panel := {r5aaababbaaaaaaba with yr := r5aaababbaaaaaaba.yl.mid r5aaababbaaaaaaba.yr}
noncomputable def hg5aaababbaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaababbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaababbaaaaaabaa : SqPack.T5.Cell19.CutGa.S2bc7a1d091d759b0.fees.valid (5/262144) (3/131072) r5aaababbaaaaaabaa = true := by rw [panel_eq (a := r5aaababbaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S2bc7a1d091d759b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2bc7a1d091d759b0.valid
theorem cents5aaababbaaaaaabaa : SqPack.T5.Cell19.CutGa.S2bc7a1d091d759b0.fees.pass 5 44 (select hg5aaababbaaaaaabaa hw) (select vg5aaababbaaaaaabaa vw) = true := by decide +kernel
theorem g5aaababbaaaaaabaa : At table 5 44 (5/262144) (3/131072) r5aaababbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaabaa hg5aaababbaaaaaabaa vg5aaababbaaaaaabaa cents5aaababbaaaaaabaa
noncomputable def r5aaababbaaaaaabab : Panel := {r5aaababbaaaaaaba with yl := r5aaababbaaaaaaba.yl.mid r5aaababbaaaaaaba.yr}
noncomputable def r5aaababbaaaaaababa : Panel := {r5aaababbaaaaaabab with xr := r5aaababbaaaaaabab.xl.mid r5aaababbaaaaaabab.xr}
noncomputable def r5aaababbaaaaaababaa : Panel := {r5aaababbaaaaaababa with yr := r5aaababbaaaaaababa.yl.mid r5aaababbaaaaaababa.yr}
noncomputable def r5aaababbaaaaaababaaa : Panel := {r5aaababbaaaaaababaa with xr := r5aaababbaaaaaababaa.xl.mid r5aaababbaaaaaababaa.xr}
noncomputable def r5aaababbaaaaaababaaaa : Panel := {r5aaababbaaaaaababaaa with yr := r5aaababbaaaaaababaaa.yl.mid r5aaababbaaaaaababaaa.yr}
noncomputable def hg5aaababbaaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaababbaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaababaaaa : SqPack.T5.Cell19.CutGa.Sa02af7a0a0a1cb0b.fees.valid (5/262144) (3/131072) r5aaababbaaaaaababaaaa = true := by rw [panel_eq (a := r5aaababbaaaaaababaaaa) (b := SqPack.T5.Cell19.CutGa.Sa02af7a0a0a1cb0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa02af7a0a0a1cb0b.valid
theorem cents5aaababbaaaaaababaaaa : SqPack.T5.Cell19.CutGa.Sa02af7a0a0a1cb0b.fees.pass 5 44 (select hg5aaababbaaaaaababaaaa hw) (select vg5aaababbaaaaaababaaaa vw) = true := by decide +kernel
theorem g5aaababbaaaaaababaaaa : At table 5 44 (5/262144) (3/131072) r5aaababbaaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaababaaaa hg5aaababbaaaaaababaaaa vg5aaababbaaaaaababaaaa cents5aaababbaaaaaababaaaa
noncomputable def r5aaababbaaaaaababaaab : Panel := {r5aaababbaaaaaababaaa with yl := r5aaababbaaaaaababaaa.yl.mid r5aaababbaaaaaababaaa.yr}
noncomputable def hg5aaababbaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,3,1,0]]
noncomputable def vg5aaababbaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaababaaab : SqPack.T5.Cell19.CutGa.Sdd2942a3f50d962a.fees.valid (5/262144) (3/131072) r5aaababbaaaaaababaaab = true := by rw [panel_eq (a := r5aaababbaaaaaababaaab) (b := SqPack.T5.Cell19.CutGa.Sdd2942a3f50d962a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdd2942a3f50d962a.valid
theorem cents5aaababbaaaaaababaaab : SqPack.T5.Cell19.CutGa.Sdd2942a3f50d962a.fees.pass 5 44 (select hg5aaababbaaaaaababaaab hw) (select vg5aaababbaaaaaababaaab vw) = true := by decide +kernel
theorem g5aaababbaaaaaababaaab : At table 5 44 (5/262144) (3/131072) r5aaababbaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaababaaab hg5aaababbaaaaaababaaab vg5aaababbaaaaaababaaab cents5aaababbaaaaaababaaab
theorem g5aaababbaaaaaababaaa : At table 5 44 (5/262144) (3/131072) r5aaababbaaaaaababaaa := cutY (region := r5aaababbaaaaaababaaa) g5aaababbaaaaaababaaaa g5aaababbaaaaaababaaab
noncomputable def r5aaababbaaaaaababaab : Panel := {r5aaababbaaaaaababaa with xl := r5aaababbaaaaaababaa.xl.mid r5aaababbaaaaaababaa.xr}
noncomputable def r5aaababbaaaaaababaaba : Panel := {r5aaababbaaaaaababaab with yr := r5aaababbaaaaaababaab.yl.mid r5aaababbaaaaaababaab.yr}
noncomputable def hg5aaababbaaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaababbaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaababaaba : SqPack.T5.Cell19.CutGa.S1cde2378351c9c35.fees.valid (5/262144) (3/131072) r5aaababbaaaaaababaaba = true := by rw [panel_eq (a := r5aaababbaaaaaababaaba) (b := SqPack.T5.Cell19.CutGa.S1cde2378351c9c35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1cde2378351c9c35.valid
theorem cents5aaababbaaaaaababaaba : SqPack.T5.Cell19.CutGa.S1cde2378351c9c35.fees.pass 5 44 (select hg5aaababbaaaaaababaaba hw) (select vg5aaababbaaaaaababaaba vw) = true := by decide +kernel
theorem g5aaababbaaaaaababaaba : At table 5 44 (5/262144) (3/131072) r5aaababbaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaababaaba hg5aaababbaaaaaababaaba vg5aaababbaaaaaababaaba cents5aaababbaaaaaababaaba
noncomputable def r5aaababbaaaaaababaabb : Panel := {r5aaababbaaaaaababaab with yl := r5aaababbaaaaaababaab.yl.mid r5aaababbaaaaaababaab.yr}
noncomputable def hg5aaababbaaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,5,0]]
noncomputable def vg5aaababbaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaababaabb : SqPack.T5.Cell19.CutGa.Sb998c825e4def5eb.fees.valid (5/262144) (3/131072) r5aaababbaaaaaababaabb = true := by rw [panel_eq (a := r5aaababbaaaaaababaabb) (b := SqPack.T5.Cell19.CutGa.Sb998c825e4def5eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb998c825e4def5eb.valid
theorem cents5aaababbaaaaaababaabb : SqPack.T5.Cell19.CutGa.Sb998c825e4def5eb.fees.pass 5 44 (select hg5aaababbaaaaaababaabb hw) (select vg5aaababbaaaaaababaabb vw) = true := by decide +kernel
theorem g5aaababbaaaaaababaabb : At table 5 44 (5/262144) (3/131072) r5aaababbaaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaababaabb hg5aaababbaaaaaababaabb vg5aaababbaaaaaababaabb cents5aaababbaaaaaababaabb
theorem g5aaababbaaaaaababaab : At table 5 44 (5/262144) (3/131072) r5aaababbaaaaaababaab := cutY (region := r5aaababbaaaaaababaab) g5aaababbaaaaaababaaba g5aaababbaaaaaababaabb
theorem g5aaababbaaaaaababaa : At table 5 44 (5/262144) (3/131072) r5aaababbaaaaaababaa := cutX (region := r5aaababbaaaaaababaa) g5aaababbaaaaaababaaa g5aaababbaaaaaababaab
noncomputable def r5aaababbaaaaaababab : Panel := {r5aaababbaaaaaababa with yl := r5aaababbaaaaaababa.yl.mid r5aaababbaaaaaababa.yr}
noncomputable def hg5aaababbaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaababab : SqPack.T5.Cell19.CutGa.Sb485586b42e6d54c.fees.valid (5/262144) (3/131072) r5aaababbaaaaaababab = true := by rw [panel_eq (a := r5aaababbaaaaaababab) (b := SqPack.T5.Cell19.CutGa.Sb485586b42e6d54c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb485586b42e6d54c.valid
theorem cents5aaababbaaaaaababab : SqPack.T5.Cell19.CutGa.Sb485586b42e6d54c.fees.pass 5 44 (select hg5aaababbaaaaaababab hw) (select vg5aaababbaaaaaababab vw) = true := by decide +kernel
theorem g5aaababbaaaaaababab : At table 5 44 (5/262144) (3/131072) r5aaababbaaaaaababab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaababab hg5aaababbaaaaaababab vg5aaababbaaaaaababab cents5aaababbaaaaaababab
theorem g5aaababbaaaaaababa : At table 5 44 (5/262144) (3/131072) r5aaababbaaaaaababa := cutY (region := r5aaababbaaaaaababa) g5aaababbaaaaaababaa g5aaababbaaaaaababab
noncomputable def r5aaababbaaaaaababb : Panel := {r5aaababbaaaaaabab with xl := r5aaababbaaaaaabab.xl.mid r5aaababbaaaaaabab.xr}
noncomputable def r5aaababbaaaaaababba : Panel := {r5aaababbaaaaaababb with yr := r5aaababbaaaaaababb.yl.mid r5aaababbaaaaaababb.yr}
noncomputable def hg5aaababbaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2]]
noncomputable def vg5aaababbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaababba : SqPack.T5.Cell19.CutGa.S0e372fd773190e3a.fees.valid (5/262144) (3/131072) r5aaababbaaaaaababba = true := by rw [panel_eq (a := r5aaababbaaaaaababba) (b := SqPack.T5.Cell19.CutGa.S0e372fd773190e3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0e372fd773190e3a.valid
theorem cents5aaababbaaaaaababba : SqPack.T5.Cell19.CutGa.S0e372fd773190e3a.fees.pass 5 44 (select hg5aaababbaaaaaababba hw) (select vg5aaababbaaaaaababba vw) = true := by decide +kernel
theorem g5aaababbaaaaaababba : At table 5 44 (5/262144) (3/131072) r5aaababbaaaaaababba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaababba hg5aaababbaaaaaababba vg5aaababbaaaaaababba cents5aaababbaaaaaababba
noncomputable def r5aaababbaaaaaababbb : Panel := {r5aaababbaaaaaababb with yl := r5aaababbaaaaaababb.yl.mid r5aaababbaaaaaababb.yr}
noncomputable def hg5aaababbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaababbb : SqPack.T5.Cell19.CutGa.Sf8ea8e94ede4393e.fees.valid (5/262144) (3/131072) r5aaababbaaaaaababbb = true := by rw [panel_eq (a := r5aaababbaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.Sf8ea8e94ede4393e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf8ea8e94ede4393e.valid
theorem cents5aaababbaaaaaababbb : SqPack.T5.Cell19.CutGa.Sf8ea8e94ede4393e.fees.pass 5 44 (select hg5aaababbaaaaaababbb hw) (select vg5aaababbaaaaaababbb vw) = true := by decide +kernel
theorem g5aaababbaaaaaababbb : At table 5 44 (5/262144) (3/131072) r5aaababbaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaababbb hg5aaababbaaaaaababbb vg5aaababbaaaaaababbb cents5aaababbaaaaaababbb
theorem g5aaababbaaaaaababb : At table 5 44 (5/262144) (3/131072) r5aaababbaaaaaababb := cutY (region := r5aaababbaaaaaababb) g5aaababbaaaaaababba g5aaababbaaaaaababbb
theorem g5aaababbaaaaaabab : At table 5 44 (5/262144) (3/131072) r5aaababbaaaaaabab := cutX (region := r5aaababbaaaaaabab) g5aaababbaaaaaababa g5aaababbaaaaaababb
theorem g5aaababbaaaaaaba : At table 5 44 (5/262144) (3/131072) r5aaababbaaaaaaba := cutY (region := r5aaababbaaaaaaba) g5aaababbaaaaaabaa g5aaababbaaaaaabab
noncomputable def r5aaababbaaaaaabb : Panel := {r5aaababbaaaaaab with xl := r5aaababbaaaaaab.xl.mid r5aaababbaaaaaab.xr}
noncomputable def r5aaababbaaaaaabba : Panel := {r5aaababbaaaaaabb with yr := r5aaababbaaaaaabb.yl.mid r5aaababbaaaaaabb.yr}
noncomputable def hg5aaababbaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaababbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaababbaaaaaabba : SqPack.T5.Cell19.CutGa.S895049a94308c1f8.fees.valid (5/262144) (3/131072) r5aaababbaaaaaabba = true := by rw [panel_eq (a := r5aaababbaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S895049a94308c1f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S895049a94308c1f8.valid
theorem cents5aaababbaaaaaabba : SqPack.T5.Cell19.CutGa.S895049a94308c1f8.fees.pass 5 44 (select hg5aaababbaaaaaabba hw) (select vg5aaababbaaaaaabba vw) = true := by decide +kernel
theorem g5aaababbaaaaaabba : At table 5 44 (5/262144) (3/131072) r5aaababbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaabba hg5aaababbaaaaaabba vg5aaababbaaaaaabba cents5aaababbaaaaaabba
noncomputable def r5aaababbaaaaaabbb : Panel := {r5aaababbaaaaaabb with yl := r5aaababbaaaaaabb.yl.mid r5aaababbaaaaaabb.yr}
noncomputable def r5aaababbaaaaaabbba : Panel := {r5aaababbaaaaaabbb with xr := r5aaababbaaaaaabbb.xl.mid r5aaababbaaaaaabbb.xr}
noncomputable def r5aaababbaaaaaabbbaa : Panel := {r5aaababbaaaaaabbba with yr := r5aaababbaaaaaabbba.yl.mid r5aaababbaaaaaabbba.yr}
noncomputable def hg5aaababbaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2]]
noncomputable def vg5aaababbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Saf943e86047efd84.fees.valid (5/262144) (3/131072) r5aaababbaaaaaabbbaa = true := by rw [panel_eq (a := r5aaababbaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.Saf943e86047efd84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saf943e86047efd84.valid
theorem cents5aaababbaaaaaabbbaa : SqPack.T5.Cell19.CutGa.Saf943e86047efd84.fees.pass 5 44 (select hg5aaababbaaaaaabbbaa hw) (select vg5aaababbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaababbaaaaaabbbaa : At table 5 44 (5/262144) (3/131072) r5aaababbaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaabbbaa hg5aaababbaaaaaabbbaa vg5aaababbaaaaaabbbaa cents5aaababbaaaaaabbbaa
noncomputable def r5aaababbaaaaaabbbab : Panel := {r5aaababbaaaaaabbba with yl := r5aaababbaaaaaabbba.yl.mid r5aaababbaaaaaabbba.yr}
noncomputable def hg5aaababbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aaababbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sf0e2b1e9ddb020a1.fees.valid (5/262144) (3/131072) r5aaababbaaaaaabbbab = true := by rw [panel_eq (a := r5aaababbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.Sf0e2b1e9ddb020a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf0e2b1e9ddb020a1.valid
theorem cents5aaababbaaaaaabbbab : SqPack.T5.Cell19.CutGa.Sf0e2b1e9ddb020a1.fees.pass 5 44 (select hg5aaababbaaaaaabbbab hw) (select vg5aaababbaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaababbaaaaaabbbab : At table 5 44 (5/262144) (3/131072) r5aaababbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaabbbab hg5aaababbaaaaaabbbab vg5aaababbaaaaaabbbab cents5aaababbaaaaaabbbab
theorem g5aaababbaaaaaabbba : At table 5 44 (5/262144) (3/131072) r5aaababbaaaaaabbba := cutY (region := r5aaababbaaaaaabbba) g5aaababbaaaaaabbbaa g5aaababbaaaaaabbbab
noncomputable def r5aaababbaaaaaabbbb : Panel := {r5aaababbaaaaaabbb with xl := r5aaababbaaaaaabbb.xl.mid r5aaababbaaaaaabbb.xr}
noncomputable def r5aaababbaaaaaabbbba : Panel := {r5aaababbaaaaaabbbb with yr := r5aaababbaaaaaabbbb.yl.mid r5aaababbaaaaaabbbb.yr}
noncomputable def hg5aaababbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaababbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaababbaaaaaabbbba : SqPack.T5.Cell19.CutGa.Sc6a5361f3a46856b.fees.valid (5/262144) (3/131072) r5aaababbaaaaaabbbba = true := by rw [panel_eq (a := r5aaababbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.Sc6a5361f3a46856b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc6a5361f3a46856b.valid
theorem cents5aaababbaaaaaabbbba : SqPack.T5.Cell19.CutGa.Sc6a5361f3a46856b.fees.pass 5 44 (select hg5aaababbaaaaaabbbba hw) (select vg5aaababbaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaababbaaaaaabbbba : At table 5 44 (5/262144) (3/131072) r5aaababbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaabbbba hg5aaababbaaaaaabbbba vg5aaababbaaaaaabbbba cents5aaababbaaaaaabbbba
noncomputable def r5aaababbaaaaaabbbbb : Panel := {r5aaababbaaaaaabbbb with yl := r5aaababbaaaaaabbbb.yl.mid r5aaababbaaaaaabbbb.yr}
noncomputable def hg5aaababbaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,3,0,0,0]]
noncomputable def vg5aaababbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaababbaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S4a09bfa6d7b93d23.fees.valid (5/262144) (3/131072) r5aaababbaaaaaabbbbb = true := by rw [panel_eq (a := r5aaababbaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.S4a09bfa6d7b93d23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4a09bfa6d7b93d23.valid
theorem cents5aaababbaaaaaabbbbb : SqPack.T5.Cell19.CutGa.S4a09bfa6d7b93d23.fees.pass 5 44 (select hg5aaababbaaaaaabbbbb hw) (select vg5aaababbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaababbaaaaaabbbbb : At table 5 44 (5/262144) (3/131072) r5aaababbaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaabbbbb hg5aaababbaaaaaabbbbb vg5aaababbaaaaaabbbbb cents5aaababbaaaaaabbbbb
theorem g5aaababbaaaaaabbbb : At table 5 44 (5/262144) (3/131072) r5aaababbaaaaaabbbb := cutY (region := r5aaababbaaaaaabbbb) g5aaababbaaaaaabbbba g5aaababbaaaaaabbbbb
theorem g5aaababbaaaaaabbb : At table 5 44 (5/262144) (3/131072) r5aaababbaaaaaabbb := cutX (region := r5aaababbaaaaaabbb) g5aaababbaaaaaabbba g5aaababbaaaaaabbbb
theorem g5aaababbaaaaaabb : At table 5 44 (5/262144) (3/131072) r5aaababbaaaaaabb := cutY (region := r5aaababbaaaaaabb) g5aaababbaaaaaabba g5aaababbaaaaaabbb
theorem g5aaababbaaaaaab : At table 5 44 (5/262144) (3/131072) r5aaababbaaaaaab := cutX (region := r5aaababbaaaaaab) g5aaababbaaaaaaba g5aaababbaaaaaabb
theorem g5aaababbaaaaaa : At table 5 44 (5/262144) (3/131072) r5aaababbaaaaaa := cutY (region := r5aaababbaaaaaa) g5aaababbaaaaaaa g5aaababbaaaaaab
noncomputable def r5aaababbaaaaab : Panel := {r5aaababbaaaaa with xl := r5aaababbaaaaa.xl.mid r5aaababbaaaaa.xr}
noncomputable def r5aaababbaaaaaba : Panel := {r5aaababbaaaaab with yr := r5aaababbaaaaab.yl.mid r5aaababbaaaaab.yr}
noncomputable def hg5aaababbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[]]
noncomputable def vg5aaababbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaababbaaaaaba : SqPack.T5.Cell19.CutGa.S110a010537520c8a.fees.valid (5/262144) (3/131072) r5aaababbaaaaaba = true := by rw [panel_eq (a := r5aaababbaaaaaba) (b := SqPack.T5.Cell19.CutGa.S110a010537520c8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S110a010537520c8a.valid
theorem cents5aaababbaaaaaba : SqPack.T5.Cell19.CutGa.S110a010537520c8a.fees.pass 5 44 (select hg5aaababbaaaaaba hw) (select vg5aaababbaaaaaba vw) = true := by decide +kernel
theorem g5aaababbaaaaaba : At table 5 44 (5/262144) (3/131072) r5aaababbaaaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaaba hg5aaababbaaaaaba vg5aaababbaaaaaba cents5aaababbaaaaaba
noncomputable def r5aaababbaaaaabb : Panel := {r5aaababbaaaaab with yl := r5aaababbaaaaab.yl.mid r5aaababbaaaaab.yr}
noncomputable def r5aaababbaaaaabba : Panel := {r5aaababbaaaaabb with xr := r5aaababbaaaaabb.xl.mid r5aaababbaaaaabb.xr}
noncomputable def r5aaababbaaaaabbaa : Panel := {r5aaababbaaaaabba with yr := r5aaababbaaaaabba.yl.mid r5aaababbaaaaabba.yr}
noncomputable def hg5aaababbaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaababbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaababbaaaaabbaa : SqPack.T5.Cell19.CutGa.S8c12cb9b71721f7e.fees.valid (5/262144) (3/131072) r5aaababbaaaaabbaa = true := by rw [panel_eq (a := r5aaababbaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.S8c12cb9b71721f7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8c12cb9b71721f7e.valid
theorem cents5aaababbaaaaabbaa : SqPack.T5.Cell19.CutGa.S8c12cb9b71721f7e.fees.pass 5 44 (select hg5aaababbaaaaabbaa hw) (select vg5aaababbaaaaabbaa vw) = true := by decide +kernel
theorem g5aaababbaaaaabbaa : At table 5 44 (5/262144) (3/131072) r5aaababbaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbaa hg5aaababbaaaaabbaa vg5aaababbaaaaabbaa cents5aaababbaaaaabbaa
noncomputable def r5aaababbaaaaabbab : Panel := {r5aaababbaaaaabba with yl := r5aaababbaaaaabba.yl.mid r5aaababbaaaaabba.yr}
noncomputable def r5aaababbaaaaabbaba : Panel := {r5aaababbaaaaabbab with xr := r5aaababbaaaaabbab.xl.mid r5aaababbaaaaabbab.xr}
noncomputable def r5aaababbaaaaabbabaa : Panel := {r5aaababbaaaaabbaba with yr := r5aaababbaaaaabbaba.yl.mid r5aaababbaaaaabbaba.yr}
noncomputable def hg5aaababbaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaababbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaababbaaaaabbabaa : SqPack.T5.Cell19.CutGa.S618d1658d7111e53.fees.valid (5/262144) (3/131072) r5aaababbaaaaabbabaa = true := by rw [panel_eq (a := r5aaababbaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S618d1658d7111e53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S618d1658d7111e53.valid
theorem cents5aaababbaaaaabbabaa : SqPack.T5.Cell19.CutGa.S618d1658d7111e53.fees.pass 5 44 (select hg5aaababbaaaaabbabaa hw) (select vg5aaababbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaababbaaaaabbabaa : At table 5 44 (5/262144) (3/131072) r5aaababbaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbabaa hg5aaababbaaaaabbabaa vg5aaababbaaaaabbabaa cents5aaababbaaaaabbabaa
noncomputable def r5aaababbaaaaabbabab : Panel := {r5aaababbaaaaabbaba with yl := r5aaababbaaaaabbaba.yl.mid r5aaababbaaaaabbaba.yr}
noncomputable def hg5aaababbaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,5,0]]
noncomputable def vg5aaababbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbabab : SqPack.T5.Cell19.CutGa.S155a9873c9acb9fb.fees.valid (5/262144) (3/131072) r5aaababbaaaaabbabab = true := by rw [panel_eq (a := r5aaababbaaaaabbabab) (b := SqPack.T5.Cell19.CutGa.S155a9873c9acb9fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S155a9873c9acb9fb.valid
theorem cents5aaababbaaaaabbabab : SqPack.T5.Cell19.CutGa.S155a9873c9acb9fb.fees.pass 5 44 (select hg5aaababbaaaaabbabab hw) (select vg5aaababbaaaaabbabab vw) = true := by decide +kernel
theorem g5aaababbaaaaabbabab : At table 5 44 (5/262144) (3/131072) r5aaababbaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbabab hg5aaababbaaaaabbabab vg5aaababbaaaaabbabab cents5aaababbaaaaabbabab
theorem g5aaababbaaaaabbaba : At table 5 44 (5/262144) (3/131072) r5aaababbaaaaabbaba := cutY (region := r5aaababbaaaaabbaba) g5aaababbaaaaabbabaa g5aaababbaaaaabbabab
noncomputable def r5aaababbaaaaabbabb : Panel := {r5aaababbaaaaabbab with xl := r5aaababbaaaaabbab.xl.mid r5aaababbaaaaabbab.xr}
noncomputable def r5aaababbaaaaabbabba : Panel := {r5aaababbaaaaabbabb with yr := r5aaababbaaaaabbabb.yl.mid r5aaababbaaaaabbabb.yr}
noncomputable def hg5aaababbaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaababbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaababbaaaaabbabba : SqPack.T5.Cell19.CutGa.Sf82fc0215e002882.fees.valid (5/262144) (3/131072) r5aaababbaaaaabbabba = true := by rw [panel_eq (a := r5aaababbaaaaabbabba) (b := SqPack.T5.Cell19.CutGa.Sf82fc0215e002882.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf82fc0215e002882.valid
theorem cents5aaababbaaaaabbabba : SqPack.T5.Cell19.CutGa.Sf82fc0215e002882.fees.pass 5 44 (select hg5aaababbaaaaabbabba hw) (select vg5aaababbaaaaabbabba vw) = true := by decide +kernel
theorem g5aaababbaaaaabbabba : At table 5 44 (5/262144) (3/131072) r5aaababbaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbabba hg5aaababbaaaaabbabba vg5aaababbaaaaabbabba cents5aaababbaaaaabbabba
noncomputable def r5aaababbaaaaabbabbb : Panel := {r5aaababbaaaaabbabb with yl := r5aaababbaaaaabbabb.yl.mid r5aaababbaaaaabbabb.yr}
noncomputable def r5aaababbaaaaabbabbba : Panel := {r5aaababbaaaaabbabbb with xr := r5aaababbaaaaabbabbb.xl.mid r5aaababbaaaaabbabbb.xr}
noncomputable def r5aaababbaaaaabbabbbaa : Panel := {r5aaababbaaaaabbabbba with yr := r5aaababbaaaaabbabbba.yl.mid r5aaababbaaaaabbabbba.yr}
noncomputable def hg5aaababbaaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaababbaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.S94b1bc7b70663a46.fees.valid (5/262144) (3/131072) r5aaababbaaaaabbabbbaa = true := by rw [panel_eq (a := r5aaababbaaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.S94b1bc7b70663a46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S94b1bc7b70663a46.valid
theorem cents5aaababbaaaaabbabbbaa : SqPack.T5.Cell19.CutGa.S94b1bc7b70663a46.fees.pass 5 44 (select hg5aaababbaaaaabbabbbaa hw) (select vg5aaababbaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaababbaaaaabbabbbaa : At table 5 44 (5/262144) (3/131072) r5aaababbaaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbabbbaa hg5aaababbaaaaabbabbbaa vg5aaababbaaaaabbabbbaa cents5aaababbaaaaabbabbbaa
noncomputable def r5aaababbaaaaabbabbbab : Panel := {r5aaababbaaaaabbabbba with yl := r5aaababbaaaaabbabbba.yl.mid r5aaababbaaaaabbabbba.yr}
noncomputable def hg5aaababbaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,3,1,0]]
noncomputable def vg5aaababbaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbabbbab : SqPack.T5.Cell19.CutGa.Sc83232d3750b54f2.fees.valid (5/262144) (3/131072) r5aaababbaaaaabbabbbab = true := by rw [panel_eq (a := r5aaababbaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGa.Sc83232d3750b54f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc83232d3750b54f2.valid
theorem cents5aaababbaaaaabbabbbab : SqPack.T5.Cell19.CutGa.Sc83232d3750b54f2.fees.pass 5 44 (select hg5aaababbaaaaabbabbbab hw) (select vg5aaababbaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaababbaaaaabbabbbab : At table 5 44 (5/262144) (3/131072) r5aaababbaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbabbbab hg5aaababbaaaaabbabbbab vg5aaababbaaaaabbabbbab cents5aaababbaaaaabbabbbab
theorem g5aaababbaaaaabbabbba : At table 5 44 (5/262144) (3/131072) r5aaababbaaaaabbabbba := cutY (region := r5aaababbaaaaabbabbba) g5aaababbaaaaabbabbbaa g5aaababbaaaaabbabbbab
noncomputable def r5aaababbaaaaabbabbbb : Panel := {r5aaababbaaaaabbabbb with xl := r5aaababbaaaaabbabbb.xl.mid r5aaababbaaaaabbabbb.xr}
noncomputable def r5aaababbaaaaabbabbbba : Panel := {r5aaababbaaaaabbabbbb with yr := r5aaababbaaaaabbabbbb.yl.mid r5aaababbaaaaabbabbbb.yr}
noncomputable def hg5aaababbaaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaababbaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaababbaaaaabbabbbba : SqPack.T5.Cell19.CutGa.S91ac4df4c7729a38.fees.valid (5/262144) (3/131072) r5aaababbaaaaabbabbbba = true := by rw [panel_eq (a := r5aaababbaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGa.S91ac4df4c7729a38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S91ac4df4c7729a38.valid
theorem cents5aaababbaaaaabbabbbba : SqPack.T5.Cell19.CutGa.S91ac4df4c7729a38.fees.pass 5 44 (select hg5aaababbaaaaabbabbbba hw) (select vg5aaababbaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaababbaaaaabbabbbba : At table 5 44 (5/262144) (3/131072) r5aaababbaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbabbbba hg5aaababbaaaaabbabbbba vg5aaababbaaaaabbabbbba cents5aaababbaaaaabbabbbba
noncomputable def r5aaababbaaaaabbabbbbb : Panel := {r5aaababbaaaaabbabbbb with yl := r5aaababbaaaaabbabbbb.yl.mid r5aaababbaaaaabbabbbb.yr}
noncomputable def hg5aaababbaaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,5,0]]
noncomputable def vg5aaababbaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.Sdbf77becc102aa3d.fees.valid (5/262144) (3/131072) r5aaababbaaaaabbabbbbb = true := by rw [panel_eq (a := r5aaababbaaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.Sdbf77becc102aa3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdbf77becc102aa3d.valid
theorem cents5aaababbaaaaabbabbbbb : SqPack.T5.Cell19.CutGa.Sdbf77becc102aa3d.fees.pass 5 44 (select hg5aaababbaaaaabbabbbbb hw) (select vg5aaababbaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aaababbaaaaabbabbbbb : At table 5 44 (5/262144) (3/131072) r5aaababbaaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbabbbbb hg5aaababbaaaaabbabbbbb vg5aaababbaaaaabbabbbbb cents5aaababbaaaaabbabbbbb
theorem g5aaababbaaaaabbabbbb : At table 5 44 (5/262144) (3/131072) r5aaababbaaaaabbabbbb := cutY (region := r5aaababbaaaaabbabbbb) g5aaababbaaaaabbabbbba g5aaababbaaaaabbabbbbb
theorem g5aaababbaaaaabbabbb : At table 5 44 (5/262144) (3/131072) r5aaababbaaaaabbabbb := cutX (region := r5aaababbaaaaabbabbb) g5aaababbaaaaabbabbba g5aaababbaaaaabbabbbb
theorem g5aaababbaaaaabbabb : At table 5 44 (5/262144) (3/131072) r5aaababbaaaaabbabb := cutY (region := r5aaababbaaaaabbabb) g5aaababbaaaaabbabba g5aaababbaaaaabbabbb
theorem g5aaababbaaaaabbab : At table 5 44 (5/262144) (3/131072) r5aaababbaaaaabbab := cutX (region := r5aaababbaaaaabbab) g5aaababbaaaaabbaba g5aaababbaaaaabbabb
theorem g5aaababbaaaaabba : At table 5 44 (5/262144) (3/131072) r5aaababbaaaaabba := cutY (region := r5aaababbaaaaabba) g5aaababbaaaaabbaa g5aaababbaaaaabbab
noncomputable def r5aaababbaaaaabbb : Panel := {r5aaababbaaaaabb with xl := r5aaababbaaaaabb.xl.mid r5aaababbaaaaabb.xr}
noncomputable def hg5aaababbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2]]
noncomputable def vg5aaababbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaaabbb : SqPack.T5.Cell19.CutGa.Sd937c591bda70ed0.fees.valid (5/262144) (3/131072) r5aaababbaaaaabbb = true := by rw [panel_eq (a := r5aaababbaaaaabbb) (b := SqPack.T5.Cell19.CutGa.Sd937c591bda70ed0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd937c591bda70ed0.valid
theorem cents5aaababbaaaaabbb : SqPack.T5.Cell19.CutGa.Sd937c591bda70ed0.fees.pass 5 44 (select hg5aaababbaaaaabbb hw) (select vg5aaababbaaaaabbb vw) = true := by decide +kernel
theorem g5aaababbaaaaabbb : At table 5 44 (5/262144) (3/131072) r5aaababbaaaaabbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaaabbb hg5aaababbaaaaabbb vg5aaababbaaaaabbb cents5aaababbaaaaabbb
theorem g5aaababbaaaaabb : At table 5 44 (5/262144) (3/131072) r5aaababbaaaaabb := cutX (region := r5aaababbaaaaabb) g5aaababbaaaaabba g5aaababbaaaaabbb
theorem g5aaababbaaaaab : At table 5 44 (5/262144) (3/131072) r5aaababbaaaaab := cutY (region := r5aaababbaaaaab) g5aaababbaaaaaba g5aaababbaaaaabb
theorem g5aaababbaaaaa : At table 5 44 (5/262144) (3/131072) r5aaababbaaaaa := cutX (region := r5aaababbaaaaa) g5aaababbaaaaaa g5aaababbaaaaab
noncomputable def r5aaababbaaaab : Panel := {r5aaababbaaaa with yl := r5aaababbaaaa.yl.mid r5aaababbaaaa.yr}
noncomputable def hg5aaababbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaababbaaaab : SqPack.T5.Cell19.CutGa.Sb9db6312ac0beaab.fees.valid (5/262144) (3/131072) r5aaababbaaaab = true := by rw [panel_eq (a := r5aaababbaaaab) (b := SqPack.T5.Cell19.CutGa.Sb9db6312ac0beaab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb9db6312ac0beaab.valid
theorem cents5aaababbaaaab : SqPack.T5.Cell19.CutGa.Sb9db6312ac0beaab.fees.pass 5 44 (select hg5aaababbaaaab hw) (select vg5aaababbaaaab vw) = true := by decide +kernel
theorem g5aaababbaaaab : At table 5 44 (5/262144) (3/131072) r5aaababbaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaab hg5aaababbaaaab vg5aaababbaaaab cents5aaababbaaaab
theorem g5aaababbaaaa : At table 5 44 (5/262144) (3/131072) r5aaababbaaaa := cutY (region := r5aaababbaaaa) g5aaababbaaaaa g5aaababbaaaab
noncomputable def r5aaababbaaab : Panel := {r5aaababbaaa with xl := r5aaababbaaa.xl.mid r5aaababbaaa.xr}
noncomputable def r5aaababbaaaba : Panel := {r5aaababbaaab with yr := r5aaababbaaab.yl.mid r5aaababbaaab.yr}
noncomputable def hg5aaababbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaababbaaaba : SqPack.T5.Cell19.CutGa.Sac53567d30c88c01.fees.valid (5/262144) (3/131072) r5aaababbaaaba = true := by rw [panel_eq (a := r5aaababbaaaba) (b := SqPack.T5.Cell19.CutGa.Sac53567d30c88c01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sac53567d30c88c01.valid
theorem cents5aaababbaaaba : SqPack.T5.Cell19.CutGa.Sac53567d30c88c01.fees.pass 5 44 (select hg5aaababbaaaba hw) (select vg5aaababbaaaba vw) = true := by decide +kernel
theorem g5aaababbaaaba : At table 5 44 (5/262144) (3/131072) r5aaababbaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaba hg5aaababbaaaba vg5aaababbaaaba cents5aaababbaaaba
noncomputable def r5aaababbaaabb : Panel := {r5aaababbaaab with yl := r5aaababbaaab.yl.mid r5aaababbaaab.yr}
noncomputable def r5aaababbaaabba : Panel := {r5aaababbaaabb with xr := r5aaababbaaabb.xl.mid r5aaababbaaabb.xr}
noncomputable def r5aaababbaaabbaa : Panel := {r5aaababbaaabba with yr := r5aaababbaaabba.yl.mid r5aaababbaaabba.yr}
noncomputable def r5aaababbaaabbaaa : Panel := {r5aaababbaaabbaa with xr := r5aaababbaaabbaa.xl.mid r5aaababbaaabbaa.xr}
noncomputable def hg5aaababbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,2,0,0,0,0]]
noncomputable def vg5aaababbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbaaa : SqPack.T5.Cell19.CutGa.S65a5d33890ffe5d8.fees.valid (5/262144) (3/131072) r5aaababbaaabbaaa = true := by rw [panel_eq (a := r5aaababbaaabbaaa) (b := SqPack.T5.Cell19.CutGa.S65a5d33890ffe5d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S65a5d33890ffe5d8.valid
theorem cents5aaababbaaabbaaa : SqPack.T5.Cell19.CutGa.S65a5d33890ffe5d8.fees.pass 5 44 (select hg5aaababbaaabbaaa hw) (select vg5aaababbaaabbaaa vw) = true := by decide +kernel
theorem g5aaababbaaabbaaa : At table 5 44 (5/262144) (3/131072) r5aaababbaaabbaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbaaa hg5aaababbaaabbaaa vg5aaababbaaabbaaa cents5aaababbaaabbaaa
noncomputable def r5aaababbaaabbaab : Panel := {r5aaababbaaabbaa with xl := r5aaababbaaabbaa.xl.mid r5aaababbaaabbaa.xr}
noncomputable def r5aaababbaaabbaaba : Panel := {r5aaababbaaabbaab with yr := r5aaababbaaabbaab.yl.mid r5aaababbaaabbaab.yr}
noncomputable def r5aaababbaaabbaabaa : Panel := {r5aaababbaaabbaaba with xr := r5aaababbaaabbaaba.xl.mid r5aaababbaaabbaaba.xr}
noncomputable def r5aaababbaaabbaabaaa : Panel := {r5aaababbaaabbaabaa with yr := r5aaababbaaabbaabaa.yl.mid r5aaababbaaabbaabaa.yr}
noncomputable def r5aaababbaaabbaabaaaa : Panel := {r5aaababbaaabbaabaaa with xr := r5aaababbaaabbaabaaa.xl.mid r5aaababbaaabbaabaaa.xr}
noncomputable def hg5aaababbaaabbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,1,0,0],[7,1,1,0],[2,6]]
noncomputable def vg5aaababbaaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbaabaaaa : SqPack.T5.Cell19.CutGa.S0cce5fee2e106b0e.fees.valid (5/262144) (3/131072) r5aaababbaaabbaabaaaa = true := by rw [panel_eq (a := r5aaababbaaabbaabaaaa) (b := SqPack.T5.Cell19.CutGa.S0cce5fee2e106b0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0cce5fee2e106b0e.valid
theorem cents5aaababbaaabbaabaaaa : SqPack.T5.Cell19.CutGa.S0cce5fee2e106b0e.fees.pass 5 44 (select hg5aaababbaaabbaabaaaa hw) (select vg5aaababbaaabbaabaaaa vw) = true := by decide +kernel
theorem g5aaababbaaabbaabaaaa : At table 5 44 (5/262144) (3/131072) r5aaababbaaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbaabaaaa hg5aaababbaaabbaabaaaa vg5aaababbaaabbaabaaaa cents5aaababbaaabbaabaaaa
noncomputable def r5aaababbaaabbaabaaab : Panel := {r5aaababbaaabbaabaaa with xl := r5aaababbaaabbaabaaa.xl.mid r5aaababbaaabbaabaaa.xr}
noncomputable def hg5aaababbaaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2]]
noncomputable def vg5aaababbaaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbaabaaab : SqPack.T5.Cell19.CutGa.Sadc82eb56f63a8d4.fees.valid (5/262144) (3/131072) r5aaababbaaabbaabaaab = true := by rw [panel_eq (a := r5aaababbaaabbaabaaab) (b := SqPack.T5.Cell19.CutGa.Sadc82eb56f63a8d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sadc82eb56f63a8d4.valid
theorem cents5aaababbaaabbaabaaab : SqPack.T5.Cell19.CutGa.Sadc82eb56f63a8d4.fees.pass 5 44 (select hg5aaababbaaabbaabaaab hw) (select vg5aaababbaaabbaabaaab vw) = true := by decide +kernel
theorem g5aaababbaaabbaabaaab : At table 5 44 (5/262144) (3/131072) r5aaababbaaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbaabaaab hg5aaababbaaabbaabaaab vg5aaababbaaabbaabaaab cents5aaababbaaabbaabaaab
theorem g5aaababbaaabbaabaaa : At table 5 44 (5/262144) (3/131072) r5aaababbaaabbaabaaa := cutX (region := r5aaababbaaabbaabaaa) g5aaababbaaabbaabaaaa g5aaababbaaabbaabaaab
noncomputable def r5aaababbaaabbaabaab : Panel := {r5aaababbaaabbaabaa with yl := r5aaababbaaabbaabaa.yl.mid r5aaababbaaabbaabaa.yr}
noncomputable def hg5aaababbaaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaababbaaabbaabaab : SqPack.T5.Cell19.CutGa.Scd56deba5e38056c.fees.valid (5/262144) (3/131072) r5aaababbaaabbaabaab = true := by rw [panel_eq (a := r5aaababbaaabbaabaab) (b := SqPack.T5.Cell19.CutGa.Scd56deba5e38056c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scd56deba5e38056c.valid
theorem cents5aaababbaaabbaabaab : SqPack.T5.Cell19.CutGa.Scd56deba5e38056c.fees.pass 5 44 (select hg5aaababbaaabbaabaab hw) (select vg5aaababbaaabbaabaab vw) = true := by decide +kernel
theorem g5aaababbaaabbaabaab : At table 5 44 (5/262144) (3/131072) r5aaababbaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbaabaab hg5aaababbaaabbaabaab vg5aaababbaaabbaabaab cents5aaababbaaabbaabaab
theorem g5aaababbaaabbaabaa : At table 5 44 (5/262144) (3/131072) r5aaababbaaabbaabaa := cutY (region := r5aaababbaaabbaabaa) g5aaababbaaabbaabaaa g5aaababbaaabbaabaab
noncomputable def r5aaababbaaabbaabab : Panel := {r5aaababbaaabbaaba with xl := r5aaababbaaabbaaba.xl.mid r5aaababbaaabbaaba.xr}
noncomputable def r5aaababbaaabbaababa : Panel := {r5aaababbaaabbaabab with yr := r5aaababbaaabbaabab.yl.mid r5aaababbaaabbaabab.yr}
noncomputable def hg5aaababbaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2]]
noncomputable def vg5aaababbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbaababa : SqPack.T5.Cell19.CutGa.S121e1c89c4192ed8.fees.valid (5/262144) (3/131072) r5aaababbaaabbaababa = true := by rw [panel_eq (a := r5aaababbaaabbaababa) (b := SqPack.T5.Cell19.CutGa.S121e1c89c4192ed8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S121e1c89c4192ed8.valid
theorem cents5aaababbaaabbaababa : SqPack.T5.Cell19.CutGa.S121e1c89c4192ed8.fees.pass 5 44 (select hg5aaababbaaabbaababa hw) (select vg5aaababbaaabbaababa vw) = true := by decide +kernel
theorem g5aaababbaaabbaababa : At table 5 44 (5/262144) (3/131072) r5aaababbaaabbaababa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbaababa hg5aaababbaaabbaababa vg5aaababbaaabbaababa cents5aaababbaaabbaababa
noncomputable def r5aaababbaaabbaababb : Panel := {r5aaababbaaabbaabab with yl := r5aaababbaaabbaabab.yl.mid r5aaababbaaabbaabab.yr}
noncomputable def hg5aaababbaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaababbaaabbaababb : SqPack.T5.Cell19.CutGa.Sc9b7c8f7be8c1c33.fees.valid (5/262144) (3/131072) r5aaababbaaabbaababb = true := by rw [panel_eq (a := r5aaababbaaabbaababb) (b := SqPack.T5.Cell19.CutGa.Sc9b7c8f7be8c1c33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc9b7c8f7be8c1c33.valid
theorem cents5aaababbaaabbaababb : SqPack.T5.Cell19.CutGa.Sc9b7c8f7be8c1c33.fees.pass 5 44 (select hg5aaababbaaabbaababb hw) (select vg5aaababbaaabbaababb vw) = true := by decide +kernel
theorem g5aaababbaaabbaababb : At table 5 44 (5/262144) (3/131072) r5aaababbaaabbaababb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbaababb hg5aaababbaaabbaababb vg5aaababbaaabbaababb cents5aaababbaaabbaababb
theorem g5aaababbaaabbaabab : At table 5 44 (5/262144) (3/131072) r5aaababbaaabbaabab := cutY (region := r5aaababbaaabbaabab) g5aaababbaaabbaababa g5aaababbaaabbaababb
theorem g5aaababbaaabbaaba : At table 5 44 (5/262144) (3/131072) r5aaababbaaabbaaba := cutX (region := r5aaababbaaabbaaba) g5aaababbaaabbaabaa g5aaababbaaabbaabab
noncomputable def r5aaababbaaabbaabb : Panel := {r5aaababbaaabbaab with yl := r5aaababbaaabbaab.yl.mid r5aaababbaaabbaab.yr}
noncomputable def hg5aaababbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaababbaaabbaabb : SqPack.T5.Cell19.CutGa.S81b6ad939df4ac8c.fees.valid (5/262144) (3/131072) r5aaababbaaabbaabb = true := by rw [panel_eq (a := r5aaababbaaabbaabb) (b := SqPack.T5.Cell19.CutGa.S81b6ad939df4ac8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S81b6ad939df4ac8c.valid
theorem cents5aaababbaaabbaabb : SqPack.T5.Cell19.CutGa.S81b6ad939df4ac8c.fees.pass 5 44 (select hg5aaababbaaabbaabb hw) (select vg5aaababbaaabbaabb vw) = true := by decide +kernel
theorem g5aaababbaaabbaabb : At table 5 44 (5/262144) (3/131072) r5aaababbaaabbaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbaabb hg5aaababbaaabbaabb vg5aaababbaaabbaabb cents5aaababbaaabbaabb
theorem g5aaababbaaabbaab : At table 5 44 (5/262144) (3/131072) r5aaababbaaabbaab := cutY (region := r5aaababbaaabbaab) g5aaababbaaabbaaba g5aaababbaaabbaabb
theorem g5aaababbaaabbaa : At table 5 44 (5/262144) (3/131072) r5aaababbaaabbaa := cutX (region := r5aaababbaaabbaa) g5aaababbaaabbaaa g5aaababbaaabbaab
noncomputable def r5aaababbaaabbab : Panel := {r5aaababbaaabba with yl := r5aaababbaaabba.yl.mid r5aaababbaaabba.yr}
noncomputable def hg5aaababbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaababbaaabbab : SqPack.T5.Cell19.CutGa.S6f40676e66110325.fees.valid (5/262144) (3/131072) r5aaababbaaabbab = true := by rw [panel_eq (a := r5aaababbaaabbab) (b := SqPack.T5.Cell19.CutGa.S6f40676e66110325.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6f40676e66110325.valid
theorem cents5aaababbaaabbab : SqPack.T5.Cell19.CutGa.S6f40676e66110325.fees.pass 5 44 (select hg5aaababbaaabbab hw) (select vg5aaababbaaabbab vw) = true := by decide +kernel
theorem g5aaababbaaabbab : At table 5 44 (5/262144) (3/131072) r5aaababbaaabbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbab hg5aaababbaaabbab vg5aaababbaaabbab cents5aaababbaaabbab
theorem g5aaababbaaabba : At table 5 44 (5/262144) (3/131072) r5aaababbaaabba := cutY (region := r5aaababbaaabba) g5aaababbaaabbaa g5aaababbaaabbab
noncomputable def r5aaababbaaabbb : Panel := {r5aaababbaaabb with xl := r5aaababbaaabb.xl.mid r5aaababbaaabb.xr}
noncomputable def r5aaababbaaabbba : Panel := {r5aaababbaaabbb with yr := r5aaababbaaabbb.yl.mid r5aaababbaaabbb.yr}
noncomputable def r5aaababbaaabbbaa : Panel := {r5aaababbaaabbba with xr := r5aaababbaaabbba.xl.mid r5aaababbaaabbba.xr}
noncomputable def r5aaababbaaabbbaaa : Panel := {r5aaababbaaabbbaa with yr := r5aaababbaaabbbaa.yl.mid r5aaababbaaabbbaa.yr}
noncomputable def r5aaababbaaabbbaaaa : Panel := {r5aaababbaaabbbaaa with xr := r5aaababbaaabbbaaa.xl.mid r5aaababbaaabbbaaa.xr}
noncomputable def r5aaababbaaabbbaaaaa : Panel := {r5aaababbaaabbbaaaa with yr := r5aaababbaaabbbaaaa.yl.mid r5aaababbaaabbbaaaa.yr}
noncomputable def hg5aaababbaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaababbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaababbaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S0d7409975ea2c073.fees.valid (5/262144) (3/131072) r5aaababbaaabbbaaaaa = true := by rw [panel_eq (a := r5aaababbaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S0d7409975ea2c073.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0d7409975ea2c073.valid
theorem cents5aaababbaaabbbaaaaa : SqPack.T5.Cell19.CutGa.S0d7409975ea2c073.fees.pass 5 44 (select hg5aaababbaaabbbaaaaa hw) (select vg5aaababbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaababbaaabbbaaaaa : At table 5 44 (5/262144) (3/131072) r5aaababbaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbbaaaaa hg5aaababbaaabbbaaaaa vg5aaababbaaabbbaaaaa cents5aaababbaaabbbaaaaa
noncomputable def r5aaababbaaabbbaaaab : Panel := {r5aaababbaaabbbaaaa with yl := r5aaababbaaabbbaaaa.yl.mid r5aaababbaaabbbaaaa.yr}
noncomputable def hg5aaababbaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaababbaaabbbaaaab : SqPack.T5.Cell19.CutGa.S26b3851645278a1d.fees.valid (5/262144) (3/131072) r5aaababbaaabbbaaaab = true := by rw [panel_eq (a := r5aaababbaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S26b3851645278a1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S26b3851645278a1d.valid
theorem cents5aaababbaaabbbaaaab : SqPack.T5.Cell19.CutGa.S26b3851645278a1d.fees.pass 5 44 (select hg5aaababbaaabbbaaaab hw) (select vg5aaababbaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaababbaaabbbaaaab : At table 5 44 (5/262144) (3/131072) r5aaababbaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbbaaaab hg5aaababbaaabbbaaaab vg5aaababbaaabbbaaaab cents5aaababbaaabbbaaaab
theorem g5aaababbaaabbbaaaa : At table 5 44 (5/262144) (3/131072) r5aaababbaaabbbaaaa := cutY (region := r5aaababbaaabbbaaaa) g5aaababbaaabbbaaaaa g5aaababbaaabbbaaaab
noncomputable def r5aaababbaaabbbaaab : Panel := {r5aaababbaaabbbaaa with xl := r5aaababbaaabbbaaa.xl.mid r5aaababbaaabbbaaa.xr}
noncomputable def r5aaababbaaabbbaaaba : Panel := {r5aaababbaaabbbaaab with yr := r5aaababbaaabbbaaab.yl.mid r5aaababbaaabbbaaab.yr}
noncomputable def hg5aaababbaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaababbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaababbaaabbbaaaba : SqPack.T5.Cell19.CutGa.S0cc0c130c06f9c9c.fees.valid (5/262144) (3/131072) r5aaababbaaabbbaaaba = true := by rw [panel_eq (a := r5aaababbaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S0cc0c130c06f9c9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0cc0c130c06f9c9c.valid
theorem cents5aaababbaaabbbaaaba : SqPack.T5.Cell19.CutGa.S0cc0c130c06f9c9c.fees.pass 5 44 (select hg5aaababbaaabbbaaaba hw) (select vg5aaababbaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaababbaaabbbaaaba : At table 5 44 (5/262144) (3/131072) r5aaababbaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbbaaaba hg5aaababbaaabbbaaaba vg5aaababbaaabbbaaaba cents5aaababbaaabbbaaaba
noncomputable def r5aaababbaaabbbaaabb : Panel := {r5aaababbaaabbbaaab with yl := r5aaababbaaabbbaaab.yl.mid r5aaababbaaabbbaaab.yr}
noncomputable def hg5aaababbaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,3,0,0,0]]
noncomputable def vg5aaababbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaababbaaabbbaaabb : SqPack.T5.Cell19.CutGa.S2e82ad6b1b1dc090.fees.valid (5/262144) (3/131072) r5aaababbaaabbbaaabb = true := by rw [panel_eq (a := r5aaababbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.S2e82ad6b1b1dc090.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2e82ad6b1b1dc090.valid
theorem cents5aaababbaaabbbaaabb : SqPack.T5.Cell19.CutGa.S2e82ad6b1b1dc090.fees.pass 5 44 (select hg5aaababbaaabbbaaabb hw) (select vg5aaababbaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaababbaaabbbaaabb : At table 5 44 (5/262144) (3/131072) r5aaababbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbbaaabb hg5aaababbaaabbbaaabb vg5aaababbaaabbbaaabb cents5aaababbaaabbbaaabb
theorem g5aaababbaaabbbaaab : At table 5 44 (5/262144) (3/131072) r5aaababbaaabbbaaab := cutY (region := r5aaababbaaabbbaaab) g5aaababbaaabbbaaaba g5aaababbaaabbbaaabb
theorem g5aaababbaaabbbaaa : At table 5 44 (5/262144) (3/131072) r5aaababbaaabbbaaa := cutX (region := r5aaababbaaabbbaaa) g5aaababbaaabbbaaaa g5aaababbaaabbbaaab
noncomputable def r5aaababbaaabbbaab : Panel := {r5aaababbaaabbbaa with yl := r5aaababbaaabbbaa.yl.mid r5aaababbaaabbbaa.yr}
noncomputable def hg5aaababbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaababbaaabbbaab : SqPack.T5.Cell19.CutGa.See910e99436e19c7.fees.valid (5/262144) (3/131072) r5aaababbaaabbbaab = true := by rw [panel_eq (a := r5aaababbaaabbbaab) (b := SqPack.T5.Cell19.CutGa.See910e99436e19c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.See910e99436e19c7.valid
theorem cents5aaababbaaabbbaab : SqPack.T5.Cell19.CutGa.See910e99436e19c7.fees.pass 5 44 (select hg5aaababbaaabbbaab hw) (select vg5aaababbaaabbbaab vw) = true := by decide +kernel
theorem g5aaababbaaabbbaab : At table 5 44 (5/262144) (3/131072) r5aaababbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbbaab hg5aaababbaaabbbaab vg5aaababbaaabbbaab cents5aaababbaaabbbaab
theorem g5aaababbaaabbbaa : At table 5 44 (5/262144) (3/131072) r5aaababbaaabbbaa := cutY (region := r5aaababbaaabbbaa) g5aaababbaaabbbaaa g5aaababbaaabbbaab
noncomputable def r5aaababbaaabbbab : Panel := {r5aaababbaaabbba with xl := r5aaababbaaabbba.xl.mid r5aaababbaaabbba.xr}
noncomputable def r5aaababbaaabbbaba : Panel := {r5aaababbaaabbbab with yr := r5aaababbaaabbbab.yl.mid r5aaababbaaabbbab.yr}
noncomputable def r5aaababbaaabbbabaa : Panel := {r5aaababbaaabbbaba with xr := r5aaababbaaabbbaba.xl.mid r5aaababbaaabbbaba.xr}
noncomputable def r5aaababbaaabbbabaaa : Panel := {r5aaababbaaabbbabaa with yr := r5aaababbaaabbbabaa.yl.mid r5aaababbaaabbbabaa.yr}
noncomputable def hg5aaababbaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaababbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaababbaaabbbabaaa : SqPack.T5.Cell19.CutGa.S96f8195ca53caa70.fees.valid (5/262144) (3/131072) r5aaababbaaabbbabaaa = true := by rw [panel_eq (a := r5aaababbaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S96f8195ca53caa70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S96f8195ca53caa70.valid
theorem cents5aaababbaaabbbabaaa : SqPack.T5.Cell19.CutGa.S96f8195ca53caa70.fees.pass 5 44 (select hg5aaababbaaabbbabaaa hw) (select vg5aaababbaaabbbabaaa vw) = true := by decide +kernel
theorem g5aaababbaaabbbabaaa : At table 5 44 (5/262144) (3/131072) r5aaababbaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbbabaaa hg5aaababbaaabbbabaaa vg5aaababbaaabbbabaaa cents5aaababbaaabbbabaaa
noncomputable def r5aaababbaaabbbabaab : Panel := {r5aaababbaaabbbabaa with yl := r5aaababbaaabbbabaa.yl.mid r5aaababbaaabbbabaa.yr}
noncomputable def hg5aaababbaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,5,0]]
noncomputable def vg5aaababbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbbabaab : SqPack.T5.Cell19.CutGa.S3e220317a1863e8e.fees.valid (5/262144) (3/131072) r5aaababbaaabbbabaab = true := by rw [panel_eq (a := r5aaababbaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.S3e220317a1863e8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3e220317a1863e8e.valid
theorem cents5aaababbaaabbbabaab : SqPack.T5.Cell19.CutGa.S3e220317a1863e8e.fees.pass 5 44 (select hg5aaababbaaabbbabaab hw) (select vg5aaababbaaabbbabaab vw) = true := by decide +kernel
theorem g5aaababbaaabbbabaab : At table 5 44 (5/262144) (3/131072) r5aaababbaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbbabaab hg5aaababbaaabbbabaab vg5aaababbaaabbbabaab cents5aaababbaaabbbabaab
theorem g5aaababbaaabbbabaa : At table 5 44 (5/262144) (3/131072) r5aaababbaaabbbabaa := cutY (region := r5aaababbaaabbbabaa) g5aaababbaaabbbabaaa g5aaababbaaabbbabaab
noncomputable def r5aaababbaaabbbabab : Panel := {r5aaababbaaabbbaba with xl := r5aaababbaaabbbaba.xl.mid r5aaababbaaabbbaba.xr}
noncomputable def r5aaababbaaabbbababa : Panel := {r5aaababbaaabbbabab with yr := r5aaababbaaabbbabab.yl.mid r5aaababbaaabbbabab.yr}
noncomputable def hg5aaababbaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aaababbaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaababbaaabbbababa : SqPack.T5.Cell19.CutGa.S79ce83bfe34db74b.fees.valid (5/262144) (3/131072) r5aaababbaaabbbababa = true := by rw [panel_eq (a := r5aaababbaaabbbababa) (b := SqPack.T5.Cell19.CutGa.S79ce83bfe34db74b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S79ce83bfe34db74b.valid
theorem cents5aaababbaaabbbababa : SqPack.T5.Cell19.CutGa.S79ce83bfe34db74b.fees.pass 5 44 (select hg5aaababbaaabbbababa hw) (select vg5aaababbaaabbbababa vw) = true := by decide +kernel
theorem g5aaababbaaabbbababa : At table 5 44 (5/262144) (3/131072) r5aaababbaaabbbababa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbbababa hg5aaababbaaabbbababa vg5aaababbaaabbbababa cents5aaababbaaabbbababa
noncomputable def r5aaababbaaabbbababb : Panel := {r5aaababbaaabbbabab with yl := r5aaababbaaabbbabab.yl.mid r5aaababbaaabbbabab.yr}
noncomputable def r5aaababbaaabbbababba : Panel := {r5aaababbaaabbbababb with xr := r5aaababbaaabbbababb.xl.mid r5aaababbaaabbbababb.xr}
noncomputable def hg5aaababbaaabbbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,6]]
noncomputable def vg5aaababbaaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbbababba : SqPack.T5.Cell19.CutGa.S1a02bf0adc618b82.fees.valid (5/262144) (3/131072) r5aaababbaaabbbababba = true := by rw [panel_eq (a := r5aaababbaaabbbababba) (b := SqPack.T5.Cell19.CutGa.S1a02bf0adc618b82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1a02bf0adc618b82.valid
theorem cents5aaababbaaabbbababba : SqPack.T5.Cell19.CutGa.S1a02bf0adc618b82.fees.pass 5 44 (select hg5aaababbaaabbbababba hw) (select vg5aaababbaaabbbababba vw) = true := by decide +kernel
theorem g5aaababbaaabbbababba : At table 5 44 (5/262144) (3/131072) r5aaababbaaabbbababba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbbababba hg5aaababbaaabbbababba vg5aaababbaaabbbababba cents5aaababbaaabbbababba
noncomputable def r5aaababbaaabbbababbb : Panel := {r5aaababbaaabbbababb with xl := r5aaababbaaabbbababb.xl.mid r5aaababbaaabbbababb.xr}
noncomputable def hg5aaababbaaabbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2]]
noncomputable def vg5aaababbaaabbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaabbbababbb : SqPack.T5.Cell19.CutGa.S0d31ae39698302cf.fees.valid (5/262144) (3/131072) r5aaababbaaabbbababbb = true := by rw [panel_eq (a := r5aaababbaaabbbababbb) (b := SqPack.T5.Cell19.CutGa.S0d31ae39698302cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0d31ae39698302cf.valid
theorem cents5aaababbaaabbbababbb : SqPack.T5.Cell19.CutGa.S0d31ae39698302cf.fees.pass 5 44 (select hg5aaababbaaabbbababbb hw) (select vg5aaababbaaabbbababbb vw) = true := by decide +kernel
theorem g5aaababbaaabbbababbb : At table 5 44 (5/262144) (3/131072) r5aaababbaaabbbababbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbbababbb hg5aaababbaaabbbababbb vg5aaababbaaabbbababbb cents5aaababbaaabbbababbb
theorem g5aaababbaaabbbababb : At table 5 44 (5/262144) (3/131072) r5aaababbaaabbbababb := cutX (region := r5aaababbaaabbbababb) g5aaababbaaabbbababba g5aaababbaaabbbababbb
theorem g5aaababbaaabbbabab : At table 5 44 (5/262144) (3/131072) r5aaababbaaabbbabab := cutY (region := r5aaababbaaabbbabab) g5aaababbaaabbbababa g5aaababbaaabbbababb
theorem g5aaababbaaabbbaba : At table 5 44 (5/262144) (3/131072) r5aaababbaaabbbaba := cutX (region := r5aaababbaaabbbaba) g5aaababbaaabbbabaa g5aaababbaaabbbabab
noncomputable def r5aaababbaaabbbabb : Panel := {r5aaababbaaabbbab with yl := r5aaababbaaabbbab.yl.mid r5aaababbaaabbbab.yr}
noncomputable def hg5aaababbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaababbaaabbbabb : SqPack.T5.Cell19.CutGa.S8f2a563f644b73f8.fees.valid (5/262144) (3/131072) r5aaababbaaabbbabb = true := by rw [panel_eq (a := r5aaababbaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S8f2a563f644b73f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8f2a563f644b73f8.valid
theorem cents5aaababbaaabbbabb : SqPack.T5.Cell19.CutGa.S8f2a563f644b73f8.fees.pass 5 44 (select hg5aaababbaaabbbabb hw) (select vg5aaababbaaabbbabb vw) = true := by decide +kernel
theorem g5aaababbaaabbbabb : At table 5 44 (5/262144) (3/131072) r5aaababbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbbabb hg5aaababbaaabbbabb vg5aaababbaaabbbabb cents5aaababbaaabbbabb
theorem g5aaababbaaabbbab : At table 5 44 (5/262144) (3/131072) r5aaababbaaabbbab := cutY (region := r5aaababbaaabbbab) g5aaababbaaabbbaba g5aaababbaaabbbabb
theorem g5aaababbaaabbba : At table 5 44 (5/262144) (3/131072) r5aaababbaaabbba := cutX (region := r5aaababbaaabbba) g5aaababbaaabbbaa g5aaababbaaabbbab
noncomputable def r5aaababbaaabbbb : Panel := {r5aaababbaaabbb with yl := r5aaababbaaabbb.yl.mid r5aaababbaaabbb.yr}
noncomputable def hg5aaababbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaababbaaabbbb : SqPack.T5.Cell19.CutGa.Sa785c341d61e8251.fees.valid (5/262144) (3/131072) r5aaababbaaabbbb = true := by rw [panel_eq (a := r5aaababbaaabbbb) (b := SqPack.T5.Cell19.CutGa.Sa785c341d61e8251.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa785c341d61e8251.valid
theorem cents5aaababbaaabbbb : SqPack.T5.Cell19.CutGa.Sa785c341d61e8251.fees.pass 5 44 (select hg5aaababbaaabbbb hw) (select vg5aaababbaaabbbb vw) = true := by decide +kernel
theorem g5aaababbaaabbbb : At table 5 44 (5/262144) (3/131072) r5aaababbaaabbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaabbbb hg5aaababbaaabbbb vg5aaababbaaabbbb cents5aaababbaaabbbb
theorem g5aaababbaaabbb : At table 5 44 (5/262144) (3/131072) r5aaababbaaabbb := cutY (region := r5aaababbaaabbb) g5aaababbaaabbba g5aaababbaaabbbb
theorem g5aaababbaaabb : At table 5 44 (5/262144) (3/131072) r5aaababbaaabb := cutX (region := r5aaababbaaabb) g5aaababbaaabba g5aaababbaaabbb
theorem g5aaababbaaab : At table 5 44 (5/262144) (3/131072) r5aaababbaaab := cutY (region := r5aaababbaaab) g5aaababbaaaba g5aaababbaaabb
theorem g5aaababbaaa : At table 5 44 (5/262144) (3/131072) r5aaababbaaa := cutX (region := r5aaababbaaa) g5aaababbaaaa g5aaababbaaab
noncomputable def r5aaababbaab : Panel := {r5aaababbaa with yl := r5aaababbaa.yl.mid r5aaababbaa.yr}
noncomputable def r5aaababbaaba : Panel := {r5aaababbaab with xr := r5aaababbaab.xl.mid r5aaababbaab.xr}
noncomputable def r5aaababbaabaa : Panel := {r5aaababbaaba with yr := r5aaababbaaba.yl.mid r5aaababbaaba.yr}
noncomputable def r5aaababbaabaaa : Panel := {r5aaababbaabaa with xr := r5aaababbaabaa.xl.mid r5aaababbaabaa.xr}
noncomputable def r5aaababbaabaaaa : Panel := {r5aaababbaabaaa with yr := r5aaababbaabaaa.yl.mid r5aaababbaabaaa.yr}
noncomputable def hg5aaababbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaaaa : SqPack.T5.Cell19.CutGa.S3fdf1a17b0acf747.fees.valid (5/262144) (3/131072) r5aaababbaabaaaa = true := by rw [panel_eq (a := r5aaababbaabaaaa) (b := SqPack.T5.Cell19.CutGa.S3fdf1a17b0acf747.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3fdf1a17b0acf747.valid
theorem cents5aaababbaabaaaa : SqPack.T5.Cell19.CutGa.S3fdf1a17b0acf747.fees.pass 5 44 (select hg5aaababbaabaaaa hw) (select vg5aaababbaabaaaa vw) = true := by decide +kernel
theorem g5aaababbaabaaaa : At table 5 44 (5/262144) (3/131072) r5aaababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaaaa hg5aaababbaabaaaa vg5aaababbaabaaaa cents5aaababbaabaaaa
noncomputable def r5aaababbaabaaab : Panel := {r5aaababbaabaaa with yl := r5aaababbaabaaa.yl.mid r5aaababbaabaaa.yr}
noncomputable def hg5aaababbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaababbaabaaab : SqPack.T5.Cell19.CutGa.S227416a9fc9d3130.fees.valid (5/262144) (3/131072) r5aaababbaabaaab = true := by rw [panel_eq (a := r5aaababbaabaaab) (b := SqPack.T5.Cell19.CutGa.S227416a9fc9d3130.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S227416a9fc9d3130.valid
theorem cents5aaababbaabaaab : SqPack.T5.Cell19.CutGa.S227416a9fc9d3130.fees.pass 5 44 (select hg5aaababbaabaaab hw) (select vg5aaababbaabaaab vw) = true := by decide +kernel
theorem g5aaababbaabaaab : At table 5 44 (5/262144) (3/131072) r5aaababbaabaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaaab hg5aaababbaabaaab vg5aaababbaabaaab cents5aaababbaabaaab
theorem g5aaababbaabaaa : At table 5 44 (5/262144) (3/131072) r5aaababbaabaaa := cutY (region := r5aaababbaabaaa) g5aaababbaabaaaa g5aaababbaabaaab
noncomputable def r5aaababbaabaab : Panel := {r5aaababbaabaa with xl := r5aaababbaabaa.xl.mid r5aaababbaabaa.xr}
noncomputable def r5aaababbaabaaba : Panel := {r5aaababbaabaab with yr := r5aaababbaabaab.yl.mid r5aaababbaabaab.yr}
noncomputable def hg5aaababbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaababbaabaaba : SqPack.T5.Cell19.CutGa.Sed4b01ace57a243d.fees.valid (5/262144) (3/131072) r5aaababbaabaaba = true := by rw [panel_eq (a := r5aaababbaabaaba) (b := SqPack.T5.Cell19.CutGa.Sed4b01ace57a243d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sed4b01ace57a243d.valid
theorem cents5aaababbaabaaba : SqPack.T5.Cell19.CutGa.Sed4b01ace57a243d.fees.pass 5 44 (select hg5aaababbaabaaba hw) (select vg5aaababbaabaaba vw) = true := by decide +kernel
theorem g5aaababbaabaaba : At table 5 44 (5/262144) (3/131072) r5aaababbaabaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaaba hg5aaababbaabaaba vg5aaababbaabaaba cents5aaababbaabaaba
noncomputable def r5aaababbaabaabb : Panel := {r5aaababbaabaab with yl := r5aaababbaabaab.yl.mid r5aaababbaabaab.yr}
noncomputable def hg5aaababbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aaababbaabaabb : SqPack.T5.Cell19.CutGa.Se50e37f4a2c4e1cf.fees.valid (5/262144) (3/131072) r5aaababbaabaabb = true := by rw [panel_eq (a := r5aaababbaabaabb) (b := SqPack.T5.Cell19.CutGa.Se50e37f4a2c4e1cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se50e37f4a2c4e1cf.valid
theorem cents5aaababbaabaabb : SqPack.T5.Cell19.CutGa.Se50e37f4a2c4e1cf.fees.pass 5 44 (select hg5aaababbaabaabb hw) (select vg5aaababbaabaabb vw) = true := by decide +kernel
theorem g5aaababbaabaabb : At table 5 44 (5/262144) (3/131072) r5aaababbaabaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabaabb hg5aaababbaabaabb vg5aaababbaabaabb cents5aaababbaabaabb
theorem g5aaababbaabaab : At table 5 44 (5/262144) (3/131072) r5aaababbaabaab := cutY (region := r5aaababbaabaab) g5aaababbaabaaba g5aaababbaabaabb
theorem g5aaababbaabaa : At table 5 44 (5/262144) (3/131072) r5aaababbaabaa := cutX (region := r5aaababbaabaa) g5aaababbaabaaa g5aaababbaabaab
noncomputable def r5aaababbaabab : Panel := {r5aaababbaaba with yl := r5aaababbaaba.yl.mid r5aaababbaaba.yr}
noncomputable def hg5aaababbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaababbaabab : SqPack.T5.Cell19.CutGa.S211c03ff3a74a73b.fees.valid (5/262144) (3/131072) r5aaababbaabab = true := by rw [panel_eq (a := r5aaababbaabab) (b := SqPack.T5.Cell19.CutGa.S211c03ff3a74a73b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S211c03ff3a74a73b.valid
theorem cents5aaababbaabab : SqPack.T5.Cell19.CutGa.S211c03ff3a74a73b.fees.pass 5 44 (select hg5aaababbaabab hw) (select vg5aaababbaabab vw) = true := by decide +kernel
theorem g5aaababbaabab : At table 5 44 (5/262144) (3/131072) r5aaababbaabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabab hg5aaababbaabab vg5aaababbaabab cents5aaababbaabab
theorem g5aaababbaaba : At table 5 44 (5/262144) (3/131072) r5aaababbaaba := cutY (region := r5aaababbaaba) g5aaababbaabaa g5aaababbaabab
noncomputable def r5aaababbaabb : Panel := {r5aaababbaab with xl := r5aaababbaab.xl.mid r5aaababbaab.xr}
noncomputable def r5aaababbaabba : Panel := {r5aaababbaabb with yr := r5aaababbaabb.yl.mid r5aaababbaabb.yr}
noncomputable def r5aaababbaabbaa : Panel := {r5aaababbaabba with xr := r5aaababbaabba.xl.mid r5aaababbaabba.xr}
noncomputable def r5aaababbaabbaaa : Panel := {r5aaababbaabbaa with yr := r5aaababbaabbaa.yl.mid r5aaababbaabbaa.yr}
noncomputable def hg5aaababbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaababbaabbaaa : SqPack.T5.Cell19.CutGa.S0ae92327d6860ba4.fees.valid (5/262144) (3/131072) r5aaababbaabbaaa = true := by rw [panel_eq (a := r5aaababbaabbaaa) (b := SqPack.T5.Cell19.CutGa.S0ae92327d6860ba4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0ae92327d6860ba4.valid
theorem cents5aaababbaabbaaa : SqPack.T5.Cell19.CutGa.S0ae92327d6860ba4.fees.pass 5 44 (select hg5aaababbaabbaaa hw) (select vg5aaababbaabbaaa vw) = true := by decide +kernel
theorem g5aaababbaabbaaa : At table 5 44 (5/262144) (3/131072) r5aaababbaabbaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaaa hg5aaababbaabbaaa vg5aaababbaabbaaa cents5aaababbaabbaaa
noncomputable def r5aaababbaabbaab : Panel := {r5aaababbaabbaa with yl := r5aaababbaabbaa.yl.mid r5aaababbaabbaa.yr}
noncomputable def r5aaababbaabbaaba : Panel := {r5aaababbaabbaab with xr := r5aaababbaabbaab.xl.mid r5aaababbaabbaab.xr}
noncomputable def r5aaababbaabbaabaa : Panel := {r5aaababbaabbaaba with yr := r5aaababbaabbaaba.yl.mid r5aaababbaabbaaba.yr}
noncomputable def r5aaababbaabbaabaaa : Panel := {r5aaababbaabbaabaa with xr := r5aaababbaabbaabaa.xl.mid r5aaababbaabbaabaa.xr}
noncomputable def hg5aaababbaabbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaabaaa : SqPack.T5.Cell19.CutGa.S9d9046786e634387.fees.valid (5/262144) (3/131072) r5aaababbaabbaabaaa = true := by rw [panel_eq (a := r5aaababbaabbaabaaa) (b := SqPack.T5.Cell19.CutGa.S9d9046786e634387.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9d9046786e634387.valid
theorem cents5aaababbaabbaabaaa : SqPack.T5.Cell19.CutGa.S9d9046786e634387.fees.pass 5 44 (select hg5aaababbaabbaabaaa hw) (select vg5aaababbaabbaabaaa vw) = true := by decide +kernel
theorem g5aaababbaabbaabaaa : At table 5 44 (5/262144) (3/131072) r5aaababbaabbaabaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaabaaa hg5aaababbaabbaabaaa vg5aaababbaabbaabaaa cents5aaababbaabbaabaaa
noncomputable def r5aaababbaabbaabaab : Panel := {r5aaababbaabbaabaa with xl := r5aaababbaabbaabaa.xl.mid r5aaababbaabbaabaa.xr}
noncomputable def hg5aaababbaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaabaab : SqPack.T5.Cell19.CutGa.S8cdcc9fe371b0fe3.fees.valid (5/262144) (3/131072) r5aaababbaabbaabaab = true := by rw [panel_eq (a := r5aaababbaabbaabaab) (b := SqPack.T5.Cell19.CutGa.S8cdcc9fe371b0fe3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8cdcc9fe371b0fe3.valid
theorem cents5aaababbaabbaabaab : SqPack.T5.Cell19.CutGa.S8cdcc9fe371b0fe3.fees.pass 5 44 (select hg5aaababbaabbaabaab hw) (select vg5aaababbaabbaabaab vw) = true := by decide +kernel
theorem g5aaababbaabbaabaab : At table 5 44 (5/262144) (3/131072) r5aaababbaabbaabaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaabaab hg5aaababbaabbaabaab vg5aaababbaabbaabaab cents5aaababbaabbaabaab
theorem g5aaababbaabbaabaa : At table 5 44 (5/262144) (3/131072) r5aaababbaabbaabaa := cutX (region := r5aaababbaabbaabaa) g5aaababbaabbaabaaa g5aaababbaabbaabaab
noncomputable def r5aaababbaabbaabab : Panel := {r5aaababbaabbaaba with yl := r5aaababbaabbaaba.yl.mid r5aaababbaabbaaba.yr}
noncomputable def hg5aaababbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaababbaabbaabab : SqPack.T5.Cell19.CutGa.S4749d3dc462c9246.fees.valid (5/262144) (3/131072) r5aaababbaabbaabab = true := by rw [panel_eq (a := r5aaababbaabbaabab) (b := SqPack.T5.Cell19.CutGa.S4749d3dc462c9246.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4749d3dc462c9246.valid
theorem cents5aaababbaabbaabab : SqPack.T5.Cell19.CutGa.S4749d3dc462c9246.fees.pass 5 44 (select hg5aaababbaabbaabab hw) (select vg5aaababbaabbaabab vw) = true := by decide +kernel
theorem g5aaababbaabbaabab : At table 5 44 (5/262144) (3/131072) r5aaababbaabbaabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaabab hg5aaababbaabbaabab vg5aaababbaabbaabab cents5aaababbaabbaabab
theorem g5aaababbaabbaaba : At table 5 44 (5/262144) (3/131072) r5aaababbaabbaaba := cutY (region := r5aaababbaabbaaba) g5aaababbaabbaabaa g5aaababbaabbaabab
noncomputable def r5aaababbaabbaabb : Panel := {r5aaababbaabbaab with xl := r5aaababbaabbaab.xl.mid r5aaababbaabbaab.xr}
noncomputable def r5aaababbaabbaabba : Panel := {r5aaababbaabbaabb with yr := r5aaababbaabbaabb.yl.mid r5aaababbaabbaabb.yr}
noncomputable def hg5aaababbaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aaababbaabbaabba : SqPack.T5.Cell19.CutGa.S1914c0eb368749a0.fees.valid (5/262144) (3/131072) r5aaababbaabbaabba = true := by rw [panel_eq (a := r5aaababbaabbaabba) (b := SqPack.T5.Cell19.CutGa.S1914c0eb368749a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1914c0eb368749a0.valid
theorem cents5aaababbaabbaabba : SqPack.T5.Cell19.CutGa.S1914c0eb368749a0.fees.pass 5 44 (select hg5aaababbaabbaabba hw) (select vg5aaababbaabbaabba vw) = true := by decide +kernel
theorem g5aaababbaabbaabba : At table 5 44 (5/262144) (3/131072) r5aaababbaabbaabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaabba hg5aaababbaabbaabba vg5aaababbaabbaabba cents5aaababbaabbaabba
noncomputable def r5aaababbaabbaabbb : Panel := {r5aaababbaabbaabb with yl := r5aaababbaabbaabb.yl.mid r5aaababbaabbaabb.yr}
noncomputable def hg5aaababbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaababbaabbaabbb : SqPack.T5.Cell19.CutGa.S057eab5a20724afb.fees.valid (5/262144) (3/131072) r5aaababbaabbaabbb = true := by rw [panel_eq (a := r5aaababbaabbaabbb) (b := SqPack.T5.Cell19.CutGa.S057eab5a20724afb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S057eab5a20724afb.valid
theorem cents5aaababbaabbaabbb : SqPack.T5.Cell19.CutGa.S057eab5a20724afb.fees.pass 5 44 (select hg5aaababbaabbaabbb hw) (select vg5aaababbaabbaabbb vw) = true := by decide +kernel
theorem g5aaababbaabbaabbb : At table 5 44 (5/262144) (3/131072) r5aaababbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaabbb hg5aaababbaabbaabbb vg5aaababbaabbaabbb cents5aaababbaabbaabbb
theorem g5aaababbaabbaabb : At table 5 44 (5/262144) (3/131072) r5aaababbaabbaabb := cutY (region := r5aaababbaabbaabb) g5aaababbaabbaabba g5aaababbaabbaabbb
theorem g5aaababbaabbaab : At table 5 44 (5/262144) (3/131072) r5aaababbaabbaab := cutX (region := r5aaababbaabbaab) g5aaababbaabbaaba g5aaababbaabbaabb
theorem g5aaababbaabbaa : At table 5 44 (5/262144) (3/131072) r5aaababbaabbaa := cutY (region := r5aaababbaabbaa) g5aaababbaabbaaa g5aaababbaabbaab
noncomputable def r5aaababbaabbab : Panel := {r5aaababbaabba with xl := r5aaababbaabba.xl.mid r5aaababbaabba.xr}
noncomputable def r5aaababbaabbaba : Panel := {r5aaababbaabbab with yr := r5aaababbaabbab.yl.mid r5aaababbaabbab.yr}
noncomputable def hg5aaababbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaababbaabbaba : SqPack.T5.Cell19.CutGa.Sdbeff6fb57fbe950.fees.valid (5/262144) (3/131072) r5aaababbaabbaba = true := by rw [panel_eq (a := r5aaababbaabbaba) (b := SqPack.T5.Cell19.CutGa.Sdbeff6fb57fbe950.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdbeff6fb57fbe950.valid
theorem cents5aaababbaabbaba : SqPack.T5.Cell19.CutGa.Sdbeff6fb57fbe950.fees.pass 5 44 (select hg5aaababbaabbaba hw) (select vg5aaababbaabbaba vw) = true := by decide +kernel
theorem g5aaababbaabbaba : At table 5 44 (5/262144) (3/131072) r5aaababbaabbaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbaba hg5aaababbaabbaba vg5aaababbaabbaba cents5aaababbaabbaba
noncomputable def r5aaababbaabbabb : Panel := {r5aaababbaabbab with yl := r5aaababbaabbab.yl.mid r5aaababbaabbab.yr}
noncomputable def r5aaababbaabbabba : Panel := {r5aaababbaabbabb with xr := r5aaababbaabbabb.xl.mid r5aaababbaabbabb.xr}
noncomputable def r5aaababbaabbabbaa : Panel := {r5aaababbaabbabba with yr := r5aaababbaabbabba.yl.mid r5aaababbaabbabba.yr}
noncomputable def hg5aaababbaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaababbaabbabbaa : SqPack.T5.Cell19.CutGa.Sbde743c163fd1dfc.fees.valid (5/262144) (3/131072) r5aaababbaabbabbaa = true := by rw [panel_eq (a := r5aaababbaabbabbaa) (b := SqPack.T5.Cell19.CutGa.Sbde743c163fd1dfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbde743c163fd1dfc.valid
theorem cents5aaababbaabbabbaa : SqPack.T5.Cell19.CutGa.Sbde743c163fd1dfc.fees.pass 5 44 (select hg5aaababbaabbabbaa hw) (select vg5aaababbaabbabbaa vw) = true := by decide +kernel
theorem g5aaababbaabbabbaa : At table 5 44 (5/262144) (3/131072) r5aaababbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbabbaa hg5aaababbaabbabbaa vg5aaababbaabbabbaa cents5aaababbaabbabbaa
noncomputable def r5aaababbaabbabbab : Panel := {r5aaababbaabbabba with yl := r5aaababbaabbabba.yl.mid r5aaababbaabbabba.yr}
noncomputable def hg5aaababbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaababbaabbabbab : SqPack.T5.Cell19.CutGa.S45d3d216dc089b83.fees.valid (5/262144) (3/131072) r5aaababbaabbabbab = true := by rw [panel_eq (a := r5aaababbaabbabbab) (b := SqPack.T5.Cell19.CutGa.S45d3d216dc089b83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S45d3d216dc089b83.valid
theorem cents5aaababbaabbabbab : SqPack.T5.Cell19.CutGa.S45d3d216dc089b83.fees.pass 5 44 (select hg5aaababbaabbabbab hw) (select vg5aaababbaabbabbab vw) = true := by decide +kernel
theorem g5aaababbaabbabbab : At table 5 44 (5/262144) (3/131072) r5aaababbaabbabbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbabbab hg5aaababbaabbabbab vg5aaababbaabbabbab cents5aaababbaabbabbab
theorem g5aaababbaabbabba : At table 5 44 (5/262144) (3/131072) r5aaababbaabbabba := cutY (region := r5aaababbaabbabba) g5aaababbaabbabbaa g5aaababbaabbabbab
noncomputable def r5aaababbaabbabbb : Panel := {r5aaababbaabbabb with xl := r5aaababbaabbabb.xl.mid r5aaababbaabbabb.xr}
noncomputable def r5aaababbaabbabbba : Panel := {r5aaababbaabbabbb with yr := r5aaababbaabbabbb.yl.mid r5aaababbaabbabbb.yr}
noncomputable def hg5aaababbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaababbaabbabbba : SqPack.T5.Cell19.CutGa.S803db09701dd3b2a.fees.valid (5/262144) (3/131072) r5aaababbaabbabbba = true := by rw [panel_eq (a := r5aaababbaabbabbba) (b := SqPack.T5.Cell19.CutGa.S803db09701dd3b2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S803db09701dd3b2a.valid
theorem cents5aaababbaabbabbba : SqPack.T5.Cell19.CutGa.S803db09701dd3b2a.fees.pass 5 44 (select hg5aaababbaabbabbba hw) (select vg5aaababbaabbabbba vw) = true := by decide +kernel
theorem g5aaababbaabbabbba : At table 5 44 (5/262144) (3/131072) r5aaababbaabbabbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbabbba hg5aaababbaabbabbba vg5aaababbaabbabbba cents5aaababbaabbabbba
noncomputable def r5aaababbaabbabbbb : Panel := {r5aaababbaabbabbb with yl := r5aaababbaabbabbb.yl.mid r5aaababbaabbabbb.yr}
noncomputable def hg5aaababbaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aaababbaabbabbbb : SqPack.T5.Cell19.CutGa.Sdf92f8c1f59725b5.fees.valid (5/262144) (3/131072) r5aaababbaabbabbbb = true := by rw [panel_eq (a := r5aaababbaabbabbbb) (b := SqPack.T5.Cell19.CutGa.Sdf92f8c1f59725b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdf92f8c1f59725b5.valid
theorem cents5aaababbaabbabbbb : SqPack.T5.Cell19.CutGa.Sdf92f8c1f59725b5.fees.pass 5 44 (select hg5aaababbaabbabbbb hw) (select vg5aaababbaabbabbbb vw) = true := by decide +kernel
theorem g5aaababbaabbabbbb : At table 5 44 (5/262144) (3/131072) r5aaababbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbabbbb hg5aaababbaabbabbbb vg5aaababbaabbabbbb cents5aaababbaabbabbbb
theorem g5aaababbaabbabbb : At table 5 44 (5/262144) (3/131072) r5aaababbaabbabbb := cutY (region := r5aaababbaabbabbb) g5aaababbaabbabbba g5aaababbaabbabbbb
theorem g5aaababbaabbabb : At table 5 44 (5/262144) (3/131072) r5aaababbaabbabb := cutX (region := r5aaababbaabbabb) g5aaababbaabbabba g5aaababbaabbabbb
theorem g5aaababbaabbab : At table 5 44 (5/262144) (3/131072) r5aaababbaabbab := cutY (region := r5aaababbaabbab) g5aaababbaabbaba g5aaababbaabbabb
theorem g5aaababbaabba : At table 5 44 (5/262144) (3/131072) r5aaababbaabba := cutX (region := r5aaababbaabba) g5aaababbaabbaa g5aaababbaabbab
noncomputable def r5aaababbaabbb : Panel := {r5aaababbaabb with yl := r5aaababbaabb.yl.mid r5aaababbaabb.yr}
noncomputable def hg5aaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aaababbaabbb : SqPack.T5.Cell19.CutGa.Sa8814bf2dc869fda.fees.valid (5/262144) (3/131072) r5aaababbaabbb = true := by rw [panel_eq (a := r5aaababbaabbb) (b := SqPack.T5.Cell19.CutGa.Sa8814bf2dc869fda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa8814bf2dc869fda.valid
theorem cents5aaababbaabbb : SqPack.T5.Cell19.CutGa.Sa8814bf2dc869fda.fees.pass 5 44 (select hg5aaababbaabbb hw) (select vg5aaababbaabbb vw) = true := by decide +kernel
theorem g5aaababbaabbb : At table 5 44 (5/262144) (3/131072) r5aaababbaabbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaabbb hg5aaababbaabbb vg5aaababbaabbb cents5aaababbaabbb
theorem g5aaababbaabb : At table 5 44 (5/262144) (3/131072) r5aaababbaabb := cutY (region := r5aaababbaabb) g5aaababbaabba g5aaababbaabbb
theorem g5aaababbaab : At table 5 44 (5/262144) (3/131072) r5aaababbaab := cutX (region := r5aaababbaab) g5aaababbaaba g5aaababbaabb
theorem g5aaababbaa : At table 5 44 (5/262144) (3/131072) r5aaababbaa := cutY (region := r5aaababbaa) g5aaababbaaa g5aaababbaab
#print axioms g5aaababbaa
end SqPack.T5.Cell19.Cut5N44B0
