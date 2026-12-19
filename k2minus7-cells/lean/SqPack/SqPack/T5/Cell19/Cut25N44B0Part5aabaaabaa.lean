import SqPack.T5.Cell19.Cut25N44B0Frame1
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd185
import SqPack.T5.Cell19.CutGd186
import SqPack.T5.Cell19.CutGd187
import SqPack.T5.Cell19.CutGd188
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
noncomputable def r5aabaaabaa : Panel := {r5aabaaaba with yr := r5aabaaaba.yl.mid r5aabaaaba.yr}
noncomputable def r5aabaaabaaa : Panel := {r5aabaaabaa with xr := r5aabaaabaa.xl.mid r5aabaaabaa.xr}
noncomputable def r5aabaaabaaaa : Panel := {r5aabaaabaaa with yr := r5aabaaabaaa.yl.mid r5aabaaabaaa.yr}
noncomputable def r5aabaaabaaaaa : Panel := {r5aabaaabaaaa with xr := r5aabaaabaaaa.xl.mid r5aabaaabaaaa.xr}
noncomputable def r5aabaaabaaaaaa : Panel := {r5aabaaabaaaaa with yr := r5aabaaabaaaaa.yl.mid r5aabaaabaaaaa.yr}
noncomputable def hg5aabaaabaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabaaabaaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaaa : SqPack.T5.Cell19.CutGd.S4b80f65b04c3ecec.fees.valid (1/32768) (5/131072) r5aabaaabaaaaaa = true := by rw [panel_eq (a := r5aabaaabaaaaaa) (b := SqPack.T5.Cell19.CutGd.S4b80f65b04c3ecec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4b80f65b04c3ecec.valid
theorem cents5aabaaabaaaaaa : SqPack.T5.Cell19.CutGd.S4b80f65b04c3ecec.fees.pass 25 44 (select hg5aabaaabaaaaaa hw) (select vg5aabaaabaaaaaa vw) = true := by decide +kernel
theorem g5aabaaabaaaaaa : At table 25 44 (1/32768) (5/131072) r5aabaaabaaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaaa hg5aabaaabaaaaaa vg5aabaaabaaaaaa cents5aabaaabaaaaaa
noncomputable def r5aabaaabaaaaab : Panel := {r5aabaaabaaaaa with yl := r5aabaaabaaaaa.yl.mid r5aabaaabaaaaa.yr}
noncomputable def r5aabaaabaaaaaba : Panel := {r5aabaaabaaaaab with xr := r5aabaaabaaaaab.xl.mid r5aabaaabaaaaab.xr}
noncomputable def r5aabaaabaaaaabaa : Panel := {r5aabaaabaaaaaba with yr := r5aabaaabaaaaaba.yl.mid r5aabaaabaaaaaba.yr}
noncomputable def hg5aabaaabaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabaaabaaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabaa : SqPack.T5.Cell19.CutGd.S16558ad7ab568e23.fees.valid (1/32768) (5/131072) r5aabaaabaaaaabaa = true := by rw [panel_eq (a := r5aabaaabaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S16558ad7ab568e23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S16558ad7ab568e23.valid
theorem cents5aabaaabaaaaabaa : SqPack.T5.Cell19.CutGd.S16558ad7ab568e23.fees.pass 25 44 (select hg5aabaaabaaaaabaa hw) (select vg5aabaaabaaaaabaa vw) = true := by decide +kernel
theorem g5aabaaabaaaaabaa : At table 25 44 (1/32768) (5/131072) r5aabaaabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabaa hg5aabaaabaaaaabaa vg5aabaaabaaaaabaa cents5aabaaabaaaaabaa
noncomputable def r5aabaaabaaaaabab : Panel := {r5aabaaabaaaaaba with yl := r5aabaaabaaaaaba.yl.mid r5aabaaabaaaaaba.yr}
noncomputable def r5aabaaabaaaaababa : Panel := {r5aabaaabaaaaabab with xr := r5aabaaabaaaaabab.xl.mid r5aabaaabaaaaabab.xr}
noncomputable def hg5aabaaabaaaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aabaaabaaaaababa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaababa : SqPack.T5.Cell19.CutGd.S8c521e30256392bc.fees.valid (1/32768) (5/131072) r5aabaaabaaaaababa = true := by rw [panel_eq (a := r5aabaaabaaaaababa) (b := SqPack.T5.Cell19.CutGd.S8c521e30256392bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8c521e30256392bc.valid
theorem cents5aabaaabaaaaababa : SqPack.T5.Cell19.CutGd.S8c521e30256392bc.fees.pass 25 44 (select hg5aabaaabaaaaababa hw) (select vg5aabaaabaaaaababa vw) = true := by decide +kernel
theorem g5aabaaabaaaaababa : At table 25 44 (1/32768) (5/131072) r5aabaaabaaaaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaababa hg5aabaaabaaaaababa vg5aabaaabaaaaababa cents5aabaaabaaaaababa
noncomputable def r5aabaaabaaaaababb : Panel := {r5aabaaabaaaaabab with xl := r5aabaaabaaaaabab.xl.mid r5aabaaabaaaaabab.xr}
noncomputable def r5aabaaabaaaaababba : Panel := {r5aabaaabaaaaababb with yr := r5aabaaabaaaaababb.yl.mid r5aabaaabaaaaababb.yr}
noncomputable def hg5aabaaabaaaaababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabaaabaaaaababba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaababba : SqPack.T5.Cell19.CutGd.Sf904373675d54821.fees.valid (1/32768) (5/131072) r5aabaaabaaaaababba = true := by rw [panel_eq (a := r5aabaaabaaaaababba) (b := SqPack.T5.Cell19.CutGd.Sf904373675d54821.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf904373675d54821.valid
theorem cents5aabaaabaaaaababba : SqPack.T5.Cell19.CutGd.Sf904373675d54821.fees.pass 25 44 (select hg5aabaaabaaaaababba hw) (select vg5aabaaabaaaaababba vw) = true := by decide +kernel
theorem g5aabaaabaaaaababba : At table 25 44 (1/32768) (5/131072) r5aabaaabaaaaababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaababba hg5aabaaabaaaaababba vg5aabaaabaaaaababba cents5aabaaabaaaaababba
noncomputable def r5aabaaabaaaaababbb : Panel := {r5aabaaabaaaaababb with yl := r5aabaaabaaaaababb.yl.mid r5aabaaabaaaaababb.yr}
noncomputable def hg5aabaaabaaaaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaababbb : SqPack.T5.Cell19.CutGd.S460eeb8801b8fae9.fees.valid (1/32768) (5/131072) r5aabaaabaaaaababbb = true := by rw [panel_eq (a := r5aabaaabaaaaababbb) (b := SqPack.T5.Cell19.CutGd.S460eeb8801b8fae9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S460eeb8801b8fae9.valid
theorem cents5aabaaabaaaaababbb : SqPack.T5.Cell19.CutGd.S460eeb8801b8fae9.fees.pass 25 44 (select hg5aabaaabaaaaababbb hw) (select vg5aabaaabaaaaababbb vw) = true := by decide +kernel
theorem g5aabaaabaaaaababbb : At table 25 44 (1/32768) (5/131072) r5aabaaabaaaaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaababbb hg5aabaaabaaaaababbb vg5aabaaabaaaaababbb cents5aabaaabaaaaababbb
theorem g5aabaaabaaaaababb : At table 25 44 (1/32768) (5/131072) r5aabaaabaaaaababb := cutY (region := r5aabaaabaaaaababb) g5aabaaabaaaaababba g5aabaaabaaaaababbb
theorem g5aabaaabaaaaabab : At table 25 44 (1/32768) (5/131072) r5aabaaabaaaaabab := cutX (region := r5aabaaabaaaaabab) g5aabaaabaaaaababa g5aabaaabaaaaababb
theorem g5aabaaabaaaaaba : At table 25 44 (1/32768) (5/131072) r5aabaaabaaaaaba := cutY (region := r5aabaaabaaaaaba) g5aabaaabaaaaabaa g5aabaaabaaaaabab
noncomputable def r5aabaaabaaaaabb : Panel := {r5aabaaabaaaaab with xl := r5aabaaabaaaaab.xl.mid r5aabaaabaaaaab.xr}
noncomputable def r5aabaaabaaaaabba : Panel := {r5aabaaabaaaaabb with yr := r5aabaaabaaaaabb.yl.mid r5aabaaabaaaaabb.yr}
noncomputable def hg5aabaaabaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabaaabaaaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabba : SqPack.T5.Cell19.CutGd.S34daaeaf7b03f767.fees.valid (1/32768) (5/131072) r5aabaaabaaaaabba = true := by rw [panel_eq (a := r5aabaaabaaaaabba) (b := SqPack.T5.Cell19.CutGd.S34daaeaf7b03f767.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S34daaeaf7b03f767.valid
theorem cents5aabaaabaaaaabba : SqPack.T5.Cell19.CutGd.S34daaeaf7b03f767.fees.pass 25 44 (select hg5aabaaabaaaaabba hw) (select vg5aabaaabaaaaabba vw) = true := by decide +kernel
theorem g5aabaaabaaaaabba : At table 25 44 (1/32768) (5/131072) r5aabaaabaaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabba hg5aabaaabaaaaabba vg5aabaaabaaaaabba cents5aabaaabaaaaabba
noncomputable def r5aabaaabaaaaabbb : Panel := {r5aabaaabaaaaabb with yl := r5aabaaabaaaaabb.yl.mid r5aabaaabaaaaabb.yr}
noncomputable def r5aabaaabaaaaabbba : Panel := {r5aabaaabaaaaabbb with xr := r5aabaaabaaaaabbb.xl.mid r5aabaaabaaaaabbb.xr}
noncomputable def r5aabaaabaaaaabbbaa : Panel := {r5aabaaabaaaaabbba with yr := r5aabaaabaaaaabbba.yl.mid r5aabaaabaaaaabbba.yr}
noncomputable def hg5aabaaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabaaabaaaaabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabbbaa : SqPack.T5.Cell19.CutGd.Sb292336b200ad353.fees.valid (1/32768) (5/131072) r5aabaaabaaaaabbbaa = true := by rw [panel_eq (a := r5aabaaabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGd.Sb292336b200ad353.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb292336b200ad353.valid
theorem cents5aabaaabaaaaabbbaa : SqPack.T5.Cell19.CutGd.Sb292336b200ad353.fees.pass 25 44 (select hg5aabaaabaaaaabbbaa hw) (select vg5aabaaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbbaa : At table 25 44 (1/32768) (5/131072) r5aabaaabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbbaa hg5aabaaabaaaaabbbaa vg5aabaaabaaaaabbbaa cents5aabaaabaaaaabbbaa
noncomputable def r5aabaaabaaaaabbbab : Panel := {r5aabaaabaaaaabbba with yl := r5aabaaabaaaaabbba.yl.mid r5aabaaabaaaaabbba.yr}
noncomputable def hg5aabaaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabbbab : SqPack.T5.Cell19.CutGd.Sf9aec5b6bd5d3197.fees.valid (1/32768) (5/131072) r5aabaaabaaaaabbbab = true := by rw [panel_eq (a := r5aabaaabaaaaabbbab) (b := SqPack.T5.Cell19.CutGd.Sf9aec5b6bd5d3197.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf9aec5b6bd5d3197.valid
theorem cents5aabaaabaaaaabbbab : SqPack.T5.Cell19.CutGd.Sf9aec5b6bd5d3197.fees.pass 25 44 (select hg5aabaaabaaaaabbbab hw) (select vg5aabaaabaaaaabbbab vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbbab : At table 25 44 (1/32768) (5/131072) r5aabaaabaaaaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbbab hg5aabaaabaaaaabbbab vg5aabaaabaaaaabbbab cents5aabaaabaaaaabbbab
theorem g5aabaaabaaaaabbba : At table 25 44 (1/32768) (5/131072) r5aabaaabaaaaabbba := cutY (region := r5aabaaabaaaaabbba) g5aabaaabaaaaabbbaa g5aabaaabaaaaabbbab
noncomputable def r5aabaaabaaaaabbbb : Panel := {r5aabaaabaaaaabbb with xl := r5aabaaabaaaaabbb.xl.mid r5aabaaabaaaaabbb.xr}
noncomputable def r5aabaaabaaaaabbbba : Panel := {r5aabaaabaaaaabbbb with yr := r5aabaaabaaaaabbbb.yl.mid r5aabaaabaaaaabbbb.yr}
noncomputable def hg5aabaaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabaaabaaaaabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabbbba : SqPack.T5.Cell19.CutGd.S8661dc8b3acb218b.fees.valid (1/32768) (5/131072) r5aabaaabaaaaabbbba = true := by rw [panel_eq (a := r5aabaaabaaaaabbbba) (b := SqPack.T5.Cell19.CutGd.S8661dc8b3acb218b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8661dc8b3acb218b.valid
theorem cents5aabaaabaaaaabbbba : SqPack.T5.Cell19.CutGd.S8661dc8b3acb218b.fees.pass 25 44 (select hg5aabaaabaaaaabbbba hw) (select vg5aabaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbbba : At table 25 44 (1/32768) (5/131072) r5aabaaabaaaaabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbbba hg5aabaaabaaaaabbbba vg5aabaaabaaaaabbbba cents5aabaaabaaaaabbbba
noncomputable def r5aabaaabaaaaabbbbb : Panel := {r5aabaaabaaaaabbbb with yl := r5aabaaabaaaaabbbb.yl.mid r5aabaaabaaaaabbbb.yr}
noncomputable def hg5aabaaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaaaabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaabbbbb : SqPack.T5.Cell19.CutGd.S4bf8a12dd24e9cff.fees.valid (1/32768) (5/131072) r5aabaaabaaaaabbbbb = true := by rw [panel_eq (a := r5aabaaabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S4bf8a12dd24e9cff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4bf8a12dd24e9cff.valid
theorem cents5aabaaabaaaaabbbbb : SqPack.T5.Cell19.CutGd.S4bf8a12dd24e9cff.fees.pass 25 44 (select hg5aabaaabaaaaabbbbb hw) (select vg5aabaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabaaabaaaaabbbbb : At table 25 44 (1/32768) (5/131072) r5aabaaabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaabbbbb hg5aabaaabaaaaabbbbb vg5aabaaabaaaaabbbbb cents5aabaaabaaaaabbbbb
theorem g5aabaaabaaaaabbbb : At table 25 44 (1/32768) (5/131072) r5aabaaabaaaaabbbb := cutY (region := r5aabaaabaaaaabbbb) g5aabaaabaaaaabbbba g5aabaaabaaaaabbbbb
theorem g5aabaaabaaaaabbb : At table 25 44 (1/32768) (5/131072) r5aabaaabaaaaabbb := cutX (region := r5aabaaabaaaaabbb) g5aabaaabaaaaabbba g5aabaaabaaaaabbbb
theorem g5aabaaabaaaaabb : At table 25 44 (1/32768) (5/131072) r5aabaaabaaaaabb := cutY (region := r5aabaaabaaaaabb) g5aabaaabaaaaabba g5aabaaabaaaaabbb
theorem g5aabaaabaaaaab : At table 25 44 (1/32768) (5/131072) r5aabaaabaaaaab := cutX (region := r5aabaaabaaaaab) g5aabaaabaaaaaba g5aabaaabaaaaabb
theorem g5aabaaabaaaaa : At table 25 44 (1/32768) (5/131072) r5aabaaabaaaaa := cutY (region := r5aabaaabaaaaa) g5aabaaabaaaaaa g5aabaaabaaaaab
noncomputable def r5aabaaabaaaab : Panel := {r5aabaaabaaaa with xl := r5aabaaabaaaa.xl.mid r5aabaaabaaaa.xr}
noncomputable def r5aabaaabaaaaba : Panel := {r5aabaaabaaaab with yr := r5aabaaabaaaab.yl.mid r5aabaaabaaaab.yr}
noncomputable def hg5aabaaabaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabaaabaaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaba : SqPack.T5.Cell19.CutGd.Se364afb9c8e03388.fees.valid (1/32768) (5/131072) r5aabaaabaaaaba = true := by rw [panel_eq (a := r5aabaaabaaaaba) (b := SqPack.T5.Cell19.CutGd.Se364afb9c8e03388.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se364afb9c8e03388.valid
theorem cents5aabaaabaaaaba : SqPack.T5.Cell19.CutGd.Se364afb9c8e03388.fees.pass 25 44 (select hg5aabaaabaaaaba hw) (select vg5aabaaabaaaaba vw) = true := by decide +kernel
theorem g5aabaaabaaaaba : At table 25 44 (1/32768) (5/131072) r5aabaaabaaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaba hg5aabaaabaaaaba vg5aabaaabaaaaba cents5aabaaabaaaaba
noncomputable def r5aabaaabaaaabb : Panel := {r5aabaaabaaaab with yl := r5aabaaabaaaab.yl.mid r5aabaaabaaaab.yr}
noncomputable def r5aabaaabaaaabba : Panel := {r5aabaaabaaaabb with xr := r5aabaaabaaaabb.xl.mid r5aabaaabaaaabb.xr}
noncomputable def r5aabaaabaaaabbaa : Panel := {r5aabaaabaaaabba with yr := r5aabaaabaaaabba.yl.mid r5aabaaabaaaabba.yr}
noncomputable def hg5aabaaabaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabaaabaaaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaabbaa : SqPack.T5.Cell19.CutGd.S26647e8c6467d3a4.fees.valid (1/32768) (5/131072) r5aabaaabaaaabbaa = true := by rw [panel_eq (a := r5aabaaabaaaabbaa) (b := SqPack.T5.Cell19.CutGd.S26647e8c6467d3a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S26647e8c6467d3a4.valid
theorem cents5aabaaabaaaabbaa : SqPack.T5.Cell19.CutGd.S26647e8c6467d3a4.fees.pass 25 44 (select hg5aabaaabaaaabbaa hw) (select vg5aabaaabaaaabbaa vw) = true := by decide +kernel
theorem g5aabaaabaaaabbaa : At table 25 44 (1/32768) (5/131072) r5aabaaabaaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaabbaa hg5aabaaabaaaabbaa vg5aabaaabaaaabbaa cents5aabaaabaaaabbaa
noncomputable def r5aabaaabaaaabbab : Panel := {r5aabaaabaaaabba with yl := r5aabaaabaaaabba.yl.mid r5aabaaabaaaabba.yr}
noncomputable def r5aabaaabaaaabbaba : Panel := {r5aabaaabaaaabbab with xr := r5aabaaabaaaabbab.xl.mid r5aabaaabaaaabbab.xr}
noncomputable def r5aabaaabaaaabbabaa : Panel := {r5aabaaabaaaabbaba with yr := r5aabaaabaaaabbaba.yl.mid r5aabaaabaaaabbaba.yr}
noncomputable def hg5aabaaabaaaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabaaabaaaabbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaabbabaa : SqPack.T5.Cell19.CutGd.S34fddad5421e422b.fees.valid (1/32768) (5/131072) r5aabaaabaaaabbabaa = true := by rw [panel_eq (a := r5aabaaabaaaabbabaa) (b := SqPack.T5.Cell19.CutGd.S34fddad5421e422b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S34fddad5421e422b.valid
theorem cents5aabaaabaaaabbabaa : SqPack.T5.Cell19.CutGd.S34fddad5421e422b.fees.pass 25 44 (select hg5aabaaabaaaabbabaa hw) (select vg5aabaaabaaaabbabaa vw) = true := by decide +kernel
theorem g5aabaaabaaaabbabaa : At table 25 44 (1/32768) (5/131072) r5aabaaabaaaabbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaabbabaa hg5aabaaabaaaabbabaa vg5aabaaabaaaabbabaa cents5aabaaabaaaabbabaa
noncomputable def r5aabaaabaaaabbabab : Panel := {r5aabaaabaaaabbaba with yl := r5aabaaabaaaabbaba.yl.mid r5aabaaabaaaabbaba.yr}
noncomputable def hg5aabaaabaaaabbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aabaaabaaaabbabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaabbabab : SqPack.T5.Cell19.CutGd.S37b1759e46d9c766.fees.valid (1/32768) (5/131072) r5aabaaabaaaabbabab = true := by rw [panel_eq (a := r5aabaaabaaaabbabab) (b := SqPack.T5.Cell19.CutGd.S37b1759e46d9c766.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S37b1759e46d9c766.valid
theorem cents5aabaaabaaaabbabab : SqPack.T5.Cell19.CutGd.S37b1759e46d9c766.fees.pass 25 44 (select hg5aabaaabaaaabbabab hw) (select vg5aabaaabaaaabbabab vw) = true := by decide +kernel
theorem g5aabaaabaaaabbabab : At table 25 44 (1/32768) (5/131072) r5aabaaabaaaabbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaabbabab hg5aabaaabaaaabbabab vg5aabaaabaaaabbabab cents5aabaaabaaaabbabab
theorem g5aabaaabaaaabbaba : At table 25 44 (1/32768) (5/131072) r5aabaaabaaaabbaba := cutY (region := r5aabaaabaaaabbaba) g5aabaaabaaaabbabaa g5aabaaabaaaabbabab
noncomputable def r5aabaaabaaaabbabb : Panel := {r5aabaaabaaaabbab with xl := r5aabaaabaaaabbab.xl.mid r5aabaaabaaaabbab.xr}
noncomputable def hg5aabaaabaaaabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabaaabaaaabbabb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaabbabb : SqPack.T5.Cell19.CutGd.Sd4c08ddc22279de3.fees.valid (1/32768) (5/131072) r5aabaaabaaaabbabb = true := by rw [panel_eq (a := r5aabaaabaaaabbabb) (b := SqPack.T5.Cell19.CutGd.Sd4c08ddc22279de3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd4c08ddc22279de3.valid
theorem cents5aabaaabaaaabbabb : SqPack.T5.Cell19.CutGd.Sd4c08ddc22279de3.fees.pass 25 44 (select hg5aabaaabaaaabbabb hw) (select vg5aabaaabaaaabbabb vw) = true := by decide +kernel
theorem g5aabaaabaaaabbabb : At table 25 44 (1/32768) (5/131072) r5aabaaabaaaabbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaabbabb hg5aabaaabaaaabbabb vg5aabaaabaaaabbabb cents5aabaaabaaaabbabb
theorem g5aabaaabaaaabbab : At table 25 44 (1/32768) (5/131072) r5aabaaabaaaabbab := cutX (region := r5aabaaabaaaabbab) g5aabaaabaaaabbaba g5aabaaabaaaabbabb
theorem g5aabaaabaaaabba : At table 25 44 (1/32768) (5/131072) r5aabaaabaaaabba := cutY (region := r5aabaaabaaaabba) g5aabaaabaaaabbaa g5aabaaabaaaabbab
noncomputable def r5aabaaabaaaabbb : Panel := {r5aabaaabaaaabb with xl := r5aabaaabaaaabb.xl.mid r5aabaaabaaaabb.xr}
noncomputable def hg5aabaaabaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabaaabaaaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaabbb : SqPack.T5.Cell19.CutGd.S6c0ed8bf534064bc.fees.valid (1/32768) (5/131072) r5aabaaabaaaabbb = true := by rw [panel_eq (a := r5aabaaabaaaabbb) (b := SqPack.T5.Cell19.CutGd.S6c0ed8bf534064bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6c0ed8bf534064bc.valid
theorem cents5aabaaabaaaabbb : SqPack.T5.Cell19.CutGd.S6c0ed8bf534064bc.fees.pass 25 44 (select hg5aabaaabaaaabbb hw) (select vg5aabaaabaaaabbb vw) = true := by decide +kernel
theorem g5aabaaabaaaabbb : At table 25 44 (1/32768) (5/131072) r5aabaaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaabbb hg5aabaaabaaaabbb vg5aabaaabaaaabbb cents5aabaaabaaaabbb
theorem g5aabaaabaaaabb : At table 25 44 (1/32768) (5/131072) r5aabaaabaaaabb := cutX (region := r5aabaaabaaaabb) g5aabaaabaaaabba g5aabaaabaaaabbb
theorem g5aabaaabaaaab : At table 25 44 (1/32768) (5/131072) r5aabaaabaaaab := cutY (region := r5aabaaabaaaab) g5aabaaabaaaaba g5aabaaabaaaabb
theorem g5aabaaabaaaa : At table 25 44 (1/32768) (5/131072) r5aabaaabaaaa := cutX (region := r5aabaaabaaaa) g5aabaaabaaaaa g5aabaaabaaaab
noncomputable def r5aabaaabaaab : Panel := {r5aabaaabaaa with yl := r5aabaaabaaa.yl.mid r5aabaaabaaa.yr}
noncomputable def hg5aabaaabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaab : SqPack.T5.Cell19.CutGd.S8727513a57c6f5a1.fees.valid (1/32768) (5/131072) r5aabaaabaaab = true := by rw [panel_eq (a := r5aabaaabaaab) (b := SqPack.T5.Cell19.CutGd.S8727513a57c6f5a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8727513a57c6f5a1.valid
theorem cents5aabaaabaaab : SqPack.T5.Cell19.CutGd.S8727513a57c6f5a1.fees.pass 25 44 (select hg5aabaaabaaab hw) (select vg5aabaaabaaab vw) = true := by decide +kernel
theorem g5aabaaabaaab : At table 25 44 (1/32768) (5/131072) r5aabaaabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaab hg5aabaaabaaab vg5aabaaabaaab cents5aabaaabaaab
theorem g5aabaaabaaa : At table 25 44 (1/32768) (5/131072) r5aabaaabaaa := cutY (region := r5aabaaabaaa) g5aabaaabaaaa g5aabaaabaaab
noncomputable def r5aabaaabaab : Panel := {r5aabaaabaa with xl := r5aabaaabaa.xl.mid r5aabaaabaa.xr}
noncomputable def r5aabaaabaaba : Panel := {r5aabaaabaab with yr := r5aabaaabaab.yl.mid r5aabaaabaab.yr}
noncomputable def hg5aabaaabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabaaabaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaba : SqPack.T5.Cell19.CutGd.S697c424e5b2a8357.fees.valid (1/32768) (5/131072) r5aabaaabaaba = true := by rw [panel_eq (a := r5aabaaabaaba) (b := SqPack.T5.Cell19.CutGd.S697c424e5b2a8357.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S697c424e5b2a8357.valid
theorem cents5aabaaabaaba : SqPack.T5.Cell19.CutGd.S697c424e5b2a8357.fees.pass 25 44 (select hg5aabaaabaaba hw) (select vg5aabaaabaaba vw) = true := by decide +kernel
theorem g5aabaaabaaba : At table 25 44 (1/32768) (5/131072) r5aabaaabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaba hg5aabaaabaaba vg5aabaaabaaba cents5aabaaabaaba
noncomputable def r5aabaaabaabb : Panel := {r5aabaaabaab with yl := r5aabaaabaab.yl.mid r5aabaaabaab.yr}
noncomputable def r5aabaaabaabba : Panel := {r5aabaaabaabb with xr := r5aabaaabaabb.xl.mid r5aabaaabaabb.xr}
noncomputable def r5aabaaabaabbaa : Panel := {r5aabaaabaabba with yr := r5aabaaabaabba.yl.mid r5aabaaabaabba.yr}
noncomputable def r5aabaaabaabbaaa : Panel := {r5aabaaabaabbaa with xr := r5aabaaabaabbaa.xl.mid r5aabaaabaabbaa.xr}
noncomputable def hg5aabaaabaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabbaaa : SqPack.T5.Cell19.CutGd.S8e89a73000e2d9ed.fees.valid (1/32768) (5/131072) r5aabaaabaabbaaa = true := by rw [panel_eq (a := r5aabaaabaabbaaa) (b := SqPack.T5.Cell19.CutGd.S8e89a73000e2d9ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8e89a73000e2d9ed.valid
theorem cents5aabaaabaabbaaa : SqPack.T5.Cell19.CutGd.S8e89a73000e2d9ed.fees.pass 25 44 (select hg5aabaaabaabbaaa hw) (select vg5aabaaabaabbaaa vw) = true := by decide +kernel
theorem g5aabaaabaabbaaa : At table 25 44 (1/32768) (5/131072) r5aabaaabaabbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabbaaa hg5aabaaabaabbaaa vg5aabaaabaabbaaa cents5aabaaabaabbaaa
noncomputable def r5aabaaabaabbaab : Panel := {r5aabaaabaabbaa with xl := r5aabaaabaabbaa.xl.mid r5aabaaabaabbaa.xr}
noncomputable def r5aabaaabaabbaaba : Panel := {r5aabaaabaabbaab with yr := r5aabaaabaabbaab.yl.mid r5aabaaabaabbaab.yr}
noncomputable def r5aabaaabaabbaabaa : Panel := {r5aabaaabaabbaaba with xr := r5aabaaabaabbaaba.xl.mid r5aabaaabaabbaaba.xr}
noncomputable def hg5aabaaabaabbaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aabaaabaabbaabaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabbaabaa : SqPack.T5.Cell19.CutGd.S64a3db40ef35efa5.fees.valid (1/32768) (5/131072) r5aabaaabaabbaabaa = true := by rw [panel_eq (a := r5aabaaabaabbaabaa) (b := SqPack.T5.Cell19.CutGd.S64a3db40ef35efa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S64a3db40ef35efa5.valid
theorem cents5aabaaabaabbaabaa : SqPack.T5.Cell19.CutGd.S64a3db40ef35efa5.fees.pass 25 44 (select hg5aabaaabaabbaabaa hw) (select vg5aabaaabaabbaabaa vw) = true := by decide +kernel
theorem g5aabaaabaabbaabaa : At table 25 44 (1/32768) (5/131072) r5aabaaabaabbaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabbaabaa hg5aabaaabaabbaabaa vg5aabaaabaabbaabaa cents5aabaaabaabbaabaa
noncomputable def r5aabaaabaabbaabab : Panel := {r5aabaaabaabbaaba with xl := r5aabaaabaabbaaba.xl.mid r5aabaaabaabbaaba.xr}
noncomputable def r5aabaaabaabbaababa : Panel := {r5aabaaabaabbaabab with yr := r5aabaaabaabbaabab.yl.mid r5aabaaabaabbaabab.yr}
noncomputable def hg5aabaaabaabbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabaaabaabbaababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabbaababa : SqPack.T5.Cell19.CutGd.S566143cc8863524d.fees.valid (1/32768) (5/131072) r5aabaaabaabbaababa = true := by rw [panel_eq (a := r5aabaaabaabbaababa) (b := SqPack.T5.Cell19.CutGd.S566143cc8863524d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S566143cc8863524d.valid
theorem cents5aabaaabaabbaababa : SqPack.T5.Cell19.CutGd.S566143cc8863524d.fees.pass 25 44 (select hg5aabaaabaabbaababa hw) (select vg5aabaaabaabbaababa vw) = true := by decide +kernel
theorem g5aabaaabaabbaababa : At table 25 44 (1/32768) (5/131072) r5aabaaabaabbaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabbaababa hg5aabaaabaabbaababa vg5aabaaabaabbaababa cents5aabaaabaabbaababa
noncomputable def r5aabaaabaabbaababb : Panel := {r5aabaaabaabbaabab with yl := r5aabaaabaabbaabab.yl.mid r5aabaaabaabbaabab.yr}
noncomputable def hg5aabaaabaabbaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabbaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabbaababb : SqPack.T5.Cell19.CutGd.Sa8288d68ce738b51.fees.valid (1/32768) (5/131072) r5aabaaabaabbaababb = true := by rw [panel_eq (a := r5aabaaabaabbaababb) (b := SqPack.T5.Cell19.CutGd.Sa8288d68ce738b51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa8288d68ce738b51.valid
theorem cents5aabaaabaabbaababb : SqPack.T5.Cell19.CutGd.Sa8288d68ce738b51.fees.pass 25 44 (select hg5aabaaabaabbaababb hw) (select vg5aabaaabaabbaababb vw) = true := by decide +kernel
theorem g5aabaaabaabbaababb : At table 25 44 (1/32768) (5/131072) r5aabaaabaabbaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabbaababb hg5aabaaabaabbaababb vg5aabaaabaabbaababb cents5aabaaabaabbaababb
theorem g5aabaaabaabbaabab : At table 25 44 (1/32768) (5/131072) r5aabaaabaabbaabab := cutY (region := r5aabaaabaabbaabab) g5aabaaabaabbaababa g5aabaaabaabbaababb
theorem g5aabaaabaabbaaba : At table 25 44 (1/32768) (5/131072) r5aabaaabaabbaaba := cutX (region := r5aabaaabaabbaaba) g5aabaaabaabbaabaa g5aabaaabaabbaabab
noncomputable def r5aabaaabaabbaabb : Panel := {r5aabaaabaabbaab with yl := r5aabaaabaabbaab.yl.mid r5aabaaabaabbaab.yr}
noncomputable def hg5aabaaabaabbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabbaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabbaabb : SqPack.T5.Cell19.CutGd.S20af33d0cac8c9ae.fees.valid (1/32768) (5/131072) r5aabaaabaabbaabb = true := by rw [panel_eq (a := r5aabaaabaabbaabb) (b := SqPack.T5.Cell19.CutGd.S20af33d0cac8c9ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S20af33d0cac8c9ae.valid
theorem cents5aabaaabaabbaabb : SqPack.T5.Cell19.CutGd.S20af33d0cac8c9ae.fees.pass 25 44 (select hg5aabaaabaabbaabb hw) (select vg5aabaaabaabbaabb vw) = true := by decide +kernel
theorem g5aabaaabaabbaabb : At table 25 44 (1/32768) (5/131072) r5aabaaabaabbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabbaabb hg5aabaaabaabbaabb vg5aabaaabaabbaabb cents5aabaaabaabbaabb
theorem g5aabaaabaabbaab : At table 25 44 (1/32768) (5/131072) r5aabaaabaabbaab := cutY (region := r5aabaaabaabbaab) g5aabaaabaabbaaba g5aabaaabaabbaabb
theorem g5aabaaabaabbaa : At table 25 44 (1/32768) (5/131072) r5aabaaabaabbaa := cutX (region := r5aabaaabaabbaa) g5aabaaabaabbaaa g5aabaaabaabbaab
noncomputable def r5aabaaabaabbab : Panel := {r5aabaaabaabba with yl := r5aabaaabaabba.yl.mid r5aabaaabaabba.yr}
noncomputable def hg5aabaaabaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabbab : SqPack.T5.Cell19.CutGd.S15a1e5d91ae24416.fees.valid (1/32768) (5/131072) r5aabaaabaabbab = true := by rw [panel_eq (a := r5aabaaabaabbab) (b := SqPack.T5.Cell19.CutGd.S15a1e5d91ae24416.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S15a1e5d91ae24416.valid
theorem cents5aabaaabaabbab : SqPack.T5.Cell19.CutGd.S15a1e5d91ae24416.fees.pass 25 44 (select hg5aabaaabaabbab hw) (select vg5aabaaabaabbab vw) = true := by decide +kernel
theorem g5aabaaabaabbab : At table 25 44 (1/32768) (5/131072) r5aabaaabaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabbab hg5aabaaabaabbab vg5aabaaabaabbab cents5aabaaabaabbab
theorem g5aabaaabaabba : At table 25 44 (1/32768) (5/131072) r5aabaaabaabba := cutY (region := r5aabaaabaabba) g5aabaaabaabbaa g5aabaaabaabbab
noncomputable def r5aabaaabaabbb : Panel := {r5aabaaabaabb with xl := r5aabaaabaabb.xl.mid r5aabaaabaabb.xr}
noncomputable def r5aabaaabaabbba : Panel := {r5aabaaabaabbb with yr := r5aabaaabaabbb.yl.mid r5aabaaabaabbb.yr}
noncomputable def r5aabaaabaabbbaa : Panel := {r5aabaaabaabbba with xr := r5aabaaabaabbba.xl.mid r5aabaaabaabbba.xr}
noncomputable def r5aabaaabaabbbaaa : Panel := {r5aabaaabaabbbaa with yr := r5aabaaabaabbbaa.yl.mid r5aabaaabaabbbaa.yr}
noncomputable def r5aabaaabaabbbaaaa : Panel := {r5aabaaabaabbbaaa with xr := r5aabaaabaabbbaaa.xl.mid r5aabaaabaabbbaaa.xr}
noncomputable def r5aabaaabaabbbaaaaa : Panel := {r5aabaaabaabbbaaaa with yr := r5aabaaabaabbbaaaa.yl.mid r5aabaaabaabbbaaaa.yr}
noncomputable def hg5aabaaabaabbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabaaabaabbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabbbaaaaa : SqPack.T5.Cell19.CutGd.S0ca6526dc8b19ed7.fees.valid (1/32768) (5/131072) r5aabaaabaabbbaaaaa = true := by rw [panel_eq (a := r5aabaaabaabbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S0ca6526dc8b19ed7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0ca6526dc8b19ed7.valid
theorem cents5aabaaabaabbbaaaaa : SqPack.T5.Cell19.CutGd.S0ca6526dc8b19ed7.fees.pass 25 44 (select hg5aabaaabaabbbaaaaa hw) (select vg5aabaaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5aabaaabaabbbaaaaa : At table 25 44 (1/32768) (5/131072) r5aabaaabaabbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabbbaaaaa hg5aabaaabaabbbaaaaa vg5aabaaabaabbbaaaaa cents5aabaaabaabbbaaaaa
noncomputable def r5aabaaabaabbbaaaab : Panel := {r5aabaaabaabbbaaaa with yl := r5aabaaabaabbbaaaa.yl.mid r5aabaaabaabbbaaaa.yr}
noncomputable def hg5aabaaabaabbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabbbaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabbbaaaab : SqPack.T5.Cell19.CutGd.Sacad4fd2dea3cd5e.fees.valid (1/32768) (5/131072) r5aabaaabaabbbaaaab = true := by rw [panel_eq (a := r5aabaaabaabbbaaaab) (b := SqPack.T5.Cell19.CutGd.Sacad4fd2dea3cd5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sacad4fd2dea3cd5e.valid
theorem cents5aabaaabaabbbaaaab : SqPack.T5.Cell19.CutGd.Sacad4fd2dea3cd5e.fees.pass 25 44 (select hg5aabaaabaabbbaaaab hw) (select vg5aabaaabaabbbaaaab vw) = true := by decide +kernel
theorem g5aabaaabaabbbaaaab : At table 25 44 (1/32768) (5/131072) r5aabaaabaabbbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabbbaaaab hg5aabaaabaabbbaaaab vg5aabaaabaabbbaaaab cents5aabaaabaabbbaaaab
theorem g5aabaaabaabbbaaaa : At table 25 44 (1/32768) (5/131072) r5aabaaabaabbbaaaa := cutY (region := r5aabaaabaabbbaaaa) g5aabaaabaabbbaaaaa g5aabaaabaabbbaaaab
noncomputable def r5aabaaabaabbbaaab : Panel := {r5aabaaabaabbbaaa with xl := r5aabaaabaabbbaaa.xl.mid r5aabaaabaabbbaaa.xr}
noncomputable def r5aabaaabaabbbaaaba : Panel := {r5aabaaabaabbbaaab with yr := r5aabaaabaabbbaaab.yl.mid r5aabaaabaabbbaaab.yr}
noncomputable def hg5aabaaabaabbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabaaabaabbbaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabbbaaaba : SqPack.T5.Cell19.CutGd.S62de66623e2b4541.fees.valid (1/32768) (5/131072) r5aabaaabaabbbaaaba = true := by rw [panel_eq (a := r5aabaaabaabbbaaaba) (b := SqPack.T5.Cell19.CutGd.S62de66623e2b4541.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S62de66623e2b4541.valid
theorem cents5aabaaabaabbbaaaba : SqPack.T5.Cell19.CutGd.S62de66623e2b4541.fees.pass 25 44 (select hg5aabaaabaabbbaaaba hw) (select vg5aabaaabaabbbaaaba vw) = true := by decide +kernel
theorem g5aabaaabaabbbaaaba : At table 25 44 (1/32768) (5/131072) r5aabaaabaabbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabbbaaaba hg5aabaaabaabbbaaaba vg5aabaaabaabbbaaaba cents5aabaaabaabbbaaaba
noncomputable def r5aabaaabaabbbaaabb : Panel := {r5aabaaabaabbbaaab with yl := r5aabaaabaabbbaaab.yl.mid r5aabaaabaabbbaaab.yr}
noncomputable def hg5aabaaabaabbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabbbaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabbbaaabb : SqPack.T5.Cell19.CutGd.S4432e355211f7004.fees.valid (1/32768) (5/131072) r5aabaaabaabbbaaabb = true := by rw [panel_eq (a := r5aabaaabaabbbaaabb) (b := SqPack.T5.Cell19.CutGd.S4432e355211f7004.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4432e355211f7004.valid
theorem cents5aabaaabaabbbaaabb : SqPack.T5.Cell19.CutGd.S4432e355211f7004.fees.pass 25 44 (select hg5aabaaabaabbbaaabb hw) (select vg5aabaaabaabbbaaabb vw) = true := by decide +kernel
theorem g5aabaaabaabbbaaabb : At table 25 44 (1/32768) (5/131072) r5aabaaabaabbbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabbbaaabb hg5aabaaabaabbbaaabb vg5aabaaabaabbbaaabb cents5aabaaabaabbbaaabb
theorem g5aabaaabaabbbaaab : At table 25 44 (1/32768) (5/131072) r5aabaaabaabbbaaab := cutY (region := r5aabaaabaabbbaaab) g5aabaaabaabbbaaaba g5aabaaabaabbbaaabb
theorem g5aabaaabaabbbaaa : At table 25 44 (1/32768) (5/131072) r5aabaaabaabbbaaa := cutX (region := r5aabaaabaabbbaaa) g5aabaaabaabbbaaaa g5aabaaabaabbbaaab
noncomputable def r5aabaaabaabbbaab : Panel := {r5aabaaabaabbbaa with yl := r5aabaaabaabbbaa.yl.mid r5aabaaabaabbbaa.yr}
noncomputable def hg5aabaaabaabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabbbaab : SqPack.T5.Cell19.CutGd.S54bf79a8e2be0bcd.fees.valid (1/32768) (5/131072) r5aabaaabaabbbaab = true := by rw [panel_eq (a := r5aabaaabaabbbaab) (b := SqPack.T5.Cell19.CutGd.S54bf79a8e2be0bcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S54bf79a8e2be0bcd.valid
theorem cents5aabaaabaabbbaab : SqPack.T5.Cell19.CutGd.S54bf79a8e2be0bcd.fees.pass 25 44 (select hg5aabaaabaabbbaab hw) (select vg5aabaaabaabbbaab vw) = true := by decide +kernel
theorem g5aabaaabaabbbaab : At table 25 44 (1/32768) (5/131072) r5aabaaabaabbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabbbaab hg5aabaaabaabbbaab vg5aabaaabaabbbaab cents5aabaaabaabbbaab
theorem g5aabaaabaabbbaa : At table 25 44 (1/32768) (5/131072) r5aabaaabaabbbaa := cutY (region := r5aabaaabaabbbaa) g5aabaaabaabbbaaa g5aabaaabaabbbaab
noncomputable def r5aabaaabaabbbab : Panel := {r5aabaaabaabbba with xl := r5aabaaabaabbba.xl.mid r5aabaaabaabbba.xr}
noncomputable def r5aabaaabaabbbaba : Panel := {r5aabaaabaabbbab with yr := r5aabaaabaabbbab.yl.mid r5aabaaabaabbbab.yr}
noncomputable def r5aabaaabaabbbabaa : Panel := {r5aabaaabaabbbaba with xr := r5aabaaabaabbbaba.xl.mid r5aabaaabaabbbaba.xr}
noncomputable def r5aabaaabaabbbabaaa : Panel := {r5aabaaabaabbbabaa with yr := r5aabaaabaabbbabaa.yl.mid r5aabaaabaabbbabaa.yr}
noncomputable def hg5aabaaabaabbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabaaabaabbbabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabbbabaaa : SqPack.T5.Cell19.CutGd.S389a3f6f42b0e795.fees.valid (1/32768) (5/131072) r5aabaaabaabbbabaaa = true := by rw [panel_eq (a := r5aabaaabaabbbabaaa) (b := SqPack.T5.Cell19.CutGd.S389a3f6f42b0e795.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S389a3f6f42b0e795.valid
theorem cents5aabaaabaabbbabaaa : SqPack.T5.Cell19.CutGd.S389a3f6f42b0e795.fees.pass 25 44 (select hg5aabaaabaabbbabaaa hw) (select vg5aabaaabaabbbabaaa vw) = true := by decide +kernel
theorem g5aabaaabaabbbabaaa : At table 25 44 (1/32768) (5/131072) r5aabaaabaabbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabbbabaaa hg5aabaaabaabbbabaaa vg5aabaaabaabbbabaaa cents5aabaaabaabbbabaaa
noncomputable def r5aabaaabaabbbabaab : Panel := {r5aabaaabaabbbabaa with yl := r5aabaaabaabbbabaa.yl.mid r5aabaaabaabbbabaa.yr}
noncomputable def hg5aabaaabaabbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aabaaabaabbbabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabbbabaab : SqPack.T5.Cell19.CutGd.S480dbc13e010dd59.fees.valid (1/32768) (5/131072) r5aabaaabaabbbabaab = true := by rw [panel_eq (a := r5aabaaabaabbbabaab) (b := SqPack.T5.Cell19.CutGd.S480dbc13e010dd59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S480dbc13e010dd59.valid
theorem cents5aabaaabaabbbabaab : SqPack.T5.Cell19.CutGd.S480dbc13e010dd59.fees.pass 25 44 (select hg5aabaaabaabbbabaab hw) (select vg5aabaaabaabbbabaab vw) = true := by decide +kernel
theorem g5aabaaabaabbbabaab : At table 25 44 (1/32768) (5/131072) r5aabaaabaabbbabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabbbabaab hg5aabaaabaabbbabaab vg5aabaaabaabbbabaab cents5aabaaabaabbbabaab
theorem g5aabaaabaabbbabaa : At table 25 44 (1/32768) (5/131072) r5aabaaabaabbbabaa := cutY (region := r5aabaaabaabbbabaa) g5aabaaabaabbbabaaa g5aabaaabaabbbabaab
noncomputable def r5aabaaabaabbbabab : Panel := {r5aabaaabaabbbaba with xl := r5aabaaabaabbbaba.xl.mid r5aabaaabaabbbaba.xr}
noncomputable def hg5aabaaabaabbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabaaabaabbbabab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabbbabab : SqPack.T5.Cell19.CutGd.S698f42d76f2f879d.fees.valid (1/32768) (5/131072) r5aabaaabaabbbabab = true := by rw [panel_eq (a := r5aabaaabaabbbabab) (b := SqPack.T5.Cell19.CutGd.S698f42d76f2f879d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S698f42d76f2f879d.valid
theorem cents5aabaaabaabbbabab : SqPack.T5.Cell19.CutGd.S698f42d76f2f879d.fees.pass 25 44 (select hg5aabaaabaabbbabab hw) (select vg5aabaaabaabbbabab vw) = true := by decide +kernel
theorem g5aabaaabaabbbabab : At table 25 44 (1/32768) (5/131072) r5aabaaabaabbbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabbbabab hg5aabaaabaabbbabab vg5aabaaabaabbbabab cents5aabaaabaabbbabab
theorem g5aabaaabaabbbaba : At table 25 44 (1/32768) (5/131072) r5aabaaabaabbbaba := cutX (region := r5aabaaabaabbbaba) g5aabaaabaabbbabaa g5aabaaabaabbbabab
noncomputable def r5aabaaabaabbbabb : Panel := {r5aabaaabaabbbab with yl := r5aabaaabaabbbab.yl.mid r5aabaaabaabbbab.yr}
noncomputable def hg5aabaaabaabbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabbbabb : SqPack.T5.Cell19.CutGd.Sda89f9bdbec7e570.fees.valid (1/32768) (5/131072) r5aabaaabaabbbabb = true := by rw [panel_eq (a := r5aabaaabaabbbabb) (b := SqPack.T5.Cell19.CutGd.Sda89f9bdbec7e570.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sda89f9bdbec7e570.valid
theorem cents5aabaaabaabbbabb : SqPack.T5.Cell19.CutGd.Sda89f9bdbec7e570.fees.pass 25 44 (select hg5aabaaabaabbbabb hw) (select vg5aabaaabaabbbabb vw) = true := by decide +kernel
theorem g5aabaaabaabbbabb : At table 25 44 (1/32768) (5/131072) r5aabaaabaabbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabbbabb hg5aabaaabaabbbabb vg5aabaaabaabbbabb cents5aabaaabaabbbabb
theorem g5aabaaabaabbbab : At table 25 44 (1/32768) (5/131072) r5aabaaabaabbbab := cutY (region := r5aabaaabaabbbab) g5aabaaabaabbbaba g5aabaaabaabbbabb
theorem g5aabaaabaabbba : At table 25 44 (1/32768) (5/131072) r5aabaaabaabbba := cutX (region := r5aabaaabaabbba) g5aabaaabaabbbaa g5aabaaabaabbbab
noncomputable def r5aabaaabaabbbb : Panel := {r5aabaaabaabbb with yl := r5aabaaabaabbb.yl.mid r5aabaaabaabbb.yr}
noncomputable def hg5aabaaabaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaaabaabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaabbbb : SqPack.T5.Cell19.CutGd.Sf8fd1cdcf5b97f18.fees.valid (1/32768) (5/131072) r5aabaaabaabbbb = true := by rw [panel_eq (a := r5aabaaabaabbbb) (b := SqPack.T5.Cell19.CutGd.Sf8fd1cdcf5b97f18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf8fd1cdcf5b97f18.valid
theorem cents5aabaaabaabbbb : SqPack.T5.Cell19.CutGd.Sf8fd1cdcf5b97f18.fees.pass 25 44 (select hg5aabaaabaabbbb hw) (select vg5aabaaabaabbbb vw) = true := by decide +kernel
theorem g5aabaaabaabbbb : At table 25 44 (1/32768) (5/131072) r5aabaaabaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaabbbb hg5aabaaabaabbbb vg5aabaaabaabbbb cents5aabaaabaabbbb
theorem g5aabaaabaabbb : At table 25 44 (1/32768) (5/131072) r5aabaaabaabbb := cutY (region := r5aabaaabaabbb) g5aabaaabaabbba g5aabaaabaabbbb
theorem g5aabaaabaabb : At table 25 44 (1/32768) (5/131072) r5aabaaabaabb := cutX (region := r5aabaaabaabb) g5aabaaabaabba g5aabaaabaabbb
theorem g5aabaaabaab : At table 25 44 (1/32768) (5/131072) r5aabaaabaab := cutY (region := r5aabaaabaab) g5aabaaabaaba g5aabaaabaabb
theorem g5aabaaabaa : At table 25 44 (1/32768) (5/131072) r5aabaaabaa := cutX (region := r5aabaaabaa) g5aabaaabaaa g5aabaaabaab
#print axioms g5aabaaabaa
end SqPack.T5.Cell19.Cut25N44B0
