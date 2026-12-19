import SqPack.T5.Cell19.Cut15N5B0Frame21
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1566
import SqPack.T5.Cell19.CutGn1569
import SqPack.T5.Cell19.CutGn1570
import SqPack.T5.Cell19.CutGn1571
import SqPack.T5.Cell19.CutGn1572
import SqPack.T5.Cell19.CutGn1573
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
noncomputable def r1bbbaabbabb : Panel := {r1bbbaabbab with yl := r1bbbaabbab.yl.mid r1bbbaabbab.yr}
noncomputable def r1bbbaabbabba : Panel := {r1bbbaabbabb with xr := r1bbbaabbabb.xl.mid r1bbbaabbabb.xr}
noncomputable def hg1bbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabba : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabba : SqPack.T5.Cell19.CutGn.S20dd9388520c7a8a.fees.valid (5/2048) (3/1024) r1bbbaabbabba = true := by rw [panel_eq (a := r1bbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S20dd9388520c7a8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S20dd9388520c7a8a.valid
theorem cents1bbbaabbabba : SqPack.T5.Cell19.CutGn.S20dd9388520c7a8a.fees.pass 15 5 (select hg1bbbaabbabba hw) (select vg1bbbaabbabba vw) = true := by decide +kernel
theorem g1bbbaabbabba : At table 15 5 (5/2048) (3/1024) r1bbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabba hg1bbbaabbabba vg1bbbaabbabba cents1bbbaabbabba
noncomputable def r1bbbaabbabbb : Panel := {r1bbbaabbabb with xl := r1bbbaabbabb.xl.mid r1bbbaabbabb.xr}
noncomputable def r1bbbaabbabbba : Panel := {r1bbbaabbabbb with yr := r1bbbaabbabbb.yl.mid r1bbbaabbabbb.yr}
noncomputable def r1bbbaabbabbbaa : Panel := {r1bbbaabbabbba with xr := r1bbbaabbabbba.xl.mid r1bbbaabbabbba.xr}
noncomputable def r1bbbaabbabbbaaa : Panel := {r1bbbaabbabbbaa with yr := r1bbbaabbabbbaa.yl.mid r1bbbaabbabbbaa.yr}
noncomputable def hg1bbbaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbaaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbaaa : SqPack.T5.Cell19.CutGn.Sec79b2f802332a07.fees.valid (5/2048) (3/1024) r1bbbaabbabbbaaa = true := by rw [panel_eq (a := r1bbbaabbabbbaaa) (b := SqPack.T5.Cell19.CutGn.Sec79b2f802332a07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sec79b2f802332a07.valid
theorem cents1bbbaabbabbbaaa : SqPack.T5.Cell19.CutGn.Sec79b2f802332a07.fees.pass 15 5 (select hg1bbbaabbabbbaaa hw) (select vg1bbbaabbabbbaaa vw) = true := by decide +kernel
theorem g1bbbaabbabbbaaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbaaa hg1bbbaabbabbbaaa vg1bbbaabbabbbaaa cents1bbbaabbabbbaaa
noncomputable def r1bbbaabbabbbaab : Panel := {r1bbbaabbabbbaa with yl := r1bbbaabbabbbaa.yl.mid r1bbbaabbabbbaa.yr}
noncomputable def r1bbbaabbabbbaaba : Panel := {r1bbbaabbabbbaab with xr := r1bbbaabbabbbaab.xl.mid r1bbbaabbabbbaab.xr}
noncomputable def hg1bbbaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbaaba : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbaaba : SqPack.T5.Cell19.CutGn.S7470c714cde625a8.fees.valid (5/2048) (3/1024) r1bbbaabbabbbaaba = true := by rw [panel_eq (a := r1bbbaabbabbbaaba) (b := SqPack.T5.Cell19.CutGn.S7470c714cde625a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7470c714cde625a8.valid
theorem cents1bbbaabbabbbaaba : SqPack.T5.Cell19.CutGn.S7470c714cde625a8.fees.pass 15 5 (select hg1bbbaabbabbbaaba hw) (select vg1bbbaabbabbbaaba vw) = true := by decide +kernel
theorem g1bbbaabbabbbaaba : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbaaba hg1bbbaabbabbbaaba vg1bbbaabbabbbaaba cents1bbbaabbabbbaaba
noncomputable def r1bbbaabbabbbaabb : Panel := {r1bbbaabbabbbaab with xl := r1bbbaabbabbbaab.xl.mid r1bbbaabbabbbaab.xr}
noncomputable def r1bbbaabbabbbaabba : Panel := {r1bbbaabbabbbaabb with yr := r1bbbaabbabbbaabb.yl.mid r1bbbaabbabbbaabb.yr}
noncomputable def r1bbbaabbabbbaabbaa : Panel := {r1bbbaabbabbbaabba with xr := r1bbbaabbabbbaabba.xl.mid r1bbbaabbabbbaabba.xr}
noncomputable def hg1bbbaabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbaabbaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbaabbaa : SqPack.T5.Cell19.CutGn.S8bfbacf99c3f05ea.fees.valid (5/2048) (3/1024) r1bbbaabbabbbaabbaa = true := by rw [panel_eq (a := r1bbbaabbabbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S8bfbacf99c3f05ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8bfbacf99c3f05ea.valid
theorem cents1bbbaabbabbbaabbaa : SqPack.T5.Cell19.CutGn.S8bfbacf99c3f05ea.fees.pass 15 5 (select hg1bbbaabbabbbaabbaa hw) (select vg1bbbaabbabbbaabbaa vw) = true := by decide +kernel
theorem g1bbbaabbabbbaabbaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbaabbaa hg1bbbaabbabbbaabbaa vg1bbbaabbabbbaabbaa cents1bbbaabbabbbaabbaa
noncomputable def r1bbbaabbabbbaabbab : Panel := {r1bbbaabbabbbaabba with xl := r1bbbaabbabbbaabba.xl.mid r1bbbaabbabbbaabba.xr}
noncomputable def r1bbbaabbabbbaabbaba : Panel := {r1bbbaabbabbbaabbab with yr := r1bbbaabbabbbaabbab.yl.mid r1bbbaabbabbbaabbab.yr}
noncomputable def r1bbbaabbabbbaabbabaa : Panel := {r1bbbaabbabbbaabbaba with xr := r1bbbaabbabbbaabbaba.xl.mid r1bbbaabbabbbaabbaba.xr}
noncomputable def hg1bbbaabbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbaabbabaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbaabbabaa : SqPack.T5.Cell19.CutGn.Sf6bb9569d9dc3a4c.fees.valid (5/2048) (3/1024) r1bbbaabbabbbaabbabaa = true := by rw [panel_eq (a := r1bbbaabbabbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Sf6bb9569d9dc3a4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf6bb9569d9dc3a4c.valid
theorem cents1bbbaabbabbbaabbabaa : SqPack.T5.Cell19.CutGn.Sf6bb9569d9dc3a4c.fees.pass 15 5 (select hg1bbbaabbabbbaabbabaa hw) (select vg1bbbaabbabbbaabbabaa vw) = true := by decide +kernel
theorem g1bbbaabbabbbaabbabaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbaabbabaa hg1bbbaabbabbbaabbabaa vg1bbbaabbabbbaabbabaa cents1bbbaabbabbbaabbabaa
noncomputable def r1bbbaabbabbbaabbabab : Panel := {r1bbbaabbabbbaabbaba with xl := r1bbbaabbabbbaabbaba.xl.mid r1bbbaabbabbbaabbaba.xr}
noncomputable def r1bbbaabbabbbaabbababa : Panel := {r1bbbaabbabbbaabbabab with yr := r1bbbaabbabbbaabbabab.yl.mid r1bbbaabbabbbaabbabab.yr}
noncomputable def hg1bbbaabbabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbaabbababa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbaabbababa : SqPack.T5.Cell19.CutGn.Sb70269d2943d869c.fees.valid (5/2048) (3/1024) r1bbbaabbabbbaabbababa = true := by rw [panel_eq (a := r1bbbaabbabbbaabbababa) (b := SqPack.T5.Cell19.CutGn.Sb70269d2943d869c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb70269d2943d869c.valid
theorem cents1bbbaabbabbbaabbababa : SqPack.T5.Cell19.CutGn.Sb70269d2943d869c.fees.pass 15 5 (select hg1bbbaabbabbbaabbababa hw) (select vg1bbbaabbabbbaabbababa vw) = true := by decide +kernel
theorem g1bbbaabbabbbaabbababa : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbaabbababa hg1bbbaabbabbbaabbababa vg1bbbaabbabbbaabbababa cents1bbbaabbabbbaabbababa
noncomputable def r1bbbaabbabbbaabbababb : Panel := {r1bbbaabbabbbaabbabab with yl := r1bbbaabbabbbaabbabab.yl.mid r1bbbaabbabbbaabbabab.yr}
noncomputable def r1bbbaabbabbbaabbababba : Panel := {r1bbbaabbabbbaabbababb with xr := r1bbbaabbabbbaabbababb.xl.mid r1bbbaabbabbbaabbababb.xr}
noncomputable def hg1bbbaabbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbaabbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbaabbababba : SqPack.T5.Cell19.CutGn.Sd854edfac97a977a.fees.valid (5/2048) (3/1024) r1bbbaabbabbbaabbababba = true := by rw [panel_eq (a := r1bbbaabbabbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Sd854edfac97a977a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd854edfac97a977a.valid
theorem cents1bbbaabbabbbaabbababba : SqPack.T5.Cell19.CutGn.Sd854edfac97a977a.fees.pass 15 5 (select hg1bbbaabbabbbaabbababba hw) (select vg1bbbaabbabbbaabbababba vw) = true := by decide +kernel
theorem g1bbbaabbabbbaabbababba : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbaabbababba hg1bbbaabbabbbaabbababba vg1bbbaabbabbbaabbababba cents1bbbaabbabbbaabbababba
noncomputable def r1bbbaabbabbbaabbababbb : Panel := {r1bbbaabbabbbaabbababb with xl := r1bbbaabbabbbaabbababb.xl.mid r1bbbaabbabbbaabbababb.xr}
noncomputable def hg1bbbaabbabbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbaabbababbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbaabbababbb : SqPack.T5.Cell19.CutGn.Sb7076413fd1c2e5d.fees.valid (5/2048) (3/1024) r1bbbaabbabbbaabbababbb = true := by rw [panel_eq (a := r1bbbaabbabbbaabbababbb) (b := SqPack.T5.Cell19.CutGn.Sb7076413fd1c2e5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb7076413fd1c2e5d.valid
theorem cents1bbbaabbabbbaabbababbb : SqPack.T5.Cell19.CutGn.Sb7076413fd1c2e5d.fees.pass 15 5 (select hg1bbbaabbabbbaabbababbb hw) (select vg1bbbaabbabbbaabbababbb vw) = true := by decide +kernel
theorem g1bbbaabbabbbaabbababbb : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbaabbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbaabbababbb hg1bbbaabbabbbaabbababbb vg1bbbaabbabbbaabbababbb cents1bbbaabbabbbaabbababbb
theorem g1bbbaabbabbbaabbababb : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbaabbababb := cutX (region := r1bbbaabbabbbaabbababb) g1bbbaabbabbbaabbababba g1bbbaabbabbbaabbababbb
theorem g1bbbaabbabbbaabbabab : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbaabbabab := cutY (region := r1bbbaabbabbbaabbabab) g1bbbaabbabbbaabbababa g1bbbaabbabbbaabbababb
theorem g1bbbaabbabbbaabbaba : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbaabbaba := cutX (region := r1bbbaabbabbbaabbaba) g1bbbaabbabbbaabbabaa g1bbbaabbabbbaabbabab
noncomputable def r1bbbaabbabbbaabbabb : Panel := {r1bbbaabbabbbaabbab with yl := r1bbbaabbabbbaabbab.yl.mid r1bbbaabbabbbaabbab.yr}
noncomputable def r1bbbaabbabbbaabbabba : Panel := {r1bbbaabbabbbaabbabb with xr := r1bbbaabbabbbaabbabb.xl.mid r1bbbaabbabbbaabbabb.xr}
noncomputable def hg1bbbaabbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbaabbabba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbaabbabba : SqPack.T5.Cell19.CutGn.Sb0063618657282d3.fees.valid (5/2048) (3/1024) r1bbbaabbabbbaabbabba = true := by rw [panel_eq (a := r1bbbaabbabbbaabbabba) (b := SqPack.T5.Cell19.CutGn.Sb0063618657282d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb0063618657282d3.valid
theorem cents1bbbaabbabbbaabbabba : SqPack.T5.Cell19.CutGn.Sb0063618657282d3.fees.pass 15 5 (select hg1bbbaabbabbbaabbabba hw) (select vg1bbbaabbabbbaabbabba vw) = true := by decide +kernel
theorem g1bbbaabbabbbaabbabba : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbaabbabba hg1bbbaabbabbbaabbabba vg1bbbaabbabbbaabbabba cents1bbbaabbabbbaabbabba
noncomputable def r1bbbaabbabbbaabbabbb : Panel := {r1bbbaabbabbbaabbabb with xl := r1bbbaabbabbbaabbabb.xl.mid r1bbbaabbabbbaabbabb.xr}
noncomputable def hg1bbbaabbabbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbaabbabbb : SqPack.T5.Cell19.CutGn.S9e72715ced7989c5.fees.valid (5/2048) (3/1024) r1bbbaabbabbbaabbabbb = true := by rw [panel_eq (a := r1bbbaabbabbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.S9e72715ced7989c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9e72715ced7989c5.valid
theorem cents1bbbaabbabbbaabbabbb : SqPack.T5.Cell19.CutGn.S9e72715ced7989c5.fees.pass 15 5 (select hg1bbbaabbabbbaabbabbb hw) (select vg1bbbaabbabbbaabbabbb vw) = true := by decide +kernel
theorem g1bbbaabbabbbaabbabbb : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbaabbabbb hg1bbbaabbabbbaabbabbb vg1bbbaabbabbbaabbabbb cents1bbbaabbabbbaabbabbb
theorem g1bbbaabbabbbaabbabb : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbaabbabb := cutX (region := r1bbbaabbabbbaabbabb) g1bbbaabbabbbaabbabba g1bbbaabbabbbaabbabbb
theorem g1bbbaabbabbbaabbab : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbaabbab := cutY (region := r1bbbaabbabbbaabbab) g1bbbaabbabbbaabbaba g1bbbaabbabbbaabbabb
theorem g1bbbaabbabbbaabba : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbaabba := cutX (region := r1bbbaabbabbbaabba) g1bbbaabbabbbaabbaa g1bbbaabbabbbaabbab
noncomputable def r1bbbaabbabbbaabbb : Panel := {r1bbbaabbabbbaabb with yl := r1bbbaabbabbbaabb.yl.mid r1bbbaabbabbbaabb.yr}
noncomputable def r1bbbaabbabbbaabbba : Panel := {r1bbbaabbabbbaabbb with xr := r1bbbaabbabbbaabbb.xl.mid r1bbbaabbabbbaabbb.xr}
noncomputable def hg1bbbaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbaabbba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbaabbba : SqPack.T5.Cell19.CutGn.S04467415201555ef.fees.valid (5/2048) (3/1024) r1bbbaabbabbbaabbba = true := by rw [panel_eq (a := r1bbbaabbabbbaabbba) (b := SqPack.T5.Cell19.CutGn.S04467415201555ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S04467415201555ef.valid
theorem cents1bbbaabbabbbaabbba : SqPack.T5.Cell19.CutGn.S04467415201555ef.fees.pass 15 5 (select hg1bbbaabbabbbaabbba hw) (select vg1bbbaabbabbbaabbba vw) = true := by decide +kernel
theorem g1bbbaabbabbbaabbba : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbaabbba hg1bbbaabbabbbaabbba vg1bbbaabbabbbaabbba cents1bbbaabbabbbaabbba
noncomputable def r1bbbaabbabbbaabbbb : Panel := {r1bbbaabbabbbaabbb with xl := r1bbbaabbabbbaabbb.xl.mid r1bbbaabbabbbaabbb.xr}
noncomputable def r1bbbaabbabbbaabbbba : Panel := {r1bbbaabbabbbaabbbb with yr := r1bbbaabbabbbaabbbb.yl.mid r1bbbaabbabbbaabbbb.yr}
noncomputable def r1bbbaabbabbbaabbbbaa : Panel := {r1bbbaabbabbbaabbbba with xr := r1bbbaabbabbbaabbbba.xl.mid r1bbbaabbabbbaabbbba.xr}
noncomputable def hg1bbbaabbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sc14e21d40f142fa4.fees.valid (5/2048) (3/1024) r1bbbaabbabbbaabbbbaa = true := by rw [panel_eq (a := r1bbbaabbabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sc14e21d40f142fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc14e21d40f142fa4.valid
theorem cents1bbbaabbabbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sc14e21d40f142fa4.fees.pass 15 5 (select hg1bbbaabbabbbaabbbbaa hw) (select vg1bbbaabbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbbaabbabbbaabbbbaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbaabbbbaa hg1bbbaabbabbbaabbbbaa vg1bbbaabbabbbaabbbbaa cents1bbbaabbabbbaabbbbaa
noncomputable def r1bbbaabbabbbaabbbbab : Panel := {r1bbbaabbabbbaabbbba with xl := r1bbbaabbabbbaabbbba.xl.mid r1bbbaabbabbbaabbbba.xr}
noncomputable def hg1bbbaabbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbaabbbbab : SqPack.T5.Cell19.CutGn.S787957ebea178d12.fees.valid (5/2048) (3/1024) r1bbbaabbabbbaabbbbab = true := by rw [panel_eq (a := r1bbbaabbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S787957ebea178d12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S787957ebea178d12.valid
theorem cents1bbbaabbabbbaabbbbab : SqPack.T5.Cell19.CutGn.S787957ebea178d12.fees.pass 15 5 (select hg1bbbaabbabbbaabbbbab hw) (select vg1bbbaabbabbbaabbbbab vw) = true := by decide +kernel
theorem g1bbbaabbabbbaabbbbab : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbaabbbbab hg1bbbaabbabbbaabbbbab vg1bbbaabbabbbaabbbbab cents1bbbaabbabbbaabbbbab
theorem g1bbbaabbabbbaabbbba : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbaabbbba := cutX (region := r1bbbaabbabbbaabbbba) g1bbbaabbabbbaabbbbaa g1bbbaabbabbbaabbbbab
noncomputable def r1bbbaabbabbbaabbbbb : Panel := {r1bbbaabbabbbaabbbb with yl := r1bbbaabbabbbaabbbb.yl.mid r1bbbaabbabbbaabbbb.yr}
noncomputable def r1bbbaabbabbbaabbbbba : Panel := {r1bbbaabbabbbaabbbbb with xr := r1bbbaabbabbbaabbbbb.xl.mid r1bbbaabbabbbaabbbbb.xr}
noncomputable def r1bbbaabbabbbaabbbbbaa : Panel := {r1bbbaabbabbbaabbbbba with yr := r1bbbaabbabbbaabbbbba.yl.mid r1bbbaabbabbbaabbbbba.yr}
noncomputable def r1bbbaabbabbbaabbbbbaaa : Panel := {r1bbbaabbabbbaabbbbbaa with xr := r1bbbaabbabbbaabbbbbaa.xl.mid r1bbbaabbabbbaabbbbbaa.xr}
noncomputable def hg1bbbaabbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S2a85634b66377f6c.fees.valid (5/2048) (3/1024) r1bbbaabbabbbaabbbbbaaa = true := by rw [panel_eq (a := r1bbbaabbabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S2a85634b66377f6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2a85634b66377f6c.valid
theorem cents1bbbaabbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S2a85634b66377f6c.fees.pass 15 5 (select hg1bbbaabbabbbaabbbbbaaa hw) (select vg1bbbaabbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1bbbaabbabbbaabbbbbaaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbaabbbbbaaa hg1bbbaabbabbbaabbbbbaaa vg1bbbaabbabbbaabbbbbaaa cents1bbbaabbabbbaabbbbbaaa
noncomputable def r1bbbaabbabbbaabbbbbaab : Panel := {r1bbbaabbabbbaabbbbbaa with xl := r1bbbaabbabbbaabbbbbaa.xl.mid r1bbbaabbabbbaabbbbbaa.xr}
noncomputable def hg1bbbaabbabbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbaabbbbbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbaabbbbbaab : SqPack.T5.Cell19.CutGn.Sf45075dea08277be.fees.valid (5/2048) (3/1024) r1bbbaabbabbbaabbbbbaab = true := by rw [panel_eq (a := r1bbbaabbabbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGn.Sf45075dea08277be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf45075dea08277be.valid
theorem cents1bbbaabbabbbaabbbbbaab : SqPack.T5.Cell19.CutGn.Sf45075dea08277be.fees.pass 15 5 (select hg1bbbaabbabbbaabbbbbaab hw) (select vg1bbbaabbabbbaabbbbbaab vw) = true := by decide +kernel
theorem g1bbbaabbabbbaabbbbbaab : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbaabbbbbaab hg1bbbaabbabbbaabbbbbaab vg1bbbaabbabbbaabbbbbaab cents1bbbaabbabbbaabbbbbaab
theorem g1bbbaabbabbbaabbbbbaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbaabbbbbaa := cutX (region := r1bbbaabbabbbaabbbbbaa) g1bbbaabbabbbaabbbbbaaa g1bbbaabbabbbaabbbbbaab
noncomputable def r1bbbaabbabbbaabbbbbab : Panel := {r1bbbaabbabbbaabbbbba with yl := r1bbbaabbabbbaabbbbba.yl.mid r1bbbaabbabbbaabbbbba.yr}
noncomputable def hg1bbbaabbabbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbaabbbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbaabbbbbab : SqPack.T5.Cell19.CutGn.Seb74935aa5b76c11.fees.valid (5/2048) (3/1024) r1bbbaabbabbbaabbbbbab = true := by rw [panel_eq (a := r1bbbaabbabbbaabbbbbab) (b := SqPack.T5.Cell19.CutGn.Seb74935aa5b76c11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seb74935aa5b76c11.valid
theorem cents1bbbaabbabbbaabbbbbab : SqPack.T5.Cell19.CutGn.Seb74935aa5b76c11.fees.pass 15 5 (select hg1bbbaabbabbbaabbbbbab hw) (select vg1bbbaabbabbbaabbbbbab vw) = true := by decide +kernel
theorem g1bbbaabbabbbaabbbbbab : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbaabbbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbaabbbbbab hg1bbbaabbabbbaabbbbbab vg1bbbaabbabbbaabbbbbab cents1bbbaabbabbbaabbbbbab
theorem g1bbbaabbabbbaabbbbba : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbaabbbbba := cutY (region := r1bbbaabbabbbaabbbbba) g1bbbaabbabbbaabbbbbaa g1bbbaabbabbbaabbbbbab
noncomputable def r1bbbaabbabbbaabbbbbb : Panel := {r1bbbaabbabbbaabbbbb with xl := r1bbbaabbabbbaabbbbb.xl.mid r1bbbaabbabbbaabbbbb.xr}
noncomputable def hg1bbbaabbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbaabbbbbb : SqPack.T5.Cell19.CutGn.Safe72bb5ab155630.fees.valid (5/2048) (3/1024) r1bbbaabbabbbaabbbbbb = true := by rw [panel_eq (a := r1bbbaabbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Safe72bb5ab155630.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Safe72bb5ab155630.valid
theorem cents1bbbaabbabbbaabbbbbb : SqPack.T5.Cell19.CutGn.Safe72bb5ab155630.fees.pass 15 5 (select hg1bbbaabbabbbaabbbbbb hw) (select vg1bbbaabbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1bbbaabbabbbaabbbbbb : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbaabbbbbb hg1bbbaabbabbbaabbbbbb vg1bbbaabbabbbaabbbbbb cents1bbbaabbabbbaabbbbbb
theorem g1bbbaabbabbbaabbbbb : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbaabbbbb := cutX (region := r1bbbaabbabbbaabbbbb) g1bbbaabbabbbaabbbbba g1bbbaabbabbbaabbbbbb
theorem g1bbbaabbabbbaabbbb : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbaabbbb := cutY (region := r1bbbaabbabbbaabbbb) g1bbbaabbabbbaabbbba g1bbbaabbabbbaabbbbb
theorem g1bbbaabbabbbaabbb : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbaabbb := cutX (region := r1bbbaabbabbbaabbb) g1bbbaabbabbbaabbba g1bbbaabbabbbaabbbb
theorem g1bbbaabbabbbaabb : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbaabb := cutY (region := r1bbbaabbabbbaabb) g1bbbaabbabbbaabba g1bbbaabbabbbaabbb
theorem g1bbbaabbabbbaab : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbaab := cutX (region := r1bbbaabbabbbaab) g1bbbaabbabbbaaba g1bbbaabbabbbaabb
theorem g1bbbaabbabbbaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbaa := cutY (region := r1bbbaabbabbbaa) g1bbbaabbabbbaaa g1bbbaabbabbbaab
noncomputable def r1bbbaabbabbbab : Panel := {r1bbbaabbabbba with xl := r1bbbaabbabbba.xl.mid r1bbbaabbabbba.xr}
noncomputable def r1bbbaabbabbbaba : Panel := {r1bbbaabbabbbab with yr := r1bbbaabbabbbab.yl.mid r1bbbaabbabbbab.yr}
noncomputable def r1bbbaabbabbbabaa : Panel := {r1bbbaabbabbbaba with xr := r1bbbaabbabbbaba.xl.mid r1bbbaabbabbbaba.xr}
noncomputable def r1bbbaabbabbbabaaa : Panel := {r1bbbaabbabbbabaa with yr := r1bbbaabbabbbabaa.yl.mid r1bbbaabbabbbabaa.yr}
noncomputable def r1bbbaabbabbbabaaaa : Panel := {r1bbbaabbabbbabaaa with xr := r1bbbaabbabbbabaaa.xl.mid r1bbbaabbabbbabaaa.xr}
noncomputable def r1bbbaabbabbbabaaaaa : Panel := {r1bbbaabbabbbabaaaa with yr := r1bbbaabbabbbabaaaa.yl.mid r1bbbaabbabbbabaaaa.yr}
noncomputable def r1bbbaabbabbbabaaaaaa : Panel := {r1bbbaabbabbbabaaaaa with xr := r1bbbaabbabbbabaaaaa.xl.mid r1bbbaabbabbbabaaaaa.xr}
noncomputable def hg1bbbaabbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbabaaaaaa : SqPack.T5.Cell19.CutGn.Se60cbfbf82fddb9c.fees.valid (5/2048) (3/1024) r1bbbaabbabbbabaaaaaa = true := by rw [panel_eq (a := r1bbbaabbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Se60cbfbf82fddb9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se60cbfbf82fddb9c.valid
theorem cents1bbbaabbabbbabaaaaaa : SqPack.T5.Cell19.CutGn.Se60cbfbf82fddb9c.fees.pass 15 5 (select hg1bbbaabbabbbabaaaaaa hw) (select vg1bbbaabbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbbaabbabbbabaaaaaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbabaaaaaa hg1bbbaabbabbbabaaaaaa vg1bbbaabbabbbabaaaaaa cents1bbbaabbabbbabaaaaaa
noncomputable def r1bbbaabbabbbabaaaaab : Panel := {r1bbbaabbabbbabaaaaa with xl := r1bbbaabbabbbabaaaaa.xl.mid r1bbbaabbabbbabaaaaa.xr}
noncomputable def hg1bbbaabbabbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbabaaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbabaaaaab : SqPack.T5.Cell19.CutGn.S6be85da0a71b4498.fees.valid (5/2048) (3/1024) r1bbbaabbabbbabaaaaab = true := by rw [panel_eq (a := r1bbbaabbabbbabaaaaab) (b := SqPack.T5.Cell19.CutGn.S6be85da0a71b4498.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6be85da0a71b4498.valid
theorem cents1bbbaabbabbbabaaaaab : SqPack.T5.Cell19.CutGn.S6be85da0a71b4498.fees.pass 15 5 (select hg1bbbaabbabbbabaaaaab hw) (select vg1bbbaabbabbbabaaaaab vw) = true := by decide +kernel
theorem g1bbbaabbabbbabaaaaab : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbabaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbabaaaaab hg1bbbaabbabbbabaaaaab vg1bbbaabbabbbabaaaaab cents1bbbaabbabbbabaaaaab
theorem g1bbbaabbabbbabaaaaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbabaaaaa := cutX (region := r1bbbaabbabbbabaaaaa) g1bbbaabbabbbabaaaaaa g1bbbaabbabbbabaaaaab
noncomputable def r1bbbaabbabbbabaaaab : Panel := {r1bbbaabbabbbabaaaa with yl := r1bbbaabbabbbabaaaa.yl.mid r1bbbaabbabbbabaaaa.yr}
noncomputable def r1bbbaabbabbbabaaaaba : Panel := {r1bbbaabbabbbabaaaab with xr := r1bbbaabbabbbabaaaab.xl.mid r1bbbaabbabbbabaaaab.xr}
noncomputable def r1bbbaabbabbbabaaaabaa : Panel := {r1bbbaabbabbbabaaaaba with yr := r1bbbaabbabbbabaaaaba.yl.mid r1bbbaabbabbbabaaaaba.yr}
noncomputable def hg1bbbaabbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbabaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbabaaaabaa : SqPack.T5.Cell19.CutGn.S55830d563b7fa163.fees.valid (5/2048) (3/1024) r1bbbaabbabbbabaaaabaa = true := by rw [panel_eq (a := r1bbbaabbabbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S55830d563b7fa163.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S55830d563b7fa163.valid
theorem cents1bbbaabbabbbabaaaabaa : SqPack.T5.Cell19.CutGn.S55830d563b7fa163.fees.pass 15 5 (select hg1bbbaabbabbbabaaaabaa hw) (select vg1bbbaabbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1bbbaabbabbbabaaaabaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbabaaaabaa hg1bbbaabbabbbabaaaabaa vg1bbbaabbabbbabaaaabaa cents1bbbaabbabbbabaaaabaa
noncomputable def r1bbbaabbabbbabaaaabab : Panel := {r1bbbaabbabbbabaaaaba with yl := r1bbbaabbabbbabaaaaba.yl.mid r1bbbaabbabbbabaaaaba.yr}
noncomputable def r1bbbaabbabbbabaaaababa : Panel := {r1bbbaabbabbbabaaaabab with xr := r1bbbaabbabbbabaaaabab.xl.mid r1bbbaabbabbbabaaaabab.xr}
noncomputable def hg1bbbaabbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbabaaaababa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbabaaaababa : SqPack.T5.Cell19.CutGn.S10a9640363824956.fees.valid (5/2048) (3/1024) r1bbbaabbabbbabaaaababa = true := by rw [panel_eq (a := r1bbbaabbabbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.S10a9640363824956.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S10a9640363824956.valid
theorem cents1bbbaabbabbbabaaaababa : SqPack.T5.Cell19.CutGn.S10a9640363824956.fees.pass 15 5 (select hg1bbbaabbabbbabaaaababa hw) (select vg1bbbaabbabbbabaaaababa vw) = true := by decide +kernel
theorem g1bbbaabbabbbabaaaababa : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbabaaaababa hg1bbbaabbabbbabaaaababa vg1bbbaabbabbbabaaaababa cents1bbbaabbabbbabaaaababa
noncomputable def r1bbbaabbabbbabaaaababb : Panel := {r1bbbaabbabbbabaaaabab with xl := r1bbbaabbabbbabaaaabab.xl.mid r1bbbaabbabbbabaaaabab.xr}
noncomputable def hg1bbbaabbabbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbabaaaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbabaaaababb : SqPack.T5.Cell19.CutGn.Scd90bb0485f4bc73.fees.valid (5/2048) (3/1024) r1bbbaabbabbbabaaaababb = true := by rw [panel_eq (a := r1bbbaabbabbbabaaaababb) (b := SqPack.T5.Cell19.CutGn.Scd90bb0485f4bc73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scd90bb0485f4bc73.valid
theorem cents1bbbaabbabbbabaaaababb : SqPack.T5.Cell19.CutGn.Scd90bb0485f4bc73.fees.pass 15 5 (select hg1bbbaabbabbbabaaaababb hw) (select vg1bbbaabbabbbabaaaababb vw) = true := by decide +kernel
theorem g1bbbaabbabbbabaaaababb : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbabaaaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbabaaaababb hg1bbbaabbabbbabaaaababb vg1bbbaabbabbbabaaaababb cents1bbbaabbabbbabaaaababb
theorem g1bbbaabbabbbabaaaabab : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbabaaaabab := cutX (region := r1bbbaabbabbbabaaaabab) g1bbbaabbabbbabaaaababa g1bbbaabbabbbabaaaababb
theorem g1bbbaabbabbbabaaaaba : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbabaaaaba := cutY (region := r1bbbaabbabbbabaaaaba) g1bbbaabbabbbabaaaabaa g1bbbaabbabbbabaaaabab
noncomputable def r1bbbaabbabbbabaaaabb : Panel := {r1bbbaabbabbbabaaaab with xl := r1bbbaabbabbbabaaaab.xl.mid r1bbbaabbabbbabaaaab.xr}
noncomputable def hg1bbbaabbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbabaaaabb : SqPack.T5.Cell19.CutGn.Sb113841a7ae3ee66.fees.valid (5/2048) (3/1024) r1bbbaabbabbbabaaaabb = true := by rw [panel_eq (a := r1bbbaabbabbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.Sb113841a7ae3ee66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb113841a7ae3ee66.valid
theorem cents1bbbaabbabbbabaaaabb : SqPack.T5.Cell19.CutGn.Sb113841a7ae3ee66.fees.pass 15 5 (select hg1bbbaabbabbbabaaaabb hw) (select vg1bbbaabbabbbabaaaabb vw) = true := by decide +kernel
theorem g1bbbaabbabbbabaaaabb : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbabaaaabb hg1bbbaabbabbbabaaaabb vg1bbbaabbabbbabaaaabb cents1bbbaabbabbbabaaaabb
theorem g1bbbaabbabbbabaaaab : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbabaaaab := cutX (region := r1bbbaabbabbbabaaaab) g1bbbaabbabbbabaaaaba g1bbbaabbabbbabaaaabb
theorem g1bbbaabbabbbabaaaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbabaaaa := cutY (region := r1bbbaabbabbbabaaaa) g1bbbaabbabbbabaaaaa g1bbbaabbabbbabaaaab
noncomputable def r1bbbaabbabbbabaaab : Panel := {r1bbbaabbabbbabaaa with xl := r1bbbaabbabbbabaaa.xl.mid r1bbbaabbabbbabaaa.xr}
noncomputable def hg1bbbaabbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbabaaab : SqPack.T5.Cell19.CutGn.S73f506cf2a5afb62.fees.valid (5/2048) (3/1024) r1bbbaabbabbbabaaab = true := by rw [panel_eq (a := r1bbbaabbabbbabaaab) (b := SqPack.T5.Cell19.CutGn.S73f506cf2a5afb62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S73f506cf2a5afb62.valid
theorem cents1bbbaabbabbbabaaab : SqPack.T5.Cell19.CutGn.S73f506cf2a5afb62.fees.pass 15 5 (select hg1bbbaabbabbbabaaab hw) (select vg1bbbaabbabbbabaaab vw) = true := by decide +kernel
theorem g1bbbaabbabbbabaaab : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbabaaab hg1bbbaabbabbbabaaab vg1bbbaabbabbbabaaab cents1bbbaabbabbbabaaab
theorem g1bbbaabbabbbabaaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbabaaa := cutX (region := r1bbbaabbabbbabaaa) g1bbbaabbabbbabaaaa g1bbbaabbabbbabaaab
noncomputable def r1bbbaabbabbbabaab : Panel := {r1bbbaabbabbbabaa with yl := r1bbbaabbabbbabaa.yl.mid r1bbbaabbabbbabaa.yr}
noncomputable def r1bbbaabbabbbabaaba : Panel := {r1bbbaabbabbbabaab with xr := r1bbbaabbabbbabaab.xl.mid r1bbbaabbabbbabaab.xr}
noncomputable def r1bbbaabbabbbabaabaa : Panel := {r1bbbaabbabbbabaaba with yr := r1bbbaabbabbbabaaba.yl.mid r1bbbaabbabbbabaaba.yr}
noncomputable def r1bbbaabbabbbabaabaaa : Panel := {r1bbbaabbabbbabaabaa with xr := r1bbbaabbabbbabaabaa.xl.mid r1bbbaabbabbbabaabaa.xr}
noncomputable def r1bbbaabbabbbabaabaaaa : Panel := {r1bbbaabbabbbabaabaaa with yr := r1bbbaabbabbbabaabaaa.yl.mid r1bbbaabbabbbabaabaaa.yr}
noncomputable def r1bbbaabbabbbabaabaaaaa : Panel := {r1bbbaabbabbbabaabaaaa with xr := r1bbbaabbabbbabaabaaaa.xl.mid r1bbbaabbabbbabaabaaaa.xr}
noncomputable def hg1bbbaabbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sac7fe8a46248fa77.fees.valid (5/2048) (3/1024) r1bbbaabbabbbabaabaaaaa = true := by rw [panel_eq (a := r1bbbaabbabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sac7fe8a46248fa77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sac7fe8a46248fa77.valid
theorem cents1bbbaabbabbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sac7fe8a46248fa77.fees.pass 15 5 (select hg1bbbaabbabbbabaabaaaaa hw) (select vg1bbbaabbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1bbbaabbabbbabaabaaaaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbabaabaaaaa hg1bbbaabbabbbabaabaaaaa vg1bbbaabbabbbabaabaaaaa cents1bbbaabbabbbabaabaaaaa
noncomputable def r1bbbaabbabbbabaabaaaab : Panel := {r1bbbaabbabbbabaabaaaa with xl := r1bbbaabbabbbabaabaaaa.xl.mid r1bbbaabbabbbabaabaaaa.xr}
noncomputable def hg1bbbaabbabbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbabaabaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbabaabaaaab : SqPack.T5.Cell19.CutGn.S7ec271f5d8c3e7bd.fees.valid (5/2048) (3/1024) r1bbbaabbabbbabaabaaaab = true := by rw [panel_eq (a := r1bbbaabbabbbabaabaaaab) (b := SqPack.T5.Cell19.CutGn.S7ec271f5d8c3e7bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7ec271f5d8c3e7bd.valid
theorem cents1bbbaabbabbbabaabaaaab : SqPack.T5.Cell19.CutGn.S7ec271f5d8c3e7bd.fees.pass 15 5 (select hg1bbbaabbabbbabaabaaaab hw) (select vg1bbbaabbabbbabaabaaaab vw) = true := by decide +kernel
theorem g1bbbaabbabbbabaabaaaab : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbabaabaaaab hg1bbbaabbabbbabaabaaaab vg1bbbaabbabbbabaabaaaab cents1bbbaabbabbbabaabaaaab
theorem g1bbbaabbabbbabaabaaaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbabaabaaaa := cutX (region := r1bbbaabbabbbabaabaaaa) g1bbbaabbabbbabaabaaaaa g1bbbaabbabbbabaabaaaab
noncomputable def r1bbbaabbabbbabaabaaab : Panel := {r1bbbaabbabbbabaabaaa with yl := r1bbbaabbabbbabaabaaa.yl.mid r1bbbaabbabbbabaabaaa.yr}
noncomputable def hg1bbbaabbabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbabaabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbabaabaaab : SqPack.T5.Cell19.CutGn.S74682b9362a39832.fees.valid (5/2048) (3/1024) r1bbbaabbabbbabaabaaab = true := by rw [panel_eq (a := r1bbbaabbabbbabaabaaab) (b := SqPack.T5.Cell19.CutGn.S74682b9362a39832.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S74682b9362a39832.valid
theorem cents1bbbaabbabbbabaabaaab : SqPack.T5.Cell19.CutGn.S74682b9362a39832.fees.pass 15 5 (select hg1bbbaabbabbbabaabaaab hw) (select vg1bbbaabbabbbabaabaaab vw) = true := by decide +kernel
theorem g1bbbaabbabbbabaabaaab : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbabaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbabaabaaab hg1bbbaabbabbbabaabaaab vg1bbbaabbabbbabaabaaab cents1bbbaabbabbbabaabaaab
theorem g1bbbaabbabbbabaabaaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbabaabaaa := cutY (region := r1bbbaabbabbbabaabaaa) g1bbbaabbabbbabaabaaaa g1bbbaabbabbbabaabaaab
noncomputable def r1bbbaabbabbbabaabaab : Panel := {r1bbbaabbabbbabaabaa with xl := r1bbbaabbabbbabaabaa.xl.mid r1bbbaabbabbbabaabaa.xr}
noncomputable def hg1bbbaabbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbabaabaab : SqPack.T5.Cell19.CutGn.Sc05f2fb5b156d5a9.fees.valid (5/2048) (3/1024) r1bbbaabbabbbabaabaab = true := by rw [panel_eq (a := r1bbbaabbabbbabaabaab) (b := SqPack.T5.Cell19.CutGn.Sc05f2fb5b156d5a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc05f2fb5b156d5a9.valid
theorem cents1bbbaabbabbbabaabaab : SqPack.T5.Cell19.CutGn.Sc05f2fb5b156d5a9.fees.pass 15 5 (select hg1bbbaabbabbbabaabaab hw) (select vg1bbbaabbabbbabaabaab vw) = true := by decide +kernel
theorem g1bbbaabbabbbabaabaab : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbabaabaab hg1bbbaabbabbbabaabaab vg1bbbaabbabbbabaabaab cents1bbbaabbabbbabaabaab
theorem g1bbbaabbabbbabaabaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbabaabaa := cutX (region := r1bbbaabbabbbabaabaa) g1bbbaabbabbbabaabaaa g1bbbaabbabbbabaabaab
noncomputable def r1bbbaabbabbbabaabab : Panel := {r1bbbaabbabbbabaaba with yl := r1bbbaabbabbbabaaba.yl.mid r1bbbaabbabbbabaaba.yr}
noncomputable def hg1bbbaabbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbabaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbabaabab : SqPack.T5.Cell19.CutGn.S652f8080490183fc.fees.valid (5/2048) (3/1024) r1bbbaabbabbbabaabab = true := by rw [panel_eq (a := r1bbbaabbabbbabaabab) (b := SqPack.T5.Cell19.CutGn.S652f8080490183fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S652f8080490183fc.valid
theorem cents1bbbaabbabbbabaabab : SqPack.T5.Cell19.CutGn.S652f8080490183fc.fees.pass 15 5 (select hg1bbbaabbabbbabaabab hw) (select vg1bbbaabbabbbabaabab vw) = true := by decide +kernel
theorem g1bbbaabbabbbabaabab : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbabaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbabaabab hg1bbbaabbabbbabaabab vg1bbbaabbabbbabaabab cents1bbbaabbabbbabaabab
theorem g1bbbaabbabbbabaaba : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbabaaba := cutY (region := r1bbbaabbabbbabaaba) g1bbbaabbabbbabaabaa g1bbbaabbabbbabaabab
noncomputable def r1bbbaabbabbbabaabb : Panel := {r1bbbaabbabbbabaab with xl := r1bbbaabbabbbabaab.xl.mid r1bbbaabbabbbabaab.xr}
noncomputable def hg1bbbaabbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbabaabb : SqPack.T5.Cell19.CutGn.Sc7f66832742ff563.fees.valid (5/2048) (3/1024) r1bbbaabbabbbabaabb = true := by rw [panel_eq (a := r1bbbaabbabbbabaabb) (b := SqPack.T5.Cell19.CutGn.Sc7f66832742ff563.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc7f66832742ff563.valid
theorem cents1bbbaabbabbbabaabb : SqPack.T5.Cell19.CutGn.Sc7f66832742ff563.fees.pass 15 5 (select hg1bbbaabbabbbabaabb hw) (select vg1bbbaabbabbbabaabb vw) = true := by decide +kernel
theorem g1bbbaabbabbbabaabb : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbabaabb hg1bbbaabbabbbabaabb vg1bbbaabbabbbabaabb cents1bbbaabbabbbabaabb
theorem g1bbbaabbabbbabaab : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbabaab := cutX (region := r1bbbaabbabbbabaab) g1bbbaabbabbbabaaba g1bbbaabbabbbabaabb
theorem g1bbbaabbabbbabaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbabaa := cutY (region := r1bbbaabbabbbabaa) g1bbbaabbabbbabaaa g1bbbaabbabbbabaab
noncomputable def r1bbbaabbabbbabab : Panel := {r1bbbaabbabbbaba with xl := r1bbbaabbabbbaba.xl.mid r1bbbaabbabbbaba.xr}
noncomputable def hg1bbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbabab : SqPack.T5.Cell19.CutGn.S4e8206a2e743371d.fees.valid (5/2048) (3/1024) r1bbbaabbabbbabab = true := by rw [panel_eq (a := r1bbbaabbabbbabab) (b := SqPack.T5.Cell19.CutGn.S4e8206a2e743371d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4e8206a2e743371d.valid
theorem cents1bbbaabbabbbabab : SqPack.T5.Cell19.CutGn.S4e8206a2e743371d.fees.pass 15 5 (select hg1bbbaabbabbbabab hw) (select vg1bbbaabbabbbabab vw) = true := by decide +kernel
theorem g1bbbaabbabbbabab : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbabab hg1bbbaabbabbbabab vg1bbbaabbabbbabab cents1bbbaabbabbbabab
theorem g1bbbaabbabbbaba : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbaba := cutX (region := r1bbbaabbabbbaba) g1bbbaabbabbbabaa g1bbbaabbabbbabab
noncomputable def r1bbbaabbabbbabb : Panel := {r1bbbaabbabbbab with yl := r1bbbaabbabbbab.yl.mid r1bbbaabbabbbab.yr}
noncomputable def hg1bbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbabb : SqPack.T5.Cell19.CutGn.Sf28bc81f47577816.fees.valid (5/2048) (3/1024) r1bbbaabbabbbabb = true := by rw [panel_eq (a := r1bbbaabbabbbabb) (b := SqPack.T5.Cell19.CutGn.Sf28bc81f47577816.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf28bc81f47577816.valid
theorem cents1bbbaabbabbbabb : SqPack.T5.Cell19.CutGn.Sf28bc81f47577816.fees.pass 15 5 (select hg1bbbaabbabbbabb hw) (select vg1bbbaabbabbbabb vw) = true := by decide +kernel
theorem g1bbbaabbabbbabb : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbabb hg1bbbaabbabbbabb vg1bbbaabbabbbabb cents1bbbaabbabbbabb
theorem g1bbbaabbabbbab : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbab := cutY (region := r1bbbaabbabbbab) g1bbbaabbabbbaba g1bbbaabbabbbabb
theorem g1bbbaabbabbba : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbba := cutX (region := r1bbbaabbabbba) g1bbbaabbabbbaa g1bbbaabbabbbab
noncomputable def r1bbbaabbabbbb : Panel := {r1bbbaabbabbb with yl := r1bbbaabbabbb.yl.mid r1bbbaabbabbb.yr}
noncomputable def r1bbbaabbabbbba : Panel := {r1bbbaabbabbbb with xr := r1bbbaabbabbbb.xl.mid r1bbbaabbabbbb.xr}
noncomputable def r1bbbaabbabbbbaa : Panel := {r1bbbaabbabbbba with yr := r1bbbaabbabbbba.yl.mid r1bbbaabbabbbba.yr}
noncomputable def r1bbbaabbabbbbaaa : Panel := {r1bbbaabbabbbbaa with xr := r1bbbaabbabbbbaa.xl.mid r1bbbaabbabbbbaa.xr}
noncomputable def hg1bbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbbaaa : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S912d57e42dcb7dbc.fees.valid (5/2048) (3/1024) r1bbbaabbabbbbaaa = true := by rw [panel_eq (a := r1bbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S912d57e42dcb7dbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S912d57e42dcb7dbc.valid
theorem cents1bbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S912d57e42dcb7dbc.fees.pass 15 5 (select hg1bbbaabbabbbbaaa hw) (select vg1bbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1bbbaabbabbbbaaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbbaaa hg1bbbaabbabbbbaaa vg1bbbaabbabbbbaaa cents1bbbaabbabbbbaaa
noncomputable def r1bbbaabbabbbbaab : Panel := {r1bbbaabbabbbbaa with xl := r1bbbaabbabbbbaa.xl.mid r1bbbaabbabbbbaa.xr}
noncomputable def r1bbbaabbabbbbaaba : Panel := {r1bbbaabbabbbbaab with yr := r1bbbaabbabbbbaab.yl.mid r1bbbaabbabbbbaab.yr}
noncomputable def r1bbbaabbabbbbaabaa : Panel := {r1bbbaabbabbbbaaba with xr := r1bbbaabbabbbbaaba.xl.mid r1bbbaabbabbbbaaba.xr}
noncomputable def r1bbbaabbabbbbaabaaa : Panel := {r1bbbaabbabbbbaabaa with yr := r1bbbaabbabbbbaabaa.yl.mid r1bbbaabbabbbbaabaa.yr}
noncomputable def hg1bbbaabbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbbaabaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbbaabaaa : SqPack.T5.Cell19.CutGn.S5d2714e9b9ead995.fees.valid (5/2048) (3/1024) r1bbbaabbabbbbaabaaa = true := by rw [panel_eq (a := r1bbbaabbabbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S5d2714e9b9ead995.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5d2714e9b9ead995.valid
theorem cents1bbbaabbabbbbaabaaa : SqPack.T5.Cell19.CutGn.S5d2714e9b9ead995.fees.pass 15 5 (select hg1bbbaabbabbbbaabaaa hw) (select vg1bbbaabbabbbbaabaaa vw) = true := by decide +kernel
theorem g1bbbaabbabbbbaabaaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbbaabaaa hg1bbbaabbabbbbaabaaa vg1bbbaabbabbbbaabaaa cents1bbbaabbabbbbaabaaa
noncomputable def r1bbbaabbabbbbaabaab : Panel := {r1bbbaabbabbbbaabaa with yl := r1bbbaabbabbbbaabaa.yl.mid r1bbbaabbabbbbaabaa.yr}
noncomputable def r1bbbaabbabbbbaabaaba : Panel := {r1bbbaabbabbbbaabaab with xr := r1bbbaabbabbbbaabaab.xl.mid r1bbbaabbabbbbaabaab.xr}
noncomputable def hg1bbbaabbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbbaabaaba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbbaabaaba : SqPack.T5.Cell19.CutGn.S58af02971a20f951.fees.valid (5/2048) (3/1024) r1bbbaabbabbbbaabaaba = true := by rw [panel_eq (a := r1bbbaabbabbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S58af02971a20f951.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S58af02971a20f951.valid
theorem cents1bbbaabbabbbbaabaaba : SqPack.T5.Cell19.CutGn.S58af02971a20f951.fees.pass 15 5 (select hg1bbbaabbabbbbaabaaba hw) (select vg1bbbaabbabbbbaabaaba vw) = true := by decide +kernel
theorem g1bbbaabbabbbbaabaaba : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbbaabaaba hg1bbbaabbabbbbaabaaba vg1bbbaabbabbbbaabaaba cents1bbbaabbabbbbaabaaba
noncomputable def r1bbbaabbabbbbaabaabb : Panel := {r1bbbaabbabbbbaabaab with xl := r1bbbaabbabbbbaabaab.xl.mid r1bbbaabbabbbbaabaab.xr}
noncomputable def r1bbbaabbabbbbaabaabba : Panel := {r1bbbaabbabbbbaabaabb with yr := r1bbbaabbabbbbaabaabb.yl.mid r1bbbaabbabbbbaabaabb.yr}
noncomputable def hg1bbbaabbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbbaabaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbbaabaabba : SqPack.T5.Cell19.CutGn.S904a958982879967.fees.valid (5/2048) (3/1024) r1bbbaabbabbbbaabaabba = true := by rw [panel_eq (a := r1bbbaabbabbbbaabaabba) (b := SqPack.T5.Cell19.CutGn.S904a958982879967.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S904a958982879967.valid
theorem cents1bbbaabbabbbbaabaabba : SqPack.T5.Cell19.CutGn.S904a958982879967.fees.pass 15 5 (select hg1bbbaabbabbbbaabaabba hw) (select vg1bbbaabbabbbbaabaabba vw) = true := by decide +kernel
theorem g1bbbaabbabbbbaabaabba : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbbaabaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbbaabaabba hg1bbbaabbabbbbaabaabba vg1bbbaabbabbbbaabaabba cents1bbbaabbabbbbaabaabba
noncomputable def r1bbbaabbabbbbaabaabbb : Panel := {r1bbbaabbabbbbaabaabb with yl := r1bbbaabbabbbbaabaabb.yl.mid r1bbbaabbabbbbaabaabb.yr}
noncomputable def r1bbbaabbabbbbaabaabbba : Panel := {r1bbbaabbabbbbaabaabbb with xr := r1bbbaabbabbbbaabaabbb.xl.mid r1bbbaabbabbbbaabaabbb.xr}
noncomputable def hg1bbbaabbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbbaabaabbba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbbaabaabbba : SqPack.T5.Cell19.CutGn.S67c5772fe2d3aea5.fees.valid (5/2048) (3/1024) r1bbbaabbabbbbaabaabbba = true := by rw [panel_eq (a := r1bbbaabbabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S67c5772fe2d3aea5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S67c5772fe2d3aea5.valid
theorem cents1bbbaabbabbbbaabaabbba : SqPack.T5.Cell19.CutGn.S67c5772fe2d3aea5.fees.pass 15 5 (select hg1bbbaabbabbbbaabaabbba hw) (select vg1bbbaabbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1bbbaabbabbbbaabaabbba : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbbaabaabbba hg1bbbaabbabbbbaabaabbba vg1bbbaabbabbbbaabaabbba cents1bbbaabbabbbbaabaabbba
noncomputable def r1bbbaabbabbbbaabaabbbb : Panel := {r1bbbaabbabbbbaabaabbb with xl := r1bbbaabbabbbbaabaabbb.xl.mid r1bbbaabbabbbbaabaabbb.xr}
noncomputable def hg1bbbaabbabbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbbaabaabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbbaabaabbbb : SqPack.T5.Cell19.CutGn.S261298ebf27ed16a.fees.valid (5/2048) (3/1024) r1bbbaabbabbbbaabaabbbb = true := by rw [panel_eq (a := r1bbbaabbabbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGn.S261298ebf27ed16a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S261298ebf27ed16a.valid
theorem cents1bbbaabbabbbbaabaabbbb : SqPack.T5.Cell19.CutGn.S261298ebf27ed16a.fees.pass 15 5 (select hg1bbbaabbabbbbaabaabbbb hw) (select vg1bbbaabbabbbbaabaabbbb vw) = true := by decide +kernel
theorem g1bbbaabbabbbbaabaabbbb : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbbaabaabbbb hg1bbbaabbabbbbaabaabbbb vg1bbbaabbabbbbaabaabbbb cents1bbbaabbabbbbaabaabbbb
theorem g1bbbaabbabbbbaabaabbb : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbbaabaabbb := cutX (region := r1bbbaabbabbbbaabaabbb) g1bbbaabbabbbbaabaabbba g1bbbaabbabbbbaabaabbbb
theorem g1bbbaabbabbbbaabaabb : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbbaabaabb := cutY (region := r1bbbaabbabbbbaabaabb) g1bbbaabbabbbbaabaabba g1bbbaabbabbbbaabaabbb
theorem g1bbbaabbabbbbaabaab : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbbaabaab := cutX (region := r1bbbaabbabbbbaabaab) g1bbbaabbabbbbaabaaba g1bbbaabbabbbbaabaabb
theorem g1bbbaabbabbbbaabaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbbaabaa := cutY (region := r1bbbaabbabbbbaabaa) g1bbbaabbabbbbaabaaa g1bbbaabbabbbbaabaab
noncomputable def r1bbbaabbabbbbaabab : Panel := {r1bbbaabbabbbbaaba with xl := r1bbbaabbabbbbaaba.xl.mid r1bbbaabbabbbbaaba.xr}
noncomputable def hg1bbbaabbabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbbaabab : SqPack.T5.Cell19.CutGn.Sfd1ffe2f9f8accb7.fees.valid (5/2048) (3/1024) r1bbbaabbabbbbaabab = true := by rw [panel_eq (a := r1bbbaabbabbbbaabab) (b := SqPack.T5.Cell19.CutGn.Sfd1ffe2f9f8accb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfd1ffe2f9f8accb7.valid
theorem cents1bbbaabbabbbbaabab : SqPack.T5.Cell19.CutGn.Sfd1ffe2f9f8accb7.fees.pass 15 5 (select hg1bbbaabbabbbbaabab hw) (select vg1bbbaabbabbbbaabab vw) = true := by decide +kernel
theorem g1bbbaabbabbbbaabab : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbbaabab hg1bbbaabbabbbbaabab vg1bbbaabbabbbbaabab cents1bbbaabbabbbbaabab
theorem g1bbbaabbabbbbaaba : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbbaaba := cutX (region := r1bbbaabbabbbbaaba) g1bbbaabbabbbbaabaa g1bbbaabbabbbbaabab
noncomputable def r1bbbaabbabbbbaabb : Panel := {r1bbbaabbabbbbaab with yl := r1bbbaabbabbbbaab.yl.mid r1bbbaabbabbbbaab.yr}
noncomputable def r1bbbaabbabbbbaabba : Panel := {r1bbbaabbabbbbaabb with xr := r1bbbaabbabbbbaabb.xl.mid r1bbbaabbabbbbaabb.xr}
noncomputable def r1bbbaabbabbbbaabbaa : Panel := {r1bbbaabbabbbbaabba with yr := r1bbbaabbabbbbaabba.yl.mid r1bbbaabbabbbbaabba.yr}
noncomputable def r1bbbaabbabbbbaabbaaa : Panel := {r1bbbaabbabbbbaabbaa with xr := r1bbbaabbabbbbaabbaa.xl.mid r1bbbaabbabbbbaabbaa.xr}
noncomputable def hg1bbbaabbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbbaabbaaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbbaabbaaa : SqPack.T5.Cell19.CutGn.S155872f8675e963f.fees.valid (5/2048) (3/1024) r1bbbaabbabbbbaabbaaa = true := by rw [panel_eq (a := r1bbbaabbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S155872f8675e963f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S155872f8675e963f.valid
theorem cents1bbbaabbabbbbaabbaaa : SqPack.T5.Cell19.CutGn.S155872f8675e963f.fees.pass 15 5 (select hg1bbbaabbabbbbaabbaaa hw) (select vg1bbbaabbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1bbbaabbabbbbaabbaaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbbaabbaaa hg1bbbaabbabbbbaabbaaa vg1bbbaabbabbbbaabbaaa cents1bbbaabbabbbbaabbaaa
noncomputable def r1bbbaabbabbbbaabbaab : Panel := {r1bbbaabbabbbbaabbaa with xl := r1bbbaabbabbbbaabbaa.xl.mid r1bbbaabbabbbbaabbaa.xr}
noncomputable def hg1bbbaabbabbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbbaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbbaabbaab : SqPack.T5.Cell19.CutGn.S74c54d7fd075a55a.fees.valid (5/2048) (3/1024) r1bbbaabbabbbbaabbaab = true := by rw [panel_eq (a := r1bbbaabbabbbbaabbaab) (b := SqPack.T5.Cell19.CutGn.S74c54d7fd075a55a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S74c54d7fd075a55a.valid
theorem cents1bbbaabbabbbbaabbaab : SqPack.T5.Cell19.CutGn.S74c54d7fd075a55a.fees.pass 15 5 (select hg1bbbaabbabbbbaabbaab hw) (select vg1bbbaabbabbbbaabbaab vw) = true := by decide +kernel
theorem g1bbbaabbabbbbaabbaab : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbbaabbaab hg1bbbaabbabbbbaabbaab vg1bbbaabbabbbbaabbaab cents1bbbaabbabbbbaabbaab
theorem g1bbbaabbabbbbaabbaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbbaabbaa := cutX (region := r1bbbaabbabbbbaabbaa) g1bbbaabbabbbbaabbaaa g1bbbaabbabbbbaabbaab
noncomputable def r1bbbaabbabbbbaabbab : Panel := {r1bbbaabbabbbbaabba with yl := r1bbbaabbabbbbaabba.yl.mid r1bbbaabbabbbbaabba.yr}
noncomputable def r1bbbaabbabbbbaabbaba : Panel := {r1bbbaabbabbbbaabbab with xr := r1bbbaabbabbbbaabbab.xl.mid r1bbbaabbabbbbaabbab.xr}
noncomputable def hg1bbbaabbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbbaabbaba : SqPack.T5.Cell19.CutGn.S0c5a0ef242cbc3a5.fees.valid (5/2048) (3/1024) r1bbbaabbabbbbaabbaba = true := by rw [panel_eq (a := r1bbbaabbabbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S0c5a0ef242cbc3a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0c5a0ef242cbc3a5.valid
theorem cents1bbbaabbabbbbaabbaba : SqPack.T5.Cell19.CutGn.S0c5a0ef242cbc3a5.fees.pass 15 5 (select hg1bbbaabbabbbbaabbaba hw) (select vg1bbbaabbabbbbaabbaba vw) = true := by decide +kernel
theorem g1bbbaabbabbbbaabbaba : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbbaabbaba hg1bbbaabbabbbbaabbaba vg1bbbaabbabbbbaabbaba cents1bbbaabbabbbbaabbaba
noncomputable def r1bbbaabbabbbbaabbabb : Panel := {r1bbbaabbabbbbaabbab with xl := r1bbbaabbabbbbaabbab.xl.mid r1bbbaabbabbbbaabbab.xr}
noncomputable def hg1bbbaabbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbbaabbabb : SqPack.T5.Cell19.CutGn.Scfe20c05a10c149b.fees.valid (5/2048) (3/1024) r1bbbaabbabbbbaabbabb = true := by rw [panel_eq (a := r1bbbaabbabbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.Scfe20c05a10c149b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scfe20c05a10c149b.valid
theorem cents1bbbaabbabbbbaabbabb : SqPack.T5.Cell19.CutGn.Scfe20c05a10c149b.fees.pass 15 5 (select hg1bbbaabbabbbbaabbabb hw) (select vg1bbbaabbabbbbaabbabb vw) = true := by decide +kernel
theorem g1bbbaabbabbbbaabbabb : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbbaabbabb hg1bbbaabbabbbbaabbabb vg1bbbaabbabbbbaabbabb cents1bbbaabbabbbbaabbabb
theorem g1bbbaabbabbbbaabbab : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbbaabbab := cutX (region := r1bbbaabbabbbbaabbab) g1bbbaabbabbbbaabbaba g1bbbaabbabbbbaabbabb
theorem g1bbbaabbabbbbaabba : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbbaabba := cutY (region := r1bbbaabbabbbbaabba) g1bbbaabbabbbbaabbaa g1bbbaabbabbbbaabbab
noncomputable def r1bbbaabbabbbbaabbb : Panel := {r1bbbaabbabbbbaabb with xl := r1bbbaabbabbbbaabb.xl.mid r1bbbaabbabbbbaabb.xr}
noncomputable def hg1bbbaabbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbbaabbb : SqPack.T5.Cell19.CutGn.Se53390eda60bf87f.fees.valid (5/2048) (3/1024) r1bbbaabbabbbbaabbb = true := by rw [panel_eq (a := r1bbbaabbabbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Se53390eda60bf87f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se53390eda60bf87f.valid
theorem cents1bbbaabbabbbbaabbb : SqPack.T5.Cell19.CutGn.Se53390eda60bf87f.fees.pass 15 5 (select hg1bbbaabbabbbbaabbb hw) (select vg1bbbaabbabbbbaabbb vw) = true := by decide +kernel
theorem g1bbbaabbabbbbaabbb : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbbaabbb hg1bbbaabbabbbbaabbb vg1bbbaabbabbbbaabbb cents1bbbaabbabbbbaabbb
theorem g1bbbaabbabbbbaabb : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbbaabb := cutX (region := r1bbbaabbabbbbaabb) g1bbbaabbabbbbaabba g1bbbaabbabbbbaabbb
theorem g1bbbaabbabbbbaab : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbbaab := cutY (region := r1bbbaabbabbbbaab) g1bbbaabbabbbbaaba g1bbbaabbabbbbaabb
theorem g1bbbaabbabbbbaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbbaa := cutX (region := r1bbbaabbabbbbaa) g1bbbaabbabbbbaaa g1bbbaabbabbbbaab
noncomputable def r1bbbaabbabbbbab : Panel := {r1bbbaabbabbbba with yl := r1bbbaabbabbbba.yl.mid r1bbbaabbabbbba.yr}
noncomputable def r1bbbaabbabbbbaba : Panel := {r1bbbaabbabbbbab with xr := r1bbbaabbabbbbab.xl.mid r1bbbaabbabbbbab.xr}
noncomputable def r1bbbaabbabbbbabaa : Panel := {r1bbbaabbabbbbaba with yr := r1bbbaabbabbbbaba.yl.mid r1bbbaabbabbbbaba.yr}
noncomputable def hg1bbbaabbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbbabaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbbabaa : SqPack.T5.Cell19.CutGn.Sc2221560830ca6c5.fees.valid (5/2048) (3/1024) r1bbbaabbabbbbabaa = true := by rw [panel_eq (a := r1bbbaabbabbbbabaa) (b := SqPack.T5.Cell19.CutGn.Sc2221560830ca6c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc2221560830ca6c5.valid
theorem cents1bbbaabbabbbbabaa : SqPack.T5.Cell19.CutGn.Sc2221560830ca6c5.fees.pass 15 5 (select hg1bbbaabbabbbbabaa hw) (select vg1bbbaabbabbbbabaa vw) = true := by decide +kernel
theorem g1bbbaabbabbbbabaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbbabaa hg1bbbaabbabbbbabaa vg1bbbaabbabbbbabaa cents1bbbaabbabbbbabaa
noncomputable def r1bbbaabbabbbbabab : Panel := {r1bbbaabbabbbbaba with yl := r1bbbaabbabbbbaba.yl.mid r1bbbaabbabbbbaba.yr}
noncomputable def r1bbbaabbabbbbababa : Panel := {r1bbbaabbabbbbabab with xr := r1bbbaabbabbbbabab.xl.mid r1bbbaabbabbbbabab.xr}
noncomputable def hg1bbbaabbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbbababa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbbababa : SqPack.T5.Cell19.CutGn.Sc14ce2205a4e320b.fees.valid (5/2048) (3/1024) r1bbbaabbabbbbababa = true := by rw [panel_eq (a := r1bbbaabbabbbbababa) (b := SqPack.T5.Cell19.CutGn.Sc14ce2205a4e320b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc14ce2205a4e320b.valid
theorem cents1bbbaabbabbbbababa : SqPack.T5.Cell19.CutGn.Sc14ce2205a4e320b.fees.pass 15 5 (select hg1bbbaabbabbbbababa hw) (select vg1bbbaabbabbbbababa vw) = true := by decide +kernel
theorem g1bbbaabbabbbbababa : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbbababa hg1bbbaabbabbbbababa vg1bbbaabbabbbbababa cents1bbbaabbabbbbababa
noncomputable def r1bbbaabbabbbbababb : Panel := {r1bbbaabbabbbbabab with xl := r1bbbaabbabbbbabab.xl.mid r1bbbaabbabbbbabab.xr}
noncomputable def r1bbbaabbabbbbababba : Panel := {r1bbbaabbabbbbababb with yr := r1bbbaabbabbbbababb.yl.mid r1bbbaabbabbbbababb.yr}
noncomputable def hg1bbbaabbabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbbababba : SqPack.T5.Cell19.CutGn.S8b269cd5a8b02667.fees.valid (5/2048) (3/1024) r1bbbaabbabbbbababba = true := by rw [panel_eq (a := r1bbbaabbabbbbababba) (b := SqPack.T5.Cell19.CutGn.S8b269cd5a8b02667.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8b269cd5a8b02667.valid
theorem cents1bbbaabbabbbbababba : SqPack.T5.Cell19.CutGn.S8b269cd5a8b02667.fees.pass 15 5 (select hg1bbbaabbabbbbababba hw) (select vg1bbbaabbabbbbababba vw) = true := by decide +kernel
theorem g1bbbaabbabbbbababba : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbbababba hg1bbbaabbabbbbababba vg1bbbaabbabbbbababba cents1bbbaabbabbbbababba
noncomputable def r1bbbaabbabbbbababbb : Panel := {r1bbbaabbabbbbababb with yl := r1bbbaabbabbbbababb.yl.mid r1bbbaabbabbbbababb.yr}
noncomputable def r1bbbaabbabbbbababbba : Panel := {r1bbbaabbabbbbababbb with xr := r1bbbaabbabbbbababbb.xl.mid r1bbbaabbabbbbababbb.xr}
noncomputable def hg1bbbaabbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbbababbba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbbababbba : SqPack.T5.Cell19.CutGn.S9e4452c057599100.fees.valid (5/2048) (3/1024) r1bbbaabbabbbbababbba = true := by rw [panel_eq (a := r1bbbaabbabbbbababbba) (b := SqPack.T5.Cell19.CutGn.S9e4452c057599100.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9e4452c057599100.valid
theorem cents1bbbaabbabbbbababbba : SqPack.T5.Cell19.CutGn.S9e4452c057599100.fees.pass 15 5 (select hg1bbbaabbabbbbababbba hw) (select vg1bbbaabbabbbbababbba vw) = true := by decide +kernel
theorem g1bbbaabbabbbbababbba : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbbababbba hg1bbbaabbabbbbababbba vg1bbbaabbabbbbababbba cents1bbbaabbabbbbababbba
noncomputable def r1bbbaabbabbbbababbbb : Panel := {r1bbbaabbabbbbababbb with xl := r1bbbaabbabbbbababbb.xl.mid r1bbbaabbabbbbababbb.xr}
noncomputable def r1bbbaabbabbbbababbbba : Panel := {r1bbbaabbabbbbababbbb with yr := r1bbbaabbabbbbababbbb.yl.mid r1bbbaabbabbbbababbbb.yr}
noncomputable def r1bbbaabbabbbbababbbbaa : Panel := {r1bbbaabbabbbbababbbba with xr := r1bbbaabbabbbbababbbba.xl.mid r1bbbaabbabbbbababbbba.xr}
noncomputable def hg1bbbaabbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbbababbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbbababbbbaa : SqPack.T5.Cell19.CutGn.S3475a785d194a542.fees.valid (5/2048) (3/1024) r1bbbaabbabbbbababbbbaa = true := by rw [panel_eq (a := r1bbbaabbabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S3475a785d194a542.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3475a785d194a542.valid
theorem cents1bbbaabbabbbbababbbbaa : SqPack.T5.Cell19.CutGn.S3475a785d194a542.fees.pass 15 5 (select hg1bbbaabbabbbbababbbbaa hw) (select vg1bbbaabbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1bbbaabbabbbbababbbbaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbbababbbbaa hg1bbbaabbabbbbababbbbaa vg1bbbaabbabbbbababbbbaa cents1bbbaabbabbbbababbbbaa
noncomputable def r1bbbaabbabbbbababbbbab : Panel := {r1bbbaabbabbbbababbbba with xl := r1bbbaabbabbbbababbbba.xl.mid r1bbbaabbabbbbababbbba.xr}
noncomputable def hg1bbbaabbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbbababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbbababbbbab : SqPack.T5.Cell19.CutGn.S8b81900eb065fb93.fees.valid (5/2048) (3/1024) r1bbbaabbabbbbababbbbab = true := by rw [panel_eq (a := r1bbbaabbabbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S8b81900eb065fb93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8b81900eb065fb93.valid
theorem cents1bbbaabbabbbbababbbbab : SqPack.T5.Cell19.CutGn.S8b81900eb065fb93.fees.pass 15 5 (select hg1bbbaabbabbbbababbbbab hw) (select vg1bbbaabbabbbbababbbbab vw) = true := by decide +kernel
theorem g1bbbaabbabbbbababbbbab : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbbababbbbab hg1bbbaabbabbbbababbbbab vg1bbbaabbabbbbababbbbab cents1bbbaabbabbbbababbbbab
theorem g1bbbaabbabbbbababbbba : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbbababbbba := cutX (region := r1bbbaabbabbbbababbbba) g1bbbaabbabbbbababbbbaa g1bbbaabbabbbbababbbbab
noncomputable def r1bbbaabbabbbbababbbbb : Panel := {r1bbbaabbabbbbababbbb with yl := r1bbbaabbabbbbababbbb.yl.mid r1bbbaabbabbbbababbbb.yr}
noncomputable def hg1bbbaabbabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbbababbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbbababbbbb : SqPack.T5.Cell19.CutGn.S9a94b2e00081ee3a.fees.valid (5/2048) (3/1024) r1bbbaabbabbbbababbbbb = true := by rw [panel_eq (a := r1bbbaabbabbbbababbbbb) (b := SqPack.T5.Cell19.CutGn.S9a94b2e00081ee3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9a94b2e00081ee3a.valid
theorem cents1bbbaabbabbbbababbbbb : SqPack.T5.Cell19.CutGn.S9a94b2e00081ee3a.fees.pass 15 5 (select hg1bbbaabbabbbbababbbbb hw) (select vg1bbbaabbabbbbababbbbb vw) = true := by decide +kernel
theorem g1bbbaabbabbbbababbbbb : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbbababbbbb hg1bbbaabbabbbbababbbbb vg1bbbaabbabbbbababbbbb cents1bbbaabbabbbbababbbbb
theorem g1bbbaabbabbbbababbbb : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbbababbbb := cutY (region := r1bbbaabbabbbbababbbb) g1bbbaabbabbbbababbbba g1bbbaabbabbbbababbbbb
theorem g1bbbaabbabbbbababbb : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbbababbb := cutX (region := r1bbbaabbabbbbababbb) g1bbbaabbabbbbababbba g1bbbaabbabbbbababbbb
theorem g1bbbaabbabbbbababb : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbbababb := cutY (region := r1bbbaabbabbbbababb) g1bbbaabbabbbbababba g1bbbaabbabbbbababbb
theorem g1bbbaabbabbbbabab : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbbabab := cutX (region := r1bbbaabbabbbbabab) g1bbbaabbabbbbababa g1bbbaabbabbbbababb
theorem g1bbbaabbabbbbaba : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbbaba := cutY (region := r1bbbaabbabbbbaba) g1bbbaabbabbbbabaa g1bbbaabbabbbbabab
noncomputable def r1bbbaabbabbbbabb : Panel := {r1bbbaabbabbbbab with xl := r1bbbaabbabbbbab.xl.mid r1bbbaabbabbbbab.xr}
noncomputable def r1bbbaabbabbbbabba : Panel := {r1bbbaabbabbbbabb with yr := r1bbbaabbabbbbabb.yl.mid r1bbbaabbabbbbabb.yr}
noncomputable def r1bbbaabbabbbbabbaa : Panel := {r1bbbaabbabbbbabba with xr := r1bbbaabbabbbbabba.xl.mid r1bbbaabbabbbbabba.xr}
noncomputable def r1bbbaabbabbbbabbaaa : Panel := {r1bbbaabbabbbbabbaa with yr := r1bbbaabbabbbbabbaa.yl.mid r1bbbaabbabbbbabbaa.yr}
noncomputable def r1bbbaabbabbbbabbaaaa : Panel := {r1bbbaabbabbbbabbaaa with xr := r1bbbaabbabbbbabbaaa.xl.mid r1bbbaabbabbbbabbaaa.xr}
noncomputable def r1bbbaabbabbbbabbaaaaa : Panel := {r1bbbaabbabbbbabbaaaa with yr := r1bbbaabbabbbbabbaaaa.yl.mid r1bbbaabbabbbbabbaaaa.yr}
noncomputable def hg1bbbaabbabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbbabbaaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbbabbaaaaa : SqPack.T5.Cell19.CutGn.Sb52ee8e1c616da0b.fees.valid (5/2048) (3/1024) r1bbbaabbabbbbabbaaaaa = true := by rw [panel_eq (a := r1bbbaabbabbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGn.Sb52ee8e1c616da0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb52ee8e1c616da0b.valid
theorem cents1bbbaabbabbbbabbaaaaa : SqPack.T5.Cell19.CutGn.Sb52ee8e1c616da0b.fees.pass 15 5 (select hg1bbbaabbabbbbabbaaaaa hw) (select vg1bbbaabbabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1bbbaabbabbbbabbaaaaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbbabbaaaaa hg1bbbaabbabbbbabbaaaaa vg1bbbaabbabbbbabbaaaaa cents1bbbaabbabbbbabbaaaaa
noncomputable def r1bbbaabbabbbbabbaaaab : Panel := {r1bbbaabbabbbbabbaaaa with yl := r1bbbaabbabbbbabbaaaa.yl.mid r1bbbaabbabbbbabbaaaa.yr}
noncomputable def hg1bbbaabbabbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbbabbaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbbabbaaaab : SqPack.T5.Cell19.CutGn.Seedb3cc8e1450918.fees.valid (5/2048) (3/1024) r1bbbaabbabbbbabbaaaab = true := by rw [panel_eq (a := r1bbbaabbabbbbabbaaaab) (b := SqPack.T5.Cell19.CutGn.Seedb3cc8e1450918.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seedb3cc8e1450918.valid
theorem cents1bbbaabbabbbbabbaaaab : SqPack.T5.Cell19.CutGn.Seedb3cc8e1450918.fees.pass 15 5 (select hg1bbbaabbabbbbabbaaaab hw) (select vg1bbbaabbabbbbabbaaaab vw) = true := by decide +kernel
theorem g1bbbaabbabbbbabbaaaab : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbbabbaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbbabbaaaab hg1bbbaabbabbbbabbaaaab vg1bbbaabbabbbbabbaaaab cents1bbbaabbabbbbabbaaaab
theorem g1bbbaabbabbbbabbaaaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbbabbaaaa := cutY (region := r1bbbaabbabbbbabbaaaa) g1bbbaabbabbbbabbaaaaa g1bbbaabbabbbbabbaaaab
noncomputable def r1bbbaabbabbbbabbaaab : Panel := {r1bbbaabbabbbbabbaaa with xl := r1bbbaabbabbbbabbaaa.xl.mid r1bbbaabbabbbbabbaaa.xr}
noncomputable def hg1bbbaabbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbbabbaaab : SqPack.T5.Cell19.CutGn.S67fdbc5fcc4dd624.fees.valid (5/2048) (3/1024) r1bbbaabbabbbbabbaaab = true := by rw [panel_eq (a := r1bbbaabbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S67fdbc5fcc4dd624.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S67fdbc5fcc4dd624.valid
theorem cents1bbbaabbabbbbabbaaab : SqPack.T5.Cell19.CutGn.S67fdbc5fcc4dd624.fees.pass 15 5 (select hg1bbbaabbabbbbabbaaab hw) (select vg1bbbaabbabbbbabbaaab vw) = true := by decide +kernel
theorem g1bbbaabbabbbbabbaaab : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbbabbaaab hg1bbbaabbabbbbabbaaab vg1bbbaabbabbbbabbaaab cents1bbbaabbabbbbabbaaab
theorem g1bbbaabbabbbbabbaaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbbabbaaa := cutX (region := r1bbbaabbabbbbabbaaa) g1bbbaabbabbbbabbaaaa g1bbbaabbabbbbabbaaab
noncomputable def r1bbbaabbabbbbabbaab : Panel := {r1bbbaabbabbbbabbaa with yl := r1bbbaabbabbbbabbaa.yl.mid r1bbbaabbabbbbabbaa.yr}
noncomputable def hg1bbbaabbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbbabbaab : SqPack.T5.Cell19.CutGn.S1ec2e722a9469eba.fees.valid (5/2048) (3/1024) r1bbbaabbabbbbabbaab = true := by rw [panel_eq (a := r1bbbaabbabbbbabbaab) (b := SqPack.T5.Cell19.CutGn.S1ec2e722a9469eba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1ec2e722a9469eba.valid
theorem cents1bbbaabbabbbbabbaab : SqPack.T5.Cell19.CutGn.S1ec2e722a9469eba.fees.pass 15 5 (select hg1bbbaabbabbbbabbaab hw) (select vg1bbbaabbabbbbabbaab vw) = true := by decide +kernel
theorem g1bbbaabbabbbbabbaab : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbbabbaab hg1bbbaabbabbbbabbaab vg1bbbaabbabbbbabbaab cents1bbbaabbabbbbabbaab
theorem g1bbbaabbabbbbabbaa : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbbabbaa := cutY (region := r1bbbaabbabbbbabbaa) g1bbbaabbabbbbabbaaa g1bbbaabbabbbbabbaab
noncomputable def r1bbbaabbabbbbabbab : Panel := {r1bbbaabbabbbbabba with xl := r1bbbaabbabbbbabba.xl.mid r1bbbaabbabbbbabba.xr}
noncomputable def hg1bbbaabbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbbabbab : SqPack.T5.Cell19.CutGn.S17e6b85da872c895.fees.valid (5/2048) (3/1024) r1bbbaabbabbbbabbab = true := by rw [panel_eq (a := r1bbbaabbabbbbabbab) (b := SqPack.T5.Cell19.CutGn.S17e6b85da872c895.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S17e6b85da872c895.valid
theorem cents1bbbaabbabbbbabbab : SqPack.T5.Cell19.CutGn.S17e6b85da872c895.fees.pass 15 5 (select hg1bbbaabbabbbbabbab hw) (select vg1bbbaabbabbbbabbab vw) = true := by decide +kernel
theorem g1bbbaabbabbbbabbab : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbbabbab hg1bbbaabbabbbbabbab vg1bbbaabbabbbbabbab cents1bbbaabbabbbbabbab
theorem g1bbbaabbabbbbabba : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbbabba := cutX (region := r1bbbaabbabbbbabba) g1bbbaabbabbbbabbaa g1bbbaabbabbbbabbab
noncomputable def r1bbbaabbabbbbabbb : Panel := {r1bbbaabbabbbbabb with yl := r1bbbaabbabbbbabb.yl.mid r1bbbaabbabbbbabb.yr}
noncomputable def hg1bbbaabbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbbabbb : SqPack.T5.Cell19.CutGn.Sf4740c3f5c3e6def.fees.valid (5/2048) (3/1024) r1bbbaabbabbbbabbb = true := by rw [panel_eq (a := r1bbbaabbabbbbabbb) (b := SqPack.T5.Cell19.CutGn.Sf4740c3f5c3e6def.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf4740c3f5c3e6def.valid
theorem cents1bbbaabbabbbbabbb : SqPack.T5.Cell19.CutGn.Sf4740c3f5c3e6def.fees.pass 15 5 (select hg1bbbaabbabbbbabbb hw) (select vg1bbbaabbabbbbabbb vw) = true := by decide +kernel
theorem g1bbbaabbabbbbabbb : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbbabbb hg1bbbaabbabbbbabbb vg1bbbaabbabbbbabbb cents1bbbaabbabbbbabbb
theorem g1bbbaabbabbbbabb : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbbabb := cutY (region := r1bbbaabbabbbbabb) g1bbbaabbabbbbabba g1bbbaabbabbbbabbb
theorem g1bbbaabbabbbbab : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbbab := cutX (region := r1bbbaabbabbbbab) g1bbbaabbabbbbaba g1bbbaabbabbbbabb
theorem g1bbbaabbabbbba : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbba := cutY (region := r1bbbaabbabbbba) g1bbbaabbabbbbaa g1bbbaabbabbbbab
noncomputable def r1bbbaabbabbbbb : Panel := {r1bbbaabbabbbb with xl := r1bbbaabbabbbb.xl.mid r1bbbaabbabbbb.xr}
noncomputable def hg1bbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Se7540f46e731759f.fees.valid (5/2048) (3/1024) r1bbbaabbabbbbb = true := by rw [panel_eq (a := r1bbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.Se7540f46e731759f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se7540f46e731759f.valid
theorem cents1bbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Se7540f46e731759f.fees.pass 15 5 (select hg1bbbaabbabbbbb hw) (select vg1bbbaabbabbbbb vw) = true := by decide +kernel
theorem g1bbbaabbabbbbb : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabbbbb hg1bbbaabbabbbbb vg1bbbaabbabbbbb cents1bbbaabbabbbbb
theorem g1bbbaabbabbbb : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbbb := cutX (region := r1bbbaabbabbbb) g1bbbaabbabbbba g1bbbaabbabbbbb
theorem g1bbbaabbabbb : At table 15 5 (5/2048) (3/1024) r1bbbaabbabbb := cutY (region := r1bbbaabbabbb) g1bbbaabbabbba g1bbbaabbabbbb
theorem g1bbbaabbabb : At table 15 5 (5/2048) (3/1024) r1bbbaabbabb := cutX (region := r1bbbaabbabb) g1bbbaabbabba g1bbbaabbabbb
#print axioms g1bbbaabbabb
end SqPack.T5.Cell19.Cut15N5B0
