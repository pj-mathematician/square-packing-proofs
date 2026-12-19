import SqPack.T5.Cell19.Cut5N14B0Frame8
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm532
import SqPack.T5.Cell19.CutGm533
import SqPack.T5.Cell19.CutGm534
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
noncomputable def r5aabbabaaaabbb : Panel := {r5aabbabaaaabb with xl := r5aabbabaaaabb.xl.mid r5aabbabaaaabb.xr}
noncomputable def r5aabbabaaaabbba : Panel := {r5aabbabaaaabbb with yr := r5aabbabaaaabbb.yl.mid r5aabbabaaaabbb.yr}
noncomputable def hg5aabbabaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,1,0]]
noncomputable def vg5aabbabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbba : SqPack.T5.Cell19.CutGm.S5de9f6ea252fe8be.fees.valid (13/262144) (7/131072) r5aabbabaaaabbba = true := by rw [panel_eq (a := r5aabbabaaaabbba) (b := SqPack.T5.Cell19.CutGm.S5de9f6ea252fe8be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5de9f6ea252fe8be.valid
theorem cents5aabbabaaaabbba : SqPack.T5.Cell19.CutGm.S5de9f6ea252fe8be.fees.pass 5 14 (select hg5aabbabaaaabbba hw) (select vg5aabbabaaaabbba vw) = true := by decide +kernel
theorem g5aabbabaaaabbba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbba hg5aabbabaaaabbba vg5aabbabaaaabbba cents5aabbabaaaabbba
noncomputable def r5aabbabaaaabbbb : Panel := {r5aabbabaaaabbb with yl := r5aabbabaaaabbb.yl.mid r5aabbabaaaabbb.yr}
noncomputable def r5aabbabaaaabbbba : Panel := {r5aabbabaaaabbbb with xr := r5aabbabaaaabbbb.xl.mid r5aabbabaaaabbbb.xr}
noncomputable def r5aabbabaaaabbbbaa : Panel := {r5aabbabaaaabbbba with yr := r5aabbabaaaabbbba.yl.mid r5aabbabaaaabbbba.yr}
noncomputable def hg5aabbabaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbaa : SqPack.T5.Cell19.CutGm.S06b1e61dda4a998a.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbaa = true := by rw [panel_eq (a := r5aabbabaaaabbbbaa) (b := SqPack.T5.Cell19.CutGm.S06b1e61dda4a998a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S06b1e61dda4a998a.valid
theorem cents5aabbabaaaabbbbaa : SqPack.T5.Cell19.CutGm.S06b1e61dda4a998a.fees.pass 5 14 (select hg5aabbabaaaabbbbaa hw) (select vg5aabbabaaaabbbbaa vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbaa hg5aabbabaaaabbbbaa vg5aabbabaaaabbbbaa cents5aabbabaaaabbbbaa
noncomputable def r5aabbabaaaabbbbab : Panel := {r5aabbabaaaabbbba with yl := r5aabbabaaaabbbba.yl.mid r5aabbabaaaabbbba.yr}
noncomputable def r5aabbabaaaabbbbaba : Panel := {r5aabbabaaaabbbbab with xr := r5aabbabaaaabbbbab.xl.mid r5aabbabaaaabbbbab.xr}
noncomputable def r5aabbabaaaabbbbabaa : Panel := {r5aabbabaaaabbbbaba with yr := r5aabbabaaaabbbbaba.yl.mid r5aabbabaaaabbbbaba.yr}
noncomputable def hg5aabbabaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbabaa : SqPack.T5.Cell19.CutGm.Sfae30ba70664b759.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbabaa = true := by rw [panel_eq (a := r5aabbabaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.Sfae30ba70664b759.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfae30ba70664b759.valid
theorem cents5aabbabaaaabbbbabaa : SqPack.T5.Cell19.CutGm.Sfae30ba70664b759.fees.pass 5 14 (select hg5aabbabaaaabbbbabaa hw) (select vg5aabbabaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbabaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbabaa hg5aabbabaaaabbbbabaa vg5aabbabaaaabbbbabaa cents5aabbabaaaabbbbabaa
noncomputable def r5aabbabaaaabbbbabab : Panel := {r5aabbabaaaabbbbaba with yl := r5aabbabaaaabbbbaba.yl.mid r5aabbabaaaabbbbaba.yr}
noncomputable def r5aabbabaaaabbbbababa : Panel := {r5aabbabaaaabbbbabab with xr := r5aabbabaaaabbbbabab.xl.mid r5aabbabaaaabbbbabab.xr}
noncomputable def r5aabbabaaaabbbbababaa : Panel := {r5aabbabaaaabbbbababa with yr := r5aabbabaaaabbbbababa.yl.mid r5aabbabaaaabbbbababa.yr}
noncomputable def r5aabbabaaaabbbbababaaa : Panel := {r5aabbabaaaabbbbababaa with xr := r5aabbabaaaabbbbababaa.xl.mid r5aabbabaaaabbbbababaa.xr}
noncomputable def r5aabbabaaaabbbbababaaaa : Panel := {r5aabbabaaaabbbbababaaa with yr := r5aabbabaaaabbbbababaaa.yl.mid r5aabbabaaaabbbbababaaa.yr}
noncomputable def hg5aabbabaaaabbbbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbababaaaa : SqPack.T5.Cell19.CutGm.S73c12466f1988a8b.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbababaaaa = true := by rw [panel_eq (a := r5aabbabaaaabbbbababaaaa) (b := SqPack.T5.Cell19.CutGm.S73c12466f1988a8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S73c12466f1988a8b.valid
theorem cents5aabbabaaaabbbbababaaaa : SqPack.T5.Cell19.CutGm.S73c12466f1988a8b.fees.pass 5 14 (select hg5aabbabaaaabbbbababaaaa hw) (select vg5aabbabaaaabbbbababaaaa vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbababaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbababaaaa hg5aabbabaaaabbbbababaaaa vg5aabbabaaaabbbbababaaaa cents5aabbabaaaabbbbababaaaa
noncomputable def r5aabbabaaaabbbbababaaab : Panel := {r5aabbabaaaabbbbababaaa with yl := r5aabbabaaaabbbbababaaa.yl.mid r5aabbabaaaabbbbababaaa.yr}
noncomputable def hg5aabbabaaaabbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbababaaab : SqPack.T5.Cell19.CutGm.S5f9dfc3b22c112ef.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbababaaab = true := by rw [panel_eq (a := r5aabbabaaaabbbbababaaab) (b := SqPack.T5.Cell19.CutGm.S5f9dfc3b22c112ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5f9dfc3b22c112ef.valid
theorem cents5aabbabaaaabbbbababaaab : SqPack.T5.Cell19.CutGm.S5f9dfc3b22c112ef.fees.pass 5 14 (select hg5aabbabaaaabbbbababaaab hw) (select vg5aabbabaaaabbbbababaaab vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbababaaab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbababaaab hg5aabbabaaaabbbbababaaab vg5aabbabaaaabbbbababaaab cents5aabbabaaaabbbbababaaab
theorem g5aabbabaaaabbbbababaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbababaaa := cutY (region := r5aabbabaaaabbbbababaaa) g5aabbabaaaabbbbababaaaa g5aabbabaaaabbbbababaaab
noncomputable def r5aabbabaaaabbbbababaab : Panel := {r5aabbabaaaabbbbababaa with xl := r5aabbabaaaabbbbababaa.xl.mid r5aabbabaaaabbbbababaa.xr}
noncomputable def r5aabbabaaaabbbbababaaba : Panel := {r5aabbabaaaabbbbababaab with yr := r5aabbabaaaabbbbababaab.yl.mid r5aabbabaaaabbbbababaab.yr}
noncomputable def hg5aabbabaaaabbbbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbababaaba : SqPack.T5.Cell19.CutGm.Sef178344c112462a.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbababaaba = true := by rw [panel_eq (a := r5aabbabaaaabbbbababaaba) (b := SqPack.T5.Cell19.CutGm.Sef178344c112462a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sef178344c112462a.valid
theorem cents5aabbabaaaabbbbababaaba : SqPack.T5.Cell19.CutGm.Sef178344c112462a.fees.pass 5 14 (select hg5aabbabaaaabbbbababaaba hw) (select vg5aabbabaaaabbbbababaaba vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbababaaba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbababaaba hg5aabbabaaaabbbbababaaba vg5aabbabaaaabbbbababaaba cents5aabbabaaaabbbbababaaba
noncomputable def r5aabbabaaaabbbbababaabb : Panel := {r5aabbabaaaabbbbababaab with yl := r5aabbabaaaabbbbababaab.yl.mid r5aabbabaaaabbbbababaab.yr}
noncomputable def hg5aabbabaaaabbbbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbababaabb : SqPack.T5.Cell19.CutGm.S01765fde82b04661.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbababaabb = true := by rw [panel_eq (a := r5aabbabaaaabbbbababaabb) (b := SqPack.T5.Cell19.CutGm.S01765fde82b04661.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S01765fde82b04661.valid
theorem cents5aabbabaaaabbbbababaabb : SqPack.T5.Cell19.CutGm.S01765fde82b04661.fees.pass 5 14 (select hg5aabbabaaaabbbbababaabb hw) (select vg5aabbabaaaabbbbababaabb vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbababaabb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbababaabb hg5aabbabaaaabbbbababaabb vg5aabbabaaaabbbbababaabb cents5aabbabaaaabbbbababaabb
theorem g5aabbabaaaabbbbababaab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbababaab := cutY (region := r5aabbabaaaabbbbababaab) g5aabbabaaaabbbbababaaba g5aabbabaaaabbbbababaabb
theorem g5aabbabaaaabbbbababaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbababaa := cutX (region := r5aabbabaaaabbbbababaa) g5aabbabaaaabbbbababaaa g5aabbabaaaabbbbababaab
noncomputable def r5aabbabaaaabbbbababab : Panel := {r5aabbabaaaabbbbababa with yl := r5aabbabaaaabbbbababa.yl.mid r5aabbabaaaabbbbababa.yr}
noncomputable def hg5aabbabaaaabbbbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbababab : SqPack.T5.Cell19.CutGm.S594dbf0e2106cd8d.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbababab = true := by rw [panel_eq (a := r5aabbabaaaabbbbababab) (b := SqPack.T5.Cell19.CutGm.S594dbf0e2106cd8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S594dbf0e2106cd8d.valid
theorem cents5aabbabaaaabbbbababab : SqPack.T5.Cell19.CutGm.S594dbf0e2106cd8d.fees.pass 5 14 (select hg5aabbabaaaabbbbababab hw) (select vg5aabbabaaaabbbbababab vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbababab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbababab hg5aabbabaaaabbbbababab vg5aabbabaaaabbbbababab cents5aabbabaaaabbbbababab
theorem g5aabbabaaaabbbbababa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbababa := cutY (region := r5aabbabaaaabbbbababa) g5aabbabaaaabbbbababaa g5aabbabaaaabbbbababab
noncomputable def r5aabbabaaaabbbbababb : Panel := {r5aabbabaaaabbbbabab with xl := r5aabbabaaaabbbbabab.xl.mid r5aabbabaaaabbbbabab.xr}
noncomputable def r5aabbabaaaabbbbababba : Panel := {r5aabbabaaaabbbbababb with yr := r5aabbabaaaabbbbababb.yl.mid r5aabbabaaaabbbbababb.yr}
noncomputable def r5aabbabaaaabbbbababbaa : Panel := {r5aabbabaaaabbbbababba with xr := r5aabbabaaaabbbbababba.xl.mid r5aabbabaaaabbbbababba.xr}
noncomputable def r5aabbabaaaabbbbababbaaa : Panel := {r5aabbabaaaabbbbababbaa with yr := r5aabbabaaaabbbbababbaa.yl.mid r5aabbabaaaabbbbababbaa.yr}
noncomputable def hg5aabbabaaaabbbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbababbaaa : SqPack.T5.Cell19.CutGm.Se22fde83deb83a1b.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbababbaaa = true := by rw [panel_eq (a := r5aabbabaaaabbbbababbaaa) (b := SqPack.T5.Cell19.CutGm.Se22fde83deb83a1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se22fde83deb83a1b.valid
theorem cents5aabbabaaaabbbbababbaaa : SqPack.T5.Cell19.CutGm.Se22fde83deb83a1b.fees.pass 5 14 (select hg5aabbabaaaabbbbababbaaa hw) (select vg5aabbabaaaabbbbababbaaa vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbababbaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbababbaaa hg5aabbabaaaabbbbababbaaa vg5aabbabaaaabbbbababbaaa cents5aabbabaaaabbbbababbaaa
noncomputable def r5aabbabaaaabbbbababbaab : Panel := {r5aabbabaaaabbbbababbaa with yl := r5aabbabaaaabbbbababbaa.yl.mid r5aabbabaaaabbbbababbaa.yr}
noncomputable def hg5aabbabaaaabbbbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbababbaab : SqPack.T5.Cell19.CutGm.S8cbbf592a119ca8a.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbababbaab = true := by rw [panel_eq (a := r5aabbabaaaabbbbababbaab) (b := SqPack.T5.Cell19.CutGm.S8cbbf592a119ca8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8cbbf592a119ca8a.valid
theorem cents5aabbabaaaabbbbababbaab : SqPack.T5.Cell19.CutGm.S8cbbf592a119ca8a.fees.pass 5 14 (select hg5aabbabaaaabbbbababbaab hw) (select vg5aabbabaaaabbbbababbaab vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbababbaab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbababbaab hg5aabbabaaaabbbbababbaab vg5aabbabaaaabbbbababbaab cents5aabbabaaaabbbbababbaab
theorem g5aabbabaaaabbbbababbaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbababbaa := cutY (region := r5aabbabaaaabbbbababbaa) g5aabbabaaaabbbbababbaaa g5aabbabaaaabbbbababbaab
noncomputable def r5aabbabaaaabbbbababbab : Panel := {r5aabbabaaaabbbbababba with xl := r5aabbabaaaabbbbababba.xl.mid r5aabbabaaaabbbbababba.xr}
noncomputable def r5aabbabaaaabbbbababbaba : Panel := {r5aabbabaaaabbbbababbab with yr := r5aabbabaaaabbbbababbab.yl.mid r5aabbabaaaabbbbababbab.yr}
noncomputable def hg5aabbabaaaabbbbababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbababbaba : SqPack.T5.Cell19.CutGm.S204eeb94c2b51a56.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbababbaba = true := by rw [panel_eq (a := r5aabbabaaaabbbbababbaba) (b := SqPack.T5.Cell19.CutGm.S204eeb94c2b51a56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S204eeb94c2b51a56.valid
theorem cents5aabbabaaaabbbbababbaba : SqPack.T5.Cell19.CutGm.S204eeb94c2b51a56.fees.pass 5 14 (select hg5aabbabaaaabbbbababbaba hw) (select vg5aabbabaaaabbbbababbaba vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbababbaba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbababbaba hg5aabbabaaaabbbbababbaba vg5aabbabaaaabbbbababbaba cents5aabbabaaaabbbbababbaba
noncomputable def r5aabbabaaaabbbbababbabb : Panel := {r5aabbabaaaabbbbababbab with yl := r5aabbabaaaabbbbababbab.yl.mid r5aabbabaaaabbbbababbab.yr}
noncomputable def r5aabbabaaaabbbbababbabba : Panel := {r5aabbabaaaabbbbababbabb with xr := r5aabbabaaaabbbbababbabb.xl.mid r5aabbabaaaabbbbababbabb.xr}
noncomputable def r5aabbabaaaabbbbababbabbaa : Panel := {r5aabbabaaaabbbbababbabba with yr := r5aabbabaaaabbbbababbabba.yl.mid r5aabbabaaaabbbbababbabba.yr}
noncomputable def hg5aabbabaaaabbbbababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbababbabbaa : SqPack.T5.Cell19.CutGm.Sc0ad77cc9c9cd35b.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbababbabbaa = true := by rw [panel_eq (a := r5aabbabaaaabbbbababbabbaa) (b := SqPack.T5.Cell19.CutGm.Sc0ad77cc9c9cd35b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc0ad77cc9c9cd35b.valid
theorem cents5aabbabaaaabbbbababbabbaa : SqPack.T5.Cell19.CutGm.Sc0ad77cc9c9cd35b.fees.pass 5 14 (select hg5aabbabaaaabbbbababbabbaa hw) (select vg5aabbabaaaabbbbababbabbaa vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbababbabbaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbababbabbaa hg5aabbabaaaabbbbababbabbaa vg5aabbabaaaabbbbababbabbaa cents5aabbabaaaabbbbababbabbaa
noncomputable def r5aabbabaaaabbbbababbabbab : Panel := {r5aabbabaaaabbbbababbabba with yl := r5aabbabaaaabbbbababbabba.yl.mid r5aabbabaaaabbbbababbabba.yr}
noncomputable def hg5aabbabaaaabbbbababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbababbabbab : SqPack.T5.Cell19.CutGm.S9c187840bbd9eeea.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbababbabbab = true := by rw [panel_eq (a := r5aabbabaaaabbbbababbabbab) (b := SqPack.T5.Cell19.CutGm.S9c187840bbd9eeea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9c187840bbd9eeea.valid
theorem cents5aabbabaaaabbbbababbabbab : SqPack.T5.Cell19.CutGm.S9c187840bbd9eeea.fees.pass 5 14 (select hg5aabbabaaaabbbbababbabbab hw) (select vg5aabbabaaaabbbbababbabbab vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbababbabbab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbababbabbab hg5aabbabaaaabbbbababbabbab vg5aabbabaaaabbbbababbabbab cents5aabbabaaaabbbbababbabbab
theorem g5aabbabaaaabbbbababbabba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbababbabba := cutY (region := r5aabbabaaaabbbbababbabba) g5aabbabaaaabbbbababbabbaa g5aabbabaaaabbbbababbabbab
noncomputable def r5aabbabaaaabbbbababbabbb : Panel := {r5aabbabaaaabbbbababbabb with xl := r5aabbabaaaabbbbababbabb.xl.mid r5aabbabaaaabbbbababbabb.xr}
noncomputable def r5aabbabaaaabbbbababbabbba : Panel := {r5aabbabaaaabbbbababbabbb with yr := r5aabbabaaaabbbbababbabbb.yl.mid r5aabbabaaaabbbbababbabbb.yr}
noncomputable def hg5aabbabaaaabbbbababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbababbabbba : SqPack.T5.Cell19.CutGm.Sbb2c6e5e9a5eb440.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbababbabbba = true := by rw [panel_eq (a := r5aabbabaaaabbbbababbabbba) (b := SqPack.T5.Cell19.CutGm.Sbb2c6e5e9a5eb440.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbb2c6e5e9a5eb440.valid
theorem cents5aabbabaaaabbbbababbabbba : SqPack.T5.Cell19.CutGm.Sbb2c6e5e9a5eb440.fees.pass 5 14 (select hg5aabbabaaaabbbbababbabbba hw) (select vg5aabbabaaaabbbbababbabbba vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbababbabbba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbababbabbba hg5aabbabaaaabbbbababbabbba vg5aabbabaaaabbbbababbabbba cents5aabbabaaaabbbbababbabbba
noncomputable def r5aabbabaaaabbbbababbabbbb : Panel := {r5aabbabaaaabbbbababbabbb with yl := r5aabbabaaaabbbbababbabbb.yl.mid r5aabbabaaaabbbbababbabbb.yr}
noncomputable def hg5aabbabaaaabbbbababbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbababbabbbb : SqPack.T5.Cell19.CutGm.S31d4221787b0cfd3.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbababbabbbb = true := by rw [panel_eq (a := r5aabbabaaaabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGm.S31d4221787b0cfd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S31d4221787b0cfd3.valid
theorem cents5aabbabaaaabbbbababbabbbb : SqPack.T5.Cell19.CutGm.S31d4221787b0cfd3.fees.pass 5 14 (select hg5aabbabaaaabbbbababbabbbb hw) (select vg5aabbabaaaabbbbababbabbbb vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbababbabbbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbababbabbbb hg5aabbabaaaabbbbababbabbbb vg5aabbabaaaabbbbababbabbbb cents5aabbabaaaabbbbababbabbbb
theorem g5aabbabaaaabbbbababbabbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbababbabbb := cutY (region := r5aabbabaaaabbbbababbabbb) g5aabbabaaaabbbbababbabbba g5aabbabaaaabbbbababbabbbb
theorem g5aabbabaaaabbbbababbabb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbababbabb := cutX (region := r5aabbabaaaabbbbababbabb) g5aabbabaaaabbbbababbabba g5aabbabaaaabbbbababbabbb
theorem g5aabbabaaaabbbbababbab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbababbab := cutY (region := r5aabbabaaaabbbbababbab) g5aabbabaaaabbbbababbaba g5aabbabaaaabbbbababbabb
theorem g5aabbabaaaabbbbababba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbababba := cutX (region := r5aabbabaaaabbbbababba) g5aabbabaaaabbbbababbaa g5aabbabaaaabbbbababbab
noncomputable def r5aabbabaaaabbbbababbb : Panel := {r5aabbabaaaabbbbababb with yl := r5aabbabaaaabbbbababb.yl.mid r5aabbabaaaabbbbababb.yr}
noncomputable def hg5aabbabaaaabbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbababbb : SqPack.T5.Cell19.CutGm.S9621f625e7003a40.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbababbb = true := by rw [panel_eq (a := r5aabbabaaaabbbbababbb) (b := SqPack.T5.Cell19.CutGm.S9621f625e7003a40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9621f625e7003a40.valid
theorem cents5aabbabaaaabbbbababbb : SqPack.T5.Cell19.CutGm.S9621f625e7003a40.fees.pass 5 14 (select hg5aabbabaaaabbbbababbb hw) (select vg5aabbabaaaabbbbababbb vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbababbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbababbb hg5aabbabaaaabbbbababbb vg5aabbabaaaabbbbababbb cents5aabbabaaaabbbbababbb
theorem g5aabbabaaaabbbbababb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbababb := cutY (region := r5aabbabaaaabbbbababb) g5aabbabaaaabbbbababba g5aabbabaaaabbbbababbb
theorem g5aabbabaaaabbbbabab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbabab := cutX (region := r5aabbabaaaabbbbabab) g5aabbabaaaabbbbababa g5aabbabaaaabbbbababb
theorem g5aabbabaaaabbbbaba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbaba := cutY (region := r5aabbabaaaabbbbaba) g5aabbabaaaabbbbabaa g5aabbabaaaabbbbabab
noncomputable def r5aabbabaaaabbbbabb : Panel := {r5aabbabaaaabbbbab with xl := r5aabbabaaaabbbbab.xl.mid r5aabbabaaaabbbbab.xr}
noncomputable def r5aabbabaaaabbbbabba : Panel := {r5aabbabaaaabbbbabb with yr := r5aabbabaaaabbbbabb.yl.mid r5aabbabaaaabbbbabb.yr}
noncomputable def hg5aabbabaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbabba : SqPack.T5.Cell19.CutGm.Sfd6264f5ebf94225.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbabba = true := by rw [panel_eq (a := r5aabbabaaaabbbbabba) (b := SqPack.T5.Cell19.CutGm.Sfd6264f5ebf94225.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfd6264f5ebf94225.valid
theorem cents5aabbabaaaabbbbabba : SqPack.T5.Cell19.CutGm.Sfd6264f5ebf94225.fees.pass 5 14 (select hg5aabbabaaaabbbbabba hw) (select vg5aabbabaaaabbbbabba vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbabba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbabba hg5aabbabaaaabbbbabba vg5aabbabaaaabbbbabba cents5aabbabaaaabbbbabba
noncomputable def r5aabbabaaaabbbbabbb : Panel := {r5aabbabaaaabbbbabb with yl := r5aabbabaaaabbbbabb.yl.mid r5aabbabaaaabbbbabb.yr}
noncomputable def r5aabbabaaaabbbbabbba : Panel := {r5aabbabaaaabbbbabbb with xr := r5aabbabaaaabbbbabbb.xl.mid r5aabbabaaaabbbbabbb.xr}
noncomputable def r5aabbabaaaabbbbabbbaa : Panel := {r5aabbabaaaabbbbabbba with yr := r5aabbabaaaabbbbabbba.yl.mid r5aabbabaaaabbbbabbba.yr}
noncomputable def hg5aabbabaaaabbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbabbbaa : SqPack.T5.Cell19.CutGm.S3ce2a87294eb1a21.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbabbbaa = true := by rw [panel_eq (a := r5aabbabaaaabbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.S3ce2a87294eb1a21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3ce2a87294eb1a21.valid
theorem cents5aabbabaaaabbbbabbbaa : SqPack.T5.Cell19.CutGm.S3ce2a87294eb1a21.fees.pass 5 14 (select hg5aabbabaaaabbbbabbbaa hw) (select vg5aabbabaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbabbbaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbabbbaa hg5aabbabaaaabbbbabbbaa vg5aabbabaaaabbbbabbbaa cents5aabbabaaaabbbbabbbaa
noncomputable def r5aabbabaaaabbbbabbbab : Panel := {r5aabbabaaaabbbbabbba with yl := r5aabbabaaaabbbbabbba.yl.mid r5aabbabaaaabbbbabbba.yr}
noncomputable def hg5aabbabaaaabbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbabbbab : SqPack.T5.Cell19.CutGm.S78ee282796f3d69a.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbabbbab = true := by rw [panel_eq (a := r5aabbabaaaabbbbabbbab) (b := SqPack.T5.Cell19.CutGm.S78ee282796f3d69a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S78ee282796f3d69a.valid
theorem cents5aabbabaaaabbbbabbbab : SqPack.T5.Cell19.CutGm.S78ee282796f3d69a.fees.pass 5 14 (select hg5aabbabaaaabbbbabbbab hw) (select vg5aabbabaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbabbbab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbabbbab hg5aabbabaaaabbbbabbbab vg5aabbabaaaabbbbabbbab cents5aabbabaaaabbbbabbbab
theorem g5aabbabaaaabbbbabbba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbabbba := cutY (region := r5aabbabaaaabbbbabbba) g5aabbabaaaabbbbabbbaa g5aabbabaaaabbbbabbbab
noncomputable def r5aabbabaaaabbbbabbbb : Panel := {r5aabbabaaaabbbbabbb with xl := r5aabbabaaaabbbbabbb.xl.mid r5aabbabaaaabbbbabbb.xr}
noncomputable def r5aabbabaaaabbbbabbbba : Panel := {r5aabbabaaaabbbbabbbb with yr := r5aabbabaaaabbbbabbbb.yl.mid r5aabbabaaaabbbbabbbb.yr}
noncomputable def hg5aabbabaaaabbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbabbbba : SqPack.T5.Cell19.CutGm.S9169a37c6deecec4.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbabbbba = true := by rw [panel_eq (a := r5aabbabaaaabbbbabbbba) (b := SqPack.T5.Cell19.CutGm.S9169a37c6deecec4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9169a37c6deecec4.valid
theorem cents5aabbabaaaabbbbabbbba : SqPack.T5.Cell19.CutGm.S9169a37c6deecec4.fees.pass 5 14 (select hg5aabbabaaaabbbbabbbba hw) (select vg5aabbabaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbabbbba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbabbbba hg5aabbabaaaabbbbabbbba vg5aabbabaaaabbbbabbbba cents5aabbabaaaabbbbabbbba
noncomputable def r5aabbabaaaabbbbabbbbb : Panel := {r5aabbabaaaabbbbabbbb with yl := r5aabbabaaaabbbbabbbb.yl.mid r5aabbabaaaabbbbabbbb.yr}
noncomputable def hg5aabbabaaaabbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbabbbbb : SqPack.T5.Cell19.CutGm.Sb63d55c98b29630a.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbabbbbb = true := by rw [panel_eq (a := r5aabbabaaaabbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.Sb63d55c98b29630a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb63d55c98b29630a.valid
theorem cents5aabbabaaaabbbbabbbbb : SqPack.T5.Cell19.CutGm.Sb63d55c98b29630a.fees.pass 5 14 (select hg5aabbabaaaabbbbabbbbb hw) (select vg5aabbabaaaabbbbabbbbb vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbabbbbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbabbbbb hg5aabbabaaaabbbbabbbbb vg5aabbabaaaabbbbabbbbb cents5aabbabaaaabbbbabbbbb
theorem g5aabbabaaaabbbbabbbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbabbbb := cutY (region := r5aabbabaaaabbbbabbbb) g5aabbabaaaabbbbabbbba g5aabbabaaaabbbbabbbbb
theorem g5aabbabaaaabbbbabbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbabbb := cutX (region := r5aabbabaaaabbbbabbb) g5aabbabaaaabbbbabbba g5aabbabaaaabbbbabbbb
theorem g5aabbabaaaabbbbabb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbabb := cutY (region := r5aabbabaaaabbbbabb) g5aabbabaaaabbbbabba g5aabbabaaaabbbbabbb
theorem g5aabbabaaaabbbbab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbab := cutX (region := r5aabbabaaaabbbbab) g5aabbabaaaabbbbaba g5aabbabaaaabbbbabb
theorem g5aabbabaaaabbbba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbba := cutY (region := r5aabbabaaaabbbba) g5aabbabaaaabbbbaa g5aabbabaaaabbbbab
noncomputable def r5aabbabaaaabbbbb : Panel := {r5aabbabaaaabbbb with xl := r5aabbabaaaabbbb.xl.mid r5aabbabaaaabbbb.xr}
noncomputable def r5aabbabaaaabbbbba : Panel := {r5aabbabaaaabbbbb with yr := r5aabbabaaaabbbbb.yl.mid r5aabbabaaaabbbbb.yr}
noncomputable def hg5aabbabaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbba : SqPack.T5.Cell19.CutGm.S0658699ffd312bb8.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbba = true := by rw [panel_eq (a := r5aabbabaaaabbbbba) (b := SqPack.T5.Cell19.CutGm.S0658699ffd312bb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0658699ffd312bb8.valid
theorem cents5aabbabaaaabbbbba : SqPack.T5.Cell19.CutGm.S0658699ffd312bb8.fees.pass 5 14 (select hg5aabbabaaaabbbbba hw) (select vg5aabbabaaaabbbbba vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbba hg5aabbabaaaabbbbba vg5aabbabaaaabbbbba cents5aabbabaaaabbbbba
noncomputable def r5aabbabaaaabbbbbb : Panel := {r5aabbabaaaabbbbb with yl := r5aabbabaaaabbbbb.yl.mid r5aabbabaaaabbbbb.yr}
noncomputable def r5aabbabaaaabbbbbba : Panel := {r5aabbabaaaabbbbbb with xr := r5aabbabaaaabbbbbb.xl.mid r5aabbabaaaabbbbbb.xr}
noncomputable def r5aabbabaaaabbbbbbaa : Panel := {r5aabbabaaaabbbbbba with yr := r5aabbabaaaabbbbbba.yl.mid r5aabbabaaaabbbbbba.yr}
noncomputable def hg5aabbabaaaabbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbbbaa : SqPack.T5.Cell19.CutGm.S9a518c9f87ebced0.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbbbaa = true := by rw [panel_eq (a := r5aabbabaaaabbbbbbaa) (b := SqPack.T5.Cell19.CutGm.S9a518c9f87ebced0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9a518c9f87ebced0.valid
theorem cents5aabbabaaaabbbbbbaa : SqPack.T5.Cell19.CutGm.S9a518c9f87ebced0.fees.pass 5 14 (select hg5aabbabaaaabbbbbbaa hw) (select vg5aabbabaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbbbaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbbbaa hg5aabbabaaaabbbbbbaa vg5aabbabaaaabbbbbbaa cents5aabbabaaaabbbbbbaa
noncomputable def r5aabbabaaaabbbbbbab : Panel := {r5aabbabaaaabbbbbba with yl := r5aabbabaaaabbbbbba.yl.mid r5aabbabaaaabbbbbba.yr}
noncomputable def r5aabbabaaaabbbbbbaba : Panel := {r5aabbabaaaabbbbbbab with xr := r5aabbabaaaabbbbbbab.xl.mid r5aabbabaaaabbbbbbab.xr}
noncomputable def r5aabbabaaaabbbbbbabaa : Panel := {r5aabbabaaaabbbbbbaba with yr := r5aabbabaaaabbbbbbaba.yl.mid r5aabbabaaaabbbbbbaba.yr}
noncomputable def hg5aabbabaaaabbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbbbabaa : SqPack.T5.Cell19.CutGm.Sf4105886d7e60411.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbbbabaa = true := by rw [panel_eq (a := r5aabbabaaaabbbbbbabaa) (b := SqPack.T5.Cell19.CutGm.Sf4105886d7e60411.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf4105886d7e60411.valid
theorem cents5aabbabaaaabbbbbbabaa : SqPack.T5.Cell19.CutGm.Sf4105886d7e60411.fees.pass 5 14 (select hg5aabbabaaaabbbbbbabaa hw) (select vg5aabbabaaaabbbbbbabaa vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbbbabaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbbbabaa hg5aabbabaaaabbbbbbabaa vg5aabbabaaaabbbbbbabaa cents5aabbabaaaabbbbbbabaa
noncomputable def r5aabbabaaaabbbbbbabab : Panel := {r5aabbabaaaabbbbbbaba with yl := r5aabbabaaaabbbbbbaba.yl.mid r5aabbabaaaabbbbbbaba.yr}
noncomputable def r5aabbabaaaabbbbbbababa : Panel := {r5aabbabaaaabbbbbbabab with xr := r5aabbabaaaabbbbbbabab.xl.mid r5aabbabaaaabbbbbbabab.xr}
noncomputable def r5aabbabaaaabbbbbbababaa : Panel := {r5aabbabaaaabbbbbbababa with yr := r5aabbabaaaabbbbbbababa.yl.mid r5aabbabaaaabbbbbbababa.yr}
noncomputable def r5aabbabaaaabbbbbbababaaa : Panel := {r5aabbabaaaabbbbbbababaa with xr := r5aabbabaaaabbbbbbababaa.xl.mid r5aabbabaaaabbbbbbababaa.xr}
noncomputable def r5aabbabaaaabbbbbbababaaaa : Panel := {r5aabbabaaaabbbbbbababaaa with yr := r5aabbabaaaabbbbbbababaaa.yl.mid r5aabbabaaaabbbbbbababaaa.yr}
noncomputable def hg5aabbabaaaabbbbbbababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbbbababaaaa : SqPack.T5.Cell19.CutGm.S0f4ae02f23581e33.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbbbababaaaa = true := by rw [panel_eq (a := r5aabbabaaaabbbbbbababaaaa) (b := SqPack.T5.Cell19.CutGm.S0f4ae02f23581e33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0f4ae02f23581e33.valid
theorem cents5aabbabaaaabbbbbbababaaaa : SqPack.T5.Cell19.CutGm.S0f4ae02f23581e33.fees.pass 5 14 (select hg5aabbabaaaabbbbbbababaaaa hw) (select vg5aabbabaaaabbbbbbababaaaa vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbbbababaaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbbbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbbbababaaaa hg5aabbabaaaabbbbbbababaaaa vg5aabbabaaaabbbbbbababaaaa cents5aabbabaaaabbbbbbababaaaa
noncomputable def r5aabbabaaaabbbbbbababaaab : Panel := {r5aabbabaaaabbbbbbababaaa with yl := r5aabbabaaaabbbbbbababaaa.yl.mid r5aabbabaaaabbbbbbababaaa.yr}
noncomputable def hg5aabbabaaaabbbbbbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbbbababaaab : SqPack.T5.Cell19.CutGm.S8631c634c06ea8ca.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbbbababaaab = true := by rw [panel_eq (a := r5aabbabaaaabbbbbbababaaab) (b := SqPack.T5.Cell19.CutGm.S8631c634c06ea8ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8631c634c06ea8ca.valid
theorem cents5aabbabaaaabbbbbbababaaab : SqPack.T5.Cell19.CutGm.S8631c634c06ea8ca.fees.pass 5 14 (select hg5aabbabaaaabbbbbbababaaab hw) (select vg5aabbabaaaabbbbbbababaaab vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbbbababaaab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbbbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbbbababaaab hg5aabbabaaaabbbbbbababaaab vg5aabbabaaaabbbbbbababaaab cents5aabbabaaaabbbbbbababaaab
theorem g5aabbabaaaabbbbbbababaaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbbbababaaa := cutY (region := r5aabbabaaaabbbbbbababaaa) g5aabbabaaaabbbbbbababaaaa g5aabbabaaaabbbbbbababaaab
noncomputable def r5aabbabaaaabbbbbbababaab : Panel := {r5aabbabaaaabbbbbbababaa with xl := r5aabbabaaaabbbbbbababaa.xl.mid r5aabbabaaaabbbbbbababaa.xr}
noncomputable def hg5aabbabaaaabbbbbbababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbbbababaab : SqPack.T5.Cell19.CutGm.S5ea6307249dd4228.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbbbababaab = true := by rw [panel_eq (a := r5aabbabaaaabbbbbbababaab) (b := SqPack.T5.Cell19.CutGm.S5ea6307249dd4228.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5ea6307249dd4228.valid
theorem cents5aabbabaaaabbbbbbababaab : SqPack.T5.Cell19.CutGm.S5ea6307249dd4228.fees.pass 5 14 (select hg5aabbabaaaabbbbbbababaab hw) (select vg5aabbabaaaabbbbbbababaab vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbbbababaab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbbbababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbbbababaab hg5aabbabaaaabbbbbbababaab vg5aabbabaaaabbbbbbababaab cents5aabbabaaaabbbbbbababaab
theorem g5aabbabaaaabbbbbbababaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbbbababaa := cutX (region := r5aabbabaaaabbbbbbababaa) g5aabbabaaaabbbbbbababaaa g5aabbabaaaabbbbbbababaab
noncomputable def r5aabbabaaaabbbbbbababab : Panel := {r5aabbabaaaabbbbbbababa with yl := r5aabbabaaaabbbbbbababa.yl.mid r5aabbabaaaabbbbbbababa.yr}
noncomputable def hg5aabbabaaaabbbbbbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbbbababab : SqPack.T5.Cell19.CutGm.S25fbd3a94d04321d.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbbbababab = true := by rw [panel_eq (a := r5aabbabaaaabbbbbbababab) (b := SqPack.T5.Cell19.CutGm.S25fbd3a94d04321d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S25fbd3a94d04321d.valid
theorem cents5aabbabaaaabbbbbbababab : SqPack.T5.Cell19.CutGm.S25fbd3a94d04321d.fees.pass 5 14 (select hg5aabbabaaaabbbbbbababab hw) (select vg5aabbabaaaabbbbbbababab vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbbbababab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbbbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbbbababab hg5aabbabaaaabbbbbbababab vg5aabbabaaaabbbbbbababab cents5aabbabaaaabbbbbbababab
theorem g5aabbabaaaabbbbbbababa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbbbababa := cutY (region := r5aabbabaaaabbbbbbababa) g5aabbabaaaabbbbbbababaa g5aabbabaaaabbbbbbababab
noncomputable def r5aabbabaaaabbbbbbababb : Panel := {r5aabbabaaaabbbbbbabab with xl := r5aabbabaaaabbbbbbabab.xl.mid r5aabbabaaaabbbbbbabab.xr}
noncomputable def r5aabbabaaaabbbbbbababba : Panel := {r5aabbabaaaabbbbbbababb with yr := r5aabbabaaaabbbbbbababb.yl.mid r5aabbabaaaabbbbbbababb.yr}
noncomputable def hg5aabbabaaaabbbbbbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbbbababba : SqPack.T5.Cell19.CutGm.S8cf5f1a74010ac83.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbbbababba = true := by rw [panel_eq (a := r5aabbabaaaabbbbbbababba) (b := SqPack.T5.Cell19.CutGm.S8cf5f1a74010ac83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8cf5f1a74010ac83.valid
theorem cents5aabbabaaaabbbbbbababba : SqPack.T5.Cell19.CutGm.S8cf5f1a74010ac83.fees.pass 5 14 (select hg5aabbabaaaabbbbbbababba hw) (select vg5aabbabaaaabbbbbbababba vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbbbababba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbbbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbbbababba hg5aabbabaaaabbbbbbababba vg5aabbabaaaabbbbbbababba cents5aabbabaaaabbbbbbababba
noncomputable def r5aabbabaaaabbbbbbababbb : Panel := {r5aabbabaaaabbbbbbababb with yl := r5aabbabaaaabbbbbbababb.yl.mid r5aabbabaaaabbbbbbababb.yr}
noncomputable def hg5aabbabaaaabbbbbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbbbababbb : SqPack.T5.Cell19.CutGm.S69b0c183e4e21553.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbbbababbb = true := by rw [panel_eq (a := r5aabbabaaaabbbbbbababbb) (b := SqPack.T5.Cell19.CutGm.S69b0c183e4e21553.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S69b0c183e4e21553.valid
theorem cents5aabbabaaaabbbbbbababbb : SqPack.T5.Cell19.CutGm.S69b0c183e4e21553.fees.pass 5 14 (select hg5aabbabaaaabbbbbbababbb hw) (select vg5aabbabaaaabbbbbbababbb vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbbbababbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbbbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbbbababbb hg5aabbabaaaabbbbbbababbb vg5aabbabaaaabbbbbbababbb cents5aabbabaaaabbbbbbababbb
theorem g5aabbabaaaabbbbbbababb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbbbababb := cutY (region := r5aabbabaaaabbbbbbababb) g5aabbabaaaabbbbbbababba g5aabbabaaaabbbbbbababbb
theorem g5aabbabaaaabbbbbbabab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbbbabab := cutX (region := r5aabbabaaaabbbbbbabab) g5aabbabaaaabbbbbbababa g5aabbabaaaabbbbbbababb
theorem g5aabbabaaaabbbbbbaba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbbbaba := cutY (region := r5aabbabaaaabbbbbbaba) g5aabbabaaaabbbbbbabaa g5aabbabaaaabbbbbbabab
noncomputable def r5aabbabaaaabbbbbbabb : Panel := {r5aabbabaaaabbbbbbab with xl := r5aabbabaaaabbbbbbab.xl.mid r5aabbabaaaabbbbbbab.xr}
noncomputable def r5aabbabaaaabbbbbbabba : Panel := {r5aabbabaaaabbbbbbabb with yr := r5aabbabaaaabbbbbbabb.yl.mid r5aabbabaaaabbbbbbabb.yr}
noncomputable def hg5aabbabaaaabbbbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbbbabba : SqPack.T5.Cell19.CutGm.S8d864f0bc14d200f.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbbbabba = true := by rw [panel_eq (a := r5aabbabaaaabbbbbbabba) (b := SqPack.T5.Cell19.CutGm.S8d864f0bc14d200f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8d864f0bc14d200f.valid
theorem cents5aabbabaaaabbbbbbabba : SqPack.T5.Cell19.CutGm.S8d864f0bc14d200f.fees.pass 5 14 (select hg5aabbabaaaabbbbbbabba hw) (select vg5aabbabaaaabbbbbbabba vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbbbabba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbbbabba hg5aabbabaaaabbbbbbabba vg5aabbabaaaabbbbbbabba cents5aabbabaaaabbbbbbabba
noncomputable def r5aabbabaaaabbbbbbabbb : Panel := {r5aabbabaaaabbbbbbabb with yl := r5aabbabaaaabbbbbbabb.yl.mid r5aabbabaaaabbbbbbabb.yr}
noncomputable def r5aabbabaaaabbbbbbabbba : Panel := {r5aabbabaaaabbbbbbabbb with xr := r5aabbabaaaabbbbbbabbb.xl.mid r5aabbabaaaabbbbbbabbb.xr}
noncomputable def r5aabbabaaaabbbbbbabbbaa : Panel := {r5aabbabaaaabbbbbbabbba with yr := r5aabbabaaaabbbbbbabbba.yl.mid r5aabbabaaaabbbbbbabbba.yr}
noncomputable def hg5aabbabaaaabbbbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbbbabbbaa : SqPack.T5.Cell19.CutGm.Sf7a38aa0488a4b66.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbbbabbbaa = true := by rw [panel_eq (a := r5aabbabaaaabbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.Sf7a38aa0488a4b66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf7a38aa0488a4b66.valid
theorem cents5aabbabaaaabbbbbbabbbaa : SqPack.T5.Cell19.CutGm.Sf7a38aa0488a4b66.fees.pass 5 14 (select hg5aabbabaaaabbbbbbabbbaa hw) (select vg5aabbabaaaabbbbbbabbbaa vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbbbabbbaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbbbabbbaa hg5aabbabaaaabbbbbbabbbaa vg5aabbabaaaabbbbbbabbbaa cents5aabbabaaaabbbbbbabbbaa
noncomputable def r5aabbabaaaabbbbbbabbbab : Panel := {r5aabbabaaaabbbbbbabbba with yl := r5aabbabaaaabbbbbbabbba.yl.mid r5aabbabaaaabbbbbbabbba.yr}
noncomputable def hg5aabbabaaaabbbbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbbbabbbab : SqPack.T5.Cell19.CutGm.Sb8b964c3d76f333f.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbbbabbbab = true := by rw [panel_eq (a := r5aabbabaaaabbbbbbabbbab) (b := SqPack.T5.Cell19.CutGm.Sb8b964c3d76f333f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb8b964c3d76f333f.valid
theorem cents5aabbabaaaabbbbbbabbbab : SqPack.T5.Cell19.CutGm.Sb8b964c3d76f333f.fees.pass 5 14 (select hg5aabbabaaaabbbbbbabbbab hw) (select vg5aabbabaaaabbbbbbabbbab vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbbbabbbab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbbbabbbab hg5aabbabaaaabbbbbbabbbab vg5aabbabaaaabbbbbbabbbab cents5aabbabaaaabbbbbbabbbab
theorem g5aabbabaaaabbbbbbabbba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbbbabbba := cutY (region := r5aabbabaaaabbbbbbabbba) g5aabbabaaaabbbbbbabbbaa g5aabbabaaaabbbbbbabbbab
noncomputable def r5aabbabaaaabbbbbbabbbb : Panel := {r5aabbabaaaabbbbbbabbb with xl := r5aabbabaaaabbbbbbabbb.xl.mid r5aabbabaaaabbbbbbabbb.xr}
noncomputable def r5aabbabaaaabbbbbbabbbba : Panel := {r5aabbabaaaabbbbbbabbbb with yr := r5aabbabaaaabbbbbbabbbb.yl.mid r5aabbabaaaabbbbbbabbbb.yr}
noncomputable def hg5aabbabaaaabbbbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbbbabbbba : SqPack.T5.Cell19.CutGm.Sf5e93005076087e5.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbbbabbbba = true := by rw [panel_eq (a := r5aabbabaaaabbbbbbabbbba) (b := SqPack.T5.Cell19.CutGm.Sf5e93005076087e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf5e93005076087e5.valid
theorem cents5aabbabaaaabbbbbbabbbba : SqPack.T5.Cell19.CutGm.Sf5e93005076087e5.fees.pass 5 14 (select hg5aabbabaaaabbbbbbabbbba hw) (select vg5aabbabaaaabbbbbbabbbba vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbbbabbbba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbbbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbbbabbbba hg5aabbabaaaabbbbbbabbbba vg5aabbabaaaabbbbbbabbbba cents5aabbabaaaabbbbbbabbbba
noncomputable def r5aabbabaaaabbbbbbabbbbb : Panel := {r5aabbabaaaabbbbbbabbbb with yl := r5aabbabaaaabbbbbbabbbb.yl.mid r5aabbabaaaabbbbbbabbbb.yr}
noncomputable def hg5aabbabaaaabbbbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbbbabbbbb : SqPack.T5.Cell19.CutGm.S71f4b66184210b06.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbbbabbbbb = true := by rw [panel_eq (a := r5aabbabaaaabbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGm.S71f4b66184210b06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S71f4b66184210b06.valid
theorem cents5aabbabaaaabbbbbbabbbbb : SqPack.T5.Cell19.CutGm.S71f4b66184210b06.fees.pass 5 14 (select hg5aabbabaaaabbbbbbabbbbb hw) (select vg5aabbabaaaabbbbbbabbbbb vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbbbabbbbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbbbabbbbb hg5aabbabaaaabbbbbbabbbbb vg5aabbabaaaabbbbbbabbbbb cents5aabbabaaaabbbbbbabbbbb
theorem g5aabbabaaaabbbbbbabbbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbbbabbbb := cutY (region := r5aabbabaaaabbbbbbabbbb) g5aabbabaaaabbbbbbabbbba g5aabbabaaaabbbbbbabbbbb
theorem g5aabbabaaaabbbbbbabbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbbbabbb := cutX (region := r5aabbabaaaabbbbbbabbb) g5aabbabaaaabbbbbbabbba g5aabbabaaaabbbbbbabbbb
theorem g5aabbabaaaabbbbbbabb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbbbabb := cutY (region := r5aabbabaaaabbbbbbabb) g5aabbabaaaabbbbbbabba g5aabbabaaaabbbbbbabbb
theorem g5aabbabaaaabbbbbbab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbbbab := cutX (region := r5aabbabaaaabbbbbbab) g5aabbabaaaabbbbbbaba g5aabbabaaaabbbbbbabb
theorem g5aabbabaaaabbbbbba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbbba := cutY (region := r5aabbabaaaabbbbbba) g5aabbabaaaabbbbbbaa g5aabbabaaaabbbbbbab
noncomputable def r5aabbabaaaabbbbbbb : Panel := {r5aabbabaaaabbbbbb with xl := r5aabbabaaaabbbbbb.xl.mid r5aabbabaaaabbbbbb.xr}
noncomputable def r5aabbabaaaabbbbbbba : Panel := {r5aabbabaaaabbbbbbb with yr := r5aabbabaaaabbbbbbb.yl.mid r5aabbabaaaabbbbbbb.yr}
noncomputable def hg5aabbabaaaabbbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbbbba : SqPack.T5.Cell19.CutGm.Sbe972d00632e94ea.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbbbba = true := by rw [panel_eq (a := r5aabbabaaaabbbbbbba) (b := SqPack.T5.Cell19.CutGm.Sbe972d00632e94ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbe972d00632e94ea.valid
theorem cents5aabbabaaaabbbbbbba : SqPack.T5.Cell19.CutGm.Sbe972d00632e94ea.fees.pass 5 14 (select hg5aabbabaaaabbbbbbba hw) (select vg5aabbabaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbbbba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbbbba hg5aabbabaaaabbbbbbba vg5aabbabaaaabbbbbbba cents5aabbabaaaabbbbbbba
noncomputable def r5aabbabaaaabbbbbbbb : Panel := {r5aabbabaaaabbbbbbb with yl := r5aabbabaaaabbbbbbb.yl.mid r5aabbabaaaabbbbbbb.yr}
noncomputable def r5aabbabaaaabbbbbbbba : Panel := {r5aabbabaaaabbbbbbbb with xr := r5aabbabaaaabbbbbbbb.xl.mid r5aabbabaaaabbbbbbbb.xr}
noncomputable def r5aabbabaaaabbbbbbbbaa : Panel := {r5aabbabaaaabbbbbbbba with yr := r5aabbabaaaabbbbbbbba.yl.mid r5aabbabaaaabbbbbbbba.yr}
noncomputable def hg5aabbabaaaabbbbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbbbbbaa : SqPack.T5.Cell19.CutGm.S250605e870b89afe.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbbbbbaa = true := by rw [panel_eq (a := r5aabbabaaaabbbbbbbbaa) (b := SqPack.T5.Cell19.CutGm.S250605e870b89afe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S250605e870b89afe.valid
theorem cents5aabbabaaaabbbbbbbbaa : SqPack.T5.Cell19.CutGm.S250605e870b89afe.fees.pass 5 14 (select hg5aabbabaaaabbbbbbbbaa hw) (select vg5aabbabaaaabbbbbbbbaa vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbbbbbaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbbbbbaa hg5aabbabaaaabbbbbbbbaa vg5aabbabaaaabbbbbbbbaa cents5aabbabaaaabbbbbbbbaa
noncomputable def r5aabbabaaaabbbbbbbbab : Panel := {r5aabbabaaaabbbbbbbba with yl := r5aabbabaaaabbbbbbbba.yl.mid r5aabbabaaaabbbbbbbba.yr}
noncomputable def r5aabbabaaaabbbbbbbbaba : Panel := {r5aabbabaaaabbbbbbbbab with xr := r5aabbabaaaabbbbbbbbab.xl.mid r5aabbabaaaabbbbbbbbab.xr}
noncomputable def r5aabbabaaaabbbbbbbbabaa : Panel := {r5aabbabaaaabbbbbbbbaba with yr := r5aabbabaaaabbbbbbbbaba.yl.mid r5aabbabaaaabbbbbbbbaba.yr}
noncomputable def hg5aabbabaaaabbbbbbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbbbbbabaa : SqPack.T5.Cell19.CutGm.Sa2c75593e914ed94.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbbbbbabaa = true := by rw [panel_eq (a := r5aabbabaaaabbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGm.Sa2c75593e914ed94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa2c75593e914ed94.valid
theorem cents5aabbabaaaabbbbbbbbabaa : SqPack.T5.Cell19.CutGm.Sa2c75593e914ed94.fees.pass 5 14 (select hg5aabbabaaaabbbbbbbbabaa hw) (select vg5aabbabaaaabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbbbbbabaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbbbbbabaa hg5aabbabaaaabbbbbbbbabaa vg5aabbabaaaabbbbbbbbabaa cents5aabbabaaaabbbbbbbbabaa
noncomputable def r5aabbabaaaabbbbbbbbabab : Panel := {r5aabbabaaaabbbbbbbbaba with yl := r5aabbabaaaabbbbbbbbaba.yl.mid r5aabbabaaaabbbbbbbbaba.yr}
noncomputable def hg5aabbabaaaabbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbbbbbabab : SqPack.T5.Cell19.CutGm.Se6207ce6b65633d1.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbbbbbabab = true := by rw [panel_eq (a := r5aabbabaaaabbbbbbbbabab) (b := SqPack.T5.Cell19.CutGm.Se6207ce6b65633d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se6207ce6b65633d1.valid
theorem cents5aabbabaaaabbbbbbbbabab : SqPack.T5.Cell19.CutGm.Se6207ce6b65633d1.fees.pass 5 14 (select hg5aabbabaaaabbbbbbbbabab hw) (select vg5aabbabaaaabbbbbbbbabab vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbbbbbabab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbbbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbbbbbabab hg5aabbabaaaabbbbbbbbabab vg5aabbabaaaabbbbbbbbabab cents5aabbabaaaabbbbbbbbabab
theorem g5aabbabaaaabbbbbbbbaba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbbbbbaba := cutY (region := r5aabbabaaaabbbbbbbbaba) g5aabbabaaaabbbbbbbbabaa g5aabbabaaaabbbbbbbbabab
noncomputable def r5aabbabaaaabbbbbbbbabb : Panel := {r5aabbabaaaabbbbbbbbab with xl := r5aabbabaaaabbbbbbbbab.xl.mid r5aabbabaaaabbbbbbbbab.xr}
noncomputable def r5aabbabaaaabbbbbbbbabba : Panel := {r5aabbabaaaabbbbbbbbabb with yr := r5aabbabaaaabbbbbbbbabb.yl.mid r5aabbabaaaabbbbbbbbabb.yr}
noncomputable def hg5aabbabaaaabbbbbbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbbbbbabba : SqPack.T5.Cell19.CutGm.S988649291309b3ec.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbbbbbabba = true := by rw [panel_eq (a := r5aabbabaaaabbbbbbbbabba) (b := SqPack.T5.Cell19.CutGm.S988649291309b3ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S988649291309b3ec.valid
theorem cents5aabbabaaaabbbbbbbbabba : SqPack.T5.Cell19.CutGm.S988649291309b3ec.fees.pass 5 14 (select hg5aabbabaaaabbbbbbbbabba hw) (select vg5aabbabaaaabbbbbbbbabba vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbbbbbabba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbbbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbbbbbabba hg5aabbabaaaabbbbbbbbabba vg5aabbabaaaabbbbbbbbabba cents5aabbabaaaabbbbbbbbabba
noncomputable def r5aabbabaaaabbbbbbbbabbb : Panel := {r5aabbabaaaabbbbbbbbabb with yl := r5aabbabaaaabbbbbbbbabb.yl.mid r5aabbabaaaabbbbbbbbabb.yr}
noncomputable def r5aabbabaaaabbbbbbbbabbba : Panel := {r5aabbabaaaabbbbbbbbabbb with xr := r5aabbabaaaabbbbbbbbabbb.xl.mid r5aabbabaaaabbbbbbbbabbb.xr}
noncomputable def r5aabbabaaaabbbbbbbbabbbaa : Panel := {r5aabbabaaaabbbbbbbbabbba with yr := r5aabbabaaaabbbbbbbbabbba.yl.mid r5aabbabaaaabbbbbbbbabbba.yr}
noncomputable def hg5aabbabaaaabbbbbbbbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbbbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbbbbbabbbaa : SqPack.T5.Cell19.CutGm.S8aee5fe2e55cda87.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbbbbbabbbaa = true := by rw [panel_eq (a := r5aabbabaaaabbbbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.S8aee5fe2e55cda87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8aee5fe2e55cda87.valid
theorem cents5aabbabaaaabbbbbbbbabbbaa : SqPack.T5.Cell19.CutGm.S8aee5fe2e55cda87.fees.pass 5 14 (select hg5aabbabaaaabbbbbbbbabbbaa hw) (select vg5aabbabaaaabbbbbbbbabbbaa vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbbbbbabbbaa : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbbbbbabbbaa hg5aabbabaaaabbbbbbbbabbbaa vg5aabbabaaaabbbbbbbbabbbaa cents5aabbabaaaabbbbbbbbabbbaa
noncomputable def r5aabbabaaaabbbbbbbbabbbab : Panel := {r5aabbabaaaabbbbbbbbabbba with yl := r5aabbabaaaabbbbbbbbabbba.yl.mid r5aabbabaaaabbbbbbbbabbba.yr}
noncomputable def hg5aabbabaaaabbbbbbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbbbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbbbbbabbbab : SqPack.T5.Cell19.CutGm.Sda37ffdce2c6a02c.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbbbbbabbbab = true := by rw [panel_eq (a := r5aabbabaaaabbbbbbbbabbbab) (b := SqPack.T5.Cell19.CutGm.Sda37ffdce2c6a02c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sda37ffdce2c6a02c.valid
theorem cents5aabbabaaaabbbbbbbbabbbab : SqPack.T5.Cell19.CutGm.Sda37ffdce2c6a02c.fees.pass 5 14 (select hg5aabbabaaaabbbbbbbbabbbab hw) (select vg5aabbabaaaabbbbbbbbabbbab vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbbbbbabbbab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbbbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbbbbbabbbab hg5aabbabaaaabbbbbbbbabbbab vg5aabbabaaaabbbbbbbbabbbab cents5aabbabaaaabbbbbbbbabbbab
theorem g5aabbabaaaabbbbbbbbabbba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbbbbbabbba := cutY (region := r5aabbabaaaabbbbbbbbabbba) g5aabbabaaaabbbbbbbbabbbaa g5aabbabaaaabbbbbbbbabbbab
noncomputable def r5aabbabaaaabbbbbbbbabbbb : Panel := {r5aabbabaaaabbbbbbbbabbb with xl := r5aabbabaaaabbbbbbbbabbb.xl.mid r5aabbabaaaabbbbbbbbabbb.xr}
noncomputable def hg5aabbabaaaabbbbbbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbbbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbbbbbabbbb : SqPack.T5.Cell19.CutGm.Sa9ad9b5793eec01b.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbbbbbabbbb = true := by rw [panel_eq (a := r5aabbabaaaabbbbbbbbabbbb) (b := SqPack.T5.Cell19.CutGm.Sa9ad9b5793eec01b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa9ad9b5793eec01b.valid
theorem cents5aabbabaaaabbbbbbbbabbbb : SqPack.T5.Cell19.CutGm.Sa9ad9b5793eec01b.fees.pass 5 14 (select hg5aabbabaaaabbbbbbbbabbbb hw) (select vg5aabbabaaaabbbbbbbbabbbb vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbbbbbabbbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbbbbbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbbbbbabbbb hg5aabbabaaaabbbbbbbbabbbb vg5aabbabaaaabbbbbbbbabbbb cents5aabbabaaaabbbbbbbbabbbb
theorem g5aabbabaaaabbbbbbbbabbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbbbbbabbb := cutX (region := r5aabbabaaaabbbbbbbbabbb) g5aabbabaaaabbbbbbbbabbba g5aabbabaaaabbbbbbbbabbbb
theorem g5aabbabaaaabbbbbbbbabb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbbbbbabb := cutY (region := r5aabbabaaaabbbbbbbbabb) g5aabbabaaaabbbbbbbbabba g5aabbabaaaabbbbbbbbabbb
theorem g5aabbabaaaabbbbbbbbab : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbbbbbab := cutX (region := r5aabbabaaaabbbbbbbbab) g5aabbabaaaabbbbbbbbaba g5aabbabaaaabbbbbbbbabb
theorem g5aabbabaaaabbbbbbbba : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbbbbba := cutY (region := r5aabbabaaaabbbbbbbba) g5aabbabaaaabbbbbbbbaa g5aabbabaaaabbbbbbbbab
noncomputable def r5aabbabaaaabbbbbbbbb : Panel := {r5aabbabaaaabbbbbbbb with xl := r5aabbabaaaabbbbbbbb.xl.mid r5aabbabaaaabbbbbbbb.xr}
noncomputable def hg5aabbabaaaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbbbbbb : SqPack.T5.Cell19.CutGm.Sc0422c5d7de927b4.fees.valid (13/262144) (7/131072) r5aabbabaaaabbbbbbbbb = true := by rw [panel_eq (a := r5aabbabaaaabbbbbbbbb) (b := SqPack.T5.Cell19.CutGm.Sc0422c5d7de927b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc0422c5d7de927b4.valid
theorem cents5aabbabaaaabbbbbbbbb : SqPack.T5.Cell19.CutGm.Sc0422c5d7de927b4.fees.pass 5 14 (select hg5aabbabaaaabbbbbbbbb hw) (select vg5aabbabaaaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbbbbbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbbbbbb hg5aabbabaaaabbbbbbbbb vg5aabbabaaaabbbbbbbbb cents5aabbabaaaabbbbbbbbb
theorem g5aabbabaaaabbbbbbbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbbbbb := cutX (region := r5aabbabaaaabbbbbbbb) g5aabbabaaaabbbbbbbba g5aabbabaaaabbbbbbbbb
theorem g5aabbabaaaabbbbbbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbbbb := cutY (region := r5aabbabaaaabbbbbbb) g5aabbabaaaabbbbbbba g5aabbabaaaabbbbbbbb
theorem g5aabbabaaaabbbbbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbbb := cutX (region := r5aabbabaaaabbbbbb) g5aabbabaaaabbbbbba g5aabbabaaaabbbbbbb
theorem g5aabbabaaaabbbbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbbb := cutY (region := r5aabbabaaaabbbbb) g5aabbabaaaabbbbba g5aabbabaaaabbbbbb
theorem g5aabbabaaaabbbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbbb := cutX (region := r5aabbabaaaabbbb) g5aabbabaaaabbbba g5aabbabaaaabbbbb
theorem g5aabbabaaaabbb : At table 5 14 (13/262144) (7/131072) r5aabbabaaaabbb := cutY (region := r5aabbabaaaabbb) g5aabbabaaaabbba g5aabbabaaaabbbb
#print axioms g5aabbabaaaabbb
end SqPack.T5.Cell19.Cut5N14B0
