import SqPack.T5.Cell19.Cut25N44B0Frame2
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd324
import SqPack.T5.Cell19.CutGd325
import SqPack.T5.Cell19.CutGd326
import SqPack.T5.Cell19.CutGd327
import SqPack.T5.Cell19.CutGd328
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
noncomputable def r5aabbbabaa : Panel := {r5aabbbaba with yr := r5aabbbaba.yl.mid r5aabbbaba.yr}
noncomputable def r5aabbbabaaa : Panel := {r5aabbbabaa with xr := r5aabbbabaa.xl.mid r5aabbbabaa.xr}
noncomputable def r5aabbbabaaaa : Panel := {r5aabbbabaaa with yr := r5aabbbabaaa.yl.mid r5aabbbabaaa.yr}
noncomputable def r5aabbbabaaaaa : Panel := {r5aabbbabaaaa with xr := r5aabbbabaaaa.xl.mid r5aabbbabaaaa.xr}
noncomputable def r5aabbbabaaaaaa : Panel := {r5aabbbabaaaaa with yr := r5aabbbabaaaaa.yl.mid r5aabbbabaaaaa.yr}
noncomputable def hg5aabbbabaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbbabaaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaaa : SqPack.T5.Cell19.CutGd.S2cf603d16923da2d.fees.valid (7/131072) (1/16384) r5aabbbabaaaaaa = true := by rw [panel_eq (a := r5aabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGd.S2cf603d16923da2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2cf603d16923da2d.valid
theorem cents5aabbbabaaaaaa : SqPack.T5.Cell19.CutGd.S2cf603d16923da2d.fees.pass 25 44 (select hg5aabbbabaaaaaa hw) (select vg5aabbbabaaaaaa vw) = true := by decide +kernel
theorem g5aabbbabaaaaaa : At table 25 44 (7/131072) (1/16384) r5aabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaaa hg5aabbbabaaaaaa vg5aabbbabaaaaaa cents5aabbbabaaaaaa
noncomputable def r5aabbbabaaaaab : Panel := {r5aabbbabaaaaa with yl := r5aabbbabaaaaa.yl.mid r5aabbbabaaaaa.yr}
noncomputable def r5aabbbabaaaaaba : Panel := {r5aabbbabaaaaab with xr := r5aabbbabaaaaab.xl.mid r5aabbbabaaaaab.xr}
noncomputable def r5aabbbabaaaaabaa : Panel := {r5aabbbabaaaaaba with yr := r5aabbbabaaaaaba.yl.mid r5aabbbabaaaaaba.yr}
noncomputable def hg5aabbbabaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbbabaaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabaa : SqPack.T5.Cell19.CutGd.Sb16666b804f1b4ae.fees.valid (7/131072) (1/16384) r5aabbbabaaaaabaa = true := by rw [panel_eq (a := r5aabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sb16666b804f1b4ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb16666b804f1b4ae.valid
theorem cents5aabbbabaaaaabaa : SqPack.T5.Cell19.CutGd.Sb16666b804f1b4ae.fees.pass 25 44 (select hg5aabbbabaaaaabaa hw) (select vg5aabbbabaaaaabaa vw) = true := by decide +kernel
theorem g5aabbbabaaaaabaa : At table 25 44 (7/131072) (1/16384) r5aabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabaa hg5aabbbabaaaaabaa vg5aabbbabaaaaabaa cents5aabbbabaaaaabaa
noncomputable def r5aabbbabaaaaabab : Panel := {r5aabbbabaaaaaba with yl := r5aabbbabaaaaaba.yl.mid r5aabbbabaaaaaba.yr}
noncomputable def r5aabbbabaaaaababa : Panel := {r5aabbbabaaaaabab with xr := r5aabbbabaaaaabab.xl.mid r5aabbbabaaaaabab.xr}
noncomputable def hg5aabbbabaaaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aabbbabaaaaababa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaababa : SqPack.T5.Cell19.CutGd.Sa1e2b3b8ade8e967.fees.valid (7/131072) (1/16384) r5aabbbabaaaaababa = true := by rw [panel_eq (a := r5aabbbabaaaaababa) (b := SqPack.T5.Cell19.CutGd.Sa1e2b3b8ade8e967.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa1e2b3b8ade8e967.valid
theorem cents5aabbbabaaaaababa : SqPack.T5.Cell19.CutGd.Sa1e2b3b8ade8e967.fees.pass 25 44 (select hg5aabbbabaaaaababa hw) (select vg5aabbbabaaaaababa vw) = true := by decide +kernel
theorem g5aabbbabaaaaababa : At table 25 44 (7/131072) (1/16384) r5aabbbabaaaaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaababa hg5aabbbabaaaaababa vg5aabbbabaaaaababa cents5aabbbabaaaaababa
noncomputable def r5aabbbabaaaaababb : Panel := {r5aabbbabaaaaabab with xl := r5aabbbabaaaaabab.xl.mid r5aabbbabaaaaabab.xr}
noncomputable def r5aabbbabaaaaababba : Panel := {r5aabbbabaaaaababb with yr := r5aabbbabaaaaababb.yl.mid r5aabbbabaaaaababb.yr}
noncomputable def hg5aabbbabaaaaababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbbabaaaaababba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaababba : SqPack.T5.Cell19.CutGd.S507ef6b6c627af96.fees.valid (7/131072) (1/16384) r5aabbbabaaaaababba = true := by rw [panel_eq (a := r5aabbbabaaaaababba) (b := SqPack.T5.Cell19.CutGd.S507ef6b6c627af96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S507ef6b6c627af96.valid
theorem cents5aabbbabaaaaababba : SqPack.T5.Cell19.CutGd.S507ef6b6c627af96.fees.pass 25 44 (select hg5aabbbabaaaaababba hw) (select vg5aabbbabaaaaababba vw) = true := by decide +kernel
theorem g5aabbbabaaaaababba : At table 25 44 (7/131072) (1/16384) r5aabbbabaaaaababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaababba hg5aabbbabaaaaababba vg5aabbbabaaaaababba cents5aabbbabaaaaababba
noncomputable def r5aabbbabaaaaababbb : Panel := {r5aabbbabaaaaababb with yl := r5aabbbabaaaaababb.yl.mid r5aabbbabaaaaababb.yr}
noncomputable def hg5aabbbabaaaaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaababbb : SqPack.T5.Cell19.CutGd.Sef337ab4187727df.fees.valid (7/131072) (1/16384) r5aabbbabaaaaababbb = true := by rw [panel_eq (a := r5aabbbabaaaaababbb) (b := SqPack.T5.Cell19.CutGd.Sef337ab4187727df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sef337ab4187727df.valid
theorem cents5aabbbabaaaaababbb : SqPack.T5.Cell19.CutGd.Sef337ab4187727df.fees.pass 25 44 (select hg5aabbbabaaaaababbb hw) (select vg5aabbbabaaaaababbb vw) = true := by decide +kernel
theorem g5aabbbabaaaaababbb : At table 25 44 (7/131072) (1/16384) r5aabbbabaaaaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaababbb hg5aabbbabaaaaababbb vg5aabbbabaaaaababbb cents5aabbbabaaaaababbb
theorem g5aabbbabaaaaababb : At table 25 44 (7/131072) (1/16384) r5aabbbabaaaaababb := cutY (region := r5aabbbabaaaaababb) g5aabbbabaaaaababba g5aabbbabaaaaababbb
theorem g5aabbbabaaaaabab : At table 25 44 (7/131072) (1/16384) r5aabbbabaaaaabab := cutX (region := r5aabbbabaaaaabab) g5aabbbabaaaaababa g5aabbbabaaaaababb
theorem g5aabbbabaaaaaba : At table 25 44 (7/131072) (1/16384) r5aabbbabaaaaaba := cutY (region := r5aabbbabaaaaaba) g5aabbbabaaaaabaa g5aabbbabaaaaabab
noncomputable def r5aabbbabaaaaabb : Panel := {r5aabbbabaaaaab with xl := r5aabbbabaaaaab.xl.mid r5aabbbabaaaaab.xr}
noncomputable def r5aabbbabaaaaabba : Panel := {r5aabbbabaaaaabb with yr := r5aabbbabaaaaabb.yl.mid r5aabbbabaaaaabb.yr}
noncomputable def hg5aabbbabaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbbabaaaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabba : SqPack.T5.Cell19.CutGd.Sf7a2759dade475ea.fees.valid (7/131072) (1/16384) r5aabbbabaaaaabba = true := by rw [panel_eq (a := r5aabbbabaaaaabba) (b := SqPack.T5.Cell19.CutGd.Sf7a2759dade475ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf7a2759dade475ea.valid
theorem cents5aabbbabaaaaabba : SqPack.T5.Cell19.CutGd.Sf7a2759dade475ea.fees.pass 25 44 (select hg5aabbbabaaaaabba hw) (select vg5aabbbabaaaaabba vw) = true := by decide +kernel
theorem g5aabbbabaaaaabba : At table 25 44 (7/131072) (1/16384) r5aabbbabaaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabba hg5aabbbabaaaaabba vg5aabbbabaaaaabba cents5aabbbabaaaaabba
noncomputable def r5aabbbabaaaaabbb : Panel := {r5aabbbabaaaaabb with yl := r5aabbbabaaaaabb.yl.mid r5aabbbabaaaaabb.yr}
noncomputable def r5aabbbabaaaaabbba : Panel := {r5aabbbabaaaaabbb with xr := r5aabbbabaaaaabbb.xl.mid r5aabbbabaaaaabbb.xr}
noncomputable def r5aabbbabaaaaabbbaa : Panel := {r5aabbbabaaaaabbba with yr := r5aabbbabaaaaabbba.yl.mid r5aabbbabaaaaabbba.yr}
noncomputable def hg5aabbbabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbbabaaaaabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabbbaa : SqPack.T5.Cell19.CutGd.Saef6563b65a9ea37.fees.valid (7/131072) (1/16384) r5aabbbabaaaaabbbaa = true := by rw [panel_eq (a := r5aabbbabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGd.Saef6563b65a9ea37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saef6563b65a9ea37.valid
theorem cents5aabbbabaaaaabbbaa : SqPack.T5.Cell19.CutGd.Saef6563b65a9ea37.fees.pass 25 44 (select hg5aabbbabaaaaabbbaa hw) (select vg5aabbbabaaaaabbbaa vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbbaa : At table 25 44 (7/131072) (1/16384) r5aabbbabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbbaa hg5aabbbabaaaaabbbaa vg5aabbbabaaaaabbbaa cents5aabbbabaaaaabbbaa
noncomputable def r5aabbbabaaaaabbbab : Panel := {r5aabbbabaaaaabbba with yl := r5aabbbabaaaaabbba.yl.mid r5aabbbabaaaaabbba.yr}
noncomputable def hg5aabbbabaaaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabbbab : SqPack.T5.Cell19.CutGd.S42261c3c15730980.fees.valid (7/131072) (1/16384) r5aabbbabaaaaabbbab = true := by rw [panel_eq (a := r5aabbbabaaaaabbbab) (b := SqPack.T5.Cell19.CutGd.S42261c3c15730980.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S42261c3c15730980.valid
theorem cents5aabbbabaaaaabbbab : SqPack.T5.Cell19.CutGd.S42261c3c15730980.fees.pass 25 44 (select hg5aabbbabaaaaabbbab hw) (select vg5aabbbabaaaaabbbab vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbbab : At table 25 44 (7/131072) (1/16384) r5aabbbabaaaaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbbab hg5aabbbabaaaaabbbab vg5aabbbabaaaaabbbab cents5aabbbabaaaaabbbab
theorem g5aabbbabaaaaabbba : At table 25 44 (7/131072) (1/16384) r5aabbbabaaaaabbba := cutY (region := r5aabbbabaaaaabbba) g5aabbbabaaaaabbbaa g5aabbbabaaaaabbbab
noncomputable def r5aabbbabaaaaabbbb : Panel := {r5aabbbabaaaaabbb with xl := r5aabbbabaaaaabbb.xl.mid r5aabbbabaaaaabbb.xr}
noncomputable def r5aabbbabaaaaabbbba : Panel := {r5aabbbabaaaaabbbb with yr := r5aabbbabaaaaabbbb.yl.mid r5aabbbabaaaaabbbb.yr}
noncomputable def hg5aabbbabaaaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbbabaaaaabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabbbba : SqPack.T5.Cell19.CutGd.Sfdeb0fad1411c80d.fees.valid (7/131072) (1/16384) r5aabbbabaaaaabbbba = true := by rw [panel_eq (a := r5aabbbabaaaaabbbba) (b := SqPack.T5.Cell19.CutGd.Sfdeb0fad1411c80d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfdeb0fad1411c80d.valid
theorem cents5aabbbabaaaaabbbba : SqPack.T5.Cell19.CutGd.Sfdeb0fad1411c80d.fees.pass 25 44 (select hg5aabbbabaaaaabbbba hw) (select vg5aabbbabaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbbba : At table 25 44 (7/131072) (1/16384) r5aabbbabaaaaabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbbba hg5aabbbabaaaaabbbba vg5aabbbabaaaaabbbba cents5aabbbabaaaaabbbba
noncomputable def r5aabbbabaaaaabbbbb : Panel := {r5aabbbabaaaaabbbb with yl := r5aabbbabaaaaabbbb.yl.mid r5aabbbabaaaaabbbb.yr}
noncomputable def hg5aabbbabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaaaabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaabbbbb : SqPack.T5.Cell19.CutGd.S173cbe18aab0fe03.fees.valid (7/131072) (1/16384) r5aabbbabaaaaabbbbb = true := by rw [panel_eq (a := r5aabbbabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S173cbe18aab0fe03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S173cbe18aab0fe03.valid
theorem cents5aabbbabaaaaabbbbb : SqPack.T5.Cell19.CutGd.S173cbe18aab0fe03.fees.pass 25 44 (select hg5aabbbabaaaaabbbbb hw) (select vg5aabbbabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbbabaaaaabbbbb : At table 25 44 (7/131072) (1/16384) r5aabbbabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaabbbbb hg5aabbbabaaaaabbbbb vg5aabbbabaaaaabbbbb cents5aabbbabaaaaabbbbb
theorem g5aabbbabaaaaabbbb : At table 25 44 (7/131072) (1/16384) r5aabbbabaaaaabbbb := cutY (region := r5aabbbabaaaaabbbb) g5aabbbabaaaaabbbba g5aabbbabaaaaabbbbb
theorem g5aabbbabaaaaabbb : At table 25 44 (7/131072) (1/16384) r5aabbbabaaaaabbb := cutX (region := r5aabbbabaaaaabbb) g5aabbbabaaaaabbba g5aabbbabaaaaabbbb
theorem g5aabbbabaaaaabb : At table 25 44 (7/131072) (1/16384) r5aabbbabaaaaabb := cutY (region := r5aabbbabaaaaabb) g5aabbbabaaaaabba g5aabbbabaaaaabbb
theorem g5aabbbabaaaaab : At table 25 44 (7/131072) (1/16384) r5aabbbabaaaaab := cutX (region := r5aabbbabaaaaab) g5aabbbabaaaaaba g5aabbbabaaaaabb
theorem g5aabbbabaaaaa : At table 25 44 (7/131072) (1/16384) r5aabbbabaaaaa := cutY (region := r5aabbbabaaaaa) g5aabbbabaaaaaa g5aabbbabaaaaab
noncomputable def r5aabbbabaaaab : Panel := {r5aabbbabaaaa with xl := r5aabbbabaaaa.xl.mid r5aabbbabaaaa.xr}
noncomputable def r5aabbbabaaaaba : Panel := {r5aabbbabaaaab with yr := r5aabbbabaaaab.yl.mid r5aabbbabaaaab.yr}
noncomputable def hg5aabbbabaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbbabaaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaaba : SqPack.T5.Cell19.CutGd.Scf48681465b5b392.fees.valid (7/131072) (1/16384) r5aabbbabaaaaba = true := by rw [panel_eq (a := r5aabbbabaaaaba) (b := SqPack.T5.Cell19.CutGd.Scf48681465b5b392.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scf48681465b5b392.valid
theorem cents5aabbbabaaaaba : SqPack.T5.Cell19.CutGd.Scf48681465b5b392.fees.pass 25 44 (select hg5aabbbabaaaaba hw) (select vg5aabbbabaaaaba vw) = true := by decide +kernel
theorem g5aabbbabaaaaba : At table 25 44 (7/131072) (1/16384) r5aabbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaaba hg5aabbbabaaaaba vg5aabbbabaaaaba cents5aabbbabaaaaba
noncomputable def r5aabbbabaaaabb : Panel := {r5aabbbabaaaab with yl := r5aabbbabaaaab.yl.mid r5aabbbabaaaab.yr}
noncomputable def r5aabbbabaaaabba : Panel := {r5aabbbabaaaabb with xr := r5aabbbabaaaabb.xl.mid r5aabbbabaaaabb.xr}
noncomputable def r5aabbbabaaaabbaa : Panel := {r5aabbbabaaaabba with yr := r5aabbbabaaaabba.yl.mid r5aabbbabaaaabba.yr}
noncomputable def hg5aabbbabaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbbabaaaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaabbaa : SqPack.T5.Cell19.CutGd.S7e6d75f4ffad9bb6.fees.valid (7/131072) (1/16384) r5aabbbabaaaabbaa = true := by rw [panel_eq (a := r5aabbbabaaaabbaa) (b := SqPack.T5.Cell19.CutGd.S7e6d75f4ffad9bb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7e6d75f4ffad9bb6.valid
theorem cents5aabbbabaaaabbaa : SqPack.T5.Cell19.CutGd.S7e6d75f4ffad9bb6.fees.pass 25 44 (select hg5aabbbabaaaabbaa hw) (select vg5aabbbabaaaabbaa vw) = true := by decide +kernel
theorem g5aabbbabaaaabbaa : At table 25 44 (7/131072) (1/16384) r5aabbbabaaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaabbaa hg5aabbbabaaaabbaa vg5aabbbabaaaabbaa cents5aabbbabaaaabbaa
noncomputable def r5aabbbabaaaabbab : Panel := {r5aabbbabaaaabba with yl := r5aabbbabaaaabba.yl.mid r5aabbbabaaaabba.yr}
noncomputable def r5aabbbabaaaabbaba : Panel := {r5aabbbabaaaabbab with xr := r5aabbbabaaaabbab.xl.mid r5aabbbabaaaabbab.xr}
noncomputable def r5aabbbabaaaabbabaa : Panel := {r5aabbbabaaaabbaba with yr := r5aabbbabaaaabbaba.yl.mid r5aabbbabaaaabbaba.yr}
noncomputable def hg5aabbbabaaaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbbabaaaabbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaabbabaa : SqPack.T5.Cell19.CutGd.S7f7b1f552bef212f.fees.valid (7/131072) (1/16384) r5aabbbabaaaabbabaa = true := by rw [panel_eq (a := r5aabbbabaaaabbabaa) (b := SqPack.T5.Cell19.CutGd.S7f7b1f552bef212f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7f7b1f552bef212f.valid
theorem cents5aabbbabaaaabbabaa : SqPack.T5.Cell19.CutGd.S7f7b1f552bef212f.fees.pass 25 44 (select hg5aabbbabaaaabbabaa hw) (select vg5aabbbabaaaabbabaa vw) = true := by decide +kernel
theorem g5aabbbabaaaabbabaa : At table 25 44 (7/131072) (1/16384) r5aabbbabaaaabbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaabbabaa hg5aabbbabaaaabbabaa vg5aabbbabaaaabbabaa cents5aabbbabaaaabbabaa
noncomputable def r5aabbbabaaaabbabab : Panel := {r5aabbbabaaaabbaba with yl := r5aabbbabaaaabbaba.yl.mid r5aabbbabaaaabbaba.yr}
noncomputable def hg5aabbbabaaaabbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aabbbabaaaabbabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaabbabab : SqPack.T5.Cell19.CutGd.S29b0ba6d919eb09d.fees.valid (7/131072) (1/16384) r5aabbbabaaaabbabab = true := by rw [panel_eq (a := r5aabbbabaaaabbabab) (b := SqPack.T5.Cell19.CutGd.S29b0ba6d919eb09d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S29b0ba6d919eb09d.valid
theorem cents5aabbbabaaaabbabab : SqPack.T5.Cell19.CutGd.S29b0ba6d919eb09d.fees.pass 25 44 (select hg5aabbbabaaaabbabab hw) (select vg5aabbbabaaaabbabab vw) = true := by decide +kernel
theorem g5aabbbabaaaabbabab : At table 25 44 (7/131072) (1/16384) r5aabbbabaaaabbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaabbabab hg5aabbbabaaaabbabab vg5aabbbabaaaabbabab cents5aabbbabaaaabbabab
theorem g5aabbbabaaaabbaba : At table 25 44 (7/131072) (1/16384) r5aabbbabaaaabbaba := cutY (region := r5aabbbabaaaabbaba) g5aabbbabaaaabbabaa g5aabbbabaaaabbabab
noncomputable def r5aabbbabaaaabbabb : Panel := {r5aabbbabaaaabbab with xl := r5aabbbabaaaabbab.xl.mid r5aabbbabaaaabbab.xr}
noncomputable def hg5aabbbabaaaabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbbabaaaabbabb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaabbabb : SqPack.T5.Cell19.CutGd.Sd4adc51cb0a2f286.fees.valid (7/131072) (1/16384) r5aabbbabaaaabbabb = true := by rw [panel_eq (a := r5aabbbabaaaabbabb) (b := SqPack.T5.Cell19.CutGd.Sd4adc51cb0a2f286.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd4adc51cb0a2f286.valid
theorem cents5aabbbabaaaabbabb : SqPack.T5.Cell19.CutGd.Sd4adc51cb0a2f286.fees.pass 25 44 (select hg5aabbbabaaaabbabb hw) (select vg5aabbbabaaaabbabb vw) = true := by decide +kernel
theorem g5aabbbabaaaabbabb : At table 25 44 (7/131072) (1/16384) r5aabbbabaaaabbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaabbabb hg5aabbbabaaaabbabb vg5aabbbabaaaabbabb cents5aabbbabaaaabbabb
theorem g5aabbbabaaaabbab : At table 25 44 (7/131072) (1/16384) r5aabbbabaaaabbab := cutX (region := r5aabbbabaaaabbab) g5aabbbabaaaabbaba g5aabbbabaaaabbabb
theorem g5aabbbabaaaabba : At table 25 44 (7/131072) (1/16384) r5aabbbabaaaabba := cutY (region := r5aabbbabaaaabba) g5aabbbabaaaabbaa g5aabbbabaaaabbab
noncomputable def r5aabbbabaaaabbb : Panel := {r5aabbbabaaaabb with xl := r5aabbbabaaaabb.xl.mid r5aabbbabaaaabb.xr}
noncomputable def hg5aabbbabaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbbabaaaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaaabbb : SqPack.T5.Cell19.CutGd.S307bbe66529390bb.fees.valid (7/131072) (1/16384) r5aabbbabaaaabbb = true := by rw [panel_eq (a := r5aabbbabaaaabbb) (b := SqPack.T5.Cell19.CutGd.S307bbe66529390bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S307bbe66529390bb.valid
theorem cents5aabbbabaaaabbb : SqPack.T5.Cell19.CutGd.S307bbe66529390bb.fees.pass 25 44 (select hg5aabbbabaaaabbb hw) (select vg5aabbbabaaaabbb vw) = true := by decide +kernel
theorem g5aabbbabaaaabbb : At table 25 44 (7/131072) (1/16384) r5aabbbabaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaaabbb hg5aabbbabaaaabbb vg5aabbbabaaaabbb cents5aabbbabaaaabbb
theorem g5aabbbabaaaabb : At table 25 44 (7/131072) (1/16384) r5aabbbabaaaabb := cutX (region := r5aabbbabaaaabb) g5aabbbabaaaabba g5aabbbabaaaabbb
theorem g5aabbbabaaaab : At table 25 44 (7/131072) (1/16384) r5aabbbabaaaab := cutY (region := r5aabbbabaaaab) g5aabbbabaaaaba g5aabbbabaaaabb
theorem g5aabbbabaaaa : At table 25 44 (7/131072) (1/16384) r5aabbbabaaaa := cutX (region := r5aabbbabaaaa) g5aabbbabaaaaa g5aabbbabaaaab
noncomputable def r5aabbbabaaab : Panel := {r5aabbbabaaa with yl := r5aabbbabaaa.yl.mid r5aabbbabaaa.yr}
noncomputable def hg5aabbbabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaab : SqPack.T5.Cell19.CutGd.Sb2a006e29fa7c12b.fees.valid (7/131072) (1/16384) r5aabbbabaaab = true := by rw [panel_eq (a := r5aabbbabaaab) (b := SqPack.T5.Cell19.CutGd.Sb2a006e29fa7c12b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb2a006e29fa7c12b.valid
theorem cents5aabbbabaaab : SqPack.T5.Cell19.CutGd.Sb2a006e29fa7c12b.fees.pass 25 44 (select hg5aabbbabaaab hw) (select vg5aabbbabaaab vw) = true := by decide +kernel
theorem g5aabbbabaaab : At table 25 44 (7/131072) (1/16384) r5aabbbabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaab hg5aabbbabaaab vg5aabbbabaaab cents5aabbbabaaab
theorem g5aabbbabaaa : At table 25 44 (7/131072) (1/16384) r5aabbbabaaa := cutY (region := r5aabbbabaaa) g5aabbbabaaaa g5aabbbabaaab
noncomputable def r5aabbbabaab : Panel := {r5aabbbabaa with xl := r5aabbbabaa.xl.mid r5aabbbabaa.xr}
noncomputable def r5aabbbabaaba : Panel := {r5aabbbabaab with yr := r5aabbbabaab.yl.mid r5aabbbabaab.yr}
noncomputable def hg5aabbbabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbbabaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaaba : SqPack.T5.Cell19.CutGd.Sa04bd5627cbf2e2d.fees.valid (7/131072) (1/16384) r5aabbbabaaba = true := by rw [panel_eq (a := r5aabbbabaaba) (b := SqPack.T5.Cell19.CutGd.Sa04bd5627cbf2e2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa04bd5627cbf2e2d.valid
theorem cents5aabbbabaaba : SqPack.T5.Cell19.CutGd.Sa04bd5627cbf2e2d.fees.pass 25 44 (select hg5aabbbabaaba hw) (select vg5aabbbabaaba vw) = true := by decide +kernel
theorem g5aabbbabaaba : At table 25 44 (7/131072) (1/16384) r5aabbbabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaaba hg5aabbbabaaba vg5aabbbabaaba cents5aabbbabaaba
noncomputable def r5aabbbabaabb : Panel := {r5aabbbabaab with yl := r5aabbbabaab.yl.mid r5aabbbabaab.yr}
noncomputable def r5aabbbabaabba : Panel := {r5aabbbabaabb with xr := r5aabbbabaabb.xl.mid r5aabbbabaabb.xr}
noncomputable def r5aabbbabaabbaa : Panel := {r5aabbbabaabba with yr := r5aabbbabaabba.yl.mid r5aabbbabaabba.yr}
noncomputable def r5aabbbabaabbaaa : Panel := {r5aabbbabaabbaa with xr := r5aabbbabaabbaa.xl.mid r5aabbbabaabbaa.xr}
noncomputable def hg5aabbbabaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbaaa : SqPack.T5.Cell19.CutGd.S7ff2d3ccd826aec8.fees.valid (7/131072) (1/16384) r5aabbbabaabbaaa = true := by rw [panel_eq (a := r5aabbbabaabbaaa) (b := SqPack.T5.Cell19.CutGd.S7ff2d3ccd826aec8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7ff2d3ccd826aec8.valid
theorem cents5aabbbabaabbaaa : SqPack.T5.Cell19.CutGd.S7ff2d3ccd826aec8.fees.pass 25 44 (select hg5aabbbabaabbaaa hw) (select vg5aabbbabaabbaaa vw) = true := by decide +kernel
theorem g5aabbbabaabbaaa : At table 25 44 (7/131072) (1/16384) r5aabbbabaabbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbaaa hg5aabbbabaabbaaa vg5aabbbabaabbaaa cents5aabbbabaabbaaa
noncomputable def r5aabbbabaabbaab : Panel := {r5aabbbabaabbaa with xl := r5aabbbabaabbaa.xl.mid r5aabbbabaabbaa.xr}
noncomputable def r5aabbbabaabbaaba : Panel := {r5aabbbabaabbaab with yr := r5aabbbabaabbaab.yl.mid r5aabbbabaabbaab.yr}
noncomputable def r5aabbbabaabbaabaa : Panel := {r5aabbbabaabbaaba with xr := r5aabbbabaabbaaba.xl.mid r5aabbbabaabbaaba.xr}
noncomputable def hg5aabbbabaabbaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aabbbabaabbaabaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbaabaa : SqPack.T5.Cell19.CutGd.S87982af8d4a7baf0.fees.valid (7/131072) (1/16384) r5aabbbabaabbaabaa = true := by rw [panel_eq (a := r5aabbbabaabbaabaa) (b := SqPack.T5.Cell19.CutGd.S87982af8d4a7baf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S87982af8d4a7baf0.valid
theorem cents5aabbbabaabbaabaa : SqPack.T5.Cell19.CutGd.S87982af8d4a7baf0.fees.pass 25 44 (select hg5aabbbabaabbaabaa hw) (select vg5aabbbabaabbaabaa vw) = true := by decide +kernel
theorem g5aabbbabaabbaabaa : At table 25 44 (7/131072) (1/16384) r5aabbbabaabbaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbaabaa hg5aabbbabaabbaabaa vg5aabbbabaabbaabaa cents5aabbbabaabbaabaa
noncomputable def r5aabbbabaabbaabab : Panel := {r5aabbbabaabbaaba with xl := r5aabbbabaabbaaba.xl.mid r5aabbbabaabbaaba.xr}
noncomputable def r5aabbbabaabbaababa : Panel := {r5aabbbabaabbaabab with yr := r5aabbbabaabbaabab.yl.mid r5aabbbabaabbaabab.yr}
noncomputable def hg5aabbbabaabbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbbabaabbaababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbaababa : SqPack.T5.Cell19.CutGd.Sef29a353cdcf7538.fees.valid (7/131072) (1/16384) r5aabbbabaabbaababa = true := by rw [panel_eq (a := r5aabbbabaabbaababa) (b := SqPack.T5.Cell19.CutGd.Sef29a353cdcf7538.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sef29a353cdcf7538.valid
theorem cents5aabbbabaabbaababa : SqPack.T5.Cell19.CutGd.Sef29a353cdcf7538.fees.pass 25 44 (select hg5aabbbabaabbaababa hw) (select vg5aabbbabaabbaababa vw) = true := by decide +kernel
theorem g5aabbbabaabbaababa : At table 25 44 (7/131072) (1/16384) r5aabbbabaabbaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbaababa hg5aabbbabaabbaababa vg5aabbbabaabbaababa cents5aabbbabaabbaababa
noncomputable def r5aabbbabaabbaababb : Panel := {r5aabbbabaabbaabab with yl := r5aabbbabaabbaabab.yl.mid r5aabbbabaabbaabab.yr}
noncomputable def hg5aabbbabaabbaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabbaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbaababb : SqPack.T5.Cell19.CutGd.S7f335446e74115e8.fees.valid (7/131072) (1/16384) r5aabbbabaabbaababb = true := by rw [panel_eq (a := r5aabbbabaabbaababb) (b := SqPack.T5.Cell19.CutGd.S7f335446e74115e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7f335446e74115e8.valid
theorem cents5aabbbabaabbaababb : SqPack.T5.Cell19.CutGd.S7f335446e74115e8.fees.pass 25 44 (select hg5aabbbabaabbaababb hw) (select vg5aabbbabaabbaababb vw) = true := by decide +kernel
theorem g5aabbbabaabbaababb : At table 25 44 (7/131072) (1/16384) r5aabbbabaabbaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbaababb hg5aabbbabaabbaababb vg5aabbbabaabbaababb cents5aabbbabaabbaababb
theorem g5aabbbabaabbaabab : At table 25 44 (7/131072) (1/16384) r5aabbbabaabbaabab := cutY (region := r5aabbbabaabbaabab) g5aabbbabaabbaababa g5aabbbabaabbaababb
theorem g5aabbbabaabbaaba : At table 25 44 (7/131072) (1/16384) r5aabbbabaabbaaba := cutX (region := r5aabbbabaabbaaba) g5aabbbabaabbaabaa g5aabbbabaabbaabab
noncomputable def r5aabbbabaabbaabb : Panel := {r5aabbbabaabbaab with yl := r5aabbbabaabbaab.yl.mid r5aabbbabaabbaab.yr}
noncomputable def hg5aabbbabaabbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabbaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbaabb : SqPack.T5.Cell19.CutGd.Sfb9bc79ee043a024.fees.valid (7/131072) (1/16384) r5aabbbabaabbaabb = true := by rw [panel_eq (a := r5aabbbabaabbaabb) (b := SqPack.T5.Cell19.CutGd.Sfb9bc79ee043a024.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfb9bc79ee043a024.valid
theorem cents5aabbbabaabbaabb : SqPack.T5.Cell19.CutGd.Sfb9bc79ee043a024.fees.pass 25 44 (select hg5aabbbabaabbaabb hw) (select vg5aabbbabaabbaabb vw) = true := by decide +kernel
theorem g5aabbbabaabbaabb : At table 25 44 (7/131072) (1/16384) r5aabbbabaabbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbaabb hg5aabbbabaabbaabb vg5aabbbabaabbaabb cents5aabbbabaabbaabb
theorem g5aabbbabaabbaab : At table 25 44 (7/131072) (1/16384) r5aabbbabaabbaab := cutY (region := r5aabbbabaabbaab) g5aabbbabaabbaaba g5aabbbabaabbaabb
theorem g5aabbbabaabbaa : At table 25 44 (7/131072) (1/16384) r5aabbbabaabbaa := cutX (region := r5aabbbabaabbaa) g5aabbbabaabbaaa g5aabbbabaabbaab
noncomputable def r5aabbbabaabbab : Panel := {r5aabbbabaabba with yl := r5aabbbabaabba.yl.mid r5aabbbabaabba.yr}
noncomputable def hg5aabbbabaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbab : SqPack.T5.Cell19.CutGd.S714d13cc3abf8b36.fees.valid (7/131072) (1/16384) r5aabbbabaabbab = true := by rw [panel_eq (a := r5aabbbabaabbab) (b := SqPack.T5.Cell19.CutGd.S714d13cc3abf8b36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S714d13cc3abf8b36.valid
theorem cents5aabbbabaabbab : SqPack.T5.Cell19.CutGd.S714d13cc3abf8b36.fees.pass 25 44 (select hg5aabbbabaabbab hw) (select vg5aabbbabaabbab vw) = true := by decide +kernel
theorem g5aabbbabaabbab : At table 25 44 (7/131072) (1/16384) r5aabbbabaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbab hg5aabbbabaabbab vg5aabbbabaabbab cents5aabbbabaabbab
theorem g5aabbbabaabba : At table 25 44 (7/131072) (1/16384) r5aabbbabaabba := cutY (region := r5aabbbabaabba) g5aabbbabaabbaa g5aabbbabaabbab
noncomputable def r5aabbbabaabbb : Panel := {r5aabbbabaabb with xl := r5aabbbabaabb.xl.mid r5aabbbabaabb.xr}
noncomputable def r5aabbbabaabbba : Panel := {r5aabbbabaabbb with yr := r5aabbbabaabbb.yl.mid r5aabbbabaabbb.yr}
noncomputable def r5aabbbabaabbbaa : Panel := {r5aabbbabaabbba with xr := r5aabbbabaabbba.xl.mid r5aabbbabaabbba.xr}
noncomputable def r5aabbbabaabbbaaa : Panel := {r5aabbbabaabbbaa with yr := r5aabbbabaabbbaa.yl.mid r5aabbbabaabbbaa.yr}
noncomputable def r5aabbbabaabbbaaaa : Panel := {r5aabbbabaabbbaaa with xr := r5aabbbabaabbbaaa.xl.mid r5aabbbabaabbbaaa.xr}
noncomputable def r5aabbbabaabbbaaaaa : Panel := {r5aabbbabaabbbaaaa with yr := r5aabbbabaabbbaaaa.yl.mid r5aabbbabaabbbaaaa.yr}
noncomputable def hg5aabbbabaabbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbbabaabbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbbaaaaa : SqPack.T5.Cell19.CutGd.S7d04b697c7742e57.fees.valid (7/131072) (1/16384) r5aabbbabaabbbaaaaa = true := by rw [panel_eq (a := r5aabbbabaabbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S7d04b697c7742e57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7d04b697c7742e57.valid
theorem cents5aabbbabaabbbaaaaa : SqPack.T5.Cell19.CutGd.S7d04b697c7742e57.fees.pass 25 44 (select hg5aabbbabaabbbaaaaa hw) (select vg5aabbbabaabbbaaaaa vw) = true := by decide +kernel
theorem g5aabbbabaabbbaaaaa : At table 25 44 (7/131072) (1/16384) r5aabbbabaabbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbbaaaaa hg5aabbbabaabbbaaaaa vg5aabbbabaabbbaaaaa cents5aabbbabaabbbaaaaa
noncomputable def r5aabbbabaabbbaaaab : Panel := {r5aabbbabaabbbaaaa with yl := r5aabbbabaabbbaaaa.yl.mid r5aabbbabaabbbaaaa.yr}
noncomputable def hg5aabbbabaabbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabbbaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbbaaaab : SqPack.T5.Cell19.CutGd.S65e872a2ae484499.fees.valid (7/131072) (1/16384) r5aabbbabaabbbaaaab = true := by rw [panel_eq (a := r5aabbbabaabbbaaaab) (b := SqPack.T5.Cell19.CutGd.S65e872a2ae484499.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S65e872a2ae484499.valid
theorem cents5aabbbabaabbbaaaab : SqPack.T5.Cell19.CutGd.S65e872a2ae484499.fees.pass 25 44 (select hg5aabbbabaabbbaaaab hw) (select vg5aabbbabaabbbaaaab vw) = true := by decide +kernel
theorem g5aabbbabaabbbaaaab : At table 25 44 (7/131072) (1/16384) r5aabbbabaabbbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbbaaaab hg5aabbbabaabbbaaaab vg5aabbbabaabbbaaaab cents5aabbbabaabbbaaaab
theorem g5aabbbabaabbbaaaa : At table 25 44 (7/131072) (1/16384) r5aabbbabaabbbaaaa := cutY (region := r5aabbbabaabbbaaaa) g5aabbbabaabbbaaaaa g5aabbbabaabbbaaaab
noncomputable def r5aabbbabaabbbaaab : Panel := {r5aabbbabaabbbaaa with xl := r5aabbbabaabbbaaa.xl.mid r5aabbbabaabbbaaa.xr}
noncomputable def r5aabbbabaabbbaaaba : Panel := {r5aabbbabaabbbaaab with yr := r5aabbbabaabbbaaab.yl.mid r5aabbbabaabbbaaab.yr}
noncomputable def hg5aabbbabaabbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbbabaabbbaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbbaaaba : SqPack.T5.Cell19.CutGd.Sce94e6be9210af11.fees.valid (7/131072) (1/16384) r5aabbbabaabbbaaaba = true := by rw [panel_eq (a := r5aabbbabaabbbaaaba) (b := SqPack.T5.Cell19.CutGd.Sce94e6be9210af11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sce94e6be9210af11.valid
theorem cents5aabbbabaabbbaaaba : SqPack.T5.Cell19.CutGd.Sce94e6be9210af11.fees.pass 25 44 (select hg5aabbbabaabbbaaaba hw) (select vg5aabbbabaabbbaaaba vw) = true := by decide +kernel
theorem g5aabbbabaabbbaaaba : At table 25 44 (7/131072) (1/16384) r5aabbbabaabbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbbaaaba hg5aabbbabaabbbaaaba vg5aabbbabaabbbaaaba cents5aabbbabaabbbaaaba
noncomputable def r5aabbbabaabbbaaabb : Panel := {r5aabbbabaabbbaaab with yl := r5aabbbabaabbbaaab.yl.mid r5aabbbabaabbbaaab.yr}
noncomputable def hg5aabbbabaabbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabbbaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbbaaabb : SqPack.T5.Cell19.CutGd.S4306048ca103013e.fees.valid (7/131072) (1/16384) r5aabbbabaabbbaaabb = true := by rw [panel_eq (a := r5aabbbabaabbbaaabb) (b := SqPack.T5.Cell19.CutGd.S4306048ca103013e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4306048ca103013e.valid
theorem cents5aabbbabaabbbaaabb : SqPack.T5.Cell19.CutGd.S4306048ca103013e.fees.pass 25 44 (select hg5aabbbabaabbbaaabb hw) (select vg5aabbbabaabbbaaabb vw) = true := by decide +kernel
theorem g5aabbbabaabbbaaabb : At table 25 44 (7/131072) (1/16384) r5aabbbabaabbbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbbaaabb hg5aabbbabaabbbaaabb vg5aabbbabaabbbaaabb cents5aabbbabaabbbaaabb
theorem g5aabbbabaabbbaaab : At table 25 44 (7/131072) (1/16384) r5aabbbabaabbbaaab := cutY (region := r5aabbbabaabbbaaab) g5aabbbabaabbbaaaba g5aabbbabaabbbaaabb
theorem g5aabbbabaabbbaaa : At table 25 44 (7/131072) (1/16384) r5aabbbabaabbbaaa := cutX (region := r5aabbbabaabbbaaa) g5aabbbabaabbbaaaa g5aabbbabaabbbaaab
noncomputable def r5aabbbabaabbbaab : Panel := {r5aabbbabaabbbaa with yl := r5aabbbabaabbbaa.yl.mid r5aabbbabaabbbaa.yr}
noncomputable def hg5aabbbabaabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbbaab : SqPack.T5.Cell19.CutGd.S89d7935965b6842f.fees.valid (7/131072) (1/16384) r5aabbbabaabbbaab = true := by rw [panel_eq (a := r5aabbbabaabbbaab) (b := SqPack.T5.Cell19.CutGd.S89d7935965b6842f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S89d7935965b6842f.valid
theorem cents5aabbbabaabbbaab : SqPack.T5.Cell19.CutGd.S89d7935965b6842f.fees.pass 25 44 (select hg5aabbbabaabbbaab hw) (select vg5aabbbabaabbbaab vw) = true := by decide +kernel
theorem g5aabbbabaabbbaab : At table 25 44 (7/131072) (1/16384) r5aabbbabaabbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbbaab hg5aabbbabaabbbaab vg5aabbbabaabbbaab cents5aabbbabaabbbaab
theorem g5aabbbabaabbbaa : At table 25 44 (7/131072) (1/16384) r5aabbbabaabbbaa := cutY (region := r5aabbbabaabbbaa) g5aabbbabaabbbaaa g5aabbbabaabbbaab
noncomputable def r5aabbbabaabbbab : Panel := {r5aabbbabaabbba with xl := r5aabbbabaabbba.xl.mid r5aabbbabaabbba.xr}
noncomputable def r5aabbbabaabbbaba : Panel := {r5aabbbabaabbbab with yr := r5aabbbabaabbbab.yl.mid r5aabbbabaabbbab.yr}
noncomputable def r5aabbbabaabbbabaa : Panel := {r5aabbbabaabbbaba with xr := r5aabbbabaabbbaba.xl.mid r5aabbbabaabbbaba.xr}
noncomputable def r5aabbbabaabbbabaaa : Panel := {r5aabbbabaabbbabaa with yr := r5aabbbabaabbbabaa.yl.mid r5aabbbabaabbbabaa.yr}
noncomputable def hg5aabbbabaabbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbbabaabbbabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbbabaaa : SqPack.T5.Cell19.CutGd.Sb9ea03d4d0625fa6.fees.valid (7/131072) (1/16384) r5aabbbabaabbbabaaa = true := by rw [panel_eq (a := r5aabbbabaabbbabaaa) (b := SqPack.T5.Cell19.CutGd.Sb9ea03d4d0625fa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb9ea03d4d0625fa6.valid
theorem cents5aabbbabaabbbabaaa : SqPack.T5.Cell19.CutGd.Sb9ea03d4d0625fa6.fees.pass 25 44 (select hg5aabbbabaabbbabaaa hw) (select vg5aabbbabaabbbabaaa vw) = true := by decide +kernel
theorem g5aabbbabaabbbabaaa : At table 25 44 (7/131072) (1/16384) r5aabbbabaabbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbbabaaa hg5aabbbabaabbbabaaa vg5aabbbabaabbbabaaa cents5aabbbabaabbbabaaa
noncomputable def r5aabbbabaabbbabaab : Panel := {r5aabbbabaabbbabaa with yl := r5aabbbabaabbbabaa.yl.mid r5aabbbabaabbbabaa.yr}
noncomputable def hg5aabbbabaabbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aabbbabaabbbabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbbabaab : SqPack.T5.Cell19.CutGd.Sb338ce68cfeb83ed.fees.valid (7/131072) (1/16384) r5aabbbabaabbbabaab = true := by rw [panel_eq (a := r5aabbbabaabbbabaab) (b := SqPack.T5.Cell19.CutGd.Sb338ce68cfeb83ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb338ce68cfeb83ed.valid
theorem cents5aabbbabaabbbabaab : SqPack.T5.Cell19.CutGd.Sb338ce68cfeb83ed.fees.pass 25 44 (select hg5aabbbabaabbbabaab hw) (select vg5aabbbabaabbbabaab vw) = true := by decide +kernel
theorem g5aabbbabaabbbabaab : At table 25 44 (7/131072) (1/16384) r5aabbbabaabbbabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbbabaab hg5aabbbabaabbbabaab vg5aabbbabaabbbabaab cents5aabbbabaabbbabaab
theorem g5aabbbabaabbbabaa : At table 25 44 (7/131072) (1/16384) r5aabbbabaabbbabaa := cutY (region := r5aabbbabaabbbabaa) g5aabbbabaabbbabaaa g5aabbbabaabbbabaab
noncomputable def r5aabbbabaabbbabab : Panel := {r5aabbbabaabbbaba with xl := r5aabbbabaabbbaba.xl.mid r5aabbbabaabbbaba.xr}
noncomputable def hg5aabbbabaabbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbbabaabbbabab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbbabab : SqPack.T5.Cell19.CutGd.S231cc1614ce114a0.fees.valid (7/131072) (1/16384) r5aabbbabaabbbabab = true := by rw [panel_eq (a := r5aabbbabaabbbabab) (b := SqPack.T5.Cell19.CutGd.S231cc1614ce114a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S231cc1614ce114a0.valid
theorem cents5aabbbabaabbbabab : SqPack.T5.Cell19.CutGd.S231cc1614ce114a0.fees.pass 25 44 (select hg5aabbbabaabbbabab hw) (select vg5aabbbabaabbbabab vw) = true := by decide +kernel
theorem g5aabbbabaabbbabab : At table 25 44 (7/131072) (1/16384) r5aabbbabaabbbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbbabab hg5aabbbabaabbbabab vg5aabbbabaabbbabab cents5aabbbabaabbbabab
theorem g5aabbbabaabbbaba : At table 25 44 (7/131072) (1/16384) r5aabbbabaabbbaba := cutX (region := r5aabbbabaabbbaba) g5aabbbabaabbbabaa g5aabbbabaabbbabab
noncomputable def r5aabbbabaabbbabb : Panel := {r5aabbbabaabbbab with yl := r5aabbbabaabbbab.yl.mid r5aabbbabaabbbab.yr}
noncomputable def hg5aabbbabaabbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbbabb : SqPack.T5.Cell19.CutGd.Sa3815be15c7c63d9.fees.valid (7/131072) (1/16384) r5aabbbabaabbbabb = true := by rw [panel_eq (a := r5aabbbabaabbbabb) (b := SqPack.T5.Cell19.CutGd.Sa3815be15c7c63d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa3815be15c7c63d9.valid
theorem cents5aabbbabaabbbabb : SqPack.T5.Cell19.CutGd.Sa3815be15c7c63d9.fees.pass 25 44 (select hg5aabbbabaabbbabb hw) (select vg5aabbbabaabbbabb vw) = true := by decide +kernel
theorem g5aabbbabaabbbabb : At table 25 44 (7/131072) (1/16384) r5aabbbabaabbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbbabb hg5aabbbabaabbbabb vg5aabbbabaabbbabb cents5aabbbabaabbbabb
theorem g5aabbbabaabbbab : At table 25 44 (7/131072) (1/16384) r5aabbbabaabbbab := cutY (region := r5aabbbabaabbbab) g5aabbbabaabbbaba g5aabbbabaabbbabb
theorem g5aabbbabaabbba : At table 25 44 (7/131072) (1/16384) r5aabbbabaabbba := cutX (region := r5aabbbabaabbba) g5aabbbabaabbbaa g5aabbbabaabbbab
noncomputable def r5aabbbabaabbbb : Panel := {r5aabbbabaabbb with yl := r5aabbbabaabbb.yl.mid r5aabbbabaabbb.yr}
noncomputable def hg5aabbbabaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbabaabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabaabbbb : SqPack.T5.Cell19.CutGd.S3951aaad82ac19ec.fees.valid (7/131072) (1/16384) r5aabbbabaabbbb = true := by rw [panel_eq (a := r5aabbbabaabbbb) (b := SqPack.T5.Cell19.CutGd.S3951aaad82ac19ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3951aaad82ac19ec.valid
theorem cents5aabbbabaabbbb : SqPack.T5.Cell19.CutGd.S3951aaad82ac19ec.fees.pass 25 44 (select hg5aabbbabaabbbb hw) (select vg5aabbbabaabbbb vw) = true := by decide +kernel
theorem g5aabbbabaabbbb : At table 25 44 (7/131072) (1/16384) r5aabbbabaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabaabbbb hg5aabbbabaabbbb vg5aabbbabaabbbb cents5aabbbabaabbbb
theorem g5aabbbabaabbb : At table 25 44 (7/131072) (1/16384) r5aabbbabaabbb := cutY (region := r5aabbbabaabbb) g5aabbbabaabbba g5aabbbabaabbbb
theorem g5aabbbabaabb : At table 25 44 (7/131072) (1/16384) r5aabbbabaabb := cutX (region := r5aabbbabaabb) g5aabbbabaabba g5aabbbabaabbb
theorem g5aabbbabaab : At table 25 44 (7/131072) (1/16384) r5aabbbabaab := cutY (region := r5aabbbabaab) g5aabbbabaaba g5aabbbabaabb
theorem g5aabbbabaa : At table 25 44 (7/131072) (1/16384) r5aabbbabaa := cutX (region := r5aabbbabaa) g5aabbbabaaa g5aabbbabaab
#print axioms g5aabbbabaa
end SqPack.T5.Cell19.Cut25N44B0
