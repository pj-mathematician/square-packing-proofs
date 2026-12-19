import SqPack.T5.Cell19.Cut5N14B0Frame18
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1193
import SqPack.T5.Cell19.CutGm1194
import SqPack.T5.Cell19.CutGm1195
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
noncomputable def r5bbabbab : Panel := {r5bbabba with xl := r5bbabba.xl.mid r5bbabba.xr}
noncomputable def r5bbabbaba : Panel := {r5bbabbab with yr := r5bbabbab.yl.mid r5bbabbab.yr}
noncomputable def r5bbabbabaa : Panel := {r5bbabbaba with xr := r5bbabbaba.xl.mid r5bbabbaba.xr}
noncomputable def r5bbabbabaaa : Panel := {r5bbabbabaa with yr := r5bbabbabaa.yl.mid r5bbabbabaa.yr}
noncomputable def hg5bbabbabaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5bbabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabaaa : SqPack.T5.Cell19.CutGm.S920c2a3f9b44987a.fees.valid (3/2048) (1/512) r5bbabbabaaa = true := by rw [panel_eq (a := r5bbabbabaaa) (b := SqPack.T5.Cell19.CutGm.S920c2a3f9b44987a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S920c2a3f9b44987a.valid
theorem cents5bbabbabaaa : SqPack.T5.Cell19.CutGm.S920c2a3f9b44987a.fees.pass 5 14 (select hg5bbabbabaaa hw) (select vg5bbabbabaaa vw) = true := by decide +kernel
theorem g5bbabbabaaa : At table 5 14 (3/2048) (1/512) r5bbabbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabaaa hg5bbabbabaaa vg5bbabbabaaa cents5bbabbabaaa
noncomputable def r5bbabbabaab : Panel := {r5bbabbabaa with yl := r5bbabbabaa.yl.mid r5bbabbabaa.yr}
noncomputable def hg5bbabbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[6,0,1,0]]
noncomputable def vg5bbabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabaab : SqPack.T5.Cell19.CutGm.S4045deaa3bf7de1f.fees.valid (3/2048) (1/512) r5bbabbabaab = true := by rw [panel_eq (a := r5bbabbabaab) (b := SqPack.T5.Cell19.CutGm.S4045deaa3bf7de1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4045deaa3bf7de1f.valid
theorem cents5bbabbabaab : SqPack.T5.Cell19.CutGm.S4045deaa3bf7de1f.fees.pass 5 14 (select hg5bbabbabaab hw) (select vg5bbabbabaab vw) = true := by decide +kernel
theorem g5bbabbabaab : At table 5 14 (3/2048) (1/512) r5bbabbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabaab hg5bbabbabaab vg5bbabbabaab cents5bbabbabaab
theorem g5bbabbabaa : At table 5 14 (3/2048) (1/512) r5bbabbabaa := cutY (region := r5bbabbabaa) g5bbabbabaaa g5bbabbabaab
noncomputable def r5bbabbabab : Panel := {r5bbabbaba with xl := r5bbabbaba.xl.mid r5bbabbaba.xr}
noncomputable def r5bbabbababa : Panel := {r5bbabbabab with yr := r5bbabbabab.yl.mid r5bbabbabab.yr}
noncomputable def hg5bbabbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5bbabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbababa : SqPack.T5.Cell19.CutGm.Sc718520b25e60a1b.fees.valid (3/2048) (1/512) r5bbabbababa = true := by rw [panel_eq (a := r5bbabbababa) (b := SqPack.T5.Cell19.CutGm.Sc718520b25e60a1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc718520b25e60a1b.valid
theorem cents5bbabbababa : SqPack.T5.Cell19.CutGm.Sc718520b25e60a1b.fees.pass 5 14 (select hg5bbabbababa hw) (select vg5bbabbababa vw) = true := by decide +kernel
theorem g5bbabbababa : At table 5 14 (3/2048) (1/512) r5bbabbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbababa hg5bbabbababa vg5bbabbababa cents5bbabbababa
noncomputable def r5bbabbababb : Panel := {r5bbabbabab with yl := r5bbabbabab.yl.mid r5bbabbabab.yr}
noncomputable def r5bbabbababba : Panel := {r5bbabbababb with xr := r5bbabbababb.xl.mid r5bbabbababb.xr}
noncomputable def hg5bbabbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[9,0]]
noncomputable def vg5bbabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbababba : SqPack.T5.Cell19.CutGm.Se43bd2f09b0453d2.fees.valid (3/2048) (1/512) r5bbabbababba = true := by rw [panel_eq (a := r5bbabbababba) (b := SqPack.T5.Cell19.CutGm.Se43bd2f09b0453d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se43bd2f09b0453d2.valid
theorem cents5bbabbababba : SqPack.T5.Cell19.CutGm.Se43bd2f09b0453d2.fees.pass 5 14 (select hg5bbabbababba hw) (select vg5bbabbababba vw) = true := by decide +kernel
theorem g5bbabbababba : At table 5 14 (3/2048) (1/512) r5bbabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbababba hg5bbabbababba vg5bbabbababba cents5bbabbababba
noncomputable def r5bbabbababbb : Panel := {r5bbabbababb with xl := r5bbabbababb.xl.mid r5bbabbababb.xr}
noncomputable def r5bbabbababbba : Panel := {r5bbabbababbb with yr := r5bbabbababbb.yl.mid r5bbabbababbb.yr}
noncomputable def hg5bbabbababbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5bbabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbababbba : SqPack.T5.Cell19.CutGm.S0d5e013a6a2fc46f.fees.valid (3/2048) (1/512) r5bbabbababbba = true := by rw [panel_eq (a := r5bbabbababbba) (b := SqPack.T5.Cell19.CutGm.S0d5e013a6a2fc46f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0d5e013a6a2fc46f.valid
theorem cents5bbabbababbba : SqPack.T5.Cell19.CutGm.S0d5e013a6a2fc46f.fees.pass 5 14 (select hg5bbabbababbba hw) (select vg5bbabbababbba vw) = true := by decide +kernel
theorem g5bbabbababbba : At table 5 14 (3/2048) (1/512) r5bbabbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbababbba hg5bbabbababbba vg5bbabbababbba cents5bbabbababbba
noncomputable def r5bbabbababbbb : Panel := {r5bbabbababbb with yl := r5bbabbababbb.yl.mid r5bbabbababbb.yr}
noncomputable def hg5bbabbababbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5bbabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbababbbb : SqPack.T5.Cell19.CutGm.S2e0a4f2e47671d6d.fees.valid (3/2048) (1/512) r5bbabbababbbb = true := by rw [panel_eq (a := r5bbabbababbbb) (b := SqPack.T5.Cell19.CutGm.S2e0a4f2e47671d6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2e0a4f2e47671d6d.valid
theorem cents5bbabbababbbb : SqPack.T5.Cell19.CutGm.S2e0a4f2e47671d6d.fees.pass 5 14 (select hg5bbabbababbbb hw) (select vg5bbabbababbbb vw) = true := by decide +kernel
theorem g5bbabbababbbb : At table 5 14 (3/2048) (1/512) r5bbabbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbababbbb hg5bbabbababbbb vg5bbabbababbbb cents5bbabbababbbb
theorem g5bbabbababbb : At table 5 14 (3/2048) (1/512) r5bbabbababbb := cutY (region := r5bbabbababbb) g5bbabbababbba g5bbabbababbbb
theorem g5bbabbababb : At table 5 14 (3/2048) (1/512) r5bbabbababb := cutX (region := r5bbabbababb) g5bbabbababba g5bbabbababbb
theorem g5bbabbabab : At table 5 14 (3/2048) (1/512) r5bbabbabab := cutY (region := r5bbabbabab) g5bbabbababa g5bbabbababb
theorem g5bbabbaba : At table 5 14 (3/2048) (1/512) r5bbabbaba := cutX (region := r5bbabbaba) g5bbabbabaa g5bbabbabab
noncomputable def r5bbabbabb : Panel := {r5bbabbab with yl := r5bbabbab.yl.mid r5bbabbab.yr}
noncomputable def r5bbabbabba : Panel := {r5bbabbabb with xr := r5bbabbabb.xl.mid r5bbabbabb.xr}
noncomputable def r5bbabbabbaa : Panel := {r5bbabbabba with yr := r5bbabbabba.yl.mid r5bbabbabba.yr}
noncomputable def r5bbabbabbaaa : Panel := {r5bbabbabbaa with xr := r5bbabbabbaa.xl.mid r5bbabbabbaa.xr}
noncomputable def r5bbabbabbaaaa : Panel := {r5bbabbabbaaa with yr := r5bbabbabbaaa.yl.mid r5bbabbabbaaa.yr}
noncomputable def hg5bbabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbaaaa : SqPack.T5.Cell19.CutGm.S133992044347f624.fees.valid (3/2048) (1/512) r5bbabbabbaaaa = true := by rw [panel_eq (a := r5bbabbabbaaaa) (b := SqPack.T5.Cell19.CutGm.S133992044347f624.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S133992044347f624.valid
theorem cents5bbabbabbaaaa : SqPack.T5.Cell19.CutGm.S133992044347f624.fees.pass 5 14 (select hg5bbabbabbaaaa hw) (select vg5bbabbabbaaaa vw) = true := by decide +kernel
theorem g5bbabbabbaaaa : At table 5 14 (3/2048) (1/512) r5bbabbabbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbaaaa hg5bbabbabbaaaa vg5bbabbabbaaaa cents5bbabbabbaaaa
noncomputable def r5bbabbabbaaab : Panel := {r5bbabbabbaaa with yl := r5bbabbabbaaa.yl.mid r5bbabbabbaaa.yr}
noncomputable def r5bbabbabbaaaba : Panel := {r5bbabbabbaaab with xr := r5bbabbabbaaab.xl.mid r5bbabbabbaaab.xr}
noncomputable def r5bbabbabbaaabaa : Panel := {r5bbabbabbaaaba with yr := r5bbabbabbaaaba.yl.mid r5bbabbabbaaaba.yr}
noncomputable def hg5bbabbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbaaabaa : SqPack.T5.Cell19.CutGm.S22e495b26180f074.fees.valid (3/2048) (1/512) r5bbabbabbaaabaa = true := by rw [panel_eq (a := r5bbabbabbaaabaa) (b := SqPack.T5.Cell19.CutGm.S22e495b26180f074.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S22e495b26180f074.valid
theorem cents5bbabbabbaaabaa : SqPack.T5.Cell19.CutGm.S22e495b26180f074.fees.pass 5 14 (select hg5bbabbabbaaabaa hw) (select vg5bbabbabbaaabaa vw) = true := by decide +kernel
theorem g5bbabbabbaaabaa : At table 5 14 (3/2048) (1/512) r5bbabbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbaaabaa hg5bbabbabbaaabaa vg5bbabbabbaaabaa cents5bbabbabbaaabaa
noncomputable def r5bbabbabbaaabab : Panel := {r5bbabbabbaaaba with yl := r5bbabbabbaaaba.yl.mid r5bbabbabbaaaba.yr}
noncomputable def r5bbabbabbaaababa : Panel := {r5bbabbabbaaabab with xr := r5bbabbabbaaabab.xl.mid r5bbabbabbaaabab.xr}
noncomputable def r5bbabbabbaaababaa : Panel := {r5bbabbabbaaababa with yr := r5bbabbabbaaababa.yl.mid r5bbabbabbaaababa.yr}
noncomputable def r5bbabbabbaaababaaa : Panel := {r5bbabbabbaaababaa with xr := r5bbabbabbaaababaa.xl.mid r5bbabbabbaaababaa.xr}
noncomputable def r5bbabbabbaaababaaaa : Panel := {r5bbabbabbaaababaaa with yr := r5bbabbabbaaababaaa.yl.mid r5bbabbabbaaababaaa.yr}
noncomputable def hg5bbabbabbaaababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbaaababaaaa : SqPack.T5.Cell19.CutGm.S8327090f9f6a83ad.fees.valid (3/2048) (1/512) r5bbabbabbaaababaaaa = true := by rw [panel_eq (a := r5bbabbabbaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S8327090f9f6a83ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8327090f9f6a83ad.valid
theorem cents5bbabbabbaaababaaaa : SqPack.T5.Cell19.CutGm.S8327090f9f6a83ad.fees.pass 5 14 (select hg5bbabbabbaaababaaaa hw) (select vg5bbabbabbaaababaaaa vw) = true := by decide +kernel
theorem g5bbabbabbaaababaaaa : At table 5 14 (3/2048) (1/512) r5bbabbabbaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbaaababaaaa hg5bbabbabbaaababaaaa vg5bbabbabbaaababaaaa cents5bbabbabbaaababaaaa
noncomputable def r5bbabbabbaaababaaab : Panel := {r5bbabbabbaaababaaa with yl := r5bbabbabbaaababaaa.yl.mid r5bbabbabbaaababaaa.yr}
noncomputable def hg5bbabbabbaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbaaababaaab : SqPack.T5.Cell19.CutGm.S02d4a7ee648ffdb7.fees.valid (3/2048) (1/512) r5bbabbabbaaababaaab = true := by rw [panel_eq (a := r5bbabbabbaaababaaab) (b := SqPack.T5.Cell19.CutGm.S02d4a7ee648ffdb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S02d4a7ee648ffdb7.valid
theorem cents5bbabbabbaaababaaab : SqPack.T5.Cell19.CutGm.S02d4a7ee648ffdb7.fees.pass 5 14 (select hg5bbabbabbaaababaaab hw) (select vg5bbabbabbaaababaaab vw) = true := by decide +kernel
theorem g5bbabbabbaaababaaab : At table 5 14 (3/2048) (1/512) r5bbabbabbaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbaaababaaab hg5bbabbabbaaababaaab vg5bbabbabbaaababaaab cents5bbabbabbaaababaaab
theorem g5bbabbabbaaababaaa : At table 5 14 (3/2048) (1/512) r5bbabbabbaaababaaa := cutY (region := r5bbabbabbaaababaaa) g5bbabbabbaaababaaaa g5bbabbabbaaababaaab
noncomputable def r5bbabbabbaaababaab : Panel := {r5bbabbabbaaababaa with xl := r5bbabbabbaaababaa.xl.mid r5bbabbabbaaababaa.xr}
noncomputable def r5bbabbabbaaababaaba : Panel := {r5bbabbabbaaababaab with yr := r5bbabbabbaaababaab.yl.mid r5bbabbabbaaababaab.yr}
noncomputable def hg5bbabbabbaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbaaababaaba : SqPack.T5.Cell19.CutGm.S431972c8c130ce54.fees.valid (3/2048) (1/512) r5bbabbabbaaababaaba = true := by rw [panel_eq (a := r5bbabbabbaaababaaba) (b := SqPack.T5.Cell19.CutGm.S431972c8c130ce54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S431972c8c130ce54.valid
theorem cents5bbabbabbaaababaaba : SqPack.T5.Cell19.CutGm.S431972c8c130ce54.fees.pass 5 14 (select hg5bbabbabbaaababaaba hw) (select vg5bbabbabbaaababaaba vw) = true := by decide +kernel
theorem g5bbabbabbaaababaaba : At table 5 14 (3/2048) (1/512) r5bbabbabbaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbaaababaaba hg5bbabbabbaaababaaba vg5bbabbabbaaababaaba cents5bbabbabbaaababaaba
noncomputable def r5bbabbabbaaababaabb : Panel := {r5bbabbabbaaababaab with yl := r5bbabbabbaaababaab.yl.mid r5bbabbabbaaababaab.yr}
noncomputable def hg5bbabbabbaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbaaababaabb : SqPack.T5.Cell19.CutGm.Sefba75f28828466b.fees.valid (3/2048) (1/512) r5bbabbabbaaababaabb = true := by rw [panel_eq (a := r5bbabbabbaaababaabb) (b := SqPack.T5.Cell19.CutGm.Sefba75f28828466b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sefba75f28828466b.valid
theorem cents5bbabbabbaaababaabb : SqPack.T5.Cell19.CutGm.Sefba75f28828466b.fees.pass 5 14 (select hg5bbabbabbaaababaabb hw) (select vg5bbabbabbaaababaabb vw) = true := by decide +kernel
theorem g5bbabbabbaaababaabb : At table 5 14 (3/2048) (1/512) r5bbabbabbaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbaaababaabb hg5bbabbabbaaababaabb vg5bbabbabbaaababaabb cents5bbabbabbaaababaabb
theorem g5bbabbabbaaababaab : At table 5 14 (3/2048) (1/512) r5bbabbabbaaababaab := cutY (region := r5bbabbabbaaababaab) g5bbabbabbaaababaaba g5bbabbabbaaababaabb
theorem g5bbabbabbaaababaa : At table 5 14 (3/2048) (1/512) r5bbabbabbaaababaa := cutX (region := r5bbabbabbaaababaa) g5bbabbabbaaababaaa g5bbabbabbaaababaab
noncomputable def r5bbabbabbaaababab : Panel := {r5bbabbabbaaababa with yl := r5bbabbabbaaababa.yl.mid r5bbabbabbaaababa.yr}
noncomputable def hg5bbabbabbaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbaaababab : SqPack.T5.Cell19.CutGm.Sd9dc53114a574838.fees.valid (3/2048) (1/512) r5bbabbabbaaababab = true := by rw [panel_eq (a := r5bbabbabbaaababab) (b := SqPack.T5.Cell19.CutGm.Sd9dc53114a574838.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd9dc53114a574838.valid
theorem cents5bbabbabbaaababab : SqPack.T5.Cell19.CutGm.Sd9dc53114a574838.fees.pass 5 14 (select hg5bbabbabbaaababab hw) (select vg5bbabbabbaaababab vw) = true := by decide +kernel
theorem g5bbabbabbaaababab : At table 5 14 (3/2048) (1/512) r5bbabbabbaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbaaababab hg5bbabbabbaaababab vg5bbabbabbaaababab cents5bbabbabbaaababab
theorem g5bbabbabbaaababa : At table 5 14 (3/2048) (1/512) r5bbabbabbaaababa := cutY (region := r5bbabbabbaaababa) g5bbabbabbaaababaa g5bbabbabbaaababab
noncomputable def r5bbabbabbaaababb : Panel := {r5bbabbabbaaabab with xl := r5bbabbabbaaabab.xl.mid r5bbabbabbaaabab.xr}
noncomputable def r5bbabbabbaaababba : Panel := {r5bbabbabbaaababb with yr := r5bbabbabbaaababb.yl.mid r5bbabbabbaaababb.yr}
noncomputable def r5bbabbabbaaababbaa : Panel := {r5bbabbabbaaababba with xr := r5bbabbabbaaababba.xl.mid r5bbabbabbaaababba.xr}
noncomputable def r5bbabbabbaaababbaaa : Panel := {r5bbabbabbaaababbaa with yr := r5bbabbabbaaababbaa.yl.mid r5bbabbabbaaababbaa.yr}
noncomputable def hg5bbabbabbaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbaaababbaaa : SqPack.T5.Cell19.CutGm.S65aaebbe9a2212e5.fees.valid (3/2048) (1/512) r5bbabbabbaaababbaaa = true := by rw [panel_eq (a := r5bbabbabbaaababbaaa) (b := SqPack.T5.Cell19.CutGm.S65aaebbe9a2212e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S65aaebbe9a2212e5.valid
theorem cents5bbabbabbaaababbaaa : SqPack.T5.Cell19.CutGm.S65aaebbe9a2212e5.fees.pass 5 14 (select hg5bbabbabbaaababbaaa hw) (select vg5bbabbabbaaababbaaa vw) = true := by decide +kernel
theorem g5bbabbabbaaababbaaa : At table 5 14 (3/2048) (1/512) r5bbabbabbaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbaaababbaaa hg5bbabbabbaaababbaaa vg5bbabbabbaaababbaaa cents5bbabbabbaaababbaaa
noncomputable def r5bbabbabbaaababbaab : Panel := {r5bbabbabbaaababbaa with yl := r5bbabbabbaaababbaa.yl.mid r5bbabbabbaaababbaa.yr}
noncomputable def hg5bbabbabbaaababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbaaababbaab : SqPack.T5.Cell19.CutGm.Sdfb9cc6b2da7d748.fees.valid (3/2048) (1/512) r5bbabbabbaaababbaab = true := by rw [panel_eq (a := r5bbabbabbaaababbaab) (b := SqPack.T5.Cell19.CutGm.Sdfb9cc6b2da7d748.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdfb9cc6b2da7d748.valid
theorem cents5bbabbabbaaababbaab : SqPack.T5.Cell19.CutGm.Sdfb9cc6b2da7d748.fees.pass 5 14 (select hg5bbabbabbaaababbaab hw) (select vg5bbabbabbaaababbaab vw) = true := by decide +kernel
theorem g5bbabbabbaaababbaab : At table 5 14 (3/2048) (1/512) r5bbabbabbaaababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbaaababbaab hg5bbabbabbaaababbaab vg5bbabbabbaaababbaab cents5bbabbabbaaababbaab
theorem g5bbabbabbaaababbaa : At table 5 14 (3/2048) (1/512) r5bbabbabbaaababbaa := cutY (region := r5bbabbabbaaababbaa) g5bbabbabbaaababbaaa g5bbabbabbaaababbaab
noncomputable def r5bbabbabbaaababbab : Panel := {r5bbabbabbaaababba with xl := r5bbabbabbaaababba.xl.mid r5bbabbabbaaababba.xr}
noncomputable def hg5bbabbabbaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbaaababbab : SqPack.T5.Cell19.CutGm.S9ed49bff098c5986.fees.valid (3/2048) (1/512) r5bbabbabbaaababbab = true := by rw [panel_eq (a := r5bbabbabbaaababbab) (b := SqPack.T5.Cell19.CutGm.S9ed49bff098c5986.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9ed49bff098c5986.valid
theorem cents5bbabbabbaaababbab : SqPack.T5.Cell19.CutGm.S9ed49bff098c5986.fees.pass 5 14 (select hg5bbabbabbaaababbab hw) (select vg5bbabbabbaaababbab vw) = true := by decide +kernel
theorem g5bbabbabbaaababbab : At table 5 14 (3/2048) (1/512) r5bbabbabbaaababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbaaababbab hg5bbabbabbaaababbab vg5bbabbabbaaababbab cents5bbabbabbaaababbab
theorem g5bbabbabbaaababba : At table 5 14 (3/2048) (1/512) r5bbabbabbaaababba := cutX (region := r5bbabbabbaaababba) g5bbabbabbaaababbaa g5bbabbabbaaababbab
noncomputable def r5bbabbabbaaababbb : Panel := {r5bbabbabbaaababb with yl := r5bbabbabbaaababb.yl.mid r5bbabbabbaaababb.yr}
noncomputable def hg5bbabbabbaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbaaababbb : SqPack.T5.Cell19.CutGm.S2d64602c671d8e6a.fees.valid (3/2048) (1/512) r5bbabbabbaaababbb = true := by rw [panel_eq (a := r5bbabbabbaaababbb) (b := SqPack.T5.Cell19.CutGm.S2d64602c671d8e6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2d64602c671d8e6a.valid
theorem cents5bbabbabbaaababbb : SqPack.T5.Cell19.CutGm.S2d64602c671d8e6a.fees.pass 5 14 (select hg5bbabbabbaaababbb hw) (select vg5bbabbabbaaababbb vw) = true := by decide +kernel
theorem g5bbabbabbaaababbb : At table 5 14 (3/2048) (1/512) r5bbabbabbaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbaaababbb hg5bbabbabbaaababbb vg5bbabbabbaaababbb cents5bbabbabbaaababbb
theorem g5bbabbabbaaababb : At table 5 14 (3/2048) (1/512) r5bbabbabbaaababb := cutY (region := r5bbabbabbaaababb) g5bbabbabbaaababba g5bbabbabbaaababbb
theorem g5bbabbabbaaabab : At table 5 14 (3/2048) (1/512) r5bbabbabbaaabab := cutX (region := r5bbabbabbaaabab) g5bbabbabbaaababa g5bbabbabbaaababb
theorem g5bbabbabbaaaba : At table 5 14 (3/2048) (1/512) r5bbabbabbaaaba := cutY (region := r5bbabbabbaaaba) g5bbabbabbaaabaa g5bbabbabbaaabab
noncomputable def r5bbabbabbaaabb : Panel := {r5bbabbabbaaab with xl := r5bbabbabbaaab.xl.mid r5bbabbabbaaab.xr}
noncomputable def r5bbabbabbaaabba : Panel := {r5bbabbabbaaabb with yr := r5bbabbabbaaabb.yl.mid r5bbabbabbaaabb.yr}
noncomputable def hg5bbabbabbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbaaabba : SqPack.T5.Cell19.CutGm.S42623af15210e286.fees.valid (3/2048) (1/512) r5bbabbabbaaabba = true := by rw [panel_eq (a := r5bbabbabbaaabba) (b := SqPack.T5.Cell19.CutGm.S42623af15210e286.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S42623af15210e286.valid
theorem cents5bbabbabbaaabba : SqPack.T5.Cell19.CutGm.S42623af15210e286.fees.pass 5 14 (select hg5bbabbabbaaabba hw) (select vg5bbabbabbaaabba vw) = true := by decide +kernel
theorem g5bbabbabbaaabba : At table 5 14 (3/2048) (1/512) r5bbabbabbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbaaabba hg5bbabbabbaaabba vg5bbabbabbaaabba cents5bbabbabbaaabba
noncomputable def r5bbabbabbaaabbb : Panel := {r5bbabbabbaaabb with yl := r5bbabbabbaaabb.yl.mid r5bbabbabbaaabb.yr}
noncomputable def r5bbabbabbaaabbba : Panel := {r5bbabbabbaaabbb with xr := r5bbabbabbaaabbb.xl.mid r5bbabbabbaaabbb.xr}
noncomputable def r5bbabbabbaaabbbaa : Panel := {r5bbabbabbaaabbba with yr := r5bbabbabbaaabbba.yl.mid r5bbabbabbaaabbba.yr}
noncomputable def hg5bbabbabbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbaaabbbaa : SqPack.T5.Cell19.CutGm.Se1616f84f18b7e3c.fees.valid (3/2048) (1/512) r5bbabbabbaaabbbaa = true := by rw [panel_eq (a := r5bbabbabbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Se1616f84f18b7e3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se1616f84f18b7e3c.valid
theorem cents5bbabbabbaaabbbaa : SqPack.T5.Cell19.CutGm.Se1616f84f18b7e3c.fees.pass 5 14 (select hg5bbabbabbaaabbbaa hw) (select vg5bbabbabbaaabbbaa vw) = true := by decide +kernel
theorem g5bbabbabbaaabbbaa : At table 5 14 (3/2048) (1/512) r5bbabbabbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbaaabbbaa hg5bbabbabbaaabbbaa vg5bbabbabbaaabbbaa cents5bbabbabbaaabbbaa
noncomputable def r5bbabbabbaaabbbab : Panel := {r5bbabbabbaaabbba with yl := r5bbabbabbaaabbba.yl.mid r5bbabbabbaaabbba.yr}
noncomputable def hg5bbabbabbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbaaabbbab : SqPack.T5.Cell19.CutGm.S7c8cce6570b5b9fc.fees.valid (3/2048) (1/512) r5bbabbabbaaabbbab = true := by rw [panel_eq (a := r5bbabbabbaaabbbab) (b := SqPack.T5.Cell19.CutGm.S7c8cce6570b5b9fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7c8cce6570b5b9fc.valid
theorem cents5bbabbabbaaabbbab : SqPack.T5.Cell19.CutGm.S7c8cce6570b5b9fc.fees.pass 5 14 (select hg5bbabbabbaaabbbab hw) (select vg5bbabbabbaaabbbab vw) = true := by decide +kernel
theorem g5bbabbabbaaabbbab : At table 5 14 (3/2048) (1/512) r5bbabbabbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbaaabbbab hg5bbabbabbaaabbbab vg5bbabbabbaaabbbab cents5bbabbabbaaabbbab
theorem g5bbabbabbaaabbba : At table 5 14 (3/2048) (1/512) r5bbabbabbaaabbba := cutY (region := r5bbabbabbaaabbba) g5bbabbabbaaabbbaa g5bbabbabbaaabbbab
noncomputable def r5bbabbabbaaabbbb : Panel := {r5bbabbabbaaabbb with xl := r5bbabbabbaaabbb.xl.mid r5bbabbabbaaabbb.xr}
noncomputable def r5bbabbabbaaabbbba : Panel := {r5bbabbabbaaabbbb with yr := r5bbabbabbaaabbbb.yl.mid r5bbabbabbaaabbbb.yr}
noncomputable def hg5bbabbabbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbaaabbbba : SqPack.T5.Cell19.CutGm.Sf775d04e45685938.fees.valid (3/2048) (1/512) r5bbabbabbaaabbbba = true := by rw [panel_eq (a := r5bbabbabbaaabbbba) (b := SqPack.T5.Cell19.CutGm.Sf775d04e45685938.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf775d04e45685938.valid
theorem cents5bbabbabbaaabbbba : SqPack.T5.Cell19.CutGm.Sf775d04e45685938.fees.pass 5 14 (select hg5bbabbabbaaabbbba hw) (select vg5bbabbabbaaabbbba vw) = true := by decide +kernel
theorem g5bbabbabbaaabbbba : At table 5 14 (3/2048) (1/512) r5bbabbabbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbaaabbbba hg5bbabbabbaaabbbba vg5bbabbabbaaabbbba cents5bbabbabbaaabbbba
noncomputable def r5bbabbabbaaabbbbb : Panel := {r5bbabbabbaaabbbb with yl := r5bbabbabbaaabbbb.yl.mid r5bbabbabbaaabbbb.yr}
noncomputable def hg5bbabbabbaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbaaabbbbb : SqPack.T5.Cell19.CutGm.Sa1f97cd9d3e601f3.fees.valid (3/2048) (1/512) r5bbabbabbaaabbbbb = true := by rw [panel_eq (a := r5bbabbabbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sa1f97cd9d3e601f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa1f97cd9d3e601f3.valid
theorem cents5bbabbabbaaabbbbb : SqPack.T5.Cell19.CutGm.Sa1f97cd9d3e601f3.fees.pass 5 14 (select hg5bbabbabbaaabbbbb hw) (select vg5bbabbabbaaabbbbb vw) = true := by decide +kernel
theorem g5bbabbabbaaabbbbb : At table 5 14 (3/2048) (1/512) r5bbabbabbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbaaabbbbb hg5bbabbabbaaabbbbb vg5bbabbabbaaabbbbb cents5bbabbabbaaabbbbb
theorem g5bbabbabbaaabbbb : At table 5 14 (3/2048) (1/512) r5bbabbabbaaabbbb := cutY (region := r5bbabbabbaaabbbb) g5bbabbabbaaabbbba g5bbabbabbaaabbbbb
theorem g5bbabbabbaaabbb : At table 5 14 (3/2048) (1/512) r5bbabbabbaaabbb := cutX (region := r5bbabbabbaaabbb) g5bbabbabbaaabbba g5bbabbabbaaabbbb
theorem g5bbabbabbaaabb : At table 5 14 (3/2048) (1/512) r5bbabbabbaaabb := cutY (region := r5bbabbabbaaabb) g5bbabbabbaaabba g5bbabbabbaaabbb
theorem g5bbabbabbaaab : At table 5 14 (3/2048) (1/512) r5bbabbabbaaab := cutX (region := r5bbabbabbaaab) g5bbabbabbaaaba g5bbabbabbaaabb
theorem g5bbabbabbaaa : At table 5 14 (3/2048) (1/512) r5bbabbabbaaa := cutY (region := r5bbabbabbaaa) g5bbabbabbaaaa g5bbabbabbaaab
noncomputable def r5bbabbabbaab : Panel := {r5bbabbabbaa with xl := r5bbabbabbaa.xl.mid r5bbabbabbaa.xr}
noncomputable def r5bbabbabbaaba : Panel := {r5bbabbabbaab with yr := r5bbabbabbaab.yl.mid r5bbabbabbaab.yr}
noncomputable def hg5bbabbabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,1,0]]
noncomputable def vg5bbabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbaaba : SqPack.T5.Cell19.CutGm.Sc609b6abd8498394.fees.valid (3/2048) (1/512) r5bbabbabbaaba = true := by rw [panel_eq (a := r5bbabbabbaaba) (b := SqPack.T5.Cell19.CutGm.Sc609b6abd8498394.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc609b6abd8498394.valid
theorem cents5bbabbabbaaba : SqPack.T5.Cell19.CutGm.Sc609b6abd8498394.fees.pass 5 14 (select hg5bbabbabbaaba hw) (select vg5bbabbabbaaba vw) = true := by decide +kernel
theorem g5bbabbabbaaba : At table 5 14 (3/2048) (1/512) r5bbabbabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbaaba hg5bbabbabbaaba vg5bbabbabbaaba cents5bbabbabbaaba
noncomputable def r5bbabbabbaabb : Panel := {r5bbabbabbaab with yl := r5bbabbabbaab.yl.mid r5bbabbabbaab.yr}
noncomputable def r5bbabbabbaabba : Panel := {r5bbabbabbaabb with xr := r5bbabbabbaabb.xl.mid r5bbabbabbaabb.xr}
noncomputable def r5bbabbabbaabbaa : Panel := {r5bbabbabbaabba with yr := r5bbabbabbaabba.yl.mid r5bbabbabbaabba.yr}
noncomputable def hg5bbabbabbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbaabbaa : SqPack.T5.Cell19.CutGm.S57d2e7d2f07b58c8.fees.valid (3/2048) (1/512) r5bbabbabbaabbaa = true := by rw [panel_eq (a := r5bbabbabbaabbaa) (b := SqPack.T5.Cell19.CutGm.S57d2e7d2f07b58c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S57d2e7d2f07b58c8.valid
theorem cents5bbabbabbaabbaa : SqPack.T5.Cell19.CutGm.S57d2e7d2f07b58c8.fees.pass 5 14 (select hg5bbabbabbaabbaa hw) (select vg5bbabbabbaabbaa vw) = true := by decide +kernel
theorem g5bbabbabbaabbaa : At table 5 14 (3/2048) (1/512) r5bbabbabbaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbaabbaa hg5bbabbabbaabbaa vg5bbabbabbaabbaa cents5bbabbabbaabbaa
noncomputable def r5bbabbabbaabbab : Panel := {r5bbabbabbaabba with yl := r5bbabbabbaabba.yl.mid r5bbabbabbaabba.yr}
noncomputable def r5bbabbabbaabbaba : Panel := {r5bbabbabbaabbab with xr := r5bbabbabbaabbab.xl.mid r5bbabbabbaabbab.xr}
noncomputable def r5bbabbabbaabbabaa : Panel := {r5bbabbabbaabbaba with yr := r5bbabbabbaabbaba.yl.mid r5bbabbabbaabbaba.yr}
noncomputable def hg5bbabbabbaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbaabbabaa : SqPack.T5.Cell19.CutGm.S97c56ad73b1373a3.fees.valid (3/2048) (1/512) r5bbabbabbaabbabaa = true := by rw [panel_eq (a := r5bbabbabbaabbabaa) (b := SqPack.T5.Cell19.CutGm.S97c56ad73b1373a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S97c56ad73b1373a3.valid
theorem cents5bbabbabbaabbabaa : SqPack.T5.Cell19.CutGm.S97c56ad73b1373a3.fees.pass 5 14 (select hg5bbabbabbaabbabaa hw) (select vg5bbabbabbaabbabaa vw) = true := by decide +kernel
theorem g5bbabbabbaabbabaa : At table 5 14 (3/2048) (1/512) r5bbabbabbaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbaabbabaa hg5bbabbabbaabbabaa vg5bbabbabbaabbabaa cents5bbabbabbaabbabaa
noncomputable def r5bbabbabbaabbabab : Panel := {r5bbabbabbaabbaba with yl := r5bbabbabbaabbaba.yl.mid r5bbabbabbaabbaba.yr}
noncomputable def hg5bbabbabbaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbaabbabab : SqPack.T5.Cell19.CutGm.Sd42bad4b266e33d1.fees.valid (3/2048) (1/512) r5bbabbabbaabbabab = true := by rw [panel_eq (a := r5bbabbabbaabbabab) (b := SqPack.T5.Cell19.CutGm.Sd42bad4b266e33d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd42bad4b266e33d1.valid
theorem cents5bbabbabbaabbabab : SqPack.T5.Cell19.CutGm.Sd42bad4b266e33d1.fees.pass 5 14 (select hg5bbabbabbaabbabab hw) (select vg5bbabbabbaabbabab vw) = true := by decide +kernel
theorem g5bbabbabbaabbabab : At table 5 14 (3/2048) (1/512) r5bbabbabbaabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbaabbabab hg5bbabbabbaabbabab vg5bbabbabbaabbabab cents5bbabbabbaabbabab
theorem g5bbabbabbaabbaba : At table 5 14 (3/2048) (1/512) r5bbabbabbaabbaba := cutY (region := r5bbabbabbaabbaba) g5bbabbabbaabbabaa g5bbabbabbaabbabab
noncomputable def r5bbabbabbaabbabb : Panel := {r5bbabbabbaabbab with xl := r5bbabbabbaabbab.xl.mid r5bbabbabbaabbab.xr}
noncomputable def r5bbabbabbaabbabba : Panel := {r5bbabbabbaabbabb with yr := r5bbabbabbaabbabb.yl.mid r5bbabbabbaabbabb.yr}
noncomputable def hg5bbabbabbaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbaabbabba : SqPack.T5.Cell19.CutGm.S6a644f59f587ae34.fees.valid (3/2048) (1/512) r5bbabbabbaabbabba = true := by rw [panel_eq (a := r5bbabbabbaabbabba) (b := SqPack.T5.Cell19.CutGm.S6a644f59f587ae34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6a644f59f587ae34.valid
theorem cents5bbabbabbaabbabba : SqPack.T5.Cell19.CutGm.S6a644f59f587ae34.fees.pass 5 14 (select hg5bbabbabbaabbabba hw) (select vg5bbabbabbaabbabba vw) = true := by decide +kernel
theorem g5bbabbabbaabbabba : At table 5 14 (3/2048) (1/512) r5bbabbabbaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbaabbabba hg5bbabbabbaabbabba vg5bbabbabbaabbabba cents5bbabbabbaabbabba
noncomputable def r5bbabbabbaabbabbb : Panel := {r5bbabbabbaabbabb with yl := r5bbabbabbaabbabb.yl.mid r5bbabbabbaabbabb.yr}
noncomputable def r5bbabbabbaabbabbba : Panel := {r5bbabbabbaabbabbb with xr := r5bbabbabbaabbabbb.xl.mid r5bbabbabbaabbabbb.xr}
noncomputable def hg5bbabbabbaabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbaabbabbba : SqPack.T5.Cell19.CutGm.S93498c6a51e6d382.fees.valid (3/2048) (1/512) r5bbabbabbaabbabbba = true := by rw [panel_eq (a := r5bbabbabbaabbabbba) (b := SqPack.T5.Cell19.CutGm.S93498c6a51e6d382.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S93498c6a51e6d382.valid
theorem cents5bbabbabbaabbabbba : SqPack.T5.Cell19.CutGm.S93498c6a51e6d382.fees.pass 5 14 (select hg5bbabbabbaabbabbba hw) (select vg5bbabbabbaabbabbba vw) = true := by decide +kernel
theorem g5bbabbabbaabbabbba : At table 5 14 (3/2048) (1/512) r5bbabbabbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbaabbabbba hg5bbabbabbaabbabbba vg5bbabbabbaabbabbba cents5bbabbabbaabbabbba
noncomputable def r5bbabbabbaabbabbbb : Panel := {r5bbabbabbaabbabbb with xl := r5bbabbabbaabbabbb.xl.mid r5bbabbabbaabbabbb.xr}
noncomputable def r5bbabbabbaabbabbbba : Panel := {r5bbabbabbaabbabbbb with yr := r5bbabbabbaabbabbbb.yl.mid r5bbabbabbaabbabbbb.yr}
noncomputable def hg5bbabbabbaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbaabbabbbba : SqPack.T5.Cell19.CutGm.Sa4361ce2c0f4a54d.fees.valid (3/2048) (1/512) r5bbabbabbaabbabbbba = true := by rw [panel_eq (a := r5bbabbabbaabbabbbba) (b := SqPack.T5.Cell19.CutGm.Sa4361ce2c0f4a54d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa4361ce2c0f4a54d.valid
theorem cents5bbabbabbaabbabbbba : SqPack.T5.Cell19.CutGm.Sa4361ce2c0f4a54d.fees.pass 5 14 (select hg5bbabbabbaabbabbbba hw) (select vg5bbabbabbaabbabbbba vw) = true := by decide +kernel
theorem g5bbabbabbaabbabbbba : At table 5 14 (3/2048) (1/512) r5bbabbabbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbaabbabbbba hg5bbabbabbaabbabbbba vg5bbabbabbaabbabbbba cents5bbabbabbaabbabbbba
noncomputable def r5bbabbabbaabbabbbbb : Panel := {r5bbabbabbaabbabbbb with yl := r5bbabbabbaabbabbbb.yl.mid r5bbabbabbaabbabbbb.yr}
noncomputable def hg5bbabbabbaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbaabbabbbbb : SqPack.T5.Cell19.CutGm.S869ba5a76d5191ac.fees.valid (3/2048) (1/512) r5bbabbabbaabbabbbbb = true := by rw [panel_eq (a := r5bbabbabbaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.S869ba5a76d5191ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S869ba5a76d5191ac.valid
theorem cents5bbabbabbaabbabbbbb : SqPack.T5.Cell19.CutGm.S869ba5a76d5191ac.fees.pass 5 14 (select hg5bbabbabbaabbabbbbb hw) (select vg5bbabbabbaabbabbbbb vw) = true := by decide +kernel
theorem g5bbabbabbaabbabbbbb : At table 5 14 (3/2048) (1/512) r5bbabbabbaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbaabbabbbbb hg5bbabbabbaabbabbbbb vg5bbabbabbaabbabbbbb cents5bbabbabbaabbabbbbb
theorem g5bbabbabbaabbabbbb : At table 5 14 (3/2048) (1/512) r5bbabbabbaabbabbbb := cutY (region := r5bbabbabbaabbabbbb) g5bbabbabbaabbabbbba g5bbabbabbaabbabbbbb
theorem g5bbabbabbaabbabbb : At table 5 14 (3/2048) (1/512) r5bbabbabbaabbabbb := cutX (region := r5bbabbabbaabbabbb) g5bbabbabbaabbabbba g5bbabbabbaabbabbbb
theorem g5bbabbabbaabbabb : At table 5 14 (3/2048) (1/512) r5bbabbabbaabbabb := cutY (region := r5bbabbabbaabbabb) g5bbabbabbaabbabba g5bbabbabbaabbabbb
theorem g5bbabbabbaabbab : At table 5 14 (3/2048) (1/512) r5bbabbabbaabbab := cutX (region := r5bbabbabbaabbab) g5bbabbabbaabbaba g5bbabbabbaabbabb
theorem g5bbabbabbaabba : At table 5 14 (3/2048) (1/512) r5bbabbabbaabba := cutY (region := r5bbabbabbaabba) g5bbabbabbaabbaa g5bbabbabbaabbab
noncomputable def r5bbabbabbaabbb : Panel := {r5bbabbabbaabb with xl := r5bbabbabbaabb.xl.mid r5bbabbabbaabb.xr}
noncomputable def r5bbabbabbaabbba : Panel := {r5bbabbabbaabbb with yr := r5bbabbabbaabbb.yl.mid r5bbabbabbaabbb.yr}
noncomputable def hg5bbabbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbaabbba : SqPack.T5.Cell19.CutGm.S02f666b4d0002c20.fees.valid (3/2048) (1/512) r5bbabbabbaabbba = true := by rw [panel_eq (a := r5bbabbabbaabbba) (b := SqPack.T5.Cell19.CutGm.S02f666b4d0002c20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S02f666b4d0002c20.valid
theorem cents5bbabbabbaabbba : SqPack.T5.Cell19.CutGm.S02f666b4d0002c20.fees.pass 5 14 (select hg5bbabbabbaabbba hw) (select vg5bbabbabbaabbba vw) = true := by decide +kernel
theorem g5bbabbabbaabbba : At table 5 14 (3/2048) (1/512) r5bbabbabbaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbaabbba hg5bbabbabbaabbba vg5bbabbabbaabbba cents5bbabbabbaabbba
noncomputable def r5bbabbabbaabbbb : Panel := {r5bbabbabbaabbb with yl := r5bbabbabbaabbb.yl.mid r5bbabbabbaabbb.yr}
noncomputable def r5bbabbabbaabbbba : Panel := {r5bbabbabbaabbbb with xr := r5bbabbabbaabbbb.xl.mid r5bbabbabbaabbbb.xr}
noncomputable def r5bbabbabbaabbbbaa : Panel := {r5bbabbabbaabbbba with yr := r5bbabbabbaabbbba.yl.mid r5bbabbabbaabbbba.yr}
noncomputable def hg5bbabbabbaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbaabbbbaa : SqPack.T5.Cell19.CutGm.S3a0bf16d586d37b3.fees.valid (3/2048) (1/512) r5bbabbabbaabbbbaa = true := by rw [panel_eq (a := r5bbabbabbaabbbbaa) (b := SqPack.T5.Cell19.CutGm.S3a0bf16d586d37b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3a0bf16d586d37b3.valid
theorem cents5bbabbabbaabbbbaa : SqPack.T5.Cell19.CutGm.S3a0bf16d586d37b3.fees.pass 5 14 (select hg5bbabbabbaabbbbaa hw) (select vg5bbabbabbaabbbbaa vw) = true := by decide +kernel
theorem g5bbabbabbaabbbbaa : At table 5 14 (3/2048) (1/512) r5bbabbabbaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbaabbbbaa hg5bbabbabbaabbbbaa vg5bbabbabbaabbbbaa cents5bbabbabbaabbbbaa
noncomputable def r5bbabbabbaabbbbab : Panel := {r5bbabbabbaabbbba with yl := r5bbabbabbaabbbba.yl.mid r5bbabbabbaabbbba.yr}
noncomputable def r5bbabbabbaabbbbaba : Panel := {r5bbabbabbaabbbbab with xr := r5bbabbabbaabbbbab.xl.mid r5bbabbabbaabbbbab.xr}
noncomputable def r5bbabbabbaabbbbabaa : Panel := {r5bbabbabbaabbbbaba with yr := r5bbabbabbaabbbbaba.yl.mid r5bbabbabbaabbbbaba.yr}
noncomputable def hg5bbabbabbaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbaabbbbabaa : SqPack.T5.Cell19.CutGm.S9b1d519cbb56017f.fees.valid (3/2048) (1/512) r5bbabbabbaabbbbabaa = true := by rw [panel_eq (a := r5bbabbabbaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.S9b1d519cbb56017f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9b1d519cbb56017f.valid
theorem cents5bbabbabbaabbbbabaa : SqPack.T5.Cell19.CutGm.S9b1d519cbb56017f.fees.pass 5 14 (select hg5bbabbabbaabbbbabaa hw) (select vg5bbabbabbaabbbbabaa vw) = true := by decide +kernel
theorem g5bbabbabbaabbbbabaa : At table 5 14 (3/2048) (1/512) r5bbabbabbaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbaabbbbabaa hg5bbabbabbaabbbbabaa vg5bbabbabbaabbbbabaa cents5bbabbabbaabbbbabaa
noncomputable def r5bbabbabbaabbbbabab : Panel := {r5bbabbabbaabbbbaba with yl := r5bbabbabbaabbbbaba.yl.mid r5bbabbabbaabbbbaba.yr}
noncomputable def hg5bbabbabbaabbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbaabbbbabab : SqPack.T5.Cell19.CutGm.Sd34e7e2ab1d65c90.fees.valid (3/2048) (1/512) r5bbabbabbaabbbbabab = true := by rw [panel_eq (a := r5bbabbabbaabbbbabab) (b := SqPack.T5.Cell19.CutGm.Sd34e7e2ab1d65c90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd34e7e2ab1d65c90.valid
theorem cents5bbabbabbaabbbbabab : SqPack.T5.Cell19.CutGm.Sd34e7e2ab1d65c90.fees.pass 5 14 (select hg5bbabbabbaabbbbabab hw) (select vg5bbabbabbaabbbbabab vw) = true := by decide +kernel
theorem g5bbabbabbaabbbbabab : At table 5 14 (3/2048) (1/512) r5bbabbabbaabbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbaabbbbabab hg5bbabbabbaabbbbabab vg5bbabbabbaabbbbabab cents5bbabbabbaabbbbabab
theorem g5bbabbabbaabbbbaba : At table 5 14 (3/2048) (1/512) r5bbabbabbaabbbbaba := cutY (region := r5bbabbabbaabbbbaba) g5bbabbabbaabbbbabaa g5bbabbabbaabbbbabab
noncomputable def r5bbabbabbaabbbbabb : Panel := {r5bbabbabbaabbbbab with xl := r5bbabbabbaabbbbab.xl.mid r5bbabbabbaabbbbab.xr}
noncomputable def hg5bbabbabbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbaabbbbabb : SqPack.T5.Cell19.CutGm.Sfbd1c6311b75f5d4.fees.valid (3/2048) (1/512) r5bbabbabbaabbbbabb = true := by rw [panel_eq (a := r5bbabbabbaabbbbabb) (b := SqPack.T5.Cell19.CutGm.Sfbd1c6311b75f5d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfbd1c6311b75f5d4.valid
theorem cents5bbabbabbaabbbbabb : SqPack.T5.Cell19.CutGm.Sfbd1c6311b75f5d4.fees.pass 5 14 (select hg5bbabbabbaabbbbabb hw) (select vg5bbabbabbaabbbbabb vw) = true := by decide +kernel
theorem g5bbabbabbaabbbbabb : At table 5 14 (3/2048) (1/512) r5bbabbabbaabbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbaabbbbabb hg5bbabbabbaabbbbabb vg5bbabbabbaabbbbabb cents5bbabbabbaabbbbabb
theorem g5bbabbabbaabbbbab : At table 5 14 (3/2048) (1/512) r5bbabbabbaabbbbab := cutX (region := r5bbabbabbaabbbbab) g5bbabbabbaabbbbaba g5bbabbabbaabbbbabb
theorem g5bbabbabbaabbbba : At table 5 14 (3/2048) (1/512) r5bbabbabbaabbbba := cutY (region := r5bbabbabbaabbbba) g5bbabbabbaabbbbaa g5bbabbabbaabbbbab
noncomputable def r5bbabbabbaabbbbb : Panel := {r5bbabbabbaabbbb with xl := r5bbabbabbaabbbb.xl.mid r5bbabbabbaabbbb.xr}
noncomputable def hg5bbabbabbaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbaabbbbb : SqPack.T5.Cell19.CutGm.Sd3508827a101118e.fees.valid (3/2048) (1/512) r5bbabbabbaabbbbb = true := by rw [panel_eq (a := r5bbabbabbaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sd3508827a101118e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd3508827a101118e.valid
theorem cents5bbabbabbaabbbbb : SqPack.T5.Cell19.CutGm.Sd3508827a101118e.fees.pass 5 14 (select hg5bbabbabbaabbbbb hw) (select vg5bbabbabbaabbbbb vw) = true := by decide +kernel
theorem g5bbabbabbaabbbbb : At table 5 14 (3/2048) (1/512) r5bbabbabbaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbaabbbbb hg5bbabbabbaabbbbb vg5bbabbabbaabbbbb cents5bbabbabbaabbbbb
theorem g5bbabbabbaabbbb : At table 5 14 (3/2048) (1/512) r5bbabbabbaabbbb := cutX (region := r5bbabbabbaabbbb) g5bbabbabbaabbbba g5bbabbabbaabbbbb
theorem g5bbabbabbaabbb : At table 5 14 (3/2048) (1/512) r5bbabbabbaabbb := cutY (region := r5bbabbabbaabbb) g5bbabbabbaabbba g5bbabbabbaabbbb
theorem g5bbabbabbaabb : At table 5 14 (3/2048) (1/512) r5bbabbabbaabb := cutX (region := r5bbabbabbaabb) g5bbabbabbaabba g5bbabbabbaabbb
theorem g5bbabbabbaab : At table 5 14 (3/2048) (1/512) r5bbabbabbaab := cutY (region := r5bbabbabbaab) g5bbabbabbaaba g5bbabbabbaabb
theorem g5bbabbabbaa : At table 5 14 (3/2048) (1/512) r5bbabbabbaa := cutX (region := r5bbabbabbaa) g5bbabbabbaaa g5bbabbabbaab
noncomputable def r5bbabbabbab : Panel := {r5bbabbabba with yl := r5bbabbabba.yl.mid r5bbabbabba.yr}
noncomputable def hg5bbabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbab : SqPack.T5.Cell19.CutGm.S7d7ef83c2b2d4410.fees.valid (3/2048) (1/512) r5bbabbabbab = true := by rw [panel_eq (a := r5bbabbabbab) (b := SqPack.T5.Cell19.CutGm.S7d7ef83c2b2d4410.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7d7ef83c2b2d4410.valid
theorem cents5bbabbabbab : SqPack.T5.Cell19.CutGm.S7d7ef83c2b2d4410.fees.pass 5 14 (select hg5bbabbabbab hw) (select vg5bbabbabbab vw) = true := by decide +kernel
theorem g5bbabbabbab : At table 5 14 (3/2048) (1/512) r5bbabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbab hg5bbabbabbab vg5bbabbabbab cents5bbabbabbab
theorem g5bbabbabba : At table 5 14 (3/2048) (1/512) r5bbabbabba := cutY (region := r5bbabbabba) g5bbabbabbaa g5bbabbabbab
noncomputable def r5bbabbabbb : Panel := {r5bbabbabb with xl := r5bbabbabb.xl.mid r5bbabbabb.xr}
noncomputable def r5bbabbabbba : Panel := {r5bbabbabbb with yr := r5bbabbabbb.yl.mid r5bbabbabbb.yr}
noncomputable def hg5bbabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbba : SqPack.T5.Cell19.CutGm.Sd73033a94b53cc31.fees.valid (3/2048) (1/512) r5bbabbabbba = true := by rw [panel_eq (a := r5bbabbabbba) (b := SqPack.T5.Cell19.CutGm.Sd73033a94b53cc31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd73033a94b53cc31.valid
theorem cents5bbabbabbba : SqPack.T5.Cell19.CutGm.Sd73033a94b53cc31.fees.pass 5 14 (select hg5bbabbabbba hw) (select vg5bbabbabbba vw) = true := by decide +kernel
theorem g5bbabbabbba : At table 5 14 (3/2048) (1/512) r5bbabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbba hg5bbabbabbba vg5bbabbabbba cents5bbabbabbba
noncomputable def r5bbabbabbbb : Panel := {r5bbabbabbb with yl := r5bbabbabbb.yl.mid r5bbabbabbb.yr}
noncomputable def r5bbabbabbbba : Panel := {r5bbabbabbbb with xr := r5bbabbabbbb.xl.mid r5bbabbabbbb.xr}
noncomputable def r5bbabbabbbbaa : Panel := {r5bbabbabbbba with yr := r5bbabbabbbba.yl.mid r5bbabbabbbba.yr}
noncomputable def r5bbabbabbbbaaa : Panel := {r5bbabbabbbbaa with xr := r5bbabbabbbbaa.xl.mid r5bbabbabbbbaa.xr}
noncomputable def hg5bbabbabbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbbbaaa : SqPack.T5.Cell19.CutGm.Sf8e009438c58bb6f.fees.valid (3/2048) (1/512) r5bbabbabbbbaaa = true := by rw [panel_eq (a := r5bbabbabbbbaaa) (b := SqPack.T5.Cell19.CutGm.Sf8e009438c58bb6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf8e009438c58bb6f.valid
theorem cents5bbabbabbbbaaa : SqPack.T5.Cell19.CutGm.Sf8e009438c58bb6f.fees.pass 5 14 (select hg5bbabbabbbbaaa hw) (select vg5bbabbabbbbaaa vw) = true := by decide +kernel
theorem g5bbabbabbbbaaa : At table 5 14 (3/2048) (1/512) r5bbabbabbbbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbbbaaa hg5bbabbabbbbaaa vg5bbabbabbbbaaa cents5bbabbabbbbaaa
noncomputable def r5bbabbabbbbaab : Panel := {r5bbabbabbbbaa with xl := r5bbabbabbbbaa.xl.mid r5bbabbabbbbaa.xr}
noncomputable def r5bbabbabbbbaaba : Panel := {r5bbabbabbbbaab with yr := r5bbabbabbbbaab.yl.mid r5bbabbabbbbaab.yr}
noncomputable def r5bbabbabbbbaabaa : Panel := {r5bbabbabbbbaaba with xr := r5bbabbabbbbaaba.xl.mid r5bbabbabbbbaaba.xr}
noncomputable def r5bbabbabbbbaabaaa : Panel := {r5bbabbabbbbaabaa with yr := r5bbabbabbbbaabaa.yl.mid r5bbabbabbbbaabaa.yr}
noncomputable def r5bbabbabbbbaabaaaa : Panel := {r5bbabbabbbbaabaaa with xr := r5bbabbabbbbaabaaa.xl.mid r5bbabbabbbbaabaaa.xr}
noncomputable def hg5bbabbabbbbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbbbaabaaaa : SqPack.T5.Cell19.CutGm.S7f234597e2573897.fees.valid (3/2048) (1/512) r5bbabbabbbbaabaaaa = true := by rw [panel_eq (a := r5bbabbabbbbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S7f234597e2573897.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7f234597e2573897.valid
theorem cents5bbabbabbbbaabaaaa : SqPack.T5.Cell19.CutGm.S7f234597e2573897.fees.pass 5 14 (select hg5bbabbabbbbaabaaaa hw) (select vg5bbabbabbbbaabaaaa vw) = true := by decide +kernel
theorem g5bbabbabbbbaabaaaa : At table 5 14 (3/2048) (1/512) r5bbabbabbbbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbbbaabaaaa hg5bbabbabbbbaabaaaa vg5bbabbabbbbaabaaaa cents5bbabbabbbbaabaaaa
noncomputable def r5bbabbabbbbaabaaab : Panel := {r5bbabbabbbbaabaaa with xl := r5bbabbabbbbaabaaa.xl.mid r5bbabbabbbbaabaaa.xr}
noncomputable def r5bbabbabbbbaabaaaba : Panel := {r5bbabbabbbbaabaaab with yr := r5bbabbabbbbaabaaab.yl.mid r5bbabbabbbbaabaaab.yr}
noncomputable def hg5bbabbabbbbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbbbaabaaaba : SqPack.T5.Cell19.CutGm.Sd548ce6e52111363.fees.valid (3/2048) (1/512) r5bbabbabbbbaabaaaba = true := by rw [panel_eq (a := r5bbabbabbbbaabaaaba) (b := SqPack.T5.Cell19.CutGm.Sd548ce6e52111363.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd548ce6e52111363.valid
theorem cents5bbabbabbbbaabaaaba : SqPack.T5.Cell19.CutGm.Sd548ce6e52111363.fees.pass 5 14 (select hg5bbabbabbbbaabaaaba hw) (select vg5bbabbabbbbaabaaaba vw) = true := by decide +kernel
theorem g5bbabbabbbbaabaaaba : At table 5 14 (3/2048) (1/512) r5bbabbabbbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbbbaabaaaba hg5bbabbabbbbaabaaaba vg5bbabbabbbbaabaaaba cents5bbabbabbbbaabaaaba
noncomputable def r5bbabbabbbbaabaaabb : Panel := {r5bbabbabbbbaabaaab with yl := r5bbabbabbbbaabaaab.yl.mid r5bbabbabbbbaabaaab.yr}
noncomputable def hg5bbabbabbbbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbbbaabaaabb : SqPack.T5.Cell19.CutGm.S8611f555bd199d99.fees.valid (3/2048) (1/512) r5bbabbabbbbaabaaabb = true := by rw [panel_eq (a := r5bbabbabbbbaabaaabb) (b := SqPack.T5.Cell19.CutGm.S8611f555bd199d99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8611f555bd199d99.valid
theorem cents5bbabbabbbbaabaaabb : SqPack.T5.Cell19.CutGm.S8611f555bd199d99.fees.pass 5 14 (select hg5bbabbabbbbaabaaabb hw) (select vg5bbabbabbbbaabaaabb vw) = true := by decide +kernel
theorem g5bbabbabbbbaabaaabb : At table 5 14 (3/2048) (1/512) r5bbabbabbbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbbbaabaaabb hg5bbabbabbbbaabaaabb vg5bbabbabbbbaabaaabb cents5bbabbabbbbaabaaabb
theorem g5bbabbabbbbaabaaab : At table 5 14 (3/2048) (1/512) r5bbabbabbbbaabaaab := cutY (region := r5bbabbabbbbaabaaab) g5bbabbabbbbaabaaaba g5bbabbabbbbaabaaabb
theorem g5bbabbabbbbaabaaa : At table 5 14 (3/2048) (1/512) r5bbabbabbbbaabaaa := cutX (region := r5bbabbabbbbaabaaa) g5bbabbabbbbaabaaaa g5bbabbabbbbaabaaab
noncomputable def r5bbabbabbbbaabaab : Panel := {r5bbabbabbbbaabaa with yl := r5bbabbabbbbaabaa.yl.mid r5bbabbabbbbaabaa.yr}
noncomputable def hg5bbabbabbbbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbbbaabaab : SqPack.T5.Cell19.CutGm.S8af9fd3149dcb96c.fees.valid (3/2048) (1/512) r5bbabbabbbbaabaab = true := by rw [panel_eq (a := r5bbabbabbbbaabaab) (b := SqPack.T5.Cell19.CutGm.S8af9fd3149dcb96c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8af9fd3149dcb96c.valid
theorem cents5bbabbabbbbaabaab : SqPack.T5.Cell19.CutGm.S8af9fd3149dcb96c.fees.pass 5 14 (select hg5bbabbabbbbaabaab hw) (select vg5bbabbabbbbaabaab vw) = true := by decide +kernel
theorem g5bbabbabbbbaabaab : At table 5 14 (3/2048) (1/512) r5bbabbabbbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbbbaabaab hg5bbabbabbbbaabaab vg5bbabbabbbbaabaab cents5bbabbabbbbaabaab
theorem g5bbabbabbbbaabaa : At table 5 14 (3/2048) (1/512) r5bbabbabbbbaabaa := cutY (region := r5bbabbabbbbaabaa) g5bbabbabbbbaabaaa g5bbabbabbbbaabaab
noncomputable def r5bbabbabbbbaabab : Panel := {r5bbabbabbbbaaba with xl := r5bbabbabbbbaaba.xl.mid r5bbabbabbbbaaba.xr}
noncomputable def r5bbabbabbbbaababa : Panel := {r5bbabbabbbbaabab with yr := r5bbabbabbbbaabab.yl.mid r5bbabbabbbbaabab.yr}
noncomputable def r5bbabbabbbbaababaa : Panel := {r5bbabbabbbbaababa with xr := r5bbabbabbbbaababa.xl.mid r5bbabbabbbbaababa.xr}
noncomputable def r5bbabbabbbbaababaaa : Panel := {r5bbabbabbbbaababaa with yr := r5bbabbabbbbaababaa.yl.mid r5bbabbabbbbaababaa.yr}
noncomputable def hg5bbabbabbbbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbbbaababaaa : SqPack.T5.Cell19.CutGm.Sa694af21da3d5baa.fees.valid (3/2048) (1/512) r5bbabbabbbbaababaaa = true := by rw [panel_eq (a := r5bbabbabbbbaababaaa) (b := SqPack.T5.Cell19.CutGm.Sa694af21da3d5baa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa694af21da3d5baa.valid
theorem cents5bbabbabbbbaababaaa : SqPack.T5.Cell19.CutGm.Sa694af21da3d5baa.fees.pass 5 14 (select hg5bbabbabbbbaababaaa hw) (select vg5bbabbabbbbaababaaa vw) = true := by decide +kernel
theorem g5bbabbabbbbaababaaa : At table 5 14 (3/2048) (1/512) r5bbabbabbbbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbbbaababaaa hg5bbabbabbbbaababaaa vg5bbabbabbbbaababaaa cents5bbabbabbbbaababaaa
noncomputable def r5bbabbabbbbaababaab : Panel := {r5bbabbabbbbaababaa with yl := r5bbabbabbbbaababaa.yl.mid r5bbabbabbbbaababaa.yr}
noncomputable def hg5bbabbabbbbaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbbbaababaab : SqPack.T5.Cell19.CutGm.Sc8ab601117cbf9cb.fees.valid (3/2048) (1/512) r5bbabbabbbbaababaab = true := by rw [panel_eq (a := r5bbabbabbbbaababaab) (b := SqPack.T5.Cell19.CutGm.Sc8ab601117cbf9cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc8ab601117cbf9cb.valid
theorem cents5bbabbabbbbaababaab : SqPack.T5.Cell19.CutGm.Sc8ab601117cbf9cb.fees.pass 5 14 (select hg5bbabbabbbbaababaab hw) (select vg5bbabbabbbbaababaab vw) = true := by decide +kernel
theorem g5bbabbabbbbaababaab : At table 5 14 (3/2048) (1/512) r5bbabbabbbbaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbbbaababaab hg5bbabbabbbbaababaab vg5bbabbabbbbaababaab cents5bbabbabbbbaababaab
theorem g5bbabbabbbbaababaa : At table 5 14 (3/2048) (1/512) r5bbabbabbbbaababaa := cutY (region := r5bbabbabbbbaababaa) g5bbabbabbbbaababaaa g5bbabbabbbbaababaab
noncomputable def r5bbabbabbbbaababab : Panel := {r5bbabbabbbbaababa with xl := r5bbabbabbbbaababa.xl.mid r5bbabbabbbbaababa.xr}
noncomputable def r5bbabbabbbbaabababa : Panel := {r5bbabbabbbbaababab with yr := r5bbabbabbbbaababab.yl.mid r5bbabbabbbbaababab.yr}
noncomputable def hg5bbabbabbbbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbbbaabababa : SqPack.T5.Cell19.CutGm.S2f5369648c96a6f8.fees.valid (3/2048) (1/512) r5bbabbabbbbaabababa = true := by rw [panel_eq (a := r5bbabbabbbbaabababa) (b := SqPack.T5.Cell19.CutGm.S2f5369648c96a6f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2f5369648c96a6f8.valid
theorem cents5bbabbabbbbaabababa : SqPack.T5.Cell19.CutGm.S2f5369648c96a6f8.fees.pass 5 14 (select hg5bbabbabbbbaabababa hw) (select vg5bbabbabbbbaabababa vw) = true := by decide +kernel
theorem g5bbabbabbbbaabababa : At table 5 14 (3/2048) (1/512) r5bbabbabbbbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbbbaabababa hg5bbabbabbbbaabababa vg5bbabbabbbbaabababa cents5bbabbabbbbaabababa
noncomputable def r5bbabbabbbbaabababb : Panel := {r5bbabbabbbbaababab with yl := r5bbabbabbbbaababab.yl.mid r5bbabbabbbbaababab.yr}
noncomputable def hg5bbabbabbbbaabababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbbbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbbbaabababb : SqPack.T5.Cell19.CutGm.Sc5f0a2607880efb0.fees.valid (3/2048) (1/512) r5bbabbabbbbaabababb = true := by rw [panel_eq (a := r5bbabbabbbbaabababb) (b := SqPack.T5.Cell19.CutGm.Sc5f0a2607880efb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc5f0a2607880efb0.valid
theorem cents5bbabbabbbbaabababb : SqPack.T5.Cell19.CutGm.Sc5f0a2607880efb0.fees.pass 5 14 (select hg5bbabbabbbbaabababb hw) (select vg5bbabbabbbbaabababb vw) = true := by decide +kernel
theorem g5bbabbabbbbaabababb : At table 5 14 (3/2048) (1/512) r5bbabbabbbbaabababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbbbaabababb hg5bbabbabbbbaabababb vg5bbabbabbbbaabababb cents5bbabbabbbbaabababb
theorem g5bbabbabbbbaababab : At table 5 14 (3/2048) (1/512) r5bbabbabbbbaababab := cutY (region := r5bbabbabbbbaababab) g5bbabbabbbbaabababa g5bbabbabbbbaabababb
theorem g5bbabbabbbbaababa : At table 5 14 (3/2048) (1/512) r5bbabbabbbbaababa := cutX (region := r5bbabbabbbbaababa) g5bbabbabbbbaababaa g5bbabbabbbbaababab
noncomputable def r5bbabbabbbbaababb : Panel := {r5bbabbabbbbaabab with yl := r5bbabbabbbbaabab.yl.mid r5bbabbabbbbaabab.yr}
noncomputable def hg5bbabbabbbbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbbbaababb : SqPack.T5.Cell19.CutGm.Scd3be37bbb690943.fees.valid (3/2048) (1/512) r5bbabbabbbbaababb = true := by rw [panel_eq (a := r5bbabbabbbbaababb) (b := SqPack.T5.Cell19.CutGm.Scd3be37bbb690943.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scd3be37bbb690943.valid
theorem cents5bbabbabbbbaababb : SqPack.T5.Cell19.CutGm.Scd3be37bbb690943.fees.pass 5 14 (select hg5bbabbabbbbaababb hw) (select vg5bbabbabbbbaababb vw) = true := by decide +kernel
theorem g5bbabbabbbbaababb : At table 5 14 (3/2048) (1/512) r5bbabbabbbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbbbaababb hg5bbabbabbbbaababb vg5bbabbabbbbaababb cents5bbabbabbbbaababb
theorem g5bbabbabbbbaabab : At table 5 14 (3/2048) (1/512) r5bbabbabbbbaabab := cutY (region := r5bbabbabbbbaabab) g5bbabbabbbbaababa g5bbabbabbbbaababb
theorem g5bbabbabbbbaaba : At table 5 14 (3/2048) (1/512) r5bbabbabbbbaaba := cutX (region := r5bbabbabbbbaaba) g5bbabbabbbbaabaa g5bbabbabbbbaabab
noncomputable def r5bbabbabbbbaabb : Panel := {r5bbabbabbbbaab with yl := r5bbabbabbbbaab.yl.mid r5bbabbabbbbaab.yr}
noncomputable def hg5bbabbabbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbbbaabb : SqPack.T5.Cell19.CutGm.S3d0f12bf70f7feb7.fees.valid (3/2048) (1/512) r5bbabbabbbbaabb = true := by rw [panel_eq (a := r5bbabbabbbbaabb) (b := SqPack.T5.Cell19.CutGm.S3d0f12bf70f7feb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3d0f12bf70f7feb7.valid
theorem cents5bbabbabbbbaabb : SqPack.T5.Cell19.CutGm.S3d0f12bf70f7feb7.fees.pass 5 14 (select hg5bbabbabbbbaabb hw) (select vg5bbabbabbbbaabb vw) = true := by decide +kernel
theorem g5bbabbabbbbaabb : At table 5 14 (3/2048) (1/512) r5bbabbabbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbbbaabb hg5bbabbabbbbaabb vg5bbabbabbbbaabb cents5bbabbabbbbaabb
theorem g5bbabbabbbbaab : At table 5 14 (3/2048) (1/512) r5bbabbabbbbaab := cutY (region := r5bbabbabbbbaab) g5bbabbabbbbaaba g5bbabbabbbbaabb
theorem g5bbabbabbbbaa : At table 5 14 (3/2048) (1/512) r5bbabbabbbbaa := cutX (region := r5bbabbabbbbaa) g5bbabbabbbbaaa g5bbabbabbbbaab
noncomputable def r5bbabbabbbbab : Panel := {r5bbabbabbbba with yl := r5bbabbabbbba.yl.mid r5bbabbabbbba.yr}
noncomputable def hg5bbabbabbbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbbbab : SqPack.T5.Cell19.CutGm.S8ff81be804feff8f.fees.valid (3/2048) (1/512) r5bbabbabbbbab = true := by rw [panel_eq (a := r5bbabbabbbbab) (b := SqPack.T5.Cell19.CutGm.S8ff81be804feff8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8ff81be804feff8f.valid
theorem cents5bbabbabbbbab : SqPack.T5.Cell19.CutGm.S8ff81be804feff8f.fees.pass 5 14 (select hg5bbabbabbbbab hw) (select vg5bbabbabbbbab vw) = true := by decide +kernel
theorem g5bbabbabbbbab : At table 5 14 (3/2048) (1/512) r5bbabbabbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbbbab hg5bbabbabbbbab vg5bbabbabbbbab cents5bbabbabbbbab
theorem g5bbabbabbbba : At table 5 14 (3/2048) (1/512) r5bbabbabbbba := cutY (region := r5bbabbabbbba) g5bbabbabbbbaa g5bbabbabbbbab
noncomputable def r5bbabbabbbbb : Panel := {r5bbabbabbbb with xl := r5bbabbabbbb.xl.mid r5bbabbabbbb.xr}
noncomputable def r5bbabbabbbbba : Panel := {r5bbabbabbbbb with yr := r5bbabbabbbbb.yl.mid r5bbabbabbbbb.yr}
noncomputable def r5bbabbabbbbbaa : Panel := {r5bbabbabbbbba with xr := r5bbabbabbbbba.xl.mid r5bbabbabbbbba.xr}
noncomputable def r5bbabbabbbbbaaa : Panel := {r5bbabbabbbbbaa with yr := r5bbabbabbbbbaa.yl.mid r5bbabbabbbbbaa.yr}
noncomputable def r5bbabbabbbbbaaaa : Panel := {r5bbabbabbbbbaaa with xr := r5bbabbabbbbbaaa.xl.mid r5bbabbabbbbbaaa.xr}
noncomputable def r5bbabbabbbbbaaaaa : Panel := {r5bbabbabbbbbaaaa with yr := r5bbabbabbbbbaaaa.yl.mid r5bbabbabbbbbaaaa.yr}
noncomputable def hg5bbabbabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S4a792063b7ab7c45.fees.valid (3/2048) (1/512) r5bbabbabbbbbaaaaa = true := by rw [panel_eq (a := r5bbabbabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S4a792063b7ab7c45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4a792063b7ab7c45.valid
theorem cents5bbabbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S4a792063b7ab7c45.fees.pass 5 14 (select hg5bbabbabbbbbaaaaa hw) (select vg5bbabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5bbabbabbbbbaaaaa : At table 5 14 (3/2048) (1/512) r5bbabbabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbbbbaaaaa hg5bbabbabbbbbaaaaa vg5bbabbabbbbbaaaaa cents5bbabbabbbbbaaaaa
noncomputable def r5bbabbabbbbbaaaab : Panel := {r5bbabbabbbbbaaaa with yl := r5bbabbabbbbbaaaa.yl.mid r5bbabbabbbbbaaaa.yr}
noncomputable def hg5bbabbabbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbbbbaaaab : SqPack.T5.Cell19.CutGm.Sd2e100f0437199e0.fees.valid (3/2048) (1/512) r5bbabbabbbbbaaaab = true := by rw [panel_eq (a := r5bbabbabbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.Sd2e100f0437199e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd2e100f0437199e0.valid
theorem cents5bbabbabbbbbaaaab : SqPack.T5.Cell19.CutGm.Sd2e100f0437199e0.fees.pass 5 14 (select hg5bbabbabbbbbaaaab hw) (select vg5bbabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5bbabbabbbbbaaaab : At table 5 14 (3/2048) (1/512) r5bbabbabbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbbbbaaaab hg5bbabbabbbbbaaaab vg5bbabbabbbbbaaaab cents5bbabbabbbbbaaaab
theorem g5bbabbabbbbbaaaa : At table 5 14 (3/2048) (1/512) r5bbabbabbbbbaaaa := cutY (region := r5bbabbabbbbbaaaa) g5bbabbabbbbbaaaaa g5bbabbabbbbbaaaab
noncomputable def r5bbabbabbbbbaaab : Panel := {r5bbabbabbbbbaaa with xl := r5bbabbabbbbbaaa.xl.mid r5bbabbabbbbbaaa.xr}
noncomputable def r5bbabbabbbbbaaaba : Panel := {r5bbabbabbbbbaaab with yr := r5bbabbabbbbbaaab.yl.mid r5bbabbabbbbbaaab.yr}
noncomputable def hg5bbabbabbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbbbbaaaba : SqPack.T5.Cell19.CutGm.S16cfcdee6b2a720d.fees.valid (3/2048) (1/512) r5bbabbabbbbbaaaba = true := by rw [panel_eq (a := r5bbabbabbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.S16cfcdee6b2a720d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S16cfcdee6b2a720d.valid
theorem cents5bbabbabbbbbaaaba : SqPack.T5.Cell19.CutGm.S16cfcdee6b2a720d.fees.pass 5 14 (select hg5bbabbabbbbbaaaba hw) (select vg5bbabbabbbbbaaaba vw) = true := by decide +kernel
theorem g5bbabbabbbbbaaaba : At table 5 14 (3/2048) (1/512) r5bbabbabbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbbbbaaaba hg5bbabbabbbbbaaaba vg5bbabbabbbbbaaaba cents5bbabbabbbbbaaaba
noncomputable def r5bbabbabbbbbaaabb : Panel := {r5bbabbabbbbbaaab with yl := r5bbabbabbbbbaaab.yl.mid r5bbabbabbbbbaaab.yr}
noncomputable def hg5bbabbabbbbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbbbbaaabb : SqPack.T5.Cell19.CutGm.Sdfb7fd8fde174154.fees.valid (3/2048) (1/512) r5bbabbabbbbbaaabb = true := by rw [panel_eq (a := r5bbabbabbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.Sdfb7fd8fde174154.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdfb7fd8fde174154.valid
theorem cents5bbabbabbbbbaaabb : SqPack.T5.Cell19.CutGm.Sdfb7fd8fde174154.fees.pass 5 14 (select hg5bbabbabbbbbaaabb hw) (select vg5bbabbabbbbbaaabb vw) = true := by decide +kernel
theorem g5bbabbabbbbbaaabb : At table 5 14 (3/2048) (1/512) r5bbabbabbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbbbbaaabb hg5bbabbabbbbbaaabb vg5bbabbabbbbbaaabb cents5bbabbabbbbbaaabb
theorem g5bbabbabbbbbaaab : At table 5 14 (3/2048) (1/512) r5bbabbabbbbbaaab := cutY (region := r5bbabbabbbbbaaab) g5bbabbabbbbbaaaba g5bbabbabbbbbaaabb
theorem g5bbabbabbbbbaaa : At table 5 14 (3/2048) (1/512) r5bbabbabbbbbaaa := cutX (region := r5bbabbabbbbbaaa) g5bbabbabbbbbaaaa g5bbabbabbbbbaaab
noncomputable def r5bbabbabbbbbaab : Panel := {r5bbabbabbbbbaa with yl := r5bbabbabbbbbaa.yl.mid r5bbabbabbbbbaa.yr}
noncomputable def hg5bbabbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbbbbaab : SqPack.T5.Cell19.CutGm.Sb6341cd4f9f01fc2.fees.valid (3/2048) (1/512) r5bbabbabbbbbaab = true := by rw [panel_eq (a := r5bbabbabbbbbaab) (b := SqPack.T5.Cell19.CutGm.Sb6341cd4f9f01fc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb6341cd4f9f01fc2.valid
theorem cents5bbabbabbbbbaab : SqPack.T5.Cell19.CutGm.Sb6341cd4f9f01fc2.fees.pass 5 14 (select hg5bbabbabbbbbaab hw) (select vg5bbabbabbbbbaab vw) = true := by decide +kernel
theorem g5bbabbabbbbbaab : At table 5 14 (3/2048) (1/512) r5bbabbabbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbbbbaab hg5bbabbabbbbbaab vg5bbabbabbbbbaab cents5bbabbabbbbbaab
theorem g5bbabbabbbbbaa : At table 5 14 (3/2048) (1/512) r5bbabbabbbbbaa := cutY (region := r5bbabbabbbbbaa) g5bbabbabbbbbaaa g5bbabbabbbbbaab
noncomputable def r5bbabbabbbbbab : Panel := {r5bbabbabbbbba with xl := r5bbabbabbbbba.xl.mid r5bbabbabbbbba.xr}
noncomputable def r5bbabbabbbbbaba : Panel := {r5bbabbabbbbbab with yr := r5bbabbabbbbbab.yl.mid r5bbabbabbbbbab.yr}
noncomputable def r5bbabbabbbbbabaa : Panel := {r5bbabbabbbbbaba with xr := r5bbabbabbbbbaba.xl.mid r5bbabbabbbbbaba.xr}
noncomputable def r5bbabbabbbbbabaaa : Panel := {r5bbabbabbbbbabaa with yr := r5bbabbabbbbbabaa.yl.mid r5bbabbabbbbbabaa.yr}
noncomputable def hg5bbabbabbbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbbbbabaaa : SqPack.T5.Cell19.CutGm.S77c2ce16a629c579.fees.valid (3/2048) (1/512) r5bbabbabbbbbabaaa = true := by rw [panel_eq (a := r5bbabbabbbbbabaaa) (b := SqPack.T5.Cell19.CutGm.S77c2ce16a629c579.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S77c2ce16a629c579.valid
theorem cents5bbabbabbbbbabaaa : SqPack.T5.Cell19.CutGm.S77c2ce16a629c579.fees.pass 5 14 (select hg5bbabbabbbbbabaaa hw) (select vg5bbabbabbbbbabaaa vw) = true := by decide +kernel
theorem g5bbabbabbbbbabaaa : At table 5 14 (3/2048) (1/512) r5bbabbabbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbbbbabaaa hg5bbabbabbbbbabaaa vg5bbabbabbbbbabaaa cents5bbabbabbbbbabaaa
noncomputable def r5bbabbabbbbbabaab : Panel := {r5bbabbabbbbbabaa with yl := r5bbabbabbbbbabaa.yl.mid r5bbabbabbbbbabaa.yr}
noncomputable def hg5bbabbabbbbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbbbbabaab : SqPack.T5.Cell19.CutGm.Sa276d343be7e8063.fees.valid (3/2048) (1/512) r5bbabbabbbbbabaab = true := by rw [panel_eq (a := r5bbabbabbbbbabaab) (b := SqPack.T5.Cell19.CutGm.Sa276d343be7e8063.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa276d343be7e8063.valid
theorem cents5bbabbabbbbbabaab : SqPack.T5.Cell19.CutGm.Sa276d343be7e8063.fees.pass 5 14 (select hg5bbabbabbbbbabaab hw) (select vg5bbabbabbbbbabaab vw) = true := by decide +kernel
theorem g5bbabbabbbbbabaab : At table 5 14 (3/2048) (1/512) r5bbabbabbbbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbbbbabaab hg5bbabbabbbbbabaab vg5bbabbabbbbbabaab cents5bbabbabbbbbabaab
theorem g5bbabbabbbbbabaa : At table 5 14 (3/2048) (1/512) r5bbabbabbbbbabaa := cutY (region := r5bbabbabbbbbabaa) g5bbabbabbbbbabaaa g5bbabbabbbbbabaab
noncomputable def r5bbabbabbbbbabab : Panel := {r5bbabbabbbbbaba with xl := r5bbabbabbbbbaba.xl.mid r5bbabbabbbbbaba.xr}
noncomputable def r5bbabbabbbbbababa : Panel := {r5bbabbabbbbbabab with yr := r5bbabbabbbbbabab.yl.mid r5bbabbabbbbbabab.yr}
noncomputable def hg5bbabbabbbbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbbbbababa : SqPack.T5.Cell19.CutGm.S9d39656cf6636bef.fees.valid (3/2048) (1/512) r5bbabbabbbbbababa = true := by rw [panel_eq (a := r5bbabbabbbbbababa) (b := SqPack.T5.Cell19.CutGm.S9d39656cf6636bef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9d39656cf6636bef.valid
theorem cents5bbabbabbbbbababa : SqPack.T5.Cell19.CutGm.S9d39656cf6636bef.fees.pass 5 14 (select hg5bbabbabbbbbababa hw) (select vg5bbabbabbbbbababa vw) = true := by decide +kernel
theorem g5bbabbabbbbbababa : At table 5 14 (3/2048) (1/512) r5bbabbabbbbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbbbbababa hg5bbabbabbbbbababa vg5bbabbabbbbbababa cents5bbabbabbbbbababa
noncomputable def r5bbabbabbbbbababb : Panel := {r5bbabbabbbbbabab with yl := r5bbabbabbbbbabab.yl.mid r5bbabbabbbbbabab.yr}
noncomputable def hg5bbabbabbbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbbbbababb : SqPack.T5.Cell19.CutGm.S437273fecbe868cd.fees.valid (3/2048) (1/512) r5bbabbabbbbbababb = true := by rw [panel_eq (a := r5bbabbabbbbbababb) (b := SqPack.T5.Cell19.CutGm.S437273fecbe868cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S437273fecbe868cd.valid
theorem cents5bbabbabbbbbababb : SqPack.T5.Cell19.CutGm.S437273fecbe868cd.fees.pass 5 14 (select hg5bbabbabbbbbababb hw) (select vg5bbabbabbbbbababb vw) = true := by decide +kernel
theorem g5bbabbabbbbbababb : At table 5 14 (3/2048) (1/512) r5bbabbabbbbbababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbbbbababb hg5bbabbabbbbbababb vg5bbabbabbbbbababb cents5bbabbabbbbbababb
theorem g5bbabbabbbbbabab : At table 5 14 (3/2048) (1/512) r5bbabbabbbbbabab := cutY (region := r5bbabbabbbbbabab) g5bbabbabbbbbababa g5bbabbabbbbbababb
theorem g5bbabbabbbbbaba : At table 5 14 (3/2048) (1/512) r5bbabbabbbbbaba := cutX (region := r5bbabbabbbbbaba) g5bbabbabbbbbabaa g5bbabbabbbbbabab
noncomputable def r5bbabbabbbbbabb : Panel := {r5bbabbabbbbbab with yl := r5bbabbabbbbbab.yl.mid r5bbabbabbbbbab.yr}
noncomputable def hg5bbabbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbbbbabb : SqPack.T5.Cell19.CutGm.Sd80e3f86f8d5e3ed.fees.valid (3/2048) (1/512) r5bbabbabbbbbabb = true := by rw [panel_eq (a := r5bbabbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.Sd80e3f86f8d5e3ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd80e3f86f8d5e3ed.valid
theorem cents5bbabbabbbbbabb : SqPack.T5.Cell19.CutGm.Sd80e3f86f8d5e3ed.fees.pass 5 14 (select hg5bbabbabbbbbabb hw) (select vg5bbabbabbbbbabb vw) = true := by decide +kernel
theorem g5bbabbabbbbbabb : At table 5 14 (3/2048) (1/512) r5bbabbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbbbbabb hg5bbabbabbbbbabb vg5bbabbabbbbbabb cents5bbabbabbbbbabb
theorem g5bbabbabbbbbab : At table 5 14 (3/2048) (1/512) r5bbabbabbbbbab := cutY (region := r5bbabbabbbbbab) g5bbabbabbbbbaba g5bbabbabbbbbabb
theorem g5bbabbabbbbba : At table 5 14 (3/2048) (1/512) r5bbabbabbbbba := cutX (region := r5bbabbabbbbba) g5bbabbabbbbbaa g5bbabbabbbbbab
noncomputable def r5bbabbabbbbbb : Panel := {r5bbabbabbbbb with yl := r5bbabbabbbbb.yl.mid r5bbabbabbbbb.yr}
noncomputable def hg5bbabbabbbbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbbbbb : SqPack.T5.Cell19.CutGm.Sdc86da5677d6ceb8.fees.valid (3/2048) (1/512) r5bbabbabbbbbb = true := by rw [panel_eq (a := r5bbabbabbbbbb) (b := SqPack.T5.Cell19.CutGm.Sdc86da5677d6ceb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdc86da5677d6ceb8.valid
theorem cents5bbabbabbbbbb : SqPack.T5.Cell19.CutGm.Sdc86da5677d6ceb8.fees.pass 5 14 (select hg5bbabbabbbbbb hw) (select vg5bbabbabbbbbb vw) = true := by decide +kernel
theorem g5bbabbabbbbbb : At table 5 14 (3/2048) (1/512) r5bbabbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbbbbb hg5bbabbabbbbbb vg5bbabbabbbbbb cents5bbabbabbbbbb
theorem g5bbabbabbbbb : At table 5 14 (3/2048) (1/512) r5bbabbabbbbb := cutY (region := r5bbabbabbbbb) g5bbabbabbbbba g5bbabbabbbbbb
theorem g5bbabbabbbb : At table 5 14 (3/2048) (1/512) r5bbabbabbbb := cutX (region := r5bbabbabbbb) g5bbabbabbbba g5bbabbabbbbb
theorem g5bbabbabbb : At table 5 14 (3/2048) (1/512) r5bbabbabbb := cutY (region := r5bbabbabbb) g5bbabbabbba g5bbabbabbbb
theorem g5bbabbabb : At table 5 14 (3/2048) (1/512) r5bbabbabb := cutX (region := r5bbabbabb) g5bbabbabba g5bbabbabbb
theorem g5bbabbab : At table 5 14 (3/2048) (1/512) r5bbabbab := cutY (region := r5bbabbab) g5bbabbaba g5bbabbabb
#print axioms g5bbabbab
end SqPack.T5.Cell19.Cut5N14B0
