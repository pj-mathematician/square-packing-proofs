import SqPack.T5.Cell19.Cut5N84B0Frame2
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb316
import SqPack.T5.Cell19.CutGb317
import SqPack.T5.Cell19.CutGb318
import SqPack.T5.Cell19.CutGb319
import SqPack.T5.Cell19.CutGb320
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N84B0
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
noncomputable def r5aabbabaaaaba : Panel := {r5aabbabaaaab with yr := r5aabbabaaaab.yl.mid r5aabbabaaaab.yr}
noncomputable def r5aabbabaaaabaa : Panel := {r5aabbabaaaaba with xr := r5aabbabaaaaba.xl.mid r5aabbabaaaaba.xr}
noncomputable def r5aabbabaaaabaaa : Panel := {r5aabbabaaaabaa with yr := r5aabbabaaaabaa.yl.mid r5aabbabaaaabaa.yr}
noncomputable def r5aabbabaaaabaaaa : Panel := {r5aabbabaaaabaaa with xr := r5aabbabaaaabaaa.xl.mid r5aabbabaaaabaaa.xr}
noncomputable def r5aabbabaaaabaaaaa : Panel := {r5aabbabaaaabaaaa with yr := r5aabbabaaaabaaaa.yl.mid r5aabbabaaaabaaaa.yr}
noncomputable def r5aabbabaaaabaaaaaa : Panel := {r5aabbabaaaabaaaaa with xr := r5aabbabaaaabaaaaa.xl.mid r5aabbabaaaabaaaaa.xr}
noncomputable def r5aabbabaaaabaaaaaaa : Panel := {r5aabbabaaaabaaaaaa with yr := r5aabbabaaaabaaaaaa.yl.mid r5aabbabaaaabaaaaaa.yr}
noncomputable def hg5aabbabaaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbabaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.S00c4d80b3433891a.fees.valid (13/262144) (7/131072) r5aabbabaaaabaaaaaaa = true := by rw [panel_eq (a := r5aabbabaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S00c4d80b3433891a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S00c4d80b3433891a.valid
theorem cents5aabbabaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.S00c4d80b3433891a.fees.pass 5 84 (select hg5aabbabaaaabaaaaaaa hw) (select vg5aabbabaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5aabbabaaaabaaaaaaa : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabaaaaaaa hg5aabbabaaaabaaaaaaa vg5aabbabaaaabaaaaaaa cents5aabbabaaaabaaaaaaa
noncomputable def r5aabbabaaaabaaaaaab : Panel := {r5aabbabaaaabaaaaaa with yl := r5aabbabaaaabaaaaaa.yl.mid r5aabbabaaaabaaaaaa.yr}
noncomputable def r5aabbabaaaabaaaaaaba : Panel := {r5aabbabaaaabaaaaaab with xr := r5aabbabaaaabaaaaaab.xl.mid r5aabbabaaaabaaaaaab.xr}
noncomputable def r5aabbabaaaabaaaaaabaa : Panel := {r5aabbabaaaabaaaaaaba with yr := r5aabbabaaaabaaaaaaba.yl.mid r5aabbabaaaabaaaaaaba.yr}
noncomputable def hg5aabbabaaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbabaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S1df26b5c7273d8d0.fees.valid (13/262144) (7/131072) r5aabbabaaaabaaaaaabaa = true := by rw [panel_eq (a := r5aabbabaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S1df26b5c7273d8d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1df26b5c7273d8d0.valid
theorem cents5aabbabaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S1df26b5c7273d8d0.fees.pass 5 84 (select hg5aabbabaaaabaaaaaabaa hw) (select vg5aabbabaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aabbabaaaabaaaaaabaa : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabaaaaaabaa hg5aabbabaaaabaaaaaabaa vg5aabbabaaaabaaaaaabaa cents5aabbabaaaabaaaaaabaa
noncomputable def r5aabbabaaaabaaaaaabab : Panel := {r5aabbabaaaabaaaaaaba with yl := r5aabbabaaaabaaaaaaba.yl.mid r5aabbabaaaabaaaaaaba.yr}
noncomputable def r5aabbabaaaabaaaaaababa : Panel := {r5aabbabaaaabaaaaaabab with xr := r5aabbabaaaabaaaaaabab.xl.mid r5aabbabaaaabaaaaaabab.xr}
noncomputable def hg5aabbabaaaabaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,7,0]]
noncomputable def vg5aabbabaaaabaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabaaaaaababa : SqPack.T5.Cell19.CutGb.S9a1ffa834eb66bf4.fees.valid (13/262144) (7/131072) r5aabbabaaaabaaaaaababa = true := by rw [panel_eq (a := r5aabbabaaaabaaaaaababa) (b := SqPack.T5.Cell19.CutGb.S9a1ffa834eb66bf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9a1ffa834eb66bf4.valid
theorem cents5aabbabaaaabaaaaaababa : SqPack.T5.Cell19.CutGb.S9a1ffa834eb66bf4.fees.pass 5 84 (select hg5aabbabaaaabaaaaaababa hw) (select vg5aabbabaaaabaaaaaababa vw) = true := by decide +kernel
theorem g5aabbabaaaabaaaaaababa : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabaaaaaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabaaaaaababa hg5aabbabaaaabaaaaaababa vg5aabbabaaaabaaaaaababa cents5aabbabaaaabaaaaaababa
noncomputable def r5aabbabaaaabaaaaaababb : Panel := {r5aabbabaaaabaaaaaabab with xl := r5aabbabaaaabaaaaaabab.xl.mid r5aabbabaaaabaaaaaabab.xr}
noncomputable def r5aabbabaaaabaaaaaababba : Panel := {r5aabbabaaaabaaaaaababb with yr := r5aabbabaaaabaaaaaababb.yl.mid r5aabbabaaaabaaaaaababb.yr}
noncomputable def hg5aabbabaaaabaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbabaaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabaaaaaababba : SqPack.T5.Cell19.CutGb.S6733e4812a6cec69.fees.valid (13/262144) (7/131072) r5aabbabaaaabaaaaaababba = true := by rw [panel_eq (a := r5aabbabaaaabaaaaaababba) (b := SqPack.T5.Cell19.CutGb.S6733e4812a6cec69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6733e4812a6cec69.valid
theorem cents5aabbabaaaabaaaaaababba : SqPack.T5.Cell19.CutGb.S6733e4812a6cec69.fees.pass 5 84 (select hg5aabbabaaaabaaaaaababba hw) (select vg5aabbabaaaabaaaaaababba vw) = true := by decide +kernel
theorem g5aabbabaaaabaaaaaababba : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabaaaaaababba hg5aabbabaaaabaaaaaababba vg5aabbabaaaabaaaaaababba cents5aabbabaaaabaaaaaababba
noncomputable def r5aabbabaaaabaaaaaababbb : Panel := {r5aabbabaaaabaaaaaababb with yl := r5aabbabaaaabaaaaaababb.yl.mid r5aabbabaaaabaaaaaababb.yr}
noncomputable def hg5aabbabaaaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5aabbabaaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabaaaaaababbb : SqPack.T5.Cell19.CutGb.S33fb7613d59ac871.fees.valid (13/262144) (7/131072) r5aabbabaaaabaaaaaababbb = true := by rw [panel_eq (a := r5aabbabaaaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGb.S33fb7613d59ac871.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S33fb7613d59ac871.valid
theorem cents5aabbabaaaabaaaaaababbb : SqPack.T5.Cell19.CutGb.S33fb7613d59ac871.fees.pass 5 84 (select hg5aabbabaaaabaaaaaababbb hw) (select vg5aabbabaaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5aabbabaaaabaaaaaababbb : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabaaaaaababbb hg5aabbabaaaabaaaaaababbb vg5aabbabaaaabaaaaaababbb cents5aabbabaaaabaaaaaababbb
theorem g5aabbabaaaabaaaaaababb : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabaaaaaababb := cutY (region := r5aabbabaaaabaaaaaababb) g5aabbabaaaabaaaaaababba g5aabbabaaaabaaaaaababbb
theorem g5aabbabaaaabaaaaaabab : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabaaaaaabab := cutX (region := r5aabbabaaaabaaaaaabab) g5aabbabaaaabaaaaaababa g5aabbabaaaabaaaaaababb
theorem g5aabbabaaaabaaaaaaba : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabaaaaaaba := cutY (region := r5aabbabaaaabaaaaaaba) g5aabbabaaaabaaaaaabaa g5aabbabaaaabaaaaaabab
noncomputable def r5aabbabaaaabaaaaaabb : Panel := {r5aabbabaaaabaaaaaab with xl := r5aabbabaaaabaaaaaab.xl.mid r5aabbabaaaabaaaaaab.xr}
noncomputable def r5aabbabaaaabaaaaaabba : Panel := {r5aabbabaaaabaaaaaabb with yr := r5aabbabaaaabaaaaaabb.yl.mid r5aabbabaaaabaaaaaabb.yr}
noncomputable def hg5aabbabaaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbabaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.S0917810f3084eef9.fees.valid (13/262144) (7/131072) r5aabbabaaaabaaaaaabba = true := by rw [panel_eq (a := r5aabbabaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGb.S0917810f3084eef9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0917810f3084eef9.valid
theorem cents5aabbabaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.S0917810f3084eef9.fees.pass 5 84 (select hg5aabbabaaaabaaaaaabba hw) (select vg5aabbabaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5aabbabaaaabaaaaaabba : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabaaaaaabba hg5aabbabaaaabaaaaaabba vg5aabbabaaaabaaaaaabba cents5aabbabaaaabaaaaaabba
noncomputable def r5aabbabaaaabaaaaaabbb : Panel := {r5aabbabaaaabaaaaaabb with yl := r5aabbabaaaabaaaaaabb.yl.mid r5aabbabaaaabaaaaaabb.yr}
noncomputable def r5aabbabaaaabaaaaaabbba : Panel := {r5aabbabaaaabaaaaaabbb with xr := r5aabbabaaaabaaaaaabbb.xl.mid r5aabbabaaaabaaaaaabbb.xr}
noncomputable def r5aabbabaaaabaaaaaabbbaa : Panel := {r5aabbabaaaabaaaaaabbba with yr := r5aabbabaaaabaaaaaabbba.yl.mid r5aabbabaaaabaaaaaabbba.yr}
noncomputable def hg5aabbabaaaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbabaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S2ba356b8a2888d4b.fees.valid (13/262144) (7/131072) r5aabbabaaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5aabbabaaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.S2ba356b8a2888d4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2ba356b8a2888d4b.valid
theorem cents5aabbabaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S2ba356b8a2888d4b.fees.pass 5 84 (select hg5aabbabaaaabaaaaaabbbaa hw) (select vg5aabbabaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aabbabaaaabaaaaaabbbaa : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabaaaaaabbbaa hg5aabbabaaaabaaaaaabbbaa vg5aabbabaaaabaaaaaabbbaa cents5aabbabaaaabaaaaaabbbaa
noncomputable def r5aabbabaaaabaaaaaabbbab : Panel := {r5aabbabaaaabaaaaaabbba with yl := r5aabbabaaaabaaaaaabbba.yl.mid r5aabbabaaaabaaaaaabbba.yr}
noncomputable def hg5aabbabaaaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aabbabaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.Se1732483c13889c4.fees.valid (13/262144) (7/131072) r5aabbabaaaabaaaaaabbbab = true := by rw [panel_eq (a := r5aabbabaaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.Se1732483c13889c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se1732483c13889c4.valid
theorem cents5aabbabaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.Se1732483c13889c4.fees.pass 5 84 (select hg5aabbabaaaabaaaaaabbbab hw) (select vg5aabbabaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aabbabaaaabaaaaaabbbab : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabaaaaaabbbab hg5aabbabaaaabaaaaaabbbab vg5aabbabaaaabaaaaaabbbab cents5aabbabaaaabaaaaaabbbab
theorem g5aabbabaaaabaaaaaabbba : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabaaaaaabbba := cutY (region := r5aabbabaaaabaaaaaabbba) g5aabbabaaaabaaaaaabbbaa g5aabbabaaaabaaaaaabbbab
noncomputable def r5aabbabaaaabaaaaaabbbb : Panel := {r5aabbabaaaabaaaaaabbb with xl := r5aabbabaaaabaaaaaabbb.xl.mid r5aabbabaaaabaaaaaabbb.xr}
noncomputable def r5aabbabaaaabaaaaaabbbba : Panel := {r5aabbabaaaabaaaaaabbbb with yr := r5aabbabaaaabaaaaaabbbb.yl.mid r5aabbabaaaabaaaaaabbbb.yr}
noncomputable def hg5aabbabaaaabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbabaaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.S8ecbb73d766970ee.fees.valid (13/262144) (7/131072) r5aabbabaaaabaaaaaabbbba = true := by rw [panel_eq (a := r5aabbabaaaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.S8ecbb73d766970ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8ecbb73d766970ee.valid
theorem cents5aabbabaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.S8ecbb73d766970ee.fees.pass 5 84 (select hg5aabbabaaaabaaaaaabbbba hw) (select vg5aabbabaaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbabaaaabaaaaaabbbba : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabaaaaaabbbba hg5aabbabaaaabaaaaaabbbba vg5aabbabaaaabaaaaaabbbba cents5aabbabaaaabaaaaaabbbba
noncomputable def r5aabbabaaaabaaaaaabbbbb : Panel := {r5aabbabaaaabaaaaaabbbb with yl := r5aabbabaaaabaaaaaabbbb.yl.mid r5aabbabaaaabaaaaaabbbb.yr}
noncomputable def hg5aabbabaaaabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,1,0]]
noncomputable def vg5aabbabaaaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S541dc2639a16bb26.fees.valid (13/262144) (7/131072) r5aabbabaaaabaaaaaabbbbb = true := by rw [panel_eq (a := r5aabbabaaaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S541dc2639a16bb26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S541dc2639a16bb26.valid
theorem cents5aabbabaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.S541dc2639a16bb26.fees.pass 5 84 (select hg5aabbabaaaabaaaaaabbbbb hw) (select vg5aabbabaaaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbabaaaabaaaaaabbbbb : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabaaaaaabbbbb hg5aabbabaaaabaaaaaabbbbb vg5aabbabaaaabaaaaaabbbbb cents5aabbabaaaabaaaaaabbbbb
theorem g5aabbabaaaabaaaaaabbbb : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabaaaaaabbbb := cutY (region := r5aabbabaaaabaaaaaabbbb) g5aabbabaaaabaaaaaabbbba g5aabbabaaaabaaaaaabbbbb
theorem g5aabbabaaaabaaaaaabbb : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabaaaaaabbb := cutX (region := r5aabbabaaaabaaaaaabbb) g5aabbabaaaabaaaaaabbba g5aabbabaaaabaaaaaabbbb
theorem g5aabbabaaaabaaaaaabb : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabaaaaaabb := cutY (region := r5aabbabaaaabaaaaaabb) g5aabbabaaaabaaaaaabba g5aabbabaaaabaaaaaabbb
theorem g5aabbabaaaabaaaaaab : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabaaaaaab := cutX (region := r5aabbabaaaabaaaaaab) g5aabbabaaaabaaaaaaba g5aabbabaaaabaaaaaabb
theorem g5aabbabaaaabaaaaaa : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabaaaaaa := cutY (region := r5aabbabaaaabaaaaaa) g5aabbabaaaabaaaaaaa g5aabbabaaaabaaaaaab
noncomputable def r5aabbabaaaabaaaaab : Panel := {r5aabbabaaaabaaaaa with xl := r5aabbabaaaabaaaaa.xl.mid r5aabbabaaaabaaaaa.xr}
noncomputable def r5aabbabaaaabaaaaaba : Panel := {r5aabbabaaaabaaaaab with yr := r5aabbabaaaabaaaaab.yl.mid r5aabbabaaaabaaaaab.yr}
noncomputable def hg5aabbabaaaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabbabaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabaaaaaba : SqPack.T5.Cell19.CutGb.Sc5514295f45ef513.fees.valid (13/262144) (7/131072) r5aabbabaaaabaaaaaba = true := by rw [panel_eq (a := r5aabbabaaaabaaaaaba) (b := SqPack.T5.Cell19.CutGb.Sc5514295f45ef513.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc5514295f45ef513.valid
theorem cents5aabbabaaaabaaaaaba : SqPack.T5.Cell19.CutGb.Sc5514295f45ef513.fees.pass 5 84 (select hg5aabbabaaaabaaaaaba hw) (select vg5aabbabaaaabaaaaaba vw) = true := by decide +kernel
theorem g5aabbabaaaabaaaaaba : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabaaaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabaaaaaba hg5aabbabaaaabaaaaaba vg5aabbabaaaabaaaaaba cents5aabbabaaaabaaaaaba
noncomputable def r5aabbabaaaabaaaaabb : Panel := {r5aabbabaaaabaaaaab with yl := r5aabbabaaaabaaaaab.yl.mid r5aabbabaaaabaaaaab.yr}
noncomputable def r5aabbabaaaabaaaaabba : Panel := {r5aabbabaaaabaaaaabb with xr := r5aabbabaaaabaaaaabb.xl.mid r5aabbabaaaabaaaaabb.xr}
noncomputable def r5aabbabaaaabaaaaabbaa : Panel := {r5aabbabaaaabaaaaabba with yr := r5aabbabaaaabaaaaabba.yl.mid r5aabbabaaaabaaaaabba.yr}
noncomputable def hg5aabbabaaaabaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabbabaaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabaaaaabbaa : SqPack.T5.Cell19.CutGb.Se61bc5405a07a352.fees.valid (13/262144) (7/131072) r5aabbabaaaabaaaaabbaa = true := by rw [panel_eq (a := r5aabbabaaaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGb.Se61bc5405a07a352.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se61bc5405a07a352.valid
theorem cents5aabbabaaaabaaaaabbaa : SqPack.T5.Cell19.CutGb.Se61bc5405a07a352.fees.pass 5 84 (select hg5aabbabaaaabaaaaabbaa hw) (select vg5aabbabaaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aabbabaaaabaaaaabbaa : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabaaaaabbaa hg5aabbabaaaabaaaaabbaa vg5aabbabaaaabaaaaabbaa cents5aabbabaaaabaaaaabbaa
noncomputable def r5aabbabaaaabaaaaabbab : Panel := {r5aabbabaaaabaaaaabba with yl := r5aabbabaaaabaaaaabba.yl.mid r5aabbabaaaabaaaaabba.yr}
noncomputable def r5aabbabaaaabaaaaabbaba : Panel := {r5aabbabaaaabaaaaabbab with xr := r5aabbabaaaabaaaaabbab.xl.mid r5aabbabaaaabaaaaabbab.xr}
noncomputable def r5aabbabaaaabaaaaabbabaa : Panel := {r5aabbabaaaabaaaaabbaba with yr := r5aabbabaaaabaaaaabbaba.yl.mid r5aabbabaaaabaaaaabbaba.yr}
noncomputable def hg5aabbabaaaabaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbabaaaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabaaaaabbabaa : SqPack.T5.Cell19.CutGb.S78cce9c750d8b164.fees.valid (13/262144) (7/131072) r5aabbabaaaabaaaaabbabaa = true := by rw [panel_eq (a := r5aabbabaaaabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGb.S78cce9c750d8b164.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S78cce9c750d8b164.valid
theorem cents5aabbabaaaabaaaaabbabaa : SqPack.T5.Cell19.CutGb.S78cce9c750d8b164.fees.pass 5 84 (select hg5aabbabaaaabaaaaabbabaa hw) (select vg5aabbabaaaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5aabbabaaaabaaaaabbabaa : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabaaaaabbabaa hg5aabbabaaaabaaaaabbabaa vg5aabbabaaaabaaaaabbabaa cents5aabbabaaaabaaaaabbabaa
noncomputable def r5aabbabaaaabaaaaabbabab : Panel := {r5aabbabaaaabaaaaabbaba with yl := r5aabbabaaaabaaaaabbaba.yl.mid r5aabbabaaaabaaaaabbaba.yr}
noncomputable def hg5aabbabaaaabaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5aabbabaaaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabaaaaabbabab : SqPack.T5.Cell19.CutGb.S0f1a2eababe31197.fees.valid (13/262144) (7/131072) r5aabbabaaaabaaaaabbabab = true := by rw [panel_eq (a := r5aabbabaaaabaaaaabbabab) (b := SqPack.T5.Cell19.CutGb.S0f1a2eababe31197.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0f1a2eababe31197.valid
theorem cents5aabbabaaaabaaaaabbabab : SqPack.T5.Cell19.CutGb.S0f1a2eababe31197.fees.pass 5 84 (select hg5aabbabaaaabaaaaabbabab hw) (select vg5aabbabaaaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aabbabaaaabaaaaabbabab : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabaaaaabbabab hg5aabbabaaaabaaaaabbabab vg5aabbabaaaabaaaaabbabab cents5aabbabaaaabaaaaabbabab
theorem g5aabbabaaaabaaaaabbaba : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabaaaaabbaba := cutY (region := r5aabbabaaaabaaaaabbaba) g5aabbabaaaabaaaaabbabaa g5aabbabaaaabaaaaabbabab
noncomputable def r5aabbabaaaabaaaaabbabb : Panel := {r5aabbabaaaabaaaaabbab with xl := r5aabbabaaaabaaaaabbab.xl.mid r5aabbabaaaabaaaaabbab.xr}
noncomputable def hg5aabbabaaaabaaaaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aabbabaaaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabaaaaabbabb : SqPack.T5.Cell19.CutGb.Sb4f94c035ca84ea2.fees.valid (13/262144) (7/131072) r5aabbabaaaabaaaaabbabb = true := by rw [panel_eq (a := r5aabbabaaaabaaaaabbabb) (b := SqPack.T5.Cell19.CutGb.Sb4f94c035ca84ea2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb4f94c035ca84ea2.valid
theorem cents5aabbabaaaabaaaaabbabb : SqPack.T5.Cell19.CutGb.Sb4f94c035ca84ea2.fees.pass 5 84 (select hg5aabbabaaaabaaaaabbabb hw) (select vg5aabbabaaaabaaaaabbabb vw) = true := by decide +kernel
theorem g5aabbabaaaabaaaaabbabb : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabaaaaabbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabaaaaabbabb hg5aabbabaaaabaaaaabbabb vg5aabbabaaaabaaaaabbabb cents5aabbabaaaabaaaaabbabb
theorem g5aabbabaaaabaaaaabbab : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabaaaaabbab := cutX (region := r5aabbabaaaabaaaaabbab) g5aabbabaaaabaaaaabbaba g5aabbabaaaabaaaaabbabb
theorem g5aabbabaaaabaaaaabba : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabaaaaabba := cutY (region := r5aabbabaaaabaaaaabba) g5aabbabaaaabaaaaabbaa g5aabbabaaaabaaaaabbab
noncomputable def r5aabbabaaaabaaaaabbb : Panel := {r5aabbabaaaabaaaaabb with xl := r5aabbabaaaabaaaaabb.xl.mid r5aabbabaaaabaaaaabb.xr}
noncomputable def hg5aabbabaaaabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbabaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabaaaaabbb : SqPack.T5.Cell19.CutGb.Sd92ccfbf7fe1118a.fees.valid (13/262144) (7/131072) r5aabbabaaaabaaaaabbb = true := by rw [panel_eq (a := r5aabbabaaaabaaaaabbb) (b := SqPack.T5.Cell19.CutGb.Sd92ccfbf7fe1118a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd92ccfbf7fe1118a.valid
theorem cents5aabbabaaaabaaaaabbb : SqPack.T5.Cell19.CutGb.Sd92ccfbf7fe1118a.fees.pass 5 84 (select hg5aabbabaaaabaaaaabbb hw) (select vg5aabbabaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5aabbabaaaabaaaaabbb : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabaaaaabbb hg5aabbabaaaabaaaaabbb vg5aabbabaaaabaaaaabbb cents5aabbabaaaabaaaaabbb
theorem g5aabbabaaaabaaaaabb : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabaaaaabb := cutX (region := r5aabbabaaaabaaaaabb) g5aabbabaaaabaaaaabba g5aabbabaaaabaaaaabbb
theorem g5aabbabaaaabaaaaab : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabaaaaab := cutY (region := r5aabbabaaaabaaaaab) g5aabbabaaaabaaaaaba g5aabbabaaaabaaaaabb
theorem g5aabbabaaaabaaaaa : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabaaaaa := cutX (region := r5aabbabaaaabaaaaa) g5aabbabaaaabaaaaaa g5aabbabaaaabaaaaab
noncomputable def r5aabbabaaaabaaaab : Panel := {r5aabbabaaaabaaaa with yl := r5aabbabaaaabaaaa.yl.mid r5aabbabaaaabaaaa.yr}
noncomputable def hg5aabbabaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabaaaab : SqPack.T5.Cell19.CutGb.Saabf7159853ab253.fees.valid (13/262144) (7/131072) r5aabbabaaaabaaaab = true := by rw [panel_eq (a := r5aabbabaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.Saabf7159853ab253.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saabf7159853ab253.valid
theorem cents5aabbabaaaabaaaab : SqPack.T5.Cell19.CutGb.Saabf7159853ab253.fees.pass 5 84 (select hg5aabbabaaaabaaaab hw) (select vg5aabbabaaaabaaaab vw) = true := by decide +kernel
theorem g5aabbabaaaabaaaab : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabaaaab hg5aabbabaaaabaaaab vg5aabbabaaaabaaaab cents5aabbabaaaabaaaab
theorem g5aabbabaaaabaaaa : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabaaaa := cutY (region := r5aabbabaaaabaaaa) g5aabbabaaaabaaaaa g5aabbabaaaabaaaab
noncomputable def r5aabbabaaaabaaab : Panel := {r5aabbabaaaabaaa with xl := r5aabbabaaaabaaa.xl.mid r5aabbabaaaabaaa.xr}
noncomputable def r5aabbabaaaabaaaba : Panel := {r5aabbabaaaabaaab with yr := r5aabbabaaaabaaab.yl.mid r5aabbabaaaabaaab.yr}
noncomputable def hg5aabbabaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabbabaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabaaaba : SqPack.T5.Cell19.CutGb.S92c562605222dd44.fees.valid (13/262144) (7/131072) r5aabbabaaaabaaaba = true := by rw [panel_eq (a := r5aabbabaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S92c562605222dd44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S92c562605222dd44.valid
theorem cents5aabbabaaaabaaaba : SqPack.T5.Cell19.CutGb.S92c562605222dd44.fees.pass 5 84 (select hg5aabbabaaaabaaaba hw) (select vg5aabbabaaaabaaaba vw) = true := by decide +kernel
theorem g5aabbabaaaabaaaba : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabaaaba hg5aabbabaaaabaaaba vg5aabbabaaaabaaaba cents5aabbabaaaabaaaba
noncomputable def r5aabbabaaaabaaabb : Panel := {r5aabbabaaaabaaab with yl := r5aabbabaaaabaaab.yl.mid r5aabbabaaaabaaab.yr}
noncomputable def r5aabbabaaaabaaabba : Panel := {r5aabbabaaaabaaabb with xr := r5aabbabaaaabaaabb.xl.mid r5aabbabaaaabaaabb.xr}
noncomputable def hg5aabbabaaaabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,2,0,0,0,0]]
noncomputable def vg5aabbabaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabaaabba : SqPack.T5.Cell19.CutGb.S4c496123b888c57d.fees.valid (13/262144) (7/131072) r5aabbabaaaabaaabba = true := by rw [panel_eq (a := r5aabbabaaaabaaabba) (b := SqPack.T5.Cell19.CutGb.S4c496123b888c57d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4c496123b888c57d.valid
theorem cents5aabbabaaaabaaabba : SqPack.T5.Cell19.CutGb.S4c496123b888c57d.fees.pass 5 84 (select hg5aabbabaaaabaaabba hw) (select vg5aabbabaaaabaaabba vw) = true := by decide +kernel
theorem g5aabbabaaaabaaabba : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabaaabba hg5aabbabaaaabaaabba vg5aabbabaaaabaaabba cents5aabbabaaaabaaabba
noncomputable def r5aabbabaaaabaaabbb : Panel := {r5aabbabaaaabaaabb with xl := r5aabbabaaaabaaabb.xl.mid r5aabbabaaaabaaabb.xr}
noncomputable def r5aabbabaaaabaaabbba : Panel := {r5aabbabaaaabaaabbb with yr := r5aabbabaaaabaaabbb.yl.mid r5aabbabaaaabaaabbb.yr}
noncomputable def r5aabbabaaaabaaabbbaa : Panel := {r5aabbabaaaabaaabbba with xr := r5aabbabaaaabaaabbba.xl.mid r5aabbabaaaabaaabbba.xr}
noncomputable def r5aabbabaaaabaaabbbaaa : Panel := {r5aabbabaaaabaaabbbaa with yr := r5aabbabaaaabaaabbbaa.yl.mid r5aabbabaaaabaaabbbaa.yr}
noncomputable def r5aabbabaaaabaaabbbaaaa : Panel := {r5aabbabaaaabaaabbbaaa with xr := r5aabbabaaaabaaabbbaaa.xl.mid r5aabbabaaaabaaabbbaaa.xr}
noncomputable def r5aabbabaaaabaaabbbaaaaa : Panel := {r5aabbabaaaabaaabbbaaaa with yr := r5aabbabaaaabaaabbbaaaa.yl.mid r5aabbabaaaabaaabbbaaaa.yr}
noncomputable def hg5aabbabaaaabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbabaaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.Sb080c4980a282c29.fees.valid (13/262144) (7/131072) r5aabbabaaaabaaabbbaaaaa = true := by rw [panel_eq (a := r5aabbabaaaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGb.Sb080c4980a282c29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb080c4980a282c29.valid
theorem cents5aabbabaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.Sb080c4980a282c29.fees.pass 5 84 (select hg5aabbabaaaabaaabbbaaaaa hw) (select vg5aabbabaaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aabbabaaaabaaabbbaaaaa : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabaaabbbaaaaa hg5aabbabaaaabaaabbbaaaaa vg5aabbabaaaabaaabbbaaaaa cents5aabbabaaaabaaabbbaaaaa
noncomputable def r5aabbabaaaabaaabbbaaaab : Panel := {r5aabbabaaaabaaabbbaaaa with yl := r5aabbabaaaabaaabbbaaaa.yl.mid r5aabbabaaaabaaabbbaaaa.yr}
noncomputable def hg5aabbabaaaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aabbabaaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGb.Sf0d6fe0995202c70.fees.valid (13/262144) (7/131072) r5aabbabaaaabaaabbbaaaab = true := by rw [panel_eq (a := r5aabbabaaaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGb.Sf0d6fe0995202c70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf0d6fe0995202c70.valid
theorem cents5aabbabaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGb.Sf0d6fe0995202c70.fees.pass 5 84 (select hg5aabbabaaaabaaabbbaaaab hw) (select vg5aabbabaaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5aabbabaaaabaaabbbaaaab : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabaaabbbaaaab hg5aabbabaaaabaaabbbaaaab vg5aabbabaaaabaaabbbaaaab cents5aabbabaaaabaaabbbaaaab
theorem g5aabbabaaaabaaabbbaaaa : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabaaabbbaaaa := cutY (region := r5aabbabaaaabaaabbbaaaa) g5aabbabaaaabaaabbbaaaaa g5aabbabaaaabaaabbbaaaab
noncomputable def r5aabbabaaaabaaabbbaaab : Panel := {r5aabbabaaaabaaabbbaaa with xl := r5aabbabaaaabaaabbbaaa.xl.mid r5aabbabaaaabaaabbbaaa.xr}
noncomputable def r5aabbabaaaabaaabbbaaaba : Panel := {r5aabbabaaaabaaabbbaaab with yr := r5aabbabaaaabaaabbbaaab.yl.mid r5aabbabaaaabaaabbbaaab.yr}
noncomputable def hg5aabbabaaaabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabbabaaaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGb.Sd36a693f284584f8.fees.valid (13/262144) (7/131072) r5aabbabaaaabaaabbbaaaba = true := by rw [panel_eq (a := r5aabbabaaaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGb.Sd36a693f284584f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd36a693f284584f8.valid
theorem cents5aabbabaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGb.Sd36a693f284584f8.fees.pass 5 84 (select hg5aabbabaaaabaaabbbaaaba hw) (select vg5aabbabaaaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5aabbabaaaabaaabbbaaaba : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabaaabbbaaaba hg5aabbabaaaabaaabbbaaaba vg5aabbabaaaabaaabbbaaaba cents5aabbabaaaabaaabbbaaaba
noncomputable def r5aabbabaaaabaaabbbaaabb : Panel := {r5aabbabaaaabaaabbbaaab with yl := r5aabbabaaaabaaabbbaaab.yl.mid r5aabbabaaaabaaabbbaaab.yr}
noncomputable def hg5aabbabaaaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5aabbabaaaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGb.S5657032a2b593da2.fees.valid (13/262144) (7/131072) r5aabbabaaaabaaabbbaaabb = true := by rw [panel_eq (a := r5aabbabaaaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.S5657032a2b593da2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5657032a2b593da2.valid
theorem cents5aabbabaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGb.S5657032a2b593da2.fees.pass 5 84 (select hg5aabbabaaaabaaabbbaaabb hw) (select vg5aabbabaaaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5aabbabaaaabaaabbbaaabb : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabaaabbbaaabb hg5aabbabaaaabaaabbbaaabb vg5aabbabaaaabaaabbbaaabb cents5aabbabaaaabaaabbbaaabb
theorem g5aabbabaaaabaaabbbaaab : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabaaabbbaaab := cutY (region := r5aabbabaaaabaaabbbaaab) g5aabbabaaaabaaabbbaaaba g5aabbabaaaabaaabbbaaabb
theorem g5aabbabaaaabaaabbbaaa : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabaaabbbaaa := cutX (region := r5aabbabaaaabaaabbbaaa) g5aabbabaaaabaaabbbaaaa g5aabbabaaaabaaabbbaaab
noncomputable def r5aabbabaaaabaaabbbaab : Panel := {r5aabbabaaaabaaabbbaa with yl := r5aabbabaaaabaaabbbaa.yl.mid r5aabbabaaaabaaabbbaa.yr}
noncomputable def hg5aabbabaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.Se7b0d9626a844a61.fees.valid (13/262144) (7/131072) r5aabbabaaaabaaabbbaab = true := by rw [panel_eq (a := r5aabbabaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGb.Se7b0d9626a844a61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se7b0d9626a844a61.valid
theorem cents5aabbabaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.Se7b0d9626a844a61.fees.pass 5 84 (select hg5aabbabaaaabaaabbbaab hw) (select vg5aabbabaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aabbabaaaabaaabbbaab : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabaaabbbaab hg5aabbabaaaabaaabbbaab vg5aabbabaaaabaaabbbaab cents5aabbabaaaabaaabbbaab
theorem g5aabbabaaaabaaabbbaa : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabaaabbbaa := cutY (region := r5aabbabaaaabaaabbbaa) g5aabbabaaaabaaabbbaaa g5aabbabaaaabaaabbbaab
noncomputable def r5aabbabaaaabaaabbbab : Panel := {r5aabbabaaaabaaabbba with xl := r5aabbabaaaabaaabbba.xl.mid r5aabbabaaaabaaabbba.xr}
noncomputable def r5aabbabaaaabaaabbbaba : Panel := {r5aabbabaaaabaaabbbab with yr := r5aabbabaaaabaaabbbab.yl.mid r5aabbabaaaabaaabbbab.yr}
noncomputable def hg5aabbabaaaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2]]
noncomputable def vg5aabbabaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.S1c01758513dac250.fees.valid (13/262144) (7/131072) r5aabbabaaaabaaabbbaba = true := by rw [panel_eq (a := r5aabbabaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGb.S1c01758513dac250.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1c01758513dac250.valid
theorem cents5aabbabaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.S1c01758513dac250.fees.pass 5 84 (select hg5aabbabaaaabaaabbbaba hw) (select vg5aabbabaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5aabbabaaaabaaabbbaba : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabaaabbbaba hg5aabbabaaaabaaabbbaba vg5aabbabaaaabaaabbbaba cents5aabbabaaaabaaabbbaba
noncomputable def r5aabbabaaaabaaabbbabb : Panel := {r5aabbabaaaabaaabbbab with yl := r5aabbabaaaabaaabbbab.yl.mid r5aabbabaaaabaaabbbab.yr}
noncomputable def hg5aabbabaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S5b0cda5129da8ef4.fees.valid (13/262144) (7/131072) r5aabbabaaaabaaabbbabb = true := by rw [panel_eq (a := r5aabbabaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.S5b0cda5129da8ef4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5b0cda5129da8ef4.valid
theorem cents5aabbabaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S5b0cda5129da8ef4.fees.pass 5 84 (select hg5aabbabaaaabaaabbbabb hw) (select vg5aabbabaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5aabbabaaaabaaabbbabb : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabaaabbbabb hg5aabbabaaaabaaabbbabb vg5aabbabaaaabaaabbbabb cents5aabbabaaaabaaabbbabb
theorem g5aabbabaaaabaaabbbab : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabaaabbbab := cutY (region := r5aabbabaaaabaaabbbab) g5aabbabaaaabaaabbbaba g5aabbabaaaabaaabbbabb
theorem g5aabbabaaaabaaabbba : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabaaabbba := cutX (region := r5aabbabaaaabaaabbba) g5aabbabaaaabaaabbbaa g5aabbabaaaabaaabbbab
noncomputable def r5aabbabaaaabaaabbbb : Panel := {r5aabbabaaaabaaabbb with yl := r5aabbabaaaabaaabbb.yl.mid r5aabbabaaaabaaabbb.yr}
noncomputable def hg5aabbabaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S680fb2383e247484.fees.valid (13/262144) (7/131072) r5aabbabaaaabaaabbbb = true := by rw [panel_eq (a := r5aabbabaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.S680fb2383e247484.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S680fb2383e247484.valid
theorem cents5aabbabaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S680fb2383e247484.fees.pass 5 84 (select hg5aabbabaaaabaaabbbb hw) (select vg5aabbabaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aabbabaaaabaaabbbb : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabaaabbbb hg5aabbabaaaabaaabbbb vg5aabbabaaaabaaabbbb cents5aabbabaaaabaaabbbb
theorem g5aabbabaaaabaaabbb : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabaaabbb := cutY (region := r5aabbabaaaabaaabbb) g5aabbabaaaabaaabbba g5aabbabaaaabaaabbbb
theorem g5aabbabaaaabaaabb : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabaaabb := cutX (region := r5aabbabaaaabaaabb) g5aabbabaaaabaaabba g5aabbabaaaabaaabbb
theorem g5aabbabaaaabaaab : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabaaab := cutY (region := r5aabbabaaaabaaab) g5aabbabaaaabaaaba g5aabbabaaaabaaabb
theorem g5aabbabaaaabaaa : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabaaa := cutX (region := r5aabbabaaaabaaa) g5aabbabaaaabaaaa g5aabbabaaaabaaab
noncomputable def r5aabbabaaaabaab : Panel := {r5aabbabaaaabaa with yl := r5aabbabaaaabaa.yl.mid r5aabbabaaaabaa.yr}
noncomputable def hg5aabbabaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabaab : SqPack.T5.Cell19.CutGb.Se2e93a6a92236666.fees.valid (13/262144) (7/131072) r5aabbabaaaabaab = true := by rw [panel_eq (a := r5aabbabaaaabaab) (b := SqPack.T5.Cell19.CutGb.Se2e93a6a92236666.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se2e93a6a92236666.valid
theorem cents5aabbabaaaabaab : SqPack.T5.Cell19.CutGb.Se2e93a6a92236666.fees.pass 5 84 (select hg5aabbabaaaabaab hw) (select vg5aabbabaaaabaab vw) = true := by decide +kernel
theorem g5aabbabaaaabaab : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabaab hg5aabbabaaaabaab vg5aabbabaaaabaab cents5aabbabaaaabaab
theorem g5aabbabaaaabaa : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabaa := cutY (region := r5aabbabaaaabaa) g5aabbabaaaabaaa g5aabbabaaaabaab
noncomputable def r5aabbabaaaabab : Panel := {r5aabbabaaaaba with xl := r5aabbabaaaaba.xl.mid r5aabbabaaaaba.xr}
noncomputable def r5aabbabaaaababa : Panel := {r5aabbabaaaabab with yr := r5aabbabaaaabab.yl.mid r5aabbabaaaabab.yr}
noncomputable def r5aabbabaaaababaa : Panel := {r5aabbabaaaababa with xr := r5aabbabaaaababa.xl.mid r5aabbabaaaababa.xr}
noncomputable def r5aabbabaaaababaaa : Panel := {r5aabbabaaaababaa with yr := r5aabbabaaaababaa.yl.mid r5aabbabaaaababaa.yr}
noncomputable def hg5aabbabaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabbabaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaababaaa : SqPack.T5.Cell19.CutGb.S46d15389f5eed55d.fees.valid (13/262144) (7/131072) r5aabbabaaaababaaa = true := by rw [panel_eq (a := r5aabbabaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S46d15389f5eed55d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S46d15389f5eed55d.valid
theorem cents5aabbabaaaababaaa : SqPack.T5.Cell19.CutGb.S46d15389f5eed55d.fees.pass 5 84 (select hg5aabbabaaaababaaa hw) (select vg5aabbabaaaababaaa vw) = true := by decide +kernel
theorem g5aabbabaaaababaaa : At table 5 84 (13/262144) (7/131072) r5aabbabaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaababaaa hg5aabbabaaaababaaa vg5aabbabaaaababaaa cents5aabbabaaaababaaa
noncomputable def r5aabbabaaaababaab : Panel := {r5aabbabaaaababaa with yl := r5aabbabaaaababaa.yl.mid r5aabbabaaaababaa.yr}
noncomputable def r5aabbabaaaababaaba : Panel := {r5aabbabaaaababaab with xr := r5aabbabaaaababaab.xl.mid r5aabbabaaaababaab.xr}
noncomputable def r5aabbabaaaababaabaa : Panel := {r5aabbabaaaababaaba with yr := r5aabbabaaaababaaba.yl.mid r5aabbabaaaababaaba.yr}
noncomputable def r5aabbabaaaababaabaaa : Panel := {r5aabbabaaaababaabaa with xr := r5aabbabaaaababaabaa.xl.mid r5aabbabaaaababaabaa.xr}
noncomputable def r5aabbabaaaababaabaaaa : Panel := {r5aabbabaaaababaabaaa with yr := r5aabbabaaaababaabaaa.yl.mid r5aabbabaaaababaabaaa.yr}
noncomputable def hg5aabbabaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbabaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S43a638ae462a42d5.fees.valid (13/262144) (7/131072) r5aabbabaaaababaabaaaa = true := by rw [panel_eq (a := r5aabbabaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.S43a638ae462a42d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S43a638ae462a42d5.valid
theorem cents5aabbabaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S43a638ae462a42d5.fees.pass 5 84 (select hg5aabbabaaaababaabaaaa hw) (select vg5aabbabaaaababaabaaaa vw) = true := by decide +kernel
theorem g5aabbabaaaababaabaaaa : At table 5 84 (13/262144) (7/131072) r5aabbabaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaababaabaaaa hg5aabbabaaaababaabaaaa vg5aabbabaaaababaabaaaa cents5aabbabaaaababaabaaaa
noncomputable def r5aabbabaaaababaabaaab : Panel := {r5aabbabaaaababaabaaa with yl := r5aabbabaaaababaabaaa.yl.mid r5aabbabaaaababaabaaa.yr}
noncomputable def hg5aabbabaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5aabbabaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaababaabaaab : SqPack.T5.Cell19.CutGb.S97ad82c0934f858a.fees.valid (13/262144) (7/131072) r5aabbabaaaababaabaaab = true := by rw [panel_eq (a := r5aabbabaaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.S97ad82c0934f858a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S97ad82c0934f858a.valid
theorem cents5aabbabaaaababaabaaab : SqPack.T5.Cell19.CutGb.S97ad82c0934f858a.fees.pass 5 84 (select hg5aabbabaaaababaabaaab hw) (select vg5aabbabaaaababaabaaab vw) = true := by decide +kernel
theorem g5aabbabaaaababaabaaab : At table 5 84 (13/262144) (7/131072) r5aabbabaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaababaabaaab hg5aabbabaaaababaabaaab vg5aabbabaaaababaabaaab cents5aabbabaaaababaabaaab
theorem g5aabbabaaaababaabaaa : At table 5 84 (13/262144) (7/131072) r5aabbabaaaababaabaaa := cutY (region := r5aabbabaaaababaabaaa) g5aabbabaaaababaabaaaa g5aabbabaaaababaabaaab
noncomputable def r5aabbabaaaababaabaab : Panel := {r5aabbabaaaababaabaa with xl := r5aabbabaaaababaabaa.xl.mid r5aabbabaaaababaabaa.xr}
noncomputable def r5aabbabaaaababaabaaba : Panel := {r5aabbabaaaababaabaab with yr := r5aabbabaaaababaabaab.yl.mid r5aabbabaaaababaabaab.yr}
noncomputable def hg5aabbabaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabbabaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaababaabaaba : SqPack.T5.Cell19.CutGb.S2720f8b5209ab05d.fees.valid (13/262144) (7/131072) r5aabbabaaaababaabaaba = true := by rw [panel_eq (a := r5aabbabaaaababaabaaba) (b := SqPack.T5.Cell19.CutGb.S2720f8b5209ab05d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2720f8b5209ab05d.valid
theorem cents5aabbabaaaababaabaaba : SqPack.T5.Cell19.CutGb.S2720f8b5209ab05d.fees.pass 5 84 (select hg5aabbabaaaababaabaaba hw) (select vg5aabbabaaaababaabaaba vw) = true := by decide +kernel
theorem g5aabbabaaaababaabaaba : At table 5 84 (13/262144) (7/131072) r5aabbabaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaababaabaaba hg5aabbabaaaababaabaaba vg5aabbabaaaababaabaaba cents5aabbabaaaababaabaaba
noncomputable def r5aabbabaaaababaabaabb : Panel := {r5aabbabaaaababaabaab with yl := r5aabbabaaaababaabaab.yl.mid r5aabbabaaaababaabaab.yr}
noncomputable def hg5aabbabaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aabbabaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaababaabaabb : SqPack.T5.Cell19.CutGb.Sa09c9760f4fa1d1f.fees.valid (13/262144) (7/131072) r5aabbabaaaababaabaabb = true := by rw [panel_eq (a := r5aabbabaaaababaabaabb) (b := SqPack.T5.Cell19.CutGb.Sa09c9760f4fa1d1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa09c9760f4fa1d1f.valid
theorem cents5aabbabaaaababaabaabb : SqPack.T5.Cell19.CutGb.Sa09c9760f4fa1d1f.fees.pass 5 84 (select hg5aabbabaaaababaabaabb hw) (select vg5aabbabaaaababaabaabb vw) = true := by decide +kernel
theorem g5aabbabaaaababaabaabb : At table 5 84 (13/262144) (7/131072) r5aabbabaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaababaabaabb hg5aabbabaaaababaabaabb vg5aabbabaaaababaabaabb cents5aabbabaaaababaabaabb
theorem g5aabbabaaaababaabaab : At table 5 84 (13/262144) (7/131072) r5aabbabaaaababaabaab := cutY (region := r5aabbabaaaababaabaab) g5aabbabaaaababaabaaba g5aabbabaaaababaabaabb
theorem g5aabbabaaaababaabaa : At table 5 84 (13/262144) (7/131072) r5aabbabaaaababaabaa := cutX (region := r5aabbabaaaababaabaa) g5aabbabaaaababaabaaa g5aabbabaaaababaabaab
noncomputable def r5aabbabaaaababaabab : Panel := {r5aabbabaaaababaaba with yl := r5aabbabaaaababaaba.yl.mid r5aabbabaaaababaaba.yr}
noncomputable def hg5aabbabaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaababaabab : SqPack.T5.Cell19.CutGb.S6062e147ad82d777.fees.valid (13/262144) (7/131072) r5aabbabaaaababaabab = true := by rw [panel_eq (a := r5aabbabaaaababaabab) (b := SqPack.T5.Cell19.CutGb.S6062e147ad82d777.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6062e147ad82d777.valid
theorem cents5aabbabaaaababaabab : SqPack.T5.Cell19.CutGb.S6062e147ad82d777.fees.pass 5 84 (select hg5aabbabaaaababaabab hw) (select vg5aabbabaaaababaabab vw) = true := by decide +kernel
theorem g5aabbabaaaababaabab : At table 5 84 (13/262144) (7/131072) r5aabbabaaaababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaababaabab hg5aabbabaaaababaabab vg5aabbabaaaababaabab cents5aabbabaaaababaabab
theorem g5aabbabaaaababaaba : At table 5 84 (13/262144) (7/131072) r5aabbabaaaababaaba := cutY (region := r5aabbabaaaababaaba) g5aabbabaaaababaabaa g5aabbabaaaababaabab
noncomputable def r5aabbabaaaababaabb : Panel := {r5aabbabaaaababaab with xl := r5aabbabaaaababaab.xl.mid r5aabbabaaaababaab.xr}
noncomputable def r5aabbabaaaababaabba : Panel := {r5aabbabaaaababaabb with yr := r5aabbabaaaababaabb.yl.mid r5aabbabaaaababaabb.yr}
noncomputable def r5aabbabaaaababaabbaa : Panel := {r5aabbabaaaababaabba with xr := r5aabbabaaaababaabba.xl.mid r5aabbabaaaababaabba.xr}
noncomputable def r5aabbabaaaababaabbaaa : Panel := {r5aabbabaaaababaabbaa with yr := r5aabbabaaaababaabbaa.yl.mid r5aabbabaaaababaabbaa.yr}
noncomputable def hg5aabbabaaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabbabaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaababaabbaaa : SqPack.T5.Cell19.CutGb.Sba243267cd57ae81.fees.valid (13/262144) (7/131072) r5aabbabaaaababaabbaaa = true := by rw [panel_eq (a := r5aabbabaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGb.Sba243267cd57ae81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sba243267cd57ae81.valid
theorem cents5aabbabaaaababaabbaaa : SqPack.T5.Cell19.CutGb.Sba243267cd57ae81.fees.pass 5 84 (select hg5aabbabaaaababaabbaaa hw) (select vg5aabbabaaaababaabbaaa vw) = true := by decide +kernel
theorem g5aabbabaaaababaabbaaa : At table 5 84 (13/262144) (7/131072) r5aabbabaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaababaabbaaa hg5aabbabaaaababaabbaaa vg5aabbabaaaababaabbaaa cents5aabbabaaaababaabbaaa
noncomputable def r5aabbabaaaababaabbaab : Panel := {r5aabbabaaaababaabbaa with yl := r5aabbabaaaababaabbaa.yl.mid r5aabbabaaaababaabbaa.yr}
noncomputable def hg5aabbabaaaababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[4,0,0,0,0,0],[2,7,0]]
noncomputable def vg5aabbabaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaababaabbaab : SqPack.T5.Cell19.CutGb.Sefd4b68221fdfd7d.fees.valid (13/262144) (7/131072) r5aabbabaaaababaabbaab = true := by rw [panel_eq (a := r5aabbabaaaababaabbaab) (b := SqPack.T5.Cell19.CutGb.Sefd4b68221fdfd7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sefd4b68221fdfd7d.valid
theorem cents5aabbabaaaababaabbaab : SqPack.T5.Cell19.CutGb.Sefd4b68221fdfd7d.fees.pass 5 84 (select hg5aabbabaaaababaabbaab hw) (select vg5aabbabaaaababaabbaab vw) = true := by decide +kernel
theorem g5aabbabaaaababaabbaab : At table 5 84 (13/262144) (7/131072) r5aabbabaaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaababaabbaab hg5aabbabaaaababaabbaab vg5aabbabaaaababaabbaab cents5aabbabaaaababaabbaab
theorem g5aabbabaaaababaabbaa : At table 5 84 (13/262144) (7/131072) r5aabbabaaaababaabbaa := cutY (region := r5aabbabaaaababaabbaa) g5aabbabaaaababaabbaaa g5aabbabaaaababaabbaab
noncomputable def r5aabbabaaaababaabbab : Panel := {r5aabbabaaaababaabba with xl := r5aabbabaaaababaabba.xl.mid r5aabbabaaaababaabba.xr}
noncomputable def r5aabbabaaaababaabbaba : Panel := {r5aabbabaaaababaabbab with yr := r5aabbabaaaababaabbab.yl.mid r5aabbabaaaababaabbab.yr}
noncomputable def hg5aabbabaaaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabbabaaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaababaabbaba : SqPack.T5.Cell19.CutGb.S418ed083fde443ca.fees.valid (13/262144) (7/131072) r5aabbabaaaababaabbaba = true := by rw [panel_eq (a := r5aabbabaaaababaabbaba) (b := SqPack.T5.Cell19.CutGb.S418ed083fde443ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S418ed083fde443ca.valid
theorem cents5aabbabaaaababaabbaba : SqPack.T5.Cell19.CutGb.S418ed083fde443ca.fees.pass 5 84 (select hg5aabbabaaaababaabbaba hw) (select vg5aabbabaaaababaabbaba vw) = true := by decide +kernel
theorem g5aabbabaaaababaabbaba : At table 5 84 (13/262144) (7/131072) r5aabbabaaaababaabbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaababaabbaba hg5aabbabaaaababaabbaba vg5aabbabaaaababaabbaba cents5aabbabaaaababaabbaba
noncomputable def r5aabbabaaaababaabbabb : Panel := {r5aabbabaaaababaabbab with yl := r5aabbabaaaababaabbab.yl.mid r5aabbabaaaababaabbab.yr}
noncomputable def r5aabbabaaaababaabbabba : Panel := {r5aabbabaaaababaabbabb with xr := r5aabbabaaaababaabbabb.xl.mid r5aabbabaaaababaabbabb.xr}
noncomputable def r5aabbabaaaababaabbabbaa : Panel := {r5aabbabaaaababaabbabba with yr := r5aabbabaaaababaabbabba.yl.mid r5aabbabaaaababaabbabba.yr}
noncomputable def hg5aabbabaaaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aabbabaaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaababaabbabbaa : SqPack.T5.Cell19.CutGb.Scc11f0c90fd32bb7.fees.valid (13/262144) (7/131072) r5aabbabaaaababaabbabbaa = true := by rw [panel_eq (a := r5aabbabaaaababaabbabbaa) (b := SqPack.T5.Cell19.CutGb.Scc11f0c90fd32bb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scc11f0c90fd32bb7.valid
theorem cents5aabbabaaaababaabbabbaa : SqPack.T5.Cell19.CutGb.Scc11f0c90fd32bb7.fees.pass 5 84 (select hg5aabbabaaaababaabbabbaa hw) (select vg5aabbabaaaababaabbabbaa vw) = true := by decide +kernel
theorem g5aabbabaaaababaabbabbaa : At table 5 84 (13/262144) (7/131072) r5aabbabaaaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaababaabbabbaa hg5aabbabaaaababaabbabbaa vg5aabbabaaaababaabbabbaa cents5aabbabaaaababaabbabbaa
noncomputable def r5aabbabaaaababaabbabbab : Panel := {r5aabbabaaaababaabbabba with yl := r5aabbabaaaababaabbabba.yl.mid r5aabbabaaaababaabbabba.yr}
noncomputable def hg5aabbabaaaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[8,0,0,0]]
noncomputable def vg5aabbabaaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaababaabbabbab : SqPack.T5.Cell19.CutGb.S02ca5bc30f344117.fees.valid (13/262144) (7/131072) r5aabbabaaaababaabbabbab = true := by rw [panel_eq (a := r5aabbabaaaababaabbabbab) (b := SqPack.T5.Cell19.CutGb.S02ca5bc30f344117.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S02ca5bc30f344117.valid
theorem cents5aabbabaaaababaabbabbab : SqPack.T5.Cell19.CutGb.S02ca5bc30f344117.fees.pass 5 84 (select hg5aabbabaaaababaabbabbab hw) (select vg5aabbabaaaababaabbabbab vw) = true := by decide +kernel
theorem g5aabbabaaaababaabbabbab : At table 5 84 (13/262144) (7/131072) r5aabbabaaaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaababaabbabbab hg5aabbabaaaababaabbabbab vg5aabbabaaaababaabbabbab cents5aabbabaaaababaabbabbab
theorem g5aabbabaaaababaabbabba : At table 5 84 (13/262144) (7/131072) r5aabbabaaaababaabbabba := cutY (region := r5aabbabaaaababaabbabba) g5aabbabaaaababaabbabbaa g5aabbabaaaababaabbabbab
noncomputable def r5aabbabaaaababaabbabbb : Panel := {r5aabbabaaaababaabbabb with xl := r5aabbabaaaababaabbabb.xl.mid r5aabbabaaaababaabbabb.xr}
noncomputable def r5aabbabaaaababaabbabbba : Panel := {r5aabbabaaaababaabbabbb with yr := r5aabbabaaaababaabbabbb.yl.mid r5aabbabaaaababaabbabbb.yr}
noncomputable def hg5aabbabaaaababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabbabaaaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaababaabbabbba : SqPack.T5.Cell19.CutGb.Sc11cd3e6c1c86bed.fees.valid (13/262144) (7/131072) r5aabbabaaaababaabbabbba = true := by rw [panel_eq (a := r5aabbabaaaababaabbabbba) (b := SqPack.T5.Cell19.CutGb.Sc11cd3e6c1c86bed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc11cd3e6c1c86bed.valid
theorem cents5aabbabaaaababaabbabbba : SqPack.T5.Cell19.CutGb.Sc11cd3e6c1c86bed.fees.pass 5 84 (select hg5aabbabaaaababaabbabbba hw) (select vg5aabbabaaaababaabbabbba vw) = true := by decide +kernel
theorem g5aabbabaaaababaabbabbba : At table 5 84 (13/262144) (7/131072) r5aabbabaaaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaababaabbabbba hg5aabbabaaaababaabbabbba vg5aabbabaaaababaabbabbba cents5aabbabaaaababaabbabbba
noncomputable def r5aabbabaaaababaabbabbbb : Panel := {r5aabbabaaaababaabbabbb with yl := r5aabbabaaaababaabbabbb.yl.mid r5aabbabaaaababaabbabbb.yr}
noncomputable def hg5aabbabaaaababaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5aabbabaaaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaababaabbabbbb : SqPack.T5.Cell19.CutGb.Sc8ead394c3165d81.fees.valid (13/262144) (7/131072) r5aabbabaaaababaabbabbbb = true := by rw [panel_eq (a := r5aabbabaaaababaabbabbbb) (b := SqPack.T5.Cell19.CutGb.Sc8ead394c3165d81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc8ead394c3165d81.valid
theorem cents5aabbabaaaababaabbabbbb : SqPack.T5.Cell19.CutGb.Sc8ead394c3165d81.fees.pass 5 84 (select hg5aabbabaaaababaabbabbbb hw) (select vg5aabbabaaaababaabbabbbb vw) = true := by decide +kernel
theorem g5aabbabaaaababaabbabbbb : At table 5 84 (13/262144) (7/131072) r5aabbabaaaababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaababaabbabbbb hg5aabbabaaaababaabbabbbb vg5aabbabaaaababaabbabbbb cents5aabbabaaaababaabbabbbb
theorem g5aabbabaaaababaabbabbb : At table 5 84 (13/262144) (7/131072) r5aabbabaaaababaabbabbb := cutY (region := r5aabbabaaaababaabbabbb) g5aabbabaaaababaabbabbba g5aabbabaaaababaabbabbbb
theorem g5aabbabaaaababaabbabb : At table 5 84 (13/262144) (7/131072) r5aabbabaaaababaabbabb := cutX (region := r5aabbabaaaababaabbabb) g5aabbabaaaababaabbabba g5aabbabaaaababaabbabbb
theorem g5aabbabaaaababaabbab : At table 5 84 (13/262144) (7/131072) r5aabbabaaaababaabbab := cutY (region := r5aabbabaaaababaabbab) g5aabbabaaaababaabbaba g5aabbabaaaababaabbabb
theorem g5aabbabaaaababaabba : At table 5 84 (13/262144) (7/131072) r5aabbabaaaababaabba := cutX (region := r5aabbabaaaababaabba) g5aabbabaaaababaabbaa g5aabbabaaaababaabbab
noncomputable def r5aabbabaaaababaabbb : Panel := {r5aabbabaaaababaabb with yl := r5aabbabaaaababaabb.yl.mid r5aabbabaaaababaabb.yr}
noncomputable def hg5aabbabaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaababaabbb : SqPack.T5.Cell19.CutGb.Sadd11e2d25b67e20.fees.valid (13/262144) (7/131072) r5aabbabaaaababaabbb = true := by rw [panel_eq (a := r5aabbabaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.Sadd11e2d25b67e20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sadd11e2d25b67e20.valid
theorem cents5aabbabaaaababaabbb : SqPack.T5.Cell19.CutGb.Sadd11e2d25b67e20.fees.pass 5 84 (select hg5aabbabaaaababaabbb hw) (select vg5aabbabaaaababaabbb vw) = true := by decide +kernel
theorem g5aabbabaaaababaabbb : At table 5 84 (13/262144) (7/131072) r5aabbabaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaababaabbb hg5aabbabaaaababaabbb vg5aabbabaaaababaabbb cents5aabbabaaaababaabbb
theorem g5aabbabaaaababaabb : At table 5 84 (13/262144) (7/131072) r5aabbabaaaababaabb := cutY (region := r5aabbabaaaababaabb) g5aabbabaaaababaabba g5aabbabaaaababaabbb
theorem g5aabbabaaaababaab : At table 5 84 (13/262144) (7/131072) r5aabbabaaaababaab := cutX (region := r5aabbabaaaababaab) g5aabbabaaaababaaba g5aabbabaaaababaabb
theorem g5aabbabaaaababaa : At table 5 84 (13/262144) (7/131072) r5aabbabaaaababaa := cutY (region := r5aabbabaaaababaa) g5aabbabaaaababaaa g5aabbabaaaababaab
noncomputable def r5aabbabaaaababab : Panel := {r5aabbabaaaababa with xl := r5aabbabaaaababa.xl.mid r5aabbabaaaababa.xr}
noncomputable def r5aabbabaaaabababa : Panel := {r5aabbabaaaababab with yr := r5aabbabaaaababab.yl.mid r5aabbabaaaababab.yr}
noncomputable def hg5aabbabaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabbabaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabababa : SqPack.T5.Cell19.CutGb.S07867fcb3c854fcc.fees.valid (13/262144) (7/131072) r5aabbabaaaabababa = true := by rw [panel_eq (a := r5aabbabaaaabababa) (b := SqPack.T5.Cell19.CutGb.S07867fcb3c854fcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S07867fcb3c854fcc.valid
theorem cents5aabbabaaaabababa : SqPack.T5.Cell19.CutGb.S07867fcb3c854fcc.fees.pass 5 84 (select hg5aabbabaaaabababa hw) (select vg5aabbabaaaabababa vw) = true := by decide +kernel
theorem g5aabbabaaaabababa : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabababa hg5aabbabaaaabababa vg5aabbabaaaabababa cents5aabbabaaaabababa
noncomputable def r5aabbabaaaabababb : Panel := {r5aabbabaaaababab with yl := r5aabbabaaaababab.yl.mid r5aabbabaaaababab.yr}
noncomputable def r5aabbabaaaabababba : Panel := {r5aabbabaaaabababb with xr := r5aabbabaaaabababb.xl.mid r5aabbabaaaabababb.xr}
noncomputable def r5aabbabaaaabababbaa : Panel := {r5aabbabaaaabababba with yr := r5aabbabaaaabababba.yl.mid r5aabbabaaaabababba.yr}
noncomputable def hg5aabbabaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aabbabaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabababbaa : SqPack.T5.Cell19.CutGb.S8d351d9438d310c9.fees.valid (13/262144) (7/131072) r5aabbabaaaabababbaa = true := by rw [panel_eq (a := r5aabbabaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.S8d351d9438d310c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8d351d9438d310c9.valid
theorem cents5aabbabaaaabababbaa : SqPack.T5.Cell19.CutGb.S8d351d9438d310c9.fees.pass 5 84 (select hg5aabbabaaaabababbaa hw) (select vg5aabbabaaaabababbaa vw) = true := by decide +kernel
theorem g5aabbabaaaabababbaa : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabababbaa hg5aabbabaaaabababbaa vg5aabbabaaaabababbaa cents5aabbabaaaabababbaa
noncomputable def r5aabbabaaaabababbab : Panel := {r5aabbabaaaabababba with yl := r5aabbabaaaabababba.yl.mid r5aabbabaaaabababba.yr}
noncomputable def hg5aabbabaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabababbab : SqPack.T5.Cell19.CutGb.Sf7828dbf299ef6ba.fees.valid (13/262144) (7/131072) r5aabbabaaaabababbab = true := by rw [panel_eq (a := r5aabbabaaaabababbab) (b := SqPack.T5.Cell19.CutGb.Sf7828dbf299ef6ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf7828dbf299ef6ba.valid
theorem cents5aabbabaaaabababbab : SqPack.T5.Cell19.CutGb.Sf7828dbf299ef6ba.fees.pass 5 84 (select hg5aabbabaaaabababbab hw) (select vg5aabbabaaaabababbab vw) = true := by decide +kernel
theorem g5aabbabaaaabababbab : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabababbab hg5aabbabaaaabababbab vg5aabbabaaaabababbab cents5aabbabaaaabababbab
theorem g5aabbabaaaabababba : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabababba := cutY (region := r5aabbabaaaabababba) g5aabbabaaaabababbaa g5aabbabaaaabababbab
noncomputable def r5aabbabaaaabababbb : Panel := {r5aabbabaaaabababb with xl := r5aabbabaaaabababb.xl.mid r5aabbabaaaabababb.xr}
noncomputable def r5aabbabaaaabababbba : Panel := {r5aabbabaaaabababbb with yr := r5aabbabaaaabababbb.yl.mid r5aabbabaaaabababbb.yr}
noncomputable def hg5aabbabaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aabbabaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabababbba : SqPack.T5.Cell19.CutGb.Se10fc40d858de37a.fees.valid (13/262144) (7/131072) r5aabbabaaaabababbba = true := by rw [panel_eq (a := r5aabbabaaaabababbba) (b := SqPack.T5.Cell19.CutGb.Se10fc40d858de37a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se10fc40d858de37a.valid
theorem cents5aabbabaaaabababbba : SqPack.T5.Cell19.CutGb.Se10fc40d858de37a.fees.pass 5 84 (select hg5aabbabaaaabababbba hw) (select vg5aabbabaaaabababbba vw) = true := by decide +kernel
theorem g5aabbabaaaabababbba : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabababbba hg5aabbabaaaabababbba vg5aabbabaaaabababbba cents5aabbabaaaabababbba
noncomputable def r5aabbabaaaabababbbb : Panel := {r5aabbabaaaabababbb with yl := r5aabbabaaaabababbb.yl.mid r5aabbabaaaabababbb.yr}
noncomputable def hg5aabbabaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aabbabaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabababbbb : SqPack.T5.Cell19.CutGb.S7bc5ceadb62ac72e.fees.valid (13/262144) (7/131072) r5aabbabaaaabababbbb = true := by rw [panel_eq (a := r5aabbabaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.S7bc5ceadb62ac72e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7bc5ceadb62ac72e.valid
theorem cents5aabbabaaaabababbbb : SqPack.T5.Cell19.CutGb.S7bc5ceadb62ac72e.fees.pass 5 84 (select hg5aabbabaaaabababbbb hw) (select vg5aabbabaaaabababbbb vw) = true := by decide +kernel
theorem g5aabbabaaaabababbbb : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabababbbb hg5aabbabaaaabababbbb vg5aabbabaaaabababbbb cents5aabbabaaaabababbbb
theorem g5aabbabaaaabababbb : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabababbb := cutY (region := r5aabbabaaaabababbb) g5aabbabaaaabababbba g5aabbabaaaabababbbb
theorem g5aabbabaaaabababb : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabababb := cutX (region := r5aabbabaaaabababb) g5aabbabaaaabababba g5aabbabaaaabababbb
theorem g5aabbabaaaababab : At table 5 84 (13/262144) (7/131072) r5aabbabaaaababab := cutY (region := r5aabbabaaaababab) g5aabbabaaaabababa g5aabbabaaaabababb
theorem g5aabbabaaaababa : At table 5 84 (13/262144) (7/131072) r5aabbabaaaababa := cutX (region := r5aabbabaaaababa) g5aabbabaaaababaa g5aabbabaaaababab
noncomputable def r5aabbabaaaababb : Panel := {r5aabbabaaaabab with yl := r5aabbabaaaabab.yl.mid r5aabbabaaaabab.yr}
noncomputable def hg5aabbabaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaababb : SqPack.T5.Cell19.CutGb.S85b632a70d3e45f7.fees.valid (13/262144) (7/131072) r5aabbabaaaababb = true := by rw [panel_eq (a := r5aabbabaaaababb) (b := SqPack.T5.Cell19.CutGb.S85b632a70d3e45f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S85b632a70d3e45f7.valid
theorem cents5aabbabaaaababb : SqPack.T5.Cell19.CutGb.S85b632a70d3e45f7.fees.pass 5 84 (select hg5aabbabaaaababb hw) (select vg5aabbabaaaababb vw) = true := by decide +kernel
theorem g5aabbabaaaababb : At table 5 84 (13/262144) (7/131072) r5aabbabaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaababb hg5aabbabaaaababb vg5aabbabaaaababb cents5aabbabaaaababb
theorem g5aabbabaaaabab : At table 5 84 (13/262144) (7/131072) r5aabbabaaaabab := cutY (region := r5aabbabaaaabab) g5aabbabaaaababa g5aabbabaaaababb
theorem g5aabbabaaaaba : At table 5 84 (13/262144) (7/131072) r5aabbabaaaaba := cutX (region := r5aabbabaaaaba) g5aabbabaaaabaa g5aabbabaaaabab
#print axioms g5aabbabaaaaba
end SqPack.T5.Cell19.Cut5N84B0
