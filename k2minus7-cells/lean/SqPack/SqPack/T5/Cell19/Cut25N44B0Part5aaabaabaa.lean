import SqPack.T5.Cell19.Cut25N44B0Frame1
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd129
import SqPack.T5.Cell19.CutGd130
import SqPack.T5.Cell19.CutGd131
import SqPack.T5.Cell19.CutGd132
import SqPack.T5.Cell19.CutGd133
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
noncomputable def r5aaabaabaa : Panel := {r5aaabaaba with yr := r5aaabaaba.yl.mid r5aaabaaba.yr}
noncomputable def r5aaabaabaaa : Panel := {r5aaabaabaa with xr := r5aaabaabaa.xl.mid r5aaabaabaa.xr}
noncomputable def r5aaabaabaaaa : Panel := {r5aaabaabaaa with yr := r5aaabaabaaa.yl.mid r5aaabaabaaa.yr}
noncomputable def r5aaabaabaaaaa : Panel := {r5aaabaabaaaa with xr := r5aaabaabaaaa.xl.mid r5aaabaabaaaa.xr}
noncomputable def r5aaabaabaaaaaa : Panel := {r5aaabaabaaaaa with yr := r5aaabaabaaaaa.yl.mid r5aaabaabaaaaa.yr}
noncomputable def hg5aaabaabaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaa : SqPack.T5.Cell19.CutGd.Sf1772ce9740b2f75.fees.valid (1/65536) (3/131072) r5aaabaabaaaaaa = true := by rw [panel_eq (a := r5aaabaabaaaaaa) (b := SqPack.T5.Cell19.CutGd.Sf1772ce9740b2f75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf1772ce9740b2f75.valid
theorem cents5aaabaabaaaaaa : SqPack.T5.Cell19.CutGd.Sf1772ce9740b2f75.fees.pass 25 44 (select hg5aaabaabaaaaaa hw) (select vg5aaabaabaaaaaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaaa : At table 25 44 (1/65536) (3/131072) r5aaabaabaaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaa hg5aaabaabaaaaaa vg5aaabaabaaaaaa cents5aaabaabaaaaaa
noncomputable def r5aaabaabaaaaab : Panel := {r5aaabaabaaaaa with yl := r5aaabaabaaaaa.yl.mid r5aaabaabaaaaa.yr}
noncomputable def r5aaabaabaaaaaba : Panel := {r5aaabaabaaaaab with xr := r5aaabaabaaaaab.xl.mid r5aaabaabaaaaab.xr}
noncomputable def r5aaabaabaaaaabaa : Panel := {r5aaabaabaaaaaba with yr := r5aaabaabaaaaaba.yl.mid r5aaabaabaaaaaba.yr}
noncomputable def hg5aaabaabaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabaa : SqPack.T5.Cell19.CutGd.S17af26c8d428ff7a.fees.valid (1/65536) (3/131072) r5aaabaabaaaaabaa = true := by rw [panel_eq (a := r5aaabaabaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S17af26c8d428ff7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S17af26c8d428ff7a.valid
theorem cents5aaabaabaaaaabaa : SqPack.T5.Cell19.CutGd.S17af26c8d428ff7a.fees.pass 25 44 (select hg5aaabaabaaaaabaa hw) (select vg5aaabaabaaaaabaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaabaa : At table 25 44 (1/65536) (3/131072) r5aaabaabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabaa hg5aaabaabaaaaabaa vg5aaabaabaaaaabaa cents5aaabaabaaaaabaa
noncomputable def r5aaabaabaaaaabab : Panel := {r5aaabaabaaaaaba with yl := r5aaabaabaaaaaba.yl.mid r5aaabaabaaaaaba.yr}
noncomputable def r5aaabaabaaaaababa : Panel := {r5aaabaabaaaaabab with xr := r5aaabaabaaaaabab.xl.mid r5aaabaabaaaaabab.xr}
noncomputable def hg5aaabaabaaaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aaabaabaaaaababa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaababa : SqPack.T5.Cell19.CutGd.Sfd99029c30d20ca4.fees.valid (1/65536) (3/131072) r5aaabaabaaaaababa = true := by rw [panel_eq (a := r5aaabaabaaaaababa) (b := SqPack.T5.Cell19.CutGd.Sfd99029c30d20ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfd99029c30d20ca4.valid
theorem cents5aaabaabaaaaababa : SqPack.T5.Cell19.CutGd.Sfd99029c30d20ca4.fees.pass 25 44 (select hg5aaabaabaaaaababa hw) (select vg5aaabaabaaaaababa vw) = true := by decide +kernel
theorem g5aaabaabaaaaababa : At table 25 44 (1/65536) (3/131072) r5aaabaabaaaaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaababa hg5aaabaabaaaaababa vg5aaabaabaaaaababa cents5aaabaabaaaaababa
noncomputable def r5aaabaabaaaaababb : Panel := {r5aaabaabaaaaabab with xl := r5aaabaabaaaaabab.xl.mid r5aaabaabaaaaabab.xr}
noncomputable def r5aaabaabaaaaababba : Panel := {r5aaabaabaaaaababb with yr := r5aaabaabaaaaababb.yl.mid r5aaabaabaaaaababb.yr}
noncomputable def hg5aaabaabaaaaababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabaabaaaaababba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaababba : SqPack.T5.Cell19.CutGd.S558bea20fa010a5d.fees.valid (1/65536) (3/131072) r5aaabaabaaaaababba = true := by rw [panel_eq (a := r5aaabaabaaaaababba) (b := SqPack.T5.Cell19.CutGd.S558bea20fa010a5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S558bea20fa010a5d.valid
theorem cents5aaabaabaaaaababba : SqPack.T5.Cell19.CutGd.S558bea20fa010a5d.fees.pass 25 44 (select hg5aaabaabaaaaababba hw) (select vg5aaabaabaaaaababba vw) = true := by decide +kernel
theorem g5aaabaabaaaaababba : At table 25 44 (1/65536) (3/131072) r5aaabaabaaaaababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaababba hg5aaabaabaaaaababba vg5aaabaabaaaaababba cents5aaabaabaaaaababba
noncomputable def r5aaabaabaaaaababbb : Panel := {r5aaabaabaaaaababb with yl := r5aaabaabaaaaababb.yl.mid r5aaabaabaaaaababb.yr}
noncomputable def hg5aaabaabaaaaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaababbb : SqPack.T5.Cell19.CutGd.Sbd100f89391b4151.fees.valid (1/65536) (3/131072) r5aaabaabaaaaababbb = true := by rw [panel_eq (a := r5aaabaabaaaaababbb) (b := SqPack.T5.Cell19.CutGd.Sbd100f89391b4151.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbd100f89391b4151.valid
theorem cents5aaabaabaaaaababbb : SqPack.T5.Cell19.CutGd.Sbd100f89391b4151.fees.pass 25 44 (select hg5aaabaabaaaaababbb hw) (select vg5aaabaabaaaaababbb vw) = true := by decide +kernel
theorem g5aaabaabaaaaababbb : At table 25 44 (1/65536) (3/131072) r5aaabaabaaaaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaababbb hg5aaabaabaaaaababbb vg5aaabaabaaaaababbb cents5aaabaabaaaaababbb
theorem g5aaabaabaaaaababb : At table 25 44 (1/65536) (3/131072) r5aaabaabaaaaababb := cutY (region := r5aaabaabaaaaababb) g5aaabaabaaaaababba g5aaabaabaaaaababbb
theorem g5aaabaabaaaaabab : At table 25 44 (1/65536) (3/131072) r5aaabaabaaaaabab := cutX (region := r5aaabaabaaaaabab) g5aaabaabaaaaababa g5aaabaabaaaaababb
theorem g5aaabaabaaaaaba : At table 25 44 (1/65536) (3/131072) r5aaabaabaaaaaba := cutY (region := r5aaabaabaaaaaba) g5aaabaabaaaaabaa g5aaabaabaaaaabab
noncomputable def r5aaabaabaaaaabb : Panel := {r5aaabaabaaaaab with xl := r5aaabaabaaaaab.xl.mid r5aaabaabaaaaab.xr}
noncomputable def r5aaabaabaaaaabba : Panel := {r5aaabaabaaaaabb with yr := r5aaabaabaaaaabb.yl.mid r5aaabaabaaaaabb.yr}
noncomputable def hg5aaabaabaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabba : SqPack.T5.Cell19.CutGd.S113d339797cc63ad.fees.valid (1/65536) (3/131072) r5aaabaabaaaaabba = true := by rw [panel_eq (a := r5aaabaabaaaaabba) (b := SqPack.T5.Cell19.CutGd.S113d339797cc63ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S113d339797cc63ad.valid
theorem cents5aaabaabaaaaabba : SqPack.T5.Cell19.CutGd.S113d339797cc63ad.fees.pass 25 44 (select hg5aaabaabaaaaabba hw) (select vg5aaabaabaaaaabba vw) = true := by decide +kernel
theorem g5aaabaabaaaaabba : At table 25 44 (1/65536) (3/131072) r5aaabaabaaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabba hg5aaabaabaaaaabba vg5aaabaabaaaaabba cents5aaabaabaaaaabba
noncomputable def r5aaabaabaaaaabbb : Panel := {r5aaabaabaaaaabb with yl := r5aaabaabaaaaabb.yl.mid r5aaabaabaaaaabb.yr}
noncomputable def r5aaabaabaaaaabbba : Panel := {r5aaabaabaaaaabbb with xr := r5aaabaabaaaaabbb.xl.mid r5aaabaabaaaaabbb.xr}
noncomputable def r5aaabaabaaaaabbbaa : Panel := {r5aaabaabaaaaabbba with yr := r5aaabaabaaaaabbba.yl.mid r5aaabaabaaaaabbba.yr}
noncomputable def hg5aaabaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbaa : SqPack.T5.Cell19.CutGd.S6c5d6502806c568d.fees.valid (1/65536) (3/131072) r5aaabaabaaaaabbbaa = true := by rw [panel_eq (a := r5aaabaabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S6c5d6502806c568d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6c5d6502806c568d.valid
theorem cents5aaabaabaaaaabbbaa : SqPack.T5.Cell19.CutGd.S6c5d6502806c568d.fees.pass 25 44 (select hg5aaabaabaaaaabbbaa hw) (select vg5aaabaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbaa : At table 25 44 (1/65536) (3/131072) r5aaabaabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbaa hg5aaabaabaaaaabbbaa vg5aaabaabaaaaabbbaa cents5aaabaabaaaaabbbaa
noncomputable def r5aaabaabaaaaabbbab : Panel := {r5aaabaabaaaaabbba with yl := r5aaabaabaaaaabbba.yl.mid r5aaabaabaaaaabbba.yr}
noncomputable def hg5aaabaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbab : SqPack.T5.Cell19.CutGd.S0a5c6a9d8f5f347a.fees.valid (1/65536) (3/131072) r5aaabaabaaaaabbbab = true := by rw [panel_eq (a := r5aaabaabaaaaabbbab) (b := SqPack.T5.Cell19.CutGd.S0a5c6a9d8f5f347a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0a5c6a9d8f5f347a.valid
theorem cents5aaabaabaaaaabbbab : SqPack.T5.Cell19.CutGd.S0a5c6a9d8f5f347a.fees.pass 25 44 (select hg5aaabaabaaaaabbbab hw) (select vg5aaabaabaaaaabbbab vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbab : At table 25 44 (1/65536) (3/131072) r5aaabaabaaaaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbab hg5aaabaabaaaaabbbab vg5aaabaabaaaaabbbab cents5aaabaabaaaaabbbab
theorem g5aaabaabaaaaabbba : At table 25 44 (1/65536) (3/131072) r5aaabaabaaaaabbba := cutY (region := r5aaabaabaaaaabbba) g5aaabaabaaaaabbbaa g5aaabaabaaaaabbbab
noncomputable def r5aaabaabaaaaabbbb : Panel := {r5aaabaabaaaaabbb with xl := r5aaabaabaaaaabbb.xl.mid r5aaabaabaaaaabbb.xr}
noncomputable def r5aaabaabaaaaabbbba : Panel := {r5aaabaabaaaaabbbb with yr := r5aaabaabaaaaabbbb.yl.mid r5aaabaabaaaaabbbb.yr}
noncomputable def hg5aaabaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbba : SqPack.T5.Cell19.CutGd.S58aa1991977c6936.fees.valid (1/65536) (3/131072) r5aaabaabaaaaabbbba = true := by rw [panel_eq (a := r5aaabaabaaaaabbbba) (b := SqPack.T5.Cell19.CutGd.S58aa1991977c6936.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S58aa1991977c6936.valid
theorem cents5aaabaabaaaaabbbba : SqPack.T5.Cell19.CutGd.S58aa1991977c6936.fees.pass 25 44 (select hg5aaabaabaaaaabbbba hw) (select vg5aaabaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbba : At table 25 44 (1/65536) (3/131072) r5aaabaabaaaaabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbba hg5aaabaabaaaaabbbba vg5aaabaabaaaaabbbba cents5aaabaabaaaaabbbba
noncomputable def r5aaabaabaaaaabbbbb : Panel := {r5aaabaabaaaaabbbb with yl := r5aaabaabaaaaabbbb.yl.mid r5aaabaabaaaaabbbb.yr}
noncomputable def hg5aaabaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbbb : SqPack.T5.Cell19.CutGd.Sbf199608e062378a.fees.valid (1/65536) (3/131072) r5aaabaabaaaaabbbbb = true := by rw [panel_eq (a := r5aaabaabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGd.Sbf199608e062378a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbf199608e062378a.valid
theorem cents5aaabaabaaaaabbbbb : SqPack.T5.Cell19.CutGd.Sbf199608e062378a.fees.pass 25 44 (select hg5aaabaabaaaaabbbbb hw) (select vg5aaabaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbbb : At table 25 44 (1/65536) (3/131072) r5aaabaabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbbb hg5aaabaabaaaaabbbbb vg5aaabaabaaaaabbbbb cents5aaabaabaaaaabbbbb
theorem g5aaabaabaaaaabbbb : At table 25 44 (1/65536) (3/131072) r5aaabaabaaaaabbbb := cutY (region := r5aaabaabaaaaabbbb) g5aaabaabaaaaabbbba g5aaabaabaaaaabbbbb
theorem g5aaabaabaaaaabbb : At table 25 44 (1/65536) (3/131072) r5aaabaabaaaaabbb := cutX (region := r5aaabaabaaaaabbb) g5aaabaabaaaaabbba g5aaabaabaaaaabbbb
theorem g5aaabaabaaaaabb : At table 25 44 (1/65536) (3/131072) r5aaabaabaaaaabb := cutY (region := r5aaabaabaaaaabb) g5aaabaabaaaaabba g5aaabaabaaaaabbb
theorem g5aaabaabaaaaab : At table 25 44 (1/65536) (3/131072) r5aaabaabaaaaab := cutX (region := r5aaabaabaaaaab) g5aaabaabaaaaaba g5aaabaabaaaaabb
theorem g5aaabaabaaaaa : At table 25 44 (1/65536) (3/131072) r5aaabaabaaaaa := cutY (region := r5aaabaabaaaaa) g5aaabaabaaaaaa g5aaabaabaaaaab
noncomputable def r5aaabaabaaaab : Panel := {r5aaabaabaaaa with xl := r5aaabaabaaaa.xl.mid r5aaabaabaaaa.xr}
noncomputable def r5aaabaabaaaaba : Panel := {r5aaabaabaaaab with yr := r5aaabaabaaaab.yl.mid r5aaabaabaaaab.yr}
noncomputable def hg5aaabaabaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabaabaaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaba : SqPack.T5.Cell19.CutGd.S0c6dcfc3dd19a82b.fees.valid (1/65536) (3/131072) r5aaabaabaaaaba = true := by rw [panel_eq (a := r5aaabaabaaaaba) (b := SqPack.T5.Cell19.CutGd.S0c6dcfc3dd19a82b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0c6dcfc3dd19a82b.valid
theorem cents5aaabaabaaaaba : SqPack.T5.Cell19.CutGd.S0c6dcfc3dd19a82b.fees.pass 25 44 (select hg5aaabaabaaaaba hw) (select vg5aaabaabaaaaba vw) = true := by decide +kernel
theorem g5aaabaabaaaaba : At table 25 44 (1/65536) (3/131072) r5aaabaabaaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaba hg5aaabaabaaaaba vg5aaabaabaaaaba cents5aaabaabaaaaba
noncomputable def r5aaabaabaaaabb : Panel := {r5aaabaabaaaab with yl := r5aaabaabaaaab.yl.mid r5aaabaabaaaab.yr}
noncomputable def r5aaabaabaaaabba : Panel := {r5aaabaabaaaabb with xr := r5aaabaabaaaabb.xl.mid r5aaabaabaaaabb.xr}
noncomputable def r5aaabaabaaaabbaa : Panel := {r5aaabaabaaaabba with yr := r5aaabaabaaaabba.yl.mid r5aaabaabaaaabba.yr}
noncomputable def hg5aaabaabaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabaabaaaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaabbaa : SqPack.T5.Cell19.CutGd.Sed0d64c83be1dada.fees.valid (1/65536) (3/131072) r5aaabaabaaaabbaa = true := by rw [panel_eq (a := r5aaabaabaaaabbaa) (b := SqPack.T5.Cell19.CutGd.Sed0d64c83be1dada.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sed0d64c83be1dada.valid
theorem cents5aaabaabaaaabbaa : SqPack.T5.Cell19.CutGd.Sed0d64c83be1dada.fees.pass 25 44 (select hg5aaabaabaaaabbaa hw) (select vg5aaabaabaaaabbaa vw) = true := by decide +kernel
theorem g5aaabaabaaaabbaa : At table 25 44 (1/65536) (3/131072) r5aaabaabaaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaabbaa hg5aaabaabaaaabbaa vg5aaabaabaaaabbaa cents5aaabaabaaaabbaa
noncomputable def r5aaabaabaaaabbab : Panel := {r5aaabaabaaaabba with yl := r5aaabaabaaaabba.yl.mid r5aaabaabaaaabba.yr}
noncomputable def r5aaabaabaaaabbaba : Panel := {r5aaabaabaaaabbab with xr := r5aaabaabaaaabbab.xl.mid r5aaabaabaaaabbab.xr}
noncomputable def r5aaabaabaaaabbabaa : Panel := {r5aaabaabaaaabbaba with yr := r5aaabaabaaaabbaba.yl.mid r5aaabaabaaaabbaba.yr}
noncomputable def hg5aaabaabaaaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabaabaaaabbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaabbabaa : SqPack.T5.Cell19.CutGd.S67d32be0ce8768a3.fees.valid (1/65536) (3/131072) r5aaabaabaaaabbabaa = true := by rw [panel_eq (a := r5aaabaabaaaabbabaa) (b := SqPack.T5.Cell19.CutGd.S67d32be0ce8768a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S67d32be0ce8768a3.valid
theorem cents5aaabaabaaaabbabaa : SqPack.T5.Cell19.CutGd.S67d32be0ce8768a3.fees.pass 25 44 (select hg5aaabaabaaaabbabaa hw) (select vg5aaabaabaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabaabaaaabbabaa : At table 25 44 (1/65536) (3/131072) r5aaabaabaaaabbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaabbabaa hg5aaabaabaaaabbabaa vg5aaabaabaaaabbabaa cents5aaabaabaaaabbabaa
noncomputable def r5aaabaabaaaabbabab : Panel := {r5aaabaabaaaabbaba with yl := r5aaabaabaaaabbaba.yl.mid r5aaabaabaaaabbaba.yr}
noncomputable def hg5aaabaabaaaabbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aaabaabaaaabbabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaabbabab : SqPack.T5.Cell19.CutGd.Sbbd533bc98e32d01.fees.valid (1/65536) (3/131072) r5aaabaabaaaabbabab = true := by rw [panel_eq (a := r5aaabaabaaaabbabab) (b := SqPack.T5.Cell19.CutGd.Sbbd533bc98e32d01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbbd533bc98e32d01.valid
theorem cents5aaabaabaaaabbabab : SqPack.T5.Cell19.CutGd.Sbbd533bc98e32d01.fees.pass 25 44 (select hg5aaabaabaaaabbabab hw) (select vg5aaabaabaaaabbabab vw) = true := by decide +kernel
theorem g5aaabaabaaaabbabab : At table 25 44 (1/65536) (3/131072) r5aaabaabaaaabbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaabbabab hg5aaabaabaaaabbabab vg5aaabaabaaaabbabab cents5aaabaabaaaabbabab
theorem g5aaabaabaaaabbaba : At table 25 44 (1/65536) (3/131072) r5aaabaabaaaabbaba := cutY (region := r5aaabaabaaaabbaba) g5aaabaabaaaabbabaa g5aaabaabaaaabbabab
noncomputable def r5aaabaabaaaabbabb : Panel := {r5aaabaabaaaabbab with xl := r5aaabaabaaaabbab.xl.mid r5aaabaabaaaabbab.xr}
noncomputable def hg5aaabaabaaaabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabaabaaaabbabb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaabbabb : SqPack.T5.Cell19.CutGd.S44a1440aebc5ea8a.fees.valid (1/65536) (3/131072) r5aaabaabaaaabbabb = true := by rw [panel_eq (a := r5aaabaabaaaabbabb) (b := SqPack.T5.Cell19.CutGd.S44a1440aebc5ea8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S44a1440aebc5ea8a.valid
theorem cents5aaabaabaaaabbabb : SqPack.T5.Cell19.CutGd.S44a1440aebc5ea8a.fees.pass 25 44 (select hg5aaabaabaaaabbabb hw) (select vg5aaabaabaaaabbabb vw) = true := by decide +kernel
theorem g5aaabaabaaaabbabb : At table 25 44 (1/65536) (3/131072) r5aaabaabaaaabbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaabbabb hg5aaabaabaaaabbabb vg5aaabaabaaaabbabb cents5aaabaabaaaabbabb
theorem g5aaabaabaaaabbab : At table 25 44 (1/65536) (3/131072) r5aaabaabaaaabbab := cutX (region := r5aaabaabaaaabbab) g5aaabaabaaaabbaba g5aaabaabaaaabbabb
theorem g5aaabaabaaaabba : At table 25 44 (1/65536) (3/131072) r5aaabaabaaaabba := cutY (region := r5aaabaabaaaabba) g5aaabaabaaaabbaa g5aaabaabaaaabbab
noncomputable def r5aaabaabaaaabbb : Panel := {r5aaabaabaaaabb with xl := r5aaabaabaaaabb.xl.mid r5aaabaabaaaabb.xr}
noncomputable def hg5aaabaabaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabaabaaaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaabbb : SqPack.T5.Cell19.CutGd.S36d2edf85786875e.fees.valid (1/65536) (3/131072) r5aaabaabaaaabbb = true := by rw [panel_eq (a := r5aaabaabaaaabbb) (b := SqPack.T5.Cell19.CutGd.S36d2edf85786875e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S36d2edf85786875e.valid
theorem cents5aaabaabaaaabbb : SqPack.T5.Cell19.CutGd.S36d2edf85786875e.fees.pass 25 44 (select hg5aaabaabaaaabbb hw) (select vg5aaabaabaaaabbb vw) = true := by decide +kernel
theorem g5aaabaabaaaabbb : At table 25 44 (1/65536) (3/131072) r5aaabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaabbb hg5aaabaabaaaabbb vg5aaabaabaaaabbb cents5aaabaabaaaabbb
theorem g5aaabaabaaaabb : At table 25 44 (1/65536) (3/131072) r5aaabaabaaaabb := cutX (region := r5aaabaabaaaabb) g5aaabaabaaaabba g5aaabaabaaaabbb
theorem g5aaabaabaaaab : At table 25 44 (1/65536) (3/131072) r5aaabaabaaaab := cutY (region := r5aaabaabaaaab) g5aaabaabaaaaba g5aaabaabaaaabb
theorem g5aaabaabaaaa : At table 25 44 (1/65536) (3/131072) r5aaabaabaaaa := cutX (region := r5aaabaabaaaa) g5aaabaabaaaaa g5aaabaabaaaab
noncomputable def r5aaabaabaaab : Panel := {r5aaabaabaaa with yl := r5aaabaabaaa.yl.mid r5aaabaabaaa.yr}
noncomputable def hg5aaabaabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaab : SqPack.T5.Cell19.CutGd.S8d484dbb576a4624.fees.valid (1/65536) (3/131072) r5aaabaabaaab = true := by rw [panel_eq (a := r5aaabaabaaab) (b := SqPack.T5.Cell19.CutGd.S8d484dbb576a4624.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8d484dbb576a4624.valid
theorem cents5aaabaabaaab : SqPack.T5.Cell19.CutGd.S8d484dbb576a4624.fees.pass 25 44 (select hg5aaabaabaaab hw) (select vg5aaabaabaaab vw) = true := by decide +kernel
theorem g5aaabaabaaab : At table 25 44 (1/65536) (3/131072) r5aaabaabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaab hg5aaabaabaaab vg5aaabaabaaab cents5aaabaabaaab
theorem g5aaabaabaaa : At table 25 44 (1/65536) (3/131072) r5aaabaabaaa := cutY (region := r5aaabaabaaa) g5aaabaabaaaa g5aaabaabaaab
noncomputable def r5aaabaabaab : Panel := {r5aaabaabaa with xl := r5aaabaabaa.xl.mid r5aaabaabaa.xr}
noncomputable def r5aaabaabaaba : Panel := {r5aaabaabaab with yr := r5aaabaabaab.yl.mid r5aaabaabaab.yr}
noncomputable def hg5aaabaabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabaabaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaba : SqPack.T5.Cell19.CutGd.S9f0dac2d7f5c4cbb.fees.valid (1/65536) (3/131072) r5aaabaabaaba = true := by rw [panel_eq (a := r5aaabaabaaba) (b := SqPack.T5.Cell19.CutGd.S9f0dac2d7f5c4cbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9f0dac2d7f5c4cbb.valid
theorem cents5aaabaabaaba : SqPack.T5.Cell19.CutGd.S9f0dac2d7f5c4cbb.fees.pass 25 44 (select hg5aaabaabaaba hw) (select vg5aaabaabaaba vw) = true := by decide +kernel
theorem g5aaabaabaaba : At table 25 44 (1/65536) (3/131072) r5aaabaabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaba hg5aaabaabaaba vg5aaabaabaaba cents5aaabaabaaba
noncomputable def r5aaabaabaabb : Panel := {r5aaabaabaab with yl := r5aaabaabaab.yl.mid r5aaabaabaab.yr}
noncomputable def r5aaabaabaabba : Panel := {r5aaabaabaabb with xr := r5aaabaabaabb.xl.mid r5aaabaabaabb.xr}
noncomputable def r5aaabaabaabbaa : Panel := {r5aaabaabaabba with yr := r5aaabaabaabba.yl.mid r5aaabaabaabba.yr}
noncomputable def r5aaabaabaabbaaa : Panel := {r5aaabaabaabbaa with xr := r5aaabaabaabbaa.xl.mid r5aaabaabaabbaa.xr}
noncomputable def hg5aaabaabaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaaa : SqPack.T5.Cell19.CutGd.S99a77576db932767.fees.valid (1/65536) (3/131072) r5aaabaabaabbaaa = true := by rw [panel_eq (a := r5aaabaabaabbaaa) (b := SqPack.T5.Cell19.CutGd.S99a77576db932767.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S99a77576db932767.valid
theorem cents5aaabaabaabbaaa : SqPack.T5.Cell19.CutGd.S99a77576db932767.fees.pass 25 44 (select hg5aaabaabaabbaaa hw) (select vg5aaabaabaabbaaa vw) = true := by decide +kernel
theorem g5aaabaabaabbaaa : At table 25 44 (1/65536) (3/131072) r5aaabaabaabbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaaa hg5aaabaabaabbaaa vg5aaabaabaabbaaa cents5aaabaabaabbaaa
noncomputable def r5aaabaabaabbaab : Panel := {r5aaabaabaabbaa with xl := r5aaabaabaabbaa.xl.mid r5aaabaabaabbaa.xr}
noncomputable def r5aaabaabaabbaaba : Panel := {r5aaabaabaabbaab with yr := r5aaabaabaabbaab.yl.mid r5aaabaabaabbaab.yr}
noncomputable def r5aaabaabaabbaabaa : Panel := {r5aaabaabaabbaaba with xr := r5aaabaabaabbaaba.xl.mid r5aaabaabaabbaaba.xr}
noncomputable def hg5aaabaabaabbaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aaabaabaabbaabaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaabaa : SqPack.T5.Cell19.CutGd.S8c4cb316b97272ed.fees.valid (1/65536) (3/131072) r5aaabaabaabbaabaa = true := by rw [panel_eq (a := r5aaabaabaabbaabaa) (b := SqPack.T5.Cell19.CutGd.S8c4cb316b97272ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8c4cb316b97272ed.valid
theorem cents5aaabaabaabbaabaa : SqPack.T5.Cell19.CutGd.S8c4cb316b97272ed.fees.pass 25 44 (select hg5aaabaabaabbaabaa hw) (select vg5aaabaabaabbaabaa vw) = true := by decide +kernel
theorem g5aaabaabaabbaabaa : At table 25 44 (1/65536) (3/131072) r5aaabaabaabbaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaabaa hg5aaabaabaabbaabaa vg5aaabaabaabbaabaa cents5aaabaabaabbaabaa
noncomputable def r5aaabaabaabbaabab : Panel := {r5aaabaabaabbaaba with xl := r5aaabaabaabbaaba.xl.mid r5aaabaabaabbaaba.xr}
noncomputable def r5aaabaabaabbaababa : Panel := {r5aaabaabaabbaabab with yr := r5aaabaabaabbaabab.yl.mid r5aaabaabaabbaabab.yr}
noncomputable def hg5aaabaabaabbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabaabaabbaababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaababa : SqPack.T5.Cell19.CutGd.Sd38c3e478639c73d.fees.valid (1/65536) (3/131072) r5aaabaabaabbaababa = true := by rw [panel_eq (a := r5aaabaabaabbaababa) (b := SqPack.T5.Cell19.CutGd.Sd38c3e478639c73d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd38c3e478639c73d.valid
theorem cents5aaabaabaabbaababa : SqPack.T5.Cell19.CutGd.Sd38c3e478639c73d.fees.pass 25 44 (select hg5aaabaabaabbaababa hw) (select vg5aaabaabaabbaababa vw) = true := by decide +kernel
theorem g5aaabaabaabbaababa : At table 25 44 (1/65536) (3/131072) r5aaabaabaabbaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaababa hg5aaabaabaabbaababa vg5aaabaabaabbaababa cents5aaabaabaabbaababa
noncomputable def r5aaabaabaabbaababb : Panel := {r5aaabaabaabbaabab with yl := r5aaabaabaabbaabab.yl.mid r5aaabaabaabbaabab.yr}
noncomputable def hg5aaabaabaabbaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaababb : SqPack.T5.Cell19.CutGd.Sd365efc310776675.fees.valid (1/65536) (3/131072) r5aaabaabaabbaababb = true := by rw [panel_eq (a := r5aaabaabaabbaababb) (b := SqPack.T5.Cell19.CutGd.Sd365efc310776675.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd365efc310776675.valid
theorem cents5aaabaabaabbaababb : SqPack.T5.Cell19.CutGd.Sd365efc310776675.fees.pass 25 44 (select hg5aaabaabaabbaababb hw) (select vg5aaabaabaabbaababb vw) = true := by decide +kernel
theorem g5aaabaabaabbaababb : At table 25 44 (1/65536) (3/131072) r5aaabaabaabbaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaababb hg5aaabaabaabbaababb vg5aaabaabaabbaababb cents5aaabaabaabbaababb
theorem g5aaabaabaabbaabab : At table 25 44 (1/65536) (3/131072) r5aaabaabaabbaabab := cutY (region := r5aaabaabaabbaabab) g5aaabaabaabbaababa g5aaabaabaabbaababb
theorem g5aaabaabaabbaaba : At table 25 44 (1/65536) (3/131072) r5aaabaabaabbaaba := cutX (region := r5aaabaabaabbaaba) g5aaabaabaabbaabaa g5aaabaabaabbaabab
noncomputable def r5aaabaabaabbaabb : Panel := {r5aaabaabaabbaab with yl := r5aaabaabaabbaab.yl.mid r5aaabaabaabbaab.yr}
noncomputable def hg5aaabaabaabbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbaabb : SqPack.T5.Cell19.CutGd.S9533fe24e29538d8.fees.valid (1/65536) (3/131072) r5aaabaabaabbaabb = true := by rw [panel_eq (a := r5aaabaabaabbaabb) (b := SqPack.T5.Cell19.CutGd.S9533fe24e29538d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9533fe24e29538d8.valid
theorem cents5aaabaabaabbaabb : SqPack.T5.Cell19.CutGd.S9533fe24e29538d8.fees.pass 25 44 (select hg5aaabaabaabbaabb hw) (select vg5aaabaabaabbaabb vw) = true := by decide +kernel
theorem g5aaabaabaabbaabb : At table 25 44 (1/65536) (3/131072) r5aaabaabaabbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbaabb hg5aaabaabaabbaabb vg5aaabaabaabbaabb cents5aaabaabaabbaabb
theorem g5aaabaabaabbaab : At table 25 44 (1/65536) (3/131072) r5aaabaabaabbaab := cutY (region := r5aaabaabaabbaab) g5aaabaabaabbaaba g5aaabaabaabbaabb
theorem g5aaabaabaabbaa : At table 25 44 (1/65536) (3/131072) r5aaabaabaabbaa := cutX (region := r5aaabaabaabbaa) g5aaabaabaabbaaa g5aaabaabaabbaab
noncomputable def r5aaabaabaabbab : Panel := {r5aaabaabaabba with yl := r5aaabaabaabba.yl.mid r5aaabaabaabba.yr}
noncomputable def hg5aaabaabaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbab : SqPack.T5.Cell19.CutGd.S3ab1338868767976.fees.valid (1/65536) (3/131072) r5aaabaabaabbab = true := by rw [panel_eq (a := r5aaabaabaabbab) (b := SqPack.T5.Cell19.CutGd.S3ab1338868767976.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3ab1338868767976.valid
theorem cents5aaabaabaabbab : SqPack.T5.Cell19.CutGd.S3ab1338868767976.fees.pass 25 44 (select hg5aaabaabaabbab hw) (select vg5aaabaabaabbab vw) = true := by decide +kernel
theorem g5aaabaabaabbab : At table 25 44 (1/65536) (3/131072) r5aaabaabaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbab hg5aaabaabaabbab vg5aaabaabaabbab cents5aaabaabaabbab
theorem g5aaabaabaabba : At table 25 44 (1/65536) (3/131072) r5aaabaabaabba := cutY (region := r5aaabaabaabba) g5aaabaabaabbaa g5aaabaabaabbab
noncomputable def r5aaabaabaabbb : Panel := {r5aaabaabaabb with xl := r5aaabaabaabb.xl.mid r5aaabaabaabb.xr}
noncomputable def r5aaabaabaabbba : Panel := {r5aaabaabaabbb with yr := r5aaabaabaabbb.yl.mid r5aaabaabaabbb.yr}
noncomputable def r5aaabaabaabbbaa : Panel := {r5aaabaabaabbba with xr := r5aaabaabaabbba.xl.mid r5aaabaabaabbba.xr}
noncomputable def r5aaabaabaabbbaaa : Panel := {r5aaabaabaabbbaa with yr := r5aaabaabaabbbaa.yl.mid r5aaabaabaabbbaa.yr}
noncomputable def r5aaabaabaabbbaaaa : Panel := {r5aaabaabaabbbaaa with xr := r5aaabaabaabbbaaa.xl.mid r5aaabaabaabbbaaa.xr}
noncomputable def r5aaabaabaabbbaaaaa : Panel := {r5aaabaabaabbbaaaa with yr := r5aaabaabaabbbaaaa.yl.mid r5aaabaabaabbbaaaa.yr}
noncomputable def hg5aaabaabaabbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabaabaabbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbbaaaaa : SqPack.T5.Cell19.CutGd.Scdad3e294e093a74.fees.valid (1/65536) (3/131072) r5aaabaabaabbbaaaaa = true := by rw [panel_eq (a := r5aaabaabaabbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Scdad3e294e093a74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scdad3e294e093a74.valid
theorem cents5aaabaabaabbbaaaaa : SqPack.T5.Cell19.CutGd.Scdad3e294e093a74.fees.pass 25 44 (select hg5aaabaabaabbbaaaaa hw) (select vg5aaabaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaabaabaabbbaaaaa : At table 25 44 (1/65536) (3/131072) r5aaabaabaabbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbbaaaaa hg5aaabaabaabbbaaaaa vg5aaabaabaabbbaaaaa cents5aaabaabaabbbaaaaa
noncomputable def r5aaabaabaabbbaaaab : Panel := {r5aaabaabaabbbaaaa with yl := r5aaabaabaabbbaaaa.yl.mid r5aaabaabaabbbaaaa.yr}
noncomputable def hg5aaabaabaabbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbbaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbbaaaab : SqPack.T5.Cell19.CutGd.Se4b773daa31eae39.fees.valid (1/65536) (3/131072) r5aaabaabaabbbaaaab = true := by rw [panel_eq (a := r5aaabaabaabbbaaaab) (b := SqPack.T5.Cell19.CutGd.Se4b773daa31eae39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se4b773daa31eae39.valid
theorem cents5aaabaabaabbbaaaab : SqPack.T5.Cell19.CutGd.Se4b773daa31eae39.fees.pass 25 44 (select hg5aaabaabaabbbaaaab hw) (select vg5aaabaabaabbbaaaab vw) = true := by decide +kernel
theorem g5aaabaabaabbbaaaab : At table 25 44 (1/65536) (3/131072) r5aaabaabaabbbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbbaaaab hg5aaabaabaabbbaaaab vg5aaabaabaabbbaaaab cents5aaabaabaabbbaaaab
theorem g5aaabaabaabbbaaaa : At table 25 44 (1/65536) (3/131072) r5aaabaabaabbbaaaa := cutY (region := r5aaabaabaabbbaaaa) g5aaabaabaabbbaaaaa g5aaabaabaabbbaaaab
noncomputable def r5aaabaabaabbbaaab : Panel := {r5aaabaabaabbbaaa with xl := r5aaabaabaabbbaaa.xl.mid r5aaabaabaabbbaaa.xr}
noncomputable def r5aaabaabaabbbaaaba : Panel := {r5aaabaabaabbbaaab with yr := r5aaabaabaabbbaaab.yl.mid r5aaabaabaabbbaaab.yr}
noncomputable def hg5aaabaabaabbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabaabaabbbaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbbaaaba : SqPack.T5.Cell19.CutGd.S0db748e512404f61.fees.valid (1/65536) (3/131072) r5aaabaabaabbbaaaba = true := by rw [panel_eq (a := r5aaabaabaabbbaaaba) (b := SqPack.T5.Cell19.CutGd.S0db748e512404f61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0db748e512404f61.valid
theorem cents5aaabaabaabbbaaaba : SqPack.T5.Cell19.CutGd.S0db748e512404f61.fees.pass 25 44 (select hg5aaabaabaabbbaaaba hw) (select vg5aaabaabaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabaabaabbbaaaba : At table 25 44 (1/65536) (3/131072) r5aaabaabaabbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbbaaaba hg5aaabaabaabbbaaaba vg5aaabaabaabbbaaaba cents5aaabaabaabbbaaaba
noncomputable def r5aaabaabaabbbaaabb : Panel := {r5aaabaabaabbbaaab with yl := r5aaabaabaabbbaaab.yl.mid r5aaabaabaabbbaaab.yr}
noncomputable def hg5aaabaabaabbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbbaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbbaaabb : SqPack.T5.Cell19.CutGd.S20ef74b53e8dae0c.fees.valid (1/65536) (3/131072) r5aaabaabaabbbaaabb = true := by rw [panel_eq (a := r5aaabaabaabbbaaabb) (b := SqPack.T5.Cell19.CutGd.S20ef74b53e8dae0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S20ef74b53e8dae0c.valid
theorem cents5aaabaabaabbbaaabb : SqPack.T5.Cell19.CutGd.S20ef74b53e8dae0c.fees.pass 25 44 (select hg5aaabaabaabbbaaabb hw) (select vg5aaabaabaabbbaaabb vw) = true := by decide +kernel
theorem g5aaabaabaabbbaaabb : At table 25 44 (1/65536) (3/131072) r5aaabaabaabbbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbbaaabb hg5aaabaabaabbbaaabb vg5aaabaabaabbbaaabb cents5aaabaabaabbbaaabb
theorem g5aaabaabaabbbaaab : At table 25 44 (1/65536) (3/131072) r5aaabaabaabbbaaab := cutY (region := r5aaabaabaabbbaaab) g5aaabaabaabbbaaaba g5aaabaabaabbbaaabb
theorem g5aaabaabaabbbaaa : At table 25 44 (1/65536) (3/131072) r5aaabaabaabbbaaa := cutX (region := r5aaabaabaabbbaaa) g5aaabaabaabbbaaaa g5aaabaabaabbbaaab
noncomputable def r5aaabaabaabbbaab : Panel := {r5aaabaabaabbbaa with yl := r5aaabaabaabbbaa.yl.mid r5aaabaabaabbbaa.yr}
noncomputable def hg5aaabaabaabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbbaab : SqPack.T5.Cell19.CutGd.S239fc732604beee1.fees.valid (1/65536) (3/131072) r5aaabaabaabbbaab = true := by rw [panel_eq (a := r5aaabaabaabbbaab) (b := SqPack.T5.Cell19.CutGd.S239fc732604beee1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S239fc732604beee1.valid
theorem cents5aaabaabaabbbaab : SqPack.T5.Cell19.CutGd.S239fc732604beee1.fees.pass 25 44 (select hg5aaabaabaabbbaab hw) (select vg5aaabaabaabbbaab vw) = true := by decide +kernel
theorem g5aaabaabaabbbaab : At table 25 44 (1/65536) (3/131072) r5aaabaabaabbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbbaab hg5aaabaabaabbbaab vg5aaabaabaabbbaab cents5aaabaabaabbbaab
theorem g5aaabaabaabbbaa : At table 25 44 (1/65536) (3/131072) r5aaabaabaabbbaa := cutY (region := r5aaabaabaabbbaa) g5aaabaabaabbbaaa g5aaabaabaabbbaab
noncomputable def r5aaabaabaabbbab : Panel := {r5aaabaabaabbba with xl := r5aaabaabaabbba.xl.mid r5aaabaabaabbba.xr}
noncomputable def r5aaabaabaabbbaba : Panel := {r5aaabaabaabbbab with yr := r5aaabaabaabbbab.yl.mid r5aaabaabaabbbab.yr}
noncomputable def r5aaabaabaabbbabaa : Panel := {r5aaabaabaabbbaba with xr := r5aaabaabaabbbaba.xl.mid r5aaabaabaabbbaba.xr}
noncomputable def r5aaabaabaabbbabaaa : Panel := {r5aaabaabaabbbabaa with yr := r5aaabaabaabbbabaa.yl.mid r5aaabaabaabbbabaa.yr}
noncomputable def hg5aaabaabaabbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabaabaabbbabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbbabaaa : SqPack.T5.Cell19.CutGd.S09f8b69263709cf1.fees.valid (1/65536) (3/131072) r5aaabaabaabbbabaaa = true := by rw [panel_eq (a := r5aaabaabaabbbabaaa) (b := SqPack.T5.Cell19.CutGd.S09f8b69263709cf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S09f8b69263709cf1.valid
theorem cents5aaabaabaabbbabaaa : SqPack.T5.Cell19.CutGd.S09f8b69263709cf1.fees.pass 25 44 (select hg5aaabaabaabbbabaaa hw) (select vg5aaabaabaabbbabaaa vw) = true := by decide +kernel
theorem g5aaabaabaabbbabaaa : At table 25 44 (1/65536) (3/131072) r5aaabaabaabbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbbabaaa hg5aaabaabaabbbabaaa vg5aaabaabaabbbabaaa cents5aaabaabaabbbabaaa
noncomputable def r5aaabaabaabbbabaab : Panel := {r5aaabaabaabbbabaa with yl := r5aaabaabaabbbabaa.yl.mid r5aaabaabaabbbabaa.yr}
noncomputable def hg5aaabaabaabbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aaabaabaabbbabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbbabaab : SqPack.T5.Cell19.CutGd.S6bd6be413ec4e8dd.fees.valid (1/65536) (3/131072) r5aaabaabaabbbabaab = true := by rw [panel_eq (a := r5aaabaabaabbbabaab) (b := SqPack.T5.Cell19.CutGd.S6bd6be413ec4e8dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6bd6be413ec4e8dd.valid
theorem cents5aaabaabaabbbabaab : SqPack.T5.Cell19.CutGd.S6bd6be413ec4e8dd.fees.pass 25 44 (select hg5aaabaabaabbbabaab hw) (select vg5aaabaabaabbbabaab vw) = true := by decide +kernel
theorem g5aaabaabaabbbabaab : At table 25 44 (1/65536) (3/131072) r5aaabaabaabbbabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbbabaab hg5aaabaabaabbbabaab vg5aaabaabaabbbabaab cents5aaabaabaabbbabaab
theorem g5aaabaabaabbbabaa : At table 25 44 (1/65536) (3/131072) r5aaabaabaabbbabaa := cutY (region := r5aaabaabaabbbabaa) g5aaabaabaabbbabaaa g5aaabaabaabbbabaab
noncomputable def r5aaabaabaabbbabab : Panel := {r5aaabaabaabbbaba with xl := r5aaabaabaabbbaba.xl.mid r5aaabaabaabbbaba.xr}
noncomputable def hg5aaabaabaabbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabaabaabbbabab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbbabab : SqPack.T5.Cell19.CutGd.S84a80ca522c66c99.fees.valid (1/65536) (3/131072) r5aaabaabaabbbabab = true := by rw [panel_eq (a := r5aaabaabaabbbabab) (b := SqPack.T5.Cell19.CutGd.S84a80ca522c66c99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S84a80ca522c66c99.valid
theorem cents5aaabaabaabbbabab : SqPack.T5.Cell19.CutGd.S84a80ca522c66c99.fees.pass 25 44 (select hg5aaabaabaabbbabab hw) (select vg5aaabaabaabbbabab vw) = true := by decide +kernel
theorem g5aaabaabaabbbabab : At table 25 44 (1/65536) (3/131072) r5aaabaabaabbbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbbabab hg5aaabaabaabbbabab vg5aaabaabaabbbabab cents5aaabaabaabbbabab
theorem g5aaabaabaabbbaba : At table 25 44 (1/65536) (3/131072) r5aaabaabaabbbaba := cutX (region := r5aaabaabaabbbaba) g5aaabaabaabbbabaa g5aaabaabaabbbabab
noncomputable def r5aaabaabaabbbabb : Panel := {r5aaabaabaabbbab with yl := r5aaabaabaabbbab.yl.mid r5aaabaabaabbbab.yr}
noncomputable def hg5aaabaabaabbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbbabb : SqPack.T5.Cell19.CutGd.Sa02ed6ca1e2a3684.fees.valid (1/65536) (3/131072) r5aaabaabaabbbabb = true := by rw [panel_eq (a := r5aaabaabaabbbabb) (b := SqPack.T5.Cell19.CutGd.Sa02ed6ca1e2a3684.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa02ed6ca1e2a3684.valid
theorem cents5aaabaabaabbbabb : SqPack.T5.Cell19.CutGd.Sa02ed6ca1e2a3684.fees.pass 25 44 (select hg5aaabaabaabbbabb hw) (select vg5aaabaabaabbbabb vw) = true := by decide +kernel
theorem g5aaabaabaabbbabb : At table 25 44 (1/65536) (3/131072) r5aaabaabaabbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbbabb hg5aaabaabaabbbabb vg5aaabaabaabbbabb cents5aaabaabaabbbabb
theorem g5aaabaabaabbbab : At table 25 44 (1/65536) (3/131072) r5aaabaabaabbbab := cutY (region := r5aaabaabaabbbab) g5aaabaabaabbbaba g5aaabaabaabbbabb
theorem g5aaabaabaabbba : At table 25 44 (1/65536) (3/131072) r5aaabaabaabbba := cutX (region := r5aaabaabaabbba) g5aaabaabaabbbaa g5aaabaabaabbbab
noncomputable def r5aaabaabaabbbb : Panel := {r5aaabaabaabbb with yl := r5aaabaabaabbb.yl.mid r5aaabaabaabbb.yr}
noncomputable def hg5aaabaabaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbbb : SqPack.T5.Cell19.CutGd.Sdcf6f8d86a7bb31a.fees.valid (1/65536) (3/131072) r5aaabaabaabbbb = true := by rw [panel_eq (a := r5aaabaabaabbbb) (b := SqPack.T5.Cell19.CutGd.Sdcf6f8d86a7bb31a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdcf6f8d86a7bb31a.valid
theorem cents5aaabaabaabbbb : SqPack.T5.Cell19.CutGd.Sdcf6f8d86a7bb31a.fees.pass 25 44 (select hg5aaabaabaabbbb hw) (select vg5aaabaabaabbbb vw) = true := by decide +kernel
theorem g5aaabaabaabbbb : At table 25 44 (1/65536) (3/131072) r5aaabaabaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbbb hg5aaabaabaabbbb vg5aaabaabaabbbb cents5aaabaabaabbbb
theorem g5aaabaabaabbb : At table 25 44 (1/65536) (3/131072) r5aaabaabaabbb := cutY (region := r5aaabaabaabbb) g5aaabaabaabbba g5aaabaabaabbbb
theorem g5aaabaabaabb : At table 25 44 (1/65536) (3/131072) r5aaabaabaabb := cutX (region := r5aaabaabaabb) g5aaabaabaabba g5aaabaabaabbb
theorem g5aaabaabaab : At table 25 44 (1/65536) (3/131072) r5aaabaabaab := cutY (region := r5aaabaabaab) g5aaabaabaaba g5aaabaabaabb
theorem g5aaabaabaa : At table 25 44 (1/65536) (3/131072) r5aaabaabaa := cutX (region := r5aaabaabaa) g5aaabaabaaa g5aaabaabaab
#print axioms g5aaabaabaa
end SqPack.T5.Cell19.Cut25N44B0
