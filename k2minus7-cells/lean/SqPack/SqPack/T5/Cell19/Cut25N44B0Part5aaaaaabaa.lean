import SqPack.T5.Cell19.Cut25N44B0Frame1
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd0
import SqPack.T5.Cell19.CutGd1
import SqPack.T5.Cell19.CutGd2
import SqPack.T5.Cell19.CutGd3
import SqPack.T5.Cell19.CutGd4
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
noncomputable def r5aaaaaabaa : Panel := {r5aaaaaaba with yr := r5aaaaaaba.yl.mid r5aaaaaaba.yr}
noncomputable def r5aaaaaabaaa : Panel := {r5aaaaaabaa with xr := r5aaaaaabaa.xl.mid r5aaaaaabaa.xr}
noncomputable def r5aaaaaabaaaa : Panel := {r5aaaaaabaaa with yr := r5aaaaaabaaa.yl.mid r5aaaaaabaaa.yr}
noncomputable def r5aaaaaabaaaaa : Panel := {r5aaaaaabaaaa with xr := r5aaaaaabaaaa.xl.mid r5aaaaaabaaaa.xr}
noncomputable def r5aaaaaabaaaaaa : Panel := {r5aaaaaabaaaaa with yr := r5aaaaaabaaaaa.yl.mid r5aaaaaabaaaaa.yr}
noncomputable def hg5aaaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaaa : SqPack.T5.Cell19.CutGd.S67d163557f68ac57.fees.valid 0 (1/131072) r5aaaaaabaaaaaa = true := by rw [panel_eq (a := r5aaaaaabaaaaaa) (b := SqPack.T5.Cell19.CutGd.S67d163557f68ac57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S67d163557f68ac57.valid
theorem cents5aaaaaabaaaaaa : SqPack.T5.Cell19.CutGd.S67d163557f68ac57.fees.pass 25 44 (select hg5aaaaaabaaaaaa hw) (select vg5aaaaaabaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaaa : At table 25 44 0 (1/131072) r5aaaaaabaaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaaa hg5aaaaaabaaaaaa vg5aaaaaabaaaaaa cents5aaaaaabaaaaaa
noncomputable def r5aaaaaabaaaaab : Panel := {r5aaaaaabaaaaa with yl := r5aaaaaabaaaaa.yl.mid r5aaaaaabaaaaa.yr}
noncomputable def r5aaaaaabaaaaaba : Panel := {r5aaaaaabaaaaab with xr := r5aaaaaabaaaaab.xl.mid r5aaaaaabaaaaab.xr}
noncomputable def r5aaaaaabaaaaabaa : Panel := {r5aaaaaabaaaaaba with yr := r5aaaaaabaaaaaba.yl.mid r5aaaaaabaaaaaba.yr}
noncomputable def hg5aaaaaabaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabaa : SqPack.T5.Cell19.CutGd.S1914f4ecfe74b5e5.fees.valid 0 (1/131072) r5aaaaaabaaaaabaa = true := by rw [panel_eq (a := r5aaaaaabaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S1914f4ecfe74b5e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1914f4ecfe74b5e5.valid
theorem cents5aaaaaabaaaaabaa : SqPack.T5.Cell19.CutGd.S1914f4ecfe74b5e5.fees.pass 25 44 (select hg5aaaaaabaaaaabaa hw) (select vg5aaaaaabaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabaa : At table 25 44 0 (1/131072) r5aaaaaabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabaa hg5aaaaaabaaaaabaa vg5aaaaaabaaaaabaa cents5aaaaaabaaaaabaa
noncomputable def r5aaaaaabaaaaabab : Panel := {r5aaaaaabaaaaaba with yl := r5aaaaaabaaaaaba.yl.mid r5aaaaaabaaaaaba.yr}
noncomputable def r5aaaaaabaaaaababa : Panel := {r5aaaaaabaaaaabab with xr := r5aaaaaabaaaaabab.xl.mid r5aaaaaabaaaaabab.xr}
noncomputable def hg5aaaaaabaaaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aaaaaabaaaaababa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaababa : SqPack.T5.Cell19.CutGd.S4e6174d510f21902.fees.valid 0 (1/131072) r5aaaaaabaaaaababa = true := by rw [panel_eq (a := r5aaaaaabaaaaababa) (b := SqPack.T5.Cell19.CutGd.S4e6174d510f21902.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4e6174d510f21902.valid
theorem cents5aaaaaabaaaaababa : SqPack.T5.Cell19.CutGd.S4e6174d510f21902.fees.pass 25 44 (select hg5aaaaaabaaaaababa hw) (select vg5aaaaaabaaaaababa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaababa : At table 25 44 0 (1/131072) r5aaaaaabaaaaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaababa hg5aaaaaabaaaaababa vg5aaaaaabaaaaababa cents5aaaaaabaaaaababa
noncomputable def r5aaaaaabaaaaababb : Panel := {r5aaaaaabaaaaabab with xl := r5aaaaaabaaaaabab.xl.mid r5aaaaaabaaaaabab.xr}
noncomputable def r5aaaaaabaaaaababba : Panel := {r5aaaaaabaaaaababb with yr := r5aaaaaabaaaaababb.yl.mid r5aaaaaabaaaaababb.yr}
noncomputable def hg5aaaaaabaaaaababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaababba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaababba : SqPack.T5.Cell19.CutGd.See7875d4f0b90d34.fees.valid 0 (1/131072) r5aaaaaabaaaaababba = true := by rw [panel_eq (a := r5aaaaaabaaaaababba) (b := SqPack.T5.Cell19.CutGd.See7875d4f0b90d34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.See7875d4f0b90d34.valid
theorem cents5aaaaaabaaaaababba : SqPack.T5.Cell19.CutGd.See7875d4f0b90d34.fees.pass 25 44 (select hg5aaaaaabaaaaababba hw) (select vg5aaaaaabaaaaababba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaababba : At table 25 44 0 (1/131072) r5aaaaaabaaaaababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaababba hg5aaaaaabaaaaababba vg5aaaaaabaaaaababba cents5aaaaaabaaaaababba
noncomputable def r5aaaaaabaaaaababbb : Panel := {r5aaaaaabaaaaababb with yl := r5aaaaaabaaaaababb.yl.mid r5aaaaaabaaaaababb.yr}
noncomputable def hg5aaaaaabaaaaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaababbb : SqPack.T5.Cell19.CutGd.S1f528b2fb6346be4.fees.valid 0 (1/131072) r5aaaaaabaaaaababbb = true := by rw [panel_eq (a := r5aaaaaabaaaaababbb) (b := SqPack.T5.Cell19.CutGd.S1f528b2fb6346be4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1f528b2fb6346be4.valid
theorem cents5aaaaaabaaaaababbb : SqPack.T5.Cell19.CutGd.S1f528b2fb6346be4.fees.pass 25 44 (select hg5aaaaaabaaaaababbb hw) (select vg5aaaaaabaaaaababbb vw) = true := by decide +kernel
theorem g5aaaaaabaaaaababbb : At table 25 44 0 (1/131072) r5aaaaaabaaaaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaababbb hg5aaaaaabaaaaababbb vg5aaaaaabaaaaababbb cents5aaaaaabaaaaababbb
theorem g5aaaaaabaaaaababb : At table 25 44 0 (1/131072) r5aaaaaabaaaaababb := cutY (region := r5aaaaaabaaaaababb) g5aaaaaabaaaaababba g5aaaaaabaaaaababbb
theorem g5aaaaaabaaaaabab : At table 25 44 0 (1/131072) r5aaaaaabaaaaabab := cutX (region := r5aaaaaabaaaaabab) g5aaaaaabaaaaababa g5aaaaaabaaaaababb
theorem g5aaaaaabaaaaaba : At table 25 44 0 (1/131072) r5aaaaaabaaaaaba := cutY (region := r5aaaaaabaaaaaba) g5aaaaaabaaaaabaa g5aaaaaabaaaaabab
noncomputable def r5aaaaaabaaaaabb : Panel := {r5aaaaaabaaaaab with xl := r5aaaaaabaaaaab.xl.mid r5aaaaaabaaaaab.xr}
noncomputable def r5aaaaaabaaaaabba : Panel := {r5aaaaaabaaaaabb with yr := r5aaaaaabaaaaabb.yl.mid r5aaaaaabaaaaabb.yr}
noncomputable def hg5aaaaaabaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabba : SqPack.T5.Cell19.CutGd.S2393b79873a48fc1.fees.valid 0 (1/131072) r5aaaaaabaaaaabba = true := by rw [panel_eq (a := r5aaaaaabaaaaabba) (b := SqPack.T5.Cell19.CutGd.S2393b79873a48fc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2393b79873a48fc1.valid
theorem cents5aaaaaabaaaaabba : SqPack.T5.Cell19.CutGd.S2393b79873a48fc1.fees.pass 25 44 (select hg5aaaaaabaaaaabba hw) (select vg5aaaaaabaaaaabba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabba : At table 25 44 0 (1/131072) r5aaaaaabaaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabba hg5aaaaaabaaaaabba vg5aaaaaabaaaaabba cents5aaaaaabaaaaabba
noncomputable def r5aaaaaabaaaaabbb : Panel := {r5aaaaaabaaaaabb with yl := r5aaaaaabaaaaabb.yl.mid r5aaaaaabaaaaabb.yr}
noncomputable def r5aaaaaabaaaaabbba : Panel := {r5aaaaaabaaaaabbb with xr := r5aaaaaabaaaaabbb.xl.mid r5aaaaaabaaaaabbb.xr}
noncomputable def r5aaaaaabaaaaabbbaa : Panel := {r5aaaaaabaaaaabbba with yr := r5aaaaaabaaaaabbba.yl.mid r5aaaaaabaaaaabbba.yr}
noncomputable def hg5aaaaaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbaa : SqPack.T5.Cell19.CutGd.S58d28457bce2a26b.fees.valid 0 (1/131072) r5aaaaaabaaaaabbbaa = true := by rw [panel_eq (a := r5aaaaaabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S58d28457bce2a26b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S58d28457bce2a26b.valid
theorem cents5aaaaaabaaaaabbbaa : SqPack.T5.Cell19.CutGd.S58d28457bce2a26b.fees.pass 25 44 (select hg5aaaaaabaaaaabbbaa hw) (select vg5aaaaaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbaa : At table 25 44 0 (1/131072) r5aaaaaabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbaa hg5aaaaaabaaaaabbbaa vg5aaaaaabaaaaabbbaa cents5aaaaaabaaaaabbbaa
noncomputable def r5aaaaaabaaaaabbbab : Panel := {r5aaaaaabaaaaabbba with yl := r5aaaaaabaaaaabbba.yl.mid r5aaaaaabaaaaabbba.yr}
noncomputable def hg5aaaaaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbab : SqPack.T5.Cell19.CutGd.S9410d72f03c257a1.fees.valid 0 (1/131072) r5aaaaaabaaaaabbbab = true := by rw [panel_eq (a := r5aaaaaabaaaaabbbab) (b := SqPack.T5.Cell19.CutGd.S9410d72f03c257a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9410d72f03c257a1.valid
theorem cents5aaaaaabaaaaabbbab : SqPack.T5.Cell19.CutGd.S9410d72f03c257a1.fees.pass 25 44 (select hg5aaaaaabaaaaabbbab hw) (select vg5aaaaaabaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbab : At table 25 44 0 (1/131072) r5aaaaaabaaaaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbab hg5aaaaaabaaaaabbbab vg5aaaaaabaaaaabbbab cents5aaaaaabaaaaabbbab
theorem g5aaaaaabaaaaabbba : At table 25 44 0 (1/131072) r5aaaaaabaaaaabbba := cutY (region := r5aaaaaabaaaaabbba) g5aaaaaabaaaaabbbaa g5aaaaaabaaaaabbbab
noncomputable def r5aaaaaabaaaaabbbb : Panel := {r5aaaaaabaaaaabbb with xl := r5aaaaaabaaaaabbb.xl.mid r5aaaaaabaaaaabbb.xr}
noncomputable def r5aaaaaabaaaaabbbba : Panel := {r5aaaaaabaaaaabbbb with yr := r5aaaaaabaaaaabbbb.yl.mid r5aaaaaabaaaaabbbb.yr}
noncomputable def hg5aaaaaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbba : SqPack.T5.Cell19.CutGd.S77731b3730007d66.fees.valid 0 (1/131072) r5aaaaaabaaaaabbbba = true := by rw [panel_eq (a := r5aaaaaabaaaaabbbba) (b := SqPack.T5.Cell19.CutGd.S77731b3730007d66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S77731b3730007d66.valid
theorem cents5aaaaaabaaaaabbbba : SqPack.T5.Cell19.CutGd.S77731b3730007d66.fees.pass 25 44 (select hg5aaaaaabaaaaabbbba hw) (select vg5aaaaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbba : At table 25 44 0 (1/131072) r5aaaaaabaaaaabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbba hg5aaaaaabaaaaabbbba vg5aaaaaabaaaaabbbba cents5aaaaaabaaaaabbbba
noncomputable def r5aaaaaabaaaaabbbbb : Panel := {r5aaaaaabaaaaabbbb with yl := r5aaaaaabaaaaabbbb.yl.mid r5aaaaaabaaaaabbbb.yr}
noncomputable def hg5aaaaaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbbb : SqPack.T5.Cell19.CutGd.S8ee43d6d951dd467.fees.valid 0 (1/131072) r5aaaaaabaaaaabbbbb = true := by rw [panel_eq (a := r5aaaaaabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S8ee43d6d951dd467.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8ee43d6d951dd467.valid
theorem cents5aaaaaabaaaaabbbbb : SqPack.T5.Cell19.CutGd.S8ee43d6d951dd467.fees.pass 25 44 (select hg5aaaaaabaaaaabbbbb hw) (select vg5aaaaaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbbb : At table 25 44 0 (1/131072) r5aaaaaabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbbb hg5aaaaaabaaaaabbbbb vg5aaaaaabaaaaabbbbb cents5aaaaaabaaaaabbbbb
theorem g5aaaaaabaaaaabbbb : At table 25 44 0 (1/131072) r5aaaaaabaaaaabbbb := cutY (region := r5aaaaaabaaaaabbbb) g5aaaaaabaaaaabbbba g5aaaaaabaaaaabbbbb
theorem g5aaaaaabaaaaabbb : At table 25 44 0 (1/131072) r5aaaaaabaaaaabbb := cutX (region := r5aaaaaabaaaaabbb) g5aaaaaabaaaaabbba g5aaaaaabaaaaabbbb
theorem g5aaaaaabaaaaabb : At table 25 44 0 (1/131072) r5aaaaaabaaaaabb := cutY (region := r5aaaaaabaaaaabb) g5aaaaaabaaaaabba g5aaaaaabaaaaabbb
theorem g5aaaaaabaaaaab : At table 25 44 0 (1/131072) r5aaaaaabaaaaab := cutX (region := r5aaaaaabaaaaab) g5aaaaaabaaaaaba g5aaaaaabaaaaabb
theorem g5aaaaaabaaaaa : At table 25 44 0 (1/131072) r5aaaaaabaaaaa := cutY (region := r5aaaaaabaaaaa) g5aaaaaabaaaaaa g5aaaaaabaaaaab
noncomputable def r5aaaaaabaaaab : Panel := {r5aaaaaabaaaa with xl := r5aaaaaabaaaa.xl.mid r5aaaaaabaaaa.xr}
noncomputable def r5aaaaaabaaaaba : Panel := {r5aaaaaabaaaab with yr := r5aaaaaabaaaab.yl.mid r5aaaaaabaaaab.yr}
noncomputable def hg5aaaaaabaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaba : SqPack.T5.Cell19.CutGd.Sc30f5bd36663d1cc.fees.valid 0 (1/131072) r5aaaaaabaaaaba = true := by rw [panel_eq (a := r5aaaaaabaaaaba) (b := SqPack.T5.Cell19.CutGd.Sc30f5bd36663d1cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc30f5bd36663d1cc.valid
theorem cents5aaaaaabaaaaba : SqPack.T5.Cell19.CutGd.Sc30f5bd36663d1cc.fees.pass 25 44 (select hg5aaaaaabaaaaba hw) (select vg5aaaaaabaaaaba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaba : At table 25 44 0 (1/131072) r5aaaaaabaaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaba hg5aaaaaabaaaaba vg5aaaaaabaaaaba cents5aaaaaabaaaaba
noncomputable def r5aaaaaabaaaabb : Panel := {r5aaaaaabaaaab with yl := r5aaaaaabaaaab.yl.mid r5aaaaaabaaaab.yr}
noncomputable def r5aaaaaabaaaabba : Panel := {r5aaaaaabaaaabb with xr := r5aaaaaabaaaabb.xl.mid r5aaaaaabaaaabb.xr}
noncomputable def r5aaaaaabaaaabbaa : Panel := {r5aaaaaabaaaabba with yr := r5aaaaaabaaaabba.yl.mid r5aaaaaabaaaabba.yr}
noncomputable def hg5aaaaaabaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaaaabaaaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaabbaa : SqPack.T5.Cell19.CutGd.S05703ea82b6d3f33.fees.valid 0 (1/131072) r5aaaaaabaaaabbaa = true := by rw [panel_eq (a := r5aaaaaabaaaabbaa) (b := SqPack.T5.Cell19.CutGd.S05703ea82b6d3f33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S05703ea82b6d3f33.valid
theorem cents5aaaaaabaaaabbaa : SqPack.T5.Cell19.CutGd.S05703ea82b6d3f33.fees.pass 25 44 (select hg5aaaaaabaaaabbaa hw) (select vg5aaaaaabaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaabbaa : At table 25 44 0 (1/131072) r5aaaaaabaaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaabbaa hg5aaaaaabaaaabbaa vg5aaaaaabaaaabbaa cents5aaaaaabaaaabbaa
noncomputable def r5aaaaaabaaaabbab : Panel := {r5aaaaaabaaaabba with yl := r5aaaaaabaaaabba.yl.mid r5aaaaaabaaaabba.yr}
noncomputable def r5aaaaaabaaaabbaba : Panel := {r5aaaaaabaaaabbab with xr := r5aaaaaabaaaabbab.xl.mid r5aaaaaabaaaabbab.xr}
noncomputable def r5aaaaaabaaaabbabaa : Panel := {r5aaaaaabaaaabbaba with yr := r5aaaaaabaaaabbaba.yl.mid r5aaaaaabaaaabbaba.yr}
noncomputable def hg5aaaaaabaaaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaaaabaaaabbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaabbabaa : SqPack.T5.Cell19.CutGd.S2104faf52b7189b1.fees.valid 0 (1/131072) r5aaaaaabaaaabbabaa = true := by rw [panel_eq (a := r5aaaaaabaaaabbabaa) (b := SqPack.T5.Cell19.CutGd.S2104faf52b7189b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2104faf52b7189b1.valid
theorem cents5aaaaaabaaaabbabaa : SqPack.T5.Cell19.CutGd.S2104faf52b7189b1.fees.pass 25 44 (select hg5aaaaaabaaaabbabaa hw) (select vg5aaaaaabaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaabbabaa : At table 25 44 0 (1/131072) r5aaaaaabaaaabbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaabbabaa hg5aaaaaabaaaabbabaa vg5aaaaaabaaaabbabaa cents5aaaaaabaaaabbabaa
noncomputable def r5aaaaaabaaaabbabab : Panel := {r5aaaaaabaaaabbaba with yl := r5aaaaaabaaaabbaba.yl.mid r5aaaaaabaaaabbaba.yr}
noncomputable def hg5aaaaaabaaaabbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aaaaaabaaaabbabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaabbabab : SqPack.T5.Cell19.CutGd.S37186496ef5b75bc.fees.valid 0 (1/131072) r5aaaaaabaaaabbabab = true := by rw [panel_eq (a := r5aaaaaabaaaabbabab) (b := SqPack.T5.Cell19.CutGd.S37186496ef5b75bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S37186496ef5b75bc.valid
theorem cents5aaaaaabaaaabbabab : SqPack.T5.Cell19.CutGd.S37186496ef5b75bc.fees.pass 25 44 (select hg5aaaaaabaaaabbabab hw) (select vg5aaaaaabaaaabbabab vw) = true := by decide +kernel
theorem g5aaaaaabaaaabbabab : At table 25 44 0 (1/131072) r5aaaaaabaaaabbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaabbabab hg5aaaaaabaaaabbabab vg5aaaaaabaaaabbabab cents5aaaaaabaaaabbabab
theorem g5aaaaaabaaaabbaba : At table 25 44 0 (1/131072) r5aaaaaabaaaabbaba := cutY (region := r5aaaaaabaaaabbaba) g5aaaaaabaaaabbabaa g5aaaaaabaaaabbabab
noncomputable def r5aaaaaabaaaabbabb : Panel := {r5aaaaaabaaaabbab with xl := r5aaaaaabaaaabbab.xl.mid r5aaaaaabaaaabbab.xr}
noncomputable def hg5aaaaaabaaaabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaaaabaaaabbabb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaabbabb : SqPack.T5.Cell19.CutGd.S8f98f5556756d97a.fees.valid 0 (1/131072) r5aaaaaabaaaabbabb = true := by rw [panel_eq (a := r5aaaaaabaaaabbabb) (b := SqPack.T5.Cell19.CutGd.S8f98f5556756d97a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8f98f5556756d97a.valid
theorem cents5aaaaaabaaaabbabb : SqPack.T5.Cell19.CutGd.S8f98f5556756d97a.fees.pass 25 44 (select hg5aaaaaabaaaabbabb hw) (select vg5aaaaaabaaaabbabb vw) = true := by decide +kernel
theorem g5aaaaaabaaaabbabb : At table 25 44 0 (1/131072) r5aaaaaabaaaabbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaabbabb hg5aaaaaabaaaabbabb vg5aaaaaabaaaabbabb cents5aaaaaabaaaabbabb
theorem g5aaaaaabaaaabbab : At table 25 44 0 (1/131072) r5aaaaaabaaaabbab := cutX (region := r5aaaaaabaaaabbab) g5aaaaaabaaaabbaba g5aaaaaabaaaabbabb
theorem g5aaaaaabaaaabba : At table 25 44 0 (1/131072) r5aaaaaabaaaabba := cutY (region := r5aaaaaabaaaabba) g5aaaaaabaaaabbaa g5aaaaaabaaaabbab
noncomputable def r5aaaaaabaaaabbb : Panel := {r5aaaaaabaaaabb with xl := r5aaaaaabaaaabb.xl.mid r5aaaaaabaaaabb.xr}
noncomputable def hg5aaaaaabaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaaaabaaaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaabbb : SqPack.T5.Cell19.CutGd.S0e08d25c13089533.fees.valid 0 (1/131072) r5aaaaaabaaaabbb = true := by rw [panel_eq (a := r5aaaaaabaaaabbb) (b := SqPack.T5.Cell19.CutGd.S0e08d25c13089533.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0e08d25c13089533.valid
theorem cents5aaaaaabaaaabbb : SqPack.T5.Cell19.CutGd.S0e08d25c13089533.fees.pass 25 44 (select hg5aaaaaabaaaabbb hw) (select vg5aaaaaabaaaabbb vw) = true := by decide +kernel
theorem g5aaaaaabaaaabbb : At table 25 44 0 (1/131072) r5aaaaaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaabbb hg5aaaaaabaaaabbb vg5aaaaaabaaaabbb cents5aaaaaabaaaabbb
theorem g5aaaaaabaaaabb : At table 25 44 0 (1/131072) r5aaaaaabaaaabb := cutX (region := r5aaaaaabaaaabb) g5aaaaaabaaaabba g5aaaaaabaaaabbb
theorem g5aaaaaabaaaab : At table 25 44 0 (1/131072) r5aaaaaabaaaab := cutY (region := r5aaaaaabaaaab) g5aaaaaabaaaaba g5aaaaaabaaaabb
theorem g5aaaaaabaaaa : At table 25 44 0 (1/131072) r5aaaaaabaaaa := cutX (region := r5aaaaaabaaaa) g5aaaaaabaaaaa g5aaaaaabaaaab
noncomputable def r5aaaaaabaaab : Panel := {r5aaaaaabaaa with yl := r5aaaaaabaaa.yl.mid r5aaaaaabaaa.yr}
noncomputable def hg5aaaaaabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaab : SqPack.T5.Cell19.CutGd.S22e74f3d4cf8dd43.fees.valid 0 (1/131072) r5aaaaaabaaab = true := by rw [panel_eq (a := r5aaaaaabaaab) (b := SqPack.T5.Cell19.CutGd.S22e74f3d4cf8dd43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S22e74f3d4cf8dd43.valid
theorem cents5aaaaaabaaab : SqPack.T5.Cell19.CutGd.S22e74f3d4cf8dd43.fees.pass 25 44 (select hg5aaaaaabaaab hw) (select vg5aaaaaabaaab vw) = true := by decide +kernel
theorem g5aaaaaabaaab : At table 25 44 0 (1/131072) r5aaaaaabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaab hg5aaaaaabaaab vg5aaaaaabaaab cents5aaaaaabaaab
theorem g5aaaaaabaaa : At table 25 44 0 (1/131072) r5aaaaaabaaa := cutY (region := r5aaaaaabaaa) g5aaaaaabaaaa g5aaaaaabaaab
noncomputable def r5aaaaaabaab : Panel := {r5aaaaaabaa with xl := r5aaaaaabaa.xl.mid r5aaaaaabaa.xr}
noncomputable def r5aaaaaabaaba : Panel := {r5aaaaaabaab with yr := r5aaaaaabaab.yl.mid r5aaaaaabaab.yr}
noncomputable def hg5aaaaaabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaaaabaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaba : SqPack.T5.Cell19.CutGd.Sbaeb2fa26f8091d6.fees.valid 0 (1/131072) r5aaaaaabaaba = true := by rw [panel_eq (a := r5aaaaaabaaba) (b := SqPack.T5.Cell19.CutGd.Sbaeb2fa26f8091d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbaeb2fa26f8091d6.valid
theorem cents5aaaaaabaaba : SqPack.T5.Cell19.CutGd.Sbaeb2fa26f8091d6.fees.pass 25 44 (select hg5aaaaaabaaba hw) (select vg5aaaaaabaaba vw) = true := by decide +kernel
theorem g5aaaaaabaaba : At table 25 44 0 (1/131072) r5aaaaaabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaba hg5aaaaaabaaba vg5aaaaaabaaba cents5aaaaaabaaba
noncomputable def r5aaaaaabaabb : Panel := {r5aaaaaabaab with yl := r5aaaaaabaab.yl.mid r5aaaaaabaab.yr}
noncomputable def r5aaaaaabaabba : Panel := {r5aaaaaabaabb with xr := r5aaaaaabaabb.xl.mid r5aaaaaabaabb.xr}
noncomputable def r5aaaaaabaabbaa : Panel := {r5aaaaaabaabba with yr := r5aaaaaabaabba.yl.mid r5aaaaaabaabba.yr}
noncomputable def r5aaaaaabaabbaaa : Panel := {r5aaaaaabaabbaa with xr := r5aaaaaabaabbaa.xl.mid r5aaaaaabaabbaa.xr}
noncomputable def hg5aaaaaabaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaaa : SqPack.T5.Cell19.CutGd.S36ddc61972e20c23.fees.valid 0 (1/131072) r5aaaaaabaabbaaa = true := by rw [panel_eq (a := r5aaaaaabaabbaaa) (b := SqPack.T5.Cell19.CutGd.S36ddc61972e20c23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S36ddc61972e20c23.valid
theorem cents5aaaaaabaabbaaa : SqPack.T5.Cell19.CutGd.S36ddc61972e20c23.fees.pass 25 44 (select hg5aaaaaabaabbaaa hw) (select vg5aaaaaabaabbaaa vw) = true := by decide +kernel
theorem g5aaaaaabaabbaaa : At table 25 44 0 (1/131072) r5aaaaaabaabbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaaa hg5aaaaaabaabbaaa vg5aaaaaabaabbaaa cents5aaaaaabaabbaaa
noncomputable def r5aaaaaabaabbaab : Panel := {r5aaaaaabaabbaa with xl := r5aaaaaabaabbaa.xl.mid r5aaaaaabaabbaa.xr}
noncomputable def r5aaaaaabaabbaaba : Panel := {r5aaaaaabaabbaab with yr := r5aaaaaabaabbaab.yl.mid r5aaaaaabaabbaab.yr}
noncomputable def r5aaaaaabaabbaabaa : Panel := {r5aaaaaabaabbaaba with xr := r5aaaaaabaabbaaba.xl.mid r5aaaaaabaabbaaba.xr}
noncomputable def hg5aaaaaabaabbaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aaaaaabaabbaabaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaabaa : SqPack.T5.Cell19.CutGd.Sf4d93d28fa3fe831.fees.valid 0 (1/131072) r5aaaaaabaabbaabaa = true := by rw [panel_eq (a := r5aaaaaabaabbaabaa) (b := SqPack.T5.Cell19.CutGd.Sf4d93d28fa3fe831.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf4d93d28fa3fe831.valid
theorem cents5aaaaaabaabbaabaa : SqPack.T5.Cell19.CutGd.Sf4d93d28fa3fe831.fees.pass 25 44 (select hg5aaaaaabaabbaabaa hw) (select vg5aaaaaabaabbaabaa vw) = true := by decide +kernel
theorem g5aaaaaabaabbaabaa : At table 25 44 0 (1/131072) r5aaaaaabaabbaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaabaa hg5aaaaaabaabbaabaa vg5aaaaaabaabbaabaa cents5aaaaaabaabbaabaa
noncomputable def r5aaaaaabaabbaabab : Panel := {r5aaaaaabaabbaaba with xl := r5aaaaaabaabbaaba.xl.mid r5aaaaaabaabbaaba.xr}
noncomputable def r5aaaaaabaabbaababa : Panel := {r5aaaaaabaabbaabab with yr := r5aaaaaabaabbaabab.yl.mid r5aaaaaabaabbaabab.yr}
noncomputable def hg5aaaaaabaabbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaababa : SqPack.T5.Cell19.CutGd.Scb1c96182a60583d.fees.valid 0 (1/131072) r5aaaaaabaabbaababa = true := by rw [panel_eq (a := r5aaaaaabaabbaababa) (b := SqPack.T5.Cell19.CutGd.Scb1c96182a60583d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scb1c96182a60583d.valid
theorem cents5aaaaaabaabbaababa : SqPack.T5.Cell19.CutGd.Scb1c96182a60583d.fees.pass 25 44 (select hg5aaaaaabaabbaababa hw) (select vg5aaaaaabaabbaababa vw) = true := by decide +kernel
theorem g5aaaaaabaabbaababa : At table 25 44 0 (1/131072) r5aaaaaabaabbaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaababa hg5aaaaaabaabbaababa vg5aaaaaabaabbaababa cents5aaaaaabaabbaababa
noncomputable def r5aaaaaabaabbaababb : Panel := {r5aaaaaabaabbaabab with yl := r5aaaaaabaabbaabab.yl.mid r5aaaaaabaabbaabab.yr}
noncomputable def hg5aaaaaabaabbaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaababb : SqPack.T5.Cell19.CutGd.S4eeb8a008beb5f8c.fees.valid 0 (1/131072) r5aaaaaabaabbaababb = true := by rw [panel_eq (a := r5aaaaaabaabbaababb) (b := SqPack.T5.Cell19.CutGd.S4eeb8a008beb5f8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4eeb8a008beb5f8c.valid
theorem cents5aaaaaabaabbaababb : SqPack.T5.Cell19.CutGd.S4eeb8a008beb5f8c.fees.pass 25 44 (select hg5aaaaaabaabbaababb hw) (select vg5aaaaaabaabbaababb vw) = true := by decide +kernel
theorem g5aaaaaabaabbaababb : At table 25 44 0 (1/131072) r5aaaaaabaabbaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaababb hg5aaaaaabaabbaababb vg5aaaaaabaabbaababb cents5aaaaaabaabbaababb
theorem g5aaaaaabaabbaabab : At table 25 44 0 (1/131072) r5aaaaaabaabbaabab := cutY (region := r5aaaaaabaabbaabab) g5aaaaaabaabbaababa g5aaaaaabaabbaababb
theorem g5aaaaaabaabbaaba : At table 25 44 0 (1/131072) r5aaaaaabaabbaaba := cutX (region := r5aaaaaabaabbaaba) g5aaaaaabaabbaabaa g5aaaaaabaabbaabab
noncomputable def r5aaaaaabaabbaabb : Panel := {r5aaaaaabaabbaab with yl := r5aaaaaabaabbaab.yl.mid r5aaaaaabaabbaab.yr}
noncomputable def hg5aaaaaabaabbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbaabb : SqPack.T5.Cell19.CutGd.Sf874cd266ef11532.fees.valid 0 (1/131072) r5aaaaaabaabbaabb = true := by rw [panel_eq (a := r5aaaaaabaabbaabb) (b := SqPack.T5.Cell19.CutGd.Sf874cd266ef11532.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf874cd266ef11532.valid
theorem cents5aaaaaabaabbaabb : SqPack.T5.Cell19.CutGd.Sf874cd266ef11532.fees.pass 25 44 (select hg5aaaaaabaabbaabb hw) (select vg5aaaaaabaabbaabb vw) = true := by decide +kernel
theorem g5aaaaaabaabbaabb : At table 25 44 0 (1/131072) r5aaaaaabaabbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbaabb hg5aaaaaabaabbaabb vg5aaaaaabaabbaabb cents5aaaaaabaabbaabb
theorem g5aaaaaabaabbaab : At table 25 44 0 (1/131072) r5aaaaaabaabbaab := cutY (region := r5aaaaaabaabbaab) g5aaaaaabaabbaaba g5aaaaaabaabbaabb
theorem g5aaaaaabaabbaa : At table 25 44 0 (1/131072) r5aaaaaabaabbaa := cutX (region := r5aaaaaabaabbaa) g5aaaaaabaabbaaa g5aaaaaabaabbaab
noncomputable def r5aaaaaabaabbab : Panel := {r5aaaaaabaabba with yl := r5aaaaaabaabba.yl.mid r5aaaaaabaabba.yr}
noncomputable def hg5aaaaaabaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbab : SqPack.T5.Cell19.CutGd.Sb66d37515656b52b.fees.valid 0 (1/131072) r5aaaaaabaabbab = true := by rw [panel_eq (a := r5aaaaaabaabbab) (b := SqPack.T5.Cell19.CutGd.Sb66d37515656b52b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb66d37515656b52b.valid
theorem cents5aaaaaabaabbab : SqPack.T5.Cell19.CutGd.Sb66d37515656b52b.fees.pass 25 44 (select hg5aaaaaabaabbab hw) (select vg5aaaaaabaabbab vw) = true := by decide +kernel
theorem g5aaaaaabaabbab : At table 25 44 0 (1/131072) r5aaaaaabaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbab hg5aaaaaabaabbab vg5aaaaaabaabbab cents5aaaaaabaabbab
theorem g5aaaaaabaabba : At table 25 44 0 (1/131072) r5aaaaaabaabba := cutY (region := r5aaaaaabaabba) g5aaaaaabaabbaa g5aaaaaabaabbab
noncomputable def r5aaaaaabaabbb : Panel := {r5aaaaaabaabb with xl := r5aaaaaabaabb.xl.mid r5aaaaaabaabb.xr}
noncomputable def r5aaaaaabaabbba : Panel := {r5aaaaaabaabbb with yr := r5aaaaaabaabbb.yl.mid r5aaaaaabaabbb.yr}
noncomputable def r5aaaaaabaabbbaa : Panel := {r5aaaaaabaabbba with xr := r5aaaaaabaabbba.xl.mid r5aaaaaabaabbba.xr}
noncomputable def r5aaaaaabaabbbaaa : Panel := {r5aaaaaabaabbbaa with yr := r5aaaaaabaabbbaa.yl.mid r5aaaaaabaabbbaa.yr}
noncomputable def r5aaaaaabaabbbaaaa : Panel := {r5aaaaaabaabbbaaa with xr := r5aaaaaabaabbbaaa.xl.mid r5aaaaaabaabbbaaa.xr}
noncomputable def r5aaaaaabaabbbaaaaa : Panel := {r5aaaaaabaabbbaaaa with yr := r5aaaaaabaabbbaaaa.yl.mid r5aaaaaabaabbbaaaa.yr}
noncomputable def hg5aaaaaabaabbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaaaabaabbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbbaaaaa : SqPack.T5.Cell19.CutGd.S4d66e5d5120c02e5.fees.valid 0 (1/131072) r5aaaaaabaabbbaaaaa = true := by rw [panel_eq (a := r5aaaaaabaabbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S4d66e5d5120c02e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4d66e5d5120c02e5.valid
theorem cents5aaaaaabaabbbaaaaa : SqPack.T5.Cell19.CutGd.S4d66e5d5120c02e5.fees.pass 25 44 (select hg5aaaaaabaabbbaaaaa hw) (select vg5aaaaaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaaabaabbbaaaaa : At table 25 44 0 (1/131072) r5aaaaaabaabbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbbaaaaa hg5aaaaaabaabbbaaaaa vg5aaaaaabaabbbaaaaa cents5aaaaaabaabbbaaaaa
noncomputable def r5aaaaaabaabbbaaaab : Panel := {r5aaaaaabaabbbaaaa with yl := r5aaaaaabaabbbaaaa.yl.mid r5aaaaaabaabbbaaaa.yr}
noncomputable def hg5aaaaaabaabbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbbaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbbaaaab : SqPack.T5.Cell19.CutGd.Sd96bee624b33dbbc.fees.valid 0 (1/131072) r5aaaaaabaabbbaaaab = true := by rw [panel_eq (a := r5aaaaaabaabbbaaaab) (b := SqPack.T5.Cell19.CutGd.Sd96bee624b33dbbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd96bee624b33dbbc.valid
theorem cents5aaaaaabaabbbaaaab : SqPack.T5.Cell19.CutGd.Sd96bee624b33dbbc.fees.pass 25 44 (select hg5aaaaaabaabbbaaaab hw) (select vg5aaaaaabaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaaaabaabbbaaaab : At table 25 44 0 (1/131072) r5aaaaaabaabbbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbbaaaab hg5aaaaaabaabbbaaaab vg5aaaaaabaabbbaaaab cents5aaaaaabaabbbaaaab
theorem g5aaaaaabaabbbaaaa : At table 25 44 0 (1/131072) r5aaaaaabaabbbaaaa := cutY (region := r5aaaaaabaabbbaaaa) g5aaaaaabaabbbaaaaa g5aaaaaabaabbbaaaab
noncomputable def r5aaaaaabaabbbaaab : Panel := {r5aaaaaabaabbbaaa with xl := r5aaaaaabaabbbaaa.xl.mid r5aaaaaabaabbbaaa.xr}
noncomputable def r5aaaaaabaabbbaaaba : Panel := {r5aaaaaabaabbbaaab with yr := r5aaaaaabaabbbaaab.yl.mid r5aaaaaabaabbbaaab.yr}
noncomputable def hg5aaaaaabaabbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaaaabaabbbaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbbaaaba : SqPack.T5.Cell19.CutGd.S98cc4ff342050f9f.fees.valid 0 (1/131072) r5aaaaaabaabbbaaaba = true := by rw [panel_eq (a := r5aaaaaabaabbbaaaba) (b := SqPack.T5.Cell19.CutGd.S98cc4ff342050f9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S98cc4ff342050f9f.valid
theorem cents5aaaaaabaabbbaaaba : SqPack.T5.Cell19.CutGd.S98cc4ff342050f9f.fees.pass 25 44 (select hg5aaaaaabaabbbaaaba hw) (select vg5aaaaaabaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaaaabaabbbaaaba : At table 25 44 0 (1/131072) r5aaaaaabaabbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbbaaaba hg5aaaaaabaabbbaaaba vg5aaaaaabaabbbaaaba cents5aaaaaabaabbbaaaba
noncomputable def r5aaaaaabaabbbaaabb : Panel := {r5aaaaaabaabbbaaab with yl := r5aaaaaabaabbbaaab.yl.mid r5aaaaaabaabbbaaab.yr}
noncomputable def hg5aaaaaabaabbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbbaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbbaaabb : SqPack.T5.Cell19.CutGd.Sf1c6a142cf9fbd69.fees.valid 0 (1/131072) r5aaaaaabaabbbaaabb = true := by rw [panel_eq (a := r5aaaaaabaabbbaaabb) (b := SqPack.T5.Cell19.CutGd.Sf1c6a142cf9fbd69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf1c6a142cf9fbd69.valid
theorem cents5aaaaaabaabbbaaabb : SqPack.T5.Cell19.CutGd.Sf1c6a142cf9fbd69.fees.pass 25 44 (select hg5aaaaaabaabbbaaabb hw) (select vg5aaaaaabaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaaaabaabbbaaabb : At table 25 44 0 (1/131072) r5aaaaaabaabbbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbbaaabb hg5aaaaaabaabbbaaabb vg5aaaaaabaabbbaaabb cents5aaaaaabaabbbaaabb
theorem g5aaaaaabaabbbaaab : At table 25 44 0 (1/131072) r5aaaaaabaabbbaaab := cutY (region := r5aaaaaabaabbbaaab) g5aaaaaabaabbbaaaba g5aaaaaabaabbbaaabb
theorem g5aaaaaabaabbbaaa : At table 25 44 0 (1/131072) r5aaaaaabaabbbaaa := cutX (region := r5aaaaaabaabbbaaa) g5aaaaaabaabbbaaaa g5aaaaaabaabbbaaab
noncomputable def r5aaaaaabaabbbaab : Panel := {r5aaaaaabaabbbaa with yl := r5aaaaaabaabbbaa.yl.mid r5aaaaaabaabbbaa.yr}
noncomputable def hg5aaaaaabaabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbbaab : SqPack.T5.Cell19.CutGd.S8d47736738d33efb.fees.valid 0 (1/131072) r5aaaaaabaabbbaab = true := by rw [panel_eq (a := r5aaaaaabaabbbaab) (b := SqPack.T5.Cell19.CutGd.S8d47736738d33efb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8d47736738d33efb.valid
theorem cents5aaaaaabaabbbaab : SqPack.T5.Cell19.CutGd.S8d47736738d33efb.fees.pass 25 44 (select hg5aaaaaabaabbbaab hw) (select vg5aaaaaabaabbbaab vw) = true := by decide +kernel
theorem g5aaaaaabaabbbaab : At table 25 44 0 (1/131072) r5aaaaaabaabbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbbaab hg5aaaaaabaabbbaab vg5aaaaaabaabbbaab cents5aaaaaabaabbbaab
theorem g5aaaaaabaabbbaa : At table 25 44 0 (1/131072) r5aaaaaabaabbbaa := cutY (region := r5aaaaaabaabbbaa) g5aaaaaabaabbbaaa g5aaaaaabaabbbaab
noncomputable def r5aaaaaabaabbbab : Panel := {r5aaaaaabaabbba with xl := r5aaaaaabaabbba.xl.mid r5aaaaaabaabbba.xr}
noncomputable def r5aaaaaabaabbbaba : Panel := {r5aaaaaabaabbbab with yr := r5aaaaaabaabbbab.yl.mid r5aaaaaabaabbbab.yr}
noncomputable def r5aaaaaabaabbbabaa : Panel := {r5aaaaaabaabbbaba with xr := r5aaaaaabaabbbaba.xl.mid r5aaaaaabaabbbaba.xr}
noncomputable def r5aaaaaabaabbbabaaa : Panel := {r5aaaaaabaabbbabaa with yr := r5aaaaaabaabbbabaa.yl.mid r5aaaaaabaabbbabaa.yr}
noncomputable def hg5aaaaaabaabbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaaaabaabbbabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbbabaaa : SqPack.T5.Cell19.CutGd.S593cd993f8867d78.fees.valid 0 (1/131072) r5aaaaaabaabbbabaaa = true := by rw [panel_eq (a := r5aaaaaabaabbbabaaa) (b := SqPack.T5.Cell19.CutGd.S593cd993f8867d78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S593cd993f8867d78.valid
theorem cents5aaaaaabaabbbabaaa : SqPack.T5.Cell19.CutGd.S593cd993f8867d78.fees.pass 25 44 (select hg5aaaaaabaabbbabaaa hw) (select vg5aaaaaabaabbbabaaa vw) = true := by decide +kernel
theorem g5aaaaaabaabbbabaaa : At table 25 44 0 (1/131072) r5aaaaaabaabbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbbabaaa hg5aaaaaabaabbbabaaa vg5aaaaaabaabbbabaaa cents5aaaaaabaabbbabaaa
noncomputable def r5aaaaaabaabbbabaab : Panel := {r5aaaaaabaabbbabaa with yl := r5aaaaaabaabbbabaa.yl.mid r5aaaaaabaabbbabaa.yr}
noncomputable def hg5aaaaaabaabbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aaaaaabaabbbabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbbabaab : SqPack.T5.Cell19.CutGd.S223775e3158215bf.fees.valid 0 (1/131072) r5aaaaaabaabbbabaab = true := by rw [panel_eq (a := r5aaaaaabaabbbabaab) (b := SqPack.T5.Cell19.CutGd.S223775e3158215bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S223775e3158215bf.valid
theorem cents5aaaaaabaabbbabaab : SqPack.T5.Cell19.CutGd.S223775e3158215bf.fees.pass 25 44 (select hg5aaaaaabaabbbabaab hw) (select vg5aaaaaabaabbbabaab vw) = true := by decide +kernel
theorem g5aaaaaabaabbbabaab : At table 25 44 0 (1/131072) r5aaaaaabaabbbabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbbabaab hg5aaaaaabaabbbabaab vg5aaaaaabaabbbabaab cents5aaaaaabaabbbabaab
theorem g5aaaaaabaabbbabaa : At table 25 44 0 (1/131072) r5aaaaaabaabbbabaa := cutY (region := r5aaaaaabaabbbabaa) g5aaaaaabaabbbabaaa g5aaaaaabaabbbabaab
noncomputable def r5aaaaaabaabbbabab : Panel := {r5aaaaaabaabbbaba with xl := r5aaaaaabaabbbaba.xl.mid r5aaaaaabaabbbaba.xr}
noncomputable def hg5aaaaaabaabbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaaaabaabbbabab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbbabab : SqPack.T5.Cell19.CutGd.S9aa1168d773d4509.fees.valid 0 (1/131072) r5aaaaaabaabbbabab = true := by rw [panel_eq (a := r5aaaaaabaabbbabab) (b := SqPack.T5.Cell19.CutGd.S9aa1168d773d4509.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9aa1168d773d4509.valid
theorem cents5aaaaaabaabbbabab : SqPack.T5.Cell19.CutGd.S9aa1168d773d4509.fees.pass 25 44 (select hg5aaaaaabaabbbabab hw) (select vg5aaaaaabaabbbabab vw) = true := by decide +kernel
theorem g5aaaaaabaabbbabab : At table 25 44 0 (1/131072) r5aaaaaabaabbbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbbabab hg5aaaaaabaabbbabab vg5aaaaaabaabbbabab cents5aaaaaabaabbbabab
theorem g5aaaaaabaabbbaba : At table 25 44 0 (1/131072) r5aaaaaabaabbbaba := cutX (region := r5aaaaaabaabbbaba) g5aaaaaabaabbbabaa g5aaaaaabaabbbabab
noncomputable def r5aaaaaabaabbbabb : Panel := {r5aaaaaabaabbbab with yl := r5aaaaaabaabbbab.yl.mid r5aaaaaabaabbbab.yr}
noncomputable def hg5aaaaaabaabbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbbabb : SqPack.T5.Cell19.CutGd.S75383ab508d2b31f.fees.valid 0 (1/131072) r5aaaaaabaabbbabb = true := by rw [panel_eq (a := r5aaaaaabaabbbabb) (b := SqPack.T5.Cell19.CutGd.S75383ab508d2b31f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S75383ab508d2b31f.valid
theorem cents5aaaaaabaabbbabb : SqPack.T5.Cell19.CutGd.S75383ab508d2b31f.fees.pass 25 44 (select hg5aaaaaabaabbbabb hw) (select vg5aaaaaabaabbbabb vw) = true := by decide +kernel
theorem g5aaaaaabaabbbabb : At table 25 44 0 (1/131072) r5aaaaaabaabbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbbabb hg5aaaaaabaabbbabb vg5aaaaaabaabbbabb cents5aaaaaabaabbbabb
theorem g5aaaaaabaabbbab : At table 25 44 0 (1/131072) r5aaaaaabaabbbab := cutY (region := r5aaaaaabaabbbab) g5aaaaaabaabbbaba g5aaaaaabaabbbabb
theorem g5aaaaaabaabbba : At table 25 44 0 (1/131072) r5aaaaaabaabbba := cutX (region := r5aaaaaabaabbba) g5aaaaaabaabbbaa g5aaaaaabaabbbab
noncomputable def r5aaaaaabaabbbb : Panel := {r5aaaaaabaabbb with yl := r5aaaaaabaabbb.yl.mid r5aaaaaabaabbb.yr}
noncomputable def hg5aaaaaabaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbbb : SqPack.T5.Cell19.CutGd.Sdd270f60bd6b9ba3.fees.valid 0 (1/131072) r5aaaaaabaabbbb = true := by rw [panel_eq (a := r5aaaaaabaabbbb) (b := SqPack.T5.Cell19.CutGd.Sdd270f60bd6b9ba3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdd270f60bd6b9ba3.valid
theorem cents5aaaaaabaabbbb : SqPack.T5.Cell19.CutGd.Sdd270f60bd6b9ba3.fees.pass 25 44 (select hg5aaaaaabaabbbb hw) (select vg5aaaaaabaabbbb vw) = true := by decide +kernel
theorem g5aaaaaabaabbbb : At table 25 44 0 (1/131072) r5aaaaaabaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbbb hg5aaaaaabaabbbb vg5aaaaaabaabbbb cents5aaaaaabaabbbb
theorem g5aaaaaabaabbb : At table 25 44 0 (1/131072) r5aaaaaabaabbb := cutY (region := r5aaaaaabaabbb) g5aaaaaabaabbba g5aaaaaabaabbbb
theorem g5aaaaaabaabb : At table 25 44 0 (1/131072) r5aaaaaabaabb := cutX (region := r5aaaaaabaabb) g5aaaaaabaabba g5aaaaaabaabbb
theorem g5aaaaaabaab : At table 25 44 0 (1/131072) r5aaaaaabaab := cutY (region := r5aaaaaabaab) g5aaaaaabaaba g5aaaaaabaabb
theorem g5aaaaaabaa : At table 25 44 0 (1/131072) r5aaaaaabaa := cutX (region := r5aaaaaabaa) g5aaaaaabaaa g5aaaaaabaab
#print axioms g5aaaaaabaa
end SqPack.T5.Cell19.Cut25N44B0
