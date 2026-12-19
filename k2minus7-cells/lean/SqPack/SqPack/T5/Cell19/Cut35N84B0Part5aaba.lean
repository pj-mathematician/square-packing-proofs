import SqPack.T5.Cell19.Cut35N84B0Frame0
import SqPack.T5.Cell19.Cut35N84B0Window
import SqPack.T5.Cell19.CutGe289
import SqPack.T5.Cell19.CutGe290
import SqPack.T5.Cell19.CutGe291
import SqPack.T5.Cell19.CutGe292
import SqPack.T5.Cell19.CutGe293
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N84B0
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
noncomputable def r5aaba : Panel := {r5aab with xr := r5aab.xl.mid r5aab.xr}
noncomputable def r5aabaa : Panel := {r5aaba with yr := r5aaba.yl.mid r5aaba.yr}
noncomputable def r5aabaaa : Panel := {r5aabaa with xr := r5aabaa.xl.mid r5aabaa.xr}
noncomputable def r5aabaaaa : Panel := {r5aabaaa with yr := r5aabaaa.yl.mid r5aabaaa.yr}
noncomputable def hg5aabaaaa : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,7,0]]
noncomputable def vg5aabaaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaa : SqPack.T5.Cell19.CutGe.Se31a3b5bb1da9135.fees.valid (1/32768) (1/16384) r5aabaaaa = true := by rw [panel_eq (a := r5aabaaaa) (b := SqPack.T5.Cell19.CutGe.Se31a3b5bb1da9135.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se31a3b5bb1da9135.valid
theorem cents5aabaaaa : SqPack.T5.Cell19.CutGe.Se31a3b5bb1da9135.fees.pass 35 84 (select hg5aabaaaa hw) (select vg5aabaaaa vw) = true := by decide +kernel
theorem g5aabaaaa : At table 35 84 (1/32768) (1/16384) r5aabaaaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaa hg5aabaaaa vg5aabaaaa cents5aabaaaa
noncomputable def r5aabaaab : Panel := {r5aabaaa with yl := r5aabaaa.yl.mid r5aabaaa.yr}
noncomputable def r5aabaaaba : Panel := {r5aabaaab with xr := r5aabaaab.xl.mid r5aabaaab.xr}
noncomputable def r5aabaaabaa : Panel := {r5aabaaaba with yr := r5aabaaaba.yl.mid r5aabaaaba.yr}
noncomputable def hg5aabaaabaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg5aabaaabaa : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5aabaaabaa : SqPack.T5.Cell19.CutGe.Sdb11ee4f610be62a.fees.valid (1/32768) (1/16384) r5aabaaabaa = true := by rw [panel_eq (a := r5aabaaabaa) (b := SqPack.T5.Cell19.CutGe.Sdb11ee4f610be62a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdb11ee4f610be62a.valid
theorem cents5aabaaabaa : SqPack.T5.Cell19.CutGe.Sdb11ee4f610be62a.fees.pass 35 84 (select hg5aabaaabaa hw) (select vg5aabaaabaa vw) = true := by decide +kernel
theorem g5aabaaabaa : At table 35 84 (1/32768) (1/16384) r5aabaaabaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaa hg5aabaaabaa vg5aabaaabaa cents5aabaaabaa
noncomputable def r5aabaaabab : Panel := {r5aabaaaba with yl := r5aabaaaba.yl.mid r5aabaaaba.yr}
noncomputable def r5aabaaababa : Panel := {r5aabaaabab with xr := r5aabaaabab.xl.mid r5aabaaabab.xr}
noncomputable def hg5aabaaababa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5aabaaababa : List (List ℕ) := [[],[5,0,1,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,1,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababa : SqPack.T5.Cell19.CutGe.S7f8204113cd58b36.fees.valid (1/32768) (1/16384) r5aabaaababa = true := by rw [panel_eq (a := r5aabaaababa) (b := SqPack.T5.Cell19.CutGe.S7f8204113cd58b36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7f8204113cd58b36.valid
theorem cents5aabaaababa : SqPack.T5.Cell19.CutGe.S7f8204113cd58b36.fees.pass 35 84 (select hg5aabaaababa hw) (select vg5aabaaababa vw) = true := by decide +kernel
theorem g5aabaaababa : At table 35 84 (1/32768) (1/16384) r5aabaaababa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababa hg5aabaaababa vg5aabaaababa cents5aabaaababa
noncomputable def r5aabaaababb : Panel := {r5aabaaabab with xl := r5aabaaabab.xl.mid r5aabaaabab.xr}
noncomputable def r5aabaaababba : Panel := {r5aabaaababb with yr := r5aabaaababb.yl.mid r5aabaaababb.yr}
noncomputable def hg5aabaaababba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg5aabaaababba : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababba : SqPack.T5.Cell19.CutGe.S07fa321a0fe811fc.fees.valid (1/32768) (1/16384) r5aabaaababba = true := by rw [panel_eq (a := r5aabaaababba) (b := SqPack.T5.Cell19.CutGe.S07fa321a0fe811fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S07fa321a0fe811fc.valid
theorem cents5aabaaababba : SqPack.T5.Cell19.CutGe.S07fa321a0fe811fc.fees.pass 35 84 (select hg5aabaaababba hw) (select vg5aabaaababba vw) = true := by decide +kernel
theorem g5aabaaababba : At table 35 84 (1/32768) (1/16384) r5aabaaababba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababba hg5aabaaababba vg5aabaaababba cents5aabaaababba
noncomputable def r5aabaaababbb : Panel := {r5aabaaababb with yl := r5aabaaababb.yl.mid r5aabaaababb.yr}
noncomputable def hg5aabaaababbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5aabaaababbb : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5aabaaababbb : SqPack.T5.Cell19.CutGe.Sc1047b1608de845d.fees.valid (1/32768) (1/16384) r5aabaaababbb = true := by rw [panel_eq (a := r5aabaaababbb) (b := SqPack.T5.Cell19.CutGe.Sc1047b1608de845d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc1047b1608de845d.valid
theorem cents5aabaaababbb : SqPack.T5.Cell19.CutGe.Sc1047b1608de845d.fees.pass 35 84 (select hg5aabaaababbb hw) (select vg5aabaaababbb vw) = true := by decide +kernel
theorem g5aabaaababbb : At table 35 84 (1/32768) (1/16384) r5aabaaababbb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbb hg5aabaaababbb vg5aabaaababbb cents5aabaaababbb
theorem g5aabaaababb : At table 35 84 (1/32768) (1/16384) r5aabaaababb := cutY (region := r5aabaaababb) g5aabaaababba g5aabaaababbb
theorem g5aabaaabab : At table 35 84 (1/32768) (1/16384) r5aabaaabab := cutX (region := r5aabaaabab) g5aabaaababa g5aabaaababb
theorem g5aabaaaba : At table 35 84 (1/32768) (1/16384) r5aabaaaba := cutY (region := r5aabaaaba) g5aabaaabaa g5aabaaabab
noncomputable def r5aabaaabb : Panel := {r5aabaaab with xl := r5aabaaab.xl.mid r5aabaaab.xr}
noncomputable def r5aabaaabba : Panel := {r5aabaaabb with yr := r5aabaaabb.yl.mid r5aabaaabb.yr}
noncomputable def hg5aabaaabba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg5aabaaabba : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5aabaaabba : SqPack.T5.Cell19.CutGe.Scef498f9893d40b7.fees.valid (1/32768) (1/16384) r5aabaaabba = true := by rw [panel_eq (a := r5aabaaabba) (b := SqPack.T5.Cell19.CutGe.Scef498f9893d40b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scef498f9893d40b7.valid
theorem cents5aabaaabba : SqPack.T5.Cell19.CutGe.Scef498f9893d40b7.fees.pass 35 84 (select hg5aabaaabba hw) (select vg5aabaaabba vw) = true := by decide +kernel
theorem g5aabaaabba : At table 35 84 (1/32768) (1/16384) r5aabaaabba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabba hg5aabaaabba vg5aabaaabba cents5aabaaabba
noncomputable def r5aabaaabbb : Panel := {r5aabaaabb with yl := r5aabaaabb.yl.mid r5aabaaabb.yr}
noncomputable def r5aabaaabbba : Panel := {r5aabaaabbb with xr := r5aabaaabbb.xl.mid r5aabaaabbb.xr}
noncomputable def r5aabaaabbbaa : Panel := {r5aabaaabbba with yr := r5aabaaabbba.yl.mid r5aabaaabbba.yr}
noncomputable def hg5aabaaabbbaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg5aabaaabbbaa : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5aabaaabbbaa : SqPack.T5.Cell19.CutGe.S471aa618a7d79588.fees.valid (1/32768) (1/16384) r5aabaaabbbaa = true := by rw [panel_eq (a := r5aabaaabbbaa) (b := SqPack.T5.Cell19.CutGe.S471aa618a7d79588.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S471aa618a7d79588.valid
theorem cents5aabaaabbbaa : SqPack.T5.Cell19.CutGe.S471aa618a7d79588.fees.pass 35 84 (select hg5aabaaabbbaa hw) (select vg5aabaaabbbaa vw) = true := by decide +kernel
theorem g5aabaaabbbaa : At table 35 84 (1/32768) (1/16384) r5aabaaabbbaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbaa hg5aabaaabbbaa vg5aabaaabbbaa cents5aabaaabbbaa
noncomputable def r5aabaaabbbab : Panel := {r5aabaaabbba with yl := r5aabaaabbba.yl.mid r5aabaaabbba.yr}
noncomputable def hg5aabaaabbbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5aabaaabbbab : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5aabaaabbbab : SqPack.T5.Cell19.CutGe.S5bbbfe130d458483.fees.valid (1/32768) (1/16384) r5aabaaabbbab = true := by rw [panel_eq (a := r5aabaaabbbab) (b := SqPack.T5.Cell19.CutGe.S5bbbfe130d458483.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5bbbfe130d458483.valid
theorem cents5aabaaabbbab : SqPack.T5.Cell19.CutGe.S5bbbfe130d458483.fees.pass 35 84 (select hg5aabaaabbbab hw) (select vg5aabaaabbbab vw) = true := by decide +kernel
theorem g5aabaaabbbab : At table 35 84 (1/32768) (1/16384) r5aabaaabbbab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbab hg5aabaaabbbab vg5aabaaabbbab cents5aabaaabbbab
theorem g5aabaaabbba : At table 35 84 (1/32768) (1/16384) r5aabaaabbba := cutY (region := r5aabaaabbba) g5aabaaabbbaa g5aabaaabbbab
noncomputable def r5aabaaabbbb : Panel := {r5aabaaabbb with xl := r5aabaaabbb.xl.mid r5aabaaabbb.xr}
noncomputable def r5aabaaabbbba : Panel := {r5aabaaabbbb with yr := r5aabaaabbbb.yl.mid r5aabaaabbbb.yr}
noncomputable def hg5aabaaabbbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg5aabaaabbbba : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5aabaaabbbba : SqPack.T5.Cell19.CutGe.Saf6036f2c0ab1e6b.fees.valid (1/32768) (1/16384) r5aabaaabbbba = true := by rw [panel_eq (a := r5aabaaabbbba) (b := SqPack.T5.Cell19.CutGe.Saf6036f2c0ab1e6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saf6036f2c0ab1e6b.valid
theorem cents5aabaaabbbba : SqPack.T5.Cell19.CutGe.Saf6036f2c0ab1e6b.fees.pass 35 84 (select hg5aabaaabbbba hw) (select vg5aabaaabbbba vw) = true := by decide +kernel
theorem g5aabaaabbbba : At table 35 84 (1/32768) (1/16384) r5aabaaabbbba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbba hg5aabaaabbbba vg5aabaaabbbba cents5aabaaabbbba
noncomputable def r5aabaaabbbbb : Panel := {r5aabaaabbbb with yl := r5aabaaabbbb.yl.mid r5aabaaabbbb.yr}
noncomputable def hg5aabaaabbbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5aabaaabbbbb : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5aabaaabbbbb : SqPack.T5.Cell19.CutGe.S5971eed9cab12290.fees.valid (1/32768) (1/16384) r5aabaaabbbbb = true := by rw [panel_eq (a := r5aabaaabbbbb) (b := SqPack.T5.Cell19.CutGe.S5971eed9cab12290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5971eed9cab12290.valid
theorem cents5aabaaabbbbb : SqPack.T5.Cell19.CutGe.S5971eed9cab12290.fees.pass 35 84 (select hg5aabaaabbbbb hw) (select vg5aabaaabbbbb vw) = true := by decide +kernel
theorem g5aabaaabbbbb : At table 35 84 (1/32768) (1/16384) r5aabaaabbbbb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbbb hg5aabaaabbbbb vg5aabaaabbbbb cents5aabaaabbbbb
theorem g5aabaaabbbb : At table 35 84 (1/32768) (1/16384) r5aabaaabbbb := cutY (region := r5aabaaabbbb) g5aabaaabbbba g5aabaaabbbbb
theorem g5aabaaabbb : At table 35 84 (1/32768) (1/16384) r5aabaaabbb := cutX (region := r5aabaaabbb) g5aabaaabbba g5aabaaabbbb
theorem g5aabaaabb : At table 35 84 (1/32768) (1/16384) r5aabaaabb := cutY (region := r5aabaaabb) g5aabaaabba g5aabaaabbb
theorem g5aabaaab : At table 35 84 (1/32768) (1/16384) r5aabaaab := cutX (region := r5aabaaab) g5aabaaaba g5aabaaabb
theorem g5aabaaa : At table 35 84 (1/32768) (1/16384) r5aabaaa := cutY (region := r5aabaaa) g5aabaaaa g5aabaaab
noncomputable def r5aabaab : Panel := {r5aabaa with xl := r5aabaa.xl.mid r5aabaa.xr}
noncomputable def r5aabaaba : Panel := {r5aabaab with yr := r5aabaab.yl.mid r5aabaab.yr}
noncomputable def r5aabaabaa : Panel := {r5aabaaba with xr := r5aabaaba.xl.mid r5aabaaba.xr}
noncomputable def r5aabaabaaa : Panel := {r5aabaabaa with yr := r5aabaabaa.yl.mid r5aabaabaa.yr}
noncomputable def r5aabaabaaaa : Panel := {r5aabaabaaa with xr := r5aabaabaaa.xl.mid r5aabaabaaa.xr}
noncomputable def r5aabaabaaaaa : Panel := {r5aabaabaaaa with yr := r5aabaabaaaa.yl.mid r5aabaabaaaa.yr}
noncomputable def hg5aabaabaaaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6]]
noncomputable def vg5aabaabaaaaa : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5aabaabaaaaa : SqPack.T5.Cell19.CutGe.Sed162ffc6ff1cb9f.fees.valid (1/32768) (1/16384) r5aabaabaaaaa = true := by rw [panel_eq (a := r5aabaabaaaaa) (b := SqPack.T5.Cell19.CutGe.Sed162ffc6ff1cb9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sed162ffc6ff1cb9f.valid
theorem cents5aabaabaaaaa : SqPack.T5.Cell19.CutGe.Sed162ffc6ff1cb9f.fees.pass 35 84 (select hg5aabaabaaaaa hw) (select vg5aabaabaaaaa vw) = true := by decide +kernel
theorem g5aabaabaaaaa : At table 35 84 (1/32768) (1/16384) r5aabaabaaaaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaaa hg5aabaabaaaaa vg5aabaabaaaaa cents5aabaabaaaaa
noncomputable def r5aabaabaaaab : Panel := {r5aabaabaaaa with yl := r5aabaabaaaa.yl.mid r5aabaabaaaa.yr}
noncomputable def hg5aabaabaaaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg5aabaabaaaab : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5aabaabaaaab : SqPack.T5.Cell19.CutGe.S8491148d12a738a2.fees.valid (1/32768) (1/16384) r5aabaabaaaab = true := by rw [panel_eq (a := r5aabaabaaaab) (b := SqPack.T5.Cell19.CutGe.S8491148d12a738a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8491148d12a738a2.valid
theorem cents5aabaabaaaab : SqPack.T5.Cell19.CutGe.S8491148d12a738a2.fees.pass 35 84 (select hg5aabaabaaaab hw) (select vg5aabaabaaaab vw) = true := by decide +kernel
theorem g5aabaabaaaab : At table 35 84 (1/32768) (1/16384) r5aabaabaaaab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaab hg5aabaabaaaab vg5aabaabaaaab cents5aabaabaaaab
theorem g5aabaabaaaa : At table 35 84 (1/32768) (1/16384) r5aabaabaaaa := cutY (region := r5aabaabaaaa) g5aabaabaaaaa g5aabaabaaaab
noncomputable def r5aabaabaaab : Panel := {r5aabaabaaa with xl := r5aabaabaaa.xl.mid r5aabaabaaa.xr}
noncomputable def r5aabaabaaaba : Panel := {r5aabaabaaab with yr := r5aabaabaaab.yl.mid r5aabaabaaab.yr}
noncomputable def hg5aabaabaaaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6]]
noncomputable def vg5aabaabaaaba : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,2],[]]
theorem geom5aabaabaaaba : SqPack.T5.Cell19.CutGe.S40b2f9988c91442d.fees.valid (1/32768) (1/16384) r5aabaabaaaba = true := by rw [panel_eq (a := r5aabaabaaaba) (b := SqPack.T5.Cell19.CutGe.S40b2f9988c91442d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S40b2f9988c91442d.valid
theorem cents5aabaabaaaba : SqPack.T5.Cell19.CutGe.S40b2f9988c91442d.fees.pass 35 84 (select hg5aabaabaaaba hw) (select vg5aabaabaaaba vw) = true := by decide +kernel
theorem g5aabaabaaaba : At table 35 84 (1/32768) (1/16384) r5aabaabaaaba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaba hg5aabaabaaaba vg5aabaabaaaba cents5aabaabaaaba
noncomputable def r5aabaabaaabb : Panel := {r5aabaabaaab with yl := r5aabaabaaab.yl.mid r5aabaabaaab.yr}
noncomputable def hg5aabaabaaabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg5aabaabaaabb : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5aabaabaaabb : SqPack.T5.Cell19.CutGe.S08cc984705fdbd97.fees.valid (1/32768) (1/16384) r5aabaabaaabb = true := by rw [panel_eq (a := r5aabaabaaabb) (b := SqPack.T5.Cell19.CutGe.S08cc984705fdbd97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S08cc984705fdbd97.valid
theorem cents5aabaabaaabb : SqPack.T5.Cell19.CutGe.S08cc984705fdbd97.fees.pass 35 84 (select hg5aabaabaaabb hw) (select vg5aabaabaaabb vw) = true := by decide +kernel
theorem g5aabaabaaabb : At table 35 84 (1/32768) (1/16384) r5aabaabaaabb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaabb hg5aabaabaaabb vg5aabaabaaabb cents5aabaabaaabb
theorem g5aabaabaaab : At table 35 84 (1/32768) (1/16384) r5aabaabaaab := cutY (region := r5aabaabaaab) g5aabaabaaaba g5aabaabaaabb
theorem g5aabaabaaa : At table 35 84 (1/32768) (1/16384) r5aabaabaaa := cutX (region := r5aabaabaaa) g5aabaabaaaa g5aabaabaaab
noncomputable def r5aabaabaab : Panel := {r5aabaabaa with yl := r5aabaabaa.yl.mid r5aabaabaa.yr}
noncomputable def hg5aabaabaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg5aabaabaab : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5aabaabaab : SqPack.T5.Cell19.CutGe.Sf0630554d76f23fe.fees.valid (1/32768) (1/16384) r5aabaabaab = true := by rw [panel_eq (a := r5aabaabaab) (b := SqPack.T5.Cell19.CutGe.Sf0630554d76f23fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf0630554d76f23fe.valid
theorem cents5aabaabaab : SqPack.T5.Cell19.CutGe.Sf0630554d76f23fe.fees.pass 35 84 (select hg5aabaabaab hw) (select vg5aabaabaab vw) = true := by decide +kernel
theorem g5aabaabaab : At table 35 84 (1/32768) (1/16384) r5aabaabaab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaab hg5aabaabaab vg5aabaabaab cents5aabaabaab
theorem g5aabaabaa : At table 35 84 (1/32768) (1/16384) r5aabaabaa := cutY (region := r5aabaabaa) g5aabaabaaa g5aabaabaab
noncomputable def r5aabaabab : Panel := {r5aabaaba with xl := r5aabaaba.xl.mid r5aabaaba.xr}
noncomputable def r5aabaababa : Panel := {r5aabaabab with yr := r5aabaabab.yl.mid r5aabaabab.yr}
noncomputable def hg5aabaababa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6]]
noncomputable def vg5aabaababa : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaababa : SqPack.T5.Cell19.CutGe.S6a53add30c8b54bc.fees.valid (1/32768) (1/16384) r5aabaababa = true := by rw [panel_eq (a := r5aabaababa) (b := SqPack.T5.Cell19.CutGe.S6a53add30c8b54bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6a53add30c8b54bc.valid
theorem cents5aabaababa : SqPack.T5.Cell19.CutGe.S6a53add30c8b54bc.fees.pass 35 84 (select hg5aabaababa hw) (select vg5aabaababa vw) = true := by decide +kernel
theorem g5aabaababa : At table 35 84 (1/32768) (1/16384) r5aabaababa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababa hg5aabaababa vg5aabaababa cents5aabaababa
noncomputable def r5aabaababb : Panel := {r5aabaabab with yl := r5aabaabab.yl.mid r5aabaabab.yr}
noncomputable def hg5aabaababb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg5aabaababb : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,2],[]]
theorem geom5aabaababb : SqPack.T5.Cell19.CutGe.S2dbf0a811b65ef03.fees.valid (1/32768) (1/16384) r5aabaababb = true := by rw [panel_eq (a := r5aabaababb) (b := SqPack.T5.Cell19.CutGe.S2dbf0a811b65ef03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2dbf0a811b65ef03.valid
theorem cents5aabaababb : SqPack.T5.Cell19.CutGe.S2dbf0a811b65ef03.fees.pass 35 84 (select hg5aabaababb hw) (select vg5aabaababb vw) = true := by decide +kernel
theorem g5aabaababb : At table 35 84 (1/32768) (1/16384) r5aabaababb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaababb hg5aabaababb vg5aabaababb cents5aabaababb
theorem g5aabaabab : At table 35 84 (1/32768) (1/16384) r5aabaabab := cutY (region := r5aabaabab) g5aabaababa g5aabaababb
theorem g5aabaaba : At table 35 84 (1/32768) (1/16384) r5aabaaba := cutX (region := r5aabaaba) g5aabaabaa g5aabaabab
noncomputable def r5aabaabb : Panel := {r5aabaab with yl := r5aabaab.yl.mid r5aabaab.yr}
noncomputable def hg5aabaabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg5aabaabb : List (List ℕ) := [[],[5,0,1,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabb : SqPack.T5.Cell19.CutGe.S96807dc0a26dc25e.fees.valid (1/32768) (1/16384) r5aabaabb = true := by rw [panel_eq (a := r5aabaabb) (b := SqPack.T5.Cell19.CutGe.S96807dc0a26dc25e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S96807dc0a26dc25e.valid
theorem cents5aabaabb : SqPack.T5.Cell19.CutGe.S96807dc0a26dc25e.fees.pass 35 84 (select hg5aabaabb hw) (select vg5aabaabb vw) = true := by decide +kernel
theorem g5aabaabb : At table 35 84 (1/32768) (1/16384) r5aabaabb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabb hg5aabaabb vg5aabaabb cents5aabaabb
theorem g5aabaab : At table 35 84 (1/32768) (1/16384) r5aabaab := cutY (region := r5aabaab) g5aabaaba g5aabaabb
theorem g5aabaa : At table 35 84 (1/32768) (1/16384) r5aabaa := cutX (region := r5aabaa) g5aabaaa g5aabaab
noncomputable def r5aabab : Panel := {r5aaba with yl := r5aaba.yl.mid r5aaba.yr}
noncomputable def r5aababa : Panel := {r5aabab with xr := r5aabab.xl.mid r5aabab.xr}
noncomputable def r5aababaa : Panel := {r5aababa with yr := r5aababa.yl.mid r5aababa.yr}
noncomputable def r5aababaaa : Panel := {r5aababaa with xr := r5aababaa.xl.mid r5aababaa.xr}
noncomputable def r5aababaaaa : Panel := {r5aababaaa with yr := r5aababaaa.yl.mid r5aababaaa.yr}
noncomputable def r5aababaaaaa : Panel := {r5aababaaaa with xr := r5aababaaaa.xl.mid r5aababaaaa.xr}
noncomputable def r5aababaaaaaa : Panel := {r5aababaaaaa with yr := r5aababaaaaa.yl.mid r5aababaaaaa.yr}
noncomputable def hg5aababaaaaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5aababaaaaaa : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaa : SqPack.T5.Cell19.CutGe.S0ba4fdceb83905b0.fees.valid (1/32768) (1/16384) r5aababaaaaaa = true := by rw [panel_eq (a := r5aababaaaaaa) (b := SqPack.T5.Cell19.CutGe.S0ba4fdceb83905b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0ba4fdceb83905b0.valid
theorem cents5aababaaaaaa : SqPack.T5.Cell19.CutGe.S0ba4fdceb83905b0.fees.pass 35 84 (select hg5aababaaaaaa hw) (select vg5aababaaaaaa vw) = true := by decide +kernel
theorem g5aababaaaaaa : At table 35 84 (1/32768) (1/16384) r5aababaaaaaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaa hg5aababaaaaaa vg5aababaaaaaa cents5aababaaaaaa
noncomputable def r5aababaaaaab : Panel := {r5aababaaaaa with yl := r5aababaaaaa.yl.mid r5aababaaaaa.yr}
noncomputable def r5aababaaaaaba : Panel := {r5aababaaaaab with xr := r5aababaaaaab.xl.mid r5aababaaaaab.xr}
noncomputable def r5aababaaaaabaa : Panel := {r5aababaaaaaba with yr := r5aababaaaaaba.yl.mid r5aababaaaaaba.yr}
noncomputable def hg5aababaaaaabaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5aababaaaaabaa : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabaa : SqPack.T5.Cell19.CutGe.S74560d7150628e50.fees.valid (1/32768) (1/16384) r5aababaaaaabaa = true := by rw [panel_eq (a := r5aababaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S74560d7150628e50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S74560d7150628e50.valid
theorem cents5aababaaaaabaa : SqPack.T5.Cell19.CutGe.S74560d7150628e50.fees.pass 35 84 (select hg5aababaaaaabaa hw) (select vg5aababaaaaabaa vw) = true := by decide +kernel
theorem g5aababaaaaabaa : At table 35 84 (1/32768) (1/16384) r5aababaaaaabaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabaa hg5aababaaaaabaa vg5aababaaaaabaa cents5aababaaaaabaa
noncomputable def r5aababaaaaabab : Panel := {r5aababaaaaaba with yl := r5aababaaaaaba.yl.mid r5aababaaaaaba.yr}
noncomputable def r5aababaaaaababa : Panel := {r5aababaaaaabab with xr := r5aababaaaaabab.xl.mid r5aababaaaaabab.xr}
noncomputable def r5aababaaaaababaa : Panel := {r5aababaaaaababa with yr := r5aababaaaaababa.yl.mid r5aababaaaaababa.yr}
noncomputable def r5aababaaaaababaaa : Panel := {r5aababaaaaababaa with xr := r5aababaaaaababaa.xl.mid r5aababaaaaababaa.xr}
noncomputable def hg5aababaaaaababaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aababaaaaababaaa : List (List ℕ) := [[],[5,0,1,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaababaaa : SqPack.T5.Cell19.CutGe.S05ea824de21c387d.fees.valid (1/32768) (1/16384) r5aababaaaaababaaa = true := by rw [panel_eq (a := r5aababaaaaababaaa) (b := SqPack.T5.Cell19.CutGe.S05ea824de21c387d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S05ea824de21c387d.valid
theorem cents5aababaaaaababaaa : SqPack.T5.Cell19.CutGe.S05ea824de21c387d.fees.pass 35 84 (select hg5aababaaaaababaaa hw) (select vg5aababaaaaababaaa vw) = true := by decide +kernel
theorem g5aababaaaaababaaa : At table 35 84 (1/32768) (1/16384) r5aababaaaaababaaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaababaaa hg5aababaaaaababaaa vg5aababaaaaababaaa cents5aababaaaaababaaa
noncomputable def r5aababaaaaababaab : Panel := {r5aababaaaaababaa with xl := r5aababaaaaababaa.xl.mid r5aababaaaaababaa.xr}
noncomputable def hg5aababaaaaababaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5aababaaaaababaab : List (List ℕ) := [[],[5,0,1,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaababaab : SqPack.T5.Cell19.CutGe.S02c82a4fd75e75d8.fees.valid (1/32768) (1/16384) r5aababaaaaababaab = true := by rw [panel_eq (a := r5aababaaaaababaab) (b := SqPack.T5.Cell19.CutGe.S02c82a4fd75e75d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S02c82a4fd75e75d8.valid
theorem cents5aababaaaaababaab : SqPack.T5.Cell19.CutGe.S02c82a4fd75e75d8.fees.pass 35 84 (select hg5aababaaaaababaab hw) (select vg5aababaaaaababaab vw) = true := by decide +kernel
theorem g5aababaaaaababaab : At table 35 84 (1/32768) (1/16384) r5aababaaaaababaab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaababaab hg5aababaaaaababaab vg5aababaaaaababaab cents5aababaaaaababaab
theorem g5aababaaaaababaa : At table 35 84 (1/32768) (1/16384) r5aababaaaaababaa := cutX (region := r5aababaaaaababaa) g5aababaaaaababaaa g5aababaaaaababaab
noncomputable def r5aababaaaaababab : Panel := {r5aababaaaaababa with yl := r5aababaaaaababa.yl.mid r5aababaaaaababa.yr}
noncomputable def hg5aababaaaaababab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg5aababaaaaababab : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaababab : SqPack.T5.Cell19.CutGe.S0560c483d9ac14fd.fees.valid (1/32768) (1/16384) r5aababaaaaababab = true := by rw [panel_eq (a := r5aababaaaaababab) (b := SqPack.T5.Cell19.CutGe.S0560c483d9ac14fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0560c483d9ac14fd.valid
theorem cents5aababaaaaababab : SqPack.T5.Cell19.CutGe.S0560c483d9ac14fd.fees.pass 35 84 (select hg5aababaaaaababab hw) (select vg5aababaaaaababab vw) = true := by decide +kernel
theorem g5aababaaaaababab : At table 35 84 (1/32768) (1/16384) r5aababaaaaababab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaababab hg5aababaaaaababab vg5aababaaaaababab cents5aababaaaaababab
theorem g5aababaaaaababa : At table 35 84 (1/32768) (1/16384) r5aababaaaaababa := cutY (region := r5aababaaaaababa) g5aababaaaaababaa g5aababaaaaababab
noncomputable def r5aababaaaaababb : Panel := {r5aababaaaaabab with xl := r5aababaaaaabab.xl.mid r5aababaaaaabab.xr}
noncomputable def r5aababaaaaababba : Panel := {r5aababaaaaababb with yr := r5aababaaaaababb.yl.mid r5aababaaaaababb.yr}
noncomputable def hg5aababaaaaababba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5aababaaaaababba : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,1,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaababba : SqPack.T5.Cell19.CutGe.S71ddf8387a492346.fees.valid (1/32768) (1/16384) r5aababaaaaababba = true := by rw [panel_eq (a := r5aababaaaaababba) (b := SqPack.T5.Cell19.CutGe.S71ddf8387a492346.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S71ddf8387a492346.valid
theorem cents5aababaaaaababba : SqPack.T5.Cell19.CutGe.S71ddf8387a492346.fees.pass 35 84 (select hg5aababaaaaababba hw) (select vg5aababaaaaababba vw) = true := by decide +kernel
theorem g5aababaaaaababba : At table 35 84 (1/32768) (1/16384) r5aababaaaaababba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaababba hg5aababaaaaababba vg5aababaaaaababba cents5aababaaaaababba
noncomputable def r5aababaaaaababbb : Panel := {r5aababaaaaababb with yl := r5aababaaaaababb.yl.mid r5aababaaaaababb.yr}
noncomputable def hg5aababaaaaababbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg5aababaaaaababbb : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaababbb : SqPack.T5.Cell19.CutGe.S79a63845d37e51c1.fees.valid (1/32768) (1/16384) r5aababaaaaababbb = true := by rw [panel_eq (a := r5aababaaaaababbb) (b := SqPack.T5.Cell19.CutGe.S79a63845d37e51c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S79a63845d37e51c1.valid
theorem cents5aababaaaaababbb : SqPack.T5.Cell19.CutGe.S79a63845d37e51c1.fees.pass 35 84 (select hg5aababaaaaababbb hw) (select vg5aababaaaaababbb vw) = true := by decide +kernel
theorem g5aababaaaaababbb : At table 35 84 (1/32768) (1/16384) r5aababaaaaababbb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaababbb hg5aababaaaaababbb vg5aababaaaaababbb cents5aababaaaaababbb
theorem g5aababaaaaababb : At table 35 84 (1/32768) (1/16384) r5aababaaaaababb := cutY (region := r5aababaaaaababb) g5aababaaaaababba g5aababaaaaababbb
theorem g5aababaaaaabab : At table 35 84 (1/32768) (1/16384) r5aababaaaaabab := cutX (region := r5aababaaaaabab) g5aababaaaaababa g5aababaaaaababb
theorem g5aababaaaaaba : At table 35 84 (1/32768) (1/16384) r5aababaaaaaba := cutY (region := r5aababaaaaaba) g5aababaaaaabaa g5aababaaaaabab
noncomputable def r5aababaaaaabb : Panel := {r5aababaaaaab with xl := r5aababaaaaab.xl.mid r5aababaaaaab.xr}
noncomputable def r5aababaaaaabba : Panel := {r5aababaaaaabb with yr := r5aababaaaaabb.yl.mid r5aababaaaaabb.yr}
noncomputable def hg5aababaaaaabba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5aababaaaaabba : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabba : SqPack.T5.Cell19.CutGe.Scd3eecbeb404c8a9.fees.valid (1/32768) (1/16384) r5aababaaaaabba = true := by rw [panel_eq (a := r5aababaaaaabba) (b := SqPack.T5.Cell19.CutGe.Scd3eecbeb404c8a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd3eecbeb404c8a9.valid
theorem cents5aababaaaaabba : SqPack.T5.Cell19.CutGe.Scd3eecbeb404c8a9.fees.pass 35 84 (select hg5aababaaaaabba hw) (select vg5aababaaaaabba vw) = true := by decide +kernel
theorem g5aababaaaaabba : At table 35 84 (1/32768) (1/16384) r5aababaaaaabba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabba hg5aababaaaaabba vg5aababaaaaabba cents5aababaaaaabba
noncomputable def r5aababaaaaabbb : Panel := {r5aababaaaaabb with yl := r5aababaaaaabb.yl.mid r5aababaaaaabb.yr}
noncomputable def r5aababaaaaabbba : Panel := {r5aababaaaaabbb with xr := r5aababaaaaabbb.xl.mid r5aababaaaaabbb.xr}
noncomputable def r5aababaaaaabbbaa : Panel := {r5aababaaaaabbba with yr := r5aababaaaaabbba.yl.mid r5aababaaaaabbba.yr}
noncomputable def hg5aababaaaaabbbaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5aababaaaaabbbaa : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbaa : SqPack.T5.Cell19.CutGe.S26383bbcd97aee41.fees.valid (1/32768) (1/16384) r5aababaaaaabbbaa = true := by rw [panel_eq (a := r5aababaaaaabbbaa) (b := SqPack.T5.Cell19.CutGe.S26383bbcd97aee41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S26383bbcd97aee41.valid
theorem cents5aababaaaaabbbaa : SqPack.T5.Cell19.CutGe.S26383bbcd97aee41.fees.pass 35 84 (select hg5aababaaaaabbbaa hw) (select vg5aababaaaaabbbaa vw) = true := by decide +kernel
theorem g5aababaaaaabbbaa : At table 35 84 (1/32768) (1/16384) r5aababaaaaabbbaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbaa hg5aababaaaaabbbaa vg5aababaaaaabbbaa cents5aababaaaaabbbaa
noncomputable def r5aababaaaaabbbab : Panel := {r5aababaaaaabbba with yl := r5aababaaaaabbba.yl.mid r5aababaaaaabbba.yr}
noncomputable def hg5aababaaaaabbbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg5aababaaaaabbbab : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbab : SqPack.T5.Cell19.CutGe.S7a6a84ed9c530d9d.fees.valid (1/32768) (1/16384) r5aababaaaaabbbab = true := by rw [panel_eq (a := r5aababaaaaabbbab) (b := SqPack.T5.Cell19.CutGe.S7a6a84ed9c530d9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a6a84ed9c530d9d.valid
theorem cents5aababaaaaabbbab : SqPack.T5.Cell19.CutGe.S7a6a84ed9c530d9d.fees.pass 35 84 (select hg5aababaaaaabbbab hw) (select vg5aababaaaaabbbab vw) = true := by decide +kernel
theorem g5aababaaaaabbbab : At table 35 84 (1/32768) (1/16384) r5aababaaaaabbbab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbab hg5aababaaaaabbbab vg5aababaaaaabbbab cents5aababaaaaabbbab
theorem g5aababaaaaabbba : At table 35 84 (1/32768) (1/16384) r5aababaaaaabbba := cutY (region := r5aababaaaaabbba) g5aababaaaaabbbaa g5aababaaaaabbbab
noncomputable def r5aababaaaaabbbb : Panel := {r5aababaaaaabbb with xl := r5aababaaaaabbb.xl.mid r5aababaaaaabbb.xr}
noncomputable def r5aababaaaaabbbba : Panel := {r5aababaaaaabbbb with yr := r5aababaaaaabbbb.yl.mid r5aababaaaaabbbb.yr}
noncomputable def hg5aababaaaaabbbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5aababaaaaabbbba : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbba : SqPack.T5.Cell19.CutGe.S0a89abab1b1cddff.fees.valid (1/32768) (1/16384) r5aababaaaaabbbba = true := by rw [panel_eq (a := r5aababaaaaabbbba) (b := SqPack.T5.Cell19.CutGe.S0a89abab1b1cddff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0a89abab1b1cddff.valid
theorem cents5aababaaaaabbbba : SqPack.T5.Cell19.CutGe.S0a89abab1b1cddff.fees.pass 35 84 (select hg5aababaaaaabbbba hw) (select vg5aababaaaaabbbba vw) = true := by decide +kernel
theorem g5aababaaaaabbbba : At table 35 84 (1/32768) (1/16384) r5aababaaaaabbbba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbba hg5aababaaaaabbbba vg5aababaaaaabbbba cents5aababaaaaabbbba
noncomputable def r5aababaaaaabbbbb : Panel := {r5aababaaaaabbbb with yl := r5aababaaaaabbbb.yl.mid r5aababaaaaabbbb.yr}
noncomputable def hg5aababaaaaabbbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,1,0]]
noncomputable def vg5aababaaaaabbbbb : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbbb : SqPack.T5.Cell19.CutGe.S4a9f78de0bae8a6d.fees.valid (1/32768) (1/16384) r5aababaaaaabbbbb = true := by rw [panel_eq (a := r5aababaaaaabbbbb) (b := SqPack.T5.Cell19.CutGe.S4a9f78de0bae8a6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4a9f78de0bae8a6d.valid
theorem cents5aababaaaaabbbbb : SqPack.T5.Cell19.CutGe.S4a9f78de0bae8a6d.fees.pass 35 84 (select hg5aababaaaaabbbbb hw) (select vg5aababaaaaabbbbb vw) = true := by decide +kernel
theorem g5aababaaaaabbbbb : At table 35 84 (1/32768) (1/16384) r5aababaaaaabbbbb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbbb hg5aababaaaaabbbbb vg5aababaaaaabbbbb cents5aababaaaaabbbbb
theorem g5aababaaaaabbbb : At table 35 84 (1/32768) (1/16384) r5aababaaaaabbbb := cutY (region := r5aababaaaaabbbb) g5aababaaaaabbbba g5aababaaaaabbbbb
theorem g5aababaaaaabbb : At table 35 84 (1/32768) (1/16384) r5aababaaaaabbb := cutX (region := r5aababaaaaabbb) g5aababaaaaabbba g5aababaaaaabbbb
theorem g5aababaaaaabb : At table 35 84 (1/32768) (1/16384) r5aababaaaaabb := cutY (region := r5aababaaaaabb) g5aababaaaaabba g5aababaaaaabbb
theorem g5aababaaaaab : At table 35 84 (1/32768) (1/16384) r5aababaaaaab := cutX (region := r5aababaaaaab) g5aababaaaaaba g5aababaaaaabb
theorem g5aababaaaaa : At table 35 84 (1/32768) (1/16384) r5aababaaaaa := cutY (region := r5aababaaaaa) g5aababaaaaaa g5aababaaaaab
noncomputable def r5aababaaaab : Panel := {r5aababaaaa with xl := r5aababaaaa.xl.mid r5aababaaaa.xr}
noncomputable def r5aababaaaaba : Panel := {r5aababaaaab with yr := r5aababaaaab.yl.mid r5aababaaaab.yr}
noncomputable def hg5aababaaaaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5aababaaaaba : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5aababaaaaba : SqPack.T5.Cell19.CutGe.S0b7f12e9c1f731dc.fees.valid (1/32768) (1/16384) r5aababaaaaba = true := by rw [panel_eq (a := r5aababaaaaba) (b := SqPack.T5.Cell19.CutGe.S0b7f12e9c1f731dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0b7f12e9c1f731dc.valid
theorem cents5aababaaaaba : SqPack.T5.Cell19.CutGe.S0b7f12e9c1f731dc.fees.pass 35 84 (select hg5aababaaaaba hw) (select vg5aababaaaaba vw) = true := by decide +kernel
theorem g5aababaaaaba : At table 35 84 (1/32768) (1/16384) r5aababaaaaba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaba hg5aababaaaaba vg5aababaaaaba cents5aababaaaaba
noncomputable def r5aababaaaabb : Panel := {r5aababaaaab with yl := r5aababaaaab.yl.mid r5aababaaaab.yr}
noncomputable def r5aababaaaabba : Panel := {r5aababaaaabb with xr := r5aababaaaabb.xl.mid r5aababaaaabb.xr}
noncomputable def r5aababaaaabbaa : Panel := {r5aababaaaabba with yr := r5aababaaaabba.yl.mid r5aababaaaabba.yr}
noncomputable def hg5aababaaaabbaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5aababaaaabbaa : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabbaa : SqPack.T5.Cell19.CutGe.S87b06805725393ca.fees.valid (1/32768) (1/16384) r5aababaaaabbaa = true := by rw [panel_eq (a := r5aababaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S87b06805725393ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S87b06805725393ca.valid
theorem cents5aababaaaabbaa : SqPack.T5.Cell19.CutGe.S87b06805725393ca.fees.pass 35 84 (select hg5aababaaaabbaa hw) (select vg5aababaaaabbaa vw) = true := by decide +kernel
theorem g5aababaaaabbaa : At table 35 84 (1/32768) (1/16384) r5aababaaaabbaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabbaa hg5aababaaaabbaa vg5aababaaaabbaa cents5aababaaaabbaa
noncomputable def r5aababaaaabbab : Panel := {r5aababaaaabba with yl := r5aababaaaabba.yl.mid r5aababaaaabba.yr}
noncomputable def r5aababaaaabbaba : Panel := {r5aababaaaabbab with xr := r5aababaaaabbab.xl.mid r5aababaaaabbab.xr}
noncomputable def r5aababaaaabbabaa : Panel := {r5aababaaaabbaba with yr := r5aababaaaabbaba.yl.mid r5aababaaaabbaba.yr}
noncomputable def hg5aababaaaabbabaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5aababaaaabbabaa : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabbabaa : SqPack.T5.Cell19.CutGe.S725dfdddf357e123.fees.valid (1/32768) (1/16384) r5aababaaaabbabaa = true := by rw [panel_eq (a := r5aababaaaabbabaa) (b := SqPack.T5.Cell19.CutGe.S725dfdddf357e123.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S725dfdddf357e123.valid
theorem cents5aababaaaabbabaa : SqPack.T5.Cell19.CutGe.S725dfdddf357e123.fees.pass 35 84 (select hg5aababaaaabbabaa hw) (select vg5aababaaaabbabaa vw) = true := by decide +kernel
theorem g5aababaaaabbabaa : At table 35 84 (1/32768) (1/16384) r5aababaaaabbabaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabbabaa hg5aababaaaabbabaa vg5aababaaaabbabaa cents5aababaaaabbabaa
noncomputable def r5aababaaaabbabab : Panel := {r5aababaaaabbaba with yl := r5aababaaaabbaba.yl.mid r5aababaaaabbaba.yr}
noncomputable def hg5aababaaaabbabab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,2]]
noncomputable def vg5aababaaaabbabab : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabbabab : SqPack.T5.Cell19.CutGe.S57e3d04f3869ff14.fees.valid (1/32768) (1/16384) r5aababaaaabbabab = true := by rw [panel_eq (a := r5aababaaaabbabab) (b := SqPack.T5.Cell19.CutGe.S57e3d04f3869ff14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S57e3d04f3869ff14.valid
theorem cents5aababaaaabbabab : SqPack.T5.Cell19.CutGe.S57e3d04f3869ff14.fees.pass 35 84 (select hg5aababaaaabbabab hw) (select vg5aababaaaabbabab vw) = true := by decide +kernel
theorem g5aababaaaabbabab : At table 35 84 (1/32768) (1/16384) r5aababaaaabbabab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabbabab hg5aababaaaabbabab vg5aababaaaabbabab cents5aababaaaabbabab
theorem g5aababaaaabbaba : At table 35 84 (1/32768) (1/16384) r5aababaaaabbaba := cutY (region := r5aababaaaabbaba) g5aababaaaabbabaa g5aababaaaabbabab
noncomputable def r5aababaaaabbabb : Panel := {r5aababaaaabbab with xl := r5aababaaaabbab.xl.mid r5aababaaaabbab.xr}
noncomputable def hg5aababaaaabbabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5aababaaaabbabb : List (List ℕ) := [[],[5,0,1,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,1,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabbabb : SqPack.T5.Cell19.CutGe.Sc29f9f1cae1710ac.fees.valid (1/32768) (1/16384) r5aababaaaabbabb = true := by rw [panel_eq (a := r5aababaaaabbabb) (b := SqPack.T5.Cell19.CutGe.Sc29f9f1cae1710ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc29f9f1cae1710ac.valid
theorem cents5aababaaaabbabb : SqPack.T5.Cell19.CutGe.Sc29f9f1cae1710ac.fees.pass 35 84 (select hg5aababaaaabbabb hw) (select vg5aababaaaabbabb vw) = true := by decide +kernel
theorem g5aababaaaabbabb : At table 35 84 (1/32768) (1/16384) r5aababaaaabbabb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabbabb hg5aababaaaabbabb vg5aababaaaabbabb cents5aababaaaabbabb
theorem g5aababaaaabbab : At table 35 84 (1/32768) (1/16384) r5aababaaaabbab := cutX (region := r5aababaaaabbab) g5aababaaaabbaba g5aababaaaabbabb
theorem g5aababaaaabba : At table 35 84 (1/32768) (1/16384) r5aababaaaabba := cutY (region := r5aababaaaabba) g5aababaaaabbaa g5aababaaaabbab
noncomputable def r5aababaaaabbb : Panel := {r5aababaaaabb with xl := r5aababaaaabb.xl.mid r5aababaaaabb.xr}
noncomputable def hg5aababaaaabbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5aababaaaabbb : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaabbb : SqPack.T5.Cell19.CutGe.S582d6ea9e67f5979.fees.valid (1/32768) (1/16384) r5aababaaaabbb = true := by rw [panel_eq (a := r5aababaaaabbb) (b := SqPack.T5.Cell19.CutGe.S582d6ea9e67f5979.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S582d6ea9e67f5979.valid
theorem cents5aababaaaabbb : SqPack.T5.Cell19.CutGe.S582d6ea9e67f5979.fees.pass 35 84 (select hg5aababaaaabbb hw) (select vg5aababaaaabbb vw) = true := by decide +kernel
theorem g5aababaaaabbb : At table 35 84 (1/32768) (1/16384) r5aababaaaabbb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaabbb hg5aababaaaabbb vg5aababaaaabbb cents5aababaaaabbb
theorem g5aababaaaabb : At table 35 84 (1/32768) (1/16384) r5aababaaaabb := cutX (region := r5aababaaaabb) g5aababaaaabba g5aababaaaabbb
theorem g5aababaaaab : At table 35 84 (1/32768) (1/16384) r5aababaaaab := cutY (region := r5aababaaaab) g5aababaaaaba g5aababaaaabb
theorem g5aababaaaa : At table 35 84 (1/32768) (1/16384) r5aababaaaa := cutX (region := r5aababaaaa) g5aababaaaaa g5aababaaaab
noncomputable def r5aababaaab : Panel := {r5aababaaa with yl := r5aababaaa.yl.mid r5aababaaa.yr}
noncomputable def hg5aababaaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0]]
noncomputable def vg5aababaaab : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaab : SqPack.T5.Cell19.CutGe.S748da762e600f822.fees.valid (1/32768) (1/16384) r5aababaaab = true := by rw [panel_eq (a := r5aababaaab) (b := SqPack.T5.Cell19.CutGe.S748da762e600f822.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S748da762e600f822.valid
theorem cents5aababaaab : SqPack.T5.Cell19.CutGe.S748da762e600f822.fees.pass 35 84 (select hg5aababaaab hw) (select vg5aababaaab vw) = true := by decide +kernel
theorem g5aababaaab : At table 35 84 (1/32768) (1/16384) r5aababaaab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaab hg5aababaaab vg5aababaaab cents5aababaaab
theorem g5aababaaa : At table 35 84 (1/32768) (1/16384) r5aababaaa := cutY (region := r5aababaaa) g5aababaaaa g5aababaaab
noncomputable def r5aababaab : Panel := {r5aababaa with xl := r5aababaa.xl.mid r5aababaa.xr}
noncomputable def r5aababaaba : Panel := {r5aababaab with yr := r5aababaab.yl.mid r5aababaab.yr}
noncomputable def hg5aababaaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5aababaaba : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5aababaaba : SqPack.T5.Cell19.CutGe.S24e714c6598048a1.fees.valid (1/32768) (1/16384) r5aababaaba = true := by rw [panel_eq (a := r5aababaaba) (b := SqPack.T5.Cell19.CutGe.S24e714c6598048a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S24e714c6598048a1.valid
theorem cents5aababaaba : SqPack.T5.Cell19.CutGe.S24e714c6598048a1.fees.pass 35 84 (select hg5aababaaba hw) (select vg5aababaaba vw) = true := by decide +kernel
theorem g5aababaaba : At table 35 84 (1/32768) (1/16384) r5aababaaba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaba hg5aababaaba vg5aababaaba cents5aababaaba
noncomputable def r5aababaabb : Panel := {r5aababaab with yl := r5aababaab.yl.mid r5aababaab.yr}
noncomputable def r5aababaabba : Panel := {r5aababaabb with xr := r5aababaabb.xl.mid r5aababaabb.xr}
noncomputable def hg5aababaabba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg5aababaabba : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,1,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabba : SqPack.T5.Cell19.CutGe.S693f12502236cb3b.fees.valid (1/32768) (1/16384) r5aababaabba = true := by rw [panel_eq (a := r5aababaabba) (b := SqPack.T5.Cell19.CutGe.S693f12502236cb3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S693f12502236cb3b.valid
theorem cents5aababaabba : SqPack.T5.Cell19.CutGe.S693f12502236cb3b.fees.pass 35 84 (select hg5aababaabba hw) (select vg5aababaabba vw) = true := by decide +kernel
theorem g5aababaabba : At table 35 84 (1/32768) (1/16384) r5aababaabba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabba hg5aababaabba vg5aababaabba cents5aababaabba
noncomputable def r5aababaabbb : Panel := {r5aababaabb with xl := r5aababaabb.xl.mid r5aababaabb.xr}
noncomputable def r5aababaabbba : Panel := {r5aababaabbb with yr := r5aababaabbb.yl.mid r5aababaabbb.yr}
noncomputable def r5aababaabbbaa : Panel := {r5aababaabbba with xr := r5aababaabbba.xl.mid r5aababaabbba.xr}
noncomputable def r5aababaabbbaaa : Panel := {r5aababaabbbaa with yr := r5aababaabbbaa.yl.mid r5aababaabbbaa.yr}
noncomputable def r5aababaabbbaaaa : Panel := {r5aababaabbbaaa with xr := r5aababaabbbaaa.xl.mid r5aababaabbbaaa.xr}
noncomputable def hg5aababaabbbaaaa : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aababaabbbaaaa : List (List ℕ) := [[],[5,0,1,0,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbbaaaa : SqPack.T5.Cell19.CutGe.Sb8d7504bfee6f768.fees.valid (1/32768) (1/16384) r5aababaabbbaaaa = true := by rw [panel_eq (a := r5aababaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.Sb8d7504bfee6f768.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb8d7504bfee6f768.valid
theorem cents5aababaabbbaaaa : SqPack.T5.Cell19.CutGe.Sb8d7504bfee6f768.fees.pass 35 84 (select hg5aababaabbbaaaa hw) (select vg5aababaabbbaaaa vw) = true := by decide +kernel
theorem g5aababaabbbaaaa : At table 35 84 (1/32768) (1/16384) r5aababaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbbaaaa hg5aababaabbbaaaa vg5aababaabbbaaaa cents5aababaabbbaaaa
noncomputable def r5aababaabbbaaab : Panel := {r5aababaabbbaaa with xl := r5aababaabbbaaa.xl.mid r5aababaabbbaaa.xr}
noncomputable def hg5aababaabbbaaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5aababaabbbaaab : List (List ℕ) := [[],[5,0,1,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbbaaab : SqPack.T5.Cell19.CutGe.S642edadbe7d63b67.fees.valid (1/32768) (1/16384) r5aababaabbbaaab = true := by rw [panel_eq (a := r5aababaabbbaaab) (b := SqPack.T5.Cell19.CutGe.S642edadbe7d63b67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S642edadbe7d63b67.valid
theorem cents5aababaabbbaaab : SqPack.T5.Cell19.CutGe.S642edadbe7d63b67.fees.pass 35 84 (select hg5aababaabbbaaab hw) (select vg5aababaabbbaaab vw) = true := by decide +kernel
theorem g5aababaabbbaaab : At table 35 84 (1/32768) (1/16384) r5aababaabbbaaab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbbaaab hg5aababaabbbaaab vg5aababaabbbaaab cents5aababaabbbaaab
theorem g5aababaabbbaaa : At table 35 84 (1/32768) (1/16384) r5aababaabbbaaa := cutX (region := r5aababaabbbaaa) g5aababaabbbaaaa g5aababaabbbaaab
noncomputable def r5aababaabbbaab : Panel := {r5aababaabbbaa with yl := r5aababaabbbaa.yl.mid r5aababaabbbaa.yr}
noncomputable def hg5aababaabbbaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg5aababaabbbaab : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5aababaabbbaab : SqPack.T5.Cell19.CutGe.Sb54ebe9680132e7a.fees.valid (1/32768) (1/16384) r5aababaabbbaab = true := by rw [panel_eq (a := r5aababaabbbaab) (b := SqPack.T5.Cell19.CutGe.Sb54ebe9680132e7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb54ebe9680132e7a.valid
theorem cents5aababaabbbaab : SqPack.T5.Cell19.CutGe.Sb54ebe9680132e7a.fees.pass 35 84 (select hg5aababaabbbaab hw) (select vg5aababaabbbaab vw) = true := by decide +kernel
theorem g5aababaabbbaab : At table 35 84 (1/32768) (1/16384) r5aababaabbbaab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbbaab hg5aababaabbbaab vg5aababaabbbaab cents5aababaabbbaab
theorem g5aababaabbbaa : At table 35 84 (1/32768) (1/16384) r5aababaabbbaa := cutY (region := r5aababaabbbaa) g5aababaabbbaaa g5aababaabbbaab
noncomputable def r5aababaabbbab : Panel := {r5aababaabbba with xl := r5aababaabbba.xl.mid r5aababaabbba.xr}
noncomputable def r5aababaabbbaba : Panel := {r5aababaabbbab with yr := r5aababaabbbab.yl.mid r5aababaabbbab.yr}
noncomputable def hg5aababaabbbaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5aababaabbbaba : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaabbbaba : SqPack.T5.Cell19.CutGe.S7465cfe50ff04e2f.fees.valid (1/32768) (1/16384) r5aababaabbbaba = true := by rw [panel_eq (a := r5aababaabbbaba) (b := SqPack.T5.Cell19.CutGe.S7465cfe50ff04e2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7465cfe50ff04e2f.valid
theorem cents5aababaabbbaba : SqPack.T5.Cell19.CutGe.S7465cfe50ff04e2f.fees.pass 35 84 (select hg5aababaabbbaba hw) (select vg5aababaabbbaba vw) = true := by decide +kernel
theorem g5aababaabbbaba : At table 35 84 (1/32768) (1/16384) r5aababaabbbaba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbbaba hg5aababaabbbaba vg5aababaabbbaba cents5aababaabbbaba
noncomputable def r5aababaabbbabb : Panel := {r5aababaabbbab with yl := r5aababaabbbab.yl.mid r5aababaabbbab.yr}
noncomputable def hg5aababaabbbabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg5aababaabbbabb : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5aababaabbbabb : SqPack.T5.Cell19.CutGe.Sacee25cf47bcf3e0.fees.valid (1/32768) (1/16384) r5aababaabbbabb = true := by rw [panel_eq (a := r5aababaabbbabb) (b := SqPack.T5.Cell19.CutGe.Sacee25cf47bcf3e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sacee25cf47bcf3e0.valid
theorem cents5aababaabbbabb : SqPack.T5.Cell19.CutGe.Sacee25cf47bcf3e0.fees.pass 35 84 (select hg5aababaabbbabb hw) (select vg5aababaabbbabb vw) = true := by decide +kernel
theorem g5aababaabbbabb : At table 35 84 (1/32768) (1/16384) r5aababaabbbabb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbbabb hg5aababaabbbabb vg5aababaabbbabb cents5aababaabbbabb
theorem g5aababaabbbab : At table 35 84 (1/32768) (1/16384) r5aababaabbbab := cutY (region := r5aababaabbbab) g5aababaabbbaba g5aababaabbbabb
theorem g5aababaabbba : At table 35 84 (1/32768) (1/16384) r5aababaabbba := cutX (region := r5aababaabbba) g5aababaabbbaa g5aababaabbbab
noncomputable def r5aababaabbbb : Panel := {r5aababaabbb with yl := r5aababaabbb.yl.mid r5aababaabbb.yr}
noncomputable def hg5aababaabbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg5aababaabbbb : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5aababaabbbb : SqPack.T5.Cell19.CutGe.S3d25ff30b07680cf.fees.valid (1/32768) (1/16384) r5aababaabbbb = true := by rw [panel_eq (a := r5aababaabbbb) (b := SqPack.T5.Cell19.CutGe.S3d25ff30b07680cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3d25ff30b07680cf.valid
theorem cents5aababaabbbb : SqPack.T5.Cell19.CutGe.S3d25ff30b07680cf.fees.pass 35 84 (select hg5aababaabbbb hw) (select vg5aababaabbbb vw) = true := by decide +kernel
theorem g5aababaabbbb : At table 35 84 (1/32768) (1/16384) r5aababaabbbb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbbb hg5aababaabbbb vg5aababaabbbb cents5aababaabbbb
theorem g5aababaabbb : At table 35 84 (1/32768) (1/16384) r5aababaabbb := cutY (region := r5aababaabbb) g5aababaabbba g5aababaabbbb
theorem g5aababaabb : At table 35 84 (1/32768) (1/16384) r5aababaabb := cutX (region := r5aababaabb) g5aababaabba g5aababaabbb
theorem g5aababaab : At table 35 84 (1/32768) (1/16384) r5aababaab := cutY (region := r5aababaab) g5aababaaba g5aababaabb
theorem g5aababaa : At table 35 84 (1/32768) (1/16384) r5aababaa := cutX (region := r5aababaa) g5aababaaa g5aababaab
noncomputable def r5aababab : Panel := {r5aababa with yl := r5aababa.yl.mid r5aababa.yr}
noncomputable def hg5aababab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0]]
noncomputable def vg5aababab : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5aababab : SqPack.T5.Cell19.CutGe.S590a87019ab60214.fees.valid (1/32768) (1/16384) r5aababab = true := by rw [panel_eq (a := r5aababab) (b := SqPack.T5.Cell19.CutGe.S590a87019ab60214.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S590a87019ab60214.valid
theorem cents5aababab : SqPack.T5.Cell19.CutGe.S590a87019ab60214.fees.pass 35 84 (select hg5aababab hw) (select vg5aababab vw) = true := by decide +kernel
theorem g5aababab : At table 35 84 (1/32768) (1/16384) r5aababab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababab hg5aababab vg5aababab cents5aababab
theorem g5aababa : At table 35 84 (1/32768) (1/16384) r5aababa := cutY (region := r5aababa) g5aababaa g5aababab
noncomputable def r5aababb : Panel := {r5aabab with xl := r5aabab.xl.mid r5aabab.xr}
noncomputable def r5aababba : Panel := {r5aababb with yr := r5aababb.yl.mid r5aababb.yr}
noncomputable def r5aababbaa : Panel := {r5aababba with xr := r5aababba.xl.mid r5aababba.xr}
noncomputable def r5aababbaaa : Panel := {r5aababbaa with yr := r5aababbaa.yl.mid r5aababbaa.yr}
noncomputable def hg5aababbaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5aababbaaa : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5aababbaaa : SqPack.T5.Cell19.CutGe.S1125ae782b137399.fees.valid (1/32768) (1/16384) r5aababbaaa = true := by rw [panel_eq (a := r5aababbaaa) (b := SqPack.T5.Cell19.CutGe.S1125ae782b137399.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1125ae782b137399.valid
theorem cents5aababbaaa : SqPack.T5.Cell19.CutGe.S1125ae782b137399.fees.pass 35 84 (select hg5aababbaaa hw) (select vg5aababbaaa vw) = true := by decide +kernel
theorem g5aababbaaa : At table 35 84 (1/32768) (1/16384) r5aababbaaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaaa hg5aababbaaa vg5aababbaaa cents5aababbaaa
noncomputable def r5aababbaab : Panel := {r5aababbaa with yl := r5aababbaa.yl.mid r5aababbaa.yr}
noncomputable def r5aababbaaba : Panel := {r5aababbaab with xr := r5aababbaab.xl.mid r5aababbaab.xr}
noncomputable def r5aababbaabaa : Panel := {r5aababbaaba with yr := r5aababbaaba.yl.mid r5aababbaaba.yr}
noncomputable def r5aababbaabaaa : Panel := {r5aababbaabaa with xr := r5aababbaabaa.xl.mid r5aababbaabaa.xr}
noncomputable def r5aababbaabaaaa : Panel := {r5aababbaabaaa with yr := r5aababbaabaaa.yl.mid r5aababbaabaaa.yr}
noncomputable def hg5aababbaabaaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5aababbaabaaaa : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabaaaa : SqPack.T5.Cell19.CutGe.S5a0462b6fe2756fb.fees.valid (1/32768) (1/16384) r5aababbaabaaaa = true := by rw [panel_eq (a := r5aababbaabaaaa) (b := SqPack.T5.Cell19.CutGe.S5a0462b6fe2756fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5a0462b6fe2756fb.valid
theorem cents5aababbaabaaaa : SqPack.T5.Cell19.CutGe.S5a0462b6fe2756fb.fees.pass 35 84 (select hg5aababbaabaaaa hw) (select vg5aababbaabaaaa vw) = true := by decide +kernel
theorem g5aababbaabaaaa : At table 35 84 (1/32768) (1/16384) r5aababbaabaaaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaaaa hg5aababbaabaaaa vg5aababbaabaaaa cents5aababbaabaaaa
noncomputable def r5aababbaabaaab : Panel := {r5aababbaabaaa with yl := r5aababbaabaaa.yl.mid r5aababbaabaaa.yr}
noncomputable def hg5aababbaabaaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg5aababbaabaaab : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5aababbaabaaab : SqPack.T5.Cell19.CutGe.Sbf7786e89adc1c41.fees.valid (1/32768) (1/16384) r5aababbaabaaab = true := by rw [panel_eq (a := r5aababbaabaaab) (b := SqPack.T5.Cell19.CutGe.Sbf7786e89adc1c41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbf7786e89adc1c41.valid
theorem cents5aababbaabaaab : SqPack.T5.Cell19.CutGe.Sbf7786e89adc1c41.fees.pass 35 84 (select hg5aababbaabaaab hw) (select vg5aababbaabaaab vw) = true := by decide +kernel
theorem g5aababbaabaaab : At table 35 84 (1/32768) (1/16384) r5aababbaabaaab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaaab hg5aababbaabaaab vg5aababbaabaaab cents5aababbaabaaab
theorem g5aababbaabaaa : At table 35 84 (1/32768) (1/16384) r5aababbaabaaa := cutY (region := r5aababbaabaaa) g5aababbaabaaaa g5aababbaabaaab
noncomputable def r5aababbaabaab : Panel := {r5aababbaabaa with xl := r5aababbaabaa.xl.mid r5aababbaabaa.xr}
noncomputable def r5aababbaabaaba : Panel := {r5aababbaabaab with yr := r5aababbaabaab.yl.mid r5aababbaabaab.yr}
noncomputable def hg5aababbaabaaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5aababbaabaaba : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5aababbaabaaba : SqPack.T5.Cell19.CutGe.S05ef7c2401ff0528.fees.valid (1/32768) (1/16384) r5aababbaabaaba = true := by rw [panel_eq (a := r5aababbaabaaba) (b := SqPack.T5.Cell19.CutGe.S05ef7c2401ff0528.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S05ef7c2401ff0528.valid
theorem cents5aababbaabaaba : SqPack.T5.Cell19.CutGe.S05ef7c2401ff0528.fees.pass 35 84 (select hg5aababbaabaaba hw) (select vg5aababbaabaaba vw) = true := by decide +kernel
theorem g5aababbaabaaba : At table 35 84 (1/32768) (1/16384) r5aababbaabaaba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaaba hg5aababbaabaaba vg5aababbaabaaba cents5aababbaabaaba
noncomputable def r5aababbaabaabb : Panel := {r5aababbaabaab with yl := r5aababbaabaab.yl.mid r5aababbaabaab.yr}
noncomputable def hg5aababbaabaabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,1,0]]
noncomputable def vg5aababbaabaabb : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5aababbaabaabb : SqPack.T5.Cell19.CutGe.Sf190efaa2fc35da9.fees.valid (1/32768) (1/16384) r5aababbaabaabb = true := by rw [panel_eq (a := r5aababbaabaabb) (b := SqPack.T5.Cell19.CutGe.Sf190efaa2fc35da9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf190efaa2fc35da9.valid
theorem cents5aababbaabaabb : SqPack.T5.Cell19.CutGe.Sf190efaa2fc35da9.fees.pass 35 84 (select hg5aababbaabaabb hw) (select vg5aababbaabaabb vw) = true := by decide +kernel
theorem g5aababbaabaabb : At table 35 84 (1/32768) (1/16384) r5aababbaabaabb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabaabb hg5aababbaabaabb vg5aababbaabaabb cents5aababbaabaabb
theorem g5aababbaabaab : At table 35 84 (1/32768) (1/16384) r5aababbaabaab := cutY (region := r5aababbaabaab) g5aababbaabaaba g5aababbaabaabb
theorem g5aababbaabaa : At table 35 84 (1/32768) (1/16384) r5aababbaabaa := cutX (region := r5aababbaabaa) g5aababbaabaaa g5aababbaabaab
noncomputable def r5aababbaabab : Panel := {r5aababbaaba with yl := r5aababbaaba.yl.mid r5aababbaaba.yr}
noncomputable def hg5aababbaabab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg5aababbaabab : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5aababbaabab : SqPack.T5.Cell19.CutGe.S5db3e6084a3c414f.fees.valid (1/32768) (1/16384) r5aababbaabab = true := by rw [panel_eq (a := r5aababbaabab) (b := SqPack.T5.Cell19.CutGe.S5db3e6084a3c414f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5db3e6084a3c414f.valid
theorem cents5aababbaabab : SqPack.T5.Cell19.CutGe.S5db3e6084a3c414f.fees.pass 35 84 (select hg5aababbaabab hw) (select vg5aababbaabab vw) = true := by decide +kernel
theorem g5aababbaabab : At table 35 84 (1/32768) (1/16384) r5aababbaabab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabab hg5aababbaabab vg5aababbaabab cents5aababbaabab
theorem g5aababbaaba : At table 35 84 (1/32768) (1/16384) r5aababbaaba := cutY (region := r5aababbaaba) g5aababbaabaa g5aababbaabab
noncomputable def r5aababbaabb : Panel := {r5aababbaab with xl := r5aababbaab.xl.mid r5aababbaab.xr}
noncomputable def r5aababbaabba : Panel := {r5aababbaabb with yr := r5aababbaabb.yl.mid r5aababbaabb.yr}
noncomputable def r5aababbaabbaa : Panel := {r5aababbaabba with xr := r5aababbaabba.xl.mid r5aababbaabba.xr}
noncomputable def r5aababbaabbaaa : Panel := {r5aababbaabbaa with yr := r5aababbaabbaa.yl.mid r5aababbaabbaa.yr}
noncomputable def hg5aababbaabbaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5aababbaabbaaa : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5aababbaabbaaa : SqPack.T5.Cell19.CutGe.S32cd9c8f2703d012.fees.valid (1/32768) (1/16384) r5aababbaabbaaa = true := by rw [panel_eq (a := r5aababbaabbaaa) (b := SqPack.T5.Cell19.CutGe.S32cd9c8f2703d012.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S32cd9c8f2703d012.valid
theorem cents5aababbaabbaaa : SqPack.T5.Cell19.CutGe.S32cd9c8f2703d012.fees.pass 35 84 (select hg5aababbaabbaaa hw) (select vg5aababbaabbaaa vw) = true := by decide +kernel
theorem g5aababbaabbaaa : At table 35 84 (1/32768) (1/16384) r5aababbaabbaaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaaa hg5aababbaabbaaa vg5aababbaabbaaa cents5aababbaabbaaa
noncomputable def r5aababbaabbaab : Panel := {r5aababbaabbaa with yl := r5aababbaabbaa.yl.mid r5aababbaabbaa.yr}
noncomputable def hg5aababbaabbaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,2]]
noncomputable def vg5aababbaabbaab : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbaab : SqPack.T5.Cell19.CutGe.S950685a232c6edcc.fees.valid (1/32768) (1/16384) r5aababbaabbaab = true := by rw [panel_eq (a := r5aababbaabbaab) (b := SqPack.T5.Cell19.CutGe.S950685a232c6edcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S950685a232c6edcc.valid
theorem cents5aababbaabbaab : SqPack.T5.Cell19.CutGe.S950685a232c6edcc.fees.pass 35 84 (select hg5aababbaabbaab hw) (select vg5aababbaabbaab vw) = true := by decide +kernel
theorem g5aababbaabbaab : At table 35 84 (1/32768) (1/16384) r5aababbaabbaab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbaab hg5aababbaabbaab vg5aababbaabbaab cents5aababbaabbaab
theorem g5aababbaabbaa : At table 35 84 (1/32768) (1/16384) r5aababbaabbaa := cutY (region := r5aababbaabbaa) g5aababbaabbaaa g5aababbaabbaab
noncomputable def r5aababbaabbab : Panel := {r5aababbaabba with xl := r5aababbaabba.xl.mid r5aababbaabba.xr}
noncomputable def hg5aababbaabbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5aababbaabbab : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabbab : SqPack.T5.Cell19.CutGe.Sc1e1e4b5928a127d.fees.valid (1/32768) (1/16384) r5aababbaabbab = true := by rw [panel_eq (a := r5aababbaabbab) (b := SqPack.T5.Cell19.CutGe.Sc1e1e4b5928a127d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc1e1e4b5928a127d.valid
theorem cents5aababbaabbab : SqPack.T5.Cell19.CutGe.Sc1e1e4b5928a127d.fees.pass 35 84 (select hg5aababbaabbab hw) (select vg5aababbaabbab vw) = true := by decide +kernel
theorem g5aababbaabbab : At table 35 84 (1/32768) (1/16384) r5aababbaabbab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbab hg5aababbaabbab vg5aababbaabbab cents5aababbaabbab
theorem g5aababbaabba : At table 35 84 (1/32768) (1/16384) r5aababbaabba := cutX (region := r5aababbaabba) g5aababbaabbaa g5aababbaabbab
noncomputable def r5aababbaabbb : Panel := {r5aababbaabb with yl := r5aababbaabb.yl.mid r5aababbaabb.yr}
noncomputable def hg5aababbaabbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg5aababbaabbb : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5aababbaabbb : SqPack.T5.Cell19.CutGe.Se1729f2c6b050613.fees.valid (1/32768) (1/16384) r5aababbaabbb = true := by rw [panel_eq (a := r5aababbaabbb) (b := SqPack.T5.Cell19.CutGe.Se1729f2c6b050613.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se1729f2c6b050613.valid
theorem cents5aababbaabbb : SqPack.T5.Cell19.CutGe.Se1729f2c6b050613.fees.pass 35 84 (select hg5aababbaabbb hw) (select vg5aababbaabbb vw) = true := by decide +kernel
theorem g5aababbaabbb : At table 35 84 (1/32768) (1/16384) r5aababbaabbb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabbb hg5aababbaabbb vg5aababbaabbb cents5aababbaabbb
theorem g5aababbaabb : At table 35 84 (1/32768) (1/16384) r5aababbaabb := cutY (region := r5aababbaabb) g5aababbaabba g5aababbaabbb
theorem g5aababbaab : At table 35 84 (1/32768) (1/16384) r5aababbaab := cutX (region := r5aababbaab) g5aababbaaba g5aababbaabb
theorem g5aababbaa : At table 35 84 (1/32768) (1/16384) r5aababbaa := cutY (region := r5aababbaa) g5aababbaaa g5aababbaab
noncomputable def r5aababbab : Panel := {r5aababba with xl := r5aababba.xl.mid r5aababba.xr}
noncomputable def r5aababbaba : Panel := {r5aababbab with yr := r5aababbab.yl.mid r5aababbab.yr}
noncomputable def hg5aababbaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5aababbaba : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5aababbaba : SqPack.T5.Cell19.CutGe.S2f1c40a3be9ba21d.fees.valid (1/32768) (1/16384) r5aababbaba = true := by rw [panel_eq (a := r5aababbaba) (b := SqPack.T5.Cell19.CutGe.S2f1c40a3be9ba21d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2f1c40a3be9ba21d.valid
theorem cents5aababbaba : SqPack.T5.Cell19.CutGe.S2f1c40a3be9ba21d.fees.pass 35 84 (select hg5aababbaba hw) (select vg5aababbaba vw) = true := by decide +kernel
theorem g5aababbaba : At table 35 84 (1/32768) (1/16384) r5aababbaba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaba hg5aababbaba vg5aababbaba cents5aababbaba
noncomputable def r5aababbabb : Panel := {r5aababbab with yl := r5aababbab.yl.mid r5aababbab.yr}
noncomputable def r5aababbabba : Panel := {r5aababbabb with xr := r5aababbabb.xl.mid r5aababbabb.xr}
noncomputable def r5aababbabbaa : Panel := {r5aababbabba with yr := r5aababbabba.yl.mid r5aababbabba.yr}
noncomputable def hg5aababbabbaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5aababbabbaa : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbabbaa : SqPack.T5.Cell19.CutGe.S66915b4a2c9d03b6.fees.valid (1/32768) (1/16384) r5aababbabbaa = true := by rw [panel_eq (a := r5aababbabbaa) (b := SqPack.T5.Cell19.CutGe.S66915b4a2c9d03b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S66915b4a2c9d03b6.valid
theorem cents5aababbabbaa : SqPack.T5.Cell19.CutGe.S66915b4a2c9d03b6.fees.pass 35 84 (select hg5aababbabbaa hw) (select vg5aababbabbaa vw) = true := by decide +kernel
theorem g5aababbabbaa : At table 35 84 (1/32768) (1/16384) r5aababbabbaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbaa hg5aababbabbaa vg5aababbabbaa cents5aababbabbaa
noncomputable def r5aababbabbab : Panel := {r5aababbabba with yl := r5aababbabba.yl.mid r5aababbabba.yr}
noncomputable def hg5aababbabbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg5aababbabbab : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5aababbabbab : SqPack.T5.Cell19.CutGe.S8ff3d56ca0373763.fees.valid (1/32768) (1/16384) r5aababbabbab = true := by rw [panel_eq (a := r5aababbabbab) (b := SqPack.T5.Cell19.CutGe.S8ff3d56ca0373763.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8ff3d56ca0373763.valid
theorem cents5aababbabbab : SqPack.T5.Cell19.CutGe.S8ff3d56ca0373763.fees.pass 35 84 (select hg5aababbabbab hw) (select vg5aababbabbab vw) = true := by decide +kernel
theorem g5aababbabbab : At table 35 84 (1/32768) (1/16384) r5aababbabbab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbab hg5aababbabbab vg5aababbabbab cents5aababbabbab
theorem g5aababbabba : At table 35 84 (1/32768) (1/16384) r5aababbabba := cutY (region := r5aababbabba) g5aababbabbaa g5aababbabbab
noncomputable def r5aababbabbb : Panel := {r5aababbabb with xl := r5aababbabb.xl.mid r5aababbabb.xr}
noncomputable def r5aababbabbba : Panel := {r5aababbabbb with yr := r5aababbabbb.yl.mid r5aababbabbb.yr}
noncomputable def hg5aababbabbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg5aababbabbba : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5aababbabbba : SqPack.T5.Cell19.CutGe.S1f64a32811c4b36a.fees.valid (1/32768) (1/16384) r5aababbabbba = true := by rw [panel_eq (a := r5aababbabbba) (b := SqPack.T5.Cell19.CutGe.S1f64a32811c4b36a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1f64a32811c4b36a.valid
theorem cents5aababbabbba : SqPack.T5.Cell19.CutGe.S1f64a32811c4b36a.fees.pass 35 84 (select hg5aababbabbba hw) (select vg5aababbabbba vw) = true := by decide +kernel
theorem g5aababbabbba : At table 35 84 (1/32768) (1/16384) r5aababbabbba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbba hg5aababbabbba vg5aababbabbba cents5aababbabbba
noncomputable def r5aababbabbbb : Panel := {r5aababbabbb with yl := r5aababbabbb.yl.mid r5aababbabbb.yr}
noncomputable def hg5aababbabbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,1,0]]
noncomputable def vg5aababbabbbb : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5aababbabbbb : SqPack.T5.Cell19.CutGe.S7e7de1e83f954071.fees.valid (1/32768) (1/16384) r5aababbabbbb = true := by rw [panel_eq (a := r5aababbabbbb) (b := SqPack.T5.Cell19.CutGe.S7e7de1e83f954071.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7e7de1e83f954071.valid
theorem cents5aababbabbbb : SqPack.T5.Cell19.CutGe.S7e7de1e83f954071.fees.pass 35 84 (select hg5aababbabbbb hw) (select vg5aababbabbbb vw) = true := by decide +kernel
theorem g5aababbabbbb : At table 35 84 (1/32768) (1/16384) r5aababbabbbb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbabbbb hg5aababbabbbb vg5aababbabbbb cents5aababbabbbb
theorem g5aababbabbb : At table 35 84 (1/32768) (1/16384) r5aababbabbb := cutY (region := r5aababbabbb) g5aababbabbba g5aababbabbbb
theorem g5aababbabb : At table 35 84 (1/32768) (1/16384) r5aababbabb := cutX (region := r5aababbabb) g5aababbabba g5aababbabbb
theorem g5aababbab : At table 35 84 (1/32768) (1/16384) r5aababbab := cutY (region := r5aababbab) g5aababbaba g5aababbabb
theorem g5aababba : At table 35 84 (1/32768) (1/16384) r5aababba := cutX (region := r5aababba) g5aababbaa g5aababbab
noncomputable def r5aababbb : Panel := {r5aababb with yl := r5aababb.yl.mid r5aababb.yr}
noncomputable def hg5aababbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0]]
noncomputable def vg5aababbb : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom5aababbb : SqPack.T5.Cell19.CutGe.S09e0fb3d6d85f53f.fees.valid (1/32768) (1/16384) r5aababbb = true := by rw [panel_eq (a := r5aababbb) (b := SqPack.T5.Cell19.CutGe.S09e0fb3d6d85f53f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S09e0fb3d6d85f53f.valid
theorem cents5aababbb : SqPack.T5.Cell19.CutGe.S09e0fb3d6d85f53f.fees.pass 35 84 (select hg5aababbb hw) (select vg5aababbb vw) = true := by decide +kernel
theorem g5aababbb : At table 35 84 (1/32768) (1/16384) r5aababbb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5aababbb hg5aababbb vg5aababbb cents5aababbb
theorem g5aababb : At table 35 84 (1/32768) (1/16384) r5aababb := cutY (region := r5aababb) g5aababba g5aababbb
theorem g5aabab : At table 35 84 (1/32768) (1/16384) r5aabab := cutX (region := r5aabab) g5aababa g5aababb
theorem g5aaba : At table 35 84 (1/32768) (1/16384) r5aaba := cutY (region := r5aaba) g5aabaa g5aabab
#print axioms g5aaba
end SqPack.T5.Cell19.Cut35N84B0
