import SqPack.T5.Cell19.Cut15N15B1Window
import SqPack.T5.Cell19.CutGc1042
import SqPack.T5.Cell19.CutGc1043
import SqPack.T5.Cell19.CutGc1044
import SqPack.T5.Cell19.CutGc1045
import SqPack.T5.Cell19.CutGc1046
import SqPack.T5.Cell19.CutGc1047
import SqPack.T5.Cell19.CutGc1048
import SqPack.T5.Cell19.CutGc1049
import SqPack.T5.Cell19.CutGc1050
import SqPack.T5.Cell19.CutGc1051
import SqPack.T5.Cell19.CutGc1052
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N15B1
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
noncomputable def r3aaba : Panel := relative .middle .left 0 0
noncomputable def r3aabaa : Panel := {r3aaba with xr := r3aaba.xl.mid r3aaba.xr}
noncomputable def r3aabaaa : Panel := {r3aabaa with yr := r3aabaa.yl.mid r3aabaa.yr}
noncomputable def r3aabaaaa : Panel := {r3aabaaa with xr := r3aabaaa.xl.mid r3aabaaa.xr}
noncomputable def r3aabaaaaa : Panel := {r3aabaaaa with yr := r3aabaaaa.yl.mid r3aabaaaa.yr}
noncomputable def hg3aabaaaaa : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[10,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3aabaaaaa : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom3aabaaaaa : SqPack.T5.Cell19.CutGc.S46b258f19bde1a65.fees.valid (5/512) (3/256) r3aabaaaaa = true := by rw [panel_eq (a := r3aabaaaaa) (b := SqPack.T5.Cell19.CutGc.S46b258f19bde1a65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S46b258f19bde1a65.valid
theorem cents3aabaaaaa : SqPack.T5.Cell19.CutGc.S46b258f19bde1a65.fees.pass 15 15 (select hg3aabaaaaa hw) (select vg3aabaaaaa vw) = true := by decide +kernel
theorem g3aabaaaaa : At table 15 15 (5/512) (3/256) r3aabaaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaa hg3aabaaaaa vg3aabaaaaa cents3aabaaaaa
noncomputable def r3aabaaaab : Panel := {r3aabaaaa with yl := r3aabaaaa.yl.mid r3aabaaaa.yr}
noncomputable def r3aabaaaaba : Panel := {r3aabaaaab with xr := r3aabaaaab.xl.mid r3aabaaaab.xr}
noncomputable def r3aabaaaabaa : Panel := {r3aabaaaaba with yr := r3aabaaaaba.yl.mid r3aabaaaaba.yr}
noncomputable def hg3aabaaaabaa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabaaaabaa : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aabaaaabaa : SqPack.T5.Cell19.CutGc.S43ed44857651f80d.fees.valid (5/512) (3/256) r3aabaaaabaa = true := by rw [panel_eq (a := r3aabaaaabaa) (b := SqPack.T5.Cell19.CutGc.S43ed44857651f80d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S43ed44857651f80d.valid
theorem cents3aabaaaabaa : SqPack.T5.Cell19.CutGc.S43ed44857651f80d.fees.pass 15 15 (select hg3aabaaaabaa hw) (select vg3aabaaaabaa vw) = true := by decide +kernel
theorem g3aabaaaabaa : At table 15 15 (5/512) (3/256) r3aabaaaabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaabaa hg3aabaaaabaa vg3aabaaaabaa cents3aabaaaabaa
noncomputable def r3aabaaaabab : Panel := {r3aabaaaaba with yl := r3aabaaaaba.yl.mid r3aabaaaaba.yr}
noncomputable def r3aabaaaababa : Panel := {r3aabaaaabab with xr := r3aabaaaabab.xl.mid r3aabaaaabab.xr}
noncomputable def r3aabaaaababaa : Panel := {r3aabaaaababa with yr := r3aabaaaababa.yl.mid r3aabaaaababa.yr}
noncomputable def hg3aabaaaababaa : List (List ℕ) := [[0,0,0,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaababaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaababaa : SqPack.T5.Cell19.CutGc.S8b7b7817264de16b.fees.valid (5/512) (3/256) r3aabaaaababaa = true := by rw [panel_eq (a := r3aabaaaababaa) (b := SqPack.T5.Cell19.CutGc.S8b7b7817264de16b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8b7b7817264de16b.valid
theorem cents3aabaaaababaa : SqPack.T5.Cell19.CutGc.S8b7b7817264de16b.fees.pass 15 15 (select hg3aabaaaababaa hw) (select vg3aabaaaababaa vw) = true := by decide +kernel
theorem g3aabaaaababaa : At table 15 15 (5/512) (3/256) r3aabaaaababaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaababaa hg3aabaaaababaa vg3aabaaaababaa cents3aabaaaababaa
noncomputable def r3aabaaaababab : Panel := {r3aabaaaababa with yl := r3aabaaaababa.yl.mid r3aabaaaababa.yr}
noncomputable def hg3aabaaaababab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabaaaababab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aabaaaababab : SqPack.T5.Cell19.CutGc.S52406282ae95ea38.fees.valid (5/512) (3/256) r3aabaaaababab = true := by rw [panel_eq (a := r3aabaaaababab) (b := SqPack.T5.Cell19.CutGc.S52406282ae95ea38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S52406282ae95ea38.valid
theorem cents3aabaaaababab : SqPack.T5.Cell19.CutGc.S52406282ae95ea38.fees.pass 15 15 (select hg3aabaaaababab hw) (select vg3aabaaaababab vw) = true := by decide +kernel
theorem g3aabaaaababab : At table 15 15 (5/512) (3/256) r3aabaaaababab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaababab hg3aabaaaababab vg3aabaaaababab cents3aabaaaababab
theorem g3aabaaaababa : At table 15 15 (5/512) (3/256) r3aabaaaababa := cutY (region := r3aabaaaababa) g3aabaaaababaa g3aabaaaababab
noncomputable def r3aabaaaababb : Panel := {r3aabaaaabab with xl := r3aabaaaabab.xl.mid r3aabaaaabab.xr}
noncomputable def r3aabaaaababba : Panel := {r3aabaaaababb with yr := r3aabaaaababb.yl.mid r3aabaaaababb.yr}
noncomputable def hg3aabaaaababba : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabaaaababba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aabaaaababba : SqPack.T5.Cell19.CutGc.See0189471266e763.fees.valid (5/512) (3/256) r3aabaaaababba = true := by rw [panel_eq (a := r3aabaaaababba) (b := SqPack.T5.Cell19.CutGc.See0189471266e763.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.See0189471266e763.valid
theorem cents3aabaaaababba : SqPack.T5.Cell19.CutGc.See0189471266e763.fees.pass 15 15 (select hg3aabaaaababba hw) (select vg3aabaaaababba vw) = true := by decide +kernel
theorem g3aabaaaababba : At table 15 15 (5/512) (3/256) r3aabaaaababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaababba hg3aabaaaababba vg3aabaaaababba cents3aabaaaababba
noncomputable def r3aabaaaababbb : Panel := {r3aabaaaababb with yl := r3aabaaaababb.yl.mid r3aabaaaababb.yr}
noncomputable def hg3aabaaaababbb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabaaaababbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aabaaaababbb : SqPack.T5.Cell19.CutGc.S0e7ea7aeb388bbb7.fees.valid (5/512) (3/256) r3aabaaaababbb = true := by rw [panel_eq (a := r3aabaaaababbb) (b := SqPack.T5.Cell19.CutGc.S0e7ea7aeb388bbb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0e7ea7aeb388bbb7.valid
theorem cents3aabaaaababbb : SqPack.T5.Cell19.CutGc.S0e7ea7aeb388bbb7.fees.pass 15 15 (select hg3aabaaaababbb hw) (select vg3aabaaaababbb vw) = true := by decide +kernel
theorem g3aabaaaababbb : At table 15 15 (5/512) (3/256) r3aabaaaababbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaababbb hg3aabaaaababbb vg3aabaaaababbb cents3aabaaaababbb
theorem g3aabaaaababb : At table 15 15 (5/512) (3/256) r3aabaaaababb := cutY (region := r3aabaaaababb) g3aabaaaababba g3aabaaaababbb
theorem g3aabaaaabab : At table 15 15 (5/512) (3/256) r3aabaaaabab := cutX (region := r3aabaaaabab) g3aabaaaababa g3aabaaaababb
theorem g3aabaaaaba : At table 15 15 (5/512) (3/256) r3aabaaaaba := cutY (region := r3aabaaaaba) g3aabaaaabaa g3aabaaaabab
noncomputable def r3aabaaaabb : Panel := {r3aabaaaab with xl := r3aabaaaab.xl.mid r3aabaaaab.xr}
noncomputable def r3aabaaaabba : Panel := {r3aabaaaabb with yr := r3aabaaaabb.yl.mid r3aabaaaabb.yr}
noncomputable def hg3aabaaaabba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabaaaabba : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aabaaaabba : SqPack.T5.Cell19.CutGc.S74ef355f10c56120.fees.valid (5/512) (3/256) r3aabaaaabba = true := by rw [panel_eq (a := r3aabaaaabba) (b := SqPack.T5.Cell19.CutGc.S74ef355f10c56120.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S74ef355f10c56120.valid
theorem cents3aabaaaabba : SqPack.T5.Cell19.CutGc.S74ef355f10c56120.fees.pass 15 15 (select hg3aabaaaabba hw) (select vg3aabaaaabba vw) = true := by decide +kernel
theorem g3aabaaaabba : At table 15 15 (5/512) (3/256) r3aabaaaabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaabba hg3aabaaaabba vg3aabaaaabba cents3aabaaaabba
noncomputable def r3aabaaaabbb : Panel := {r3aabaaaabb with yl := r3aabaaaabb.yl.mid r3aabaaaabb.yr}
noncomputable def r3aabaaaabbba : Panel := {r3aabaaaabbb with xr := r3aabaaaabbb.xl.mid r3aabaaaabbb.xr}
noncomputable def r3aabaaaabbbaa : Panel := {r3aabaaaabbba with yr := r3aabaaaabbba.yl.mid r3aabaaaabbba.yr}
noncomputable def hg3aabaaaabbbaa : List (List ℕ) := [[2,0,5,0,0,1,1],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabaaaabbbaa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aabaaaabbbaa : SqPack.T5.Cell19.CutGc.S9aee5bf380740675.fees.valid (5/512) (3/256) r3aabaaaabbbaa = true := by rw [panel_eq (a := r3aabaaaabbbaa) (b := SqPack.T5.Cell19.CutGc.S9aee5bf380740675.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9aee5bf380740675.valid
theorem cents3aabaaaabbbaa : SqPack.T5.Cell19.CutGc.S9aee5bf380740675.fees.pass 15 15 (select hg3aabaaaabbbaa hw) (select vg3aabaaaabbbaa vw) = true := by decide +kernel
theorem g3aabaaaabbbaa : At table 15 15 (5/512) (3/256) r3aabaaaabbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaabbbaa hg3aabaaaabbbaa vg3aabaaaabbbaa cents3aabaaaabbbaa
noncomputable def r3aabaaaabbbab : Panel := {r3aabaaaabbba with yl := r3aabaaaabbba.yl.mid r3aabaaaabbba.yr}
noncomputable def hg3aabaaaabbbab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabaaaabbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aabaaaabbbab : SqPack.T5.Cell19.CutGc.S039fb03913e7f249.fees.valid (5/512) (3/256) r3aabaaaabbbab = true := by rw [panel_eq (a := r3aabaaaabbbab) (b := SqPack.T5.Cell19.CutGc.S039fb03913e7f249.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S039fb03913e7f249.valid
theorem cents3aabaaaabbbab : SqPack.T5.Cell19.CutGc.S039fb03913e7f249.fees.pass 15 15 (select hg3aabaaaabbbab hw) (select vg3aabaaaabbbab vw) = true := by decide +kernel
theorem g3aabaaaabbbab : At table 15 15 (5/512) (3/256) r3aabaaaabbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaabbbab hg3aabaaaabbbab vg3aabaaaabbbab cents3aabaaaabbbab
theorem g3aabaaaabbba : At table 15 15 (5/512) (3/256) r3aabaaaabbba := cutY (region := r3aabaaaabbba) g3aabaaaabbbaa g3aabaaaabbbab
noncomputable def r3aabaaaabbbb : Panel := {r3aabaaaabbb with xl := r3aabaaaabbb.xl.mid r3aabaaaabbb.xr}
noncomputable def r3aabaaaabbbba : Panel := {r3aabaaaabbbb with yr := r3aabaaaabbbb.yl.mid r3aabaaaabbbb.yr}
noncomputable def hg3aabaaaabbbba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabaaaabbbba : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aabaaaabbbba : SqPack.T5.Cell19.CutGc.S39a000777ad71ad0.fees.valid (5/512) (3/256) r3aabaaaabbbba = true := by rw [panel_eq (a := r3aabaaaabbbba) (b := SqPack.T5.Cell19.CutGc.S39a000777ad71ad0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S39a000777ad71ad0.valid
theorem cents3aabaaaabbbba : SqPack.T5.Cell19.CutGc.S39a000777ad71ad0.fees.pass 15 15 (select hg3aabaaaabbbba hw) (select vg3aabaaaabbbba vw) = true := by decide +kernel
theorem g3aabaaaabbbba : At table 15 15 (5/512) (3/256) r3aabaaaabbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaabbbba hg3aabaaaabbbba vg3aabaaaabbbba cents3aabaaaabbbba
noncomputable def r3aabaaaabbbbb : Panel := {r3aabaaaabbbb with yl := r3aabaaaabbbb.yl.mid r3aabaaaabbbb.yr}
noncomputable def hg3aabaaaabbbbb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabaaaabbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaabbbbb : SqPack.T5.Cell19.CutGc.S0b343c5ac4ea8b90.fees.valid (5/512) (3/256) r3aabaaaabbbbb = true := by rw [panel_eq (a := r3aabaaaabbbbb) (b := SqPack.T5.Cell19.CutGc.S0b343c5ac4ea8b90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0b343c5ac4ea8b90.valid
theorem cents3aabaaaabbbbb : SqPack.T5.Cell19.CutGc.S0b343c5ac4ea8b90.fees.pass 15 15 (select hg3aabaaaabbbbb hw) (select vg3aabaaaabbbbb vw) = true := by decide +kernel
theorem g3aabaaaabbbbb : At table 15 15 (5/512) (3/256) r3aabaaaabbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaabbbbb hg3aabaaaabbbbb vg3aabaaaabbbbb cents3aabaaaabbbbb
theorem g3aabaaaabbbb : At table 15 15 (5/512) (3/256) r3aabaaaabbbb := cutY (region := r3aabaaaabbbb) g3aabaaaabbbba g3aabaaaabbbbb
theorem g3aabaaaabbb : At table 15 15 (5/512) (3/256) r3aabaaaabbb := cutX (region := r3aabaaaabbb) g3aabaaaabbba g3aabaaaabbbb
theorem g3aabaaaabb : At table 15 15 (5/512) (3/256) r3aabaaaabb := cutY (region := r3aabaaaabb) g3aabaaaabba g3aabaaaabbb
theorem g3aabaaaab : At table 15 15 (5/512) (3/256) r3aabaaaab := cutX (region := r3aabaaaab) g3aabaaaaba g3aabaaaabb
theorem g3aabaaaa : At table 15 15 (5/512) (3/256) r3aabaaaa := cutY (region := r3aabaaaa) g3aabaaaaa g3aabaaaab
noncomputable def r3aabaaab : Panel := {r3aabaaa with xl := r3aabaaa.xl.mid r3aabaaa.xr}
noncomputable def r3aabaaaba : Panel := {r3aabaaab with yr := r3aabaaab.yl.mid r3aabaaab.yr}
noncomputable def hg3aabaaaba : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[10,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3aabaaaba : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom3aabaaaba : SqPack.T5.Cell19.CutGc.Saefe12f429f91e28.fees.valid (5/512) (3/256) r3aabaaaba = true := by rw [panel_eq (a := r3aabaaaba) (b := SqPack.T5.Cell19.CutGc.Saefe12f429f91e28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saefe12f429f91e28.valid
theorem cents3aabaaaba : SqPack.T5.Cell19.CutGc.Saefe12f429f91e28.fees.pass 15 15 (select hg3aabaaaba hw) (select vg3aabaaaba vw) = true := by decide +kernel
theorem g3aabaaaba : At table 15 15 (5/512) (3/256) r3aabaaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaba hg3aabaaaba vg3aabaaaba cents3aabaaaba
noncomputable def r3aabaaabb : Panel := {r3aabaaab with yl := r3aabaaab.yl.mid r3aabaaab.yr}
noncomputable def r3aabaaabba : Panel := {r3aabaaabb with xr := r3aabaaabb.xl.mid r3aabaaabb.xr}
noncomputable def r3aabaaabbaa : Panel := {r3aabaaabba with yr := r3aabaaabba.yl.mid r3aabaaabba.yr}
noncomputable def hg3aabaaabbaa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3aabaaabbaa : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom3aabaaabbaa : SqPack.T5.Cell19.CutGc.S1f6e735356beab1b.fees.valid (5/512) (3/256) r3aabaaabbaa = true := by rw [panel_eq (a := r3aabaaabbaa) (b := SqPack.T5.Cell19.CutGc.S1f6e735356beab1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1f6e735356beab1b.valid
theorem cents3aabaaabbaa : SqPack.T5.Cell19.CutGc.S1f6e735356beab1b.fees.pass 15 15 (select hg3aabaaabbaa hw) (select vg3aabaaabbaa vw) = true := by decide +kernel
theorem g3aabaaabbaa : At table 15 15 (5/512) (3/256) r3aabaaabbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbaa hg3aabaaabbaa vg3aabaaabbaa cents3aabaaabbaa
noncomputable def r3aabaaabbab : Panel := {r3aabaaabba with yl := r3aabaaabba.yl.mid r3aabaaabba.yr}
noncomputable def r3aabaaabbaba : Panel := {r3aabaaabbab with xr := r3aabaaabbab.xl.mid r3aabaaabbab.xr}
noncomputable def r3aabaaabbabaa : Panel := {r3aabaaabbaba with yr := r3aabaaabbaba.yl.mid r3aabaaabbaba.yr}
noncomputable def hg3aabaaabbabaa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabaaabbabaa : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aabaaabbabaa : SqPack.T5.Cell19.CutGc.Se843cb9709014dc5.fees.valid (5/512) (3/256) r3aabaaabbabaa = true := by rw [panel_eq (a := r3aabaaabbabaa) (b := SqPack.T5.Cell19.CutGc.Se843cb9709014dc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se843cb9709014dc5.valid
theorem cents3aabaaabbabaa : SqPack.T5.Cell19.CutGc.Se843cb9709014dc5.fees.pass 15 15 (select hg3aabaaabbabaa hw) (select vg3aabaaabbabaa vw) = true := by decide +kernel
theorem g3aabaaabbabaa : At table 15 15 (5/512) (3/256) r3aabaaabbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbabaa hg3aabaaabbabaa vg3aabaaabbabaa cents3aabaaabbabaa
noncomputable def r3aabaaabbabab : Panel := {r3aabaaabbaba with yl := r3aabaaabbaba.yl.mid r3aabaaabbaba.yr}
noncomputable def hg3aabaaabbabab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbabab : SqPack.T5.Cell19.CutGc.S43698581e14cae4c.fees.valid (5/512) (3/256) r3aabaaabbabab = true := by rw [panel_eq (a := r3aabaaabbabab) (b := SqPack.T5.Cell19.CutGc.S43698581e14cae4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S43698581e14cae4c.valid
theorem cents3aabaaabbabab : SqPack.T5.Cell19.CutGc.S43698581e14cae4c.fees.pass 15 15 (select hg3aabaaabbabab hw) (select vg3aabaaabbabab vw) = true := by decide +kernel
theorem g3aabaaabbabab : At table 15 15 (5/512) (3/256) r3aabaaabbabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbabab hg3aabaaabbabab vg3aabaaabbabab cents3aabaaabbabab
theorem g3aabaaabbaba : At table 15 15 (5/512) (3/256) r3aabaaabbaba := cutY (region := r3aabaaabbaba) g3aabaaabbabaa g3aabaaabbabab
noncomputable def r3aabaaabbabb : Panel := {r3aabaaabbab with xl := r3aabaaabbab.xl.mid r3aabaaabbab.xr}
noncomputable def r3aabaaabbabba : Panel := {r3aabaaabbabb with yr := r3aabaaabbabb.yl.mid r3aabaaabbabb.yr}
noncomputable def hg3aabaaabbabba : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabaaabbabba : List (List ℕ) := [[],[],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aabaaabbabba : SqPack.T5.Cell19.CutGc.S026f2fd39aaf9e82.fees.valid (5/512) (3/256) r3aabaaabbabba = true := by rw [panel_eq (a := r3aabaaabbabba) (b := SqPack.T5.Cell19.CutGc.S026f2fd39aaf9e82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S026f2fd39aaf9e82.valid
theorem cents3aabaaabbabba : SqPack.T5.Cell19.CutGc.S026f2fd39aaf9e82.fees.pass 15 15 (select hg3aabaaabbabba hw) (select vg3aabaaabbabba vw) = true := by decide +kernel
theorem g3aabaaabbabba : At table 15 15 (5/512) (3/256) r3aabaaabbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbabba hg3aabaaabbabba vg3aabaaabbabba cents3aabaaabbabba
noncomputable def r3aabaaabbabbb : Panel := {r3aabaaabbabb with yl := r3aabaaabbabb.yl.mid r3aabaaabbabb.yr}
noncomputable def hg3aabaaabbabbb : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbabbb : SqPack.T5.Cell19.CutGc.S811e2625ecb2140b.fees.valid (5/512) (3/256) r3aabaaabbabbb = true := by rw [panel_eq (a := r3aabaaabbabbb) (b := SqPack.T5.Cell19.CutGc.S811e2625ecb2140b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S811e2625ecb2140b.valid
theorem cents3aabaaabbabbb : SqPack.T5.Cell19.CutGc.S811e2625ecb2140b.fees.pass 15 15 (select hg3aabaaabbabbb hw) (select vg3aabaaabbabbb vw) = true := by decide +kernel
theorem g3aabaaabbabbb : At table 15 15 (5/512) (3/256) r3aabaaabbabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbabbb hg3aabaaabbabbb vg3aabaaabbabbb cents3aabaaabbabbb
theorem g3aabaaabbabb : At table 15 15 (5/512) (3/256) r3aabaaabbabb := cutY (region := r3aabaaabbabb) g3aabaaabbabba g3aabaaabbabbb
theorem g3aabaaabbab : At table 15 15 (5/512) (3/256) r3aabaaabbab := cutX (region := r3aabaaabbab) g3aabaaabbaba g3aabaaabbabb
theorem g3aabaaabba : At table 15 15 (5/512) (3/256) r3aabaaabba := cutY (region := r3aabaaabba) g3aabaaabbaa g3aabaaabbab
noncomputable def r3aabaaabbb : Panel := {r3aabaaabb with xl := r3aabaaabb.xl.mid r3aabaaabb.xr}
noncomputable def hg3aabaaabbb : List (List ℕ) := [[2,0,5,0,0,1,1],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbb : SqPack.T5.Cell19.CutGc.Sb291c4ceb1030f3e.fees.valid (5/512) (3/256) r3aabaaabbb = true := by rw [panel_eq (a := r3aabaaabbb) (b := SqPack.T5.Cell19.CutGc.Sb291c4ceb1030f3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb291c4ceb1030f3e.valid
theorem cents3aabaaabbb : SqPack.T5.Cell19.CutGc.Sb291c4ceb1030f3e.fees.pass 15 15 (select hg3aabaaabbb hw) (select vg3aabaaabbb vw) = true := by decide +kernel
theorem g3aabaaabbb : At table 15 15 (5/512) (3/256) r3aabaaabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbb hg3aabaaabbb vg3aabaaabbb cents3aabaaabbb
theorem g3aabaaabb : At table 15 15 (5/512) (3/256) r3aabaaabb := cutX (region := r3aabaaabb) g3aabaaabba g3aabaaabbb
theorem g3aabaaab : At table 15 15 (5/512) (3/256) r3aabaaab := cutY (region := r3aabaaab) g3aabaaaba g3aabaaabb
theorem g3aabaaa : At table 15 15 (5/512) (3/256) r3aabaaa := cutX (region := r3aabaaa) g3aabaaaa g3aabaaab
noncomputable def r3aabaab : Panel := {r3aabaa with yl := r3aabaa.yl.mid r3aabaa.yr}
noncomputable def r3aabaaba : Panel := {r3aabaab with xr := r3aabaab.xl.mid r3aabaab.xr}
noncomputable def r3aabaabaa : Panel := {r3aabaaba with yr := r3aabaaba.yl.mid r3aabaaba.yr}
noncomputable def r3aabaabaaa : Panel := {r3aabaabaa with xr := r3aabaabaa.xl.mid r3aabaabaa.xr}
noncomputable def r3aabaabaaaa : Panel := {r3aabaabaaa with yr := r3aabaabaaa.yl.mid r3aabaabaaa.yr}
noncomputable def hg3aabaabaaaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabaabaaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabaaaa : SqPack.T5.Cell19.CutGc.S84d97acdde6c1936.fees.valid (5/512) (3/256) r3aabaabaaaa = true := by rw [panel_eq (a := r3aabaabaaaa) (b := SqPack.T5.Cell19.CutGc.S84d97acdde6c1936.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S84d97acdde6c1936.valid
theorem cents3aabaabaaaa : SqPack.T5.Cell19.CutGc.S84d97acdde6c1936.fees.pass 15 15 (select hg3aabaabaaaa hw) (select vg3aabaabaaaa vw) = true := by decide +kernel
theorem g3aabaabaaaa : At table 15 15 (5/512) (3/256) r3aabaabaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabaaaa hg3aabaabaaaa vg3aabaabaaaa cents3aabaabaaaa
noncomputable def r3aabaabaaab : Panel := {r3aabaabaaa with yl := r3aabaabaaa.yl.mid r3aabaabaaa.yr}
noncomputable def hg3aabaabaaab : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabaaab : SqPack.T5.Cell19.CutGc.S4ac583b9daa83072.fees.valid (5/512) (3/256) r3aabaabaaab = true := by rw [panel_eq (a := r3aabaabaaab) (b := SqPack.T5.Cell19.CutGc.S4ac583b9daa83072.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4ac583b9daa83072.valid
theorem cents3aabaabaaab : SqPack.T5.Cell19.CutGc.S4ac583b9daa83072.fees.pass 15 15 (select hg3aabaabaaab hw) (select vg3aabaabaaab vw) = true := by decide +kernel
theorem g3aabaabaaab : At table 15 15 (5/512) (3/256) r3aabaabaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabaaab hg3aabaabaaab vg3aabaabaaab cents3aabaabaaab
theorem g3aabaabaaa : At table 15 15 (5/512) (3/256) r3aabaabaaa := cutY (region := r3aabaabaaa) g3aabaabaaaa g3aabaabaaab
noncomputable def r3aabaabaab : Panel := {r3aabaabaa with xl := r3aabaabaa.xl.mid r3aabaabaa.xr}
noncomputable def r3aabaabaaba : Panel := {r3aabaabaab with yr := r3aabaabaab.yl.mid r3aabaabaab.yr}
noncomputable def hg3aabaabaaba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabaabaaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aabaabaaba : SqPack.T5.Cell19.CutGc.Sdbea1ec7930d8fb4.fees.valid (5/512) (3/256) r3aabaabaaba = true := by rw [panel_eq (a := r3aabaabaaba) (b := SqPack.T5.Cell19.CutGc.Sdbea1ec7930d8fb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdbea1ec7930d8fb4.valid
theorem cents3aabaabaaba : SqPack.T5.Cell19.CutGc.Sdbea1ec7930d8fb4.fees.pass 15 15 (select hg3aabaabaaba hw) (select vg3aabaabaaba vw) = true := by decide +kernel
theorem g3aabaabaaba : At table 15 15 (5/512) (3/256) r3aabaabaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabaaba hg3aabaabaaba vg3aabaabaaba cents3aabaabaaba
noncomputable def r3aabaabaabb : Panel := {r3aabaabaab with yl := r3aabaabaab.yl.mid r3aabaabaab.yr}
noncomputable def hg3aabaabaabb : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabaabb : SqPack.T5.Cell19.CutGc.S87937dfdc2c2f852.fees.valid (5/512) (3/256) r3aabaabaabb = true := by rw [panel_eq (a := r3aabaabaabb) (b := SqPack.T5.Cell19.CutGc.S87937dfdc2c2f852.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S87937dfdc2c2f852.valid
theorem cents3aabaabaabb : SqPack.T5.Cell19.CutGc.S87937dfdc2c2f852.fees.pass 15 15 (select hg3aabaabaabb hw) (select vg3aabaabaabb vw) = true := by decide +kernel
theorem g3aabaabaabb : At table 15 15 (5/512) (3/256) r3aabaabaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabaabb hg3aabaabaabb vg3aabaabaabb cents3aabaabaabb
theorem g3aabaabaab : At table 15 15 (5/512) (3/256) r3aabaabaab := cutY (region := r3aabaabaab) g3aabaabaaba g3aabaabaabb
theorem g3aabaabaa : At table 15 15 (5/512) (3/256) r3aabaabaa := cutX (region := r3aabaabaa) g3aabaabaaa g3aabaabaab
noncomputable def r3aabaabab : Panel := {r3aabaaba with yl := r3aabaaba.yl.mid r3aabaaba.yr}
noncomputable def r3aabaababa : Panel := {r3aabaabab with xr := r3aabaabab.xl.mid r3aabaabab.xr}
noncomputable def r3aabaababaa : Panel := {r3aabaababa with yr := r3aabaababa.yl.mid r3aabaababa.yr}
noncomputable def r3aabaababaaa : Panel := {r3aabaababaa with xr := r3aabaababaa.xl.mid r3aabaababaa.xr}
noncomputable def r3aabaababaaaa : Panel := {r3aabaababaaa with yr := r3aabaababaaa.yl.mid r3aabaababaaa.yr}
noncomputable def hg3aabaababaaaa : List (List ℕ) := [[2,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaababaaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaababaaaa : SqPack.T5.Cell19.CutGc.S40e45b7ded72c919.fees.valid (5/512) (3/256) r3aabaababaaaa = true := by rw [panel_eq (a := r3aabaababaaaa) (b := SqPack.T5.Cell19.CutGc.S40e45b7ded72c919.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S40e45b7ded72c919.valid
theorem cents3aabaababaaaa : SqPack.T5.Cell19.CutGc.S40e45b7ded72c919.fees.pass 15 15 (select hg3aabaababaaaa hw) (select vg3aabaababaaaa vw) = true := by decide +kernel
theorem g3aabaababaaaa : At table 15 15 (5/512) (3/256) r3aabaababaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaababaaaa hg3aabaababaaaa vg3aabaababaaaa cents3aabaababaaaa
noncomputable def r3aabaababaaab : Panel := {r3aabaababaaa with yl := r3aabaababaaa.yl.mid r3aabaababaaa.yr}
noncomputable def hg3aabaababaaab : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaababaaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaababaaab : SqPack.T5.Cell19.CutGc.Sf4ef28885f26b8a6.fees.valid (5/512) (3/256) r3aabaababaaab = true := by rw [panel_eq (a := r3aabaababaaab) (b := SqPack.T5.Cell19.CutGc.Sf4ef28885f26b8a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf4ef28885f26b8a6.valid
theorem cents3aabaababaaab : SqPack.T5.Cell19.CutGc.Sf4ef28885f26b8a6.fees.pass 15 15 (select hg3aabaababaaab hw) (select vg3aabaababaaab vw) = true := by decide +kernel
theorem g3aabaababaaab : At table 15 15 (5/512) (3/256) r3aabaababaaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaababaaab hg3aabaababaaab vg3aabaababaaab cents3aabaababaaab
theorem g3aabaababaaa : At table 15 15 (5/512) (3/256) r3aabaababaaa := cutY (region := r3aabaababaaa) g3aabaababaaaa g3aabaababaaab
noncomputable def r3aabaababaab : Panel := {r3aabaababaa with xl := r3aabaababaa.xl.mid r3aabaababaa.xr}
noncomputable def r3aabaababaaba : Panel := {r3aabaababaab with yr := r3aabaababaab.yl.mid r3aabaababaab.yr}
noncomputable def hg3aabaababaaba : List (List ℕ) := [[3,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaababaaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaababaaba : SqPack.T5.Cell19.CutGc.Sc6d78a66f51729bf.fees.valid (5/512) (3/256) r3aabaababaaba = true := by rw [panel_eq (a := r3aabaababaaba) (b := SqPack.T5.Cell19.CutGc.Sc6d78a66f51729bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc6d78a66f51729bf.valid
theorem cents3aabaababaaba : SqPack.T5.Cell19.CutGc.Sc6d78a66f51729bf.fees.pass 15 15 (select hg3aabaababaaba hw) (select vg3aabaababaaba vw) = true := by decide +kernel
theorem g3aabaababaaba : At table 15 15 (5/512) (3/256) r3aabaababaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaababaaba hg3aabaababaaba vg3aabaababaaba cents3aabaababaaba
noncomputable def r3aabaababaabb : Panel := {r3aabaababaab with yl := r3aabaababaab.yl.mid r3aabaababaab.yr}
noncomputable def hg3aabaababaabb : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaababaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaababaabb : SqPack.T5.Cell19.CutGc.S471d662c2e764d17.fees.valid (5/512) (3/256) r3aabaababaabb = true := by rw [panel_eq (a := r3aabaababaabb) (b := SqPack.T5.Cell19.CutGc.S471d662c2e764d17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S471d662c2e764d17.valid
theorem cents3aabaababaabb : SqPack.T5.Cell19.CutGc.S471d662c2e764d17.fees.pass 15 15 (select hg3aabaababaabb hw) (select vg3aabaababaabb vw) = true := by decide +kernel
theorem g3aabaababaabb : At table 15 15 (5/512) (3/256) r3aabaababaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaababaabb hg3aabaababaabb vg3aabaababaabb cents3aabaababaabb
theorem g3aabaababaab : At table 15 15 (5/512) (3/256) r3aabaababaab := cutY (region := r3aabaababaab) g3aabaababaaba g3aabaababaabb
theorem g3aabaababaa : At table 15 15 (5/512) (3/256) r3aabaababaa := cutX (region := r3aabaababaa) g3aabaababaaa g3aabaababaab
noncomputable def r3aabaababab : Panel := {r3aabaababa with yl := r3aabaababa.yl.mid r3aabaababa.yr}
noncomputable def hg3aabaababab : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaababab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaababab : SqPack.T5.Cell19.CutGc.S1b8538e65f3b11f2.fees.valid (5/512) (3/256) r3aabaababab = true := by rw [panel_eq (a := r3aabaababab) (b := SqPack.T5.Cell19.CutGc.S1b8538e65f3b11f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1b8538e65f3b11f2.valid
theorem cents3aabaababab : SqPack.T5.Cell19.CutGc.S1b8538e65f3b11f2.fees.pass 15 15 (select hg3aabaababab hw) (select vg3aabaababab vw) = true := by decide +kernel
theorem g3aabaababab : At table 15 15 (5/512) (3/256) r3aabaababab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaababab hg3aabaababab vg3aabaababab cents3aabaababab
theorem g3aabaababa : At table 15 15 (5/512) (3/256) r3aabaababa := cutY (region := r3aabaababa) g3aabaababaa g3aabaababab
noncomputable def r3aabaababb : Panel := {r3aabaabab with xl := r3aabaabab.xl.mid r3aabaabab.xr}
noncomputable def r3aabaababba : Panel := {r3aabaababb with yr := r3aabaababb.yl.mid r3aabaababb.yr}
noncomputable def hg3aabaababba : List (List ℕ) := [[2,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaababba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaababba : SqPack.T5.Cell19.CutGc.Se022e252bd4f0cc5.fees.valid (5/512) (3/256) r3aabaababba = true := by rw [panel_eq (a := r3aabaababba) (b := SqPack.T5.Cell19.CutGc.Se022e252bd4f0cc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se022e252bd4f0cc5.valid
theorem cents3aabaababba : SqPack.T5.Cell19.CutGc.Se022e252bd4f0cc5.fees.pass 15 15 (select hg3aabaababba hw) (select vg3aabaababba vw) = true := by decide +kernel
theorem g3aabaababba : At table 15 15 (5/512) (3/256) r3aabaababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaababba hg3aabaababba vg3aabaababba cents3aabaababba
noncomputable def r3aabaababbb : Panel := {r3aabaababb with yl := r3aabaababb.yl.mid r3aabaababb.yr}
noncomputable def hg3aabaababbb : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaababbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaababbb : SqPack.T5.Cell19.CutGc.Seb14f9cac69e5729.fees.valid (5/512) (3/256) r3aabaababbb = true := by rw [panel_eq (a := r3aabaababbb) (b := SqPack.T5.Cell19.CutGc.Seb14f9cac69e5729.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seb14f9cac69e5729.valid
theorem cents3aabaababbb : SqPack.T5.Cell19.CutGc.Seb14f9cac69e5729.fees.pass 15 15 (select hg3aabaababbb hw) (select vg3aabaababbb vw) = true := by decide +kernel
theorem g3aabaababbb : At table 15 15 (5/512) (3/256) r3aabaababbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaababbb hg3aabaababbb vg3aabaababbb cents3aabaababbb
theorem g3aabaababb : At table 15 15 (5/512) (3/256) r3aabaababb := cutY (region := r3aabaababb) g3aabaababba g3aabaababbb
theorem g3aabaabab : At table 15 15 (5/512) (3/256) r3aabaabab := cutX (region := r3aabaabab) g3aabaababa g3aabaababb
theorem g3aabaaba : At table 15 15 (5/512) (3/256) r3aabaaba := cutY (region := r3aabaaba) g3aabaabaa g3aabaabab
noncomputable def r3aabaabb : Panel := {r3aabaab with xl := r3aabaab.xl.mid r3aabaab.xr}
noncomputable def r3aabaabba : Panel := {r3aabaabb with yr := r3aabaabb.yl.mid r3aabaabb.yr}
noncomputable def r3aabaabbaa : Panel := {r3aabaabba with xr := r3aabaabba.xl.mid r3aabaabba.xr}
noncomputable def r3aabaabbaaa : Panel := {r3aabaabbaa with yr := r3aabaabbaa.yl.mid r3aabaabbaa.yr}
noncomputable def hg3aabaabbaaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabaabbaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aabaabbaaa : SqPack.T5.Cell19.CutGc.S119f1516a1dfa7c1.fees.valid (5/512) (3/256) r3aabaabbaaa = true := by rw [panel_eq (a := r3aabaabbaaa) (b := SqPack.T5.Cell19.CutGc.S119f1516a1dfa7c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S119f1516a1dfa7c1.valid
theorem cents3aabaabbaaa : SqPack.T5.Cell19.CutGc.S119f1516a1dfa7c1.fees.pass 15 15 (select hg3aabaabbaaa hw) (select vg3aabaabbaaa vw) = true := by decide +kernel
theorem g3aabaabbaaa : At table 15 15 (5/512) (3/256) r3aabaabbaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbaaa hg3aabaabbaaa vg3aabaabbaaa cents3aabaabbaaa
noncomputable def r3aabaabbaab : Panel := {r3aabaabbaa with yl := r3aabaabbaa.yl.mid r3aabaabbaa.yr}
noncomputable def r3aabaabbaaba : Panel := {r3aabaabbaab with xr := r3aabaabbaab.xl.mid r3aabaabbaab.xr}
noncomputable def hg3aabaabbaaba : List (List ℕ) := [[0,0,0,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbaaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbaaba : SqPack.T5.Cell19.CutGc.Sdbd16fb8e43a0f22.fees.valid (5/512) (3/256) r3aabaabbaaba = true := by rw [panel_eq (a := r3aabaabbaaba) (b := SqPack.T5.Cell19.CutGc.Sdbd16fb8e43a0f22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdbd16fb8e43a0f22.valid
theorem cents3aabaabbaaba : SqPack.T5.Cell19.CutGc.Sdbd16fb8e43a0f22.fees.pass 15 15 (select hg3aabaabbaaba hw) (select vg3aabaabbaaba vw) = true := by decide +kernel
theorem g3aabaabbaaba : At table 15 15 (5/512) (3/256) r3aabaabbaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbaaba hg3aabaabbaaba vg3aabaabbaaba cents3aabaabbaaba
noncomputable def r3aabaabbaabb : Panel := {r3aabaabbaab with xl := r3aabaabbaab.xl.mid r3aabaabbaab.xr}
noncomputable def r3aabaabbaabba : Panel := {r3aabaabbaabb with yr := r3aabaabbaabb.yl.mid r3aabaabbaabb.yr}
noncomputable def hg3aabaabbaabba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabaabbaabba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbaabba : SqPack.T5.Cell19.CutGc.Sf346c587657d380a.fees.valid (5/512) (3/256) r3aabaabbaabba = true := by rw [panel_eq (a := r3aabaabbaabba) (b := SqPack.T5.Cell19.CutGc.Sf346c587657d380a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf346c587657d380a.valid
theorem cents3aabaabbaabba : SqPack.T5.Cell19.CutGc.Sf346c587657d380a.fees.pass 15 15 (select hg3aabaabbaabba hw) (select vg3aabaabbaabba vw) = true := by decide +kernel
theorem g3aabaabbaabba : At table 15 15 (5/512) (3/256) r3aabaabbaabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbaabba hg3aabaabbaabba vg3aabaabbaabba cents3aabaabbaabba
noncomputable def r3aabaabbaabbb : Panel := {r3aabaabbaabb with yl := r3aabaabbaabb.yl.mid r3aabaabbaabb.yr}
noncomputable def hg3aabaabbaabbb : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabaabbaabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aabaabbaabbb : SqPack.T5.Cell19.CutGc.S756fd6e3fba87f12.fees.valid (5/512) (3/256) r3aabaabbaabbb = true := by rw [panel_eq (a := r3aabaabbaabbb) (b := SqPack.T5.Cell19.CutGc.S756fd6e3fba87f12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S756fd6e3fba87f12.valid
theorem cents3aabaabbaabbb : SqPack.T5.Cell19.CutGc.S756fd6e3fba87f12.fees.pass 15 15 (select hg3aabaabbaabbb hw) (select vg3aabaabbaabbb vw) = true := by decide +kernel
theorem g3aabaabbaabbb : At table 15 15 (5/512) (3/256) r3aabaabbaabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbaabbb hg3aabaabbaabbb vg3aabaabbaabbb cents3aabaabbaabbb
theorem g3aabaabbaabb : At table 15 15 (5/512) (3/256) r3aabaabbaabb := cutY (region := r3aabaabbaabb) g3aabaabbaabba g3aabaabbaabbb
theorem g3aabaabbaab : At table 15 15 (5/512) (3/256) r3aabaabbaab := cutX (region := r3aabaabbaab) g3aabaabbaaba g3aabaabbaabb
theorem g3aabaabbaa : At table 15 15 (5/512) (3/256) r3aabaabbaa := cutY (region := r3aabaabbaa) g3aabaabbaaa g3aabaabbaab
noncomputable def r3aabaabbab : Panel := {r3aabaabba with xl := r3aabaabba.xl.mid r3aabaabba.xr}
noncomputable def r3aabaabbaba : Panel := {r3aabaabbab with yr := r3aabaabbab.yl.mid r3aabaabbab.yr}
noncomputable def hg3aabaabbaba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabaabbaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aabaabbaba : SqPack.T5.Cell19.CutGc.S7dadb1ef4020f4cf.fees.valid (5/512) (3/256) r3aabaabbaba = true := by rw [panel_eq (a := r3aabaabbaba) (b := SqPack.T5.Cell19.CutGc.S7dadb1ef4020f4cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7dadb1ef4020f4cf.valid
theorem cents3aabaabbaba : SqPack.T5.Cell19.CutGc.S7dadb1ef4020f4cf.fees.pass 15 15 (select hg3aabaabbaba hw) (select vg3aabaabbaba vw) = true := by decide +kernel
theorem g3aabaabbaba : At table 15 15 (5/512) (3/256) r3aabaabbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbaba hg3aabaabbaba vg3aabaabbaba cents3aabaabbaba
noncomputable def r3aabaabbabb : Panel := {r3aabaabbab with yl := r3aabaabbab.yl.mid r3aabaabbab.yr}
noncomputable def r3aabaabbabba : Panel := {r3aabaabbabb with xr := r3aabaabbabb.xl.mid r3aabaabbabb.xr}
noncomputable def r3aabaabbabbaa : Panel := {r3aabaabbabba with yr := r3aabaabbabba.yl.mid r3aabaabbabba.yr}
noncomputable def hg3aabaabbabbaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabaabbabbaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aabaabbabbaa : SqPack.T5.Cell19.CutGc.S5afe5cfc708565cc.fees.valid (5/512) (3/256) r3aabaabbabbaa = true := by rw [panel_eq (a := r3aabaabbabbaa) (b := SqPack.T5.Cell19.CutGc.S5afe5cfc708565cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5afe5cfc708565cc.valid
theorem cents3aabaabbabbaa : SqPack.T5.Cell19.CutGc.S5afe5cfc708565cc.fees.pass 15 15 (select hg3aabaabbabbaa hw) (select vg3aabaabbabbaa vw) = true := by decide +kernel
theorem g3aabaabbabbaa : At table 15 15 (5/512) (3/256) r3aabaabbabbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbabbaa hg3aabaabbabbaa vg3aabaabbabbaa cents3aabaabbabbaa
noncomputable def r3aabaabbabbab : Panel := {r3aabaabbabba with yl := r3aabaabbabba.yl.mid r3aabaabbabba.yr}
noncomputable def hg3aabaabbabbab : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabaabbabbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aabaabbabbab : SqPack.T5.Cell19.CutGc.Sbbd0955aa8038899.fees.valid (5/512) (3/256) r3aabaabbabbab = true := by rw [panel_eq (a := r3aabaabbabbab) (b := SqPack.T5.Cell19.CutGc.Sbbd0955aa8038899.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbbd0955aa8038899.valid
theorem cents3aabaabbabbab : SqPack.T5.Cell19.CutGc.Sbbd0955aa8038899.fees.pass 15 15 (select hg3aabaabbabbab hw) (select vg3aabaabbabbab vw) = true := by decide +kernel
theorem g3aabaabbabbab : At table 15 15 (5/512) (3/256) r3aabaabbabbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbabbab hg3aabaabbabbab vg3aabaabbabbab cents3aabaabbabbab
theorem g3aabaabbabba : At table 15 15 (5/512) (3/256) r3aabaabbabba := cutY (region := r3aabaabbabba) g3aabaabbabbaa g3aabaabbabbab
noncomputable def r3aabaabbabbb : Panel := {r3aabaabbabb with xl := r3aabaabbabb.xl.mid r3aabaabbabb.xr}
noncomputable def r3aabaabbabbba : Panel := {r3aabaabbabbb with yr := r3aabaabbabbb.yl.mid r3aabaabbabbb.yr}
noncomputable def hg3aabaabbabbba : List (List ℕ) := [[3,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabaabbabbba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aabaabbabbba : SqPack.T5.Cell19.CutGc.Se773453edcb8a6b7.fees.valid (5/512) (3/256) r3aabaabbabbba = true := by rw [panel_eq (a := r3aabaabbabbba) (b := SqPack.T5.Cell19.CutGc.Se773453edcb8a6b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se773453edcb8a6b7.valid
theorem cents3aabaabbabbba : SqPack.T5.Cell19.CutGc.Se773453edcb8a6b7.fees.pass 15 15 (select hg3aabaabbabbba hw) (select vg3aabaabbabbba vw) = true := by decide +kernel
theorem g3aabaabbabbba : At table 15 15 (5/512) (3/256) r3aabaabbabbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbabbba hg3aabaabbabbba vg3aabaabbabbba cents3aabaabbabbba
noncomputable def r3aabaabbabbbb : Panel := {r3aabaabbabbb with yl := r3aabaabbabbb.yl.mid r3aabaabbabbb.yr}
noncomputable def hg3aabaabbabbbb : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabaabbabbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aabaabbabbbb : SqPack.T5.Cell19.CutGc.Sbde5cd5dc9cfe08b.fees.valid (5/512) (3/256) r3aabaabbabbbb = true := by rw [panel_eq (a := r3aabaabbabbbb) (b := SqPack.T5.Cell19.CutGc.Sbde5cd5dc9cfe08b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbde5cd5dc9cfe08b.valid
theorem cents3aabaabbabbbb : SqPack.T5.Cell19.CutGc.Sbde5cd5dc9cfe08b.fees.pass 15 15 (select hg3aabaabbabbbb hw) (select vg3aabaabbabbbb vw) = true := by decide +kernel
theorem g3aabaabbabbbb : At table 15 15 (5/512) (3/256) r3aabaabbabbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbabbbb hg3aabaabbabbbb vg3aabaabbabbbb cents3aabaabbabbbb
theorem g3aabaabbabbb : At table 15 15 (5/512) (3/256) r3aabaabbabbb := cutY (region := r3aabaabbabbb) g3aabaabbabbba g3aabaabbabbbb
theorem g3aabaabbabb : At table 15 15 (5/512) (3/256) r3aabaabbabb := cutX (region := r3aabaabbabb) g3aabaabbabba g3aabaabbabbb
theorem g3aabaabbab : At table 15 15 (5/512) (3/256) r3aabaabbab := cutY (region := r3aabaabbab) g3aabaabbaba g3aabaabbabb
theorem g3aabaabba : At table 15 15 (5/512) (3/256) r3aabaabba := cutX (region := r3aabaabba) g3aabaabbaa g3aabaabbab
noncomputable def r3aabaabbb : Panel := {r3aabaabb with yl := r3aabaabb.yl.mid r3aabaabb.yr}
noncomputable def r3aabaabbba : Panel := {r3aabaabbb with xr := r3aabaabbb.xl.mid r3aabaabbb.xr}
noncomputable def r3aabaabbbaa : Panel := {r3aabaabbba with yr := r3aabaabbba.yl.mid r3aabaabbba.yr}
noncomputable def hg3aabaabbbaa : List (List ℕ) := [[3,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbbaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbbaa : SqPack.T5.Cell19.CutGc.S071e274481201e39.fees.valid (5/512) (3/256) r3aabaabbbaa = true := by rw [panel_eq (a := r3aabaabbbaa) (b := SqPack.T5.Cell19.CutGc.S071e274481201e39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S071e274481201e39.valid
theorem cents3aabaabbbaa : SqPack.T5.Cell19.CutGc.S071e274481201e39.fees.pass 15 15 (select hg3aabaabbbaa hw) (select vg3aabaabbbaa vw) = true := by decide +kernel
theorem g3aabaabbbaa : At table 15 15 (5/512) (3/256) r3aabaabbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbbaa hg3aabaabbbaa vg3aabaabbbaa cents3aabaabbbaa
noncomputable def r3aabaabbbab : Panel := {r3aabaabbba with yl := r3aabaabbba.yl.mid r3aabaabbba.yr}
noncomputable def hg3aabaabbbab : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbbab : SqPack.T5.Cell19.CutGc.Sbecf862813076fe2.fees.valid (5/512) (3/256) r3aabaabbbab = true := by rw [panel_eq (a := r3aabaabbbab) (b := SqPack.T5.Cell19.CutGc.Sbecf862813076fe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbecf862813076fe2.valid
theorem cents3aabaabbbab : SqPack.T5.Cell19.CutGc.Sbecf862813076fe2.fees.pass 15 15 (select hg3aabaabbbab hw) (select vg3aabaabbbab vw) = true := by decide +kernel
theorem g3aabaabbbab : At table 15 15 (5/512) (3/256) r3aabaabbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbbab hg3aabaabbbab vg3aabaabbbab cents3aabaabbbab
theorem g3aabaabbba : At table 15 15 (5/512) (3/256) r3aabaabbba := cutY (region := r3aabaabbba) g3aabaabbbaa g3aabaabbbab
noncomputable def r3aabaabbbb : Panel := {r3aabaabbb with xl := r3aabaabbb.xl.mid r3aabaabbb.xr}
noncomputable def r3aabaabbbba : Panel := {r3aabaabbbb with yr := r3aabaabbbb.yl.mid r3aabaabbbb.yr}
noncomputable def hg3aabaabbbba : List (List ℕ) := [[3,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabaabbbba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbbba : SqPack.T5.Cell19.CutGc.S1d6ff75483b75eac.fees.valid (5/512) (3/256) r3aabaabbbba = true := by rw [panel_eq (a := r3aabaabbbba) (b := SqPack.T5.Cell19.CutGc.S1d6ff75483b75eac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1d6ff75483b75eac.valid
theorem cents3aabaabbbba : SqPack.T5.Cell19.CutGc.S1d6ff75483b75eac.fees.pass 15 15 (select hg3aabaabbbba hw) (select vg3aabaabbbba vw) = true := by decide +kernel
theorem g3aabaabbbba : At table 15 15 (5/512) (3/256) r3aabaabbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbbba hg3aabaabbbba vg3aabaabbbba cents3aabaabbbba
noncomputable def r3aabaabbbbb : Panel := {r3aabaabbbb with yl := r3aabaabbbb.yl.mid r3aabaabbbb.yr}
noncomputable def hg3aabaabbbbb : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbbbb : SqPack.T5.Cell19.CutGc.S1e9df7a6465bd46b.fees.valid (5/512) (3/256) r3aabaabbbbb = true := by rw [panel_eq (a := r3aabaabbbbb) (b := SqPack.T5.Cell19.CutGc.S1e9df7a6465bd46b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1e9df7a6465bd46b.valid
theorem cents3aabaabbbbb : SqPack.T5.Cell19.CutGc.S1e9df7a6465bd46b.fees.pass 15 15 (select hg3aabaabbbbb hw) (select vg3aabaabbbbb vw) = true := by decide +kernel
theorem g3aabaabbbbb : At table 15 15 (5/512) (3/256) r3aabaabbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbbbb hg3aabaabbbbb vg3aabaabbbbb cents3aabaabbbbb
theorem g3aabaabbbb : At table 15 15 (5/512) (3/256) r3aabaabbbb := cutY (region := r3aabaabbbb) g3aabaabbbba g3aabaabbbbb
theorem g3aabaabbb : At table 15 15 (5/512) (3/256) r3aabaabbb := cutX (region := r3aabaabbb) g3aabaabbba g3aabaabbbb
theorem g3aabaabb : At table 15 15 (5/512) (3/256) r3aabaabb := cutY (region := r3aabaabb) g3aabaabba g3aabaabbb
theorem g3aabaab : At table 15 15 (5/512) (3/256) r3aabaab := cutX (region := r3aabaab) g3aabaaba g3aabaabb
theorem g3aabaa : At table 15 15 (5/512) (3/256) r3aabaa := cutY (region := r3aabaa) g3aabaaa g3aabaab
noncomputable def r3aabab : Panel := {r3aaba with xl := r3aaba.xl.mid r3aaba.xr}
noncomputable def r3aababa : Panel := {r3aabab with yr := r3aabab.yl.mid r3aabab.yr}
noncomputable def hg3aababa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aababa : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aababa : SqPack.T5.Cell19.CutGc.Sbc08e75bd26bffe8.fees.valid (5/512) (3/256) r3aababa = true := by rw [panel_eq (a := r3aababa) (b := SqPack.T5.Cell19.CutGc.Sbc08e75bd26bffe8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbc08e75bd26bffe8.valid
theorem cents3aababa : SqPack.T5.Cell19.CutGc.Sbc08e75bd26bffe8.fees.pass 15 15 (select hg3aababa hw) (select vg3aababa vw) = true := by decide +kernel
theorem g3aababa : At table 15 15 (5/512) (3/256) r3aababa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababa hg3aababa vg3aababa cents3aababa
noncomputable def r3aababb : Panel := {r3aabab with yl := r3aabab.yl.mid r3aabab.yr}
noncomputable def r3aababba : Panel := {r3aababb with xr := r3aababb.xl.mid r3aababb.xr}
noncomputable def r3aababbaa : Panel := {r3aababba with yr := r3aababba.yl.mid r3aababba.yr}
noncomputable def hg3aababbaa : List (List ℕ) := [[1,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbaa : SqPack.T5.Cell19.CutGc.S5b436feb66e23b85.fees.valid (5/512) (3/256) r3aababbaa = true := by rw [panel_eq (a := r3aababbaa) (b := SqPack.T5.Cell19.CutGc.S5b436feb66e23b85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5b436feb66e23b85.valid
theorem cents3aababbaa : SqPack.T5.Cell19.CutGc.S5b436feb66e23b85.fees.pass 15 15 (select hg3aababbaa hw) (select vg3aababbaa vw) = true := by decide +kernel
theorem g3aababbaa : At table 15 15 (5/512) (3/256) r3aababbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaa hg3aababbaa vg3aababbaa cents3aababbaa
noncomputable def r3aababbab : Panel := {r3aababba with yl := r3aababba.yl.mid r3aababba.yr}
noncomputable def r3aababbaba : Panel := {r3aababbab with xr := r3aababbab.xl.mid r3aababbab.xr}
noncomputable def r3aababbabaa : Panel := {r3aababbaba with yr := r3aababbaba.yl.mid r3aababbaba.yr}
noncomputable def hg3aababbabaa : List (List ℕ) := [[3,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aababbabaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aababbabaa : SqPack.T5.Cell19.CutGc.S801582acc7cfc0e3.fees.valid (5/512) (3/256) r3aababbabaa = true := by rw [panel_eq (a := r3aababbabaa) (b := SqPack.T5.Cell19.CutGc.S801582acc7cfc0e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S801582acc7cfc0e3.valid
theorem cents3aababbabaa : SqPack.T5.Cell19.CutGc.S801582acc7cfc0e3.fees.pass 15 15 (select hg3aababbabaa hw) (select vg3aababbabaa vw) = true := by decide +kernel
theorem g3aababbabaa : At table 15 15 (5/512) (3/256) r3aababbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbabaa hg3aababbabaa vg3aababbabaa cents3aababbabaa
noncomputable def r3aababbabab : Panel := {r3aababbaba with yl := r3aababbaba.yl.mid r3aababbaba.yr}
noncomputable def hg3aababbabab : List (List ℕ) := [[3],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbabab : SqPack.T5.Cell19.CutGc.S99a790e182297d7c.fees.valid (5/512) (3/256) r3aababbabab = true := by rw [panel_eq (a := r3aababbabab) (b := SqPack.T5.Cell19.CutGc.S99a790e182297d7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S99a790e182297d7c.valid
theorem cents3aababbabab : SqPack.T5.Cell19.CutGc.S99a790e182297d7c.fees.pass 15 15 (select hg3aababbabab hw) (select vg3aababbabab vw) = true := by decide +kernel
theorem g3aababbabab : At table 15 15 (5/512) (3/256) r3aababbabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbabab hg3aababbabab vg3aababbabab cents3aababbabab
theorem g3aababbaba : At table 15 15 (5/512) (3/256) r3aababbaba := cutY (region := r3aababbaba) g3aababbabaa g3aababbabab
noncomputable def r3aababbabb : Panel := {r3aababbab with xl := r3aababbab.xl.mid r3aababbab.xr}
noncomputable def r3aababbabba : Panel := {r3aababbabb with yr := r3aababbabb.yl.mid r3aababbabb.yr}
noncomputable def hg3aababbabba : List (List ℕ) := [[3,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aababbabba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aababbabba : SqPack.T5.Cell19.CutGc.Sb55c7a7650a820e5.fees.valid (5/512) (3/256) r3aababbabba = true := by rw [panel_eq (a := r3aababbabba) (b := SqPack.T5.Cell19.CutGc.Sb55c7a7650a820e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb55c7a7650a820e5.valid
theorem cents3aababbabba : SqPack.T5.Cell19.CutGc.Sb55c7a7650a820e5.fees.pass 15 15 (select hg3aababbabba hw) (select vg3aababbabba vw) = true := by decide +kernel
theorem g3aababbabba : At table 15 15 (5/512) (3/256) r3aababbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbabba hg3aababbabba vg3aababbabba cents3aababbabba
noncomputable def r3aababbabbb : Panel := {r3aababbabb with yl := r3aababbabb.yl.mid r3aababbabb.yr}
noncomputable def hg3aababbabbb : List (List ℕ) := [[2,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbabbb : SqPack.T5.Cell19.CutGc.S0a4d13e355e01ea0.fees.valid (5/512) (3/256) r3aababbabbb = true := by rw [panel_eq (a := r3aababbabbb) (b := SqPack.T5.Cell19.CutGc.S0a4d13e355e01ea0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0a4d13e355e01ea0.valid
theorem cents3aababbabbb : SqPack.T5.Cell19.CutGc.S0a4d13e355e01ea0.fees.pass 15 15 (select hg3aababbabbb hw) (select vg3aababbabbb vw) = true := by decide +kernel
theorem g3aababbabbb : At table 15 15 (5/512) (3/256) r3aababbabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbabbb hg3aababbabbb vg3aababbabbb cents3aababbabbb
theorem g3aababbabb : At table 15 15 (5/512) (3/256) r3aababbabb := cutY (region := r3aababbabb) g3aababbabba g3aababbabbb
theorem g3aababbab : At table 15 15 (5/512) (3/256) r3aababbab := cutX (region := r3aababbab) g3aababbaba g3aababbabb
theorem g3aababba : At table 15 15 (5/512) (3/256) r3aababba := cutY (region := r3aababba) g3aababbaa g3aababbab
noncomputable def r3aababbb : Panel := {r3aababb with xl := r3aababb.xl.mid r3aababb.xr}
noncomputable def r3aababbba : Panel := {r3aababbb with yr := r3aababbb.yl.mid r3aababbb.yr}
noncomputable def r3aababbbaa : Panel := {r3aababbba with xr := r3aababbba.xl.mid r3aababbba.xr}
noncomputable def r3aababbbaaa : Panel := {r3aababbbaa with yr := r3aababbbaa.yl.mid r3aababbbaa.yr}
noncomputable def r3aababbbaaaa : Panel := {r3aababbbaaa with xr := r3aababbbaaa.xl.mid r3aababbbaaa.xr}
noncomputable def hg3aababbbaaaa : List (List ℕ) := [[1,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbaaaa : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbaaaa : SqPack.T5.Cell19.CutGc.S33c8cb831358f661.fees.valid (5/512) (3/256) r3aababbbaaaa = true := by rw [panel_eq (a := r3aababbbaaaa) (b := SqPack.T5.Cell19.CutGc.S33c8cb831358f661.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S33c8cb831358f661.valid
theorem cents3aababbbaaaa : SqPack.T5.Cell19.CutGc.S33c8cb831358f661.fees.pass 15 15 (select hg3aababbbaaaa hw) (select vg3aababbbaaaa vw) = true := by decide +kernel
theorem g3aababbbaaaa : At table 15 15 (5/512) (3/256) r3aababbbaaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbaaaa hg3aababbbaaaa vg3aababbbaaaa cents3aababbbaaaa
noncomputable def r3aababbbaaab : Panel := {r3aababbbaaa with xl := r3aababbbaaa.xl.mid r3aababbbaaa.xr}
noncomputable def r3aababbbaaaba : Panel := {r3aababbbaaab with yr := r3aababbbaaab.yl.mid r3aababbbaaab.yr}
noncomputable def hg3aababbbaaaba : List (List ℕ) := [[2,0,5,0,0,3],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aababbbaaaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aababbbaaaba : SqPack.T5.Cell19.CutGc.Sc793b83c4c452aa5.fees.valid (5/512) (3/256) r3aababbbaaaba = true := by rw [panel_eq (a := r3aababbbaaaba) (b := SqPack.T5.Cell19.CutGc.Sc793b83c4c452aa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc793b83c4c452aa5.valid
theorem cents3aababbbaaaba : SqPack.T5.Cell19.CutGc.Sc793b83c4c452aa5.fees.pass 15 15 (select hg3aababbbaaaba hw) (select vg3aababbbaaaba vw) = true := by decide +kernel
theorem g3aababbbaaaba : At table 15 15 (5/512) (3/256) r3aababbbaaaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbaaaba hg3aababbbaaaba vg3aababbbaaaba cents3aababbbaaaba
noncomputable def r3aababbbaaabb : Panel := {r3aababbbaaab with yl := r3aababbbaaab.yl.mid r3aababbbaaab.yr}
noncomputable def hg3aababbbaaabb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aababbbaaabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aababbbaaabb : SqPack.T5.Cell19.CutGc.Se5ebac0ec7a6d80d.fees.valid (5/512) (3/256) r3aababbbaaabb = true := by rw [panel_eq (a := r3aababbbaaabb) (b := SqPack.T5.Cell19.CutGc.Se5ebac0ec7a6d80d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se5ebac0ec7a6d80d.valid
theorem cents3aababbbaaabb : SqPack.T5.Cell19.CutGc.Se5ebac0ec7a6d80d.fees.pass 15 15 (select hg3aababbbaaabb hw) (select vg3aababbbaaabb vw) = true := by decide +kernel
theorem g3aababbbaaabb : At table 15 15 (5/512) (3/256) r3aababbbaaabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbaaabb hg3aababbbaaabb vg3aababbbaaabb cents3aababbbaaabb
theorem g3aababbbaaab : At table 15 15 (5/512) (3/256) r3aababbbaaab := cutY (region := r3aababbbaaab) g3aababbbaaaba g3aababbbaaabb
theorem g3aababbbaaa : At table 15 15 (5/512) (3/256) r3aababbbaaa := cutX (region := r3aababbbaaa) g3aababbbaaaa g3aababbbaaab
noncomputable def r3aababbbaab : Panel := {r3aababbbaa with yl := r3aababbbaa.yl.mid r3aababbbaa.yr}
noncomputable def hg3aababbbaab : List (List ℕ) := [[3,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aababbbaab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aababbbaab : SqPack.T5.Cell19.CutGc.S54e0be6a3e91d58e.fees.valid (5/512) (3/256) r3aababbbaab = true := by rw [panel_eq (a := r3aababbbaab) (b := SqPack.T5.Cell19.CutGc.S54e0be6a3e91d58e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S54e0be6a3e91d58e.valid
theorem cents3aababbbaab : SqPack.T5.Cell19.CutGc.S54e0be6a3e91d58e.fees.pass 15 15 (select hg3aababbbaab hw) (select vg3aababbbaab vw) = true := by decide +kernel
theorem g3aababbbaab : At table 15 15 (5/512) (3/256) r3aababbbaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbaab hg3aababbbaab vg3aababbbaab cents3aababbbaab
theorem g3aababbbaa : At table 15 15 (5/512) (3/256) r3aababbbaa := cutY (region := r3aababbbaa) g3aababbbaaa g3aababbbaab
noncomputable def r3aababbbab : Panel := {r3aababbba with xl := r3aababbba.xl.mid r3aababbba.xr}
noncomputable def r3aababbbaba : Panel := {r3aababbbab with yr := r3aababbbab.yl.mid r3aababbbab.yr}
noncomputable def r3aababbbabaa : Panel := {r3aababbbaba with xr := r3aababbbaba.xl.mid r3aababbbaba.xr}
noncomputable def r3aababbbabaaa : Panel := {r3aababbbabaa with yr := r3aababbbabaa.yl.mid r3aababbbabaa.yr}
noncomputable def hg3aababbbabaaa : List (List ℕ) := [[3,5,0,0,0,0,1],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aababbbabaaa : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aababbbabaaa : SqPack.T5.Cell19.CutGc.Scc3f7b5903033fa0.fees.valid (5/512) (3/256) r3aababbbabaaa = true := by rw [panel_eq (a := r3aababbbabaaa) (b := SqPack.T5.Cell19.CutGc.Scc3f7b5903033fa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scc3f7b5903033fa0.valid
theorem cents3aababbbabaaa : SqPack.T5.Cell19.CutGc.Scc3f7b5903033fa0.fees.pass 15 15 (select hg3aababbbabaaa hw) (select vg3aababbbabaaa vw) = true := by decide +kernel
theorem g3aababbbabaaa : At table 15 15 (5/512) (3/256) r3aababbbabaaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbabaaa hg3aababbbabaaa vg3aababbbabaaa cents3aababbbabaaa
noncomputable def r3aababbbabaab : Panel := {r3aababbbabaa with yl := r3aababbbabaa.yl.mid r3aababbbabaa.yr}
noncomputable def hg3aababbbabaab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aababbbabaab : List (List ℕ) := [[],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aababbbabaab : SqPack.T5.Cell19.CutGc.Sfa10c4e4975b6b8c.fees.valid (5/512) (3/256) r3aababbbabaab = true := by rw [panel_eq (a := r3aababbbabaab) (b := SqPack.T5.Cell19.CutGc.Sfa10c4e4975b6b8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfa10c4e4975b6b8c.valid
theorem cents3aababbbabaab : SqPack.T5.Cell19.CutGc.Sfa10c4e4975b6b8c.fees.pass 15 15 (select hg3aababbbabaab hw) (select vg3aababbbabaab vw) = true := by decide +kernel
theorem g3aababbbabaab : At table 15 15 (5/512) (3/256) r3aababbbabaab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbabaab hg3aababbbabaab vg3aababbbabaab cents3aababbbabaab
theorem g3aababbbabaa : At table 15 15 (5/512) (3/256) r3aababbbabaa := cutY (region := r3aababbbabaa) g3aababbbabaaa g3aababbbabaab
noncomputable def r3aababbbabab : Panel := {r3aababbbaba with xl := r3aababbbaba.xl.mid r3aababbbaba.xr}
noncomputable def r3aababbbababa : Panel := {r3aababbbabab with yr := r3aababbbabab.yl.mid r3aababbbabab.yr}
noncomputable def hg3aababbbababa : List (List ℕ) := [[3,5,0,0,0,0,1],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aababbbababa : List (List ℕ) := [[],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aababbbababa : SqPack.T5.Cell19.CutGc.S2c2f4dad663949f5.fees.valid (5/512) (3/256) r3aababbbababa = true := by rw [panel_eq (a := r3aababbbababa) (b := SqPack.T5.Cell19.CutGc.S2c2f4dad663949f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2c2f4dad663949f5.valid
theorem cents3aababbbababa : SqPack.T5.Cell19.CutGc.S2c2f4dad663949f5.fees.pass 15 15 (select hg3aababbbababa hw) (select vg3aababbbababa vw) = true := by decide +kernel
theorem g3aababbbababa : At table 15 15 (5/512) (3/256) r3aababbbababa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbababa hg3aababbbababa vg3aababbbababa cents3aababbbababa
noncomputable def r3aababbbababb : Panel := {r3aababbbabab with yl := r3aababbbabab.yl.mid r3aababbbabab.yr}
noncomputable def hg3aababbbababb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aababbbababb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aababbbababb : SqPack.T5.Cell19.CutGc.S34f8641db517bb81.fees.valid (5/512) (3/256) r3aababbbababb = true := by rw [panel_eq (a := r3aababbbababb) (b := SqPack.T5.Cell19.CutGc.S34f8641db517bb81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S34f8641db517bb81.valid
theorem cents3aababbbababb : SqPack.T5.Cell19.CutGc.S34f8641db517bb81.fees.pass 15 15 (select hg3aababbbababb hw) (select vg3aababbbababb vw) = true := by decide +kernel
theorem g3aababbbababb : At table 15 15 (5/512) (3/256) r3aababbbababb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbababb hg3aababbbababb vg3aababbbababb cents3aababbbababb
theorem g3aababbbabab : At table 15 15 (5/512) (3/256) r3aababbbabab := cutY (region := r3aababbbabab) g3aababbbababa g3aababbbababb
theorem g3aababbbaba : At table 15 15 (5/512) (3/256) r3aababbbaba := cutX (region := r3aababbbaba) g3aababbbabaa g3aababbbabab
noncomputable def r3aababbbabb : Panel := {r3aababbbab with yl := r3aababbbab.yl.mid r3aababbbab.yr}
noncomputable def hg3aababbbabb : List (List ℕ) := [[3,5,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aababbbabb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aababbbabb : SqPack.T5.Cell19.CutGc.S2344ba19ea00a0af.fees.valid (5/512) (3/256) r3aababbbabb = true := by rw [panel_eq (a := r3aababbbabb) (b := SqPack.T5.Cell19.CutGc.S2344ba19ea00a0af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2344ba19ea00a0af.valid
theorem cents3aababbbabb : SqPack.T5.Cell19.CutGc.S2344ba19ea00a0af.fees.pass 15 15 (select hg3aababbbabb hw) (select vg3aababbbabb vw) = true := by decide +kernel
theorem g3aababbbabb : At table 15 15 (5/512) (3/256) r3aababbbabb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbabb hg3aababbbabb vg3aababbbabb cents3aababbbabb
theorem g3aababbbab : At table 15 15 (5/512) (3/256) r3aababbbab := cutY (region := r3aababbbab) g3aababbbaba g3aababbbabb
theorem g3aababbba : At table 15 15 (5/512) (3/256) r3aababbba := cutX (region := r3aababbba) g3aababbbaa g3aababbbab
noncomputable def r3aababbbb : Panel := {r3aababbb with yl := r3aababbb.yl.mid r3aababbb.yr}
noncomputable def hg3aababbbb : List (List ℕ) := [[3,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbb : SqPack.T5.Cell19.CutGc.Sa600de2f5970fb9c.fees.valid (5/512) (3/256) r3aababbbb = true := by rw [panel_eq (a := r3aababbbb) (b := SqPack.T5.Cell19.CutGc.Sa600de2f5970fb9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa600de2f5970fb9c.valid
theorem cents3aababbbb : SqPack.T5.Cell19.CutGc.Sa600de2f5970fb9c.fees.pass 15 15 (select hg3aababbbb hw) (select vg3aababbbb vw) = true := by decide +kernel
theorem g3aababbbb : At table 15 15 (5/512) (3/256) r3aababbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbb hg3aababbbb vg3aababbbb cents3aababbbb
theorem g3aababbb : At table 15 15 (5/512) (3/256) r3aababbb := cutY (region := r3aababbb) g3aababbba g3aababbbb
theorem g3aababb : At table 15 15 (5/512) (3/256) r3aababb := cutX (region := r3aababb) g3aababba g3aababbb
theorem g3aabab : At table 15 15 (5/512) (3/256) r3aabab := cutY (region := r3aabab) g3aababa g3aababb
theorem g3aaba : At table 15 15 (5/512) (3/256) r3aaba := cutX (region := r3aaba) g3aabaa g3aabab
theorem f3aaba : Paid table 19 15 15 .middle .left (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g3aaba
#print axioms f3aaba
end SqPack.T5.Cell19.Cut15N15B1
