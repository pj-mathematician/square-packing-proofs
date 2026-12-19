import SqPack.T5.Cell19.Cut15N5B0Frame13
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn989
import SqPack.T5.Cell19.CutGn990
import SqPack.T5.Cell19.CutGn991
import SqPack.T5.Cell19.CutGn992
import SqPack.T5.Cell19.CutGn994
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1abababbabbbab : Panel := {r1abababbabbba with xl := r1abababbabbba.xl.mid r1abababbabbba.xr}
noncomputable def r1abababbabbbaba : Panel := {r1abababbabbbab with yr := r1abababbabbbab.yl.mid r1abababbabbbab.yr}
noncomputable def r1abababbabbbabaa : Panel := {r1abababbabbbaba with xr := r1abababbabbbaba.xl.mid r1abababbabbbaba.xr}
noncomputable def r1abababbabbbabaaa : Panel := {r1abababbabbbabaa with yr := r1abababbabbbabaa.yl.mid r1abababbabbbabaa.yr}
noncomputable def r1abababbabbbabaaaa : Panel := {r1abababbabbbabaaa with xr := r1abababbabbbabaaa.xl.mid r1abababbabbbabaaa.xr}
noncomputable def r1abababbabbbabaaaaa : Panel := {r1abababbabbbabaaaa with yr := r1abababbabbbabaaaa.yl.mid r1abababbabbbabaaaa.yr}
noncomputable def r1abababbabbbabaaaaaa : Panel := {r1abababbabbbabaaaaa with xr := r1abababbabbbabaaaaa.xl.mid r1abababbabbbabaaaaa.xr}
noncomputable def hg1abababbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbabaaaaaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbabaaaaaa : SqPack.T5.Cell19.CutGn.S8bac5b13a7babe98.fees.valid (13/131072) (7/65536) r1abababbabbbabaaaaaa = true := by rw [panel_eq (a := r1abababbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S8bac5b13a7babe98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8bac5b13a7babe98.valid
theorem cents1abababbabbbabaaaaaa : SqPack.T5.Cell19.CutGn.S8bac5b13a7babe98.fees.pass 15 5 (select hg1abababbabbbabaaaaaa hw) (select vg1abababbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1abababbabbbabaaaaaa : At table 15 5 (13/131072) (7/65536) r1abababbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbabaaaaaa hg1abababbabbbabaaaaaa vg1abababbabbbabaaaaaa cents1abababbabbbabaaaaaa
noncomputable def r1abababbabbbabaaaaab : Panel := {r1abababbabbbabaaaaa with xl := r1abababbabbbabaaaaa.xl.mid r1abababbabbbabaaaaa.xr}
noncomputable def r1abababbabbbabaaaaaba : Panel := {r1abababbabbbabaaaaab with yr := r1abababbabbbabaaaaab.yl.mid r1abababbabbbabaaaaab.yr}
noncomputable def r1abababbabbbabaaaaabaa : Panel := {r1abababbabbbabaaaaaba with xr := r1abababbabbbabaaaaaba.xl.mid r1abababbabbbabaaaaaba.xr}
noncomputable def hg1abababbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S4597edb49e423f8c.fees.valid (13/131072) (7/65536) r1abababbabbbabaaaaabaa = true := by rw [panel_eq (a := r1abababbabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S4597edb49e423f8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4597edb49e423f8c.valid
theorem cents1abababbabbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S4597edb49e423f8c.fees.pass 15 5 (select hg1abababbabbbabaaaaabaa hw) (select vg1abababbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abababbabbbabaaaaabaa : At table 15 5 (13/131072) (7/65536) r1abababbabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbabaaaaabaa hg1abababbabbbabaaaaabaa vg1abababbabbbabaaaaabaa cents1abababbabbbabaaaaabaa
noncomputable def r1abababbabbbabaaaaabab : Panel := {r1abababbabbbabaaaaaba with xl := r1abababbabbbabaaaaaba.xl.mid r1abababbabbbabaaaaaba.xr}
noncomputable def hg1abababbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbabaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sb9c037825b4bc62d.fees.valid (13/131072) (7/65536) r1abababbabbbabaaaaabab = true := by rw [panel_eq (a := r1abababbabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.Sb9c037825b4bc62d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb9c037825b4bc62d.valid
theorem cents1abababbabbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sb9c037825b4bc62d.fees.pass 15 5 (select hg1abababbabbbabaaaaabab hw) (select vg1abababbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1abababbabbbabaaaaabab : At table 15 5 (13/131072) (7/65536) r1abababbabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbabaaaaabab hg1abababbabbbabaaaaabab vg1abababbabbbabaaaaabab cents1abababbabbbabaaaaabab
theorem g1abababbabbbabaaaaaba : At table 15 5 (13/131072) (7/65536) r1abababbabbbabaaaaaba := cutX (region := r1abababbabbbabaaaaaba) g1abababbabbbabaaaaabaa g1abababbabbbabaaaaabab
noncomputable def r1abababbabbbabaaaaabb : Panel := {r1abababbabbbabaaaaab with yl := r1abababbabbbabaaaaab.yl.mid r1abababbabbbabaaaaab.yr}
noncomputable def r1abababbabbbabaaaaabba : Panel := {r1abababbabbbabaaaaabb with xr := r1abababbabbbabaaaaabb.xl.mid r1abababbabbbabaaaaabb.xr}
noncomputable def r1abababbabbbabaaaaabbaa : Panel := {r1abababbabbbabaaaaabba with yr := r1abababbabbbabaaaaabba.yl.mid r1abababbabbbabaaaaabba.yr}
noncomputable def r1abababbabbbabaaaaabbaaa : Panel := {r1abababbabbbabaaaaabbaa with xr := r1abababbabbbabaaaaabbaa.xl.mid r1abababbabbbabaaaaabbaa.xr}
noncomputable def hg1abababbabbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbabaaaaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.Se556c1570956ddac.fees.valid (13/131072) (7/65536) r1abababbabbbabaaaaabbaaa = true := by rw [panel_eq (a := r1abababbabbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.Se556c1570956ddac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se556c1570956ddac.valid
theorem cents1abababbabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.Se556c1570956ddac.fees.pass 15 5 (select hg1abababbabbbabaaaaabbaaa hw) (select vg1abababbabbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1abababbabbbabaaaaabbaaa : At table 15 5 (13/131072) (7/65536) r1abababbabbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbabaaaaabbaaa hg1abababbabbbabaaaaabbaaa vg1abababbabbbabaaaaabbaaa cents1abababbabbbabaaaaabbaaa
noncomputable def r1abababbabbbabaaaaabbaab : Panel := {r1abababbabbbabaaaaabbaa with xl := r1abababbabbbabaaaaabbaa.xl.mid r1abababbabbbabaaaaabbaa.xr}
noncomputable def hg1abababbabbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbabaaaaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.Sed68d2a3f77109b6.fees.valid (13/131072) (7/65536) r1abababbabbbabaaaaabbaab = true := by rw [panel_eq (a := r1abababbabbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGn.Sed68d2a3f77109b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sed68d2a3f77109b6.valid
theorem cents1abababbabbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.Sed68d2a3f77109b6.fees.pass 15 5 (select hg1abababbabbbabaaaaabbaab hw) (select vg1abababbabbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1abababbabbbabaaaaabbaab : At table 15 5 (13/131072) (7/65536) r1abababbabbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbabaaaaabbaab hg1abababbabbbabaaaaabbaab vg1abababbabbbabaaaaabbaab cents1abababbabbbabaaaaabbaab
theorem g1abababbabbbabaaaaabbaa : At table 15 5 (13/131072) (7/65536) r1abababbabbbabaaaaabbaa := cutX (region := r1abababbabbbabaaaaabbaa) g1abababbabbbabaaaaabbaaa g1abababbabbbabaaaaabbaab
noncomputable def r1abababbabbbabaaaaabbab : Panel := {r1abababbabbbabaaaaabba with yl := r1abababbabbbabaaaaabba.yl.mid r1abababbabbbabaaaaabba.yr}
noncomputable def r1abababbabbbabaaaaabbaba : Panel := {r1abababbabbbabaaaaabbab with xr := r1abababbabbbabaaaaabbab.xl.mid r1abababbabbbabaaaaabbab.xr}
noncomputable def hg1abababbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbabaaaaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S9c6a6884193682a3.fees.valid (13/131072) (7/65536) r1abababbabbbabaaaaabbaba = true := by rw [panel_eq (a := r1abababbabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S9c6a6884193682a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9c6a6884193682a3.valid
theorem cents1abababbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S9c6a6884193682a3.fees.pass 15 5 (select hg1abababbabbbabaaaaabbaba hw) (select vg1abababbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abababbabbbabaaaaabbaba : At table 15 5 (13/131072) (7/65536) r1abababbabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbabaaaaabbaba hg1abababbabbbabaaaaabbaba vg1abababbabbbabaaaaabbaba cents1abababbabbbabaaaaabbaba
noncomputable def r1abababbabbbabaaaaabbabb : Panel := {r1abababbabbbabaaaaabbab with xl := r1abababbabbbabaaaaabbab.xl.mid r1abababbabbbabaaaaabbab.xr}
noncomputable def hg1abababbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S585ad42af6bb9bb3.fees.valid (13/131072) (7/65536) r1abababbabbbabaaaaabbabb = true := by rw [panel_eq (a := r1abababbabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S585ad42af6bb9bb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S585ad42af6bb9bb3.valid
theorem cents1abababbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S585ad42af6bb9bb3.fees.pass 15 5 (select hg1abababbabbbabaaaaabbabb hw) (select vg1abababbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abababbabbbabaaaaabbabb : At table 15 5 (13/131072) (7/65536) r1abababbabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbabaaaaabbabb hg1abababbabbbabaaaaabbabb vg1abababbabbbabaaaaabbabb cents1abababbabbbabaaaaabbabb
theorem g1abababbabbbabaaaaabbab : At table 15 5 (13/131072) (7/65536) r1abababbabbbabaaaaabbab := cutX (region := r1abababbabbbabaaaaabbab) g1abababbabbbabaaaaabbaba g1abababbabbbabaaaaabbabb
theorem g1abababbabbbabaaaaabba : At table 15 5 (13/131072) (7/65536) r1abababbabbbabaaaaabba := cutY (region := r1abababbabbbabaaaaabba) g1abababbabbbabaaaaabbaa g1abababbabbbabaaaaabbab
noncomputable def r1abababbabbbabaaaaabbb : Panel := {r1abababbabbbabaaaaabb with xl := r1abababbabbbabaaaaabb.xl.mid r1abababbabbbabaaaaabb.xr}
noncomputable def hg1abababbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S05b89ba6703b4fc0.fees.valid (13/131072) (7/65536) r1abababbabbbabaaaaabbb = true := by rw [panel_eq (a := r1abababbabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S05b89ba6703b4fc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S05b89ba6703b4fc0.valid
theorem cents1abababbabbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S05b89ba6703b4fc0.fees.pass 15 5 (select hg1abababbabbbabaaaaabbb hw) (select vg1abababbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abababbabbbabaaaaabbb : At table 15 5 (13/131072) (7/65536) r1abababbabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbabaaaaabbb hg1abababbabbbabaaaaabbb vg1abababbabbbabaaaaabbb cents1abababbabbbabaaaaabbb
theorem g1abababbabbbabaaaaabb : At table 15 5 (13/131072) (7/65536) r1abababbabbbabaaaaabb := cutX (region := r1abababbabbbabaaaaabb) g1abababbabbbabaaaaabba g1abababbabbbabaaaaabbb
theorem g1abababbabbbabaaaaab : At table 15 5 (13/131072) (7/65536) r1abababbabbbabaaaaab := cutY (region := r1abababbabbbabaaaaab) g1abababbabbbabaaaaaba g1abababbabbbabaaaaabb
theorem g1abababbabbbabaaaaa : At table 15 5 (13/131072) (7/65536) r1abababbabbbabaaaaa := cutX (region := r1abababbabbbabaaaaa) g1abababbabbbabaaaaaa g1abababbabbbabaaaaab
noncomputable def r1abababbabbbabaaaab : Panel := {r1abababbabbbabaaaa with yl := r1abababbabbbabaaaa.yl.mid r1abababbabbbabaaaa.yr}
noncomputable def r1abababbabbbabaaaaba : Panel := {r1abababbabbbabaaaab with xr := r1abababbabbbabaaaab.xl.mid r1abababbabbbabaaaab.xr}
noncomputable def r1abababbabbbabaaaabaa : Panel := {r1abababbabbbabaaaaba with yr := r1abababbabbbabaaaaba.yl.mid r1abababbabbbabaaaaba.yr}
noncomputable def hg1abababbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbabaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbabaaaabaa : SqPack.T5.Cell19.CutGn.S6e578244bf4a50e4.fees.valid (13/131072) (7/65536) r1abababbabbbabaaaabaa = true := by rw [panel_eq (a := r1abababbabbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S6e578244bf4a50e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6e578244bf4a50e4.valid
theorem cents1abababbabbbabaaaabaa : SqPack.T5.Cell19.CutGn.S6e578244bf4a50e4.fees.pass 15 5 (select hg1abababbabbbabaaaabaa hw) (select vg1abababbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1abababbabbbabaaaabaa : At table 15 5 (13/131072) (7/65536) r1abababbabbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbabaaaabaa hg1abababbabbbabaaaabaa vg1abababbabbbabaaaabaa cents1abababbabbbabaaaabaa
noncomputable def r1abababbabbbabaaaabab : Panel := {r1abababbabbbabaaaaba with yl := r1abababbabbbabaaaaba.yl.mid r1abababbabbbabaaaaba.yr}
noncomputable def r1abababbabbbabaaaababa : Panel := {r1abababbabbbabaaaabab with xr := r1abababbabbbabaaaabab.xl.mid r1abababbabbbabaaaabab.xr}
noncomputable def hg1abababbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbabaaaababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbabaaaababa : SqPack.T5.Cell19.CutGn.Sf2440a1dd440c01a.fees.valid (13/131072) (7/65536) r1abababbabbbabaaaababa = true := by rw [panel_eq (a := r1abababbabbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.Sf2440a1dd440c01a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf2440a1dd440c01a.valid
theorem cents1abababbabbbabaaaababa : SqPack.T5.Cell19.CutGn.Sf2440a1dd440c01a.fees.pass 15 5 (select hg1abababbabbbabaaaababa hw) (select vg1abababbabbbabaaaababa vw) = true := by decide +kernel
theorem g1abababbabbbabaaaababa : At table 15 5 (13/131072) (7/65536) r1abababbabbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbabaaaababa hg1abababbabbbabaaaababa vg1abababbabbbabaaaababa cents1abababbabbbabaaaababa
noncomputable def r1abababbabbbabaaaababb : Panel := {r1abababbabbbabaaaabab with xl := r1abababbabbbabaaaabab.xl.mid r1abababbabbbabaaaabab.xr}
noncomputable def r1abababbabbbabaaaababba : Panel := {r1abababbabbbabaaaababb with yr := r1abababbabbbabaaaababb.yl.mid r1abababbabbbabaaaababb.yr}
noncomputable def hg1abababbabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbabaaaababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbabaaaababba : SqPack.T5.Cell19.CutGn.S0affec839d9f0718.fees.valid (13/131072) (7/65536) r1abababbabbbabaaaababba = true := by rw [panel_eq (a := r1abababbabbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.S0affec839d9f0718.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0affec839d9f0718.valid
theorem cents1abababbabbbabaaaababba : SqPack.T5.Cell19.CutGn.S0affec839d9f0718.fees.pass 15 5 (select hg1abababbabbbabaaaababba hw) (select vg1abababbabbbabaaaababba vw) = true := by decide +kernel
theorem g1abababbabbbabaaaababba : At table 15 5 (13/131072) (7/65536) r1abababbabbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbabaaaababba hg1abababbabbbabaaaababba vg1abababbabbbabaaaababba cents1abababbabbbabaaaababba
noncomputable def r1abababbabbbabaaaababbb : Panel := {r1abababbabbbabaaaababb with yl := r1abababbabbbabaaaababb.yl.mid r1abababbabbbabaaaababb.yr}
noncomputable def r1abababbabbbabaaaababbba : Panel := {r1abababbabbbabaaaababbb with xr := r1abababbabbbabaaaababbb.xl.mid r1abababbabbbabaaaababbb.xr}
noncomputable def hg1abababbabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbabaaaababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbabaaaababbba : SqPack.T5.Cell19.CutGn.Sec3e4380f1344945.fees.valid (13/131072) (7/65536) r1abababbabbbabaaaababbba = true := by rw [panel_eq (a := r1abababbabbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.Sec3e4380f1344945.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sec3e4380f1344945.valid
theorem cents1abababbabbbabaaaababbba : SqPack.T5.Cell19.CutGn.Sec3e4380f1344945.fees.pass 15 5 (select hg1abababbabbbabaaaababbba hw) (select vg1abababbabbbabaaaababbba vw) = true := by decide +kernel
theorem g1abababbabbbabaaaababbba : At table 15 5 (13/131072) (7/65536) r1abababbabbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbabaaaababbba hg1abababbabbbabaaaababbba vg1abababbabbbabaaaababbba cents1abababbabbbabaaaababbba
noncomputable def r1abababbabbbabaaaababbbb : Panel := {r1abababbabbbabaaaababbb with xl := r1abababbabbbabaaaababbb.xl.mid r1abababbabbbabaaaababbb.xr}
noncomputable def hg1abababbabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbabaaaababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbabaaaababbbb : SqPack.T5.Cell19.CutGn.Sed935767047f0edf.fees.valid (13/131072) (7/65536) r1abababbabbbabaaaababbbb = true := by rw [panel_eq (a := r1abababbabbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGn.Sed935767047f0edf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sed935767047f0edf.valid
theorem cents1abababbabbbabaaaababbbb : SqPack.T5.Cell19.CutGn.Sed935767047f0edf.fees.pass 15 5 (select hg1abababbabbbabaaaababbbb hw) (select vg1abababbabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1abababbabbbabaaaababbbb : At table 15 5 (13/131072) (7/65536) r1abababbabbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbabaaaababbbb hg1abababbabbbabaaaababbbb vg1abababbabbbabaaaababbbb cents1abababbabbbabaaaababbbb
theorem g1abababbabbbabaaaababbb : At table 15 5 (13/131072) (7/65536) r1abababbabbbabaaaababbb := cutX (region := r1abababbabbbabaaaababbb) g1abababbabbbabaaaababbba g1abababbabbbabaaaababbbb
theorem g1abababbabbbabaaaababb : At table 15 5 (13/131072) (7/65536) r1abababbabbbabaaaababb := cutY (region := r1abababbabbbabaaaababb) g1abababbabbbabaaaababba g1abababbabbbabaaaababbb
theorem g1abababbabbbabaaaabab : At table 15 5 (13/131072) (7/65536) r1abababbabbbabaaaabab := cutX (region := r1abababbabbbabaaaabab) g1abababbabbbabaaaababa g1abababbabbbabaaaababb
theorem g1abababbabbbabaaaaba : At table 15 5 (13/131072) (7/65536) r1abababbabbbabaaaaba := cutY (region := r1abababbabbbabaaaaba) g1abababbabbbabaaaabaa g1abababbabbbabaaaabab
noncomputable def r1abababbabbbabaaaabb : Panel := {r1abababbabbbabaaaab with xl := r1abababbabbbabaaaab.xl.mid r1abababbabbbabaaaab.xr}
noncomputable def hg1abababbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbabaaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbabaaaabb : SqPack.T5.Cell19.CutGn.S848a2a9822b66b15.fees.valid (13/131072) (7/65536) r1abababbabbbabaaaabb = true := by rw [panel_eq (a := r1abababbabbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S848a2a9822b66b15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S848a2a9822b66b15.valid
theorem cents1abababbabbbabaaaabb : SqPack.T5.Cell19.CutGn.S848a2a9822b66b15.fees.pass 15 5 (select hg1abababbabbbabaaaabb hw) (select vg1abababbabbbabaaaabb vw) = true := by decide +kernel
theorem g1abababbabbbabaaaabb : At table 15 5 (13/131072) (7/65536) r1abababbabbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbabaaaabb hg1abababbabbbabaaaabb vg1abababbabbbabaaaabb cents1abababbabbbabaaaabb
theorem g1abababbabbbabaaaab : At table 15 5 (13/131072) (7/65536) r1abababbabbbabaaaab := cutX (region := r1abababbabbbabaaaab) g1abababbabbbabaaaaba g1abababbabbbabaaaabb
theorem g1abababbabbbabaaaa : At table 15 5 (13/131072) (7/65536) r1abababbabbbabaaaa := cutY (region := r1abababbabbbabaaaa) g1abababbabbbabaaaaa g1abababbabbbabaaaab
noncomputable def r1abababbabbbabaaab : Panel := {r1abababbabbbabaaa with xl := r1abababbabbbabaaa.xl.mid r1abababbabbbabaaa.xr}
noncomputable def hg1abababbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbabaaab : SqPack.T5.Cell19.CutGn.S734e7a7a73d7126d.fees.valid (13/131072) (7/65536) r1abababbabbbabaaab = true := by rw [panel_eq (a := r1abababbabbbabaaab) (b := SqPack.T5.Cell19.CutGn.S734e7a7a73d7126d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S734e7a7a73d7126d.valid
theorem cents1abababbabbbabaaab : SqPack.T5.Cell19.CutGn.S734e7a7a73d7126d.fees.pass 15 5 (select hg1abababbabbbabaaab hw) (select vg1abababbabbbabaaab vw) = true := by decide +kernel
theorem g1abababbabbbabaaab : At table 15 5 (13/131072) (7/65536) r1abababbabbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbabaaab hg1abababbabbbabaaab vg1abababbabbbabaaab cents1abababbabbbabaaab
theorem g1abababbabbbabaaa : At table 15 5 (13/131072) (7/65536) r1abababbabbbabaaa := cutX (region := r1abababbabbbabaaa) g1abababbabbbabaaaa g1abababbabbbabaaab
noncomputable def r1abababbabbbabaab : Panel := {r1abababbabbbabaa with yl := r1abababbabbbabaa.yl.mid r1abababbabbbabaa.yr}
noncomputable def r1abababbabbbabaaba : Panel := {r1abababbabbbabaab with xr := r1abababbabbbabaab.xl.mid r1abababbabbbabaab.xr}
noncomputable def r1abababbabbbabaabaa : Panel := {r1abababbabbbabaaba with yr := r1abababbabbbabaaba.yl.mid r1abababbabbbabaaba.yr}
noncomputable def r1abababbabbbabaabaaa : Panel := {r1abababbabbbabaabaa with xr := r1abababbabbbabaabaa.xl.mid r1abababbabbbabaabaa.xr}
noncomputable def r1abababbabbbabaabaaaa : Panel := {r1abababbabbbabaabaaa with yr := r1abababbabbbabaabaaa.yl.mid r1abababbabbbabaabaaa.yr}
noncomputable def r1abababbabbbabaabaaaaa : Panel := {r1abababbabbbabaabaaaa with xr := r1abababbabbbabaabaaaa.xl.mid r1abababbabbbabaabaaaa.xr}
noncomputable def hg1abababbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S1462fb372c2bc623.fees.valid (13/131072) (7/65536) r1abababbabbbabaabaaaaa = true := by rw [panel_eq (a := r1abababbabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S1462fb372c2bc623.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1462fb372c2bc623.valid
theorem cents1abababbabbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S1462fb372c2bc623.fees.pass 15 5 (select hg1abababbabbbabaabaaaaa hw) (select vg1abababbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abababbabbbabaabaaaaa : At table 15 5 (13/131072) (7/65536) r1abababbabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbabaabaaaaa hg1abababbabbbabaabaaaaa vg1abababbabbbabaabaaaaa cents1abababbabbbabaabaaaaa
noncomputable def r1abababbabbbabaabaaaab : Panel := {r1abababbabbbabaabaaaa with xl := r1abababbabbbabaabaaaa.xl.mid r1abababbabbbabaabaaaa.xr}
noncomputable def r1abababbabbbabaabaaaaba : Panel := {r1abababbabbbabaabaaaab with yr := r1abababbabbbabaabaaaab.yl.mid r1abababbabbbabaabaaaab.yr}
noncomputable def r1abababbabbbabaabaaaabaa : Panel := {r1abababbabbbabaabaaaaba with xr := r1abababbabbbabaabaaaaba.xl.mid r1abababbabbbabaabaaaaba.xr}
noncomputable def hg1abababbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S9d9b701dad424608.fees.valid (13/131072) (7/65536) r1abababbabbbabaabaaaabaa = true := by rw [panel_eq (a := r1abababbabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S9d9b701dad424608.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9d9b701dad424608.valid
theorem cents1abababbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S9d9b701dad424608.fees.pass 15 5 (select hg1abababbabbbabaabaaaabaa hw) (select vg1abababbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abababbabbbabaabaaaabaa : At table 15 5 (13/131072) (7/65536) r1abababbabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbabaabaaaabaa hg1abababbabbbabaabaaaabaa vg1abababbabbbabaabaaaabaa cents1abababbabbbabaabaaaabaa
noncomputable def r1abababbabbbabaabaaaabab : Panel := {r1abababbabbbabaabaaaaba with xl := r1abababbabbbabaabaaaaba.xl.mid r1abababbabbbabaabaaaaba.xr}
noncomputable def hg1abababbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbabaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S144b307384da59e9.fees.valid (13/131072) (7/65536) r1abababbabbbabaabaaaabab = true := by rw [panel_eq (a := r1abababbabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.S144b307384da59e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S144b307384da59e9.valid
theorem cents1abababbabbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S144b307384da59e9.fees.pass 15 5 (select hg1abababbabbbabaabaaaabab hw) (select vg1abababbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abababbabbbabaabaaaabab : At table 15 5 (13/131072) (7/65536) r1abababbabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbabaabaaaabab hg1abababbabbbabaabaaaabab vg1abababbabbbabaabaaaabab cents1abababbabbbabaabaaaabab
theorem g1abababbabbbabaabaaaaba : At table 15 5 (13/131072) (7/65536) r1abababbabbbabaabaaaaba := cutX (region := r1abababbabbbabaabaaaaba) g1abababbabbbabaabaaaabaa g1abababbabbbabaabaaaabab
noncomputable def r1abababbabbbabaabaaaabb : Panel := {r1abababbabbbabaabaaaab with yl := r1abababbabbbabaabaaaab.yl.mid r1abababbabbbabaabaaaab.yr}
noncomputable def hg1abababbabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbabaabaaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbabaabaaaabb : SqPack.T5.Cell19.CutGn.S8a831f1c05099c0d.fees.valid (13/131072) (7/65536) r1abababbabbbabaabaaaabb = true := by rw [panel_eq (a := r1abababbabbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGn.S8a831f1c05099c0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8a831f1c05099c0d.valid
theorem cents1abababbabbbabaabaaaabb : SqPack.T5.Cell19.CutGn.S8a831f1c05099c0d.fees.pass 15 5 (select hg1abababbabbbabaabaaaabb hw) (select vg1abababbabbbabaabaaaabb vw) = true := by decide +kernel
theorem g1abababbabbbabaabaaaabb : At table 15 5 (13/131072) (7/65536) r1abababbabbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbabaabaaaabb hg1abababbabbbabaabaaaabb vg1abababbabbbabaabaaaabb cents1abababbabbbabaabaaaabb
theorem g1abababbabbbabaabaaaab : At table 15 5 (13/131072) (7/65536) r1abababbabbbabaabaaaab := cutY (region := r1abababbabbbabaabaaaab) g1abababbabbbabaabaaaaba g1abababbabbbabaabaaaabb
theorem g1abababbabbbabaabaaaa : At table 15 5 (13/131072) (7/65536) r1abababbabbbabaabaaaa := cutX (region := r1abababbabbbabaabaaaa) g1abababbabbbabaabaaaaa g1abababbabbbabaabaaaab
noncomputable def r1abababbabbbabaabaaab : Panel := {r1abababbabbbabaabaaa with yl := r1abababbabbbabaabaaa.yl.mid r1abababbabbbabaabaaa.yr}
noncomputable def r1abababbabbbabaabaaaba : Panel := {r1abababbabbbabaabaaab with xr := r1abababbabbbabaabaaab.xl.mid r1abababbabbbabaabaaab.xr}
noncomputable def hg1abababbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sf9d9c80356057ce2.fees.valid (13/131072) (7/65536) r1abababbabbbabaabaaaba = true := by rw [panel_eq (a := r1abababbabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sf9d9c80356057ce2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf9d9c80356057ce2.valid
theorem cents1abababbabbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sf9d9c80356057ce2.fees.pass 15 5 (select hg1abababbabbbabaabaaaba hw) (select vg1abababbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1abababbabbbabaabaaaba : At table 15 5 (13/131072) (7/65536) r1abababbabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbabaabaaaba hg1abababbabbbabaabaaaba vg1abababbabbbabaabaaaba cents1abababbabbbabaabaaaba
noncomputable def r1abababbabbbabaabaaabb : Panel := {r1abababbabbbabaabaaab with xl := r1abababbabbbabaabaaab.xl.mid r1abababbabbbabaabaaab.xr}
noncomputable def hg1abababbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbabaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbabaabaaabb : SqPack.T5.Cell19.CutGn.S5724afb78f2a94ca.fees.valid (13/131072) (7/65536) r1abababbabbbabaabaaabb = true := by rw [panel_eq (a := r1abababbabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S5724afb78f2a94ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5724afb78f2a94ca.valid
theorem cents1abababbabbbabaabaaabb : SqPack.T5.Cell19.CutGn.S5724afb78f2a94ca.fees.pass 15 5 (select hg1abababbabbbabaabaaabb hw) (select vg1abababbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1abababbabbbabaabaaabb : At table 15 5 (13/131072) (7/65536) r1abababbabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbabaabaaabb hg1abababbabbbabaabaaabb vg1abababbabbbabaabaaabb cents1abababbabbbabaabaaabb
theorem g1abababbabbbabaabaaab : At table 15 5 (13/131072) (7/65536) r1abababbabbbabaabaaab := cutX (region := r1abababbabbbabaabaaab) g1abababbabbbabaabaaaba g1abababbabbbabaabaaabb
theorem g1abababbabbbabaabaaa : At table 15 5 (13/131072) (7/65536) r1abababbabbbabaabaaa := cutY (region := r1abababbabbbabaabaaa) g1abababbabbbabaabaaaa g1abababbabbbabaabaaab
noncomputable def r1abababbabbbabaabaab : Panel := {r1abababbabbbabaabaa with xl := r1abababbabbbabaabaa.xl.mid r1abababbabbbabaabaa.xr}
noncomputable def hg1abababbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbabaabaab : SqPack.T5.Cell19.CutGn.Sd33232486df8b67d.fees.valid (13/131072) (7/65536) r1abababbabbbabaabaab = true := by rw [panel_eq (a := r1abababbabbbabaabaab) (b := SqPack.T5.Cell19.CutGn.Sd33232486df8b67d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd33232486df8b67d.valid
theorem cents1abababbabbbabaabaab : SqPack.T5.Cell19.CutGn.Sd33232486df8b67d.fees.pass 15 5 (select hg1abababbabbbabaabaab hw) (select vg1abababbabbbabaabaab vw) = true := by decide +kernel
theorem g1abababbabbbabaabaab : At table 15 5 (13/131072) (7/65536) r1abababbabbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbabaabaab hg1abababbabbbabaabaab vg1abababbabbbabaabaab cents1abababbabbbabaabaab
theorem g1abababbabbbabaabaa : At table 15 5 (13/131072) (7/65536) r1abababbabbbabaabaa := cutX (region := r1abababbabbbabaabaa) g1abababbabbbabaabaaa g1abababbabbbabaabaab
noncomputable def r1abababbabbbabaabab : Panel := {r1abababbabbbabaaba with yl := r1abababbabbbabaaba.yl.mid r1abababbabbbabaaba.yr}
noncomputable def r1abababbabbbabaababa : Panel := {r1abababbabbbabaabab with xr := r1abababbabbbabaabab.xl.mid r1abababbabbbabaabab.xr}
noncomputable def r1abababbabbbabaababaa : Panel := {r1abababbabbbabaababa with yr := r1abababbabbbabaababa.yl.mid r1abababbabbbabaababa.yr}
noncomputable def r1abababbabbbabaababaaa : Panel := {r1abababbabbbabaababaa with xr := r1abababbabbbabaababaa.xl.mid r1abababbabbbabaababaa.xr}
noncomputable def r1abababbabbbabaababaaaa : Panel := {r1abababbabbbabaababaaa with yr := r1abababbabbbabaababaaa.yl.mid r1abababbabbbabaababaaa.yr}
noncomputable def r1abababbabbbabaababaaaaa : Panel := {r1abababbabbbabaababaaaa with xr := r1abababbabbbabaababaaaa.xl.mid r1abababbabbbabaababaaaa.xr}
noncomputable def hg1abababbabbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S9a91dd9cfad68bb3.fees.valid (13/131072) (7/65536) r1abababbabbbabaababaaaaa = true := by rw [panel_eq (a := r1abababbabbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.S9a91dd9cfad68bb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9a91dd9cfad68bb3.valid
theorem cents1abababbabbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S9a91dd9cfad68bb3.fees.pass 15 5 (select hg1abababbabbbabaababaaaaa hw) (select vg1abababbabbbabaababaaaaa vw) = true := by decide +kernel
theorem g1abababbabbbabaababaaaaa : At table 15 5 (13/131072) (7/65536) r1abababbabbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbabaababaaaaa hg1abababbabbbabaababaaaaa vg1abababbabbbabaababaaaaa cents1abababbabbbabaababaaaaa
noncomputable def r1abababbabbbabaababaaaab : Panel := {r1abababbabbbabaababaaaa with xl := r1abababbabbbabaababaaaa.xl.mid r1abababbabbbabaababaaaa.xr}
noncomputable def hg1abababbabbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbabaababaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbabaababaaaab : SqPack.T5.Cell19.CutGn.Saab291ecd6fdbecf.fees.valid (13/131072) (7/65536) r1abababbabbbabaababaaaab = true := by rw [panel_eq (a := r1abababbabbbabaababaaaab) (b := SqPack.T5.Cell19.CutGn.Saab291ecd6fdbecf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saab291ecd6fdbecf.valid
theorem cents1abababbabbbabaababaaaab : SqPack.T5.Cell19.CutGn.Saab291ecd6fdbecf.fees.pass 15 5 (select hg1abababbabbbabaababaaaab hw) (select vg1abababbabbbabaababaaaab vw) = true := by decide +kernel
theorem g1abababbabbbabaababaaaab : At table 15 5 (13/131072) (7/65536) r1abababbabbbabaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbabaababaaaab hg1abababbabbbabaababaaaab vg1abababbabbbabaababaaaab cents1abababbabbbabaababaaaab
theorem g1abababbabbbabaababaaaa : At table 15 5 (13/131072) (7/65536) r1abababbabbbabaababaaaa := cutX (region := r1abababbabbbabaababaaaa) g1abababbabbbabaababaaaaa g1abababbabbbabaababaaaab
noncomputable def r1abababbabbbabaababaaab : Panel := {r1abababbabbbabaababaaa with yl := r1abababbabbbabaababaaa.yl.mid r1abababbabbbabaababaaa.yr}
noncomputable def r1abababbabbbabaababaaaba : Panel := {r1abababbabbbabaababaaab with xr := r1abababbabbbabaababaaab.xl.mid r1abababbabbbabaababaaab.xr}
noncomputable def hg1abababbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbabaababaaaba : SqPack.T5.Cell19.CutGn.S576c0d2e9254afa0.fees.valid (13/131072) (7/65536) r1abababbabbbabaababaaaba = true := by rw [panel_eq (a := r1abababbabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.S576c0d2e9254afa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S576c0d2e9254afa0.valid
theorem cents1abababbabbbabaababaaaba : SqPack.T5.Cell19.CutGn.S576c0d2e9254afa0.fees.pass 15 5 (select hg1abababbabbbabaababaaaba hw) (select vg1abababbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1abababbabbbabaababaaaba : At table 15 5 (13/131072) (7/65536) r1abababbabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbabaababaaaba hg1abababbabbbabaababaaaba vg1abababbabbbabaababaaaba cents1abababbabbbabaababaaaba
noncomputable def r1abababbabbbabaababaaabb : Panel := {r1abababbabbbabaababaaab with xl := r1abababbabbbabaababaaab.xl.mid r1abababbabbbabaababaaab.xr}
noncomputable def hg1abababbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbabaababaaabb : SqPack.T5.Cell19.CutGn.S7319e4b6aeb4a124.fees.valid (13/131072) (7/65536) r1abababbabbbabaababaaabb = true := by rw [panel_eq (a := r1abababbabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.S7319e4b6aeb4a124.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7319e4b6aeb4a124.valid
theorem cents1abababbabbbabaababaaabb : SqPack.T5.Cell19.CutGn.S7319e4b6aeb4a124.fees.pass 15 5 (select hg1abababbabbbabaababaaabb hw) (select vg1abababbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1abababbabbbabaababaaabb : At table 15 5 (13/131072) (7/65536) r1abababbabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbabaababaaabb hg1abababbabbbabaababaaabb vg1abababbabbbabaababaaabb cents1abababbabbbabaababaaabb
theorem g1abababbabbbabaababaaab : At table 15 5 (13/131072) (7/65536) r1abababbabbbabaababaaab := cutX (region := r1abababbabbbabaababaaab) g1abababbabbbabaababaaaba g1abababbabbbabaababaaabb
theorem g1abababbabbbabaababaaa : At table 15 5 (13/131072) (7/65536) r1abababbabbbabaababaaa := cutY (region := r1abababbabbbabaababaaa) g1abababbabbbabaababaaaa g1abababbabbbabaababaaab
noncomputable def r1abababbabbbabaababaab : Panel := {r1abababbabbbabaababaa with xl := r1abababbabbbabaababaa.xl.mid r1abababbabbbabaababaa.xr}
noncomputable def hg1abababbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbabaababaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbabaababaab : SqPack.T5.Cell19.CutGn.Sd9c7918db32811c2.fees.valid (13/131072) (7/65536) r1abababbabbbabaababaab = true := by rw [panel_eq (a := r1abababbabbbabaababaab) (b := SqPack.T5.Cell19.CutGn.Sd9c7918db32811c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd9c7918db32811c2.valid
theorem cents1abababbabbbabaababaab : SqPack.T5.Cell19.CutGn.Sd9c7918db32811c2.fees.pass 15 5 (select hg1abababbabbbabaababaab hw) (select vg1abababbabbbabaababaab vw) = true := by decide +kernel
theorem g1abababbabbbabaababaab : At table 15 5 (13/131072) (7/65536) r1abababbabbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbabaababaab hg1abababbabbbabaababaab vg1abababbabbbabaababaab cents1abababbabbbabaababaab
theorem g1abababbabbbabaababaa : At table 15 5 (13/131072) (7/65536) r1abababbabbbabaababaa := cutX (region := r1abababbabbbabaababaa) g1abababbabbbabaababaaa g1abababbabbbabaababaab
noncomputable def r1abababbabbbabaababab : Panel := {r1abababbabbbabaababa with yl := r1abababbabbbabaababa.yl.mid r1abababbabbbabaababa.yr}
noncomputable def hg1abababbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbabaababab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbabaababab : SqPack.T5.Cell19.CutGn.S277a00e000d7b1f1.fees.valid (13/131072) (7/65536) r1abababbabbbabaababab = true := by rw [panel_eq (a := r1abababbabbbabaababab) (b := SqPack.T5.Cell19.CutGn.S277a00e000d7b1f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S277a00e000d7b1f1.valid
theorem cents1abababbabbbabaababab : SqPack.T5.Cell19.CutGn.S277a00e000d7b1f1.fees.pass 15 5 (select hg1abababbabbbabaababab hw) (select vg1abababbabbbabaababab vw) = true := by decide +kernel
theorem g1abababbabbbabaababab : At table 15 5 (13/131072) (7/65536) r1abababbabbbabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbabaababab hg1abababbabbbabaababab vg1abababbabbbabaababab cents1abababbabbbabaababab
theorem g1abababbabbbabaababa : At table 15 5 (13/131072) (7/65536) r1abababbabbbabaababa := cutY (region := r1abababbabbbabaababa) g1abababbabbbabaababaa g1abababbabbbabaababab
noncomputable def r1abababbabbbabaababb : Panel := {r1abababbabbbabaabab with xl := r1abababbabbbabaabab.xl.mid r1abababbabbbabaabab.xr}
noncomputable def hg1abababbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbabaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbabaababb : SqPack.T5.Cell19.CutGn.S75a2c6555b86d7ec.fees.valid (13/131072) (7/65536) r1abababbabbbabaababb = true := by rw [panel_eq (a := r1abababbabbbabaababb) (b := SqPack.T5.Cell19.CutGn.S75a2c6555b86d7ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S75a2c6555b86d7ec.valid
theorem cents1abababbabbbabaababb : SqPack.T5.Cell19.CutGn.S75a2c6555b86d7ec.fees.pass 15 5 (select hg1abababbabbbabaababb hw) (select vg1abababbabbbabaababb vw) = true := by decide +kernel
theorem g1abababbabbbabaababb : At table 15 5 (13/131072) (7/65536) r1abababbabbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbabaababb hg1abababbabbbabaababb vg1abababbabbbabaababb cents1abababbabbbabaababb
theorem g1abababbabbbabaabab : At table 15 5 (13/131072) (7/65536) r1abababbabbbabaabab := cutX (region := r1abababbabbbabaabab) g1abababbabbbabaababa g1abababbabbbabaababb
theorem g1abababbabbbabaaba : At table 15 5 (13/131072) (7/65536) r1abababbabbbabaaba := cutY (region := r1abababbabbbabaaba) g1abababbabbbabaabaa g1abababbabbbabaabab
noncomputable def r1abababbabbbabaabb : Panel := {r1abababbabbbabaab with xl := r1abababbabbbabaab.xl.mid r1abababbabbbabaab.xr}
noncomputable def hg1abababbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbabaabb : SqPack.T5.Cell19.CutGn.S5d5a4feb26146a8c.fees.valid (13/131072) (7/65536) r1abababbabbbabaabb = true := by rw [panel_eq (a := r1abababbabbbabaabb) (b := SqPack.T5.Cell19.CutGn.S5d5a4feb26146a8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5d5a4feb26146a8c.valid
theorem cents1abababbabbbabaabb : SqPack.T5.Cell19.CutGn.S5d5a4feb26146a8c.fees.pass 15 5 (select hg1abababbabbbabaabb hw) (select vg1abababbabbbabaabb vw) = true := by decide +kernel
theorem g1abababbabbbabaabb : At table 15 5 (13/131072) (7/65536) r1abababbabbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbabaabb hg1abababbabbbabaabb vg1abababbabbbabaabb cents1abababbabbbabaabb
theorem g1abababbabbbabaab : At table 15 5 (13/131072) (7/65536) r1abababbabbbabaab := cutX (region := r1abababbabbbabaab) g1abababbabbbabaaba g1abababbabbbabaabb
theorem g1abababbabbbabaa : At table 15 5 (13/131072) (7/65536) r1abababbabbbabaa := cutY (region := r1abababbabbbabaa) g1abababbabbbabaaa g1abababbabbbabaab
noncomputable def r1abababbabbbabab : Panel := {r1abababbabbbaba with xl := r1abababbabbbaba.xl.mid r1abababbabbbaba.xr}
noncomputable def hg1abababbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbabab : SqPack.T5.Cell19.CutGn.Sc0f8bbf4f8dee2f0.fees.valid (13/131072) (7/65536) r1abababbabbbabab = true := by rw [panel_eq (a := r1abababbabbbabab) (b := SqPack.T5.Cell19.CutGn.Sc0f8bbf4f8dee2f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc0f8bbf4f8dee2f0.valid
theorem cents1abababbabbbabab : SqPack.T5.Cell19.CutGn.Sc0f8bbf4f8dee2f0.fees.pass 15 5 (select hg1abababbabbbabab hw) (select vg1abababbabbbabab vw) = true := by decide +kernel
theorem g1abababbabbbabab : At table 15 5 (13/131072) (7/65536) r1abababbabbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbabab hg1abababbabbbabab vg1abababbabbbabab cents1abababbabbbabab
theorem g1abababbabbbaba : At table 15 5 (13/131072) (7/65536) r1abababbabbbaba := cutX (region := r1abababbabbbaba) g1abababbabbbabaa g1abababbabbbabab
noncomputable def r1abababbabbbabb : Panel := {r1abababbabbbab with yl := r1abababbabbbab.yl.mid r1abababbabbbab.yr}
noncomputable def hg1abababbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabbbabb : SqPack.T5.Cell19.CutGn.S177d1fe528ab2860.fees.valid (13/131072) (7/65536) r1abababbabbbabb = true := by rw [panel_eq (a := r1abababbabbbabb) (b := SqPack.T5.Cell19.CutGn.S177d1fe528ab2860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S177d1fe528ab2860.valid
theorem cents1abababbabbbabb : SqPack.T5.Cell19.CutGn.S177d1fe528ab2860.fees.pass 15 5 (select hg1abababbabbbabb hw) (select vg1abababbabbbabb vw) = true := by decide +kernel
theorem g1abababbabbbabb : At table 15 5 (13/131072) (7/65536) r1abababbabbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabbbabb hg1abababbabbbabb vg1abababbabbbabb cents1abababbabbbabb
theorem g1abababbabbbab : At table 15 5 (13/131072) (7/65536) r1abababbabbbab := cutY (region := r1abababbabbbab) g1abababbabbbaba g1abababbabbbabb
#print axioms g1abababbabbbab
end SqPack.T5.Cell19.Cut15N5B0
