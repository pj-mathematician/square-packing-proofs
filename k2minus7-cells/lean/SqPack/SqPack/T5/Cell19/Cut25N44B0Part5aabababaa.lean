import SqPack.T5.Cell19.Cut25N44B0Frame2
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd269
import SqPack.T5.Cell19.CutGd270
import SqPack.T5.Cell19.CutGd271
import SqPack.T5.Cell19.CutGd272
import SqPack.T5.Cell19.CutGd273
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
noncomputable def r5aabababaa : Panel := {r5aabababa with yr := r5aabababa.yl.mid r5aabababa.yr}
noncomputable def r5aabababaaa : Panel := {r5aabababaa with xr := r5aabababaa.xl.mid r5aabababaa.xr}
noncomputable def r5aabababaaaa : Panel := {r5aabababaaa with yr := r5aabababaaa.yl.mid r5aabababaaa.yr}
noncomputable def r5aabababaaaaa : Panel := {r5aabababaaaa with xr := r5aabababaaaa.xl.mid r5aabababaaaa.xr}
noncomputable def r5aabababaaaaaa : Panel := {r5aabababaaaaa with yr := r5aabababaaaaa.yl.mid r5aabababaaaaa.yr}
noncomputable def hg5aabababaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabababaaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaaa : SqPack.T5.Cell19.CutGd.Sd88d6da6d2c73025.fees.valid (5/131072) (3/65536) r5aabababaaaaaa = true := by rw [panel_eq (a := r5aabababaaaaaa) (b := SqPack.T5.Cell19.CutGd.Sd88d6da6d2c73025.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd88d6da6d2c73025.valid
theorem cents5aabababaaaaaa : SqPack.T5.Cell19.CutGd.Sd88d6da6d2c73025.fees.pass 25 44 (select hg5aabababaaaaaa hw) (select vg5aabababaaaaaa vw) = true := by decide +kernel
theorem g5aabababaaaaaa : At table 25 44 (5/131072) (3/65536) r5aabababaaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaaa hg5aabababaaaaaa vg5aabababaaaaaa cents5aabababaaaaaa
noncomputable def r5aabababaaaaab : Panel := {r5aabababaaaaa with yl := r5aabababaaaaa.yl.mid r5aabababaaaaa.yr}
noncomputable def r5aabababaaaaaba : Panel := {r5aabababaaaaab with xr := r5aabababaaaaab.xl.mid r5aabababaaaaab.xr}
noncomputable def r5aabababaaaaabaa : Panel := {r5aabababaaaaaba with yr := r5aabababaaaaaba.yl.mid r5aabababaaaaaba.yr}
noncomputable def hg5aabababaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabababaaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaabaa : SqPack.T5.Cell19.CutGd.S9936274b2fd51f94.fees.valid (5/131072) (3/65536) r5aabababaaaaabaa = true := by rw [panel_eq (a := r5aabababaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S9936274b2fd51f94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9936274b2fd51f94.valid
theorem cents5aabababaaaaabaa : SqPack.T5.Cell19.CutGd.S9936274b2fd51f94.fees.pass 25 44 (select hg5aabababaaaaabaa hw) (select vg5aabababaaaaabaa vw) = true := by decide +kernel
theorem g5aabababaaaaabaa : At table 25 44 (5/131072) (3/65536) r5aabababaaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaabaa hg5aabababaaaaabaa vg5aabababaaaaabaa cents5aabababaaaaabaa
noncomputable def r5aabababaaaaabab : Panel := {r5aabababaaaaaba with yl := r5aabababaaaaaba.yl.mid r5aabababaaaaaba.yr}
noncomputable def r5aabababaaaaababa : Panel := {r5aabababaaaaabab with xr := r5aabababaaaaabab.xl.mid r5aabababaaaaabab.xr}
noncomputable def hg5aabababaaaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aabababaaaaababa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaababa : SqPack.T5.Cell19.CutGd.S67159336e42301e2.fees.valid (5/131072) (3/65536) r5aabababaaaaababa = true := by rw [panel_eq (a := r5aabababaaaaababa) (b := SqPack.T5.Cell19.CutGd.S67159336e42301e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S67159336e42301e2.valid
theorem cents5aabababaaaaababa : SqPack.T5.Cell19.CutGd.S67159336e42301e2.fees.pass 25 44 (select hg5aabababaaaaababa hw) (select vg5aabababaaaaababa vw) = true := by decide +kernel
theorem g5aabababaaaaababa : At table 25 44 (5/131072) (3/65536) r5aabababaaaaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaababa hg5aabababaaaaababa vg5aabababaaaaababa cents5aabababaaaaababa
noncomputable def r5aabababaaaaababb : Panel := {r5aabababaaaaabab with xl := r5aabababaaaaabab.xl.mid r5aabababaaaaabab.xr}
noncomputable def r5aabababaaaaababba : Panel := {r5aabababaaaaababb with yr := r5aabababaaaaababb.yl.mid r5aabababaaaaababb.yr}
noncomputable def hg5aabababaaaaababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabababaaaaababba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaababba : SqPack.T5.Cell19.CutGd.S20296ca486a42f9f.fees.valid (5/131072) (3/65536) r5aabababaaaaababba = true := by rw [panel_eq (a := r5aabababaaaaababba) (b := SqPack.T5.Cell19.CutGd.S20296ca486a42f9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S20296ca486a42f9f.valid
theorem cents5aabababaaaaababba : SqPack.T5.Cell19.CutGd.S20296ca486a42f9f.fees.pass 25 44 (select hg5aabababaaaaababba hw) (select vg5aabababaaaaababba vw) = true := by decide +kernel
theorem g5aabababaaaaababba : At table 25 44 (5/131072) (3/65536) r5aabababaaaaababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaababba hg5aabababaaaaababba vg5aabababaaaaababba cents5aabababaaaaababba
noncomputable def r5aabababaaaaababbb : Panel := {r5aabababaaaaababb with yl := r5aabababaaaaababb.yl.mid r5aabababaaaaababb.yr}
noncomputable def hg5aabababaaaaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaababbb : SqPack.T5.Cell19.CutGd.S9532a894c9dc9eb3.fees.valid (5/131072) (3/65536) r5aabababaaaaababbb = true := by rw [panel_eq (a := r5aabababaaaaababbb) (b := SqPack.T5.Cell19.CutGd.S9532a894c9dc9eb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9532a894c9dc9eb3.valid
theorem cents5aabababaaaaababbb : SqPack.T5.Cell19.CutGd.S9532a894c9dc9eb3.fees.pass 25 44 (select hg5aabababaaaaababbb hw) (select vg5aabababaaaaababbb vw) = true := by decide +kernel
theorem g5aabababaaaaababbb : At table 25 44 (5/131072) (3/65536) r5aabababaaaaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaababbb hg5aabababaaaaababbb vg5aabababaaaaababbb cents5aabababaaaaababbb
theorem g5aabababaaaaababb : At table 25 44 (5/131072) (3/65536) r5aabababaaaaababb := cutY (region := r5aabababaaaaababb) g5aabababaaaaababba g5aabababaaaaababbb
theorem g5aabababaaaaabab : At table 25 44 (5/131072) (3/65536) r5aabababaaaaabab := cutX (region := r5aabababaaaaabab) g5aabababaaaaababa g5aabababaaaaababb
theorem g5aabababaaaaaba : At table 25 44 (5/131072) (3/65536) r5aabababaaaaaba := cutY (region := r5aabababaaaaaba) g5aabababaaaaabaa g5aabababaaaaabab
noncomputable def r5aabababaaaaabb : Panel := {r5aabababaaaaab with xl := r5aabababaaaaab.xl.mid r5aabababaaaaab.xr}
noncomputable def r5aabababaaaaabba : Panel := {r5aabababaaaaabb with yr := r5aabababaaaaabb.yl.mid r5aabababaaaaabb.yr}
noncomputable def hg5aabababaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabababaaaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaabba : SqPack.T5.Cell19.CutGd.S39b93268ead7e3e8.fees.valid (5/131072) (3/65536) r5aabababaaaaabba = true := by rw [panel_eq (a := r5aabababaaaaabba) (b := SqPack.T5.Cell19.CutGd.S39b93268ead7e3e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S39b93268ead7e3e8.valid
theorem cents5aabababaaaaabba : SqPack.T5.Cell19.CutGd.S39b93268ead7e3e8.fees.pass 25 44 (select hg5aabababaaaaabba hw) (select vg5aabababaaaaabba vw) = true := by decide +kernel
theorem g5aabababaaaaabba : At table 25 44 (5/131072) (3/65536) r5aabababaaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaabba hg5aabababaaaaabba vg5aabababaaaaabba cents5aabababaaaaabba
noncomputable def r5aabababaaaaabbb : Panel := {r5aabababaaaaabb with yl := r5aabababaaaaabb.yl.mid r5aabababaaaaabb.yr}
noncomputable def r5aabababaaaaabbba : Panel := {r5aabababaaaaabbb with xr := r5aabababaaaaabbb.xl.mid r5aabababaaaaabbb.xr}
noncomputable def r5aabababaaaaabbbaa : Panel := {r5aabababaaaaabbba with yr := r5aabababaaaaabbba.yl.mid r5aabababaaaaabbba.yr}
noncomputable def hg5aabababaaaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabababaaaaabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaabbbaa : SqPack.T5.Cell19.CutGd.Sd600038dcdb9b3f1.fees.valid (5/131072) (3/65536) r5aabababaaaaabbbaa = true := by rw [panel_eq (a := r5aabababaaaaabbbaa) (b := SqPack.T5.Cell19.CutGd.Sd600038dcdb9b3f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd600038dcdb9b3f1.valid
theorem cents5aabababaaaaabbbaa : SqPack.T5.Cell19.CutGd.Sd600038dcdb9b3f1.fees.pass 25 44 (select hg5aabababaaaaabbbaa hw) (select vg5aabababaaaaabbbaa vw) = true := by decide +kernel
theorem g5aabababaaaaabbbaa : At table 25 44 (5/131072) (3/65536) r5aabababaaaaabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaabbbaa hg5aabababaaaaabbbaa vg5aabababaaaaabbbaa cents5aabababaaaaabbbaa
noncomputable def r5aabababaaaaabbbab : Panel := {r5aabababaaaaabbba with yl := r5aabababaaaaabbba.yl.mid r5aabababaaaaabbba.yr}
noncomputable def hg5aabababaaaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaabbbab : SqPack.T5.Cell19.CutGd.S1d70c8e29c010ef9.fees.valid (5/131072) (3/65536) r5aabababaaaaabbbab = true := by rw [panel_eq (a := r5aabababaaaaabbbab) (b := SqPack.T5.Cell19.CutGd.S1d70c8e29c010ef9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1d70c8e29c010ef9.valid
theorem cents5aabababaaaaabbbab : SqPack.T5.Cell19.CutGd.S1d70c8e29c010ef9.fees.pass 25 44 (select hg5aabababaaaaabbbab hw) (select vg5aabababaaaaabbbab vw) = true := by decide +kernel
theorem g5aabababaaaaabbbab : At table 25 44 (5/131072) (3/65536) r5aabababaaaaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaabbbab hg5aabababaaaaabbbab vg5aabababaaaaabbbab cents5aabababaaaaabbbab
theorem g5aabababaaaaabbba : At table 25 44 (5/131072) (3/65536) r5aabababaaaaabbba := cutY (region := r5aabababaaaaabbba) g5aabababaaaaabbbaa g5aabababaaaaabbbab
noncomputable def r5aabababaaaaabbbb : Panel := {r5aabababaaaaabbb with xl := r5aabababaaaaabbb.xl.mid r5aabababaaaaabbb.xr}
noncomputable def r5aabababaaaaabbbba : Panel := {r5aabababaaaaabbbb with yr := r5aabababaaaaabbbb.yl.mid r5aabababaaaaabbbb.yr}
noncomputable def hg5aabababaaaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabababaaaaabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaabbbba : SqPack.T5.Cell19.CutGd.Sdf5bdbee3bbc7581.fees.valid (5/131072) (3/65536) r5aabababaaaaabbbba = true := by rw [panel_eq (a := r5aabababaaaaabbbba) (b := SqPack.T5.Cell19.CutGd.Sdf5bdbee3bbc7581.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdf5bdbee3bbc7581.valid
theorem cents5aabababaaaaabbbba : SqPack.T5.Cell19.CutGd.Sdf5bdbee3bbc7581.fees.pass 25 44 (select hg5aabababaaaaabbbba hw) (select vg5aabababaaaaabbbba vw) = true := by decide +kernel
theorem g5aabababaaaaabbbba : At table 25 44 (5/131072) (3/65536) r5aabababaaaaabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaabbbba hg5aabababaaaaabbbba vg5aabababaaaaabbbba cents5aabababaaaaabbbba
noncomputable def r5aabababaaaaabbbbb : Panel := {r5aabababaaaaabbbb with yl := r5aabababaaaaabbbb.yl.mid r5aabababaaaaabbbb.yr}
noncomputable def hg5aabababaaaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabababaaaaabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaabbbbb : SqPack.T5.Cell19.CutGd.S0c8410a9696b5a67.fees.valid (5/131072) (3/65536) r5aabababaaaaabbbbb = true := by rw [panel_eq (a := r5aabababaaaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S0c8410a9696b5a67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0c8410a9696b5a67.valid
theorem cents5aabababaaaaabbbbb : SqPack.T5.Cell19.CutGd.S0c8410a9696b5a67.fees.pass 25 44 (select hg5aabababaaaaabbbbb hw) (select vg5aabababaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabababaaaaabbbbb : At table 25 44 (5/131072) (3/65536) r5aabababaaaaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaabbbbb hg5aabababaaaaabbbbb vg5aabababaaaaabbbbb cents5aabababaaaaabbbbb
theorem g5aabababaaaaabbbb : At table 25 44 (5/131072) (3/65536) r5aabababaaaaabbbb := cutY (region := r5aabababaaaaabbbb) g5aabababaaaaabbbba g5aabababaaaaabbbbb
theorem g5aabababaaaaabbb : At table 25 44 (5/131072) (3/65536) r5aabababaaaaabbb := cutX (region := r5aabababaaaaabbb) g5aabababaaaaabbba g5aabababaaaaabbbb
theorem g5aabababaaaaabb : At table 25 44 (5/131072) (3/65536) r5aabababaaaaabb := cutY (region := r5aabababaaaaabb) g5aabababaaaaabba g5aabababaaaaabbb
theorem g5aabababaaaaab : At table 25 44 (5/131072) (3/65536) r5aabababaaaaab := cutX (region := r5aabababaaaaab) g5aabababaaaaaba g5aabababaaaaabb
theorem g5aabababaaaaa : At table 25 44 (5/131072) (3/65536) r5aabababaaaaa := cutY (region := r5aabababaaaaa) g5aabababaaaaaa g5aabababaaaaab
noncomputable def r5aabababaaaab : Panel := {r5aabababaaaa with xl := r5aabababaaaa.xl.mid r5aabababaaaa.xr}
noncomputable def r5aabababaaaaba : Panel := {r5aabababaaaab with yr := r5aabababaaaab.yl.mid r5aabababaaaab.yr}
noncomputable def hg5aabababaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabababaaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaaba : SqPack.T5.Cell19.CutGd.Sada0b991ed6d714c.fees.valid (5/131072) (3/65536) r5aabababaaaaba = true := by rw [panel_eq (a := r5aabababaaaaba) (b := SqPack.T5.Cell19.CutGd.Sada0b991ed6d714c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sada0b991ed6d714c.valid
theorem cents5aabababaaaaba : SqPack.T5.Cell19.CutGd.Sada0b991ed6d714c.fees.pass 25 44 (select hg5aabababaaaaba hw) (select vg5aabababaaaaba vw) = true := by decide +kernel
theorem g5aabababaaaaba : At table 25 44 (5/131072) (3/65536) r5aabababaaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaaba hg5aabababaaaaba vg5aabababaaaaba cents5aabababaaaaba
noncomputable def r5aabababaaaabb : Panel := {r5aabababaaaab with yl := r5aabababaaaab.yl.mid r5aabababaaaab.yr}
noncomputable def r5aabababaaaabba : Panel := {r5aabababaaaabb with xr := r5aabababaaaabb.xl.mid r5aabababaaaabb.xr}
noncomputable def r5aabababaaaabbaa : Panel := {r5aabababaaaabba with yr := r5aabababaaaabba.yl.mid r5aabababaaaabba.yr}
noncomputable def hg5aabababaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabababaaaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaabbaa : SqPack.T5.Cell19.CutGd.S9c3d6dd9f7235c7f.fees.valid (5/131072) (3/65536) r5aabababaaaabbaa = true := by rw [panel_eq (a := r5aabababaaaabbaa) (b := SqPack.T5.Cell19.CutGd.S9c3d6dd9f7235c7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9c3d6dd9f7235c7f.valid
theorem cents5aabababaaaabbaa : SqPack.T5.Cell19.CutGd.S9c3d6dd9f7235c7f.fees.pass 25 44 (select hg5aabababaaaabbaa hw) (select vg5aabababaaaabbaa vw) = true := by decide +kernel
theorem g5aabababaaaabbaa : At table 25 44 (5/131072) (3/65536) r5aabababaaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaabbaa hg5aabababaaaabbaa vg5aabababaaaabbaa cents5aabababaaaabbaa
noncomputable def r5aabababaaaabbab : Panel := {r5aabababaaaabba with yl := r5aabababaaaabba.yl.mid r5aabababaaaabba.yr}
noncomputable def r5aabababaaaabbaba : Panel := {r5aabababaaaabbab with xr := r5aabababaaaabbab.xl.mid r5aabababaaaabbab.xr}
noncomputable def r5aabababaaaabbabaa : Panel := {r5aabababaaaabbaba with yr := r5aabababaaaabbaba.yl.mid r5aabababaaaabbaba.yr}
noncomputable def hg5aabababaaaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabababaaaabbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaabbabaa : SqPack.T5.Cell19.CutGd.S8a0829986ec53f34.fees.valid (5/131072) (3/65536) r5aabababaaaabbabaa = true := by rw [panel_eq (a := r5aabababaaaabbabaa) (b := SqPack.T5.Cell19.CutGd.S8a0829986ec53f34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8a0829986ec53f34.valid
theorem cents5aabababaaaabbabaa : SqPack.T5.Cell19.CutGd.S8a0829986ec53f34.fees.pass 25 44 (select hg5aabababaaaabbabaa hw) (select vg5aabababaaaabbabaa vw) = true := by decide +kernel
theorem g5aabababaaaabbabaa : At table 25 44 (5/131072) (3/65536) r5aabababaaaabbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaabbabaa hg5aabababaaaabbabaa vg5aabababaaaabbabaa cents5aabababaaaabbabaa
noncomputable def r5aabababaaaabbabab : Panel := {r5aabababaaaabbaba with yl := r5aabababaaaabbaba.yl.mid r5aabababaaaabbaba.yr}
noncomputable def hg5aabababaaaabbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aabababaaaabbabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaabbabab : SqPack.T5.Cell19.CutGd.S97f2d23f15cc9840.fees.valid (5/131072) (3/65536) r5aabababaaaabbabab = true := by rw [panel_eq (a := r5aabababaaaabbabab) (b := SqPack.T5.Cell19.CutGd.S97f2d23f15cc9840.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S97f2d23f15cc9840.valid
theorem cents5aabababaaaabbabab : SqPack.T5.Cell19.CutGd.S97f2d23f15cc9840.fees.pass 25 44 (select hg5aabababaaaabbabab hw) (select vg5aabababaaaabbabab vw) = true := by decide +kernel
theorem g5aabababaaaabbabab : At table 25 44 (5/131072) (3/65536) r5aabababaaaabbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaabbabab hg5aabababaaaabbabab vg5aabababaaaabbabab cents5aabababaaaabbabab
theorem g5aabababaaaabbaba : At table 25 44 (5/131072) (3/65536) r5aabababaaaabbaba := cutY (region := r5aabababaaaabbaba) g5aabababaaaabbabaa g5aabababaaaabbabab
noncomputable def r5aabababaaaabbabb : Panel := {r5aabababaaaabbab with xl := r5aabababaaaabbab.xl.mid r5aabababaaaabbab.xr}
noncomputable def hg5aabababaaaabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabababaaaabbabb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaabbabb : SqPack.T5.Cell19.CutGd.S204249c83c206f91.fees.valid (5/131072) (3/65536) r5aabababaaaabbabb = true := by rw [panel_eq (a := r5aabababaaaabbabb) (b := SqPack.T5.Cell19.CutGd.S204249c83c206f91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S204249c83c206f91.valid
theorem cents5aabababaaaabbabb : SqPack.T5.Cell19.CutGd.S204249c83c206f91.fees.pass 25 44 (select hg5aabababaaaabbabb hw) (select vg5aabababaaaabbabb vw) = true := by decide +kernel
theorem g5aabababaaaabbabb : At table 25 44 (5/131072) (3/65536) r5aabababaaaabbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaabbabb hg5aabababaaaabbabb vg5aabababaaaabbabb cents5aabababaaaabbabb
theorem g5aabababaaaabbab : At table 25 44 (5/131072) (3/65536) r5aabababaaaabbab := cutX (region := r5aabababaaaabbab) g5aabababaaaabbaba g5aabababaaaabbabb
theorem g5aabababaaaabba : At table 25 44 (5/131072) (3/65536) r5aabababaaaabba := cutY (region := r5aabababaaaabba) g5aabababaaaabbaa g5aabababaaaabbab
noncomputable def r5aabababaaaabbb : Panel := {r5aabababaaaabb with xl := r5aabababaaaabb.xl.mid r5aabababaaaabb.xr}
noncomputable def hg5aabababaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabababaaaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaaabbb : SqPack.T5.Cell19.CutGd.Sb68f23f35f278d2d.fees.valid (5/131072) (3/65536) r5aabababaaaabbb = true := by rw [panel_eq (a := r5aabababaaaabbb) (b := SqPack.T5.Cell19.CutGd.Sb68f23f35f278d2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb68f23f35f278d2d.valid
theorem cents5aabababaaaabbb : SqPack.T5.Cell19.CutGd.Sb68f23f35f278d2d.fees.pass 25 44 (select hg5aabababaaaabbb hw) (select vg5aabababaaaabbb vw) = true := by decide +kernel
theorem g5aabababaaaabbb : At table 25 44 (5/131072) (3/65536) r5aabababaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaaabbb hg5aabababaaaabbb vg5aabababaaaabbb cents5aabababaaaabbb
theorem g5aabababaaaabb : At table 25 44 (5/131072) (3/65536) r5aabababaaaabb := cutX (region := r5aabababaaaabb) g5aabababaaaabba g5aabababaaaabbb
theorem g5aabababaaaab : At table 25 44 (5/131072) (3/65536) r5aabababaaaab := cutY (region := r5aabababaaaab) g5aabababaaaaba g5aabababaaaabb
theorem g5aabababaaaa : At table 25 44 (5/131072) (3/65536) r5aabababaaaa := cutX (region := r5aabababaaaa) g5aabababaaaaa g5aabababaaaab
noncomputable def r5aabababaaab : Panel := {r5aabababaaa with yl := r5aabababaaa.yl.mid r5aabababaaa.yr}
noncomputable def hg5aabababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaab : SqPack.T5.Cell19.CutGd.S706331edc2935fd3.fees.valid (5/131072) (3/65536) r5aabababaaab = true := by rw [panel_eq (a := r5aabababaaab) (b := SqPack.T5.Cell19.CutGd.S706331edc2935fd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S706331edc2935fd3.valid
theorem cents5aabababaaab : SqPack.T5.Cell19.CutGd.S706331edc2935fd3.fees.pass 25 44 (select hg5aabababaaab hw) (select vg5aabababaaab vw) = true := by decide +kernel
theorem g5aabababaaab : At table 25 44 (5/131072) (3/65536) r5aabababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaab hg5aabababaaab vg5aabababaaab cents5aabababaaab
theorem g5aabababaaa : At table 25 44 (5/131072) (3/65536) r5aabababaaa := cutY (region := r5aabababaaa) g5aabababaaaa g5aabababaaab
noncomputable def r5aabababaab : Panel := {r5aabababaa with xl := r5aabababaa.xl.mid r5aabababaa.xr}
noncomputable def r5aabababaaba : Panel := {r5aabababaab with yr := r5aabababaab.yl.mid r5aabababaab.yr}
noncomputable def hg5aabababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaaba : SqPack.T5.Cell19.CutGd.S1cdd28dcd8a53545.fees.valid (5/131072) (3/65536) r5aabababaaba = true := by rw [panel_eq (a := r5aabababaaba) (b := SqPack.T5.Cell19.CutGd.S1cdd28dcd8a53545.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1cdd28dcd8a53545.valid
theorem cents5aabababaaba : SqPack.T5.Cell19.CutGd.S1cdd28dcd8a53545.fees.pass 25 44 (select hg5aabababaaba hw) (select vg5aabababaaba vw) = true := by decide +kernel
theorem g5aabababaaba : At table 25 44 (5/131072) (3/65536) r5aabababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaaba hg5aabababaaba vg5aabababaaba cents5aabababaaba
noncomputable def r5aabababaabb : Panel := {r5aabababaab with yl := r5aabababaab.yl.mid r5aabababaab.yr}
noncomputable def r5aabababaabba : Panel := {r5aabababaabb with xr := r5aabababaabb.xl.mid r5aabababaabb.xr}
noncomputable def r5aabababaabbaa : Panel := {r5aabababaabba with yr := r5aabababaabba.yl.mid r5aabababaabba.yr}
noncomputable def r5aabababaabbaaa : Panel := {r5aabababaabbaa with xr := r5aabababaabbaa.xl.mid r5aabababaabbaa.xr}
noncomputable def hg5aabababaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabababaabbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabbaaa : SqPack.T5.Cell19.CutGd.S41702df45b881c93.fees.valid (5/131072) (3/65536) r5aabababaabbaaa = true := by rw [panel_eq (a := r5aabababaabbaaa) (b := SqPack.T5.Cell19.CutGd.S41702df45b881c93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S41702df45b881c93.valid
theorem cents5aabababaabbaaa : SqPack.T5.Cell19.CutGd.S41702df45b881c93.fees.pass 25 44 (select hg5aabababaabbaaa hw) (select vg5aabababaabbaaa vw) = true := by decide +kernel
theorem g5aabababaabbaaa : At table 25 44 (5/131072) (3/65536) r5aabababaabbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbaaa hg5aabababaabbaaa vg5aabababaabbaaa cents5aabababaabbaaa
noncomputable def r5aabababaabbaab : Panel := {r5aabababaabbaa with xl := r5aabababaabbaa.xl.mid r5aabababaabbaa.xr}
noncomputable def r5aabababaabbaaba : Panel := {r5aabababaabbaab with yr := r5aabababaabbaab.yl.mid r5aabababaabbaab.yr}
noncomputable def r5aabababaabbaabaa : Panel := {r5aabababaabbaaba with xr := r5aabababaabbaaba.xl.mid r5aabababaabbaaba.xr}
noncomputable def hg5aabababaabbaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aabababaabbaabaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabbaabaa : SqPack.T5.Cell19.CutGd.Sae707d0876fc3360.fees.valid (5/131072) (3/65536) r5aabababaabbaabaa = true := by rw [panel_eq (a := r5aabababaabbaabaa) (b := SqPack.T5.Cell19.CutGd.Sae707d0876fc3360.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sae707d0876fc3360.valid
theorem cents5aabababaabbaabaa : SqPack.T5.Cell19.CutGd.Sae707d0876fc3360.fees.pass 25 44 (select hg5aabababaabbaabaa hw) (select vg5aabababaabbaabaa vw) = true := by decide +kernel
theorem g5aabababaabbaabaa : At table 25 44 (5/131072) (3/65536) r5aabababaabbaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbaabaa hg5aabababaabbaabaa vg5aabababaabbaabaa cents5aabababaabbaabaa
noncomputable def r5aabababaabbaabab : Panel := {r5aabababaabbaaba with xl := r5aabababaabbaaba.xl.mid r5aabababaabbaaba.xr}
noncomputable def r5aabababaabbaababa : Panel := {r5aabababaabbaabab with yr := r5aabababaabbaabab.yl.mid r5aabababaabbaabab.yr}
noncomputable def hg5aabababaabbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabababaabbaababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabbaababa : SqPack.T5.Cell19.CutGd.Sba03950694f0bc79.fees.valid (5/131072) (3/65536) r5aabababaabbaababa = true := by rw [panel_eq (a := r5aabababaabbaababa) (b := SqPack.T5.Cell19.CutGd.Sba03950694f0bc79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sba03950694f0bc79.valid
theorem cents5aabababaabbaababa : SqPack.T5.Cell19.CutGd.Sba03950694f0bc79.fees.pass 25 44 (select hg5aabababaabbaababa hw) (select vg5aabababaabbaababa vw) = true := by decide +kernel
theorem g5aabababaabbaababa : At table 25 44 (5/131072) (3/65536) r5aabababaabbaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbaababa hg5aabababaabbaababa vg5aabababaabbaababa cents5aabababaabbaababa
noncomputable def r5aabababaabbaababb : Panel := {r5aabababaabbaabab with yl := r5aabababaabbaabab.yl.mid r5aabababaabbaabab.yr}
noncomputable def hg5aabababaabbaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabababaabbaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabbaababb : SqPack.T5.Cell19.CutGd.Sc230809e8d3293dd.fees.valid (5/131072) (3/65536) r5aabababaabbaababb = true := by rw [panel_eq (a := r5aabababaabbaababb) (b := SqPack.T5.Cell19.CutGd.Sc230809e8d3293dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc230809e8d3293dd.valid
theorem cents5aabababaabbaababb : SqPack.T5.Cell19.CutGd.Sc230809e8d3293dd.fees.pass 25 44 (select hg5aabababaabbaababb hw) (select vg5aabababaabbaababb vw) = true := by decide +kernel
theorem g5aabababaabbaababb : At table 25 44 (5/131072) (3/65536) r5aabababaabbaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbaababb hg5aabababaabbaababb vg5aabababaabbaababb cents5aabababaabbaababb
theorem g5aabababaabbaabab : At table 25 44 (5/131072) (3/65536) r5aabababaabbaabab := cutY (region := r5aabababaabbaabab) g5aabababaabbaababa g5aabababaabbaababb
theorem g5aabababaabbaaba : At table 25 44 (5/131072) (3/65536) r5aabababaabbaaba := cutX (region := r5aabababaabbaaba) g5aabababaabbaabaa g5aabababaabbaabab
noncomputable def r5aabababaabbaabb : Panel := {r5aabababaabbaab with yl := r5aabababaabbaab.yl.mid r5aabababaabbaab.yr}
noncomputable def hg5aabababaabbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabababaabbaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabbaabb : SqPack.T5.Cell19.CutGd.S76d15f460b73cff2.fees.valid (5/131072) (3/65536) r5aabababaabbaabb = true := by rw [panel_eq (a := r5aabababaabbaabb) (b := SqPack.T5.Cell19.CutGd.S76d15f460b73cff2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S76d15f460b73cff2.valid
theorem cents5aabababaabbaabb : SqPack.T5.Cell19.CutGd.S76d15f460b73cff2.fees.pass 25 44 (select hg5aabababaabbaabb hw) (select vg5aabababaabbaabb vw) = true := by decide +kernel
theorem g5aabababaabbaabb : At table 25 44 (5/131072) (3/65536) r5aabababaabbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbaabb hg5aabababaabbaabb vg5aabababaabbaabb cents5aabababaabbaabb
theorem g5aabababaabbaab : At table 25 44 (5/131072) (3/65536) r5aabababaabbaab := cutY (region := r5aabababaabbaab) g5aabababaabbaaba g5aabababaabbaabb
theorem g5aabababaabbaa : At table 25 44 (5/131072) (3/65536) r5aabababaabbaa := cutX (region := r5aabababaabbaa) g5aabababaabbaaa g5aabababaabbaab
noncomputable def r5aabababaabbab : Panel := {r5aabababaabba with yl := r5aabababaabba.yl.mid r5aabababaabba.yr}
noncomputable def hg5aabababaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabababaabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabbab : SqPack.T5.Cell19.CutGd.S84415a10fc5fa118.fees.valid (5/131072) (3/65536) r5aabababaabbab = true := by rw [panel_eq (a := r5aabababaabbab) (b := SqPack.T5.Cell19.CutGd.S84415a10fc5fa118.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S84415a10fc5fa118.valid
theorem cents5aabababaabbab : SqPack.T5.Cell19.CutGd.S84415a10fc5fa118.fees.pass 25 44 (select hg5aabababaabbab hw) (select vg5aabababaabbab vw) = true := by decide +kernel
theorem g5aabababaabbab : At table 25 44 (5/131072) (3/65536) r5aabababaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbab hg5aabababaabbab vg5aabababaabbab cents5aabababaabbab
theorem g5aabababaabba : At table 25 44 (5/131072) (3/65536) r5aabababaabba := cutY (region := r5aabababaabba) g5aabababaabbaa g5aabababaabbab
noncomputable def r5aabababaabbb : Panel := {r5aabababaabb with xl := r5aabababaabb.xl.mid r5aabababaabb.xr}
noncomputable def r5aabababaabbba : Panel := {r5aabababaabbb with yr := r5aabababaabbb.yl.mid r5aabababaabbb.yr}
noncomputable def r5aabababaabbbaa : Panel := {r5aabababaabbba with xr := r5aabababaabbba.xl.mid r5aabababaabbba.xr}
noncomputable def r5aabababaabbbaaa : Panel := {r5aabababaabbbaa with yr := r5aabababaabbbaa.yl.mid r5aabababaabbbaa.yr}
noncomputable def r5aabababaabbbaaaa : Panel := {r5aabababaabbbaaa with xr := r5aabababaabbbaaa.xl.mid r5aabababaabbbaaa.xr}
noncomputable def r5aabababaabbbaaaaa : Panel := {r5aabababaabbbaaaa with yr := r5aabababaabbbaaaa.yl.mid r5aabababaabbbaaaa.yr}
noncomputable def hg5aabababaabbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabababaabbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabbbaaaaa : SqPack.T5.Cell19.CutGd.Sf4bb61fde19f1b69.fees.valid (5/131072) (3/65536) r5aabababaabbbaaaaa = true := by rw [panel_eq (a := r5aabababaabbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sf4bb61fde19f1b69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf4bb61fde19f1b69.valid
theorem cents5aabababaabbbaaaaa : SqPack.T5.Cell19.CutGd.Sf4bb61fde19f1b69.fees.pass 25 44 (select hg5aabababaabbbaaaaa hw) (select vg5aabababaabbbaaaaa vw) = true := by decide +kernel
theorem g5aabababaabbbaaaaa : At table 25 44 (5/131072) (3/65536) r5aabababaabbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbbaaaaa hg5aabababaabbbaaaaa vg5aabababaabbbaaaaa cents5aabababaabbbaaaaa
noncomputable def r5aabababaabbbaaaab : Panel := {r5aabababaabbbaaaa with yl := r5aabababaabbbaaaa.yl.mid r5aabababaabbbaaaa.yr}
noncomputable def hg5aabababaabbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabababaabbbaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabbbaaaab : SqPack.T5.Cell19.CutGd.Sca0431faadb5e404.fees.valid (5/131072) (3/65536) r5aabababaabbbaaaab = true := by rw [panel_eq (a := r5aabababaabbbaaaab) (b := SqPack.T5.Cell19.CutGd.Sca0431faadb5e404.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sca0431faadb5e404.valid
theorem cents5aabababaabbbaaaab : SqPack.T5.Cell19.CutGd.Sca0431faadb5e404.fees.pass 25 44 (select hg5aabababaabbbaaaab hw) (select vg5aabababaabbbaaaab vw) = true := by decide +kernel
theorem g5aabababaabbbaaaab : At table 25 44 (5/131072) (3/65536) r5aabababaabbbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbbaaaab hg5aabababaabbbaaaab vg5aabababaabbbaaaab cents5aabababaabbbaaaab
theorem g5aabababaabbbaaaa : At table 25 44 (5/131072) (3/65536) r5aabababaabbbaaaa := cutY (region := r5aabababaabbbaaaa) g5aabababaabbbaaaaa g5aabababaabbbaaaab
noncomputable def r5aabababaabbbaaab : Panel := {r5aabababaabbbaaa with xl := r5aabababaabbbaaa.xl.mid r5aabababaabbbaaa.xr}
noncomputable def r5aabababaabbbaaaba : Panel := {r5aabababaabbbaaab with yr := r5aabababaabbbaaab.yl.mid r5aabababaabbbaaab.yr}
noncomputable def hg5aabababaabbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabababaabbbaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabbbaaaba : SqPack.T5.Cell19.CutGd.S2d26b804c3f80388.fees.valid (5/131072) (3/65536) r5aabababaabbbaaaba = true := by rw [panel_eq (a := r5aabababaabbbaaaba) (b := SqPack.T5.Cell19.CutGd.S2d26b804c3f80388.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2d26b804c3f80388.valid
theorem cents5aabababaabbbaaaba : SqPack.T5.Cell19.CutGd.S2d26b804c3f80388.fees.pass 25 44 (select hg5aabababaabbbaaaba hw) (select vg5aabababaabbbaaaba vw) = true := by decide +kernel
theorem g5aabababaabbbaaaba : At table 25 44 (5/131072) (3/65536) r5aabababaabbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbbaaaba hg5aabababaabbbaaaba vg5aabababaabbbaaaba cents5aabababaabbbaaaba
noncomputable def r5aabababaabbbaaabb : Panel := {r5aabababaabbbaaab with yl := r5aabababaabbbaaab.yl.mid r5aabababaabbbaaab.yr}
noncomputable def hg5aabababaabbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabababaabbbaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabbbaaabb : SqPack.T5.Cell19.CutGd.Sd18c806c94beaba6.fees.valid (5/131072) (3/65536) r5aabababaabbbaaabb = true := by rw [panel_eq (a := r5aabababaabbbaaabb) (b := SqPack.T5.Cell19.CutGd.Sd18c806c94beaba6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd18c806c94beaba6.valid
theorem cents5aabababaabbbaaabb : SqPack.T5.Cell19.CutGd.Sd18c806c94beaba6.fees.pass 25 44 (select hg5aabababaabbbaaabb hw) (select vg5aabababaabbbaaabb vw) = true := by decide +kernel
theorem g5aabababaabbbaaabb : At table 25 44 (5/131072) (3/65536) r5aabababaabbbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbbaaabb hg5aabababaabbbaaabb vg5aabababaabbbaaabb cents5aabababaabbbaaabb
theorem g5aabababaabbbaaab : At table 25 44 (5/131072) (3/65536) r5aabababaabbbaaab := cutY (region := r5aabababaabbbaaab) g5aabababaabbbaaaba g5aabababaabbbaaabb
theorem g5aabababaabbbaaa : At table 25 44 (5/131072) (3/65536) r5aabababaabbbaaa := cutX (region := r5aabababaabbbaaa) g5aabababaabbbaaaa g5aabababaabbbaaab
noncomputable def r5aabababaabbbaab : Panel := {r5aabababaabbbaa with yl := r5aabababaabbbaa.yl.mid r5aabababaabbbaa.yr}
noncomputable def hg5aabababaabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabababaabbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabbbaab : SqPack.T5.Cell19.CutGd.Sf32e19b4bacac8e3.fees.valid (5/131072) (3/65536) r5aabababaabbbaab = true := by rw [panel_eq (a := r5aabababaabbbaab) (b := SqPack.T5.Cell19.CutGd.Sf32e19b4bacac8e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf32e19b4bacac8e3.valid
theorem cents5aabababaabbbaab : SqPack.T5.Cell19.CutGd.Sf32e19b4bacac8e3.fees.pass 25 44 (select hg5aabababaabbbaab hw) (select vg5aabababaabbbaab vw) = true := by decide +kernel
theorem g5aabababaabbbaab : At table 25 44 (5/131072) (3/65536) r5aabababaabbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbbaab hg5aabababaabbbaab vg5aabababaabbbaab cents5aabababaabbbaab
theorem g5aabababaabbbaa : At table 25 44 (5/131072) (3/65536) r5aabababaabbbaa := cutY (region := r5aabababaabbbaa) g5aabababaabbbaaa g5aabababaabbbaab
noncomputable def r5aabababaabbbab : Panel := {r5aabababaabbba with xl := r5aabababaabbba.xl.mid r5aabababaabbba.xr}
noncomputable def r5aabababaabbbaba : Panel := {r5aabababaabbbab with yr := r5aabababaabbbab.yl.mid r5aabababaabbbab.yr}
noncomputable def r5aabababaabbbabaa : Panel := {r5aabababaabbbaba with xr := r5aabababaabbbaba.xl.mid r5aabababaabbbaba.xr}
noncomputable def r5aabababaabbbabaaa : Panel := {r5aabababaabbbabaa with yr := r5aabababaabbbabaa.yl.mid r5aabababaabbbabaa.yr}
noncomputable def hg5aabababaabbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabababaabbbabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabbbabaaa : SqPack.T5.Cell19.CutGd.S5c5a6dc9937712b0.fees.valid (5/131072) (3/65536) r5aabababaabbbabaaa = true := by rw [panel_eq (a := r5aabababaabbbabaaa) (b := SqPack.T5.Cell19.CutGd.S5c5a6dc9937712b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5c5a6dc9937712b0.valid
theorem cents5aabababaabbbabaaa : SqPack.T5.Cell19.CutGd.S5c5a6dc9937712b0.fees.pass 25 44 (select hg5aabababaabbbabaaa hw) (select vg5aabababaabbbabaaa vw) = true := by decide +kernel
theorem g5aabababaabbbabaaa : At table 25 44 (5/131072) (3/65536) r5aabababaabbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbbabaaa hg5aabababaabbbabaaa vg5aabababaabbbabaaa cents5aabababaabbbabaaa
noncomputable def r5aabababaabbbabaab : Panel := {r5aabababaabbbabaa with yl := r5aabababaabbbabaa.yl.mid r5aabababaabbbabaa.yr}
noncomputable def hg5aabababaabbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aabababaabbbabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabbbabaab : SqPack.T5.Cell19.CutGd.S9393cbd2f04f43c6.fees.valid (5/131072) (3/65536) r5aabababaabbbabaab = true := by rw [panel_eq (a := r5aabababaabbbabaab) (b := SqPack.T5.Cell19.CutGd.S9393cbd2f04f43c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9393cbd2f04f43c6.valid
theorem cents5aabababaabbbabaab : SqPack.T5.Cell19.CutGd.S9393cbd2f04f43c6.fees.pass 25 44 (select hg5aabababaabbbabaab hw) (select vg5aabababaabbbabaab vw) = true := by decide +kernel
theorem g5aabababaabbbabaab : At table 25 44 (5/131072) (3/65536) r5aabababaabbbabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbbabaab hg5aabababaabbbabaab vg5aabababaabbbabaab cents5aabababaabbbabaab
theorem g5aabababaabbbabaa : At table 25 44 (5/131072) (3/65536) r5aabababaabbbabaa := cutY (region := r5aabababaabbbabaa) g5aabababaabbbabaaa g5aabababaabbbabaab
noncomputable def r5aabababaabbbabab : Panel := {r5aabababaabbbaba with xl := r5aabababaabbbaba.xl.mid r5aabababaabbbaba.xr}
noncomputable def hg5aabababaabbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabababaabbbabab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabbbabab : SqPack.T5.Cell19.CutGd.S0ccacddcae4d965c.fees.valid (5/131072) (3/65536) r5aabababaabbbabab = true := by rw [panel_eq (a := r5aabababaabbbabab) (b := SqPack.T5.Cell19.CutGd.S0ccacddcae4d965c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0ccacddcae4d965c.valid
theorem cents5aabababaabbbabab : SqPack.T5.Cell19.CutGd.S0ccacddcae4d965c.fees.pass 25 44 (select hg5aabababaabbbabab hw) (select vg5aabababaabbbabab vw) = true := by decide +kernel
theorem g5aabababaabbbabab : At table 25 44 (5/131072) (3/65536) r5aabababaabbbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbbabab hg5aabababaabbbabab vg5aabababaabbbabab cents5aabababaabbbabab
theorem g5aabababaabbbaba : At table 25 44 (5/131072) (3/65536) r5aabababaabbbaba := cutX (region := r5aabababaabbbaba) g5aabababaabbbabaa g5aabababaabbbabab
noncomputable def r5aabababaabbbabb : Panel := {r5aabababaabbbab with yl := r5aabababaabbbab.yl.mid r5aabababaabbbab.yr}
noncomputable def hg5aabababaabbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabababaabbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabbbabb : SqPack.T5.Cell19.CutGd.S757c24df12578efa.fees.valid (5/131072) (3/65536) r5aabababaabbbabb = true := by rw [panel_eq (a := r5aabababaabbbabb) (b := SqPack.T5.Cell19.CutGd.S757c24df12578efa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S757c24df12578efa.valid
theorem cents5aabababaabbbabb : SqPack.T5.Cell19.CutGd.S757c24df12578efa.fees.pass 25 44 (select hg5aabababaabbbabb hw) (select vg5aabababaabbbabb vw) = true := by decide +kernel
theorem g5aabababaabbbabb : At table 25 44 (5/131072) (3/65536) r5aabababaabbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbbabb hg5aabababaabbbabb vg5aabababaabbbabb cents5aabababaabbbabb
theorem g5aabababaabbbab : At table 25 44 (5/131072) (3/65536) r5aabababaabbbab := cutY (region := r5aabababaabbbab) g5aabababaabbbaba g5aabababaabbbabb
theorem g5aabababaabbba : At table 25 44 (5/131072) (3/65536) r5aabababaabbba := cutX (region := r5aabababaabbba) g5aabababaabbbaa g5aabababaabbbab
noncomputable def r5aabababaabbbb : Panel := {r5aabababaabbb with yl := r5aabababaabbb.yl.mid r5aabababaabbb.yr}
noncomputable def hg5aabababaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabababaabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaabbbb : SqPack.T5.Cell19.CutGd.Sc4d3ffb1a6a23820.fees.valid (5/131072) (3/65536) r5aabababaabbbb = true := by rw [panel_eq (a := r5aabababaabbbb) (b := SqPack.T5.Cell19.CutGd.Sc4d3ffb1a6a23820.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc4d3ffb1a6a23820.valid
theorem cents5aabababaabbbb : SqPack.T5.Cell19.CutGd.Sc4d3ffb1a6a23820.fees.pass 25 44 (select hg5aabababaabbbb hw) (select vg5aabababaabbbb vw) = true := by decide +kernel
theorem g5aabababaabbbb : At table 25 44 (5/131072) (3/65536) r5aabababaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaabbbb hg5aabababaabbbb vg5aabababaabbbb cents5aabababaabbbb
theorem g5aabababaabbb : At table 25 44 (5/131072) (3/65536) r5aabababaabbb := cutY (region := r5aabababaabbb) g5aabababaabbba g5aabababaabbbb
theorem g5aabababaabb : At table 25 44 (5/131072) (3/65536) r5aabababaabb := cutX (region := r5aabababaabb) g5aabababaabba g5aabababaabbb
theorem g5aabababaab : At table 25 44 (5/131072) (3/65536) r5aabababaab := cutY (region := r5aabababaab) g5aabababaaba g5aabababaabb
theorem g5aabababaa : At table 25 44 (5/131072) (3/65536) r5aabababaa := cutX (region := r5aabababaa) g5aabababaaa g5aabababaab
#print axioms g5aabababaa
end SqPack.T5.Cell19.Cut25N44B0
