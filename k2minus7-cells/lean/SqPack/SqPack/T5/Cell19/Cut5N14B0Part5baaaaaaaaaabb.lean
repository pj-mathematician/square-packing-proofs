import SqPack.T5.Cell19.Cut5N14B0Frame15
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm961
import SqPack.T5.Cell19.CutGm962
import SqPack.T5.Cell19.CutGm963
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
noncomputable def r5baaaaaaaaaabb : Panel := {r5baaaaaaaaaab with xl := r5baaaaaaaaaab.xl.mid r5baaaaaaaaaab.xr}
noncomputable def r5baaaaaaaaaabba : Panel := {r5baaaaaaaaaabb with yr := r5baaaaaaaaaabb.yl.mid r5baaaaaaaaaabb.yr}
noncomputable def hg5baaaaaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabba : SqPack.T5.Cell19.CutGm.Sb395937d1ed0602c.fees.valid (1/4096) (9/32768) r5baaaaaaaaaabba = true := by rw [panel_eq (a := r5baaaaaaaaaabba) (b := SqPack.T5.Cell19.CutGm.Sb395937d1ed0602c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb395937d1ed0602c.valid
theorem cents5baaaaaaaaaabba : SqPack.T5.Cell19.CutGm.Sb395937d1ed0602c.fees.pass 5 14 (select hg5baaaaaaaaaabba hw) (select vg5baaaaaaaaaabba vw) = true := by decide +kernel
theorem g5baaaaaaaaaabba : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabba hg5baaaaaaaaaabba vg5baaaaaaaaaabba cents5baaaaaaaaaabba
noncomputable def r5baaaaaaaaaabbb : Panel := {r5baaaaaaaaaabb with yl := r5baaaaaaaaaabb.yl.mid r5baaaaaaaaaabb.yr}
noncomputable def r5baaaaaaaaaabbba : Panel := {r5baaaaaaaaaabbb with xr := r5baaaaaaaaaabbb.xl.mid r5baaaaaaaaaabbb.xr}
noncomputable def r5baaaaaaaaaabbbaa : Panel := {r5baaaaaaaaaabbba with yr := r5baaaaaaaaaabbba.yl.mid r5baaaaaaaaaabbba.yr}
noncomputable def r5baaaaaaaaaabbbaaa : Panel := {r5baaaaaaaaaabbbaa with xr := r5baaaaaaaaaabbbaa.xl.mid r5baaaaaaaaaabbbaa.xr}
noncomputable def r5baaaaaaaaaabbbaaaa : Panel := {r5baaaaaaaaaabbbaaa with yr := r5baaaaaaaaaabbbaaa.yl.mid r5baaaaaaaaaabbbaaa.yr}
noncomputable def hg5baaaaaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabbbaaaa : SqPack.T5.Cell19.CutGm.S9feff274a946467b.fees.valid (1/4096) (9/32768) r5baaaaaaaaaabbbaaaa = true := by rw [panel_eq (a := r5baaaaaaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGm.S9feff274a946467b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9feff274a946467b.valid
theorem cents5baaaaaaaaaabbbaaaa : SqPack.T5.Cell19.CutGm.S9feff274a946467b.fees.pass 5 14 (select hg5baaaaaaaaaabbbaaaa hw) (select vg5baaaaaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaabbbaaaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabbbaaaa hg5baaaaaaaaaabbbaaaa vg5baaaaaaaaaabbbaaaa cents5baaaaaaaaaabbbaaaa
noncomputable def r5baaaaaaaaaabbbaaab : Panel := {r5baaaaaaaaaabbbaaa with yl := r5baaaaaaaaaabbbaaa.yl.mid r5baaaaaaaaaabbbaaa.yr}
noncomputable def r5baaaaaaaaaabbbaaaba : Panel := {r5baaaaaaaaaabbbaaab with xr := r5baaaaaaaaaabbbaaab.xl.mid r5baaaaaaaaaabbbaaab.xr}
noncomputable def r5baaaaaaaaaabbbaaabaa : Panel := {r5baaaaaaaaaabbbaaaba with yr := r5baaaaaaaaaabbbaaaba.yl.mid r5baaaaaaaaaabbbaaaba.yr}
noncomputable def hg5baaaaaaaaaabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabbbaaabaa : SqPack.T5.Cell19.CutGm.S5de85eead5fe8ec3.fees.valid (1/4096) (9/32768) r5baaaaaaaaaabbbaaabaa = true := by rw [panel_eq (a := r5baaaaaaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGm.S5de85eead5fe8ec3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5de85eead5fe8ec3.valid
theorem cents5baaaaaaaaaabbbaaabaa : SqPack.T5.Cell19.CutGm.S5de85eead5fe8ec3.fees.pass 5 14 (select hg5baaaaaaaaaabbbaaabaa hw) (select vg5baaaaaaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaabbbaaabaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabbbaaabaa hg5baaaaaaaaaabbbaaabaa vg5baaaaaaaaaabbbaaabaa cents5baaaaaaaaaabbbaaabaa
noncomputable def r5baaaaaaaaaabbbaaabab : Panel := {r5baaaaaaaaaabbbaaaba with yl := r5baaaaaaaaaabbbaaaba.yl.mid r5baaaaaaaaaabbbaaaba.yr}
noncomputable def r5baaaaaaaaaabbbaaababa : Panel := {r5baaaaaaaaaabbbaaabab with xr := r5baaaaaaaaaabbbaaabab.xl.mid r5baaaaaaaaaabbbaaabab.xr}
noncomputable def r5baaaaaaaaaabbbaaababaa : Panel := {r5baaaaaaaaaabbbaaababa with yr := r5baaaaaaaaaabbbaaababa.yl.mid r5baaaaaaaaaabbbaaababa.yr}
noncomputable def r5baaaaaaaaaabbbaaababaaa : Panel := {r5baaaaaaaaaabbbaaababaa with xr := r5baaaaaaaaaabbbaaababaa.xl.mid r5baaaaaaaaaabbbaaababaa.xr}
noncomputable def r5baaaaaaaaaabbbaaababaaaa : Panel := {r5baaaaaaaaaabbbaaababaaa with yr := r5baaaaaaaaaabbbaaababaaa.yl.mid r5baaaaaaaaaabbbaaababaaa.yr}
noncomputable def hg5baaaaaaaaaabbbaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaabbbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabbbaaababaaaa : SqPack.T5.Cell19.CutGm.S9fb89380c6eae060.fees.valid (1/4096) (9/32768) r5baaaaaaaaaabbbaaababaaaa = true := by rw [panel_eq (a := r5baaaaaaaaaabbbaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S9fb89380c6eae060.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9fb89380c6eae060.valid
theorem cents5baaaaaaaaaabbbaaababaaaa : SqPack.T5.Cell19.CutGm.S9fb89380c6eae060.fees.pass 5 14 (select hg5baaaaaaaaaabbbaaababaaaa hw) (select vg5baaaaaaaaaabbbaaababaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaabbbaaababaaaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaabbbaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabbbaaababaaaa hg5baaaaaaaaaabbbaaababaaaa vg5baaaaaaaaaabbbaaababaaaa cents5baaaaaaaaaabbbaaababaaaa
noncomputable def r5baaaaaaaaaabbbaaababaaab : Panel := {r5baaaaaaaaaabbbaaababaaa with yl := r5baaaaaaaaaabbbaaababaaa.yl.mid r5baaaaaaaaaabbbaaababaaa.yr}
noncomputable def hg5baaaaaaaaaabbbaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaabbbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabbbaaababaaab : SqPack.T5.Cell19.CutGm.S348e1842cabaa0ae.fees.valid (1/4096) (9/32768) r5baaaaaaaaaabbbaaababaaab = true := by rw [panel_eq (a := r5baaaaaaaaaabbbaaababaaab) (b := SqPack.T5.Cell19.CutGm.S348e1842cabaa0ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S348e1842cabaa0ae.valid
theorem cents5baaaaaaaaaabbbaaababaaab : SqPack.T5.Cell19.CutGm.S348e1842cabaa0ae.fees.pass 5 14 (select hg5baaaaaaaaaabbbaaababaaab hw) (select vg5baaaaaaaaaabbbaaababaaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaabbbaaababaaab : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaabbbaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabbbaaababaaab hg5baaaaaaaaaabbbaaababaaab vg5baaaaaaaaaabbbaaababaaab cents5baaaaaaaaaabbbaaababaaab
theorem g5baaaaaaaaaabbbaaababaaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaabbbaaababaaa := cutY (region := r5baaaaaaaaaabbbaaababaaa) g5baaaaaaaaaabbbaaababaaaa g5baaaaaaaaaabbbaaababaaab
noncomputable def r5baaaaaaaaaabbbaaababaab : Panel := {r5baaaaaaaaaabbbaaababaa with xl := r5baaaaaaaaaabbbaaababaa.xl.mid r5baaaaaaaaaabbbaaababaa.xr}
noncomputable def hg5baaaaaaaaaabbbaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaabbbaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabbbaaababaab : SqPack.T5.Cell19.CutGm.Sa9cad1ab82b38293.fees.valid (1/4096) (9/32768) r5baaaaaaaaaabbbaaababaab = true := by rw [panel_eq (a := r5baaaaaaaaaabbbaaababaab) (b := SqPack.T5.Cell19.CutGm.Sa9cad1ab82b38293.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa9cad1ab82b38293.valid
theorem cents5baaaaaaaaaabbbaaababaab : SqPack.T5.Cell19.CutGm.Sa9cad1ab82b38293.fees.pass 5 14 (select hg5baaaaaaaaaabbbaaababaab hw) (select vg5baaaaaaaaaabbbaaababaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaabbbaaababaab : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaabbbaaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabbbaaababaab hg5baaaaaaaaaabbbaaababaab vg5baaaaaaaaaabbbaaababaab cents5baaaaaaaaaabbbaaababaab
theorem g5baaaaaaaaaabbbaaababaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaabbbaaababaa := cutX (region := r5baaaaaaaaaabbbaaababaa) g5baaaaaaaaaabbbaaababaaa g5baaaaaaaaaabbbaaababaab
noncomputable def r5baaaaaaaaaabbbaaababab : Panel := {r5baaaaaaaaaabbbaaababa with yl := r5baaaaaaaaaabbbaaababa.yl.mid r5baaaaaaaaaabbbaaababa.yr}
noncomputable def hg5baaaaaaaaaabbbaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaabbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabbbaaababab : SqPack.T5.Cell19.CutGm.S9bee77c67d76ed97.fees.valid (1/4096) (9/32768) r5baaaaaaaaaabbbaaababab = true := by rw [panel_eq (a := r5baaaaaaaaaabbbaaababab) (b := SqPack.T5.Cell19.CutGm.S9bee77c67d76ed97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9bee77c67d76ed97.valid
theorem cents5baaaaaaaaaabbbaaababab : SqPack.T5.Cell19.CutGm.S9bee77c67d76ed97.fees.pass 5 14 (select hg5baaaaaaaaaabbbaaababab hw) (select vg5baaaaaaaaaabbbaaababab vw) = true := by decide +kernel
theorem g5baaaaaaaaaabbbaaababab : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaabbbaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabbbaaababab hg5baaaaaaaaaabbbaaababab vg5baaaaaaaaaabbbaaababab cents5baaaaaaaaaabbbaaababab
theorem g5baaaaaaaaaabbbaaababa : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaabbbaaababa := cutY (region := r5baaaaaaaaaabbbaaababa) g5baaaaaaaaaabbbaaababaa g5baaaaaaaaaabbbaaababab
noncomputable def r5baaaaaaaaaabbbaaababb : Panel := {r5baaaaaaaaaabbbaaabab with xl := r5baaaaaaaaaabbbaaabab.xl.mid r5baaaaaaaaaabbbaaabab.xr}
noncomputable def r5baaaaaaaaaabbbaaababba : Panel := {r5baaaaaaaaaabbbaaababb with yr := r5baaaaaaaaaabbbaaababb.yl.mid r5baaaaaaaaaabbbaaababb.yr}
noncomputable def hg5baaaaaaaaaabbbaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaabbbaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabbbaaababba : SqPack.T5.Cell19.CutGm.S7411534941e4544a.fees.valid (1/4096) (9/32768) r5baaaaaaaaaabbbaaababba = true := by rw [panel_eq (a := r5baaaaaaaaaabbbaaababba) (b := SqPack.T5.Cell19.CutGm.S7411534941e4544a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7411534941e4544a.valid
theorem cents5baaaaaaaaaabbbaaababba : SqPack.T5.Cell19.CutGm.S7411534941e4544a.fees.pass 5 14 (select hg5baaaaaaaaaabbbaaababba hw) (select vg5baaaaaaaaaabbbaaababba vw) = true := by decide +kernel
theorem g5baaaaaaaaaabbbaaababba : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaabbbaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabbbaaababba hg5baaaaaaaaaabbbaaababba vg5baaaaaaaaaabbbaaababba cents5baaaaaaaaaabbbaaababba
noncomputable def r5baaaaaaaaaabbbaaababbb : Panel := {r5baaaaaaaaaabbbaaababb with yl := r5baaaaaaaaaabbbaaababb.yl.mid r5baaaaaaaaaabbbaaababb.yr}
noncomputable def hg5baaaaaaaaaabbbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaabbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabbbaaababbb : SqPack.T5.Cell19.CutGm.S86a43cf2fe7af158.fees.valid (1/4096) (9/32768) r5baaaaaaaaaabbbaaababbb = true := by rw [panel_eq (a := r5baaaaaaaaaabbbaaababbb) (b := SqPack.T5.Cell19.CutGm.S86a43cf2fe7af158.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S86a43cf2fe7af158.valid
theorem cents5baaaaaaaaaabbbaaababbb : SqPack.T5.Cell19.CutGm.S86a43cf2fe7af158.fees.pass 5 14 (select hg5baaaaaaaaaabbbaaababbb hw) (select vg5baaaaaaaaaabbbaaababbb vw) = true := by decide +kernel
theorem g5baaaaaaaaaabbbaaababbb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaabbbaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabbbaaababbb hg5baaaaaaaaaabbbaaababbb vg5baaaaaaaaaabbbaaababbb cents5baaaaaaaaaabbbaaababbb
theorem g5baaaaaaaaaabbbaaababb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaabbbaaababb := cutY (region := r5baaaaaaaaaabbbaaababb) g5baaaaaaaaaabbbaaababba g5baaaaaaaaaabbbaaababbb
theorem g5baaaaaaaaaabbbaaabab : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaabbbaaabab := cutX (region := r5baaaaaaaaaabbbaaabab) g5baaaaaaaaaabbbaaababa g5baaaaaaaaaabbbaaababb
theorem g5baaaaaaaaaabbbaaaba : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaabbbaaaba := cutY (region := r5baaaaaaaaaabbbaaaba) g5baaaaaaaaaabbbaaabaa g5baaaaaaaaaabbbaaabab
noncomputable def r5baaaaaaaaaabbbaaabb : Panel := {r5baaaaaaaaaabbbaaab with xl := r5baaaaaaaaaabbbaaab.xl.mid r5baaaaaaaaaabbbaaab.xr}
noncomputable def r5baaaaaaaaaabbbaaabba : Panel := {r5baaaaaaaaaabbbaaabb with yr := r5baaaaaaaaaabbbaaabb.yl.mid r5baaaaaaaaaabbbaaabb.yr}
noncomputable def hg5baaaaaaaaaabbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabbbaaabba : SqPack.T5.Cell19.CutGm.Sa8f11968e75f9b26.fees.valid (1/4096) (9/32768) r5baaaaaaaaaabbbaaabba = true := by rw [panel_eq (a := r5baaaaaaaaaabbbaaabba) (b := SqPack.T5.Cell19.CutGm.Sa8f11968e75f9b26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa8f11968e75f9b26.valid
theorem cents5baaaaaaaaaabbbaaabba : SqPack.T5.Cell19.CutGm.Sa8f11968e75f9b26.fees.pass 5 14 (select hg5baaaaaaaaaabbbaaabba hw) (select vg5baaaaaaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5baaaaaaaaaabbbaaabba : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaabbbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabbbaaabba hg5baaaaaaaaaabbbaaabba vg5baaaaaaaaaabbbaaabba cents5baaaaaaaaaabbbaaabba
noncomputable def r5baaaaaaaaaabbbaaabbb : Panel := {r5baaaaaaaaaabbbaaabb with yl := r5baaaaaaaaaabbbaaabb.yl.mid r5baaaaaaaaaabbbaaabb.yr}
noncomputable def r5baaaaaaaaaabbbaaabbba : Panel := {r5baaaaaaaaaabbbaaabbb with xr := r5baaaaaaaaaabbbaaabbb.xl.mid r5baaaaaaaaaabbbaaabbb.xr}
noncomputable def r5baaaaaaaaaabbbaaabbbaa : Panel := {r5baaaaaaaaaabbbaaabbba with yr := r5baaaaaaaaaabbbaaabbba.yl.mid r5baaaaaaaaaabbbaaabbba.yr}
noncomputable def hg5baaaaaaaaaabbbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S29a509fdf0c94144.fees.valid (1/4096) (9/32768) r5baaaaaaaaaabbbaaabbbaa = true := by rw [panel_eq (a := r5baaaaaaaaaabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S29a509fdf0c94144.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S29a509fdf0c94144.valid
theorem cents5baaaaaaaaaabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S29a509fdf0c94144.fees.pass 5 14 (select hg5baaaaaaaaaabbbaaabbbaa hw) (select vg5baaaaaaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaabbbaaabbbaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabbbaaabbbaa hg5baaaaaaaaaabbbaaabbbaa vg5baaaaaaaaaabbbaaabbbaa cents5baaaaaaaaaabbbaaabbbaa
noncomputable def r5baaaaaaaaaabbbaaabbbab : Panel := {r5baaaaaaaaaabbbaaabbba with yl := r5baaaaaaaaaabbbaaabbba.yl.mid r5baaaaaaaaaabbbaaabbba.yr}
noncomputable def hg5baaaaaaaaaabbbaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabbbaaabbbab : SqPack.T5.Cell19.CutGm.S679770e2c7c9dc74.fees.valid (1/4096) (9/32768) r5baaaaaaaaaabbbaaabbbab = true := by rw [panel_eq (a := r5baaaaaaaaaabbbaaabbbab) (b := SqPack.T5.Cell19.CutGm.S679770e2c7c9dc74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S679770e2c7c9dc74.valid
theorem cents5baaaaaaaaaabbbaaabbbab : SqPack.T5.Cell19.CutGm.S679770e2c7c9dc74.fees.pass 5 14 (select hg5baaaaaaaaaabbbaaabbbab hw) (select vg5baaaaaaaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5baaaaaaaaaabbbaaabbbab : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaabbbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabbbaaabbbab hg5baaaaaaaaaabbbaaabbbab vg5baaaaaaaaaabbbaaabbbab cents5baaaaaaaaaabbbaaabbbab
theorem g5baaaaaaaaaabbbaaabbba : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaabbbaaabbba := cutY (region := r5baaaaaaaaaabbbaaabbba) g5baaaaaaaaaabbbaaabbbaa g5baaaaaaaaaabbbaaabbbab
noncomputable def r5baaaaaaaaaabbbaaabbbb : Panel := {r5baaaaaaaaaabbbaaabbb with xl := r5baaaaaaaaaabbbaaabbb.xl.mid r5baaaaaaaaaabbbaaabbb.xr}
noncomputable def r5baaaaaaaaaabbbaaabbbba : Panel := {r5baaaaaaaaaabbbaaabbbb with yr := r5baaaaaaaaaabbbaaabbbb.yl.mid r5baaaaaaaaaabbbaaabbbb.yr}
noncomputable def hg5baaaaaaaaaabbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabbbaaabbbba : SqPack.T5.Cell19.CutGm.Sf860350edbef16b9.fees.valid (1/4096) (9/32768) r5baaaaaaaaaabbbaaabbbba = true := by rw [panel_eq (a := r5baaaaaaaaaabbbaaabbbba) (b := SqPack.T5.Cell19.CutGm.Sf860350edbef16b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf860350edbef16b9.valid
theorem cents5baaaaaaaaaabbbaaabbbba : SqPack.T5.Cell19.CutGm.Sf860350edbef16b9.fees.pass 5 14 (select hg5baaaaaaaaaabbbaaabbbba hw) (select vg5baaaaaaaaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5baaaaaaaaaabbbaaabbbba : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaabbbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabbbaaabbbba hg5baaaaaaaaaabbbaaabbbba vg5baaaaaaaaaabbbaaabbbba cents5baaaaaaaaaabbbaaabbbba
noncomputable def r5baaaaaaaaaabbbaaabbbbb : Panel := {r5baaaaaaaaaabbbaaabbbb with yl := r5baaaaaaaaaabbbaaabbbb.yl.mid r5baaaaaaaaaabbbaaabbbb.yr}
noncomputable def hg5baaaaaaaaaabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabbbaaabbbbb : SqPack.T5.Cell19.CutGm.Sa9a8ecf1c1d45a84.fees.valid (1/4096) (9/32768) r5baaaaaaaaaabbbaaabbbbb = true := by rw [panel_eq (a := r5baaaaaaaaaabbbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sa9a8ecf1c1d45a84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa9a8ecf1c1d45a84.valid
theorem cents5baaaaaaaaaabbbaaabbbbb : SqPack.T5.Cell19.CutGm.Sa9a8ecf1c1d45a84.fees.pass 5 14 (select hg5baaaaaaaaaabbbaaabbbbb hw) (select vg5baaaaaaaaaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5baaaaaaaaaabbbaaabbbbb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaabbbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabbbaaabbbbb hg5baaaaaaaaaabbbaaabbbbb vg5baaaaaaaaaabbbaaabbbbb cents5baaaaaaaaaabbbaaabbbbb
theorem g5baaaaaaaaaabbbaaabbbb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaabbbaaabbbb := cutY (region := r5baaaaaaaaaabbbaaabbbb) g5baaaaaaaaaabbbaaabbbba g5baaaaaaaaaabbbaaabbbbb
theorem g5baaaaaaaaaabbbaaabbb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaabbbaaabbb := cutX (region := r5baaaaaaaaaabbbaaabbb) g5baaaaaaaaaabbbaaabbba g5baaaaaaaaaabbbaaabbbb
theorem g5baaaaaaaaaabbbaaabb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaabbbaaabb := cutY (region := r5baaaaaaaaaabbbaaabb) g5baaaaaaaaaabbbaaabba g5baaaaaaaaaabbbaaabbb
theorem g5baaaaaaaaaabbbaaab : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaabbbaaab := cutX (region := r5baaaaaaaaaabbbaaab) g5baaaaaaaaaabbbaaaba g5baaaaaaaaaabbbaaabb
theorem g5baaaaaaaaaabbbaaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaabbbaaa := cutY (region := r5baaaaaaaaaabbbaaa) g5baaaaaaaaaabbbaaaa g5baaaaaaaaaabbbaaab
noncomputable def r5baaaaaaaaaabbbaab : Panel := {r5baaaaaaaaaabbbaa with xl := r5baaaaaaaaaabbbaa.xl.mid r5baaaaaaaaaabbbaa.xr}
noncomputable def r5baaaaaaaaaabbbaaba : Panel := {r5baaaaaaaaaabbbaab with yr := r5baaaaaaaaaabbbaab.yl.mid r5baaaaaaaaaabbbaab.yr}
noncomputable def hg5baaaaaaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabbbaaba : SqPack.T5.Cell19.CutGm.S8b9de7a7e3b89d67.fees.valid (1/4096) (9/32768) r5baaaaaaaaaabbbaaba = true := by rw [panel_eq (a := r5baaaaaaaaaabbbaaba) (b := SqPack.T5.Cell19.CutGm.S8b9de7a7e3b89d67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8b9de7a7e3b89d67.valid
theorem cents5baaaaaaaaaabbbaaba : SqPack.T5.Cell19.CutGm.S8b9de7a7e3b89d67.fees.pass 5 14 (select hg5baaaaaaaaaabbbaaba hw) (select vg5baaaaaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5baaaaaaaaaabbbaaba : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaabbbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabbbaaba hg5baaaaaaaaaabbbaaba vg5baaaaaaaaaabbbaaba cents5baaaaaaaaaabbbaaba
noncomputable def r5baaaaaaaaaabbbaabb : Panel := {r5baaaaaaaaaabbbaab with yl := r5baaaaaaaaaabbbaab.yl.mid r5baaaaaaaaaabbbaab.yr}
noncomputable def r5baaaaaaaaaabbbaabba : Panel := {r5baaaaaaaaaabbbaabb with xr := r5baaaaaaaaaabbbaabb.xl.mid r5baaaaaaaaaabbbaabb.xr}
noncomputable def r5baaaaaaaaaabbbaabbaa : Panel := {r5baaaaaaaaaabbbaabba with yr := r5baaaaaaaaaabbbaabba.yl.mid r5baaaaaaaaaabbbaabba.yr}
noncomputable def hg5baaaaaaaaaabbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabbbaabbaa : SqPack.T5.Cell19.CutGm.S123117741c165964.fees.valid (1/4096) (9/32768) r5baaaaaaaaaabbbaabbaa = true := by rw [panel_eq (a := r5baaaaaaaaaabbbaabbaa) (b := SqPack.T5.Cell19.CutGm.S123117741c165964.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S123117741c165964.valid
theorem cents5baaaaaaaaaabbbaabbaa : SqPack.T5.Cell19.CutGm.S123117741c165964.fees.pass 5 14 (select hg5baaaaaaaaaabbbaabbaa hw) (select vg5baaaaaaaaaabbbaabbaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaabbbaabbaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaabbbaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabbbaabbaa hg5baaaaaaaaaabbbaabbaa vg5baaaaaaaaaabbbaabbaa cents5baaaaaaaaaabbbaabbaa
noncomputable def r5baaaaaaaaaabbbaabbab : Panel := {r5baaaaaaaaaabbbaabba with yl := r5baaaaaaaaaabbbaabba.yl.mid r5baaaaaaaaaabbbaabba.yr}
noncomputable def r5baaaaaaaaaabbbaabbaba : Panel := {r5baaaaaaaaaabbbaabbab with xr := r5baaaaaaaaaabbbaabbab.xl.mid r5baaaaaaaaaabbbaabbab.xr}
noncomputable def r5baaaaaaaaaabbbaabbabaa : Panel := {r5baaaaaaaaaabbbaabbaba with yr := r5baaaaaaaaaabbbaabbaba.yl.mid r5baaaaaaaaaabbbaabbaba.yr}
noncomputable def hg5baaaaaaaaaabbbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabbbaabbabaa : SqPack.T5.Cell19.CutGm.Sba57fc1c45fd9517.fees.valid (1/4096) (9/32768) r5baaaaaaaaaabbbaabbabaa = true := by rw [panel_eq (a := r5baaaaaaaaaabbbaabbabaa) (b := SqPack.T5.Cell19.CutGm.Sba57fc1c45fd9517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sba57fc1c45fd9517.valid
theorem cents5baaaaaaaaaabbbaabbabaa : SqPack.T5.Cell19.CutGm.Sba57fc1c45fd9517.fees.pass 5 14 (select hg5baaaaaaaaaabbbaabbabaa hw) (select vg5baaaaaaaaaabbbaabbabaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaabbbaabbabaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaabbbaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabbbaabbabaa hg5baaaaaaaaaabbbaabbabaa vg5baaaaaaaaaabbbaabbabaa cents5baaaaaaaaaabbbaabbabaa
noncomputable def r5baaaaaaaaaabbbaabbabab : Panel := {r5baaaaaaaaaabbbaabbaba with yl := r5baaaaaaaaaabbbaabbaba.yl.mid r5baaaaaaaaaabbbaabbaba.yr}
noncomputable def r5baaaaaaaaaabbbaabbababa : Panel := {r5baaaaaaaaaabbbaabbabab with xr := r5baaaaaaaaaabbbaabbabab.xl.mid r5baaaaaaaaaabbbaabbabab.xr}
noncomputable def hg5baaaaaaaaaabbbaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabbbaabbababa : SqPack.T5.Cell19.CutGm.Sc9f588a28805f5ad.fees.valid (1/4096) (9/32768) r5baaaaaaaaaabbbaabbababa = true := by rw [panel_eq (a := r5baaaaaaaaaabbbaabbababa) (b := SqPack.T5.Cell19.CutGm.Sc9f588a28805f5ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc9f588a28805f5ad.valid
theorem cents5baaaaaaaaaabbbaabbababa : SqPack.T5.Cell19.CutGm.Sc9f588a28805f5ad.fees.pass 5 14 (select hg5baaaaaaaaaabbbaabbababa hw) (select vg5baaaaaaaaaabbbaabbababa vw) = true := by decide +kernel
theorem g5baaaaaaaaaabbbaabbababa : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaabbbaabbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabbbaabbababa hg5baaaaaaaaaabbbaabbababa vg5baaaaaaaaaabbbaabbababa cents5baaaaaaaaaabbbaabbababa
noncomputable def r5baaaaaaaaaabbbaabbababb : Panel := {r5baaaaaaaaaabbbaabbabab with xl := r5baaaaaaaaaabbbaabbabab.xl.mid r5baaaaaaaaaabbbaabbabab.xr}
noncomputable def r5baaaaaaaaaabbbaabbababba : Panel := {r5baaaaaaaaaabbbaabbababb with yr := r5baaaaaaaaaabbbaabbababb.yl.mid r5baaaaaaaaaabbbaabbababb.yr}
noncomputable def hg5baaaaaaaaaabbbaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabbbaabbababba : SqPack.T5.Cell19.CutGm.Sf76c757a2be60a48.fees.valid (1/4096) (9/32768) r5baaaaaaaaaabbbaabbababba = true := by rw [panel_eq (a := r5baaaaaaaaaabbbaabbababba) (b := SqPack.T5.Cell19.CutGm.Sf76c757a2be60a48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf76c757a2be60a48.valid
theorem cents5baaaaaaaaaabbbaabbababba : SqPack.T5.Cell19.CutGm.Sf76c757a2be60a48.fees.pass 5 14 (select hg5baaaaaaaaaabbbaabbababba hw) (select vg5baaaaaaaaaabbbaabbababba vw) = true := by decide +kernel
theorem g5baaaaaaaaaabbbaabbababba : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaabbbaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabbbaabbababba hg5baaaaaaaaaabbbaabbababba vg5baaaaaaaaaabbbaabbababba cents5baaaaaaaaaabbbaabbababba
noncomputable def r5baaaaaaaaaabbbaabbababbb : Panel := {r5baaaaaaaaaabbbaabbababb with yl := r5baaaaaaaaaabbbaabbababb.yl.mid r5baaaaaaaaaabbbaabbababb.yr}
noncomputable def hg5baaaaaaaaaabbbaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaabbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabbbaabbababbb : SqPack.T5.Cell19.CutGm.Sf0209e769d347fd9.fees.valid (1/4096) (9/32768) r5baaaaaaaaaabbbaabbababbb = true := by rw [panel_eq (a := r5baaaaaaaaaabbbaabbababbb) (b := SqPack.T5.Cell19.CutGm.Sf0209e769d347fd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf0209e769d347fd9.valid
theorem cents5baaaaaaaaaabbbaabbababbb : SqPack.T5.Cell19.CutGm.Sf0209e769d347fd9.fees.pass 5 14 (select hg5baaaaaaaaaabbbaabbababbb hw) (select vg5baaaaaaaaaabbbaabbababbb vw) = true := by decide +kernel
theorem g5baaaaaaaaaabbbaabbababbb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaabbbaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabbbaabbababbb hg5baaaaaaaaaabbbaabbababbb vg5baaaaaaaaaabbbaabbababbb cents5baaaaaaaaaabbbaabbababbb
theorem g5baaaaaaaaaabbbaabbababb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaabbbaabbababb := cutY (region := r5baaaaaaaaaabbbaabbababb) g5baaaaaaaaaabbbaabbababba g5baaaaaaaaaabbbaabbababbb
theorem g5baaaaaaaaaabbbaabbabab : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaabbbaabbabab := cutX (region := r5baaaaaaaaaabbbaabbabab) g5baaaaaaaaaabbbaabbababa g5baaaaaaaaaabbbaabbababb
theorem g5baaaaaaaaaabbbaabbaba : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaabbbaabbaba := cutY (region := r5baaaaaaaaaabbbaabbaba) g5baaaaaaaaaabbbaabbabaa g5baaaaaaaaaabbbaabbabab
noncomputable def r5baaaaaaaaaabbbaabbabb : Panel := {r5baaaaaaaaaabbbaabbab with xl := r5baaaaaaaaaabbbaabbab.xl.mid r5baaaaaaaaaabbbaabbab.xr}
noncomputable def hg5baaaaaaaaaabbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabbbaabbabb : SqPack.T5.Cell19.CutGm.Scec86441585e85d2.fees.valid (1/4096) (9/32768) r5baaaaaaaaaabbbaabbabb = true := by rw [panel_eq (a := r5baaaaaaaaaabbbaabbabb) (b := SqPack.T5.Cell19.CutGm.Scec86441585e85d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scec86441585e85d2.valid
theorem cents5baaaaaaaaaabbbaabbabb : SqPack.T5.Cell19.CutGm.Scec86441585e85d2.fees.pass 5 14 (select hg5baaaaaaaaaabbbaabbabb hw) (select vg5baaaaaaaaaabbbaabbabb vw) = true := by decide +kernel
theorem g5baaaaaaaaaabbbaabbabb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaabbbaabbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabbbaabbabb hg5baaaaaaaaaabbbaabbabb vg5baaaaaaaaaabbbaabbabb cents5baaaaaaaaaabbbaabbabb
theorem g5baaaaaaaaaabbbaabbab : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaabbbaabbab := cutX (region := r5baaaaaaaaaabbbaabbab) g5baaaaaaaaaabbbaabbaba g5baaaaaaaaaabbbaabbabb
theorem g5baaaaaaaaaabbbaabba : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaabbbaabba := cutY (region := r5baaaaaaaaaabbbaabba) g5baaaaaaaaaabbbaabbaa g5baaaaaaaaaabbbaabbab
noncomputable def r5baaaaaaaaaabbbaabbb : Panel := {r5baaaaaaaaaabbbaabb with xl := r5baaaaaaaaaabbbaabb.xl.mid r5baaaaaaaaaabbbaabb.xr}
noncomputable def hg5baaaaaaaaaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabbbaabbb : SqPack.T5.Cell19.CutGm.Sbed60ab081564e16.fees.valid (1/4096) (9/32768) r5baaaaaaaaaabbbaabbb = true := by rw [panel_eq (a := r5baaaaaaaaaabbbaabbb) (b := SqPack.T5.Cell19.CutGm.Sbed60ab081564e16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbed60ab081564e16.valid
theorem cents5baaaaaaaaaabbbaabbb : SqPack.T5.Cell19.CutGm.Sbed60ab081564e16.fees.pass 5 14 (select hg5baaaaaaaaaabbbaabbb hw) (select vg5baaaaaaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5baaaaaaaaaabbbaabbb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaabbbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabbbaabbb hg5baaaaaaaaaabbbaabbb vg5baaaaaaaaaabbbaabbb cents5baaaaaaaaaabbbaabbb
theorem g5baaaaaaaaaabbbaabb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaabbbaabb := cutX (region := r5baaaaaaaaaabbbaabb) g5baaaaaaaaaabbbaabba g5baaaaaaaaaabbbaabbb
theorem g5baaaaaaaaaabbbaab : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaabbbaab := cutY (region := r5baaaaaaaaaabbbaab) g5baaaaaaaaaabbbaaba g5baaaaaaaaaabbbaabb
theorem g5baaaaaaaaaabbbaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaabbbaa := cutX (region := r5baaaaaaaaaabbbaa) g5baaaaaaaaaabbbaaa g5baaaaaaaaaabbbaab
noncomputable def r5baaaaaaaaaabbbab : Panel := {r5baaaaaaaaaabbba with yl := r5baaaaaaaaaabbba.yl.mid r5baaaaaaaaaabbba.yr}
noncomputable def hg5baaaaaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabbbab : SqPack.T5.Cell19.CutGm.S43b0df45b102e86e.fees.valid (1/4096) (9/32768) r5baaaaaaaaaabbbab = true := by rw [panel_eq (a := r5baaaaaaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S43b0df45b102e86e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S43b0df45b102e86e.valid
theorem cents5baaaaaaaaaabbbab : SqPack.T5.Cell19.CutGm.S43b0df45b102e86e.fees.pass 5 14 (select hg5baaaaaaaaaabbbab hw) (select vg5baaaaaaaaaabbbab vw) = true := by decide +kernel
theorem g5baaaaaaaaaabbbab : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabbbab hg5baaaaaaaaaabbbab vg5baaaaaaaaaabbbab cents5baaaaaaaaaabbbab
theorem g5baaaaaaaaaabbba : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaabbba := cutY (region := r5baaaaaaaaaabbba) g5baaaaaaaaaabbbaa g5baaaaaaaaaabbbab
noncomputable def r5baaaaaaaaaabbbb : Panel := {r5baaaaaaaaaabbb with xl := r5baaaaaaaaaabbb.xl.mid r5baaaaaaaaaabbb.xr}
noncomputable def r5baaaaaaaaaabbbba : Panel := {r5baaaaaaaaaabbbb with yr := r5baaaaaaaaaabbbb.yl.mid r5baaaaaaaaaabbbb.yr}
noncomputable def hg5baaaaaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabbbba : SqPack.T5.Cell19.CutGm.Sb39ba25a465d6350.fees.valid (1/4096) (9/32768) r5baaaaaaaaaabbbba = true := by rw [panel_eq (a := r5baaaaaaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.Sb39ba25a465d6350.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb39ba25a465d6350.valid
theorem cents5baaaaaaaaaabbbba : SqPack.T5.Cell19.CutGm.Sb39ba25a465d6350.fees.pass 5 14 (select hg5baaaaaaaaaabbbba hw) (select vg5baaaaaaaaaabbbba vw) = true := by decide +kernel
theorem g5baaaaaaaaaabbbba : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabbbba hg5baaaaaaaaaabbbba vg5baaaaaaaaaabbbba cents5baaaaaaaaaabbbba
noncomputable def r5baaaaaaaaaabbbbb : Panel := {r5baaaaaaaaaabbbb with yl := r5baaaaaaaaaabbbb.yl.mid r5baaaaaaaaaabbbb.yr}
noncomputable def r5baaaaaaaaaabbbbba : Panel := {r5baaaaaaaaaabbbbb with xr := r5baaaaaaaaaabbbbb.xl.mid r5baaaaaaaaaabbbbb.xr}
noncomputable def r5baaaaaaaaaabbbbbaa : Panel := {r5baaaaaaaaaabbbbba with yr := r5baaaaaaaaaabbbbba.yl.mid r5baaaaaaaaaabbbbba.yr}
noncomputable def r5baaaaaaaaaabbbbbaaa : Panel := {r5baaaaaaaaaabbbbbaa with xr := r5baaaaaaaaaabbbbbaa.xl.mid r5baaaaaaaaaabbbbbaa.xr}
noncomputable def r5baaaaaaaaaabbbbbaaaa : Panel := {r5baaaaaaaaaabbbbbaaa with yr := r5baaaaaaaaaabbbbbaaa.yl.mid r5baaaaaaaaaabbbbbaaa.yr}
noncomputable def r5baaaaaaaaaabbbbbaaaaa : Panel := {r5baaaaaaaaaabbbbbaaaa with xr := r5baaaaaaaaaabbbbbaaaa.xl.mid r5baaaaaaaaaabbbbbaaaa.xr}
noncomputable def hg5baaaaaaaaaabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.Scc43e318ad17f290.fees.valid (1/4096) (9/32768) r5baaaaaaaaaabbbbbaaaaa = true := by rw [panel_eq (a := r5baaaaaaaaaabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Scc43e318ad17f290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scc43e318ad17f290.valid
theorem cents5baaaaaaaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.Scc43e318ad17f290.fees.pass 5 14 (select hg5baaaaaaaaaabbbbbaaaaa hw) (select vg5baaaaaaaaaabbbbbaaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaabbbbbaaaaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabbbbbaaaaa hg5baaaaaaaaaabbbbbaaaaa vg5baaaaaaaaaabbbbbaaaaa cents5baaaaaaaaaabbbbbaaaaa
noncomputable def r5baaaaaaaaaabbbbbaaaab : Panel := {r5baaaaaaaaaabbbbbaaaa with xl := r5baaaaaaaaaabbbbbaaaa.xl.mid r5baaaaaaaaaabbbbbaaaa.xr}
noncomputable def r5baaaaaaaaaabbbbbaaaaba : Panel := {r5baaaaaaaaaabbbbbaaaab with yr := r5baaaaaaaaaabbbbbaaaab.yl.mid r5baaaaaaaaaabbbbbaaaab.yr}
noncomputable def r5baaaaaaaaaabbbbbaaaabaa : Panel := {r5baaaaaaaaaabbbbbaaaaba with xr := r5baaaaaaaaaabbbbbaaaaba.xl.mid r5baaaaaaaaaabbbbbaaaaba.xr}
noncomputable def hg5baaaaaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabbbbbaaaabaa : SqPack.T5.Cell19.CutGm.Sb33726dba8407773.fees.valid (1/4096) (9/32768) r5baaaaaaaaaabbbbbaaaabaa = true := by rw [panel_eq (a := r5baaaaaaaaaabbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sb33726dba8407773.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb33726dba8407773.valid
theorem cents5baaaaaaaaaabbbbbaaaabaa : SqPack.T5.Cell19.CutGm.Sb33726dba8407773.fees.pass 5 14 (select hg5baaaaaaaaaabbbbbaaaabaa hw) (select vg5baaaaaaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaabbbbbaaaabaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaabbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabbbbbaaaabaa hg5baaaaaaaaaabbbbbaaaabaa vg5baaaaaaaaaabbbbbaaaabaa cents5baaaaaaaaaabbbbbaaaabaa
noncomputable def r5baaaaaaaaaabbbbbaaaabab : Panel := {r5baaaaaaaaaabbbbbaaaaba with xl := r5baaaaaaaaaabbbbbaaaaba.xl.mid r5baaaaaaaaaabbbbbaaaaba.xr}
noncomputable def r5baaaaaaaaaabbbbbaaaababa : Panel := {r5baaaaaaaaaabbbbbaaaabab with yr := r5baaaaaaaaaabbbbbaaaabab.yl.mid r5baaaaaaaaaabbbbbaaaabab.yr}
noncomputable def hg5baaaaaaaaaabbbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabbbbbaaaababa : SqPack.T5.Cell19.CutGm.S918130b98abd6871.fees.valid (1/4096) (9/32768) r5baaaaaaaaaabbbbbaaaababa = true := by rw [panel_eq (a := r5baaaaaaaaaabbbbbaaaababa) (b := SqPack.T5.Cell19.CutGm.S918130b98abd6871.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S918130b98abd6871.valid
theorem cents5baaaaaaaaaabbbbbaaaababa : SqPack.T5.Cell19.CutGm.S918130b98abd6871.fees.pass 5 14 (select hg5baaaaaaaaaabbbbbaaaababa hw) (select vg5baaaaaaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5baaaaaaaaaabbbbbaaaababa : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaabbbbbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabbbbbaaaababa hg5baaaaaaaaaabbbbbaaaababa vg5baaaaaaaaaabbbbbaaaababa cents5baaaaaaaaaabbbbbaaaababa
noncomputable def r5baaaaaaaaaabbbbbaaaababb : Panel := {r5baaaaaaaaaabbbbbaaaabab with yl := r5baaaaaaaaaabbbbbaaaabab.yl.mid r5baaaaaaaaaabbbbbaaaabab.yr}
noncomputable def hg5baaaaaaaaaabbbbbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabbbbbaaaababb : SqPack.T5.Cell19.CutGm.S3bdce6e3298007f2.fees.valid (1/4096) (9/32768) r5baaaaaaaaaabbbbbaaaababb = true := by rw [panel_eq (a := r5baaaaaaaaaabbbbbaaaababb) (b := SqPack.T5.Cell19.CutGm.S3bdce6e3298007f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3bdce6e3298007f2.valid
theorem cents5baaaaaaaaaabbbbbaaaababb : SqPack.T5.Cell19.CutGm.S3bdce6e3298007f2.fees.pass 5 14 (select hg5baaaaaaaaaabbbbbaaaababb hw) (select vg5baaaaaaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5baaaaaaaaaabbbbbaaaababb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaabbbbbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabbbbbaaaababb hg5baaaaaaaaaabbbbbaaaababb vg5baaaaaaaaaabbbbbaaaababb cents5baaaaaaaaaabbbbbaaaababb
theorem g5baaaaaaaaaabbbbbaaaabab : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaabbbbbaaaabab := cutY (region := r5baaaaaaaaaabbbbbaaaabab) g5baaaaaaaaaabbbbbaaaababa g5baaaaaaaaaabbbbbaaaababb
theorem g5baaaaaaaaaabbbbbaaaaba : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaabbbbbaaaaba := cutX (region := r5baaaaaaaaaabbbbbaaaaba) g5baaaaaaaaaabbbbbaaaabaa g5baaaaaaaaaabbbbbaaaabab
noncomputable def r5baaaaaaaaaabbbbbaaaabb : Panel := {r5baaaaaaaaaabbbbbaaaab with yl := r5baaaaaaaaaabbbbbaaaab.yl.mid r5baaaaaaaaaabbbbbaaaab.yr}
noncomputable def hg5baaaaaaaaaabbbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabbbbbaaaabb : SqPack.T5.Cell19.CutGm.S71a2e40f3004b8da.fees.valid (1/4096) (9/32768) r5baaaaaaaaaabbbbbaaaabb = true := by rw [panel_eq (a := r5baaaaaaaaaabbbbbaaaabb) (b := SqPack.T5.Cell19.CutGm.S71a2e40f3004b8da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S71a2e40f3004b8da.valid
theorem cents5baaaaaaaaaabbbbbaaaabb : SqPack.T5.Cell19.CutGm.S71a2e40f3004b8da.fees.pass 5 14 (select hg5baaaaaaaaaabbbbbaaaabb hw) (select vg5baaaaaaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5baaaaaaaaaabbbbbaaaabb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaabbbbbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabbbbbaaaabb hg5baaaaaaaaaabbbbbaaaabb vg5baaaaaaaaaabbbbbaaaabb cents5baaaaaaaaaabbbbbaaaabb
theorem g5baaaaaaaaaabbbbbaaaab : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaabbbbbaaaab := cutY (region := r5baaaaaaaaaabbbbbaaaab) g5baaaaaaaaaabbbbbaaaaba g5baaaaaaaaaabbbbbaaaabb
theorem g5baaaaaaaaaabbbbbaaaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaabbbbbaaaa := cutX (region := r5baaaaaaaaaabbbbbaaaa) g5baaaaaaaaaabbbbbaaaaa g5baaaaaaaaaabbbbbaaaab
noncomputable def r5baaaaaaaaaabbbbbaaab : Panel := {r5baaaaaaaaaabbbbbaaa with yl := r5baaaaaaaaaabbbbbaaa.yl.mid r5baaaaaaaaaabbbbbaaa.yr}
noncomputable def hg5baaaaaaaaaabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.S326b7bbece6de523.fees.valid (1/4096) (9/32768) r5baaaaaaaaaabbbbbaaab = true := by rw [panel_eq (a := r5baaaaaaaaaabbbbbaaab) (b := SqPack.T5.Cell19.CutGm.S326b7bbece6de523.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S326b7bbece6de523.valid
theorem cents5baaaaaaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.S326b7bbece6de523.fees.pass 5 14 (select hg5baaaaaaaaaabbbbbaaab hw) (select vg5baaaaaaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaabbbbbaaab : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaabbbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabbbbbaaab hg5baaaaaaaaaabbbbbaaab vg5baaaaaaaaaabbbbbaaab cents5baaaaaaaaaabbbbbaaab
theorem g5baaaaaaaaaabbbbbaaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaabbbbbaaa := cutY (region := r5baaaaaaaaaabbbbbaaa) g5baaaaaaaaaabbbbbaaaa g5baaaaaaaaaabbbbbaaab
noncomputable def r5baaaaaaaaaabbbbbaab : Panel := {r5baaaaaaaaaabbbbbaa with xl := r5baaaaaaaaaabbbbbaa.xl.mid r5baaaaaaaaaabbbbbaa.xr}
noncomputable def r5baaaaaaaaaabbbbbaaba : Panel := {r5baaaaaaaaaabbbbbaab with yr := r5baaaaaaaaaabbbbbaab.yl.mid r5baaaaaaaaaabbbbbaab.yr}
noncomputable def r5baaaaaaaaaabbbbbaabaa : Panel := {r5baaaaaaaaaabbbbbaaba with xr := r5baaaaaaaaaabbbbbaaba.xl.mid r5baaaaaaaaaabbbbbaaba.xr}
noncomputable def r5baaaaaaaaaabbbbbaabaaa : Panel := {r5baaaaaaaaaabbbbbaabaa with yr := r5baaaaaaaaaabbbbbaabaa.yl.mid r5baaaaaaaaaabbbbbaabaa.yr}
noncomputable def hg5baaaaaaaaaabbbbbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaabbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabbbbbaabaaa : SqPack.T5.Cell19.CutGm.S90c59b38dfe31794.fees.valid (1/4096) (9/32768) r5baaaaaaaaaabbbbbaabaaa = true := by rw [panel_eq (a := r5baaaaaaaaaabbbbbaabaaa) (b := SqPack.T5.Cell19.CutGm.S90c59b38dfe31794.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S90c59b38dfe31794.valid
theorem cents5baaaaaaaaaabbbbbaabaaa : SqPack.T5.Cell19.CutGm.S90c59b38dfe31794.fees.pass 5 14 (select hg5baaaaaaaaaabbbbbaabaaa hw) (select vg5baaaaaaaaaabbbbbaabaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaabbbbbaabaaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaabbbbbaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabbbbbaabaaa hg5baaaaaaaaaabbbbbaabaaa vg5baaaaaaaaaabbbbbaabaaa cents5baaaaaaaaaabbbbbaabaaa
noncomputable def r5baaaaaaaaaabbbbbaabaab : Panel := {r5baaaaaaaaaabbbbbaabaa with yl := r5baaaaaaaaaabbbbbaabaa.yl.mid r5baaaaaaaaaabbbbbaabaa.yr}
noncomputable def hg5baaaaaaaaaabbbbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaabbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabbbbbaabaab : SqPack.T5.Cell19.CutGm.S98b75e7213d5ca24.fees.valid (1/4096) (9/32768) r5baaaaaaaaaabbbbbaabaab = true := by rw [panel_eq (a := r5baaaaaaaaaabbbbbaabaab) (b := SqPack.T5.Cell19.CutGm.S98b75e7213d5ca24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S98b75e7213d5ca24.valid
theorem cents5baaaaaaaaaabbbbbaabaab : SqPack.T5.Cell19.CutGm.S98b75e7213d5ca24.fees.pass 5 14 (select hg5baaaaaaaaaabbbbbaabaab hw) (select vg5baaaaaaaaaabbbbbaabaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaabbbbbaabaab : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaabbbbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabbbbbaabaab hg5baaaaaaaaaabbbbbaabaab vg5baaaaaaaaaabbbbbaabaab cents5baaaaaaaaaabbbbbaabaab
theorem g5baaaaaaaaaabbbbbaabaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaabbbbbaabaa := cutY (region := r5baaaaaaaaaabbbbbaabaa) g5baaaaaaaaaabbbbbaabaaa g5baaaaaaaaaabbbbbaabaab
noncomputable def r5baaaaaaaaaabbbbbaabab : Panel := {r5baaaaaaaaaabbbbbaaba with xl := r5baaaaaaaaaabbbbbaaba.xl.mid r5baaaaaaaaaabbbbbaaba.xr}
noncomputable def r5baaaaaaaaaabbbbbaababa : Panel := {r5baaaaaaaaaabbbbbaabab with yr := r5baaaaaaaaaabbbbbaabab.yl.mid r5baaaaaaaaaabbbbbaabab.yr}
noncomputable def hg5baaaaaaaaaabbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabbbbbaababa : SqPack.T5.Cell19.CutGm.Sfaf7de2f81fe27a6.fees.valid (1/4096) (9/32768) r5baaaaaaaaaabbbbbaababa = true := by rw [panel_eq (a := r5baaaaaaaaaabbbbbaababa) (b := SqPack.T5.Cell19.CutGm.Sfaf7de2f81fe27a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfaf7de2f81fe27a6.valid
theorem cents5baaaaaaaaaabbbbbaababa : SqPack.T5.Cell19.CutGm.Sfaf7de2f81fe27a6.fees.pass 5 14 (select hg5baaaaaaaaaabbbbbaababa hw) (select vg5baaaaaaaaaabbbbbaababa vw) = true := by decide +kernel
theorem g5baaaaaaaaaabbbbbaababa : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaabbbbbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabbbbbaababa hg5baaaaaaaaaabbbbbaababa vg5baaaaaaaaaabbbbbaababa cents5baaaaaaaaaabbbbbaababa
noncomputable def r5baaaaaaaaaabbbbbaababb : Panel := {r5baaaaaaaaaabbbbbaabab with yl := r5baaaaaaaaaabbbbbaabab.yl.mid r5baaaaaaaaaabbbbbaabab.yr}
noncomputable def hg5baaaaaaaaaabbbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabbbbbaababb : SqPack.T5.Cell19.CutGm.S1f514bd4c4c6bc2b.fees.valid (1/4096) (9/32768) r5baaaaaaaaaabbbbbaababb = true := by rw [panel_eq (a := r5baaaaaaaaaabbbbbaababb) (b := SqPack.T5.Cell19.CutGm.S1f514bd4c4c6bc2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1f514bd4c4c6bc2b.valid
theorem cents5baaaaaaaaaabbbbbaababb : SqPack.T5.Cell19.CutGm.S1f514bd4c4c6bc2b.fees.pass 5 14 (select hg5baaaaaaaaaabbbbbaababb hw) (select vg5baaaaaaaaaabbbbbaababb vw) = true := by decide +kernel
theorem g5baaaaaaaaaabbbbbaababb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaabbbbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabbbbbaababb hg5baaaaaaaaaabbbbbaababb vg5baaaaaaaaaabbbbbaababb cents5baaaaaaaaaabbbbbaababb
theorem g5baaaaaaaaaabbbbbaabab : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaabbbbbaabab := cutY (region := r5baaaaaaaaaabbbbbaabab) g5baaaaaaaaaabbbbbaababa g5baaaaaaaaaabbbbbaababb
theorem g5baaaaaaaaaabbbbbaaba : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaabbbbbaaba := cutX (region := r5baaaaaaaaaabbbbbaaba) g5baaaaaaaaaabbbbbaabaa g5baaaaaaaaaabbbbbaabab
noncomputable def r5baaaaaaaaaabbbbbaabb : Panel := {r5baaaaaaaaaabbbbbaab with yl := r5baaaaaaaaaabbbbbaab.yl.mid r5baaaaaaaaaabbbbbaab.yr}
noncomputable def hg5baaaaaaaaaabbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.S4f4cbc9c35ea128c.fees.valid (1/4096) (9/32768) r5baaaaaaaaaabbbbbaabb = true := by rw [panel_eq (a := r5baaaaaaaaaabbbbbaabb) (b := SqPack.T5.Cell19.CutGm.S4f4cbc9c35ea128c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4f4cbc9c35ea128c.valid
theorem cents5baaaaaaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.S4f4cbc9c35ea128c.fees.pass 5 14 (select hg5baaaaaaaaaabbbbbaabb hw) (select vg5baaaaaaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5baaaaaaaaaabbbbbaabb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaabbbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabbbbbaabb hg5baaaaaaaaaabbbbbaabb vg5baaaaaaaaaabbbbbaabb cents5baaaaaaaaaabbbbbaabb
theorem g5baaaaaaaaaabbbbbaab : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaabbbbbaab := cutY (region := r5baaaaaaaaaabbbbbaab) g5baaaaaaaaaabbbbbaaba g5baaaaaaaaaabbbbbaabb
theorem g5baaaaaaaaaabbbbbaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaabbbbbaa := cutX (region := r5baaaaaaaaaabbbbbaa) g5baaaaaaaaaabbbbbaaa g5baaaaaaaaaabbbbbaab
noncomputable def r5baaaaaaaaaabbbbbab : Panel := {r5baaaaaaaaaabbbbba with yl := r5baaaaaaaaaabbbbba.yl.mid r5baaaaaaaaaabbbbba.yr}
noncomputable def hg5baaaaaaaaaabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabbbbbab : SqPack.T5.Cell19.CutGm.S9bb4f4bb6edd999a.fees.valid (1/4096) (9/32768) r5baaaaaaaaaabbbbbab = true := by rw [panel_eq (a := r5baaaaaaaaaabbbbbab) (b := SqPack.T5.Cell19.CutGm.S9bb4f4bb6edd999a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9bb4f4bb6edd999a.valid
theorem cents5baaaaaaaaaabbbbbab : SqPack.T5.Cell19.CutGm.S9bb4f4bb6edd999a.fees.pass 5 14 (select hg5baaaaaaaaaabbbbbab hw) (select vg5baaaaaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5baaaaaaaaaabbbbbab : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaabbbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabbbbbab hg5baaaaaaaaaabbbbbab vg5baaaaaaaaaabbbbbab cents5baaaaaaaaaabbbbbab
theorem g5baaaaaaaaaabbbbba : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaabbbbba := cutY (region := r5baaaaaaaaaabbbbba) g5baaaaaaaaaabbbbbaa g5baaaaaaaaaabbbbbab
noncomputable def r5baaaaaaaaaabbbbbb : Panel := {r5baaaaaaaaaabbbbb with xl := r5baaaaaaaaaabbbbb.xl.mid r5baaaaaaaaaabbbbb.xr}
noncomputable def r5baaaaaaaaaabbbbbba : Panel := {r5baaaaaaaaaabbbbbb with yr := r5baaaaaaaaaabbbbbb.yl.mid r5baaaaaaaaaabbbbbb.yr}
noncomputable def r5baaaaaaaaaabbbbbbaa : Panel := {r5baaaaaaaaaabbbbbba with xr := r5baaaaaaaaaabbbbbba.xl.mid r5baaaaaaaaaabbbbbba.xr}
noncomputable def r5baaaaaaaaaabbbbbbaaa : Panel := {r5baaaaaaaaaabbbbbbaa with yr := r5baaaaaaaaaabbbbbbaa.yl.mid r5baaaaaaaaaabbbbbbaa.yr}
noncomputable def r5baaaaaaaaaabbbbbbaaaa : Panel := {r5baaaaaaaaaabbbbbbaaa with xr := r5baaaaaaaaaabbbbbbaaa.xl.mid r5baaaaaaaaaabbbbbbaaa.xr}
noncomputable def r5baaaaaaaaaabbbbbbaaaaa : Panel := {r5baaaaaaaaaabbbbbbaaaa with yr := r5baaaaaaaaaabbbbbbaaaa.yl.mid r5baaaaaaaaaabbbbbbaaaa.yr}
noncomputable def hg5baaaaaaaaaabbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sd1c45a2ec8fef008.fees.valid (1/4096) (9/32768) r5baaaaaaaaaabbbbbbaaaaa = true := by rw [panel_eq (a := r5baaaaaaaaaabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sd1c45a2ec8fef008.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd1c45a2ec8fef008.valid
theorem cents5baaaaaaaaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sd1c45a2ec8fef008.fees.pass 5 14 (select hg5baaaaaaaaaabbbbbbaaaaa hw) (select vg5baaaaaaaaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaabbbbbbaaaaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabbbbbbaaaaa hg5baaaaaaaaaabbbbbbaaaaa vg5baaaaaaaaaabbbbbbaaaaa cents5baaaaaaaaaabbbbbbaaaaa
noncomputable def r5baaaaaaaaaabbbbbbaaaab : Panel := {r5baaaaaaaaaabbbbbbaaaa with yl := r5baaaaaaaaaabbbbbbaaaa.yl.mid r5baaaaaaaaaabbbbbbaaaa.yr}
noncomputable def hg5baaaaaaaaaabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabbbbbbaaaab : SqPack.T5.Cell19.CutGm.S2e12041e5a1b3427.fees.valid (1/4096) (9/32768) r5baaaaaaaaaabbbbbbaaaab = true := by rw [panel_eq (a := r5baaaaaaaaaabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S2e12041e5a1b3427.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2e12041e5a1b3427.valid
theorem cents5baaaaaaaaaabbbbbbaaaab : SqPack.T5.Cell19.CutGm.S2e12041e5a1b3427.fees.pass 5 14 (select hg5baaaaaaaaaabbbbbbaaaab hw) (select vg5baaaaaaaaaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaabbbbbbaaaab : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabbbbbbaaaab hg5baaaaaaaaaabbbbbbaaaab vg5baaaaaaaaaabbbbbbaaaab cents5baaaaaaaaaabbbbbbaaaab
theorem g5baaaaaaaaaabbbbbbaaaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaabbbbbbaaaa := cutY (region := r5baaaaaaaaaabbbbbbaaaa) g5baaaaaaaaaabbbbbbaaaaa g5baaaaaaaaaabbbbbbaaaab
noncomputable def r5baaaaaaaaaabbbbbbaaab : Panel := {r5baaaaaaaaaabbbbbbaaa with xl := r5baaaaaaaaaabbbbbbaaa.xl.mid r5baaaaaaaaaabbbbbbaaa.xr}
noncomputable def r5baaaaaaaaaabbbbbbaaaba : Panel := {r5baaaaaaaaaabbbbbbaaab with yr := r5baaaaaaaaaabbbbbbaaab.yl.mid r5baaaaaaaaaabbbbbbaaab.yr}
noncomputable def hg5baaaaaaaaaabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabbbbbbaaaba : SqPack.T5.Cell19.CutGm.S587a13d7e7e6c0d6.fees.valid (1/4096) (9/32768) r5baaaaaaaaaabbbbbbaaaba = true := by rw [panel_eq (a := r5baaaaaaaaaabbbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.S587a13d7e7e6c0d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S587a13d7e7e6c0d6.valid
theorem cents5baaaaaaaaaabbbbbbaaaba : SqPack.T5.Cell19.CutGm.S587a13d7e7e6c0d6.fees.pass 5 14 (select hg5baaaaaaaaaabbbbbbaaaba hw) (select vg5baaaaaaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5baaaaaaaaaabbbbbbaaaba : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaabbbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabbbbbbaaaba hg5baaaaaaaaaabbbbbbaaaba vg5baaaaaaaaaabbbbbbaaaba cents5baaaaaaaaaabbbbbbaaaba
noncomputable def r5baaaaaaaaaabbbbbbaaabb : Panel := {r5baaaaaaaaaabbbbbbaaab with yl := r5baaaaaaaaaabbbbbbaaab.yl.mid r5baaaaaaaaaabbbbbbaaab.yr}
noncomputable def hg5baaaaaaaaaabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabbbbbbaaabb : SqPack.T5.Cell19.CutGm.S13b3ddc9586a5f19.fees.valid (1/4096) (9/32768) r5baaaaaaaaaabbbbbbaaabb = true := by rw [panel_eq (a := r5baaaaaaaaaabbbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S13b3ddc9586a5f19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S13b3ddc9586a5f19.valid
theorem cents5baaaaaaaaaabbbbbbaaabb : SqPack.T5.Cell19.CutGm.S13b3ddc9586a5f19.fees.pass 5 14 (select hg5baaaaaaaaaabbbbbbaaabb hw) (select vg5baaaaaaaaaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5baaaaaaaaaabbbbbbaaabb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaabbbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabbbbbbaaabb hg5baaaaaaaaaabbbbbbaaabb vg5baaaaaaaaaabbbbbbaaabb cents5baaaaaaaaaabbbbbbaaabb
theorem g5baaaaaaaaaabbbbbbaaab : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaabbbbbbaaab := cutY (region := r5baaaaaaaaaabbbbbbaaab) g5baaaaaaaaaabbbbbbaaaba g5baaaaaaaaaabbbbbbaaabb
theorem g5baaaaaaaaaabbbbbbaaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaabbbbbbaaa := cutX (region := r5baaaaaaaaaabbbbbbaaa) g5baaaaaaaaaabbbbbbaaaa g5baaaaaaaaaabbbbbbaaab
noncomputable def r5baaaaaaaaaabbbbbbaab : Panel := {r5baaaaaaaaaabbbbbbaa with yl := r5baaaaaaaaaabbbbbbaa.yl.mid r5baaaaaaaaaabbbbbbaa.yr}
noncomputable def hg5baaaaaaaaaabbbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.Sdecfe9e9bd011e3a.fees.valid (1/4096) (9/32768) r5baaaaaaaaaabbbbbbaab = true := by rw [panel_eq (a := r5baaaaaaaaaabbbbbbaab) (b := SqPack.T5.Cell19.CutGm.Sdecfe9e9bd011e3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdecfe9e9bd011e3a.valid
theorem cents5baaaaaaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.Sdecfe9e9bd011e3a.fees.pass 5 14 (select hg5baaaaaaaaaabbbbbbaab hw) (select vg5baaaaaaaaaabbbbbbaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaabbbbbbaab : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaabbbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabbbbbbaab hg5baaaaaaaaaabbbbbbaab vg5baaaaaaaaaabbbbbbaab cents5baaaaaaaaaabbbbbbaab
theorem g5baaaaaaaaaabbbbbbaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaabbbbbbaa := cutY (region := r5baaaaaaaaaabbbbbbaa) g5baaaaaaaaaabbbbbbaaa g5baaaaaaaaaabbbbbbaab
noncomputable def r5baaaaaaaaaabbbbbbab : Panel := {r5baaaaaaaaaabbbbbba with xl := r5baaaaaaaaaabbbbbba.xl.mid r5baaaaaaaaaabbbbbba.xr}
noncomputable def r5baaaaaaaaaabbbbbbaba : Panel := {r5baaaaaaaaaabbbbbbab with yr := r5baaaaaaaaaabbbbbbab.yl.mid r5baaaaaaaaaabbbbbbab.yr}
noncomputable def r5baaaaaaaaaabbbbbbabaa : Panel := {r5baaaaaaaaaabbbbbbaba with xr := r5baaaaaaaaaabbbbbbaba.xl.mid r5baaaaaaaaaabbbbbbaba.xr}
noncomputable def r5baaaaaaaaaabbbbbbabaaa : Panel := {r5baaaaaaaaaabbbbbbabaa with yr := r5baaaaaaaaaabbbbbbabaa.yl.mid r5baaaaaaaaaabbbbbbabaa.yr}
noncomputable def hg5baaaaaaaaaabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaabbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabbbbbbabaaa : SqPack.T5.Cell19.CutGm.S3db16e607b33004a.fees.valid (1/4096) (9/32768) r5baaaaaaaaaabbbbbbabaaa = true := by rw [panel_eq (a := r5baaaaaaaaaabbbbbbabaaa) (b := SqPack.T5.Cell19.CutGm.S3db16e607b33004a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3db16e607b33004a.valid
theorem cents5baaaaaaaaaabbbbbbabaaa : SqPack.T5.Cell19.CutGm.S3db16e607b33004a.fees.pass 5 14 (select hg5baaaaaaaaaabbbbbbabaaa hw) (select vg5baaaaaaaaaabbbbbbabaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaabbbbbbabaaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaabbbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabbbbbbabaaa hg5baaaaaaaaaabbbbbbabaaa vg5baaaaaaaaaabbbbbbabaaa cents5baaaaaaaaaabbbbbbabaaa
noncomputable def r5baaaaaaaaaabbbbbbabaab : Panel := {r5baaaaaaaaaabbbbbbabaa with yl := r5baaaaaaaaaabbbbbbabaa.yl.mid r5baaaaaaaaaabbbbbbabaa.yr}
noncomputable def r5baaaaaaaaaabbbbbbabaaba : Panel := {r5baaaaaaaaaabbbbbbabaab with xr := r5baaaaaaaaaabbbbbbabaab.xl.mid r5baaaaaaaaaabbbbbbabaab.xr}
noncomputable def hg5baaaaaaaaaabbbbbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaabbbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabbbbbbabaaba : SqPack.T5.Cell19.CutGm.See7cf181247b5c4e.fees.valid (1/4096) (9/32768) r5baaaaaaaaaabbbbbbabaaba = true := by rw [panel_eq (a := r5baaaaaaaaaabbbbbbabaaba) (b := SqPack.T5.Cell19.CutGm.See7cf181247b5c4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.See7cf181247b5c4e.valid
theorem cents5baaaaaaaaaabbbbbbabaaba : SqPack.T5.Cell19.CutGm.See7cf181247b5c4e.fees.pass 5 14 (select hg5baaaaaaaaaabbbbbbabaaba hw) (select vg5baaaaaaaaaabbbbbbabaaba vw) = true := by decide +kernel
theorem g5baaaaaaaaaabbbbbbabaaba : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaabbbbbbabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabbbbbbabaaba hg5baaaaaaaaaabbbbbbabaaba vg5baaaaaaaaaabbbbbbabaaba cents5baaaaaaaaaabbbbbbabaaba
noncomputable def r5baaaaaaaaaabbbbbbabaabb : Panel := {r5baaaaaaaaaabbbbbbabaab with xl := r5baaaaaaaaaabbbbbbabaab.xl.mid r5baaaaaaaaaabbbbbbabaab.xr}
noncomputable def r5baaaaaaaaaabbbbbbabaabba : Panel := {r5baaaaaaaaaabbbbbbabaabb with yr := r5baaaaaaaaaabbbbbbabaabb.yl.mid r5baaaaaaaaaabbbbbbabaabb.yr}
noncomputable def hg5baaaaaaaaaabbbbbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaabbbbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabbbbbbabaabba : SqPack.T5.Cell19.CutGm.S20d74029759ef600.fees.valid (1/4096) (9/32768) r5baaaaaaaaaabbbbbbabaabba = true := by rw [panel_eq (a := r5baaaaaaaaaabbbbbbabaabba) (b := SqPack.T5.Cell19.CutGm.S20d74029759ef600.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S20d74029759ef600.valid
theorem cents5baaaaaaaaaabbbbbbabaabba : SqPack.T5.Cell19.CutGm.S20d74029759ef600.fees.pass 5 14 (select hg5baaaaaaaaaabbbbbbabaabba hw) (select vg5baaaaaaaaaabbbbbbabaabba vw) = true := by decide +kernel
theorem g5baaaaaaaaaabbbbbbabaabba : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaabbbbbbabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabbbbbbabaabba hg5baaaaaaaaaabbbbbbabaabba vg5baaaaaaaaaabbbbbbabaabba cents5baaaaaaaaaabbbbbbabaabba
noncomputable def r5baaaaaaaaaabbbbbbabaabbb : Panel := {r5baaaaaaaaaabbbbbbabaabb with yl := r5baaaaaaaaaabbbbbbabaabb.yl.mid r5baaaaaaaaaabbbbbbabaabb.yr}
noncomputable def hg5baaaaaaaaaabbbbbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaabbbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabbbbbbabaabbb : SqPack.T5.Cell19.CutGm.Scfb3916e9eb42276.fees.valid (1/4096) (9/32768) r5baaaaaaaaaabbbbbbabaabbb = true := by rw [panel_eq (a := r5baaaaaaaaaabbbbbbabaabbb) (b := SqPack.T5.Cell19.CutGm.Scfb3916e9eb42276.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scfb3916e9eb42276.valid
theorem cents5baaaaaaaaaabbbbbbabaabbb : SqPack.T5.Cell19.CutGm.Scfb3916e9eb42276.fees.pass 5 14 (select hg5baaaaaaaaaabbbbbbabaabbb hw) (select vg5baaaaaaaaaabbbbbbabaabbb vw) = true := by decide +kernel
theorem g5baaaaaaaaaabbbbbbabaabbb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaabbbbbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabbbbbbabaabbb hg5baaaaaaaaaabbbbbbabaabbb vg5baaaaaaaaaabbbbbbabaabbb cents5baaaaaaaaaabbbbbbabaabbb
theorem g5baaaaaaaaaabbbbbbabaabb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaabbbbbbabaabb := cutY (region := r5baaaaaaaaaabbbbbbabaabb) g5baaaaaaaaaabbbbbbabaabba g5baaaaaaaaaabbbbbbabaabbb
theorem g5baaaaaaaaaabbbbbbabaab : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaabbbbbbabaab := cutX (region := r5baaaaaaaaaabbbbbbabaab) g5baaaaaaaaaabbbbbbabaaba g5baaaaaaaaaabbbbbbabaabb
theorem g5baaaaaaaaaabbbbbbabaa : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaabbbbbbabaa := cutY (region := r5baaaaaaaaaabbbbbbabaa) g5baaaaaaaaaabbbbbbabaaa g5baaaaaaaaaabbbbbbabaab
noncomputable def r5baaaaaaaaaabbbbbbabab : Panel := {r5baaaaaaaaaabbbbbbaba with xl := r5baaaaaaaaaabbbbbbaba.xl.mid r5baaaaaaaaaabbbbbbaba.xr}
noncomputable def hg5baaaaaaaaaabbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaabbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabbbbbbabab : SqPack.T5.Cell19.CutGm.S7a460cdb2f767cfa.fees.valid (1/4096) (9/32768) r5baaaaaaaaaabbbbbbabab = true := by rw [panel_eq (a := r5baaaaaaaaaabbbbbbabab) (b := SqPack.T5.Cell19.CutGm.S7a460cdb2f767cfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7a460cdb2f767cfa.valid
theorem cents5baaaaaaaaaabbbbbbabab : SqPack.T5.Cell19.CutGm.S7a460cdb2f767cfa.fees.pass 5 14 (select hg5baaaaaaaaaabbbbbbabab hw) (select vg5baaaaaaaaaabbbbbbabab vw) = true := by decide +kernel
theorem g5baaaaaaaaaabbbbbbabab : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaabbbbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabbbbbbabab hg5baaaaaaaaaabbbbbbabab vg5baaaaaaaaaabbbbbbabab cents5baaaaaaaaaabbbbbbabab
theorem g5baaaaaaaaaabbbbbbaba : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaabbbbbbaba := cutX (region := r5baaaaaaaaaabbbbbbaba) g5baaaaaaaaaabbbbbbabaa g5baaaaaaaaaabbbbbbabab
noncomputable def r5baaaaaaaaaabbbbbbabb : Panel := {r5baaaaaaaaaabbbbbbab with yl := r5baaaaaaaaaabbbbbbab.yl.mid r5baaaaaaaaaabbbbbbab.yr}
noncomputable def hg5baaaaaaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.S1b7e1c7b1cc63d96.fees.valid (1/4096) (9/32768) r5baaaaaaaaaabbbbbbabb = true := by rw [panel_eq (a := r5baaaaaaaaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGm.S1b7e1c7b1cc63d96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1b7e1c7b1cc63d96.valid
theorem cents5baaaaaaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.S1b7e1c7b1cc63d96.fees.pass 5 14 (select hg5baaaaaaaaaabbbbbbabb hw) (select vg5baaaaaaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5baaaaaaaaaabbbbbbabb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabbbbbbabb hg5baaaaaaaaaabbbbbbabb vg5baaaaaaaaaabbbbbbabb cents5baaaaaaaaaabbbbbbabb
theorem g5baaaaaaaaaabbbbbbab : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaabbbbbbab := cutY (region := r5baaaaaaaaaabbbbbbab) g5baaaaaaaaaabbbbbbaba g5baaaaaaaaaabbbbbbabb
theorem g5baaaaaaaaaabbbbbba : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaabbbbbba := cutX (region := r5baaaaaaaaaabbbbbba) g5baaaaaaaaaabbbbbbaa g5baaaaaaaaaabbbbbbab
noncomputable def r5baaaaaaaaaabbbbbbb : Panel := {r5baaaaaaaaaabbbbbb with yl := r5baaaaaaaaaabbbbbb.yl.mid r5baaaaaaaaaabbbbbb.yr}
noncomputable def hg5baaaaaaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.Sb78bfebb758eff5f.fees.valid (1/4096) (9/32768) r5baaaaaaaaaabbbbbbb = true := by rw [panel_eq (a := r5baaaaaaaaaabbbbbbb) (b := SqPack.T5.Cell19.CutGm.Sb78bfebb758eff5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb78bfebb758eff5f.valid
theorem cents5baaaaaaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.Sb78bfebb758eff5f.fees.pass 5 14 (select hg5baaaaaaaaaabbbbbbb hw) (select vg5baaaaaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5baaaaaaaaaabbbbbbb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaabbbbbbb hg5baaaaaaaaaabbbbbbb vg5baaaaaaaaaabbbbbbb cents5baaaaaaaaaabbbbbbb
theorem g5baaaaaaaaaabbbbbb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaabbbbbb := cutY (region := r5baaaaaaaaaabbbbbb) g5baaaaaaaaaabbbbbba g5baaaaaaaaaabbbbbbb
theorem g5baaaaaaaaaabbbbb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaabbbbb := cutX (region := r5baaaaaaaaaabbbbb) g5baaaaaaaaaabbbbba g5baaaaaaaaaabbbbbb
theorem g5baaaaaaaaaabbbb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaabbbb := cutY (region := r5baaaaaaaaaabbbb) g5baaaaaaaaaabbbba g5baaaaaaaaaabbbbb
theorem g5baaaaaaaaaabbb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaabbb := cutX (region := r5baaaaaaaaaabbb) g5baaaaaaaaaabbba g5baaaaaaaaaabbbb
theorem g5baaaaaaaaaabb : At table 5 14 (1/4096) (9/32768) r5baaaaaaaaaabb := cutY (region := r5baaaaaaaaaabb) g5baaaaaaaaaabba g5baaaaaaaaaabbb
#print axioms g5baaaaaaaaaabb
end SqPack.T5.Cell19.Cut5N14B0
