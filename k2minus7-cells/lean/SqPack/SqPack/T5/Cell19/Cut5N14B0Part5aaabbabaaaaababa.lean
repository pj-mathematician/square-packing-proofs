import SqPack.T5.Cell19.Cut5N14B0Frame5
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm329
import SqPack.T5.Cell19.CutGm330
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
noncomputable def r5aaabbabaaaaababa : Panel := {r5aaabbabaaaaabab with xr := r5aaabbabaaaaabab.xl.mid r5aaabbabaaaaabab.xr}
noncomputable def r5aaabbabaaaaababaa : Panel := {r5aaabbabaaaaababa with yr := r5aaabbabaaaaababa.yl.mid r5aaabbabaaaaababa.yr}
noncomputable def r5aaabbabaaaaababaaa : Panel := {r5aaabbabaaaaababaa with xr := r5aaabbabaaaaababaa.xl.mid r5aaabbabaaaaababaa.xr}
noncomputable def r5aaabbabaaaaababaaaa : Panel := {r5aaabbabaaaaababaaa with yr := r5aaabbabaaaaababaaa.yl.mid r5aaabbabaaaaababaaa.yr}
noncomputable def r5aaabbabaaaaababaaaaa : Panel := {r5aaabbabaaaaababaaaa with xr := r5aaabbabaaaaababaaaa.xl.mid r5aaabbabaaaaababaaaa.xr}
noncomputable def r5aaabbabaaaaababaaaaaa : Panel := {r5aaabbabaaaaababaaaaa with yr := r5aaabbabaaaaababaaaaa.yl.mid r5aaabbabaaaaababaaaaa.yr}
noncomputable def hg5aaabbabaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaababaaaaaa : SqPack.T5.Cell19.CutGm.S727a6cd0406fd289.fees.valid (13/524288) (7/262144) r5aaabbabaaaaababaaaaaa = true := by rw [panel_eq (a := r5aaabbabaaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGm.S727a6cd0406fd289.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S727a6cd0406fd289.valid
theorem cents5aaabbabaaaaababaaaaaa : SqPack.T5.Cell19.CutGm.S727a6cd0406fd289.fees.pass 5 14 (select hg5aaabbabaaaaababaaaaaa hw) (select vg5aaabbabaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aaabbabaaaaababaaaaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaababaaaaaa hg5aaabbabaaaaababaaaaaa vg5aaabbabaaaaababaaaaaa cents5aaabbabaaaaababaaaaaa
noncomputable def r5aaabbabaaaaababaaaaab : Panel := {r5aaabbabaaaaababaaaaa with yl := r5aaabbabaaaaababaaaaa.yl.mid r5aaabbabaaaaababaaaaa.yr}
noncomputable def r5aaabbabaaaaababaaaaaba : Panel := {r5aaabbabaaaaababaaaaab with xr := r5aaabbabaaaaababaaaaab.xl.mid r5aaabbabaaaaababaaaaab.xr}
noncomputable def r5aaabbabaaaaababaaaaabaa : Panel := {r5aaabbabaaaaababaaaaaba with yr := r5aaabbabaaaaababaaaaaba.yl.mid r5aaabbabaaaaababaaaaaba.yr}
noncomputable def hg5aaabbabaaaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaababaaaaabaa : SqPack.T5.Cell19.CutGm.S2835ac32b452b167.fees.valid (13/524288) (7/262144) r5aaabbabaaaaababaaaaabaa = true := by rw [panel_eq (a := r5aaabbabaaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S2835ac32b452b167.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2835ac32b452b167.valid
theorem cents5aaabbabaaaaababaaaaabaa : SqPack.T5.Cell19.CutGm.S2835ac32b452b167.fees.pass 5 14 (select hg5aaabbabaaaaababaaaaabaa hw) (select vg5aaabbabaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5aaabbabaaaaababaaaaabaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaababaaaaabaa hg5aaabbabaaaaababaaaaabaa vg5aaabbabaaaaababaaaaabaa cents5aaabbabaaaaababaaaaabaa
noncomputable def r5aaabbabaaaaababaaaaabab : Panel := {r5aaabbabaaaaababaaaaaba with yl := r5aaabbabaaaaababaaaaaba.yl.mid r5aaabbabaaaaababaaaaaba.yr}
noncomputable def r5aaabbabaaaaababaaaaababa : Panel := {r5aaabbabaaaaababaaaaabab with xr := r5aaabbabaaaaababaaaaabab.xl.mid r5aaabbabaaaaababaaaaabab.xr}
noncomputable def r5aaabbabaaaaababaaaaababaa : Panel := {r5aaabbabaaaaababaaaaababa with yr := r5aaabbabaaaaababaaaaababa.yl.mid r5aaabbabaaaaababaaaaababa.yr}
noncomputable def hg5aaabbabaaaaababaaaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaababaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaababaaaaababaa : SqPack.T5.Cell19.CutGm.Sd587a664e0276f2e.fees.valid (13/524288) (7/262144) r5aaabbabaaaaababaaaaababaa = true := by rw [panel_eq (a := r5aaabbabaaaaababaaaaababaa) (b := SqPack.T5.Cell19.CutGm.Sd587a664e0276f2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd587a664e0276f2e.valid
theorem cents5aaabbabaaaaababaaaaababaa : SqPack.T5.Cell19.CutGm.Sd587a664e0276f2e.fees.pass 5 14 (select hg5aaabbabaaaaababaaaaababaa hw) (select vg5aaabbabaaaaababaaaaababaa vw) = true := by decide +kernel
theorem g5aaabbabaaaaababaaaaababaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababaaaaababaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaababaaaaababaa hg5aaabbabaaaaababaaaaababaa vg5aaabbabaaaaababaaaaababaa cents5aaabbabaaaaababaaaaababaa
noncomputable def r5aaabbabaaaaababaaaaababab : Panel := {r5aaabbabaaaaababaaaaababa with yl := r5aaabbabaaaaababaaaaababa.yl.mid r5aaabbabaaaaababaaaaababa.yr}
noncomputable def hg5aaabbabaaaaababaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaababaaaaababab : SqPack.T5.Cell19.CutGm.S9e01e759de36cfc2.fees.valid (13/524288) (7/262144) r5aaabbabaaaaababaaaaababab = true := by rw [panel_eq (a := r5aaabbabaaaaababaaaaababab) (b := SqPack.T5.Cell19.CutGm.S9e01e759de36cfc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9e01e759de36cfc2.valid
theorem cents5aaabbabaaaaababaaaaababab : SqPack.T5.Cell19.CutGm.S9e01e759de36cfc2.fees.pass 5 14 (select hg5aaabbabaaaaababaaaaababab hw) (select vg5aaabbabaaaaababaaaaababab vw) = true := by decide +kernel
theorem g5aaabbabaaaaababaaaaababab : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaababaaaaababab hg5aaabbabaaaaababaaaaababab vg5aaabbabaaaaababaaaaababab cents5aaabbabaaaaababaaaaababab
theorem g5aaabbabaaaaababaaaaababa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababaaaaababa := cutY (region := r5aaabbabaaaaababaaaaababa) g5aaabbabaaaaababaaaaababaa g5aaabbabaaaaababaaaaababab
noncomputable def r5aaabbabaaaaababaaaaababb : Panel := {r5aaabbabaaaaababaaaaabab with xl := r5aaabbabaaaaababaaaaabab.xl.mid r5aaabbabaaaaababaaaaabab.xr}
noncomputable def r5aaabbabaaaaababaaaaababba : Panel := {r5aaabbabaaaaababaaaaababb with yr := r5aaabbabaaaaababaaaaababb.yl.mid r5aaabbabaaaaababaaaaababb.yr}
noncomputable def hg5aaabbabaaaaababaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaababaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaababaaaaababba : SqPack.T5.Cell19.CutGm.S234d7aa6afdef729.fees.valid (13/524288) (7/262144) r5aaabbabaaaaababaaaaababba = true := by rw [panel_eq (a := r5aaabbabaaaaababaaaaababba) (b := SqPack.T5.Cell19.CutGm.S234d7aa6afdef729.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S234d7aa6afdef729.valid
theorem cents5aaabbabaaaaababaaaaababba : SqPack.T5.Cell19.CutGm.S234d7aa6afdef729.fees.pass 5 14 (select hg5aaabbabaaaaababaaaaababba hw) (select vg5aaabbabaaaaababaaaaababba vw) = true := by decide +kernel
theorem g5aaabbabaaaaababaaaaababba : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaababaaaaababba hg5aaabbabaaaaababaaaaababba vg5aaabbabaaaaababaaaaababba cents5aaabbabaaaaababaaaaababba
noncomputable def r5aaabbabaaaaababaaaaababbb : Panel := {r5aaabbabaaaaababaaaaababb with yl := r5aaabbabaaaaababaaaaababb.yl.mid r5aaabbabaaaaababaaaaababb.yr}
noncomputable def hg5aaabbabaaaaababaaaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaababaaaaababbb : SqPack.T5.Cell19.CutGm.Sfead87b0893da0bd.fees.valid (13/524288) (7/262144) r5aaabbabaaaaababaaaaababbb = true := by rw [panel_eq (a := r5aaabbabaaaaababaaaaababbb) (b := SqPack.T5.Cell19.CutGm.Sfead87b0893da0bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfead87b0893da0bd.valid
theorem cents5aaabbabaaaaababaaaaababbb : SqPack.T5.Cell19.CutGm.Sfead87b0893da0bd.fees.pass 5 14 (select hg5aaabbabaaaaababaaaaababbb hw) (select vg5aaabbabaaaaababaaaaababbb vw) = true := by decide +kernel
theorem g5aaabbabaaaaababaaaaababbb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaababaaaaababbb hg5aaabbabaaaaababaaaaababbb vg5aaabbabaaaaababaaaaababbb cents5aaabbabaaaaababaaaaababbb
theorem g5aaabbabaaaaababaaaaababb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababaaaaababb := cutY (region := r5aaabbabaaaaababaaaaababb) g5aaabbabaaaaababaaaaababba g5aaabbabaaaaababaaaaababbb
theorem g5aaabbabaaaaababaaaaabab : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababaaaaabab := cutX (region := r5aaabbabaaaaababaaaaabab) g5aaabbabaaaaababaaaaababa g5aaabbabaaaaababaaaaababb
theorem g5aaabbabaaaaababaaaaaba : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababaaaaaba := cutY (region := r5aaabbabaaaaababaaaaaba) g5aaabbabaaaaababaaaaabaa g5aaabbabaaaaababaaaaabab
noncomputable def r5aaabbabaaaaababaaaaabb : Panel := {r5aaabbabaaaaababaaaaab with xl := r5aaabbabaaaaababaaaaab.xl.mid r5aaabbabaaaaababaaaaab.xr}
noncomputable def r5aaabbabaaaaababaaaaabba : Panel := {r5aaabbabaaaaababaaaaabb with yr := r5aaabbabaaaaababaaaaabb.yl.mid r5aaabbabaaaaababaaaaabb.yr}
noncomputable def hg5aaabbabaaaaababaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaababaaaaabba : SqPack.T5.Cell19.CutGm.S2faf31664c963a0d.fees.valid (13/524288) (7/262144) r5aaabbabaaaaababaaaaabba = true := by rw [panel_eq (a := r5aaabbabaaaaababaaaaabba) (b := SqPack.T5.Cell19.CutGm.S2faf31664c963a0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2faf31664c963a0d.valid
theorem cents5aaabbabaaaaababaaaaabba : SqPack.T5.Cell19.CutGm.S2faf31664c963a0d.fees.pass 5 14 (select hg5aaabbabaaaaababaaaaabba hw) (select vg5aaabbabaaaaababaaaaabba vw) = true := by decide +kernel
theorem g5aaabbabaaaaababaaaaabba : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaababaaaaabba hg5aaabbabaaaaababaaaaabba vg5aaabbabaaaaababaaaaabba cents5aaabbabaaaaababaaaaabba
noncomputable def r5aaabbabaaaaababaaaaabbb : Panel := {r5aaabbabaaaaababaaaaabb with yl := r5aaabbabaaaaababaaaaabb.yl.mid r5aaabbabaaaaababaaaaabb.yr}
noncomputable def r5aaabbabaaaaababaaaaabbba : Panel := {r5aaabbabaaaaababaaaaabbb with xr := r5aaabbabaaaaababaaaaabbb.xl.mid r5aaabbabaaaaababaaaaabbb.xr}
noncomputable def r5aaabbabaaaaababaaaaabbbaa : Panel := {r5aaabbabaaaaababaaaaabbba with yr := r5aaabbabaaaaababaaaaabbba.yl.mid r5aaabbabaaaaababaaaaabbba.yr}
noncomputable def hg5aaabbabaaaaababaaaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaababaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaababaaaaabbbaa : SqPack.T5.Cell19.CutGm.Sb4370fa20669fb2a.fees.valid (13/524288) (7/262144) r5aaabbabaaaaababaaaaabbbaa = true := by rw [panel_eq (a := r5aaabbabaaaaababaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Sb4370fa20669fb2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb4370fa20669fb2a.valid
theorem cents5aaabbabaaaaababaaaaabbbaa : SqPack.T5.Cell19.CutGm.Sb4370fa20669fb2a.fees.pass 5 14 (select hg5aaabbabaaaaababaaaaabbbaa hw) (select vg5aaabbabaaaaababaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaabbabaaaaababaaaaabbbaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaababaaaaabbbaa hg5aaabbabaaaaababaaaaabbbaa vg5aaabbabaaaaababaaaaabbbaa cents5aaabbabaaaaababaaaaabbbaa
noncomputable def r5aaabbabaaaaababaaaaabbbab : Panel := {r5aaabbabaaaaababaaaaabbba with yl := r5aaabbabaaaaababaaaaabbba.yl.mid r5aaabbabaaaaababaaaaabbba.yr}
noncomputable def hg5aaabbabaaaaababaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaababaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaababaaaaabbbab : SqPack.T5.Cell19.CutGm.Sf8494ddccd89bb24.fees.valid (13/524288) (7/262144) r5aaabbabaaaaababaaaaabbbab = true := by rw [panel_eq (a := r5aaabbabaaaaababaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.Sf8494ddccd89bb24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf8494ddccd89bb24.valid
theorem cents5aaabbabaaaaababaaaaabbbab : SqPack.T5.Cell19.CutGm.Sf8494ddccd89bb24.fees.pass 5 14 (select hg5aaabbabaaaaababaaaaabbbab hw) (select vg5aaabbabaaaaababaaaaabbbab vw) = true := by decide +kernel
theorem g5aaabbabaaaaababaaaaabbbab : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaababaaaaabbbab hg5aaabbabaaaaababaaaaabbbab vg5aaabbabaaaaababaaaaabbbab cents5aaabbabaaaaababaaaaabbbab
theorem g5aaabbabaaaaababaaaaabbba : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababaaaaabbba := cutY (region := r5aaabbabaaaaababaaaaabbba) g5aaabbabaaaaababaaaaabbbaa g5aaabbabaaaaababaaaaabbbab
noncomputable def r5aaabbabaaaaababaaaaabbbb : Panel := {r5aaabbabaaaaababaaaaabbb with xl := r5aaabbabaaaaababaaaaabbb.xl.mid r5aaabbabaaaaababaaaaabbb.xr}
noncomputable def r5aaabbabaaaaababaaaaabbbba : Panel := {r5aaabbabaaaaababaaaaabbbb with yr := r5aaabbabaaaaababaaaaabbbb.yl.mid r5aaabbabaaaaababaaaaabbbb.yr}
noncomputable def hg5aaabbabaaaaababaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaababaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaababaaaaabbbba : SqPack.T5.Cell19.CutGm.S80bf987fc19da3a2.fees.valid (13/524288) (7/262144) r5aaabbabaaaaababaaaaabbbba = true := by rw [panel_eq (a := r5aaabbabaaaaababaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S80bf987fc19da3a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S80bf987fc19da3a2.valid
theorem cents5aaabbabaaaaababaaaaabbbba : SqPack.T5.Cell19.CutGm.S80bf987fc19da3a2.fees.pass 5 14 (select hg5aaabbabaaaaababaaaaabbbba hw) (select vg5aaabbabaaaaababaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabbabaaaaababaaaaabbbba : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaababaaaaabbbba hg5aaabbabaaaaababaaaaabbbba vg5aaabbabaaaaababaaaaabbbba cents5aaabbabaaaaababaaaaabbbba
noncomputable def r5aaabbabaaaaababaaaaabbbbb : Panel := {r5aaabbabaaaaababaaaaabbbb with yl := r5aaabbabaaaaababaaaaabbbb.yl.mid r5aaabbabaaaaababaaaaabbbb.yr}
noncomputable def hg5aaabbabaaaaababaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaababaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaababaaaaabbbbb : SqPack.T5.Cell19.CutGm.S16b3f4aa02a857b8.fees.valid (13/524288) (7/262144) r5aaabbabaaaaababaaaaabbbbb = true := by rw [panel_eq (a := r5aaabbabaaaaababaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S16b3f4aa02a857b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S16b3f4aa02a857b8.valid
theorem cents5aaabbabaaaaababaaaaabbbbb : SqPack.T5.Cell19.CutGm.S16b3f4aa02a857b8.fees.pass 5 14 (select hg5aaabbabaaaaababaaaaabbbbb hw) (select vg5aaabbabaaaaababaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabbabaaaaababaaaaabbbbb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaababaaaaabbbbb hg5aaabbabaaaaababaaaaabbbbb vg5aaabbabaaaaababaaaaabbbbb cents5aaabbabaaaaababaaaaabbbbb
theorem g5aaabbabaaaaababaaaaabbbb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababaaaaabbbb := cutY (region := r5aaabbabaaaaababaaaaabbbb) g5aaabbabaaaaababaaaaabbbba g5aaabbabaaaaababaaaaabbbbb
theorem g5aaabbabaaaaababaaaaabbb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababaaaaabbb := cutX (region := r5aaabbabaaaaababaaaaabbb) g5aaabbabaaaaababaaaaabbba g5aaabbabaaaaababaaaaabbbb
theorem g5aaabbabaaaaababaaaaabb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababaaaaabb := cutY (region := r5aaabbabaaaaababaaaaabb) g5aaabbabaaaaababaaaaabba g5aaabbabaaaaababaaaaabbb
theorem g5aaabbabaaaaababaaaaab : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababaaaaab := cutX (region := r5aaabbabaaaaababaaaaab) g5aaabbabaaaaababaaaaaba g5aaabbabaaaaababaaaaabb
theorem g5aaabbabaaaaababaaaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababaaaaa := cutY (region := r5aaabbabaaaaababaaaaa) g5aaabbabaaaaababaaaaaa g5aaabbabaaaaababaaaaab
noncomputable def r5aaabbabaaaaababaaaab : Panel := {r5aaabbabaaaaababaaaa with xl := r5aaabbabaaaaababaaaa.xl.mid r5aaabbabaaaaababaaaa.xr}
noncomputable def r5aaabbabaaaaababaaaaba : Panel := {r5aaabbabaaaaababaaaab with yr := r5aaabbabaaaaababaaaab.yl.mid r5aaabbabaaaaababaaaab.yr}
noncomputable def hg5aaabbabaaaaababaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaababaaaaba : SqPack.T5.Cell19.CutGm.S6465a850ebe69e85.fees.valid (13/524288) (7/262144) r5aaabbabaaaaababaaaaba = true := by rw [panel_eq (a := r5aaabbabaaaaababaaaaba) (b := SqPack.T5.Cell19.CutGm.S6465a850ebe69e85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6465a850ebe69e85.valid
theorem cents5aaabbabaaaaababaaaaba : SqPack.T5.Cell19.CutGm.S6465a850ebe69e85.fees.pass 5 14 (select hg5aaabbabaaaaababaaaaba hw) (select vg5aaabbabaaaaababaaaaba vw) = true := by decide +kernel
theorem g5aaabbabaaaaababaaaaba : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaababaaaaba hg5aaabbabaaaaababaaaaba vg5aaabbabaaaaababaaaaba cents5aaabbabaaaaababaaaaba
noncomputable def r5aaabbabaaaaababaaaabb : Panel := {r5aaabbabaaaaababaaaab with yl := r5aaabbabaaaaababaaaab.yl.mid r5aaabbabaaaaababaaaab.yr}
noncomputable def r5aaabbabaaaaababaaaabba : Panel := {r5aaabbabaaaaababaaaabb with xr := r5aaabbabaaaaababaaaabb.xl.mid r5aaabbabaaaaababaaaabb.xr}
noncomputable def r5aaabbabaaaaababaaaabbaa : Panel := {r5aaabbabaaaaababaaaabba with yr := r5aaabbabaaaaababaaaabba.yl.mid r5aaabbabaaaaababaaaabba.yr}
noncomputable def hg5aaabbabaaaaababaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaababaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaababaaaabbaa : SqPack.T5.Cell19.CutGm.S6b4c9366328187ae.fees.valid (13/524288) (7/262144) r5aaabbabaaaaababaaaabbaa = true := by rw [panel_eq (a := r5aaabbabaaaaababaaaabbaa) (b := SqPack.T5.Cell19.CutGm.S6b4c9366328187ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6b4c9366328187ae.valid
theorem cents5aaabbabaaaaababaaaabbaa : SqPack.T5.Cell19.CutGm.S6b4c9366328187ae.fees.pass 5 14 (select hg5aaabbabaaaaababaaaabbaa hw) (select vg5aaabbabaaaaababaaaabbaa vw) = true := by decide +kernel
theorem g5aaabbabaaaaababaaaabbaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaababaaaabbaa hg5aaabbabaaaaababaaaabbaa vg5aaabbabaaaaababaaaabbaa cents5aaabbabaaaaababaaaabbaa
noncomputable def r5aaabbabaaaaababaaaabbab : Panel := {r5aaabbabaaaaababaaaabba with yl := r5aaabbabaaaaababaaaabba.yl.mid r5aaabbabaaaaababaaaabba.yr}
noncomputable def r5aaabbabaaaaababaaaabbaba : Panel := {r5aaabbabaaaaababaaaabbab with xr := r5aaabbabaaaaababaaaabbab.xl.mid r5aaabbabaaaaababaaaabbab.xr}
noncomputable def r5aaabbabaaaaababaaaabbabaa : Panel := {r5aaabbabaaaaababaaaabbaba with yr := r5aaabbabaaaaababaaaabbaba.yl.mid r5aaabbabaaaaababaaaabbaba.yr}
noncomputable def hg5aaabbabaaaaababaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaababaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaababaaaabbabaa : SqPack.T5.Cell19.CutGm.S3f32d99291b4c175.fees.valid (13/524288) (7/262144) r5aaabbabaaaaababaaaabbabaa = true := by rw [panel_eq (a := r5aaabbabaaaaababaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S3f32d99291b4c175.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3f32d99291b4c175.valid
theorem cents5aaabbabaaaaababaaaabbabaa : SqPack.T5.Cell19.CutGm.S3f32d99291b4c175.fees.pass 5 14 (select hg5aaabbabaaaaababaaaabbabaa hw) (select vg5aaabbabaaaaababaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabbabaaaaababaaaabbabaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaababaaaabbabaa hg5aaabbabaaaaababaaaabbabaa vg5aaabbabaaaaababaaaabbabaa cents5aaabbabaaaaababaaaabbabaa
noncomputable def r5aaabbabaaaaababaaaabbabab : Panel := {r5aaabbabaaaaababaaaabbaba with yl := r5aaabbabaaaaababaaaabbaba.yl.mid r5aaabbabaaaaababaaaabbaba.yr}
noncomputable def hg5aaabbabaaaaababaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaababaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaababaaaabbabab : SqPack.T5.Cell19.CutGm.S66f8d17523451033.fees.valid (13/524288) (7/262144) r5aaabbabaaaaababaaaabbabab = true := by rw [panel_eq (a := r5aaabbabaaaaababaaaabbabab) (b := SqPack.T5.Cell19.CutGm.S66f8d17523451033.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S66f8d17523451033.valid
theorem cents5aaabbabaaaaababaaaabbabab : SqPack.T5.Cell19.CutGm.S66f8d17523451033.fees.pass 5 14 (select hg5aaabbabaaaaababaaaabbabab hw) (select vg5aaabbabaaaaababaaaabbabab vw) = true := by decide +kernel
theorem g5aaabbabaaaaababaaaabbabab : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababaaaabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaababaaaabbabab hg5aaabbabaaaaababaaaabbabab vg5aaabbabaaaaababaaaabbabab cents5aaabbabaaaaababaaaabbabab
theorem g5aaabbabaaaaababaaaabbaba : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababaaaabbaba := cutY (region := r5aaabbabaaaaababaaaabbaba) g5aaabbabaaaaababaaaabbabaa g5aaabbabaaaaababaaaabbabab
noncomputable def r5aaabbabaaaaababaaaabbabb : Panel := {r5aaabbabaaaaababaaaabbab with xl := r5aaabbabaaaaababaaaabbab.xl.mid r5aaabbabaaaaababaaaabbab.xr}
noncomputable def hg5aaabbabaaaaababaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaababaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaababaaaabbabb : SqPack.T5.Cell19.CutGm.S303c17039588f521.fees.valid (13/524288) (7/262144) r5aaabbabaaaaababaaaabbabb = true := by rw [panel_eq (a := r5aaabbabaaaaababaaaabbabb) (b := SqPack.T5.Cell19.CutGm.S303c17039588f521.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S303c17039588f521.valid
theorem cents5aaabbabaaaaababaaaabbabb : SqPack.T5.Cell19.CutGm.S303c17039588f521.fees.pass 5 14 (select hg5aaabbabaaaaababaaaabbabb hw) (select vg5aaabbabaaaaababaaaabbabb vw) = true := by decide +kernel
theorem g5aaabbabaaaaababaaaabbabb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababaaaabbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaababaaaabbabb hg5aaabbabaaaaababaaaabbabb vg5aaabbabaaaaababaaaabbabb cents5aaabbabaaaaababaaaabbabb
theorem g5aaabbabaaaaababaaaabbab : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababaaaabbab := cutX (region := r5aaabbabaaaaababaaaabbab) g5aaabbabaaaaababaaaabbaba g5aaabbabaaaaababaaaabbabb
theorem g5aaabbabaaaaababaaaabba : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababaaaabba := cutY (region := r5aaabbabaaaaababaaaabba) g5aaabbabaaaaababaaaabbaa g5aaabbabaaaaababaaaabbab
noncomputable def r5aaabbabaaaaababaaaabbb : Panel := {r5aaabbabaaaaababaaaabb with xl := r5aaabbabaaaaababaaaabb.xl.mid r5aaabbabaaaaababaaaabb.xr}
noncomputable def hg5aaabbabaaaaababaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaababaaaabbb : SqPack.T5.Cell19.CutGm.S69e6cd0da7bde9c3.fees.valid (13/524288) (7/262144) r5aaabbabaaaaababaaaabbb = true := by rw [panel_eq (a := r5aaabbabaaaaababaaaabbb) (b := SqPack.T5.Cell19.CutGm.S69e6cd0da7bde9c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S69e6cd0da7bde9c3.valid
theorem cents5aaabbabaaaaababaaaabbb : SqPack.T5.Cell19.CutGm.S69e6cd0da7bde9c3.fees.pass 5 14 (select hg5aaabbabaaaaababaaaabbb hw) (select vg5aaabbabaaaaababaaaabbb vw) = true := by decide +kernel
theorem g5aaabbabaaaaababaaaabbb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababaaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaababaaaabbb hg5aaabbabaaaaababaaaabbb vg5aaabbabaaaaababaaaabbb cents5aaabbabaaaaababaaaabbb
theorem g5aaabbabaaaaababaaaabb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababaaaabb := cutX (region := r5aaabbabaaaaababaaaabb) g5aaabbabaaaaababaaaabba g5aaabbabaaaaababaaaabbb
theorem g5aaabbabaaaaababaaaab : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababaaaab := cutY (region := r5aaabbabaaaaababaaaab) g5aaabbabaaaaababaaaaba g5aaabbabaaaaababaaaabb
theorem g5aaabbabaaaaababaaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababaaaa := cutX (region := r5aaabbabaaaaababaaaa) g5aaabbabaaaaababaaaaa g5aaabbabaaaaababaaaab
noncomputable def r5aaabbabaaaaababaaab : Panel := {r5aaabbabaaaaababaaa with yl := r5aaabbabaaaaababaaa.yl.mid r5aaabbabaaaaababaaa.yr}
noncomputable def hg5aaabbabaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaababaaab : SqPack.T5.Cell19.CutGm.Sd6ce4b7843819cd7.fees.valid (13/524288) (7/262144) r5aaabbabaaaaababaaab = true := by rw [panel_eq (a := r5aaabbabaaaaababaaab) (b := SqPack.T5.Cell19.CutGm.Sd6ce4b7843819cd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd6ce4b7843819cd7.valid
theorem cents5aaabbabaaaaababaaab : SqPack.T5.Cell19.CutGm.Sd6ce4b7843819cd7.fees.pass 5 14 (select hg5aaabbabaaaaababaaab hw) (select vg5aaabbabaaaaababaaab vw) = true := by decide +kernel
theorem g5aaabbabaaaaababaaab : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaababaaab hg5aaabbabaaaaababaaab vg5aaabbabaaaaababaaab cents5aaabbabaaaaababaaab
theorem g5aaabbabaaaaababaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababaaa := cutY (region := r5aaabbabaaaaababaaa) g5aaabbabaaaaababaaaa g5aaabbabaaaaababaaab
noncomputable def r5aaabbabaaaaababaab : Panel := {r5aaabbabaaaaababaa with xl := r5aaabbabaaaaababaa.xl.mid r5aaabbabaaaaababaa.xr}
noncomputable def r5aaabbabaaaaababaaba : Panel := {r5aaabbabaaaaababaab with yr := r5aaabbabaaaaababaab.yl.mid r5aaabbabaaaaababaab.yr}
noncomputable def hg5aaabbabaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaababaaba : SqPack.T5.Cell19.CutGm.Sb6268e33bfa2fa7d.fees.valid (13/524288) (7/262144) r5aaabbabaaaaababaaba = true := by rw [panel_eq (a := r5aaabbabaaaaababaaba) (b := SqPack.T5.Cell19.CutGm.Sb6268e33bfa2fa7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb6268e33bfa2fa7d.valid
theorem cents5aaabbabaaaaababaaba : SqPack.T5.Cell19.CutGm.Sb6268e33bfa2fa7d.fees.pass 5 14 (select hg5aaabbabaaaaababaaba hw) (select vg5aaabbabaaaaababaaba vw) = true := by decide +kernel
theorem g5aaabbabaaaaababaaba : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaababaaba hg5aaabbabaaaaababaaba vg5aaabbabaaaaababaaba cents5aaabbabaaaaababaaba
noncomputable def r5aaabbabaaaaababaabb : Panel := {r5aaabbabaaaaababaab with yl := r5aaabbabaaaaababaab.yl.mid r5aaabbabaaaaababaab.yr}
noncomputable def r5aaabbabaaaaababaabba : Panel := {r5aaabbabaaaaababaabb with xr := r5aaabbabaaaaababaabb.xl.mid r5aaabbabaaaaababaabb.xr}
noncomputable def r5aaabbabaaaaababaabbaa : Panel := {r5aaabbabaaaaababaabba with yr := r5aaabbabaaaaababaabba.yl.mid r5aaabbabaaaaababaabba.yr}
noncomputable def r5aaabbabaaaaababaabbaaa : Panel := {r5aaabbabaaaaababaabbaa with xr := r5aaabbabaaaaababaabbaa.xl.mid r5aaabbabaaaaababaabbaa.xr}
noncomputable def hg5aaabbabaaaaababaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaababaabbaaa : SqPack.T5.Cell19.CutGm.Sc098377260d30867.fees.valid (13/524288) (7/262144) r5aaabbabaaaaababaabbaaa = true := by rw [panel_eq (a := r5aaabbabaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sc098377260d30867.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc098377260d30867.valid
theorem cents5aaabbabaaaaababaabbaaa : SqPack.T5.Cell19.CutGm.Sc098377260d30867.fees.pass 5 14 (select hg5aaabbabaaaaababaabbaaa hw) (select vg5aaabbabaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5aaabbabaaaaababaabbaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaababaabbaaa hg5aaabbabaaaaababaabbaaa vg5aaabbabaaaaababaabbaaa cents5aaabbabaaaaababaabbaaa
noncomputable def r5aaabbabaaaaababaabbaab : Panel := {r5aaabbabaaaaababaabbaa with xl := r5aaabbabaaaaababaabbaa.xl.mid r5aaabbabaaaaababaabbaa.xr}
noncomputable def r5aaabbabaaaaababaabbaaba : Panel := {r5aaabbabaaaaababaabbaab with yr := r5aaabbabaaaaababaabbaab.yl.mid r5aaabbabaaaaababaabbaab.yr}
noncomputable def r5aaabbabaaaaababaabbaabaa : Panel := {r5aaabbabaaaaababaabbaaba with xr := r5aaabbabaaaaababaabbaaba.xl.mid r5aaabbabaaaaababaabbaaba.xr}
noncomputable def hg5aaabbabaaaaababaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[0],[0],[0,0,0],[0,1,0],[0,0,0,0],[0,2,0],[0,1,0,0,0],[0,3,0],[0,1,0,3],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaababaabbaabaa : List (List ℕ) := [[],[0],[0],[0],[0,5],[0,5,0],[0,7],[0,7],[0,4,0,0,0,0,0],[0,3,0,0,1,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaababaabbaabaa : SqPack.T5.Cell19.CutGm.S32ff0a6be143575b.fees.valid (13/524288) (7/262144) r5aaabbabaaaaababaabbaabaa = true := by rw [panel_eq (a := r5aaabbabaaaaababaabbaabaa) (b := SqPack.T5.Cell19.CutGm.S32ff0a6be143575b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S32ff0a6be143575b.valid
theorem cents5aaabbabaaaaababaabbaabaa : SqPack.T5.Cell19.CutGm.S32ff0a6be143575b.fees.pass 5 14 (select hg5aaabbabaaaaababaabbaabaa hw) (select vg5aaabbabaaaaababaabbaabaa vw) = true := by decide +kernel
theorem g5aaabbabaaaaababaabbaabaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababaabbaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaababaabbaabaa hg5aaabbabaaaaababaabbaabaa vg5aaabbabaaaaababaabbaabaa cents5aaabbabaaaaababaabbaabaa
noncomputable def r5aaabbabaaaaababaabbaabab : Panel := {r5aaabbabaaaaababaabbaaba with xl := r5aaabbabaaaaababaabbaaba.xl.mid r5aaabbabaaaaababaabbaaba.xr}
noncomputable def r5aaabbabaaaaababaabbaababa : Panel := {r5aaabbabaaaaababaabbaabab with yr := r5aaabbabaaaaababaabbaabab.yl.mid r5aaabbabaaaaababaabbaabab.yr}
noncomputable def hg5aaabbabaaaaababaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaababaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaababaabbaababa : SqPack.T5.Cell19.CutGm.S7ccd2b6dcd7f6b96.fees.valid (13/524288) (7/262144) r5aaabbabaaaaababaabbaababa = true := by rw [panel_eq (a := r5aaabbabaaaaababaabbaababa) (b := SqPack.T5.Cell19.CutGm.S7ccd2b6dcd7f6b96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7ccd2b6dcd7f6b96.valid
theorem cents5aaabbabaaaaababaabbaababa : SqPack.T5.Cell19.CutGm.S7ccd2b6dcd7f6b96.fees.pass 5 14 (select hg5aaabbabaaaaababaabbaababa hw) (select vg5aaabbabaaaaababaabbaababa vw) = true := by decide +kernel
theorem g5aaabbabaaaaababaabbaababa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaababaabbaababa hg5aaabbabaaaaababaabbaababa vg5aaabbabaaaaababaabbaababa cents5aaabbabaaaaababaabbaababa
noncomputable def r5aaabbabaaaaababaabbaababb : Panel := {r5aaabbabaaaaababaabbaabab with yl := r5aaabbabaaaaababaabbaabab.yl.mid r5aaabbabaaaaababaabbaabab.yr}
noncomputable def hg5aaabbabaaaaababaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaababaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaababaabbaababb : SqPack.T5.Cell19.CutGm.S235c044e54b118e1.fees.valid (13/524288) (7/262144) r5aaabbabaaaaababaabbaababb = true := by rw [panel_eq (a := r5aaabbabaaaaababaabbaababb) (b := SqPack.T5.Cell19.CutGm.S235c044e54b118e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S235c044e54b118e1.valid
theorem cents5aaabbabaaaaababaabbaababb : SqPack.T5.Cell19.CutGm.S235c044e54b118e1.fees.pass 5 14 (select hg5aaabbabaaaaababaabbaababb hw) (select vg5aaabbabaaaaababaabbaababb vw) = true := by decide +kernel
theorem g5aaabbabaaaaababaabbaababb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaababaabbaababb hg5aaabbabaaaaababaabbaababb vg5aaabbabaaaaababaabbaababb cents5aaabbabaaaaababaabbaababb
theorem g5aaabbabaaaaababaabbaabab : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababaabbaabab := cutY (region := r5aaabbabaaaaababaabbaabab) g5aaabbabaaaaababaabbaababa g5aaabbabaaaaababaabbaababb
theorem g5aaabbabaaaaababaabbaaba : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababaabbaaba := cutX (region := r5aaabbabaaaaababaabbaaba) g5aaabbabaaaaababaabbaabaa g5aaabbabaaaaababaabbaabab
noncomputable def r5aaabbabaaaaababaabbaabb : Panel := {r5aaabbabaaaaababaabbaab with yl := r5aaabbabaaaaababaabbaab.yl.mid r5aaabbabaaaaababaabbaab.yr}
noncomputable def hg5aaabbabaaaaababaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaababaabbaabb : SqPack.T5.Cell19.CutGm.Seb1a876677d80715.fees.valid (13/524288) (7/262144) r5aaabbabaaaaababaabbaabb = true := by rw [panel_eq (a := r5aaabbabaaaaababaabbaabb) (b := SqPack.T5.Cell19.CutGm.Seb1a876677d80715.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seb1a876677d80715.valid
theorem cents5aaabbabaaaaababaabbaabb : SqPack.T5.Cell19.CutGm.Seb1a876677d80715.fees.pass 5 14 (select hg5aaabbabaaaaababaabbaabb hw) (select vg5aaabbabaaaaababaabbaabb vw) = true := by decide +kernel
theorem g5aaabbabaaaaababaabbaabb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaababaabbaabb hg5aaabbabaaaaababaabbaabb vg5aaabbabaaaaababaabbaabb cents5aaabbabaaaaababaabbaabb
theorem g5aaabbabaaaaababaabbaab : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababaabbaab := cutY (region := r5aaabbabaaaaababaabbaab) g5aaabbabaaaaababaabbaaba g5aaabbabaaaaababaabbaabb
theorem g5aaabbabaaaaababaabbaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababaabbaa := cutX (region := r5aaabbabaaaaababaabbaa) g5aaabbabaaaaababaabbaaa g5aaabbabaaaaababaabbaab
noncomputable def r5aaabbabaaaaababaabbab : Panel := {r5aaabbabaaaaababaabba with yl := r5aaabbabaaaaababaabba.yl.mid r5aaabbabaaaaababaabba.yr}
noncomputable def hg5aaabbabaaaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaababaabbab : SqPack.T5.Cell19.CutGm.S28dcb68b2eddc3ee.fees.valid (13/524288) (7/262144) r5aaabbabaaaaababaabbab = true := by rw [panel_eq (a := r5aaabbabaaaaababaabbab) (b := SqPack.T5.Cell19.CutGm.S28dcb68b2eddc3ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S28dcb68b2eddc3ee.valid
theorem cents5aaabbabaaaaababaabbab : SqPack.T5.Cell19.CutGm.S28dcb68b2eddc3ee.fees.pass 5 14 (select hg5aaabbabaaaaababaabbab hw) (select vg5aaabbabaaaaababaabbab vw) = true := by decide +kernel
theorem g5aaabbabaaaaababaabbab : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaababaabbab hg5aaabbabaaaaababaabbab vg5aaabbabaaaaababaabbab cents5aaabbabaaaaababaabbab
theorem g5aaabbabaaaaababaabba : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababaabba := cutY (region := r5aaabbabaaaaababaabba) g5aaabbabaaaaababaabbaa g5aaabbabaaaaababaabbab
noncomputable def r5aaabbabaaaaababaabbb : Panel := {r5aaabbabaaaaababaabb with xl := r5aaabbabaaaaababaabb.xl.mid r5aaabbabaaaaababaabb.xr}
noncomputable def r5aaabbabaaaaababaabbba : Panel := {r5aaabbabaaaaababaabbb with yr := r5aaabbabaaaaababaabbb.yl.mid r5aaabbabaaaaababaabbb.yr}
noncomputable def r5aaabbabaaaaababaabbbaa : Panel := {r5aaabbabaaaaababaabbba with xr := r5aaabbabaaaaababaabbba.xl.mid r5aaabbabaaaaababaabbba.xr}
noncomputable def r5aaabbabaaaaababaabbbaaa : Panel := {r5aaabbabaaaaababaabbbaa with yr := r5aaabbabaaaaababaabbbaa.yl.mid r5aaabbabaaaaababaabbbaa.yr}
noncomputable def r5aaabbabaaaaababaabbbaaaa : Panel := {r5aaabbabaaaaababaabbbaaa with xr := r5aaabbabaaaaababaabbbaaa.xl.mid r5aaabbabaaaaababaabbbaaa.xr}
noncomputable def r5aaabbabaaaaababaabbbaaaaa : Panel := {r5aaabbabaaaaababaabbbaaaa with yr := r5aaabbabaaaaababaabbbaaaa.yl.mid r5aaabbabaaaaababaabbbaaaa.yr}
noncomputable def hg5aaabbabaaaaababaabbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaababaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaababaabbbaaaaa : SqPack.T5.Cell19.CutGm.S6505aa4992e923e1.fees.valid (13/524288) (7/262144) r5aaabbabaaaaababaabbbaaaaa = true := by rw [panel_eq (a := r5aaabbabaaaaababaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S6505aa4992e923e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6505aa4992e923e1.valid
theorem cents5aaabbabaaaaababaabbbaaaaa : SqPack.T5.Cell19.CutGm.S6505aa4992e923e1.fees.pass 5 14 (select hg5aaabbabaaaaababaabbbaaaaa hw) (select vg5aaabbabaaaaababaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaabbabaaaaababaabbbaaaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaababaabbbaaaaa hg5aaabbabaaaaababaabbbaaaaa vg5aaabbabaaaaababaabbbaaaaa cents5aaabbabaaaaababaabbbaaaaa
noncomputable def r5aaabbabaaaaababaabbbaaaab : Panel := {r5aaabbabaaaaababaabbbaaaa with yl := r5aaabbabaaaaababaabbbaaaa.yl.mid r5aaabbabaaaaababaabbbaaaa.yr}
noncomputable def hg5aaabbabaaaaababaabbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaababaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaababaabbbaaaab : SqPack.T5.Cell19.CutGm.S0b6bd558abc3a01c.fees.valid (13/524288) (7/262144) r5aaabbabaaaaababaabbbaaaab = true := by rw [panel_eq (a := r5aaabbabaaaaababaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S0b6bd558abc3a01c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0b6bd558abc3a01c.valid
theorem cents5aaabbabaaaaababaabbbaaaab : SqPack.T5.Cell19.CutGm.S0b6bd558abc3a01c.fees.pass 5 14 (select hg5aaabbabaaaaababaabbbaaaab hw) (select vg5aaabbabaaaaababaabbbaaaab vw) = true := by decide +kernel
theorem g5aaabbabaaaaababaabbbaaaab : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaababaabbbaaaab hg5aaabbabaaaaababaabbbaaaab vg5aaabbabaaaaababaabbbaaaab cents5aaabbabaaaaababaabbbaaaab
theorem g5aaabbabaaaaababaabbbaaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababaabbbaaaa := cutY (region := r5aaabbabaaaaababaabbbaaaa) g5aaabbabaaaaababaabbbaaaaa g5aaabbabaaaaababaabbbaaaab
noncomputable def r5aaabbabaaaaababaabbbaaab : Panel := {r5aaabbabaaaaababaabbbaaa with xl := r5aaabbabaaaaababaabbbaaa.xl.mid r5aaabbabaaaaababaabbbaaa.xr}
noncomputable def r5aaabbabaaaaababaabbbaaaba : Panel := {r5aaabbabaaaaababaabbbaaab with yr := r5aaabbabaaaaababaabbbaaab.yl.mid r5aaabbabaaaaababaabbbaaab.yr}
noncomputable def hg5aaabbabaaaaababaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaababaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaababaabbbaaaba : SqPack.T5.Cell19.CutGm.Sc05685074cc3cde2.fees.valid (13/524288) (7/262144) r5aaabbabaaaaababaabbbaaaba = true := by rw [panel_eq (a := r5aaabbabaaaaababaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sc05685074cc3cde2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc05685074cc3cde2.valid
theorem cents5aaabbabaaaaababaabbbaaaba : SqPack.T5.Cell19.CutGm.Sc05685074cc3cde2.fees.pass 5 14 (select hg5aaabbabaaaaababaabbbaaaba hw) (select vg5aaabbabaaaaababaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabbabaaaaababaabbbaaaba : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaababaabbbaaaba hg5aaabbabaaaaababaabbbaaaba vg5aaabbabaaaaababaabbbaaaba cents5aaabbabaaaaababaabbbaaaba
noncomputable def r5aaabbabaaaaababaabbbaaabb : Panel := {r5aaabbabaaaaababaabbbaaab with yl := r5aaabbabaaaaababaabbbaaab.yl.mid r5aaabbabaaaaababaabbbaaab.yr}
noncomputable def hg5aaabbabaaaaababaabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaababaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaababaabbbaaabb : SqPack.T5.Cell19.CutGm.S21eae654c613961a.fees.valid (13/524288) (7/262144) r5aaabbabaaaaababaabbbaaabb = true := by rw [panel_eq (a := r5aaabbabaaaaababaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.S21eae654c613961a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S21eae654c613961a.valid
theorem cents5aaabbabaaaaababaabbbaaabb : SqPack.T5.Cell19.CutGm.S21eae654c613961a.fees.pass 5 14 (select hg5aaabbabaaaaababaabbbaaabb hw) (select vg5aaabbabaaaaababaabbbaaabb vw) = true := by decide +kernel
theorem g5aaabbabaaaaababaabbbaaabb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaababaabbbaaabb hg5aaabbabaaaaababaabbbaaabb vg5aaabbabaaaaababaabbbaaabb cents5aaabbabaaaaababaabbbaaabb
theorem g5aaabbabaaaaababaabbbaaab : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababaabbbaaab := cutY (region := r5aaabbabaaaaababaabbbaaab) g5aaabbabaaaaababaabbbaaaba g5aaabbabaaaaababaabbbaaabb
theorem g5aaabbabaaaaababaabbbaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababaabbbaaa := cutX (region := r5aaabbabaaaaababaabbbaaa) g5aaabbabaaaaababaabbbaaaa g5aaabbabaaaaababaabbbaaab
noncomputable def r5aaabbabaaaaababaabbbaab : Panel := {r5aaabbabaaaaababaabbbaa with yl := r5aaabbabaaaaababaabbbaa.yl.mid r5aaabbabaaaaababaabbbaa.yr}
noncomputable def hg5aaabbabaaaaababaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaababaabbbaab : SqPack.T5.Cell19.CutGm.S3c14fcc10bcc7af2.fees.valid (13/524288) (7/262144) r5aaabbabaaaaababaabbbaab = true := by rw [panel_eq (a := r5aaabbabaaaaababaabbbaab) (b := SqPack.T5.Cell19.CutGm.S3c14fcc10bcc7af2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3c14fcc10bcc7af2.valid
theorem cents5aaabbabaaaaababaabbbaab : SqPack.T5.Cell19.CutGm.S3c14fcc10bcc7af2.fees.pass 5 14 (select hg5aaabbabaaaaababaabbbaab hw) (select vg5aaabbabaaaaababaabbbaab vw) = true := by decide +kernel
theorem g5aaabbabaaaaababaabbbaab : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaababaabbbaab hg5aaabbabaaaaababaabbbaab vg5aaabbabaaaaababaabbbaab cents5aaabbabaaaaababaabbbaab
theorem g5aaabbabaaaaababaabbbaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababaabbbaa := cutY (region := r5aaabbabaaaaababaabbbaa) g5aaabbabaaaaababaabbbaaa g5aaabbabaaaaababaabbbaab
noncomputable def r5aaabbabaaaaababaabbbab : Panel := {r5aaabbabaaaaababaabbba with xl := r5aaabbabaaaaababaabbba.xl.mid r5aaabbabaaaaababaabbba.xr}
noncomputable def r5aaabbabaaaaababaabbbaba : Panel := {r5aaabbabaaaaababaabbbab with yr := r5aaabbabaaaaababaabbbab.yl.mid r5aaabbabaaaaababaabbbab.yr}
noncomputable def r5aaabbabaaaaababaabbbabaa : Panel := {r5aaabbabaaaaababaabbbaba with xr := r5aaabbabaaaaababaabbbaba.xl.mid r5aaabbabaaaaababaabbbaba.xr}
noncomputable def r5aaabbabaaaaababaabbbabaaa : Panel := {r5aaabbabaaaaababaabbbabaa with yr := r5aaabbabaaaaababaabbbabaa.yl.mid r5aaabbabaaaaababaabbbabaa.yr}
noncomputable def hg5aaabbabaaaaababaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaababaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaababaabbbabaaa : SqPack.T5.Cell19.CutGm.S723bdec1d7f02d05.fees.valid (13/524288) (7/262144) r5aaabbabaaaaababaabbbabaaa = true := by rw [panel_eq (a := r5aaabbabaaaaababaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S723bdec1d7f02d05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S723bdec1d7f02d05.valid
theorem cents5aaabbabaaaaababaabbbabaaa : SqPack.T5.Cell19.CutGm.S723bdec1d7f02d05.fees.pass 5 14 (select hg5aaabbabaaaaababaabbbabaaa hw) (select vg5aaabbabaaaaababaabbbabaaa vw) = true := by decide +kernel
theorem g5aaabbabaaaaababaabbbabaaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaababaabbbabaaa hg5aaabbabaaaaababaabbbabaaa vg5aaabbabaaaaababaabbbabaaa cents5aaabbabaaaaababaabbbabaaa
noncomputable def r5aaabbabaaaaababaabbbabaab : Panel := {r5aaabbabaaaaababaabbbabaa with yl := r5aaabbabaaaaababaabbbabaa.yl.mid r5aaabbabaaaaababaabbbabaa.yr}
noncomputable def hg5aaabbabaaaaababaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaababaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaababaabbbabaab : SqPack.T5.Cell19.CutGm.Sd9d239c1b843e643.fees.valid (13/524288) (7/262144) r5aaabbabaaaaababaabbbabaab = true := by rw [panel_eq (a := r5aaabbabaaaaababaabbbabaab) (b := SqPack.T5.Cell19.CutGm.Sd9d239c1b843e643.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd9d239c1b843e643.valid
theorem cents5aaabbabaaaaababaabbbabaab : SqPack.T5.Cell19.CutGm.Sd9d239c1b843e643.fees.pass 5 14 (select hg5aaabbabaaaaababaabbbabaab hw) (select vg5aaabbabaaaaababaabbbabaab vw) = true := by decide +kernel
theorem g5aaabbabaaaaababaabbbabaab : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaababaabbbabaab hg5aaabbabaaaaababaabbbabaab vg5aaabbabaaaaababaabbbabaab cents5aaabbabaaaaababaabbbabaab
theorem g5aaabbabaaaaababaabbbabaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababaabbbabaa := cutY (region := r5aaabbabaaaaababaabbbabaa) g5aaabbabaaaaababaabbbabaaa g5aaabbabaaaaababaabbbabaab
noncomputable def r5aaabbabaaaaababaabbbabab : Panel := {r5aaabbabaaaaababaabbbaba with xl := r5aaabbabaaaaababaabbbaba.xl.mid r5aaabbabaaaaababaabbbaba.xr}
noncomputable def hg5aaabbabaaaaababaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaababaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaababaabbbabab : SqPack.T5.Cell19.CutGm.Sda5c6d6f2f338b35.fees.valid (13/524288) (7/262144) r5aaabbabaaaaababaabbbabab = true := by rw [panel_eq (a := r5aaabbabaaaaababaabbbabab) (b := SqPack.T5.Cell19.CutGm.Sda5c6d6f2f338b35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sda5c6d6f2f338b35.valid
theorem cents5aaabbabaaaaababaabbbabab : SqPack.T5.Cell19.CutGm.Sda5c6d6f2f338b35.fees.pass 5 14 (select hg5aaabbabaaaaababaabbbabab hw) (select vg5aaabbabaaaaababaabbbabab vw) = true := by decide +kernel
theorem g5aaabbabaaaaababaabbbabab : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababaabbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaababaabbbabab hg5aaabbabaaaaababaabbbabab vg5aaabbabaaaaababaabbbabab cents5aaabbabaaaaababaabbbabab
theorem g5aaabbabaaaaababaabbbaba : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababaabbbaba := cutX (region := r5aaabbabaaaaababaabbbaba) g5aaabbabaaaaababaabbbabaa g5aaabbabaaaaababaabbbabab
noncomputable def r5aaabbabaaaaababaabbbabb : Panel := {r5aaabbabaaaaababaabbbab with yl := r5aaabbabaaaaababaabbbab.yl.mid r5aaabbabaaaaababaabbbab.yr}
noncomputable def hg5aaabbabaaaaababaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaababaabbbabb : SqPack.T5.Cell19.CutGm.Scfd278c6cdfaafb4.fees.valid (13/524288) (7/262144) r5aaabbabaaaaababaabbbabb = true := by rw [panel_eq (a := r5aaabbabaaaaababaabbbabb) (b := SqPack.T5.Cell19.CutGm.Scfd278c6cdfaafb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scfd278c6cdfaafb4.valid
theorem cents5aaabbabaaaaababaabbbabb : SqPack.T5.Cell19.CutGm.Scfd278c6cdfaafb4.fees.pass 5 14 (select hg5aaabbabaaaaababaabbbabb hw) (select vg5aaabbabaaaaababaabbbabb vw) = true := by decide +kernel
theorem g5aaabbabaaaaababaabbbabb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaababaabbbabb hg5aaabbabaaaaababaabbbabb vg5aaabbabaaaaababaabbbabb cents5aaabbabaaaaababaabbbabb
theorem g5aaabbabaaaaababaabbbab : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababaabbbab := cutY (region := r5aaabbabaaaaababaabbbab) g5aaabbabaaaaababaabbbaba g5aaabbabaaaaababaabbbabb
theorem g5aaabbabaaaaababaabbba : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababaabbba := cutX (region := r5aaabbabaaaaababaabbba) g5aaabbabaaaaababaabbbaa g5aaabbabaaaaababaabbbab
noncomputable def r5aaabbabaaaaababaabbbb : Panel := {r5aaabbabaaaaababaabbb with yl := r5aaabbabaaaaababaabbb.yl.mid r5aaabbabaaaaababaabbb.yr}
noncomputable def hg5aaabbabaaaaababaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaababaabbbb : SqPack.T5.Cell19.CutGm.Sae2b9bbeee0fe977.fees.valid (13/524288) (7/262144) r5aaabbabaaaaababaabbbb = true := by rw [panel_eq (a := r5aaabbabaaaaababaabbbb) (b := SqPack.T5.Cell19.CutGm.Sae2b9bbeee0fe977.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sae2b9bbeee0fe977.valid
theorem cents5aaabbabaaaaababaabbbb : SqPack.T5.Cell19.CutGm.Sae2b9bbeee0fe977.fees.pass 5 14 (select hg5aaabbabaaaaababaabbbb hw) (select vg5aaabbabaaaaababaabbbb vw) = true := by decide +kernel
theorem g5aaabbabaaaaababaabbbb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaababaabbbb hg5aaabbabaaaaababaabbbb vg5aaabbabaaaaababaabbbb cents5aaabbabaaaaababaabbbb
theorem g5aaabbabaaaaababaabbb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababaabbb := cutY (region := r5aaabbabaaaaababaabbb) g5aaabbabaaaaababaabbba g5aaabbabaaaaababaabbbb
theorem g5aaabbabaaaaababaabb : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababaabb := cutX (region := r5aaabbabaaaaababaabb) g5aaabbabaaaaababaabba g5aaabbabaaaaababaabbb
theorem g5aaabbabaaaaababaab : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababaab := cutY (region := r5aaabbabaaaaababaab) g5aaabbabaaaaababaaba g5aaabbabaaaaababaabb
theorem g5aaabbabaaaaababaa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababaa := cutX (region := r5aaabbabaaaaababaa) g5aaabbabaaaaababaaa g5aaabbabaaaaababaab
noncomputable def r5aaabbabaaaaababab : Panel := {r5aaabbabaaaaababa with yl := r5aaabbabaaaaababa.yl.mid r5aaabbabaaaaababa.yr}
noncomputable def hg5aaabbabaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaababab : SqPack.T5.Cell19.CutGm.S6da82124f70748df.fees.valid (13/524288) (7/262144) r5aaabbabaaaaababab = true := by rw [panel_eq (a := r5aaabbabaaaaababab) (b := SqPack.T5.Cell19.CutGm.S6da82124f70748df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6da82124f70748df.valid
theorem cents5aaabbabaaaaababab : SqPack.T5.Cell19.CutGm.S6da82124f70748df.fees.pass 5 14 (select hg5aaabbabaaaaababab hw) (select vg5aaabbabaaaaababab vw) = true := by decide +kernel
theorem g5aaabbabaaaaababab : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaababab hg5aaabbabaaaaababab vg5aaabbabaaaaababab cents5aaabbabaaaaababab
theorem g5aaabbabaaaaababa : At table 5 14 (13/524288) (7/262144) r5aaabbabaaaaababa := cutY (region := r5aaabbabaaaaababa) g5aaabbabaaaaababaa g5aaabbabaaaaababab
#print axioms g5aaabbabaaaaababa
end SqPack.T5.Cell19.Cut5N14B0
