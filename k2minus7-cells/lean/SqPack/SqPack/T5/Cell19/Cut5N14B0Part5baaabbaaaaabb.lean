import SqPack.T5.Cell19.Cut5N14B0Frame16
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1021
import SqPack.T5.Cell19.CutGm1022
import SqPack.T5.Cell19.CutGm1023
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
noncomputable def r5baaabbaaaaabb : Panel := {r5baaabbaaaaab with xl := r5baaabbaaaaab.xl.mid r5baaabbaaaaab.xr}
noncomputable def r5baaabbaaaaabba : Panel := {r5baaabbaaaaabb with yr := r5baaabbaaaaabb.yl.mid r5baaabbaaaaabb.yr}
noncomputable def hg5baaabbaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabba : SqPack.T5.Cell19.CutGm.Sd782310adbedfca2.fees.valid (11/32768) (3/8192) r5baaabbaaaaabba = true := by rw [panel_eq (a := r5baaabbaaaaabba) (b := SqPack.T5.Cell19.CutGm.Sd782310adbedfca2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd782310adbedfca2.valid
theorem cents5baaabbaaaaabba : SqPack.T5.Cell19.CutGm.Sd782310adbedfca2.fees.pass 5 14 (select hg5baaabbaaaaabba hw) (select vg5baaabbaaaaabba vw) = true := by decide +kernel
theorem g5baaabbaaaaabba : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabba hg5baaabbaaaaabba vg5baaabbaaaaabba cents5baaabbaaaaabba
noncomputable def r5baaabbaaaaabbb : Panel := {r5baaabbaaaaabb with yl := r5baaabbaaaaabb.yl.mid r5baaabbaaaaabb.yr}
noncomputable def r5baaabbaaaaabbba : Panel := {r5baaabbaaaaabbb with xr := r5baaabbaaaaabbb.xl.mid r5baaabbaaaaabbb.xr}
noncomputable def r5baaabbaaaaabbbaa : Panel := {r5baaabbaaaaabbba with yr := r5baaabbaaaaabbba.yl.mid r5baaabbaaaaabbba.yr}
noncomputable def r5baaabbaaaaabbbaaa : Panel := {r5baaabbaaaaabbbaa with xr := r5baaabbaaaaabbbaa.xl.mid r5baaabbaaaaabbbaa.xr}
noncomputable def r5baaabbaaaaabbbaaaa : Panel := {r5baaabbaaaaabbbaaa with yr := r5baaabbaaaaabbbaaa.yl.mid r5baaabbaaaaabbbaaa.yr}
noncomputable def hg5baaabbaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbbaaaa : SqPack.T5.Cell19.CutGm.Sd381067de22d2b8e.fees.valid (11/32768) (3/8192) r5baaabbaaaaabbbaaaa = true := by rw [panel_eq (a := r5baaabbaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGm.Sd381067de22d2b8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd381067de22d2b8e.valid
theorem cents5baaabbaaaaabbbaaaa : SqPack.T5.Cell19.CutGm.Sd381067de22d2b8e.fees.pass 5 14 (select hg5baaabbaaaaabbbaaaa hw) (select vg5baaabbaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5baaabbaaaaabbbaaaa : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbbaaaa hg5baaabbaaaaabbbaaaa vg5baaabbaaaaabbbaaaa cents5baaabbaaaaabbbaaaa
noncomputable def r5baaabbaaaaabbbaaab : Panel := {r5baaabbaaaaabbbaaa with yl := r5baaabbaaaaabbbaaa.yl.mid r5baaabbaaaaabbbaaa.yr}
noncomputable def r5baaabbaaaaabbbaaaba : Panel := {r5baaabbaaaaabbbaaab with xr := r5baaabbaaaaabbbaaab.xl.mid r5baaabbaaaaabbbaaab.xr}
noncomputable def r5baaabbaaaaabbbaaabaa : Panel := {r5baaabbaaaaabbbaaaba with yr := r5baaabbaaaaabbbaaaba.yl.mid r5baaabbaaaaabbbaaaba.yr}
noncomputable def hg5baaabbaaaaabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbbaaabaa : SqPack.T5.Cell19.CutGm.Sf9bf474fd985a7e8.fees.valid (11/32768) (3/8192) r5baaabbaaaaabbbaaabaa = true := by rw [panel_eq (a := r5baaabbaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGm.Sf9bf474fd985a7e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf9bf474fd985a7e8.valid
theorem cents5baaabbaaaaabbbaaabaa : SqPack.T5.Cell19.CutGm.Sf9bf474fd985a7e8.fees.pass 5 14 (select hg5baaabbaaaaabbbaaabaa hw) (select vg5baaabbaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5baaabbaaaaabbbaaabaa : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbbaaabaa hg5baaabbaaaaabbbaaabaa vg5baaabbaaaaabbbaaabaa cents5baaabbaaaaabbbaaabaa
noncomputable def r5baaabbaaaaabbbaaabab : Panel := {r5baaabbaaaaabbbaaaba with yl := r5baaabbaaaaabbbaaaba.yl.mid r5baaabbaaaaabbbaaaba.yr}
noncomputable def r5baaabbaaaaabbbaaababa : Panel := {r5baaabbaaaaabbbaaabab with xr := r5baaabbaaaaabbbaaabab.xl.mid r5baaabbaaaaabbbaaabab.xr}
noncomputable def r5baaabbaaaaabbbaaababaa : Panel := {r5baaabbaaaaabbbaaababa with yr := r5baaabbaaaaabbbaaababa.yl.mid r5baaabbaaaaabbbaaababa.yr}
noncomputable def hg5baaabbaaaaabbbaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaabbbaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbbaaababaa : SqPack.T5.Cell19.CutGm.S57a3a00d4407c469.fees.valid (11/32768) (3/8192) r5baaabbaaaaabbbaaababaa = true := by rw [panel_eq (a := r5baaabbaaaaabbbaaababaa) (b := SqPack.T5.Cell19.CutGm.S57a3a00d4407c469.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S57a3a00d4407c469.valid
theorem cents5baaabbaaaaabbbaaababaa : SqPack.T5.Cell19.CutGm.S57a3a00d4407c469.fees.pass 5 14 (select hg5baaabbaaaaabbbaaababaa hw) (select vg5baaabbaaaaabbbaaababaa vw) = true := by decide +kernel
theorem g5baaabbaaaaabbbaaababaa : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaabbbaaababaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbbaaababaa hg5baaabbaaaaabbbaaababaa vg5baaabbaaaaabbbaaababaa cents5baaabbaaaaabbbaaababaa
noncomputable def r5baaabbaaaaabbbaaababab : Panel := {r5baaabbaaaaabbbaaababa with yl := r5baaabbaaaaabbbaaababa.yl.mid r5baaabbaaaaabbbaaababa.yr}
noncomputable def hg5baaabbaaaaabbbaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaabbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbbaaababab : SqPack.T5.Cell19.CutGm.Saab56c73661adefd.fees.valid (11/32768) (3/8192) r5baaabbaaaaabbbaaababab = true := by rw [panel_eq (a := r5baaabbaaaaabbbaaababab) (b := SqPack.T5.Cell19.CutGm.Saab56c73661adefd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saab56c73661adefd.valid
theorem cents5baaabbaaaaabbbaaababab : SqPack.T5.Cell19.CutGm.Saab56c73661adefd.fees.pass 5 14 (select hg5baaabbaaaaabbbaaababab hw) (select vg5baaabbaaaaabbbaaababab vw) = true := by decide +kernel
theorem g5baaabbaaaaabbbaaababab : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaabbbaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbbaaababab hg5baaabbaaaaabbbaaababab vg5baaabbaaaaabbbaaababab cents5baaabbaaaaabbbaaababab
theorem g5baaabbaaaaabbbaaababa : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaabbbaaababa := cutY (region := r5baaabbaaaaabbbaaababa) g5baaabbaaaaabbbaaababaa g5baaabbaaaaabbbaaababab
noncomputable def r5baaabbaaaaabbbaaababb : Panel := {r5baaabbaaaaabbbaaabab with xl := r5baaabbaaaaabbbaaabab.xl.mid r5baaabbaaaaabbbaaabab.xr}
noncomputable def r5baaabbaaaaabbbaaababba : Panel := {r5baaabbaaaaabbbaaababb with yr := r5baaabbaaaaabbbaaababb.yl.mid r5baaabbaaaaabbbaaababb.yr}
noncomputable def hg5baaabbaaaaabbbaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaabbbaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbbaaababba : SqPack.T5.Cell19.CutGm.Sb103f588b26d68e4.fees.valid (11/32768) (3/8192) r5baaabbaaaaabbbaaababba = true := by rw [panel_eq (a := r5baaabbaaaaabbbaaababba) (b := SqPack.T5.Cell19.CutGm.Sb103f588b26d68e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb103f588b26d68e4.valid
theorem cents5baaabbaaaaabbbaaababba : SqPack.T5.Cell19.CutGm.Sb103f588b26d68e4.fees.pass 5 14 (select hg5baaabbaaaaabbbaaababba hw) (select vg5baaabbaaaaabbbaaababba vw) = true := by decide +kernel
theorem g5baaabbaaaaabbbaaababba : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaabbbaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbbaaababba hg5baaabbaaaaabbbaaababba vg5baaabbaaaaabbbaaababba cents5baaabbaaaaabbbaaababba
noncomputable def r5baaabbaaaaabbbaaababbb : Panel := {r5baaabbaaaaabbbaaababb with yl := r5baaabbaaaaabbbaaababb.yl.mid r5baaabbaaaaabbbaaababb.yr}
noncomputable def hg5baaabbaaaaabbbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaabbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbbaaababbb : SqPack.T5.Cell19.CutGm.Scf9ef5ae7a7b4394.fees.valid (11/32768) (3/8192) r5baaabbaaaaabbbaaababbb = true := by rw [panel_eq (a := r5baaabbaaaaabbbaaababbb) (b := SqPack.T5.Cell19.CutGm.Scf9ef5ae7a7b4394.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scf9ef5ae7a7b4394.valid
theorem cents5baaabbaaaaabbbaaababbb : SqPack.T5.Cell19.CutGm.Scf9ef5ae7a7b4394.fees.pass 5 14 (select hg5baaabbaaaaabbbaaababbb hw) (select vg5baaabbaaaaabbbaaababbb vw) = true := by decide +kernel
theorem g5baaabbaaaaabbbaaababbb : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaabbbaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbbaaababbb hg5baaabbaaaaabbbaaababbb vg5baaabbaaaaabbbaaababbb cents5baaabbaaaaabbbaaababbb
theorem g5baaabbaaaaabbbaaababb : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaabbbaaababb := cutY (region := r5baaabbaaaaabbbaaababb) g5baaabbaaaaabbbaaababba g5baaabbaaaaabbbaaababbb
theorem g5baaabbaaaaabbbaaabab : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaabbbaaabab := cutX (region := r5baaabbaaaaabbbaaabab) g5baaabbaaaaabbbaaababa g5baaabbaaaaabbbaaababb
theorem g5baaabbaaaaabbbaaaba : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaabbbaaaba := cutY (region := r5baaabbaaaaabbbaaaba) g5baaabbaaaaabbbaaabaa g5baaabbaaaaabbbaaabab
noncomputable def r5baaabbaaaaabbbaaabb : Panel := {r5baaabbaaaaabbbaaab with xl := r5baaabbaaaaabbbaaab.xl.mid r5baaabbaaaaabbbaaab.xr}
noncomputable def r5baaabbaaaaabbbaaabba : Panel := {r5baaabbaaaaabbbaaabb with yr := r5baaabbaaaaabbbaaabb.yl.mid r5baaabbaaaaabbbaaabb.yr}
noncomputable def hg5baaabbaaaaabbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbbaaabba : SqPack.T5.Cell19.CutGm.Sfb7b40215006c6d0.fees.valid (11/32768) (3/8192) r5baaabbaaaaabbbaaabba = true := by rw [panel_eq (a := r5baaabbaaaaabbbaaabba) (b := SqPack.T5.Cell19.CutGm.Sfb7b40215006c6d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfb7b40215006c6d0.valid
theorem cents5baaabbaaaaabbbaaabba : SqPack.T5.Cell19.CutGm.Sfb7b40215006c6d0.fees.pass 5 14 (select hg5baaabbaaaaabbbaaabba hw) (select vg5baaabbaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5baaabbaaaaabbbaaabba : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaabbbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbbaaabba hg5baaabbaaaaabbbaaabba vg5baaabbaaaaabbbaaabba cents5baaabbaaaaabbbaaabba
noncomputable def r5baaabbaaaaabbbaaabbb : Panel := {r5baaabbaaaaabbbaaabb with yl := r5baaabbaaaaabbbaaabb.yl.mid r5baaabbaaaaabbbaaabb.yr}
noncomputable def r5baaabbaaaaabbbaaabbba : Panel := {r5baaabbaaaaabbbaaabbb with xr := r5baaabbaaaaabbbaaabbb.xl.mid r5baaabbaaaaabbbaaabbb.xr}
noncomputable def r5baaabbaaaaabbbaaabbbaa : Panel := {r5baaabbaaaaabbbaaabbba with yr := r5baaabbaaaaabbbaaabbba.yl.mid r5baaabbaaaaabbbaaabbba.yr}
noncomputable def hg5baaabbaaaaabbbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S9e4f683b363efa41.fees.valid (11/32768) (3/8192) r5baaabbaaaaabbbaaabbbaa = true := by rw [panel_eq (a := r5baaabbaaaaabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S9e4f683b363efa41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9e4f683b363efa41.valid
theorem cents5baaabbaaaaabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S9e4f683b363efa41.fees.pass 5 14 (select hg5baaabbaaaaabbbaaabbbaa hw) (select vg5baaabbaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5baaabbaaaaabbbaaabbbaa : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbbaaabbbaa hg5baaabbaaaaabbbaaabbbaa vg5baaabbaaaaabbbaaabbbaa cents5baaabbaaaaabbbaaabbbaa
noncomputable def r5baaabbaaaaabbbaaabbbab : Panel := {r5baaabbaaaaabbbaaabbba with yl := r5baaabbaaaaabbbaaabbba.yl.mid r5baaabbaaaaabbbaaabbba.yr}
noncomputable def hg5baaabbaaaaabbbaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbbaaabbbab : SqPack.T5.Cell19.CutGm.S0f6a13fbf778a404.fees.valid (11/32768) (3/8192) r5baaabbaaaaabbbaaabbbab = true := by rw [panel_eq (a := r5baaabbaaaaabbbaaabbbab) (b := SqPack.T5.Cell19.CutGm.S0f6a13fbf778a404.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0f6a13fbf778a404.valid
theorem cents5baaabbaaaaabbbaaabbbab : SqPack.T5.Cell19.CutGm.S0f6a13fbf778a404.fees.pass 5 14 (select hg5baaabbaaaaabbbaaabbbab hw) (select vg5baaabbaaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5baaabbaaaaabbbaaabbbab : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaabbbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbbaaabbbab hg5baaabbaaaaabbbaaabbbab vg5baaabbaaaaabbbaaabbbab cents5baaabbaaaaabbbaaabbbab
theorem g5baaabbaaaaabbbaaabbba : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaabbbaaabbba := cutY (region := r5baaabbaaaaabbbaaabbba) g5baaabbaaaaabbbaaabbbaa g5baaabbaaaaabbbaaabbbab
noncomputable def r5baaabbaaaaabbbaaabbbb : Panel := {r5baaabbaaaaabbbaaabbb with xl := r5baaabbaaaaabbbaaabbb.xl.mid r5baaabbaaaaabbbaaabbb.xr}
noncomputable def r5baaabbaaaaabbbaaabbbba : Panel := {r5baaabbaaaaabbbaaabbbb with yr := r5baaabbaaaaabbbaaabbbb.yl.mid r5baaabbaaaaabbbaaabbbb.yr}
noncomputable def hg5baaabbaaaaabbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbbaaabbbba : SqPack.T5.Cell19.CutGm.S647934a471b1fba3.fees.valid (11/32768) (3/8192) r5baaabbaaaaabbbaaabbbba = true := by rw [panel_eq (a := r5baaabbaaaaabbbaaabbbba) (b := SqPack.T5.Cell19.CutGm.S647934a471b1fba3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S647934a471b1fba3.valid
theorem cents5baaabbaaaaabbbaaabbbba : SqPack.T5.Cell19.CutGm.S647934a471b1fba3.fees.pass 5 14 (select hg5baaabbaaaaabbbaaabbbba hw) (select vg5baaabbaaaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5baaabbaaaaabbbaaabbbba : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaabbbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbbaaabbbba hg5baaabbaaaaabbbaaabbbba vg5baaabbaaaaabbbaaabbbba cents5baaabbaaaaabbbaaabbbba
noncomputable def r5baaabbaaaaabbbaaabbbbb : Panel := {r5baaabbaaaaabbbaaabbbb with yl := r5baaabbaaaaabbbaaabbbb.yl.mid r5baaabbaaaaabbbaaabbbb.yr}
noncomputable def hg5baaabbaaaaabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbbaaabbbbb : SqPack.T5.Cell19.CutGm.S7af909c39d6a6997.fees.valid (11/32768) (3/8192) r5baaabbaaaaabbbaaabbbbb = true := by rw [panel_eq (a := r5baaabbaaaaabbbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S7af909c39d6a6997.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7af909c39d6a6997.valid
theorem cents5baaabbaaaaabbbaaabbbbb : SqPack.T5.Cell19.CutGm.S7af909c39d6a6997.fees.pass 5 14 (select hg5baaabbaaaaabbbaaabbbbb hw) (select vg5baaabbaaaaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5baaabbaaaaabbbaaabbbbb : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaabbbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbbaaabbbbb hg5baaabbaaaaabbbaaabbbbb vg5baaabbaaaaabbbaaabbbbb cents5baaabbaaaaabbbaaabbbbb
theorem g5baaabbaaaaabbbaaabbbb : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaabbbaaabbbb := cutY (region := r5baaabbaaaaabbbaaabbbb) g5baaabbaaaaabbbaaabbbba g5baaabbaaaaabbbaaabbbbb
theorem g5baaabbaaaaabbbaaabbb : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaabbbaaabbb := cutX (region := r5baaabbaaaaabbbaaabbb) g5baaabbaaaaabbbaaabbba g5baaabbaaaaabbbaaabbbb
theorem g5baaabbaaaaabbbaaabb : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaabbbaaabb := cutY (region := r5baaabbaaaaabbbaaabb) g5baaabbaaaaabbbaaabba g5baaabbaaaaabbbaaabbb
theorem g5baaabbaaaaabbbaaab : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaabbbaaab := cutX (region := r5baaabbaaaaabbbaaab) g5baaabbaaaaabbbaaaba g5baaabbaaaaabbbaaabb
theorem g5baaabbaaaaabbbaaa : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaabbbaaa := cutY (region := r5baaabbaaaaabbbaaa) g5baaabbaaaaabbbaaaa g5baaabbaaaaabbbaaab
noncomputable def r5baaabbaaaaabbbaab : Panel := {r5baaabbaaaaabbbaa with xl := r5baaabbaaaaabbbaa.xl.mid r5baaabbaaaaabbbaa.xr}
noncomputable def r5baaabbaaaaabbbaaba : Panel := {r5baaabbaaaaabbbaab with yr := r5baaabbaaaaabbbaab.yl.mid r5baaabbaaaaabbbaab.yr}
noncomputable def hg5baaabbaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbbaaba : SqPack.T5.Cell19.CutGm.S51f4e58e51b56d4f.fees.valid (11/32768) (3/8192) r5baaabbaaaaabbbaaba = true := by rw [panel_eq (a := r5baaabbaaaaabbbaaba) (b := SqPack.T5.Cell19.CutGm.S51f4e58e51b56d4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S51f4e58e51b56d4f.valid
theorem cents5baaabbaaaaabbbaaba : SqPack.T5.Cell19.CutGm.S51f4e58e51b56d4f.fees.pass 5 14 (select hg5baaabbaaaaabbbaaba hw) (select vg5baaabbaaaaabbbaaba vw) = true := by decide +kernel
theorem g5baaabbaaaaabbbaaba : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaabbbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbbaaba hg5baaabbaaaaabbbaaba vg5baaabbaaaaabbbaaba cents5baaabbaaaaabbbaaba
noncomputable def r5baaabbaaaaabbbaabb : Panel := {r5baaabbaaaaabbbaab with yl := r5baaabbaaaaabbbaab.yl.mid r5baaabbaaaaabbbaab.yr}
noncomputable def r5baaabbaaaaabbbaabba : Panel := {r5baaabbaaaaabbbaabb with xr := r5baaabbaaaaabbbaabb.xl.mid r5baaabbaaaaabbbaabb.xr}
noncomputable def r5baaabbaaaaabbbaabbaa : Panel := {r5baaabbaaaaabbbaabba with yr := r5baaabbaaaaabbbaabba.yl.mid r5baaabbaaaaabbbaabba.yr}
noncomputable def hg5baaabbaaaaabbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbbaabbaa : SqPack.T5.Cell19.CutGm.Sedb38214d62298cf.fees.valid (11/32768) (3/8192) r5baaabbaaaaabbbaabbaa = true := by rw [panel_eq (a := r5baaabbaaaaabbbaabbaa) (b := SqPack.T5.Cell19.CutGm.Sedb38214d62298cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sedb38214d62298cf.valid
theorem cents5baaabbaaaaabbbaabbaa : SqPack.T5.Cell19.CutGm.Sedb38214d62298cf.fees.pass 5 14 (select hg5baaabbaaaaabbbaabbaa hw) (select vg5baaabbaaaaabbbaabbaa vw) = true := by decide +kernel
theorem g5baaabbaaaaabbbaabbaa : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaabbbaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbbaabbaa hg5baaabbaaaaabbbaabbaa vg5baaabbaaaaabbbaabbaa cents5baaabbaaaaabbbaabbaa
noncomputable def r5baaabbaaaaabbbaabbab : Panel := {r5baaabbaaaaabbbaabba with yl := r5baaabbaaaaabbbaabba.yl.mid r5baaabbaaaaabbbaabba.yr}
noncomputable def r5baaabbaaaaabbbaabbaba : Panel := {r5baaabbaaaaabbbaabbab with xr := r5baaabbaaaaabbbaabbab.xl.mid r5baaabbaaaaabbbaabbab.xr}
noncomputable def r5baaabbaaaaabbbaabbabaa : Panel := {r5baaabbaaaaabbbaabbaba with yr := r5baaabbaaaaabbbaabbaba.yl.mid r5baaabbaaaaabbbaabbaba.yr}
noncomputable def hg5baaabbaaaaabbbaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbbaabbabaa : SqPack.T5.Cell19.CutGm.Sabfdd8d2d501f42f.fees.valid (11/32768) (3/8192) r5baaabbaaaaabbbaabbabaa = true := by rw [panel_eq (a := r5baaabbaaaaabbbaabbabaa) (b := SqPack.T5.Cell19.CutGm.Sabfdd8d2d501f42f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sabfdd8d2d501f42f.valid
theorem cents5baaabbaaaaabbbaabbabaa : SqPack.T5.Cell19.CutGm.Sabfdd8d2d501f42f.fees.pass 5 14 (select hg5baaabbaaaaabbbaabbabaa hw) (select vg5baaabbaaaaabbbaabbabaa vw) = true := by decide +kernel
theorem g5baaabbaaaaabbbaabbabaa : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaabbbaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbbaabbabaa hg5baaabbaaaaabbbaabbabaa vg5baaabbaaaaabbbaabbabaa cents5baaabbaaaaabbbaabbabaa
noncomputable def r5baaabbaaaaabbbaabbabab : Panel := {r5baaabbaaaaabbbaabbaba with yl := r5baaabbaaaaabbbaabbaba.yl.mid r5baaabbaaaaabbbaabbaba.yr}
noncomputable def r5baaabbaaaaabbbaabbababa : Panel := {r5baaabbaaaaabbbaabbabab with xr := r5baaabbaaaaabbbaabbabab.xl.mid r5baaabbaaaaabbbaabbabab.xr}
noncomputable def hg5baaabbaaaaabbbaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbbaabbababa : SqPack.T5.Cell19.CutGm.Sb27e1baed98cd9fb.fees.valid (11/32768) (3/8192) r5baaabbaaaaabbbaabbababa = true := by rw [panel_eq (a := r5baaabbaaaaabbbaabbababa) (b := SqPack.T5.Cell19.CutGm.Sb27e1baed98cd9fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb27e1baed98cd9fb.valid
theorem cents5baaabbaaaaabbbaabbababa : SqPack.T5.Cell19.CutGm.Sb27e1baed98cd9fb.fees.pass 5 14 (select hg5baaabbaaaaabbbaabbababa hw) (select vg5baaabbaaaaabbbaabbababa vw) = true := by decide +kernel
theorem g5baaabbaaaaabbbaabbababa : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaabbbaabbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbbaabbababa hg5baaabbaaaaabbbaabbababa vg5baaabbaaaaabbbaabbababa cents5baaabbaaaaabbbaabbababa
noncomputable def r5baaabbaaaaabbbaabbababb : Panel := {r5baaabbaaaaabbbaabbabab with xl := r5baaabbaaaaabbbaabbabab.xl.mid r5baaabbaaaaabbbaabbabab.xr}
noncomputable def hg5baaabbaaaaabbbaabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaabbbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbbaabbababb : SqPack.T5.Cell19.CutGm.Scc6e994e760b26e7.fees.valid (11/32768) (3/8192) r5baaabbaaaaabbbaabbababb = true := by rw [panel_eq (a := r5baaabbaaaaabbbaabbababb) (b := SqPack.T5.Cell19.CutGm.Scc6e994e760b26e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scc6e994e760b26e7.valid
theorem cents5baaabbaaaaabbbaabbababb : SqPack.T5.Cell19.CutGm.Scc6e994e760b26e7.fees.pass 5 14 (select hg5baaabbaaaaabbbaabbababb hw) (select vg5baaabbaaaaabbbaabbababb vw) = true := by decide +kernel
theorem g5baaabbaaaaabbbaabbababb : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaabbbaabbababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbbaabbababb hg5baaabbaaaaabbbaabbababb vg5baaabbaaaaabbbaabbababb cents5baaabbaaaaabbbaabbababb
theorem g5baaabbaaaaabbbaabbabab : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaabbbaabbabab := cutX (region := r5baaabbaaaaabbbaabbabab) g5baaabbaaaaabbbaabbababa g5baaabbaaaaabbbaabbababb
theorem g5baaabbaaaaabbbaabbaba : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaabbbaabbaba := cutY (region := r5baaabbaaaaabbbaabbaba) g5baaabbaaaaabbbaabbabaa g5baaabbaaaaabbbaabbabab
noncomputable def r5baaabbaaaaabbbaabbabb : Panel := {r5baaabbaaaaabbbaabbab with xl := r5baaabbaaaaabbbaabbab.xl.mid r5baaabbaaaaabbbaabbab.xr}
noncomputable def hg5baaabbaaaaabbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbbaabbabb : SqPack.T5.Cell19.CutGm.S644f613d34d4791d.fees.valid (11/32768) (3/8192) r5baaabbaaaaabbbaabbabb = true := by rw [panel_eq (a := r5baaabbaaaaabbbaabbabb) (b := SqPack.T5.Cell19.CutGm.S644f613d34d4791d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S644f613d34d4791d.valid
theorem cents5baaabbaaaaabbbaabbabb : SqPack.T5.Cell19.CutGm.S644f613d34d4791d.fees.pass 5 14 (select hg5baaabbaaaaabbbaabbabb hw) (select vg5baaabbaaaaabbbaabbabb vw) = true := by decide +kernel
theorem g5baaabbaaaaabbbaabbabb : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaabbbaabbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbbaabbabb hg5baaabbaaaaabbbaabbabb vg5baaabbaaaaabbbaabbabb cents5baaabbaaaaabbbaabbabb
theorem g5baaabbaaaaabbbaabbab : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaabbbaabbab := cutX (region := r5baaabbaaaaabbbaabbab) g5baaabbaaaaabbbaabbaba g5baaabbaaaaabbbaabbabb
theorem g5baaabbaaaaabbbaabba : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaabbbaabba := cutY (region := r5baaabbaaaaabbbaabba) g5baaabbaaaaabbbaabbaa g5baaabbaaaaabbbaabbab
noncomputable def r5baaabbaaaaabbbaabbb : Panel := {r5baaabbaaaaabbbaabb with xl := r5baaabbaaaaabbbaabb.xl.mid r5baaabbaaaaabbbaabb.xr}
noncomputable def hg5baaabbaaaaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbbaabbb : SqPack.T5.Cell19.CutGm.S56549e0d82139b24.fees.valid (11/32768) (3/8192) r5baaabbaaaaabbbaabbb = true := by rw [panel_eq (a := r5baaabbaaaaabbbaabbb) (b := SqPack.T5.Cell19.CutGm.S56549e0d82139b24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S56549e0d82139b24.valid
theorem cents5baaabbaaaaabbbaabbb : SqPack.T5.Cell19.CutGm.S56549e0d82139b24.fees.pass 5 14 (select hg5baaabbaaaaabbbaabbb hw) (select vg5baaabbaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5baaabbaaaaabbbaabbb : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaabbbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbbaabbb hg5baaabbaaaaabbbaabbb vg5baaabbaaaaabbbaabbb cents5baaabbaaaaabbbaabbb
theorem g5baaabbaaaaabbbaabb : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaabbbaabb := cutX (region := r5baaabbaaaaabbbaabb) g5baaabbaaaaabbbaabba g5baaabbaaaaabbbaabbb
theorem g5baaabbaaaaabbbaab : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaabbbaab := cutY (region := r5baaabbaaaaabbbaab) g5baaabbaaaaabbbaaba g5baaabbaaaaabbbaabb
theorem g5baaabbaaaaabbbaa : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaabbbaa := cutX (region := r5baaabbaaaaabbbaa) g5baaabbaaaaabbbaaa g5baaabbaaaaabbbaab
noncomputable def r5baaabbaaaaabbbab : Panel := {r5baaabbaaaaabbba with yl := r5baaabbaaaaabbba.yl.mid r5baaabbaaaaabbba.yr}
noncomputable def hg5baaabbaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbbab : SqPack.T5.Cell19.CutGm.S65ab06bc22a808ee.fees.valid (11/32768) (3/8192) r5baaabbaaaaabbbab = true := by rw [panel_eq (a := r5baaabbaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S65ab06bc22a808ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S65ab06bc22a808ee.valid
theorem cents5baaabbaaaaabbbab : SqPack.T5.Cell19.CutGm.S65ab06bc22a808ee.fees.pass 5 14 (select hg5baaabbaaaaabbbab hw) (select vg5baaabbaaaaabbbab vw) = true := by decide +kernel
theorem g5baaabbaaaaabbbab : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbbab hg5baaabbaaaaabbbab vg5baaabbaaaaabbbab cents5baaabbaaaaabbbab
theorem g5baaabbaaaaabbba : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaabbba := cutY (region := r5baaabbaaaaabbba) g5baaabbaaaaabbbaa g5baaabbaaaaabbbab
noncomputable def r5baaabbaaaaabbbb : Panel := {r5baaabbaaaaabbb with xl := r5baaabbaaaaabbb.xl.mid r5baaabbaaaaabbb.xr}
noncomputable def r5baaabbaaaaabbbba : Panel := {r5baaabbaaaaabbbb with yr := r5baaabbaaaaabbbb.yl.mid r5baaabbaaaaabbbb.yr}
noncomputable def hg5baaabbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbbba : SqPack.T5.Cell19.CutGm.S59ae7e86c9790860.fees.valid (11/32768) (3/8192) r5baaabbaaaaabbbba = true := by rw [panel_eq (a := r5baaabbaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S59ae7e86c9790860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S59ae7e86c9790860.valid
theorem cents5baaabbaaaaabbbba : SqPack.T5.Cell19.CutGm.S59ae7e86c9790860.fees.pass 5 14 (select hg5baaabbaaaaabbbba hw) (select vg5baaabbaaaaabbbba vw) = true := by decide +kernel
theorem g5baaabbaaaaabbbba : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbbba hg5baaabbaaaaabbbba vg5baaabbaaaaabbbba cents5baaabbaaaaabbbba
noncomputable def r5baaabbaaaaabbbbb : Panel := {r5baaabbaaaaabbbb with yl := r5baaabbaaaaabbbb.yl.mid r5baaabbaaaaabbbb.yr}
noncomputable def r5baaabbaaaaabbbbba : Panel := {r5baaabbaaaaabbbbb with xr := r5baaabbaaaaabbbbb.xl.mid r5baaabbaaaaabbbbb.xr}
noncomputable def r5baaabbaaaaabbbbbaa : Panel := {r5baaabbaaaaabbbbba with yr := r5baaabbaaaaabbbbba.yl.mid r5baaabbaaaaabbbbba.yr}
noncomputable def r5baaabbaaaaabbbbbaaa : Panel := {r5baaabbaaaaabbbbbaa with xr := r5baaabbaaaaabbbbbaa.xl.mid r5baaabbaaaaabbbbbaa.xr}
noncomputable def r5baaabbaaaaabbbbbaaaa : Panel := {r5baaabbaaaaabbbbbaaa with yr := r5baaabbaaaaabbbbbaaa.yl.mid r5baaabbaaaaabbbbbaaa.yr}
noncomputable def r5baaabbaaaaabbbbbaaaaa : Panel := {r5baaabbaaaaabbbbbaaaa with xr := r5baaabbaaaaabbbbbaaaa.xl.mid r5baaabbaaaaabbbbbaaaa.xr}
noncomputable def hg5baaabbaaaaabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S64d02856d27f7d10.fees.valid (11/32768) (3/8192) r5baaabbaaaaabbbbbaaaaa = true := by rw [panel_eq (a := r5baaabbaaaaabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S64d02856d27f7d10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S64d02856d27f7d10.valid
theorem cents5baaabbaaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S64d02856d27f7d10.fees.pass 5 14 (select hg5baaabbaaaaabbbbbaaaaa hw) (select vg5baaabbaaaaabbbbbaaaaa vw) = true := by decide +kernel
theorem g5baaabbaaaaabbbbbaaaaa : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbbbbaaaaa hg5baaabbaaaaabbbbbaaaaa vg5baaabbaaaaabbbbbaaaaa cents5baaabbaaaaabbbbbaaaaa
noncomputable def r5baaabbaaaaabbbbbaaaab : Panel := {r5baaabbaaaaabbbbbaaaa with xl := r5baaabbaaaaabbbbbaaaa.xl.mid r5baaabbaaaaabbbbbaaaa.xr}
noncomputable def r5baaabbaaaaabbbbbaaaaba : Panel := {r5baaabbaaaaabbbbbaaaab with yr := r5baaabbaaaaabbbbbaaaab.yl.mid r5baaabbaaaaabbbbbaaaab.yr}
noncomputable def r5baaabbaaaaabbbbbaaaabaa : Panel := {r5baaabbaaaaabbbbbaaaaba with xr := r5baaabbaaaaabbbbbaaaaba.xl.mid r5baaabbaaaaabbbbbaaaaba.xr}
noncomputable def hg5baaabbaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbbbbaaaabaa : SqPack.T5.Cell19.CutGm.S64905f05bb01f0ba.fees.valid (11/32768) (3/8192) r5baaabbaaaaabbbbbaaaabaa = true := by rw [panel_eq (a := r5baaabbaaaaabbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGm.S64905f05bb01f0ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S64905f05bb01f0ba.valid
theorem cents5baaabbaaaaabbbbbaaaabaa : SqPack.T5.Cell19.CutGm.S64905f05bb01f0ba.fees.pass 5 14 (select hg5baaabbaaaaabbbbbaaaabaa hw) (select vg5baaabbaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5baaabbaaaaabbbbbaaaabaa : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaabbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbbbbaaaabaa hg5baaabbaaaaabbbbbaaaabaa vg5baaabbaaaaabbbbbaaaabaa cents5baaabbaaaaabbbbbaaaabaa
noncomputable def r5baaabbaaaaabbbbbaaaabab : Panel := {r5baaabbaaaaabbbbbaaaaba with xl := r5baaabbaaaaabbbbbaaaaba.xl.mid r5baaabbaaaaabbbbbaaaaba.xr}
noncomputable def hg5baaabbaaaaabbbbbaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaabbbbbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbbbbaaaabab : SqPack.T5.Cell19.CutGm.S1819c954589b872e.fees.valid (11/32768) (3/8192) r5baaabbaaaaabbbbbaaaabab = true := by rw [panel_eq (a := r5baaabbaaaaabbbbbaaaabab) (b := SqPack.T5.Cell19.CutGm.S1819c954589b872e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1819c954589b872e.valid
theorem cents5baaabbaaaaabbbbbaaaabab : SqPack.T5.Cell19.CutGm.S1819c954589b872e.fees.pass 5 14 (select hg5baaabbaaaaabbbbbaaaabab hw) (select vg5baaabbaaaaabbbbbaaaabab vw) = true := by decide +kernel
theorem g5baaabbaaaaabbbbbaaaabab : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaabbbbbaaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbbbbaaaabab hg5baaabbaaaaabbbbbaaaabab vg5baaabbaaaaabbbbbaaaabab cents5baaabbaaaaabbbbbaaaabab
theorem g5baaabbaaaaabbbbbaaaaba : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaabbbbbaaaaba := cutX (region := r5baaabbaaaaabbbbbaaaaba) g5baaabbaaaaabbbbbaaaabaa g5baaabbaaaaabbbbbaaaabab
noncomputable def r5baaabbaaaaabbbbbaaaabb : Panel := {r5baaabbaaaaabbbbbaaaab with yl := r5baaabbaaaaabbbbbaaaab.yl.mid r5baaabbaaaaabbbbbaaaab.yr}
noncomputable def hg5baaabbaaaaabbbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbbbbaaaabb : SqPack.T5.Cell19.CutGm.S04101d1ee315fa1a.fees.valid (11/32768) (3/8192) r5baaabbaaaaabbbbbaaaabb = true := by rw [panel_eq (a := r5baaabbaaaaabbbbbaaaabb) (b := SqPack.T5.Cell19.CutGm.S04101d1ee315fa1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S04101d1ee315fa1a.valid
theorem cents5baaabbaaaaabbbbbaaaabb : SqPack.T5.Cell19.CutGm.S04101d1ee315fa1a.fees.pass 5 14 (select hg5baaabbaaaaabbbbbaaaabb hw) (select vg5baaabbaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5baaabbaaaaabbbbbaaaabb : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaabbbbbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbbbbaaaabb hg5baaabbaaaaabbbbbaaaabb vg5baaabbaaaaabbbbbaaaabb cents5baaabbaaaaabbbbbaaaabb
theorem g5baaabbaaaaabbbbbaaaab : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaabbbbbaaaab := cutY (region := r5baaabbaaaaabbbbbaaaab) g5baaabbaaaaabbbbbaaaaba g5baaabbaaaaabbbbbaaaabb
theorem g5baaabbaaaaabbbbbaaaa : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaabbbbbaaaa := cutX (region := r5baaabbaaaaabbbbbaaaa) g5baaabbaaaaabbbbbaaaaa g5baaabbaaaaabbbbbaaaab
noncomputable def r5baaabbaaaaabbbbbaaab : Panel := {r5baaabbaaaaabbbbbaaa with yl := r5baaabbaaaaabbbbbaaa.yl.mid r5baaabbaaaaabbbbbaaa.yr}
noncomputable def hg5baaabbaaaaabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.S37d02c18b4944c41.fees.valid (11/32768) (3/8192) r5baaabbaaaaabbbbbaaab = true := by rw [panel_eq (a := r5baaabbaaaaabbbbbaaab) (b := SqPack.T5.Cell19.CutGm.S37d02c18b4944c41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S37d02c18b4944c41.valid
theorem cents5baaabbaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.S37d02c18b4944c41.fees.pass 5 14 (select hg5baaabbaaaaabbbbbaaab hw) (select vg5baaabbaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5baaabbaaaaabbbbbaaab : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaabbbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbbbbaaab hg5baaabbaaaaabbbbbaaab vg5baaabbaaaaabbbbbaaab cents5baaabbaaaaabbbbbaaab
theorem g5baaabbaaaaabbbbbaaa : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaabbbbbaaa := cutY (region := r5baaabbaaaaabbbbbaaa) g5baaabbaaaaabbbbbaaaa g5baaabbaaaaabbbbbaaab
noncomputable def r5baaabbaaaaabbbbbaab : Panel := {r5baaabbaaaaabbbbbaa with xl := r5baaabbaaaaabbbbbaa.xl.mid r5baaabbaaaaabbbbbaa.xr}
noncomputable def r5baaabbaaaaabbbbbaaba : Panel := {r5baaabbaaaaabbbbbaab with yr := r5baaabbaaaaabbbbbaab.yl.mid r5baaabbaaaaabbbbbaab.yr}
noncomputable def r5baaabbaaaaabbbbbaabaa : Panel := {r5baaabbaaaaabbbbbaaba with xr := r5baaabbaaaaabbbbbaaba.xl.mid r5baaabbaaaaabbbbbaaba.xr}
noncomputable def r5baaabbaaaaabbbbbaabaaa : Panel := {r5baaabbaaaaabbbbbaabaa with yr := r5baaabbaaaaabbbbbaabaa.yl.mid r5baaabbaaaaabbbbbaabaa.yr}
noncomputable def hg5baaabbaaaaabbbbbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaabbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbbbbaabaaa : SqPack.T5.Cell19.CutGm.S11f85f38a60d0f8c.fees.valid (11/32768) (3/8192) r5baaabbaaaaabbbbbaabaaa = true := by rw [panel_eq (a := r5baaabbaaaaabbbbbaabaaa) (b := SqPack.T5.Cell19.CutGm.S11f85f38a60d0f8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S11f85f38a60d0f8c.valid
theorem cents5baaabbaaaaabbbbbaabaaa : SqPack.T5.Cell19.CutGm.S11f85f38a60d0f8c.fees.pass 5 14 (select hg5baaabbaaaaabbbbbaabaaa hw) (select vg5baaabbaaaaabbbbbaabaaa vw) = true := by decide +kernel
theorem g5baaabbaaaaabbbbbaabaaa : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaabbbbbaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbbbbaabaaa hg5baaabbaaaaabbbbbaabaaa vg5baaabbaaaaabbbbbaabaaa cents5baaabbaaaaabbbbbaabaaa
noncomputable def r5baaabbaaaaabbbbbaabaab : Panel := {r5baaabbaaaaabbbbbaabaa with yl := r5baaabbaaaaabbbbbaabaa.yl.mid r5baaabbaaaaabbbbbaabaa.yr}
noncomputable def hg5baaabbaaaaabbbbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaabbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbbbbaabaab : SqPack.T5.Cell19.CutGm.Sf7ebd2f3dffe2331.fees.valid (11/32768) (3/8192) r5baaabbaaaaabbbbbaabaab = true := by rw [panel_eq (a := r5baaabbaaaaabbbbbaabaab) (b := SqPack.T5.Cell19.CutGm.Sf7ebd2f3dffe2331.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf7ebd2f3dffe2331.valid
theorem cents5baaabbaaaaabbbbbaabaab : SqPack.T5.Cell19.CutGm.Sf7ebd2f3dffe2331.fees.pass 5 14 (select hg5baaabbaaaaabbbbbaabaab hw) (select vg5baaabbaaaaabbbbbaabaab vw) = true := by decide +kernel
theorem g5baaabbaaaaabbbbbaabaab : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaabbbbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbbbbaabaab hg5baaabbaaaaabbbbbaabaab vg5baaabbaaaaabbbbbaabaab cents5baaabbaaaaabbbbbaabaab
theorem g5baaabbaaaaabbbbbaabaa : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaabbbbbaabaa := cutY (region := r5baaabbaaaaabbbbbaabaa) g5baaabbaaaaabbbbbaabaaa g5baaabbaaaaabbbbbaabaab
noncomputable def r5baaabbaaaaabbbbbaabab : Panel := {r5baaabbaaaaabbbbbaaba with xl := r5baaabbaaaaabbbbbaaba.xl.mid r5baaabbaaaaabbbbbaaba.xr}
noncomputable def r5baaabbaaaaabbbbbaababa : Panel := {r5baaabbaaaaabbbbbaabab with yr := r5baaabbaaaaabbbbbaabab.yl.mid r5baaabbaaaaabbbbbaabab.yr}
noncomputable def hg5baaabbaaaaabbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbbbbaababa : SqPack.T5.Cell19.CutGm.S46d061bccfe90e72.fees.valid (11/32768) (3/8192) r5baaabbaaaaabbbbbaababa = true := by rw [panel_eq (a := r5baaabbaaaaabbbbbaababa) (b := SqPack.T5.Cell19.CutGm.S46d061bccfe90e72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S46d061bccfe90e72.valid
theorem cents5baaabbaaaaabbbbbaababa : SqPack.T5.Cell19.CutGm.S46d061bccfe90e72.fees.pass 5 14 (select hg5baaabbaaaaabbbbbaababa hw) (select vg5baaabbaaaaabbbbbaababa vw) = true := by decide +kernel
theorem g5baaabbaaaaabbbbbaababa : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaabbbbbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbbbbaababa hg5baaabbaaaaabbbbbaababa vg5baaabbaaaaabbbbbaababa cents5baaabbaaaaabbbbbaababa
noncomputable def r5baaabbaaaaabbbbbaababb : Panel := {r5baaabbaaaaabbbbbaabab with yl := r5baaabbaaaaabbbbbaabab.yl.mid r5baaabbaaaaabbbbbaabab.yr}
noncomputable def hg5baaabbaaaaabbbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbbbbaababb : SqPack.T5.Cell19.CutGm.Sfe8c9cf06e6f00f9.fees.valid (11/32768) (3/8192) r5baaabbaaaaabbbbbaababb = true := by rw [panel_eq (a := r5baaabbaaaaabbbbbaababb) (b := SqPack.T5.Cell19.CutGm.Sfe8c9cf06e6f00f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfe8c9cf06e6f00f9.valid
theorem cents5baaabbaaaaabbbbbaababb : SqPack.T5.Cell19.CutGm.Sfe8c9cf06e6f00f9.fees.pass 5 14 (select hg5baaabbaaaaabbbbbaababb hw) (select vg5baaabbaaaaabbbbbaababb vw) = true := by decide +kernel
theorem g5baaabbaaaaabbbbbaababb : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaabbbbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbbbbaababb hg5baaabbaaaaabbbbbaababb vg5baaabbaaaaabbbbbaababb cents5baaabbaaaaabbbbbaababb
theorem g5baaabbaaaaabbbbbaabab : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaabbbbbaabab := cutY (region := r5baaabbaaaaabbbbbaabab) g5baaabbaaaaabbbbbaababa g5baaabbaaaaabbbbbaababb
theorem g5baaabbaaaaabbbbbaaba : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaabbbbbaaba := cutX (region := r5baaabbaaaaabbbbbaaba) g5baaabbaaaaabbbbbaabaa g5baaabbaaaaabbbbbaabab
noncomputable def r5baaabbaaaaabbbbbaabb : Panel := {r5baaabbaaaaabbbbbaab with yl := r5baaabbaaaaabbbbbaab.yl.mid r5baaabbaaaaabbbbbaab.yr}
noncomputable def hg5baaabbaaaaabbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.Sff1e223580c8d0b2.fees.valid (11/32768) (3/8192) r5baaabbaaaaabbbbbaabb = true := by rw [panel_eq (a := r5baaabbaaaaabbbbbaabb) (b := SqPack.T5.Cell19.CutGm.Sff1e223580c8d0b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sff1e223580c8d0b2.valid
theorem cents5baaabbaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.Sff1e223580c8d0b2.fees.pass 5 14 (select hg5baaabbaaaaabbbbbaabb hw) (select vg5baaabbaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5baaabbaaaaabbbbbaabb : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaabbbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbbbbaabb hg5baaabbaaaaabbbbbaabb vg5baaabbaaaaabbbbbaabb cents5baaabbaaaaabbbbbaabb
theorem g5baaabbaaaaabbbbbaab : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaabbbbbaab := cutY (region := r5baaabbaaaaabbbbbaab) g5baaabbaaaaabbbbbaaba g5baaabbaaaaabbbbbaabb
theorem g5baaabbaaaaabbbbbaa : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaabbbbbaa := cutX (region := r5baaabbaaaaabbbbbaa) g5baaabbaaaaabbbbbaaa g5baaabbaaaaabbbbbaab
noncomputable def r5baaabbaaaaabbbbbab : Panel := {r5baaabbaaaaabbbbba with yl := r5baaabbaaaaabbbbba.yl.mid r5baaabbaaaaabbbbba.yr}
noncomputable def hg5baaabbaaaaabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbbbbab : SqPack.T5.Cell19.CutGm.S221ac1c2ea9ac34b.fees.valid (11/32768) (3/8192) r5baaabbaaaaabbbbbab = true := by rw [panel_eq (a := r5baaabbaaaaabbbbbab) (b := SqPack.T5.Cell19.CutGm.S221ac1c2ea9ac34b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S221ac1c2ea9ac34b.valid
theorem cents5baaabbaaaaabbbbbab : SqPack.T5.Cell19.CutGm.S221ac1c2ea9ac34b.fees.pass 5 14 (select hg5baaabbaaaaabbbbbab hw) (select vg5baaabbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5baaabbaaaaabbbbbab : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaabbbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbbbbab hg5baaabbaaaaabbbbbab vg5baaabbaaaaabbbbbab cents5baaabbaaaaabbbbbab
theorem g5baaabbaaaaabbbbba : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaabbbbba := cutY (region := r5baaabbaaaaabbbbba) g5baaabbaaaaabbbbbaa g5baaabbaaaaabbbbbab
noncomputable def r5baaabbaaaaabbbbbb : Panel := {r5baaabbaaaaabbbbb with xl := r5baaabbaaaaabbbbb.xl.mid r5baaabbaaaaabbbbb.xr}
noncomputable def r5baaabbaaaaabbbbbba : Panel := {r5baaabbaaaaabbbbbb with yr := r5baaabbaaaaabbbbbb.yl.mid r5baaabbaaaaabbbbbb.yr}
noncomputable def r5baaabbaaaaabbbbbbaa : Panel := {r5baaabbaaaaabbbbbba with xr := r5baaabbaaaaabbbbbba.xl.mid r5baaabbaaaaabbbbbba.xr}
noncomputable def r5baaabbaaaaabbbbbbaaa : Panel := {r5baaabbaaaaabbbbbbaa with yr := r5baaabbaaaaabbbbbbaa.yl.mid r5baaabbaaaaabbbbbbaa.yr}
noncomputable def r5baaabbaaaaabbbbbbaaaa : Panel := {r5baaabbaaaaabbbbbbaaa with xr := r5baaabbaaaaabbbbbbaaa.xl.mid r5baaabbaaaaabbbbbbaaa.xr}
noncomputable def r5baaabbaaaaabbbbbbaaaaa : Panel := {r5baaabbaaaaabbbbbbaaaa with yr := r5baaabbaaaaabbbbbbaaaa.yl.mid r5baaabbaaaaabbbbbbaaaa.yr}
noncomputable def hg5baaabbaaaaabbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sa12bfb04271d08a5.fees.valid (11/32768) (3/8192) r5baaabbaaaaabbbbbbaaaaa = true := by rw [panel_eq (a := r5baaabbaaaaabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sa12bfb04271d08a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa12bfb04271d08a5.valid
theorem cents5baaabbaaaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sa12bfb04271d08a5.fees.pass 5 14 (select hg5baaabbaaaaabbbbbbaaaaa hw) (select vg5baaabbaaaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5baaabbaaaaabbbbbbaaaaa : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbbbbbaaaaa hg5baaabbaaaaabbbbbbaaaaa vg5baaabbaaaaabbbbbbaaaaa cents5baaabbaaaaabbbbbbaaaaa
noncomputable def r5baaabbaaaaabbbbbbaaaab : Panel := {r5baaabbaaaaabbbbbbaaaa with yl := r5baaabbaaaaabbbbbbaaaa.yl.mid r5baaabbaaaaabbbbbbaaaa.yr}
noncomputable def hg5baaabbaaaaabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbbbbbaaaab : SqPack.T5.Cell19.CutGm.S422fc18b63d64537.fees.valid (11/32768) (3/8192) r5baaabbaaaaabbbbbbaaaab = true := by rw [panel_eq (a := r5baaabbaaaaabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S422fc18b63d64537.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S422fc18b63d64537.valid
theorem cents5baaabbaaaaabbbbbbaaaab : SqPack.T5.Cell19.CutGm.S422fc18b63d64537.fees.pass 5 14 (select hg5baaabbaaaaabbbbbbaaaab hw) (select vg5baaabbaaaaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5baaabbaaaaabbbbbbaaaab : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbbbbbaaaab hg5baaabbaaaaabbbbbbaaaab vg5baaabbaaaaabbbbbbaaaab cents5baaabbaaaaabbbbbbaaaab
theorem g5baaabbaaaaabbbbbbaaaa : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaabbbbbbaaaa := cutY (region := r5baaabbaaaaabbbbbbaaaa) g5baaabbaaaaabbbbbbaaaaa g5baaabbaaaaabbbbbbaaaab
noncomputable def r5baaabbaaaaabbbbbbaaab : Panel := {r5baaabbaaaaabbbbbbaaa with xl := r5baaabbaaaaabbbbbbaaa.xl.mid r5baaabbaaaaabbbbbbaaa.xr}
noncomputable def r5baaabbaaaaabbbbbbaaaba : Panel := {r5baaabbaaaaabbbbbbaaab with yr := r5baaabbaaaaabbbbbbaaab.yl.mid r5baaabbaaaaabbbbbbaaab.yr}
noncomputable def hg5baaabbaaaaabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbbbbbaaaba : SqPack.T5.Cell19.CutGm.S3fba2fff1bdb9773.fees.valid (11/32768) (3/8192) r5baaabbaaaaabbbbbbaaaba = true := by rw [panel_eq (a := r5baaabbaaaaabbbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.S3fba2fff1bdb9773.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3fba2fff1bdb9773.valid
theorem cents5baaabbaaaaabbbbbbaaaba : SqPack.T5.Cell19.CutGm.S3fba2fff1bdb9773.fees.pass 5 14 (select hg5baaabbaaaaabbbbbbaaaba hw) (select vg5baaabbaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5baaabbaaaaabbbbbbaaaba : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaabbbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbbbbbaaaba hg5baaabbaaaaabbbbbbaaaba vg5baaabbaaaaabbbbbbaaaba cents5baaabbaaaaabbbbbbaaaba
noncomputable def r5baaabbaaaaabbbbbbaaabb : Panel := {r5baaabbaaaaabbbbbbaaab with yl := r5baaabbaaaaabbbbbbaaab.yl.mid r5baaabbaaaaabbbbbbaaab.yr}
noncomputable def hg5baaabbaaaaabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbbbbbaaabb : SqPack.T5.Cell19.CutGm.S1aacf0fc403bb670.fees.valid (11/32768) (3/8192) r5baaabbaaaaabbbbbbaaabb = true := by rw [panel_eq (a := r5baaabbaaaaabbbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S1aacf0fc403bb670.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1aacf0fc403bb670.valid
theorem cents5baaabbaaaaabbbbbbaaabb : SqPack.T5.Cell19.CutGm.S1aacf0fc403bb670.fees.pass 5 14 (select hg5baaabbaaaaabbbbbbaaabb hw) (select vg5baaabbaaaaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5baaabbaaaaabbbbbbaaabb : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaabbbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbbbbbaaabb hg5baaabbaaaaabbbbbbaaabb vg5baaabbaaaaabbbbbbaaabb cents5baaabbaaaaabbbbbbaaabb
theorem g5baaabbaaaaabbbbbbaaab : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaabbbbbbaaab := cutY (region := r5baaabbaaaaabbbbbbaaab) g5baaabbaaaaabbbbbbaaaba g5baaabbaaaaabbbbbbaaabb
theorem g5baaabbaaaaabbbbbbaaa : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaabbbbbbaaa := cutX (region := r5baaabbaaaaabbbbbbaaa) g5baaabbaaaaabbbbbbaaaa g5baaabbaaaaabbbbbbaaab
noncomputable def r5baaabbaaaaabbbbbbaab : Panel := {r5baaabbaaaaabbbbbbaa with yl := r5baaabbaaaaabbbbbbaa.yl.mid r5baaabbaaaaabbbbbbaa.yr}
noncomputable def hg5baaabbaaaaabbbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.Sec66f9b3e5006def.fees.valid (11/32768) (3/8192) r5baaabbaaaaabbbbbbaab = true := by rw [panel_eq (a := r5baaabbaaaaabbbbbbaab) (b := SqPack.T5.Cell19.CutGm.Sec66f9b3e5006def.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sec66f9b3e5006def.valid
theorem cents5baaabbaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.Sec66f9b3e5006def.fees.pass 5 14 (select hg5baaabbaaaaabbbbbbaab hw) (select vg5baaabbaaaaabbbbbbaab vw) = true := by decide +kernel
theorem g5baaabbaaaaabbbbbbaab : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaabbbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbbbbbaab hg5baaabbaaaaabbbbbbaab vg5baaabbaaaaabbbbbbaab cents5baaabbaaaaabbbbbbaab
theorem g5baaabbaaaaabbbbbbaa : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaabbbbbbaa := cutY (region := r5baaabbaaaaabbbbbbaa) g5baaabbaaaaabbbbbbaaa g5baaabbaaaaabbbbbbaab
noncomputable def r5baaabbaaaaabbbbbbab : Panel := {r5baaabbaaaaabbbbbba with xl := r5baaabbaaaaabbbbbba.xl.mid r5baaabbaaaaabbbbbba.xr}
noncomputable def r5baaabbaaaaabbbbbbaba : Panel := {r5baaabbaaaaabbbbbbab with yr := r5baaabbaaaaabbbbbbab.yl.mid r5baaabbaaaaabbbbbbab.yr}
noncomputable def r5baaabbaaaaabbbbbbabaa : Panel := {r5baaabbaaaaabbbbbbaba with xr := r5baaabbaaaaabbbbbbaba.xl.mid r5baaabbaaaaabbbbbbaba.xr}
noncomputable def r5baaabbaaaaabbbbbbabaaa : Panel := {r5baaabbaaaaabbbbbbabaa with yr := r5baaabbaaaaabbbbbbabaa.yl.mid r5baaabbaaaaabbbbbbabaa.yr}
noncomputable def hg5baaabbaaaaabbbbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaabbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbbbbbabaaa : SqPack.T5.Cell19.CutGm.Scbb5f1967c0a6f4b.fees.valid (11/32768) (3/8192) r5baaabbaaaaabbbbbbabaaa = true := by rw [panel_eq (a := r5baaabbaaaaabbbbbbabaaa) (b := SqPack.T5.Cell19.CutGm.Scbb5f1967c0a6f4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scbb5f1967c0a6f4b.valid
theorem cents5baaabbaaaaabbbbbbabaaa : SqPack.T5.Cell19.CutGm.Scbb5f1967c0a6f4b.fees.pass 5 14 (select hg5baaabbaaaaabbbbbbabaaa hw) (select vg5baaabbaaaaabbbbbbabaaa vw) = true := by decide +kernel
theorem g5baaabbaaaaabbbbbbabaaa : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaabbbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbbbbbabaaa hg5baaabbaaaaabbbbbbabaaa vg5baaabbaaaaabbbbbbabaaa cents5baaabbaaaaabbbbbbabaaa
noncomputable def r5baaabbaaaaabbbbbbabaab : Panel := {r5baaabbaaaaabbbbbbabaa with yl := r5baaabbaaaaabbbbbbabaa.yl.mid r5baaabbaaaaabbbbbbabaa.yr}
noncomputable def r5baaabbaaaaabbbbbbabaaba : Panel := {r5baaabbaaaaabbbbbbabaab with xr := r5baaabbaaaaabbbbbbabaab.xl.mid r5baaabbaaaaabbbbbbabaab.xr}
noncomputable def hg5baaabbaaaaabbbbbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaabbbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbbbbbabaaba : SqPack.T5.Cell19.CutGm.S352495de2f2dfe2f.fees.valid (11/32768) (3/8192) r5baaabbaaaaabbbbbbabaaba = true := by rw [panel_eq (a := r5baaabbaaaaabbbbbbabaaba) (b := SqPack.T5.Cell19.CutGm.S352495de2f2dfe2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S352495de2f2dfe2f.valid
theorem cents5baaabbaaaaabbbbbbabaaba : SqPack.T5.Cell19.CutGm.S352495de2f2dfe2f.fees.pass 5 14 (select hg5baaabbaaaaabbbbbbabaaba hw) (select vg5baaabbaaaaabbbbbbabaaba vw) = true := by decide +kernel
theorem g5baaabbaaaaabbbbbbabaaba : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaabbbbbbabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbbbbbabaaba hg5baaabbaaaaabbbbbbabaaba vg5baaabbaaaaabbbbbbabaaba cents5baaabbaaaaabbbbbbabaaba
noncomputable def r5baaabbaaaaabbbbbbabaabb : Panel := {r5baaabbaaaaabbbbbbabaab with xl := r5baaabbaaaaabbbbbbabaab.xl.mid r5baaabbaaaaabbbbbbabaab.xr}
noncomputable def hg5baaabbaaaaabbbbbbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaabbbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbbbbbabaabb : SqPack.T5.Cell19.CutGm.Se2253e31fe2c47de.fees.valid (11/32768) (3/8192) r5baaabbaaaaabbbbbbabaabb = true := by rw [panel_eq (a := r5baaabbaaaaabbbbbbabaabb) (b := SqPack.T5.Cell19.CutGm.Se2253e31fe2c47de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se2253e31fe2c47de.valid
theorem cents5baaabbaaaaabbbbbbabaabb : SqPack.T5.Cell19.CutGm.Se2253e31fe2c47de.fees.pass 5 14 (select hg5baaabbaaaaabbbbbbabaabb hw) (select vg5baaabbaaaaabbbbbbabaabb vw) = true := by decide +kernel
theorem g5baaabbaaaaabbbbbbabaabb : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaabbbbbbabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbbbbbabaabb hg5baaabbaaaaabbbbbbabaabb vg5baaabbaaaaabbbbbbabaabb cents5baaabbaaaaabbbbbbabaabb
theorem g5baaabbaaaaabbbbbbabaab : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaabbbbbbabaab := cutX (region := r5baaabbaaaaabbbbbbabaab) g5baaabbaaaaabbbbbbabaaba g5baaabbaaaaabbbbbbabaabb
theorem g5baaabbaaaaabbbbbbabaa : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaabbbbbbabaa := cutY (region := r5baaabbaaaaabbbbbbabaa) g5baaabbaaaaabbbbbbabaaa g5baaabbaaaaabbbbbbabaab
noncomputable def r5baaabbaaaaabbbbbbabab : Panel := {r5baaabbaaaaabbbbbbaba with xl := r5baaabbaaaaabbbbbbaba.xl.mid r5baaabbaaaaabbbbbbaba.xr}
noncomputable def hg5baaabbaaaaabbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaabbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbbbbbabab : SqPack.T5.Cell19.CutGm.S4a0cc2484c04a667.fees.valid (11/32768) (3/8192) r5baaabbaaaaabbbbbbabab = true := by rw [panel_eq (a := r5baaabbaaaaabbbbbbabab) (b := SqPack.T5.Cell19.CutGm.S4a0cc2484c04a667.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4a0cc2484c04a667.valid
theorem cents5baaabbaaaaabbbbbbabab : SqPack.T5.Cell19.CutGm.S4a0cc2484c04a667.fees.pass 5 14 (select hg5baaabbaaaaabbbbbbabab hw) (select vg5baaabbaaaaabbbbbbabab vw) = true := by decide +kernel
theorem g5baaabbaaaaabbbbbbabab : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaabbbbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbbbbbabab hg5baaabbaaaaabbbbbbabab vg5baaabbaaaaabbbbbbabab cents5baaabbaaaaabbbbbbabab
theorem g5baaabbaaaaabbbbbbaba : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaabbbbbbaba := cutX (region := r5baaabbaaaaabbbbbbaba) g5baaabbaaaaabbbbbbabaa g5baaabbaaaaabbbbbbabab
noncomputable def r5baaabbaaaaabbbbbbabb : Panel := {r5baaabbaaaaabbbbbbab with yl := r5baaabbaaaaabbbbbbab.yl.mid r5baaabbaaaaabbbbbbab.yr}
noncomputable def hg5baaabbaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.Scbe6feb193101e1e.fees.valid (11/32768) (3/8192) r5baaabbaaaaabbbbbbabb = true := by rw [panel_eq (a := r5baaabbaaaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGm.Scbe6feb193101e1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scbe6feb193101e1e.valid
theorem cents5baaabbaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.Scbe6feb193101e1e.fees.pass 5 14 (select hg5baaabbaaaaabbbbbbabb hw) (select vg5baaabbaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5baaabbaaaaabbbbbbabb : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbbbbbabb hg5baaabbaaaaabbbbbbabb vg5baaabbaaaaabbbbbbabb cents5baaabbaaaaabbbbbbabb
theorem g5baaabbaaaaabbbbbbab : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaabbbbbbab := cutY (region := r5baaabbaaaaabbbbbbab) g5baaabbaaaaabbbbbbaba g5baaabbaaaaabbbbbbabb
theorem g5baaabbaaaaabbbbbba : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaabbbbbba := cutX (region := r5baaabbaaaaabbbbbba) g5baaabbaaaaabbbbbbaa g5baaabbaaaaabbbbbbab
noncomputable def r5baaabbaaaaabbbbbbb : Panel := {r5baaabbaaaaabbbbbb with yl := r5baaabbaaaaabbbbbb.yl.mid r5baaabbaaaaabbbbbb.yr}
noncomputable def hg5baaabbaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.Sdbeea5616b516405.fees.valid (11/32768) (3/8192) r5baaabbaaaaabbbbbbb = true := by rw [panel_eq (a := r5baaabbaaaaabbbbbbb) (b := SqPack.T5.Cell19.CutGm.Sdbeea5616b516405.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdbeea5616b516405.valid
theorem cents5baaabbaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.Sdbeea5616b516405.fees.pass 5 14 (select hg5baaabbaaaaabbbbbbb hw) (select vg5baaabbaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5baaabbaaaaabbbbbbb : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaaaabbbbbbb hg5baaabbaaaaabbbbbbb vg5baaabbaaaaabbbbbbb cents5baaabbaaaaabbbbbbb
theorem g5baaabbaaaaabbbbbb : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaabbbbbb := cutY (region := r5baaabbaaaaabbbbbb) g5baaabbaaaaabbbbbba g5baaabbaaaaabbbbbbb
theorem g5baaabbaaaaabbbbb : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaabbbbb := cutX (region := r5baaabbaaaaabbbbb) g5baaabbaaaaabbbbba g5baaabbaaaaabbbbbb
theorem g5baaabbaaaaabbbb : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaabbbb := cutY (region := r5baaabbaaaaabbbb) g5baaabbaaaaabbbba g5baaabbaaaaabbbbb
theorem g5baaabbaaaaabbb : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaabbb := cutX (region := r5baaabbaaaaabbb) g5baaabbaaaaabbba g5baaabbaaaaabbbb
theorem g5baaabbaaaaabb : At table 5 14 (11/32768) (3/8192) r5baaabbaaaaabb := cutY (region := r5baaabbaaaaabb) g5baaabbaaaaabba g5baaabbaaaaabbb
#print axioms g5baaabbaaaaabb
end SqPack.T5.Cell19.Cut5N14B0
