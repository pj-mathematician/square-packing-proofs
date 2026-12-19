import SqPack.T5.Cell19.Cut25N44B0Frame2
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd340
import SqPack.T5.Cell19.CutGd341
import SqPack.T5.Cell19.CutGd342
import SqPack.T5.Cell19.CutGd343
import SqPack.T5.Cell19.CutGd344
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
noncomputable def r5abaaaabaa : Panel := {r5abaaaaba with yr := r5abaaaaba.yl.mid r5abaaaaba.yr}
noncomputable def r5abaaaabaaa : Panel := {r5abaaaabaa with xr := r5abaaaabaa.xl.mid r5abaaaabaa.xr}
noncomputable def r5abaaaabaaaa : Panel := {r5abaaaabaaa with yr := r5abaaaabaaa.yl.mid r5abaaaabaaa.yr}
noncomputable def r5abaaaabaaaaa : Panel := {r5abaaaabaaaa with xr := r5abaaaabaaaa.xl.mid r5abaaaabaaaa.xr}
noncomputable def r5abaaaabaaaaaa : Panel := {r5abaaaabaaaaa with yr := r5abaaaabaaaaa.yl.mid r5abaaaabaaaaa.yr}
noncomputable def hg5abaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaaaabaaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaaa : SqPack.T5.Cell19.CutGd.Sf629d52d96737f59.fees.valid (1/16384) (5/65536) r5abaaaabaaaaaa = true := by rw [panel_eq (a := r5abaaaabaaaaaa) (b := SqPack.T5.Cell19.CutGd.Sf629d52d96737f59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf629d52d96737f59.valid
theorem cents5abaaaabaaaaaa : SqPack.T5.Cell19.CutGd.Sf629d52d96737f59.fees.pass 25 44 (select hg5abaaaabaaaaaa hw) (select vg5abaaaabaaaaaa vw) = true := by decide +kernel
theorem g5abaaaabaaaaaa : At table 25 44 (1/16384) (5/65536) r5abaaaabaaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaaa hg5abaaaabaaaaaa vg5abaaaabaaaaaa cents5abaaaabaaaaaa
noncomputable def r5abaaaabaaaaab : Panel := {r5abaaaabaaaaa with yl := r5abaaaabaaaaa.yl.mid r5abaaaabaaaaa.yr}
noncomputable def r5abaaaabaaaaaba : Panel := {r5abaaaabaaaaab with xr := r5abaaaabaaaaab.xl.mid r5abaaaabaaaaab.xr}
noncomputable def r5abaaaabaaaaabaa : Panel := {r5abaaaabaaaaaba with yr := r5abaaaabaaaaaba.yl.mid r5abaaaabaaaaaba.yr}
noncomputable def hg5abaaaabaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaaaabaaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabaa : SqPack.T5.Cell19.CutGd.S0ba9462febb524b6.fees.valid (1/16384) (5/65536) r5abaaaabaaaaabaa = true := by rw [panel_eq (a := r5abaaaabaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S0ba9462febb524b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0ba9462febb524b6.valid
theorem cents5abaaaabaaaaabaa : SqPack.T5.Cell19.CutGd.S0ba9462febb524b6.fees.pass 25 44 (select hg5abaaaabaaaaabaa hw) (select vg5abaaaabaaaaabaa vw) = true := by decide +kernel
theorem g5abaaaabaaaaabaa : At table 25 44 (1/16384) (5/65536) r5abaaaabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabaa hg5abaaaabaaaaabaa vg5abaaaabaaaaabaa cents5abaaaabaaaaabaa
noncomputable def r5abaaaabaaaaabab : Panel := {r5abaaaabaaaaaba with yl := r5abaaaabaaaaaba.yl.mid r5abaaaabaaaaaba.yr}
noncomputable def r5abaaaabaaaaababa : Panel := {r5abaaaabaaaaabab with xr := r5abaaaabaaaaabab.xl.mid r5abaaaabaaaaabab.xr}
noncomputable def hg5abaaaabaaaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5abaaaabaaaaababa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaababa : SqPack.T5.Cell19.CutGd.Sea60dbdd9f690716.fees.valid (1/16384) (5/65536) r5abaaaabaaaaababa = true := by rw [panel_eq (a := r5abaaaabaaaaababa) (b := SqPack.T5.Cell19.CutGd.Sea60dbdd9f690716.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sea60dbdd9f690716.valid
theorem cents5abaaaabaaaaababa : SqPack.T5.Cell19.CutGd.Sea60dbdd9f690716.fees.pass 25 44 (select hg5abaaaabaaaaababa hw) (select vg5abaaaabaaaaababa vw) = true := by decide +kernel
theorem g5abaaaabaaaaababa : At table 25 44 (1/16384) (5/65536) r5abaaaabaaaaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaababa hg5abaaaabaaaaababa vg5abaaaabaaaaababa cents5abaaaabaaaaababa
noncomputable def r5abaaaabaaaaababb : Panel := {r5abaaaabaaaaabab with xl := r5abaaaabaaaaabab.xl.mid r5abaaaabaaaaabab.xr}
noncomputable def r5abaaaabaaaaababba : Panel := {r5abaaaabaaaaababb with yr := r5abaaaabaaaaababb.yl.mid r5abaaaabaaaaababb.yr}
noncomputable def hg5abaaaabaaaaababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaaaabaaaaababba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaababba : SqPack.T5.Cell19.CutGd.Sc21cc95f7cb86e29.fees.valid (1/16384) (5/65536) r5abaaaabaaaaababba = true := by rw [panel_eq (a := r5abaaaabaaaaababba) (b := SqPack.T5.Cell19.CutGd.Sc21cc95f7cb86e29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc21cc95f7cb86e29.valid
theorem cents5abaaaabaaaaababba : SqPack.T5.Cell19.CutGd.Sc21cc95f7cb86e29.fees.pass 25 44 (select hg5abaaaabaaaaababba hw) (select vg5abaaaabaaaaababba vw) = true := by decide +kernel
theorem g5abaaaabaaaaababba : At table 25 44 (1/16384) (5/65536) r5abaaaabaaaaababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaababba hg5abaaaabaaaaababba vg5abaaaabaaaaababba cents5abaaaabaaaaababba
noncomputable def r5abaaaabaaaaababbb : Panel := {r5abaaaabaaaaababb with yl := r5abaaaabaaaaababb.yl.mid r5abaaaabaaaaababb.yr}
noncomputable def hg5abaaaabaaaaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaababbb : SqPack.T5.Cell19.CutGd.Sa166edd8a3e847a4.fees.valid (1/16384) (5/65536) r5abaaaabaaaaababbb = true := by rw [panel_eq (a := r5abaaaabaaaaababbb) (b := SqPack.T5.Cell19.CutGd.Sa166edd8a3e847a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa166edd8a3e847a4.valid
theorem cents5abaaaabaaaaababbb : SqPack.T5.Cell19.CutGd.Sa166edd8a3e847a4.fees.pass 25 44 (select hg5abaaaabaaaaababbb hw) (select vg5abaaaabaaaaababbb vw) = true := by decide +kernel
theorem g5abaaaabaaaaababbb : At table 25 44 (1/16384) (5/65536) r5abaaaabaaaaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaababbb hg5abaaaabaaaaababbb vg5abaaaabaaaaababbb cents5abaaaabaaaaababbb
theorem g5abaaaabaaaaababb : At table 25 44 (1/16384) (5/65536) r5abaaaabaaaaababb := cutY (region := r5abaaaabaaaaababb) g5abaaaabaaaaababba g5abaaaabaaaaababbb
theorem g5abaaaabaaaaabab : At table 25 44 (1/16384) (5/65536) r5abaaaabaaaaabab := cutX (region := r5abaaaabaaaaabab) g5abaaaabaaaaababa g5abaaaabaaaaababb
theorem g5abaaaabaaaaaba : At table 25 44 (1/16384) (5/65536) r5abaaaabaaaaaba := cutY (region := r5abaaaabaaaaaba) g5abaaaabaaaaabaa g5abaaaabaaaaabab
noncomputable def r5abaaaabaaaaabb : Panel := {r5abaaaabaaaaab with xl := r5abaaaabaaaaab.xl.mid r5abaaaabaaaaab.xr}
noncomputable def r5abaaaabaaaaabba : Panel := {r5abaaaabaaaaabb with yr := r5abaaaabaaaaabb.yl.mid r5abaaaabaaaaabb.yr}
noncomputable def hg5abaaaabaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaaaabaaaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabba : SqPack.T5.Cell19.CutGd.S0eaa68e6a0e06601.fees.valid (1/16384) (5/65536) r5abaaaabaaaaabba = true := by rw [panel_eq (a := r5abaaaabaaaaabba) (b := SqPack.T5.Cell19.CutGd.S0eaa68e6a0e06601.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0eaa68e6a0e06601.valid
theorem cents5abaaaabaaaaabba : SqPack.T5.Cell19.CutGd.S0eaa68e6a0e06601.fees.pass 25 44 (select hg5abaaaabaaaaabba hw) (select vg5abaaaabaaaaabba vw) = true := by decide +kernel
theorem g5abaaaabaaaaabba : At table 25 44 (1/16384) (5/65536) r5abaaaabaaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabba hg5abaaaabaaaaabba vg5abaaaabaaaaabba cents5abaaaabaaaaabba
noncomputable def r5abaaaabaaaaabbb : Panel := {r5abaaaabaaaaabb with yl := r5abaaaabaaaaabb.yl.mid r5abaaaabaaaaabb.yr}
noncomputable def r5abaaaabaaaaabbba : Panel := {r5abaaaabaaaaabbb with xr := r5abaaaabaaaaabbb.xl.mid r5abaaaabaaaaabbb.xr}
noncomputable def r5abaaaabaaaaabbbaa : Panel := {r5abaaaabaaaaabbba with yr := r5abaaaabaaaaabbba.yl.mid r5abaaaabaaaaabbba.yr}
noncomputable def hg5abaaaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaaaabaaaaabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabbbaa : SqPack.T5.Cell19.CutGd.Sffff9a4683c8ca1a.fees.valid (1/16384) (5/65536) r5abaaaabaaaaabbbaa = true := by rw [panel_eq (a := r5abaaaabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGd.Sffff9a4683c8ca1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sffff9a4683c8ca1a.valid
theorem cents5abaaaabaaaaabbbaa : SqPack.T5.Cell19.CutGd.Sffff9a4683c8ca1a.fees.pass 25 44 (select hg5abaaaabaaaaabbbaa hw) (select vg5abaaaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5abaaaabaaaaabbbaa : At table 25 44 (1/16384) (5/65536) r5abaaaabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabbbaa hg5abaaaabaaaaabbbaa vg5abaaaabaaaaabbbaa cents5abaaaabaaaaabbbaa
noncomputable def r5abaaaabaaaaabbbab : Panel := {r5abaaaabaaaaabbba with yl := r5abaaaabaaaaabbba.yl.mid r5abaaaabaaaaabbba.yr}
noncomputable def hg5abaaaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabbbab : SqPack.T5.Cell19.CutGd.Sa4ac2e0c3eaa9cf6.fees.valid (1/16384) (5/65536) r5abaaaabaaaaabbbab = true := by rw [panel_eq (a := r5abaaaabaaaaabbbab) (b := SqPack.T5.Cell19.CutGd.Sa4ac2e0c3eaa9cf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa4ac2e0c3eaa9cf6.valid
theorem cents5abaaaabaaaaabbbab : SqPack.T5.Cell19.CutGd.Sa4ac2e0c3eaa9cf6.fees.pass 25 44 (select hg5abaaaabaaaaabbbab hw) (select vg5abaaaabaaaaabbbab vw) = true := by decide +kernel
theorem g5abaaaabaaaaabbbab : At table 25 44 (1/16384) (5/65536) r5abaaaabaaaaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabbbab hg5abaaaabaaaaabbbab vg5abaaaabaaaaabbbab cents5abaaaabaaaaabbbab
theorem g5abaaaabaaaaabbba : At table 25 44 (1/16384) (5/65536) r5abaaaabaaaaabbba := cutY (region := r5abaaaabaaaaabbba) g5abaaaabaaaaabbbaa g5abaaaabaaaaabbbab
noncomputable def r5abaaaabaaaaabbbb : Panel := {r5abaaaabaaaaabbb with xl := r5abaaaabaaaaabbb.xl.mid r5abaaaabaaaaabbb.xr}
noncomputable def r5abaaaabaaaaabbbba : Panel := {r5abaaaabaaaaabbbb with yr := r5abaaaabaaaaabbbb.yl.mid r5abaaaabaaaaabbbb.yr}
noncomputable def hg5abaaaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaaaabaaaaabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabbbba : SqPack.T5.Cell19.CutGd.S72a6271c52f8dc69.fees.valid (1/16384) (5/65536) r5abaaaabaaaaabbbba = true := by rw [panel_eq (a := r5abaaaabaaaaabbbba) (b := SqPack.T5.Cell19.CutGd.S72a6271c52f8dc69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S72a6271c52f8dc69.valid
theorem cents5abaaaabaaaaabbbba : SqPack.T5.Cell19.CutGd.S72a6271c52f8dc69.fees.pass 25 44 (select hg5abaaaabaaaaabbbba hw) (select vg5abaaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5abaaaabaaaaabbbba : At table 25 44 (1/16384) (5/65536) r5abaaaabaaaaabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabbbba hg5abaaaabaaaaabbbba vg5abaaaabaaaaabbbba cents5abaaaabaaaaabbbba
noncomputable def r5abaaaabaaaaabbbbb : Panel := {r5abaaaabaaaaabbbb with yl := r5abaaaabaaaaabbbb.yl.mid r5abaaaabaaaaabbbb.yr}
noncomputable def hg5abaaaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaaaabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaabbbbb : SqPack.T5.Cell19.CutGd.Sbb78088dcd74a797.fees.valid (1/16384) (5/65536) r5abaaaabaaaaabbbbb = true := by rw [panel_eq (a := r5abaaaabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGd.Sbb78088dcd74a797.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbb78088dcd74a797.valid
theorem cents5abaaaabaaaaabbbbb : SqPack.T5.Cell19.CutGd.Sbb78088dcd74a797.fees.pass 25 44 (select hg5abaaaabaaaaabbbbb hw) (select vg5abaaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaaaabaaaaabbbbb : At table 25 44 (1/16384) (5/65536) r5abaaaabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaabbbbb hg5abaaaabaaaaabbbbb vg5abaaaabaaaaabbbbb cents5abaaaabaaaaabbbbb
theorem g5abaaaabaaaaabbbb : At table 25 44 (1/16384) (5/65536) r5abaaaabaaaaabbbb := cutY (region := r5abaaaabaaaaabbbb) g5abaaaabaaaaabbbba g5abaaaabaaaaabbbbb
theorem g5abaaaabaaaaabbb : At table 25 44 (1/16384) (5/65536) r5abaaaabaaaaabbb := cutX (region := r5abaaaabaaaaabbb) g5abaaaabaaaaabbba g5abaaaabaaaaabbbb
theorem g5abaaaabaaaaabb : At table 25 44 (1/16384) (5/65536) r5abaaaabaaaaabb := cutY (region := r5abaaaabaaaaabb) g5abaaaabaaaaabba g5abaaaabaaaaabbb
theorem g5abaaaabaaaaab : At table 25 44 (1/16384) (5/65536) r5abaaaabaaaaab := cutX (region := r5abaaaabaaaaab) g5abaaaabaaaaaba g5abaaaabaaaaabb
theorem g5abaaaabaaaaa : At table 25 44 (1/16384) (5/65536) r5abaaaabaaaaa := cutY (region := r5abaaaabaaaaa) g5abaaaabaaaaaa g5abaaaabaaaaab
noncomputable def r5abaaaabaaaab : Panel := {r5abaaaabaaaa with xl := r5abaaaabaaaa.xl.mid r5abaaaabaaaa.xr}
noncomputable def r5abaaaabaaaaba : Panel := {r5abaaaabaaaab with yr := r5abaaaabaaaab.yl.mid r5abaaaabaaaab.yr}
noncomputable def hg5abaaaabaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaaaabaaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaaba : SqPack.T5.Cell19.CutGd.Sf9032271884791a6.fees.valid (1/16384) (5/65536) r5abaaaabaaaaba = true := by rw [panel_eq (a := r5abaaaabaaaaba) (b := SqPack.T5.Cell19.CutGd.Sf9032271884791a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf9032271884791a6.valid
theorem cents5abaaaabaaaaba : SqPack.T5.Cell19.CutGd.Sf9032271884791a6.fees.pass 25 44 (select hg5abaaaabaaaaba hw) (select vg5abaaaabaaaaba vw) = true := by decide +kernel
theorem g5abaaaabaaaaba : At table 25 44 (1/16384) (5/65536) r5abaaaabaaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaaba hg5abaaaabaaaaba vg5abaaaabaaaaba cents5abaaaabaaaaba
noncomputable def r5abaaaabaaaabb : Panel := {r5abaaaabaaaab with yl := r5abaaaabaaaab.yl.mid r5abaaaabaaaab.yr}
noncomputable def r5abaaaabaaaabba : Panel := {r5abaaaabaaaabb with xr := r5abaaaabaaaabb.xl.mid r5abaaaabaaaabb.xr}
noncomputable def r5abaaaabaaaabbaa : Panel := {r5abaaaabaaaabba with yr := r5abaaaabaaaabba.yl.mid r5abaaaabaaaabba.yr}
noncomputable def hg5abaaaabaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaaaabaaaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaabbaa : SqPack.T5.Cell19.CutGd.S9ca791e60f519157.fees.valid (1/16384) (5/65536) r5abaaaabaaaabbaa = true := by rw [panel_eq (a := r5abaaaabaaaabbaa) (b := SqPack.T5.Cell19.CutGd.S9ca791e60f519157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9ca791e60f519157.valid
theorem cents5abaaaabaaaabbaa : SqPack.T5.Cell19.CutGd.S9ca791e60f519157.fees.pass 25 44 (select hg5abaaaabaaaabbaa hw) (select vg5abaaaabaaaabbaa vw) = true := by decide +kernel
theorem g5abaaaabaaaabbaa : At table 25 44 (1/16384) (5/65536) r5abaaaabaaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaabbaa hg5abaaaabaaaabbaa vg5abaaaabaaaabbaa cents5abaaaabaaaabbaa
noncomputable def r5abaaaabaaaabbab : Panel := {r5abaaaabaaaabba with yl := r5abaaaabaaaabba.yl.mid r5abaaaabaaaabba.yr}
noncomputable def r5abaaaabaaaabbaba : Panel := {r5abaaaabaaaabbab with xr := r5abaaaabaaaabbab.xl.mid r5abaaaabaaaabbab.xr}
noncomputable def r5abaaaabaaaabbabaa : Panel := {r5abaaaabaaaabbaba with yr := r5abaaaabaaaabbaba.yl.mid r5abaaaabaaaabbaba.yr}
noncomputable def hg5abaaaabaaaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaaaabaaaabbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaabbabaa : SqPack.T5.Cell19.CutGd.S4fdb4fe40caffbf6.fees.valid (1/16384) (5/65536) r5abaaaabaaaabbabaa = true := by rw [panel_eq (a := r5abaaaabaaaabbabaa) (b := SqPack.T5.Cell19.CutGd.S4fdb4fe40caffbf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4fdb4fe40caffbf6.valid
theorem cents5abaaaabaaaabbabaa : SqPack.T5.Cell19.CutGd.S4fdb4fe40caffbf6.fees.pass 25 44 (select hg5abaaaabaaaabbabaa hw) (select vg5abaaaabaaaabbabaa vw) = true := by decide +kernel
theorem g5abaaaabaaaabbabaa : At table 25 44 (1/16384) (5/65536) r5abaaaabaaaabbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaabbabaa hg5abaaaabaaaabbabaa vg5abaaaabaaaabbabaa cents5abaaaabaaaabbabaa
noncomputable def r5abaaaabaaaabbabab : Panel := {r5abaaaabaaaabbaba with yl := r5abaaaabaaaabbaba.yl.mid r5abaaaabaaaabbaba.yr}
noncomputable def hg5abaaaabaaaabbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5abaaaabaaaabbabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaabbabab : SqPack.T5.Cell19.CutGd.Sbba3543e54ed21d8.fees.valid (1/16384) (5/65536) r5abaaaabaaaabbabab = true := by rw [panel_eq (a := r5abaaaabaaaabbabab) (b := SqPack.T5.Cell19.CutGd.Sbba3543e54ed21d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbba3543e54ed21d8.valid
theorem cents5abaaaabaaaabbabab : SqPack.T5.Cell19.CutGd.Sbba3543e54ed21d8.fees.pass 25 44 (select hg5abaaaabaaaabbabab hw) (select vg5abaaaabaaaabbabab vw) = true := by decide +kernel
theorem g5abaaaabaaaabbabab : At table 25 44 (1/16384) (5/65536) r5abaaaabaaaabbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaabbabab hg5abaaaabaaaabbabab vg5abaaaabaaaabbabab cents5abaaaabaaaabbabab
theorem g5abaaaabaaaabbaba : At table 25 44 (1/16384) (5/65536) r5abaaaabaaaabbaba := cutY (region := r5abaaaabaaaabbaba) g5abaaaabaaaabbabaa g5abaaaabaaaabbabab
noncomputable def r5abaaaabaaaabbabb : Panel := {r5abaaaabaaaabbab with xl := r5abaaaabaaaabbab.xl.mid r5abaaaabaaaabbab.xr}
noncomputable def hg5abaaaabaaaabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaaaabaaaabbabb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaabbabb : SqPack.T5.Cell19.CutGd.S559653b906ac857e.fees.valid (1/16384) (5/65536) r5abaaaabaaaabbabb = true := by rw [panel_eq (a := r5abaaaabaaaabbabb) (b := SqPack.T5.Cell19.CutGd.S559653b906ac857e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S559653b906ac857e.valid
theorem cents5abaaaabaaaabbabb : SqPack.T5.Cell19.CutGd.S559653b906ac857e.fees.pass 25 44 (select hg5abaaaabaaaabbabb hw) (select vg5abaaaabaaaabbabb vw) = true := by decide +kernel
theorem g5abaaaabaaaabbabb : At table 25 44 (1/16384) (5/65536) r5abaaaabaaaabbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaabbabb hg5abaaaabaaaabbabb vg5abaaaabaaaabbabb cents5abaaaabaaaabbabb
theorem g5abaaaabaaaabbab : At table 25 44 (1/16384) (5/65536) r5abaaaabaaaabbab := cutX (region := r5abaaaabaaaabbab) g5abaaaabaaaabbaba g5abaaaabaaaabbabb
theorem g5abaaaabaaaabba : At table 25 44 (1/16384) (5/65536) r5abaaaabaaaabba := cutY (region := r5abaaaabaaaabba) g5abaaaabaaaabbaa g5abaaaabaaaabbab
noncomputable def r5abaaaabaaaabbb : Panel := {r5abaaaabaaaabb with xl := r5abaaaabaaaabb.xl.mid r5abaaaabaaaabb.xr}
noncomputable def hg5abaaaabaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaaaabaaaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaaabbb : SqPack.T5.Cell19.CutGd.S193aeda1484e7b34.fees.valid (1/16384) (5/65536) r5abaaaabaaaabbb = true := by rw [panel_eq (a := r5abaaaabaaaabbb) (b := SqPack.T5.Cell19.CutGd.S193aeda1484e7b34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S193aeda1484e7b34.valid
theorem cents5abaaaabaaaabbb : SqPack.T5.Cell19.CutGd.S193aeda1484e7b34.fees.pass 25 44 (select hg5abaaaabaaaabbb hw) (select vg5abaaaabaaaabbb vw) = true := by decide +kernel
theorem g5abaaaabaaaabbb : At table 25 44 (1/16384) (5/65536) r5abaaaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaaabbb hg5abaaaabaaaabbb vg5abaaaabaaaabbb cents5abaaaabaaaabbb
theorem g5abaaaabaaaabb : At table 25 44 (1/16384) (5/65536) r5abaaaabaaaabb := cutX (region := r5abaaaabaaaabb) g5abaaaabaaaabba g5abaaaabaaaabbb
theorem g5abaaaabaaaab : At table 25 44 (1/16384) (5/65536) r5abaaaabaaaab := cutY (region := r5abaaaabaaaab) g5abaaaabaaaaba g5abaaaabaaaabb
theorem g5abaaaabaaaa : At table 25 44 (1/16384) (5/65536) r5abaaaabaaaa := cutX (region := r5abaaaabaaaa) g5abaaaabaaaaa g5abaaaabaaaab
noncomputable def r5abaaaabaaab : Panel := {r5abaaaabaaa with yl := r5abaaaabaaa.yl.mid r5abaaaabaaa.yr}
noncomputable def hg5abaaaabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaab : SqPack.T5.Cell19.CutGd.Sd681fe56d8989c7b.fees.valid (1/16384) (5/65536) r5abaaaabaaab = true := by rw [panel_eq (a := r5abaaaabaaab) (b := SqPack.T5.Cell19.CutGd.Sd681fe56d8989c7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd681fe56d8989c7b.valid
theorem cents5abaaaabaaab : SqPack.T5.Cell19.CutGd.Sd681fe56d8989c7b.fees.pass 25 44 (select hg5abaaaabaaab hw) (select vg5abaaaabaaab vw) = true := by decide +kernel
theorem g5abaaaabaaab : At table 25 44 (1/16384) (5/65536) r5abaaaabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaab hg5abaaaabaaab vg5abaaaabaaab cents5abaaaabaaab
theorem g5abaaaabaaa : At table 25 44 (1/16384) (5/65536) r5abaaaabaaa := cutY (region := r5abaaaabaaa) g5abaaaabaaaa g5abaaaabaaab
noncomputable def r5abaaaabaab : Panel := {r5abaaaabaa with xl := r5abaaaabaa.xl.mid r5abaaaabaa.xr}
noncomputable def r5abaaaabaaba : Panel := {r5abaaaabaab with yr := r5abaaaabaab.yl.mid r5abaaaabaab.yr}
noncomputable def hg5abaaaabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaaaabaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaaba : SqPack.T5.Cell19.CutGd.Sa9ec7c7d330421fa.fees.valid (1/16384) (5/65536) r5abaaaabaaba = true := by rw [panel_eq (a := r5abaaaabaaba) (b := SqPack.T5.Cell19.CutGd.Sa9ec7c7d330421fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa9ec7c7d330421fa.valid
theorem cents5abaaaabaaba : SqPack.T5.Cell19.CutGd.Sa9ec7c7d330421fa.fees.pass 25 44 (select hg5abaaaabaaba hw) (select vg5abaaaabaaba vw) = true := by decide +kernel
theorem g5abaaaabaaba : At table 25 44 (1/16384) (5/65536) r5abaaaabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaaba hg5abaaaabaaba vg5abaaaabaaba cents5abaaaabaaba
noncomputable def r5abaaaabaabb : Panel := {r5abaaaabaab with yl := r5abaaaabaab.yl.mid r5abaaaabaab.yr}
noncomputable def r5abaaaabaabba : Panel := {r5abaaaabaabb with xr := r5abaaaabaabb.xl.mid r5abaaaabaabb.xr}
noncomputable def r5abaaaabaabbaa : Panel := {r5abaaaabaabba with yr := r5abaaaabaabba.yl.mid r5abaaaabaabba.yr}
noncomputable def r5abaaaabaabbaaa : Panel := {r5abaaaabaabbaa with xr := r5abaaaabaabbaa.xl.mid r5abaaaabaabbaa.xr}
noncomputable def hg5abaaaabaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabbaaa : SqPack.T5.Cell19.CutGd.S4bbf54ddd07ab5da.fees.valid (1/16384) (5/65536) r5abaaaabaabbaaa = true := by rw [panel_eq (a := r5abaaaabaabbaaa) (b := SqPack.T5.Cell19.CutGd.S4bbf54ddd07ab5da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4bbf54ddd07ab5da.valid
theorem cents5abaaaabaabbaaa : SqPack.T5.Cell19.CutGd.S4bbf54ddd07ab5da.fees.pass 25 44 (select hg5abaaaabaabbaaa hw) (select vg5abaaaabaabbaaa vw) = true := by decide +kernel
theorem g5abaaaabaabbaaa : At table 25 44 (1/16384) (5/65536) r5abaaaabaabbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbaaa hg5abaaaabaabbaaa vg5abaaaabaabbaaa cents5abaaaabaabbaaa
noncomputable def r5abaaaabaabbaab : Panel := {r5abaaaabaabbaa with xl := r5abaaaabaabbaa.xl.mid r5abaaaabaabbaa.xr}
noncomputable def r5abaaaabaabbaaba : Panel := {r5abaaaabaabbaab with yr := r5abaaaabaabbaab.yl.mid r5abaaaabaabbaab.yr}
noncomputable def r5abaaaabaabbaabaa : Panel := {r5abaaaabaabbaaba with xr := r5abaaaabaabbaaba.xl.mid r5abaaaabaabbaaba.xr}
noncomputable def hg5abaaaabaabbaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5abaaaabaabbaabaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabbaabaa : SqPack.T5.Cell19.CutGd.S78cfe563280a97a7.fees.valid (1/16384) (5/65536) r5abaaaabaabbaabaa = true := by rw [panel_eq (a := r5abaaaabaabbaabaa) (b := SqPack.T5.Cell19.CutGd.S78cfe563280a97a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S78cfe563280a97a7.valid
theorem cents5abaaaabaabbaabaa : SqPack.T5.Cell19.CutGd.S78cfe563280a97a7.fees.pass 25 44 (select hg5abaaaabaabbaabaa hw) (select vg5abaaaabaabbaabaa vw) = true := by decide +kernel
theorem g5abaaaabaabbaabaa : At table 25 44 (1/16384) (5/65536) r5abaaaabaabbaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbaabaa hg5abaaaabaabbaabaa vg5abaaaabaabbaabaa cents5abaaaabaabbaabaa
noncomputable def r5abaaaabaabbaabab : Panel := {r5abaaaabaabbaaba with xl := r5abaaaabaabbaaba.xl.mid r5abaaaabaabbaaba.xr}
noncomputable def r5abaaaabaabbaababa : Panel := {r5abaaaabaabbaabab with yr := r5abaaaabaabbaabab.yl.mid r5abaaaabaabbaabab.yr}
noncomputable def hg5abaaaabaabbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaaaabaabbaababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabbaababa : SqPack.T5.Cell19.CutGd.S46dc86376c908461.fees.valid (1/16384) (5/65536) r5abaaaabaabbaababa = true := by rw [panel_eq (a := r5abaaaabaabbaababa) (b := SqPack.T5.Cell19.CutGd.S46dc86376c908461.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S46dc86376c908461.valid
theorem cents5abaaaabaabbaababa : SqPack.T5.Cell19.CutGd.S46dc86376c908461.fees.pass 25 44 (select hg5abaaaabaabbaababa hw) (select vg5abaaaabaabbaababa vw) = true := by decide +kernel
theorem g5abaaaabaabbaababa : At table 25 44 (1/16384) (5/65536) r5abaaaabaabbaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbaababa hg5abaaaabaabbaababa vg5abaaaabaabbaababa cents5abaaaabaabbaababa
noncomputable def r5abaaaabaabbaababb : Panel := {r5abaaaabaabbaabab with yl := r5abaaaabaabbaabab.yl.mid r5abaaaabaabbaabab.yr}
noncomputable def hg5abaaaabaabbaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabbaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabbaababb : SqPack.T5.Cell19.CutGd.S01d3d9cb5ca11958.fees.valid (1/16384) (5/65536) r5abaaaabaabbaababb = true := by rw [panel_eq (a := r5abaaaabaabbaababb) (b := SqPack.T5.Cell19.CutGd.S01d3d9cb5ca11958.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S01d3d9cb5ca11958.valid
theorem cents5abaaaabaabbaababb : SqPack.T5.Cell19.CutGd.S01d3d9cb5ca11958.fees.pass 25 44 (select hg5abaaaabaabbaababb hw) (select vg5abaaaabaabbaababb vw) = true := by decide +kernel
theorem g5abaaaabaabbaababb : At table 25 44 (1/16384) (5/65536) r5abaaaabaabbaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbaababb hg5abaaaabaabbaababb vg5abaaaabaabbaababb cents5abaaaabaabbaababb
theorem g5abaaaabaabbaabab : At table 25 44 (1/16384) (5/65536) r5abaaaabaabbaabab := cutY (region := r5abaaaabaabbaabab) g5abaaaabaabbaababa g5abaaaabaabbaababb
theorem g5abaaaabaabbaaba : At table 25 44 (1/16384) (5/65536) r5abaaaabaabbaaba := cutX (region := r5abaaaabaabbaaba) g5abaaaabaabbaabaa g5abaaaabaabbaabab
noncomputable def r5abaaaabaabbaabb : Panel := {r5abaaaabaabbaab with yl := r5abaaaabaabbaab.yl.mid r5abaaaabaabbaab.yr}
noncomputable def hg5abaaaabaabbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabbaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabbaabb : SqPack.T5.Cell19.CutGd.Se2b710e6cf050aff.fees.valid (1/16384) (5/65536) r5abaaaabaabbaabb = true := by rw [panel_eq (a := r5abaaaabaabbaabb) (b := SqPack.T5.Cell19.CutGd.Se2b710e6cf050aff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se2b710e6cf050aff.valid
theorem cents5abaaaabaabbaabb : SqPack.T5.Cell19.CutGd.Se2b710e6cf050aff.fees.pass 25 44 (select hg5abaaaabaabbaabb hw) (select vg5abaaaabaabbaabb vw) = true := by decide +kernel
theorem g5abaaaabaabbaabb : At table 25 44 (1/16384) (5/65536) r5abaaaabaabbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbaabb hg5abaaaabaabbaabb vg5abaaaabaabbaabb cents5abaaaabaabbaabb
theorem g5abaaaabaabbaab : At table 25 44 (1/16384) (5/65536) r5abaaaabaabbaab := cutY (region := r5abaaaabaabbaab) g5abaaaabaabbaaba g5abaaaabaabbaabb
theorem g5abaaaabaabbaa : At table 25 44 (1/16384) (5/65536) r5abaaaabaabbaa := cutX (region := r5abaaaabaabbaa) g5abaaaabaabbaaa g5abaaaabaabbaab
noncomputable def r5abaaaabaabbab : Panel := {r5abaaaabaabba with yl := r5abaaaabaabba.yl.mid r5abaaaabaabba.yr}
noncomputable def hg5abaaaabaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabbab : SqPack.T5.Cell19.CutGd.S0ae9ba031aa38446.fees.valid (1/16384) (5/65536) r5abaaaabaabbab = true := by rw [panel_eq (a := r5abaaaabaabbab) (b := SqPack.T5.Cell19.CutGd.S0ae9ba031aa38446.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0ae9ba031aa38446.valid
theorem cents5abaaaabaabbab : SqPack.T5.Cell19.CutGd.S0ae9ba031aa38446.fees.pass 25 44 (select hg5abaaaabaabbab hw) (select vg5abaaaabaabbab vw) = true := by decide +kernel
theorem g5abaaaabaabbab : At table 25 44 (1/16384) (5/65536) r5abaaaabaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbab hg5abaaaabaabbab vg5abaaaabaabbab cents5abaaaabaabbab
theorem g5abaaaabaabba : At table 25 44 (1/16384) (5/65536) r5abaaaabaabba := cutY (region := r5abaaaabaabba) g5abaaaabaabbaa g5abaaaabaabbab
noncomputable def r5abaaaabaabbb : Panel := {r5abaaaabaabb with xl := r5abaaaabaabb.xl.mid r5abaaaabaabb.xr}
noncomputable def r5abaaaabaabbba : Panel := {r5abaaaabaabbb with yr := r5abaaaabaabbb.yl.mid r5abaaaabaabbb.yr}
noncomputable def r5abaaaabaabbbaa : Panel := {r5abaaaabaabbba with xr := r5abaaaabaabbba.xl.mid r5abaaaabaabbba.xr}
noncomputable def r5abaaaabaabbbaaa : Panel := {r5abaaaabaabbbaa with yr := r5abaaaabaabbbaa.yl.mid r5abaaaabaabbbaa.yr}
noncomputable def r5abaaaabaabbbaaaa : Panel := {r5abaaaabaabbbaaa with xr := r5abaaaabaabbbaaa.xl.mid r5abaaaabaabbbaaa.xr}
noncomputable def r5abaaaabaabbbaaaaa : Panel := {r5abaaaabaabbbaaaa with yr := r5abaaaabaabbbaaaa.yl.mid r5abaaaabaabbbaaaa.yr}
noncomputable def hg5abaaaabaabbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaaaabaabbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabbbaaaaa : SqPack.T5.Cell19.CutGd.Seaa1e03eba8122c2.fees.valid (1/16384) (5/65536) r5abaaaabaabbbaaaaa = true := by rw [panel_eq (a := r5abaaaabaabbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Seaa1e03eba8122c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seaa1e03eba8122c2.valid
theorem cents5abaaaabaabbbaaaaa : SqPack.T5.Cell19.CutGd.Seaa1e03eba8122c2.fees.pass 25 44 (select hg5abaaaabaabbbaaaaa hw) (select vg5abaaaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5abaaaabaabbbaaaaa : At table 25 44 (1/16384) (5/65536) r5abaaaabaabbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbbaaaaa hg5abaaaabaabbbaaaaa vg5abaaaabaabbbaaaaa cents5abaaaabaabbbaaaaa
noncomputable def r5abaaaabaabbbaaaab : Panel := {r5abaaaabaabbbaaaa with yl := r5abaaaabaabbbaaaa.yl.mid r5abaaaabaabbbaaaa.yr}
noncomputable def hg5abaaaabaabbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabbbaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabbbaaaab : SqPack.T5.Cell19.CutGd.Sa435ed140e957ccd.fees.valid (1/16384) (5/65536) r5abaaaabaabbbaaaab = true := by rw [panel_eq (a := r5abaaaabaabbbaaaab) (b := SqPack.T5.Cell19.CutGd.Sa435ed140e957ccd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa435ed140e957ccd.valid
theorem cents5abaaaabaabbbaaaab : SqPack.T5.Cell19.CutGd.Sa435ed140e957ccd.fees.pass 25 44 (select hg5abaaaabaabbbaaaab hw) (select vg5abaaaabaabbbaaaab vw) = true := by decide +kernel
theorem g5abaaaabaabbbaaaab : At table 25 44 (1/16384) (5/65536) r5abaaaabaabbbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbbaaaab hg5abaaaabaabbbaaaab vg5abaaaabaabbbaaaab cents5abaaaabaabbbaaaab
theorem g5abaaaabaabbbaaaa : At table 25 44 (1/16384) (5/65536) r5abaaaabaabbbaaaa := cutY (region := r5abaaaabaabbbaaaa) g5abaaaabaabbbaaaaa g5abaaaabaabbbaaaab
noncomputable def r5abaaaabaabbbaaab : Panel := {r5abaaaabaabbbaaa with xl := r5abaaaabaabbbaaa.xl.mid r5abaaaabaabbbaaa.xr}
noncomputable def r5abaaaabaabbbaaaba : Panel := {r5abaaaabaabbbaaab with yr := r5abaaaabaabbbaaab.yl.mid r5abaaaabaabbbaaab.yr}
noncomputable def hg5abaaaabaabbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaaaabaabbbaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabbbaaaba : SqPack.T5.Cell19.CutGd.S4dcc5fe18939fe23.fees.valid (1/16384) (5/65536) r5abaaaabaabbbaaaba = true := by rw [panel_eq (a := r5abaaaabaabbbaaaba) (b := SqPack.T5.Cell19.CutGd.S4dcc5fe18939fe23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4dcc5fe18939fe23.valid
theorem cents5abaaaabaabbbaaaba : SqPack.T5.Cell19.CutGd.S4dcc5fe18939fe23.fees.pass 25 44 (select hg5abaaaabaabbbaaaba hw) (select vg5abaaaabaabbbaaaba vw) = true := by decide +kernel
theorem g5abaaaabaabbbaaaba : At table 25 44 (1/16384) (5/65536) r5abaaaabaabbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbbaaaba hg5abaaaabaabbbaaaba vg5abaaaabaabbbaaaba cents5abaaaabaabbbaaaba
noncomputable def r5abaaaabaabbbaaabb : Panel := {r5abaaaabaabbbaaab with yl := r5abaaaabaabbbaaab.yl.mid r5abaaaabaabbbaaab.yr}
noncomputable def hg5abaaaabaabbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabbbaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabbbaaabb : SqPack.T5.Cell19.CutGd.S3114319a167f9718.fees.valid (1/16384) (5/65536) r5abaaaabaabbbaaabb = true := by rw [panel_eq (a := r5abaaaabaabbbaaabb) (b := SqPack.T5.Cell19.CutGd.S3114319a167f9718.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3114319a167f9718.valid
theorem cents5abaaaabaabbbaaabb : SqPack.T5.Cell19.CutGd.S3114319a167f9718.fees.pass 25 44 (select hg5abaaaabaabbbaaabb hw) (select vg5abaaaabaabbbaaabb vw) = true := by decide +kernel
theorem g5abaaaabaabbbaaabb : At table 25 44 (1/16384) (5/65536) r5abaaaabaabbbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbbaaabb hg5abaaaabaabbbaaabb vg5abaaaabaabbbaaabb cents5abaaaabaabbbaaabb
theorem g5abaaaabaabbbaaab : At table 25 44 (1/16384) (5/65536) r5abaaaabaabbbaaab := cutY (region := r5abaaaabaabbbaaab) g5abaaaabaabbbaaaba g5abaaaabaabbbaaabb
theorem g5abaaaabaabbbaaa : At table 25 44 (1/16384) (5/65536) r5abaaaabaabbbaaa := cutX (region := r5abaaaabaabbbaaa) g5abaaaabaabbbaaaa g5abaaaabaabbbaaab
noncomputable def r5abaaaabaabbbaab : Panel := {r5abaaaabaabbbaa with yl := r5abaaaabaabbbaa.yl.mid r5abaaaabaabbbaa.yr}
noncomputable def hg5abaaaabaabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabbbaab : SqPack.T5.Cell19.CutGd.Sc817c4698778ffc5.fees.valid (1/16384) (5/65536) r5abaaaabaabbbaab = true := by rw [panel_eq (a := r5abaaaabaabbbaab) (b := SqPack.T5.Cell19.CutGd.Sc817c4698778ffc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc817c4698778ffc5.valid
theorem cents5abaaaabaabbbaab : SqPack.T5.Cell19.CutGd.Sc817c4698778ffc5.fees.pass 25 44 (select hg5abaaaabaabbbaab hw) (select vg5abaaaabaabbbaab vw) = true := by decide +kernel
theorem g5abaaaabaabbbaab : At table 25 44 (1/16384) (5/65536) r5abaaaabaabbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbbaab hg5abaaaabaabbbaab vg5abaaaabaabbbaab cents5abaaaabaabbbaab
theorem g5abaaaabaabbbaa : At table 25 44 (1/16384) (5/65536) r5abaaaabaabbbaa := cutY (region := r5abaaaabaabbbaa) g5abaaaabaabbbaaa g5abaaaabaabbbaab
noncomputable def r5abaaaabaabbbab : Panel := {r5abaaaabaabbba with xl := r5abaaaabaabbba.xl.mid r5abaaaabaabbba.xr}
noncomputable def r5abaaaabaabbbaba : Panel := {r5abaaaabaabbbab with yr := r5abaaaabaabbbab.yl.mid r5abaaaabaabbbab.yr}
noncomputable def r5abaaaabaabbbabaa : Panel := {r5abaaaabaabbbaba with xr := r5abaaaabaabbbaba.xl.mid r5abaaaabaabbbaba.xr}
noncomputable def r5abaaaabaabbbabaaa : Panel := {r5abaaaabaabbbabaa with yr := r5abaaaabaabbbabaa.yl.mid r5abaaaabaabbbabaa.yr}
noncomputable def hg5abaaaabaabbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaaaabaabbbabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabbbabaaa : SqPack.T5.Cell19.CutGd.Sdc7e76e7550f97d1.fees.valid (1/16384) (5/65536) r5abaaaabaabbbabaaa = true := by rw [panel_eq (a := r5abaaaabaabbbabaaa) (b := SqPack.T5.Cell19.CutGd.Sdc7e76e7550f97d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdc7e76e7550f97d1.valid
theorem cents5abaaaabaabbbabaaa : SqPack.T5.Cell19.CutGd.Sdc7e76e7550f97d1.fees.pass 25 44 (select hg5abaaaabaabbbabaaa hw) (select vg5abaaaabaabbbabaaa vw) = true := by decide +kernel
theorem g5abaaaabaabbbabaaa : At table 25 44 (1/16384) (5/65536) r5abaaaabaabbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbbabaaa hg5abaaaabaabbbabaaa vg5abaaaabaabbbabaaa cents5abaaaabaabbbabaaa
noncomputable def r5abaaaabaabbbabaab : Panel := {r5abaaaabaabbbabaa with yl := r5abaaaabaabbbabaa.yl.mid r5abaaaabaabbbabaa.yr}
noncomputable def hg5abaaaabaabbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5abaaaabaabbbabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabbbabaab : SqPack.T5.Cell19.CutGd.Sf32b5c0c13f2147e.fees.valid (1/16384) (5/65536) r5abaaaabaabbbabaab = true := by rw [panel_eq (a := r5abaaaabaabbbabaab) (b := SqPack.T5.Cell19.CutGd.Sf32b5c0c13f2147e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf32b5c0c13f2147e.valid
theorem cents5abaaaabaabbbabaab : SqPack.T5.Cell19.CutGd.Sf32b5c0c13f2147e.fees.pass 25 44 (select hg5abaaaabaabbbabaab hw) (select vg5abaaaabaabbbabaab vw) = true := by decide +kernel
theorem g5abaaaabaabbbabaab : At table 25 44 (1/16384) (5/65536) r5abaaaabaabbbabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbbabaab hg5abaaaabaabbbabaab vg5abaaaabaabbbabaab cents5abaaaabaabbbabaab
theorem g5abaaaabaabbbabaa : At table 25 44 (1/16384) (5/65536) r5abaaaabaabbbabaa := cutY (region := r5abaaaabaabbbabaa) g5abaaaabaabbbabaaa g5abaaaabaabbbabaab
noncomputable def r5abaaaabaabbbabab : Panel := {r5abaaaabaabbbaba with xl := r5abaaaabaabbbaba.xl.mid r5abaaaabaabbbaba.xr}
noncomputable def hg5abaaaabaabbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaaaabaabbbabab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabbbabab : SqPack.T5.Cell19.CutGd.S6673a7882f0b81fd.fees.valid (1/16384) (5/65536) r5abaaaabaabbbabab = true := by rw [panel_eq (a := r5abaaaabaabbbabab) (b := SqPack.T5.Cell19.CutGd.S6673a7882f0b81fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6673a7882f0b81fd.valid
theorem cents5abaaaabaabbbabab : SqPack.T5.Cell19.CutGd.S6673a7882f0b81fd.fees.pass 25 44 (select hg5abaaaabaabbbabab hw) (select vg5abaaaabaabbbabab vw) = true := by decide +kernel
theorem g5abaaaabaabbbabab : At table 25 44 (1/16384) (5/65536) r5abaaaabaabbbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbbabab hg5abaaaabaabbbabab vg5abaaaabaabbbabab cents5abaaaabaabbbabab
theorem g5abaaaabaabbbaba : At table 25 44 (1/16384) (5/65536) r5abaaaabaabbbaba := cutX (region := r5abaaaabaabbbaba) g5abaaaabaabbbabaa g5abaaaabaabbbabab
noncomputable def r5abaaaabaabbbabb : Panel := {r5abaaaabaabbbab with yl := r5abaaaabaabbbab.yl.mid r5abaaaabaabbbab.yr}
noncomputable def hg5abaaaabaabbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabbbabb : SqPack.T5.Cell19.CutGd.S1722e078d179775c.fees.valid (1/16384) (5/65536) r5abaaaabaabbbabb = true := by rw [panel_eq (a := r5abaaaabaabbbabb) (b := SqPack.T5.Cell19.CutGd.S1722e078d179775c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1722e078d179775c.valid
theorem cents5abaaaabaabbbabb : SqPack.T5.Cell19.CutGd.S1722e078d179775c.fees.pass 25 44 (select hg5abaaaabaabbbabb hw) (select vg5abaaaabaabbbabb vw) = true := by decide +kernel
theorem g5abaaaabaabbbabb : At table 25 44 (1/16384) (5/65536) r5abaaaabaabbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbbabb hg5abaaaabaabbbabb vg5abaaaabaabbbabb cents5abaaaabaabbbabb
theorem g5abaaaabaabbbab : At table 25 44 (1/16384) (5/65536) r5abaaaabaabbbab := cutY (region := r5abaaaabaabbbab) g5abaaaabaabbbaba g5abaaaabaabbbabb
theorem g5abaaaabaabbba : At table 25 44 (1/16384) (5/65536) r5abaaaabaabbba := cutX (region := r5abaaaabaabbba) g5abaaaabaabbbaa g5abaaaabaabbbab
noncomputable def r5abaaaabaabbbb : Panel := {r5abaaaabaabbb with yl := r5abaaaabaabbb.yl.mid r5abaaaabaabbb.yr}
noncomputable def hg5abaaaabaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaaabaabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabaabbbb : SqPack.T5.Cell19.CutGd.S97a9f4f20f04b6d9.fees.valid (1/16384) (5/65536) r5abaaaabaabbbb = true := by rw [panel_eq (a := r5abaaaabaabbbb) (b := SqPack.T5.Cell19.CutGd.S97a9f4f20f04b6d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S97a9f4f20f04b6d9.valid
theorem cents5abaaaabaabbbb : SqPack.T5.Cell19.CutGd.S97a9f4f20f04b6d9.fees.pass 25 44 (select hg5abaaaabaabbbb hw) (select vg5abaaaabaabbbb vw) = true := by decide +kernel
theorem g5abaaaabaabbbb : At table 25 44 (1/16384) (5/65536) r5abaaaabaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabaabbbb hg5abaaaabaabbbb vg5abaaaabaabbbb cents5abaaaabaabbbb
theorem g5abaaaabaabbb : At table 25 44 (1/16384) (5/65536) r5abaaaabaabbb := cutY (region := r5abaaaabaabbb) g5abaaaabaabbba g5abaaaabaabbbb
theorem g5abaaaabaabb : At table 25 44 (1/16384) (5/65536) r5abaaaabaabb := cutX (region := r5abaaaabaabb) g5abaaaabaabba g5abaaaabaabbb
theorem g5abaaaabaab : At table 25 44 (1/16384) (5/65536) r5abaaaabaab := cutY (region := r5abaaaabaab) g5abaaaabaaba g5abaaaabaabb
theorem g5abaaaabaa : At table 25 44 (1/16384) (5/65536) r5abaaaabaa := cutX (region := r5abaaaabaa) g5abaaaabaaa g5abaaaabaab
#print axioms g5abaaaabaa
end SqPack.T5.Cell19.Cut25N44B0
