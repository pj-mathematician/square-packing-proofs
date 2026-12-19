import SqPack.T5.Cell19.Cut5N14B0Frame10
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm605
import SqPack.T5.Cell19.CutGm606
import SqPack.T5.Cell19.CutGm607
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
noncomputable def r5abaaaaaaaabbb : Panel := {r5abaaaaaaaabb with xl := r5abaaaaaaaabb.xl.mid r5abaaaaaaaabb.xr}
noncomputable def r5abaaaaaaaabbba : Panel := {r5abaaaaaaaabbb with yr := r5abaaaaaaaabbb.yl.mid r5abaaaaaaaabbb.yr}
noncomputable def hg5abaaaaaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,1,0]]
noncomputable def vg5abaaaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbba : SqPack.T5.Cell19.CutGm.S326e7426a600a10d.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbba = true := by rw [panel_eq (a := r5abaaaaaaaabbba) (b := SqPack.T5.Cell19.CutGm.S326e7426a600a10d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S326e7426a600a10d.valid
theorem cents5abaaaaaaaabbba : SqPack.T5.Cell19.CutGm.S326e7426a600a10d.fees.pass 5 14 (select hg5abaaaaaaaabbba hw) (select vg5abaaaaaaaabbba vw) = true := by decide +kernel
theorem g5abaaaaaaaabbba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbba hg5abaaaaaaaabbba vg5abaaaaaaaabbba cents5abaaaaaaaabbba
noncomputable def r5abaaaaaaaabbbb : Panel := {r5abaaaaaaaabbb with yl := r5abaaaaaaaabbb.yl.mid r5abaaaaaaaabbb.yr}
noncomputable def r5abaaaaaaaabbbba : Panel := {r5abaaaaaaaabbbb with xr := r5abaaaaaaaabbbb.xl.mid r5abaaaaaaaabbbb.xr}
noncomputable def r5abaaaaaaaabbbbaa : Panel := {r5abaaaaaaaabbbba with yr := r5abaaaaaaaabbbba.yl.mid r5abaaaaaaaabbbba.yr}
noncomputable def hg5abaaaaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbaa : SqPack.T5.Cell19.CutGm.S08d459fa364e9994.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbaa = true := by rw [panel_eq (a := r5abaaaaaaaabbbbaa) (b := SqPack.T5.Cell19.CutGm.S08d459fa364e9994.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S08d459fa364e9994.valid
theorem cents5abaaaaaaaabbbbaa : SqPack.T5.Cell19.CutGm.S08d459fa364e9994.fees.pass 5 14 (select hg5abaaaaaaaabbbbaa hw) (select vg5abaaaaaaaabbbbaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbaa hg5abaaaaaaaabbbbaa vg5abaaaaaaaabbbbaa cents5abaaaaaaaabbbbaa
noncomputable def r5abaaaaaaaabbbbab : Panel := {r5abaaaaaaaabbbba with yl := r5abaaaaaaaabbbba.yl.mid r5abaaaaaaaabbbba.yr}
noncomputable def r5abaaaaaaaabbbbaba : Panel := {r5abaaaaaaaabbbbab with xr := r5abaaaaaaaabbbbab.xl.mid r5abaaaaaaaabbbbab.xr}
noncomputable def r5abaaaaaaaabbbbabaa : Panel := {r5abaaaaaaaabbbbaba with yr := r5abaaaaaaaabbbbaba.yl.mid r5abaaaaaaaabbbbaba.yr}
noncomputable def hg5abaaaaaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbabaa : SqPack.T5.Cell19.CutGm.Sfeb85af4180fe7f9.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbabaa = true := by rw [panel_eq (a := r5abaaaaaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.Sfeb85af4180fe7f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfeb85af4180fe7f9.valid
theorem cents5abaaaaaaaabbbbabaa : SqPack.T5.Cell19.CutGm.Sfeb85af4180fe7f9.fees.pass 5 14 (select hg5abaaaaaaaabbbbabaa hw) (select vg5abaaaaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbabaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbabaa hg5abaaaaaaaabbbbabaa vg5abaaaaaaaabbbbabaa cents5abaaaaaaaabbbbabaa
noncomputable def r5abaaaaaaaabbbbabab : Panel := {r5abaaaaaaaabbbbaba with yl := r5abaaaaaaaabbbbaba.yl.mid r5abaaaaaaaabbbbaba.yr}
noncomputable def r5abaaaaaaaabbbbababa : Panel := {r5abaaaaaaaabbbbabab with xr := r5abaaaaaaaabbbbabab.xl.mid r5abaaaaaaaabbbbabab.xr}
noncomputable def r5abaaaaaaaabbbbababaa : Panel := {r5abaaaaaaaabbbbababa with yr := r5abaaaaaaaabbbbababa.yl.mid r5abaaaaaaaabbbbababa.yr}
noncomputable def r5abaaaaaaaabbbbababaaa : Panel := {r5abaaaaaaaabbbbababaa with xr := r5abaaaaaaaabbbbababaa.xl.mid r5abaaaaaaaabbbbababaa.xr}
noncomputable def r5abaaaaaaaabbbbababaaaa : Panel := {r5abaaaaaaaabbbbababaaa with yr := r5abaaaaaaaabbbbababaaa.yl.mid r5abaaaaaaaabbbbababaaa.yr}
noncomputable def hg5abaaaaaaaabbbbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbababaaaa : SqPack.T5.Cell19.CutGm.S580b1f7a87d21c55.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbababaaaa = true := by rw [panel_eq (a := r5abaaaaaaaabbbbababaaaa) (b := SqPack.T5.Cell19.CutGm.S580b1f7a87d21c55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S580b1f7a87d21c55.valid
theorem cents5abaaaaaaaabbbbababaaaa : SqPack.T5.Cell19.CutGm.S580b1f7a87d21c55.fees.pass 5 14 (select hg5abaaaaaaaabbbbababaaaa hw) (select vg5abaaaaaaaabbbbababaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbababaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbababaaaa hg5abaaaaaaaabbbbababaaaa vg5abaaaaaaaabbbbababaaaa cents5abaaaaaaaabbbbababaaaa
noncomputable def r5abaaaaaaaabbbbababaaab : Panel := {r5abaaaaaaaabbbbababaaa with yl := r5abaaaaaaaabbbbababaaa.yl.mid r5abaaaaaaaabbbbababaaa.yr}
noncomputable def hg5abaaaaaaaabbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbababaaab : SqPack.T5.Cell19.CutGm.S1d6f587a922719ae.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbababaaab = true := by rw [panel_eq (a := r5abaaaaaaaabbbbababaaab) (b := SqPack.T5.Cell19.CutGm.S1d6f587a922719ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1d6f587a922719ae.valid
theorem cents5abaaaaaaaabbbbababaaab : SqPack.T5.Cell19.CutGm.S1d6f587a922719ae.fees.pass 5 14 (select hg5abaaaaaaaabbbbababaaab hw) (select vg5abaaaaaaaabbbbababaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbababaaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbababaaab hg5abaaaaaaaabbbbababaaab vg5abaaaaaaaabbbbababaaab cents5abaaaaaaaabbbbababaaab
theorem g5abaaaaaaaabbbbababaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbababaaa := cutY (region := r5abaaaaaaaabbbbababaaa) g5abaaaaaaaabbbbababaaaa g5abaaaaaaaabbbbababaaab
noncomputable def r5abaaaaaaaabbbbababaab : Panel := {r5abaaaaaaaabbbbababaa with xl := r5abaaaaaaaabbbbababaa.xl.mid r5abaaaaaaaabbbbababaa.xr}
noncomputable def r5abaaaaaaaabbbbababaaba : Panel := {r5abaaaaaaaabbbbababaab with yr := r5abaaaaaaaabbbbababaab.yl.mid r5abaaaaaaaabbbbababaab.yr}
noncomputable def hg5abaaaaaaaabbbbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbababaaba : SqPack.T5.Cell19.CutGm.S6413007e7cd9497e.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbababaaba = true := by rw [panel_eq (a := r5abaaaaaaaabbbbababaaba) (b := SqPack.T5.Cell19.CutGm.S6413007e7cd9497e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6413007e7cd9497e.valid
theorem cents5abaaaaaaaabbbbababaaba : SqPack.T5.Cell19.CutGm.S6413007e7cd9497e.fees.pass 5 14 (select hg5abaaaaaaaabbbbababaaba hw) (select vg5abaaaaaaaabbbbababaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbababaaba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbababaaba hg5abaaaaaaaabbbbababaaba vg5abaaaaaaaabbbbababaaba cents5abaaaaaaaabbbbababaaba
noncomputable def r5abaaaaaaaabbbbababaabb : Panel := {r5abaaaaaaaabbbbababaab with yl := r5abaaaaaaaabbbbababaab.yl.mid r5abaaaaaaaabbbbababaab.yr}
noncomputable def hg5abaaaaaaaabbbbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbababaabb : SqPack.T5.Cell19.CutGm.S02f9c06a6864e02e.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbababaabb = true := by rw [panel_eq (a := r5abaaaaaaaabbbbababaabb) (b := SqPack.T5.Cell19.CutGm.S02f9c06a6864e02e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S02f9c06a6864e02e.valid
theorem cents5abaaaaaaaabbbbababaabb : SqPack.T5.Cell19.CutGm.S02f9c06a6864e02e.fees.pass 5 14 (select hg5abaaaaaaaabbbbababaabb hw) (select vg5abaaaaaaaabbbbababaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbababaabb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbababaabb hg5abaaaaaaaabbbbababaabb vg5abaaaaaaaabbbbababaabb cents5abaaaaaaaabbbbababaabb
theorem g5abaaaaaaaabbbbababaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbababaab := cutY (region := r5abaaaaaaaabbbbababaab) g5abaaaaaaaabbbbababaaba g5abaaaaaaaabbbbababaabb
theorem g5abaaaaaaaabbbbababaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbababaa := cutX (region := r5abaaaaaaaabbbbababaa) g5abaaaaaaaabbbbababaaa g5abaaaaaaaabbbbababaab
noncomputable def r5abaaaaaaaabbbbababab : Panel := {r5abaaaaaaaabbbbababa with yl := r5abaaaaaaaabbbbababa.yl.mid r5abaaaaaaaabbbbababa.yr}
noncomputable def hg5abaaaaaaaabbbbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbababab : SqPack.T5.Cell19.CutGm.S92dfd1bb6ce4e8d0.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbababab = true := by rw [panel_eq (a := r5abaaaaaaaabbbbababab) (b := SqPack.T5.Cell19.CutGm.S92dfd1bb6ce4e8d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S92dfd1bb6ce4e8d0.valid
theorem cents5abaaaaaaaabbbbababab : SqPack.T5.Cell19.CutGm.S92dfd1bb6ce4e8d0.fees.pass 5 14 (select hg5abaaaaaaaabbbbababab hw) (select vg5abaaaaaaaabbbbababab vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbababab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbababab hg5abaaaaaaaabbbbababab vg5abaaaaaaaabbbbababab cents5abaaaaaaaabbbbababab
theorem g5abaaaaaaaabbbbababa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbababa := cutY (region := r5abaaaaaaaabbbbababa) g5abaaaaaaaabbbbababaa g5abaaaaaaaabbbbababab
noncomputable def r5abaaaaaaaabbbbababb : Panel := {r5abaaaaaaaabbbbabab with xl := r5abaaaaaaaabbbbabab.xl.mid r5abaaaaaaaabbbbabab.xr}
noncomputable def r5abaaaaaaaabbbbababba : Panel := {r5abaaaaaaaabbbbababb with yr := r5abaaaaaaaabbbbababb.yl.mid r5abaaaaaaaabbbbababb.yr}
noncomputable def r5abaaaaaaaabbbbababbaa : Panel := {r5abaaaaaaaabbbbababba with xr := r5abaaaaaaaabbbbababba.xl.mid r5abaaaaaaaabbbbababba.xr}
noncomputable def r5abaaaaaaaabbbbababbaaa : Panel := {r5abaaaaaaaabbbbababbaa with yr := r5abaaaaaaaabbbbababbaa.yl.mid r5abaaaaaaaabbbbababbaa.yr}
noncomputable def hg5abaaaaaaaabbbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbababbaaa : SqPack.T5.Cell19.CutGm.S274006f8aaac1cb4.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbababbaaa = true := by rw [panel_eq (a := r5abaaaaaaaabbbbababbaaa) (b := SqPack.T5.Cell19.CutGm.S274006f8aaac1cb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S274006f8aaac1cb4.valid
theorem cents5abaaaaaaaabbbbababbaaa : SqPack.T5.Cell19.CutGm.S274006f8aaac1cb4.fees.pass 5 14 (select hg5abaaaaaaaabbbbababbaaa hw) (select vg5abaaaaaaaabbbbababbaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbababbaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbababbaaa hg5abaaaaaaaabbbbababbaaa vg5abaaaaaaaabbbbababbaaa cents5abaaaaaaaabbbbababbaaa
noncomputable def r5abaaaaaaaabbbbababbaab : Panel := {r5abaaaaaaaabbbbababbaa with yl := r5abaaaaaaaabbbbababbaa.yl.mid r5abaaaaaaaabbbbababbaa.yr}
noncomputable def hg5abaaaaaaaabbbbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbababbaab : SqPack.T5.Cell19.CutGm.Se85e24a7e5276368.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbababbaab = true := by rw [panel_eq (a := r5abaaaaaaaabbbbababbaab) (b := SqPack.T5.Cell19.CutGm.Se85e24a7e5276368.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se85e24a7e5276368.valid
theorem cents5abaaaaaaaabbbbababbaab : SqPack.T5.Cell19.CutGm.Se85e24a7e5276368.fees.pass 5 14 (select hg5abaaaaaaaabbbbababbaab hw) (select vg5abaaaaaaaabbbbababbaab vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbababbaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbababbaab hg5abaaaaaaaabbbbababbaab vg5abaaaaaaaabbbbababbaab cents5abaaaaaaaabbbbababbaab
theorem g5abaaaaaaaabbbbababbaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbababbaa := cutY (region := r5abaaaaaaaabbbbababbaa) g5abaaaaaaaabbbbababbaaa g5abaaaaaaaabbbbababbaab
noncomputable def r5abaaaaaaaabbbbababbab : Panel := {r5abaaaaaaaabbbbababba with xl := r5abaaaaaaaabbbbababba.xl.mid r5abaaaaaaaabbbbababba.xr}
noncomputable def r5abaaaaaaaabbbbababbaba : Panel := {r5abaaaaaaaabbbbababbab with yr := r5abaaaaaaaabbbbababbab.yl.mid r5abaaaaaaaabbbbababbab.yr}
noncomputable def hg5abaaaaaaaabbbbababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbababbaba : SqPack.T5.Cell19.CutGm.Sf1ae1ad8eec8867c.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbababbaba = true := by rw [panel_eq (a := r5abaaaaaaaabbbbababbaba) (b := SqPack.T5.Cell19.CutGm.Sf1ae1ad8eec8867c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf1ae1ad8eec8867c.valid
theorem cents5abaaaaaaaabbbbababbaba : SqPack.T5.Cell19.CutGm.Sf1ae1ad8eec8867c.fees.pass 5 14 (select hg5abaaaaaaaabbbbababbaba hw) (select vg5abaaaaaaaabbbbababbaba vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbababbaba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbababbaba hg5abaaaaaaaabbbbababbaba vg5abaaaaaaaabbbbababbaba cents5abaaaaaaaabbbbababbaba
noncomputable def r5abaaaaaaaabbbbababbabb : Panel := {r5abaaaaaaaabbbbababbab with yl := r5abaaaaaaaabbbbababbab.yl.mid r5abaaaaaaaabbbbababbab.yr}
noncomputable def r5abaaaaaaaabbbbababbabba : Panel := {r5abaaaaaaaabbbbababbabb with xr := r5abaaaaaaaabbbbababbabb.xl.mid r5abaaaaaaaabbbbababbabb.xr}
noncomputable def r5abaaaaaaaabbbbababbabbaa : Panel := {r5abaaaaaaaabbbbababbabba with yr := r5abaaaaaaaabbbbababbabba.yl.mid r5abaaaaaaaabbbbababbabba.yr}
noncomputable def hg5abaaaaaaaabbbbababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbababbabbaa : SqPack.T5.Cell19.CutGm.Sc9c87d8880bbded1.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbababbabbaa = true := by rw [panel_eq (a := r5abaaaaaaaabbbbababbabbaa) (b := SqPack.T5.Cell19.CutGm.Sc9c87d8880bbded1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc9c87d8880bbded1.valid
theorem cents5abaaaaaaaabbbbababbabbaa : SqPack.T5.Cell19.CutGm.Sc9c87d8880bbded1.fees.pass 5 14 (select hg5abaaaaaaaabbbbababbabbaa hw) (select vg5abaaaaaaaabbbbababbabbaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbababbabbaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbababbabbaa hg5abaaaaaaaabbbbababbabbaa vg5abaaaaaaaabbbbababbabbaa cents5abaaaaaaaabbbbababbabbaa
noncomputable def r5abaaaaaaaabbbbababbabbab : Panel := {r5abaaaaaaaabbbbababbabba with yl := r5abaaaaaaaabbbbababbabba.yl.mid r5abaaaaaaaabbbbababbabba.yr}
noncomputable def hg5abaaaaaaaabbbbababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbababbabbab : SqPack.T5.Cell19.CutGm.S7a7bc62904f1a184.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbababbabbab = true := by rw [panel_eq (a := r5abaaaaaaaabbbbababbabbab) (b := SqPack.T5.Cell19.CutGm.S7a7bc62904f1a184.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7a7bc62904f1a184.valid
theorem cents5abaaaaaaaabbbbababbabbab : SqPack.T5.Cell19.CutGm.S7a7bc62904f1a184.fees.pass 5 14 (select hg5abaaaaaaaabbbbababbabbab hw) (select vg5abaaaaaaaabbbbababbabbab vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbababbabbab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbababbabbab hg5abaaaaaaaabbbbababbabbab vg5abaaaaaaaabbbbababbabbab cents5abaaaaaaaabbbbababbabbab
theorem g5abaaaaaaaabbbbababbabba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbababbabba := cutY (region := r5abaaaaaaaabbbbababbabba) g5abaaaaaaaabbbbababbabbaa g5abaaaaaaaabbbbababbabbab
noncomputable def r5abaaaaaaaabbbbababbabbb : Panel := {r5abaaaaaaaabbbbababbabb with xl := r5abaaaaaaaabbbbababbabb.xl.mid r5abaaaaaaaabbbbababbabb.xr}
noncomputable def hg5abaaaaaaaabbbbababbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbababbabbb : SqPack.T5.Cell19.CutGm.S0b0265e52b0b913c.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbababbabbb = true := by rw [panel_eq (a := r5abaaaaaaaabbbbababbabbb) (b := SqPack.T5.Cell19.CutGm.S0b0265e52b0b913c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0b0265e52b0b913c.valid
theorem cents5abaaaaaaaabbbbababbabbb : SqPack.T5.Cell19.CutGm.S0b0265e52b0b913c.fees.pass 5 14 (select hg5abaaaaaaaabbbbababbabbb hw) (select vg5abaaaaaaaabbbbababbabbb vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbababbabbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbababbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbababbabbb hg5abaaaaaaaabbbbababbabbb vg5abaaaaaaaabbbbababbabbb cents5abaaaaaaaabbbbababbabbb
theorem g5abaaaaaaaabbbbababbabb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbababbabb := cutX (region := r5abaaaaaaaabbbbababbabb) g5abaaaaaaaabbbbababbabba g5abaaaaaaaabbbbababbabbb
theorem g5abaaaaaaaabbbbababbab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbababbab := cutY (region := r5abaaaaaaaabbbbababbab) g5abaaaaaaaabbbbababbaba g5abaaaaaaaabbbbababbabb
theorem g5abaaaaaaaabbbbababba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbababba := cutX (region := r5abaaaaaaaabbbbababba) g5abaaaaaaaabbbbababbaa g5abaaaaaaaabbbbababbab
noncomputable def r5abaaaaaaaabbbbababbb : Panel := {r5abaaaaaaaabbbbababb with yl := r5abaaaaaaaabbbbababb.yl.mid r5abaaaaaaaabbbbababb.yr}
noncomputable def hg5abaaaaaaaabbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbababbb : SqPack.T5.Cell19.CutGm.S6201c8f99377e36c.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbababbb = true := by rw [panel_eq (a := r5abaaaaaaaabbbbababbb) (b := SqPack.T5.Cell19.CutGm.S6201c8f99377e36c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6201c8f99377e36c.valid
theorem cents5abaaaaaaaabbbbababbb : SqPack.T5.Cell19.CutGm.S6201c8f99377e36c.fees.pass 5 14 (select hg5abaaaaaaaabbbbababbb hw) (select vg5abaaaaaaaabbbbababbb vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbababbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbababbb hg5abaaaaaaaabbbbababbb vg5abaaaaaaaabbbbababbb cents5abaaaaaaaabbbbababbb
theorem g5abaaaaaaaabbbbababb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbababb := cutY (region := r5abaaaaaaaabbbbababb) g5abaaaaaaaabbbbababba g5abaaaaaaaabbbbababbb
theorem g5abaaaaaaaabbbbabab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbabab := cutX (region := r5abaaaaaaaabbbbabab) g5abaaaaaaaabbbbababa g5abaaaaaaaabbbbababb
theorem g5abaaaaaaaabbbbaba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbaba := cutY (region := r5abaaaaaaaabbbbaba) g5abaaaaaaaabbbbabaa g5abaaaaaaaabbbbabab
noncomputable def r5abaaaaaaaabbbbabb : Panel := {r5abaaaaaaaabbbbab with xl := r5abaaaaaaaabbbbab.xl.mid r5abaaaaaaaabbbbab.xr}
noncomputable def r5abaaaaaaaabbbbabba : Panel := {r5abaaaaaaaabbbbabb with yr := r5abaaaaaaaabbbbabb.yl.mid r5abaaaaaaaabbbbabb.yr}
noncomputable def hg5abaaaaaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbabba : SqPack.T5.Cell19.CutGm.Sf8f528beba2006a2.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbabba = true := by rw [panel_eq (a := r5abaaaaaaaabbbbabba) (b := SqPack.T5.Cell19.CutGm.Sf8f528beba2006a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf8f528beba2006a2.valid
theorem cents5abaaaaaaaabbbbabba : SqPack.T5.Cell19.CutGm.Sf8f528beba2006a2.fees.pass 5 14 (select hg5abaaaaaaaabbbbabba hw) (select vg5abaaaaaaaabbbbabba vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbabba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbabba hg5abaaaaaaaabbbbabba vg5abaaaaaaaabbbbabba cents5abaaaaaaaabbbbabba
noncomputable def r5abaaaaaaaabbbbabbb : Panel := {r5abaaaaaaaabbbbabb with yl := r5abaaaaaaaabbbbabb.yl.mid r5abaaaaaaaabbbbabb.yr}
noncomputable def r5abaaaaaaaabbbbabbba : Panel := {r5abaaaaaaaabbbbabbb with xr := r5abaaaaaaaabbbbabbb.xl.mid r5abaaaaaaaabbbbabbb.xr}
noncomputable def r5abaaaaaaaabbbbabbbaa : Panel := {r5abaaaaaaaabbbbabbba with yr := r5abaaaaaaaabbbbabbba.yl.mid r5abaaaaaaaabbbbabbba.yr}
noncomputable def hg5abaaaaaaaabbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbabbbaa : SqPack.T5.Cell19.CutGm.Sca6726330658dd55.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbabbbaa = true := by rw [panel_eq (a := r5abaaaaaaaabbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.Sca6726330658dd55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sca6726330658dd55.valid
theorem cents5abaaaaaaaabbbbabbbaa : SqPack.T5.Cell19.CutGm.Sca6726330658dd55.fees.pass 5 14 (select hg5abaaaaaaaabbbbabbbaa hw) (select vg5abaaaaaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbabbbaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbabbbaa hg5abaaaaaaaabbbbabbbaa vg5abaaaaaaaabbbbabbbaa cents5abaaaaaaaabbbbabbbaa
noncomputable def r5abaaaaaaaabbbbabbbab : Panel := {r5abaaaaaaaabbbbabbba with yl := r5abaaaaaaaabbbbabbba.yl.mid r5abaaaaaaaabbbbabbba.yr}
noncomputable def hg5abaaaaaaaabbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbabbbab : SqPack.T5.Cell19.CutGm.Sc5d145e610976b7e.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbabbbab = true := by rw [panel_eq (a := r5abaaaaaaaabbbbabbbab) (b := SqPack.T5.Cell19.CutGm.Sc5d145e610976b7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc5d145e610976b7e.valid
theorem cents5abaaaaaaaabbbbabbbab : SqPack.T5.Cell19.CutGm.Sc5d145e610976b7e.fees.pass 5 14 (select hg5abaaaaaaaabbbbabbbab hw) (select vg5abaaaaaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbabbbab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbabbbab hg5abaaaaaaaabbbbabbbab vg5abaaaaaaaabbbbabbbab cents5abaaaaaaaabbbbabbbab
theorem g5abaaaaaaaabbbbabbba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbabbba := cutY (region := r5abaaaaaaaabbbbabbba) g5abaaaaaaaabbbbabbbaa g5abaaaaaaaabbbbabbbab
noncomputable def r5abaaaaaaaabbbbabbbb : Panel := {r5abaaaaaaaabbbbabbb with xl := r5abaaaaaaaabbbbabbb.xl.mid r5abaaaaaaaabbbbabbb.xr}
noncomputable def r5abaaaaaaaabbbbabbbba : Panel := {r5abaaaaaaaabbbbabbbb with yr := r5abaaaaaaaabbbbabbbb.yl.mid r5abaaaaaaaabbbbabbbb.yr}
noncomputable def hg5abaaaaaaaabbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbabbbba : SqPack.T5.Cell19.CutGm.S7762cfff2a578f90.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbabbbba = true := by rw [panel_eq (a := r5abaaaaaaaabbbbabbbba) (b := SqPack.T5.Cell19.CutGm.S7762cfff2a578f90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7762cfff2a578f90.valid
theorem cents5abaaaaaaaabbbbabbbba : SqPack.T5.Cell19.CutGm.S7762cfff2a578f90.fees.pass 5 14 (select hg5abaaaaaaaabbbbabbbba hw) (select vg5abaaaaaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbabbbba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbabbbba hg5abaaaaaaaabbbbabbbba vg5abaaaaaaaabbbbabbbba cents5abaaaaaaaabbbbabbbba
noncomputable def r5abaaaaaaaabbbbabbbbb : Panel := {r5abaaaaaaaabbbbabbbb with yl := r5abaaaaaaaabbbbabbbb.yl.mid r5abaaaaaaaabbbbabbbb.yr}
noncomputable def hg5abaaaaaaaabbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbabbbbb : SqPack.T5.Cell19.CutGm.Saf3b68212708bb68.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbabbbbb = true := by rw [panel_eq (a := r5abaaaaaaaabbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.Saf3b68212708bb68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saf3b68212708bb68.valid
theorem cents5abaaaaaaaabbbbabbbbb : SqPack.T5.Cell19.CutGm.Saf3b68212708bb68.fees.pass 5 14 (select hg5abaaaaaaaabbbbabbbbb hw) (select vg5abaaaaaaaabbbbabbbbb vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbabbbbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbabbbbb hg5abaaaaaaaabbbbabbbbb vg5abaaaaaaaabbbbabbbbb cents5abaaaaaaaabbbbabbbbb
theorem g5abaaaaaaaabbbbabbbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbabbbb := cutY (region := r5abaaaaaaaabbbbabbbb) g5abaaaaaaaabbbbabbbba g5abaaaaaaaabbbbabbbbb
theorem g5abaaaaaaaabbbbabbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbabbb := cutX (region := r5abaaaaaaaabbbbabbb) g5abaaaaaaaabbbbabbba g5abaaaaaaaabbbbabbbb
theorem g5abaaaaaaaabbbbabb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbabb := cutY (region := r5abaaaaaaaabbbbabb) g5abaaaaaaaabbbbabba g5abaaaaaaaabbbbabbb
theorem g5abaaaaaaaabbbbab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbab := cutX (region := r5abaaaaaaaabbbbab) g5abaaaaaaaabbbbaba g5abaaaaaaaabbbbabb
theorem g5abaaaaaaaabbbba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbba := cutY (region := r5abaaaaaaaabbbba) g5abaaaaaaaabbbbaa g5abaaaaaaaabbbbab
noncomputable def r5abaaaaaaaabbbbb : Panel := {r5abaaaaaaaabbbb with xl := r5abaaaaaaaabbbb.xl.mid r5abaaaaaaaabbbb.xr}
noncomputable def r5abaaaaaaaabbbbba : Panel := {r5abaaaaaaaabbbbb with yr := r5abaaaaaaaabbbbb.yl.mid r5abaaaaaaaabbbbb.yr}
noncomputable def hg5abaaaaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbba : SqPack.T5.Cell19.CutGm.S20eaa4edd34d8497.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbba = true := by rw [panel_eq (a := r5abaaaaaaaabbbbba) (b := SqPack.T5.Cell19.CutGm.S20eaa4edd34d8497.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S20eaa4edd34d8497.valid
theorem cents5abaaaaaaaabbbbba : SqPack.T5.Cell19.CutGm.S20eaa4edd34d8497.fees.pass 5 14 (select hg5abaaaaaaaabbbbba hw) (select vg5abaaaaaaaabbbbba vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbba hg5abaaaaaaaabbbbba vg5abaaaaaaaabbbbba cents5abaaaaaaaabbbbba
noncomputable def r5abaaaaaaaabbbbbb : Panel := {r5abaaaaaaaabbbbb with yl := r5abaaaaaaaabbbbb.yl.mid r5abaaaaaaaabbbbb.yr}
noncomputable def r5abaaaaaaaabbbbbba : Panel := {r5abaaaaaaaabbbbbb with xr := r5abaaaaaaaabbbbbb.xl.mid r5abaaaaaaaabbbbbb.xr}
noncomputable def r5abaaaaaaaabbbbbbaa : Panel := {r5abaaaaaaaabbbbbba with yr := r5abaaaaaaaabbbbbba.yl.mid r5abaaaaaaaabbbbbba.yr}
noncomputable def hg5abaaaaaaaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbbbaa : SqPack.T5.Cell19.CutGm.S750a92d95fcb895e.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbbbaa = true := by rw [panel_eq (a := r5abaaaaaaaabbbbbbaa) (b := SqPack.T5.Cell19.CutGm.S750a92d95fcb895e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S750a92d95fcb895e.valid
theorem cents5abaaaaaaaabbbbbbaa : SqPack.T5.Cell19.CutGm.S750a92d95fcb895e.fees.pass 5 14 (select hg5abaaaaaaaabbbbbbaa hw) (select vg5abaaaaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbbbaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbbbaa hg5abaaaaaaaabbbbbbaa vg5abaaaaaaaabbbbbbaa cents5abaaaaaaaabbbbbbaa
noncomputable def r5abaaaaaaaabbbbbbab : Panel := {r5abaaaaaaaabbbbbba with yl := r5abaaaaaaaabbbbbba.yl.mid r5abaaaaaaaabbbbbba.yr}
noncomputable def r5abaaaaaaaabbbbbbaba : Panel := {r5abaaaaaaaabbbbbbab with xr := r5abaaaaaaaabbbbbbab.xl.mid r5abaaaaaaaabbbbbbab.xr}
noncomputable def r5abaaaaaaaabbbbbbabaa : Panel := {r5abaaaaaaaabbbbbbaba with yr := r5abaaaaaaaabbbbbbaba.yl.mid r5abaaaaaaaabbbbbbaba.yr}
noncomputable def hg5abaaaaaaaabbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbbbabaa : SqPack.T5.Cell19.CutGm.Se8395e64764f264a.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbbbabaa = true := by rw [panel_eq (a := r5abaaaaaaaabbbbbbabaa) (b := SqPack.T5.Cell19.CutGm.Se8395e64764f264a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se8395e64764f264a.valid
theorem cents5abaaaaaaaabbbbbbabaa : SqPack.T5.Cell19.CutGm.Se8395e64764f264a.fees.pass 5 14 (select hg5abaaaaaaaabbbbbbabaa hw) (select vg5abaaaaaaaabbbbbbabaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbbbabaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbbbabaa hg5abaaaaaaaabbbbbbabaa vg5abaaaaaaaabbbbbbabaa cents5abaaaaaaaabbbbbbabaa
noncomputable def r5abaaaaaaaabbbbbbabab : Panel := {r5abaaaaaaaabbbbbbaba with yl := r5abaaaaaaaabbbbbbaba.yl.mid r5abaaaaaaaabbbbbbaba.yr}
noncomputable def r5abaaaaaaaabbbbbbababa : Panel := {r5abaaaaaaaabbbbbbabab with xr := r5abaaaaaaaabbbbbbabab.xl.mid r5abaaaaaaaabbbbbbabab.xr}
noncomputable def r5abaaaaaaaabbbbbbababaa : Panel := {r5abaaaaaaaabbbbbbababa with yr := r5abaaaaaaaabbbbbbababa.yl.mid r5abaaaaaaaabbbbbbababa.yr}
noncomputable def r5abaaaaaaaabbbbbbababaaa : Panel := {r5abaaaaaaaabbbbbbababaa with xr := r5abaaaaaaaabbbbbbababaa.xl.mid r5abaaaaaaaabbbbbbababaa.xr}
noncomputable def r5abaaaaaaaabbbbbbababaaaa : Panel := {r5abaaaaaaaabbbbbbababaaa with yr := r5abaaaaaaaabbbbbbababaaa.yl.mid r5abaaaaaaaabbbbbbababaaa.yr}
noncomputable def hg5abaaaaaaaabbbbbbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbbbababaaaa : SqPack.T5.Cell19.CutGm.S86f142c7aebc1120.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbbbababaaaa = true := by rw [panel_eq (a := r5abaaaaaaaabbbbbbababaaaa) (b := SqPack.T5.Cell19.CutGm.S86f142c7aebc1120.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S86f142c7aebc1120.valid
theorem cents5abaaaaaaaabbbbbbababaaaa : SqPack.T5.Cell19.CutGm.S86f142c7aebc1120.fees.pass 5 14 (select hg5abaaaaaaaabbbbbbababaaaa hw) (select vg5abaaaaaaaabbbbbbababaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbbbababaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbbbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbbbababaaaa hg5abaaaaaaaabbbbbbababaaaa vg5abaaaaaaaabbbbbbababaaaa cents5abaaaaaaaabbbbbbababaaaa
noncomputable def r5abaaaaaaaabbbbbbababaaab : Panel := {r5abaaaaaaaabbbbbbababaaa with yl := r5abaaaaaaaabbbbbbababaaa.yl.mid r5abaaaaaaaabbbbbbababaaa.yr}
noncomputable def hg5abaaaaaaaabbbbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbbbababaaab : SqPack.T5.Cell19.CutGm.S3b954b19cd314f59.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbbbababaaab = true := by rw [panel_eq (a := r5abaaaaaaaabbbbbbababaaab) (b := SqPack.T5.Cell19.CutGm.S3b954b19cd314f59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3b954b19cd314f59.valid
theorem cents5abaaaaaaaabbbbbbababaaab : SqPack.T5.Cell19.CutGm.S3b954b19cd314f59.fees.pass 5 14 (select hg5abaaaaaaaabbbbbbababaaab hw) (select vg5abaaaaaaaabbbbbbababaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbbbababaaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbbbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbbbababaaab hg5abaaaaaaaabbbbbbababaaab vg5abaaaaaaaabbbbbbababaaab cents5abaaaaaaaabbbbbbababaaab
theorem g5abaaaaaaaabbbbbbababaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbbbababaaa := cutY (region := r5abaaaaaaaabbbbbbababaaa) g5abaaaaaaaabbbbbbababaaaa g5abaaaaaaaabbbbbbababaaab
noncomputable def r5abaaaaaaaabbbbbbababaab : Panel := {r5abaaaaaaaabbbbbbababaa with xl := r5abaaaaaaaabbbbbbababaa.xl.mid r5abaaaaaaaabbbbbbababaa.xr}
noncomputable def hg5abaaaaaaaabbbbbbababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbbbababaab : SqPack.T5.Cell19.CutGm.Sdfce29f8b2bd1e67.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbbbababaab = true := by rw [panel_eq (a := r5abaaaaaaaabbbbbbababaab) (b := SqPack.T5.Cell19.CutGm.Sdfce29f8b2bd1e67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdfce29f8b2bd1e67.valid
theorem cents5abaaaaaaaabbbbbbababaab : SqPack.T5.Cell19.CutGm.Sdfce29f8b2bd1e67.fees.pass 5 14 (select hg5abaaaaaaaabbbbbbababaab hw) (select vg5abaaaaaaaabbbbbbababaab vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbbbababaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbbbababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbbbababaab hg5abaaaaaaaabbbbbbababaab vg5abaaaaaaaabbbbbbababaab cents5abaaaaaaaabbbbbbababaab
theorem g5abaaaaaaaabbbbbbababaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbbbababaa := cutX (region := r5abaaaaaaaabbbbbbababaa) g5abaaaaaaaabbbbbbababaaa g5abaaaaaaaabbbbbbababaab
noncomputable def r5abaaaaaaaabbbbbbababab : Panel := {r5abaaaaaaaabbbbbbababa with yl := r5abaaaaaaaabbbbbbababa.yl.mid r5abaaaaaaaabbbbbbababa.yr}
noncomputable def hg5abaaaaaaaabbbbbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbbbababab : SqPack.T5.Cell19.CutGm.S99b1652f00c276f2.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbbbababab = true := by rw [panel_eq (a := r5abaaaaaaaabbbbbbababab) (b := SqPack.T5.Cell19.CutGm.S99b1652f00c276f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S99b1652f00c276f2.valid
theorem cents5abaaaaaaaabbbbbbababab : SqPack.T5.Cell19.CutGm.S99b1652f00c276f2.fees.pass 5 14 (select hg5abaaaaaaaabbbbbbababab hw) (select vg5abaaaaaaaabbbbbbababab vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbbbababab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbbbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbbbababab hg5abaaaaaaaabbbbbbababab vg5abaaaaaaaabbbbbbababab cents5abaaaaaaaabbbbbbababab
theorem g5abaaaaaaaabbbbbbababa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbbbababa := cutY (region := r5abaaaaaaaabbbbbbababa) g5abaaaaaaaabbbbbbababaa g5abaaaaaaaabbbbbbababab
noncomputable def r5abaaaaaaaabbbbbbababb : Panel := {r5abaaaaaaaabbbbbbabab with xl := r5abaaaaaaaabbbbbbabab.xl.mid r5abaaaaaaaabbbbbbabab.xr}
noncomputable def r5abaaaaaaaabbbbbbababba : Panel := {r5abaaaaaaaabbbbbbababb with yr := r5abaaaaaaaabbbbbbababb.yl.mid r5abaaaaaaaabbbbbbababb.yr}
noncomputable def hg5abaaaaaaaabbbbbbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbbbababba : SqPack.T5.Cell19.CutGm.S6fa8fc3025ed2591.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbbbababba = true := by rw [panel_eq (a := r5abaaaaaaaabbbbbbababba) (b := SqPack.T5.Cell19.CutGm.S6fa8fc3025ed2591.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6fa8fc3025ed2591.valid
theorem cents5abaaaaaaaabbbbbbababba : SqPack.T5.Cell19.CutGm.S6fa8fc3025ed2591.fees.pass 5 14 (select hg5abaaaaaaaabbbbbbababba hw) (select vg5abaaaaaaaabbbbbbababba vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbbbababba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbbbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbbbababba hg5abaaaaaaaabbbbbbababba vg5abaaaaaaaabbbbbbababba cents5abaaaaaaaabbbbbbababba
noncomputable def r5abaaaaaaaabbbbbbababbb : Panel := {r5abaaaaaaaabbbbbbababb with yl := r5abaaaaaaaabbbbbbababb.yl.mid r5abaaaaaaaabbbbbbababb.yr}
noncomputable def hg5abaaaaaaaabbbbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbbbababbb : SqPack.T5.Cell19.CutGm.S608def735b98bd38.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbbbababbb = true := by rw [panel_eq (a := r5abaaaaaaaabbbbbbababbb) (b := SqPack.T5.Cell19.CutGm.S608def735b98bd38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S608def735b98bd38.valid
theorem cents5abaaaaaaaabbbbbbababbb : SqPack.T5.Cell19.CutGm.S608def735b98bd38.fees.pass 5 14 (select hg5abaaaaaaaabbbbbbababbb hw) (select vg5abaaaaaaaabbbbbbababbb vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbbbababbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbbbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbbbababbb hg5abaaaaaaaabbbbbbababbb vg5abaaaaaaaabbbbbbababbb cents5abaaaaaaaabbbbbbababbb
theorem g5abaaaaaaaabbbbbbababb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbbbababb := cutY (region := r5abaaaaaaaabbbbbbababb) g5abaaaaaaaabbbbbbababba g5abaaaaaaaabbbbbbababbb
theorem g5abaaaaaaaabbbbbbabab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbbbabab := cutX (region := r5abaaaaaaaabbbbbbabab) g5abaaaaaaaabbbbbbababa g5abaaaaaaaabbbbbbababb
theorem g5abaaaaaaaabbbbbbaba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbbbaba := cutY (region := r5abaaaaaaaabbbbbbaba) g5abaaaaaaaabbbbbbabaa g5abaaaaaaaabbbbbbabab
noncomputable def r5abaaaaaaaabbbbbbabb : Panel := {r5abaaaaaaaabbbbbbab with xl := r5abaaaaaaaabbbbbbab.xl.mid r5abaaaaaaaabbbbbbab.xr}
noncomputable def r5abaaaaaaaabbbbbbabba : Panel := {r5abaaaaaaaabbbbbbabb with yr := r5abaaaaaaaabbbbbbabb.yl.mid r5abaaaaaaaabbbbbbabb.yr}
noncomputable def hg5abaaaaaaaabbbbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbbbabba : SqPack.T5.Cell19.CutGm.Sfa6ebc466cedacb1.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbbbabba = true := by rw [panel_eq (a := r5abaaaaaaaabbbbbbabba) (b := SqPack.T5.Cell19.CutGm.Sfa6ebc466cedacb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfa6ebc466cedacb1.valid
theorem cents5abaaaaaaaabbbbbbabba : SqPack.T5.Cell19.CutGm.Sfa6ebc466cedacb1.fees.pass 5 14 (select hg5abaaaaaaaabbbbbbabba hw) (select vg5abaaaaaaaabbbbbbabba vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbbbabba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbbbabba hg5abaaaaaaaabbbbbbabba vg5abaaaaaaaabbbbbbabba cents5abaaaaaaaabbbbbbabba
noncomputable def r5abaaaaaaaabbbbbbabbb : Panel := {r5abaaaaaaaabbbbbbabb with yl := r5abaaaaaaaabbbbbbabb.yl.mid r5abaaaaaaaabbbbbbabb.yr}
noncomputable def r5abaaaaaaaabbbbbbabbba : Panel := {r5abaaaaaaaabbbbbbabbb with xr := r5abaaaaaaaabbbbbbabbb.xl.mid r5abaaaaaaaabbbbbbabbb.xr}
noncomputable def r5abaaaaaaaabbbbbbabbbaa : Panel := {r5abaaaaaaaabbbbbbabbba with yr := r5abaaaaaaaabbbbbbabbba.yl.mid r5abaaaaaaaabbbbbbabbba.yr}
noncomputable def hg5abaaaaaaaabbbbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbbbabbbaa : SqPack.T5.Cell19.CutGm.Sec233e9d27ab1912.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbbbabbbaa = true := by rw [panel_eq (a := r5abaaaaaaaabbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.Sec233e9d27ab1912.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sec233e9d27ab1912.valid
theorem cents5abaaaaaaaabbbbbbabbbaa : SqPack.T5.Cell19.CutGm.Sec233e9d27ab1912.fees.pass 5 14 (select hg5abaaaaaaaabbbbbbabbbaa hw) (select vg5abaaaaaaaabbbbbbabbbaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbbbabbbaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbbbabbbaa hg5abaaaaaaaabbbbbbabbbaa vg5abaaaaaaaabbbbbbabbbaa cents5abaaaaaaaabbbbbbabbbaa
noncomputable def r5abaaaaaaaabbbbbbabbbab : Panel := {r5abaaaaaaaabbbbbbabbba with yl := r5abaaaaaaaabbbbbbabbba.yl.mid r5abaaaaaaaabbbbbbabbba.yr}
noncomputable def hg5abaaaaaaaabbbbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbbbabbbab : SqPack.T5.Cell19.CutGm.S77e736867cbae173.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbbbabbbab = true := by rw [panel_eq (a := r5abaaaaaaaabbbbbbabbbab) (b := SqPack.T5.Cell19.CutGm.S77e736867cbae173.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S77e736867cbae173.valid
theorem cents5abaaaaaaaabbbbbbabbbab : SqPack.T5.Cell19.CutGm.S77e736867cbae173.fees.pass 5 14 (select hg5abaaaaaaaabbbbbbabbbab hw) (select vg5abaaaaaaaabbbbbbabbbab vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbbbabbbab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbbbabbbab hg5abaaaaaaaabbbbbbabbbab vg5abaaaaaaaabbbbbbabbbab cents5abaaaaaaaabbbbbbabbbab
theorem g5abaaaaaaaabbbbbbabbba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbbbabbba := cutY (region := r5abaaaaaaaabbbbbbabbba) g5abaaaaaaaabbbbbbabbbaa g5abaaaaaaaabbbbbbabbbab
noncomputable def r5abaaaaaaaabbbbbbabbbb : Panel := {r5abaaaaaaaabbbbbbabbb with xl := r5abaaaaaaaabbbbbbabbb.xl.mid r5abaaaaaaaabbbbbbabbb.xr}
noncomputable def r5abaaaaaaaabbbbbbabbbba : Panel := {r5abaaaaaaaabbbbbbabbbb with yr := r5abaaaaaaaabbbbbbabbbb.yl.mid r5abaaaaaaaabbbbbbabbbb.yr}
noncomputable def hg5abaaaaaaaabbbbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbbbabbbba : SqPack.T5.Cell19.CutGm.Se2e98818b72cd287.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbbbabbbba = true := by rw [panel_eq (a := r5abaaaaaaaabbbbbbabbbba) (b := SqPack.T5.Cell19.CutGm.Se2e98818b72cd287.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se2e98818b72cd287.valid
theorem cents5abaaaaaaaabbbbbbabbbba : SqPack.T5.Cell19.CutGm.Se2e98818b72cd287.fees.pass 5 14 (select hg5abaaaaaaaabbbbbbabbbba hw) (select vg5abaaaaaaaabbbbbbabbbba vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbbbabbbba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbbbabbbba hg5abaaaaaaaabbbbbbabbbba vg5abaaaaaaaabbbbbbabbbba cents5abaaaaaaaabbbbbbabbbba
noncomputable def r5abaaaaaaaabbbbbbabbbbb : Panel := {r5abaaaaaaaabbbbbbabbbb with yl := r5abaaaaaaaabbbbbbabbbb.yl.mid r5abaaaaaaaabbbbbbabbbb.yr}
noncomputable def hg5abaaaaaaaabbbbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbbbabbbbb : SqPack.T5.Cell19.CutGm.S116accf2f9d962d9.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbbbabbbbb = true := by rw [panel_eq (a := r5abaaaaaaaabbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.S116accf2f9d962d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S116accf2f9d962d9.valid
theorem cents5abaaaaaaaabbbbbbabbbbb : SqPack.T5.Cell19.CutGm.S116accf2f9d962d9.fees.pass 5 14 (select hg5abaaaaaaaabbbbbbabbbbb hw) (select vg5abaaaaaaaabbbbbbabbbbb vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbbbabbbbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbbbabbbbb hg5abaaaaaaaabbbbbbabbbbb vg5abaaaaaaaabbbbbbabbbbb cents5abaaaaaaaabbbbbbabbbbb
theorem g5abaaaaaaaabbbbbbabbbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbbbabbbb := cutY (region := r5abaaaaaaaabbbbbbabbbb) g5abaaaaaaaabbbbbbabbbba g5abaaaaaaaabbbbbbabbbbb
theorem g5abaaaaaaaabbbbbbabbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbbbabbb := cutX (region := r5abaaaaaaaabbbbbbabbb) g5abaaaaaaaabbbbbbabbba g5abaaaaaaaabbbbbbabbbb
theorem g5abaaaaaaaabbbbbbabb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbbbabb := cutY (region := r5abaaaaaaaabbbbbbabb) g5abaaaaaaaabbbbbbabba g5abaaaaaaaabbbbbbabbb
theorem g5abaaaaaaaabbbbbbab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbbbab := cutX (region := r5abaaaaaaaabbbbbbab) g5abaaaaaaaabbbbbbaba g5abaaaaaaaabbbbbbabb
theorem g5abaaaaaaaabbbbbba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbbba := cutY (region := r5abaaaaaaaabbbbbba) g5abaaaaaaaabbbbbbaa g5abaaaaaaaabbbbbbab
noncomputable def r5abaaaaaaaabbbbbbb : Panel := {r5abaaaaaaaabbbbbb with xl := r5abaaaaaaaabbbbbb.xl.mid r5abaaaaaaaabbbbbb.xr}
noncomputable def r5abaaaaaaaabbbbbbba : Panel := {r5abaaaaaaaabbbbbbb with yr := r5abaaaaaaaabbbbbbb.yl.mid r5abaaaaaaaabbbbbbb.yr}
noncomputable def hg5abaaaaaaaabbbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbbbba : SqPack.T5.Cell19.CutGm.Sbd801681c1139580.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbbbba = true := by rw [panel_eq (a := r5abaaaaaaaabbbbbbba) (b := SqPack.T5.Cell19.CutGm.Sbd801681c1139580.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbd801681c1139580.valid
theorem cents5abaaaaaaaabbbbbbba : SqPack.T5.Cell19.CutGm.Sbd801681c1139580.fees.pass 5 14 (select hg5abaaaaaaaabbbbbbba hw) (select vg5abaaaaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbbbba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbbbba hg5abaaaaaaaabbbbbbba vg5abaaaaaaaabbbbbbba cents5abaaaaaaaabbbbbbba
noncomputable def r5abaaaaaaaabbbbbbbb : Panel := {r5abaaaaaaaabbbbbbb with yl := r5abaaaaaaaabbbbbbb.yl.mid r5abaaaaaaaabbbbbbb.yr}
noncomputable def r5abaaaaaaaabbbbbbbba : Panel := {r5abaaaaaaaabbbbbbbb with xr := r5abaaaaaaaabbbbbbbb.xl.mid r5abaaaaaaaabbbbbbbb.xr}
noncomputable def r5abaaaaaaaabbbbbbbbaa : Panel := {r5abaaaaaaaabbbbbbbba with yr := r5abaaaaaaaabbbbbbbba.yl.mid r5abaaaaaaaabbbbbbbba.yr}
noncomputable def hg5abaaaaaaaabbbbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbbbbbaa : SqPack.T5.Cell19.CutGm.Sbdca623d3d02f1d3.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbbbbbaa = true := by rw [panel_eq (a := r5abaaaaaaaabbbbbbbbaa) (b := SqPack.T5.Cell19.CutGm.Sbdca623d3d02f1d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbdca623d3d02f1d3.valid
theorem cents5abaaaaaaaabbbbbbbbaa : SqPack.T5.Cell19.CutGm.Sbdca623d3d02f1d3.fees.pass 5 14 (select hg5abaaaaaaaabbbbbbbbaa hw) (select vg5abaaaaaaaabbbbbbbbaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbbbbbaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbbbbbaa hg5abaaaaaaaabbbbbbbbaa vg5abaaaaaaaabbbbbbbbaa cents5abaaaaaaaabbbbbbbbaa
noncomputable def r5abaaaaaaaabbbbbbbbab : Panel := {r5abaaaaaaaabbbbbbbba with yl := r5abaaaaaaaabbbbbbbba.yl.mid r5abaaaaaaaabbbbbbbba.yr}
noncomputable def r5abaaaaaaaabbbbbbbbaba : Panel := {r5abaaaaaaaabbbbbbbbab with xr := r5abaaaaaaaabbbbbbbbab.xl.mid r5abaaaaaaaabbbbbbbbab.xr}
noncomputable def r5abaaaaaaaabbbbbbbbabaa : Panel := {r5abaaaaaaaabbbbbbbbaba with yr := r5abaaaaaaaabbbbbbbbaba.yl.mid r5abaaaaaaaabbbbbbbbaba.yr}
noncomputable def hg5abaaaaaaaabbbbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbbbbbabaa : SqPack.T5.Cell19.CutGm.Scdbc0e39ffd063fa.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbbbbbabaa = true := by rw [panel_eq (a := r5abaaaaaaaabbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGm.Scdbc0e39ffd063fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scdbc0e39ffd063fa.valid
theorem cents5abaaaaaaaabbbbbbbbabaa : SqPack.T5.Cell19.CutGm.Scdbc0e39ffd063fa.fees.pass 5 14 (select hg5abaaaaaaaabbbbbbbbabaa hw) (select vg5abaaaaaaaabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbbbbbabaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbbbbbabaa hg5abaaaaaaaabbbbbbbbabaa vg5abaaaaaaaabbbbbbbbabaa cents5abaaaaaaaabbbbbbbbabaa
noncomputable def r5abaaaaaaaabbbbbbbbabab : Panel := {r5abaaaaaaaabbbbbbbbaba with yl := r5abaaaaaaaabbbbbbbbaba.yl.mid r5abaaaaaaaabbbbbbbbaba.yr}
noncomputable def hg5abaaaaaaaabbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbbbbbabab : SqPack.T5.Cell19.CutGm.Saf8b5cddad61612b.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbbbbbabab = true := by rw [panel_eq (a := r5abaaaaaaaabbbbbbbbabab) (b := SqPack.T5.Cell19.CutGm.Saf8b5cddad61612b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saf8b5cddad61612b.valid
theorem cents5abaaaaaaaabbbbbbbbabab : SqPack.T5.Cell19.CutGm.Saf8b5cddad61612b.fees.pass 5 14 (select hg5abaaaaaaaabbbbbbbbabab hw) (select vg5abaaaaaaaabbbbbbbbabab vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbbbbbabab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbbbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbbbbbabab hg5abaaaaaaaabbbbbbbbabab vg5abaaaaaaaabbbbbbbbabab cents5abaaaaaaaabbbbbbbbabab
theorem g5abaaaaaaaabbbbbbbbaba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbbbbbaba := cutY (region := r5abaaaaaaaabbbbbbbbaba) g5abaaaaaaaabbbbbbbbabaa g5abaaaaaaaabbbbbbbbabab
noncomputable def r5abaaaaaaaabbbbbbbbabb : Panel := {r5abaaaaaaaabbbbbbbbab with xl := r5abaaaaaaaabbbbbbbbab.xl.mid r5abaaaaaaaabbbbbbbbab.xr}
noncomputable def r5abaaaaaaaabbbbbbbbabba : Panel := {r5abaaaaaaaabbbbbbbbabb with yr := r5abaaaaaaaabbbbbbbbabb.yl.mid r5abaaaaaaaabbbbbbbbabb.yr}
noncomputable def hg5abaaaaaaaabbbbbbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbbbbbabba : SqPack.T5.Cell19.CutGm.S3f61b91ffe1859fa.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbbbbbabba = true := by rw [panel_eq (a := r5abaaaaaaaabbbbbbbbabba) (b := SqPack.T5.Cell19.CutGm.S3f61b91ffe1859fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3f61b91ffe1859fa.valid
theorem cents5abaaaaaaaabbbbbbbbabba : SqPack.T5.Cell19.CutGm.S3f61b91ffe1859fa.fees.pass 5 14 (select hg5abaaaaaaaabbbbbbbbabba hw) (select vg5abaaaaaaaabbbbbbbbabba vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbbbbbabba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbbbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbbbbbabba hg5abaaaaaaaabbbbbbbbabba vg5abaaaaaaaabbbbbbbbabba cents5abaaaaaaaabbbbbbbbabba
noncomputable def r5abaaaaaaaabbbbbbbbabbb : Panel := {r5abaaaaaaaabbbbbbbbabb with yl := r5abaaaaaaaabbbbbbbbabb.yl.mid r5abaaaaaaaabbbbbbbbabb.yr}
noncomputable def r5abaaaaaaaabbbbbbbbabbba : Panel := {r5abaaaaaaaabbbbbbbbabbb with xr := r5abaaaaaaaabbbbbbbbabbb.xl.mid r5abaaaaaaaabbbbbbbbabbb.xr}
noncomputable def r5abaaaaaaaabbbbbbbbabbbaa : Panel := {r5abaaaaaaaabbbbbbbbabbba with yr := r5abaaaaaaaabbbbbbbbabbba.yl.mid r5abaaaaaaaabbbbbbbbabbba.yr}
noncomputable def hg5abaaaaaaaabbbbbbbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbbbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbbbbbabbbaa : SqPack.T5.Cell19.CutGm.S4d73c8449f4fa212.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbbbbbabbbaa = true := by rw [panel_eq (a := r5abaaaaaaaabbbbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.S4d73c8449f4fa212.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4d73c8449f4fa212.valid
theorem cents5abaaaaaaaabbbbbbbbabbbaa : SqPack.T5.Cell19.CutGm.S4d73c8449f4fa212.fees.pass 5 14 (select hg5abaaaaaaaabbbbbbbbabbbaa hw) (select vg5abaaaaaaaabbbbbbbbabbbaa vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbbbbbabbbaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbbbbbabbbaa hg5abaaaaaaaabbbbbbbbabbbaa vg5abaaaaaaaabbbbbbbbabbbaa cents5abaaaaaaaabbbbbbbbabbbaa
noncomputable def r5abaaaaaaaabbbbbbbbabbbab : Panel := {r5abaaaaaaaabbbbbbbbabbba with yl := r5abaaaaaaaabbbbbbbbabbba.yl.mid r5abaaaaaaaabbbbbbbbabbba.yr}
noncomputable def hg5abaaaaaaaabbbbbbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbbbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbbbbbabbbab : SqPack.T5.Cell19.CutGm.S8da615c880ea061e.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbbbbbabbbab = true := by rw [panel_eq (a := r5abaaaaaaaabbbbbbbbabbbab) (b := SqPack.T5.Cell19.CutGm.S8da615c880ea061e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8da615c880ea061e.valid
theorem cents5abaaaaaaaabbbbbbbbabbbab : SqPack.T5.Cell19.CutGm.S8da615c880ea061e.fees.pass 5 14 (select hg5abaaaaaaaabbbbbbbbabbbab hw) (select vg5abaaaaaaaabbbbbbbbabbbab vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbbbbbabbbab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbbbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbbbbbabbbab hg5abaaaaaaaabbbbbbbbabbbab vg5abaaaaaaaabbbbbbbbabbbab cents5abaaaaaaaabbbbbbbbabbbab
theorem g5abaaaaaaaabbbbbbbbabbba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbbbbbabbba := cutY (region := r5abaaaaaaaabbbbbbbbabbba) g5abaaaaaaaabbbbbbbbabbbaa g5abaaaaaaaabbbbbbbbabbbab
noncomputable def r5abaaaaaaaabbbbbbbbabbbb : Panel := {r5abaaaaaaaabbbbbbbbabbb with xl := r5abaaaaaaaabbbbbbbbabbb.xl.mid r5abaaaaaaaabbbbbbbbabbb.xr}
noncomputable def hg5abaaaaaaaabbbbbbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbbbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbbbbbabbbb : SqPack.T5.Cell19.CutGm.Sdf9aad91760ceba6.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbbbbbabbbb = true := by rw [panel_eq (a := r5abaaaaaaaabbbbbbbbabbbb) (b := SqPack.T5.Cell19.CutGm.Sdf9aad91760ceba6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdf9aad91760ceba6.valid
theorem cents5abaaaaaaaabbbbbbbbabbbb : SqPack.T5.Cell19.CutGm.Sdf9aad91760ceba6.fees.pass 5 14 (select hg5abaaaaaaaabbbbbbbbabbbb hw) (select vg5abaaaaaaaabbbbbbbbabbbb vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbbbbbabbbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbbbbbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbbbbbabbbb hg5abaaaaaaaabbbbbbbbabbbb vg5abaaaaaaaabbbbbbbbabbbb cents5abaaaaaaaabbbbbbbbabbbb
theorem g5abaaaaaaaabbbbbbbbabbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbbbbbabbb := cutX (region := r5abaaaaaaaabbbbbbbbabbb) g5abaaaaaaaabbbbbbbbabbba g5abaaaaaaaabbbbbbbbabbbb
theorem g5abaaaaaaaabbbbbbbbabb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbbbbbabb := cutY (region := r5abaaaaaaaabbbbbbbbabb) g5abaaaaaaaabbbbbbbbabba g5abaaaaaaaabbbbbbbbabbb
theorem g5abaaaaaaaabbbbbbbbab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbbbbbab := cutX (region := r5abaaaaaaaabbbbbbbbab) g5abaaaaaaaabbbbbbbbaba g5abaaaaaaaabbbbbbbbabb
theorem g5abaaaaaaaabbbbbbbba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbbbbba := cutY (region := r5abaaaaaaaabbbbbbbba) g5abaaaaaaaabbbbbbbbaa g5abaaaaaaaabbbbbbbbab
noncomputable def r5abaaaaaaaabbbbbbbbb : Panel := {r5abaaaaaaaabbbbbbbb with xl := r5abaaaaaaaabbbbbbbb.xl.mid r5abaaaaaaaabbbbbbbb.xr}
noncomputable def hg5abaaaaaaaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaabbbbbbbbb : SqPack.T5.Cell19.CutGm.Sd2f7472dd6fee08b.fees.valid (1/16384) (9/131072) r5abaaaaaaaabbbbbbbbb = true := by rw [panel_eq (a := r5abaaaaaaaabbbbbbbbb) (b := SqPack.T5.Cell19.CutGm.Sd2f7472dd6fee08b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd2f7472dd6fee08b.valid
theorem cents5abaaaaaaaabbbbbbbbb : SqPack.T5.Cell19.CutGm.Sd2f7472dd6fee08b.fees.pass 5 14 (select hg5abaaaaaaaabbbbbbbbb hw) (select vg5abaaaaaaaabbbbbbbbb vw) = true := by decide +kernel
theorem g5abaaaaaaaabbbbbbbbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaabbbbbbbbb hg5abaaaaaaaabbbbbbbbb vg5abaaaaaaaabbbbbbbbb cents5abaaaaaaaabbbbbbbbb
theorem g5abaaaaaaaabbbbbbbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbbbbb := cutX (region := r5abaaaaaaaabbbbbbbb) g5abaaaaaaaabbbbbbbba g5abaaaaaaaabbbbbbbbb
theorem g5abaaaaaaaabbbbbbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbbbb := cutY (region := r5abaaaaaaaabbbbbbb) g5abaaaaaaaabbbbbbba g5abaaaaaaaabbbbbbbb
theorem g5abaaaaaaaabbbbbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbbb := cutX (region := r5abaaaaaaaabbbbbb) g5abaaaaaaaabbbbbba g5abaaaaaaaabbbbbbb
theorem g5abaaaaaaaabbbbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbbb := cutY (region := r5abaaaaaaaabbbbb) g5abaaaaaaaabbbbba g5abaaaaaaaabbbbbb
theorem g5abaaaaaaaabbbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbbb := cutX (region := r5abaaaaaaaabbbb) g5abaaaaaaaabbbba g5abaaaaaaaabbbbb
theorem g5abaaaaaaaabbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaabbb := cutY (region := r5abaaaaaaaabbb) g5abaaaaaaaabbba g5abaaaaaaaabbbb
#print axioms g5abaaaaaaaabbb
end SqPack.T5.Cell19.Cut5N14B0
