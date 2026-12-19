import SqPack.T5.Cell19.Cut25N44B0Frame1
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd169
import SqPack.T5.Cell19.CutGd170
import SqPack.T5.Cell19.CutGd171
import SqPack.T5.Cell19.CutGd172
import SqPack.T5.Cell19.CutGd173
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
noncomputable def r5aaabbabaa : Panel := {r5aaabbaba with yr := r5aaabbaba.yl.mid r5aaabbaba.yr}
noncomputable def r5aaabbabaaa : Panel := {r5aaabbabaa with xr := r5aaabbabaa.xl.mid r5aaabbabaa.xr}
noncomputable def r5aaabbabaaaa : Panel := {r5aaabbabaaa with yr := r5aaabbabaaa.yl.mid r5aaabbabaaa.yr}
noncomputable def r5aaabbabaaaaa : Panel := {r5aaabbabaaaa with xr := r5aaabbabaaaa.xl.mid r5aaabbabaaaa.xr}
noncomputable def r5aaabbabaaaaaa : Panel := {r5aaabbabaaaaa with yr := r5aaabbabaaaaa.yl.mid r5aaabbabaaaaa.yr}
noncomputable def hg5aaabbabaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaa : SqPack.T5.Cell19.CutGd.S770c50751c14c7f1.fees.valid (3/131072) (1/32768) r5aaabbabaaaaaa = true := by rw [panel_eq (a := r5aaabbabaaaaaa) (b := SqPack.T5.Cell19.CutGd.S770c50751c14c7f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S770c50751c14c7f1.valid
theorem cents5aaabbabaaaaaa : SqPack.T5.Cell19.CutGd.S770c50751c14c7f1.fees.pass 25 44 (select hg5aaabbabaaaaaa hw) (select vg5aaabbabaaaaaa vw) = true := by decide +kernel
theorem g5aaabbabaaaaaa : At table 25 44 (3/131072) (1/32768) r5aaabbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaa hg5aaabbabaaaaaa vg5aaabbabaaaaaa cents5aaabbabaaaaaa
noncomputable def r5aaabbabaaaaab : Panel := {r5aaabbabaaaaa with yl := r5aaabbabaaaaa.yl.mid r5aaabbabaaaaa.yr}
noncomputable def r5aaabbabaaaaaba : Panel := {r5aaabbabaaaaab with xr := r5aaabbabaaaaab.xl.mid r5aaabbabaaaaab.xr}
noncomputable def r5aaabbabaaaaabaa : Panel := {r5aaabbabaaaaaba with yr := r5aaabbabaaaaaba.yl.mid r5aaabbabaaaaaba.yr}
noncomputable def hg5aaabbabaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabaa : SqPack.T5.Cell19.CutGd.Sc541665b5f368a33.fees.valid (3/131072) (1/32768) r5aaabbabaaaaabaa = true := by rw [panel_eq (a := r5aaabbabaaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sc541665b5f368a33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc541665b5f368a33.valid
theorem cents5aaabbabaaaaabaa : SqPack.T5.Cell19.CutGd.Sc541665b5f368a33.fees.pass 25 44 (select hg5aaabbabaaaaabaa hw) (select vg5aaabbabaaaaabaa vw) = true := by decide +kernel
theorem g5aaabbabaaaaabaa : At table 25 44 (3/131072) (1/32768) r5aaabbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabaa hg5aaabbabaaaaabaa vg5aaabbabaaaaabaa cents5aaabbabaaaaabaa
noncomputable def r5aaabbabaaaaabab : Panel := {r5aaabbabaaaaaba with yl := r5aaabbabaaaaaba.yl.mid r5aaabbabaaaaaba.yr}
noncomputable def r5aaabbabaaaaababa : Panel := {r5aaabbabaaaaabab with xr := r5aaabbabaaaaabab.xl.mid r5aaabbabaaaaabab.xr}
noncomputable def hg5aaabbabaaaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aaabbabaaaaababa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaababa : SqPack.T5.Cell19.CutGd.S63477c05ceaa37dc.fees.valid (3/131072) (1/32768) r5aaabbabaaaaababa = true := by rw [panel_eq (a := r5aaabbabaaaaababa) (b := SqPack.T5.Cell19.CutGd.S63477c05ceaa37dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S63477c05ceaa37dc.valid
theorem cents5aaabbabaaaaababa : SqPack.T5.Cell19.CutGd.S63477c05ceaa37dc.fees.pass 25 44 (select hg5aaabbabaaaaababa hw) (select vg5aaabbabaaaaababa vw) = true := by decide +kernel
theorem g5aaabbabaaaaababa : At table 25 44 (3/131072) (1/32768) r5aaabbabaaaaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaababa hg5aaabbabaaaaababa vg5aaabbabaaaaababa cents5aaabbabaaaaababa
noncomputable def r5aaabbabaaaaababb : Panel := {r5aaabbabaaaaabab with xl := r5aaabbabaaaaabab.xl.mid r5aaabbabaaaaabab.xr}
noncomputable def r5aaabbabaaaaababba : Panel := {r5aaabbabaaaaababb with yr := r5aaabbabaaaaababb.yl.mid r5aaabbabaaaaababb.yr}
noncomputable def hg5aaabbabaaaaababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabbabaaaaababba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaababba : SqPack.T5.Cell19.CutGd.S6bb4f7fc3605fd5a.fees.valid (3/131072) (1/32768) r5aaabbabaaaaababba = true := by rw [panel_eq (a := r5aaabbabaaaaababba) (b := SqPack.T5.Cell19.CutGd.S6bb4f7fc3605fd5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6bb4f7fc3605fd5a.valid
theorem cents5aaabbabaaaaababba : SqPack.T5.Cell19.CutGd.S6bb4f7fc3605fd5a.fees.pass 25 44 (select hg5aaabbabaaaaababba hw) (select vg5aaabbabaaaaababba vw) = true := by decide +kernel
theorem g5aaabbabaaaaababba : At table 25 44 (3/131072) (1/32768) r5aaabbabaaaaababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaababba hg5aaabbabaaaaababba vg5aaabbabaaaaababba cents5aaabbabaaaaababba
noncomputable def r5aaabbabaaaaababbb : Panel := {r5aaabbabaaaaababb with yl := r5aaabbabaaaaababb.yl.mid r5aaabbabaaaaababb.yr}
noncomputable def hg5aaabbabaaaaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaababbb : SqPack.T5.Cell19.CutGd.S79bfc5b21e5d17bb.fees.valid (3/131072) (1/32768) r5aaabbabaaaaababbb = true := by rw [panel_eq (a := r5aaabbabaaaaababbb) (b := SqPack.T5.Cell19.CutGd.S79bfc5b21e5d17bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S79bfc5b21e5d17bb.valid
theorem cents5aaabbabaaaaababbb : SqPack.T5.Cell19.CutGd.S79bfc5b21e5d17bb.fees.pass 25 44 (select hg5aaabbabaaaaababbb hw) (select vg5aaabbabaaaaababbb vw) = true := by decide +kernel
theorem g5aaabbabaaaaababbb : At table 25 44 (3/131072) (1/32768) r5aaabbabaaaaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaababbb hg5aaabbabaaaaababbb vg5aaabbabaaaaababbb cents5aaabbabaaaaababbb
theorem g5aaabbabaaaaababb : At table 25 44 (3/131072) (1/32768) r5aaabbabaaaaababb := cutY (region := r5aaabbabaaaaababb) g5aaabbabaaaaababba g5aaabbabaaaaababbb
theorem g5aaabbabaaaaabab : At table 25 44 (3/131072) (1/32768) r5aaabbabaaaaabab := cutX (region := r5aaabbabaaaaabab) g5aaabbabaaaaababa g5aaabbabaaaaababb
theorem g5aaabbabaaaaaba : At table 25 44 (3/131072) (1/32768) r5aaabbabaaaaaba := cutY (region := r5aaabbabaaaaaba) g5aaabbabaaaaabaa g5aaabbabaaaaabab
noncomputable def r5aaabbabaaaaabb : Panel := {r5aaabbabaaaaab with xl := r5aaabbabaaaaab.xl.mid r5aaabbabaaaaab.xr}
noncomputable def r5aaabbabaaaaabba : Panel := {r5aaabbabaaaaabb with yr := r5aaabbabaaaaabb.yl.mid r5aaabbabaaaaabb.yr}
noncomputable def hg5aaabbabaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabba : SqPack.T5.Cell19.CutGd.Se72c37f906329769.fees.valid (3/131072) (1/32768) r5aaabbabaaaaabba = true := by rw [panel_eq (a := r5aaabbabaaaaabba) (b := SqPack.T5.Cell19.CutGd.Se72c37f906329769.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se72c37f906329769.valid
theorem cents5aaabbabaaaaabba : SqPack.T5.Cell19.CutGd.Se72c37f906329769.fees.pass 25 44 (select hg5aaabbabaaaaabba hw) (select vg5aaabbabaaaaabba vw) = true := by decide +kernel
theorem g5aaabbabaaaaabba : At table 25 44 (3/131072) (1/32768) r5aaabbabaaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabba hg5aaabbabaaaaabba vg5aaabbabaaaaabba cents5aaabbabaaaaabba
noncomputable def r5aaabbabaaaaabbb : Panel := {r5aaabbabaaaaabb with yl := r5aaabbabaaaaabb.yl.mid r5aaabbabaaaaabb.yr}
noncomputable def r5aaabbabaaaaabbba : Panel := {r5aaabbabaaaaabbb with xr := r5aaabbabaaaaabbb.xl.mid r5aaabbabaaaaabbb.xr}
noncomputable def r5aaabbabaaaaabbbaa : Panel := {r5aaabbabaaaaabbba with yr := r5aaabbabaaaaabbba.yl.mid r5aaabbabaaaaabbba.yr}
noncomputable def hg5aaabbabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbaa : SqPack.T5.Cell19.CutGd.Se307a135cf7945f2.fees.valid (3/131072) (1/32768) r5aaabbabaaaaabbbaa = true := by rw [panel_eq (a := r5aaabbabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGd.Se307a135cf7945f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se307a135cf7945f2.valid
theorem cents5aaabbabaaaaabbbaa : SqPack.T5.Cell19.CutGd.Se307a135cf7945f2.fees.pass 25 44 (select hg5aaabbabaaaaabbbaa hw) (select vg5aaabbabaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbaa : At table 25 44 (3/131072) (1/32768) r5aaabbabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbaa hg5aaabbabaaaaabbbaa vg5aaabbabaaaaabbbaa cents5aaabbabaaaaabbbaa
noncomputable def r5aaabbabaaaaabbbab : Panel := {r5aaabbabaaaaabbba with yl := r5aaabbabaaaaabbba.yl.mid r5aaabbabaaaaabbba.yr}
noncomputable def hg5aaabbabaaaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbab : SqPack.T5.Cell19.CutGd.S560895068a019309.fees.valid (3/131072) (1/32768) r5aaabbabaaaaabbbab = true := by rw [panel_eq (a := r5aaabbabaaaaabbbab) (b := SqPack.T5.Cell19.CutGd.S560895068a019309.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S560895068a019309.valid
theorem cents5aaabbabaaaaabbbab : SqPack.T5.Cell19.CutGd.S560895068a019309.fees.pass 25 44 (select hg5aaabbabaaaaabbbab hw) (select vg5aaabbabaaaaabbbab vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbab : At table 25 44 (3/131072) (1/32768) r5aaabbabaaaaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbab hg5aaabbabaaaaabbbab vg5aaabbabaaaaabbbab cents5aaabbabaaaaabbbab
theorem g5aaabbabaaaaabbba : At table 25 44 (3/131072) (1/32768) r5aaabbabaaaaabbba := cutY (region := r5aaabbabaaaaabbba) g5aaabbabaaaaabbbaa g5aaabbabaaaaabbbab
noncomputable def r5aaabbabaaaaabbbb : Panel := {r5aaabbabaaaaabbb with xl := r5aaabbabaaaaabbb.xl.mid r5aaabbabaaaaabbb.xr}
noncomputable def r5aaabbabaaaaabbbba : Panel := {r5aaabbabaaaaabbbb with yr := r5aaabbabaaaaabbbb.yl.mid r5aaabbabaaaaabbbb.yr}
noncomputable def hg5aaabbabaaaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbba : SqPack.T5.Cell19.CutGd.S8ca65156ebcfe882.fees.valid (3/131072) (1/32768) r5aaabbabaaaaabbbba = true := by rw [panel_eq (a := r5aaabbabaaaaabbbba) (b := SqPack.T5.Cell19.CutGd.S8ca65156ebcfe882.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8ca65156ebcfe882.valid
theorem cents5aaabbabaaaaabbbba : SqPack.T5.Cell19.CutGd.S8ca65156ebcfe882.fees.pass 25 44 (select hg5aaabbabaaaaabbbba hw) (select vg5aaabbabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbba : At table 25 44 (3/131072) (1/32768) r5aaabbabaaaaabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbba hg5aaabbabaaaaabbbba vg5aaabbabaaaaabbbba cents5aaabbabaaaaabbbba
noncomputable def r5aaabbabaaaaabbbbb : Panel := {r5aaabbabaaaaabbbb with yl := r5aaabbabaaaaabbbb.yl.mid r5aaabbabaaaaabbbb.yr}
noncomputable def hg5aaabbabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbbb : SqPack.T5.Cell19.CutGd.S434aa6741dafe8e5.fees.valid (3/131072) (1/32768) r5aaabbabaaaaabbbbb = true := by rw [panel_eq (a := r5aaabbabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S434aa6741dafe8e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S434aa6741dafe8e5.valid
theorem cents5aaabbabaaaaabbbbb : SqPack.T5.Cell19.CutGd.S434aa6741dafe8e5.fees.pass 25 44 (select hg5aaabbabaaaaabbbbb hw) (select vg5aaabbabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbbb : At table 25 44 (3/131072) (1/32768) r5aaabbabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbbb hg5aaabbabaaaaabbbbb vg5aaabbabaaaaabbbbb cents5aaabbabaaaaabbbbb
theorem g5aaabbabaaaaabbbb : At table 25 44 (3/131072) (1/32768) r5aaabbabaaaaabbbb := cutY (region := r5aaabbabaaaaabbbb) g5aaabbabaaaaabbbba g5aaabbabaaaaabbbbb
theorem g5aaabbabaaaaabbb : At table 25 44 (3/131072) (1/32768) r5aaabbabaaaaabbb := cutX (region := r5aaabbabaaaaabbb) g5aaabbabaaaaabbba g5aaabbabaaaaabbbb
theorem g5aaabbabaaaaabb : At table 25 44 (3/131072) (1/32768) r5aaabbabaaaaabb := cutY (region := r5aaabbabaaaaabb) g5aaabbabaaaaabba g5aaabbabaaaaabbb
theorem g5aaabbabaaaaab : At table 25 44 (3/131072) (1/32768) r5aaabbabaaaaab := cutX (region := r5aaabbabaaaaab) g5aaabbabaaaaaba g5aaabbabaaaaabb
theorem g5aaabbabaaaaa : At table 25 44 (3/131072) (1/32768) r5aaabbabaaaaa := cutY (region := r5aaabbabaaaaa) g5aaabbabaaaaaa g5aaabbabaaaaab
noncomputable def r5aaabbabaaaab : Panel := {r5aaabbabaaaa with xl := r5aaabbabaaaa.xl.mid r5aaabbabaaaa.xr}
noncomputable def r5aaabbabaaaaba : Panel := {r5aaabbabaaaab with yr := r5aaabbabaaaab.yl.mid r5aaabbabaaaab.yr}
noncomputable def hg5aaabbabaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabbabaaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaba : SqPack.T5.Cell19.CutGd.S3acf813582bef981.fees.valid (3/131072) (1/32768) r5aaabbabaaaaba = true := by rw [panel_eq (a := r5aaabbabaaaaba) (b := SqPack.T5.Cell19.CutGd.S3acf813582bef981.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3acf813582bef981.valid
theorem cents5aaabbabaaaaba : SqPack.T5.Cell19.CutGd.S3acf813582bef981.fees.pass 25 44 (select hg5aaabbabaaaaba hw) (select vg5aaabbabaaaaba vw) = true := by decide +kernel
theorem g5aaabbabaaaaba : At table 25 44 (3/131072) (1/32768) r5aaabbabaaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaba hg5aaabbabaaaaba vg5aaabbabaaaaba cents5aaabbabaaaaba
noncomputable def r5aaabbabaaaabb : Panel := {r5aaabbabaaaab with yl := r5aaabbabaaaab.yl.mid r5aaabbabaaaab.yr}
noncomputable def r5aaabbabaaaabba : Panel := {r5aaabbabaaaabb with xr := r5aaabbabaaaabb.xl.mid r5aaabbabaaaabb.xr}
noncomputable def r5aaabbabaaaabbaa : Panel := {r5aaabbabaaaabba with yr := r5aaabbabaaaabba.yl.mid r5aaabbabaaaabba.yr}
noncomputable def hg5aaabbabaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabbabaaaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaabbaa : SqPack.T5.Cell19.CutGd.Sa24be5a83c2aeb75.fees.valid (3/131072) (1/32768) r5aaabbabaaaabbaa = true := by rw [panel_eq (a := r5aaabbabaaaabbaa) (b := SqPack.T5.Cell19.CutGd.Sa24be5a83c2aeb75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa24be5a83c2aeb75.valid
theorem cents5aaabbabaaaabbaa : SqPack.T5.Cell19.CutGd.Sa24be5a83c2aeb75.fees.pass 25 44 (select hg5aaabbabaaaabbaa hw) (select vg5aaabbabaaaabbaa vw) = true := by decide +kernel
theorem g5aaabbabaaaabbaa : At table 25 44 (3/131072) (1/32768) r5aaabbabaaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaabbaa hg5aaabbabaaaabbaa vg5aaabbabaaaabbaa cents5aaabbabaaaabbaa
noncomputable def r5aaabbabaaaabbab : Panel := {r5aaabbabaaaabba with yl := r5aaabbabaaaabba.yl.mid r5aaabbabaaaabba.yr}
noncomputable def r5aaabbabaaaabbaba : Panel := {r5aaabbabaaaabbab with xr := r5aaabbabaaaabbab.xl.mid r5aaabbabaaaabbab.xr}
noncomputable def r5aaabbabaaaabbabaa : Panel := {r5aaabbabaaaabbaba with yr := r5aaabbabaaaabbaba.yl.mid r5aaabbabaaaabbaba.yr}
noncomputable def hg5aaabbabaaaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabbabaaaabbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaabbabaa : SqPack.T5.Cell19.CutGd.S7ab513edb6451187.fees.valid (3/131072) (1/32768) r5aaabbabaaaabbabaa = true := by rw [panel_eq (a := r5aaabbabaaaabbabaa) (b := SqPack.T5.Cell19.CutGd.S7ab513edb6451187.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7ab513edb6451187.valid
theorem cents5aaabbabaaaabbabaa : SqPack.T5.Cell19.CutGd.S7ab513edb6451187.fees.pass 25 44 (select hg5aaabbabaaaabbabaa hw) (select vg5aaabbabaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabbabaaaabbabaa : At table 25 44 (3/131072) (1/32768) r5aaabbabaaaabbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaabbabaa hg5aaabbabaaaabbabaa vg5aaabbabaaaabbabaa cents5aaabbabaaaabbabaa
noncomputable def r5aaabbabaaaabbabab : Panel := {r5aaabbabaaaabbaba with yl := r5aaabbabaaaabbaba.yl.mid r5aaabbabaaaabbaba.yr}
noncomputable def hg5aaabbabaaaabbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aaabbabaaaabbabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaabbabab : SqPack.T5.Cell19.CutGd.S3bf91c0a672dbc46.fees.valid (3/131072) (1/32768) r5aaabbabaaaabbabab = true := by rw [panel_eq (a := r5aaabbabaaaabbabab) (b := SqPack.T5.Cell19.CutGd.S3bf91c0a672dbc46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3bf91c0a672dbc46.valid
theorem cents5aaabbabaaaabbabab : SqPack.T5.Cell19.CutGd.S3bf91c0a672dbc46.fees.pass 25 44 (select hg5aaabbabaaaabbabab hw) (select vg5aaabbabaaaabbabab vw) = true := by decide +kernel
theorem g5aaabbabaaaabbabab : At table 25 44 (3/131072) (1/32768) r5aaabbabaaaabbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaabbabab hg5aaabbabaaaabbabab vg5aaabbabaaaabbabab cents5aaabbabaaaabbabab
theorem g5aaabbabaaaabbaba : At table 25 44 (3/131072) (1/32768) r5aaabbabaaaabbaba := cutY (region := r5aaabbabaaaabbaba) g5aaabbabaaaabbabaa g5aaabbabaaaabbabab
noncomputable def r5aaabbabaaaabbabb : Panel := {r5aaabbabaaaabbab with xl := r5aaabbabaaaabbab.xl.mid r5aaabbabaaaabbab.xr}
noncomputable def hg5aaabbabaaaabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabbabaaaabbabb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaabbabb : SqPack.T5.Cell19.CutGd.Sdfeb1426799b78aa.fees.valid (3/131072) (1/32768) r5aaabbabaaaabbabb = true := by rw [panel_eq (a := r5aaabbabaaaabbabb) (b := SqPack.T5.Cell19.CutGd.Sdfeb1426799b78aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdfeb1426799b78aa.valid
theorem cents5aaabbabaaaabbabb : SqPack.T5.Cell19.CutGd.Sdfeb1426799b78aa.fees.pass 25 44 (select hg5aaabbabaaaabbabb hw) (select vg5aaabbabaaaabbabb vw) = true := by decide +kernel
theorem g5aaabbabaaaabbabb : At table 25 44 (3/131072) (1/32768) r5aaabbabaaaabbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaabbabb hg5aaabbabaaaabbabb vg5aaabbabaaaabbabb cents5aaabbabaaaabbabb
theorem g5aaabbabaaaabbab : At table 25 44 (3/131072) (1/32768) r5aaabbabaaaabbab := cutX (region := r5aaabbabaaaabbab) g5aaabbabaaaabbaba g5aaabbabaaaabbabb
theorem g5aaabbabaaaabba : At table 25 44 (3/131072) (1/32768) r5aaabbabaaaabba := cutY (region := r5aaabbabaaaabba) g5aaabbabaaaabbaa g5aaabbabaaaabbab
noncomputable def r5aaabbabaaaabbb : Panel := {r5aaabbabaaaabb with xl := r5aaabbabaaaabb.xl.mid r5aaabbabaaaabb.xr}
noncomputable def hg5aaabbabaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabbabaaaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaabbb : SqPack.T5.Cell19.CutGd.Saeb99479661580d6.fees.valid (3/131072) (1/32768) r5aaabbabaaaabbb = true := by rw [panel_eq (a := r5aaabbabaaaabbb) (b := SqPack.T5.Cell19.CutGd.Saeb99479661580d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saeb99479661580d6.valid
theorem cents5aaabbabaaaabbb : SqPack.T5.Cell19.CutGd.Saeb99479661580d6.fees.pass 25 44 (select hg5aaabbabaaaabbb hw) (select vg5aaabbabaaaabbb vw) = true := by decide +kernel
theorem g5aaabbabaaaabbb : At table 25 44 (3/131072) (1/32768) r5aaabbabaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaabbb hg5aaabbabaaaabbb vg5aaabbabaaaabbb cents5aaabbabaaaabbb
theorem g5aaabbabaaaabb : At table 25 44 (3/131072) (1/32768) r5aaabbabaaaabb := cutX (region := r5aaabbabaaaabb) g5aaabbabaaaabba g5aaabbabaaaabbb
theorem g5aaabbabaaaab : At table 25 44 (3/131072) (1/32768) r5aaabbabaaaab := cutY (region := r5aaabbabaaaab) g5aaabbabaaaaba g5aaabbabaaaabb
theorem g5aaabbabaaaa : At table 25 44 (3/131072) (1/32768) r5aaabbabaaaa := cutX (region := r5aaabbabaaaa) g5aaabbabaaaaa g5aaabbabaaaab
noncomputable def r5aaabbabaaab : Panel := {r5aaabbabaaa with yl := r5aaabbabaaa.yl.mid r5aaabbabaaa.yr}
noncomputable def hg5aaabbabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaab : SqPack.T5.Cell19.CutGd.S0c447eb225a5f00d.fees.valid (3/131072) (1/32768) r5aaabbabaaab = true := by rw [panel_eq (a := r5aaabbabaaab) (b := SqPack.T5.Cell19.CutGd.S0c447eb225a5f00d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0c447eb225a5f00d.valid
theorem cents5aaabbabaaab : SqPack.T5.Cell19.CutGd.S0c447eb225a5f00d.fees.pass 25 44 (select hg5aaabbabaaab hw) (select vg5aaabbabaaab vw) = true := by decide +kernel
theorem g5aaabbabaaab : At table 25 44 (3/131072) (1/32768) r5aaabbabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaab hg5aaabbabaaab vg5aaabbabaaab cents5aaabbabaaab
theorem g5aaabbabaaa : At table 25 44 (3/131072) (1/32768) r5aaabbabaaa := cutY (region := r5aaabbabaaa) g5aaabbabaaaa g5aaabbabaaab
noncomputable def r5aaabbabaab : Panel := {r5aaabbabaa with xl := r5aaabbabaa.xl.mid r5aaabbabaa.xr}
noncomputable def r5aaabbabaaba : Panel := {r5aaabbabaab with yr := r5aaabbabaab.yl.mid r5aaabbabaab.yr}
noncomputable def hg5aaabbabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabbabaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaba : SqPack.T5.Cell19.CutGd.S359e1474988fbd03.fees.valid (3/131072) (1/32768) r5aaabbabaaba = true := by rw [panel_eq (a := r5aaabbabaaba) (b := SqPack.T5.Cell19.CutGd.S359e1474988fbd03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S359e1474988fbd03.valid
theorem cents5aaabbabaaba : SqPack.T5.Cell19.CutGd.S359e1474988fbd03.fees.pass 25 44 (select hg5aaabbabaaba hw) (select vg5aaabbabaaba vw) = true := by decide +kernel
theorem g5aaabbabaaba : At table 25 44 (3/131072) (1/32768) r5aaabbabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaba hg5aaabbabaaba vg5aaabbabaaba cents5aaabbabaaba
noncomputable def r5aaabbabaabb : Panel := {r5aaabbabaab with yl := r5aaabbabaab.yl.mid r5aaabbabaab.yr}
noncomputable def r5aaabbabaabba : Panel := {r5aaabbabaabb with xr := r5aaabbabaabb.xl.mid r5aaabbabaabb.xr}
noncomputable def r5aaabbabaabbaa : Panel := {r5aaabbabaabba with yr := r5aaabbabaabba.yl.mid r5aaabbabaabba.yr}
noncomputable def r5aaabbabaabbaaa : Panel := {r5aaabbabaabbaa with xr := r5aaabbabaabbaa.xl.mid r5aaabbabaabbaa.xr}
noncomputable def hg5aaabbabaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaaa : SqPack.T5.Cell19.CutGd.S9025dcec469b693a.fees.valid (3/131072) (1/32768) r5aaabbabaabbaaa = true := by rw [panel_eq (a := r5aaabbabaabbaaa) (b := SqPack.T5.Cell19.CutGd.S9025dcec469b693a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9025dcec469b693a.valid
theorem cents5aaabbabaabbaaa : SqPack.T5.Cell19.CutGd.S9025dcec469b693a.fees.pass 25 44 (select hg5aaabbabaabbaaa hw) (select vg5aaabbabaabbaaa vw) = true := by decide +kernel
theorem g5aaabbabaabbaaa : At table 25 44 (3/131072) (1/32768) r5aaabbabaabbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaaa hg5aaabbabaabbaaa vg5aaabbabaabbaaa cents5aaabbabaabbaaa
noncomputable def r5aaabbabaabbaab : Panel := {r5aaabbabaabbaa with xl := r5aaabbabaabbaa.xl.mid r5aaabbabaabbaa.xr}
noncomputable def r5aaabbabaabbaaba : Panel := {r5aaabbabaabbaab with yr := r5aaabbabaabbaab.yl.mid r5aaabbabaabbaab.yr}
noncomputable def r5aaabbabaabbaabaa : Panel := {r5aaabbabaabbaaba with xr := r5aaabbabaabbaaba.xl.mid r5aaabbabaabbaaba.xr}
noncomputable def hg5aaabbabaabbaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aaabbabaabbaabaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaabaa : SqPack.T5.Cell19.CutGd.Sedeb70b4b680eec7.fees.valid (3/131072) (1/32768) r5aaabbabaabbaabaa = true := by rw [panel_eq (a := r5aaabbabaabbaabaa) (b := SqPack.T5.Cell19.CutGd.Sedeb70b4b680eec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sedeb70b4b680eec7.valid
theorem cents5aaabbabaabbaabaa : SqPack.T5.Cell19.CutGd.Sedeb70b4b680eec7.fees.pass 25 44 (select hg5aaabbabaabbaabaa hw) (select vg5aaabbabaabbaabaa vw) = true := by decide +kernel
theorem g5aaabbabaabbaabaa : At table 25 44 (3/131072) (1/32768) r5aaabbabaabbaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaabaa hg5aaabbabaabbaabaa vg5aaabbabaabbaabaa cents5aaabbabaabbaabaa
noncomputable def r5aaabbabaabbaabab : Panel := {r5aaabbabaabbaaba with xl := r5aaabbabaabbaaba.xl.mid r5aaabbabaabbaaba.xr}
noncomputable def r5aaabbabaabbaababa : Panel := {r5aaabbabaabbaabab with yr := r5aaabbabaabbaabab.yl.mid r5aaabbabaabbaabab.yr}
noncomputable def hg5aaabbabaabbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabbabaabbaababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaababa : SqPack.T5.Cell19.CutGd.S1efd0a1cbf61a552.fees.valid (3/131072) (1/32768) r5aaabbabaabbaababa = true := by rw [panel_eq (a := r5aaabbabaabbaababa) (b := SqPack.T5.Cell19.CutGd.S1efd0a1cbf61a552.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1efd0a1cbf61a552.valid
theorem cents5aaabbabaabbaababa : SqPack.T5.Cell19.CutGd.S1efd0a1cbf61a552.fees.pass 25 44 (select hg5aaabbabaabbaababa hw) (select vg5aaabbabaabbaababa vw) = true := by decide +kernel
theorem g5aaabbabaabbaababa : At table 25 44 (3/131072) (1/32768) r5aaabbabaabbaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaababa hg5aaabbabaabbaababa vg5aaabbabaabbaababa cents5aaabbabaabbaababa
noncomputable def r5aaabbabaabbaababb : Panel := {r5aaabbabaabbaabab with yl := r5aaabbabaabbaabab.yl.mid r5aaabbabaabbaabab.yr}
noncomputable def hg5aaabbabaabbaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaababb : SqPack.T5.Cell19.CutGd.Sce993ccd198c88bd.fees.valid (3/131072) (1/32768) r5aaabbabaabbaababb = true := by rw [panel_eq (a := r5aaabbabaabbaababb) (b := SqPack.T5.Cell19.CutGd.Sce993ccd198c88bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sce993ccd198c88bd.valid
theorem cents5aaabbabaabbaababb : SqPack.T5.Cell19.CutGd.Sce993ccd198c88bd.fees.pass 25 44 (select hg5aaabbabaabbaababb hw) (select vg5aaabbabaabbaababb vw) = true := by decide +kernel
theorem g5aaabbabaabbaababb : At table 25 44 (3/131072) (1/32768) r5aaabbabaabbaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaababb hg5aaabbabaabbaababb vg5aaabbabaabbaababb cents5aaabbabaabbaababb
theorem g5aaabbabaabbaabab : At table 25 44 (3/131072) (1/32768) r5aaabbabaabbaabab := cutY (region := r5aaabbabaabbaabab) g5aaabbabaabbaababa g5aaabbabaabbaababb
theorem g5aaabbabaabbaaba : At table 25 44 (3/131072) (1/32768) r5aaabbabaabbaaba := cutX (region := r5aaabbabaabbaaba) g5aaabbabaabbaabaa g5aaabbabaabbaabab
noncomputable def r5aaabbabaabbaabb : Panel := {r5aaabbabaabbaab with yl := r5aaabbabaabbaab.yl.mid r5aaabbabaabbaab.yr}
noncomputable def hg5aaabbabaabbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbaabb : SqPack.T5.Cell19.CutGd.S0cf570fa6227eff0.fees.valid (3/131072) (1/32768) r5aaabbabaabbaabb = true := by rw [panel_eq (a := r5aaabbabaabbaabb) (b := SqPack.T5.Cell19.CutGd.S0cf570fa6227eff0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0cf570fa6227eff0.valid
theorem cents5aaabbabaabbaabb : SqPack.T5.Cell19.CutGd.S0cf570fa6227eff0.fees.pass 25 44 (select hg5aaabbabaabbaabb hw) (select vg5aaabbabaabbaabb vw) = true := by decide +kernel
theorem g5aaabbabaabbaabb : At table 25 44 (3/131072) (1/32768) r5aaabbabaabbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbaabb hg5aaabbabaabbaabb vg5aaabbabaabbaabb cents5aaabbabaabbaabb
theorem g5aaabbabaabbaab : At table 25 44 (3/131072) (1/32768) r5aaabbabaabbaab := cutY (region := r5aaabbabaabbaab) g5aaabbabaabbaaba g5aaabbabaabbaabb
theorem g5aaabbabaabbaa : At table 25 44 (3/131072) (1/32768) r5aaabbabaabbaa := cutX (region := r5aaabbabaabbaa) g5aaabbabaabbaaa g5aaabbabaabbaab
noncomputable def r5aaabbabaabbab : Panel := {r5aaabbabaabba with yl := r5aaabbabaabba.yl.mid r5aaabbabaabba.yr}
noncomputable def hg5aaabbabaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbab : SqPack.T5.Cell19.CutGd.Sb661d5b1d627dd54.fees.valid (3/131072) (1/32768) r5aaabbabaabbab = true := by rw [panel_eq (a := r5aaabbabaabbab) (b := SqPack.T5.Cell19.CutGd.Sb661d5b1d627dd54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb661d5b1d627dd54.valid
theorem cents5aaabbabaabbab : SqPack.T5.Cell19.CutGd.Sb661d5b1d627dd54.fees.pass 25 44 (select hg5aaabbabaabbab hw) (select vg5aaabbabaabbab vw) = true := by decide +kernel
theorem g5aaabbabaabbab : At table 25 44 (3/131072) (1/32768) r5aaabbabaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbab hg5aaabbabaabbab vg5aaabbabaabbab cents5aaabbabaabbab
theorem g5aaabbabaabba : At table 25 44 (3/131072) (1/32768) r5aaabbabaabba := cutY (region := r5aaabbabaabba) g5aaabbabaabbaa g5aaabbabaabbab
noncomputable def r5aaabbabaabbb : Panel := {r5aaabbabaabb with xl := r5aaabbabaabb.xl.mid r5aaabbabaabb.xr}
noncomputable def r5aaabbabaabbba : Panel := {r5aaabbabaabbb with yr := r5aaabbabaabbb.yl.mid r5aaabbabaabbb.yr}
noncomputable def r5aaabbabaabbbaa : Panel := {r5aaabbabaabbba with xr := r5aaabbabaabbba.xl.mid r5aaabbabaabbba.xr}
noncomputable def r5aaabbabaabbbaaa : Panel := {r5aaabbabaabbbaa with yr := r5aaabbabaabbbaa.yl.mid r5aaabbabaabbbaa.yr}
noncomputable def r5aaabbabaabbbaaaa : Panel := {r5aaabbabaabbbaaa with xr := r5aaabbabaabbbaaa.xl.mid r5aaabbabaabbbaaa.xr}
noncomputable def r5aaabbabaabbbaaaaa : Panel := {r5aaabbabaabbbaaaa with yr := r5aaabbabaabbbaaaa.yl.mid r5aaabbabaabbbaaaa.yr}
noncomputable def hg5aaabbabaabbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabbabaabbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbbaaaaa : SqPack.T5.Cell19.CutGd.S7fc17d761561df27.fees.valid (3/131072) (1/32768) r5aaabbabaabbbaaaaa = true := by rw [panel_eq (a := r5aaabbabaabbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S7fc17d761561df27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7fc17d761561df27.valid
theorem cents5aaabbabaabbbaaaaa : SqPack.T5.Cell19.CutGd.S7fc17d761561df27.fees.pass 25 44 (select hg5aaabbabaabbbaaaaa hw) (select vg5aaabbabaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaabbabaabbbaaaaa : At table 25 44 (3/131072) (1/32768) r5aaabbabaabbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbbaaaaa hg5aaabbabaabbbaaaaa vg5aaabbabaabbbaaaaa cents5aaabbabaabbbaaaaa
noncomputable def r5aaabbabaabbbaaaab : Panel := {r5aaabbabaabbbaaaa with yl := r5aaabbabaabbbaaaa.yl.mid r5aaabbabaabbbaaaa.yr}
noncomputable def hg5aaabbabaabbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbbaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbbaaaab : SqPack.T5.Cell19.CutGd.Sf71fdac9ab0e9202.fees.valid (3/131072) (1/32768) r5aaabbabaabbbaaaab = true := by rw [panel_eq (a := r5aaabbabaabbbaaaab) (b := SqPack.T5.Cell19.CutGd.Sf71fdac9ab0e9202.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf71fdac9ab0e9202.valid
theorem cents5aaabbabaabbbaaaab : SqPack.T5.Cell19.CutGd.Sf71fdac9ab0e9202.fees.pass 25 44 (select hg5aaabbabaabbbaaaab hw) (select vg5aaabbabaabbbaaaab vw) = true := by decide +kernel
theorem g5aaabbabaabbbaaaab : At table 25 44 (3/131072) (1/32768) r5aaabbabaabbbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbbaaaab hg5aaabbabaabbbaaaab vg5aaabbabaabbbaaaab cents5aaabbabaabbbaaaab
theorem g5aaabbabaabbbaaaa : At table 25 44 (3/131072) (1/32768) r5aaabbabaabbbaaaa := cutY (region := r5aaabbabaabbbaaaa) g5aaabbabaabbbaaaaa g5aaabbabaabbbaaaab
noncomputable def r5aaabbabaabbbaaab : Panel := {r5aaabbabaabbbaaa with xl := r5aaabbabaabbbaaa.xl.mid r5aaabbabaabbbaaa.xr}
noncomputable def r5aaabbabaabbbaaaba : Panel := {r5aaabbabaabbbaaab with yr := r5aaabbabaabbbaaab.yl.mid r5aaabbabaabbbaaab.yr}
noncomputable def hg5aaabbabaabbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabbabaabbbaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbbaaaba : SqPack.T5.Cell19.CutGd.S25ca2a38d3a90f0a.fees.valid (3/131072) (1/32768) r5aaabbabaabbbaaaba = true := by rw [panel_eq (a := r5aaabbabaabbbaaaba) (b := SqPack.T5.Cell19.CutGd.S25ca2a38d3a90f0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S25ca2a38d3a90f0a.valid
theorem cents5aaabbabaabbbaaaba : SqPack.T5.Cell19.CutGd.S25ca2a38d3a90f0a.fees.pass 25 44 (select hg5aaabbabaabbbaaaba hw) (select vg5aaabbabaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabbabaabbbaaaba : At table 25 44 (3/131072) (1/32768) r5aaabbabaabbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbbaaaba hg5aaabbabaabbbaaaba vg5aaabbabaabbbaaaba cents5aaabbabaabbbaaaba
noncomputable def r5aaabbabaabbbaaabb : Panel := {r5aaabbabaabbbaaab with yl := r5aaabbabaabbbaaab.yl.mid r5aaabbabaabbbaaab.yr}
noncomputable def hg5aaabbabaabbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbbaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbbaaabb : SqPack.T5.Cell19.CutGd.S5b7cb4c259c42855.fees.valid (3/131072) (1/32768) r5aaabbabaabbbaaabb = true := by rw [panel_eq (a := r5aaabbabaabbbaaabb) (b := SqPack.T5.Cell19.CutGd.S5b7cb4c259c42855.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5b7cb4c259c42855.valid
theorem cents5aaabbabaabbbaaabb : SqPack.T5.Cell19.CutGd.S5b7cb4c259c42855.fees.pass 25 44 (select hg5aaabbabaabbbaaabb hw) (select vg5aaabbabaabbbaaabb vw) = true := by decide +kernel
theorem g5aaabbabaabbbaaabb : At table 25 44 (3/131072) (1/32768) r5aaabbabaabbbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbbaaabb hg5aaabbabaabbbaaabb vg5aaabbabaabbbaaabb cents5aaabbabaabbbaaabb
theorem g5aaabbabaabbbaaab : At table 25 44 (3/131072) (1/32768) r5aaabbabaabbbaaab := cutY (region := r5aaabbabaabbbaaab) g5aaabbabaabbbaaaba g5aaabbabaabbbaaabb
theorem g5aaabbabaabbbaaa : At table 25 44 (3/131072) (1/32768) r5aaabbabaabbbaaa := cutX (region := r5aaabbabaabbbaaa) g5aaabbabaabbbaaaa g5aaabbabaabbbaaab
noncomputable def r5aaabbabaabbbaab : Panel := {r5aaabbabaabbbaa with yl := r5aaabbabaabbbaa.yl.mid r5aaabbabaabbbaa.yr}
noncomputable def hg5aaabbabaabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbbaab : SqPack.T5.Cell19.CutGd.S2678386c653db299.fees.valid (3/131072) (1/32768) r5aaabbabaabbbaab = true := by rw [panel_eq (a := r5aaabbabaabbbaab) (b := SqPack.T5.Cell19.CutGd.S2678386c653db299.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2678386c653db299.valid
theorem cents5aaabbabaabbbaab : SqPack.T5.Cell19.CutGd.S2678386c653db299.fees.pass 25 44 (select hg5aaabbabaabbbaab hw) (select vg5aaabbabaabbbaab vw) = true := by decide +kernel
theorem g5aaabbabaabbbaab : At table 25 44 (3/131072) (1/32768) r5aaabbabaabbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbbaab hg5aaabbabaabbbaab vg5aaabbabaabbbaab cents5aaabbabaabbbaab
theorem g5aaabbabaabbbaa : At table 25 44 (3/131072) (1/32768) r5aaabbabaabbbaa := cutY (region := r5aaabbabaabbbaa) g5aaabbabaabbbaaa g5aaabbabaabbbaab
noncomputable def r5aaabbabaabbbab : Panel := {r5aaabbabaabbba with xl := r5aaabbabaabbba.xl.mid r5aaabbabaabbba.xr}
noncomputable def r5aaabbabaabbbaba : Panel := {r5aaabbabaabbbab with yr := r5aaabbabaabbbab.yl.mid r5aaabbabaabbbab.yr}
noncomputable def r5aaabbabaabbbabaa : Panel := {r5aaabbabaabbbaba with xr := r5aaabbabaabbbaba.xl.mid r5aaabbabaabbbaba.xr}
noncomputable def r5aaabbabaabbbabaaa : Panel := {r5aaabbabaabbbabaa with yr := r5aaabbabaabbbabaa.yl.mid r5aaabbabaabbbabaa.yr}
noncomputable def hg5aaabbabaabbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabbabaabbbabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbbabaaa : SqPack.T5.Cell19.CutGd.Scd8e39c7563b26f0.fees.valid (3/131072) (1/32768) r5aaabbabaabbbabaaa = true := by rw [panel_eq (a := r5aaabbabaabbbabaaa) (b := SqPack.T5.Cell19.CutGd.Scd8e39c7563b26f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scd8e39c7563b26f0.valid
theorem cents5aaabbabaabbbabaaa : SqPack.T5.Cell19.CutGd.Scd8e39c7563b26f0.fees.pass 25 44 (select hg5aaabbabaabbbabaaa hw) (select vg5aaabbabaabbbabaaa vw) = true := by decide +kernel
theorem g5aaabbabaabbbabaaa : At table 25 44 (3/131072) (1/32768) r5aaabbabaabbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbbabaaa hg5aaabbabaabbbabaaa vg5aaabbabaabbbabaaa cents5aaabbabaabbbabaaa
noncomputable def r5aaabbabaabbbabaab : Panel := {r5aaabbabaabbbabaa with yl := r5aaabbabaabbbabaa.yl.mid r5aaabbabaabbbabaa.yr}
noncomputable def hg5aaabbabaabbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aaabbabaabbbabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbbabaab : SqPack.T5.Cell19.CutGd.S67738e613c362183.fees.valid (3/131072) (1/32768) r5aaabbabaabbbabaab = true := by rw [panel_eq (a := r5aaabbabaabbbabaab) (b := SqPack.T5.Cell19.CutGd.S67738e613c362183.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S67738e613c362183.valid
theorem cents5aaabbabaabbbabaab : SqPack.T5.Cell19.CutGd.S67738e613c362183.fees.pass 25 44 (select hg5aaabbabaabbbabaab hw) (select vg5aaabbabaabbbabaab vw) = true := by decide +kernel
theorem g5aaabbabaabbbabaab : At table 25 44 (3/131072) (1/32768) r5aaabbabaabbbabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbbabaab hg5aaabbabaabbbabaab vg5aaabbabaabbbabaab cents5aaabbabaabbbabaab
theorem g5aaabbabaabbbabaa : At table 25 44 (3/131072) (1/32768) r5aaabbabaabbbabaa := cutY (region := r5aaabbabaabbbabaa) g5aaabbabaabbbabaaa g5aaabbabaabbbabaab
noncomputable def r5aaabbabaabbbabab : Panel := {r5aaabbabaabbbaba with xl := r5aaabbabaabbbaba.xl.mid r5aaabbabaabbbaba.xr}
noncomputable def hg5aaabbabaabbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabbabaabbbabab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbbabab : SqPack.T5.Cell19.CutGd.S09180175940b7a04.fees.valid (3/131072) (1/32768) r5aaabbabaabbbabab = true := by rw [panel_eq (a := r5aaabbabaabbbabab) (b := SqPack.T5.Cell19.CutGd.S09180175940b7a04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S09180175940b7a04.valid
theorem cents5aaabbabaabbbabab : SqPack.T5.Cell19.CutGd.S09180175940b7a04.fees.pass 25 44 (select hg5aaabbabaabbbabab hw) (select vg5aaabbabaabbbabab vw) = true := by decide +kernel
theorem g5aaabbabaabbbabab : At table 25 44 (3/131072) (1/32768) r5aaabbabaabbbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbbabab hg5aaabbabaabbbabab vg5aaabbabaabbbabab cents5aaabbabaabbbabab
theorem g5aaabbabaabbbaba : At table 25 44 (3/131072) (1/32768) r5aaabbabaabbbaba := cutX (region := r5aaabbabaabbbaba) g5aaabbabaabbbabaa g5aaabbabaabbbabab
noncomputable def r5aaabbabaabbbabb : Panel := {r5aaabbabaabbbab with yl := r5aaabbabaabbbab.yl.mid r5aaabbabaabbbab.yr}
noncomputable def hg5aaabbabaabbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbbabb : SqPack.T5.Cell19.CutGd.S73424458d4685b98.fees.valid (3/131072) (1/32768) r5aaabbabaabbbabb = true := by rw [panel_eq (a := r5aaabbabaabbbabb) (b := SqPack.T5.Cell19.CutGd.S73424458d4685b98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S73424458d4685b98.valid
theorem cents5aaabbabaabbbabb : SqPack.T5.Cell19.CutGd.S73424458d4685b98.fees.pass 25 44 (select hg5aaabbabaabbbabb hw) (select vg5aaabbabaabbbabb vw) = true := by decide +kernel
theorem g5aaabbabaabbbabb : At table 25 44 (3/131072) (1/32768) r5aaabbabaabbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbbabb hg5aaabbabaabbbabb vg5aaabbabaabbbabb cents5aaabbabaabbbabb
theorem g5aaabbabaabbbab : At table 25 44 (3/131072) (1/32768) r5aaabbabaabbbab := cutY (region := r5aaabbabaabbbab) g5aaabbabaabbbaba g5aaabbabaabbbabb
theorem g5aaabbabaabbba : At table 25 44 (3/131072) (1/32768) r5aaabbabaabbba := cutX (region := r5aaabbabaabbba) g5aaabbabaabbbaa g5aaabbabaabbbab
noncomputable def r5aaabbabaabbbb : Panel := {r5aaabbabaabbb with yl := r5aaabbabaabbb.yl.mid r5aaabbabaabbb.yr}
noncomputable def hg5aaabbabaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaabbbb : SqPack.T5.Cell19.CutGd.S81254593e84fdc1c.fees.valid (3/131072) (1/32768) r5aaabbabaabbbb = true := by rw [panel_eq (a := r5aaabbabaabbbb) (b := SqPack.T5.Cell19.CutGd.S81254593e84fdc1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S81254593e84fdc1c.valid
theorem cents5aaabbabaabbbb : SqPack.T5.Cell19.CutGd.S81254593e84fdc1c.fees.pass 25 44 (select hg5aaabbabaabbbb hw) (select vg5aaabbabaabbbb vw) = true := by decide +kernel
theorem g5aaabbabaabbbb : At table 25 44 (3/131072) (1/32768) r5aaabbabaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaabbbb hg5aaabbabaabbbb vg5aaabbabaabbbb cents5aaabbabaabbbb
theorem g5aaabbabaabbb : At table 25 44 (3/131072) (1/32768) r5aaabbabaabbb := cutY (region := r5aaabbabaabbb) g5aaabbabaabbba g5aaabbabaabbbb
theorem g5aaabbabaabb : At table 25 44 (3/131072) (1/32768) r5aaabbabaabb := cutX (region := r5aaabbabaabb) g5aaabbabaabba g5aaabbabaabbb
theorem g5aaabbabaab : At table 25 44 (3/131072) (1/32768) r5aaabbabaab := cutY (region := r5aaabbabaab) g5aaabbabaaba g5aaabbabaabb
theorem g5aaabbabaa : At table 25 44 (3/131072) (1/32768) r5aaabbabaa := cutX (region := r5aaabbabaa) g5aaabbabaaa g5aaabbabaab
#print axioms g5aaabbabaa
end SqPack.T5.Cell19.Cut25N44B0
