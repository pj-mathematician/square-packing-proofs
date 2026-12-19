import SqPack.T5.Cell19.Cut5N14B0Frame11
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm696
import SqPack.T5.Cell19.CutGm697
import SqPack.T5.Cell19.CutGm698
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
noncomputable def r5ababaaaaaaabb : Panel := {r5ababaaaaaaab with xl := r5ababaaaaaaab.xl.mid r5ababaaaaaaab.xr}
noncomputable def r5ababaaaaaaabba : Panel := {r5ababaaaaaaabb with yr := r5ababaaaaaaabb.yl.mid r5ababaaaaaaabb.yr}
noncomputable def hg5ababaaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabba : SqPack.T5.Cell19.CutGm.Se3722bfce521fcf2.fees.valid (3/32768) (13/131072) r5ababaaaaaaabba = true := by rw [panel_eq (a := r5ababaaaaaaabba) (b := SqPack.T5.Cell19.CutGm.Se3722bfce521fcf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se3722bfce521fcf2.valid
theorem cents5ababaaaaaaabba : SqPack.T5.Cell19.CutGm.Se3722bfce521fcf2.fees.pass 5 14 (select hg5ababaaaaaaabba hw) (select vg5ababaaaaaaabba vw) = true := by decide +kernel
theorem g5ababaaaaaaabba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabba hg5ababaaaaaaabba vg5ababaaaaaaabba cents5ababaaaaaaabba
noncomputable def r5ababaaaaaaabbb : Panel := {r5ababaaaaaaabb with yl := r5ababaaaaaaabb.yl.mid r5ababaaaaaaabb.yr}
noncomputable def r5ababaaaaaaabbba : Panel := {r5ababaaaaaaabbb with xr := r5ababaaaaaaabbb.xl.mid r5ababaaaaaaabbb.xr}
noncomputable def r5ababaaaaaaabbbaa : Panel := {r5ababaaaaaaabbba with yr := r5ababaaaaaaabbba.yl.mid r5ababaaaaaaabbba.yr}
noncomputable def r5ababaaaaaaabbbaaa : Panel := {r5ababaaaaaaabbbaa with xr := r5ababaaaaaaabbbaa.xl.mid r5ababaaaaaaabbbaa.xr}
noncomputable def r5ababaaaaaaabbbaaaa : Panel := {r5ababaaaaaaabbbaaa with yr := r5ababaaaaaaabbbaaa.yl.mid r5ababaaaaaaabbbaaa.yr}
noncomputable def hg5ababaaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbaaaa : SqPack.T5.Cell19.CutGm.Sd96ade94bfb45ee4.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbaaaa = true := by rw [panel_eq (a := r5ababaaaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGm.Sd96ade94bfb45ee4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd96ade94bfb45ee4.valid
theorem cents5ababaaaaaaabbbaaaa : SqPack.T5.Cell19.CutGm.Sd96ade94bfb45ee4.fees.pass 5 14 (select hg5ababaaaaaaabbbaaaa hw) (select vg5ababaaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbaaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbaaaa hg5ababaaaaaaabbbaaaa vg5ababaaaaaaabbbaaaa cents5ababaaaaaaabbbaaaa
noncomputable def r5ababaaaaaaabbbaaab : Panel := {r5ababaaaaaaabbbaaa with yl := r5ababaaaaaaabbbaaa.yl.mid r5ababaaaaaaabbbaaa.yr}
noncomputable def r5ababaaaaaaabbbaaaba : Panel := {r5ababaaaaaaabbbaaab with xr := r5ababaaaaaaabbbaaab.xl.mid r5ababaaaaaaabbbaaab.xr}
noncomputable def r5ababaaaaaaabbbaaabaa : Panel := {r5ababaaaaaaabbbaaaba with yr := r5ababaaaaaaabbbaaaba.yl.mid r5ababaaaaaaabbbaaaba.yr}
noncomputable def hg5ababaaaaaaabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbaaabaa : SqPack.T5.Cell19.CutGm.S0dd5796eb71ec840.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbaaabaa = true := by rw [panel_eq (a := r5ababaaaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGm.S0dd5796eb71ec840.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0dd5796eb71ec840.valid
theorem cents5ababaaaaaaabbbaaabaa : SqPack.T5.Cell19.CutGm.S0dd5796eb71ec840.fees.pass 5 14 (select hg5ababaaaaaaabbbaaabaa hw) (select vg5ababaaaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbaaabaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbaaabaa hg5ababaaaaaaabbbaaabaa vg5ababaaaaaaabbbaaabaa cents5ababaaaaaaabbbaaabaa
noncomputable def r5ababaaaaaaabbbaaabab : Panel := {r5ababaaaaaaabbbaaaba with yl := r5ababaaaaaaabbbaaaba.yl.mid r5ababaaaaaaabbbaaaba.yr}
noncomputable def r5ababaaaaaaabbbaaababa : Panel := {r5ababaaaaaaabbbaaabab with xr := r5ababaaaaaaabbbaaabab.xl.mid r5ababaaaaaaabbbaaabab.xr}
noncomputable def r5ababaaaaaaabbbaaababaa : Panel := {r5ababaaaaaaabbbaaababa with yr := r5ababaaaaaaabbbaaababa.yl.mid r5ababaaaaaaabbbaaababa.yr}
noncomputable def r5ababaaaaaaabbbaaababaaa : Panel := {r5ababaaaaaaabbbaaababaa with xr := r5ababaaaaaaabbbaaababaa.xl.mid r5ababaaaaaaabbbaaababaa.xr}
noncomputable def r5ababaaaaaaabbbaaababaaaa : Panel := {r5ababaaaaaaabbbaaababaaa with yr := r5ababaaaaaaabbbaaababaaa.yl.mid r5ababaaaaaaabbbaaababaaa.yr}
noncomputable def hg5ababaaaaaaabbbaaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbaaababaaaa : SqPack.T5.Cell19.CutGm.S1db79a5b3bcc2044.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbaaababaaaa = true := by rw [panel_eq (a := r5ababaaaaaaabbbaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S1db79a5b3bcc2044.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1db79a5b3bcc2044.valid
theorem cents5ababaaaaaaabbbaaababaaaa : SqPack.T5.Cell19.CutGm.S1db79a5b3bcc2044.fees.pass 5 14 (select hg5ababaaaaaaabbbaaababaaaa hw) (select vg5ababaaaaaaabbbaaababaaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbaaababaaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbaaababaaaa hg5ababaaaaaaabbbaaababaaaa vg5ababaaaaaaabbbaaababaaaa cents5ababaaaaaaabbbaaababaaaa
noncomputable def r5ababaaaaaaabbbaaababaaab : Panel := {r5ababaaaaaaabbbaaababaaa with yl := r5ababaaaaaaabbbaaababaaa.yl.mid r5ababaaaaaaabbbaaababaaa.yr}
noncomputable def hg5ababaaaaaaabbbaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbaaababaaab : SqPack.T5.Cell19.CutGm.S73ae380174223cf5.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbaaababaaab = true := by rw [panel_eq (a := r5ababaaaaaaabbbaaababaaab) (b := SqPack.T5.Cell19.CutGm.S73ae380174223cf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S73ae380174223cf5.valid
theorem cents5ababaaaaaaabbbaaababaaab : SqPack.T5.Cell19.CutGm.S73ae380174223cf5.fees.pass 5 14 (select hg5ababaaaaaaabbbaaababaaab hw) (select vg5ababaaaaaaabbbaaababaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbaaababaaab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbaaababaaab hg5ababaaaaaaabbbaaababaaab vg5ababaaaaaaabbbaaababaaab cents5ababaaaaaaabbbaaababaaab
theorem g5ababaaaaaaabbbaaababaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbaaababaaa := cutY (region := r5ababaaaaaaabbbaaababaaa) g5ababaaaaaaabbbaaababaaaa g5ababaaaaaaabbbaaababaaab
noncomputable def r5ababaaaaaaabbbaaababaab : Panel := {r5ababaaaaaaabbbaaababaa with xl := r5ababaaaaaaabbbaaababaa.xl.mid r5ababaaaaaaabbbaaababaa.xr}
noncomputable def r5ababaaaaaaabbbaaababaaba : Panel := {r5ababaaaaaaabbbaaababaab with yr := r5ababaaaaaaabbbaaababaab.yl.mid r5ababaaaaaaabbbaaababaab.yr}
noncomputable def hg5ababaaaaaaabbbaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbaaababaaba : SqPack.T5.Cell19.CutGm.S9c013ddcfd40cd25.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbaaababaaba = true := by rw [panel_eq (a := r5ababaaaaaaabbbaaababaaba) (b := SqPack.T5.Cell19.CutGm.S9c013ddcfd40cd25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9c013ddcfd40cd25.valid
theorem cents5ababaaaaaaabbbaaababaaba : SqPack.T5.Cell19.CutGm.S9c013ddcfd40cd25.fees.pass 5 14 (select hg5ababaaaaaaabbbaaababaaba hw) (select vg5ababaaaaaaabbbaaababaaba vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbaaababaaba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbaaababaaba hg5ababaaaaaaabbbaaababaaba vg5ababaaaaaaabbbaaababaaba cents5ababaaaaaaabbbaaababaaba
noncomputable def r5ababaaaaaaabbbaaababaabb : Panel := {r5ababaaaaaaabbbaaababaab with yl := r5ababaaaaaaabbbaaababaab.yl.mid r5ababaaaaaaabbbaaababaab.yr}
noncomputable def hg5ababaaaaaaabbbaaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbaaababaabb : SqPack.T5.Cell19.CutGm.S669ca627b02993d0.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbaaababaabb = true := by rw [panel_eq (a := r5ababaaaaaaabbbaaababaabb) (b := SqPack.T5.Cell19.CutGm.S669ca627b02993d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S669ca627b02993d0.valid
theorem cents5ababaaaaaaabbbaaababaabb : SqPack.T5.Cell19.CutGm.S669ca627b02993d0.fees.pass 5 14 (select hg5ababaaaaaaabbbaaababaabb hw) (select vg5ababaaaaaaabbbaaababaabb vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbaaababaabb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbaaababaabb hg5ababaaaaaaabbbaaababaabb vg5ababaaaaaaabbbaaababaabb cents5ababaaaaaaabbbaaababaabb
theorem g5ababaaaaaaabbbaaababaab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbaaababaab := cutY (region := r5ababaaaaaaabbbaaababaab) g5ababaaaaaaabbbaaababaaba g5ababaaaaaaabbbaaababaabb
theorem g5ababaaaaaaabbbaaababaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbaaababaa := cutX (region := r5ababaaaaaaabbbaaababaa) g5ababaaaaaaabbbaaababaaa g5ababaaaaaaabbbaaababaab
noncomputable def r5ababaaaaaaabbbaaababab : Panel := {r5ababaaaaaaabbbaaababa with yl := r5ababaaaaaaabbbaaababa.yl.mid r5ababaaaaaaabbbaaababa.yr}
noncomputable def hg5ababaaaaaaabbbaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbaaababab : SqPack.T5.Cell19.CutGm.Sc4ed3fc02a20d592.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbaaababab = true := by rw [panel_eq (a := r5ababaaaaaaabbbaaababab) (b := SqPack.T5.Cell19.CutGm.Sc4ed3fc02a20d592.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc4ed3fc02a20d592.valid
theorem cents5ababaaaaaaabbbaaababab : SqPack.T5.Cell19.CutGm.Sc4ed3fc02a20d592.fees.pass 5 14 (select hg5ababaaaaaaabbbaaababab hw) (select vg5ababaaaaaaabbbaaababab vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbaaababab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbaaababab hg5ababaaaaaaabbbaaababab vg5ababaaaaaaabbbaaababab cents5ababaaaaaaabbbaaababab
theorem g5ababaaaaaaabbbaaababa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbaaababa := cutY (region := r5ababaaaaaaabbbaaababa) g5ababaaaaaaabbbaaababaa g5ababaaaaaaabbbaaababab
noncomputable def r5ababaaaaaaabbbaaababb : Panel := {r5ababaaaaaaabbbaaabab with xl := r5ababaaaaaaabbbaaabab.xl.mid r5ababaaaaaaabbbaaabab.xr}
noncomputable def r5ababaaaaaaabbbaaababba : Panel := {r5ababaaaaaaabbbaaababb with yr := r5ababaaaaaaabbbaaababb.yl.mid r5ababaaaaaaabbbaaababb.yr}
noncomputable def hg5ababaaaaaaabbbaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbaaababba : SqPack.T5.Cell19.CutGm.S6411e0ff94bf804e.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbaaababba = true := by rw [panel_eq (a := r5ababaaaaaaabbbaaababba) (b := SqPack.T5.Cell19.CutGm.S6411e0ff94bf804e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6411e0ff94bf804e.valid
theorem cents5ababaaaaaaabbbaaababba : SqPack.T5.Cell19.CutGm.S6411e0ff94bf804e.fees.pass 5 14 (select hg5ababaaaaaaabbbaaababba hw) (select vg5ababaaaaaaabbbaaababba vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbaaababba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbaaababba hg5ababaaaaaaabbbaaababba vg5ababaaaaaaabbbaaababba cents5ababaaaaaaabbbaaababba
noncomputable def r5ababaaaaaaabbbaaababbb : Panel := {r5ababaaaaaaabbbaaababb with yl := r5ababaaaaaaabbbaaababb.yl.mid r5ababaaaaaaabbbaaababb.yr}
noncomputable def hg5ababaaaaaaabbbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbaaababbb : SqPack.T5.Cell19.CutGm.Se6b8daa0391d7042.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbaaababbb = true := by rw [panel_eq (a := r5ababaaaaaaabbbaaababbb) (b := SqPack.T5.Cell19.CutGm.Se6b8daa0391d7042.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se6b8daa0391d7042.valid
theorem cents5ababaaaaaaabbbaaababbb : SqPack.T5.Cell19.CutGm.Se6b8daa0391d7042.fees.pass 5 14 (select hg5ababaaaaaaabbbaaababbb hw) (select vg5ababaaaaaaabbbaaababbb vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbaaababbb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbaaababbb hg5ababaaaaaaabbbaaababbb vg5ababaaaaaaabbbaaababbb cents5ababaaaaaaabbbaaababbb
theorem g5ababaaaaaaabbbaaababb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbaaababb := cutY (region := r5ababaaaaaaabbbaaababb) g5ababaaaaaaabbbaaababba g5ababaaaaaaabbbaaababbb
theorem g5ababaaaaaaabbbaaabab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbaaabab := cutX (region := r5ababaaaaaaabbbaaabab) g5ababaaaaaaabbbaaababa g5ababaaaaaaabbbaaababb
theorem g5ababaaaaaaabbbaaaba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbaaaba := cutY (region := r5ababaaaaaaabbbaaaba) g5ababaaaaaaabbbaaabaa g5ababaaaaaaabbbaaabab
noncomputable def r5ababaaaaaaabbbaaabb : Panel := {r5ababaaaaaaabbbaaab with xl := r5ababaaaaaaabbbaaab.xl.mid r5ababaaaaaaabbbaaab.xr}
noncomputable def r5ababaaaaaaabbbaaabba : Panel := {r5ababaaaaaaabbbaaabb with yr := r5ababaaaaaaabbbaaabb.yl.mid r5ababaaaaaaabbbaaabb.yr}
noncomputable def hg5ababaaaaaaabbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbaaabba : SqPack.T5.Cell19.CutGm.S0ee2e0c730331330.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbaaabba = true := by rw [panel_eq (a := r5ababaaaaaaabbbaaabba) (b := SqPack.T5.Cell19.CutGm.S0ee2e0c730331330.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0ee2e0c730331330.valid
theorem cents5ababaaaaaaabbbaaabba : SqPack.T5.Cell19.CutGm.S0ee2e0c730331330.fees.pass 5 14 (select hg5ababaaaaaaabbbaaabba hw) (select vg5ababaaaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbaaabba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbaaabba hg5ababaaaaaaabbbaaabba vg5ababaaaaaaabbbaaabba cents5ababaaaaaaabbbaaabba
noncomputable def r5ababaaaaaaabbbaaabbb : Panel := {r5ababaaaaaaabbbaaabb with yl := r5ababaaaaaaabbbaaabb.yl.mid r5ababaaaaaaabbbaaabb.yr}
noncomputable def r5ababaaaaaaabbbaaabbba : Panel := {r5ababaaaaaaabbbaaabbb with xr := r5ababaaaaaaabbbaaabbb.xl.mid r5ababaaaaaaabbbaaabbb.xr}
noncomputable def r5ababaaaaaaabbbaaabbbaa : Panel := {r5ababaaaaaaabbbaaabbba with yr := r5ababaaaaaaabbbaaabbba.yl.mid r5ababaaaaaaabbbaaabbba.yr}
noncomputable def hg5ababaaaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S5a39728f4cbbec5c.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbaaabbbaa = true := by rw [panel_eq (a := r5ababaaaaaaabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S5a39728f4cbbec5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5a39728f4cbbec5c.valid
theorem cents5ababaaaaaaabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S5a39728f4cbbec5c.fees.pass 5 14 (select hg5ababaaaaaaabbbaaabbbaa hw) (select vg5ababaaaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbaaabbbaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbaaabbbaa hg5ababaaaaaaabbbaaabbbaa vg5ababaaaaaaabbbaaabbbaa cents5ababaaaaaaabbbaaabbbaa
noncomputable def r5ababaaaaaaabbbaaabbbab : Panel := {r5ababaaaaaaabbbaaabbba with yl := r5ababaaaaaaabbbaaabbba.yl.mid r5ababaaaaaaabbbaaabbba.yr}
noncomputable def hg5ababaaaaaaabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbaaabbbab : SqPack.T5.Cell19.CutGm.S3850e1df0a6381ea.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbaaabbbab = true := by rw [panel_eq (a := r5ababaaaaaaabbbaaabbbab) (b := SqPack.T5.Cell19.CutGm.S3850e1df0a6381ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3850e1df0a6381ea.valid
theorem cents5ababaaaaaaabbbaaabbbab : SqPack.T5.Cell19.CutGm.S3850e1df0a6381ea.fees.pass 5 14 (select hg5ababaaaaaaabbbaaabbbab hw) (select vg5ababaaaaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbaaabbbab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbaaabbbab hg5ababaaaaaaabbbaaabbbab vg5ababaaaaaaabbbaaabbbab cents5ababaaaaaaabbbaaabbbab
theorem g5ababaaaaaaabbbaaabbba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbaaabbba := cutY (region := r5ababaaaaaaabbbaaabbba) g5ababaaaaaaabbbaaabbbaa g5ababaaaaaaabbbaaabbbab
noncomputable def r5ababaaaaaaabbbaaabbbb : Panel := {r5ababaaaaaaabbbaaabbb with xl := r5ababaaaaaaabbbaaabbb.xl.mid r5ababaaaaaaabbbaaabbb.xr}
noncomputable def r5ababaaaaaaabbbaaabbbba : Panel := {r5ababaaaaaaabbbaaabbbb with yr := r5ababaaaaaaabbbaaabbbb.yl.mid r5ababaaaaaaabbbaaabbbb.yr}
noncomputable def hg5ababaaaaaaabbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbaaabbbba : SqPack.T5.Cell19.CutGm.S043658bc62bb47c8.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbaaabbbba = true := by rw [panel_eq (a := r5ababaaaaaaabbbaaabbbba) (b := SqPack.T5.Cell19.CutGm.S043658bc62bb47c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S043658bc62bb47c8.valid
theorem cents5ababaaaaaaabbbaaabbbba : SqPack.T5.Cell19.CutGm.S043658bc62bb47c8.fees.pass 5 14 (select hg5ababaaaaaaabbbaaabbbba hw) (select vg5ababaaaaaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbaaabbbba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbaaabbbba hg5ababaaaaaaabbbaaabbbba vg5ababaaaaaaabbbaaabbbba cents5ababaaaaaaabbbaaabbbba
noncomputable def r5ababaaaaaaabbbaaabbbbb : Panel := {r5ababaaaaaaabbbaaabbbb with yl := r5ababaaaaaaabbbaaabbbb.yl.mid r5ababaaaaaaabbbaaabbbb.yr}
noncomputable def hg5ababaaaaaaabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbaaabbbbb : SqPack.T5.Cell19.CutGm.Sd7a54418430b96cb.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbaaabbbbb = true := by rw [panel_eq (a := r5ababaaaaaaabbbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sd7a54418430b96cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd7a54418430b96cb.valid
theorem cents5ababaaaaaaabbbaaabbbbb : SqPack.T5.Cell19.CutGm.Sd7a54418430b96cb.fees.pass 5 14 (select hg5ababaaaaaaabbbaaabbbbb hw) (select vg5ababaaaaaaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbaaabbbbb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbaaabbbbb hg5ababaaaaaaabbbaaabbbbb vg5ababaaaaaaabbbaaabbbbb cents5ababaaaaaaabbbaaabbbbb
theorem g5ababaaaaaaabbbaaabbbb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbaaabbbb := cutY (region := r5ababaaaaaaabbbaaabbbb) g5ababaaaaaaabbbaaabbbba g5ababaaaaaaabbbaaabbbbb
theorem g5ababaaaaaaabbbaaabbb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbaaabbb := cutX (region := r5ababaaaaaaabbbaaabbb) g5ababaaaaaaabbbaaabbba g5ababaaaaaaabbbaaabbbb
theorem g5ababaaaaaaabbbaaabb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbaaabb := cutY (region := r5ababaaaaaaabbbaaabb) g5ababaaaaaaabbbaaabba g5ababaaaaaaabbbaaabbb
theorem g5ababaaaaaaabbbaaab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbaaab := cutX (region := r5ababaaaaaaabbbaaab) g5ababaaaaaaabbbaaaba g5ababaaaaaaabbbaaabb
theorem g5ababaaaaaaabbbaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbaaa := cutY (region := r5ababaaaaaaabbbaaa) g5ababaaaaaaabbbaaaa g5ababaaaaaaabbbaaab
noncomputable def r5ababaaaaaaabbbaab : Panel := {r5ababaaaaaaabbbaa with xl := r5ababaaaaaaabbbaa.xl.mid r5ababaaaaaaabbbaa.xr}
noncomputable def r5ababaaaaaaabbbaaba : Panel := {r5ababaaaaaaabbbaab with yr := r5ababaaaaaaabbbaab.yl.mid r5ababaaaaaaabbbaab.yr}
noncomputable def hg5ababaaaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbaaba : SqPack.T5.Cell19.CutGm.S89253ccc9c376e89.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbaaba = true := by rw [panel_eq (a := r5ababaaaaaaabbbaaba) (b := SqPack.T5.Cell19.CutGm.S89253ccc9c376e89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S89253ccc9c376e89.valid
theorem cents5ababaaaaaaabbbaaba : SqPack.T5.Cell19.CutGm.S89253ccc9c376e89.fees.pass 5 14 (select hg5ababaaaaaaabbbaaba hw) (select vg5ababaaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbaaba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbaaba hg5ababaaaaaaabbbaaba vg5ababaaaaaaabbbaaba cents5ababaaaaaaabbbaaba
noncomputable def r5ababaaaaaaabbbaabb : Panel := {r5ababaaaaaaabbbaab with yl := r5ababaaaaaaabbbaab.yl.mid r5ababaaaaaaabbbaab.yr}
noncomputable def r5ababaaaaaaabbbaabba : Panel := {r5ababaaaaaaabbbaabb with xr := r5ababaaaaaaabbbaabb.xl.mid r5ababaaaaaaabbbaabb.xr}
noncomputable def r5ababaaaaaaabbbaabbaa : Panel := {r5ababaaaaaaabbbaabba with yr := r5ababaaaaaaabbbaabba.yl.mid r5ababaaaaaaabbbaabba.yr}
noncomputable def hg5ababaaaaaaabbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbaabbaa : SqPack.T5.Cell19.CutGm.Sc776fad7afd89a75.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbaabbaa = true := by rw [panel_eq (a := r5ababaaaaaaabbbaabbaa) (b := SqPack.T5.Cell19.CutGm.Sc776fad7afd89a75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc776fad7afd89a75.valid
theorem cents5ababaaaaaaabbbaabbaa : SqPack.T5.Cell19.CutGm.Sc776fad7afd89a75.fees.pass 5 14 (select hg5ababaaaaaaabbbaabbaa hw) (select vg5ababaaaaaaabbbaabbaa vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbaabbaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbaabbaa hg5ababaaaaaaabbbaabbaa vg5ababaaaaaaabbbaabbaa cents5ababaaaaaaabbbaabbaa
noncomputable def r5ababaaaaaaabbbaabbab : Panel := {r5ababaaaaaaabbbaabba with yl := r5ababaaaaaaabbbaabba.yl.mid r5ababaaaaaaabbbaabba.yr}
noncomputable def r5ababaaaaaaabbbaabbaba : Panel := {r5ababaaaaaaabbbaabbab with xr := r5ababaaaaaaabbbaabbab.xl.mid r5ababaaaaaaabbbaabbab.xr}
noncomputable def r5ababaaaaaaabbbaabbabaa : Panel := {r5ababaaaaaaabbbaabbaba with yr := r5ababaaaaaaabbbaabbaba.yl.mid r5ababaaaaaaabbbaabbaba.yr}
noncomputable def hg5ababaaaaaaabbbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbaabbabaa : SqPack.T5.Cell19.CutGm.S987ed1d5e670f7b3.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbaabbabaa = true := by rw [panel_eq (a := r5ababaaaaaaabbbaabbabaa) (b := SqPack.T5.Cell19.CutGm.S987ed1d5e670f7b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S987ed1d5e670f7b3.valid
theorem cents5ababaaaaaaabbbaabbabaa : SqPack.T5.Cell19.CutGm.S987ed1d5e670f7b3.fees.pass 5 14 (select hg5ababaaaaaaabbbaabbabaa hw) (select vg5ababaaaaaaabbbaabbabaa vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbaabbabaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbaabbabaa hg5ababaaaaaaabbbaabbabaa vg5ababaaaaaaabbbaabbabaa cents5ababaaaaaaabbbaabbabaa
noncomputable def r5ababaaaaaaabbbaabbabab : Panel := {r5ababaaaaaaabbbaabbaba with yl := r5ababaaaaaaabbbaabbaba.yl.mid r5ababaaaaaaabbbaabbaba.yr}
noncomputable def r5ababaaaaaaabbbaabbababa : Panel := {r5ababaaaaaaabbbaabbabab with xr := r5ababaaaaaaabbbaabbabab.xl.mid r5ababaaaaaaabbbaabbabab.xr}
noncomputable def hg5ababaaaaaaabbbaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbaabbababa : SqPack.T5.Cell19.CutGm.S0e8026942a43e7e3.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbaabbababa = true := by rw [panel_eq (a := r5ababaaaaaaabbbaabbababa) (b := SqPack.T5.Cell19.CutGm.S0e8026942a43e7e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0e8026942a43e7e3.valid
theorem cents5ababaaaaaaabbbaabbababa : SqPack.T5.Cell19.CutGm.S0e8026942a43e7e3.fees.pass 5 14 (select hg5ababaaaaaaabbbaabbababa hw) (select vg5ababaaaaaaabbbaabbababa vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbaabbababa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbaabbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbaabbababa hg5ababaaaaaaabbbaabbababa vg5ababaaaaaaabbbaabbababa cents5ababaaaaaaabbbaabbababa
noncomputable def r5ababaaaaaaabbbaabbababb : Panel := {r5ababaaaaaaabbbaabbabab with xl := r5ababaaaaaaabbbaabbabab.xl.mid r5ababaaaaaaabbbaabbabab.xr}
noncomputable def r5ababaaaaaaabbbaabbababba : Panel := {r5ababaaaaaaabbbaabbababb with yr := r5ababaaaaaaabbbaabbababb.yl.mid r5ababaaaaaaabbbaabbababb.yr}
noncomputable def hg5ababaaaaaaabbbaabbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbaabbababba : SqPack.T5.Cell19.CutGm.Seb0a8f960c38b682.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbaabbababba = true := by rw [panel_eq (a := r5ababaaaaaaabbbaabbababba) (b := SqPack.T5.Cell19.CutGm.Seb0a8f960c38b682.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seb0a8f960c38b682.valid
theorem cents5ababaaaaaaabbbaabbababba : SqPack.T5.Cell19.CutGm.Seb0a8f960c38b682.fees.pass 5 14 (select hg5ababaaaaaaabbbaabbababba hw) (select vg5ababaaaaaaabbbaabbababba vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbaabbababba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbaabbababba hg5ababaaaaaaabbbaabbababba vg5ababaaaaaaabbbaabbababba cents5ababaaaaaaabbbaabbababba
noncomputable def r5ababaaaaaaabbbaabbababbb : Panel := {r5ababaaaaaaabbbaabbababb with yl := r5ababaaaaaaabbbaabbababb.yl.mid r5ababaaaaaaabbbaabbababb.yr}
noncomputable def hg5ababaaaaaaabbbaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbaabbababbb : SqPack.T5.Cell19.CutGm.Sfde0df44248ff35e.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbaabbababbb = true := by rw [panel_eq (a := r5ababaaaaaaabbbaabbababbb) (b := SqPack.T5.Cell19.CutGm.Sfde0df44248ff35e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfde0df44248ff35e.valid
theorem cents5ababaaaaaaabbbaabbababbb : SqPack.T5.Cell19.CutGm.Sfde0df44248ff35e.fees.pass 5 14 (select hg5ababaaaaaaabbbaabbababbb hw) (select vg5ababaaaaaaabbbaabbababbb vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbaabbababbb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbaabbababbb hg5ababaaaaaaabbbaabbababbb vg5ababaaaaaaabbbaabbababbb cents5ababaaaaaaabbbaabbababbb
theorem g5ababaaaaaaabbbaabbababb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbaabbababb := cutY (region := r5ababaaaaaaabbbaabbababb) g5ababaaaaaaabbbaabbababba g5ababaaaaaaabbbaabbababbb
theorem g5ababaaaaaaabbbaabbabab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbaabbabab := cutX (region := r5ababaaaaaaabbbaabbabab) g5ababaaaaaaabbbaabbababa g5ababaaaaaaabbbaabbababb
theorem g5ababaaaaaaabbbaabbaba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbaabbaba := cutY (region := r5ababaaaaaaabbbaabbaba) g5ababaaaaaaabbbaabbabaa g5ababaaaaaaabbbaabbabab
noncomputable def r5ababaaaaaaabbbaabbabb : Panel := {r5ababaaaaaaabbbaabbab with xl := r5ababaaaaaaabbbaabbab.xl.mid r5ababaaaaaaabbbaabbab.xr}
noncomputable def r5ababaaaaaaabbbaabbabba : Panel := {r5ababaaaaaaabbbaabbabb with yr := r5ababaaaaaaabbbaabbabb.yl.mid r5ababaaaaaaabbbaabbabb.yr}
noncomputable def hg5ababaaaaaaabbbaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbaabbabba : SqPack.T5.Cell19.CutGm.Sbca10b19eedca73f.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbaabbabba = true := by rw [panel_eq (a := r5ababaaaaaaabbbaabbabba) (b := SqPack.T5.Cell19.CutGm.Sbca10b19eedca73f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbca10b19eedca73f.valid
theorem cents5ababaaaaaaabbbaabbabba : SqPack.T5.Cell19.CutGm.Sbca10b19eedca73f.fees.pass 5 14 (select hg5ababaaaaaaabbbaabbabba hw) (select vg5ababaaaaaaabbbaabbabba vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbaabbabba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbaabbabba hg5ababaaaaaaabbbaabbabba vg5ababaaaaaaabbbaabbabba cents5ababaaaaaaabbbaabbabba
noncomputable def r5ababaaaaaaabbbaabbabbb : Panel := {r5ababaaaaaaabbbaabbabb with yl := r5ababaaaaaaabbbaabbabb.yl.mid r5ababaaaaaaabbbaabbabb.yr}
noncomputable def r5ababaaaaaaabbbaabbabbba : Panel := {r5ababaaaaaaabbbaabbabbb with xr := r5ababaaaaaaabbbaabbabbb.xl.mid r5ababaaaaaaabbbaabbabbb.xr}
noncomputable def r5ababaaaaaaabbbaabbabbbaa : Panel := {r5ababaaaaaaabbbaabbabbba with yr := r5ababaaaaaaabbbaabbabbba.yl.mid r5ababaaaaaaabbbaabbabbba.yr}
noncomputable def hg5ababaaaaaaabbbaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGm.S163fe033cdbbf0fc.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbaabbabbbaa = true := by rw [panel_eq (a := r5ababaaaaaaabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.S163fe033cdbbf0fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S163fe033cdbbf0fc.valid
theorem cents5ababaaaaaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGm.S163fe033cdbbf0fc.fees.pass 5 14 (select hg5ababaaaaaaabbbaabbabbbaa hw) (select vg5ababaaaaaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbaabbabbbaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbaabbabbbaa hg5ababaaaaaaabbbaabbabbbaa vg5ababaaaaaaabbbaabbabbbaa cents5ababaaaaaaabbbaabbabbbaa
noncomputable def r5ababaaaaaaabbbaabbabbbab : Panel := {r5ababaaaaaaabbbaabbabbba with yl := r5ababaaaaaaabbbaabbabbba.yl.mid r5ababaaaaaaabbbaabbabbba.yr}
noncomputable def hg5ababaaaaaaabbbaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbaabbabbbab : SqPack.T5.Cell19.CutGm.S863962e2a2a6203f.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbaabbabbbab = true := by rw [panel_eq (a := r5ababaaaaaaabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S863962e2a2a6203f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S863962e2a2a6203f.valid
theorem cents5ababaaaaaaabbbaabbabbbab : SqPack.T5.Cell19.CutGm.S863962e2a2a6203f.fees.pass 5 14 (select hg5ababaaaaaaabbbaabbabbbab hw) (select vg5ababaaaaaaabbbaabbabbbab vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbaabbabbbab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbaabbabbbab hg5ababaaaaaaabbbaabbabbbab vg5ababaaaaaaabbbaabbabbbab cents5ababaaaaaaabbbaabbabbbab
theorem g5ababaaaaaaabbbaabbabbba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbaabbabbba := cutY (region := r5ababaaaaaaabbbaabbabbba) g5ababaaaaaaabbbaabbabbbaa g5ababaaaaaaabbbaabbabbbab
noncomputable def r5ababaaaaaaabbbaabbabbbb : Panel := {r5ababaaaaaaabbbaabbabbb with xl := r5ababaaaaaaabbbaabbabbb.xl.mid r5ababaaaaaaabbbaabbabbb.xr}
noncomputable def r5ababaaaaaaabbbaabbabbbba : Panel := {r5ababaaaaaaabbbaabbabbbb with yr := r5ababaaaaaaabbbaabbabbbb.yl.mid r5ababaaaaaaabbbaabbabbbb.yr}
noncomputable def hg5ababaaaaaaabbbaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbaabbabbbba : SqPack.T5.Cell19.CutGm.Scaeb62fcba3cba9b.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbaabbabbbba = true := by rw [panel_eq (a := r5ababaaaaaaabbbaabbabbbba) (b := SqPack.T5.Cell19.CutGm.Scaeb62fcba3cba9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scaeb62fcba3cba9b.valid
theorem cents5ababaaaaaaabbbaabbabbbba : SqPack.T5.Cell19.CutGm.Scaeb62fcba3cba9b.fees.pass 5 14 (select hg5ababaaaaaaabbbaabbabbbba hw) (select vg5ababaaaaaaabbbaabbabbbba vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbaabbabbbba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbaabbabbbba hg5ababaaaaaaabbbaabbabbbba vg5ababaaaaaaabbbaabbabbbba cents5ababaaaaaaabbbaabbabbbba
noncomputable def r5ababaaaaaaabbbaabbabbbbb : Panel := {r5ababaaaaaaabbbaabbabbbb with yl := r5ababaaaaaaabbbaabbabbbb.yl.mid r5ababaaaaaaabbbaabbabbbb.yr}
noncomputable def hg5ababaaaaaaabbbaabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGm.S3ffc1c6861a2def6.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbaabbabbbbb = true := by rw [panel_eq (a := r5ababaaaaaaabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.S3ffc1c6861a2def6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3ffc1c6861a2def6.valid
theorem cents5ababaaaaaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGm.S3ffc1c6861a2def6.fees.pass 5 14 (select hg5ababaaaaaaabbbaabbabbbbb hw) (select vg5ababaaaaaaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbaabbabbbbb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbaabbabbbbb hg5ababaaaaaaabbbaabbabbbbb vg5ababaaaaaaabbbaabbabbbbb cents5ababaaaaaaabbbaabbabbbbb
theorem g5ababaaaaaaabbbaabbabbbb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbaabbabbbb := cutY (region := r5ababaaaaaaabbbaabbabbbb) g5ababaaaaaaabbbaabbabbbba g5ababaaaaaaabbbaabbabbbbb
theorem g5ababaaaaaaabbbaabbabbb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbaabbabbb := cutX (region := r5ababaaaaaaabbbaabbabbb) g5ababaaaaaaabbbaabbabbba g5ababaaaaaaabbbaabbabbbb
theorem g5ababaaaaaaabbbaabbabb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbaabbabb := cutY (region := r5ababaaaaaaabbbaabbabb) g5ababaaaaaaabbbaabbabba g5ababaaaaaaabbbaabbabbb
theorem g5ababaaaaaaabbbaabbab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbaabbab := cutX (region := r5ababaaaaaaabbbaabbab) g5ababaaaaaaabbbaabbaba g5ababaaaaaaabbbaabbabb
theorem g5ababaaaaaaabbbaabba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbaabba := cutY (region := r5ababaaaaaaabbbaabba) g5ababaaaaaaabbbaabbaa g5ababaaaaaaabbbaabbab
noncomputable def r5ababaaaaaaabbbaabbb : Panel := {r5ababaaaaaaabbbaabb with xl := r5ababaaaaaaabbbaabb.xl.mid r5ababaaaaaaabbbaabb.xr}
noncomputable def hg5ababaaaaaaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbaabbb : SqPack.T5.Cell19.CutGm.S0a4e61bb7617a6a7.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbaabbb = true := by rw [panel_eq (a := r5ababaaaaaaabbbaabbb) (b := SqPack.T5.Cell19.CutGm.S0a4e61bb7617a6a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0a4e61bb7617a6a7.valid
theorem cents5ababaaaaaaabbbaabbb : SqPack.T5.Cell19.CutGm.S0a4e61bb7617a6a7.fees.pass 5 14 (select hg5ababaaaaaaabbbaabbb hw) (select vg5ababaaaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbaabbb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbaabbb hg5ababaaaaaaabbbaabbb vg5ababaaaaaaabbbaabbb cents5ababaaaaaaabbbaabbb
theorem g5ababaaaaaaabbbaabb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbaabb := cutX (region := r5ababaaaaaaabbbaabb) g5ababaaaaaaabbbaabba g5ababaaaaaaabbbaabbb
theorem g5ababaaaaaaabbbaab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbaab := cutY (region := r5ababaaaaaaabbbaab) g5ababaaaaaaabbbaaba g5ababaaaaaaabbbaabb
theorem g5ababaaaaaaabbbaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbaa := cutX (region := r5ababaaaaaaabbbaa) g5ababaaaaaaabbbaaa g5ababaaaaaaabbbaab
noncomputable def r5ababaaaaaaabbbab : Panel := {r5ababaaaaaaabbba with yl := r5ababaaaaaaabbba.yl.mid r5ababaaaaaaabbba.yr}
noncomputable def hg5ababaaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbab : SqPack.T5.Cell19.CutGm.S8e01103e0325707d.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbab = true := by rw [panel_eq (a := r5ababaaaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S8e01103e0325707d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8e01103e0325707d.valid
theorem cents5ababaaaaaaabbbab : SqPack.T5.Cell19.CutGm.S8e01103e0325707d.fees.pass 5 14 (select hg5ababaaaaaaabbbab hw) (select vg5ababaaaaaaabbbab vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbab hg5ababaaaaaaabbbab vg5ababaaaaaaabbbab cents5ababaaaaaaabbbab
theorem g5ababaaaaaaabbba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbba := cutY (region := r5ababaaaaaaabbba) g5ababaaaaaaabbbaa g5ababaaaaaaabbbab
noncomputable def r5ababaaaaaaabbbb : Panel := {r5ababaaaaaaabbb with xl := r5ababaaaaaaabbb.xl.mid r5ababaaaaaaabbb.xr}
noncomputable def r5ababaaaaaaabbbba : Panel := {r5ababaaaaaaabbbb with yr := r5ababaaaaaaabbbb.yl.mid r5ababaaaaaaabbbb.yr}
noncomputable def hg5ababaaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbba : SqPack.T5.Cell19.CutGm.S41415fc5c2e24977.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbba = true := by rw [panel_eq (a := r5ababaaaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S41415fc5c2e24977.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S41415fc5c2e24977.valid
theorem cents5ababaaaaaaabbbba : SqPack.T5.Cell19.CutGm.S41415fc5c2e24977.fees.pass 5 14 (select hg5ababaaaaaaabbbba hw) (select vg5ababaaaaaaabbbba vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbba hg5ababaaaaaaabbbba vg5ababaaaaaaabbbba cents5ababaaaaaaabbbba
noncomputable def r5ababaaaaaaabbbbb : Panel := {r5ababaaaaaaabbbb with yl := r5ababaaaaaaabbbb.yl.mid r5ababaaaaaaabbbb.yr}
noncomputable def r5ababaaaaaaabbbbba : Panel := {r5ababaaaaaaabbbbb with xr := r5ababaaaaaaabbbbb.xl.mid r5ababaaaaaaabbbbb.xr}
noncomputable def r5ababaaaaaaabbbbbaa : Panel := {r5ababaaaaaaabbbbba with yr := r5ababaaaaaaabbbbba.yl.mid r5ababaaaaaaabbbbba.yr}
noncomputable def r5ababaaaaaaabbbbbaaa : Panel := {r5ababaaaaaaabbbbbaa with xr := r5ababaaaaaaabbbbbaa.xl.mid r5ababaaaaaaabbbbbaa.xr}
noncomputable def r5ababaaaaaaabbbbbaaaa : Panel := {r5ababaaaaaaabbbbbaaa with yr := r5ababaaaaaaabbbbbaaa.yl.mid r5ababaaaaaaabbbbbaaa.yr}
noncomputable def r5ababaaaaaaabbbbbaaaaa : Panel := {r5ababaaaaaaabbbbbaaaa with xr := r5ababaaaaaaabbbbbaaaa.xl.mid r5ababaaaaaaabbbbbaaaa.xr}
noncomputable def hg5ababaaaaaaabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S369bac893a2c2aab.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbbbaaaaa = true := by rw [panel_eq (a := r5ababaaaaaaabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S369bac893a2c2aab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S369bac893a2c2aab.valid
theorem cents5ababaaaaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S369bac893a2c2aab.fees.pass 5 14 (select hg5ababaaaaaaabbbbbaaaaa hw) (select vg5ababaaaaaaabbbbbaaaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbbbaaaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbbbaaaaa hg5ababaaaaaaabbbbbaaaaa vg5ababaaaaaaabbbbbaaaaa cents5ababaaaaaaabbbbbaaaaa
noncomputable def r5ababaaaaaaabbbbbaaaab : Panel := {r5ababaaaaaaabbbbbaaaa with xl := r5ababaaaaaaabbbbbaaaa.xl.mid r5ababaaaaaaabbbbbaaaa.xr}
noncomputable def r5ababaaaaaaabbbbbaaaaba : Panel := {r5ababaaaaaaabbbbbaaaab with yr := r5ababaaaaaaabbbbbaaaab.yl.mid r5ababaaaaaaabbbbbaaaab.yr}
noncomputable def r5ababaaaaaaabbbbbaaaabaa : Panel := {r5ababaaaaaaabbbbbaaaaba with xr := r5ababaaaaaaabbbbbaaaaba.xl.mid r5ababaaaaaaabbbbbaaaaba.xr}
noncomputable def hg5ababaaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbbbaaaabaa : SqPack.T5.Cell19.CutGm.S8dae74c93b600492.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbbbaaaabaa = true := by rw [panel_eq (a := r5ababaaaaaaabbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGm.S8dae74c93b600492.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8dae74c93b600492.valid
theorem cents5ababaaaaaaabbbbbaaaabaa : SqPack.T5.Cell19.CutGm.S8dae74c93b600492.fees.pass 5 14 (select hg5ababaaaaaaabbbbbaaaabaa hw) (select vg5ababaaaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbbbaaaabaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbbbaaaabaa hg5ababaaaaaaabbbbbaaaabaa vg5ababaaaaaaabbbbbaaaabaa cents5ababaaaaaaabbbbbaaaabaa
noncomputable def r5ababaaaaaaabbbbbaaaabab : Panel := {r5ababaaaaaaabbbbbaaaaba with xl := r5ababaaaaaaabbbbbaaaaba.xl.mid r5ababaaaaaaabbbbbaaaaba.xr}
noncomputable def r5ababaaaaaaabbbbbaaaababa : Panel := {r5ababaaaaaaabbbbbaaaabab with yr := r5ababaaaaaaabbbbbaaaabab.yl.mid r5ababaaaaaaabbbbbaaaabab.yr}
noncomputable def hg5ababaaaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbbbaaaababa : SqPack.T5.Cell19.CutGm.Sbc99629425b16556.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbbbaaaababa = true := by rw [panel_eq (a := r5ababaaaaaaabbbbbaaaababa) (b := SqPack.T5.Cell19.CutGm.Sbc99629425b16556.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbc99629425b16556.valid
theorem cents5ababaaaaaaabbbbbaaaababa : SqPack.T5.Cell19.CutGm.Sbc99629425b16556.fees.pass 5 14 (select hg5ababaaaaaaabbbbbaaaababa hw) (select vg5ababaaaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbbbaaaababa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbbbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbbbaaaababa hg5ababaaaaaaabbbbbaaaababa vg5ababaaaaaaabbbbbaaaababa cents5ababaaaaaaabbbbbaaaababa
noncomputable def r5ababaaaaaaabbbbbaaaababb : Panel := {r5ababaaaaaaabbbbbaaaabab with yl := r5ababaaaaaaabbbbbaaaabab.yl.mid r5ababaaaaaaabbbbbaaaabab.yr}
noncomputable def hg5ababaaaaaaabbbbbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbbbaaaababb : SqPack.T5.Cell19.CutGm.Sbb172fccd7321259.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbbbaaaababb = true := by rw [panel_eq (a := r5ababaaaaaaabbbbbaaaababb) (b := SqPack.T5.Cell19.CutGm.Sbb172fccd7321259.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbb172fccd7321259.valid
theorem cents5ababaaaaaaabbbbbaaaababb : SqPack.T5.Cell19.CutGm.Sbb172fccd7321259.fees.pass 5 14 (select hg5ababaaaaaaabbbbbaaaababb hw) (select vg5ababaaaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbbbaaaababb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbbbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbbbaaaababb hg5ababaaaaaaabbbbbaaaababb vg5ababaaaaaaabbbbbaaaababb cents5ababaaaaaaabbbbbaaaababb
theorem g5ababaaaaaaabbbbbaaaabab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbbbaaaabab := cutY (region := r5ababaaaaaaabbbbbaaaabab) g5ababaaaaaaabbbbbaaaababa g5ababaaaaaaabbbbbaaaababb
theorem g5ababaaaaaaabbbbbaaaaba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbbbaaaaba := cutX (region := r5ababaaaaaaabbbbbaaaaba) g5ababaaaaaaabbbbbaaaabaa g5ababaaaaaaabbbbbaaaabab
noncomputable def r5ababaaaaaaabbbbbaaaabb : Panel := {r5ababaaaaaaabbbbbaaaab with yl := r5ababaaaaaaabbbbbaaaab.yl.mid r5ababaaaaaaabbbbbaaaab.yr}
noncomputable def hg5ababaaaaaaabbbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbbbaaaabb : SqPack.T5.Cell19.CutGm.Sf6f065bc780cea2e.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbbbaaaabb = true := by rw [panel_eq (a := r5ababaaaaaaabbbbbaaaabb) (b := SqPack.T5.Cell19.CutGm.Sf6f065bc780cea2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf6f065bc780cea2e.valid
theorem cents5ababaaaaaaabbbbbaaaabb : SqPack.T5.Cell19.CutGm.Sf6f065bc780cea2e.fees.pass 5 14 (select hg5ababaaaaaaabbbbbaaaabb hw) (select vg5ababaaaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbbbaaaabb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbbbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbbbaaaabb hg5ababaaaaaaabbbbbaaaabb vg5ababaaaaaaabbbbbaaaabb cents5ababaaaaaaabbbbbaaaabb
theorem g5ababaaaaaaabbbbbaaaab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbbbaaaab := cutY (region := r5ababaaaaaaabbbbbaaaab) g5ababaaaaaaabbbbbaaaaba g5ababaaaaaaabbbbbaaaabb
theorem g5ababaaaaaaabbbbbaaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbbbaaaa := cutX (region := r5ababaaaaaaabbbbbaaaa) g5ababaaaaaaabbbbbaaaaa g5ababaaaaaaabbbbbaaaab
noncomputable def r5ababaaaaaaabbbbbaaab : Panel := {r5ababaaaaaaabbbbbaaa with yl := r5ababaaaaaaabbbbbaaa.yl.mid r5ababaaaaaaabbbbbaaa.yr}
noncomputable def hg5ababaaaaaaabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.S36393b06437828fd.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbbbaaab = true := by rw [panel_eq (a := r5ababaaaaaaabbbbbaaab) (b := SqPack.T5.Cell19.CutGm.S36393b06437828fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S36393b06437828fd.valid
theorem cents5ababaaaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.S36393b06437828fd.fees.pass 5 14 (select hg5ababaaaaaaabbbbbaaab hw) (select vg5ababaaaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbbbaaab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbbbaaab hg5ababaaaaaaabbbbbaaab vg5ababaaaaaaabbbbbaaab cents5ababaaaaaaabbbbbaaab
theorem g5ababaaaaaaabbbbbaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbbbaaa := cutY (region := r5ababaaaaaaabbbbbaaa) g5ababaaaaaaabbbbbaaaa g5ababaaaaaaabbbbbaaab
noncomputable def r5ababaaaaaaabbbbbaab : Panel := {r5ababaaaaaaabbbbbaa with xl := r5ababaaaaaaabbbbbaa.xl.mid r5ababaaaaaaabbbbbaa.xr}
noncomputable def r5ababaaaaaaabbbbbaaba : Panel := {r5ababaaaaaaabbbbbaab with yr := r5ababaaaaaaabbbbbaab.yl.mid r5ababaaaaaaabbbbbaab.yr}
noncomputable def r5ababaaaaaaabbbbbaabaa : Panel := {r5ababaaaaaaabbbbbaaba with xr := r5ababaaaaaaabbbbbaaba.xl.mid r5ababaaaaaaabbbbbaaba.xr}
noncomputable def r5ababaaaaaaabbbbbaabaaa : Panel := {r5ababaaaaaaabbbbbaabaa with yr := r5ababaaaaaaabbbbbaabaa.yl.mid r5ababaaaaaaabbbbbaabaa.yr}
noncomputable def r5ababaaaaaaabbbbbaabaaaa : Panel := {r5ababaaaaaaabbbbbaabaaa with xr := r5ababaaaaaaabbbbbaabaaa.xl.mid r5ababaaaaaaabbbbbaabaaa.xr}
noncomputable def r5ababaaaaaaabbbbbaabaaaaa : Panel := {r5ababaaaaaaabbbbbaabaaaa with yr := r5ababaaaaaaabbbbbaabaaaa.yl.mid r5ababaaaaaaabbbbbaabaaaa.yr}
noncomputable def hg5ababaaaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbbbaabaaaaa : SqPack.T5.Cell19.CutGm.S31d165d40f25ecef.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbbbaabaaaaa = true := by rw [panel_eq (a := r5ababaaaaaaabbbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S31d165d40f25ecef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S31d165d40f25ecef.valid
theorem cents5ababaaaaaaabbbbbaabaaaaa : SqPack.T5.Cell19.CutGm.S31d165d40f25ecef.fees.pass 5 14 (select hg5ababaaaaaaabbbbbaabaaaaa hw) (select vg5ababaaaaaaabbbbbaabaaaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbbbaabaaaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbbbaabaaaaa hg5ababaaaaaaabbbbbaabaaaaa vg5ababaaaaaaabbbbbaabaaaaa cents5ababaaaaaaabbbbbaabaaaaa
noncomputable def r5ababaaaaaaabbbbbaabaaaab : Panel := {r5ababaaaaaaabbbbbaabaaaa with yl := r5ababaaaaaaabbbbbaabaaaa.yl.mid r5ababaaaaaaabbbbbaabaaaa.yr}
noncomputable def hg5ababaaaaaaabbbbbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbbbaabaaaab : SqPack.T5.Cell19.CutGm.Sce03e993e8b8f877.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbbbaabaaaab = true := by rw [panel_eq (a := r5ababaaaaaaabbbbbaabaaaab) (b := SqPack.T5.Cell19.CutGm.Sce03e993e8b8f877.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sce03e993e8b8f877.valid
theorem cents5ababaaaaaaabbbbbaabaaaab : SqPack.T5.Cell19.CutGm.Sce03e993e8b8f877.fees.pass 5 14 (select hg5ababaaaaaaabbbbbaabaaaab hw) (select vg5ababaaaaaaabbbbbaabaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbbbaabaaaab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbbbaabaaaab hg5ababaaaaaaabbbbbaabaaaab vg5ababaaaaaaabbbbbaabaaaab cents5ababaaaaaaabbbbbaabaaaab
theorem g5ababaaaaaaabbbbbaabaaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbbbaabaaaa := cutY (region := r5ababaaaaaaabbbbbaabaaaa) g5ababaaaaaaabbbbbaabaaaaa g5ababaaaaaaabbbbbaabaaaab
noncomputable def r5ababaaaaaaabbbbbaabaaab : Panel := {r5ababaaaaaaabbbbbaabaaa with xl := r5ababaaaaaaabbbbbaabaaa.xl.mid r5ababaaaaaaabbbbbaabaaa.xr}
noncomputable def r5ababaaaaaaabbbbbaabaaaba : Panel := {r5ababaaaaaaabbbbbaabaaab with yr := r5ababaaaaaaabbbbbaabaaab.yl.mid r5ababaaaaaaabbbbbaabaaab.yr}
noncomputable def hg5ababaaaaaaabbbbbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbbbaabaaaba : SqPack.T5.Cell19.CutGm.Sc6fb610108077175.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbbbaabaaaba = true := by rw [panel_eq (a := r5ababaaaaaaabbbbbaabaaaba) (b := SqPack.T5.Cell19.CutGm.Sc6fb610108077175.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc6fb610108077175.valid
theorem cents5ababaaaaaaabbbbbaabaaaba : SqPack.T5.Cell19.CutGm.Sc6fb610108077175.fees.pass 5 14 (select hg5ababaaaaaaabbbbbaabaaaba hw) (select vg5ababaaaaaaabbbbbaabaaaba vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbbbaabaaaba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbbbaabaaaba hg5ababaaaaaaabbbbbaabaaaba vg5ababaaaaaaabbbbbaabaaaba cents5ababaaaaaaabbbbbaabaaaba
noncomputable def r5ababaaaaaaabbbbbaabaaabb : Panel := {r5ababaaaaaaabbbbbaabaaab with yl := r5ababaaaaaaabbbbbaabaaab.yl.mid r5ababaaaaaaabbbbbaabaaab.yr}
noncomputable def hg5ababaaaaaaabbbbbaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbbbaabaaabb : SqPack.T5.Cell19.CutGm.S5db75e1b5ea09301.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbbbaabaaabb = true := by rw [panel_eq (a := r5ababaaaaaaabbbbbaabaaabb) (b := SqPack.T5.Cell19.CutGm.S5db75e1b5ea09301.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5db75e1b5ea09301.valid
theorem cents5ababaaaaaaabbbbbaabaaabb : SqPack.T5.Cell19.CutGm.S5db75e1b5ea09301.fees.pass 5 14 (select hg5ababaaaaaaabbbbbaabaaabb hw) (select vg5ababaaaaaaabbbbbaabaaabb vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbbbaabaaabb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbbbaabaaabb hg5ababaaaaaaabbbbbaabaaabb vg5ababaaaaaaabbbbbaabaaabb cents5ababaaaaaaabbbbbaabaaabb
theorem g5ababaaaaaaabbbbbaabaaab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbbbaabaaab := cutY (region := r5ababaaaaaaabbbbbaabaaab) g5ababaaaaaaabbbbbaabaaaba g5ababaaaaaaabbbbbaabaaabb
theorem g5ababaaaaaaabbbbbaabaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbbbaabaaa := cutX (region := r5ababaaaaaaabbbbbaabaaa) g5ababaaaaaaabbbbbaabaaaa g5ababaaaaaaabbbbbaabaaab
noncomputable def r5ababaaaaaaabbbbbaabaab : Panel := {r5ababaaaaaaabbbbbaabaa with yl := r5ababaaaaaaabbbbbaabaa.yl.mid r5ababaaaaaaabbbbbaabaa.yr}
noncomputable def hg5ababaaaaaaabbbbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbbbaabaab : SqPack.T5.Cell19.CutGm.Scb0bb4638ee845e2.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbbbaabaab = true := by rw [panel_eq (a := r5ababaaaaaaabbbbbaabaab) (b := SqPack.T5.Cell19.CutGm.Scb0bb4638ee845e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scb0bb4638ee845e2.valid
theorem cents5ababaaaaaaabbbbbaabaab : SqPack.T5.Cell19.CutGm.Scb0bb4638ee845e2.fees.pass 5 14 (select hg5ababaaaaaaabbbbbaabaab hw) (select vg5ababaaaaaaabbbbbaabaab vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbbbaabaab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbbbaabaab hg5ababaaaaaaabbbbbaabaab vg5ababaaaaaaabbbbbaabaab cents5ababaaaaaaabbbbbaabaab
theorem g5ababaaaaaaabbbbbaabaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbbbaabaa := cutY (region := r5ababaaaaaaabbbbbaabaa) g5ababaaaaaaabbbbbaabaaa g5ababaaaaaaabbbbbaabaab
noncomputable def r5ababaaaaaaabbbbbaabab : Panel := {r5ababaaaaaaabbbbbaaba with xl := r5ababaaaaaaabbbbbaaba.xl.mid r5ababaaaaaaabbbbbaaba.xr}
noncomputable def r5ababaaaaaaabbbbbaababa : Panel := {r5ababaaaaaaabbbbbaabab with yr := r5ababaaaaaaabbbbbaabab.yl.mid r5ababaaaaaaabbbbbaabab.yr}
noncomputable def hg5ababaaaaaaabbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbbbaababa : SqPack.T5.Cell19.CutGm.Sbc874845cf3d6a1e.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbbbaababa = true := by rw [panel_eq (a := r5ababaaaaaaabbbbbaababa) (b := SqPack.T5.Cell19.CutGm.Sbc874845cf3d6a1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbc874845cf3d6a1e.valid
theorem cents5ababaaaaaaabbbbbaababa : SqPack.T5.Cell19.CutGm.Sbc874845cf3d6a1e.fees.pass 5 14 (select hg5ababaaaaaaabbbbbaababa hw) (select vg5ababaaaaaaabbbbbaababa vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbbbaababa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbbbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbbbaababa hg5ababaaaaaaabbbbbaababa vg5ababaaaaaaabbbbbaababa cents5ababaaaaaaabbbbbaababa
noncomputable def r5ababaaaaaaabbbbbaababb : Panel := {r5ababaaaaaaabbbbbaabab with yl := r5ababaaaaaaabbbbbaabab.yl.mid r5ababaaaaaaabbbbbaabab.yr}
noncomputable def hg5ababaaaaaaabbbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbbbaababb : SqPack.T5.Cell19.CutGm.Sa18a6176d3e9cd0e.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbbbaababb = true := by rw [panel_eq (a := r5ababaaaaaaabbbbbaababb) (b := SqPack.T5.Cell19.CutGm.Sa18a6176d3e9cd0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa18a6176d3e9cd0e.valid
theorem cents5ababaaaaaaabbbbbaababb : SqPack.T5.Cell19.CutGm.Sa18a6176d3e9cd0e.fees.pass 5 14 (select hg5ababaaaaaaabbbbbaababb hw) (select vg5ababaaaaaaabbbbbaababb vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbbbaababb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbbbaababb hg5ababaaaaaaabbbbbaababb vg5ababaaaaaaabbbbbaababb cents5ababaaaaaaabbbbbaababb
theorem g5ababaaaaaaabbbbbaabab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbbbaabab := cutY (region := r5ababaaaaaaabbbbbaabab) g5ababaaaaaaabbbbbaababa g5ababaaaaaaabbbbbaababb
theorem g5ababaaaaaaabbbbbaaba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbbbaaba := cutX (region := r5ababaaaaaaabbbbbaaba) g5ababaaaaaaabbbbbaabaa g5ababaaaaaaabbbbbaabab
noncomputable def r5ababaaaaaaabbbbbaabb : Panel := {r5ababaaaaaaabbbbbaab with yl := r5ababaaaaaaabbbbbaab.yl.mid r5ababaaaaaaabbbbbaab.yr}
noncomputable def hg5ababaaaaaaabbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.S5f6004c6d218eaaf.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbbbaabb = true := by rw [panel_eq (a := r5ababaaaaaaabbbbbaabb) (b := SqPack.T5.Cell19.CutGm.S5f6004c6d218eaaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5f6004c6d218eaaf.valid
theorem cents5ababaaaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.S5f6004c6d218eaaf.fees.pass 5 14 (select hg5ababaaaaaaabbbbbaabb hw) (select vg5ababaaaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbbbaabb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbbbaabb hg5ababaaaaaaabbbbbaabb vg5ababaaaaaaabbbbbaabb cents5ababaaaaaaabbbbbaabb
theorem g5ababaaaaaaabbbbbaab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbbbaab := cutY (region := r5ababaaaaaaabbbbbaab) g5ababaaaaaaabbbbbaaba g5ababaaaaaaabbbbbaabb
theorem g5ababaaaaaaabbbbbaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbbbaa := cutX (region := r5ababaaaaaaabbbbbaa) g5ababaaaaaaabbbbbaaa g5ababaaaaaaabbbbbaab
noncomputable def r5ababaaaaaaabbbbbab : Panel := {r5ababaaaaaaabbbbba with yl := r5ababaaaaaaabbbbba.yl.mid r5ababaaaaaaabbbbba.yr}
noncomputable def hg5ababaaaaaaabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbbbab : SqPack.T5.Cell19.CutGm.S5b0c7cdc72295273.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbbbab = true := by rw [panel_eq (a := r5ababaaaaaaabbbbbab) (b := SqPack.T5.Cell19.CutGm.S5b0c7cdc72295273.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5b0c7cdc72295273.valid
theorem cents5ababaaaaaaabbbbbab : SqPack.T5.Cell19.CutGm.S5b0c7cdc72295273.fees.pass 5 14 (select hg5ababaaaaaaabbbbbab hw) (select vg5ababaaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbbbab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbbbab hg5ababaaaaaaabbbbbab vg5ababaaaaaaabbbbbab cents5ababaaaaaaabbbbbab
theorem g5ababaaaaaaabbbbba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbbba := cutY (region := r5ababaaaaaaabbbbba) g5ababaaaaaaabbbbbaa g5ababaaaaaaabbbbbab
noncomputable def r5ababaaaaaaabbbbbb : Panel := {r5ababaaaaaaabbbbb with xl := r5ababaaaaaaabbbbb.xl.mid r5ababaaaaaaabbbbb.xr}
noncomputable def r5ababaaaaaaabbbbbba : Panel := {r5ababaaaaaaabbbbbb with yr := r5ababaaaaaaabbbbbb.yl.mid r5ababaaaaaaabbbbbb.yr}
noncomputable def r5ababaaaaaaabbbbbbaa : Panel := {r5ababaaaaaaabbbbbba with xr := r5ababaaaaaaabbbbbba.xl.mid r5ababaaaaaaabbbbbba.xr}
noncomputable def r5ababaaaaaaabbbbbbaaa : Panel := {r5ababaaaaaaabbbbbbaa with yr := r5ababaaaaaaabbbbbbaa.yl.mid r5ababaaaaaaabbbbbbaa.yr}
noncomputable def r5ababaaaaaaabbbbbbaaaa : Panel := {r5ababaaaaaaabbbbbbaaa with xr := r5ababaaaaaaabbbbbbaaa.xl.mid r5ababaaaaaaabbbbbbaaa.xr}
noncomputable def r5ababaaaaaaabbbbbbaaaaa : Panel := {r5ababaaaaaaabbbbbbaaaa with yr := r5ababaaaaaaabbbbbbaaaa.yl.mid r5ababaaaaaaabbbbbbaaaa.yr}
noncomputable def hg5ababaaaaaaabbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.S3b823f81ffbf991f.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbbbbaaaaa = true := by rw [panel_eq (a := r5ababaaaaaaabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S3b823f81ffbf991f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3b823f81ffbf991f.valid
theorem cents5ababaaaaaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.S3b823f81ffbf991f.fees.pass 5 14 (select hg5ababaaaaaaabbbbbbaaaaa hw) (select vg5ababaaaaaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbbbbaaaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbbbbaaaaa hg5ababaaaaaaabbbbbbaaaaa vg5ababaaaaaaabbbbbbaaaaa cents5ababaaaaaaabbbbbbaaaaa
noncomputable def r5ababaaaaaaabbbbbbaaaab : Panel := {r5ababaaaaaaabbbbbbaaaa with yl := r5ababaaaaaaabbbbbbaaaa.yl.mid r5ababaaaaaaabbbbbbaaaa.yr}
noncomputable def hg5ababaaaaaaabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbbbbaaaab : SqPack.T5.Cell19.CutGm.S82781e92f97ce3f7.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbbbbaaaab = true := by rw [panel_eq (a := r5ababaaaaaaabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S82781e92f97ce3f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S82781e92f97ce3f7.valid
theorem cents5ababaaaaaaabbbbbbaaaab : SqPack.T5.Cell19.CutGm.S82781e92f97ce3f7.fees.pass 5 14 (select hg5ababaaaaaaabbbbbbaaaab hw) (select vg5ababaaaaaaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbbbbaaaab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbbbbaaaab hg5ababaaaaaaabbbbbbaaaab vg5ababaaaaaaabbbbbbaaaab cents5ababaaaaaaabbbbbbaaaab
theorem g5ababaaaaaaabbbbbbaaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbbbbaaaa := cutY (region := r5ababaaaaaaabbbbbbaaaa) g5ababaaaaaaabbbbbbaaaaa g5ababaaaaaaabbbbbbaaaab
noncomputable def r5ababaaaaaaabbbbbbaaab : Panel := {r5ababaaaaaaabbbbbbaaa with xl := r5ababaaaaaaabbbbbbaaa.xl.mid r5ababaaaaaaabbbbbbaaa.xr}
noncomputable def r5ababaaaaaaabbbbbbaaaba : Panel := {r5ababaaaaaaabbbbbbaaab with yr := r5ababaaaaaaabbbbbbaaab.yl.mid r5ababaaaaaaabbbbbbaaab.yr}
noncomputable def hg5ababaaaaaaabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbbbbaaaba : SqPack.T5.Cell19.CutGm.S45283e6a4518b52f.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbbbbaaaba = true := by rw [panel_eq (a := r5ababaaaaaaabbbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.S45283e6a4518b52f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S45283e6a4518b52f.valid
theorem cents5ababaaaaaaabbbbbbaaaba : SqPack.T5.Cell19.CutGm.S45283e6a4518b52f.fees.pass 5 14 (select hg5ababaaaaaaabbbbbbaaaba hw) (select vg5ababaaaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbbbbaaaba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbbbbaaaba hg5ababaaaaaaabbbbbbaaaba vg5ababaaaaaaabbbbbbaaaba cents5ababaaaaaaabbbbbbaaaba
noncomputable def r5ababaaaaaaabbbbbbaaabb : Panel := {r5ababaaaaaaabbbbbbaaab with yl := r5ababaaaaaaabbbbbbaaab.yl.mid r5ababaaaaaaabbbbbbaaab.yr}
noncomputable def hg5ababaaaaaaabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbbbbaaabb : SqPack.T5.Cell19.CutGm.S33976625d8d85352.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbbbbaaabb = true := by rw [panel_eq (a := r5ababaaaaaaabbbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S33976625d8d85352.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S33976625d8d85352.valid
theorem cents5ababaaaaaaabbbbbbaaabb : SqPack.T5.Cell19.CutGm.S33976625d8d85352.fees.pass 5 14 (select hg5ababaaaaaaabbbbbbaaabb hw) (select vg5ababaaaaaaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbbbbaaabb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbbbbaaabb hg5ababaaaaaaabbbbbbaaabb vg5ababaaaaaaabbbbbbaaabb cents5ababaaaaaaabbbbbbaaabb
theorem g5ababaaaaaaabbbbbbaaab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbbbbaaab := cutY (region := r5ababaaaaaaabbbbbbaaab) g5ababaaaaaaabbbbbbaaaba g5ababaaaaaaabbbbbbaaabb
theorem g5ababaaaaaaabbbbbbaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbbbbaaa := cutX (region := r5ababaaaaaaabbbbbbaaa) g5ababaaaaaaabbbbbbaaaa g5ababaaaaaaabbbbbbaaab
noncomputable def r5ababaaaaaaabbbbbbaab : Panel := {r5ababaaaaaaabbbbbbaa with yl := r5ababaaaaaaabbbbbbaa.yl.mid r5ababaaaaaaabbbbbbaa.yr}
noncomputable def hg5ababaaaaaaabbbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.S0824a8c6f0d42db8.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbbbbaab = true := by rw [panel_eq (a := r5ababaaaaaaabbbbbbaab) (b := SqPack.T5.Cell19.CutGm.S0824a8c6f0d42db8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0824a8c6f0d42db8.valid
theorem cents5ababaaaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.S0824a8c6f0d42db8.fees.pass 5 14 (select hg5ababaaaaaaabbbbbbaab hw) (select vg5ababaaaaaaabbbbbbaab vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbbbbaab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbbbbaab hg5ababaaaaaaabbbbbbaab vg5ababaaaaaaabbbbbbaab cents5ababaaaaaaabbbbbbaab
theorem g5ababaaaaaaabbbbbbaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbbbbaa := cutY (region := r5ababaaaaaaabbbbbbaa) g5ababaaaaaaabbbbbbaaa g5ababaaaaaaabbbbbbaab
noncomputable def r5ababaaaaaaabbbbbbab : Panel := {r5ababaaaaaaabbbbbba with xl := r5ababaaaaaaabbbbbba.xl.mid r5ababaaaaaaabbbbbba.xr}
noncomputable def r5ababaaaaaaabbbbbbaba : Panel := {r5ababaaaaaaabbbbbbab with yr := r5ababaaaaaaabbbbbbab.yl.mid r5ababaaaaaaabbbbbbab.yr}
noncomputable def r5ababaaaaaaabbbbbbabaa : Panel := {r5ababaaaaaaabbbbbbaba with xr := r5ababaaaaaaabbbbbbaba.xl.mid r5ababaaaaaaabbbbbbaba.xr}
noncomputable def r5ababaaaaaaabbbbbbabaaa : Panel := {r5ababaaaaaaabbbbbbabaa with yr := r5ababaaaaaaabbbbbbabaa.yl.mid r5ababaaaaaaabbbbbbabaa.yr}
noncomputable def hg5ababaaaaaaabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbbbbabaaa : SqPack.T5.Cell19.CutGm.S194d286baed35bca.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbbbbabaaa = true := by rw [panel_eq (a := r5ababaaaaaaabbbbbbabaaa) (b := SqPack.T5.Cell19.CutGm.S194d286baed35bca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S194d286baed35bca.valid
theorem cents5ababaaaaaaabbbbbbabaaa : SqPack.T5.Cell19.CutGm.S194d286baed35bca.fees.pass 5 14 (select hg5ababaaaaaaabbbbbbabaaa hw) (select vg5ababaaaaaaabbbbbbabaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbbbbabaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbbbbabaaa hg5ababaaaaaaabbbbbbabaaa vg5ababaaaaaaabbbbbbabaaa cents5ababaaaaaaabbbbbbabaaa
noncomputable def r5ababaaaaaaabbbbbbabaab : Panel := {r5ababaaaaaaabbbbbbabaa with yl := r5ababaaaaaaabbbbbbabaa.yl.mid r5ababaaaaaaabbbbbbabaa.yr}
noncomputable def r5ababaaaaaaabbbbbbabaaba : Panel := {r5ababaaaaaaabbbbbbabaab with xr := r5ababaaaaaaabbbbbbabaab.xl.mid r5ababaaaaaaabbbbbbabaab.xr}
noncomputable def hg5ababaaaaaaabbbbbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbbbbabaaba : SqPack.T5.Cell19.CutGm.S7f58a094142828d9.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbbbbabaaba = true := by rw [panel_eq (a := r5ababaaaaaaabbbbbbabaaba) (b := SqPack.T5.Cell19.CutGm.S7f58a094142828d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7f58a094142828d9.valid
theorem cents5ababaaaaaaabbbbbbabaaba : SqPack.T5.Cell19.CutGm.S7f58a094142828d9.fees.pass 5 14 (select hg5ababaaaaaaabbbbbbabaaba hw) (select vg5ababaaaaaaabbbbbbabaaba vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbbbbabaaba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbbbbabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbbbbabaaba hg5ababaaaaaaabbbbbbabaaba vg5ababaaaaaaabbbbbbabaaba cents5ababaaaaaaabbbbbbabaaba
noncomputable def r5ababaaaaaaabbbbbbabaabb : Panel := {r5ababaaaaaaabbbbbbabaab with xl := r5ababaaaaaaabbbbbbabaab.xl.mid r5ababaaaaaaabbbbbbabaab.xr}
noncomputable def r5ababaaaaaaabbbbbbabaabba : Panel := {r5ababaaaaaaabbbbbbabaabb with yr := r5ababaaaaaaabbbbbbabaabb.yl.mid r5ababaaaaaaabbbbbbabaabb.yr}
noncomputable def hg5ababaaaaaaabbbbbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbbbbabaabba : SqPack.T5.Cell19.CutGm.Sf085a33e69229398.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbbbbabaabba = true := by rw [panel_eq (a := r5ababaaaaaaabbbbbbabaabba) (b := SqPack.T5.Cell19.CutGm.Sf085a33e69229398.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf085a33e69229398.valid
theorem cents5ababaaaaaaabbbbbbabaabba : SqPack.T5.Cell19.CutGm.Sf085a33e69229398.fees.pass 5 14 (select hg5ababaaaaaaabbbbbbabaabba hw) (select vg5ababaaaaaaabbbbbbabaabba vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbbbbabaabba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbbbbabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbbbbabaabba hg5ababaaaaaaabbbbbbabaabba vg5ababaaaaaaabbbbbbabaabba cents5ababaaaaaaabbbbbbabaabba
noncomputable def r5ababaaaaaaabbbbbbabaabbb : Panel := {r5ababaaaaaaabbbbbbabaabb with yl := r5ababaaaaaaabbbbbbabaabb.yl.mid r5ababaaaaaaabbbbbbabaabb.yr}
noncomputable def hg5ababaaaaaaabbbbbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbbbbabaabbb : SqPack.T5.Cell19.CutGm.S4a73b607f33dd7b7.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbbbbabaabbb = true := by rw [panel_eq (a := r5ababaaaaaaabbbbbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S4a73b607f33dd7b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4a73b607f33dd7b7.valid
theorem cents5ababaaaaaaabbbbbbabaabbb : SqPack.T5.Cell19.CutGm.S4a73b607f33dd7b7.fees.pass 5 14 (select hg5ababaaaaaaabbbbbbabaabbb hw) (select vg5ababaaaaaaabbbbbbabaabbb vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbbbbabaabbb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbbbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbbbbabaabbb hg5ababaaaaaaabbbbbbabaabbb vg5ababaaaaaaabbbbbbabaabbb cents5ababaaaaaaabbbbbbabaabbb
theorem g5ababaaaaaaabbbbbbabaabb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbbbbabaabb := cutY (region := r5ababaaaaaaabbbbbbabaabb) g5ababaaaaaaabbbbbbabaabba g5ababaaaaaaabbbbbbabaabbb
theorem g5ababaaaaaaabbbbbbabaab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbbbbabaab := cutX (region := r5ababaaaaaaabbbbbbabaab) g5ababaaaaaaabbbbbbabaaba g5ababaaaaaaabbbbbbabaabb
theorem g5ababaaaaaaabbbbbbabaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbbbbabaa := cutY (region := r5ababaaaaaaabbbbbbabaa) g5ababaaaaaaabbbbbbabaaa g5ababaaaaaaabbbbbbabaab
noncomputable def r5ababaaaaaaabbbbbbabab : Panel := {r5ababaaaaaaabbbbbbaba with xl := r5ababaaaaaaabbbbbbaba.xl.mid r5ababaaaaaaabbbbbbaba.xr}
noncomputable def r5ababaaaaaaabbbbbbababa : Panel := {r5ababaaaaaaabbbbbbabab with yr := r5ababaaaaaaabbbbbbabab.yl.mid r5ababaaaaaaabbbbbbabab.yr}
noncomputable def hg5ababaaaaaaabbbbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbbbbababa : SqPack.T5.Cell19.CutGm.S2f9557e4e923b330.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbbbbababa = true := by rw [panel_eq (a := r5ababaaaaaaabbbbbbababa) (b := SqPack.T5.Cell19.CutGm.S2f9557e4e923b330.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2f9557e4e923b330.valid
theorem cents5ababaaaaaaabbbbbbababa : SqPack.T5.Cell19.CutGm.S2f9557e4e923b330.fees.pass 5 14 (select hg5ababaaaaaaabbbbbbababa hw) (select vg5ababaaaaaaabbbbbbababa vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbbbbababa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbbbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbbbbababa hg5ababaaaaaaabbbbbbababa vg5ababaaaaaaabbbbbbababa cents5ababaaaaaaabbbbbbababa
noncomputable def r5ababaaaaaaabbbbbbababb : Panel := {r5ababaaaaaaabbbbbbabab with yl := r5ababaaaaaaabbbbbbabab.yl.mid r5ababaaaaaaabbbbbbabab.yr}
noncomputable def r5ababaaaaaaabbbbbbababba : Panel := {r5ababaaaaaaabbbbbbababb with xr := r5ababaaaaaaabbbbbbababb.xl.mid r5ababaaaaaaabbbbbbababb.xr}
noncomputable def r5ababaaaaaaabbbbbbababbaa : Panel := {r5ababaaaaaaabbbbbbababba with yr := r5ababaaaaaaabbbbbbababba.yl.mid r5ababaaaaaaabbbbbbababba.yr}
noncomputable def hg5ababaaaaaaabbbbbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbbbbababbaa : SqPack.T5.Cell19.CutGm.Sf09664398b9ad23d.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbbbbababbaa = true := by rw [panel_eq (a := r5ababaaaaaaabbbbbbababbaa) (b := SqPack.T5.Cell19.CutGm.Sf09664398b9ad23d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf09664398b9ad23d.valid
theorem cents5ababaaaaaaabbbbbbababbaa : SqPack.T5.Cell19.CutGm.Sf09664398b9ad23d.fees.pass 5 14 (select hg5ababaaaaaaabbbbbbababbaa hw) (select vg5ababaaaaaaabbbbbbababbaa vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbbbbababbaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbbbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbbbbababbaa hg5ababaaaaaaabbbbbbababbaa vg5ababaaaaaaabbbbbbababbaa cents5ababaaaaaaabbbbbbababbaa
noncomputable def r5ababaaaaaaabbbbbbababbab : Panel := {r5ababaaaaaaabbbbbbababba with yl := r5ababaaaaaaabbbbbbababba.yl.mid r5ababaaaaaaabbbbbbababba.yr}
noncomputable def hg5ababaaaaaaabbbbbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbbbbababbab : SqPack.T5.Cell19.CutGm.Sdcd9aac1492ca180.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbbbbababbab = true := by rw [panel_eq (a := r5ababaaaaaaabbbbbbababbab) (b := SqPack.T5.Cell19.CutGm.Sdcd9aac1492ca180.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdcd9aac1492ca180.valid
theorem cents5ababaaaaaaabbbbbbababbab : SqPack.T5.Cell19.CutGm.Sdcd9aac1492ca180.fees.pass 5 14 (select hg5ababaaaaaaabbbbbbababbab hw) (select vg5ababaaaaaaabbbbbbababbab vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbbbbababbab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbbbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbbbbababbab hg5ababaaaaaaabbbbbbababbab vg5ababaaaaaaabbbbbbababbab cents5ababaaaaaaabbbbbbababbab
theorem g5ababaaaaaaabbbbbbababba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbbbbababba := cutY (region := r5ababaaaaaaabbbbbbababba) g5ababaaaaaaabbbbbbababbaa g5ababaaaaaaabbbbbbababbab
noncomputable def r5ababaaaaaaabbbbbbababbb : Panel := {r5ababaaaaaaabbbbbbababb with xl := r5ababaaaaaaabbbbbbababb.xl.mid r5ababaaaaaaabbbbbbababb.xr}
noncomputable def r5ababaaaaaaabbbbbbababbba : Panel := {r5ababaaaaaaabbbbbbababbb with yr := r5ababaaaaaaabbbbbbababbb.yl.mid r5ababaaaaaaabbbbbbababbb.yr}
noncomputable def hg5ababaaaaaaabbbbbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbbbbababbba : SqPack.T5.Cell19.CutGm.S7ce548bf93e7f752.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbbbbababbba = true := by rw [panel_eq (a := r5ababaaaaaaabbbbbbababbba) (b := SqPack.T5.Cell19.CutGm.S7ce548bf93e7f752.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7ce548bf93e7f752.valid
theorem cents5ababaaaaaaabbbbbbababbba : SqPack.T5.Cell19.CutGm.S7ce548bf93e7f752.fees.pass 5 14 (select hg5ababaaaaaaabbbbbbababbba hw) (select vg5ababaaaaaaabbbbbbababbba vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbbbbababbba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbbbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbbbbababbba hg5ababaaaaaaabbbbbbababbba vg5ababaaaaaaabbbbbbababbba cents5ababaaaaaaabbbbbbababbba
noncomputable def r5ababaaaaaaabbbbbbababbbb : Panel := {r5ababaaaaaaabbbbbbababbb with yl := r5ababaaaaaaabbbbbbababbb.yl.mid r5ababaaaaaaabbbbbbababbb.yr}
noncomputable def hg5ababaaaaaaabbbbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbbbbababbbb : SqPack.T5.Cell19.CutGm.S12438e4ca2f012d4.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbbbbababbbb = true := by rw [panel_eq (a := r5ababaaaaaaabbbbbbababbbb) (b := SqPack.T5.Cell19.CutGm.S12438e4ca2f012d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S12438e4ca2f012d4.valid
theorem cents5ababaaaaaaabbbbbbababbbb : SqPack.T5.Cell19.CutGm.S12438e4ca2f012d4.fees.pass 5 14 (select hg5ababaaaaaaabbbbbbababbbb hw) (select vg5ababaaaaaaabbbbbbababbbb vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbbbbababbbb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbbbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbbbbababbbb hg5ababaaaaaaabbbbbbababbbb vg5ababaaaaaaabbbbbbababbbb cents5ababaaaaaaabbbbbbababbbb
theorem g5ababaaaaaaabbbbbbababbb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbbbbababbb := cutY (region := r5ababaaaaaaabbbbbbababbb) g5ababaaaaaaabbbbbbababbba g5ababaaaaaaabbbbbbababbbb
theorem g5ababaaaaaaabbbbbbababb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbbbbababb := cutX (region := r5ababaaaaaaabbbbbbababb) g5ababaaaaaaabbbbbbababba g5ababaaaaaaabbbbbbababbb
theorem g5ababaaaaaaabbbbbbabab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbbbbabab := cutY (region := r5ababaaaaaaabbbbbbabab) g5ababaaaaaaabbbbbbababa g5ababaaaaaaabbbbbbababb
theorem g5ababaaaaaaabbbbbbaba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbbbbaba := cutX (region := r5ababaaaaaaabbbbbbaba) g5ababaaaaaaabbbbbbabaa g5ababaaaaaaabbbbbbabab
noncomputable def r5ababaaaaaaabbbbbbabb : Panel := {r5ababaaaaaaabbbbbbab with yl := r5ababaaaaaaabbbbbbab.yl.mid r5ababaaaaaaabbbbbbab.yr}
noncomputable def hg5ababaaaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.Sb6a91767328f787a.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbbbbabb = true := by rw [panel_eq (a := r5ababaaaaaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGm.Sb6a91767328f787a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb6a91767328f787a.valid
theorem cents5ababaaaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.Sb6a91767328f787a.fees.pass 5 14 (select hg5ababaaaaaaabbbbbbabb hw) (select vg5ababaaaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbbbbabb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbbbbabb hg5ababaaaaaaabbbbbbabb vg5ababaaaaaaabbbbbbabb cents5ababaaaaaaabbbbbbabb
theorem g5ababaaaaaaabbbbbbab : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbbbbab := cutY (region := r5ababaaaaaaabbbbbbab) g5ababaaaaaaabbbbbbaba g5ababaaaaaaabbbbbbabb
theorem g5ababaaaaaaabbbbbba : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbbbba := cutX (region := r5ababaaaaaaabbbbbba) g5ababaaaaaaabbbbbbaa g5ababaaaaaaabbbbbbab
noncomputable def r5ababaaaaaaabbbbbbb : Panel := {r5ababaaaaaaabbbbbb with yl := r5ababaaaaaaabbbbbb.yl.mid r5ababaaaaaaabbbbbb.yr}
noncomputable def hg5ababaaaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.S09e627662899fdc3.fees.valid (3/32768) (13/131072) r5ababaaaaaaabbbbbbb = true := by rw [panel_eq (a := r5ababaaaaaaabbbbbbb) (b := SqPack.T5.Cell19.CutGm.S09e627662899fdc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S09e627662899fdc3.valid
theorem cents5ababaaaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.S09e627662899fdc3.fees.pass 5 14 (select hg5ababaaaaaaabbbbbbb hw) (select vg5ababaaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5ababaaaaaaabbbbbbb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaabbbbbbb hg5ababaaaaaaabbbbbbb vg5ababaaaaaaabbbbbbb cents5ababaaaaaaabbbbbbb
theorem g5ababaaaaaaabbbbbb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbbbb := cutY (region := r5ababaaaaaaabbbbbb) g5ababaaaaaaabbbbbba g5ababaaaaaaabbbbbbb
theorem g5ababaaaaaaabbbbb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbbb := cutX (region := r5ababaaaaaaabbbbb) g5ababaaaaaaabbbbba g5ababaaaaaaabbbbbb
theorem g5ababaaaaaaabbbb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbbb := cutY (region := r5ababaaaaaaabbbb) g5ababaaaaaaabbbba g5ababaaaaaaabbbbb
theorem g5ababaaaaaaabbb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabbb := cutX (region := r5ababaaaaaaabbb) g5ababaaaaaaabbba g5ababaaaaaaabbbb
theorem g5ababaaaaaaabb : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaabb := cutY (region := r5ababaaaaaaabb) g5ababaaaaaaabba g5ababaaaaaaabbb
#print axioms g5ababaaaaaaabb
end SqPack.T5.Cell19.Cut5N14B0
