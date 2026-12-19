import SqPack.T5.Cell19.Cut25N44B0Frame3
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd480
import SqPack.T5.Cell19.CutGd481
import SqPack.T5.Cell19.CutGd482
import SqPack.T5.Cell19.CutGd483
import SqPack.T5.Cell19.CutGd484
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B0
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
noncomputable def r5ababbabaa : Panel := {r5ababbaba with yr := r5ababbaba.yl.mid r5ababbaba.yr}
noncomputable def r5ababbabaaa : Panel := {r5ababbabaa with xr := r5ababbabaa.xl.mid r5ababbabaa.xr}
noncomputable def r5ababbabaaaa : Panel := {r5ababbabaaa with yr := r5ababbabaaa.yl.mid r5ababbabaaa.yr}
noncomputable def r5ababbabaaaaa : Panel := {r5ababbabaaaa with xr := r5ababbabaaaa.xl.mid r5ababbabaaaa.xr}
noncomputable def r5ababbabaaaaaa : Panel := {r5ababbabaaaaa with yr := r5ababbabaaaaa.yl.mid r5ababbabaaaaa.yr}
noncomputable def hg5ababbabaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababbabaaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaa : SqPack.T5.Cell19.CutGd.S6b2537e6d22d0fd1.fees.valid (7/65536) (1/8192) r5ababbabaaaaaa = true := by rw [panel_eq (a := r5ababbabaaaaaa) (b := SqPack.T5.Cell19.CutGd.S6b2537e6d22d0fd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6b2537e6d22d0fd1.valid
theorem cents5ababbabaaaaaa : SqPack.T5.Cell19.CutGd.S6b2537e6d22d0fd1.fees.pass 25 44 (select hg5ababbabaaaaaa hw) (select vg5ababbabaaaaaa vw) = true := by decide +kernel
theorem g5ababbabaaaaaa : At table 25 44 (7/65536) (1/8192) r5ababbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaa hg5ababbabaaaaaa vg5ababbabaaaaaa cents5ababbabaaaaaa
noncomputable def r5ababbabaaaaab : Panel := {r5ababbabaaaaa with yl := r5ababbabaaaaa.yl.mid r5ababbabaaaaa.yr}
noncomputable def r5ababbabaaaaaba : Panel := {r5ababbabaaaaab with xr := r5ababbabaaaaab.xl.mid r5ababbabaaaaab.xr}
noncomputable def r5ababbabaaaaabaa : Panel := {r5ababbabaaaaaba with yr := r5ababbabaaaaaba.yl.mid r5ababbabaaaaaba.yr}
noncomputable def hg5ababbabaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababbabaaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaabaa : SqPack.T5.Cell19.CutGd.S3adfc43fa5846242.fees.valid (7/65536) (1/8192) r5ababbabaaaaabaa = true := by rw [panel_eq (a := r5ababbabaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S3adfc43fa5846242.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3adfc43fa5846242.valid
theorem cents5ababbabaaaaabaa : SqPack.T5.Cell19.CutGd.S3adfc43fa5846242.fees.pass 25 44 (select hg5ababbabaaaaabaa hw) (select vg5ababbabaaaaabaa vw) = true := by decide +kernel
theorem g5ababbabaaaaabaa : At table 25 44 (7/65536) (1/8192) r5ababbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaabaa hg5ababbabaaaaabaa vg5ababbabaaaaabaa cents5ababbabaaaaabaa
noncomputable def r5ababbabaaaaabab : Panel := {r5ababbabaaaaaba with yl := r5ababbabaaaaaba.yl.mid r5ababbabaaaaaba.yr}
noncomputable def r5ababbabaaaaababa : Panel := {r5ababbabaaaaabab with xr := r5ababbabaaaaabab.xl.mid r5ababbabaaaaabab.xr}
noncomputable def hg5ababbabaaaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5ababbabaaaaababa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaababa : SqPack.T5.Cell19.CutGd.S1ba554009eaab066.fees.valid (7/65536) (1/8192) r5ababbabaaaaababa = true := by rw [panel_eq (a := r5ababbabaaaaababa) (b := SqPack.T5.Cell19.CutGd.S1ba554009eaab066.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1ba554009eaab066.valid
theorem cents5ababbabaaaaababa : SqPack.T5.Cell19.CutGd.S1ba554009eaab066.fees.pass 25 44 (select hg5ababbabaaaaababa hw) (select vg5ababbabaaaaababa vw) = true := by decide +kernel
theorem g5ababbabaaaaababa : At table 25 44 (7/65536) (1/8192) r5ababbabaaaaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaababa hg5ababbabaaaaababa vg5ababbabaaaaababa cents5ababbabaaaaababa
noncomputable def r5ababbabaaaaababb : Panel := {r5ababbabaaaaabab with xl := r5ababbabaaaaabab.xl.mid r5ababbabaaaaabab.xr}
noncomputable def r5ababbabaaaaababba : Panel := {r5ababbabaaaaababb with yr := r5ababbabaaaaababb.yl.mid r5ababbabaaaaababb.yr}
noncomputable def hg5ababbabaaaaababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababbabaaaaababba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaababba : SqPack.T5.Cell19.CutGd.S4de13ea4ce141336.fees.valid (7/65536) (1/8192) r5ababbabaaaaababba = true := by rw [panel_eq (a := r5ababbabaaaaababba) (b := SqPack.T5.Cell19.CutGd.S4de13ea4ce141336.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4de13ea4ce141336.valid
theorem cents5ababbabaaaaababba : SqPack.T5.Cell19.CutGd.S4de13ea4ce141336.fees.pass 25 44 (select hg5ababbabaaaaababba hw) (select vg5ababbabaaaaababba vw) = true := by decide +kernel
theorem g5ababbabaaaaababba : At table 25 44 (7/65536) (1/8192) r5ababbabaaaaababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaababba hg5ababbabaaaaababba vg5ababbabaaaaababba cents5ababbabaaaaababba
noncomputable def r5ababbabaaaaababbb : Panel := {r5ababbabaaaaababb with yl := r5ababbabaaaaababb.yl.mid r5ababbabaaaaababb.yr}
noncomputable def hg5ababbabaaaaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaababbb : SqPack.T5.Cell19.CutGd.Sd69ea099e3269354.fees.valid (7/65536) (1/8192) r5ababbabaaaaababbb = true := by rw [panel_eq (a := r5ababbabaaaaababbb) (b := SqPack.T5.Cell19.CutGd.Sd69ea099e3269354.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd69ea099e3269354.valid
theorem cents5ababbabaaaaababbb : SqPack.T5.Cell19.CutGd.Sd69ea099e3269354.fees.pass 25 44 (select hg5ababbabaaaaababbb hw) (select vg5ababbabaaaaababbb vw) = true := by decide +kernel
theorem g5ababbabaaaaababbb : At table 25 44 (7/65536) (1/8192) r5ababbabaaaaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaababbb hg5ababbabaaaaababbb vg5ababbabaaaaababbb cents5ababbabaaaaababbb
theorem g5ababbabaaaaababb : At table 25 44 (7/65536) (1/8192) r5ababbabaaaaababb := cutY (region := r5ababbabaaaaababb) g5ababbabaaaaababba g5ababbabaaaaababbb
theorem g5ababbabaaaaabab : At table 25 44 (7/65536) (1/8192) r5ababbabaaaaabab := cutX (region := r5ababbabaaaaabab) g5ababbabaaaaababa g5ababbabaaaaababb
theorem g5ababbabaaaaaba : At table 25 44 (7/65536) (1/8192) r5ababbabaaaaaba := cutY (region := r5ababbabaaaaaba) g5ababbabaaaaabaa g5ababbabaaaaabab
noncomputable def r5ababbabaaaaabb : Panel := {r5ababbabaaaaab with xl := r5ababbabaaaaab.xl.mid r5ababbabaaaaab.xr}
noncomputable def r5ababbabaaaaabba : Panel := {r5ababbabaaaaabb with yr := r5ababbabaaaaabb.yl.mid r5ababbabaaaaabb.yr}
noncomputable def hg5ababbabaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababbabaaaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaabba : SqPack.T5.Cell19.CutGd.S5ecc6c9015e5f629.fees.valid (7/65536) (1/8192) r5ababbabaaaaabba = true := by rw [panel_eq (a := r5ababbabaaaaabba) (b := SqPack.T5.Cell19.CutGd.S5ecc6c9015e5f629.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5ecc6c9015e5f629.valid
theorem cents5ababbabaaaaabba : SqPack.T5.Cell19.CutGd.S5ecc6c9015e5f629.fees.pass 25 44 (select hg5ababbabaaaaabba hw) (select vg5ababbabaaaaabba vw) = true := by decide +kernel
theorem g5ababbabaaaaabba : At table 25 44 (7/65536) (1/8192) r5ababbabaaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaabba hg5ababbabaaaaabba vg5ababbabaaaaabba cents5ababbabaaaaabba
noncomputable def r5ababbabaaaaabbb : Panel := {r5ababbabaaaaabb with yl := r5ababbabaaaaabb.yl.mid r5ababbabaaaaabb.yr}
noncomputable def r5ababbabaaaaabbba : Panel := {r5ababbabaaaaabbb with xr := r5ababbabaaaaabbb.xl.mid r5ababbabaaaaabbb.xr}
noncomputable def r5ababbabaaaaabbbaa : Panel := {r5ababbabaaaaabbba with yr := r5ababbabaaaaabbba.yl.mid r5ababbabaaaaabbba.yr}
noncomputable def hg5ababbabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababbabaaaaabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaabbbaa : SqPack.T5.Cell19.CutGd.S23add669bb813fd8.fees.valid (7/65536) (1/8192) r5ababbabaaaaabbbaa = true := by rw [panel_eq (a := r5ababbabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S23add669bb813fd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S23add669bb813fd8.valid
theorem cents5ababbabaaaaabbbaa : SqPack.T5.Cell19.CutGd.S23add669bb813fd8.fees.pass 25 44 (select hg5ababbabaaaaabbbaa hw) (select vg5ababbabaaaaabbbaa vw) = true := by decide +kernel
theorem g5ababbabaaaaabbbaa : At table 25 44 (7/65536) (1/8192) r5ababbabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaabbbaa hg5ababbabaaaaabbbaa vg5ababbabaaaaabbbaa cents5ababbabaaaaabbbaa
noncomputable def r5ababbabaaaaabbbab : Panel := {r5ababbabaaaaabbba with yl := r5ababbabaaaaabbba.yl.mid r5ababbabaaaaabbba.yr}
noncomputable def hg5ababbabaaaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaabbbab : SqPack.T5.Cell19.CutGd.Sbedd335773d8ecd2.fees.valid (7/65536) (1/8192) r5ababbabaaaaabbbab = true := by rw [panel_eq (a := r5ababbabaaaaabbbab) (b := SqPack.T5.Cell19.CutGd.Sbedd335773d8ecd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbedd335773d8ecd2.valid
theorem cents5ababbabaaaaabbbab : SqPack.T5.Cell19.CutGd.Sbedd335773d8ecd2.fees.pass 25 44 (select hg5ababbabaaaaabbbab hw) (select vg5ababbabaaaaabbbab vw) = true := by decide +kernel
theorem g5ababbabaaaaabbbab : At table 25 44 (7/65536) (1/8192) r5ababbabaaaaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaabbbab hg5ababbabaaaaabbbab vg5ababbabaaaaabbbab cents5ababbabaaaaabbbab
theorem g5ababbabaaaaabbba : At table 25 44 (7/65536) (1/8192) r5ababbabaaaaabbba := cutY (region := r5ababbabaaaaabbba) g5ababbabaaaaabbbaa g5ababbabaaaaabbbab
noncomputable def r5ababbabaaaaabbbb : Panel := {r5ababbabaaaaabbb with xl := r5ababbabaaaaabbb.xl.mid r5ababbabaaaaabbb.xr}
noncomputable def r5ababbabaaaaabbbba : Panel := {r5ababbabaaaaabbbb with yr := r5ababbabaaaaabbbb.yl.mid r5ababbabaaaaabbbb.yr}
noncomputable def hg5ababbabaaaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababbabaaaaabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaabbbba : SqPack.T5.Cell19.CutGd.S5bb354033713987b.fees.valid (7/65536) (1/8192) r5ababbabaaaaabbbba = true := by rw [panel_eq (a := r5ababbabaaaaabbbba) (b := SqPack.T5.Cell19.CutGd.S5bb354033713987b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5bb354033713987b.valid
theorem cents5ababbabaaaaabbbba : SqPack.T5.Cell19.CutGd.S5bb354033713987b.fees.pass 25 44 (select hg5ababbabaaaaabbbba hw) (select vg5ababbabaaaaabbbba vw) = true := by decide +kernel
theorem g5ababbabaaaaabbbba : At table 25 44 (7/65536) (1/8192) r5ababbabaaaaabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaabbbba hg5ababbabaaaaabbbba vg5ababbabaaaaabbbba cents5ababbabaaaaabbbba
noncomputable def r5ababbabaaaaabbbbb : Panel := {r5ababbabaaaaabbbb with yl := r5ababbabaaaaabbbb.yl.mid r5ababbabaaaaabbbb.yr}
noncomputable def hg5ababbabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaabbbbb : SqPack.T5.Cell19.CutGd.Sde9507f85abcdcc4.fees.valid (7/65536) (1/8192) r5ababbabaaaaabbbbb = true := by rw [panel_eq (a := r5ababbabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGd.Sde9507f85abcdcc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sde9507f85abcdcc4.valid
theorem cents5ababbabaaaaabbbbb : SqPack.T5.Cell19.CutGd.Sde9507f85abcdcc4.fees.pass 25 44 (select hg5ababbabaaaaabbbbb hw) (select vg5ababbabaaaaabbbbb vw) = true := by decide +kernel
theorem g5ababbabaaaaabbbbb : At table 25 44 (7/65536) (1/8192) r5ababbabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaabbbbb hg5ababbabaaaaabbbbb vg5ababbabaaaaabbbbb cents5ababbabaaaaabbbbb
theorem g5ababbabaaaaabbbb : At table 25 44 (7/65536) (1/8192) r5ababbabaaaaabbbb := cutY (region := r5ababbabaaaaabbbb) g5ababbabaaaaabbbba g5ababbabaaaaabbbbb
theorem g5ababbabaaaaabbb : At table 25 44 (7/65536) (1/8192) r5ababbabaaaaabbb := cutX (region := r5ababbabaaaaabbb) g5ababbabaaaaabbba g5ababbabaaaaabbbb
theorem g5ababbabaaaaabb : At table 25 44 (7/65536) (1/8192) r5ababbabaaaaabb := cutY (region := r5ababbabaaaaabb) g5ababbabaaaaabba g5ababbabaaaaabbb
theorem g5ababbabaaaaab : At table 25 44 (7/65536) (1/8192) r5ababbabaaaaab := cutX (region := r5ababbabaaaaab) g5ababbabaaaaaba g5ababbabaaaaabb
theorem g5ababbabaaaaa : At table 25 44 (7/65536) (1/8192) r5ababbabaaaaa := cutY (region := r5ababbabaaaaa) g5ababbabaaaaaa g5ababbabaaaaab
noncomputable def r5ababbabaaaab : Panel := {r5ababbabaaaa with xl := r5ababbabaaaa.xl.mid r5ababbabaaaa.xr}
noncomputable def r5ababbabaaaaba : Panel := {r5ababbabaaaab with yr := r5ababbabaaaab.yl.mid r5ababbabaaaab.yr}
noncomputable def hg5ababbabaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababbabaaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaba : SqPack.T5.Cell19.CutGd.Sf0d17327474e1903.fees.valid (7/65536) (1/8192) r5ababbabaaaaba = true := by rw [panel_eq (a := r5ababbabaaaaba) (b := SqPack.T5.Cell19.CutGd.Sf0d17327474e1903.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf0d17327474e1903.valid
theorem cents5ababbabaaaaba : SqPack.T5.Cell19.CutGd.Sf0d17327474e1903.fees.pass 25 44 (select hg5ababbabaaaaba hw) (select vg5ababbabaaaaba vw) = true := by decide +kernel
theorem g5ababbabaaaaba : At table 25 44 (7/65536) (1/8192) r5ababbabaaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaba hg5ababbabaaaaba vg5ababbabaaaaba cents5ababbabaaaaba
noncomputable def r5ababbabaaaabb : Panel := {r5ababbabaaaab with yl := r5ababbabaaaab.yl.mid r5ababbabaaaab.yr}
noncomputable def r5ababbabaaaabba : Panel := {r5ababbabaaaabb with xr := r5ababbabaaaabb.xl.mid r5ababbabaaaabb.xr}
noncomputable def r5ababbabaaaabbaa : Panel := {r5ababbabaaaabba with yr := r5ababbabaaaabba.yl.mid r5ababbabaaaabba.yr}
noncomputable def hg5ababbabaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababbabaaaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaabbaa : SqPack.T5.Cell19.CutGd.S165aabe6b8854013.fees.valid (7/65536) (1/8192) r5ababbabaaaabbaa = true := by rw [panel_eq (a := r5ababbabaaaabbaa) (b := SqPack.T5.Cell19.CutGd.S165aabe6b8854013.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S165aabe6b8854013.valid
theorem cents5ababbabaaaabbaa : SqPack.T5.Cell19.CutGd.S165aabe6b8854013.fees.pass 25 44 (select hg5ababbabaaaabbaa hw) (select vg5ababbabaaaabbaa vw) = true := by decide +kernel
theorem g5ababbabaaaabbaa : At table 25 44 (7/65536) (1/8192) r5ababbabaaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaabbaa hg5ababbabaaaabbaa vg5ababbabaaaabbaa cents5ababbabaaaabbaa
noncomputable def r5ababbabaaaabbab : Panel := {r5ababbabaaaabba with yl := r5ababbabaaaabba.yl.mid r5ababbabaaaabba.yr}
noncomputable def r5ababbabaaaabbaba : Panel := {r5ababbabaaaabbab with xr := r5ababbabaaaabbab.xl.mid r5ababbabaaaabbab.xr}
noncomputable def r5ababbabaaaabbabaa : Panel := {r5ababbabaaaabbaba with yr := r5ababbabaaaabbaba.yl.mid r5ababbabaaaabbaba.yr}
noncomputable def hg5ababbabaaaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababbabaaaabbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaabbabaa : SqPack.T5.Cell19.CutGd.S69072eec6f2c17c4.fees.valid (7/65536) (1/8192) r5ababbabaaaabbabaa = true := by rw [panel_eq (a := r5ababbabaaaabbabaa) (b := SqPack.T5.Cell19.CutGd.S69072eec6f2c17c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S69072eec6f2c17c4.valid
theorem cents5ababbabaaaabbabaa : SqPack.T5.Cell19.CutGd.S69072eec6f2c17c4.fees.pass 25 44 (select hg5ababbabaaaabbabaa hw) (select vg5ababbabaaaabbabaa vw) = true := by decide +kernel
theorem g5ababbabaaaabbabaa : At table 25 44 (7/65536) (1/8192) r5ababbabaaaabbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaabbabaa hg5ababbabaaaabbabaa vg5ababbabaaaabbabaa cents5ababbabaaaabbabaa
noncomputable def r5ababbabaaaabbabab : Panel := {r5ababbabaaaabbaba with yl := r5ababbabaaaabbaba.yl.mid r5ababbabaaaabbaba.yr}
noncomputable def hg5ababbabaaaabbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5ababbabaaaabbabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaabbabab : SqPack.T5.Cell19.CutGd.S0f148b7333ce5fa9.fees.valid (7/65536) (1/8192) r5ababbabaaaabbabab = true := by rw [panel_eq (a := r5ababbabaaaabbabab) (b := SqPack.T5.Cell19.CutGd.S0f148b7333ce5fa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0f148b7333ce5fa9.valid
theorem cents5ababbabaaaabbabab : SqPack.T5.Cell19.CutGd.S0f148b7333ce5fa9.fees.pass 25 44 (select hg5ababbabaaaabbabab hw) (select vg5ababbabaaaabbabab vw) = true := by decide +kernel
theorem g5ababbabaaaabbabab : At table 25 44 (7/65536) (1/8192) r5ababbabaaaabbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaabbabab hg5ababbabaaaabbabab vg5ababbabaaaabbabab cents5ababbabaaaabbabab
theorem g5ababbabaaaabbaba : At table 25 44 (7/65536) (1/8192) r5ababbabaaaabbaba := cutY (region := r5ababbabaaaabbaba) g5ababbabaaaabbabaa g5ababbabaaaabbabab
noncomputable def r5ababbabaaaabbabb : Panel := {r5ababbabaaaabbab with xl := r5ababbabaaaabbab.xl.mid r5ababbabaaaabbab.xr}
noncomputable def hg5ababbabaaaabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababbabaaaabbabb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaabbabb : SqPack.T5.Cell19.CutGd.S65aa2aa2286743cc.fees.valid (7/65536) (1/8192) r5ababbabaaaabbabb = true := by rw [panel_eq (a := r5ababbabaaaabbabb) (b := SqPack.T5.Cell19.CutGd.S65aa2aa2286743cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S65aa2aa2286743cc.valid
theorem cents5ababbabaaaabbabb : SqPack.T5.Cell19.CutGd.S65aa2aa2286743cc.fees.pass 25 44 (select hg5ababbabaaaabbabb hw) (select vg5ababbabaaaabbabb vw) = true := by decide +kernel
theorem g5ababbabaaaabbabb : At table 25 44 (7/65536) (1/8192) r5ababbabaaaabbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaabbabb hg5ababbabaaaabbabb vg5ababbabaaaabbabb cents5ababbabaaaabbabb
theorem g5ababbabaaaabbab : At table 25 44 (7/65536) (1/8192) r5ababbabaaaabbab := cutX (region := r5ababbabaaaabbab) g5ababbabaaaabbaba g5ababbabaaaabbabb
theorem g5ababbabaaaabba : At table 25 44 (7/65536) (1/8192) r5ababbabaaaabba := cutY (region := r5ababbabaaaabba) g5ababbabaaaabbaa g5ababbabaaaabbab
noncomputable def r5ababbabaaaabbb : Panel := {r5ababbabaaaabb with xl := r5ababbabaaaabb.xl.mid r5ababbabaaaabb.xr}
noncomputable def hg5ababbabaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababbabaaaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaabbb : SqPack.T5.Cell19.CutGd.S980dd0f2ce33e3a9.fees.valid (7/65536) (1/8192) r5ababbabaaaabbb = true := by rw [panel_eq (a := r5ababbabaaaabbb) (b := SqPack.T5.Cell19.CutGd.S980dd0f2ce33e3a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S980dd0f2ce33e3a9.valid
theorem cents5ababbabaaaabbb : SqPack.T5.Cell19.CutGd.S980dd0f2ce33e3a9.fees.pass 25 44 (select hg5ababbabaaaabbb hw) (select vg5ababbabaaaabbb vw) = true := by decide +kernel
theorem g5ababbabaaaabbb : At table 25 44 (7/65536) (1/8192) r5ababbabaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaabbb hg5ababbabaaaabbb vg5ababbabaaaabbb cents5ababbabaaaabbb
theorem g5ababbabaaaabb : At table 25 44 (7/65536) (1/8192) r5ababbabaaaabb := cutX (region := r5ababbabaaaabb) g5ababbabaaaabba g5ababbabaaaabbb
theorem g5ababbabaaaab : At table 25 44 (7/65536) (1/8192) r5ababbabaaaab := cutY (region := r5ababbabaaaab) g5ababbabaaaaba g5ababbabaaaabb
theorem g5ababbabaaaa : At table 25 44 (7/65536) (1/8192) r5ababbabaaaa := cutX (region := r5ababbabaaaa) g5ababbabaaaaa g5ababbabaaaab
noncomputable def r5ababbabaaab : Panel := {r5ababbabaaa with yl := r5ababbabaaa.yl.mid r5ababbabaaa.yr}
noncomputable def hg5ababbabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaab : SqPack.T5.Cell19.CutGd.S73ddd6fee84bda80.fees.valid (7/65536) (1/8192) r5ababbabaaab = true := by rw [panel_eq (a := r5ababbabaaab) (b := SqPack.T5.Cell19.CutGd.S73ddd6fee84bda80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S73ddd6fee84bda80.valid
theorem cents5ababbabaaab : SqPack.T5.Cell19.CutGd.S73ddd6fee84bda80.fees.pass 25 44 (select hg5ababbabaaab hw) (select vg5ababbabaaab vw) = true := by decide +kernel
theorem g5ababbabaaab : At table 25 44 (7/65536) (1/8192) r5ababbabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaab hg5ababbabaaab vg5ababbabaaab cents5ababbabaaab
theorem g5ababbabaaa : At table 25 44 (7/65536) (1/8192) r5ababbabaaa := cutY (region := r5ababbabaaa) g5ababbabaaaa g5ababbabaaab
noncomputable def r5ababbabaab : Panel := {r5ababbabaa with xl := r5ababbabaa.xl.mid r5ababbabaa.xr}
noncomputable def r5ababbabaaba : Panel := {r5ababbabaab with yr := r5ababbabaab.yl.mid r5ababbabaab.yr}
noncomputable def hg5ababbabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababbabaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaba : SqPack.T5.Cell19.CutGd.Sdc8cb08db18fc6b7.fees.valid (7/65536) (1/8192) r5ababbabaaba = true := by rw [panel_eq (a := r5ababbabaaba) (b := SqPack.T5.Cell19.CutGd.Sdc8cb08db18fc6b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdc8cb08db18fc6b7.valid
theorem cents5ababbabaaba : SqPack.T5.Cell19.CutGd.Sdc8cb08db18fc6b7.fees.pass 25 44 (select hg5ababbabaaba hw) (select vg5ababbabaaba vw) = true := by decide +kernel
theorem g5ababbabaaba : At table 25 44 (7/65536) (1/8192) r5ababbabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaba hg5ababbabaaba vg5ababbabaaba cents5ababbabaaba
noncomputable def r5ababbabaabb : Panel := {r5ababbabaab with yl := r5ababbabaab.yl.mid r5ababbabaab.yr}
noncomputable def r5ababbabaabba : Panel := {r5ababbabaabb with xr := r5ababbabaabb.xl.mid r5ababbabaabb.xr}
noncomputable def r5ababbabaabbaa : Panel := {r5ababbabaabba with yr := r5ababbabaabba.yl.mid r5ababbabaabba.yr}
noncomputable def r5ababbabaabbaaa : Panel := {r5ababbabaabbaa with xr := r5ababbabaabbaa.xl.mid r5ababbabaabbaa.xr}
noncomputable def hg5ababbabaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabbaaa : SqPack.T5.Cell19.CutGd.Sca0268da48f9de29.fees.valid (7/65536) (1/8192) r5ababbabaabbaaa = true := by rw [panel_eq (a := r5ababbabaabbaaa) (b := SqPack.T5.Cell19.CutGd.Sca0268da48f9de29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sca0268da48f9de29.valid
theorem cents5ababbabaabbaaa : SqPack.T5.Cell19.CutGd.Sca0268da48f9de29.fees.pass 25 44 (select hg5ababbabaabbaaa hw) (select vg5ababbabaabbaaa vw) = true := by decide +kernel
theorem g5ababbabaabbaaa : At table 25 44 (7/65536) (1/8192) r5ababbabaabbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabbaaa hg5ababbabaabbaaa vg5ababbabaabbaaa cents5ababbabaabbaaa
noncomputable def r5ababbabaabbaab : Panel := {r5ababbabaabbaa with xl := r5ababbabaabbaa.xl.mid r5ababbabaabbaa.xr}
noncomputable def r5ababbabaabbaaba : Panel := {r5ababbabaabbaab with yr := r5ababbabaabbaab.yl.mid r5ababbabaabbaab.yr}
noncomputable def r5ababbabaabbaabaa : Panel := {r5ababbabaabbaaba with xr := r5ababbabaabbaaba.xl.mid r5ababbabaabbaaba.xr}
noncomputable def hg5ababbabaabbaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5ababbabaabbaabaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabbaabaa : SqPack.T5.Cell19.CutGd.S42449f259a2a182d.fees.valid (7/65536) (1/8192) r5ababbabaabbaabaa = true := by rw [panel_eq (a := r5ababbabaabbaabaa) (b := SqPack.T5.Cell19.CutGd.S42449f259a2a182d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S42449f259a2a182d.valid
theorem cents5ababbabaabbaabaa : SqPack.T5.Cell19.CutGd.S42449f259a2a182d.fees.pass 25 44 (select hg5ababbabaabbaabaa hw) (select vg5ababbabaabbaabaa vw) = true := by decide +kernel
theorem g5ababbabaabbaabaa : At table 25 44 (7/65536) (1/8192) r5ababbabaabbaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabbaabaa hg5ababbabaabbaabaa vg5ababbabaabbaabaa cents5ababbabaabbaabaa
noncomputable def r5ababbabaabbaabab : Panel := {r5ababbabaabbaaba with xl := r5ababbabaabbaaba.xl.mid r5ababbabaabbaaba.xr}
noncomputable def r5ababbabaabbaababa : Panel := {r5ababbabaabbaabab with yr := r5ababbabaabbaabab.yl.mid r5ababbabaabbaabab.yr}
noncomputable def hg5ababbabaabbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababbabaabbaababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabbaababa : SqPack.T5.Cell19.CutGd.S6accc1f417a0d833.fees.valid (7/65536) (1/8192) r5ababbabaabbaababa = true := by rw [panel_eq (a := r5ababbabaabbaababa) (b := SqPack.T5.Cell19.CutGd.S6accc1f417a0d833.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6accc1f417a0d833.valid
theorem cents5ababbabaabbaababa : SqPack.T5.Cell19.CutGd.S6accc1f417a0d833.fees.pass 25 44 (select hg5ababbabaabbaababa hw) (select vg5ababbabaabbaababa vw) = true := by decide +kernel
theorem g5ababbabaabbaababa : At table 25 44 (7/65536) (1/8192) r5ababbabaabbaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabbaababa hg5ababbabaabbaababa vg5ababbabaabbaababa cents5ababbabaabbaababa
noncomputable def r5ababbabaabbaababb : Panel := {r5ababbabaabbaabab with yl := r5ababbabaabbaabab.yl.mid r5ababbabaabbaabab.yr}
noncomputable def hg5ababbabaabbaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabbaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabbaababb : SqPack.T5.Cell19.CutGd.S7a5bd52754128673.fees.valid (7/65536) (1/8192) r5ababbabaabbaababb = true := by rw [panel_eq (a := r5ababbabaabbaababb) (b := SqPack.T5.Cell19.CutGd.S7a5bd52754128673.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7a5bd52754128673.valid
theorem cents5ababbabaabbaababb : SqPack.T5.Cell19.CutGd.S7a5bd52754128673.fees.pass 25 44 (select hg5ababbabaabbaababb hw) (select vg5ababbabaabbaababb vw) = true := by decide +kernel
theorem g5ababbabaabbaababb : At table 25 44 (7/65536) (1/8192) r5ababbabaabbaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabbaababb hg5ababbabaabbaababb vg5ababbabaabbaababb cents5ababbabaabbaababb
theorem g5ababbabaabbaabab : At table 25 44 (7/65536) (1/8192) r5ababbabaabbaabab := cutY (region := r5ababbabaabbaabab) g5ababbabaabbaababa g5ababbabaabbaababb
theorem g5ababbabaabbaaba : At table 25 44 (7/65536) (1/8192) r5ababbabaabbaaba := cutX (region := r5ababbabaabbaaba) g5ababbabaabbaabaa g5ababbabaabbaabab
noncomputable def r5ababbabaabbaabb : Panel := {r5ababbabaabbaab with yl := r5ababbabaabbaab.yl.mid r5ababbabaabbaab.yr}
noncomputable def hg5ababbabaabbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabbaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabbaabb : SqPack.T5.Cell19.CutGd.Seb1bb40d48c4844c.fees.valid (7/65536) (1/8192) r5ababbabaabbaabb = true := by rw [panel_eq (a := r5ababbabaabbaabb) (b := SqPack.T5.Cell19.CutGd.Seb1bb40d48c4844c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seb1bb40d48c4844c.valid
theorem cents5ababbabaabbaabb : SqPack.T5.Cell19.CutGd.Seb1bb40d48c4844c.fees.pass 25 44 (select hg5ababbabaabbaabb hw) (select vg5ababbabaabbaabb vw) = true := by decide +kernel
theorem g5ababbabaabbaabb : At table 25 44 (7/65536) (1/8192) r5ababbabaabbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabbaabb hg5ababbabaabbaabb vg5ababbabaabbaabb cents5ababbabaabbaabb
theorem g5ababbabaabbaab : At table 25 44 (7/65536) (1/8192) r5ababbabaabbaab := cutY (region := r5ababbabaabbaab) g5ababbabaabbaaba g5ababbabaabbaabb
theorem g5ababbabaabbaa : At table 25 44 (7/65536) (1/8192) r5ababbabaabbaa := cutX (region := r5ababbabaabbaa) g5ababbabaabbaaa g5ababbabaabbaab
noncomputable def r5ababbabaabbab : Panel := {r5ababbabaabba with yl := r5ababbabaabba.yl.mid r5ababbabaabba.yr}
noncomputable def hg5ababbabaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabbab : SqPack.T5.Cell19.CutGd.S7f5cf92930b4938e.fees.valid (7/65536) (1/8192) r5ababbabaabbab = true := by rw [panel_eq (a := r5ababbabaabbab) (b := SqPack.T5.Cell19.CutGd.S7f5cf92930b4938e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7f5cf92930b4938e.valid
theorem cents5ababbabaabbab : SqPack.T5.Cell19.CutGd.S7f5cf92930b4938e.fees.pass 25 44 (select hg5ababbabaabbab hw) (select vg5ababbabaabbab vw) = true := by decide +kernel
theorem g5ababbabaabbab : At table 25 44 (7/65536) (1/8192) r5ababbabaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabbab hg5ababbabaabbab vg5ababbabaabbab cents5ababbabaabbab
theorem g5ababbabaabba : At table 25 44 (7/65536) (1/8192) r5ababbabaabba := cutY (region := r5ababbabaabba) g5ababbabaabbaa g5ababbabaabbab
noncomputable def r5ababbabaabbb : Panel := {r5ababbabaabb with xl := r5ababbabaabb.xl.mid r5ababbabaabb.xr}
noncomputable def r5ababbabaabbba : Panel := {r5ababbabaabbb with yr := r5ababbabaabbb.yl.mid r5ababbabaabbb.yr}
noncomputable def r5ababbabaabbbaa : Panel := {r5ababbabaabbba with xr := r5ababbabaabbba.xl.mid r5ababbabaabbba.xr}
noncomputable def r5ababbabaabbbaaa : Panel := {r5ababbabaabbbaa with yr := r5ababbabaabbbaa.yl.mid r5ababbabaabbbaa.yr}
noncomputable def r5ababbabaabbbaaaa : Panel := {r5ababbabaabbbaaa with xr := r5ababbabaabbbaaa.xl.mid r5ababbabaabbbaaa.xr}
noncomputable def r5ababbabaabbbaaaaa : Panel := {r5ababbabaabbbaaaa with yr := r5ababbabaabbbaaaa.yl.mid r5ababbabaabbbaaaa.yr}
noncomputable def hg5ababbabaabbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababbabaabbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabbbaaaaa : SqPack.T5.Cell19.CutGd.Sc4253c4495606af0.fees.valid (7/65536) (1/8192) r5ababbabaabbbaaaaa = true := by rw [panel_eq (a := r5ababbabaabbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sc4253c4495606af0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc4253c4495606af0.valid
theorem cents5ababbabaabbbaaaaa : SqPack.T5.Cell19.CutGd.Sc4253c4495606af0.fees.pass 25 44 (select hg5ababbabaabbbaaaaa hw) (select vg5ababbabaabbbaaaaa vw) = true := by decide +kernel
theorem g5ababbabaabbbaaaaa : At table 25 44 (7/65536) (1/8192) r5ababbabaabbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabbbaaaaa hg5ababbabaabbbaaaaa vg5ababbabaabbbaaaaa cents5ababbabaabbbaaaaa
noncomputable def r5ababbabaabbbaaaab : Panel := {r5ababbabaabbbaaaa with yl := r5ababbabaabbbaaaa.yl.mid r5ababbabaabbbaaaa.yr}
noncomputable def hg5ababbabaabbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabbbaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabbbaaaab : SqPack.T5.Cell19.CutGd.Sce428fdefeb7388e.fees.valid (7/65536) (1/8192) r5ababbabaabbbaaaab = true := by rw [panel_eq (a := r5ababbabaabbbaaaab) (b := SqPack.T5.Cell19.CutGd.Sce428fdefeb7388e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sce428fdefeb7388e.valid
theorem cents5ababbabaabbbaaaab : SqPack.T5.Cell19.CutGd.Sce428fdefeb7388e.fees.pass 25 44 (select hg5ababbabaabbbaaaab hw) (select vg5ababbabaabbbaaaab vw) = true := by decide +kernel
theorem g5ababbabaabbbaaaab : At table 25 44 (7/65536) (1/8192) r5ababbabaabbbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabbbaaaab hg5ababbabaabbbaaaab vg5ababbabaabbbaaaab cents5ababbabaabbbaaaab
theorem g5ababbabaabbbaaaa : At table 25 44 (7/65536) (1/8192) r5ababbabaabbbaaaa := cutY (region := r5ababbabaabbbaaaa) g5ababbabaabbbaaaaa g5ababbabaabbbaaaab
noncomputable def r5ababbabaabbbaaab : Panel := {r5ababbabaabbbaaa with xl := r5ababbabaabbbaaa.xl.mid r5ababbabaabbbaaa.xr}
noncomputable def r5ababbabaabbbaaaba : Panel := {r5ababbabaabbbaaab with yr := r5ababbabaabbbaaab.yl.mid r5ababbabaabbbaaab.yr}
noncomputable def hg5ababbabaabbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababbabaabbbaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabbbaaaba : SqPack.T5.Cell19.CutGd.Se91e565edcdc7996.fees.valid (7/65536) (1/8192) r5ababbabaabbbaaaba = true := by rw [panel_eq (a := r5ababbabaabbbaaaba) (b := SqPack.T5.Cell19.CutGd.Se91e565edcdc7996.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se91e565edcdc7996.valid
theorem cents5ababbabaabbbaaaba : SqPack.T5.Cell19.CutGd.Se91e565edcdc7996.fees.pass 25 44 (select hg5ababbabaabbbaaaba hw) (select vg5ababbabaabbbaaaba vw) = true := by decide +kernel
theorem g5ababbabaabbbaaaba : At table 25 44 (7/65536) (1/8192) r5ababbabaabbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabbbaaaba hg5ababbabaabbbaaaba vg5ababbabaabbbaaaba cents5ababbabaabbbaaaba
noncomputable def r5ababbabaabbbaaabb : Panel := {r5ababbabaabbbaaab with yl := r5ababbabaabbbaaab.yl.mid r5ababbabaabbbaaab.yr}
noncomputable def hg5ababbabaabbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabbbaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabbbaaabb : SqPack.T5.Cell19.CutGd.Sf3870909d6fbaad5.fees.valid (7/65536) (1/8192) r5ababbabaabbbaaabb = true := by rw [panel_eq (a := r5ababbabaabbbaaabb) (b := SqPack.T5.Cell19.CutGd.Sf3870909d6fbaad5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf3870909d6fbaad5.valid
theorem cents5ababbabaabbbaaabb : SqPack.T5.Cell19.CutGd.Sf3870909d6fbaad5.fees.pass 25 44 (select hg5ababbabaabbbaaabb hw) (select vg5ababbabaabbbaaabb vw) = true := by decide +kernel
theorem g5ababbabaabbbaaabb : At table 25 44 (7/65536) (1/8192) r5ababbabaabbbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabbbaaabb hg5ababbabaabbbaaabb vg5ababbabaabbbaaabb cents5ababbabaabbbaaabb
theorem g5ababbabaabbbaaab : At table 25 44 (7/65536) (1/8192) r5ababbabaabbbaaab := cutY (region := r5ababbabaabbbaaab) g5ababbabaabbbaaaba g5ababbabaabbbaaabb
theorem g5ababbabaabbbaaa : At table 25 44 (7/65536) (1/8192) r5ababbabaabbbaaa := cutX (region := r5ababbabaabbbaaa) g5ababbabaabbbaaaa g5ababbabaabbbaaab
noncomputable def r5ababbabaabbbaab : Panel := {r5ababbabaabbbaa with yl := r5ababbabaabbbaa.yl.mid r5ababbabaabbbaa.yr}
noncomputable def hg5ababbabaabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabbbaab : SqPack.T5.Cell19.CutGd.Sb18bbedbf0b3c987.fees.valid (7/65536) (1/8192) r5ababbabaabbbaab = true := by rw [panel_eq (a := r5ababbabaabbbaab) (b := SqPack.T5.Cell19.CutGd.Sb18bbedbf0b3c987.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb18bbedbf0b3c987.valid
theorem cents5ababbabaabbbaab : SqPack.T5.Cell19.CutGd.Sb18bbedbf0b3c987.fees.pass 25 44 (select hg5ababbabaabbbaab hw) (select vg5ababbabaabbbaab vw) = true := by decide +kernel
theorem g5ababbabaabbbaab : At table 25 44 (7/65536) (1/8192) r5ababbabaabbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabbbaab hg5ababbabaabbbaab vg5ababbabaabbbaab cents5ababbabaabbbaab
theorem g5ababbabaabbbaa : At table 25 44 (7/65536) (1/8192) r5ababbabaabbbaa := cutY (region := r5ababbabaabbbaa) g5ababbabaabbbaaa g5ababbabaabbbaab
noncomputable def r5ababbabaabbbab : Panel := {r5ababbabaabbba with xl := r5ababbabaabbba.xl.mid r5ababbabaabbba.xr}
noncomputable def r5ababbabaabbbaba : Panel := {r5ababbabaabbbab with yr := r5ababbabaabbbab.yl.mid r5ababbabaabbbab.yr}
noncomputable def r5ababbabaabbbabaa : Panel := {r5ababbabaabbbaba with xr := r5ababbabaabbbaba.xl.mid r5ababbabaabbbaba.xr}
noncomputable def r5ababbabaabbbabaaa : Panel := {r5ababbabaabbbabaa with yr := r5ababbabaabbbabaa.yl.mid r5ababbabaabbbabaa.yr}
noncomputable def hg5ababbabaabbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababbabaabbbabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabbbabaaa : SqPack.T5.Cell19.CutGd.S5e0eef0524fbc916.fees.valid (7/65536) (1/8192) r5ababbabaabbbabaaa = true := by rw [panel_eq (a := r5ababbabaabbbabaaa) (b := SqPack.T5.Cell19.CutGd.S5e0eef0524fbc916.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5e0eef0524fbc916.valid
theorem cents5ababbabaabbbabaaa : SqPack.T5.Cell19.CutGd.S5e0eef0524fbc916.fees.pass 25 44 (select hg5ababbabaabbbabaaa hw) (select vg5ababbabaabbbabaaa vw) = true := by decide +kernel
theorem g5ababbabaabbbabaaa : At table 25 44 (7/65536) (1/8192) r5ababbabaabbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabbbabaaa hg5ababbabaabbbabaaa vg5ababbabaabbbabaaa cents5ababbabaabbbabaaa
noncomputable def r5ababbabaabbbabaab : Panel := {r5ababbabaabbbabaa with yl := r5ababbabaabbbabaa.yl.mid r5ababbabaabbbabaa.yr}
noncomputable def hg5ababbabaabbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5ababbabaabbbabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabbbabaab : SqPack.T5.Cell19.CutGd.S5c916f5f48d4c290.fees.valid (7/65536) (1/8192) r5ababbabaabbbabaab = true := by rw [panel_eq (a := r5ababbabaabbbabaab) (b := SqPack.T5.Cell19.CutGd.S5c916f5f48d4c290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5c916f5f48d4c290.valid
theorem cents5ababbabaabbbabaab : SqPack.T5.Cell19.CutGd.S5c916f5f48d4c290.fees.pass 25 44 (select hg5ababbabaabbbabaab hw) (select vg5ababbabaabbbabaab vw) = true := by decide +kernel
theorem g5ababbabaabbbabaab : At table 25 44 (7/65536) (1/8192) r5ababbabaabbbabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabbbabaab hg5ababbabaabbbabaab vg5ababbabaabbbabaab cents5ababbabaabbbabaab
theorem g5ababbabaabbbabaa : At table 25 44 (7/65536) (1/8192) r5ababbabaabbbabaa := cutY (region := r5ababbabaabbbabaa) g5ababbabaabbbabaaa g5ababbabaabbbabaab
noncomputable def r5ababbabaabbbabab : Panel := {r5ababbabaabbbaba with xl := r5ababbabaabbbaba.xl.mid r5ababbabaabbbaba.xr}
noncomputable def hg5ababbabaabbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababbabaabbbabab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabbbabab : SqPack.T5.Cell19.CutGd.S6b7c59a12ea2fe46.fees.valid (7/65536) (1/8192) r5ababbabaabbbabab = true := by rw [panel_eq (a := r5ababbabaabbbabab) (b := SqPack.T5.Cell19.CutGd.S6b7c59a12ea2fe46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6b7c59a12ea2fe46.valid
theorem cents5ababbabaabbbabab : SqPack.T5.Cell19.CutGd.S6b7c59a12ea2fe46.fees.pass 25 44 (select hg5ababbabaabbbabab hw) (select vg5ababbabaabbbabab vw) = true := by decide +kernel
theorem g5ababbabaabbbabab : At table 25 44 (7/65536) (1/8192) r5ababbabaabbbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabbbabab hg5ababbabaabbbabab vg5ababbabaabbbabab cents5ababbabaabbbabab
theorem g5ababbabaabbbaba : At table 25 44 (7/65536) (1/8192) r5ababbabaabbbaba := cutX (region := r5ababbabaabbbaba) g5ababbabaabbbabaa g5ababbabaabbbabab
noncomputable def r5ababbabaabbbabb : Panel := {r5ababbabaabbbab with yl := r5ababbabaabbbab.yl.mid r5ababbabaabbbab.yr}
noncomputable def hg5ababbabaabbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabbbabb : SqPack.T5.Cell19.CutGd.Scac7c1eb9234a0dc.fees.valid (7/65536) (1/8192) r5ababbabaabbbabb = true := by rw [panel_eq (a := r5ababbabaabbbabb) (b := SqPack.T5.Cell19.CutGd.Scac7c1eb9234a0dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scac7c1eb9234a0dc.valid
theorem cents5ababbabaabbbabb : SqPack.T5.Cell19.CutGd.Scac7c1eb9234a0dc.fees.pass 25 44 (select hg5ababbabaabbbabb hw) (select vg5ababbabaabbbabb vw) = true := by decide +kernel
theorem g5ababbabaabbbabb : At table 25 44 (7/65536) (1/8192) r5ababbabaabbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabbbabb hg5ababbabaabbbabb vg5ababbabaabbbabb cents5ababbabaabbbabb
theorem g5ababbabaabbbab : At table 25 44 (7/65536) (1/8192) r5ababbabaabbbab := cutY (region := r5ababbabaabbbab) g5ababbabaabbbaba g5ababbabaabbbabb
theorem g5ababbabaabbba : At table 25 44 (7/65536) (1/8192) r5ababbabaabbba := cutX (region := r5ababbabaabbba) g5ababbabaabbbaa g5ababbabaabbbab
noncomputable def r5ababbabaabbbb : Panel := {r5ababbabaabbb with yl := r5ababbabaabbb.yl.mid r5ababbabaabbb.yr}
noncomputable def hg5ababbabaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbabaabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaabbbb : SqPack.T5.Cell19.CutGd.S947f5fc30f44fb26.fees.valid (7/65536) (1/8192) r5ababbabaabbbb = true := by rw [panel_eq (a := r5ababbabaabbbb) (b := SqPack.T5.Cell19.CutGd.S947f5fc30f44fb26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S947f5fc30f44fb26.valid
theorem cents5ababbabaabbbb : SqPack.T5.Cell19.CutGd.S947f5fc30f44fb26.fees.pass 25 44 (select hg5ababbabaabbbb hw) (select vg5ababbabaabbbb vw) = true := by decide +kernel
theorem g5ababbabaabbbb : At table 25 44 (7/65536) (1/8192) r5ababbabaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaabbbb hg5ababbabaabbbb vg5ababbabaabbbb cents5ababbabaabbbb
theorem g5ababbabaabbb : At table 25 44 (7/65536) (1/8192) r5ababbabaabbb := cutY (region := r5ababbabaabbb) g5ababbabaabbba g5ababbabaabbbb
theorem g5ababbabaabb : At table 25 44 (7/65536) (1/8192) r5ababbabaabb := cutX (region := r5ababbabaabb) g5ababbabaabba g5ababbabaabbb
theorem g5ababbabaab : At table 25 44 (7/65536) (1/8192) r5ababbabaab := cutY (region := r5ababbabaab) g5ababbabaaba g5ababbabaabb
theorem g5ababbabaa : At table 25 44 (7/65536) (1/8192) r5ababbabaa := cutX (region := r5ababbabaa) g5ababbabaaa g5ababbabaab
#print axioms g5ababbabaa
end SqPack.T5.Cell19.Cut25N44B0
