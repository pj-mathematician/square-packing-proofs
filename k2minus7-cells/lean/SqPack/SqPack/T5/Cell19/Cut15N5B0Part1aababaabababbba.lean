import SqPack.T5.Cell19.Cut15N5B0Frame7
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn508
import SqPack.T5.Cell19.CutGn509
import SqPack.T5.Cell19.CutGn511
import SqPack.T5.Cell19.CutGn512
import SqPack.T5.Cell19.CutGn513
import SqPack.T5.Cell19.CutGn514
import SqPack.T5.Cell19.CutGn516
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
noncomputable def r1aababaabababbba : Panel := {r1aababaabababbb with yr := r1aababaabababbb.yl.mid r1aababaabababbb.yr}
noncomputable def r1aababaabababbbaa : Panel := {r1aababaabababbba with xr := r1aababaabababbba.xl.mid r1aababaabababbba.xr}
noncomputable def r1aababaabababbbaaa : Panel := {r1aababaabababbbaa with yr := r1aababaabababbbaa.yl.mid r1aababaabababbbaa.yr}
noncomputable def hg1aababaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababbbaaa : SqPack.T5.Cell19.CutGn.Sc6cb1f0708961231.fees.valid (5/131072) (21/524288) r1aababaabababbbaaa = true := by rw [panel_eq (a := r1aababaabababbbaaa) (b := SqPack.T5.Cell19.CutGn.Sc6cb1f0708961231.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc6cb1f0708961231.valid
theorem cents1aababaabababbbaaa : SqPack.T5.Cell19.CutGn.Sc6cb1f0708961231.fees.pass 15 5 (select hg1aababaabababbbaaa hw) (select vg1aababaabababbbaaa vw) = true := by decide +kernel
theorem g1aababaabababbbaaa : At table 15 5 (5/131072) (21/524288) r1aababaabababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababbbaaa hg1aababaabababbbaaa vg1aababaabababbbaaa cents1aababaabababbbaaa
noncomputable def r1aababaabababbbaab : Panel := {r1aababaabababbbaa with yl := r1aababaabababbbaa.yl.mid r1aababaabababbbaa.yr}
noncomputable def r1aababaabababbbaaba : Panel := {r1aababaabababbbaab with xr := r1aababaabababbbaab.xl.mid r1aababaabababbbaab.xr}
noncomputable def hg1aababaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababbbaaba : SqPack.T5.Cell19.CutGn.Sf527dff0a600097f.fees.valid (5/131072) (21/524288) r1aababaabababbbaaba = true := by rw [panel_eq (a := r1aababaabababbbaaba) (b := SqPack.T5.Cell19.CutGn.Sf527dff0a600097f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf527dff0a600097f.valid
theorem cents1aababaabababbbaaba : SqPack.T5.Cell19.CutGn.Sf527dff0a600097f.fees.pass 15 5 (select hg1aababaabababbbaaba hw) (select vg1aababaabababbbaaba vw) = true := by decide +kernel
theorem g1aababaabababbbaaba : At table 15 5 (5/131072) (21/524288) r1aababaabababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababbbaaba hg1aababaabababbbaaba vg1aababaabababbbaaba cents1aababaabababbbaaba
noncomputable def r1aababaabababbbaabb : Panel := {r1aababaabababbbaab with xl := r1aababaabababbbaab.xl.mid r1aababaabababbbaab.xr}
noncomputable def r1aababaabababbbaabba : Panel := {r1aababaabababbbaabb with yr := r1aababaabababbbaabb.yl.mid r1aababaabababbbaabb.yr}
noncomputable def r1aababaabababbbaabbaa : Panel := {r1aababaabababbbaabba with xr := r1aababaabababbbaabba.xl.mid r1aababaabababbbaabba.xr}
noncomputable def hg1aababaabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababbbaabbaa : SqPack.T5.Cell19.CutGn.S102cf8da38a46c9b.fees.valid (5/131072) (21/524288) r1aababaabababbbaabbaa = true := by rw [panel_eq (a := r1aababaabababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S102cf8da38a46c9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S102cf8da38a46c9b.valid
theorem cents1aababaabababbbaabbaa : SqPack.T5.Cell19.CutGn.S102cf8da38a46c9b.fees.pass 15 5 (select hg1aababaabababbbaabbaa hw) (select vg1aababaabababbbaabbaa vw) = true := by decide +kernel
theorem g1aababaabababbbaabbaa : At table 15 5 (5/131072) (21/524288) r1aababaabababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababbbaabbaa hg1aababaabababbbaabbaa vg1aababaabababbbaabbaa cents1aababaabababbbaabbaa
noncomputable def r1aababaabababbbaabbab : Panel := {r1aababaabababbbaabba with xl := r1aababaabababbbaabba.xl.mid r1aababaabababbbaabba.xr}
noncomputable def r1aababaabababbbaabbaba : Panel := {r1aababaabababbbaabbab with yr := r1aababaabababbbaabbab.yl.mid r1aababaabababbbaabbab.yr}
noncomputable def r1aababaabababbbaabbabaa : Panel := {r1aababaabababbbaabbaba with xr := r1aababaabababbbaabbaba.xl.mid r1aababaabababbbaabbaba.xr}
noncomputable def hg1aababaabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababbbaabbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababbbaabbabaa : SqPack.T5.Cell19.CutGn.S61e0de27356e34c1.fees.valid (5/131072) (21/524288) r1aababaabababbbaabbabaa = true := by rw [panel_eq (a := r1aababaabababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S61e0de27356e34c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S61e0de27356e34c1.valid
theorem cents1aababaabababbbaabbabaa : SqPack.T5.Cell19.CutGn.S61e0de27356e34c1.fees.pass 15 5 (select hg1aababaabababbbaabbabaa hw) (select vg1aababaabababbbaabbabaa vw) = true := by decide +kernel
theorem g1aababaabababbbaabbabaa : At table 15 5 (5/131072) (21/524288) r1aababaabababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababbbaabbabaa hg1aababaabababbbaabbabaa vg1aababaabababbbaabbabaa cents1aababaabababbbaabbabaa
noncomputable def r1aababaabababbbaabbabab : Panel := {r1aababaabababbbaabbaba with xl := r1aababaabababbbaabbaba.xl.mid r1aababaabababbbaabbaba.xr}
noncomputable def r1aababaabababbbaabbababa : Panel := {r1aababaabababbbaabbabab with yr := r1aababaabababbbaabbabab.yl.mid r1aababaabababbbaabbabab.yr}
noncomputable def hg1aababaabababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababbbaabbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababbbaabbababa : SqPack.T5.Cell19.CutGn.Sa125ff64a71c2242.fees.valid (5/131072) (21/524288) r1aababaabababbbaabbababa = true := by rw [panel_eq (a := r1aababaabababbbaabbababa) (b := SqPack.T5.Cell19.CutGn.Sa125ff64a71c2242.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa125ff64a71c2242.valid
theorem cents1aababaabababbbaabbababa : SqPack.T5.Cell19.CutGn.Sa125ff64a71c2242.fees.pass 15 5 (select hg1aababaabababbbaabbababa hw) (select vg1aababaabababbbaabbababa vw) = true := by decide +kernel
theorem g1aababaabababbbaabbababa : At table 15 5 (5/131072) (21/524288) r1aababaabababbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababbbaabbababa hg1aababaabababbbaabbababa vg1aababaabababbbaabbababa cents1aababaabababbbaabbababa
noncomputable def r1aababaabababbbaabbababb : Panel := {r1aababaabababbbaabbabab with yl := r1aababaabababbbaabbabab.yl.mid r1aababaabababbbaabbabab.yr}
noncomputable def r1aababaabababbbaabbababba : Panel := {r1aababaabababbbaabbababb with xr := r1aababaabababbbaabbababb.xl.mid r1aababaabababbbaabbababb.xr}
noncomputable def hg1aababaabababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababbbaabbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababbbaabbababba : SqPack.T5.Cell19.CutGn.S2c802048ffaec58d.fees.valid (5/131072) (21/524288) r1aababaabababbbaabbababba = true := by rw [panel_eq (a := r1aababaabababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S2c802048ffaec58d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2c802048ffaec58d.valid
theorem cents1aababaabababbbaabbababba : SqPack.T5.Cell19.CutGn.S2c802048ffaec58d.fees.pass 15 5 (select hg1aababaabababbbaabbababba hw) (select vg1aababaabababbbaabbababba vw) = true := by decide +kernel
theorem g1aababaabababbbaabbababba : At table 15 5 (5/131072) (21/524288) r1aababaabababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababbbaabbababba hg1aababaabababbbaabbababba vg1aababaabababbbaabbababba cents1aababaabababbbaabbababba
noncomputable def r1aababaabababbbaabbababbb : Panel := {r1aababaabababbbaabbababb with xl := r1aababaabababbbaabbababb.xl.mid r1aababaabababbbaabbababb.xr}
noncomputable def hg1aababaabababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababbbaabbababbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababbbaabbababbb : SqPack.T5.Cell19.CutGn.Sa3e1f3a4ae51757a.fees.valid (5/131072) (21/524288) r1aababaabababbbaabbababbb = true := by rw [panel_eq (a := r1aababaabababbbaabbababbb) (b := SqPack.T5.Cell19.CutGn.Sa3e1f3a4ae51757a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa3e1f3a4ae51757a.valid
theorem cents1aababaabababbbaabbababbb : SqPack.T5.Cell19.CutGn.Sa3e1f3a4ae51757a.fees.pass 15 5 (select hg1aababaabababbbaabbababbb hw) (select vg1aababaabababbbaabbababbb vw) = true := by decide +kernel
theorem g1aababaabababbbaabbababbb : At table 15 5 (5/131072) (21/524288) r1aababaabababbbaabbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababbbaabbababbb hg1aababaabababbbaabbababbb vg1aababaabababbbaabbababbb cents1aababaabababbbaabbababbb
theorem g1aababaabababbbaabbababb : At table 15 5 (5/131072) (21/524288) r1aababaabababbbaabbababb := cutX (region := r1aababaabababbbaabbababb) g1aababaabababbbaabbababba g1aababaabababbbaabbababbb
theorem g1aababaabababbbaabbabab : At table 15 5 (5/131072) (21/524288) r1aababaabababbbaabbabab := cutY (region := r1aababaabababbbaabbabab) g1aababaabababbbaabbababa g1aababaabababbbaabbababb
theorem g1aababaabababbbaabbaba : At table 15 5 (5/131072) (21/524288) r1aababaabababbbaabbaba := cutX (region := r1aababaabababbbaabbaba) g1aababaabababbbaabbabaa g1aababaabababbbaabbabab
noncomputable def r1aababaabababbbaabbabb : Panel := {r1aababaabababbbaabbab with yl := r1aababaabababbbaabbab.yl.mid r1aababaabababbbaabbab.yr}
noncomputable def r1aababaabababbbaabbabba : Panel := {r1aababaabababbbaabbabb with xr := r1aababaabababbbaabbabb.xl.mid r1aababaabababbbaabbabb.xr}
noncomputable def hg1aababaabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababbbaabbabba : SqPack.T5.Cell19.CutGn.S272209d4702ba90f.fees.valid (5/131072) (21/524288) r1aababaabababbbaabbabba = true := by rw [panel_eq (a := r1aababaabababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S272209d4702ba90f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S272209d4702ba90f.valid
theorem cents1aababaabababbbaabbabba : SqPack.T5.Cell19.CutGn.S272209d4702ba90f.fees.pass 15 5 (select hg1aababaabababbbaabbabba hw) (select vg1aababaabababbbaabbabba vw) = true := by decide +kernel
theorem g1aababaabababbbaabbabba : At table 15 5 (5/131072) (21/524288) r1aababaabababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababbbaabbabba hg1aababaabababbbaabbabba vg1aababaabababbbaabbabba cents1aababaabababbbaabbabba
noncomputable def r1aababaabababbbaabbabbb : Panel := {r1aababaabababbbaabbabb with xl := r1aababaabababbbaabbabb.xl.mid r1aababaabababbbaabbabb.xr}
noncomputable def r1aababaabababbbaabbabbba : Panel := {r1aababaabababbbaabbabbb with yr := r1aababaabababbbaabbabbb.yl.mid r1aababaabababbbaabbabbb.yr}
noncomputable def r1aababaabababbbaabbabbbaa : Panel := {r1aababaabababbbaabbabbba with xr := r1aababaabababbbaabbabbba.xl.mid r1aababaabababbbaabbabbba.xr}
noncomputable def hg1aababaabababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababbbaabbabbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sc822c59d31ed0bc4.fees.valid (5/131072) (21/524288) r1aababaabababbbaabbabbbaa = true := by rw [panel_eq (a := r1aababaabababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.Sc822c59d31ed0bc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc822c59d31ed0bc4.valid
theorem cents1aababaabababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sc822c59d31ed0bc4.fees.pass 15 5 (select hg1aababaabababbbaabbabbbaa hw) (select vg1aababaabababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aababaabababbbaabbabbbaa : At table 15 5 (5/131072) (21/524288) r1aababaabababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababbbaabbabbbaa hg1aababaabababbbaabbabbbaa vg1aababaabababbbaabbabbbaa cents1aababaabababbbaabbabbbaa
noncomputable def r1aababaabababbbaabbabbbab : Panel := {r1aababaabababbbaabbabbba with xl := r1aababaabababbbaabbabbba.xl.mid r1aababaabababbbaabbabbba.xr}
noncomputable def hg1aababaabababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababbbaabbabbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S327f389df847e14b.fees.valid (5/131072) (21/524288) r1aababaabababbbaabbabbbab = true := by rw [panel_eq (a := r1aababaabababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S327f389df847e14b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S327f389df847e14b.valid
theorem cents1aababaabababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S327f389df847e14b.fees.pass 15 5 (select hg1aababaabababbbaabbabbbab hw) (select vg1aababaabababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aababaabababbbaabbabbbab : At table 15 5 (5/131072) (21/524288) r1aababaabababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababbbaabbabbbab hg1aababaabababbbaabbabbbab vg1aababaabababbbaabbabbbab cents1aababaabababbbaabbabbbab
theorem g1aababaabababbbaabbabbba : At table 15 5 (5/131072) (21/524288) r1aababaabababbbaabbabbba := cutX (region := r1aababaabababbbaabbabbba) g1aababaabababbbaabbabbbaa g1aababaabababbbaabbabbbab
noncomputable def r1aababaabababbbaabbabbbb : Panel := {r1aababaabababbbaabbabbb with yl := r1aababaabababbbaabbabbb.yl.mid r1aababaabababbbaabbabbb.yr}
noncomputable def r1aababaabababbbaabbabbbba : Panel := {r1aababaabababbbaabbabbbb with xr := r1aababaabababbbaabbabbbb.xl.mid r1aababaabababbbaabbabbbb.xr}
noncomputable def r1aababaabababbbaabbabbbbaa : Panel := {r1aababaabababbbaabbabbbba with yr := r1aababaabababbbaabbabbbba.yl.mid r1aababaabababbbaabbabbbba.yr}
noncomputable def hg1aababaabababbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababbbaabbabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababbbaabbabbbbaa : SqPack.T5.Cell19.CutGn.Sf2dde9a713bcdc2c.fees.valid (5/131072) (21/524288) r1aababaabababbbaabbabbbbaa = true := by rw [panel_eq (a := r1aababaabababbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sf2dde9a713bcdc2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf2dde9a713bcdc2c.valid
theorem cents1aababaabababbbaabbabbbbaa : SqPack.T5.Cell19.CutGn.Sf2dde9a713bcdc2c.fees.pass 15 5 (select hg1aababaabababbbaabbabbbbaa hw) (select vg1aababaabababbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1aababaabababbbaabbabbbbaa : At table 15 5 (5/131072) (21/524288) r1aababaabababbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababbbaabbabbbbaa hg1aababaabababbbaabbabbbbaa vg1aababaabababbbaabbabbbbaa cents1aababaabababbbaabbabbbbaa
noncomputable def r1aababaabababbbaabbabbbbab : Panel := {r1aababaabababbbaabbabbbba with yl := r1aababaabababbbaabbabbbba.yl.mid r1aababaabababbbaabbabbbba.yr}
noncomputable def hg1aababaabababbbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababbbaabbabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababbbaabbabbbbab : SqPack.T5.Cell19.CutGn.S7e09f94012064b11.fees.valid (5/131072) (21/524288) r1aababaabababbbaabbabbbbab = true := by rw [panel_eq (a := r1aababaabababbbaabbabbbbab) (b := SqPack.T5.Cell19.CutGn.S7e09f94012064b11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7e09f94012064b11.valid
theorem cents1aababaabababbbaabbabbbbab : SqPack.T5.Cell19.CutGn.S7e09f94012064b11.fees.pass 15 5 (select hg1aababaabababbbaabbabbbbab hw) (select vg1aababaabababbbaabbabbbbab vw) = true := by decide +kernel
theorem g1aababaabababbbaabbabbbbab : At table 15 5 (5/131072) (21/524288) r1aababaabababbbaabbabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababbbaabbabbbbab hg1aababaabababbbaabbabbbbab vg1aababaabababbbaabbabbbbab cents1aababaabababbbaabbabbbbab
theorem g1aababaabababbbaabbabbbba : At table 15 5 (5/131072) (21/524288) r1aababaabababbbaabbabbbba := cutY (region := r1aababaabababbbaabbabbbba) g1aababaabababbbaabbabbbbaa g1aababaabababbbaabbabbbbab
noncomputable def r1aababaabababbbaabbabbbbb : Panel := {r1aababaabababbbaabbabbbb with xl := r1aababaabababbbaabbabbbb.xl.mid r1aababaabababbbaabbabbbb.xr}
noncomputable def hg1aababaabababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababbbaabbabbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S594a80133d0be584.fees.valid (5/131072) (21/524288) r1aababaabababbbaabbabbbbb = true := by rw [panel_eq (a := r1aababaabababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S594a80133d0be584.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S594a80133d0be584.valid
theorem cents1aababaabababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S594a80133d0be584.fees.pass 15 5 (select hg1aababaabababbbaabbabbbbb hw) (select vg1aababaabababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aababaabababbbaabbabbbbb : At table 15 5 (5/131072) (21/524288) r1aababaabababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababbbaabbabbbbb hg1aababaabababbbaabbabbbbb vg1aababaabababbbaabbabbbbb cents1aababaabababbbaabbabbbbb
theorem g1aababaabababbbaabbabbbb : At table 15 5 (5/131072) (21/524288) r1aababaabababbbaabbabbbb := cutX (region := r1aababaabababbbaabbabbbb) g1aababaabababbbaabbabbbba g1aababaabababbbaabbabbbbb
theorem g1aababaabababbbaabbabbb : At table 15 5 (5/131072) (21/524288) r1aababaabababbbaabbabbb := cutY (region := r1aababaabababbbaabbabbb) g1aababaabababbbaabbabbba g1aababaabababbbaabbabbbb
theorem g1aababaabababbbaabbabb : At table 15 5 (5/131072) (21/524288) r1aababaabababbbaabbabb := cutX (region := r1aababaabababbbaabbabb) g1aababaabababbbaabbabba g1aababaabababbbaabbabbb
theorem g1aababaabababbbaabbab : At table 15 5 (5/131072) (21/524288) r1aababaabababbbaabbab := cutY (region := r1aababaabababbbaabbab) g1aababaabababbbaabbaba g1aababaabababbbaabbabb
theorem g1aababaabababbbaabba : At table 15 5 (5/131072) (21/524288) r1aababaabababbbaabba := cutX (region := r1aababaabababbbaabba) g1aababaabababbbaabbaa g1aababaabababbbaabbab
noncomputable def r1aababaabababbbaabbb : Panel := {r1aababaabababbbaabb with yl := r1aababaabababbbaabb.yl.mid r1aababaabababbbaabb.yr}
noncomputable def r1aababaabababbbaabbba : Panel := {r1aababaabababbbaabbb with xr := r1aababaabababbbaabbb.xl.mid r1aababaabababbbaabbb.xr}
noncomputable def hg1aababaabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababbbaabbba : SqPack.T5.Cell19.CutGn.S69e254749746f2ae.fees.valid (5/131072) (21/524288) r1aababaabababbbaabbba = true := by rw [panel_eq (a := r1aababaabababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S69e254749746f2ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S69e254749746f2ae.valid
theorem cents1aababaabababbbaabbba : SqPack.T5.Cell19.CutGn.S69e254749746f2ae.fees.pass 15 5 (select hg1aababaabababbbaabbba hw) (select vg1aababaabababbbaabbba vw) = true := by decide +kernel
theorem g1aababaabababbbaabbba : At table 15 5 (5/131072) (21/524288) r1aababaabababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababbbaabbba hg1aababaabababbbaabbba vg1aababaabababbbaabbba cents1aababaabababbbaabbba
noncomputable def r1aababaabababbbaabbbb : Panel := {r1aababaabababbbaabbb with xl := r1aababaabababbbaabbb.xl.mid r1aababaabababbbaabbb.xr}
noncomputable def r1aababaabababbbaabbbba : Panel := {r1aababaabababbbaabbbb with yr := r1aababaabababbbaabbbb.yl.mid r1aababaabababbbaabbbb.yr}
noncomputable def r1aababaabababbbaabbbbaa : Panel := {r1aababaabababbbaabbbba with xr := r1aababaabababbbaabbbba.xl.mid r1aababaabababbbaabbbba.xr}
noncomputable def hg1aababaabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S13a2da627ef61b1c.fees.valid (5/131072) (21/524288) r1aababaabababbbaabbbbaa = true := by rw [panel_eq (a := r1aababaabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S13a2da627ef61b1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S13a2da627ef61b1c.valid
theorem cents1aababaabababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S13a2da627ef61b1c.fees.pass 15 5 (select hg1aababaabababbbaabbbbaa hw) (select vg1aababaabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aababaabababbbaabbbbaa : At table 15 5 (5/131072) (21/524288) r1aababaabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababbbaabbbbaa hg1aababaabababbbaabbbbaa vg1aababaabababbbaabbbbaa cents1aababaabababbbaabbbbaa
noncomputable def r1aababaabababbbaabbbbab : Panel := {r1aababaabababbbaabbbba with xl := r1aababaabababbbaabbbba.xl.mid r1aababaabababbbaabbbba.xr}
noncomputable def hg1aababaabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababbbaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sc03dd5e3807a5804.fees.valid (5/131072) (21/524288) r1aababaabababbbaabbbbab = true := by rw [panel_eq (a := r1aababaabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.Sc03dd5e3807a5804.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc03dd5e3807a5804.valid
theorem cents1aababaabababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sc03dd5e3807a5804.fees.pass 15 5 (select hg1aababaabababbbaabbbbab hw) (select vg1aababaabababbbaabbbbab vw) = true := by decide +kernel
theorem g1aababaabababbbaabbbbab : At table 15 5 (5/131072) (21/524288) r1aababaabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababbbaabbbbab hg1aababaabababbbaabbbbab vg1aababaabababbbaabbbbab cents1aababaabababbbaabbbbab
theorem g1aababaabababbbaabbbba : At table 15 5 (5/131072) (21/524288) r1aababaabababbbaabbbba := cutX (region := r1aababaabababbbaabbbba) g1aababaabababbbaabbbbaa g1aababaabababbbaabbbbab
noncomputable def r1aababaabababbbaabbbbb : Panel := {r1aababaabababbbaabbbb with yl := r1aababaabababbbaabbbb.yl.mid r1aababaabababbbaabbbb.yr}
noncomputable def r1aababaabababbbaabbbbba : Panel := {r1aababaabababbbaabbbbb with xr := r1aababaabababbbaabbbbb.xl.mid r1aababaabababbbaabbbbb.xr}
noncomputable def r1aababaabababbbaabbbbbaa : Panel := {r1aababaabababbbaabbbbba with yr := r1aababaabababbbaabbbbba.yl.mid r1aababaabababbbaabbbbba.yr}
noncomputable def r1aababaabababbbaabbbbbaaa : Panel := {r1aababaabababbbaabbbbbaa with xr := r1aababaabababbbaabbbbbaa.xl.mid r1aababaabababbbaabbbbbaa.xr}
noncomputable def hg1aababaabababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sf7e5a735ed771c63.fees.valid (5/131072) (21/524288) r1aababaabababbbaabbbbbaaa = true := by rw [panel_eq (a := r1aababaabababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sf7e5a735ed771c63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf7e5a735ed771c63.valid
theorem cents1aababaabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sf7e5a735ed771c63.fees.pass 15 5 (select hg1aababaabababbbaabbbbbaaa hw) (select vg1aababaabababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aababaabababbbaabbbbbaaa : At table 15 5 (5/131072) (21/524288) r1aababaabababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababbbaabbbbbaaa hg1aababaabababbbaabbbbbaaa vg1aababaabababbbaabbbbbaaa cents1aababaabababbbaabbbbbaaa
noncomputable def r1aababaabababbbaabbbbbaab : Panel := {r1aababaabababbbaabbbbbaa with xl := r1aababaabababbbaabbbbbaa.xl.mid r1aababaabababbbaabbbbbaa.xr}
noncomputable def hg1aababaabababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababbbaabbbbbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.Sf426bf5a3deb9c9a.fees.valid (5/131072) (21/524288) r1aababaabababbbaabbbbbaab = true := by rw [panel_eq (a := r1aababaabababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGn.Sf426bf5a3deb9c9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf426bf5a3deb9c9a.valid
theorem cents1aababaabababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.Sf426bf5a3deb9c9a.fees.pass 15 5 (select hg1aababaabababbbaabbbbbaab hw) (select vg1aababaabababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1aababaabababbbaabbbbbaab : At table 15 5 (5/131072) (21/524288) r1aababaabababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababbbaabbbbbaab hg1aababaabababbbaabbbbbaab vg1aababaabababbbaabbbbbaab cents1aababaabababbbaabbbbbaab
theorem g1aababaabababbbaabbbbbaa : At table 15 5 (5/131072) (21/524288) r1aababaabababbbaabbbbbaa := cutX (region := r1aababaabababbbaabbbbbaa) g1aababaabababbbaabbbbbaaa g1aababaabababbbaabbbbbaab
noncomputable def r1aababaabababbbaabbbbbab : Panel := {r1aababaabababbbaabbbbba with yl := r1aababaabababbbaabbbbba.yl.mid r1aababaabababbbaabbbbba.yr}
noncomputable def r1aababaabababbbaabbbbbaba : Panel := {r1aababaabababbbaabbbbbab with xr := r1aababaabababbbaabbbbbab.xl.mid r1aababaabababbbaabbbbbab.xr}
noncomputable def hg1aababaabababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababbbaabbbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S6215c72715d9b8e7.fees.valid (5/131072) (21/524288) r1aababaabababbbaabbbbbaba = true := by rw [panel_eq (a := r1aababaabababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S6215c72715d9b8e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6215c72715d9b8e7.valid
theorem cents1aababaabababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S6215c72715d9b8e7.fees.pass 15 5 (select hg1aababaabababbbaabbbbbaba hw) (select vg1aababaabababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aababaabababbbaabbbbbaba : At table 15 5 (5/131072) (21/524288) r1aababaabababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababbbaabbbbbaba hg1aababaabababbbaabbbbbaba vg1aababaabababbbaabbbbbaba cents1aababaabababbbaabbbbbaba
noncomputable def r1aababaabababbbaabbbbbabb : Panel := {r1aababaabababbbaabbbbbab with xl := r1aababaabababbbaabbbbbab.xl.mid r1aababaabababbbaabbbbbab.xr}
noncomputable def hg1aababaabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Sb07bdad7456983ad.fees.valid (5/131072) (21/524288) r1aababaabababbbaabbbbbabb = true := by rw [panel_eq (a := r1aababaabababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.Sb07bdad7456983ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb07bdad7456983ad.valid
theorem cents1aababaabababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Sb07bdad7456983ad.fees.pass 15 5 (select hg1aababaabababbbaabbbbbabb hw) (select vg1aababaabababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aababaabababbbaabbbbbabb : At table 15 5 (5/131072) (21/524288) r1aababaabababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababbbaabbbbbabb hg1aababaabababbbaabbbbbabb vg1aababaabababbbaabbbbbabb cents1aababaabababbbaabbbbbabb
theorem g1aababaabababbbaabbbbbab : At table 15 5 (5/131072) (21/524288) r1aababaabababbbaabbbbbab := cutX (region := r1aababaabababbbaabbbbbab) g1aababaabababbbaabbbbbaba g1aababaabababbbaabbbbbabb
theorem g1aababaabababbbaabbbbba : At table 15 5 (5/131072) (21/524288) r1aababaabababbbaabbbbba := cutY (region := r1aababaabababbbaabbbbba) g1aababaabababbbaabbbbbaa g1aababaabababbbaabbbbbab
noncomputable def r1aababaabababbbaabbbbbb : Panel := {r1aababaabababbbaabbbbb with xl := r1aababaabababbbaabbbbb.xl.mid r1aababaabababbbaabbbbb.xr}
noncomputable def hg1aababaabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababbbaabbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sb3c57be989c45cd5.fees.valid (5/131072) (21/524288) r1aababaabababbbaabbbbbb = true := by rw [panel_eq (a := r1aababaabababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Sb3c57be989c45cd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb3c57be989c45cd5.valid
theorem cents1aababaabababbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sb3c57be989c45cd5.fees.pass 15 5 (select hg1aababaabababbbaabbbbbb hw) (select vg1aababaabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aababaabababbbaabbbbbb : At table 15 5 (5/131072) (21/524288) r1aababaabababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababbbaabbbbbb hg1aababaabababbbaabbbbbb vg1aababaabababbbaabbbbbb cents1aababaabababbbaabbbbbb
theorem g1aababaabababbbaabbbbb : At table 15 5 (5/131072) (21/524288) r1aababaabababbbaabbbbb := cutX (region := r1aababaabababbbaabbbbb) g1aababaabababbbaabbbbba g1aababaabababbbaabbbbbb
theorem g1aababaabababbbaabbbb : At table 15 5 (5/131072) (21/524288) r1aababaabababbbaabbbb := cutY (region := r1aababaabababbbaabbbb) g1aababaabababbbaabbbba g1aababaabababbbaabbbbb
theorem g1aababaabababbbaabbb : At table 15 5 (5/131072) (21/524288) r1aababaabababbbaabbb := cutX (region := r1aababaabababbbaabbb) g1aababaabababbbaabbba g1aababaabababbbaabbbb
theorem g1aababaabababbbaabb : At table 15 5 (5/131072) (21/524288) r1aababaabababbbaabb := cutY (region := r1aababaabababbbaabb) g1aababaabababbbaabba g1aababaabababbbaabbb
theorem g1aababaabababbbaab : At table 15 5 (5/131072) (21/524288) r1aababaabababbbaab := cutX (region := r1aababaabababbbaab) g1aababaabababbbaaba g1aababaabababbbaabb
theorem g1aababaabababbbaa : At table 15 5 (5/131072) (21/524288) r1aababaabababbbaa := cutY (region := r1aababaabababbbaa) g1aababaabababbbaaa g1aababaabababbbaab
noncomputable def r1aababaabababbbab : Panel := {r1aababaabababbba with xl := r1aababaabababbba.xl.mid r1aababaabababbba.xr}
noncomputable def r1aababaabababbbaba : Panel := {r1aababaabababbbab with yr := r1aababaabababbbab.yl.mid r1aababaabababbbab.yr}
noncomputable def r1aababaabababbbabaa : Panel := {r1aababaabababbbaba with xr := r1aababaabababbbaba.xl.mid r1aababaabababbbaba.xr}
noncomputable def r1aababaabababbbabaaa : Panel := {r1aababaabababbbabaa with yr := r1aababaabababbbabaa.yl.mid r1aababaabababbbabaa.yr}
noncomputable def r1aababaabababbbabaaaa : Panel := {r1aababaabababbbabaaa with xr := r1aababaabababbbabaaa.xl.mid r1aababaabababbbabaaa.xr}
noncomputable def r1aababaabababbbabaaaaa : Panel := {r1aababaabababbbabaaaa with yr := r1aababaabababbbabaaaa.yl.mid r1aababaabababbbabaaaa.yr}
noncomputable def r1aababaabababbbabaaaaaa : Panel := {r1aababaabababbbabaaaaa with xr := r1aababaabababbbabaaaaa.xl.mid r1aababaabababbbabaaaaa.xr}
noncomputable def hg1aababaabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sf97780088f8bc0cb.fees.valid (5/131072) (21/524288) r1aababaabababbbabaaaaaa = true := by rw [panel_eq (a := r1aababaabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sf97780088f8bc0cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf97780088f8bc0cb.valid
theorem cents1aababaabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sf97780088f8bc0cb.fees.pass 15 5 (select hg1aababaabababbbabaaaaaa hw) (select vg1aababaabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aababaabababbbabaaaaaa : At table 15 5 (5/131072) (21/524288) r1aababaabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababbbabaaaaaa hg1aababaabababbbabaaaaaa vg1aababaabababbbabaaaaaa cents1aababaabababbbabaaaaaa
noncomputable def r1aababaabababbbabaaaaab : Panel := {r1aababaabababbbabaaaaa with xl := r1aababaabababbbabaaaaa.xl.mid r1aababaabababbbabaaaaa.xr}
noncomputable def r1aababaabababbbabaaaaaba : Panel := {r1aababaabababbbabaaaaab with yr := r1aababaabababbbabaaaaab.yl.mid r1aababaabababbbabaaaaab.yr}
noncomputable def r1aababaabababbbabaaaaabaa : Panel := {r1aababaabababbbabaaaaaba with xr := r1aababaabababbbabaaaaaba.xl.mid r1aababaabababbbabaaaaaba.xr}
noncomputable def hg1aababaabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababbbabaaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sd053b1d298aa8b50.fees.valid (5/131072) (21/524288) r1aababaabababbbabaaaaabaa = true := by rw [panel_eq (a := r1aababaabababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sd053b1d298aa8b50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd053b1d298aa8b50.valid
theorem cents1aababaabababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sd053b1d298aa8b50.fees.pass 15 5 (select hg1aababaabababbbabaaaaabaa hw) (select vg1aababaabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aababaabababbbabaaaaabaa : At table 15 5 (5/131072) (21/524288) r1aababaabababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababbbabaaaaabaa hg1aababaabababbbabaaaaabaa vg1aababaabababbbabaaaaabaa cents1aababaabababbbabaaaaabaa
noncomputable def r1aababaabababbbabaaaaabab : Panel := {r1aababaabababbbabaaaaaba with xl := r1aababaabababbbabaaaaaba.xl.mid r1aababaabababbbabaaaaaba.xr}
noncomputable def hg1aababaabababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababbbabaaaaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sc28ad0ec46b97d7a.fees.valid (5/131072) (21/524288) r1aababaabababbbabaaaaabab = true := by rw [panel_eq (a := r1aababaabababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.Sc28ad0ec46b97d7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc28ad0ec46b97d7a.valid
theorem cents1aababaabababbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sc28ad0ec46b97d7a.fees.pass 15 5 (select hg1aababaabababbbabaaaaabab hw) (select vg1aababaabababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aababaabababbbabaaaaabab : At table 15 5 (5/131072) (21/524288) r1aababaabababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababbbabaaaaabab hg1aababaabababbbabaaaaabab vg1aababaabababbbabaaaaabab cents1aababaabababbbabaaaaabab
theorem g1aababaabababbbabaaaaaba : At table 15 5 (5/131072) (21/524288) r1aababaabababbbabaaaaaba := cutX (region := r1aababaabababbbabaaaaaba) g1aababaabababbbabaaaaabaa g1aababaabababbbabaaaaabab
noncomputable def r1aababaabababbbabaaaaabb : Panel := {r1aababaabababbbabaaaaab with yl := r1aababaabababbbabaaaaab.yl.mid r1aababaabababbbabaaaaab.yr}
noncomputable def r1aababaabababbbabaaaaabba : Panel := {r1aababaabababbbabaaaaabb with xr := r1aababaabababbbabaaaaabb.xl.mid r1aababaabababbbabaaaaabb.xr}
noncomputable def r1aababaabababbbabaaaaabbaa : Panel := {r1aababaabababbbabaaaaabba with yr := r1aababaabababbbabaaaaabba.yl.mid r1aababaabababbbabaaaaabba.yr}
noncomputable def hg1aababaabababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababbbabaaaaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababbbabaaaaabbaa : SqPack.T5.Cell19.CutGn.Sdc9490d3e05947d0.fees.valid (5/131072) (21/524288) r1aababaabababbbabaaaaabbaa = true := by rw [panel_eq (a := r1aababaabababbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGn.Sdc9490d3e05947d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdc9490d3e05947d0.valid
theorem cents1aababaabababbbabaaaaabbaa : SqPack.T5.Cell19.CutGn.Sdc9490d3e05947d0.fees.pass 15 5 (select hg1aababaabababbbabaaaaabbaa hw) (select vg1aababaabababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aababaabababbbabaaaaabbaa : At table 15 5 (5/131072) (21/524288) r1aababaabababbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababbbabaaaaabbaa hg1aababaabababbbabaaaaabbaa vg1aababaabababbbabaaaaabbaa cents1aababaabababbbabaaaaabbaa
noncomputable def r1aababaabababbbabaaaaabbab : Panel := {r1aababaabababbbabaaaaabba with yl := r1aababaabababbbabaaaaabba.yl.mid r1aababaabababbbabaaaaabba.yr}
noncomputable def hg1aababaabababbbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababbbabaaaaabbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababbbabaaaaabbab : SqPack.T5.Cell19.CutGn.Se027d24f1922a81d.fees.valid (5/131072) (21/524288) r1aababaabababbbabaaaaabbab = true := by rw [panel_eq (a := r1aababaabababbbabaaaaabbab) (b := SqPack.T5.Cell19.CutGn.Se027d24f1922a81d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se027d24f1922a81d.valid
theorem cents1aababaabababbbabaaaaabbab : SqPack.T5.Cell19.CutGn.Se027d24f1922a81d.fees.pass 15 5 (select hg1aababaabababbbabaaaaabbab hw) (select vg1aababaabababbbabaaaaabbab vw) = true := by decide +kernel
theorem g1aababaabababbbabaaaaabbab : At table 15 5 (5/131072) (21/524288) r1aababaabababbbabaaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababbbabaaaaabbab hg1aababaabababbbabaaaaabbab vg1aababaabababbbabaaaaabbab cents1aababaabababbbabaaaaabbab
theorem g1aababaabababbbabaaaaabba : At table 15 5 (5/131072) (21/524288) r1aababaabababbbabaaaaabba := cutY (region := r1aababaabababbbabaaaaabba) g1aababaabababbbabaaaaabbaa g1aababaabababbbabaaaaabbab
noncomputable def r1aababaabababbbabaaaaabbb : Panel := {r1aababaabababbbabaaaaabb with xl := r1aababaabababbbabaaaaabb.xl.mid r1aababaabababbbabaaaaabb.xr}
noncomputable def hg1aababaabababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababbbabaaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Sd0ec9ca8fe68b679.fees.valid (5/131072) (21/524288) r1aababaabababbbabaaaaabbb = true := by rw [panel_eq (a := r1aababaabababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sd0ec9ca8fe68b679.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd0ec9ca8fe68b679.valid
theorem cents1aababaabababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Sd0ec9ca8fe68b679.fees.pass 15 5 (select hg1aababaabababbbabaaaaabbb hw) (select vg1aababaabababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aababaabababbbabaaaaabbb : At table 15 5 (5/131072) (21/524288) r1aababaabababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababbbabaaaaabbb hg1aababaabababbbabaaaaabbb vg1aababaabababbbabaaaaabbb cents1aababaabababbbabaaaaabbb
theorem g1aababaabababbbabaaaaabb : At table 15 5 (5/131072) (21/524288) r1aababaabababbbabaaaaabb := cutX (region := r1aababaabababbbabaaaaabb) g1aababaabababbbabaaaaabba g1aababaabababbbabaaaaabbb
theorem g1aababaabababbbabaaaaab : At table 15 5 (5/131072) (21/524288) r1aababaabababbbabaaaaab := cutY (region := r1aababaabababbbabaaaaab) g1aababaabababbbabaaaaaba g1aababaabababbbabaaaaabb
theorem g1aababaabababbbabaaaaa : At table 15 5 (5/131072) (21/524288) r1aababaabababbbabaaaaa := cutX (region := r1aababaabababbbabaaaaa) g1aababaabababbbabaaaaaa g1aababaabababbbabaaaaab
noncomputable def r1aababaabababbbabaaaab : Panel := {r1aababaabababbbabaaaa with yl := r1aababaabababbbabaaaa.yl.mid r1aababaabababbbabaaaa.yr}
noncomputable def r1aababaabababbbabaaaaba : Panel := {r1aababaabababbbabaaaab with xr := r1aababaabababbbabaaaab.xl.mid r1aababaabababbbabaaaab.xr}
noncomputable def hg1aababaabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababbbabaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababbbabaaaaba : SqPack.T5.Cell19.CutGn.Se549ee3cad92c227.fees.valid (5/131072) (21/524288) r1aababaabababbbabaaaaba = true := by rw [panel_eq (a := r1aababaabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.Se549ee3cad92c227.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se549ee3cad92c227.valid
theorem cents1aababaabababbbabaaaaba : SqPack.T5.Cell19.CutGn.Se549ee3cad92c227.fees.pass 15 5 (select hg1aababaabababbbabaaaaba hw) (select vg1aababaabababbbabaaaaba vw) = true := by decide +kernel
theorem g1aababaabababbbabaaaaba : At table 15 5 (5/131072) (21/524288) r1aababaabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababbbabaaaaba hg1aababaabababbbabaaaaba vg1aababaabababbbabaaaaba cents1aababaabababbbabaaaaba
noncomputable def r1aababaabababbbabaaaabb : Panel := {r1aababaabababbbabaaaab with xl := r1aababaabababbbabaaaab.xl.mid r1aababaabababbbabaaaab.xr}
noncomputable def hg1aababaabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababbbabaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababbbabaaaabb : SqPack.T5.Cell19.CutGn.S271e18fef8b03730.fees.valid (5/131072) (21/524288) r1aababaabababbbabaaaabb = true := by rw [panel_eq (a := r1aababaabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S271e18fef8b03730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S271e18fef8b03730.valid
theorem cents1aababaabababbbabaaaabb : SqPack.T5.Cell19.CutGn.S271e18fef8b03730.fees.pass 15 5 (select hg1aababaabababbbabaaaabb hw) (select vg1aababaabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aababaabababbbabaaaabb : At table 15 5 (5/131072) (21/524288) r1aababaabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababbbabaaaabb hg1aababaabababbbabaaaabb vg1aababaabababbbabaaaabb cents1aababaabababbbabaaaabb
theorem g1aababaabababbbabaaaab : At table 15 5 (5/131072) (21/524288) r1aababaabababbbabaaaab := cutX (region := r1aababaabababbbabaaaab) g1aababaabababbbabaaaaba g1aababaabababbbabaaaabb
theorem g1aababaabababbbabaaaa : At table 15 5 (5/131072) (21/524288) r1aababaabababbbabaaaa := cutY (region := r1aababaabababbbabaaaa) g1aababaabababbbabaaaaa g1aababaabababbbabaaaab
noncomputable def r1aababaabababbbabaaab : Panel := {r1aababaabababbbabaaa with xl := r1aababaabababbbabaaa.xl.mid r1aababaabababbbabaaa.xr}
noncomputable def hg1aababaabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababbbabaaab : SqPack.T5.Cell19.CutGn.Sbce1892f82d73929.fees.valid (5/131072) (21/524288) r1aababaabababbbabaaab = true := by rw [panel_eq (a := r1aababaabababbbabaaab) (b := SqPack.T5.Cell19.CutGn.Sbce1892f82d73929.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbce1892f82d73929.valid
theorem cents1aababaabababbbabaaab : SqPack.T5.Cell19.CutGn.Sbce1892f82d73929.fees.pass 15 5 (select hg1aababaabababbbabaaab hw) (select vg1aababaabababbbabaaab vw) = true := by decide +kernel
theorem g1aababaabababbbabaaab : At table 15 5 (5/131072) (21/524288) r1aababaabababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababbbabaaab hg1aababaabababbbabaaab vg1aababaabababbbabaaab cents1aababaabababbbabaaab
theorem g1aababaabababbbabaaa : At table 15 5 (5/131072) (21/524288) r1aababaabababbbabaaa := cutX (region := r1aababaabababbbabaaa) g1aababaabababbbabaaaa g1aababaabababbbabaaab
noncomputable def r1aababaabababbbabaab : Panel := {r1aababaabababbbabaa with yl := r1aababaabababbbabaa.yl.mid r1aababaabababbbabaa.yr}
noncomputable def r1aababaabababbbabaaba : Panel := {r1aababaabababbbabaab with xr := r1aababaabababbbabaab.xl.mid r1aababaabababbbabaab.xr}
noncomputable def r1aababaabababbbabaabaa : Panel := {r1aababaabababbbabaaba with yr := r1aababaabababbbabaaba.yl.mid r1aababaabababbbabaaba.yr}
noncomputable def r1aababaabababbbabaabaaa : Panel := {r1aababaabababbbabaabaa with xr := r1aababaabababbbabaabaa.xl.mid r1aababaabababbbabaabaa.xr}
noncomputable def r1aababaabababbbabaabaaaa : Panel := {r1aababaabababbbabaabaaa with yr := r1aababaabababbbabaabaaa.yl.mid r1aababaabababbbabaabaaa.yr}
noncomputable def r1aababaabababbbabaabaaaaa : Panel := {r1aababaabababbbabaabaaaa with xr := r1aababaabababbbabaabaaaa.xl.mid r1aababaabababbbabaabaaaa.xr}
noncomputable def hg1aababaabababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sbb0d0a1db9dd61df.fees.valid (5/131072) (21/524288) r1aababaabababbbabaabaaaaa = true := by rw [panel_eq (a := r1aababaabababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sbb0d0a1db9dd61df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbb0d0a1db9dd61df.valid
theorem cents1aababaabababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sbb0d0a1db9dd61df.fees.pass 15 5 (select hg1aababaabababbbabaabaaaaa hw) (select vg1aababaabababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aababaabababbbabaabaaaaa : At table 15 5 (5/131072) (21/524288) r1aababaabababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababbbabaabaaaaa hg1aababaabababbbabaabaaaaa vg1aababaabababbbabaabaaaaa cents1aababaabababbbabaabaaaaa
noncomputable def r1aababaabababbbabaabaaaab : Panel := {r1aababaabababbbabaabaaaa with xl := r1aababaabababbbabaabaaaa.xl.mid r1aababaabababbbabaabaaaa.xr}
noncomputable def hg1aababaabababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababbbabaabaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababbbabaabaaaab : SqPack.T5.Cell19.CutGn.Sd8a7e18bc6a15f5f.fees.valid (5/131072) (21/524288) r1aababaabababbbabaabaaaab = true := by rw [panel_eq (a := r1aababaabababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGn.Sd8a7e18bc6a15f5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd8a7e18bc6a15f5f.valid
theorem cents1aababaabababbbabaabaaaab : SqPack.T5.Cell19.CutGn.Sd8a7e18bc6a15f5f.fees.pass 15 5 (select hg1aababaabababbbabaabaaaab hw) (select vg1aababaabababbbabaabaaaab vw) = true := by decide +kernel
theorem g1aababaabababbbabaabaaaab : At table 15 5 (5/131072) (21/524288) r1aababaabababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababbbabaabaaaab hg1aababaabababbbabaabaaaab vg1aababaabababbbabaabaaaab cents1aababaabababbbabaabaaaab
theorem g1aababaabababbbabaabaaaa : At table 15 5 (5/131072) (21/524288) r1aababaabababbbabaabaaaa := cutX (region := r1aababaabababbbabaabaaaa) g1aababaabababbbabaabaaaaa g1aababaabababbbabaabaaaab
noncomputable def r1aababaabababbbabaabaaab : Panel := {r1aababaabababbbabaabaaa with yl := r1aababaabababbbabaabaaa.yl.mid r1aababaabababbbabaabaaa.yr}
noncomputable def r1aababaabababbbabaabaaaba : Panel := {r1aababaabababbbabaabaaab with xr := r1aababaabababbbabaabaaab.xl.mid r1aababaabababbbabaabaaab.xr}
noncomputable def hg1aababaabababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababbbabaabaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S2799099bb0a6f0e8.fees.valid (5/131072) (21/524288) r1aababaabababbbabaabaaaba = true := by rw [panel_eq (a := r1aababaabababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S2799099bb0a6f0e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2799099bb0a6f0e8.valid
theorem cents1aababaabababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S2799099bb0a6f0e8.fees.pass 15 5 (select hg1aababaabababbbabaabaaaba hw) (select vg1aababaabababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aababaabababbbabaabaaaba : At table 15 5 (5/131072) (21/524288) r1aababaabababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababbbabaabaaaba hg1aababaabababbbabaabaaaba vg1aababaabababbbabaabaaaba cents1aababaabababbbabaabaaaba
noncomputable def r1aababaabababbbabaabaaabb : Panel := {r1aababaabababbbabaabaaab with xl := r1aababaabababbbabaabaaab.xl.mid r1aababaabababbbabaabaaab.xr}
noncomputable def hg1aababaabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababbbabaabaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sc580209a0cc2b6b2.fees.valid (5/131072) (21/524288) r1aababaabababbbabaabaaabb = true := by rw [panel_eq (a := r1aababaabababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.Sc580209a0cc2b6b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc580209a0cc2b6b2.valid
theorem cents1aababaabababbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sc580209a0cc2b6b2.fees.pass 15 5 (select hg1aababaabababbbabaabaaabb hw) (select vg1aababaabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aababaabababbbabaabaaabb : At table 15 5 (5/131072) (21/524288) r1aababaabababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababbbabaabaaabb hg1aababaabababbbabaabaaabb vg1aababaabababbbabaabaaabb cents1aababaabababbbabaabaaabb
theorem g1aababaabababbbabaabaaab : At table 15 5 (5/131072) (21/524288) r1aababaabababbbabaabaaab := cutX (region := r1aababaabababbbabaabaaab) g1aababaabababbbabaabaaaba g1aababaabababbbabaabaaabb
theorem g1aababaabababbbabaabaaa : At table 15 5 (5/131072) (21/524288) r1aababaabababbbabaabaaa := cutY (region := r1aababaabababbbabaabaaa) g1aababaabababbbabaabaaaa g1aababaabababbbabaabaaab
noncomputable def r1aababaabababbbabaabaab : Panel := {r1aababaabababbbabaabaa with xl := r1aababaabababbbabaabaa.xl.mid r1aababaabababbbabaabaa.xr}
noncomputable def hg1aababaabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababbbabaabaab : SqPack.T5.Cell19.CutGn.S441ca68ae509113e.fees.valid (5/131072) (21/524288) r1aababaabababbbabaabaab = true := by rw [panel_eq (a := r1aababaabababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S441ca68ae509113e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S441ca68ae509113e.valid
theorem cents1aababaabababbbabaabaab : SqPack.T5.Cell19.CutGn.S441ca68ae509113e.fees.pass 15 5 (select hg1aababaabababbbabaabaab hw) (select vg1aababaabababbbabaabaab vw) = true := by decide +kernel
theorem g1aababaabababbbabaabaab : At table 15 5 (5/131072) (21/524288) r1aababaabababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababbbabaabaab hg1aababaabababbbabaabaab vg1aababaabababbbabaabaab cents1aababaabababbbabaabaab
theorem g1aababaabababbbabaabaa : At table 15 5 (5/131072) (21/524288) r1aababaabababbbabaabaa := cutX (region := r1aababaabababbbabaabaa) g1aababaabababbbabaabaaa g1aababaabababbbabaabaab
noncomputable def r1aababaabababbbabaabab : Panel := {r1aababaabababbbabaaba with yl := r1aababaabababbbabaaba.yl.mid r1aababaabababbbabaaba.yr}
noncomputable def r1aababaabababbbabaababa : Panel := {r1aababaabababbbabaabab with xr := r1aababaabababbbabaabab.xl.mid r1aababaabababbbabaabab.xr}
noncomputable def r1aababaabababbbabaababaa : Panel := {r1aababaabababbbabaababa with yr := r1aababaabababbbabaababa.yl.mid r1aababaabababbbabaababa.yr}
noncomputable def r1aababaabababbbabaababaaa : Panel := {r1aababaabababbbabaababaa with xr := r1aababaabababbbabaababaa.xl.mid r1aababaabababbbabaababaa.xr}
noncomputable def r1aababaabababbbabaababaaaa : Panel := {r1aababaabababbbabaababaaa with yr := r1aababaabababbbabaababaaa.yl.mid r1aababaabababbbabaababaaa.yr}
noncomputable def hg1aababaabababbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababbbabaababaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababbbabaababaaaa : SqPack.T5.Cell19.CutGn.Sf686887f85c8d2fb.fees.valid (5/131072) (21/524288) r1aababaabababbbabaababaaaa = true := by rw [panel_eq (a := r1aababaabababbbabaababaaaa) (b := SqPack.T5.Cell19.CutGn.Sf686887f85c8d2fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf686887f85c8d2fb.valid
theorem cents1aababaabababbbabaababaaaa : SqPack.T5.Cell19.CutGn.Sf686887f85c8d2fb.fees.pass 15 5 (select hg1aababaabababbbabaababaaaa hw) (select vg1aababaabababbbabaababaaaa vw) = true := by decide +kernel
theorem g1aababaabababbbabaababaaaa : At table 15 5 (5/131072) (21/524288) r1aababaabababbbabaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababbbabaababaaaa hg1aababaabababbbabaababaaaa vg1aababaabababbbabaababaaaa cents1aababaabababbbabaababaaaa
noncomputable def r1aababaabababbbabaababaaab : Panel := {r1aababaabababbbabaababaaa with yl := r1aababaabababbbabaababaaa.yl.mid r1aababaabababbbabaababaaa.yr}
noncomputable def hg1aababaabababbbabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababbbabaababaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababbbabaababaaab : SqPack.T5.Cell19.CutGn.Se6f997f3580f367a.fees.valid (5/131072) (21/524288) r1aababaabababbbabaababaaab = true := by rw [panel_eq (a := r1aababaabababbbabaababaaab) (b := SqPack.T5.Cell19.CutGn.Se6f997f3580f367a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se6f997f3580f367a.valid
theorem cents1aababaabababbbabaababaaab : SqPack.T5.Cell19.CutGn.Se6f997f3580f367a.fees.pass 15 5 (select hg1aababaabababbbabaababaaab hw) (select vg1aababaabababbbabaababaaab vw) = true := by decide +kernel
theorem g1aababaabababbbabaababaaab : At table 15 5 (5/131072) (21/524288) r1aababaabababbbabaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababbbabaababaaab hg1aababaabababbbabaababaaab vg1aababaabababbbabaababaaab cents1aababaabababbbabaababaaab
theorem g1aababaabababbbabaababaaa : At table 15 5 (5/131072) (21/524288) r1aababaabababbbabaababaaa := cutY (region := r1aababaabababbbabaababaaa) g1aababaabababbbabaababaaaa g1aababaabababbbabaababaaab
noncomputable def r1aababaabababbbabaababaab : Panel := {r1aababaabababbbabaababaa with xl := r1aababaabababbbabaababaa.xl.mid r1aababaabababbbabaababaa.xr}
noncomputable def hg1aababaabababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababbbabaababaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababbbabaababaab : SqPack.T5.Cell19.CutGn.S5f32838bdd9e9437.fees.valid (5/131072) (21/524288) r1aababaabababbbabaababaab = true := by rw [panel_eq (a := r1aababaabababbbabaababaab) (b := SqPack.T5.Cell19.CutGn.S5f32838bdd9e9437.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5f32838bdd9e9437.valid
theorem cents1aababaabababbbabaababaab : SqPack.T5.Cell19.CutGn.S5f32838bdd9e9437.fees.pass 15 5 (select hg1aababaabababbbabaababaab hw) (select vg1aababaabababbbabaababaab vw) = true := by decide +kernel
theorem g1aababaabababbbabaababaab : At table 15 5 (5/131072) (21/524288) r1aababaabababbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababbbabaababaab hg1aababaabababbbabaababaab vg1aababaabababbbabaababaab cents1aababaabababbbabaababaab
theorem g1aababaabababbbabaababaa : At table 15 5 (5/131072) (21/524288) r1aababaabababbbabaababaa := cutX (region := r1aababaabababbbabaababaa) g1aababaabababbbabaababaaa g1aababaabababbbabaababaab
noncomputable def r1aababaabababbbabaababab : Panel := {r1aababaabababbbabaababa with yl := r1aababaabababbbabaababa.yl.mid r1aababaabababbbabaababa.yr}
noncomputable def hg1aababaabababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababbbabaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababbbabaababab : SqPack.T5.Cell19.CutGn.S420f8a71e4ec67f9.fees.valid (5/131072) (21/524288) r1aababaabababbbabaababab = true := by rw [panel_eq (a := r1aababaabababbbabaababab) (b := SqPack.T5.Cell19.CutGn.S420f8a71e4ec67f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S420f8a71e4ec67f9.valid
theorem cents1aababaabababbbabaababab : SqPack.T5.Cell19.CutGn.S420f8a71e4ec67f9.fees.pass 15 5 (select hg1aababaabababbbabaababab hw) (select vg1aababaabababbbabaababab vw) = true := by decide +kernel
theorem g1aababaabababbbabaababab : At table 15 5 (5/131072) (21/524288) r1aababaabababbbabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababbbabaababab hg1aababaabababbbabaababab vg1aababaabababbbabaababab cents1aababaabababbbabaababab
theorem g1aababaabababbbabaababa : At table 15 5 (5/131072) (21/524288) r1aababaabababbbabaababa := cutY (region := r1aababaabababbbabaababa) g1aababaabababbbabaababaa g1aababaabababbbabaababab
noncomputable def r1aababaabababbbabaababb : Panel := {r1aababaabababbbabaabab with xl := r1aababaabababbbabaabab.xl.mid r1aababaabababbbabaabab.xr}
noncomputable def hg1aababaabababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababbbabaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababbbabaababb : SqPack.T5.Cell19.CutGn.Scbe1748533100eca.fees.valid (5/131072) (21/524288) r1aababaabababbbabaababb = true := by rw [panel_eq (a := r1aababaabababbbabaababb) (b := SqPack.T5.Cell19.CutGn.Scbe1748533100eca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scbe1748533100eca.valid
theorem cents1aababaabababbbabaababb : SqPack.T5.Cell19.CutGn.Scbe1748533100eca.fees.pass 15 5 (select hg1aababaabababbbabaababb hw) (select vg1aababaabababbbabaababb vw) = true := by decide +kernel
theorem g1aababaabababbbabaababb : At table 15 5 (5/131072) (21/524288) r1aababaabababbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababbbabaababb hg1aababaabababbbabaababb vg1aababaabababbbabaababb cents1aababaabababbbabaababb
theorem g1aababaabababbbabaabab : At table 15 5 (5/131072) (21/524288) r1aababaabababbbabaabab := cutX (region := r1aababaabababbbabaabab) g1aababaabababbbabaababa g1aababaabababbbabaababb
theorem g1aababaabababbbabaaba : At table 15 5 (5/131072) (21/524288) r1aababaabababbbabaaba := cutY (region := r1aababaabababbbabaaba) g1aababaabababbbabaabaa g1aababaabababbbabaabab
noncomputable def r1aababaabababbbabaabb : Panel := {r1aababaabababbbabaab with xl := r1aababaabababbbabaab.xl.mid r1aababaabababbbabaab.xr}
noncomputable def hg1aababaabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababbbabaabb : SqPack.T5.Cell19.CutGn.Scf1d75351c7864e9.fees.valid (5/131072) (21/524288) r1aababaabababbbabaabb = true := by rw [panel_eq (a := r1aababaabababbbabaabb) (b := SqPack.T5.Cell19.CutGn.Scf1d75351c7864e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scf1d75351c7864e9.valid
theorem cents1aababaabababbbabaabb : SqPack.T5.Cell19.CutGn.Scf1d75351c7864e9.fees.pass 15 5 (select hg1aababaabababbbabaabb hw) (select vg1aababaabababbbabaabb vw) = true := by decide +kernel
theorem g1aababaabababbbabaabb : At table 15 5 (5/131072) (21/524288) r1aababaabababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababbbabaabb hg1aababaabababbbabaabb vg1aababaabababbbabaabb cents1aababaabababbbabaabb
theorem g1aababaabababbbabaab : At table 15 5 (5/131072) (21/524288) r1aababaabababbbabaab := cutX (region := r1aababaabababbbabaab) g1aababaabababbbabaaba g1aababaabababbbabaabb
theorem g1aababaabababbbabaa : At table 15 5 (5/131072) (21/524288) r1aababaabababbbabaa := cutY (region := r1aababaabababbbabaa) g1aababaabababbbabaaa g1aababaabababbbabaab
noncomputable def r1aababaabababbbabab : Panel := {r1aababaabababbbaba with xl := r1aababaabababbbaba.xl.mid r1aababaabababbbaba.xr}
noncomputable def hg1aababaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababbbabab : SqPack.T5.Cell19.CutGn.S30f036ffd8113a38.fees.valid (5/131072) (21/524288) r1aababaabababbbabab = true := by rw [panel_eq (a := r1aababaabababbbabab) (b := SqPack.T5.Cell19.CutGn.S30f036ffd8113a38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S30f036ffd8113a38.valid
theorem cents1aababaabababbbabab : SqPack.T5.Cell19.CutGn.S30f036ffd8113a38.fees.pass 15 5 (select hg1aababaabababbbabab hw) (select vg1aababaabababbbabab vw) = true := by decide +kernel
theorem g1aababaabababbbabab : At table 15 5 (5/131072) (21/524288) r1aababaabababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababbbabab hg1aababaabababbbabab vg1aababaabababbbabab cents1aababaabababbbabab
theorem g1aababaabababbbaba : At table 15 5 (5/131072) (21/524288) r1aababaabababbbaba := cutX (region := r1aababaabababbbaba) g1aababaabababbbabaa g1aababaabababbbabab
noncomputable def r1aababaabababbbabb : Panel := {r1aababaabababbbab with yl := r1aababaabababbbab.yl.mid r1aababaabababbbab.yr}
noncomputable def hg1aababaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabababbbabb : SqPack.T5.Cell19.CutGn.S2009c9080a1eef14.fees.valid (5/131072) (21/524288) r1aababaabababbbabb = true := by rw [panel_eq (a := r1aababaabababbbabb) (b := SqPack.T5.Cell19.CutGn.S2009c9080a1eef14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2009c9080a1eef14.valid
theorem cents1aababaabababbbabb : SqPack.T5.Cell19.CutGn.S2009c9080a1eef14.fees.pass 15 5 (select hg1aababaabababbbabb hw) (select vg1aababaabababbbabb vw) = true := by decide +kernel
theorem g1aababaabababbbabb : At table 15 5 (5/131072) (21/524288) r1aababaabababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabababbbabb hg1aababaabababbbabb vg1aababaabababbbabb cents1aababaabababbbabb
theorem g1aababaabababbbab : At table 15 5 (5/131072) (21/524288) r1aababaabababbbab := cutY (region := r1aababaabababbbab) g1aababaabababbbaba g1aababaabababbbabb
theorem g1aababaabababbba : At table 15 5 (5/131072) (21/524288) r1aababaabababbba := cutX (region := r1aababaabababbba) g1aababaabababbbaa g1aababaabababbbab
#print axioms g1aababaabababbba
end SqPack.T5.Cell19.Cut15N5B0
