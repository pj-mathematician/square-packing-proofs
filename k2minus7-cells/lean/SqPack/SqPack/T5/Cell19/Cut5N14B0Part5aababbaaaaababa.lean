import SqPack.T5.Cell19.Cut5N14B0Frame8
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm476
import SqPack.T5.Cell19.CutGm477
import SqPack.T5.Cell19.CutGm478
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
noncomputable def r5aababbaaaaababa : Panel := {r5aababbaaaaabab with xr := r5aababbaaaaabab.xl.mid r5aababbaaaaabab.xr}
noncomputable def r5aababbaaaaababaa : Panel := {r5aababbaaaaababa with yr := r5aababbaaaaababa.yl.mid r5aababbaaaaababa.yr}
noncomputable def r5aababbaaaaababaaa : Panel := {r5aababbaaaaababaa with xr := r5aababbaaaaababaa.xl.mid r5aababbaaaaababaa.xr}
noncomputable def r5aababbaaaaababaaaa : Panel := {r5aababbaaaaababaaa with yr := r5aababbaaaaababaaa.yl.mid r5aababbaaaaababaaa.yr}
noncomputable def r5aababbaaaaababaaaaa : Panel := {r5aababbaaaaababaaaa with xr := r5aababbaaaaababaaaa.xl.mid r5aababbaaaaababaaaa.xr}
noncomputable def r5aababbaaaaababaaaaaa : Panel := {r5aababbaaaaababaaaaa with yr := r5aababbaaaaababaaaaa.yl.mid r5aababbaaaaababaaaaa.yr}
noncomputable def hg5aababbaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababaaaaaa : SqPack.T5.Cell19.CutGm.S10356edb07d9eba4.fees.valid (11/262144) (3/65536) r5aababbaaaaababaaaaaa = true := by rw [panel_eq (a := r5aababbaaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGm.S10356edb07d9eba4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S10356edb07d9eba4.valid
theorem cents5aababbaaaaababaaaaaa : SqPack.T5.Cell19.CutGm.S10356edb07d9eba4.fees.pass 5 14 (select hg5aababbaaaaababaaaaaa hw) (select vg5aababbaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aababbaaaaababaaaaaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababaaaaaa hg5aababbaaaaababaaaaaa vg5aababbaaaaababaaaaaa cents5aababbaaaaababaaaaaa
noncomputable def r5aababbaaaaababaaaaab : Panel := {r5aababbaaaaababaaaaa with yl := r5aababbaaaaababaaaaa.yl.mid r5aababbaaaaababaaaaa.yr}
noncomputable def r5aababbaaaaababaaaaaba : Panel := {r5aababbaaaaababaaaaab with xr := r5aababbaaaaababaaaaab.xl.mid r5aababbaaaaababaaaaab.xr}
noncomputable def r5aababbaaaaababaaaaabaa : Panel := {r5aababbaaaaababaaaaaba with yr := r5aababbaaaaababaaaaaba.yl.mid r5aababbaaaaababaaaaaba.yr}
noncomputable def hg5aababbaaaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababaaaaabaa : SqPack.T5.Cell19.CutGm.S2396acaf108bb92f.fees.valid (11/262144) (3/65536) r5aababbaaaaababaaaaabaa = true := by rw [panel_eq (a := r5aababbaaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S2396acaf108bb92f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2396acaf108bb92f.valid
theorem cents5aababbaaaaababaaaaabaa : SqPack.T5.Cell19.CutGm.S2396acaf108bb92f.fees.pass 5 14 (select hg5aababbaaaaababaaaaabaa hw) (select vg5aababbaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5aababbaaaaababaaaaabaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababaaaaabaa hg5aababbaaaaababaaaaabaa vg5aababbaaaaababaaaaabaa cents5aababbaaaaababaaaaabaa
noncomputable def r5aababbaaaaababaaaaabab : Panel := {r5aababbaaaaababaaaaaba with yl := r5aababbaaaaababaaaaaba.yl.mid r5aababbaaaaababaaaaaba.yr}
noncomputable def r5aababbaaaaababaaaaababa : Panel := {r5aababbaaaaababaaaaabab with xr := r5aababbaaaaababaaaaabab.xl.mid r5aababbaaaaababaaaaabab.xr}
noncomputable def r5aababbaaaaababaaaaababaa : Panel := {r5aababbaaaaababaaaaababa with yr := r5aababbaaaaababaaaaababa.yl.mid r5aababbaaaaababaaaaababa.yr}
noncomputable def hg5aababbaaaaababaaaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababaaaaababaa : SqPack.T5.Cell19.CutGm.S9826529ca6d784ac.fees.valid (11/262144) (3/65536) r5aababbaaaaababaaaaababaa = true := by rw [panel_eq (a := r5aababbaaaaababaaaaababaa) (b := SqPack.T5.Cell19.CutGm.S9826529ca6d784ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9826529ca6d784ac.valid
theorem cents5aababbaaaaababaaaaababaa : SqPack.T5.Cell19.CutGm.S9826529ca6d784ac.fees.pass 5 14 (select hg5aababbaaaaababaaaaababaa hw) (select vg5aababbaaaaababaaaaababaa vw) = true := by decide +kernel
theorem g5aababbaaaaababaaaaababaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaaaaababaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababaaaaababaa hg5aababbaaaaababaaaaababaa vg5aababbaaaaababaaaaababaa cents5aababbaaaaababaaaaababaa
noncomputable def r5aababbaaaaababaaaaababab : Panel := {r5aababbaaaaababaaaaababa with yl := r5aababbaaaaababaaaaababa.yl.mid r5aababbaaaaababaaaaababa.yr}
noncomputable def hg5aababbaaaaababaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababaaaaababab : SqPack.T5.Cell19.CutGm.S4b76929db56bb049.fees.valid (11/262144) (3/65536) r5aababbaaaaababaaaaababab = true := by rw [panel_eq (a := r5aababbaaaaababaaaaababab) (b := SqPack.T5.Cell19.CutGm.S4b76929db56bb049.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4b76929db56bb049.valid
theorem cents5aababbaaaaababaaaaababab : SqPack.T5.Cell19.CutGm.S4b76929db56bb049.fees.pass 5 14 (select hg5aababbaaaaababaaaaababab hw) (select vg5aababbaaaaababaaaaababab vw) = true := by decide +kernel
theorem g5aababbaaaaababaaaaababab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababaaaaababab hg5aababbaaaaababaaaaababab vg5aababbaaaaababaaaaababab cents5aababbaaaaababaaaaababab
theorem g5aababbaaaaababaaaaababa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaaaaababa := cutY (region := r5aababbaaaaababaaaaababa) g5aababbaaaaababaaaaababaa g5aababbaaaaababaaaaababab
noncomputable def r5aababbaaaaababaaaaababb : Panel := {r5aababbaaaaababaaaaabab with xl := r5aababbaaaaababaaaaabab.xl.mid r5aababbaaaaababaaaaabab.xr}
noncomputable def r5aababbaaaaababaaaaababba : Panel := {r5aababbaaaaababaaaaababb with yr := r5aababbaaaaababaaaaababb.yl.mid r5aababbaaaaababaaaaababb.yr}
noncomputable def hg5aababbaaaaababaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababaaaaababba : SqPack.T5.Cell19.CutGm.S2edc13642c38362f.fees.valid (11/262144) (3/65536) r5aababbaaaaababaaaaababba = true := by rw [panel_eq (a := r5aababbaaaaababaaaaababba) (b := SqPack.T5.Cell19.CutGm.S2edc13642c38362f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2edc13642c38362f.valid
theorem cents5aababbaaaaababaaaaababba : SqPack.T5.Cell19.CutGm.S2edc13642c38362f.fees.pass 5 14 (select hg5aababbaaaaababaaaaababba hw) (select vg5aababbaaaaababaaaaababba vw) = true := by decide +kernel
theorem g5aababbaaaaababaaaaababba : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababaaaaababba hg5aababbaaaaababaaaaababba vg5aababbaaaaababaaaaababba cents5aababbaaaaababaaaaababba
noncomputable def r5aababbaaaaababaaaaababbb : Panel := {r5aababbaaaaababaaaaababb with yl := r5aababbaaaaababaaaaababb.yl.mid r5aababbaaaaababaaaaababb.yr}
noncomputable def hg5aababbaaaaababaaaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababaaaaababbb : SqPack.T5.Cell19.CutGm.S69534f3967f2ad02.fees.valid (11/262144) (3/65536) r5aababbaaaaababaaaaababbb = true := by rw [panel_eq (a := r5aababbaaaaababaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S69534f3967f2ad02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S69534f3967f2ad02.valid
theorem cents5aababbaaaaababaaaaababbb : SqPack.T5.Cell19.CutGm.S69534f3967f2ad02.fees.pass 5 14 (select hg5aababbaaaaababaaaaababbb hw) (select vg5aababbaaaaababaaaaababbb vw) = true := by decide +kernel
theorem g5aababbaaaaababaaaaababbb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababaaaaababbb hg5aababbaaaaababaaaaababbb vg5aababbaaaaababaaaaababbb cents5aababbaaaaababaaaaababbb
theorem g5aababbaaaaababaaaaababb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaaaaababb := cutY (region := r5aababbaaaaababaaaaababb) g5aababbaaaaababaaaaababba g5aababbaaaaababaaaaababbb
theorem g5aababbaaaaababaaaaabab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaaaaabab := cutX (region := r5aababbaaaaababaaaaabab) g5aababbaaaaababaaaaababa g5aababbaaaaababaaaaababb
theorem g5aababbaaaaababaaaaaba : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaaaaaba := cutY (region := r5aababbaaaaababaaaaaba) g5aababbaaaaababaaaaabaa g5aababbaaaaababaaaaabab
noncomputable def r5aababbaaaaababaaaaabb : Panel := {r5aababbaaaaababaaaaab with xl := r5aababbaaaaababaaaaab.xl.mid r5aababbaaaaababaaaaab.xr}
noncomputable def r5aababbaaaaababaaaaabba : Panel := {r5aababbaaaaababaaaaabb with yr := r5aababbaaaaababaaaaabb.yl.mid r5aababbaaaaababaaaaabb.yr}
noncomputable def hg5aababbaaaaababaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababaaaaabba : SqPack.T5.Cell19.CutGm.S108482089befdbac.fees.valid (11/262144) (3/65536) r5aababbaaaaababaaaaabba = true := by rw [panel_eq (a := r5aababbaaaaababaaaaabba) (b := SqPack.T5.Cell19.CutGm.S108482089befdbac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S108482089befdbac.valid
theorem cents5aababbaaaaababaaaaabba : SqPack.T5.Cell19.CutGm.S108482089befdbac.fees.pass 5 14 (select hg5aababbaaaaababaaaaabba hw) (select vg5aababbaaaaababaaaaabba vw) = true := by decide +kernel
theorem g5aababbaaaaababaaaaabba : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababaaaaabba hg5aababbaaaaababaaaaabba vg5aababbaaaaababaaaaabba cents5aababbaaaaababaaaaabba
noncomputable def r5aababbaaaaababaaaaabbb : Panel := {r5aababbaaaaababaaaaabb with yl := r5aababbaaaaababaaaaabb.yl.mid r5aababbaaaaababaaaaabb.yr}
noncomputable def r5aababbaaaaababaaaaabbba : Panel := {r5aababbaaaaababaaaaabbb with xr := r5aababbaaaaababaaaaabbb.xl.mid r5aababbaaaaababaaaaabbb.xr}
noncomputable def r5aababbaaaaababaaaaabbbaa : Panel := {r5aababbaaaaababaaaaabbba with yr := r5aababbaaaaababaaaaabbba.yl.mid r5aababbaaaaababaaaaabbba.yr}
noncomputable def hg5aababbaaaaababaaaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababaaaaabbbaa : SqPack.T5.Cell19.CutGm.Sc92d8ab8a3400ff6.fees.valid (11/262144) (3/65536) r5aababbaaaaababaaaaabbbaa = true := by rw [panel_eq (a := r5aababbaaaaababaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Sc92d8ab8a3400ff6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc92d8ab8a3400ff6.valid
theorem cents5aababbaaaaababaaaaabbbaa : SqPack.T5.Cell19.CutGm.Sc92d8ab8a3400ff6.fees.pass 5 14 (select hg5aababbaaaaababaaaaabbbaa hw) (select vg5aababbaaaaababaaaaabbbaa vw) = true := by decide +kernel
theorem g5aababbaaaaababaaaaabbbaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababaaaaabbbaa hg5aababbaaaaababaaaaabbbaa vg5aababbaaaaababaaaaabbbaa cents5aababbaaaaababaaaaabbbaa
noncomputable def r5aababbaaaaababaaaaabbbab : Panel := {r5aababbaaaaababaaaaabbba with yl := r5aababbaaaaababaaaaabbba.yl.mid r5aababbaaaaababaaaaabbba.yr}
noncomputable def hg5aababbaaaaababaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababaaaaabbbab : SqPack.T5.Cell19.CutGm.Sc76b5fecc628826c.fees.valid (11/262144) (3/65536) r5aababbaaaaababaaaaabbbab = true := by rw [panel_eq (a := r5aababbaaaaababaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.Sc76b5fecc628826c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc76b5fecc628826c.valid
theorem cents5aababbaaaaababaaaaabbbab : SqPack.T5.Cell19.CutGm.Sc76b5fecc628826c.fees.pass 5 14 (select hg5aababbaaaaababaaaaabbbab hw) (select vg5aababbaaaaababaaaaabbbab vw) = true := by decide +kernel
theorem g5aababbaaaaababaaaaabbbab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababaaaaabbbab hg5aababbaaaaababaaaaabbbab vg5aababbaaaaababaaaaabbbab cents5aababbaaaaababaaaaabbbab
theorem g5aababbaaaaababaaaaabbba : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaaaaabbba := cutY (region := r5aababbaaaaababaaaaabbba) g5aababbaaaaababaaaaabbbaa g5aababbaaaaababaaaaabbbab
noncomputable def r5aababbaaaaababaaaaabbbb : Panel := {r5aababbaaaaababaaaaabbb with xl := r5aababbaaaaababaaaaabbb.xl.mid r5aababbaaaaababaaaaabbb.xr}
noncomputable def r5aababbaaaaababaaaaabbbba : Panel := {r5aababbaaaaababaaaaabbbb with yr := r5aababbaaaaababaaaaabbbb.yl.mid r5aababbaaaaababaaaaabbbb.yr}
noncomputable def hg5aababbaaaaababaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababaaaaabbbba : SqPack.T5.Cell19.CutGm.Sd04917cb7f9b5091.fees.valid (11/262144) (3/65536) r5aababbaaaaababaaaaabbbba = true := by rw [panel_eq (a := r5aababbaaaaababaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.Sd04917cb7f9b5091.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd04917cb7f9b5091.valid
theorem cents5aababbaaaaababaaaaabbbba : SqPack.T5.Cell19.CutGm.Sd04917cb7f9b5091.fees.pass 5 14 (select hg5aababbaaaaababaaaaabbbba hw) (select vg5aababbaaaaababaaaaabbbba vw) = true := by decide +kernel
theorem g5aababbaaaaababaaaaabbbba : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababaaaaabbbba hg5aababbaaaaababaaaaabbbba vg5aababbaaaaababaaaaabbbba cents5aababbaaaaababaaaaabbbba
noncomputable def r5aababbaaaaababaaaaabbbbb : Panel := {r5aababbaaaaababaaaaabbbb with yl := r5aababbaaaaababaaaaabbbb.yl.mid r5aababbaaaaababaaaaabbbb.yr}
noncomputable def hg5aababbaaaaababaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababaaaaabbbbb : SqPack.T5.Cell19.CutGm.Se418c2038cd423fb.fees.valid (11/262144) (3/65536) r5aababbaaaaababaaaaabbbbb = true := by rw [panel_eq (a := r5aababbaaaaababaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Se418c2038cd423fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se418c2038cd423fb.valid
theorem cents5aababbaaaaababaaaaabbbbb : SqPack.T5.Cell19.CutGm.Se418c2038cd423fb.fees.pass 5 14 (select hg5aababbaaaaababaaaaabbbbb hw) (select vg5aababbaaaaababaaaaabbbbb vw) = true := by decide +kernel
theorem g5aababbaaaaababaaaaabbbbb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababaaaaabbbbb hg5aababbaaaaababaaaaabbbbb vg5aababbaaaaababaaaaabbbbb cents5aababbaaaaababaaaaabbbbb
theorem g5aababbaaaaababaaaaabbbb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaaaaabbbb := cutY (region := r5aababbaaaaababaaaaabbbb) g5aababbaaaaababaaaaabbbba g5aababbaaaaababaaaaabbbbb
theorem g5aababbaaaaababaaaaabbb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaaaaabbb := cutX (region := r5aababbaaaaababaaaaabbb) g5aababbaaaaababaaaaabbba g5aababbaaaaababaaaaabbbb
theorem g5aababbaaaaababaaaaabb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaaaaabb := cutY (region := r5aababbaaaaababaaaaabb) g5aababbaaaaababaaaaabba g5aababbaaaaababaaaaabbb
theorem g5aababbaaaaababaaaaab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaaaaab := cutX (region := r5aababbaaaaababaaaaab) g5aababbaaaaababaaaaaba g5aababbaaaaababaaaaabb
theorem g5aababbaaaaababaaaaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaaaaa := cutY (region := r5aababbaaaaababaaaaa) g5aababbaaaaababaaaaaa g5aababbaaaaababaaaaab
noncomputable def r5aababbaaaaababaaaab : Panel := {r5aababbaaaaababaaaa with xl := r5aababbaaaaababaaaa.xl.mid r5aababbaaaaababaaaa.xr}
noncomputable def r5aababbaaaaababaaaaba : Panel := {r5aababbaaaaababaaaab with yr := r5aababbaaaaababaaaab.yl.mid r5aababbaaaaababaaaab.yr}
noncomputable def hg5aababbaaaaababaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababaaaaba : SqPack.T5.Cell19.CutGm.S6171a5750b526740.fees.valid (11/262144) (3/65536) r5aababbaaaaababaaaaba = true := by rw [panel_eq (a := r5aababbaaaaababaaaaba) (b := SqPack.T5.Cell19.CutGm.S6171a5750b526740.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6171a5750b526740.valid
theorem cents5aababbaaaaababaaaaba : SqPack.T5.Cell19.CutGm.S6171a5750b526740.fees.pass 5 14 (select hg5aababbaaaaababaaaaba hw) (select vg5aababbaaaaababaaaaba vw) = true := by decide +kernel
theorem g5aababbaaaaababaaaaba : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababaaaaba hg5aababbaaaaababaaaaba vg5aababbaaaaababaaaaba cents5aababbaaaaababaaaaba
noncomputable def r5aababbaaaaababaaaabb : Panel := {r5aababbaaaaababaaaab with yl := r5aababbaaaaababaaaab.yl.mid r5aababbaaaaababaaaab.yr}
noncomputable def r5aababbaaaaababaaaabba : Panel := {r5aababbaaaaababaaaabb with xr := r5aababbaaaaababaaaabb.xl.mid r5aababbaaaaababaaaabb.xr}
noncomputable def r5aababbaaaaababaaaabbaa : Panel := {r5aababbaaaaababaaaabba with yr := r5aababbaaaaababaaaabba.yl.mid r5aababbaaaaababaaaabba.yr}
noncomputable def hg5aababbaaaaababaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababaaaabbaa : SqPack.T5.Cell19.CutGm.Sf59e3f25fc16daca.fees.valid (11/262144) (3/65536) r5aababbaaaaababaaaabbaa = true := by rw [panel_eq (a := r5aababbaaaaababaaaabbaa) (b := SqPack.T5.Cell19.CutGm.Sf59e3f25fc16daca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf59e3f25fc16daca.valid
theorem cents5aababbaaaaababaaaabbaa : SqPack.T5.Cell19.CutGm.Sf59e3f25fc16daca.fees.pass 5 14 (select hg5aababbaaaaababaaaabbaa hw) (select vg5aababbaaaaababaaaabbaa vw) = true := by decide +kernel
theorem g5aababbaaaaababaaaabbaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababaaaabbaa hg5aababbaaaaababaaaabbaa vg5aababbaaaaababaaaabbaa cents5aababbaaaaababaaaabbaa
noncomputable def r5aababbaaaaababaaaabbab : Panel := {r5aababbaaaaababaaaabba with yl := r5aababbaaaaababaaaabba.yl.mid r5aababbaaaaababaaaabba.yr}
noncomputable def r5aababbaaaaababaaaabbaba : Panel := {r5aababbaaaaababaaaabbab with xr := r5aababbaaaaababaaaabbab.xl.mid r5aababbaaaaababaaaabbab.xr}
noncomputable def r5aababbaaaaababaaaabbabaa : Panel := {r5aababbaaaaababaaaabbaba with yr := r5aababbaaaaababaaaabbaba.yl.mid r5aababbaaaaababaaaabbaba.yr}
noncomputable def hg5aababbaaaaababaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababaaaabbabaa : SqPack.T5.Cell19.CutGm.See42b948a0d01cdb.fees.valid (11/262144) (3/65536) r5aababbaaaaababaaaabbabaa = true := by rw [panel_eq (a := r5aababbaaaaababaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.See42b948a0d01cdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.See42b948a0d01cdb.valid
theorem cents5aababbaaaaababaaaabbabaa : SqPack.T5.Cell19.CutGm.See42b948a0d01cdb.fees.pass 5 14 (select hg5aababbaaaaababaaaabbabaa hw) (select vg5aababbaaaaababaaaabbabaa vw) = true := by decide +kernel
theorem g5aababbaaaaababaaaabbabaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababaaaabbabaa hg5aababbaaaaababaaaabbabaa vg5aababbaaaaababaaaabbabaa cents5aababbaaaaababaaaabbabaa
noncomputable def r5aababbaaaaababaaaabbabab : Panel := {r5aababbaaaaababaaaabbaba with yl := r5aababbaaaaababaaaabbaba.yl.mid r5aababbaaaaababaaaabbaba.yr}
noncomputable def hg5aababbaaaaababaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababaaaabbabab : SqPack.T5.Cell19.CutGm.S134dafb6001113b5.fees.valid (11/262144) (3/65536) r5aababbaaaaababaaaabbabab = true := by rw [panel_eq (a := r5aababbaaaaababaaaabbabab) (b := SqPack.T5.Cell19.CutGm.S134dafb6001113b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S134dafb6001113b5.valid
theorem cents5aababbaaaaababaaaabbabab : SqPack.T5.Cell19.CutGm.S134dafb6001113b5.fees.pass 5 14 (select hg5aababbaaaaababaaaabbabab hw) (select vg5aababbaaaaababaaaabbabab vw) = true := by decide +kernel
theorem g5aababbaaaaababaaaabbabab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaaaabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababaaaabbabab hg5aababbaaaaababaaaabbabab vg5aababbaaaaababaaaabbabab cents5aababbaaaaababaaaabbabab
theorem g5aababbaaaaababaaaabbaba : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaaaabbaba := cutY (region := r5aababbaaaaababaaaabbaba) g5aababbaaaaababaaaabbabaa g5aababbaaaaababaaaabbabab
noncomputable def r5aababbaaaaababaaaabbabb : Panel := {r5aababbaaaaababaaaabbab with xl := r5aababbaaaaababaaaabbab.xl.mid r5aababbaaaaababaaaabbab.xr}
noncomputable def hg5aababbaaaaababaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababaaaabbabb : SqPack.T5.Cell19.CutGm.S83cea649796bf2a2.fees.valid (11/262144) (3/65536) r5aababbaaaaababaaaabbabb = true := by rw [panel_eq (a := r5aababbaaaaababaaaabbabb) (b := SqPack.T5.Cell19.CutGm.S83cea649796bf2a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S83cea649796bf2a2.valid
theorem cents5aababbaaaaababaaaabbabb : SqPack.T5.Cell19.CutGm.S83cea649796bf2a2.fees.pass 5 14 (select hg5aababbaaaaababaaaabbabb hw) (select vg5aababbaaaaababaaaabbabb vw) = true := by decide +kernel
theorem g5aababbaaaaababaaaabbabb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaaaabbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababaaaabbabb hg5aababbaaaaababaaaabbabb vg5aababbaaaaababaaaabbabb cents5aababbaaaaababaaaabbabb
theorem g5aababbaaaaababaaaabbab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaaaabbab := cutX (region := r5aababbaaaaababaaaabbab) g5aababbaaaaababaaaabbaba g5aababbaaaaababaaaabbabb
theorem g5aababbaaaaababaaaabba : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaaaabba := cutY (region := r5aababbaaaaababaaaabba) g5aababbaaaaababaaaabbaa g5aababbaaaaababaaaabbab
noncomputable def r5aababbaaaaababaaaabbb : Panel := {r5aababbaaaaababaaaabb with xl := r5aababbaaaaababaaaabb.xl.mid r5aababbaaaaababaaaabb.xr}
noncomputable def hg5aababbaaaaababaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababaaaabbb : SqPack.T5.Cell19.CutGm.S44097ab9dad5ca88.fees.valid (11/262144) (3/65536) r5aababbaaaaababaaaabbb = true := by rw [panel_eq (a := r5aababbaaaaababaaaabbb) (b := SqPack.T5.Cell19.CutGm.S44097ab9dad5ca88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S44097ab9dad5ca88.valid
theorem cents5aababbaaaaababaaaabbb : SqPack.T5.Cell19.CutGm.S44097ab9dad5ca88.fees.pass 5 14 (select hg5aababbaaaaababaaaabbb hw) (select vg5aababbaaaaababaaaabbb vw) = true := by decide +kernel
theorem g5aababbaaaaababaaaabbb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababaaaabbb hg5aababbaaaaababaaaabbb vg5aababbaaaaababaaaabbb cents5aababbaaaaababaaaabbb
theorem g5aababbaaaaababaaaabb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaaaabb := cutX (region := r5aababbaaaaababaaaabb) g5aababbaaaaababaaaabba g5aababbaaaaababaaaabbb
theorem g5aababbaaaaababaaaab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaaaab := cutY (region := r5aababbaaaaababaaaab) g5aababbaaaaababaaaaba g5aababbaaaaababaaaabb
theorem g5aababbaaaaababaaaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaaaa := cutX (region := r5aababbaaaaababaaaa) g5aababbaaaaababaaaaa g5aababbaaaaababaaaab
noncomputable def r5aababbaaaaababaaab : Panel := {r5aababbaaaaababaaa with yl := r5aababbaaaaababaaa.yl.mid r5aababbaaaaababaaa.yr}
noncomputable def hg5aababbaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababaaab : SqPack.T5.Cell19.CutGm.S59301efcd6597775.fees.valid (11/262144) (3/65536) r5aababbaaaaababaaab = true := by rw [panel_eq (a := r5aababbaaaaababaaab) (b := SqPack.T5.Cell19.CutGm.S59301efcd6597775.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S59301efcd6597775.valid
theorem cents5aababbaaaaababaaab : SqPack.T5.Cell19.CutGm.S59301efcd6597775.fees.pass 5 14 (select hg5aababbaaaaababaaab hw) (select vg5aababbaaaaababaaab vw) = true := by decide +kernel
theorem g5aababbaaaaababaaab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababaaab hg5aababbaaaaababaaab vg5aababbaaaaababaaab cents5aababbaaaaababaaab
theorem g5aababbaaaaababaaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaaa := cutY (region := r5aababbaaaaababaaa) g5aababbaaaaababaaaa g5aababbaaaaababaaab
noncomputable def r5aababbaaaaababaab : Panel := {r5aababbaaaaababaa with xl := r5aababbaaaaababaa.xl.mid r5aababbaaaaababaa.xr}
noncomputable def r5aababbaaaaababaaba : Panel := {r5aababbaaaaababaab with yr := r5aababbaaaaababaab.yl.mid r5aababbaaaaababaab.yr}
noncomputable def hg5aababbaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababaaba : SqPack.T5.Cell19.CutGm.S1c0a01ccb5f81cd5.fees.valid (11/262144) (3/65536) r5aababbaaaaababaaba = true := by rw [panel_eq (a := r5aababbaaaaababaaba) (b := SqPack.T5.Cell19.CutGm.S1c0a01ccb5f81cd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1c0a01ccb5f81cd5.valid
theorem cents5aababbaaaaababaaba : SqPack.T5.Cell19.CutGm.S1c0a01ccb5f81cd5.fees.pass 5 14 (select hg5aababbaaaaababaaba hw) (select vg5aababbaaaaababaaba vw) = true := by decide +kernel
theorem g5aababbaaaaababaaba : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababaaba hg5aababbaaaaababaaba vg5aababbaaaaababaaba cents5aababbaaaaababaaba
noncomputable def r5aababbaaaaababaabb : Panel := {r5aababbaaaaababaab with yl := r5aababbaaaaababaab.yl.mid r5aababbaaaaababaab.yr}
noncomputable def r5aababbaaaaababaabba : Panel := {r5aababbaaaaababaabb with xr := r5aababbaaaaababaabb.xl.mid r5aababbaaaaababaabb.xr}
noncomputable def r5aababbaaaaababaabbaa : Panel := {r5aababbaaaaababaabba with yr := r5aababbaaaaababaabba.yl.mid r5aababbaaaaababaabba.yr}
noncomputable def r5aababbaaaaababaabbaaa : Panel := {r5aababbaaaaababaabbaa with xr := r5aababbaaaaababaabbaa.xl.mid r5aababbaaaaababaabbaa.xr}
noncomputable def hg5aababbaaaaababaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababaabbaaa : SqPack.T5.Cell19.CutGm.S974f593d74047ecb.fees.valid (11/262144) (3/65536) r5aababbaaaaababaabbaaa = true := by rw [panel_eq (a := r5aababbaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGm.S974f593d74047ecb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S974f593d74047ecb.valid
theorem cents5aababbaaaaababaabbaaa : SqPack.T5.Cell19.CutGm.S974f593d74047ecb.fees.pass 5 14 (select hg5aababbaaaaababaabbaaa hw) (select vg5aababbaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5aababbaaaaababaabbaaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababaabbaaa hg5aababbaaaaababaabbaaa vg5aababbaaaaababaabbaaa cents5aababbaaaaababaabbaaa
noncomputable def r5aababbaaaaababaabbaab : Panel := {r5aababbaaaaababaabbaa with xl := r5aababbaaaaababaabbaa.xl.mid r5aababbaaaaababaabbaa.xr}
noncomputable def r5aababbaaaaababaabbaaba : Panel := {r5aababbaaaaababaabbaab with yr := r5aababbaaaaababaabbaab.yl.mid r5aababbaaaaababaabbaab.yr}
noncomputable def r5aababbaaaaababaabbaabaa : Panel := {r5aababbaaaaababaabbaaba with xr := r5aababbaaaaababaabbaaba.xl.mid r5aababbaaaaababaabbaaba.xr}
noncomputable def r5aababbaaaaababaabbaabaaa : Panel := {r5aababbaaaaababaabbaabaa with yr := r5aababbaaaaababaabbaabaa.yl.mid r5aababbaaaaababaabbaabaa.yr}
noncomputable def hg5aababbaaaaababaabbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababaabbaabaaa : SqPack.T5.Cell19.CutGm.Scd8e672641770bc5.fees.valid (11/262144) (3/65536) r5aababbaaaaababaabbaabaaa = true := by rw [panel_eq (a := r5aababbaaaaababaabbaabaaa) (b := SqPack.T5.Cell19.CutGm.Scd8e672641770bc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scd8e672641770bc5.valid
theorem cents5aababbaaaaababaabbaabaaa : SqPack.T5.Cell19.CutGm.Scd8e672641770bc5.fees.pass 5 14 (select hg5aababbaaaaababaabbaabaaa hw) (select vg5aababbaaaaababaabbaabaaa vw) = true := by decide +kernel
theorem g5aababbaaaaababaabbaabaaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaabbaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababaabbaabaaa hg5aababbaaaaababaabbaabaaa vg5aababbaaaaababaabbaabaaa cents5aababbaaaaababaabbaabaaa
noncomputable def r5aababbaaaaababaabbaabaab : Panel := {r5aababbaaaaababaabbaabaa with yl := r5aababbaaaaababaabbaabaa.yl.mid r5aababbaaaaababaabbaabaa.yr}
noncomputable def hg5aababbaaaaababaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababaabbaabaab : SqPack.T5.Cell19.CutGm.S4495362176feedcf.fees.valid (11/262144) (3/65536) r5aababbaaaaababaabbaabaab = true := by rw [panel_eq (a := r5aababbaaaaababaabbaabaab) (b := SqPack.T5.Cell19.CutGm.S4495362176feedcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4495362176feedcf.valid
theorem cents5aababbaaaaababaabbaabaab : SqPack.T5.Cell19.CutGm.S4495362176feedcf.fees.pass 5 14 (select hg5aababbaaaaababaabbaabaab hw) (select vg5aababbaaaaababaabbaabaab vw) = true := by decide +kernel
theorem g5aababbaaaaababaabbaabaab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababaabbaabaab hg5aababbaaaaababaabbaabaab vg5aababbaaaaababaabbaabaab cents5aababbaaaaababaabbaabaab
theorem g5aababbaaaaababaabbaabaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaabbaabaa := cutY (region := r5aababbaaaaababaabbaabaa) g5aababbaaaaababaabbaabaaa g5aababbaaaaababaabbaabaab
noncomputable def r5aababbaaaaababaabbaabab : Panel := {r5aababbaaaaababaabbaaba with xl := r5aababbaaaaababaabbaaba.xl.mid r5aababbaaaaababaabbaaba.xr}
noncomputable def r5aababbaaaaababaabbaababa : Panel := {r5aababbaaaaababaabbaabab with yr := r5aababbaaaaababaabbaabab.yl.mid r5aababbaaaaababaabbaabab.yr}
noncomputable def hg5aababbaaaaababaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababaabbaababa : SqPack.T5.Cell19.CutGm.S4a8192ee440b952a.fees.valid (11/262144) (3/65536) r5aababbaaaaababaabbaababa = true := by rw [panel_eq (a := r5aababbaaaaababaabbaababa) (b := SqPack.T5.Cell19.CutGm.S4a8192ee440b952a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4a8192ee440b952a.valid
theorem cents5aababbaaaaababaabbaababa : SqPack.T5.Cell19.CutGm.S4a8192ee440b952a.fees.pass 5 14 (select hg5aababbaaaaababaabbaababa hw) (select vg5aababbaaaaababaabbaababa vw) = true := by decide +kernel
theorem g5aababbaaaaababaabbaababa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababaabbaababa hg5aababbaaaaababaabbaababa vg5aababbaaaaababaabbaababa cents5aababbaaaaababaabbaababa
noncomputable def r5aababbaaaaababaabbaababb : Panel := {r5aababbaaaaababaabbaabab with yl := r5aababbaaaaababaabbaabab.yl.mid r5aababbaaaaababaabbaabab.yr}
noncomputable def hg5aababbaaaaababaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababaabbaababb : SqPack.T5.Cell19.CutGm.S52d173d5997c3900.fees.valid (11/262144) (3/65536) r5aababbaaaaababaabbaababb = true := by rw [panel_eq (a := r5aababbaaaaababaabbaababb) (b := SqPack.T5.Cell19.CutGm.S52d173d5997c3900.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S52d173d5997c3900.valid
theorem cents5aababbaaaaababaabbaababb : SqPack.T5.Cell19.CutGm.S52d173d5997c3900.fees.pass 5 14 (select hg5aababbaaaaababaabbaababb hw) (select vg5aababbaaaaababaabbaababb vw) = true := by decide +kernel
theorem g5aababbaaaaababaabbaababb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababaabbaababb hg5aababbaaaaababaabbaababb vg5aababbaaaaababaabbaababb cents5aababbaaaaababaabbaababb
theorem g5aababbaaaaababaabbaabab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaabbaabab := cutY (region := r5aababbaaaaababaabbaabab) g5aababbaaaaababaabbaababa g5aababbaaaaababaabbaababb
theorem g5aababbaaaaababaabbaaba : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaabbaaba := cutX (region := r5aababbaaaaababaabbaaba) g5aababbaaaaababaabbaabaa g5aababbaaaaababaabbaabab
noncomputable def r5aababbaaaaababaabbaabb : Panel := {r5aababbaaaaababaabbaab with yl := r5aababbaaaaababaabbaab.yl.mid r5aababbaaaaababaabbaab.yr}
noncomputable def hg5aababbaaaaababaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababaabbaabb : SqPack.T5.Cell19.CutGm.S5412dc766f9ee654.fees.valid (11/262144) (3/65536) r5aababbaaaaababaabbaabb = true := by rw [panel_eq (a := r5aababbaaaaababaabbaabb) (b := SqPack.T5.Cell19.CutGm.S5412dc766f9ee654.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5412dc766f9ee654.valid
theorem cents5aababbaaaaababaabbaabb : SqPack.T5.Cell19.CutGm.S5412dc766f9ee654.fees.pass 5 14 (select hg5aababbaaaaababaabbaabb hw) (select vg5aababbaaaaababaabbaabb vw) = true := by decide +kernel
theorem g5aababbaaaaababaabbaabb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababaabbaabb hg5aababbaaaaababaabbaabb vg5aababbaaaaababaabbaabb cents5aababbaaaaababaabbaabb
theorem g5aababbaaaaababaabbaab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaabbaab := cutY (region := r5aababbaaaaababaabbaab) g5aababbaaaaababaabbaaba g5aababbaaaaababaabbaabb
theorem g5aababbaaaaababaabbaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaabbaa := cutX (region := r5aababbaaaaababaabbaa) g5aababbaaaaababaabbaaa g5aababbaaaaababaabbaab
noncomputable def r5aababbaaaaababaabbab : Panel := {r5aababbaaaaababaabba with yl := r5aababbaaaaababaabba.yl.mid r5aababbaaaaababaabba.yr}
noncomputable def hg5aababbaaaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababaabbab : SqPack.T5.Cell19.CutGm.S755d4757200d92eb.fees.valid (11/262144) (3/65536) r5aababbaaaaababaabbab = true := by rw [panel_eq (a := r5aababbaaaaababaabbab) (b := SqPack.T5.Cell19.CutGm.S755d4757200d92eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S755d4757200d92eb.valid
theorem cents5aababbaaaaababaabbab : SqPack.T5.Cell19.CutGm.S755d4757200d92eb.fees.pass 5 14 (select hg5aababbaaaaababaabbab hw) (select vg5aababbaaaaababaabbab vw) = true := by decide +kernel
theorem g5aababbaaaaababaabbab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababaabbab hg5aababbaaaaababaabbab vg5aababbaaaaababaabbab cents5aababbaaaaababaabbab
theorem g5aababbaaaaababaabba : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaabba := cutY (region := r5aababbaaaaababaabba) g5aababbaaaaababaabbaa g5aababbaaaaababaabbab
noncomputable def r5aababbaaaaababaabbb : Panel := {r5aababbaaaaababaabb with xl := r5aababbaaaaababaabb.xl.mid r5aababbaaaaababaabb.xr}
noncomputable def r5aababbaaaaababaabbba : Panel := {r5aababbaaaaababaabbb with yr := r5aababbaaaaababaabbb.yl.mid r5aababbaaaaababaabbb.yr}
noncomputable def r5aababbaaaaababaabbbaa : Panel := {r5aababbaaaaababaabbba with xr := r5aababbaaaaababaabbba.xl.mid r5aababbaaaaababaabbba.xr}
noncomputable def r5aababbaaaaababaabbbaaa : Panel := {r5aababbaaaaababaabbbaa with yr := r5aababbaaaaababaabbbaa.yl.mid r5aababbaaaaababaabbbaa.yr}
noncomputable def r5aababbaaaaababaabbbaaaa : Panel := {r5aababbaaaaababaabbbaaa with xr := r5aababbaaaaababaabbbaaa.xl.mid r5aababbaaaaababaabbbaaa.xr}
noncomputable def r5aababbaaaaababaabbbaaaaa : Panel := {r5aababbaaaaababaabbbaaaa with yr := r5aababbaaaaababaabbbaaaa.yl.mid r5aababbaaaaababaabbbaaaa.yr}
noncomputable def hg5aababbaaaaababaabbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababaabbbaaaaa : SqPack.T5.Cell19.CutGm.S1b2b84f523d9bc5d.fees.valid (11/262144) (3/65536) r5aababbaaaaababaabbbaaaaa = true := by rw [panel_eq (a := r5aababbaaaaababaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S1b2b84f523d9bc5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1b2b84f523d9bc5d.valid
theorem cents5aababbaaaaababaabbbaaaaa : SqPack.T5.Cell19.CutGm.S1b2b84f523d9bc5d.fees.pass 5 14 (select hg5aababbaaaaababaabbbaaaaa hw) (select vg5aababbaaaaababaabbbaaaaa vw) = true := by decide +kernel
theorem g5aababbaaaaababaabbbaaaaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababaabbbaaaaa hg5aababbaaaaababaabbbaaaaa vg5aababbaaaaababaabbbaaaaa cents5aababbaaaaababaabbbaaaaa
noncomputable def r5aababbaaaaababaabbbaaaab : Panel := {r5aababbaaaaababaabbbaaaa with yl := r5aababbaaaaababaabbbaaaa.yl.mid r5aababbaaaaababaabbbaaaa.yr}
noncomputable def hg5aababbaaaaababaabbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababaabbbaaaab : SqPack.T5.Cell19.CutGm.Sf27b95f30e429e8a.fees.valid (11/262144) (3/65536) r5aababbaaaaababaabbbaaaab = true := by rw [panel_eq (a := r5aababbaaaaababaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.Sf27b95f30e429e8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf27b95f30e429e8a.valid
theorem cents5aababbaaaaababaabbbaaaab : SqPack.T5.Cell19.CutGm.Sf27b95f30e429e8a.fees.pass 5 14 (select hg5aababbaaaaababaabbbaaaab hw) (select vg5aababbaaaaababaabbbaaaab vw) = true := by decide +kernel
theorem g5aababbaaaaababaabbbaaaab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababaabbbaaaab hg5aababbaaaaababaabbbaaaab vg5aababbaaaaababaabbbaaaab cents5aababbaaaaababaabbbaaaab
theorem g5aababbaaaaababaabbbaaaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaabbbaaaa := cutY (region := r5aababbaaaaababaabbbaaaa) g5aababbaaaaababaabbbaaaaa g5aababbaaaaababaabbbaaaab
noncomputable def r5aababbaaaaababaabbbaaab : Panel := {r5aababbaaaaababaabbbaaa with xl := r5aababbaaaaababaabbbaaa.xl.mid r5aababbaaaaababaabbbaaa.xr}
noncomputable def r5aababbaaaaababaabbbaaaba : Panel := {r5aababbaaaaababaabbbaaab with yr := r5aababbaaaaababaabbbaaab.yl.mid r5aababbaaaaababaabbbaaab.yr}
noncomputable def hg5aababbaaaaababaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababaabbbaaaba : SqPack.T5.Cell19.CutGm.S4e604f840bfe4a0f.fees.valid (11/262144) (3/65536) r5aababbaaaaababaabbbaaaba = true := by rw [panel_eq (a := r5aababbaaaaababaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S4e604f840bfe4a0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4e604f840bfe4a0f.valid
theorem cents5aababbaaaaababaabbbaaaba : SqPack.T5.Cell19.CutGm.S4e604f840bfe4a0f.fees.pass 5 14 (select hg5aababbaaaaababaabbbaaaba hw) (select vg5aababbaaaaababaabbbaaaba vw) = true := by decide +kernel
theorem g5aababbaaaaababaabbbaaaba : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababaabbbaaaba hg5aababbaaaaababaabbbaaaba vg5aababbaaaaababaabbbaaaba cents5aababbaaaaababaabbbaaaba
noncomputable def r5aababbaaaaababaabbbaaabb : Panel := {r5aababbaaaaababaabbbaaab with yl := r5aababbaaaaababaabbbaaab.yl.mid r5aababbaaaaababaabbbaaab.yr}
noncomputable def hg5aababbaaaaababaabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababaabbbaaabb : SqPack.T5.Cell19.CutGm.S1e4360b5f587b577.fees.valid (11/262144) (3/65536) r5aababbaaaaababaabbbaaabb = true := by rw [panel_eq (a := r5aababbaaaaababaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.S1e4360b5f587b577.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1e4360b5f587b577.valid
theorem cents5aababbaaaaababaabbbaaabb : SqPack.T5.Cell19.CutGm.S1e4360b5f587b577.fees.pass 5 14 (select hg5aababbaaaaababaabbbaaabb hw) (select vg5aababbaaaaababaabbbaaabb vw) = true := by decide +kernel
theorem g5aababbaaaaababaabbbaaabb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababaabbbaaabb hg5aababbaaaaababaabbbaaabb vg5aababbaaaaababaabbbaaabb cents5aababbaaaaababaabbbaaabb
theorem g5aababbaaaaababaabbbaaab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaabbbaaab := cutY (region := r5aababbaaaaababaabbbaaab) g5aababbaaaaababaabbbaaaba g5aababbaaaaababaabbbaaabb
theorem g5aababbaaaaababaabbbaaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaabbbaaa := cutX (region := r5aababbaaaaababaabbbaaa) g5aababbaaaaababaabbbaaaa g5aababbaaaaababaabbbaaab
noncomputable def r5aababbaaaaababaabbbaab : Panel := {r5aababbaaaaababaabbbaa with yl := r5aababbaaaaababaabbbaa.yl.mid r5aababbaaaaababaabbbaa.yr}
noncomputable def hg5aababbaaaaababaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababaabbbaab : SqPack.T5.Cell19.CutGm.S03614cffec59cb7f.fees.valid (11/262144) (3/65536) r5aababbaaaaababaabbbaab = true := by rw [panel_eq (a := r5aababbaaaaababaabbbaab) (b := SqPack.T5.Cell19.CutGm.S03614cffec59cb7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S03614cffec59cb7f.valid
theorem cents5aababbaaaaababaabbbaab : SqPack.T5.Cell19.CutGm.S03614cffec59cb7f.fees.pass 5 14 (select hg5aababbaaaaababaabbbaab hw) (select vg5aababbaaaaababaabbbaab vw) = true := by decide +kernel
theorem g5aababbaaaaababaabbbaab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababaabbbaab hg5aababbaaaaababaabbbaab vg5aababbaaaaababaabbbaab cents5aababbaaaaababaabbbaab
theorem g5aababbaaaaababaabbbaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaabbbaa := cutY (region := r5aababbaaaaababaabbbaa) g5aababbaaaaababaabbbaaa g5aababbaaaaababaabbbaab
noncomputable def r5aababbaaaaababaabbbab : Panel := {r5aababbaaaaababaabbba with xl := r5aababbaaaaababaabbba.xl.mid r5aababbaaaaababaabbba.xr}
noncomputable def r5aababbaaaaababaabbbaba : Panel := {r5aababbaaaaababaabbbab with yr := r5aababbaaaaababaabbbab.yl.mid r5aababbaaaaababaabbbab.yr}
noncomputable def r5aababbaaaaababaabbbabaa : Panel := {r5aababbaaaaababaabbbaba with xr := r5aababbaaaaababaabbbaba.xl.mid r5aababbaaaaababaabbbaba.xr}
noncomputable def r5aababbaaaaababaabbbabaaa : Panel := {r5aababbaaaaababaabbbabaa with yr := r5aababbaaaaababaabbbabaa.yl.mid r5aababbaaaaababaabbbabaa.yr}
noncomputable def hg5aababbaaaaababaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababaabbbabaaa : SqPack.T5.Cell19.CutGm.S19fa2d857ac5f52f.fees.valid (11/262144) (3/65536) r5aababbaaaaababaabbbabaaa = true := by rw [panel_eq (a := r5aababbaaaaababaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S19fa2d857ac5f52f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S19fa2d857ac5f52f.valid
theorem cents5aababbaaaaababaabbbabaaa : SqPack.T5.Cell19.CutGm.S19fa2d857ac5f52f.fees.pass 5 14 (select hg5aababbaaaaababaabbbabaaa hw) (select vg5aababbaaaaababaabbbabaaa vw) = true := by decide +kernel
theorem g5aababbaaaaababaabbbabaaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababaabbbabaaa hg5aababbaaaaababaabbbabaaa vg5aababbaaaaababaabbbabaaa cents5aababbaaaaababaabbbabaaa
noncomputable def r5aababbaaaaababaabbbabaab : Panel := {r5aababbaaaaababaabbbabaa with yl := r5aababbaaaaababaabbbabaa.yl.mid r5aababbaaaaababaabbbabaa.yr}
noncomputable def hg5aababbaaaaababaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababaabbbabaab : SqPack.T5.Cell19.CutGm.S15055fb863ae9907.fees.valid (11/262144) (3/65536) r5aababbaaaaababaabbbabaab = true := by rw [panel_eq (a := r5aababbaaaaababaabbbabaab) (b := SqPack.T5.Cell19.CutGm.S15055fb863ae9907.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S15055fb863ae9907.valid
theorem cents5aababbaaaaababaabbbabaab : SqPack.T5.Cell19.CutGm.S15055fb863ae9907.fees.pass 5 14 (select hg5aababbaaaaababaabbbabaab hw) (select vg5aababbaaaaababaabbbabaab vw) = true := by decide +kernel
theorem g5aababbaaaaababaabbbabaab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababaabbbabaab hg5aababbaaaaababaabbbabaab vg5aababbaaaaababaabbbabaab cents5aababbaaaaababaabbbabaab
theorem g5aababbaaaaababaabbbabaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaabbbabaa := cutY (region := r5aababbaaaaababaabbbabaa) g5aababbaaaaababaabbbabaaa g5aababbaaaaababaabbbabaab
noncomputable def r5aababbaaaaababaabbbabab : Panel := {r5aababbaaaaababaabbbaba with xl := r5aababbaaaaababaabbbaba.xl.mid r5aababbaaaaababaabbbaba.xr}
noncomputable def hg5aababbaaaaababaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababaabbbabab : SqPack.T5.Cell19.CutGm.Sc08a4eb506a68b62.fees.valid (11/262144) (3/65536) r5aababbaaaaababaabbbabab = true := by rw [panel_eq (a := r5aababbaaaaababaabbbabab) (b := SqPack.T5.Cell19.CutGm.Sc08a4eb506a68b62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc08a4eb506a68b62.valid
theorem cents5aababbaaaaababaabbbabab : SqPack.T5.Cell19.CutGm.Sc08a4eb506a68b62.fees.pass 5 14 (select hg5aababbaaaaababaabbbabab hw) (select vg5aababbaaaaababaabbbabab vw) = true := by decide +kernel
theorem g5aababbaaaaababaabbbabab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaabbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababaabbbabab hg5aababbaaaaababaabbbabab vg5aababbaaaaababaabbbabab cents5aababbaaaaababaabbbabab
theorem g5aababbaaaaababaabbbaba : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaabbbaba := cutX (region := r5aababbaaaaababaabbbaba) g5aababbaaaaababaabbbabaa g5aababbaaaaababaabbbabab
noncomputable def r5aababbaaaaababaabbbabb : Panel := {r5aababbaaaaababaabbbab with yl := r5aababbaaaaababaabbbab.yl.mid r5aababbaaaaababaabbbab.yr}
noncomputable def hg5aababbaaaaababaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababaabbbabb : SqPack.T5.Cell19.CutGm.Sd23d310398043227.fees.valid (11/262144) (3/65536) r5aababbaaaaababaabbbabb = true := by rw [panel_eq (a := r5aababbaaaaababaabbbabb) (b := SqPack.T5.Cell19.CutGm.Sd23d310398043227.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd23d310398043227.valid
theorem cents5aababbaaaaababaabbbabb : SqPack.T5.Cell19.CutGm.Sd23d310398043227.fees.pass 5 14 (select hg5aababbaaaaababaabbbabb hw) (select vg5aababbaaaaababaabbbabb vw) = true := by decide +kernel
theorem g5aababbaaaaababaabbbabb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababaabbbabb hg5aababbaaaaababaabbbabb vg5aababbaaaaababaabbbabb cents5aababbaaaaababaabbbabb
theorem g5aababbaaaaababaabbbab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaabbbab := cutY (region := r5aababbaaaaababaabbbab) g5aababbaaaaababaabbbaba g5aababbaaaaababaabbbabb
theorem g5aababbaaaaababaabbba : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaabbba := cutX (region := r5aababbaaaaababaabbba) g5aababbaaaaababaabbbaa g5aababbaaaaababaabbbab
noncomputable def r5aababbaaaaababaabbbb : Panel := {r5aababbaaaaababaabbb with yl := r5aababbaaaaababaabbb.yl.mid r5aababbaaaaababaabbb.yr}
noncomputable def hg5aababbaaaaababaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababaabbbb : SqPack.T5.Cell19.CutGm.Sdb705889da1b34ba.fees.valid (11/262144) (3/65536) r5aababbaaaaababaabbbb = true := by rw [panel_eq (a := r5aababbaaaaababaabbbb) (b := SqPack.T5.Cell19.CutGm.Sdb705889da1b34ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdb705889da1b34ba.valid
theorem cents5aababbaaaaababaabbbb : SqPack.T5.Cell19.CutGm.Sdb705889da1b34ba.fees.pass 5 14 (select hg5aababbaaaaababaabbbb hw) (select vg5aababbaaaaababaabbbb vw) = true := by decide +kernel
theorem g5aababbaaaaababaabbbb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababaabbbb hg5aababbaaaaababaabbbb vg5aababbaaaaababaabbbb cents5aababbaaaaababaabbbb
theorem g5aababbaaaaababaabbb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaabbb := cutY (region := r5aababbaaaaababaabbb) g5aababbaaaaababaabbba g5aababbaaaaababaabbbb
theorem g5aababbaaaaababaabb : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaabb := cutX (region := r5aababbaaaaababaabb) g5aababbaaaaababaabba g5aababbaaaaababaabbb
theorem g5aababbaaaaababaab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaab := cutY (region := r5aababbaaaaababaab) g5aababbaaaaababaaba g5aababbaaaaababaabb
theorem g5aababbaaaaababaa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababaa := cutX (region := r5aababbaaaaababaa) g5aababbaaaaababaaa g5aababbaaaaababaab
noncomputable def r5aababbaaaaababab : Panel := {r5aababbaaaaababa with yl := r5aababbaaaaababa.yl.mid r5aababbaaaaababa.yr}
noncomputable def hg5aababbaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaaaaababab : SqPack.T5.Cell19.CutGm.Sc1cecf3fa8548435.fees.valid (11/262144) (3/65536) r5aababbaaaaababab = true := by rw [panel_eq (a := r5aababbaaaaababab) (b := SqPack.T5.Cell19.CutGm.Sc1cecf3fa8548435.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc1cecf3fa8548435.valid
theorem cents5aababbaaaaababab : SqPack.T5.Cell19.CutGm.Sc1cecf3fa8548435.fees.pass 5 14 (select hg5aababbaaaaababab hw) (select vg5aababbaaaaababab vw) = true := by decide +kernel
theorem g5aababbaaaaababab : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaaaababab hg5aababbaaaaababab vg5aababbaaaaababab cents5aababbaaaaababab
theorem g5aababbaaaaababa : At table 5 14 (11/262144) (3/65536) r5aababbaaaaababa := cutY (region := r5aababbaaaaababa) g5aababbaaaaababaa g5aababbaaaaababab
#print axioms g5aababbaaaaababa
end SqPack.T5.Cell19.Cut5N14B0
