import SqPack.T5.Cell19.Cut5N14B0Frame16
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1040
import SqPack.T5.Cell19.CutGm1041
import SqPack.T5.Cell19.CutGm1042
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5baabaaaaaaabb : Panel := {r5baabaaaaaaab with xl := r5baabaaaaaaab.xl.mid r5baabaaaaaaab.xr}
noncomputable def r5baabaaaaaaabba : Panel := {r5baabaaaaaaabb with yr := r5baabaaaaaaabb.yl.mid r5baabaaaaaaabb.yr}
noncomputable def hg5baabaaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaabba : SqPack.T5.Cell19.CutGm.Sb55d9db7e60f1200.fees.valid (3/8192) (13/32768) r5baabaaaaaaabba = true := by rw [panel_eq (a := r5baabaaaaaaabba) (b := SqPack.T5.Cell19.CutGm.Sb55d9db7e60f1200.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb55d9db7e60f1200.valid
theorem cents5baabaaaaaaabba : SqPack.T5.Cell19.CutGm.Sb55d9db7e60f1200.fees.pass 5 14 (select hg5baabaaaaaaabba hw) (select vg5baabaaaaaaabba vw) = true := by decide +kernel
theorem g5baabaaaaaaabba : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaabba hg5baabaaaaaaabba vg5baabaaaaaaabba cents5baabaaaaaaabba
noncomputable def r5baabaaaaaaabbb : Panel := {r5baabaaaaaaabb with yl := r5baabaaaaaaabb.yl.mid r5baabaaaaaaabb.yr}
noncomputable def r5baabaaaaaaabbba : Panel := {r5baabaaaaaaabbb with xr := r5baabaaaaaaabbb.xl.mid r5baabaaaaaaabbb.xr}
noncomputable def r5baabaaaaaaabbbaa : Panel := {r5baabaaaaaaabbba with yr := r5baabaaaaaaabbba.yl.mid r5baabaaaaaaabbba.yr}
noncomputable def r5baabaaaaaaabbbaaa : Panel := {r5baabaaaaaaabbbaa with xr := r5baabaaaaaaabbbaa.xl.mid r5baabaaaaaaabbbaa.xr}
noncomputable def r5baabaaaaaaabbbaaaa : Panel := {r5baabaaaaaaabbbaaa with yr := r5baabaaaaaaabbbaaa.yl.mid r5baabaaaaaaabbbaaa.yr}
noncomputable def hg5baabaaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaabbbaaaa : SqPack.T5.Cell19.CutGm.Sa24adde97dabdf53.fees.valid (3/8192) (13/32768) r5baabaaaaaaabbbaaaa = true := by rw [panel_eq (a := r5baabaaaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGm.Sa24adde97dabdf53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa24adde97dabdf53.valid
theorem cents5baabaaaaaaabbbaaaa : SqPack.T5.Cell19.CutGm.Sa24adde97dabdf53.fees.pass 5 14 (select hg5baabaaaaaaabbbaaaa hw) (select vg5baabaaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5baabaaaaaaabbbaaaa : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaabbbaaaa hg5baabaaaaaaabbbaaaa vg5baabaaaaaaabbbaaaa cents5baabaaaaaaabbbaaaa
noncomputable def r5baabaaaaaaabbbaaab : Panel := {r5baabaaaaaaabbbaaa with yl := r5baabaaaaaaabbbaaa.yl.mid r5baabaaaaaaabbbaaa.yr}
noncomputable def r5baabaaaaaaabbbaaaba : Panel := {r5baabaaaaaaabbbaaab with xr := r5baabaaaaaaabbbaaab.xl.mid r5baabaaaaaaabbbaaab.xr}
noncomputable def r5baabaaaaaaabbbaaabaa : Panel := {r5baabaaaaaaabbbaaaba with yr := r5baabaaaaaaabbbaaaba.yl.mid r5baabaaaaaaabbbaaaba.yr}
noncomputable def hg5baabaaaaaaabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaabbbaaabaa : SqPack.T5.Cell19.CutGm.Sdec030fc42ebeb02.fees.valid (3/8192) (13/32768) r5baabaaaaaaabbbaaabaa = true := by rw [panel_eq (a := r5baabaaaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGm.Sdec030fc42ebeb02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdec030fc42ebeb02.valid
theorem cents5baabaaaaaaabbbaaabaa : SqPack.T5.Cell19.CutGm.Sdec030fc42ebeb02.fees.pass 5 14 (select hg5baabaaaaaaabbbaaabaa hw) (select vg5baabaaaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5baabaaaaaaabbbaaabaa : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaabbbaaabaa hg5baabaaaaaaabbbaaabaa vg5baabaaaaaaabbbaaabaa cents5baabaaaaaaabbbaaabaa
noncomputable def r5baabaaaaaaabbbaaabab : Panel := {r5baabaaaaaaabbbaaaba with yl := r5baabaaaaaaabbbaaaba.yl.mid r5baabaaaaaaabbbaaaba.yr}
noncomputable def r5baabaaaaaaabbbaaababa : Panel := {r5baabaaaaaaabbbaaabab with xr := r5baabaaaaaaabbbaaabab.xl.mid r5baabaaaaaaabbbaaabab.xr}
noncomputable def r5baabaaaaaaabbbaaababaa : Panel := {r5baabaaaaaaabbbaaababa with yr := r5baabaaaaaaabbbaaababa.yl.mid r5baabaaaaaaabbbaaababa.yr}
noncomputable def hg5baabaaaaaaabbbaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaabbbaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaabbbaaababaa : SqPack.T5.Cell19.CutGm.S7473237eb5ec20c4.fees.valid (3/8192) (13/32768) r5baabaaaaaaabbbaaababaa = true := by rw [panel_eq (a := r5baabaaaaaaabbbaaababaa) (b := SqPack.T5.Cell19.CutGm.S7473237eb5ec20c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7473237eb5ec20c4.valid
theorem cents5baabaaaaaaabbbaaababaa : SqPack.T5.Cell19.CutGm.S7473237eb5ec20c4.fees.pass 5 14 (select hg5baabaaaaaaabbbaaababaa hw) (select vg5baabaaaaaaabbbaaababaa vw) = true := by decide +kernel
theorem g5baabaaaaaaabbbaaababaa : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaabbbaaababaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaabbbaaababaa hg5baabaaaaaaabbbaaababaa vg5baabaaaaaaabbbaaababaa cents5baabaaaaaaabbbaaababaa
noncomputable def r5baabaaaaaaabbbaaababab : Panel := {r5baabaaaaaaabbbaaababa with yl := r5baabaaaaaaabbbaaababa.yl.mid r5baabaaaaaaabbbaaababa.yr}
noncomputable def hg5baabaaaaaaabbbaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaabbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaabbbaaababab : SqPack.T5.Cell19.CutGm.Sf4425dca96c28025.fees.valid (3/8192) (13/32768) r5baabaaaaaaabbbaaababab = true := by rw [panel_eq (a := r5baabaaaaaaabbbaaababab) (b := SqPack.T5.Cell19.CutGm.Sf4425dca96c28025.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf4425dca96c28025.valid
theorem cents5baabaaaaaaabbbaaababab : SqPack.T5.Cell19.CutGm.Sf4425dca96c28025.fees.pass 5 14 (select hg5baabaaaaaaabbbaaababab hw) (select vg5baabaaaaaaabbbaaababab vw) = true := by decide +kernel
theorem g5baabaaaaaaabbbaaababab : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaabbbaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaabbbaaababab hg5baabaaaaaaabbbaaababab vg5baabaaaaaaabbbaaababab cents5baabaaaaaaabbbaaababab
theorem g5baabaaaaaaabbbaaababa : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaabbbaaababa := cutY (region := r5baabaaaaaaabbbaaababa) g5baabaaaaaaabbbaaababaa g5baabaaaaaaabbbaaababab
noncomputable def r5baabaaaaaaabbbaaababb : Panel := {r5baabaaaaaaabbbaaabab with xl := r5baabaaaaaaabbbaaabab.xl.mid r5baabaaaaaaabbbaaabab.xr}
noncomputable def r5baabaaaaaaabbbaaababba : Panel := {r5baabaaaaaaabbbaaababb with yr := r5baabaaaaaaabbbaaababb.yl.mid r5baabaaaaaaabbbaaababb.yr}
noncomputable def hg5baabaaaaaaabbbaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaabbbaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaabbbaaababba : SqPack.T5.Cell19.CutGm.Sce8db535e4dbb909.fees.valid (3/8192) (13/32768) r5baabaaaaaaabbbaaababba = true := by rw [panel_eq (a := r5baabaaaaaaabbbaaababba) (b := SqPack.T5.Cell19.CutGm.Sce8db535e4dbb909.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sce8db535e4dbb909.valid
theorem cents5baabaaaaaaabbbaaababba : SqPack.T5.Cell19.CutGm.Sce8db535e4dbb909.fees.pass 5 14 (select hg5baabaaaaaaabbbaaababba hw) (select vg5baabaaaaaaabbbaaababba vw) = true := by decide +kernel
theorem g5baabaaaaaaabbbaaababba : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaabbbaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaabbbaaababba hg5baabaaaaaaabbbaaababba vg5baabaaaaaaabbbaaababba cents5baabaaaaaaabbbaaababba
noncomputable def r5baabaaaaaaabbbaaababbb : Panel := {r5baabaaaaaaabbbaaababb with yl := r5baabaaaaaaabbbaaababb.yl.mid r5baabaaaaaaabbbaaababb.yr}
noncomputable def hg5baabaaaaaaabbbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaabbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaabbbaaababbb : SqPack.T5.Cell19.CutGm.S2d7f94c467ff3fe5.fees.valid (3/8192) (13/32768) r5baabaaaaaaabbbaaababbb = true := by rw [panel_eq (a := r5baabaaaaaaabbbaaababbb) (b := SqPack.T5.Cell19.CutGm.S2d7f94c467ff3fe5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2d7f94c467ff3fe5.valid
theorem cents5baabaaaaaaabbbaaababbb : SqPack.T5.Cell19.CutGm.S2d7f94c467ff3fe5.fees.pass 5 14 (select hg5baabaaaaaaabbbaaababbb hw) (select vg5baabaaaaaaabbbaaababbb vw) = true := by decide +kernel
theorem g5baabaaaaaaabbbaaababbb : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaabbbaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaabbbaaababbb hg5baabaaaaaaabbbaaababbb vg5baabaaaaaaabbbaaababbb cents5baabaaaaaaabbbaaababbb
theorem g5baabaaaaaaabbbaaababb : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaabbbaaababb := cutY (region := r5baabaaaaaaabbbaaababb) g5baabaaaaaaabbbaaababba g5baabaaaaaaabbbaaababbb
theorem g5baabaaaaaaabbbaaabab : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaabbbaaabab := cutX (region := r5baabaaaaaaabbbaaabab) g5baabaaaaaaabbbaaababa g5baabaaaaaaabbbaaababb
theorem g5baabaaaaaaabbbaaaba : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaabbbaaaba := cutY (region := r5baabaaaaaaabbbaaaba) g5baabaaaaaaabbbaaabaa g5baabaaaaaaabbbaaabab
noncomputable def r5baabaaaaaaabbbaaabb : Panel := {r5baabaaaaaaabbbaaab with xl := r5baabaaaaaaabbbaaab.xl.mid r5baabaaaaaaabbbaaab.xr}
noncomputable def r5baabaaaaaaabbbaaabba : Panel := {r5baabaaaaaaabbbaaabb with yr := r5baabaaaaaaabbbaaabb.yl.mid r5baabaaaaaaabbbaaabb.yr}
noncomputable def hg5baabaaaaaaabbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaabbbaaabba : SqPack.T5.Cell19.CutGm.Sbecbad6d2e97d619.fees.valid (3/8192) (13/32768) r5baabaaaaaaabbbaaabba = true := by rw [panel_eq (a := r5baabaaaaaaabbbaaabba) (b := SqPack.T5.Cell19.CutGm.Sbecbad6d2e97d619.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbecbad6d2e97d619.valid
theorem cents5baabaaaaaaabbbaaabba : SqPack.T5.Cell19.CutGm.Sbecbad6d2e97d619.fees.pass 5 14 (select hg5baabaaaaaaabbbaaabba hw) (select vg5baabaaaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5baabaaaaaaabbbaaabba : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaabbbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaabbbaaabba hg5baabaaaaaaabbbaaabba vg5baabaaaaaaabbbaaabba cents5baabaaaaaaabbbaaabba
noncomputable def r5baabaaaaaaabbbaaabbb : Panel := {r5baabaaaaaaabbbaaabb with yl := r5baabaaaaaaabbbaaabb.yl.mid r5baabaaaaaaabbbaaabb.yr}
noncomputable def r5baabaaaaaaabbbaaabbba : Panel := {r5baabaaaaaaabbbaaabbb with xr := r5baabaaaaaaabbbaaabbb.xl.mid r5baabaaaaaaabbbaaabbb.xr}
noncomputable def r5baabaaaaaaabbbaaabbbaa : Panel := {r5baabaaaaaaabbbaaabbba with yr := r5baabaaaaaaabbbaaabbba.yl.mid r5baabaaaaaaabbbaaabbba.yr}
noncomputable def hg5baabaaaaaaabbbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaabbbaaabbbaa : SqPack.T5.Cell19.CutGm.Sa9acc089c2de35a3.fees.valid (3/8192) (13/32768) r5baabaaaaaaabbbaaabbbaa = true := by rw [panel_eq (a := r5baabaaaaaaabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Sa9acc089c2de35a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa9acc089c2de35a3.valid
theorem cents5baabaaaaaaabbbaaabbbaa : SqPack.T5.Cell19.CutGm.Sa9acc089c2de35a3.fees.pass 5 14 (select hg5baabaaaaaaabbbaaabbbaa hw) (select vg5baabaaaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5baabaaaaaaabbbaaabbbaa : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaabbbaaabbbaa hg5baabaaaaaaabbbaaabbbaa vg5baabaaaaaaabbbaaabbbaa cents5baabaaaaaaabbbaaabbbaa
noncomputable def r5baabaaaaaaabbbaaabbbab : Panel := {r5baabaaaaaaabbbaaabbba with yl := r5baabaaaaaaabbbaaabbba.yl.mid r5baabaaaaaaabbbaaabbba.yr}
noncomputable def hg5baabaaaaaaabbbaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaabbbaaabbbab : SqPack.T5.Cell19.CutGm.S9dfe60ff1b32d255.fees.valid (3/8192) (13/32768) r5baabaaaaaaabbbaaabbbab = true := by rw [panel_eq (a := r5baabaaaaaaabbbaaabbbab) (b := SqPack.T5.Cell19.CutGm.S9dfe60ff1b32d255.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9dfe60ff1b32d255.valid
theorem cents5baabaaaaaaabbbaaabbbab : SqPack.T5.Cell19.CutGm.S9dfe60ff1b32d255.fees.pass 5 14 (select hg5baabaaaaaaabbbaaabbbab hw) (select vg5baabaaaaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5baabaaaaaaabbbaaabbbab : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaabbbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaabbbaaabbbab hg5baabaaaaaaabbbaaabbbab vg5baabaaaaaaabbbaaabbbab cents5baabaaaaaaabbbaaabbbab
theorem g5baabaaaaaaabbbaaabbba : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaabbbaaabbba := cutY (region := r5baabaaaaaaabbbaaabbba) g5baabaaaaaaabbbaaabbbaa g5baabaaaaaaabbbaaabbbab
noncomputable def r5baabaaaaaaabbbaaabbbb : Panel := {r5baabaaaaaaabbbaaabbb with xl := r5baabaaaaaaabbbaaabbb.xl.mid r5baabaaaaaaabbbaaabbb.xr}
noncomputable def r5baabaaaaaaabbbaaabbbba : Panel := {r5baabaaaaaaabbbaaabbbb with yr := r5baabaaaaaaabbbaaabbbb.yl.mid r5baabaaaaaaabbbaaabbbb.yr}
noncomputable def hg5baabaaaaaaabbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaabbbaaabbbba : SqPack.T5.Cell19.CutGm.S0a82d347d0261d22.fees.valid (3/8192) (13/32768) r5baabaaaaaaabbbaaabbbba = true := by rw [panel_eq (a := r5baabaaaaaaabbbaaabbbba) (b := SqPack.T5.Cell19.CutGm.S0a82d347d0261d22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0a82d347d0261d22.valid
theorem cents5baabaaaaaaabbbaaabbbba : SqPack.T5.Cell19.CutGm.S0a82d347d0261d22.fees.pass 5 14 (select hg5baabaaaaaaabbbaaabbbba hw) (select vg5baabaaaaaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5baabaaaaaaabbbaaabbbba : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaabbbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaabbbaaabbbba hg5baabaaaaaaabbbaaabbbba vg5baabaaaaaaabbbaaabbbba cents5baabaaaaaaabbbaaabbbba
noncomputable def r5baabaaaaaaabbbaaabbbbb : Panel := {r5baabaaaaaaabbbaaabbbb with yl := r5baabaaaaaaabbbaaabbbb.yl.mid r5baabaaaaaaabbbaaabbbb.yr}
noncomputable def hg5baabaaaaaaabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaabbbaaabbbbb : SqPack.T5.Cell19.CutGm.S9600caa834e6de13.fees.valid (3/8192) (13/32768) r5baabaaaaaaabbbaaabbbbb = true := by rw [panel_eq (a := r5baabaaaaaaabbbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S9600caa834e6de13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9600caa834e6de13.valid
theorem cents5baabaaaaaaabbbaaabbbbb : SqPack.T5.Cell19.CutGm.S9600caa834e6de13.fees.pass 5 14 (select hg5baabaaaaaaabbbaaabbbbb hw) (select vg5baabaaaaaaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5baabaaaaaaabbbaaabbbbb : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaabbbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaabbbaaabbbbb hg5baabaaaaaaabbbaaabbbbb vg5baabaaaaaaabbbaaabbbbb cents5baabaaaaaaabbbaaabbbbb
theorem g5baabaaaaaaabbbaaabbbb : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaabbbaaabbbb := cutY (region := r5baabaaaaaaabbbaaabbbb) g5baabaaaaaaabbbaaabbbba g5baabaaaaaaabbbaaabbbbb
theorem g5baabaaaaaaabbbaaabbb : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaabbbaaabbb := cutX (region := r5baabaaaaaaabbbaaabbb) g5baabaaaaaaabbbaaabbba g5baabaaaaaaabbbaaabbbb
theorem g5baabaaaaaaabbbaaabb : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaabbbaaabb := cutY (region := r5baabaaaaaaabbbaaabb) g5baabaaaaaaabbbaaabba g5baabaaaaaaabbbaaabbb
theorem g5baabaaaaaaabbbaaab : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaabbbaaab := cutX (region := r5baabaaaaaaabbbaaab) g5baabaaaaaaabbbaaaba g5baabaaaaaaabbbaaabb
theorem g5baabaaaaaaabbbaaa : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaabbbaaa := cutY (region := r5baabaaaaaaabbbaaa) g5baabaaaaaaabbbaaaa g5baabaaaaaaabbbaaab
noncomputable def r5baabaaaaaaabbbaab : Panel := {r5baabaaaaaaabbbaa with xl := r5baabaaaaaaabbbaa.xl.mid r5baabaaaaaaabbbaa.xr}
noncomputable def r5baabaaaaaaabbbaaba : Panel := {r5baabaaaaaaabbbaab with yr := r5baabaaaaaaabbbaab.yl.mid r5baabaaaaaaabbbaab.yr}
noncomputable def hg5baabaaaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaabbbaaba : SqPack.T5.Cell19.CutGm.S32f605fd746d1878.fees.valid (3/8192) (13/32768) r5baabaaaaaaabbbaaba = true := by rw [panel_eq (a := r5baabaaaaaaabbbaaba) (b := SqPack.T5.Cell19.CutGm.S32f605fd746d1878.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S32f605fd746d1878.valid
theorem cents5baabaaaaaaabbbaaba : SqPack.T5.Cell19.CutGm.S32f605fd746d1878.fees.pass 5 14 (select hg5baabaaaaaaabbbaaba hw) (select vg5baabaaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5baabaaaaaaabbbaaba : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaabbbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaabbbaaba hg5baabaaaaaaabbbaaba vg5baabaaaaaaabbbaaba cents5baabaaaaaaabbbaaba
noncomputable def r5baabaaaaaaabbbaabb : Panel := {r5baabaaaaaaabbbaab with yl := r5baabaaaaaaabbbaab.yl.mid r5baabaaaaaaabbbaab.yr}
noncomputable def r5baabaaaaaaabbbaabba : Panel := {r5baabaaaaaaabbbaabb with xr := r5baabaaaaaaabbbaabb.xl.mid r5baabaaaaaaabbbaabb.xr}
noncomputable def r5baabaaaaaaabbbaabbaa : Panel := {r5baabaaaaaaabbbaabba with yr := r5baabaaaaaaabbbaabba.yl.mid r5baabaaaaaaabbbaabba.yr}
noncomputable def hg5baabaaaaaaabbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaabbbaabbaa : SqPack.T5.Cell19.CutGm.S3194dc94c8653afc.fees.valid (3/8192) (13/32768) r5baabaaaaaaabbbaabbaa = true := by rw [panel_eq (a := r5baabaaaaaaabbbaabbaa) (b := SqPack.T5.Cell19.CutGm.S3194dc94c8653afc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3194dc94c8653afc.valid
theorem cents5baabaaaaaaabbbaabbaa : SqPack.T5.Cell19.CutGm.S3194dc94c8653afc.fees.pass 5 14 (select hg5baabaaaaaaabbbaabbaa hw) (select vg5baabaaaaaaabbbaabbaa vw) = true := by decide +kernel
theorem g5baabaaaaaaabbbaabbaa : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaabbbaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaabbbaabbaa hg5baabaaaaaaabbbaabbaa vg5baabaaaaaaabbbaabbaa cents5baabaaaaaaabbbaabbaa
noncomputable def r5baabaaaaaaabbbaabbab : Panel := {r5baabaaaaaaabbbaabba with yl := r5baabaaaaaaabbbaabba.yl.mid r5baabaaaaaaabbbaabba.yr}
noncomputable def r5baabaaaaaaabbbaabbaba : Panel := {r5baabaaaaaaabbbaabbab with xr := r5baabaaaaaaabbbaabbab.xl.mid r5baabaaaaaaabbbaabbab.xr}
noncomputable def r5baabaaaaaaabbbaabbabaa : Panel := {r5baabaaaaaaabbbaabbaba with yr := r5baabaaaaaaabbbaabbaba.yl.mid r5baabaaaaaaabbbaabbaba.yr}
noncomputable def hg5baabaaaaaaabbbaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaabbbaabbabaa : SqPack.T5.Cell19.CutGm.S5c83c6aab8af362f.fees.valid (3/8192) (13/32768) r5baabaaaaaaabbbaabbabaa = true := by rw [panel_eq (a := r5baabaaaaaaabbbaabbabaa) (b := SqPack.T5.Cell19.CutGm.S5c83c6aab8af362f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5c83c6aab8af362f.valid
theorem cents5baabaaaaaaabbbaabbabaa : SqPack.T5.Cell19.CutGm.S5c83c6aab8af362f.fees.pass 5 14 (select hg5baabaaaaaaabbbaabbabaa hw) (select vg5baabaaaaaaabbbaabbabaa vw) = true := by decide +kernel
theorem g5baabaaaaaaabbbaabbabaa : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaabbbaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaabbbaabbabaa hg5baabaaaaaaabbbaabbabaa vg5baabaaaaaaabbbaabbabaa cents5baabaaaaaaabbbaabbabaa
noncomputable def r5baabaaaaaaabbbaabbabab : Panel := {r5baabaaaaaaabbbaabbaba with yl := r5baabaaaaaaabbbaabbaba.yl.mid r5baabaaaaaaabbbaabbaba.yr}
noncomputable def r5baabaaaaaaabbbaabbababa : Panel := {r5baabaaaaaaabbbaabbabab with xr := r5baabaaaaaaabbbaabbabab.xl.mid r5baabaaaaaaabbbaabbabab.xr}
noncomputable def hg5baabaaaaaaabbbaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaabbbaabbababa : SqPack.T5.Cell19.CutGm.S4e622ed94bee50a0.fees.valid (3/8192) (13/32768) r5baabaaaaaaabbbaabbababa = true := by rw [panel_eq (a := r5baabaaaaaaabbbaabbababa) (b := SqPack.T5.Cell19.CutGm.S4e622ed94bee50a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4e622ed94bee50a0.valid
theorem cents5baabaaaaaaabbbaabbababa : SqPack.T5.Cell19.CutGm.S4e622ed94bee50a0.fees.pass 5 14 (select hg5baabaaaaaaabbbaabbababa hw) (select vg5baabaaaaaaabbbaabbababa vw) = true := by decide +kernel
theorem g5baabaaaaaaabbbaabbababa : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaabbbaabbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaabbbaabbababa hg5baabaaaaaaabbbaabbababa vg5baabaaaaaaabbbaabbababa cents5baabaaaaaaabbbaabbababa
noncomputable def r5baabaaaaaaabbbaabbababb : Panel := {r5baabaaaaaaabbbaabbabab with xl := r5baabaaaaaaabbbaabbabab.xl.mid r5baabaaaaaaabbbaabbabab.xr}
noncomputable def hg5baabaaaaaaabbbaabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaabbbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaabbbaabbababb : SqPack.T5.Cell19.CutGm.S6826330c28b84b2d.fees.valid (3/8192) (13/32768) r5baabaaaaaaabbbaabbababb = true := by rw [panel_eq (a := r5baabaaaaaaabbbaabbababb) (b := SqPack.T5.Cell19.CutGm.S6826330c28b84b2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6826330c28b84b2d.valid
theorem cents5baabaaaaaaabbbaabbababb : SqPack.T5.Cell19.CutGm.S6826330c28b84b2d.fees.pass 5 14 (select hg5baabaaaaaaabbbaabbababb hw) (select vg5baabaaaaaaabbbaabbababb vw) = true := by decide +kernel
theorem g5baabaaaaaaabbbaabbababb : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaabbbaabbababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaabbbaabbababb hg5baabaaaaaaabbbaabbababb vg5baabaaaaaaabbbaabbababb cents5baabaaaaaaabbbaabbababb
theorem g5baabaaaaaaabbbaabbabab : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaabbbaabbabab := cutX (region := r5baabaaaaaaabbbaabbabab) g5baabaaaaaaabbbaabbababa g5baabaaaaaaabbbaabbababb
theorem g5baabaaaaaaabbbaabbaba : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaabbbaabbaba := cutY (region := r5baabaaaaaaabbbaabbaba) g5baabaaaaaaabbbaabbabaa g5baabaaaaaaabbbaabbabab
noncomputable def r5baabaaaaaaabbbaabbabb : Panel := {r5baabaaaaaaabbbaabbab with xl := r5baabaaaaaaabbbaabbab.xl.mid r5baabaaaaaaabbbaabbab.xr}
noncomputable def hg5baabaaaaaaabbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaabbbaabbabb : SqPack.T5.Cell19.CutGm.Sa9a1fb4aa139c8a9.fees.valid (3/8192) (13/32768) r5baabaaaaaaabbbaabbabb = true := by rw [panel_eq (a := r5baabaaaaaaabbbaabbabb) (b := SqPack.T5.Cell19.CutGm.Sa9a1fb4aa139c8a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa9a1fb4aa139c8a9.valid
theorem cents5baabaaaaaaabbbaabbabb : SqPack.T5.Cell19.CutGm.Sa9a1fb4aa139c8a9.fees.pass 5 14 (select hg5baabaaaaaaabbbaabbabb hw) (select vg5baabaaaaaaabbbaabbabb vw) = true := by decide +kernel
theorem g5baabaaaaaaabbbaabbabb : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaabbbaabbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaabbbaabbabb hg5baabaaaaaaabbbaabbabb vg5baabaaaaaaabbbaabbabb cents5baabaaaaaaabbbaabbabb
theorem g5baabaaaaaaabbbaabbab : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaabbbaabbab := cutX (region := r5baabaaaaaaabbbaabbab) g5baabaaaaaaabbbaabbaba g5baabaaaaaaabbbaabbabb
theorem g5baabaaaaaaabbbaabba : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaabbbaabba := cutY (region := r5baabaaaaaaabbbaabba) g5baabaaaaaaabbbaabbaa g5baabaaaaaaabbbaabbab
noncomputable def r5baabaaaaaaabbbaabbb : Panel := {r5baabaaaaaaabbbaabb with xl := r5baabaaaaaaabbbaabb.xl.mid r5baabaaaaaaabbbaabb.xr}
noncomputable def hg5baabaaaaaaabbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaabbbaabbb : SqPack.T5.Cell19.CutGm.S6e1cc047af912152.fees.valid (3/8192) (13/32768) r5baabaaaaaaabbbaabbb = true := by rw [panel_eq (a := r5baabaaaaaaabbbaabbb) (b := SqPack.T5.Cell19.CutGm.S6e1cc047af912152.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6e1cc047af912152.valid
theorem cents5baabaaaaaaabbbaabbb : SqPack.T5.Cell19.CutGm.S6e1cc047af912152.fees.pass 5 14 (select hg5baabaaaaaaabbbaabbb hw) (select vg5baabaaaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5baabaaaaaaabbbaabbb : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaabbbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaabbbaabbb hg5baabaaaaaaabbbaabbb vg5baabaaaaaaabbbaabbb cents5baabaaaaaaabbbaabbb
theorem g5baabaaaaaaabbbaabb : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaabbbaabb := cutX (region := r5baabaaaaaaabbbaabb) g5baabaaaaaaabbbaabba g5baabaaaaaaabbbaabbb
theorem g5baabaaaaaaabbbaab : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaabbbaab := cutY (region := r5baabaaaaaaabbbaab) g5baabaaaaaaabbbaaba g5baabaaaaaaabbbaabb
theorem g5baabaaaaaaabbbaa : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaabbbaa := cutX (region := r5baabaaaaaaabbbaa) g5baabaaaaaaabbbaaa g5baabaaaaaaabbbaab
noncomputable def r5baabaaaaaaabbbab : Panel := {r5baabaaaaaaabbba with yl := r5baabaaaaaaabbba.yl.mid r5baabaaaaaaabbba.yr}
noncomputable def hg5baabaaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaabbbab : SqPack.T5.Cell19.CutGm.S8f1fad814170a8a8.fees.valid (3/8192) (13/32768) r5baabaaaaaaabbbab = true := by rw [panel_eq (a := r5baabaaaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S8f1fad814170a8a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8f1fad814170a8a8.valid
theorem cents5baabaaaaaaabbbab : SqPack.T5.Cell19.CutGm.S8f1fad814170a8a8.fees.pass 5 14 (select hg5baabaaaaaaabbbab hw) (select vg5baabaaaaaaabbbab vw) = true := by decide +kernel
theorem g5baabaaaaaaabbbab : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaabbbab hg5baabaaaaaaabbbab vg5baabaaaaaaabbbab cents5baabaaaaaaabbbab
theorem g5baabaaaaaaabbba : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaabbba := cutY (region := r5baabaaaaaaabbba) g5baabaaaaaaabbbaa g5baabaaaaaaabbbab
noncomputable def r5baabaaaaaaabbbb : Panel := {r5baabaaaaaaabbb with xl := r5baabaaaaaaabbb.xl.mid r5baabaaaaaaabbb.xr}
noncomputable def r5baabaaaaaaabbbba : Panel := {r5baabaaaaaaabbbb with yr := r5baabaaaaaaabbbb.yl.mid r5baabaaaaaaabbbb.yr}
noncomputable def hg5baabaaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaabbbba : SqPack.T5.Cell19.CutGm.Sd36b194942da1a1f.fees.valid (3/8192) (13/32768) r5baabaaaaaaabbbba = true := by rw [panel_eq (a := r5baabaaaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.Sd36b194942da1a1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd36b194942da1a1f.valid
theorem cents5baabaaaaaaabbbba : SqPack.T5.Cell19.CutGm.Sd36b194942da1a1f.fees.pass 5 14 (select hg5baabaaaaaaabbbba hw) (select vg5baabaaaaaaabbbba vw) = true := by decide +kernel
theorem g5baabaaaaaaabbbba : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaabbbba hg5baabaaaaaaabbbba vg5baabaaaaaaabbbba cents5baabaaaaaaabbbba
noncomputable def r5baabaaaaaaabbbbb : Panel := {r5baabaaaaaaabbbb with yl := r5baabaaaaaaabbbb.yl.mid r5baabaaaaaaabbbb.yr}
noncomputable def r5baabaaaaaaabbbbba : Panel := {r5baabaaaaaaabbbbb with xr := r5baabaaaaaaabbbbb.xl.mid r5baabaaaaaaabbbbb.xr}
noncomputable def r5baabaaaaaaabbbbbaa : Panel := {r5baabaaaaaaabbbbba with yr := r5baabaaaaaaabbbbba.yl.mid r5baabaaaaaaabbbbba.yr}
noncomputable def r5baabaaaaaaabbbbbaaa : Panel := {r5baabaaaaaaabbbbbaa with xr := r5baabaaaaaaabbbbbaa.xl.mid r5baabaaaaaaabbbbbaa.xr}
noncomputable def r5baabaaaaaaabbbbbaaaa : Panel := {r5baabaaaaaaabbbbbaaa with yr := r5baabaaaaaaabbbbbaaa.yl.mid r5baabaaaaaaabbbbbaaa.yr}
noncomputable def r5baabaaaaaaabbbbbaaaaa : Panel := {r5baabaaaaaaabbbbbaaaa with xr := r5baabaaaaaaabbbbbaaaa.xl.mid r5baabaaaaaaabbbbbaaaa.xr}
noncomputable def hg5baabaaaaaaabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sde6525ec428055df.fees.valid (3/8192) (13/32768) r5baabaaaaaaabbbbbaaaaa = true := by rw [panel_eq (a := r5baabaaaaaaabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sde6525ec428055df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sde6525ec428055df.valid
theorem cents5baabaaaaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sde6525ec428055df.fees.pass 5 14 (select hg5baabaaaaaaabbbbbaaaaa hw) (select vg5baabaaaaaaabbbbbaaaaa vw) = true := by decide +kernel
theorem g5baabaaaaaaabbbbbaaaaa : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaabbbbbaaaaa hg5baabaaaaaaabbbbbaaaaa vg5baabaaaaaaabbbbbaaaaa cents5baabaaaaaaabbbbbaaaaa
noncomputable def r5baabaaaaaaabbbbbaaaab : Panel := {r5baabaaaaaaabbbbbaaaa with xl := r5baabaaaaaaabbbbbaaaa.xl.mid r5baabaaaaaaabbbbbaaaa.xr}
noncomputable def r5baabaaaaaaabbbbbaaaaba : Panel := {r5baabaaaaaaabbbbbaaaab with yr := r5baabaaaaaaabbbbbaaaab.yl.mid r5baabaaaaaaabbbbbaaaab.yr}
noncomputable def r5baabaaaaaaabbbbbaaaabaa : Panel := {r5baabaaaaaaabbbbbaaaaba with xr := r5baabaaaaaaabbbbbaaaaba.xl.mid r5baabaaaaaaabbbbbaaaaba.xr}
noncomputable def hg5baabaaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaabbbbbaaaabaa : SqPack.T5.Cell19.CutGm.Sc0b6af61505fb63e.fees.valid (3/8192) (13/32768) r5baabaaaaaaabbbbbaaaabaa = true := by rw [panel_eq (a := r5baabaaaaaaabbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sc0b6af61505fb63e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc0b6af61505fb63e.valid
theorem cents5baabaaaaaaabbbbbaaaabaa : SqPack.T5.Cell19.CutGm.Sc0b6af61505fb63e.fees.pass 5 14 (select hg5baabaaaaaaabbbbbaaaabaa hw) (select vg5baabaaaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5baabaaaaaaabbbbbaaaabaa : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaabbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaabbbbbaaaabaa hg5baabaaaaaaabbbbbaaaabaa vg5baabaaaaaaabbbbbaaaabaa cents5baabaaaaaaabbbbbaaaabaa
noncomputable def r5baabaaaaaaabbbbbaaaabab : Panel := {r5baabaaaaaaabbbbbaaaaba with xl := r5baabaaaaaaabbbbbaaaaba.xl.mid r5baabaaaaaaabbbbbaaaaba.xr}
noncomputable def hg5baabaaaaaaabbbbbaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaabbbbbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaabbbbbaaaabab : SqPack.T5.Cell19.CutGm.Sc4434099f739a69a.fees.valid (3/8192) (13/32768) r5baabaaaaaaabbbbbaaaabab = true := by rw [panel_eq (a := r5baabaaaaaaabbbbbaaaabab) (b := SqPack.T5.Cell19.CutGm.Sc4434099f739a69a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc4434099f739a69a.valid
theorem cents5baabaaaaaaabbbbbaaaabab : SqPack.T5.Cell19.CutGm.Sc4434099f739a69a.fees.pass 5 14 (select hg5baabaaaaaaabbbbbaaaabab hw) (select vg5baabaaaaaaabbbbbaaaabab vw) = true := by decide +kernel
theorem g5baabaaaaaaabbbbbaaaabab : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaabbbbbaaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaabbbbbaaaabab hg5baabaaaaaaabbbbbaaaabab vg5baabaaaaaaabbbbbaaaabab cents5baabaaaaaaabbbbbaaaabab
theorem g5baabaaaaaaabbbbbaaaaba : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaabbbbbaaaaba := cutX (region := r5baabaaaaaaabbbbbaaaaba) g5baabaaaaaaabbbbbaaaabaa g5baabaaaaaaabbbbbaaaabab
noncomputable def r5baabaaaaaaabbbbbaaaabb : Panel := {r5baabaaaaaaabbbbbaaaab with yl := r5baabaaaaaaabbbbbaaaab.yl.mid r5baabaaaaaaabbbbbaaaab.yr}
noncomputable def hg5baabaaaaaaabbbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaabbbbbaaaabb : SqPack.T5.Cell19.CutGm.S54c33be579487a5d.fees.valid (3/8192) (13/32768) r5baabaaaaaaabbbbbaaaabb = true := by rw [panel_eq (a := r5baabaaaaaaabbbbbaaaabb) (b := SqPack.T5.Cell19.CutGm.S54c33be579487a5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S54c33be579487a5d.valid
theorem cents5baabaaaaaaabbbbbaaaabb : SqPack.T5.Cell19.CutGm.S54c33be579487a5d.fees.pass 5 14 (select hg5baabaaaaaaabbbbbaaaabb hw) (select vg5baabaaaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5baabaaaaaaabbbbbaaaabb : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaabbbbbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaabbbbbaaaabb hg5baabaaaaaaabbbbbaaaabb vg5baabaaaaaaabbbbbaaaabb cents5baabaaaaaaabbbbbaaaabb
theorem g5baabaaaaaaabbbbbaaaab : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaabbbbbaaaab := cutY (region := r5baabaaaaaaabbbbbaaaab) g5baabaaaaaaabbbbbaaaaba g5baabaaaaaaabbbbbaaaabb
theorem g5baabaaaaaaabbbbbaaaa : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaabbbbbaaaa := cutX (region := r5baabaaaaaaabbbbbaaaa) g5baabaaaaaaabbbbbaaaaa g5baabaaaaaaabbbbbaaaab
noncomputable def r5baabaaaaaaabbbbbaaab : Panel := {r5baabaaaaaaabbbbbaaa with yl := r5baabaaaaaaabbbbbaaa.yl.mid r5baabaaaaaaabbbbbaaa.yr}
noncomputable def hg5baabaaaaaaabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.Sfde1e11917b0eec2.fees.valid (3/8192) (13/32768) r5baabaaaaaaabbbbbaaab = true := by rw [panel_eq (a := r5baabaaaaaaabbbbbaaab) (b := SqPack.T5.Cell19.CutGm.Sfde1e11917b0eec2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfde1e11917b0eec2.valid
theorem cents5baabaaaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.Sfde1e11917b0eec2.fees.pass 5 14 (select hg5baabaaaaaaabbbbbaaab hw) (select vg5baabaaaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5baabaaaaaaabbbbbaaab : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaabbbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaabbbbbaaab hg5baabaaaaaaabbbbbaaab vg5baabaaaaaaabbbbbaaab cents5baabaaaaaaabbbbbaaab
theorem g5baabaaaaaaabbbbbaaa : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaabbbbbaaa := cutY (region := r5baabaaaaaaabbbbbaaa) g5baabaaaaaaabbbbbaaaa g5baabaaaaaaabbbbbaaab
noncomputable def r5baabaaaaaaabbbbbaab : Panel := {r5baabaaaaaaabbbbbaa with xl := r5baabaaaaaaabbbbbaa.xl.mid r5baabaaaaaaabbbbbaa.xr}
noncomputable def r5baabaaaaaaabbbbbaaba : Panel := {r5baabaaaaaaabbbbbaab with yr := r5baabaaaaaaabbbbbaab.yl.mid r5baabaaaaaaabbbbbaab.yr}
noncomputable def r5baabaaaaaaabbbbbaabaa : Panel := {r5baabaaaaaaabbbbbaaba with xr := r5baabaaaaaaabbbbbaaba.xl.mid r5baabaaaaaaabbbbbaaba.xr}
noncomputable def r5baabaaaaaaabbbbbaabaaa : Panel := {r5baabaaaaaaabbbbbaabaa with yr := r5baabaaaaaaabbbbbaabaa.yl.mid r5baabaaaaaaabbbbbaabaa.yr}
noncomputable def hg5baabaaaaaaabbbbbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaabbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaabbbbbaabaaa : SqPack.T5.Cell19.CutGm.Sf3a3998b8021f782.fees.valid (3/8192) (13/32768) r5baabaaaaaaabbbbbaabaaa = true := by rw [panel_eq (a := r5baabaaaaaaabbbbbaabaaa) (b := SqPack.T5.Cell19.CutGm.Sf3a3998b8021f782.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf3a3998b8021f782.valid
theorem cents5baabaaaaaaabbbbbaabaaa : SqPack.T5.Cell19.CutGm.Sf3a3998b8021f782.fees.pass 5 14 (select hg5baabaaaaaaabbbbbaabaaa hw) (select vg5baabaaaaaaabbbbbaabaaa vw) = true := by decide +kernel
theorem g5baabaaaaaaabbbbbaabaaa : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaabbbbbaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaabbbbbaabaaa hg5baabaaaaaaabbbbbaabaaa vg5baabaaaaaaabbbbbaabaaa cents5baabaaaaaaabbbbbaabaaa
noncomputable def r5baabaaaaaaabbbbbaabaab : Panel := {r5baabaaaaaaabbbbbaabaa with yl := r5baabaaaaaaabbbbbaabaa.yl.mid r5baabaaaaaaabbbbbaabaa.yr}
noncomputable def hg5baabaaaaaaabbbbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaabbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaabbbbbaabaab : SqPack.T5.Cell19.CutGm.Sb213a48571320336.fees.valid (3/8192) (13/32768) r5baabaaaaaaabbbbbaabaab = true := by rw [panel_eq (a := r5baabaaaaaaabbbbbaabaab) (b := SqPack.T5.Cell19.CutGm.Sb213a48571320336.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb213a48571320336.valid
theorem cents5baabaaaaaaabbbbbaabaab : SqPack.T5.Cell19.CutGm.Sb213a48571320336.fees.pass 5 14 (select hg5baabaaaaaaabbbbbaabaab hw) (select vg5baabaaaaaaabbbbbaabaab vw) = true := by decide +kernel
theorem g5baabaaaaaaabbbbbaabaab : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaabbbbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaabbbbbaabaab hg5baabaaaaaaabbbbbaabaab vg5baabaaaaaaabbbbbaabaab cents5baabaaaaaaabbbbbaabaab
theorem g5baabaaaaaaabbbbbaabaa : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaabbbbbaabaa := cutY (region := r5baabaaaaaaabbbbbaabaa) g5baabaaaaaaabbbbbaabaaa g5baabaaaaaaabbbbbaabaab
noncomputable def r5baabaaaaaaabbbbbaabab : Panel := {r5baabaaaaaaabbbbbaaba with xl := r5baabaaaaaaabbbbbaaba.xl.mid r5baabaaaaaaabbbbbaaba.xr}
noncomputable def r5baabaaaaaaabbbbbaababa : Panel := {r5baabaaaaaaabbbbbaabab with yr := r5baabaaaaaaabbbbbaabab.yl.mid r5baabaaaaaaabbbbbaabab.yr}
noncomputable def hg5baabaaaaaaabbbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaabbbbbaababa : SqPack.T5.Cell19.CutGm.Sf2abe11e2a2b5d84.fees.valid (3/8192) (13/32768) r5baabaaaaaaabbbbbaababa = true := by rw [panel_eq (a := r5baabaaaaaaabbbbbaababa) (b := SqPack.T5.Cell19.CutGm.Sf2abe11e2a2b5d84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf2abe11e2a2b5d84.valid
theorem cents5baabaaaaaaabbbbbaababa : SqPack.T5.Cell19.CutGm.Sf2abe11e2a2b5d84.fees.pass 5 14 (select hg5baabaaaaaaabbbbbaababa hw) (select vg5baabaaaaaaabbbbbaababa vw) = true := by decide +kernel
theorem g5baabaaaaaaabbbbbaababa : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaabbbbbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaabbbbbaababa hg5baabaaaaaaabbbbbaababa vg5baabaaaaaaabbbbbaababa cents5baabaaaaaaabbbbbaababa
noncomputable def r5baabaaaaaaabbbbbaababb : Panel := {r5baabaaaaaaabbbbbaabab with yl := r5baabaaaaaaabbbbbaabab.yl.mid r5baabaaaaaaabbbbbaabab.yr}
noncomputable def hg5baabaaaaaaabbbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaabbbbbaababb : SqPack.T5.Cell19.CutGm.Se3ce0389ebb63650.fees.valid (3/8192) (13/32768) r5baabaaaaaaabbbbbaababb = true := by rw [panel_eq (a := r5baabaaaaaaabbbbbaababb) (b := SqPack.T5.Cell19.CutGm.Se3ce0389ebb63650.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se3ce0389ebb63650.valid
theorem cents5baabaaaaaaabbbbbaababb : SqPack.T5.Cell19.CutGm.Se3ce0389ebb63650.fees.pass 5 14 (select hg5baabaaaaaaabbbbbaababb hw) (select vg5baabaaaaaaabbbbbaababb vw) = true := by decide +kernel
theorem g5baabaaaaaaabbbbbaababb : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaabbbbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaabbbbbaababb hg5baabaaaaaaabbbbbaababb vg5baabaaaaaaabbbbbaababb cents5baabaaaaaaabbbbbaababb
theorem g5baabaaaaaaabbbbbaabab : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaabbbbbaabab := cutY (region := r5baabaaaaaaabbbbbaabab) g5baabaaaaaaabbbbbaababa g5baabaaaaaaabbbbbaababb
theorem g5baabaaaaaaabbbbbaaba : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaabbbbbaaba := cutX (region := r5baabaaaaaaabbbbbaaba) g5baabaaaaaaabbbbbaabaa g5baabaaaaaaabbbbbaabab
noncomputable def r5baabaaaaaaabbbbbaabb : Panel := {r5baabaaaaaaabbbbbaab with yl := r5baabaaaaaaabbbbbaab.yl.mid r5baabaaaaaaabbbbbaab.yr}
noncomputable def hg5baabaaaaaaabbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.S426daa8a350ad949.fees.valid (3/8192) (13/32768) r5baabaaaaaaabbbbbaabb = true := by rw [panel_eq (a := r5baabaaaaaaabbbbbaabb) (b := SqPack.T5.Cell19.CutGm.S426daa8a350ad949.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S426daa8a350ad949.valid
theorem cents5baabaaaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.S426daa8a350ad949.fees.pass 5 14 (select hg5baabaaaaaaabbbbbaabb hw) (select vg5baabaaaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5baabaaaaaaabbbbbaabb : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaabbbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaabbbbbaabb hg5baabaaaaaaabbbbbaabb vg5baabaaaaaaabbbbbaabb cents5baabaaaaaaabbbbbaabb
theorem g5baabaaaaaaabbbbbaab : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaabbbbbaab := cutY (region := r5baabaaaaaaabbbbbaab) g5baabaaaaaaabbbbbaaba g5baabaaaaaaabbbbbaabb
theorem g5baabaaaaaaabbbbbaa : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaabbbbbaa := cutX (region := r5baabaaaaaaabbbbbaa) g5baabaaaaaaabbbbbaaa g5baabaaaaaaabbbbbaab
noncomputable def r5baabaaaaaaabbbbbab : Panel := {r5baabaaaaaaabbbbba with yl := r5baabaaaaaaabbbbba.yl.mid r5baabaaaaaaabbbbba.yr}
noncomputable def hg5baabaaaaaaabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaabbbbbab : SqPack.T5.Cell19.CutGm.Se9c4ce9ce6e69220.fees.valid (3/8192) (13/32768) r5baabaaaaaaabbbbbab = true := by rw [panel_eq (a := r5baabaaaaaaabbbbbab) (b := SqPack.T5.Cell19.CutGm.Se9c4ce9ce6e69220.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se9c4ce9ce6e69220.valid
theorem cents5baabaaaaaaabbbbbab : SqPack.T5.Cell19.CutGm.Se9c4ce9ce6e69220.fees.pass 5 14 (select hg5baabaaaaaaabbbbbab hw) (select vg5baabaaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5baabaaaaaaabbbbbab : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaabbbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaabbbbbab hg5baabaaaaaaabbbbbab vg5baabaaaaaaabbbbbab cents5baabaaaaaaabbbbbab
theorem g5baabaaaaaaabbbbba : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaabbbbba := cutY (region := r5baabaaaaaaabbbbba) g5baabaaaaaaabbbbbaa g5baabaaaaaaabbbbbab
noncomputable def r5baabaaaaaaabbbbbb : Panel := {r5baabaaaaaaabbbbb with xl := r5baabaaaaaaabbbbb.xl.mid r5baabaaaaaaabbbbb.xr}
noncomputable def r5baabaaaaaaabbbbbba : Panel := {r5baabaaaaaaabbbbbb with yr := r5baabaaaaaaabbbbbb.yl.mid r5baabaaaaaaabbbbbb.yr}
noncomputable def r5baabaaaaaaabbbbbbaa : Panel := {r5baabaaaaaaabbbbbba with xr := r5baabaaaaaaabbbbbba.xl.mid r5baabaaaaaaabbbbbba.xr}
noncomputable def r5baabaaaaaaabbbbbbaaa : Panel := {r5baabaaaaaaabbbbbbaa with yr := r5baabaaaaaaabbbbbbaa.yl.mid r5baabaaaaaaabbbbbbaa.yr}
noncomputable def r5baabaaaaaaabbbbbbaaaa : Panel := {r5baabaaaaaaabbbbbbaaa with xr := r5baabaaaaaaabbbbbbaaa.xl.mid r5baabaaaaaaabbbbbbaaa.xr}
noncomputable def r5baabaaaaaaabbbbbbaaaaa : Panel := {r5baabaaaaaaabbbbbbaaaa with yr := r5baabaaaaaaabbbbbbaaaa.yl.mid r5baabaaaaaaabbbbbbaaaa.yr}
noncomputable def hg5baabaaaaaaabbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.S078948652068f9e3.fees.valid (3/8192) (13/32768) r5baabaaaaaaabbbbbbaaaaa = true := by rw [panel_eq (a := r5baabaaaaaaabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S078948652068f9e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S078948652068f9e3.valid
theorem cents5baabaaaaaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.S078948652068f9e3.fees.pass 5 14 (select hg5baabaaaaaaabbbbbbaaaaa hw) (select vg5baabaaaaaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5baabaaaaaaabbbbbbaaaaa : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaabbbbbbaaaaa hg5baabaaaaaaabbbbbbaaaaa vg5baabaaaaaaabbbbbbaaaaa cents5baabaaaaaaabbbbbbaaaaa
noncomputable def r5baabaaaaaaabbbbbbaaaab : Panel := {r5baabaaaaaaabbbbbbaaaa with yl := r5baabaaaaaaabbbbbbaaaa.yl.mid r5baabaaaaaaabbbbbbaaaa.yr}
noncomputable def hg5baabaaaaaaabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaabbbbbbaaaab : SqPack.T5.Cell19.CutGm.Sa558d3ce4f1b205f.fees.valid (3/8192) (13/32768) r5baabaaaaaaabbbbbbaaaab = true := by rw [panel_eq (a := r5baabaaaaaaabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.Sa558d3ce4f1b205f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa558d3ce4f1b205f.valid
theorem cents5baabaaaaaaabbbbbbaaaab : SqPack.T5.Cell19.CutGm.Sa558d3ce4f1b205f.fees.pass 5 14 (select hg5baabaaaaaaabbbbbbaaaab hw) (select vg5baabaaaaaaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5baabaaaaaaabbbbbbaaaab : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaabbbbbbaaaab hg5baabaaaaaaabbbbbbaaaab vg5baabaaaaaaabbbbbbaaaab cents5baabaaaaaaabbbbbbaaaab
theorem g5baabaaaaaaabbbbbbaaaa : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaabbbbbbaaaa := cutY (region := r5baabaaaaaaabbbbbbaaaa) g5baabaaaaaaabbbbbbaaaaa g5baabaaaaaaabbbbbbaaaab
noncomputable def r5baabaaaaaaabbbbbbaaab : Panel := {r5baabaaaaaaabbbbbbaaa with xl := r5baabaaaaaaabbbbbbaaa.xl.mid r5baabaaaaaaabbbbbbaaa.xr}
noncomputable def r5baabaaaaaaabbbbbbaaaba : Panel := {r5baabaaaaaaabbbbbbaaab with yr := r5baabaaaaaaabbbbbbaaab.yl.mid r5baabaaaaaaabbbbbbaaab.yr}
noncomputable def hg5baabaaaaaaabbbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaabbbbbbaaaba : SqPack.T5.Cell19.CutGm.S64f8337e801b30eb.fees.valid (3/8192) (13/32768) r5baabaaaaaaabbbbbbaaaba = true := by rw [panel_eq (a := r5baabaaaaaaabbbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.S64f8337e801b30eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S64f8337e801b30eb.valid
theorem cents5baabaaaaaaabbbbbbaaaba : SqPack.T5.Cell19.CutGm.S64f8337e801b30eb.fees.pass 5 14 (select hg5baabaaaaaaabbbbbbaaaba hw) (select vg5baabaaaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5baabaaaaaaabbbbbbaaaba : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaabbbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaabbbbbbaaaba hg5baabaaaaaaabbbbbbaaaba vg5baabaaaaaaabbbbbbaaaba cents5baabaaaaaaabbbbbbaaaba
noncomputable def r5baabaaaaaaabbbbbbaaabb : Panel := {r5baabaaaaaaabbbbbbaaab with yl := r5baabaaaaaaabbbbbbaaab.yl.mid r5baabaaaaaaabbbbbbaaab.yr}
noncomputable def hg5baabaaaaaaabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaabbbbbbaaabb : SqPack.T5.Cell19.CutGm.Sc5e5d5894ee6253d.fees.valid (3/8192) (13/32768) r5baabaaaaaaabbbbbbaaabb = true := by rw [panel_eq (a := r5baabaaaaaaabbbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.Sc5e5d5894ee6253d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc5e5d5894ee6253d.valid
theorem cents5baabaaaaaaabbbbbbaaabb : SqPack.T5.Cell19.CutGm.Sc5e5d5894ee6253d.fees.pass 5 14 (select hg5baabaaaaaaabbbbbbaaabb hw) (select vg5baabaaaaaaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5baabaaaaaaabbbbbbaaabb : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaabbbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaabbbbbbaaabb hg5baabaaaaaaabbbbbbaaabb vg5baabaaaaaaabbbbbbaaabb cents5baabaaaaaaabbbbbbaaabb
theorem g5baabaaaaaaabbbbbbaaab : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaabbbbbbaaab := cutY (region := r5baabaaaaaaabbbbbbaaab) g5baabaaaaaaabbbbbbaaaba g5baabaaaaaaabbbbbbaaabb
theorem g5baabaaaaaaabbbbbbaaa : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaabbbbbbaaa := cutX (region := r5baabaaaaaaabbbbbbaaa) g5baabaaaaaaabbbbbbaaaa g5baabaaaaaaabbbbbbaaab
noncomputable def r5baabaaaaaaabbbbbbaab : Panel := {r5baabaaaaaaabbbbbbaa with yl := r5baabaaaaaaabbbbbbaa.yl.mid r5baabaaaaaaabbbbbbaa.yr}
noncomputable def hg5baabaaaaaaabbbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.S88595c74990f6cad.fees.valid (3/8192) (13/32768) r5baabaaaaaaabbbbbbaab = true := by rw [panel_eq (a := r5baabaaaaaaabbbbbbaab) (b := SqPack.T5.Cell19.CutGm.S88595c74990f6cad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S88595c74990f6cad.valid
theorem cents5baabaaaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.S88595c74990f6cad.fees.pass 5 14 (select hg5baabaaaaaaabbbbbbaab hw) (select vg5baabaaaaaaabbbbbbaab vw) = true := by decide +kernel
theorem g5baabaaaaaaabbbbbbaab : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaabbbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaabbbbbbaab hg5baabaaaaaaabbbbbbaab vg5baabaaaaaaabbbbbbaab cents5baabaaaaaaabbbbbbaab
theorem g5baabaaaaaaabbbbbbaa : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaabbbbbbaa := cutY (region := r5baabaaaaaaabbbbbbaa) g5baabaaaaaaabbbbbbaaa g5baabaaaaaaabbbbbbaab
noncomputable def r5baabaaaaaaabbbbbbab : Panel := {r5baabaaaaaaabbbbbba with xl := r5baabaaaaaaabbbbbba.xl.mid r5baabaaaaaaabbbbbba.xr}
noncomputable def r5baabaaaaaaabbbbbbaba : Panel := {r5baabaaaaaaabbbbbbab with yr := r5baabaaaaaaabbbbbbab.yl.mid r5baabaaaaaaabbbbbbab.yr}
noncomputable def r5baabaaaaaaabbbbbbabaa : Panel := {r5baabaaaaaaabbbbbbaba with xr := r5baabaaaaaaabbbbbbaba.xl.mid r5baabaaaaaaabbbbbbaba.xr}
noncomputable def r5baabaaaaaaabbbbbbabaaa : Panel := {r5baabaaaaaaabbbbbbabaa with yr := r5baabaaaaaaabbbbbbabaa.yl.mid r5baabaaaaaaabbbbbbabaa.yr}
noncomputable def hg5baabaaaaaaabbbbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaabbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaabbbbbbabaaa : SqPack.T5.Cell19.CutGm.S27013c076605b1fe.fees.valid (3/8192) (13/32768) r5baabaaaaaaabbbbbbabaaa = true := by rw [panel_eq (a := r5baabaaaaaaabbbbbbabaaa) (b := SqPack.T5.Cell19.CutGm.S27013c076605b1fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S27013c076605b1fe.valid
theorem cents5baabaaaaaaabbbbbbabaaa : SqPack.T5.Cell19.CutGm.S27013c076605b1fe.fees.pass 5 14 (select hg5baabaaaaaaabbbbbbabaaa hw) (select vg5baabaaaaaaabbbbbbabaaa vw) = true := by decide +kernel
theorem g5baabaaaaaaabbbbbbabaaa : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaabbbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaabbbbbbabaaa hg5baabaaaaaaabbbbbbabaaa vg5baabaaaaaaabbbbbbabaaa cents5baabaaaaaaabbbbbbabaaa
noncomputable def r5baabaaaaaaabbbbbbabaab : Panel := {r5baabaaaaaaabbbbbbabaa with yl := r5baabaaaaaaabbbbbbabaa.yl.mid r5baabaaaaaaabbbbbbabaa.yr}
noncomputable def r5baabaaaaaaabbbbbbabaaba : Panel := {r5baabaaaaaaabbbbbbabaab with xr := r5baabaaaaaaabbbbbbabaab.xl.mid r5baabaaaaaaabbbbbbabaab.xr}
noncomputable def hg5baabaaaaaaabbbbbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaabbbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaabbbbbbabaaba : SqPack.T5.Cell19.CutGm.S32a7b41dfd9a4afd.fees.valid (3/8192) (13/32768) r5baabaaaaaaabbbbbbabaaba = true := by rw [panel_eq (a := r5baabaaaaaaabbbbbbabaaba) (b := SqPack.T5.Cell19.CutGm.S32a7b41dfd9a4afd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S32a7b41dfd9a4afd.valid
theorem cents5baabaaaaaaabbbbbbabaaba : SqPack.T5.Cell19.CutGm.S32a7b41dfd9a4afd.fees.pass 5 14 (select hg5baabaaaaaaabbbbbbabaaba hw) (select vg5baabaaaaaaabbbbbbabaaba vw) = true := by decide +kernel
theorem g5baabaaaaaaabbbbbbabaaba : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaabbbbbbabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaabbbbbbabaaba hg5baabaaaaaaabbbbbbabaaba vg5baabaaaaaaabbbbbbabaaba cents5baabaaaaaaabbbbbbabaaba
noncomputable def r5baabaaaaaaabbbbbbabaabb : Panel := {r5baabaaaaaaabbbbbbabaab with xl := r5baabaaaaaaabbbbbbabaab.xl.mid r5baabaaaaaaabbbbbbabaab.xr}
noncomputable def hg5baabaaaaaaabbbbbbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaabbbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaabbbbbbabaabb : SqPack.T5.Cell19.CutGm.Sf851d757792a30ab.fees.valid (3/8192) (13/32768) r5baabaaaaaaabbbbbbabaabb = true := by rw [panel_eq (a := r5baabaaaaaaabbbbbbabaabb) (b := SqPack.T5.Cell19.CutGm.Sf851d757792a30ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf851d757792a30ab.valid
theorem cents5baabaaaaaaabbbbbbabaabb : SqPack.T5.Cell19.CutGm.Sf851d757792a30ab.fees.pass 5 14 (select hg5baabaaaaaaabbbbbbabaabb hw) (select vg5baabaaaaaaabbbbbbabaabb vw) = true := by decide +kernel
theorem g5baabaaaaaaabbbbbbabaabb : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaabbbbbbabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaabbbbbbabaabb hg5baabaaaaaaabbbbbbabaabb vg5baabaaaaaaabbbbbbabaabb cents5baabaaaaaaabbbbbbabaabb
theorem g5baabaaaaaaabbbbbbabaab : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaabbbbbbabaab := cutX (region := r5baabaaaaaaabbbbbbabaab) g5baabaaaaaaabbbbbbabaaba g5baabaaaaaaabbbbbbabaabb
theorem g5baabaaaaaaabbbbbbabaa : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaabbbbbbabaa := cutY (region := r5baabaaaaaaabbbbbbabaa) g5baabaaaaaaabbbbbbabaaa g5baabaaaaaaabbbbbbabaab
noncomputable def r5baabaaaaaaabbbbbbabab : Panel := {r5baabaaaaaaabbbbbbaba with xl := r5baabaaaaaaabbbbbbaba.xl.mid r5baabaaaaaaabbbbbbaba.xr}
noncomputable def hg5baabaaaaaaabbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaabbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaabbbbbbabab : SqPack.T5.Cell19.CutGm.S2e7ff32a3b8ef4d7.fees.valid (3/8192) (13/32768) r5baabaaaaaaabbbbbbabab = true := by rw [panel_eq (a := r5baabaaaaaaabbbbbbabab) (b := SqPack.T5.Cell19.CutGm.S2e7ff32a3b8ef4d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2e7ff32a3b8ef4d7.valid
theorem cents5baabaaaaaaabbbbbbabab : SqPack.T5.Cell19.CutGm.S2e7ff32a3b8ef4d7.fees.pass 5 14 (select hg5baabaaaaaaabbbbbbabab hw) (select vg5baabaaaaaaabbbbbbabab vw) = true := by decide +kernel
theorem g5baabaaaaaaabbbbbbabab : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaabbbbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaabbbbbbabab hg5baabaaaaaaabbbbbbabab vg5baabaaaaaaabbbbbbabab cents5baabaaaaaaabbbbbbabab
theorem g5baabaaaaaaabbbbbbaba : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaabbbbbbaba := cutX (region := r5baabaaaaaaabbbbbbaba) g5baabaaaaaaabbbbbbabaa g5baabaaaaaaabbbbbbabab
noncomputable def r5baabaaaaaaabbbbbbabb : Panel := {r5baabaaaaaaabbbbbbab with yl := r5baabaaaaaaabbbbbbab.yl.mid r5baabaaaaaaabbbbbbab.yr}
noncomputable def hg5baabaaaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.Seab871203d065006.fees.valid (3/8192) (13/32768) r5baabaaaaaaabbbbbbabb = true := by rw [panel_eq (a := r5baabaaaaaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGm.Seab871203d065006.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seab871203d065006.valid
theorem cents5baabaaaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.Seab871203d065006.fees.pass 5 14 (select hg5baabaaaaaaabbbbbbabb hw) (select vg5baabaaaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5baabaaaaaaabbbbbbabb : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaabbbbbbabb hg5baabaaaaaaabbbbbbabb vg5baabaaaaaaabbbbbbabb cents5baabaaaaaaabbbbbbabb
theorem g5baabaaaaaaabbbbbbab : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaabbbbbbab := cutY (region := r5baabaaaaaaabbbbbbab) g5baabaaaaaaabbbbbbaba g5baabaaaaaaabbbbbbabb
theorem g5baabaaaaaaabbbbbba : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaabbbbbba := cutX (region := r5baabaaaaaaabbbbbba) g5baabaaaaaaabbbbbbaa g5baabaaaaaaabbbbbbab
noncomputable def r5baabaaaaaaabbbbbbb : Panel := {r5baabaaaaaaabbbbbb with yl := r5baabaaaaaaabbbbbb.yl.mid r5baabaaaaaaabbbbbb.yr}
noncomputable def hg5baabaaaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.S74c48d7051a48a86.fees.valid (3/8192) (13/32768) r5baabaaaaaaabbbbbbb = true := by rw [panel_eq (a := r5baabaaaaaaabbbbbbb) (b := SqPack.T5.Cell19.CutGm.S74c48d7051a48a86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S74c48d7051a48a86.valid
theorem cents5baabaaaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.S74c48d7051a48a86.fees.pass 5 14 (select hg5baabaaaaaaabbbbbbb hw) (select vg5baabaaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5baabaaaaaaabbbbbbb : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaaaaabbbbbbb hg5baabaaaaaaabbbbbbb vg5baabaaaaaaabbbbbbb cents5baabaaaaaaabbbbbbb
theorem g5baabaaaaaaabbbbbb : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaabbbbbb := cutY (region := r5baabaaaaaaabbbbbb) g5baabaaaaaaabbbbbba g5baabaaaaaaabbbbbbb
theorem g5baabaaaaaaabbbbb : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaabbbbb := cutX (region := r5baabaaaaaaabbbbb) g5baabaaaaaaabbbbba g5baabaaaaaaabbbbbb
theorem g5baabaaaaaaabbbb : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaabbbb := cutY (region := r5baabaaaaaaabbbb) g5baabaaaaaaabbbba g5baabaaaaaaabbbbb
theorem g5baabaaaaaaabbb : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaabbb := cutX (region := r5baabaaaaaaabbb) g5baabaaaaaaabbba g5baabaaaaaaabbbb
theorem g5baabaaaaaaabb : At table 5 14 (3/8192) (13/32768) r5baabaaaaaaabb := cutY (region := r5baabaaaaaaabb) g5baabaaaaaaabba g5baabaaaaaaabbb
#print axioms g5baabaaaaaaabb
end SqPack.T5.Cell19.Cut5N14B0
