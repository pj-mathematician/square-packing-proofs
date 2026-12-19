import SqPack.T5.Cell19.Cut25N44B0Frame2
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd425
import SqPack.T5.Cell19.CutGd426
import SqPack.T5.Cell19.CutGd427
import SqPack.T5.Cell19.CutGd428
import SqPack.T5.Cell19.CutGd429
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
noncomputable def r5abaababaa : Panel := {r5abaababa with yr := r5abaababa.yl.mid r5abaababa.yr}
noncomputable def r5abaababaaa : Panel := {r5abaababaa with xr := r5abaababaa.xl.mid r5abaababaa.xr}
noncomputable def r5abaababaaaa : Panel := {r5abaababaaa with yr := r5abaababaaa.yl.mid r5abaababaaa.yr}
noncomputable def r5abaababaaaaa : Panel := {r5abaababaaaa with xr := r5abaababaaaa.xl.mid r5abaababaaaa.xr}
noncomputable def r5abaababaaaaaa : Panel := {r5abaababaaaaa with yr := r5abaababaaaaa.yl.mid r5abaababaaaaa.yr}
noncomputable def hg5abaababaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaababaaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaa : SqPack.T5.Cell19.CutGd.S78138a80730e3d40.fees.valid (5/65536) (3/32768) r5abaababaaaaaa = true := by rw [panel_eq (a := r5abaababaaaaaa) (b := SqPack.T5.Cell19.CutGd.S78138a80730e3d40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S78138a80730e3d40.valid
theorem cents5abaababaaaaaa : SqPack.T5.Cell19.CutGd.S78138a80730e3d40.fees.pass 25 44 (select hg5abaababaaaaaa hw) (select vg5abaababaaaaaa vw) = true := by decide +kernel
theorem g5abaababaaaaaa : At table 25 44 (5/65536) (3/32768) r5abaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaa hg5abaababaaaaaa vg5abaababaaaaaa cents5abaababaaaaaa
noncomputable def r5abaababaaaaab : Panel := {r5abaababaaaaa with yl := r5abaababaaaaa.yl.mid r5abaababaaaaa.yr}
noncomputable def r5abaababaaaaaba : Panel := {r5abaababaaaaab with xr := r5abaababaaaaab.xl.mid r5abaababaaaaab.xr}
noncomputable def r5abaababaaaaabaa : Panel := {r5abaababaaaaaba with yr := r5abaababaaaaaba.yl.mid r5abaababaaaaaba.yr}
noncomputable def hg5abaababaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaababaaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaabaa : SqPack.T5.Cell19.CutGd.S90a656a86d3bc265.fees.valid (5/65536) (3/32768) r5abaababaaaaabaa = true := by rw [panel_eq (a := r5abaababaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S90a656a86d3bc265.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S90a656a86d3bc265.valid
theorem cents5abaababaaaaabaa : SqPack.T5.Cell19.CutGd.S90a656a86d3bc265.fees.pass 25 44 (select hg5abaababaaaaabaa hw) (select vg5abaababaaaaabaa vw) = true := by decide +kernel
theorem g5abaababaaaaabaa : At table 25 44 (5/65536) (3/32768) r5abaababaaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaabaa hg5abaababaaaaabaa vg5abaababaaaaabaa cents5abaababaaaaabaa
noncomputable def r5abaababaaaaabab : Panel := {r5abaababaaaaaba with yl := r5abaababaaaaaba.yl.mid r5abaababaaaaaba.yr}
noncomputable def r5abaababaaaaababa : Panel := {r5abaababaaaaabab with xr := r5abaababaaaaabab.xl.mid r5abaababaaaaabab.xr}
noncomputable def hg5abaababaaaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5abaababaaaaababa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaababa : SqPack.T5.Cell19.CutGd.S840055bbb248df3a.fees.valid (5/65536) (3/32768) r5abaababaaaaababa = true := by rw [panel_eq (a := r5abaababaaaaababa) (b := SqPack.T5.Cell19.CutGd.S840055bbb248df3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S840055bbb248df3a.valid
theorem cents5abaababaaaaababa : SqPack.T5.Cell19.CutGd.S840055bbb248df3a.fees.pass 25 44 (select hg5abaababaaaaababa hw) (select vg5abaababaaaaababa vw) = true := by decide +kernel
theorem g5abaababaaaaababa : At table 25 44 (5/65536) (3/32768) r5abaababaaaaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaababa hg5abaababaaaaababa vg5abaababaaaaababa cents5abaababaaaaababa
noncomputable def r5abaababaaaaababb : Panel := {r5abaababaaaaabab with xl := r5abaababaaaaabab.xl.mid r5abaababaaaaabab.xr}
noncomputable def r5abaababaaaaababba : Panel := {r5abaababaaaaababb with yr := r5abaababaaaaababb.yl.mid r5abaababaaaaababb.yr}
noncomputable def hg5abaababaaaaababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaababaaaaababba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaababba : SqPack.T5.Cell19.CutGd.Sea57bf35cfacbd68.fees.valid (5/65536) (3/32768) r5abaababaaaaababba = true := by rw [panel_eq (a := r5abaababaaaaababba) (b := SqPack.T5.Cell19.CutGd.Sea57bf35cfacbd68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sea57bf35cfacbd68.valid
theorem cents5abaababaaaaababba : SqPack.T5.Cell19.CutGd.Sea57bf35cfacbd68.fees.pass 25 44 (select hg5abaababaaaaababba hw) (select vg5abaababaaaaababba vw) = true := by decide +kernel
theorem g5abaababaaaaababba : At table 25 44 (5/65536) (3/32768) r5abaababaaaaababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaababba hg5abaababaaaaababba vg5abaababaaaaababba cents5abaababaaaaababba
noncomputable def r5abaababaaaaababbb : Panel := {r5abaababaaaaababb with yl := r5abaababaaaaababb.yl.mid r5abaababaaaaababb.yr}
noncomputable def hg5abaababaaaaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaababbb : SqPack.T5.Cell19.CutGd.S48e106f5eb51b363.fees.valid (5/65536) (3/32768) r5abaababaaaaababbb = true := by rw [panel_eq (a := r5abaababaaaaababbb) (b := SqPack.T5.Cell19.CutGd.S48e106f5eb51b363.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S48e106f5eb51b363.valid
theorem cents5abaababaaaaababbb : SqPack.T5.Cell19.CutGd.S48e106f5eb51b363.fees.pass 25 44 (select hg5abaababaaaaababbb hw) (select vg5abaababaaaaababbb vw) = true := by decide +kernel
theorem g5abaababaaaaababbb : At table 25 44 (5/65536) (3/32768) r5abaababaaaaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaababbb hg5abaababaaaaababbb vg5abaababaaaaababbb cents5abaababaaaaababbb
theorem g5abaababaaaaababb : At table 25 44 (5/65536) (3/32768) r5abaababaaaaababb := cutY (region := r5abaababaaaaababb) g5abaababaaaaababba g5abaababaaaaababbb
theorem g5abaababaaaaabab : At table 25 44 (5/65536) (3/32768) r5abaababaaaaabab := cutX (region := r5abaababaaaaabab) g5abaababaaaaababa g5abaababaaaaababb
theorem g5abaababaaaaaba : At table 25 44 (5/65536) (3/32768) r5abaababaaaaaba := cutY (region := r5abaababaaaaaba) g5abaababaaaaabaa g5abaababaaaaabab
noncomputable def r5abaababaaaaabb : Panel := {r5abaababaaaaab with xl := r5abaababaaaaab.xl.mid r5abaababaaaaab.xr}
noncomputable def r5abaababaaaaabba : Panel := {r5abaababaaaaabb with yr := r5abaababaaaaabb.yl.mid r5abaababaaaaabb.yr}
noncomputable def hg5abaababaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaababaaaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaabba : SqPack.T5.Cell19.CutGd.S0631baf6bc5f9742.fees.valid (5/65536) (3/32768) r5abaababaaaaabba = true := by rw [panel_eq (a := r5abaababaaaaabba) (b := SqPack.T5.Cell19.CutGd.S0631baf6bc5f9742.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0631baf6bc5f9742.valid
theorem cents5abaababaaaaabba : SqPack.T5.Cell19.CutGd.S0631baf6bc5f9742.fees.pass 25 44 (select hg5abaababaaaaabba hw) (select vg5abaababaaaaabba vw) = true := by decide +kernel
theorem g5abaababaaaaabba : At table 25 44 (5/65536) (3/32768) r5abaababaaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaabba hg5abaababaaaaabba vg5abaababaaaaabba cents5abaababaaaaabba
noncomputable def r5abaababaaaaabbb : Panel := {r5abaababaaaaabb with yl := r5abaababaaaaabb.yl.mid r5abaababaaaaabb.yr}
noncomputable def r5abaababaaaaabbba : Panel := {r5abaababaaaaabbb with xr := r5abaababaaaaabbb.xl.mid r5abaababaaaaabbb.xr}
noncomputable def r5abaababaaaaabbbaa : Panel := {r5abaababaaaaabbba with yr := r5abaababaaaaabbba.yl.mid r5abaababaaaaabbba.yr}
noncomputable def hg5abaababaaaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaababaaaaabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaabbbaa : SqPack.T5.Cell19.CutGd.S846e48b1de98b781.fees.valid (5/65536) (3/32768) r5abaababaaaaabbbaa = true := by rw [panel_eq (a := r5abaababaaaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S846e48b1de98b781.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S846e48b1de98b781.valid
theorem cents5abaababaaaaabbbaa : SqPack.T5.Cell19.CutGd.S846e48b1de98b781.fees.pass 25 44 (select hg5abaababaaaaabbbaa hw) (select vg5abaababaaaaabbbaa vw) = true := by decide +kernel
theorem g5abaababaaaaabbbaa : At table 25 44 (5/65536) (3/32768) r5abaababaaaaabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaabbbaa hg5abaababaaaaabbbaa vg5abaababaaaaabbbaa cents5abaababaaaaabbbaa
noncomputable def r5abaababaaaaabbbab : Panel := {r5abaababaaaaabbba with yl := r5abaababaaaaabbba.yl.mid r5abaababaaaaabbba.yr}
noncomputable def hg5abaababaaaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaabbbab : SqPack.T5.Cell19.CutGd.Sfbdae33636176295.fees.valid (5/65536) (3/32768) r5abaababaaaaabbbab = true := by rw [panel_eq (a := r5abaababaaaaabbbab) (b := SqPack.T5.Cell19.CutGd.Sfbdae33636176295.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfbdae33636176295.valid
theorem cents5abaababaaaaabbbab : SqPack.T5.Cell19.CutGd.Sfbdae33636176295.fees.pass 25 44 (select hg5abaababaaaaabbbab hw) (select vg5abaababaaaaabbbab vw) = true := by decide +kernel
theorem g5abaababaaaaabbbab : At table 25 44 (5/65536) (3/32768) r5abaababaaaaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaabbbab hg5abaababaaaaabbbab vg5abaababaaaaabbbab cents5abaababaaaaabbbab
theorem g5abaababaaaaabbba : At table 25 44 (5/65536) (3/32768) r5abaababaaaaabbba := cutY (region := r5abaababaaaaabbba) g5abaababaaaaabbbaa g5abaababaaaaabbbab
noncomputable def r5abaababaaaaabbbb : Panel := {r5abaababaaaaabbb with xl := r5abaababaaaaabbb.xl.mid r5abaababaaaaabbb.xr}
noncomputable def r5abaababaaaaabbbba : Panel := {r5abaababaaaaabbbb with yr := r5abaababaaaaabbbb.yl.mid r5abaababaaaaabbbb.yr}
noncomputable def hg5abaababaaaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaababaaaaabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaabbbba : SqPack.T5.Cell19.CutGd.S9ccd2375ddfbc058.fees.valid (5/65536) (3/32768) r5abaababaaaaabbbba = true := by rw [panel_eq (a := r5abaababaaaaabbbba) (b := SqPack.T5.Cell19.CutGd.S9ccd2375ddfbc058.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9ccd2375ddfbc058.valid
theorem cents5abaababaaaaabbbba : SqPack.T5.Cell19.CutGd.S9ccd2375ddfbc058.fees.pass 25 44 (select hg5abaababaaaaabbbba hw) (select vg5abaababaaaaabbbba vw) = true := by decide +kernel
theorem g5abaababaaaaabbbba : At table 25 44 (5/65536) (3/32768) r5abaababaaaaabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaabbbba hg5abaababaaaaabbbba vg5abaababaaaaabbbba cents5abaababaaaaabbbba
noncomputable def r5abaababaaaaabbbbb : Panel := {r5abaababaaaaabbbb with yl := r5abaababaaaaabbbb.yl.mid r5abaababaaaaabbbb.yr}
noncomputable def hg5abaababaaaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaabbbbb : SqPack.T5.Cell19.CutGd.S3ef1b4eb380a4407.fees.valid (5/65536) (3/32768) r5abaababaaaaabbbbb = true := by rw [panel_eq (a := r5abaababaaaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S3ef1b4eb380a4407.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3ef1b4eb380a4407.valid
theorem cents5abaababaaaaabbbbb : SqPack.T5.Cell19.CutGd.S3ef1b4eb380a4407.fees.pass 25 44 (select hg5abaababaaaaabbbbb hw) (select vg5abaababaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaababaaaaabbbbb : At table 25 44 (5/65536) (3/32768) r5abaababaaaaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaabbbbb hg5abaababaaaaabbbbb vg5abaababaaaaabbbbb cents5abaababaaaaabbbbb
theorem g5abaababaaaaabbbb : At table 25 44 (5/65536) (3/32768) r5abaababaaaaabbbb := cutY (region := r5abaababaaaaabbbb) g5abaababaaaaabbbba g5abaababaaaaabbbbb
theorem g5abaababaaaaabbb : At table 25 44 (5/65536) (3/32768) r5abaababaaaaabbb := cutX (region := r5abaababaaaaabbb) g5abaababaaaaabbba g5abaababaaaaabbbb
theorem g5abaababaaaaabb : At table 25 44 (5/65536) (3/32768) r5abaababaaaaabb := cutY (region := r5abaababaaaaabb) g5abaababaaaaabba g5abaababaaaaabbb
theorem g5abaababaaaaab : At table 25 44 (5/65536) (3/32768) r5abaababaaaaab := cutX (region := r5abaababaaaaab) g5abaababaaaaaba g5abaababaaaaabb
theorem g5abaababaaaaa : At table 25 44 (5/65536) (3/32768) r5abaababaaaaa := cutY (region := r5abaababaaaaa) g5abaababaaaaaa g5abaababaaaaab
noncomputable def r5abaababaaaab : Panel := {r5abaababaaaa with xl := r5abaababaaaa.xl.mid r5abaababaaaa.xr}
noncomputable def r5abaababaaaaba : Panel := {r5abaababaaaab with yr := r5abaababaaaab.yl.mid r5abaababaaaab.yr}
noncomputable def hg5abaababaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaababaaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaba : SqPack.T5.Cell19.CutGd.S961360c1b866fe52.fees.valid (5/65536) (3/32768) r5abaababaaaaba = true := by rw [panel_eq (a := r5abaababaaaaba) (b := SqPack.T5.Cell19.CutGd.S961360c1b866fe52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S961360c1b866fe52.valid
theorem cents5abaababaaaaba : SqPack.T5.Cell19.CutGd.S961360c1b866fe52.fees.pass 25 44 (select hg5abaababaaaaba hw) (select vg5abaababaaaaba vw) = true := by decide +kernel
theorem g5abaababaaaaba : At table 25 44 (5/65536) (3/32768) r5abaababaaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaba hg5abaababaaaaba vg5abaababaaaaba cents5abaababaaaaba
noncomputable def r5abaababaaaabb : Panel := {r5abaababaaaab with yl := r5abaababaaaab.yl.mid r5abaababaaaab.yr}
noncomputable def r5abaababaaaabba : Panel := {r5abaababaaaabb with xr := r5abaababaaaabb.xl.mid r5abaababaaaabb.xr}
noncomputable def r5abaababaaaabbaa : Panel := {r5abaababaaaabba with yr := r5abaababaaaabba.yl.mid r5abaababaaaabba.yr}
noncomputable def hg5abaababaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaababaaaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaabbaa : SqPack.T5.Cell19.CutGd.S7552b12e0b70b5c7.fees.valid (5/65536) (3/32768) r5abaababaaaabbaa = true := by rw [panel_eq (a := r5abaababaaaabbaa) (b := SqPack.T5.Cell19.CutGd.S7552b12e0b70b5c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7552b12e0b70b5c7.valid
theorem cents5abaababaaaabbaa : SqPack.T5.Cell19.CutGd.S7552b12e0b70b5c7.fees.pass 25 44 (select hg5abaababaaaabbaa hw) (select vg5abaababaaaabbaa vw) = true := by decide +kernel
theorem g5abaababaaaabbaa : At table 25 44 (5/65536) (3/32768) r5abaababaaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaabbaa hg5abaababaaaabbaa vg5abaababaaaabbaa cents5abaababaaaabbaa
noncomputable def r5abaababaaaabbab : Panel := {r5abaababaaaabba with yl := r5abaababaaaabba.yl.mid r5abaababaaaabba.yr}
noncomputable def r5abaababaaaabbaba : Panel := {r5abaababaaaabbab with xr := r5abaababaaaabbab.xl.mid r5abaababaaaabbab.xr}
noncomputable def r5abaababaaaabbabaa : Panel := {r5abaababaaaabbaba with yr := r5abaababaaaabbaba.yl.mid r5abaababaaaabbaba.yr}
noncomputable def hg5abaababaaaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaababaaaabbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaabbabaa : SqPack.T5.Cell19.CutGd.Scbc5e30e27ec46c0.fees.valid (5/65536) (3/32768) r5abaababaaaabbabaa = true := by rw [panel_eq (a := r5abaababaaaabbabaa) (b := SqPack.T5.Cell19.CutGd.Scbc5e30e27ec46c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scbc5e30e27ec46c0.valid
theorem cents5abaababaaaabbabaa : SqPack.T5.Cell19.CutGd.Scbc5e30e27ec46c0.fees.pass 25 44 (select hg5abaababaaaabbabaa hw) (select vg5abaababaaaabbabaa vw) = true := by decide +kernel
theorem g5abaababaaaabbabaa : At table 25 44 (5/65536) (3/32768) r5abaababaaaabbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaabbabaa hg5abaababaaaabbabaa vg5abaababaaaabbabaa cents5abaababaaaabbabaa
noncomputable def r5abaababaaaabbabab : Panel := {r5abaababaaaabbaba with yl := r5abaababaaaabbaba.yl.mid r5abaababaaaabbaba.yr}
noncomputable def hg5abaababaaaabbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5abaababaaaabbabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaabbabab : SqPack.T5.Cell19.CutGd.S0084da2e381ee4ad.fees.valid (5/65536) (3/32768) r5abaababaaaabbabab = true := by rw [panel_eq (a := r5abaababaaaabbabab) (b := SqPack.T5.Cell19.CutGd.S0084da2e381ee4ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0084da2e381ee4ad.valid
theorem cents5abaababaaaabbabab : SqPack.T5.Cell19.CutGd.S0084da2e381ee4ad.fees.pass 25 44 (select hg5abaababaaaabbabab hw) (select vg5abaababaaaabbabab vw) = true := by decide +kernel
theorem g5abaababaaaabbabab : At table 25 44 (5/65536) (3/32768) r5abaababaaaabbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaabbabab hg5abaababaaaabbabab vg5abaababaaaabbabab cents5abaababaaaabbabab
theorem g5abaababaaaabbaba : At table 25 44 (5/65536) (3/32768) r5abaababaaaabbaba := cutY (region := r5abaababaaaabbaba) g5abaababaaaabbabaa g5abaababaaaabbabab
noncomputable def r5abaababaaaabbabb : Panel := {r5abaababaaaabbab with xl := r5abaababaaaabbab.xl.mid r5abaababaaaabbab.xr}
noncomputable def hg5abaababaaaabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaababaaaabbabb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaabbabb : SqPack.T5.Cell19.CutGd.S633591cb4def5efd.fees.valid (5/65536) (3/32768) r5abaababaaaabbabb = true := by rw [panel_eq (a := r5abaababaaaabbabb) (b := SqPack.T5.Cell19.CutGd.S633591cb4def5efd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S633591cb4def5efd.valid
theorem cents5abaababaaaabbabb : SqPack.T5.Cell19.CutGd.S633591cb4def5efd.fees.pass 25 44 (select hg5abaababaaaabbabb hw) (select vg5abaababaaaabbabb vw) = true := by decide +kernel
theorem g5abaababaaaabbabb : At table 25 44 (5/65536) (3/32768) r5abaababaaaabbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaabbabb hg5abaababaaaabbabb vg5abaababaaaabbabb cents5abaababaaaabbabb
theorem g5abaababaaaabbab : At table 25 44 (5/65536) (3/32768) r5abaababaaaabbab := cutX (region := r5abaababaaaabbab) g5abaababaaaabbaba g5abaababaaaabbabb
theorem g5abaababaaaabba : At table 25 44 (5/65536) (3/32768) r5abaababaaaabba := cutY (region := r5abaababaaaabba) g5abaababaaaabbaa g5abaababaaaabbab
noncomputable def r5abaababaaaabbb : Panel := {r5abaababaaaabb with xl := r5abaababaaaabb.xl.mid r5abaababaaaabb.xr}
noncomputable def hg5abaababaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaababaaaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaabbb : SqPack.T5.Cell19.CutGd.Scf3861bf5c33586d.fees.valid (5/65536) (3/32768) r5abaababaaaabbb = true := by rw [panel_eq (a := r5abaababaaaabbb) (b := SqPack.T5.Cell19.CutGd.Scf3861bf5c33586d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scf3861bf5c33586d.valid
theorem cents5abaababaaaabbb : SqPack.T5.Cell19.CutGd.Scf3861bf5c33586d.fees.pass 25 44 (select hg5abaababaaaabbb hw) (select vg5abaababaaaabbb vw) = true := by decide +kernel
theorem g5abaababaaaabbb : At table 25 44 (5/65536) (3/32768) r5abaababaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaabbb hg5abaababaaaabbb vg5abaababaaaabbb cents5abaababaaaabbb
theorem g5abaababaaaabb : At table 25 44 (5/65536) (3/32768) r5abaababaaaabb := cutX (region := r5abaababaaaabb) g5abaababaaaabba g5abaababaaaabbb
theorem g5abaababaaaab : At table 25 44 (5/65536) (3/32768) r5abaababaaaab := cutY (region := r5abaababaaaab) g5abaababaaaaba g5abaababaaaabb
theorem g5abaababaaaa : At table 25 44 (5/65536) (3/32768) r5abaababaaaa := cutX (region := r5abaababaaaa) g5abaababaaaaa g5abaababaaaab
noncomputable def r5abaababaaab : Panel := {r5abaababaaa with yl := r5abaababaaa.yl.mid r5abaababaaa.yr}
noncomputable def hg5abaababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaab : SqPack.T5.Cell19.CutGd.S4efd5fcc883a2ec1.fees.valid (5/65536) (3/32768) r5abaababaaab = true := by rw [panel_eq (a := r5abaababaaab) (b := SqPack.T5.Cell19.CutGd.S4efd5fcc883a2ec1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4efd5fcc883a2ec1.valid
theorem cents5abaababaaab : SqPack.T5.Cell19.CutGd.S4efd5fcc883a2ec1.fees.pass 25 44 (select hg5abaababaaab hw) (select vg5abaababaaab vw) = true := by decide +kernel
theorem g5abaababaaab : At table 25 44 (5/65536) (3/32768) r5abaababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaab hg5abaababaaab vg5abaababaaab cents5abaababaaab
theorem g5abaababaaa : At table 25 44 (5/65536) (3/32768) r5abaababaaa := cutY (region := r5abaababaaa) g5abaababaaaa g5abaababaaab
noncomputable def r5abaababaab : Panel := {r5abaababaa with xl := r5abaababaa.xl.mid r5abaababaa.xr}
noncomputable def r5abaababaaba : Panel := {r5abaababaab with yr := r5abaababaab.yl.mid r5abaababaab.yr}
noncomputable def hg5abaababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaba : SqPack.T5.Cell19.CutGd.Sde3d6654b5c9c181.fees.valid (5/65536) (3/32768) r5abaababaaba = true := by rw [panel_eq (a := r5abaababaaba) (b := SqPack.T5.Cell19.CutGd.Sde3d6654b5c9c181.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sde3d6654b5c9c181.valid
theorem cents5abaababaaba : SqPack.T5.Cell19.CutGd.Sde3d6654b5c9c181.fees.pass 25 44 (select hg5abaababaaba hw) (select vg5abaababaaba vw) = true := by decide +kernel
theorem g5abaababaaba : At table 25 44 (5/65536) (3/32768) r5abaababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaba hg5abaababaaba vg5abaababaaba cents5abaababaaba
noncomputable def r5abaababaabb : Panel := {r5abaababaab with yl := r5abaababaab.yl.mid r5abaababaab.yr}
noncomputable def r5abaababaabba : Panel := {r5abaababaabb with xr := r5abaababaabb.xl.mid r5abaababaabb.xr}
noncomputable def r5abaababaabbaa : Panel := {r5abaababaabba with yr := r5abaababaabba.yl.mid r5abaababaabba.yr}
noncomputable def r5abaababaabbaaa : Panel := {r5abaababaabbaa with xr := r5abaababaabbaa.xl.mid r5abaababaabbaa.xr}
noncomputable def hg5abaababaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaababaabbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabbaaa : SqPack.T5.Cell19.CutGd.S32e03a5c60f95632.fees.valid (5/65536) (3/32768) r5abaababaabbaaa = true := by rw [panel_eq (a := r5abaababaabbaaa) (b := SqPack.T5.Cell19.CutGd.S32e03a5c60f95632.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S32e03a5c60f95632.valid
theorem cents5abaababaabbaaa : SqPack.T5.Cell19.CutGd.S32e03a5c60f95632.fees.pass 25 44 (select hg5abaababaabbaaa hw) (select vg5abaababaabbaaa vw) = true := by decide +kernel
theorem g5abaababaabbaaa : At table 25 44 (5/65536) (3/32768) r5abaababaabbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabbaaa hg5abaababaabbaaa vg5abaababaabbaaa cents5abaababaabbaaa
noncomputable def r5abaababaabbaab : Panel := {r5abaababaabbaa with xl := r5abaababaabbaa.xl.mid r5abaababaabbaa.xr}
noncomputable def r5abaababaabbaaba : Panel := {r5abaababaabbaab with yr := r5abaababaabbaab.yl.mid r5abaababaabbaab.yr}
noncomputable def r5abaababaabbaabaa : Panel := {r5abaababaabbaaba with xr := r5abaababaabbaaba.xl.mid r5abaababaabbaaba.xr}
noncomputable def hg5abaababaabbaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5abaababaabbaabaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabbaabaa : SqPack.T5.Cell19.CutGd.S5b02167d003931c1.fees.valid (5/65536) (3/32768) r5abaababaabbaabaa = true := by rw [panel_eq (a := r5abaababaabbaabaa) (b := SqPack.T5.Cell19.CutGd.S5b02167d003931c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5b02167d003931c1.valid
theorem cents5abaababaabbaabaa : SqPack.T5.Cell19.CutGd.S5b02167d003931c1.fees.pass 25 44 (select hg5abaababaabbaabaa hw) (select vg5abaababaabbaabaa vw) = true := by decide +kernel
theorem g5abaababaabbaabaa : At table 25 44 (5/65536) (3/32768) r5abaababaabbaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabbaabaa hg5abaababaabbaabaa vg5abaababaabbaabaa cents5abaababaabbaabaa
noncomputable def r5abaababaabbaabab : Panel := {r5abaababaabbaaba with xl := r5abaababaabbaaba.xl.mid r5abaababaabbaaba.xr}
noncomputable def r5abaababaabbaababa : Panel := {r5abaababaabbaabab with yr := r5abaababaabbaabab.yl.mid r5abaababaabbaabab.yr}
noncomputable def hg5abaababaabbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaababaabbaababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabbaababa : SqPack.T5.Cell19.CutGd.Sf757a5501de022d8.fees.valid (5/65536) (3/32768) r5abaababaabbaababa = true := by rw [panel_eq (a := r5abaababaabbaababa) (b := SqPack.T5.Cell19.CutGd.Sf757a5501de022d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf757a5501de022d8.valid
theorem cents5abaababaabbaababa : SqPack.T5.Cell19.CutGd.Sf757a5501de022d8.fees.pass 25 44 (select hg5abaababaabbaababa hw) (select vg5abaababaabbaababa vw) = true := by decide +kernel
theorem g5abaababaabbaababa : At table 25 44 (5/65536) (3/32768) r5abaababaabbaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabbaababa hg5abaababaabbaababa vg5abaababaabbaababa cents5abaababaabbaababa
noncomputable def r5abaababaabbaababb : Panel := {r5abaababaabbaabab with yl := r5abaababaabbaabab.yl.mid r5abaababaabbaabab.yr}
noncomputable def hg5abaababaabbaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaababaabbaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabbaababb : SqPack.T5.Cell19.CutGd.Sb1bdefde89392478.fees.valid (5/65536) (3/32768) r5abaababaabbaababb = true := by rw [panel_eq (a := r5abaababaabbaababb) (b := SqPack.T5.Cell19.CutGd.Sb1bdefde89392478.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb1bdefde89392478.valid
theorem cents5abaababaabbaababb : SqPack.T5.Cell19.CutGd.Sb1bdefde89392478.fees.pass 25 44 (select hg5abaababaabbaababb hw) (select vg5abaababaabbaababb vw) = true := by decide +kernel
theorem g5abaababaabbaababb : At table 25 44 (5/65536) (3/32768) r5abaababaabbaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabbaababb hg5abaababaabbaababb vg5abaababaabbaababb cents5abaababaabbaababb
theorem g5abaababaabbaabab : At table 25 44 (5/65536) (3/32768) r5abaababaabbaabab := cutY (region := r5abaababaabbaabab) g5abaababaabbaababa g5abaababaabbaababb
theorem g5abaababaabbaaba : At table 25 44 (5/65536) (3/32768) r5abaababaabbaaba := cutX (region := r5abaababaabbaaba) g5abaababaabbaabaa g5abaababaabbaabab
noncomputable def r5abaababaabbaabb : Panel := {r5abaababaabbaab with yl := r5abaababaabbaab.yl.mid r5abaababaabbaab.yr}
noncomputable def hg5abaababaabbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaababaabbaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabbaabb : SqPack.T5.Cell19.CutGd.Sf443d83bc3a55ef1.fees.valid (5/65536) (3/32768) r5abaababaabbaabb = true := by rw [panel_eq (a := r5abaababaabbaabb) (b := SqPack.T5.Cell19.CutGd.Sf443d83bc3a55ef1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf443d83bc3a55ef1.valid
theorem cents5abaababaabbaabb : SqPack.T5.Cell19.CutGd.Sf443d83bc3a55ef1.fees.pass 25 44 (select hg5abaababaabbaabb hw) (select vg5abaababaabbaabb vw) = true := by decide +kernel
theorem g5abaababaabbaabb : At table 25 44 (5/65536) (3/32768) r5abaababaabbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabbaabb hg5abaababaabbaabb vg5abaababaabbaabb cents5abaababaabbaabb
theorem g5abaababaabbaab : At table 25 44 (5/65536) (3/32768) r5abaababaabbaab := cutY (region := r5abaababaabbaab) g5abaababaabbaaba g5abaababaabbaabb
theorem g5abaababaabbaa : At table 25 44 (5/65536) (3/32768) r5abaababaabbaa := cutX (region := r5abaababaabbaa) g5abaababaabbaaa g5abaababaabbaab
noncomputable def r5abaababaabbab : Panel := {r5abaababaabba with yl := r5abaababaabba.yl.mid r5abaababaabba.yr}
noncomputable def hg5abaababaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaababaabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabbab : SqPack.T5.Cell19.CutGd.Sa2bac3007b2971d8.fees.valid (5/65536) (3/32768) r5abaababaabbab = true := by rw [panel_eq (a := r5abaababaabbab) (b := SqPack.T5.Cell19.CutGd.Sa2bac3007b2971d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa2bac3007b2971d8.valid
theorem cents5abaababaabbab : SqPack.T5.Cell19.CutGd.Sa2bac3007b2971d8.fees.pass 25 44 (select hg5abaababaabbab hw) (select vg5abaababaabbab vw) = true := by decide +kernel
theorem g5abaababaabbab : At table 25 44 (5/65536) (3/32768) r5abaababaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabbab hg5abaababaabbab vg5abaababaabbab cents5abaababaabbab
theorem g5abaababaabba : At table 25 44 (5/65536) (3/32768) r5abaababaabba := cutY (region := r5abaababaabba) g5abaababaabbaa g5abaababaabbab
noncomputable def r5abaababaabbb : Panel := {r5abaababaabb with xl := r5abaababaabb.xl.mid r5abaababaabb.xr}
noncomputable def r5abaababaabbba : Panel := {r5abaababaabbb with yr := r5abaababaabbb.yl.mid r5abaababaabbb.yr}
noncomputable def r5abaababaabbbaa : Panel := {r5abaababaabbba with xr := r5abaababaabbba.xl.mid r5abaababaabbba.xr}
noncomputable def r5abaababaabbbaaa : Panel := {r5abaababaabbbaa with yr := r5abaababaabbbaa.yl.mid r5abaababaabbbaa.yr}
noncomputable def r5abaababaabbbaaaa : Panel := {r5abaababaabbbaaa with xr := r5abaababaabbbaaa.xl.mid r5abaababaabbbaaa.xr}
noncomputable def r5abaababaabbbaaaaa : Panel := {r5abaababaabbbaaaa with yr := r5abaababaabbbaaaa.yl.mid r5abaababaabbbaaaa.yr}
noncomputable def hg5abaababaabbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaababaabbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabbbaaaaa : SqPack.T5.Cell19.CutGd.S6558fe3dd38bbbd0.fees.valid (5/65536) (3/32768) r5abaababaabbbaaaaa = true := by rw [panel_eq (a := r5abaababaabbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S6558fe3dd38bbbd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6558fe3dd38bbbd0.valid
theorem cents5abaababaabbbaaaaa : SqPack.T5.Cell19.CutGd.S6558fe3dd38bbbd0.fees.pass 25 44 (select hg5abaababaabbbaaaaa hw) (select vg5abaababaabbbaaaaa vw) = true := by decide +kernel
theorem g5abaababaabbbaaaaa : At table 25 44 (5/65536) (3/32768) r5abaababaabbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabbbaaaaa hg5abaababaabbbaaaaa vg5abaababaabbbaaaaa cents5abaababaabbbaaaaa
noncomputable def r5abaababaabbbaaaab : Panel := {r5abaababaabbbaaaa with yl := r5abaababaabbbaaaa.yl.mid r5abaababaabbbaaaa.yr}
noncomputable def hg5abaababaabbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaababaabbbaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabbbaaaab : SqPack.T5.Cell19.CutGd.Sb2e0583a9d025dfc.fees.valid (5/65536) (3/32768) r5abaababaabbbaaaab = true := by rw [panel_eq (a := r5abaababaabbbaaaab) (b := SqPack.T5.Cell19.CutGd.Sb2e0583a9d025dfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb2e0583a9d025dfc.valid
theorem cents5abaababaabbbaaaab : SqPack.T5.Cell19.CutGd.Sb2e0583a9d025dfc.fees.pass 25 44 (select hg5abaababaabbbaaaab hw) (select vg5abaababaabbbaaaab vw) = true := by decide +kernel
theorem g5abaababaabbbaaaab : At table 25 44 (5/65536) (3/32768) r5abaababaabbbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabbbaaaab hg5abaababaabbbaaaab vg5abaababaabbbaaaab cents5abaababaabbbaaaab
theorem g5abaababaabbbaaaa : At table 25 44 (5/65536) (3/32768) r5abaababaabbbaaaa := cutY (region := r5abaababaabbbaaaa) g5abaababaabbbaaaaa g5abaababaabbbaaaab
noncomputable def r5abaababaabbbaaab : Panel := {r5abaababaabbbaaa with xl := r5abaababaabbbaaa.xl.mid r5abaababaabbbaaa.xr}
noncomputable def r5abaababaabbbaaaba : Panel := {r5abaababaabbbaaab with yr := r5abaababaabbbaaab.yl.mid r5abaababaabbbaaab.yr}
noncomputable def hg5abaababaabbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaababaabbbaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabbbaaaba : SqPack.T5.Cell19.CutGd.S8a02c8e6b7dda7f4.fees.valid (5/65536) (3/32768) r5abaababaabbbaaaba = true := by rw [panel_eq (a := r5abaababaabbbaaaba) (b := SqPack.T5.Cell19.CutGd.S8a02c8e6b7dda7f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8a02c8e6b7dda7f4.valid
theorem cents5abaababaabbbaaaba : SqPack.T5.Cell19.CutGd.S8a02c8e6b7dda7f4.fees.pass 25 44 (select hg5abaababaabbbaaaba hw) (select vg5abaababaabbbaaaba vw) = true := by decide +kernel
theorem g5abaababaabbbaaaba : At table 25 44 (5/65536) (3/32768) r5abaababaabbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabbbaaaba hg5abaababaabbbaaaba vg5abaababaabbbaaaba cents5abaababaabbbaaaba
noncomputable def r5abaababaabbbaaabb : Panel := {r5abaababaabbbaaab with yl := r5abaababaabbbaaab.yl.mid r5abaababaabbbaaab.yr}
noncomputable def hg5abaababaabbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaababaabbbaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabbbaaabb : SqPack.T5.Cell19.CutGd.S82562d149f41b071.fees.valid (5/65536) (3/32768) r5abaababaabbbaaabb = true := by rw [panel_eq (a := r5abaababaabbbaaabb) (b := SqPack.T5.Cell19.CutGd.S82562d149f41b071.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S82562d149f41b071.valid
theorem cents5abaababaabbbaaabb : SqPack.T5.Cell19.CutGd.S82562d149f41b071.fees.pass 25 44 (select hg5abaababaabbbaaabb hw) (select vg5abaababaabbbaaabb vw) = true := by decide +kernel
theorem g5abaababaabbbaaabb : At table 25 44 (5/65536) (3/32768) r5abaababaabbbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabbbaaabb hg5abaababaabbbaaabb vg5abaababaabbbaaabb cents5abaababaabbbaaabb
theorem g5abaababaabbbaaab : At table 25 44 (5/65536) (3/32768) r5abaababaabbbaaab := cutY (region := r5abaababaabbbaaab) g5abaababaabbbaaaba g5abaababaabbbaaabb
theorem g5abaababaabbbaaa : At table 25 44 (5/65536) (3/32768) r5abaababaabbbaaa := cutX (region := r5abaababaabbbaaa) g5abaababaabbbaaaa g5abaababaabbbaaab
noncomputable def r5abaababaabbbaab : Panel := {r5abaababaabbbaa with yl := r5abaababaabbbaa.yl.mid r5abaababaabbbaa.yr}
noncomputable def hg5abaababaabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaababaabbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabbbaab : SqPack.T5.Cell19.CutGd.S683fa0cf7d392314.fees.valid (5/65536) (3/32768) r5abaababaabbbaab = true := by rw [panel_eq (a := r5abaababaabbbaab) (b := SqPack.T5.Cell19.CutGd.S683fa0cf7d392314.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S683fa0cf7d392314.valid
theorem cents5abaababaabbbaab : SqPack.T5.Cell19.CutGd.S683fa0cf7d392314.fees.pass 25 44 (select hg5abaababaabbbaab hw) (select vg5abaababaabbbaab vw) = true := by decide +kernel
theorem g5abaababaabbbaab : At table 25 44 (5/65536) (3/32768) r5abaababaabbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabbbaab hg5abaababaabbbaab vg5abaababaabbbaab cents5abaababaabbbaab
theorem g5abaababaabbbaa : At table 25 44 (5/65536) (3/32768) r5abaababaabbbaa := cutY (region := r5abaababaabbbaa) g5abaababaabbbaaa g5abaababaabbbaab
noncomputable def r5abaababaabbbab : Panel := {r5abaababaabbba with xl := r5abaababaabbba.xl.mid r5abaababaabbba.xr}
noncomputable def r5abaababaabbbaba : Panel := {r5abaababaabbbab with yr := r5abaababaabbbab.yl.mid r5abaababaabbbab.yr}
noncomputable def r5abaababaabbbabaa : Panel := {r5abaababaabbbaba with xr := r5abaababaabbbaba.xl.mid r5abaababaabbbaba.xr}
noncomputable def r5abaababaabbbabaaa : Panel := {r5abaababaabbbabaa with yr := r5abaababaabbbabaa.yl.mid r5abaababaabbbabaa.yr}
noncomputable def hg5abaababaabbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaababaabbbabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabbbabaaa : SqPack.T5.Cell19.CutGd.S55c913f8ea27eff8.fees.valid (5/65536) (3/32768) r5abaababaabbbabaaa = true := by rw [panel_eq (a := r5abaababaabbbabaaa) (b := SqPack.T5.Cell19.CutGd.S55c913f8ea27eff8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S55c913f8ea27eff8.valid
theorem cents5abaababaabbbabaaa : SqPack.T5.Cell19.CutGd.S55c913f8ea27eff8.fees.pass 25 44 (select hg5abaababaabbbabaaa hw) (select vg5abaababaabbbabaaa vw) = true := by decide +kernel
theorem g5abaababaabbbabaaa : At table 25 44 (5/65536) (3/32768) r5abaababaabbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabbbabaaa hg5abaababaabbbabaaa vg5abaababaabbbabaaa cents5abaababaabbbabaaa
noncomputable def r5abaababaabbbabaab : Panel := {r5abaababaabbbabaa with yl := r5abaababaabbbabaa.yl.mid r5abaababaabbbabaa.yr}
noncomputable def hg5abaababaabbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5abaababaabbbabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabbbabaab : SqPack.T5.Cell19.CutGd.Sf1cb6dc6d6a58104.fees.valid (5/65536) (3/32768) r5abaababaabbbabaab = true := by rw [panel_eq (a := r5abaababaabbbabaab) (b := SqPack.T5.Cell19.CutGd.Sf1cb6dc6d6a58104.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf1cb6dc6d6a58104.valid
theorem cents5abaababaabbbabaab : SqPack.T5.Cell19.CutGd.Sf1cb6dc6d6a58104.fees.pass 25 44 (select hg5abaababaabbbabaab hw) (select vg5abaababaabbbabaab vw) = true := by decide +kernel
theorem g5abaababaabbbabaab : At table 25 44 (5/65536) (3/32768) r5abaababaabbbabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabbbabaab hg5abaababaabbbabaab vg5abaababaabbbabaab cents5abaababaabbbabaab
theorem g5abaababaabbbabaa : At table 25 44 (5/65536) (3/32768) r5abaababaabbbabaa := cutY (region := r5abaababaabbbabaa) g5abaababaabbbabaaa g5abaababaabbbabaab
noncomputable def r5abaababaabbbabab : Panel := {r5abaababaabbbaba with xl := r5abaababaabbbaba.xl.mid r5abaababaabbbaba.xr}
noncomputable def hg5abaababaabbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaababaabbbabab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabbbabab : SqPack.T5.Cell19.CutGd.S994beb795fccdc19.fees.valid (5/65536) (3/32768) r5abaababaabbbabab = true := by rw [panel_eq (a := r5abaababaabbbabab) (b := SqPack.T5.Cell19.CutGd.S994beb795fccdc19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S994beb795fccdc19.valid
theorem cents5abaababaabbbabab : SqPack.T5.Cell19.CutGd.S994beb795fccdc19.fees.pass 25 44 (select hg5abaababaabbbabab hw) (select vg5abaababaabbbabab vw) = true := by decide +kernel
theorem g5abaababaabbbabab : At table 25 44 (5/65536) (3/32768) r5abaababaabbbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabbbabab hg5abaababaabbbabab vg5abaababaabbbabab cents5abaababaabbbabab
theorem g5abaababaabbbaba : At table 25 44 (5/65536) (3/32768) r5abaababaabbbaba := cutX (region := r5abaababaabbbaba) g5abaababaabbbabaa g5abaababaabbbabab
noncomputable def r5abaababaabbbabb : Panel := {r5abaababaabbbab with yl := r5abaababaabbbab.yl.mid r5abaababaabbbab.yr}
noncomputable def hg5abaababaabbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaababaabbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabbbabb : SqPack.T5.Cell19.CutGd.Sb3de5f665cc3e151.fees.valid (5/65536) (3/32768) r5abaababaabbbabb = true := by rw [panel_eq (a := r5abaababaabbbabb) (b := SqPack.T5.Cell19.CutGd.Sb3de5f665cc3e151.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb3de5f665cc3e151.valid
theorem cents5abaababaabbbabb : SqPack.T5.Cell19.CutGd.Sb3de5f665cc3e151.fees.pass 25 44 (select hg5abaababaabbbabb hw) (select vg5abaababaabbbabb vw) = true := by decide +kernel
theorem g5abaababaabbbabb : At table 25 44 (5/65536) (3/32768) r5abaababaabbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabbbabb hg5abaababaabbbabb vg5abaababaabbbabb cents5abaababaabbbabb
theorem g5abaababaabbbab : At table 25 44 (5/65536) (3/32768) r5abaababaabbbab := cutY (region := r5abaababaabbbab) g5abaababaabbbaba g5abaababaabbbabb
theorem g5abaababaabbba : At table 25 44 (5/65536) (3/32768) r5abaababaabbba := cutX (region := r5abaababaabbba) g5abaababaabbbaa g5abaababaabbbab
noncomputable def r5abaababaabbbb : Panel := {r5abaababaabbb with yl := r5abaababaabbb.yl.mid r5abaababaabbb.yr}
noncomputable def hg5abaababaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaababaabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaabbbb : SqPack.T5.Cell19.CutGd.S047c883ec0f4c7ae.fees.valid (5/65536) (3/32768) r5abaababaabbbb = true := by rw [panel_eq (a := r5abaababaabbbb) (b := SqPack.T5.Cell19.CutGd.S047c883ec0f4c7ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S047c883ec0f4c7ae.valid
theorem cents5abaababaabbbb : SqPack.T5.Cell19.CutGd.S047c883ec0f4c7ae.fees.pass 25 44 (select hg5abaababaabbbb hw) (select vg5abaababaabbbb vw) = true := by decide +kernel
theorem g5abaababaabbbb : At table 25 44 (5/65536) (3/32768) r5abaababaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaabbbb hg5abaababaabbbb vg5abaababaabbbb cents5abaababaabbbb
theorem g5abaababaabbb : At table 25 44 (5/65536) (3/32768) r5abaababaabbb := cutY (region := r5abaababaabbb) g5abaababaabbba g5abaababaabbbb
theorem g5abaababaabb : At table 25 44 (5/65536) (3/32768) r5abaababaabb := cutX (region := r5abaababaabb) g5abaababaabba g5abaababaabbb
theorem g5abaababaab : At table 25 44 (5/65536) (3/32768) r5abaababaab := cutY (region := r5abaababaab) g5abaababaaba g5abaababaabb
theorem g5abaababaa : At table 25 44 (5/65536) (3/32768) r5abaababaa := cutX (region := r5abaababaa) g5abaababaaa g5abaababaab
#print axioms g5abaababaa
end SqPack.T5.Cell19.Cut25N44B0
