import SqPack.T5.Cell19.Cut5N14B0Frame17
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1084
import SqPack.T5.Cell19.CutGm1085
import SqPack.T5.Cell19.CutGm1086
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
noncomputable def r5baabbaabbb : Panel := {r5baabbaabb with xl := r5baabbaabb.xl.mid r5baabbaabb.xr}
noncomputable def r5baabbaabbba : Panel := {r5baabbaabbb with yr := r5baabbaabbb.yl.mid r5baabbaabbb.yr}
noncomputable def r5baabbaabbbaa : Panel := {r5baabbaabbba with xr := r5baabbaabbba.xl.mid r5baabbaabbba.xr}
noncomputable def r5baabbaabbbaaa : Panel := {r5baabbaabbbaa with yr := r5baabbaabbbaa.yl.mid r5baabbaabbbaa.yr}
noncomputable def r5baabbaabbbaaaa : Panel := {r5baabbaabbbaaa with xr := r5baabbaabbbaaa.xl.mid r5baabbaabbbaaa.xr}
noncomputable def r5baabbaabbbaaaaa : Panel := {r5baabbaabbbaaaa with yr := r5baabbaabbbaaaa.yl.mid r5baabbaabbbaaaa.yr}
noncomputable def r5baabbaabbbaaaaaa : Panel := {r5baabbaabbbaaaaa with xr := r5baabbaabbbaaaaa.xl.mid r5baabbaabbbaaaaa.xr}
noncomputable def r5baabbaabbbaaaaaaa : Panel := {r5baabbaabbbaaaaaa with yr := r5baabbaabbbaaaaaa.yl.mid r5baabbaabbbaaaaaa.yr}
noncomputable def hg5baabbaabbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbbaaaaaaa : SqPack.T5.Cell19.CutGm.S64c63067e5d9b904.fees.valid (7/16384) (1/2048) r5baabbaabbbaaaaaaa = true := by rw [panel_eq (a := r5baabbaabbbaaaaaaa) (b := SqPack.T5.Cell19.CutGm.S64c63067e5d9b904.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S64c63067e5d9b904.valid
theorem cents5baabbaabbbaaaaaaa : SqPack.T5.Cell19.CutGm.S64c63067e5d9b904.fees.pass 5 14 (select hg5baabbaabbbaaaaaaa hw) (select vg5baabbaabbbaaaaaaa vw) = true := by decide +kernel
theorem g5baabbaabbbaaaaaaa : At table 5 14 (7/16384) (1/2048) r5baabbaabbbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbaaaaaaa hg5baabbaabbbaaaaaaa vg5baabbaabbbaaaaaaa cents5baabbaabbbaaaaaaa
noncomputable def r5baabbaabbbaaaaaab : Panel := {r5baabbaabbbaaaaaa with yl := r5baabbaabbbaaaaaa.yl.mid r5baabbaabbbaaaaaa.yr}
noncomputable def r5baabbaabbbaaaaaaba : Panel := {r5baabbaabbbaaaaaab with xr := r5baabbaabbbaaaaaab.xl.mid r5baabbaabbbaaaaaab.xr}
noncomputable def r5baabbaabbbaaaaaabaa : Panel := {r5baabbaabbbaaaaaaba with yr := r5baabbaabbbaaaaaaba.yl.mid r5baabbaabbbaaaaaaba.yr}
noncomputable def hg5baabbaabbbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbbaaaaaabaa : SqPack.T5.Cell19.CutGm.Se0f3debbe84a9450.fees.valid (7/16384) (1/2048) r5baabbaabbbaaaaaabaa = true := by rw [panel_eq (a := r5baabbaabbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Se0f3debbe84a9450.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se0f3debbe84a9450.valid
theorem cents5baabbaabbbaaaaaabaa : SqPack.T5.Cell19.CutGm.Se0f3debbe84a9450.fees.pass 5 14 (select hg5baabbaabbbaaaaaabaa hw) (select vg5baabbaabbbaaaaaabaa vw) = true := by decide +kernel
theorem g5baabbaabbbaaaaaabaa : At table 5 14 (7/16384) (1/2048) r5baabbaabbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbaaaaaabaa hg5baabbaabbbaaaaaabaa vg5baabbaabbbaaaaaabaa cents5baabbaabbbaaaaaabaa
noncomputable def r5baabbaabbbaaaaaabab : Panel := {r5baabbaabbbaaaaaaba with yl := r5baabbaabbbaaaaaaba.yl.mid r5baabbaabbbaaaaaaba.yr}
noncomputable def r5baabbaabbbaaaaaababa : Panel := {r5baabbaabbbaaaaaabab with xr := r5baabbaabbbaaaaaabab.xl.mid r5baabbaabbbaaaaaabab.xr}
noncomputable def hg5baabbaabbbaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbbaaaaaababa : SqPack.T5.Cell19.CutGm.S1253dbe967411393.fees.valid (7/16384) (1/2048) r5baabbaabbbaaaaaababa = true := by rw [panel_eq (a := r5baabbaabbbaaaaaababa) (b := SqPack.T5.Cell19.CutGm.S1253dbe967411393.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1253dbe967411393.valid
theorem cents5baabbaabbbaaaaaababa : SqPack.T5.Cell19.CutGm.S1253dbe967411393.fees.pass 5 14 (select hg5baabbaabbbaaaaaababa hw) (select vg5baabbaabbbaaaaaababa vw) = true := by decide +kernel
theorem g5baabbaabbbaaaaaababa : At table 5 14 (7/16384) (1/2048) r5baabbaabbbaaaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbaaaaaababa hg5baabbaabbbaaaaaababa vg5baabbaabbbaaaaaababa cents5baabbaabbbaaaaaababa
noncomputable def r5baabbaabbbaaaaaababb : Panel := {r5baabbaabbbaaaaaabab with xl := r5baabbaabbbaaaaaabab.xl.mid r5baabbaabbbaaaaaabab.xr}
noncomputable def r5baabbaabbbaaaaaababba : Panel := {r5baabbaabbbaaaaaababb with yr := r5baabbaabbbaaaaaababb.yl.mid r5baabbaabbbaaaaaababb.yr}
noncomputable def hg5baabbaabbbaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbbaaaaaababba : SqPack.T5.Cell19.CutGm.S9266df23033d71ef.fees.valid (7/16384) (1/2048) r5baabbaabbbaaaaaababba = true := by rw [panel_eq (a := r5baabbaabbbaaaaaababba) (b := SqPack.T5.Cell19.CutGm.S9266df23033d71ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9266df23033d71ef.valid
theorem cents5baabbaabbbaaaaaababba : SqPack.T5.Cell19.CutGm.S9266df23033d71ef.fees.pass 5 14 (select hg5baabbaabbbaaaaaababba hw) (select vg5baabbaabbbaaaaaababba vw) = true := by decide +kernel
theorem g5baabbaabbbaaaaaababba : At table 5 14 (7/16384) (1/2048) r5baabbaabbbaaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbaaaaaababba hg5baabbaabbbaaaaaababba vg5baabbaabbbaaaaaababba cents5baabbaabbbaaaaaababba
noncomputable def r5baabbaabbbaaaaaababbb : Panel := {r5baabbaabbbaaaaaababb with yl := r5baabbaabbbaaaaaababb.yl.mid r5baabbaabbbaaaaaababb.yr}
noncomputable def hg5baabbaabbbaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbbaaaaaababbb : SqPack.T5.Cell19.CutGm.Scc3aeef02588f88e.fees.valid (7/16384) (1/2048) r5baabbaabbbaaaaaababbb = true := by rw [panel_eq (a := r5baabbaabbbaaaaaababbb) (b := SqPack.T5.Cell19.CutGm.Scc3aeef02588f88e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scc3aeef02588f88e.valid
theorem cents5baabbaabbbaaaaaababbb : SqPack.T5.Cell19.CutGm.Scc3aeef02588f88e.fees.pass 5 14 (select hg5baabbaabbbaaaaaababbb hw) (select vg5baabbaabbbaaaaaababbb vw) = true := by decide +kernel
theorem g5baabbaabbbaaaaaababbb : At table 5 14 (7/16384) (1/2048) r5baabbaabbbaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbaaaaaababbb hg5baabbaabbbaaaaaababbb vg5baabbaabbbaaaaaababbb cents5baabbaabbbaaaaaababbb
theorem g5baabbaabbbaaaaaababb : At table 5 14 (7/16384) (1/2048) r5baabbaabbbaaaaaababb := cutY (region := r5baabbaabbbaaaaaababb) g5baabbaabbbaaaaaababba g5baabbaabbbaaaaaababbb
theorem g5baabbaabbbaaaaaabab : At table 5 14 (7/16384) (1/2048) r5baabbaabbbaaaaaabab := cutX (region := r5baabbaabbbaaaaaabab) g5baabbaabbbaaaaaababa g5baabbaabbbaaaaaababb
theorem g5baabbaabbbaaaaaaba : At table 5 14 (7/16384) (1/2048) r5baabbaabbbaaaaaaba := cutY (region := r5baabbaabbbaaaaaaba) g5baabbaabbbaaaaaabaa g5baabbaabbbaaaaaabab
noncomputable def r5baabbaabbbaaaaaabb : Panel := {r5baabbaabbbaaaaaab with xl := r5baabbaabbbaaaaaab.xl.mid r5baabbaabbbaaaaaab.xr}
noncomputable def r5baabbaabbbaaaaaabba : Panel := {r5baabbaabbbaaaaaabb with yr := r5baabbaabbbaaaaaabb.yl.mid r5baabbaabbbaaaaaabb.yr}
noncomputable def hg5baabbaabbbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbbaaaaaabba : SqPack.T5.Cell19.CutGm.Sc5309e7c9a8bb833.fees.valid (7/16384) (1/2048) r5baabbaabbbaaaaaabba = true := by rw [panel_eq (a := r5baabbaabbbaaaaaabba) (b := SqPack.T5.Cell19.CutGm.Sc5309e7c9a8bb833.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc5309e7c9a8bb833.valid
theorem cents5baabbaabbbaaaaaabba : SqPack.T5.Cell19.CutGm.Sc5309e7c9a8bb833.fees.pass 5 14 (select hg5baabbaabbbaaaaaabba hw) (select vg5baabbaabbbaaaaaabba vw) = true := by decide +kernel
theorem g5baabbaabbbaaaaaabba : At table 5 14 (7/16384) (1/2048) r5baabbaabbbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbaaaaaabba hg5baabbaabbbaaaaaabba vg5baabbaabbbaaaaaabba cents5baabbaabbbaaaaaabba
noncomputable def r5baabbaabbbaaaaaabbb : Panel := {r5baabbaabbbaaaaaabb with yl := r5baabbaabbbaaaaaabb.yl.mid r5baabbaabbbaaaaaabb.yr}
noncomputable def r5baabbaabbbaaaaaabbba : Panel := {r5baabbaabbbaaaaaabbb with xr := r5baabbaabbbaaaaaabbb.xl.mid r5baabbaabbbaaaaaabbb.xr}
noncomputable def r5baabbaabbbaaaaaabbbaa : Panel := {r5baabbaabbbaaaaaabbba with yr := r5baabbaabbbaaaaaabbba.yl.mid r5baabbaabbbaaaaaabbba.yr}
noncomputable def hg5baabbaabbbaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGm.Sb4b281d557230ae6.fees.valid (7/16384) (1/2048) r5baabbaabbbaaaaaabbbaa = true := by rw [panel_eq (a := r5baabbaabbbaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Sb4b281d557230ae6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb4b281d557230ae6.valid
theorem cents5baabbaabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGm.Sb4b281d557230ae6.fees.pass 5 14 (select hg5baabbaabbbaaaaaabbbaa hw) (select vg5baabbaabbbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5baabbaabbbaaaaaabbbaa : At table 5 14 (7/16384) (1/2048) r5baabbaabbbaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbaaaaaabbbaa hg5baabbaabbbaaaaaabbbaa vg5baabbaabbbaaaaaabbbaa cents5baabbaabbbaaaaaabbbaa
noncomputable def r5baabbaabbbaaaaaabbbab : Panel := {r5baabbaabbbaaaaaabbba with yl := r5baabbaabbbaaaaaabbba.yl.mid r5baabbaabbbaaaaaabbba.yr}
noncomputable def hg5baabbaabbbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGm.Se88f24e5f306447c.fees.valid (7/16384) (1/2048) r5baabbaabbbaaaaaabbbab = true := by rw [panel_eq (a := r5baabbaabbbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.Se88f24e5f306447c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se88f24e5f306447c.valid
theorem cents5baabbaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGm.Se88f24e5f306447c.fees.pass 5 14 (select hg5baabbaabbbaaaaaabbbab hw) (select vg5baabbaabbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5baabbaabbbaaaaaabbbab : At table 5 14 (7/16384) (1/2048) r5baabbaabbbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbaaaaaabbbab hg5baabbaabbbaaaaaabbbab vg5baabbaabbbaaaaaabbbab cents5baabbaabbbaaaaaabbbab
theorem g5baabbaabbbaaaaaabbba : At table 5 14 (7/16384) (1/2048) r5baabbaabbbaaaaaabbba := cutY (region := r5baabbaabbbaaaaaabbba) g5baabbaabbbaaaaaabbbaa g5baabbaabbbaaaaaabbbab
noncomputable def r5baabbaabbbaaaaaabbbb : Panel := {r5baabbaabbbaaaaaabbb with xl := r5baabbaabbbaaaaaabbb.xl.mid r5baabbaabbbaaaaaabbb.xr}
noncomputable def r5baabbaabbbaaaaaabbbba : Panel := {r5baabbaabbbaaaaaabbbb with yr := r5baabbaabbbaaaaaabbbb.yl.mid r5baabbaabbbaaaaaabbbb.yr}
noncomputable def hg5baabbaabbbaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbbaaaaaabbbba : SqPack.T5.Cell19.CutGm.Sc91d4d6c7f184ef0.fees.valid (7/16384) (1/2048) r5baabbaabbbaaaaaabbbba = true := by rw [panel_eq (a := r5baabbaabbbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.Sc91d4d6c7f184ef0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc91d4d6c7f184ef0.valid
theorem cents5baabbaabbbaaaaaabbbba : SqPack.T5.Cell19.CutGm.Sc91d4d6c7f184ef0.fees.pass 5 14 (select hg5baabbaabbbaaaaaabbbba hw) (select vg5baabbaabbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5baabbaabbbaaaaaabbbba : At table 5 14 (7/16384) (1/2048) r5baabbaabbbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbaaaaaabbbba hg5baabbaabbbaaaaaabbbba vg5baabbaabbbaaaaaabbbba cents5baabbaabbbaaaaaabbbba
noncomputable def r5baabbaabbbaaaaaabbbbb : Panel := {r5baabbaabbbaaaaaabbbb with yl := r5baabbaabbbaaaaaabbbb.yl.mid r5baabbaabbbaaaaaabbbb.yr}
noncomputable def hg5baabbaabbbaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGm.S03be6bb82df49950.fees.valid (7/16384) (1/2048) r5baabbaabbbaaaaaabbbbb = true := by rw [panel_eq (a := r5baabbaabbbaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S03be6bb82df49950.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S03be6bb82df49950.valid
theorem cents5baabbaabbbaaaaaabbbbb : SqPack.T5.Cell19.CutGm.S03be6bb82df49950.fees.pass 5 14 (select hg5baabbaabbbaaaaaabbbbb hw) (select vg5baabbaabbbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5baabbaabbbaaaaaabbbbb : At table 5 14 (7/16384) (1/2048) r5baabbaabbbaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbaaaaaabbbbb hg5baabbaabbbaaaaaabbbbb vg5baabbaabbbaaaaaabbbbb cents5baabbaabbbaaaaaabbbbb
theorem g5baabbaabbbaaaaaabbbb : At table 5 14 (7/16384) (1/2048) r5baabbaabbbaaaaaabbbb := cutY (region := r5baabbaabbbaaaaaabbbb) g5baabbaabbbaaaaaabbbba g5baabbaabbbaaaaaabbbbb
theorem g5baabbaabbbaaaaaabbb : At table 5 14 (7/16384) (1/2048) r5baabbaabbbaaaaaabbb := cutX (region := r5baabbaabbbaaaaaabbb) g5baabbaabbbaaaaaabbba g5baabbaabbbaaaaaabbbb
theorem g5baabbaabbbaaaaaabb : At table 5 14 (7/16384) (1/2048) r5baabbaabbbaaaaaabb := cutY (region := r5baabbaabbbaaaaaabb) g5baabbaabbbaaaaaabba g5baabbaabbbaaaaaabbb
theorem g5baabbaabbbaaaaaab : At table 5 14 (7/16384) (1/2048) r5baabbaabbbaaaaaab := cutX (region := r5baabbaabbbaaaaaab) g5baabbaabbbaaaaaaba g5baabbaabbbaaaaaabb
theorem g5baabbaabbbaaaaaa : At table 5 14 (7/16384) (1/2048) r5baabbaabbbaaaaaa := cutY (region := r5baabbaabbbaaaaaa) g5baabbaabbbaaaaaaa g5baabbaabbbaaaaaab
noncomputable def r5baabbaabbbaaaaab : Panel := {r5baabbaabbbaaaaa with xl := r5baabbaabbbaaaaa.xl.mid r5baabbaabbbaaaaa.xr}
noncomputable def hg5baabbaabbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbbaaaaab : SqPack.T5.Cell19.CutGm.S047aa0e04f6f62a8.fees.valid (7/16384) (1/2048) r5baabbaabbbaaaaab = true := by rw [panel_eq (a := r5baabbaabbbaaaaab) (b := SqPack.T5.Cell19.CutGm.S047aa0e04f6f62a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S047aa0e04f6f62a8.valid
theorem cents5baabbaabbbaaaaab : SqPack.T5.Cell19.CutGm.S047aa0e04f6f62a8.fees.pass 5 14 (select hg5baabbaabbbaaaaab hw) (select vg5baabbaabbbaaaaab vw) = true := by decide +kernel
theorem g5baabbaabbbaaaaab : At table 5 14 (7/16384) (1/2048) r5baabbaabbbaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbaaaaab hg5baabbaabbbaaaaab vg5baabbaabbbaaaaab cents5baabbaabbbaaaaab
theorem g5baabbaabbbaaaaa : At table 5 14 (7/16384) (1/2048) r5baabbaabbbaaaaa := cutX (region := r5baabbaabbbaaaaa) g5baabbaabbbaaaaaa g5baabbaabbbaaaaab
noncomputable def r5baabbaabbbaaaab : Panel := {r5baabbaabbbaaaa with yl := r5baabbaabbbaaaa.yl.mid r5baabbaabbbaaaa.yr}
noncomputable def hg5baabbaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbbaaaab : SqPack.T5.Cell19.CutGm.S8b0896a30e80502c.fees.valid (7/16384) (1/2048) r5baabbaabbbaaaab = true := by rw [panel_eq (a := r5baabbaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S8b0896a30e80502c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8b0896a30e80502c.valid
theorem cents5baabbaabbbaaaab : SqPack.T5.Cell19.CutGm.S8b0896a30e80502c.fees.pass 5 14 (select hg5baabbaabbbaaaab hw) (select vg5baabbaabbbaaaab vw) = true := by decide +kernel
theorem g5baabbaabbbaaaab : At table 5 14 (7/16384) (1/2048) r5baabbaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbaaaab hg5baabbaabbbaaaab vg5baabbaabbbaaaab cents5baabbaabbbaaaab
theorem g5baabbaabbbaaaa : At table 5 14 (7/16384) (1/2048) r5baabbaabbbaaaa := cutY (region := r5baabbaabbbaaaa) g5baabbaabbbaaaaa g5baabbaabbbaaaab
noncomputable def r5baabbaabbbaaab : Panel := {r5baabbaabbbaaa with xl := r5baabbaabbbaaa.xl.mid r5baabbaabbbaaa.xr}
noncomputable def r5baabbaabbbaaaba : Panel := {r5baabbaabbbaaab with yr := r5baabbaabbbaaab.yl.mid r5baabbaabbbaaab.yr}
noncomputable def hg5baabbaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbbaaaba : SqPack.T5.Cell19.CutGm.Sd138855d0566dabe.fees.valid (7/16384) (1/2048) r5baabbaabbbaaaba = true := by rw [panel_eq (a := r5baabbaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sd138855d0566dabe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd138855d0566dabe.valid
theorem cents5baabbaabbbaaaba : SqPack.T5.Cell19.CutGm.Sd138855d0566dabe.fees.pass 5 14 (select hg5baabbaabbbaaaba hw) (select vg5baabbaabbbaaaba vw) = true := by decide +kernel
theorem g5baabbaabbbaaaba : At table 5 14 (7/16384) (1/2048) r5baabbaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbaaaba hg5baabbaabbbaaaba vg5baabbaabbbaaaba cents5baabbaabbbaaaba
noncomputable def r5baabbaabbbaaabb : Panel := {r5baabbaabbbaaab with yl := r5baabbaabbbaaab.yl.mid r5baabbaabbbaaab.yr}
noncomputable def r5baabbaabbbaaabba : Panel := {r5baabbaabbbaaabb with xr := r5baabbaabbbaaabb.xl.mid r5baabbaabbbaaabb.xr}
noncomputable def r5baabbaabbbaaabbaa : Panel := {r5baabbaabbbaaabba with yr := r5baabbaabbbaaabba.yl.mid r5baabbaabbbaaabba.yr}
noncomputable def r5baabbaabbbaaabbaaa : Panel := {r5baabbaabbbaaabbaa with xr := r5baabbaabbbaaabbaa.xl.mid r5baabbaabbbaaabbaa.xr}
noncomputable def hg5baabbaabbbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbbaaabbaaa : SqPack.T5.Cell19.CutGm.S323499cfa0ff88e8.fees.valid (7/16384) (1/2048) r5baabbaabbbaaabbaaa = true := by rw [panel_eq (a := r5baabbaabbbaaabbaaa) (b := SqPack.T5.Cell19.CutGm.S323499cfa0ff88e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S323499cfa0ff88e8.valid
theorem cents5baabbaabbbaaabbaaa : SqPack.T5.Cell19.CutGm.S323499cfa0ff88e8.fees.pass 5 14 (select hg5baabbaabbbaaabbaaa hw) (select vg5baabbaabbbaaabbaaa vw) = true := by decide +kernel
theorem g5baabbaabbbaaabbaaa : At table 5 14 (7/16384) (1/2048) r5baabbaabbbaaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbaaabbaaa hg5baabbaabbbaaabbaaa vg5baabbaabbbaaabbaaa cents5baabbaabbbaaabbaaa
noncomputable def r5baabbaabbbaaabbaab : Panel := {r5baabbaabbbaaabbaa with xl := r5baabbaabbbaaabbaa.xl.mid r5baabbaabbbaaabbaa.xr}
noncomputable def r5baabbaabbbaaabbaaba : Panel := {r5baabbaabbbaaabbaab with yr := r5baabbaabbbaaabbaab.yl.mid r5baabbaabbbaaabbaab.yr}
noncomputable def r5baabbaabbbaaabbaabaa : Panel := {r5baabbaabbbaaabbaaba with xr := r5baabbaabbbaaabbaaba.xl.mid r5baabbaabbbaaabbaaba.xr}
noncomputable def hg5baabbaabbbaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbbaaabbaabaa : SqPack.T5.Cell19.CutGm.S603567d9bfe6d15b.fees.valid (7/16384) (1/2048) r5baabbaabbbaaabbaabaa = true := by rw [panel_eq (a := r5baabbaabbbaaabbaabaa) (b := SqPack.T5.Cell19.CutGm.S603567d9bfe6d15b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S603567d9bfe6d15b.valid
theorem cents5baabbaabbbaaabbaabaa : SqPack.T5.Cell19.CutGm.S603567d9bfe6d15b.fees.pass 5 14 (select hg5baabbaabbbaaabbaabaa hw) (select vg5baabbaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5baabbaabbbaaabbaabaa : At table 5 14 (7/16384) (1/2048) r5baabbaabbbaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbaaabbaabaa hg5baabbaabbbaaabbaabaa vg5baabbaabbbaaabbaabaa cents5baabbaabbbaaabbaabaa
noncomputable def r5baabbaabbbaaabbaabab : Panel := {r5baabbaabbbaaabbaaba with xl := r5baabbaabbbaaabbaaba.xl.mid r5baabbaabbbaaabbaaba.xr}
noncomputable def r5baabbaabbbaaabbaababa : Panel := {r5baabbaabbbaaabbaabab with yr := r5baabbaabbbaaabbaabab.yl.mid r5baabbaabbbaaabbaabab.yr}
noncomputable def hg5baabbaabbbaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbbaaabbaababa : SqPack.T5.Cell19.CutGm.Sc375c8a125fd7e57.fees.valid (7/16384) (1/2048) r5baabbaabbbaaabbaababa = true := by rw [panel_eq (a := r5baabbaabbbaaabbaababa) (b := SqPack.T5.Cell19.CutGm.Sc375c8a125fd7e57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc375c8a125fd7e57.valid
theorem cents5baabbaabbbaaabbaababa : SqPack.T5.Cell19.CutGm.Sc375c8a125fd7e57.fees.pass 5 14 (select hg5baabbaabbbaaabbaababa hw) (select vg5baabbaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5baabbaabbbaaabbaababa : At table 5 14 (7/16384) (1/2048) r5baabbaabbbaaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbaaabbaababa hg5baabbaabbbaaabbaababa vg5baabbaabbbaaabbaababa cents5baabbaabbbaaabbaababa
noncomputable def r5baabbaabbbaaabbaababb : Panel := {r5baabbaabbbaaabbaabab with yl := r5baabbaabbbaaabbaabab.yl.mid r5baabbaabbbaaabbaabab.yr}
noncomputable def hg5baabbaabbbaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbbaaabbaababb : SqPack.T5.Cell19.CutGm.S56aba414ada65a4b.fees.valid (7/16384) (1/2048) r5baabbaabbbaaabbaababb = true := by rw [panel_eq (a := r5baabbaabbbaaabbaababb) (b := SqPack.T5.Cell19.CutGm.S56aba414ada65a4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S56aba414ada65a4b.valid
theorem cents5baabbaabbbaaabbaababb : SqPack.T5.Cell19.CutGm.S56aba414ada65a4b.fees.pass 5 14 (select hg5baabbaabbbaaabbaababb hw) (select vg5baabbaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5baabbaabbbaaabbaababb : At table 5 14 (7/16384) (1/2048) r5baabbaabbbaaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbaaabbaababb hg5baabbaabbbaaabbaababb vg5baabbaabbbaaabbaababb cents5baabbaabbbaaabbaababb
theorem g5baabbaabbbaaabbaabab : At table 5 14 (7/16384) (1/2048) r5baabbaabbbaaabbaabab := cutY (region := r5baabbaabbbaaabbaabab) g5baabbaabbbaaabbaababa g5baabbaabbbaaabbaababb
theorem g5baabbaabbbaaabbaaba : At table 5 14 (7/16384) (1/2048) r5baabbaabbbaaabbaaba := cutX (region := r5baabbaabbbaaabbaaba) g5baabbaabbbaaabbaabaa g5baabbaabbbaaabbaabab
noncomputable def r5baabbaabbbaaabbaabb : Panel := {r5baabbaabbbaaabbaab with yl := r5baabbaabbbaaabbaab.yl.mid r5baabbaabbbaaabbaab.yr}
noncomputable def hg5baabbaabbbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbbaaabbaabb : SqPack.T5.Cell19.CutGm.S11871bbf9f39c968.fees.valid (7/16384) (1/2048) r5baabbaabbbaaabbaabb = true := by rw [panel_eq (a := r5baabbaabbbaaabbaabb) (b := SqPack.T5.Cell19.CutGm.S11871bbf9f39c968.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S11871bbf9f39c968.valid
theorem cents5baabbaabbbaaabbaabb : SqPack.T5.Cell19.CutGm.S11871bbf9f39c968.fees.pass 5 14 (select hg5baabbaabbbaaabbaabb hw) (select vg5baabbaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5baabbaabbbaaabbaabb : At table 5 14 (7/16384) (1/2048) r5baabbaabbbaaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbaaabbaabb hg5baabbaabbbaaabbaabb vg5baabbaabbbaaabbaabb cents5baabbaabbbaaabbaabb
theorem g5baabbaabbbaaabbaab : At table 5 14 (7/16384) (1/2048) r5baabbaabbbaaabbaab := cutY (region := r5baabbaabbbaaabbaab) g5baabbaabbbaaabbaaba g5baabbaabbbaaabbaabb
theorem g5baabbaabbbaaabbaa : At table 5 14 (7/16384) (1/2048) r5baabbaabbbaaabbaa := cutX (region := r5baabbaabbbaaabbaa) g5baabbaabbbaaabbaaa g5baabbaabbbaaabbaab
noncomputable def r5baabbaabbbaaabbab : Panel := {r5baabbaabbbaaabba with yl := r5baabbaabbbaaabba.yl.mid r5baabbaabbbaaabba.yr}
noncomputable def hg5baabbaabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbbaaabbab : SqPack.T5.Cell19.CutGm.Sd42f8fd9c5841fd6.fees.valid (7/16384) (1/2048) r5baabbaabbbaaabbab = true := by rw [panel_eq (a := r5baabbaabbbaaabbab) (b := SqPack.T5.Cell19.CutGm.Sd42f8fd9c5841fd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd42f8fd9c5841fd6.valid
theorem cents5baabbaabbbaaabbab : SqPack.T5.Cell19.CutGm.Sd42f8fd9c5841fd6.fees.pass 5 14 (select hg5baabbaabbbaaabbab hw) (select vg5baabbaabbbaaabbab vw) = true := by decide +kernel
theorem g5baabbaabbbaaabbab : At table 5 14 (7/16384) (1/2048) r5baabbaabbbaaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbaaabbab hg5baabbaabbbaaabbab vg5baabbaabbbaaabbab cents5baabbaabbbaaabbab
theorem g5baabbaabbbaaabba : At table 5 14 (7/16384) (1/2048) r5baabbaabbbaaabba := cutY (region := r5baabbaabbbaaabba) g5baabbaabbbaaabbaa g5baabbaabbbaaabbab
noncomputable def r5baabbaabbbaaabbb : Panel := {r5baabbaabbbaaabb with xl := r5baabbaabbbaaabb.xl.mid r5baabbaabbbaaabb.xr}
noncomputable def r5baabbaabbbaaabbba : Panel := {r5baabbaabbbaaabbb with yr := r5baabbaabbbaaabbb.yl.mid r5baabbaabbbaaabbb.yr}
noncomputable def r5baabbaabbbaaabbbaa : Panel := {r5baabbaabbbaaabbba with xr := r5baabbaabbbaaabbba.xl.mid r5baabbaabbbaaabbba.xr}
noncomputable def r5baabbaabbbaaabbbaaa : Panel := {r5baabbaabbbaaabbbaa with yr := r5baabbaabbbaaabbbaa.yl.mid r5baabbaabbbaaabbbaa.yr}
noncomputable def r5baabbaabbbaaabbbaaaa : Panel := {r5baabbaabbbaaabbbaaa with xr := r5baabbaabbbaaabbbaaa.xl.mid r5baabbaabbbaaabbbaaa.xr}
noncomputable def r5baabbaabbbaaabbbaaaaa : Panel := {r5baabbaabbbaaabbbaaaa with yr := r5baabbaabbbaaabbbaaaa.yl.mid r5baabbaabbbaaabbbaaaa.yr}
noncomputable def hg5baabbaabbbaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGm.Saf6a2a4b56755dc7.fees.valid (7/16384) (1/2048) r5baabbaabbbaaabbbaaaaa = true := by rw [panel_eq (a := r5baabbaabbbaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Saf6a2a4b56755dc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saf6a2a4b56755dc7.valid
theorem cents5baabbaabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGm.Saf6a2a4b56755dc7.fees.pass 5 14 (select hg5baabbaabbbaaabbbaaaaa hw) (select vg5baabbaabbbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5baabbaabbbaaabbbaaaaa : At table 5 14 (7/16384) (1/2048) r5baabbaabbbaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbaaabbbaaaaa hg5baabbaabbbaaabbbaaaaa vg5baabbaabbbaaabbbaaaaa cents5baabbaabbbaaabbbaaaaa
noncomputable def r5baabbaabbbaaabbbaaaab : Panel := {r5baabbaabbbaaabbbaaaa with yl := r5baabbaabbbaaabbbaaaa.yl.mid r5baabbaabbbaaabbbaaaa.yr}
noncomputable def hg5baabbaabbbaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.Sf621784d7e0ad892.fees.valid (7/16384) (1/2048) r5baabbaabbbaaabbbaaaab = true := by rw [panel_eq (a := r5baabbaabbbaaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.Sf621784d7e0ad892.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf621784d7e0ad892.valid
theorem cents5baabbaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.Sf621784d7e0ad892.fees.pass 5 14 (select hg5baabbaabbbaaabbbaaaab hw) (select vg5baabbaabbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5baabbaabbbaaabbbaaaab : At table 5 14 (7/16384) (1/2048) r5baabbaabbbaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbaaabbbaaaab hg5baabbaabbbaaabbbaaaab vg5baabbaabbbaaabbbaaaab cents5baabbaabbbaaabbbaaaab
theorem g5baabbaabbbaaabbbaaaa : At table 5 14 (7/16384) (1/2048) r5baabbaabbbaaabbbaaaa := cutY (region := r5baabbaabbbaaabbbaaaa) g5baabbaabbbaaabbbaaaaa g5baabbaabbbaaabbbaaaab
noncomputable def r5baabbaabbbaaabbbaaab : Panel := {r5baabbaabbbaaabbbaaa with xl := r5baabbaabbbaaabbbaaa.xl.mid r5baabbaabbbaaabbbaaa.xr}
noncomputable def r5baabbaabbbaaabbbaaaba : Panel := {r5baabbaabbbaaabbbaaab with yr := r5baabbaabbbaaabbbaaab.yl.mid r5baabbaabbbaaabbbaaab.yr}
noncomputable def hg5baabbaabbbaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbbaaabbbaaaba : SqPack.T5.Cell19.CutGm.S3bca6ab56f5695d3.fees.valid (7/16384) (1/2048) r5baabbaabbbaaabbbaaaba = true := by rw [panel_eq (a := r5baabbaabbbaaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S3bca6ab56f5695d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3bca6ab56f5695d3.valid
theorem cents5baabbaabbbaaabbbaaaba : SqPack.T5.Cell19.CutGm.S3bca6ab56f5695d3.fees.pass 5 14 (select hg5baabbaabbbaaabbbaaaba hw) (select vg5baabbaabbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5baabbaabbbaaabbbaaaba : At table 5 14 (7/16384) (1/2048) r5baabbaabbbaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbaaabbbaaaba hg5baabbaabbbaaabbbaaaba vg5baabbaabbbaaabbbaaaba cents5baabbaabbbaaabbbaaaba
noncomputable def r5baabbaabbbaaabbbaaabb : Panel := {r5baabbaabbbaaabbbaaab with yl := r5baabbaabbbaaabbbaaab.yl.mid r5baabbaabbbaaabbbaaab.yr}
noncomputable def hg5baabbaabbbaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbbaaabbbaaabb : SqPack.T5.Cell19.CutGm.S83b6f13c2d057be7.fees.valid (7/16384) (1/2048) r5baabbaabbbaaabbbaaabb = true := by rw [panel_eq (a := r5baabbaabbbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.S83b6f13c2d057be7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S83b6f13c2d057be7.valid
theorem cents5baabbaabbbaaabbbaaabb : SqPack.T5.Cell19.CutGm.S83b6f13c2d057be7.fees.pass 5 14 (select hg5baabbaabbbaaabbbaaabb hw) (select vg5baabbaabbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5baabbaabbbaaabbbaaabb : At table 5 14 (7/16384) (1/2048) r5baabbaabbbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbaaabbbaaabb hg5baabbaabbbaaabbbaaabb vg5baabbaabbbaaabbbaaabb cents5baabbaabbbaaabbbaaabb
theorem g5baabbaabbbaaabbbaaab : At table 5 14 (7/16384) (1/2048) r5baabbaabbbaaabbbaaab := cutY (region := r5baabbaabbbaaabbbaaab) g5baabbaabbbaaabbbaaaba g5baabbaabbbaaabbbaaabb
theorem g5baabbaabbbaaabbbaaa : At table 5 14 (7/16384) (1/2048) r5baabbaabbbaaabbbaaa := cutX (region := r5baabbaabbbaaabbbaaa) g5baabbaabbbaaabbbaaaa g5baabbaabbbaaabbbaaab
noncomputable def r5baabbaabbbaaabbbaab : Panel := {r5baabbaabbbaaabbbaa with yl := r5baabbaabbbaaabbbaa.yl.mid r5baabbaabbbaaabbbaa.yr}
noncomputable def hg5baabbaabbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.S3956892290be64bf.fees.valid (7/16384) (1/2048) r5baabbaabbbaaabbbaab = true := by rw [panel_eq (a := r5baabbaabbbaaabbbaab) (b := SqPack.T5.Cell19.CutGm.S3956892290be64bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3956892290be64bf.valid
theorem cents5baabbaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.S3956892290be64bf.fees.pass 5 14 (select hg5baabbaabbbaaabbbaab hw) (select vg5baabbaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5baabbaabbbaaabbbaab : At table 5 14 (7/16384) (1/2048) r5baabbaabbbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbaaabbbaab hg5baabbaabbbaaabbbaab vg5baabbaabbbaaabbbaab cents5baabbaabbbaaabbbaab
theorem g5baabbaabbbaaabbbaa : At table 5 14 (7/16384) (1/2048) r5baabbaabbbaaabbbaa := cutY (region := r5baabbaabbbaaabbbaa) g5baabbaabbbaaabbbaaa g5baabbaabbbaaabbbaab
noncomputable def r5baabbaabbbaaabbbab : Panel := {r5baabbaabbbaaabbba with xl := r5baabbaabbbaaabbba.xl.mid r5baabbaabbbaaabbba.xr}
noncomputable def r5baabbaabbbaaabbbaba : Panel := {r5baabbaabbbaaabbbab with yr := r5baabbaabbbaaabbbab.yl.mid r5baabbaabbbaaabbbab.yr}
noncomputable def hg5baabbaabbbaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbbaaabbbaba : SqPack.T5.Cell19.CutGm.S12e101b86448943d.fees.valid (7/16384) (1/2048) r5baabbaabbbaaabbbaba = true := by rw [panel_eq (a := r5baabbaabbbaaabbbaba) (b := SqPack.T5.Cell19.CutGm.S12e101b86448943d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S12e101b86448943d.valid
theorem cents5baabbaabbbaaabbbaba : SqPack.T5.Cell19.CutGm.S12e101b86448943d.fees.pass 5 14 (select hg5baabbaabbbaaabbbaba hw) (select vg5baabbaabbbaaabbbaba vw) = true := by decide +kernel
theorem g5baabbaabbbaaabbbaba : At table 5 14 (7/16384) (1/2048) r5baabbaabbbaaabbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbaaabbbaba hg5baabbaabbbaaabbbaba vg5baabbaabbbaaabbbaba cents5baabbaabbbaaabbbaba
noncomputable def r5baabbaabbbaaabbbabb : Panel := {r5baabbaabbbaaabbbab with yl := r5baabbaabbbaaabbbab.yl.mid r5baabbaabbbaaabbbab.yr}
noncomputable def hg5baabbaabbbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.S4aa8dcfac472107a.fees.valid (7/16384) (1/2048) r5baabbaabbbaaabbbabb = true := by rw [panel_eq (a := r5baabbaabbbaaabbbabb) (b := SqPack.T5.Cell19.CutGm.S4aa8dcfac472107a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4aa8dcfac472107a.valid
theorem cents5baabbaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.S4aa8dcfac472107a.fees.pass 5 14 (select hg5baabbaabbbaaabbbabb hw) (select vg5baabbaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5baabbaabbbaaabbbabb : At table 5 14 (7/16384) (1/2048) r5baabbaabbbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbaaabbbabb hg5baabbaabbbaaabbbabb vg5baabbaabbbaaabbbabb cents5baabbaabbbaaabbbabb
theorem g5baabbaabbbaaabbbab : At table 5 14 (7/16384) (1/2048) r5baabbaabbbaaabbbab := cutY (region := r5baabbaabbbaaabbbab) g5baabbaabbbaaabbbaba g5baabbaabbbaaabbbabb
theorem g5baabbaabbbaaabbba : At table 5 14 (7/16384) (1/2048) r5baabbaabbbaaabbba := cutX (region := r5baabbaabbbaaabbba) g5baabbaabbbaaabbbaa g5baabbaabbbaaabbbab
noncomputable def r5baabbaabbbaaabbbb : Panel := {r5baabbaabbbaaabbb with yl := r5baabbaabbbaaabbb.yl.mid r5baabbaabbbaaabbb.yr}
noncomputable def hg5baabbaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbbaaabbbb : SqPack.T5.Cell19.CutGm.S0a69ac7b049b408d.fees.valid (7/16384) (1/2048) r5baabbaabbbaaabbbb = true := by rw [panel_eq (a := r5baabbaabbbaaabbbb) (b := SqPack.T5.Cell19.CutGm.S0a69ac7b049b408d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0a69ac7b049b408d.valid
theorem cents5baabbaabbbaaabbbb : SqPack.T5.Cell19.CutGm.S0a69ac7b049b408d.fees.pass 5 14 (select hg5baabbaabbbaaabbbb hw) (select vg5baabbaabbbaaabbbb vw) = true := by decide +kernel
theorem g5baabbaabbbaaabbbb : At table 5 14 (7/16384) (1/2048) r5baabbaabbbaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbaaabbbb hg5baabbaabbbaaabbbb vg5baabbaabbbaaabbbb cents5baabbaabbbaaabbbb
theorem g5baabbaabbbaaabbb : At table 5 14 (7/16384) (1/2048) r5baabbaabbbaaabbb := cutY (region := r5baabbaabbbaaabbb) g5baabbaabbbaaabbba g5baabbaabbbaaabbbb
theorem g5baabbaabbbaaabb : At table 5 14 (7/16384) (1/2048) r5baabbaabbbaaabb := cutX (region := r5baabbaabbbaaabb) g5baabbaabbbaaabba g5baabbaabbbaaabbb
theorem g5baabbaabbbaaab : At table 5 14 (7/16384) (1/2048) r5baabbaabbbaaab := cutY (region := r5baabbaabbbaaab) g5baabbaabbbaaaba g5baabbaabbbaaabb
theorem g5baabbaabbbaaa : At table 5 14 (7/16384) (1/2048) r5baabbaabbbaaa := cutX (region := r5baabbaabbbaaa) g5baabbaabbbaaaa g5baabbaabbbaaab
noncomputable def r5baabbaabbbaab : Panel := {r5baabbaabbbaa with yl := r5baabbaabbbaa.yl.mid r5baabbaabbbaa.yr}
noncomputable def hg5baabbaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbbaab : SqPack.T5.Cell19.CutGm.S5b43376f408271ee.fees.valid (7/16384) (1/2048) r5baabbaabbbaab = true := by rw [panel_eq (a := r5baabbaabbbaab) (b := SqPack.T5.Cell19.CutGm.S5b43376f408271ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5b43376f408271ee.valid
theorem cents5baabbaabbbaab : SqPack.T5.Cell19.CutGm.S5b43376f408271ee.fees.pass 5 14 (select hg5baabbaabbbaab hw) (select vg5baabbaabbbaab vw) = true := by decide +kernel
theorem g5baabbaabbbaab : At table 5 14 (7/16384) (1/2048) r5baabbaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbaab hg5baabbaabbbaab vg5baabbaabbbaab cents5baabbaabbbaab
theorem g5baabbaabbbaa : At table 5 14 (7/16384) (1/2048) r5baabbaabbbaa := cutY (region := r5baabbaabbbaa) g5baabbaabbbaaa g5baabbaabbbaab
noncomputable def r5baabbaabbbab : Panel := {r5baabbaabbba with xl := r5baabbaabbba.xl.mid r5baabbaabbba.xr}
noncomputable def r5baabbaabbbaba : Panel := {r5baabbaabbbab with yr := r5baabbaabbbab.yl.mid r5baabbaabbbab.yr}
noncomputable def r5baabbaabbbabaa : Panel := {r5baabbaabbbaba with xr := r5baabbaabbbaba.xl.mid r5baabbaabbbaba.xr}
noncomputable def r5baabbaabbbabaaa : Panel := {r5baabbaabbbabaa with yr := r5baabbaabbbabaa.yl.mid r5baabbaabbbabaa.yr}
noncomputable def hg5baabbaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbbabaaa : SqPack.T5.Cell19.CutGm.S2ada5321317bac9d.fees.valid (7/16384) (1/2048) r5baabbaabbbabaaa = true := by rw [panel_eq (a := r5baabbaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S2ada5321317bac9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2ada5321317bac9d.valid
theorem cents5baabbaabbbabaaa : SqPack.T5.Cell19.CutGm.S2ada5321317bac9d.fees.pass 5 14 (select hg5baabbaabbbabaaa hw) (select vg5baabbaabbbabaaa vw) = true := by decide +kernel
theorem g5baabbaabbbabaaa : At table 5 14 (7/16384) (1/2048) r5baabbaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbabaaa hg5baabbaabbbabaaa vg5baabbaabbbabaaa cents5baabbaabbbabaaa
noncomputable def r5baabbaabbbabaab : Panel := {r5baabbaabbbabaa with yl := r5baabbaabbbabaa.yl.mid r5baabbaabbbabaa.yr}
noncomputable def r5baabbaabbbabaaba : Panel := {r5baabbaabbbabaab with xr := r5baabbaabbbabaab.xl.mid r5baabbaabbbabaab.xr}
noncomputable def r5baabbaabbbabaabaa : Panel := {r5baabbaabbbabaaba with yr := r5baabbaabbbabaaba.yl.mid r5baabbaabbbabaaba.yr}
noncomputable def r5baabbaabbbabaabaaa : Panel := {r5baabbaabbbabaabaa with xr := r5baabbaabbbabaabaa.xl.mid r5baabbaabbbabaabaa.xr}
noncomputable def r5baabbaabbbabaabaaaa : Panel := {r5baabbaabbbabaabaaa with yr := r5baabbaabbbabaabaaa.yl.mid r5baabbaabbbabaabaaa.yr}
noncomputable def hg5baabbaabbbabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.S72864c31f0e9c9e8.fees.valid (7/16384) (1/2048) r5baabbaabbbabaabaaaa = true := by rw [panel_eq (a := r5baabbaabbbabaabaaaa) (b := SqPack.T5.Cell19.CutGm.S72864c31f0e9c9e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S72864c31f0e9c9e8.valid
theorem cents5baabbaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.S72864c31f0e9c9e8.fees.pass 5 14 (select hg5baabbaabbbabaabaaaa hw) (select vg5baabbaabbbabaabaaaa vw) = true := by decide +kernel
theorem g5baabbaabbbabaabaaaa : At table 5 14 (7/16384) (1/2048) r5baabbaabbbabaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbabaabaaaa hg5baabbaabbbabaabaaaa vg5baabbaabbbabaabaaaa cents5baabbaabbbabaabaaaa
noncomputable def r5baabbaabbbabaabaaab : Panel := {r5baabbaabbbabaabaaa with yl := r5baabbaabbbabaabaaa.yl.mid r5baabbaabbbabaabaaa.yr}
noncomputable def hg5baabbaabbbabaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbbabaabaaab : SqPack.T5.Cell19.CutGm.S76582ebacaa36a98.fees.valid (7/16384) (1/2048) r5baabbaabbbabaabaaab = true := by rw [panel_eq (a := r5baabbaabbbabaabaaab) (b := SqPack.T5.Cell19.CutGm.S76582ebacaa36a98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S76582ebacaa36a98.valid
theorem cents5baabbaabbbabaabaaab : SqPack.T5.Cell19.CutGm.S76582ebacaa36a98.fees.pass 5 14 (select hg5baabbaabbbabaabaaab hw) (select vg5baabbaabbbabaabaaab vw) = true := by decide +kernel
theorem g5baabbaabbbabaabaaab : At table 5 14 (7/16384) (1/2048) r5baabbaabbbabaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbabaabaaab hg5baabbaabbbabaabaaab vg5baabbaabbbabaabaaab cents5baabbaabbbabaabaaab
theorem g5baabbaabbbabaabaaa : At table 5 14 (7/16384) (1/2048) r5baabbaabbbabaabaaa := cutY (region := r5baabbaabbbabaabaaa) g5baabbaabbbabaabaaaa g5baabbaabbbabaabaaab
noncomputable def r5baabbaabbbabaabaab : Panel := {r5baabbaabbbabaabaa with xl := r5baabbaabbbabaabaa.xl.mid r5baabbaabbbabaabaa.xr}
noncomputable def r5baabbaabbbabaabaaba : Panel := {r5baabbaabbbabaabaab with yr := r5baabbaabbbabaabaab.yl.mid r5baabbaabbbabaabaab.yr}
noncomputable def hg5baabbaabbbabaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbbabaabaaba : SqPack.T5.Cell19.CutGm.S27e203df88189b29.fees.valid (7/16384) (1/2048) r5baabbaabbbabaabaaba = true := by rw [panel_eq (a := r5baabbaabbbabaabaaba) (b := SqPack.T5.Cell19.CutGm.S27e203df88189b29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S27e203df88189b29.valid
theorem cents5baabbaabbbabaabaaba : SqPack.T5.Cell19.CutGm.S27e203df88189b29.fees.pass 5 14 (select hg5baabbaabbbabaabaaba hw) (select vg5baabbaabbbabaabaaba vw) = true := by decide +kernel
theorem g5baabbaabbbabaabaaba : At table 5 14 (7/16384) (1/2048) r5baabbaabbbabaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbabaabaaba hg5baabbaabbbabaabaaba vg5baabbaabbbabaabaaba cents5baabbaabbbabaabaaba
noncomputable def r5baabbaabbbabaabaabb : Panel := {r5baabbaabbbabaabaab with yl := r5baabbaabbbabaabaab.yl.mid r5baabbaabbbabaabaab.yr}
noncomputable def hg5baabbaabbbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbbabaabaabb : SqPack.T5.Cell19.CutGm.S097dedffbf9cb4c5.fees.valid (7/16384) (1/2048) r5baabbaabbbabaabaabb = true := by rw [panel_eq (a := r5baabbaabbbabaabaabb) (b := SqPack.T5.Cell19.CutGm.S097dedffbf9cb4c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S097dedffbf9cb4c5.valid
theorem cents5baabbaabbbabaabaabb : SqPack.T5.Cell19.CutGm.S097dedffbf9cb4c5.fees.pass 5 14 (select hg5baabbaabbbabaabaabb hw) (select vg5baabbaabbbabaabaabb vw) = true := by decide +kernel
theorem g5baabbaabbbabaabaabb : At table 5 14 (7/16384) (1/2048) r5baabbaabbbabaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbabaabaabb hg5baabbaabbbabaabaabb vg5baabbaabbbabaabaabb cents5baabbaabbbabaabaabb
theorem g5baabbaabbbabaabaab : At table 5 14 (7/16384) (1/2048) r5baabbaabbbabaabaab := cutY (region := r5baabbaabbbabaabaab) g5baabbaabbbabaabaaba g5baabbaabbbabaabaabb
theorem g5baabbaabbbabaabaa : At table 5 14 (7/16384) (1/2048) r5baabbaabbbabaabaa := cutX (region := r5baabbaabbbabaabaa) g5baabbaabbbabaabaaa g5baabbaabbbabaabaab
noncomputable def r5baabbaabbbabaabab : Panel := {r5baabbaabbbabaaba with yl := r5baabbaabbbabaaba.yl.mid r5baabbaabbbabaaba.yr}
noncomputable def hg5baabbaabbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbbabaabab : SqPack.T5.Cell19.CutGm.S09611bfd811d0d9d.fees.valid (7/16384) (1/2048) r5baabbaabbbabaabab = true := by rw [panel_eq (a := r5baabbaabbbabaabab) (b := SqPack.T5.Cell19.CutGm.S09611bfd811d0d9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S09611bfd811d0d9d.valid
theorem cents5baabbaabbbabaabab : SqPack.T5.Cell19.CutGm.S09611bfd811d0d9d.fees.pass 5 14 (select hg5baabbaabbbabaabab hw) (select vg5baabbaabbbabaabab vw) = true := by decide +kernel
theorem g5baabbaabbbabaabab : At table 5 14 (7/16384) (1/2048) r5baabbaabbbabaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbabaabab hg5baabbaabbbabaabab vg5baabbaabbbabaabab cents5baabbaabbbabaabab
theorem g5baabbaabbbabaaba : At table 5 14 (7/16384) (1/2048) r5baabbaabbbabaaba := cutY (region := r5baabbaabbbabaaba) g5baabbaabbbabaabaa g5baabbaabbbabaabab
noncomputable def r5baabbaabbbabaabb : Panel := {r5baabbaabbbabaab with xl := r5baabbaabbbabaab.xl.mid r5baabbaabbbabaab.xr}
noncomputable def r5baabbaabbbabaabba : Panel := {r5baabbaabbbabaabb with yr := r5baabbaabbbabaabb.yl.mid r5baabbaabbbabaabb.yr}
noncomputable def r5baabbaabbbabaabbaa : Panel := {r5baabbaabbbabaabba with xr := r5baabbaabbbabaabba.xl.mid r5baabbaabbbabaabba.xr}
noncomputable def r5baabbaabbbabaabbaaa : Panel := {r5baabbaabbbabaabbaa with yr := r5baabbaabbbabaabbaa.yl.mid r5baabbaabbbabaabbaa.yr}
noncomputable def hg5baabbaabbbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbbabaabbaaa : SqPack.T5.Cell19.CutGm.Sde180a6c9845350f.fees.valid (7/16384) (1/2048) r5baabbaabbbabaabbaaa = true := by rw [panel_eq (a := r5baabbaabbbabaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sde180a6c9845350f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sde180a6c9845350f.valid
theorem cents5baabbaabbbabaabbaaa : SqPack.T5.Cell19.CutGm.Sde180a6c9845350f.fees.pass 5 14 (select hg5baabbaabbbabaabbaaa hw) (select vg5baabbaabbbabaabbaaa vw) = true := by decide +kernel
theorem g5baabbaabbbabaabbaaa : At table 5 14 (7/16384) (1/2048) r5baabbaabbbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbabaabbaaa hg5baabbaabbbabaabbaaa vg5baabbaabbbabaabbaaa cents5baabbaabbbabaabbaaa
noncomputable def r5baabbaabbbabaabbaab : Panel := {r5baabbaabbbabaabbaa with yl := r5baabbaabbbabaabbaa.yl.mid r5baabbaabbbabaabbaa.yr}
noncomputable def hg5baabbaabbbabaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbbabaabbaab : SqPack.T5.Cell19.CutGm.Sfbca9e14a01657ca.fees.valid (7/16384) (1/2048) r5baabbaabbbabaabbaab = true := by rw [panel_eq (a := r5baabbaabbbabaabbaab) (b := SqPack.T5.Cell19.CutGm.Sfbca9e14a01657ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfbca9e14a01657ca.valid
theorem cents5baabbaabbbabaabbaab : SqPack.T5.Cell19.CutGm.Sfbca9e14a01657ca.fees.pass 5 14 (select hg5baabbaabbbabaabbaab hw) (select vg5baabbaabbbabaabbaab vw) = true := by decide +kernel
theorem g5baabbaabbbabaabbaab : At table 5 14 (7/16384) (1/2048) r5baabbaabbbabaabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbabaabbaab hg5baabbaabbbabaabbaab vg5baabbaabbbabaabbaab cents5baabbaabbbabaabbaab
theorem g5baabbaabbbabaabbaa : At table 5 14 (7/16384) (1/2048) r5baabbaabbbabaabbaa := cutY (region := r5baabbaabbbabaabbaa) g5baabbaabbbabaabbaaa g5baabbaabbbabaabbaab
noncomputable def r5baabbaabbbabaabbab : Panel := {r5baabbaabbbabaabba with xl := r5baabbaabbbabaabba.xl.mid r5baabbaabbbabaabba.xr}
noncomputable def r5baabbaabbbabaabbaba : Panel := {r5baabbaabbbabaabbab with yr := r5baabbaabbbabaabbab.yl.mid r5baabbaabbbabaabbab.yr}
noncomputable def hg5baabbaabbbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbbabaabbaba : SqPack.T5.Cell19.CutGm.S2df433e6e7f52ee9.fees.valid (7/16384) (1/2048) r5baabbaabbbabaabbaba = true := by rw [panel_eq (a := r5baabbaabbbabaabbaba) (b := SqPack.T5.Cell19.CutGm.S2df433e6e7f52ee9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2df433e6e7f52ee9.valid
theorem cents5baabbaabbbabaabbaba : SqPack.T5.Cell19.CutGm.S2df433e6e7f52ee9.fees.pass 5 14 (select hg5baabbaabbbabaabbaba hw) (select vg5baabbaabbbabaabbaba vw) = true := by decide +kernel
theorem g5baabbaabbbabaabbaba : At table 5 14 (7/16384) (1/2048) r5baabbaabbbabaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbabaabbaba hg5baabbaabbbabaabbaba vg5baabbaabbbabaabbaba cents5baabbaabbbabaabbaba
noncomputable def r5baabbaabbbabaabbabb : Panel := {r5baabbaabbbabaabbab with yl := r5baabbaabbbabaabbab.yl.mid r5baabbaabbbabaabbab.yr}
noncomputable def r5baabbaabbbabaabbabba : Panel := {r5baabbaabbbabaabbabb with xr := r5baabbaabbbabaabbabb.xl.mid r5baabbaabbbabaabbabb.xr}
noncomputable def r5baabbaabbbabaabbabbaa : Panel := {r5baabbaabbbabaabbabba with yr := r5baabbaabbbabaabbabba.yl.mid r5baabbaabbbabaabbabba.yr}
noncomputable def hg5baabbaabbbabaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbbabaabbabbaa : SqPack.T5.Cell19.CutGm.S683441f4857c4188.fees.valid (7/16384) (1/2048) r5baabbaabbbabaabbabbaa = true := by rw [panel_eq (a := r5baabbaabbbabaabbabbaa) (b := SqPack.T5.Cell19.CutGm.S683441f4857c4188.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S683441f4857c4188.valid
theorem cents5baabbaabbbabaabbabbaa : SqPack.T5.Cell19.CutGm.S683441f4857c4188.fees.pass 5 14 (select hg5baabbaabbbabaabbabbaa hw) (select vg5baabbaabbbabaabbabbaa vw) = true := by decide +kernel
theorem g5baabbaabbbabaabbabbaa : At table 5 14 (7/16384) (1/2048) r5baabbaabbbabaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbabaabbabbaa hg5baabbaabbbabaabbabbaa vg5baabbaabbbabaabbabbaa cents5baabbaabbbabaabbabbaa
noncomputable def r5baabbaabbbabaabbabbab : Panel := {r5baabbaabbbabaabbabba with yl := r5baabbaabbbabaabbabba.yl.mid r5baabbaabbbabaabbabba.yr}
noncomputable def hg5baabbaabbbabaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbbabaabbabbab : SqPack.T5.Cell19.CutGm.S0b747089e3b7805c.fees.valid (7/16384) (1/2048) r5baabbaabbbabaabbabbab = true := by rw [panel_eq (a := r5baabbaabbbabaabbabbab) (b := SqPack.T5.Cell19.CutGm.S0b747089e3b7805c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0b747089e3b7805c.valid
theorem cents5baabbaabbbabaabbabbab : SqPack.T5.Cell19.CutGm.S0b747089e3b7805c.fees.pass 5 14 (select hg5baabbaabbbabaabbabbab hw) (select vg5baabbaabbbabaabbabbab vw) = true := by decide +kernel
theorem g5baabbaabbbabaabbabbab : At table 5 14 (7/16384) (1/2048) r5baabbaabbbabaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbabaabbabbab hg5baabbaabbbabaabbabbab vg5baabbaabbbabaabbabbab cents5baabbaabbbabaabbabbab
theorem g5baabbaabbbabaabbabba : At table 5 14 (7/16384) (1/2048) r5baabbaabbbabaabbabba := cutY (region := r5baabbaabbbabaabbabba) g5baabbaabbbabaabbabbaa g5baabbaabbbabaabbabbab
noncomputable def r5baabbaabbbabaabbabbb : Panel := {r5baabbaabbbabaabbabb with xl := r5baabbaabbbabaabbabb.xl.mid r5baabbaabbbabaabbabb.xr}
noncomputable def r5baabbaabbbabaabbabbba : Panel := {r5baabbaabbbabaabbabbb with yr := r5baabbaabbbabaabbabbb.yl.mid r5baabbaabbbabaabbabbb.yr}
noncomputable def hg5baabbaabbbabaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbbabaabbabbba : SqPack.T5.Cell19.CutGm.S31b18f06fcc3569a.fees.valid (7/16384) (1/2048) r5baabbaabbbabaabbabbba = true := by rw [panel_eq (a := r5baabbaabbbabaabbabbba) (b := SqPack.T5.Cell19.CutGm.S31b18f06fcc3569a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S31b18f06fcc3569a.valid
theorem cents5baabbaabbbabaabbabbba : SqPack.T5.Cell19.CutGm.S31b18f06fcc3569a.fees.pass 5 14 (select hg5baabbaabbbabaabbabbba hw) (select vg5baabbaabbbabaabbabbba vw) = true := by decide +kernel
theorem g5baabbaabbbabaabbabbba : At table 5 14 (7/16384) (1/2048) r5baabbaabbbabaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbabaabbabbba hg5baabbaabbbabaabbabbba vg5baabbaabbbabaabbabbba cents5baabbaabbbabaabbabbba
noncomputable def r5baabbaabbbabaabbabbbb : Panel := {r5baabbaabbbabaabbabbb with yl := r5baabbaabbbabaabbabbb.yl.mid r5baabbaabbbabaabbabbb.yr}
noncomputable def hg5baabbaabbbabaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbbabaabbabbbb : SqPack.T5.Cell19.CutGm.S9bf02c1a97289619.fees.valid (7/16384) (1/2048) r5baabbaabbbabaabbabbbb = true := by rw [panel_eq (a := r5baabbaabbbabaabbabbbb) (b := SqPack.T5.Cell19.CutGm.S9bf02c1a97289619.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9bf02c1a97289619.valid
theorem cents5baabbaabbbabaabbabbbb : SqPack.T5.Cell19.CutGm.S9bf02c1a97289619.fees.pass 5 14 (select hg5baabbaabbbabaabbabbbb hw) (select vg5baabbaabbbabaabbabbbb vw) = true := by decide +kernel
theorem g5baabbaabbbabaabbabbbb : At table 5 14 (7/16384) (1/2048) r5baabbaabbbabaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbabaabbabbbb hg5baabbaabbbabaabbabbbb vg5baabbaabbbabaabbabbbb cents5baabbaabbbabaabbabbbb
theorem g5baabbaabbbabaabbabbb : At table 5 14 (7/16384) (1/2048) r5baabbaabbbabaabbabbb := cutY (region := r5baabbaabbbabaabbabbb) g5baabbaabbbabaabbabbba g5baabbaabbbabaabbabbbb
theorem g5baabbaabbbabaabbabb : At table 5 14 (7/16384) (1/2048) r5baabbaabbbabaabbabb := cutX (region := r5baabbaabbbabaabbabb) g5baabbaabbbabaabbabba g5baabbaabbbabaabbabbb
theorem g5baabbaabbbabaabbab : At table 5 14 (7/16384) (1/2048) r5baabbaabbbabaabbab := cutY (region := r5baabbaabbbabaabbab) g5baabbaabbbabaabbaba g5baabbaabbbabaabbabb
theorem g5baabbaabbbabaabba : At table 5 14 (7/16384) (1/2048) r5baabbaabbbabaabba := cutX (region := r5baabbaabbbabaabba) g5baabbaabbbabaabbaa g5baabbaabbbabaabbab
noncomputable def r5baabbaabbbabaabbb : Panel := {r5baabbaabbbabaabb with yl := r5baabbaabbbabaabb.yl.mid r5baabbaabbbabaabb.yr}
noncomputable def hg5baabbaabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbbabaabbb : SqPack.T5.Cell19.CutGm.Sc55eec667a3e6d27.fees.valid (7/16384) (1/2048) r5baabbaabbbabaabbb = true := by rw [panel_eq (a := r5baabbaabbbabaabbb) (b := SqPack.T5.Cell19.CutGm.Sc55eec667a3e6d27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc55eec667a3e6d27.valid
theorem cents5baabbaabbbabaabbb : SqPack.T5.Cell19.CutGm.Sc55eec667a3e6d27.fees.pass 5 14 (select hg5baabbaabbbabaabbb hw) (select vg5baabbaabbbabaabbb vw) = true := by decide +kernel
theorem g5baabbaabbbabaabbb : At table 5 14 (7/16384) (1/2048) r5baabbaabbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbabaabbb hg5baabbaabbbabaabbb vg5baabbaabbbabaabbb cents5baabbaabbbabaabbb
theorem g5baabbaabbbabaabb : At table 5 14 (7/16384) (1/2048) r5baabbaabbbabaabb := cutY (region := r5baabbaabbbabaabb) g5baabbaabbbabaabba g5baabbaabbbabaabbb
theorem g5baabbaabbbabaab : At table 5 14 (7/16384) (1/2048) r5baabbaabbbabaab := cutX (region := r5baabbaabbbabaab) g5baabbaabbbabaaba g5baabbaabbbabaabb
theorem g5baabbaabbbabaa : At table 5 14 (7/16384) (1/2048) r5baabbaabbbabaa := cutY (region := r5baabbaabbbabaa) g5baabbaabbbabaaa g5baabbaabbbabaab
noncomputable def r5baabbaabbbabab : Panel := {r5baabbaabbbaba with xl := r5baabbaabbbaba.xl.mid r5baabbaabbbaba.xr}
noncomputable def r5baabbaabbbababa : Panel := {r5baabbaabbbabab with yr := r5baabbaabbbabab.yl.mid r5baabbaabbbabab.yr}
noncomputable def hg5baabbaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbbababa : SqPack.T5.Cell19.CutGm.S7164ad4a90b97b06.fees.valid (7/16384) (1/2048) r5baabbaabbbababa = true := by rw [panel_eq (a := r5baabbaabbbababa) (b := SqPack.T5.Cell19.CutGm.S7164ad4a90b97b06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7164ad4a90b97b06.valid
theorem cents5baabbaabbbababa : SqPack.T5.Cell19.CutGm.S7164ad4a90b97b06.fees.pass 5 14 (select hg5baabbaabbbababa hw) (select vg5baabbaabbbababa vw) = true := by decide +kernel
theorem g5baabbaabbbababa : At table 5 14 (7/16384) (1/2048) r5baabbaabbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbababa hg5baabbaabbbababa vg5baabbaabbbababa cents5baabbaabbbababa
noncomputable def r5baabbaabbbababb : Panel := {r5baabbaabbbabab with yl := r5baabbaabbbabab.yl.mid r5baabbaabbbabab.yr}
noncomputable def r5baabbaabbbababba : Panel := {r5baabbaabbbababb with xr := r5baabbaabbbababb.xl.mid r5baabbaabbbababb.xr}
noncomputable def r5baabbaabbbababbaa : Panel := {r5baabbaabbbababba with yr := r5baabbaabbbababba.yl.mid r5baabbaabbbababba.yr}
noncomputable def hg5baabbaabbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbbababbaa : SqPack.T5.Cell19.CutGm.S7611b0b44e3230f8.fees.valid (7/16384) (1/2048) r5baabbaabbbababbaa = true := by rw [panel_eq (a := r5baabbaabbbababbaa) (b := SqPack.T5.Cell19.CutGm.S7611b0b44e3230f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7611b0b44e3230f8.valid
theorem cents5baabbaabbbababbaa : SqPack.T5.Cell19.CutGm.S7611b0b44e3230f8.fees.pass 5 14 (select hg5baabbaabbbababbaa hw) (select vg5baabbaabbbababbaa vw) = true := by decide +kernel
theorem g5baabbaabbbababbaa : At table 5 14 (7/16384) (1/2048) r5baabbaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbababbaa hg5baabbaabbbababbaa vg5baabbaabbbababbaa cents5baabbaabbbababbaa
noncomputable def r5baabbaabbbababbab : Panel := {r5baabbaabbbababba with yl := r5baabbaabbbababba.yl.mid r5baabbaabbbababba.yr}
noncomputable def hg5baabbaabbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbbababbab : SqPack.T5.Cell19.CutGm.S132026ec0f56dc7a.fees.valid (7/16384) (1/2048) r5baabbaabbbababbab = true := by rw [panel_eq (a := r5baabbaabbbababbab) (b := SqPack.T5.Cell19.CutGm.S132026ec0f56dc7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S132026ec0f56dc7a.valid
theorem cents5baabbaabbbababbab : SqPack.T5.Cell19.CutGm.S132026ec0f56dc7a.fees.pass 5 14 (select hg5baabbaabbbababbab hw) (select vg5baabbaabbbababbab vw) = true := by decide +kernel
theorem g5baabbaabbbababbab : At table 5 14 (7/16384) (1/2048) r5baabbaabbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbababbab hg5baabbaabbbababbab vg5baabbaabbbababbab cents5baabbaabbbababbab
theorem g5baabbaabbbababba : At table 5 14 (7/16384) (1/2048) r5baabbaabbbababba := cutY (region := r5baabbaabbbababba) g5baabbaabbbababbaa g5baabbaabbbababbab
noncomputable def r5baabbaabbbababbb : Panel := {r5baabbaabbbababb with xl := r5baabbaabbbababb.xl.mid r5baabbaabbbababb.xr}
noncomputable def r5baabbaabbbababbba : Panel := {r5baabbaabbbababbb with yr := r5baabbaabbbababbb.yl.mid r5baabbaabbbababbb.yr}
noncomputable def hg5baabbaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbbababbba : SqPack.T5.Cell19.CutGm.S6eacdc6eeb5c9dc6.fees.valid (7/16384) (1/2048) r5baabbaabbbababbba = true := by rw [panel_eq (a := r5baabbaabbbababbba) (b := SqPack.T5.Cell19.CutGm.S6eacdc6eeb5c9dc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6eacdc6eeb5c9dc6.valid
theorem cents5baabbaabbbababbba : SqPack.T5.Cell19.CutGm.S6eacdc6eeb5c9dc6.fees.pass 5 14 (select hg5baabbaabbbababbba hw) (select vg5baabbaabbbababbba vw) = true := by decide +kernel
theorem g5baabbaabbbababbba : At table 5 14 (7/16384) (1/2048) r5baabbaabbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbababbba hg5baabbaabbbababbba vg5baabbaabbbababbba cents5baabbaabbbababbba
noncomputable def r5baabbaabbbababbbb : Panel := {r5baabbaabbbababbb with yl := r5baabbaabbbababbb.yl.mid r5baabbaabbbababbb.yr}
noncomputable def hg5baabbaabbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbbababbbb : SqPack.T5.Cell19.CutGm.S361b1f5fcb1b22d0.fees.valid (7/16384) (1/2048) r5baabbaabbbababbbb = true := by rw [panel_eq (a := r5baabbaabbbababbbb) (b := SqPack.T5.Cell19.CutGm.S361b1f5fcb1b22d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S361b1f5fcb1b22d0.valid
theorem cents5baabbaabbbababbbb : SqPack.T5.Cell19.CutGm.S361b1f5fcb1b22d0.fees.pass 5 14 (select hg5baabbaabbbababbbb hw) (select vg5baabbaabbbababbbb vw) = true := by decide +kernel
theorem g5baabbaabbbababbbb : At table 5 14 (7/16384) (1/2048) r5baabbaabbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbababbbb hg5baabbaabbbababbbb vg5baabbaabbbababbbb cents5baabbaabbbababbbb
theorem g5baabbaabbbababbb : At table 5 14 (7/16384) (1/2048) r5baabbaabbbababbb := cutY (region := r5baabbaabbbababbb) g5baabbaabbbababbba g5baabbaabbbababbbb
theorem g5baabbaabbbababb : At table 5 14 (7/16384) (1/2048) r5baabbaabbbababb := cutX (region := r5baabbaabbbababb) g5baabbaabbbababba g5baabbaabbbababbb
theorem g5baabbaabbbabab : At table 5 14 (7/16384) (1/2048) r5baabbaabbbabab := cutY (region := r5baabbaabbbabab) g5baabbaabbbababa g5baabbaabbbababb
theorem g5baabbaabbbaba : At table 5 14 (7/16384) (1/2048) r5baabbaabbbaba := cutX (region := r5baabbaabbbaba) g5baabbaabbbabaa g5baabbaabbbabab
noncomputable def r5baabbaabbbabb : Panel := {r5baabbaabbbab with yl := r5baabbaabbbab.yl.mid r5baabbaabbbab.yr}
noncomputable def hg5baabbaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbbabb : SqPack.T5.Cell19.CutGm.S21aa8782c60c3ebb.fees.valid (7/16384) (1/2048) r5baabbaabbbabb = true := by rw [panel_eq (a := r5baabbaabbbabb) (b := SqPack.T5.Cell19.CutGm.S21aa8782c60c3ebb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S21aa8782c60c3ebb.valid
theorem cents5baabbaabbbabb : SqPack.T5.Cell19.CutGm.S21aa8782c60c3ebb.fees.pass 5 14 (select hg5baabbaabbbabb hw) (select vg5baabbaabbbabb vw) = true := by decide +kernel
theorem g5baabbaabbbabb : At table 5 14 (7/16384) (1/2048) r5baabbaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbabb hg5baabbaabbbabb vg5baabbaabbbabb cents5baabbaabbbabb
theorem g5baabbaabbbab : At table 5 14 (7/16384) (1/2048) r5baabbaabbbab := cutY (region := r5baabbaabbbab) g5baabbaabbbaba g5baabbaabbbabb
theorem g5baabbaabbba : At table 5 14 (7/16384) (1/2048) r5baabbaabbba := cutX (region := r5baabbaabbba) g5baabbaabbbaa g5baabbaabbbab
noncomputable def r5baabbaabbbb : Panel := {r5baabbaabbb with yl := r5baabbaabbb.yl.mid r5baabbaabbb.yr}
noncomputable def hg5baabbaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbbb : SqPack.T5.Cell19.CutGm.S4f14673f3fa3cee4.fees.valid (7/16384) (1/2048) r5baabbaabbbb = true := by rw [panel_eq (a := r5baabbaabbbb) (b := SqPack.T5.Cell19.CutGm.S4f14673f3fa3cee4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4f14673f3fa3cee4.valid
theorem cents5baabbaabbbb : SqPack.T5.Cell19.CutGm.S4f14673f3fa3cee4.fees.pass 5 14 (select hg5baabbaabbbb hw) (select vg5baabbaabbbb vw) = true := by decide +kernel
theorem g5baabbaabbbb : At table 5 14 (7/16384) (1/2048) r5baabbaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbbb hg5baabbaabbbb vg5baabbaabbbb cents5baabbaabbbb
theorem g5baabbaabbb : At table 5 14 (7/16384) (1/2048) r5baabbaabbb := cutY (region := r5baabbaabbb) g5baabbaabbba g5baabbaabbbb
#print axioms g5baabbaabbb
end SqPack.T5.Cell19.Cut5N14B0
