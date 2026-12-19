import SqPack.T5.Cell19.Cut15N55B1Window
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
import SqPack.T5.Cell19.CutGc1118
import SqPack.T5.Cell19.CutGc1119
import SqPack.T5.Cell19.CutGc1124
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N55B1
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
noncomputable def hg3aabaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaaa : List (List ℕ) := [[],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaaa : SqPack.T5.Cell19.CutGc.S46b258f19bde1a65.fees.valid (5/512) (3/256) r3aabaaaaa = true := by rw [panel_eq (a := r3aabaaaaa) (b := SqPack.T5.Cell19.CutGc.S46b258f19bde1a65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S46b258f19bde1a65.valid
theorem cents3aabaaaaa : SqPack.T5.Cell19.CutGc.S46b258f19bde1a65.fees.pass 15 55 (select hg3aabaaaaa hw) (select vg3aabaaaaa vw) = true := by decide +kernel
theorem g3aabaaaaa : At table 15 55 (5/512) (3/256) r3aabaaaaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaaa hg3aabaaaaa vg3aabaaaaa cents3aabaaaaa
noncomputable def r3aabaaaab : Panel := {r3aabaaaa with yl := r3aabaaaa.yl.mid r3aabaaaa.yr}
noncomputable def r3aabaaaaba : Panel := {r3aabaaaab with xr := r3aabaaaab.xl.mid r3aabaaaab.xr}
noncomputable def r3aabaaaabaa : Panel := {r3aabaaaaba with yr := r3aabaaaaba.yl.mid r3aabaaaaba.yr}
noncomputable def hg3aabaaaabaa : List (List ℕ) := [[2,7,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaabaa : List (List ℕ) := [[],[12],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaabaa : SqPack.T5.Cell19.CutGc.S43ed44857651f80d.fees.valid (5/512) (3/256) r3aabaaaabaa = true := by rw [panel_eq (a := r3aabaaaabaa) (b := SqPack.T5.Cell19.CutGc.S43ed44857651f80d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S43ed44857651f80d.valid
theorem cents3aabaaaabaa : SqPack.T5.Cell19.CutGc.S43ed44857651f80d.fees.pass 15 55 (select hg3aabaaaabaa hw) (select vg3aabaaaabaa vw) = true := by decide +kernel
theorem g3aabaaaabaa : At table 15 55 (5/512) (3/256) r3aabaaaabaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaabaa hg3aabaaaabaa vg3aabaaaabaa cents3aabaaaabaa
noncomputable def r3aabaaaabab : Panel := {r3aabaaaaba with yl := r3aabaaaaba.yl.mid r3aabaaaaba.yr}
noncomputable def r3aabaaaababa : Panel := {r3aabaaaabab with xr := r3aabaaaabab.xl.mid r3aabaaaabab.xr}
noncomputable def r3aabaaaababaa : Panel := {r3aabaaaababa with yr := r3aabaaaababa.yl.mid r3aabaaaababa.yr}
noncomputable def hg3aabaaaababaa : List (List ℕ) := [[2,7,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaababaa : List (List ℕ) := [[],[12,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaababaa : SqPack.T5.Cell19.CutGc.S8b7b7817264de16b.fees.valid (5/512) (3/256) r3aabaaaababaa = true := by rw [panel_eq (a := r3aabaaaababaa) (b := SqPack.T5.Cell19.CutGc.S8b7b7817264de16b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8b7b7817264de16b.valid
theorem cents3aabaaaababaa : SqPack.T5.Cell19.CutGc.S8b7b7817264de16b.fees.pass 15 55 (select hg3aabaaaababaa hw) (select vg3aabaaaababaa vw) = true := by decide +kernel
theorem g3aabaaaababaa : At table 15 55 (5/512) (3/256) r3aabaaaababaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaababaa hg3aabaaaababaa vg3aabaaaababaa cents3aabaaaababaa
noncomputable def r3aabaaaababab : Panel := {r3aabaaaababa with yl := r3aabaaaababa.yl.mid r3aabaaaababa.yr}
noncomputable def hg3aabaaaababab : List (List ℕ) := [[2,8,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaababab : List (List ℕ) := [[],[12,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaababab : SqPack.T5.Cell19.CutGc.S52406282ae95ea38.fees.valid (5/512) (3/256) r3aabaaaababab = true := by rw [panel_eq (a := r3aabaaaababab) (b := SqPack.T5.Cell19.CutGc.S52406282ae95ea38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S52406282ae95ea38.valid
theorem cents3aabaaaababab : SqPack.T5.Cell19.CutGc.S52406282ae95ea38.fees.pass 15 55 (select hg3aabaaaababab hw) (select vg3aabaaaababab vw) = true := by decide +kernel
theorem g3aabaaaababab : At table 15 55 (5/512) (3/256) r3aabaaaababab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaababab hg3aabaaaababab vg3aabaaaababab cents3aabaaaababab
theorem g3aabaaaababa : At table 15 55 (5/512) (3/256) r3aabaaaababa := cutY (region := r3aabaaaababa) g3aabaaaababaa g3aabaaaababab
noncomputable def r3aabaaaababb : Panel := {r3aabaaaabab with xl := r3aabaaaabab.xl.mid r3aabaaaabab.xr}
noncomputable def r3aabaaaababba : Panel := {r3aabaaaababb with yr := r3aabaaaababb.yl.mid r3aabaaaababb.yr}
noncomputable def hg3aabaaaababba : List (List ℕ) := [[2,8,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaababba : List (List ℕ) := [[],[12],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaababba : SqPack.T5.Cell19.CutGc.See0189471266e763.fees.valid (5/512) (3/256) r3aabaaaababba = true := by rw [panel_eq (a := r3aabaaaababba) (b := SqPack.T5.Cell19.CutGc.See0189471266e763.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.See0189471266e763.valid
theorem cents3aabaaaababba : SqPack.T5.Cell19.CutGc.See0189471266e763.fees.pass 15 55 (select hg3aabaaaababba hw) (select vg3aabaaaababba vw) = true := by decide +kernel
theorem g3aabaaaababba : At table 15 55 (5/512) (3/256) r3aabaaaababba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaababba hg3aabaaaababba vg3aabaaaababba cents3aabaaaababba
noncomputable def r3aabaaaababbb : Panel := {r3aabaaaababb with yl := r3aabaaaababb.yl.mid r3aabaaaababb.yr}
noncomputable def hg3aabaaaababbb : List (List ℕ) := [[2,8,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaababbb : List (List ℕ) := [[],[12],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaababbb : SqPack.T5.Cell19.CutGc.S0e7ea7aeb388bbb7.fees.valid (5/512) (3/256) r3aabaaaababbb = true := by rw [panel_eq (a := r3aabaaaababbb) (b := SqPack.T5.Cell19.CutGc.S0e7ea7aeb388bbb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0e7ea7aeb388bbb7.valid
theorem cents3aabaaaababbb : SqPack.T5.Cell19.CutGc.S0e7ea7aeb388bbb7.fees.pass 15 55 (select hg3aabaaaababbb hw) (select vg3aabaaaababbb vw) = true := by decide +kernel
theorem g3aabaaaababbb : At table 15 55 (5/512) (3/256) r3aabaaaababbb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaababbb hg3aabaaaababbb vg3aabaaaababbb cents3aabaaaababbb
theorem g3aabaaaababb : At table 15 55 (5/512) (3/256) r3aabaaaababb := cutY (region := r3aabaaaababb) g3aabaaaababba g3aabaaaababbb
theorem g3aabaaaabab : At table 15 55 (5/512) (3/256) r3aabaaaabab := cutX (region := r3aabaaaabab) g3aabaaaababa g3aabaaaababb
theorem g3aabaaaaba : At table 15 55 (5/512) (3/256) r3aabaaaaba := cutY (region := r3aabaaaaba) g3aabaaaabaa g3aabaaaabab
noncomputable def r3aabaaaabb : Panel := {r3aabaaaab with xl := r3aabaaaab.xl.mid r3aabaaaab.xr}
noncomputable def r3aabaaaabba : Panel := {r3aabaaaabb with yr := r3aabaaaabb.yl.mid r3aabaaaabb.yr}
noncomputable def hg3aabaaaabba : List (List ℕ) := [[2,7,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaabba : List (List ℕ) := [[],[12],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaabba : SqPack.T5.Cell19.CutGc.S74ef355f10c56120.fees.valid (5/512) (3/256) r3aabaaaabba = true := by rw [panel_eq (a := r3aabaaaabba) (b := SqPack.T5.Cell19.CutGc.S74ef355f10c56120.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S74ef355f10c56120.valid
theorem cents3aabaaaabba : SqPack.T5.Cell19.CutGc.S74ef355f10c56120.fees.pass 15 55 (select hg3aabaaaabba hw) (select vg3aabaaaabba vw) = true := by decide +kernel
theorem g3aabaaaabba : At table 15 55 (5/512) (3/256) r3aabaaaabba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaabba hg3aabaaaabba vg3aabaaaabba cents3aabaaaabba
noncomputable def r3aabaaaabbb : Panel := {r3aabaaaabb with yl := r3aabaaaabb.yl.mid r3aabaaaabb.yr}
noncomputable def r3aabaaaabbba : Panel := {r3aabaaaabbb with xr := r3aabaaaabbb.xl.mid r3aabaaaabbb.xr}
noncomputable def r3aabaaaabbbaa : Panel := {r3aabaaaabbba with yr := r3aabaaaabbba.yl.mid r3aabaaaabbba.yr}
noncomputable def hg3aabaaaabbbaa : List (List ℕ) := [[2,8,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaabbbaa : List (List ℕ) := [[],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaabbbaa : SqPack.T5.Cell19.CutGc.S9aee5bf380740675.fees.valid (5/512) (3/256) r3aabaaaabbbaa = true := by rw [panel_eq (a := r3aabaaaabbbaa) (b := SqPack.T5.Cell19.CutGc.S9aee5bf380740675.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9aee5bf380740675.valid
theorem cents3aabaaaabbbaa : SqPack.T5.Cell19.CutGc.S9aee5bf380740675.fees.pass 15 55 (select hg3aabaaaabbbaa hw) (select vg3aabaaaabbbaa vw) = true := by decide +kernel
theorem g3aabaaaabbbaa : At table 15 55 (5/512) (3/256) r3aabaaaabbbaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaabbbaa hg3aabaaaabbbaa vg3aabaaaabbbaa cents3aabaaaabbbaa
noncomputable def r3aabaaaabbbab : Panel := {r3aabaaaabbba with yl := r3aabaaaabbba.yl.mid r3aabaaaabbba.yr}
noncomputable def hg3aabaaaabbbab : List (List ℕ) := [[2,8,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaabbbab : List (List ℕ) := [[],[12],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaabbbab : SqPack.T5.Cell19.CutGc.S039fb03913e7f249.fees.valid (5/512) (3/256) r3aabaaaabbbab = true := by rw [panel_eq (a := r3aabaaaabbbab) (b := SqPack.T5.Cell19.CutGc.S039fb03913e7f249.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S039fb03913e7f249.valid
theorem cents3aabaaaabbbab : SqPack.T5.Cell19.CutGc.S039fb03913e7f249.fees.pass 15 55 (select hg3aabaaaabbbab hw) (select vg3aabaaaabbbab vw) = true := by decide +kernel
theorem g3aabaaaabbbab : At table 15 55 (5/512) (3/256) r3aabaaaabbbab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaabbbab hg3aabaaaabbbab vg3aabaaaabbbab cents3aabaaaabbbab
theorem g3aabaaaabbba : At table 15 55 (5/512) (3/256) r3aabaaaabbba := cutY (region := r3aabaaaabbba) g3aabaaaabbbaa g3aabaaaabbbab
noncomputable def r3aabaaaabbbb : Panel := {r3aabaaaabbb with xl := r3aabaaaabbb.xl.mid r3aabaaaabbb.xr}
noncomputable def hg3aabaaaabbbb : List (List ℕ) := [[1,0,7,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaaabbbb : List (List ℕ) := [[],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaaabbbb : SqPack.T5.Cell19.CutGc.Se95fcfd23e51aa0f.fees.valid (5/512) (3/256) r3aabaaaabbbb = true := by rw [panel_eq (a := r3aabaaaabbbb) (b := SqPack.T5.Cell19.CutGc.Se95fcfd23e51aa0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se95fcfd23e51aa0f.valid
theorem cents3aabaaaabbbb : SqPack.T5.Cell19.CutGc.Se95fcfd23e51aa0f.fees.pass 15 55 (select hg3aabaaaabbbb hw) (select vg3aabaaaabbbb vw) = true := by decide +kernel
theorem g3aabaaaabbbb : At table 15 55 (5/512) (3/256) r3aabaaaabbbb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaabbbb hg3aabaaaabbbb vg3aabaaaabbbb cents3aabaaaabbbb
theorem g3aabaaaabbb : At table 15 55 (5/512) (3/256) r3aabaaaabbb := cutX (region := r3aabaaaabbb) g3aabaaaabbba g3aabaaaabbbb
theorem g3aabaaaabb : At table 15 55 (5/512) (3/256) r3aabaaaabb := cutY (region := r3aabaaaabb) g3aabaaaabba g3aabaaaabbb
theorem g3aabaaaab : At table 15 55 (5/512) (3/256) r3aabaaaab := cutX (region := r3aabaaaab) g3aabaaaaba g3aabaaaabb
theorem g3aabaaaa : At table 15 55 (5/512) (3/256) r3aabaaaa := cutY (region := r3aabaaaa) g3aabaaaaa g3aabaaaab
noncomputable def r3aabaaab : Panel := {r3aabaaa with xl := r3aabaaa.xl.mid r3aabaaa.xr}
noncomputable def r3aabaaaba : Panel := {r3aabaaab with yr := r3aabaaab.yl.mid r3aabaaab.yr}
noncomputable def r3aabaaabaa : Panel := {r3aabaaaba with xr := r3aabaaaba.xl.mid r3aabaaaba.xr}
noncomputable def hg3aabaaabaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabaaabaa : List (List ℕ) := [[],[9,0,1,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabaa : SqPack.T5.Cell19.CutGc.S3706903e2911ee3a.fees.valid (5/512) (3/256) r3aabaaabaa = true := by rw [panel_eq (a := r3aabaaabaa) (b := SqPack.T5.Cell19.CutGc.S3706903e2911ee3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3706903e2911ee3a.valid
theorem cents3aabaaabaa : SqPack.T5.Cell19.CutGc.S3706903e2911ee3a.fees.pass 15 55 (select hg3aabaaabaa hw) (select vg3aabaaabaa vw) = true := by decide +kernel
theorem g3aabaaabaa : At table 15 55 (5/512) (3/256) r3aabaaabaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabaa hg3aabaaabaa vg3aabaaabaa cents3aabaaabaa
noncomputable def r3aabaaabab : Panel := {r3aabaaaba with xl := r3aabaaaba.xl.mid r3aabaaaba.xr}
noncomputable def r3aabaaababa : Panel := {r3aabaaabab with yr := r3aabaaabab.yl.mid r3aabaaabab.yr}
noncomputable def hg3aabaaababa : List (List ℕ) := [[2,7,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3aabaaababa : List (List ℕ) := [[],[10,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaababa : SqPack.T5.Cell19.CutGc.S63e24cd200c850eb.fees.valid (5/512) (3/256) r3aabaaababa = true := by rw [panel_eq (a := r3aabaaababa) (b := SqPack.T5.Cell19.CutGc.S63e24cd200c850eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S63e24cd200c850eb.valid
theorem cents3aabaaababa : SqPack.T5.Cell19.CutGc.S63e24cd200c850eb.fees.pass 15 55 (select hg3aabaaababa hw) (select vg3aabaaababa vw) = true := by decide +kernel
theorem g3aabaaababa : At table 15 55 (5/512) (3/256) r3aabaaababa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaababa hg3aabaaababa vg3aabaaababa cents3aabaaababa
noncomputable def r3aabaaababb : Panel := {r3aabaaabab with yl := r3aabaaabab.yl.mid r3aabaaabab.yr}
noncomputable def hg3aabaaababb : List (List ℕ) := [[2,7,0,0,0,0,0,0],[9,3,0],[6,4,0,0,0,0,0],[5,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,5,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaababb : List (List ℕ) := [[],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaababb : SqPack.T5.Cell19.CutGc.S9c32728ec2491834.fees.valid (5/512) (3/256) r3aabaaababb = true := by rw [panel_eq (a := r3aabaaababb) (b := SqPack.T5.Cell19.CutGc.S9c32728ec2491834.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9c32728ec2491834.valid
theorem cents3aabaaababb : SqPack.T5.Cell19.CutGc.S9c32728ec2491834.fees.pass 15 55 (select hg3aabaaababb hw) (select vg3aabaaababb vw) = true := by decide +kernel
theorem g3aabaaababb : At table 15 55 (5/512) (3/256) r3aabaaababb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaababb hg3aabaaababb vg3aabaaababb cents3aabaaababb
theorem g3aabaaabab : At table 15 55 (5/512) (3/256) r3aabaaabab := cutY (region := r3aabaaabab) g3aabaaababa g3aabaaababb
theorem g3aabaaaba : At table 15 55 (5/512) (3/256) r3aabaaaba := cutX (region := r3aabaaaba) g3aabaaabaa g3aabaaabab
noncomputable def r3aabaaabb : Panel := {r3aabaaab with yl := r3aabaaab.yl.mid r3aabaaab.yr}
noncomputable def hg3aabaaabb : List (List ℕ) := [[2,7,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabb : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabb : SqPack.T5.Cell19.CutGc.Sd77b8e0da02574b7.fees.valid (5/512) (3/256) r3aabaaabb = true := by rw [panel_eq (a := r3aabaaabb) (b := SqPack.T5.Cell19.CutGc.Sd77b8e0da02574b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd77b8e0da02574b7.valid
theorem cents3aabaaabb : SqPack.T5.Cell19.CutGc.Sd77b8e0da02574b7.fees.pass 15 55 (select hg3aabaaabb hw) (select vg3aabaaabb vw) = true := by decide +kernel
theorem g3aabaaabb : At table 15 55 (5/512) (3/256) r3aabaaabb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabb hg3aabaaabb vg3aabaaabb cents3aabaaabb
theorem g3aabaaab : At table 15 55 (5/512) (3/256) r3aabaaab := cutY (region := r3aabaaab) g3aabaaaba g3aabaaabb
theorem g3aabaaa : At table 15 55 (5/512) (3/256) r3aabaaa := cutX (region := r3aabaaa) g3aabaaaa g3aabaaab
noncomputable def r3aabaab : Panel := {r3aabaa with yl := r3aabaa.yl.mid r3aabaa.yr}
noncomputable def r3aabaaba : Panel := {r3aabaab with xr := r3aabaab.xl.mid r3aabaab.xr}
noncomputable def r3aabaabaa : Panel := {r3aabaaba with yr := r3aabaaba.yl.mid r3aabaaba.yr}
noncomputable def r3aabaabaaa : Panel := {r3aabaabaa with xr := r3aabaabaa.xl.mid r3aabaabaa.xr}
noncomputable def r3aabaabaaaa : Panel := {r3aabaabaaa with yr := r3aabaabaaa.yl.mid r3aabaabaaa.yr}
noncomputable def hg3aabaabaaaa : List (List ℕ) := [[2,8,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabaaaa : List (List ℕ) := [[],[10,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabaaaa : SqPack.T5.Cell19.CutGc.S84d97acdde6c1936.fees.valid (5/512) (3/256) r3aabaabaaaa = true := by rw [panel_eq (a := r3aabaabaaaa) (b := SqPack.T5.Cell19.CutGc.S84d97acdde6c1936.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S84d97acdde6c1936.valid
theorem cents3aabaabaaaa : SqPack.T5.Cell19.CutGc.S84d97acdde6c1936.fees.pass 15 55 (select hg3aabaabaaaa hw) (select vg3aabaabaaaa vw) = true := by decide +kernel
theorem g3aabaabaaaa : At table 15 55 (5/512) (3/256) r3aabaabaaaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabaaaa hg3aabaabaaaa vg3aabaabaaaa cents3aabaabaaaa
noncomputable def r3aabaabaaab : Panel := {r3aabaabaaa with yl := r3aabaabaaa.yl.mid r3aabaabaaa.yr}
noncomputable def hg3aabaabaaab : List (List ℕ) := [[2,8],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabaaab : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabaaab : SqPack.T5.Cell19.CutGc.S4ac583b9daa83072.fees.valid (5/512) (3/256) r3aabaabaaab = true := by rw [panel_eq (a := r3aabaabaaab) (b := SqPack.T5.Cell19.CutGc.S4ac583b9daa83072.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4ac583b9daa83072.valid
theorem cents3aabaabaaab : SqPack.T5.Cell19.CutGc.S4ac583b9daa83072.fees.pass 15 55 (select hg3aabaabaaab hw) (select vg3aabaabaaab vw) = true := by decide +kernel
theorem g3aabaabaaab : At table 15 55 (5/512) (3/256) r3aabaabaaab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabaaab hg3aabaabaaab vg3aabaabaaab cents3aabaabaaab
theorem g3aabaabaaa : At table 15 55 (5/512) (3/256) r3aabaabaaa := cutY (region := r3aabaabaaa) g3aabaabaaaa g3aabaabaaab
noncomputable def r3aabaabaab : Panel := {r3aabaabaa with xl := r3aabaabaa.xl.mid r3aabaabaa.xr}
noncomputable def r3aabaabaaba : Panel := {r3aabaabaab with yr := r3aabaabaab.yl.mid r3aabaabaab.yr}
noncomputable def hg3aabaabaaba : List (List ℕ) := [[2,8,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabaaba : List (List ℕ) := [[],[12],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabaaba : SqPack.T5.Cell19.CutGc.Sdbea1ec7930d8fb4.fees.valid (5/512) (3/256) r3aabaabaaba = true := by rw [panel_eq (a := r3aabaabaaba) (b := SqPack.T5.Cell19.CutGc.Sdbea1ec7930d8fb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdbea1ec7930d8fb4.valid
theorem cents3aabaabaaba : SqPack.T5.Cell19.CutGc.Sdbea1ec7930d8fb4.fees.pass 15 55 (select hg3aabaabaaba hw) (select vg3aabaabaaba vw) = true := by decide +kernel
theorem g3aabaabaaba : At table 15 55 (5/512) (3/256) r3aabaabaaba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabaaba hg3aabaabaaba vg3aabaabaaba cents3aabaabaaba
noncomputable def r3aabaabaabb : Panel := {r3aabaabaab with yl := r3aabaabaab.yl.mid r3aabaabaab.yr}
noncomputable def hg3aabaabaabb : List (List ℕ) := [[2,8],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabaabb : List (List ℕ) := [[],[10,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabaabb : SqPack.T5.Cell19.CutGc.S87937dfdc2c2f852.fees.valid (5/512) (3/256) r3aabaabaabb = true := by rw [panel_eq (a := r3aabaabaabb) (b := SqPack.T5.Cell19.CutGc.S87937dfdc2c2f852.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S87937dfdc2c2f852.valid
theorem cents3aabaabaabb : SqPack.T5.Cell19.CutGc.S87937dfdc2c2f852.fees.pass 15 55 (select hg3aabaabaabb hw) (select vg3aabaabaabb vw) = true := by decide +kernel
theorem g3aabaabaabb : At table 15 55 (5/512) (3/256) r3aabaabaabb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabaabb hg3aabaabaabb vg3aabaabaabb cents3aabaabaabb
theorem g3aabaabaab : At table 15 55 (5/512) (3/256) r3aabaabaab := cutY (region := r3aabaabaab) g3aabaabaaba g3aabaabaabb
theorem g3aabaabaa : At table 15 55 (5/512) (3/256) r3aabaabaa := cutX (region := r3aabaabaa) g3aabaabaaa g3aabaabaab
noncomputable def r3aabaabab : Panel := {r3aabaaba with yl := r3aabaaba.yl.mid r3aabaaba.yr}
noncomputable def r3aabaababa : Panel := {r3aabaabab with xr := r3aabaabab.xl.mid r3aabaabab.xr}
noncomputable def r3aabaababaa : Panel := {r3aabaababa with yr := r3aabaababa.yl.mid r3aabaababa.yr}
noncomputable def r3aabaababaaa : Panel := {r3aabaababaa with xr := r3aabaababaa.xl.mid r3aabaababaa.xr}
noncomputable def r3aabaababaaaa : Panel := {r3aabaababaaa with yr := r3aabaababaaa.yl.mid r3aabaababaaa.yr}
noncomputable def hg3aabaababaaaa : List (List ℕ) := [[2,8],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaababaaaa : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaababaaaa : SqPack.T5.Cell19.CutGc.S40e45b7ded72c919.fees.valid (5/512) (3/256) r3aabaababaaaa = true := by rw [panel_eq (a := r3aabaababaaaa) (b := SqPack.T5.Cell19.CutGc.S40e45b7ded72c919.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S40e45b7ded72c919.valid
theorem cents3aabaababaaaa : SqPack.T5.Cell19.CutGc.S40e45b7ded72c919.fees.pass 15 55 (select hg3aabaababaaaa hw) (select vg3aabaababaaaa vw) = true := by decide +kernel
theorem g3aabaababaaaa : At table 15 55 (5/512) (3/256) r3aabaababaaaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabaababaaaa hg3aabaababaaaa vg3aabaababaaaa cents3aabaababaaaa
noncomputable def r3aabaababaaab : Panel := {r3aabaababaaa with yl := r3aabaababaaa.yl.mid r3aabaababaaa.yr}
noncomputable def hg3aabaababaaab : List (List ℕ) := [[2],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaababaaab : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaababaaab : SqPack.T5.Cell19.CutGc.Sf4ef28885f26b8a6.fees.valid (5/512) (3/256) r3aabaababaaab = true := by rw [panel_eq (a := r3aabaababaaab) (b := SqPack.T5.Cell19.CutGc.Sf4ef28885f26b8a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf4ef28885f26b8a6.valid
theorem cents3aabaababaaab : SqPack.T5.Cell19.CutGc.Sf4ef28885f26b8a6.fees.pass 15 55 (select hg3aabaababaaab hw) (select vg3aabaababaaab vw) = true := by decide +kernel
theorem g3aabaababaaab : At table 15 55 (5/512) (3/256) r3aabaababaaab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabaababaaab hg3aabaababaaab vg3aabaababaaab cents3aabaababaaab
theorem g3aabaababaaa : At table 15 55 (5/512) (3/256) r3aabaababaaa := cutY (region := r3aabaababaaa) g3aabaababaaaa g3aabaababaaab
noncomputable def r3aabaababaab : Panel := {r3aabaababaa with xl := r3aabaababaa.xl.mid r3aabaababaa.xr}
noncomputable def hg3aabaababaab : List (List ℕ) := [[2,8],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaababaab : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaababaab : SqPack.T5.Cell19.CutGc.S96137ca40dbccbb9.fees.valid (5/512) (3/256) r3aabaababaab = true := by rw [panel_eq (a := r3aabaababaab) (b := SqPack.T5.Cell19.CutGc.S96137ca40dbccbb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S96137ca40dbccbb9.valid
theorem cents3aabaababaab : SqPack.T5.Cell19.CutGc.S96137ca40dbccbb9.fees.pass 15 55 (select hg3aabaababaab hw) (select vg3aabaababaab vw) = true := by decide +kernel
theorem g3aabaababaab : At table 15 55 (5/512) (3/256) r3aabaababaab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabaababaab hg3aabaababaab vg3aabaababaab cents3aabaababaab
theorem g3aabaababaa : At table 15 55 (5/512) (3/256) r3aabaababaa := cutX (region := r3aabaababaa) g3aabaababaaa g3aabaababaab
noncomputable def r3aabaababab : Panel := {r3aabaababa with yl := r3aabaababa.yl.mid r3aabaababa.yr}
noncomputable def hg3aabaababab : List (List ℕ) := [[2],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaababab : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaababab : SqPack.T5.Cell19.CutGc.S1b8538e65f3b11f2.fees.valid (5/512) (3/256) r3aabaababab = true := by rw [panel_eq (a := r3aabaababab) (b := SqPack.T5.Cell19.CutGc.S1b8538e65f3b11f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1b8538e65f3b11f2.valid
theorem cents3aabaababab : SqPack.T5.Cell19.CutGc.S1b8538e65f3b11f2.fees.pass 15 55 (select hg3aabaababab hw) (select vg3aabaababab vw) = true := by decide +kernel
theorem g3aabaababab : At table 15 55 (5/512) (3/256) r3aabaababab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabaababab hg3aabaababab vg3aabaababab cents3aabaababab
theorem g3aabaababa : At table 15 55 (5/512) (3/256) r3aabaababa := cutY (region := r3aabaababa) g3aabaababaa g3aabaababab
noncomputable def r3aabaababb : Panel := {r3aabaabab with xl := r3aabaabab.xl.mid r3aabaabab.xr}
noncomputable def hg3aabaababb : List (List ℕ) := [[2],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaababb : List (List ℕ) := [[],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaababb : SqPack.T5.Cell19.CutGc.S08b7190c1f01c9a5.fees.valid (5/512) (3/256) r3aabaababb = true := by rw [panel_eq (a := r3aabaababb) (b := SqPack.T5.Cell19.CutGc.S08b7190c1f01c9a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S08b7190c1f01c9a5.valid
theorem cents3aabaababb : SqPack.T5.Cell19.CutGc.S08b7190c1f01c9a5.fees.pass 15 55 (select hg3aabaababb hw) (select vg3aabaababb vw) = true := by decide +kernel
theorem g3aabaababb : At table 15 55 (5/512) (3/256) r3aabaababb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabaababb hg3aabaababb vg3aabaababb cents3aabaababb
theorem g3aabaabab : At table 15 55 (5/512) (3/256) r3aabaabab := cutX (region := r3aabaabab) g3aabaababa g3aabaababb
theorem g3aabaaba : At table 15 55 (5/512) (3/256) r3aabaaba := cutY (region := r3aabaaba) g3aabaabaa g3aabaabab
noncomputable def r3aabaabb : Panel := {r3aabaab with xl := r3aabaab.xl.mid r3aabaab.xr}
noncomputable def r3aabaabba : Panel := {r3aabaabb with yr := r3aabaabb.yl.mid r3aabaabb.yr}
noncomputable def r3aabaabbaa : Panel := {r3aabaabba with xr := r3aabaabba.xl.mid r3aabaabba.xr}
noncomputable def r3aabaabbaaa : Panel := {r3aabaabbaa with yr := r3aabaabbaa.yl.mid r3aabaabbaa.yr}
noncomputable def hg3aabaabbaaa : List (List ℕ) := [[2,8,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbaaa : List (List ℕ) := [[],[12],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbaaa : SqPack.T5.Cell19.CutGc.S119f1516a1dfa7c1.fees.valid (5/512) (3/256) r3aabaabbaaa = true := by rw [panel_eq (a := r3aabaabbaaa) (b := SqPack.T5.Cell19.CutGc.S119f1516a1dfa7c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S119f1516a1dfa7c1.valid
theorem cents3aabaabbaaa : SqPack.T5.Cell19.CutGc.S119f1516a1dfa7c1.fees.pass 15 55 (select hg3aabaabbaaa hw) (select vg3aabaabbaaa vw) = true := by decide +kernel
theorem g3aabaabbaaa : At table 15 55 (5/512) (3/256) r3aabaabbaaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbaaa hg3aabaabbaaa vg3aabaabbaaa cents3aabaabbaaa
noncomputable def r3aabaabbaab : Panel := {r3aabaabbaa with yl := r3aabaabbaa.yl.mid r3aabaabbaa.yr}
noncomputable def hg3aabaabbaab : List (List ℕ) := [[2,8],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbaab : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbaab : SqPack.T5.Cell19.CutGc.Sc83ce2d272352c66.fees.valid (5/512) (3/256) r3aabaabbaab = true := by rw [panel_eq (a := r3aabaabbaab) (b := SqPack.T5.Cell19.CutGc.Sc83ce2d272352c66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc83ce2d272352c66.valid
theorem cents3aabaabbaab : SqPack.T5.Cell19.CutGc.Sc83ce2d272352c66.fees.pass 15 55 (select hg3aabaabbaab hw) (select vg3aabaabbaab vw) = true := by decide +kernel
theorem g3aabaabbaab : At table 15 55 (5/512) (3/256) r3aabaabbaab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbaab hg3aabaabbaab vg3aabaabbaab cents3aabaabbaab
theorem g3aabaabbaa : At table 15 55 (5/512) (3/256) r3aabaabbaa := cutY (region := r3aabaabbaa) g3aabaabbaaa g3aabaabbaab
noncomputable def r3aabaabbab : Panel := {r3aabaabba with xl := r3aabaabba.xl.mid r3aabaabba.xr}
noncomputable def hg3aabaabbab : List (List ℕ) := [[2,7,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbab : List (List ℕ) := [[],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbab : SqPack.T5.Cell19.CutGc.Sba0f36a2e6d2e23f.fees.valid (5/512) (3/256) r3aabaabbab = true := by rw [panel_eq (a := r3aabaabbab) (b := SqPack.T5.Cell19.CutGc.Sba0f36a2e6d2e23f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sba0f36a2e6d2e23f.valid
theorem cents3aabaabbab : SqPack.T5.Cell19.CutGc.Sba0f36a2e6d2e23f.fees.pass 15 55 (select hg3aabaabbab hw) (select vg3aabaabbab vw) = true := by decide +kernel
theorem g3aabaabbab : At table 15 55 (5/512) (3/256) r3aabaabbab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbab hg3aabaabbab vg3aabaabbab cents3aabaabbab
theorem g3aabaabba : At table 15 55 (5/512) (3/256) r3aabaabba := cutX (region := r3aabaabba) g3aabaabbaa g3aabaabbab
noncomputable def r3aabaabbb : Panel := {r3aabaabb with yl := r3aabaabb.yl.mid r3aabaabb.yr}
noncomputable def hg3aabaabbb : List (List ℕ) := [[2],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbb : List (List ℕ) := [[],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbb : SqPack.T5.Cell19.CutGc.S818f09300ff82b90.fees.valid (5/512) (3/256) r3aabaabbb = true := by rw [panel_eq (a := r3aabaabbb) (b := SqPack.T5.Cell19.CutGc.S818f09300ff82b90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S818f09300ff82b90.valid
theorem cents3aabaabbb : SqPack.T5.Cell19.CutGc.S818f09300ff82b90.fees.pass 15 55 (select hg3aabaabbb hw) (select vg3aabaabbb vw) = true := by decide +kernel
theorem g3aabaabbb : At table 15 55 (5/512) (3/256) r3aabaabbb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbb hg3aabaabbb vg3aabaabbb cents3aabaabbb
theorem g3aabaabb : At table 15 55 (5/512) (3/256) r3aabaabb := cutY (region := r3aabaabb) g3aabaabba g3aabaabbb
theorem g3aabaab : At table 15 55 (5/512) (3/256) r3aabaab := cutX (region := r3aabaab) g3aabaaba g3aabaabb
theorem g3aabaa : At table 15 55 (5/512) (3/256) r3aabaa := cutY (region := r3aabaa) g3aabaaa g3aabaab
noncomputable def r3aabab : Panel := {r3aaba with xl := r3aaba.xl.mid r3aaba.xr}
noncomputable def r3aababa : Panel := {r3aabab with yr := r3aabab.yl.mid r3aabab.yr}
noncomputable def r3aababaa : Panel := {r3aababa with xr := r3aababa.xl.mid r3aababa.xr}
noncomputable def r3aababaaa : Panel := {r3aababaa with yr := r3aababaa.yl.mid r3aababaa.yr}
noncomputable def r3aababaaaa : Panel := {r3aababaaa with xr := r3aababaaa.xl.mid r3aababaaa.xr}
noncomputable def r3aababaaaaa : Panel := {r3aababaaaa with yr := r3aababaaaa.yl.mid r3aababaaaa.yr}
noncomputable def hg3aababaaaaa : List (List ℕ) := [[2,7,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,0,2,0,0],[]]
noncomputable def vg3aababaaaaa : List (List ℕ) := [[],[12],[12],[6,0,5,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababaaaaa : SqPack.T5.Cell19.CutGc.Sa95fdc7e95689ce1.fees.valid (5/512) (3/256) r3aababaaaaa = true := by rw [panel_eq (a := r3aababaaaaa) (b := SqPack.T5.Cell19.CutGc.Sa95fdc7e95689ce1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa95fdc7e95689ce1.valid
theorem cents3aababaaaaa : SqPack.T5.Cell19.CutGc.Sa95fdc7e95689ce1.fees.pass 15 55 (select hg3aababaaaaa hw) (select vg3aababaaaaa vw) = true := by decide +kernel
theorem g3aababaaaaa : At table 15 55 (5/512) (3/256) r3aababaaaaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aababaaaaa hg3aababaaaaa vg3aababaaaaa cents3aababaaaaa
noncomputable def r3aababaaaab : Panel := {r3aababaaaa with yl := r3aababaaaa.yl.mid r3aababaaaa.yr}
noncomputable def hg3aababaaaab : List (List ℕ) := [[2,7,0,0,0,0,0,0],[9,3,0],[6,4,0,0,0,0,0],[5,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,5,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababaaaab : List (List ℕ) := [[],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababaaaab : SqPack.T5.Cell19.CutGc.S270777fc2da4a52b.fees.valid (5/512) (3/256) r3aababaaaab = true := by rw [panel_eq (a := r3aababaaaab) (b := SqPack.T5.Cell19.CutGc.S270777fc2da4a52b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S270777fc2da4a52b.valid
theorem cents3aababaaaab : SqPack.T5.Cell19.CutGc.S270777fc2da4a52b.fees.pass 15 55 (select hg3aababaaaab hw) (select vg3aababaaaab vw) = true := by decide +kernel
theorem g3aababaaaab : At table 15 55 (5/512) (3/256) r3aababaaaab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aababaaaab hg3aababaaaab vg3aababaaaab cents3aababaaaab
theorem g3aababaaaa : At table 15 55 (5/512) (3/256) r3aababaaaa := cutY (region := r3aababaaaa) g3aababaaaaa g3aababaaaab
noncomputable def r3aababaaab : Panel := {r3aababaaa with xl := r3aababaaa.xl.mid r3aababaaa.xr}
noncomputable def r3aababaaaba : Panel := {r3aababaaab with yr := r3aababaaab.yl.mid r3aababaaab.yr}
noncomputable def hg3aababaaaba : List (List ℕ) := [[2,7,0,0,0,0,0,0],[9,3,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,5,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,2,0,0],[]]
noncomputable def vg3aababaaaba : List (List ℕ) := [[],[12],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababaaaba : SqPack.T5.Cell19.CutGc.Sf964f75f579f31c9.fees.valid (5/512) (3/256) r3aababaaaba = true := by rw [panel_eq (a := r3aababaaaba) (b := SqPack.T5.Cell19.CutGc.Sf964f75f579f31c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf964f75f579f31c9.valid
theorem cents3aababaaaba : SqPack.T5.Cell19.CutGc.Sf964f75f579f31c9.fees.pass 15 55 (select hg3aababaaaba hw) (select vg3aababaaaba vw) = true := by decide +kernel
theorem g3aababaaaba : At table 15 55 (5/512) (3/256) r3aababaaaba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aababaaaba hg3aababaaaba vg3aababaaaba cents3aababaaaba
noncomputable def r3aababaaabb : Panel := {r3aababaaab with yl := r3aababaaab.yl.mid r3aababaaab.yr}
noncomputable def hg3aababaaabb : List (List ℕ) := [[2,7,0,0,0,0,0,0],[9,3,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,5,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,1,0,0,0],[]]
noncomputable def vg3aababaaabb : List (List ℕ) := [[],[12],[12],[6,0,5,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababaaabb : SqPack.T5.Cell19.CutGc.S911c2ba05cd65c87.fees.valid (5/512) (3/256) r3aababaaabb = true := by rw [panel_eq (a := r3aababaaabb) (b := SqPack.T5.Cell19.CutGc.S911c2ba05cd65c87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S911c2ba05cd65c87.valid
theorem cents3aababaaabb : SqPack.T5.Cell19.CutGc.S911c2ba05cd65c87.fees.pass 15 55 (select hg3aababaaabb hw) (select vg3aababaaabb vw) = true := by decide +kernel
theorem g3aababaaabb : At table 15 55 (5/512) (3/256) r3aababaaabb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aababaaabb hg3aababaaabb vg3aababaaabb cents3aababaaabb
theorem g3aababaaab : At table 15 55 (5/512) (3/256) r3aababaaab := cutY (region := r3aababaaab) g3aababaaaba g3aababaaabb
theorem g3aababaaa : At table 15 55 (5/512) (3/256) r3aababaaa := cutX (region := r3aababaaa) g3aababaaaa g3aababaaab
noncomputable def r3aababaab : Panel := {r3aababaa with yl := r3aababaa.yl.mid r3aababaa.yr}
noncomputable def hg3aababaab : List (List ℕ) := [[2,7,0,0,0,0,0],[9,3,0],[6,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababaab : List (List ℕ) := [[],[9,0,1,0],[12],[6,0,5,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababaab : SqPack.T5.Cell19.CutGc.S2dd6985e8c920477.fees.valid (5/512) (3/256) r3aababaab = true := by rw [panel_eq (a := r3aababaab) (b := SqPack.T5.Cell19.CutGc.S2dd6985e8c920477.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2dd6985e8c920477.valid
theorem cents3aababaab : SqPack.T5.Cell19.CutGc.S2dd6985e8c920477.fees.pass 15 55 (select hg3aababaab hw) (select vg3aababaab vw) = true := by decide +kernel
theorem g3aababaab : At table 15 55 (5/512) (3/256) r3aababaab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aababaab hg3aababaab vg3aababaab cents3aababaab
theorem g3aababaa : At table 15 55 (5/512) (3/256) r3aababaa := cutY (region := r3aababaa) g3aababaaa g3aababaab
noncomputable def r3aababab : Panel := {r3aababa with xl := r3aababa.xl.mid r3aababa.xr}
noncomputable def r3aabababa : Panel := {r3aababab with yr := r3aababab.yl.mid r3aababab.yr}
noncomputable def r3aabababaa : Panel := {r3aabababa with xr := r3aabababa.xl.mid r3aabababa.xr}
noncomputable def r3aabababaaa : Panel := {r3aabababaa with yr := r3aabababaa.yl.mid r3aabababaa.yr}
noncomputable def hg3aabababaaa : List (List ℕ) := [[2,7,0,0,0,0,0,0],[9,3,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[12,2,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,2,0,0],[]]
noncomputable def vg3aabababaaa : List (List ℕ) := [[],[12],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababaaa : SqPack.T5.Cell19.CutGc.Sbb9d1f109fb20098.fees.valid (5/512) (3/256) r3aabababaaa = true := by rw [panel_eq (a := r3aabababaaa) (b := SqPack.T5.Cell19.CutGc.Sbb9d1f109fb20098.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbb9d1f109fb20098.valid
theorem cents3aabababaaa : SqPack.T5.Cell19.CutGc.Sbb9d1f109fb20098.fees.pass 15 55 (select hg3aabababaaa hw) (select vg3aabababaaa vw) = true := by decide +kernel
theorem g3aabababaaa : At table 15 55 (5/512) (3/256) r3aabababaaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabababaaa hg3aabababaaa vg3aabababaaa cents3aabababaaa
noncomputable def r3aabababaab : Panel := {r3aabababaa with yl := r3aabababaa.yl.mid r3aabababaa.yr}
noncomputable def hg3aabababaab : List (List ℕ) := [[2,7,0,0,0,0,0,0],[9,3,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,6,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabababaab : List (List ℕ) := [[],[12,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababaab : SqPack.T5.Cell19.CutGc.S604065f80dc89af9.fees.valid (5/512) (3/256) r3aabababaab = true := by rw [panel_eq (a := r3aabababaab) (b := SqPack.T5.Cell19.CutGc.S604065f80dc89af9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S604065f80dc89af9.valid
theorem cents3aabababaab : SqPack.T5.Cell19.CutGc.S604065f80dc89af9.fees.pass 15 55 (select hg3aabababaab hw) (select vg3aabababaab vw) = true := by decide +kernel
theorem g3aabababaab : At table 15 55 (5/512) (3/256) r3aabababaab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabababaab hg3aabababaab vg3aabababaab cents3aabababaab
theorem g3aabababaa : At table 15 55 (5/512) (3/256) r3aabababaa := cutY (region := r3aabababaa) g3aabababaaa g3aabababaab
noncomputable def r3aabababab : Panel := {r3aabababa with xl := r3aabababa.xl.mid r3aabababa.xr}
noncomputable def hg3aabababab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,2,0],[6,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3aabababab : List (List ℕ) := [[],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababab : SqPack.T5.Cell19.CutGc.S9af2298b81400865.fees.valid (5/512) (3/256) r3aabababab = true := by rw [panel_eq (a := r3aabababab) (b := SqPack.T5.Cell19.CutGc.S9af2298b81400865.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9af2298b81400865.valid
theorem cents3aabababab : SqPack.T5.Cell19.CutGc.S9af2298b81400865.fees.pass 15 55 (select hg3aabababab hw) (select vg3aabababab vw) = true := by decide +kernel
theorem g3aabababab : At table 15 55 (5/512) (3/256) r3aabababab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabababab hg3aabababab vg3aabababab cents3aabababab
theorem g3aabababa : At table 15 55 (5/512) (3/256) r3aabababa := cutX (region := r3aabababa) g3aabababaa g3aabababab
noncomputable def r3aabababb : Panel := {r3aababab with yl := r3aababab.yl.mid r3aababab.yr}
noncomputable def r3aabababba : Panel := {r3aabababb with xr := r3aabababb.xl.mid r3aabababb.xr}
noncomputable def hg3aabababba : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,0,2,0],[5,0,4,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababba : List (List ℕ) := [[],[9,0,1,0],[12],[6,0,5,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababba : SqPack.T5.Cell19.CutGc.Sc17fda9061ad9c56.fees.valid (5/512) (3/256) r3aabababba = true := by rw [panel_eq (a := r3aabababba) (b := SqPack.T5.Cell19.CutGc.Sc17fda9061ad9c56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc17fda9061ad9c56.valid
theorem cents3aabababba : SqPack.T5.Cell19.CutGc.Sc17fda9061ad9c56.fees.pass 15 55 (select hg3aabababba hw) (select vg3aabababba vw) = true := by decide +kernel
theorem g3aabababba : At table 15 55 (5/512) (3/256) r3aabababba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabababba hg3aabababba vg3aabababba cents3aabababba
noncomputable def r3aabababbb : Panel := {r3aabababb with xl := r3aabababb.xl.mid r3aabababb.xr}
noncomputable def hg3aabababbb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,2,0],[6,4,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababbb : List (List ℕ) := [[],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababbb : SqPack.T5.Cell19.CutGc.Sa9fd1c4212acdd77.fees.valid (5/512) (3/256) r3aabababbb = true := by rw [panel_eq (a := r3aabababbb) (b := SqPack.T5.Cell19.CutGc.Sa9fd1c4212acdd77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa9fd1c4212acdd77.valid
theorem cents3aabababbb : SqPack.T5.Cell19.CutGc.Sa9fd1c4212acdd77.fees.pass 15 55 (select hg3aabababbb hw) (select vg3aabababbb vw) = true := by decide +kernel
theorem g3aabababbb : At table 15 55 (5/512) (3/256) r3aabababbb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabababbb hg3aabababbb vg3aabababbb cents3aabababbb
theorem g3aabababb : At table 15 55 (5/512) (3/256) r3aabababb := cutX (region := r3aabababb) g3aabababba g3aabababbb
theorem g3aababab : At table 15 55 (5/512) (3/256) r3aababab := cutY (region := r3aababab) g3aabababa g3aabababb
theorem g3aababa : At table 15 55 (5/512) (3/256) r3aababa := cutX (region := r3aababa) g3aababaa g3aababab
noncomputable def r3aababb : Panel := {r3aabab with yl := r3aabab.yl.mid r3aabab.yr}
noncomputable def r3aababba : Panel := {r3aababb with xr := r3aababb.xl.mid r3aababb.xr}
noncomputable def r3aababbaa : Panel := {r3aababba with yr := r3aababba.yl.mid r3aababba.yr}
noncomputable def hg3aababbaa : List (List ℕ) := [[2,8,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbaa : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbaa : SqPack.T5.Cell19.CutGc.S5b436feb66e23b85.fees.valid (5/512) (3/256) r3aababbaa = true := by rw [panel_eq (a := r3aababbaa) (b := SqPack.T5.Cell19.CutGc.S5b436feb66e23b85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5b436feb66e23b85.valid
theorem cents3aababbaa : SqPack.T5.Cell19.CutGc.S5b436feb66e23b85.fees.pass 15 55 (select hg3aababbaa hw) (select vg3aababbaa vw) = true := by decide +kernel
theorem g3aababbaa : At table 15 55 (5/512) (3/256) r3aababbaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaa hg3aababbaa vg3aababbaa cents3aababbaa
noncomputable def r3aababbab : Panel := {r3aababba with yl := r3aababba.yl.mid r3aababba.yr}
noncomputable def hg3aababbab : List (List ℕ) := [[11],[4,4,0,2,0],[5,0,4,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbab : List (List ℕ) := [[],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbab : SqPack.T5.Cell19.CutGc.S196cc56eeb985e8d.fees.valid (5/512) (3/256) r3aababbab = true := by rw [panel_eq (a := r3aababbab) (b := SqPack.T5.Cell19.CutGc.S196cc56eeb985e8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S196cc56eeb985e8d.valid
theorem cents3aababbab : SqPack.T5.Cell19.CutGc.S196cc56eeb985e8d.fees.pass 15 55 (select hg3aababbab hw) (select vg3aababbab vw) = true := by decide +kernel
theorem g3aababbab : At table 15 55 (5/512) (3/256) r3aababbab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aababbab hg3aababbab vg3aababbab cents3aababbab
theorem g3aababba : At table 15 55 (5/512) (3/256) r3aababba := cutY (region := r3aababba) g3aababbaa g3aababbab
noncomputable def r3aababbb : Panel := {r3aababb with xl := r3aababb.xl.mid r3aababb.xr}
noncomputable def r3aababbba : Panel := {r3aababbb with yr := r3aababbb.yl.mid r3aababbb.yr}
noncomputable def r3aababbbaa : Panel := {r3aababbba with xr := r3aababbba.xl.mid r3aababbba.xr}
noncomputable def hg3aababbbaa : List (List ℕ) := [[1,0,7,0,0],[9,0,2,0],[5,0,4,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbaa : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbaa : SqPack.T5.Cell19.CutGc.Sd42a356408bde1c6.fees.valid (5/512) (3/256) r3aababbbaa = true := by rw [panel_eq (a := r3aababbbaa) (b := SqPack.T5.Cell19.CutGc.Sd42a356408bde1c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd42a356408bde1c6.valid
theorem cents3aababbbaa : SqPack.T5.Cell19.CutGc.Sd42a356408bde1c6.fees.pass 15 55 (select hg3aababbbaa hw) (select vg3aababbbaa vw) = true := by decide +kernel
theorem g3aababbbaa : At table 15 55 (5/512) (3/256) r3aababbbaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbaa hg3aababbbaa vg3aababbbaa cents3aababbbaa
noncomputable def r3aababbbab : Panel := {r3aababbba with xl := r3aababbba.xl.mid r3aababbba.xr}
noncomputable def r3aababbbaba : Panel := {r3aababbbab with yr := r3aababbbab.yl.mid r3aababbbab.yr}
noncomputable def hg3aababbbaba : List (List ℕ) := [[1,0,7,0,0,0],[9,0,2,0],[5,0,4,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbaba : List (List ℕ) := [[],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbaba : SqPack.T5.Cell19.CutGc.Sfd1c055d50e2a450.fees.valid (5/512) (3/256) r3aababbbaba = true := by rw [panel_eq (a := r3aababbbaba) (b := SqPack.T5.Cell19.CutGc.Sfd1c055d50e2a450.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfd1c055d50e2a450.valid
theorem cents3aababbbaba : SqPack.T5.Cell19.CutGc.Sfd1c055d50e2a450.fees.pass 15 55 (select hg3aababbbaba hw) (select vg3aababbbaba vw) = true := by decide +kernel
theorem g3aababbbaba : At table 15 55 (5/512) (3/256) r3aababbbaba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbaba hg3aababbbaba vg3aababbbaba cents3aababbbaba
noncomputable def r3aababbbabb : Panel := {r3aababbbab with yl := r3aababbbab.yl.mid r3aababbbab.yr}
noncomputable def hg3aababbbabb : List (List ℕ) := [[2,8,0],[9,3,0],[11,0,0,0,0,0],[5,7,1,0,0,0],[12,2,0,0,0,0,0],[11,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,7,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbabb : List (List ℕ) := [[],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbabb : SqPack.T5.Cell19.CutGc.S2344ba19ea00a0af.fees.valid (5/512) (3/256) r3aababbbabb = true := by rw [panel_eq (a := r3aababbbabb) (b := SqPack.T5.Cell19.CutGc.S2344ba19ea00a0af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2344ba19ea00a0af.valid
theorem cents3aababbbabb : SqPack.T5.Cell19.CutGc.S2344ba19ea00a0af.fees.pass 15 55 (select hg3aababbbabb hw) (select vg3aababbbabb vw) = true := by decide +kernel
theorem g3aababbbabb : At table 15 55 (5/512) (3/256) r3aababbbabb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbabb hg3aababbbabb vg3aababbbabb cents3aababbbabb
theorem g3aababbbab : At table 15 55 (5/512) (3/256) r3aababbbab := cutY (region := r3aababbbab) g3aababbbaba g3aababbbabb
theorem g3aababbba : At table 15 55 (5/512) (3/256) r3aababbba := cutX (region := r3aababbba) g3aababbbaa g3aababbbab
noncomputable def r3aababbbb : Panel := {r3aababbb with yl := r3aababbb.yl.mid r3aababbb.yr}
noncomputable def hg3aababbbb : List (List ℕ) := [[11],[9,3,0],[6,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,5,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbbb : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbbb : SqPack.T5.Cell19.CutGc.Sa600de2f5970fb9c.fees.valid (5/512) (3/256) r3aababbbb = true := by rw [panel_eq (a := r3aababbbb) (b := SqPack.T5.Cell19.CutGc.Sa600de2f5970fb9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa600de2f5970fb9c.valid
theorem cents3aababbbb : SqPack.T5.Cell19.CutGc.Sa600de2f5970fb9c.fees.pass 15 55 (select hg3aababbbb hw) (select vg3aababbbb vw) = true := by decide +kernel
theorem g3aababbbb : At table 15 55 (5/512) (3/256) r3aababbbb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aababbbb hg3aababbbb vg3aababbbb cents3aababbbb
theorem g3aababbb : At table 15 55 (5/512) (3/256) r3aababbb := cutY (region := r3aababbb) g3aababbba g3aababbbb
theorem g3aababb : At table 15 55 (5/512) (3/256) r3aababb := cutX (region := r3aababb) g3aababba g3aababbb
theorem g3aabab : At table 15 55 (5/512) (3/256) r3aabab := cutY (region := r3aabab) g3aababa g3aababb
theorem g3aaba : At table 15 55 (5/512) (3/256) r3aaba := cutX (region := r3aaba) g3aabaa g3aabab
theorem f3aaba : Paid table 19 15 55 .middle .left (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g3aaba
noncomputable def r3aabb : Panel := relative .middle .left 0 0
noncomputable def r3aabba : Panel := {r3aabb with yr := r3aabb.yl.mid r3aabb.yr}
noncomputable def r3aabbaa : Panel := {r3aabba with yr := r3aabba.yl.mid r3aabba.yr}
noncomputable def r3aabbaaa : Panel := {r3aabbaa with yr := r3aabbaa.yl.mid r3aabbaa.yr}
noncomputable def r3aabbaaaa : Panel := {r3aabbaaa with xr := r3aabbaaa.xl.mid r3aabbaaa.xr}
noncomputable def hg3aabbaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabbaaaa : List (List ℕ) := [[],[9,0,1,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaaa : SqPack.T5.Cell19.CutGc.Sf91f1ab08b9d3d4a.fees.valid (3/256) (7/512) r3aabbaaaa = true := by rw [panel_eq (a := r3aabbaaaa) (b := SqPack.T5.Cell19.CutGc.Sf91f1ab08b9d3d4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf91f1ab08b9d3d4a.valid
theorem cents3aabbaaaa : SqPack.T5.Cell19.CutGc.Sf91f1ab08b9d3d4a.fees.pass 15 55 (select hg3aabbaaaa hw) (select vg3aabbaaaa vw) = true := by decide +kernel
theorem g3aabbaaaa : At table 15 55 (3/256) (7/512) r3aabbaaaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaaa hg3aabbaaaa vg3aabbaaaa cents3aabbaaaa
noncomputable def r3aabbaaab : Panel := {r3aabbaaa with xl := r3aabbaaa.xl.mid r3aabbaaa.xr}
noncomputable def hg3aabbaaab : List (List ℕ) := [[2,7,0,0,0,0,0,0],[9,3,0],[6,4,0,0,0,0,0],[5,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,2,0,0],[]]
noncomputable def vg3aabbaaab : List (List ℕ) := [[],[12],[12],[6,0,5,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaaab : SqPack.T5.Cell19.CutGc.Sfda90eef633282fe.fees.valid (3/256) (7/512) r3aabbaaab = true := by rw [panel_eq (a := r3aabbaaab) (b := SqPack.T5.Cell19.CutGc.Sfda90eef633282fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfda90eef633282fe.valid
theorem cents3aabbaaab : SqPack.T5.Cell19.CutGc.Sfda90eef633282fe.fees.pass 15 55 (select hg3aabbaaab hw) (select vg3aabbaaab vw) = true := by decide +kernel
theorem g3aabbaaab : At table 15 55 (3/256) (7/512) r3aabbaaab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaab hg3aabbaaab vg3aabbaaab cents3aabbaaab
theorem g3aabbaaa : At table 15 55 (3/256) (7/512) r3aabbaaa := cutX (region := r3aabbaaa) g3aabbaaaa g3aabbaaab
noncomputable def r3aabbaab : Panel := {r3aabbaa with yl := r3aabbaa.yl.mid r3aabbaa.yr}
noncomputable def hg3aabbaab : List (List ℕ) := [[2,7,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaab : List (List ℕ) := [[],[12],[12],[6,0,5,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaab : SqPack.T5.Cell19.CutGc.S868016ac5cf4f58c.fees.valid (3/256) (7/512) r3aabbaab = true := by rw [panel_eq (a := r3aabbaab) (b := SqPack.T5.Cell19.CutGc.S868016ac5cf4f58c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S868016ac5cf4f58c.valid
theorem cents3aabbaab : SqPack.T5.Cell19.CutGc.S868016ac5cf4f58c.fees.pass 15 55 (select hg3aabbaab hw) (select vg3aabbaab vw) = true := by decide +kernel
theorem g3aabbaab : At table 15 55 (3/256) (7/512) r3aabbaab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaab hg3aabbaab vg3aabbaab cents3aabbaab
theorem g3aabbaa : At table 15 55 (3/256) (7/512) r3aabbaa := cutY (region := r3aabbaa) g3aabbaaa g3aabbaab
noncomputable def r3aabbab : Panel := {r3aabba with yl := r3aabba.yl.mid r3aabba.yr}
noncomputable def r3aabbaba : Panel := {r3aabbab with xr := r3aabbab.xl.mid r3aabbab.xr}
noncomputable def r3aabbabaa : Panel := {r3aabbaba with yr := r3aabbaba.yl.mid r3aabbaba.yr}
noncomputable def hg3aabbabaa : List (List ℕ) := [[2,7,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabaa : List (List ℕ) := [[],[12],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabaa : SqPack.T5.Cell19.CutGc.S0fde590cbc87743a.fees.valid (3/256) (7/512) r3aabbabaa = true := by rw [panel_eq (a := r3aabbabaa) (b := SqPack.T5.Cell19.CutGc.S0fde590cbc87743a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0fde590cbc87743a.valid
theorem cents3aabbabaa : SqPack.T5.Cell19.CutGc.S0fde590cbc87743a.fees.pass 15 55 (select hg3aabbabaa hw) (select vg3aabbabaa vw) = true := by decide +kernel
theorem g3aabbabaa : At table 15 55 (3/256) (7/512) r3aabbabaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabaa hg3aabbabaa vg3aabbabaa cents3aabbabaa
noncomputable def r3aabbabab : Panel := {r3aabbaba with yl := r3aabbaba.yl.mid r3aabbaba.yr}
noncomputable def r3aabbababa : Panel := {r3aabbabab with yr := r3aabbabab.yl.mid r3aabbabab.yr}
noncomputable def hg3aabbababa : List (List ℕ) := [[2,7,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbababa : List (List ℕ) := [[],[12,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbababa : SqPack.T5.Cell19.CutGc.S3091579066c09ee6.fees.valid (3/256) (7/512) r3aabbababa = true := by rw [panel_eq (a := r3aabbababa) (b := SqPack.T5.Cell19.CutGc.S3091579066c09ee6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3091579066c09ee6.valid
theorem cents3aabbababa : SqPack.T5.Cell19.CutGc.S3091579066c09ee6.fees.pass 15 55 (select hg3aabbababa hw) (select vg3aabbababa vw) = true := by decide +kernel
theorem g3aabbababa : At table 15 55 (3/256) (7/512) r3aabbababa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabbababa hg3aabbababa vg3aabbababa cents3aabbababa
noncomputable def r3aabbababb : Panel := {r3aabbabab with yl := r3aabbabab.yl.mid r3aabbabab.yr}
noncomputable def hg3aabbababb : List (List ℕ) := [[1,0,7,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbababb : List (List ℕ) := [[],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbababb : SqPack.T5.Cell19.CutGc.S995edb9c51d70193.fees.valid (3/256) (7/512) r3aabbababb = true := by rw [panel_eq (a := r3aabbababb) (b := SqPack.T5.Cell19.CutGc.S995edb9c51d70193.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S995edb9c51d70193.valid
theorem cents3aabbababb : SqPack.T5.Cell19.CutGc.S995edb9c51d70193.fees.pass 15 55 (select hg3aabbababb hw) (select vg3aabbababb vw) = true := by decide +kernel
theorem g3aabbababb : At table 15 55 (3/256) (7/512) r3aabbababb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabbababb hg3aabbababb vg3aabbababb cents3aabbababb
theorem g3aabbabab : At table 15 55 (3/256) (7/512) r3aabbabab := cutY (region := r3aabbabab) g3aabbababa g3aabbababb
theorem g3aabbaba : At table 15 55 (3/256) (7/512) r3aabbaba := cutY (region := r3aabbaba) g3aabbabaa g3aabbabab
noncomputable def r3aabbabb : Panel := {r3aabbab with xl := r3aabbab.xl.mid r3aabbab.xr}
noncomputable def hg3aabbabb : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,0,2,0],[5,0,4,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabb : List (List ℕ) := [[],[9,0,1,0],[12],[6,0,5,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabb : SqPack.T5.Cell19.CutGc.Se96966de6e3849dd.fees.valid (3/256) (7/512) r3aabbabb = true := by rw [panel_eq (a := r3aabbabb) (b := SqPack.T5.Cell19.CutGc.Se96966de6e3849dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se96966de6e3849dd.valid
theorem cents3aabbabb : SqPack.T5.Cell19.CutGc.Se96966de6e3849dd.fees.pass 15 55 (select hg3aabbabb hw) (select vg3aabbabb vw) = true := by decide +kernel
theorem g3aabbabb : At table 15 55 (3/256) (7/512) r3aabbabb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabb hg3aabbabb vg3aabbabb cents3aabbabb
theorem g3aabbab : At table 15 55 (3/256) (7/512) r3aabbab := cutX (region := r3aabbab) g3aabbaba g3aabbabb
theorem g3aabba : At table 15 55 (3/256) (7/512) r3aabba := cutY (region := r3aabba) g3aabbaa g3aabbab
noncomputable def r3aabbb : Panel := {r3aabb with yl := r3aabb.yl.mid r3aabb.yr}
noncomputable def r3aabbba : Panel := {r3aabbb with yr := r3aabbb.yl.mid r3aabbb.yr}
noncomputable def r3aabbbaa : Panel := {r3aabbba with yr := r3aabbba.yl.mid r3aabbba.yr}
noncomputable def r3aabbbaaa : Panel := {r3aabbbaa with xr := r3aabbbaa.xl.mid r3aabbbaa.xr}
noncomputable def hg3aabbbaaa : List (List ℕ) := [[2,8,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaaa : List (List ℕ) := [[],[12,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaaa : SqPack.T5.Cell19.CutGc.Se6767ea682852531.fees.valid (3/256) (7/512) r3aabbbaaa = true := by rw [panel_eq (a := r3aabbbaaa) (b := SqPack.T5.Cell19.CutGc.Se6767ea682852531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se6767ea682852531.valid
theorem cents3aabbbaaa : SqPack.T5.Cell19.CutGc.Se6767ea682852531.fees.pass 15 55 (select hg3aabbbaaa hw) (select vg3aabbbaaa vw) = true := by decide +kernel
theorem g3aabbbaaa : At table 15 55 (3/256) (7/512) r3aabbbaaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaaa hg3aabbbaaa vg3aabbbaaa cents3aabbbaaa
noncomputable def r3aabbbaab : Panel := {r3aabbbaa with xl := r3aabbbaa.xl.mid r3aabbbaa.xr}
noncomputable def r3aabbbaaba : Panel := {r3aabbbaab with yr := r3aabbbaab.yl.mid r3aabbbaab.yr}
noncomputable def hg3aabbbaaba : List (List ℕ) := [[1,0,7,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaaba : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaaba : SqPack.T5.Cell19.CutGc.Sf9ff26de5397f365.fees.valid (3/256) (7/512) r3aabbbaaba = true := by rw [panel_eq (a := r3aabbbaaba) (b := SqPack.T5.Cell19.CutGc.Sf9ff26de5397f365.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf9ff26de5397f365.valid
theorem cents3aabbbaaba : SqPack.T5.Cell19.CutGc.Sf9ff26de5397f365.fees.pass 15 55 (select hg3aabbbaaba hw) (select vg3aabbbaaba vw) = true := by decide +kernel
theorem g3aabbbaaba : At table 15 55 (3/256) (7/512) r3aabbbaaba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaaba hg3aabbbaaba vg3aabbbaaba cents3aabbbaaba
noncomputable def r3aabbbaabb : Panel := {r3aabbbaab with yl := r3aabbbaab.yl.mid r3aabbbaab.yr}
noncomputable def hg3aabbbaabb : List (List ℕ) := [[2,8,0],[9,3,0],[6,4,0,0,0,0,0],[5,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,5,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaabb : List (List ℕ) := [[],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaabb : SqPack.T5.Cell19.CutGc.Seab6a3703bf01792.fees.valid (3/256) (7/512) r3aabbbaabb = true := by rw [panel_eq (a := r3aabbbaabb) (b := SqPack.T5.Cell19.CutGc.Seab6a3703bf01792.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seab6a3703bf01792.valid
theorem cents3aabbbaabb : SqPack.T5.Cell19.CutGc.Seab6a3703bf01792.fees.pass 15 55 (select hg3aabbbaabb hw) (select vg3aabbbaabb vw) = true := by decide +kernel
theorem g3aabbbaabb : At table 15 55 (3/256) (7/512) r3aabbbaabb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaabb hg3aabbbaabb vg3aabbbaabb cents3aabbbaabb
theorem g3aabbbaab : At table 15 55 (3/256) (7/512) r3aabbbaab := cutY (region := r3aabbbaab) g3aabbbaaba g3aabbbaabb
theorem g3aabbbaa : At table 15 55 (3/256) (7/512) r3aabbbaa := cutX (region := r3aabbbaa) g3aabbbaaa g3aabbbaab
noncomputable def r3aabbbab : Panel := {r3aabbba with yl := r3aabbba.yl.mid r3aabbba.yr}
noncomputable def r3aabbbaba : Panel := {r3aabbbab with xr := r3aabbbab.xl.mid r3aabbbab.xr}
noncomputable def hg3aabbbaba : List (List ℕ) := [[2,8],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaba : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbaba : SqPack.T5.Cell19.CutGc.Sf8f94e1e782bcb65.fees.valid (3/256) (7/512) r3aabbbaba = true := by rw [panel_eq (a := r3aabbbaba) (b := SqPack.T5.Cell19.CutGc.Sf8f94e1e782bcb65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf8f94e1e782bcb65.valid
theorem cents3aabbbaba : SqPack.T5.Cell19.CutGc.Sf8f94e1e782bcb65.fees.pass 15 55 (select hg3aabbbaba hw) (select vg3aabbbaba vw) = true := by decide +kernel
theorem g3aabbbaba : At table 15 55 (3/256) (7/512) r3aabbbaba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaba hg3aabbbaba vg3aabbbaba cents3aabbbaba
noncomputable def r3aabbbabb : Panel := {r3aabbbab with xl := r3aabbbab.xl.mid r3aabbbab.xr}
noncomputable def hg3aabbbabb : List (List ℕ) := [[2,7,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbabb : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbabb : SqPack.T5.Cell19.CutGc.Secc27154467a89fa.fees.valid (3/256) (7/512) r3aabbbabb = true := by rw [panel_eq (a := r3aabbbabb) (b := SqPack.T5.Cell19.CutGc.Secc27154467a89fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Secc27154467a89fa.valid
theorem cents3aabbbabb : SqPack.T5.Cell19.CutGc.Secc27154467a89fa.fees.pass 15 55 (select hg3aabbbabb hw) (select vg3aabbbabb vw) = true := by decide +kernel
theorem g3aabbbabb : At table 15 55 (3/256) (7/512) r3aabbbabb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbabb hg3aabbbabb vg3aabbbabb cents3aabbbabb
theorem g3aabbbab : At table 15 55 (3/256) (7/512) r3aabbbab := cutX (region := r3aabbbab) g3aabbbaba g3aabbbabb
theorem g3aabbba : At table 15 55 (3/256) (7/512) r3aabbba := cutY (region := r3aabbba) g3aabbbaa g3aabbbab
noncomputable def r3aabbbb : Panel := {r3aabbb with yl := r3aabbb.yl.mid r3aabbb.yr}
noncomputable def r3aabbbba : Panel := {r3aabbbb with yr := r3aabbbb.yl.mid r3aabbbb.yr}
noncomputable def r3aabbbbaa : Panel := {r3aabbbba with yr := r3aabbbba.yl.mid r3aabbbba.yr}
noncomputable def hg3aabbbbaa : List (List ℕ) := [[2,8],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbaa : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbaa : SqPack.T5.Cell19.CutGc.Sbd2c0bbf4efc7215.fees.valid (3/256) (7/512) r3aabbbbaa = true := by rw [panel_eq (a := r3aabbbbaa) (b := SqPack.T5.Cell19.CutGc.Sbd2c0bbf4efc7215.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbd2c0bbf4efc7215.valid
theorem cents3aabbbbaa : SqPack.T5.Cell19.CutGc.Sbd2c0bbf4efc7215.fees.pass 15 55 (select hg3aabbbbaa hw) (select vg3aabbbbaa vw) = true := by decide +kernel
theorem g3aabbbbaa : At table 15 55 (3/256) (7/512) r3aabbbbaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaa hg3aabbbbaa vg3aabbbbaa cents3aabbbbaa
noncomputable def r3aabbbbab : Panel := {r3aabbbba with yl := r3aabbbba.yl.mid r3aabbbba.yr}
noncomputable def hg3aabbbbab : List (List ℕ) := [[2],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbab : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbab : SqPack.T5.Cell19.CutGc.S54fdd5f4b5d864a2.fees.valid (3/256) (7/512) r3aabbbbab = true := by rw [panel_eq (a := r3aabbbbab) (b := SqPack.T5.Cell19.CutGc.S54fdd5f4b5d864a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S54fdd5f4b5d864a2.valid
theorem cents3aabbbbab : SqPack.T5.Cell19.CutGc.S54fdd5f4b5d864a2.fees.pass 15 55 (select hg3aabbbbab hw) (select vg3aabbbbab vw) = true := by decide +kernel
theorem g3aabbbbab : At table 15 55 (3/256) (7/512) r3aabbbbab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbab hg3aabbbbab vg3aabbbbab cents3aabbbbab
theorem g3aabbbba : At table 15 55 (3/256) (7/512) r3aabbbba := cutY (region := r3aabbbba) g3aabbbbaa g3aabbbbab
noncomputable def r3aabbbbb : Panel := {r3aabbbb with yl := r3aabbbb.yl.mid r3aabbbb.yr}
noncomputable def hg3aabbbbb : List (List ℕ) := [[2],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbb : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbb : SqPack.T5.Cell19.CutGc.S160382d7d0e1add3.fees.valid (3/256) (7/512) r3aabbbbb = true := by rw [panel_eq (a := r3aabbbbb) (b := SqPack.T5.Cell19.CutGc.S160382d7d0e1add3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S160382d7d0e1add3.valid
theorem cents3aabbbbb : SqPack.T5.Cell19.CutGc.S160382d7d0e1add3.fees.pass 15 55 (select hg3aabbbbb hw) (select vg3aabbbbb vw) = true := by decide +kernel
theorem g3aabbbbb : At table 15 55 (3/256) (7/512) r3aabbbbb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbb hg3aabbbbb vg3aabbbbb cents3aabbbbb
theorem g3aabbbb : At table 15 55 (3/256) (7/512) r3aabbbb := cutY (region := r3aabbbb) g3aabbbba g3aabbbbb
theorem g3aabbb : At table 15 55 (3/256) (7/512) r3aabbb := cutY (region := r3aabbb) g3aabbba g3aabbbb
theorem g3aabb : At table 15 55 (3/256) (7/512) r3aabb := cutY (region := r3aabb) g3aabba g3aabbb
theorem f3aabb : Paid table 19 15 55 .middle .left (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aabb
theorem f3aab : Paid table 19 15 55 .middle .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f3aaba f3aabb
#print axioms f3aab
end SqPack.T5.Cell19.Cut15N55B1
