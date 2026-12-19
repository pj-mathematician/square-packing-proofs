import SqPack.T5.Cell19.Cut15N5B0Frame13
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn931
import SqPack.T5.Cell19.CutGn932
import SqPack.T5.Cell19.CutGn933
import SqPack.T5.Cell19.CutGn934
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
noncomputable def r1abaabbbbbbab : Panel := {r1abaabbbbbba with yl := r1abaabbbbbba.yl.mid r1abaabbbbbba.yr}
noncomputable def r1abaabbbbbbaba : Panel := {r1abaabbbbbbab with xr := r1abaabbbbbbab.xl.mid r1abaabbbbbbab.xr}
noncomputable def r1abaabbbbbbabaa : Panel := {r1abaabbbbbbaba with yr := r1abaabbbbbbaba.yl.mid r1abaabbbbbbaba.yr}
noncomputable def hg1abaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabaa : SqPack.T5.Cell19.CutGn.Scc5b5e3ff9ccb11a.fees.valid (11/131072) (3/32768) r1abaabbbbbbabaa = true := by rw [panel_eq (a := r1abaabbbbbbabaa) (b := SqPack.T5.Cell19.CutGn.Scc5b5e3ff9ccb11a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scc5b5e3ff9ccb11a.valid
theorem cents1abaabbbbbbabaa : SqPack.T5.Cell19.CutGn.Scc5b5e3ff9ccb11a.fees.pass 15 5 (select hg1abaabbbbbbabaa hw) (select vg1abaabbbbbbabaa vw) = true := by decide +kernel
theorem g1abaabbbbbbabaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabaa hg1abaabbbbbbabaa vg1abaabbbbbbabaa cents1abaabbbbbbabaa
noncomputable def r1abaabbbbbbabab : Panel := {r1abaabbbbbbaba with yl := r1abaabbbbbbaba.yl.mid r1abaabbbbbbaba.yr}
noncomputable def r1abaabbbbbbababa : Panel := {r1abaabbbbbbabab with xr := r1abaabbbbbbabab.xl.mid r1abaabbbbbbabab.xr}
noncomputable def hg1abaabbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbababa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbababa : SqPack.T5.Cell19.CutGn.S986dc25bba2721f4.fees.valid (11/131072) (3/32768) r1abaabbbbbbababa = true := by rw [panel_eq (a := r1abaabbbbbbababa) (b := SqPack.T5.Cell19.CutGn.S986dc25bba2721f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S986dc25bba2721f4.valid
theorem cents1abaabbbbbbababa : SqPack.T5.Cell19.CutGn.S986dc25bba2721f4.fees.pass 15 5 (select hg1abaabbbbbbababa hw) (select vg1abaabbbbbbababa vw) = true := by decide +kernel
theorem g1abaabbbbbbababa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbababa hg1abaabbbbbbababa vg1abaabbbbbbababa cents1abaabbbbbbababa
noncomputable def r1abaabbbbbbababb : Panel := {r1abaabbbbbbabab with xl := r1abaabbbbbbabab.xl.mid r1abaabbbbbbabab.xr}
noncomputable def r1abaabbbbbbababba : Panel := {r1abaabbbbbbababb with yr := r1abaabbbbbbababb.yl.mid r1abaabbbbbbababb.yr}
noncomputable def r1abaabbbbbbababbaa : Panel := {r1abaabbbbbbababba with xr := r1abaabbbbbbababba.xl.mid r1abaabbbbbbababba.xr}
noncomputable def hg1abaabbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbababbaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbababbaa : SqPack.T5.Cell19.CutGn.S07aa53f7ce04d01e.fees.valid (11/131072) (3/32768) r1abaabbbbbbababbaa = true := by rw [panel_eq (a := r1abaabbbbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S07aa53f7ce04d01e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S07aa53f7ce04d01e.valid
theorem cents1abaabbbbbbababbaa : SqPack.T5.Cell19.CutGn.S07aa53f7ce04d01e.fees.pass 15 5 (select hg1abaabbbbbbababbaa hw) (select vg1abaabbbbbbababbaa vw) = true := by decide +kernel
theorem g1abaabbbbbbababbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbababbaa hg1abaabbbbbbababbaa vg1abaabbbbbbababbaa cents1abaabbbbbbababbaa
noncomputable def r1abaabbbbbbababbab : Panel := {r1abaabbbbbbababba with xl := r1abaabbbbbbababba.xl.mid r1abaabbbbbbababba.xr}
noncomputable def r1abaabbbbbbababbaba : Panel := {r1abaabbbbbbababbab with yr := r1abaabbbbbbababbab.yl.mid r1abaabbbbbbababbab.yr}
noncomputable def r1abaabbbbbbababbabaa : Panel := {r1abaabbbbbbababbaba with xr := r1abaabbbbbbababbaba.xl.mid r1abaabbbbbbababbaba.xr}
noncomputable def hg1abaabbbbbbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbababbabaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbababbabaa : SqPack.T5.Cell19.CutGn.S03d9c7a1b0559fc4.fees.valid (11/131072) (3/32768) r1abaabbbbbbababbabaa = true := by rw [panel_eq (a := r1abaabbbbbbababbabaa) (b := SqPack.T5.Cell19.CutGn.S03d9c7a1b0559fc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S03d9c7a1b0559fc4.valid
theorem cents1abaabbbbbbababbabaa : SqPack.T5.Cell19.CutGn.S03d9c7a1b0559fc4.fees.pass 15 5 (select hg1abaabbbbbbababbabaa hw) (select vg1abaabbbbbbababbabaa vw) = true := by decide +kernel
theorem g1abaabbbbbbababbabaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbababbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbababbabaa hg1abaabbbbbbababbabaa vg1abaabbbbbbababbabaa cents1abaabbbbbbababbabaa
noncomputable def r1abaabbbbbbababbabab : Panel := {r1abaabbbbbbababbaba with xl := r1abaabbbbbbababbaba.xl.mid r1abaabbbbbbababbaba.xr}
noncomputable def r1abaabbbbbbababbababa : Panel := {r1abaabbbbbbababbabab with yr := r1abaabbbbbbababbabab.yl.mid r1abaabbbbbbababbabab.yr}
noncomputable def hg1abaabbbbbbababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbababbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbababbababa : SqPack.T5.Cell19.CutGn.S123b64a85d4f63d7.fees.valid (11/131072) (3/32768) r1abaabbbbbbababbababa = true := by rw [panel_eq (a := r1abaabbbbbbababbababa) (b := SqPack.T5.Cell19.CutGn.S123b64a85d4f63d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S123b64a85d4f63d7.valid
theorem cents1abaabbbbbbababbababa : SqPack.T5.Cell19.CutGn.S123b64a85d4f63d7.fees.pass 15 5 (select hg1abaabbbbbbababbababa hw) (select vg1abaabbbbbbababbababa vw) = true := by decide +kernel
theorem g1abaabbbbbbababbababa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbababbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbababbababa hg1abaabbbbbbababbababa vg1abaabbbbbbababbababa cents1abaabbbbbbababbababa
noncomputable def r1abaabbbbbbababbababb : Panel := {r1abaabbbbbbababbabab with yl := r1abaabbbbbbababbabab.yl.mid r1abaabbbbbbababbabab.yr}
noncomputable def r1abaabbbbbbababbababba : Panel := {r1abaabbbbbbababbababb with xr := r1abaabbbbbbababbababb.xl.mid r1abaabbbbbbababbababb.xr}
noncomputable def hg1abaabbbbbbababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbababbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbababbababba : SqPack.T5.Cell19.CutGn.S90f7701f4cbae898.fees.valid (11/131072) (3/32768) r1abaabbbbbbababbababba = true := by rw [panel_eq (a := r1abaabbbbbbababbababba) (b := SqPack.T5.Cell19.CutGn.S90f7701f4cbae898.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S90f7701f4cbae898.valid
theorem cents1abaabbbbbbababbababba : SqPack.T5.Cell19.CutGn.S90f7701f4cbae898.fees.pass 15 5 (select hg1abaabbbbbbababbababba hw) (select vg1abaabbbbbbababbababba vw) = true := by decide +kernel
theorem g1abaabbbbbbababbababba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbababbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbababbababba hg1abaabbbbbbababbababba vg1abaabbbbbbababbababba cents1abaabbbbbbababbababba
noncomputable def r1abaabbbbbbababbababbb : Panel := {r1abaabbbbbbababbababb with xl := r1abaabbbbbbababbababb.xl.mid r1abaabbbbbbababbababb.xr}
noncomputable def hg1abaabbbbbbababbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbababbababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbababbababbb : SqPack.T5.Cell19.CutGn.Sbaed830d1322f3e6.fees.valid (11/131072) (3/32768) r1abaabbbbbbababbababbb = true := by rw [panel_eq (a := r1abaabbbbbbababbababbb) (b := SqPack.T5.Cell19.CutGn.Sbaed830d1322f3e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbaed830d1322f3e6.valid
theorem cents1abaabbbbbbababbababbb : SqPack.T5.Cell19.CutGn.Sbaed830d1322f3e6.fees.pass 15 5 (select hg1abaabbbbbbababbababbb hw) (select vg1abaabbbbbbababbababbb vw) = true := by decide +kernel
theorem g1abaabbbbbbababbababbb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbababbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbababbababbb hg1abaabbbbbbababbababbb vg1abaabbbbbbababbababbb cents1abaabbbbbbababbababbb
theorem g1abaabbbbbbababbababb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbababbababb := cutX (region := r1abaabbbbbbababbababb) g1abaabbbbbbababbababba g1abaabbbbbbababbababbb
theorem g1abaabbbbbbababbabab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbababbabab := cutY (region := r1abaabbbbbbababbabab) g1abaabbbbbbababbababa g1abaabbbbbbababbababb
theorem g1abaabbbbbbababbaba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbababbaba := cutX (region := r1abaabbbbbbababbaba) g1abaabbbbbbababbabaa g1abaabbbbbbababbabab
noncomputable def r1abaabbbbbbababbabb : Panel := {r1abaabbbbbbababbab with yl := r1abaabbbbbbababbab.yl.mid r1abaabbbbbbababbab.yr}
noncomputable def r1abaabbbbbbababbabba : Panel := {r1abaabbbbbbababbabb with xr := r1abaabbbbbbababbabb.xl.mid r1abaabbbbbbababbabb.xr}
noncomputable def hg1abaabbbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbababbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbababbabba : SqPack.T5.Cell19.CutGn.Seb297e543230f449.fees.valid (11/131072) (3/32768) r1abaabbbbbbababbabba = true := by rw [panel_eq (a := r1abaabbbbbbababbabba) (b := SqPack.T5.Cell19.CutGn.Seb297e543230f449.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seb297e543230f449.valid
theorem cents1abaabbbbbbababbabba : SqPack.T5.Cell19.CutGn.Seb297e543230f449.fees.pass 15 5 (select hg1abaabbbbbbababbabba hw) (select vg1abaabbbbbbababbabba vw) = true := by decide +kernel
theorem g1abaabbbbbbababbabba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbababbabba hg1abaabbbbbbababbabba vg1abaabbbbbbababbabba cents1abaabbbbbbababbabba
noncomputable def r1abaabbbbbbababbabbb : Panel := {r1abaabbbbbbababbabb with xl := r1abaabbbbbbababbabb.xl.mid r1abaabbbbbbababbabb.xr}
noncomputable def r1abaabbbbbbababbabbba : Panel := {r1abaabbbbbbababbabbb with yr := r1abaabbbbbbababbabbb.yl.mid r1abaabbbbbbababbabbb.yr}
noncomputable def r1abaabbbbbbababbabbbaa : Panel := {r1abaabbbbbbababbabbba with xr := r1abaabbbbbbababbabbba.xl.mid r1abaabbbbbbababbabbba.xr}
noncomputable def hg1abaabbbbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S046bf9664f66454a.fees.valid (11/131072) (3/32768) r1abaabbbbbbababbabbbaa = true := by rw [panel_eq (a := r1abaabbbbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGn.S046bf9664f66454a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S046bf9664f66454a.valid
theorem cents1abaabbbbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S046bf9664f66454a.fees.pass 15 5 (select hg1abaabbbbbbababbabbbaa hw) (select vg1abaabbbbbbababbabbbaa vw) = true := by decide +kernel
theorem g1abaabbbbbbababbabbbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbababbabbbaa hg1abaabbbbbbababbabbbaa vg1abaabbbbbbababbabbbaa cents1abaabbbbbbababbabbbaa
noncomputable def r1abaabbbbbbababbabbbab : Panel := {r1abaabbbbbbababbabbba with xl := r1abaabbbbbbababbabbba.xl.mid r1abaabbbbbbababbabbba.xr}
noncomputable def hg1abaabbbbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbababbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbababbabbbab : SqPack.T5.Cell19.CutGn.S1195e30012e733a5.fees.valid (11/131072) (3/32768) r1abaabbbbbbababbabbbab = true := by rw [panel_eq (a := r1abaabbbbbbababbabbbab) (b := SqPack.T5.Cell19.CutGn.S1195e30012e733a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1195e30012e733a5.valid
theorem cents1abaabbbbbbababbabbbab : SqPack.T5.Cell19.CutGn.S1195e30012e733a5.fees.pass 15 5 (select hg1abaabbbbbbababbabbbab hw) (select vg1abaabbbbbbababbabbbab vw) = true := by decide +kernel
theorem g1abaabbbbbbababbabbbab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbababbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbababbabbbab hg1abaabbbbbbababbabbbab vg1abaabbbbbbababbabbbab cents1abaabbbbbbababbabbbab
theorem g1abaabbbbbbababbabbba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbababbabbba := cutX (region := r1abaabbbbbbababbabbba) g1abaabbbbbbababbabbbaa g1abaabbbbbbababbabbbab
noncomputable def r1abaabbbbbbababbabbbb : Panel := {r1abaabbbbbbababbabbb with yl := r1abaabbbbbbababbabbb.yl.mid r1abaabbbbbbababbabbb.yr}
noncomputable def r1abaabbbbbbababbabbbba : Panel := {r1abaabbbbbbababbabbbb with xr := r1abaabbbbbbababbabbbb.xl.mid r1abaabbbbbbababbabbbb.xr}
noncomputable def hg1abaabbbbbbababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbababbabbbba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbababbabbbba : SqPack.T5.Cell19.CutGn.S96d75016d7872340.fees.valid (11/131072) (3/32768) r1abaabbbbbbababbabbbba = true := by rw [panel_eq (a := r1abaabbbbbbababbabbbba) (b := SqPack.T5.Cell19.CutGn.S96d75016d7872340.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S96d75016d7872340.valid
theorem cents1abaabbbbbbababbabbbba : SqPack.T5.Cell19.CutGn.S96d75016d7872340.fees.pass 15 5 (select hg1abaabbbbbbababbabbbba hw) (select vg1abaabbbbbbababbabbbba vw) = true := by decide +kernel
theorem g1abaabbbbbbababbabbbba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbababbabbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbababbabbbba hg1abaabbbbbbababbabbbba vg1abaabbbbbbababbabbbba cents1abaabbbbbbababbabbbba
noncomputable def r1abaabbbbbbababbabbbbb : Panel := {r1abaabbbbbbababbabbbb with xl := r1abaabbbbbbababbabbbb.xl.mid r1abaabbbbbbababbabbbb.xr}
noncomputable def hg1abaabbbbbbababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbababbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbababbabbbbb : SqPack.T5.Cell19.CutGn.S4281bcce5d8f2bd9.fees.valid (11/131072) (3/32768) r1abaabbbbbbababbabbbbb = true := by rw [panel_eq (a := r1abaabbbbbbababbabbbbb) (b := SqPack.T5.Cell19.CutGn.S4281bcce5d8f2bd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4281bcce5d8f2bd9.valid
theorem cents1abaabbbbbbababbabbbbb : SqPack.T5.Cell19.CutGn.S4281bcce5d8f2bd9.fees.pass 15 5 (select hg1abaabbbbbbababbabbbbb hw) (select vg1abaabbbbbbababbabbbbb vw) = true := by decide +kernel
theorem g1abaabbbbbbababbabbbbb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbababbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbababbabbbbb hg1abaabbbbbbababbabbbbb vg1abaabbbbbbababbabbbbb cents1abaabbbbbbababbabbbbb
theorem g1abaabbbbbbababbabbbb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbababbabbbb := cutX (region := r1abaabbbbbbababbabbbb) g1abaabbbbbbababbabbbba g1abaabbbbbbababbabbbbb
theorem g1abaabbbbbbababbabbb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbababbabbb := cutY (region := r1abaabbbbbbababbabbb) g1abaabbbbbbababbabbba g1abaabbbbbbababbabbbb
theorem g1abaabbbbbbababbabb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbababbabb := cutX (region := r1abaabbbbbbababbabb) g1abaabbbbbbababbabba g1abaabbbbbbababbabbb
theorem g1abaabbbbbbababbab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbababbab := cutY (region := r1abaabbbbbbababbab) g1abaabbbbbbababbaba g1abaabbbbbbababbabb
theorem g1abaabbbbbbababba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbababba := cutX (region := r1abaabbbbbbababba) g1abaabbbbbbababbaa g1abaabbbbbbababbab
noncomputable def r1abaabbbbbbababbb : Panel := {r1abaabbbbbbababb with yl := r1abaabbbbbbababb.yl.mid r1abaabbbbbbababb.yr}
noncomputable def r1abaabbbbbbababbba : Panel := {r1abaabbbbbbababbb with xr := r1abaabbbbbbababbb.xl.mid r1abaabbbbbbababbb.xr}
noncomputable def hg1abaabbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbababbba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbababbba : SqPack.T5.Cell19.CutGn.Sd9a4239e55dcdbda.fees.valid (11/131072) (3/32768) r1abaabbbbbbababbba = true := by rw [panel_eq (a := r1abaabbbbbbababbba) (b := SqPack.T5.Cell19.CutGn.Sd9a4239e55dcdbda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd9a4239e55dcdbda.valid
theorem cents1abaabbbbbbababbba : SqPack.T5.Cell19.CutGn.Sd9a4239e55dcdbda.fees.pass 15 5 (select hg1abaabbbbbbababbba hw) (select vg1abaabbbbbbababbba vw) = true := by decide +kernel
theorem g1abaabbbbbbababbba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbababbba hg1abaabbbbbbababbba vg1abaabbbbbbababbba cents1abaabbbbbbababbba
noncomputable def r1abaabbbbbbababbbb : Panel := {r1abaabbbbbbababbb with xl := r1abaabbbbbbababbb.xl.mid r1abaabbbbbbababbb.xr}
noncomputable def r1abaabbbbbbababbbba : Panel := {r1abaabbbbbbababbbb with yr := r1abaabbbbbbababbbb.yl.mid r1abaabbbbbbababbbb.yr}
noncomputable def r1abaabbbbbbababbbbaa : Panel := {r1abaabbbbbbababbbba with xr := r1abaabbbbbbababbbba.xl.mid r1abaabbbbbbababbbba.xr}
noncomputable def hg1abaabbbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbababbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbababbbbaa : SqPack.T5.Cell19.CutGn.S3e9e15422cd5d289.fees.valid (11/131072) (3/32768) r1abaabbbbbbababbbbaa = true := by rw [panel_eq (a := r1abaabbbbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S3e9e15422cd5d289.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3e9e15422cd5d289.valid
theorem cents1abaabbbbbbababbbbaa : SqPack.T5.Cell19.CutGn.S3e9e15422cd5d289.fees.pass 15 5 (select hg1abaabbbbbbababbbbaa hw) (select vg1abaabbbbbbababbbbaa vw) = true := by decide +kernel
theorem g1abaabbbbbbababbbbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbababbbbaa hg1abaabbbbbbababbbbaa vg1abaabbbbbbababbbbaa cents1abaabbbbbbababbbbaa
noncomputable def r1abaabbbbbbababbbbab : Panel := {r1abaabbbbbbababbbba with xl := r1abaabbbbbbababbbba.xl.mid r1abaabbbbbbababbbba.xr}
noncomputable def hg1abaabbbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbababbbbab : SqPack.T5.Cell19.CutGn.S221f69eb02fff6b6.fees.valid (11/131072) (3/32768) r1abaabbbbbbababbbbab = true := by rw [panel_eq (a := r1abaabbbbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S221f69eb02fff6b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S221f69eb02fff6b6.valid
theorem cents1abaabbbbbbababbbbab : SqPack.T5.Cell19.CutGn.S221f69eb02fff6b6.fees.pass 15 5 (select hg1abaabbbbbbababbbbab hw) (select vg1abaabbbbbbababbbbab vw) = true := by decide +kernel
theorem g1abaabbbbbbababbbbab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbababbbbab hg1abaabbbbbbababbbbab vg1abaabbbbbbababbbbab cents1abaabbbbbbababbbbab
theorem g1abaabbbbbbababbbba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbababbbba := cutX (region := r1abaabbbbbbababbbba) g1abaabbbbbbababbbbaa g1abaabbbbbbababbbbab
noncomputable def r1abaabbbbbbababbbbb : Panel := {r1abaabbbbbbababbbb with yl := r1abaabbbbbbababbbb.yl.mid r1abaabbbbbbababbbb.yr}
noncomputable def r1abaabbbbbbababbbbba : Panel := {r1abaabbbbbbababbbbb with xr := r1abaabbbbbbababbbbb.xl.mid r1abaabbbbbbababbbbb.xr}
noncomputable def r1abaabbbbbbababbbbbaa : Panel := {r1abaabbbbbbababbbbba with yr := r1abaabbbbbbababbbbba.yl.mid r1abaabbbbbbababbbbba.yr}
noncomputable def r1abaabbbbbbababbbbbaaa : Panel := {r1abaabbbbbbababbbbbaa with xr := r1abaabbbbbbababbbbbaa.xl.mid r1abaabbbbbbababbbbbaa.xr}
noncomputable def hg1abaabbbbbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbababbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbababbbbbaaa : SqPack.T5.Cell19.CutGn.S0eebd3e07f8acc23.fees.valid (11/131072) (3/32768) r1abaabbbbbbababbbbbaaa = true := by rw [panel_eq (a := r1abaabbbbbbababbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S0eebd3e07f8acc23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0eebd3e07f8acc23.valid
theorem cents1abaabbbbbbababbbbbaaa : SqPack.T5.Cell19.CutGn.S0eebd3e07f8acc23.fees.pass 15 5 (select hg1abaabbbbbbababbbbbaaa hw) (select vg1abaabbbbbbababbbbbaaa vw) = true := by decide +kernel
theorem g1abaabbbbbbababbbbbaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbababbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbababbbbbaaa hg1abaabbbbbbababbbbbaaa vg1abaabbbbbbababbbbbaaa cents1abaabbbbbbababbbbbaaa
noncomputable def r1abaabbbbbbababbbbbaab : Panel := {r1abaabbbbbbababbbbbaa with xl := r1abaabbbbbbababbbbbaa.xl.mid r1abaabbbbbbababbbbbaa.xr}
noncomputable def hg1abaabbbbbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbababbbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbababbbbbaab : SqPack.T5.Cell19.CutGn.Sdcf7579d0e081b3c.fees.valid (11/131072) (3/32768) r1abaabbbbbbababbbbbaab = true := by rw [panel_eq (a := r1abaabbbbbbababbbbbaab) (b := SqPack.T5.Cell19.CutGn.Sdcf7579d0e081b3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdcf7579d0e081b3c.valid
theorem cents1abaabbbbbbababbbbbaab : SqPack.T5.Cell19.CutGn.Sdcf7579d0e081b3c.fees.pass 15 5 (select hg1abaabbbbbbababbbbbaab hw) (select vg1abaabbbbbbababbbbbaab vw) = true := by decide +kernel
theorem g1abaabbbbbbababbbbbaab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbababbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbababbbbbaab hg1abaabbbbbbababbbbbaab vg1abaabbbbbbababbbbbaab cents1abaabbbbbbababbbbbaab
theorem g1abaabbbbbbababbbbbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbababbbbbaa := cutX (region := r1abaabbbbbbababbbbbaa) g1abaabbbbbbababbbbbaaa g1abaabbbbbbababbbbbaab
noncomputable def r1abaabbbbbbababbbbbab : Panel := {r1abaabbbbbbababbbbba with yl := r1abaabbbbbbababbbbba.yl.mid r1abaabbbbbbababbbbba.yr}
noncomputable def r1abaabbbbbbababbbbbaba : Panel := {r1abaabbbbbbababbbbbab with xr := r1abaabbbbbbababbbbbab.xl.mid r1abaabbbbbbababbbbbab.xr}
noncomputable def hg1abaabbbbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S51c0ae2df97acc2c.fees.valid (11/131072) (3/32768) r1abaabbbbbbababbbbbaba = true := by rw [panel_eq (a := r1abaabbbbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGn.S51c0ae2df97acc2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S51c0ae2df97acc2c.valid
theorem cents1abaabbbbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S51c0ae2df97acc2c.fees.pass 15 5 (select hg1abaabbbbbbababbbbbaba hw) (select vg1abaabbbbbbababbbbbaba vw) = true := by decide +kernel
theorem g1abaabbbbbbababbbbbaba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbababbbbbaba hg1abaabbbbbbababbbbbaba vg1abaabbbbbbababbbbbaba cents1abaabbbbbbababbbbbaba
noncomputable def r1abaabbbbbbababbbbbabb : Panel := {r1abaabbbbbbababbbbbab with xl := r1abaabbbbbbababbbbbab.xl.mid r1abaabbbbbbababbbbbab.xr}
noncomputable def hg1abaabbbbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbababbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S311776b231936c35.fees.valid (11/131072) (3/32768) r1abaabbbbbbababbbbbabb = true := by rw [panel_eq (a := r1abaabbbbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGn.S311776b231936c35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S311776b231936c35.valid
theorem cents1abaabbbbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S311776b231936c35.fees.pass 15 5 (select hg1abaabbbbbbababbbbbabb hw) (select vg1abaabbbbbbababbbbbabb vw) = true := by decide +kernel
theorem g1abaabbbbbbababbbbbabb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbababbbbbabb hg1abaabbbbbbababbbbbabb vg1abaabbbbbbababbbbbabb cents1abaabbbbbbababbbbbabb
theorem g1abaabbbbbbababbbbbab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbababbbbbab := cutX (region := r1abaabbbbbbababbbbbab) g1abaabbbbbbababbbbbaba g1abaabbbbbbababbbbbabb
theorem g1abaabbbbbbababbbbba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbababbbbba := cutY (region := r1abaabbbbbbababbbbba) g1abaabbbbbbababbbbbaa g1abaabbbbbbababbbbbab
noncomputable def r1abaabbbbbbababbbbbb : Panel := {r1abaabbbbbbababbbbb with xl := r1abaabbbbbbababbbbb.xl.mid r1abaabbbbbbababbbbb.xr}
noncomputable def hg1abaabbbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbababbbbbb : SqPack.T5.Cell19.CutGn.S41f84a926d5defa7.fees.valid (11/131072) (3/32768) r1abaabbbbbbababbbbbb = true := by rw [panel_eq (a := r1abaabbbbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.S41f84a926d5defa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S41f84a926d5defa7.valid
theorem cents1abaabbbbbbababbbbbb : SqPack.T5.Cell19.CutGn.S41f84a926d5defa7.fees.pass 15 5 (select hg1abaabbbbbbababbbbbb hw) (select vg1abaabbbbbbababbbbbb vw) = true := by decide +kernel
theorem g1abaabbbbbbababbbbbb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbababbbbbb hg1abaabbbbbbababbbbbb vg1abaabbbbbbababbbbbb cents1abaabbbbbbababbbbbb
theorem g1abaabbbbbbababbbbb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbababbbbb := cutX (region := r1abaabbbbbbababbbbb) g1abaabbbbbbababbbbba g1abaabbbbbbababbbbbb
theorem g1abaabbbbbbababbbb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbababbbb := cutY (region := r1abaabbbbbbababbbb) g1abaabbbbbbababbbba g1abaabbbbbbababbbbb
theorem g1abaabbbbbbababbb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbababbb := cutX (region := r1abaabbbbbbababbb) g1abaabbbbbbababbba g1abaabbbbbbababbbb
theorem g1abaabbbbbbababb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbababb := cutY (region := r1abaabbbbbbababb) g1abaabbbbbbababba g1abaabbbbbbababbb
theorem g1abaabbbbbbabab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbabab := cutX (region := r1abaabbbbbbabab) g1abaabbbbbbababa g1abaabbbbbbababb
theorem g1abaabbbbbbaba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaba := cutY (region := r1abaabbbbbbaba) g1abaabbbbbbabaa g1abaabbbbbbabab
noncomputable def r1abaabbbbbbabb : Panel := {r1abaabbbbbbab with xl := r1abaabbbbbbab.xl.mid r1abaabbbbbbab.xr}
noncomputable def r1abaabbbbbbabba : Panel := {r1abaabbbbbbabb with yr := r1abaabbbbbbabb.yl.mid r1abaabbbbbbabb.yr}
noncomputable def r1abaabbbbbbabbaa : Panel := {r1abaabbbbbbabba with xr := r1abaabbbbbbabba.xl.mid r1abaabbbbbbabba.xr}
noncomputable def r1abaabbbbbbabbaaa : Panel := {r1abaabbbbbbabbaa with yr := r1abaabbbbbbabbaa.yl.mid r1abaabbbbbbabbaa.yr}
noncomputable def r1abaabbbbbbabbaaaa : Panel := {r1abaabbbbbbabbaaa with xr := r1abaabbbbbbabbaaa.xl.mid r1abaabbbbbbabbaaa.xr}
noncomputable def r1abaabbbbbbabbaaaaa : Panel := {r1abaabbbbbbabbaaaa with yr := r1abaabbbbbbabbaaaa.yl.mid r1abaabbbbbbabbaaaa.yr}
noncomputable def r1abaabbbbbbabbaaaaaa : Panel := {r1abaabbbbbbabbaaaaa with xr := r1abaabbbbbbabbaaaaa.xl.mid r1abaabbbbbbabbaaaaa.xr}
noncomputable def hg1abaabbbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S32acb70b94b852a7.fees.valid (11/131072) (3/32768) r1abaabbbbbbabbaaaaaa = true := by rw [panel_eq (a := r1abaabbbbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S32acb70b94b852a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S32acb70b94b852a7.valid
theorem cents1abaabbbbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S32acb70b94b852a7.fees.pass 15 5 (select hg1abaabbbbbbabbaaaaaa hw) (select vg1abaabbbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abaabbbbbbabbaaaaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabbaaaaaa hg1abaabbbbbbabbaaaaaa vg1abaabbbbbbabbaaaaaa cents1abaabbbbbbabbaaaaaa
noncomputable def r1abaabbbbbbabbaaaaab : Panel := {r1abaabbbbbbabbaaaaa with xl := r1abaabbbbbbabbaaaaa.xl.mid r1abaabbbbbbabbaaaaa.xr}
noncomputable def r1abaabbbbbbabbaaaaaba : Panel := {r1abaabbbbbbabbaaaaab with yr := r1abaabbbbbbabbaaaaab.yl.mid r1abaabbbbbbabbaaaaab.yr}
noncomputable def r1abaabbbbbbabbaaaaabaa : Panel := {r1abaabbbbbbabbaaaaaba with xr := r1abaabbbbbbabbaaaaaba.xl.mid r1abaabbbbbbabbaaaaaba.xr}
noncomputable def hg1abaabbbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S16995e7272cf1fc0.fees.valid (11/131072) (3/32768) r1abaabbbbbbabbaaaaabaa = true := by rw [panel_eq (a := r1abaabbbbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S16995e7272cf1fc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S16995e7272cf1fc0.valid
theorem cents1abaabbbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S16995e7272cf1fc0.fees.pass 15 5 (select hg1abaabbbbbbabbaaaaabaa hw) (select vg1abaabbbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abaabbbbbbabbaaaaabaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabbaaaaabaa hg1abaabbbbbbabbaaaaabaa vg1abaabbbbbbabbaaaaabaa cents1abaabbbbbbabbaaaaabaa
noncomputable def r1abaabbbbbbabbaaaaabab : Panel := {r1abaabbbbbbabbaaaaaba with xl := r1abaabbbbbbabbaaaaaba.xl.mid r1abaabbbbbbabbaaaaaba.xr}
noncomputable def hg1abaabbbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.Sc22b67ceb7215610.fees.valid (11/131072) (3/32768) r1abaabbbbbbabbaaaaabab = true := by rw [panel_eq (a := r1abaabbbbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.Sc22b67ceb7215610.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc22b67ceb7215610.valid
theorem cents1abaabbbbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.Sc22b67ceb7215610.fees.pass 15 5 (select hg1abaabbbbbbabbaaaaabab hw) (select vg1abaabbbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abaabbbbbbabbaaaaabab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabbaaaaabab hg1abaabbbbbbabbaaaaabab vg1abaabbbbbbabbaaaaabab cents1abaabbbbbbabbaaaaabab
theorem g1abaabbbbbbabbaaaaaba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbabbaaaaaba := cutX (region := r1abaabbbbbbabbaaaaaba) g1abaabbbbbbabbaaaaabaa g1abaabbbbbbabbaaaaabab
noncomputable def r1abaabbbbbbabbaaaaabb : Panel := {r1abaabbbbbbabbaaaaab with yl := r1abaabbbbbbabbaaaaab.yl.mid r1abaabbbbbbabbaaaaab.yr}
noncomputable def r1abaabbbbbbabbaaaaabba : Panel := {r1abaabbbbbbabbaaaaabb with xr := r1abaabbbbbbabbaaaaabb.xl.mid r1abaabbbbbbabbaaaaabb.xr}
noncomputable def hg1abaabbbbbbabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabbaaaaabba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.S250d538c7dcc1971.fees.valid (11/131072) (3/32768) r1abaabbbbbbabbaaaaabba = true := by rw [panel_eq (a := r1abaabbbbbbabbaaaaabba) (b := SqPack.T5.Cell19.CutGn.S250d538c7dcc1971.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S250d538c7dcc1971.valid
theorem cents1abaabbbbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.S250d538c7dcc1971.fees.pass 15 5 (select hg1abaabbbbbbabbaaaaabba hw) (select vg1abaabbbbbbabbaaaaabba vw) = true := by decide +kernel
theorem g1abaabbbbbbabbaaaaabba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbabbaaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabbaaaaabba hg1abaabbbbbbabbaaaaabba vg1abaabbbbbbabbaaaaabba cents1abaabbbbbbabbaaaaabba
noncomputable def r1abaabbbbbbabbaaaaabbb : Panel := {r1abaabbbbbbabbaaaaabb with xl := r1abaabbbbbbabbaaaaabb.xl.mid r1abaabbbbbbabbaaaaabb.xr}
noncomputable def hg1abaabbbbbbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabbaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.S558d4dd0d6f4522d.fees.valid (11/131072) (3/32768) r1abaabbbbbbabbaaaaabbb = true := by rw [panel_eq (a := r1abaabbbbbbabbaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S558d4dd0d6f4522d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S558d4dd0d6f4522d.valid
theorem cents1abaabbbbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.S558d4dd0d6f4522d.fees.pass 15 5 (select hg1abaabbbbbbabbaaaaabbb hw) (select vg1abaabbbbbbabbaaaaabbb vw) = true := by decide +kernel
theorem g1abaabbbbbbabbaaaaabbb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbabbaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabbaaaaabbb hg1abaabbbbbbabbaaaaabbb vg1abaabbbbbbabbaaaaabbb cents1abaabbbbbbabbaaaaabbb
theorem g1abaabbbbbbabbaaaaabb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbabbaaaaabb := cutX (region := r1abaabbbbbbabbaaaaabb) g1abaabbbbbbabbaaaaabba g1abaabbbbbbabbaaaaabbb
theorem g1abaabbbbbbabbaaaaab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbabbaaaaab := cutY (region := r1abaabbbbbbabbaaaaab) g1abaabbbbbbabbaaaaaba g1abaabbbbbbabbaaaaabb
theorem g1abaabbbbbbabbaaaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbabbaaaaa := cutX (region := r1abaabbbbbbabbaaaaa) g1abaabbbbbbabbaaaaaa g1abaabbbbbbabbaaaaab
noncomputable def r1abaabbbbbbabbaaaab : Panel := {r1abaabbbbbbabbaaaa with yl := r1abaabbbbbbabbaaaa.yl.mid r1abaabbbbbbabbaaaa.yr}
noncomputable def r1abaabbbbbbabbaaaaba : Panel := {r1abaabbbbbbabbaaaab with xr := r1abaabbbbbbabbaaaab.xl.mid r1abaabbbbbbabbaaaab.xr}
noncomputable def hg1abaabbbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabbaaaaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S5604e48735a11d65.fees.valid (11/131072) (3/32768) r1abaabbbbbbabbaaaaba = true := by rw [panel_eq (a := r1abaabbbbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S5604e48735a11d65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5604e48735a11d65.valid
theorem cents1abaabbbbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S5604e48735a11d65.fees.pass 15 5 (select hg1abaabbbbbbabbaaaaba hw) (select vg1abaabbbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abaabbbbbbabbaaaaba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabbaaaaba hg1abaabbbbbbabbaaaaba vg1abaabbbbbbabbaaaaba cents1abaabbbbbbabbaaaaba
noncomputable def r1abaabbbbbbabbaaaabb : Panel := {r1abaabbbbbbabbaaaab with xl := r1abaabbbbbbabbaaaab.xl.mid r1abaabbbbbbabbaaaab.xr}
noncomputable def hg1abaabbbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S949e9b7164ae7f75.fees.valid (11/131072) (3/32768) r1abaabbbbbbabbaaaabb = true := by rw [panel_eq (a := r1abaabbbbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S949e9b7164ae7f75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S949e9b7164ae7f75.valid
theorem cents1abaabbbbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S949e9b7164ae7f75.fees.pass 15 5 (select hg1abaabbbbbbabbaaaabb hw) (select vg1abaabbbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abaabbbbbbabbaaaabb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabbaaaabb hg1abaabbbbbbabbaaaabb vg1abaabbbbbbabbaaaabb cents1abaabbbbbbabbaaaabb
theorem g1abaabbbbbbabbaaaab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbabbaaaab := cutX (region := r1abaabbbbbbabbaaaab) g1abaabbbbbbabbaaaaba g1abaabbbbbbabbaaaabb
theorem g1abaabbbbbbabbaaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbabbaaaa := cutY (region := r1abaabbbbbbabbaaaa) g1abaabbbbbbabbaaaaa g1abaabbbbbbabbaaaab
noncomputable def r1abaabbbbbbabbaaab : Panel := {r1abaabbbbbbabbaaa with xl := r1abaabbbbbbabbaaa.xl.mid r1abaabbbbbbabbaaa.xr}
noncomputable def hg1abaabbbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabbaaab : SqPack.T5.Cell19.CutGn.S960d88542f31e7a7.fees.valid (11/131072) (3/32768) r1abaabbbbbbabbaaab = true := by rw [panel_eq (a := r1abaabbbbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S960d88542f31e7a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S960d88542f31e7a7.valid
theorem cents1abaabbbbbbabbaaab : SqPack.T5.Cell19.CutGn.S960d88542f31e7a7.fees.pass 15 5 (select hg1abaabbbbbbabbaaab hw) (select vg1abaabbbbbbabbaaab vw) = true := by decide +kernel
theorem g1abaabbbbbbabbaaab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabbaaab hg1abaabbbbbbabbaaab vg1abaabbbbbbabbaaab cents1abaabbbbbbabbaaab
theorem g1abaabbbbbbabbaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbabbaaa := cutX (region := r1abaabbbbbbabbaaa) g1abaabbbbbbabbaaaa g1abaabbbbbbabbaaab
noncomputable def r1abaabbbbbbabbaab : Panel := {r1abaabbbbbbabbaa with yl := r1abaabbbbbbabbaa.yl.mid r1abaabbbbbbabbaa.yr}
noncomputable def r1abaabbbbbbabbaaba : Panel := {r1abaabbbbbbabbaab with xr := r1abaabbbbbbabbaab.xl.mid r1abaabbbbbbabbaab.xr}
noncomputable def r1abaabbbbbbabbaabaa : Panel := {r1abaabbbbbbabbaaba with yr := r1abaabbbbbbabbaaba.yl.mid r1abaabbbbbbabbaaba.yr}
noncomputable def r1abaabbbbbbabbaabaaa : Panel := {r1abaabbbbbbabbaabaa with xr := r1abaabbbbbbabbaabaa.xl.mid r1abaabbbbbbabbaabaa.xr}
noncomputable def r1abaabbbbbbabbaabaaaa : Panel := {r1abaabbbbbbabbaabaaa with yr := r1abaabbbbbbabbaabaaa.yl.mid r1abaabbbbbbabbaabaaa.yr}
noncomputable def r1abaabbbbbbabbaabaaaaa : Panel := {r1abaabbbbbbabbaabaaaa with xr := r1abaabbbbbbabbaabaaaa.xl.mid r1abaabbbbbbabbaabaaaa.xr}
noncomputable def hg1abaabbbbbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabbaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.Saee55b1dc0786b58.fees.valid (11/131072) (3/32768) r1abaabbbbbbabbaabaaaaa = true := by rw [panel_eq (a := r1abaabbbbbbabbaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Saee55b1dc0786b58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saee55b1dc0786b58.valid
theorem cents1abaabbbbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.Saee55b1dc0786b58.fees.pass 15 5 (select hg1abaabbbbbbabbaabaaaaa hw) (select vg1abaabbbbbbabbaabaaaaa vw) = true := by decide +kernel
theorem g1abaabbbbbbabbaabaaaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbabbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabbaabaaaaa hg1abaabbbbbbabbaabaaaaa vg1abaabbbbbbabbaabaaaaa cents1abaabbbbbbabbaabaaaaa
noncomputable def r1abaabbbbbbabbaabaaaab : Panel := {r1abaabbbbbbabbaabaaaa with xl := r1abaabbbbbbabbaabaaaa.xl.mid r1abaabbbbbbabbaabaaaa.xr}
noncomputable def hg1abaabbbbbbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabbaabaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.S4629e87e09d2bac8.fees.valid (11/131072) (3/32768) r1abaabbbbbbabbaabaaaab = true := by rw [panel_eq (a := r1abaabbbbbbabbaabaaaab) (b := SqPack.T5.Cell19.CutGn.S4629e87e09d2bac8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4629e87e09d2bac8.valid
theorem cents1abaabbbbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.S4629e87e09d2bac8.fees.pass 15 5 (select hg1abaabbbbbbabbaabaaaab hw) (select vg1abaabbbbbbabbaabaaaab vw) = true := by decide +kernel
theorem g1abaabbbbbbabbaabaaaab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbabbaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabbaabaaaab hg1abaabbbbbbabbaabaaaab vg1abaabbbbbbabbaabaaaab cents1abaabbbbbbabbaabaaaab
theorem g1abaabbbbbbabbaabaaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbabbaabaaaa := cutX (region := r1abaabbbbbbabbaabaaaa) g1abaabbbbbbabbaabaaaaa g1abaabbbbbbabbaabaaaab
noncomputable def r1abaabbbbbbabbaabaaab : Panel := {r1abaabbbbbbabbaabaaa with yl := r1abaabbbbbbabbaabaaa.yl.mid r1abaabbbbbbabbaabaaa.yr}
noncomputable def r1abaabbbbbbabbaabaaaba : Panel := {r1abaabbbbbbabbaabaaab with xr := r1abaabbbbbbabbaabaaab.xl.mid r1abaabbbbbbabbaabaaab.xr}
noncomputable def hg1abaabbbbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.Saf733dc2d1a26488.fees.valid (11/131072) (3/32768) r1abaabbbbbbabbaabaaaba = true := by rw [panel_eq (a := r1abaabbbbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.Saf733dc2d1a26488.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saf733dc2d1a26488.valid
theorem cents1abaabbbbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.Saf733dc2d1a26488.fees.pass 15 5 (select hg1abaabbbbbbabbaabaaaba hw) (select vg1abaabbbbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abaabbbbbbabbaabaaaba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabbaabaaaba hg1abaabbbbbbabbaabaaaba vg1abaabbbbbbabbaabaaaba cents1abaabbbbbbabbaabaaaba
noncomputable def r1abaabbbbbbabbaabaaabb : Panel := {r1abaabbbbbbabbaabaaab with xl := r1abaabbbbbbabbaabaaab.xl.mid r1abaabbbbbbabbaabaaab.xr}
noncomputable def hg1abaabbbbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.Sd7cd3370b02a6223.fees.valid (11/131072) (3/32768) r1abaabbbbbbabbaabaaabb = true := by rw [panel_eq (a := r1abaabbbbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.Sd7cd3370b02a6223.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd7cd3370b02a6223.valid
theorem cents1abaabbbbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.Sd7cd3370b02a6223.fees.pass 15 5 (select hg1abaabbbbbbabbaabaaabb hw) (select vg1abaabbbbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abaabbbbbbabbaabaaabb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabbaabaaabb hg1abaabbbbbbabbaabaaabb vg1abaabbbbbbabbaabaaabb cents1abaabbbbbbabbaabaaabb
theorem g1abaabbbbbbabbaabaaab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbabbaabaaab := cutX (region := r1abaabbbbbbabbaabaaab) g1abaabbbbbbabbaabaaaba g1abaabbbbbbabbaabaaabb
theorem g1abaabbbbbbabbaabaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbabbaabaaa := cutY (region := r1abaabbbbbbabbaabaaa) g1abaabbbbbbabbaabaaaa g1abaabbbbbbabbaabaaab
noncomputable def r1abaabbbbbbabbaabaab : Panel := {r1abaabbbbbbabbaabaa with xl := r1abaabbbbbbabbaabaa.xl.mid r1abaabbbbbbabbaabaa.xr}
noncomputable def hg1abaabbbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabbaabaab : SqPack.T5.Cell19.CutGn.Scd50675be3f5eb2b.fees.valid (11/131072) (3/32768) r1abaabbbbbbabbaabaab = true := by rw [panel_eq (a := r1abaabbbbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.Scd50675be3f5eb2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scd50675be3f5eb2b.valid
theorem cents1abaabbbbbbabbaabaab : SqPack.T5.Cell19.CutGn.Scd50675be3f5eb2b.fees.pass 15 5 (select hg1abaabbbbbbabbaabaab hw) (select vg1abaabbbbbbabbaabaab vw) = true := by decide +kernel
theorem g1abaabbbbbbabbaabaab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabbaabaab hg1abaabbbbbbabbaabaab vg1abaabbbbbbabbaabaab cents1abaabbbbbbabbaabaab
theorem g1abaabbbbbbabbaabaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbabbaabaa := cutX (region := r1abaabbbbbbabbaabaa) g1abaabbbbbbabbaabaaa g1abaabbbbbbabbaabaab
noncomputable def r1abaabbbbbbabbaabab : Panel := {r1abaabbbbbbabbaaba with yl := r1abaabbbbbbabbaaba.yl.mid r1abaabbbbbbabbaaba.yr}
noncomputable def r1abaabbbbbbabbaababa : Panel := {r1abaabbbbbbabbaabab with xr := r1abaabbbbbbabbaabab.xl.mid r1abaabbbbbbabbaabab.xr}
noncomputable def r1abaabbbbbbabbaababaa : Panel := {r1abaabbbbbbabbaababa with yr := r1abaabbbbbbabbaababa.yl.mid r1abaabbbbbbabbaababa.yr}
noncomputable def r1abaabbbbbbabbaababaaa : Panel := {r1abaabbbbbbabbaababaa with xr := r1abaabbbbbbabbaababaa.xl.mid r1abaabbbbbbabbaababaa.xr}
noncomputable def hg1abaabbbbbbabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabbaababaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabbaababaaa : SqPack.T5.Cell19.CutGn.Saae48dc45c787ff9.fees.valid (11/131072) (3/32768) r1abaabbbbbbabbaababaaa = true := by rw [panel_eq (a := r1abaabbbbbbabbaababaaa) (b := SqPack.T5.Cell19.CutGn.Saae48dc45c787ff9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saae48dc45c787ff9.valid
theorem cents1abaabbbbbbabbaababaaa : SqPack.T5.Cell19.CutGn.Saae48dc45c787ff9.fees.pass 15 5 (select hg1abaabbbbbbabbaababaaa hw) (select vg1abaabbbbbbabbaababaaa vw) = true := by decide +kernel
theorem g1abaabbbbbbabbaababaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbabbaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabbaababaaa hg1abaabbbbbbabbaababaaa vg1abaabbbbbbabbaababaaa cents1abaabbbbbbabbaababaaa
noncomputable def r1abaabbbbbbabbaababaab : Panel := {r1abaabbbbbbabbaababaa with xl := r1abaabbbbbbabbaababaa.xl.mid r1abaabbbbbbabbaababaa.xr}
noncomputable def hg1abaabbbbbbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabbaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabbaababaab : SqPack.T5.Cell19.CutGn.Sc9b0792fe2d0d97d.fees.valid (11/131072) (3/32768) r1abaabbbbbbabbaababaab = true := by rw [panel_eq (a := r1abaabbbbbbabbaababaab) (b := SqPack.T5.Cell19.CutGn.Sc9b0792fe2d0d97d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc9b0792fe2d0d97d.valid
theorem cents1abaabbbbbbabbaababaab : SqPack.T5.Cell19.CutGn.Sc9b0792fe2d0d97d.fees.pass 15 5 (select hg1abaabbbbbbabbaababaab hw) (select vg1abaabbbbbbabbaababaab vw) = true := by decide +kernel
theorem g1abaabbbbbbabbaababaab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbabbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabbaababaab hg1abaabbbbbbabbaababaab vg1abaabbbbbbabbaababaab cents1abaabbbbbbabbaababaab
theorem g1abaabbbbbbabbaababaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbabbaababaa := cutX (region := r1abaabbbbbbabbaababaa) g1abaabbbbbbabbaababaaa g1abaabbbbbbabbaababaab
noncomputable def r1abaabbbbbbabbaababab : Panel := {r1abaabbbbbbabbaababa with yl := r1abaabbbbbbabbaababa.yl.mid r1abaabbbbbbabbaababa.yr}
noncomputable def hg1abaabbbbbbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabbaababab : SqPack.T5.Cell19.CutGn.S9a8e3261bad14c34.fees.valid (11/131072) (3/32768) r1abaabbbbbbabbaababab = true := by rw [panel_eq (a := r1abaabbbbbbabbaababab) (b := SqPack.T5.Cell19.CutGn.S9a8e3261bad14c34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9a8e3261bad14c34.valid
theorem cents1abaabbbbbbabbaababab : SqPack.T5.Cell19.CutGn.S9a8e3261bad14c34.fees.pass 15 5 (select hg1abaabbbbbbabbaababab hw) (select vg1abaabbbbbbabbaababab vw) = true := by decide +kernel
theorem g1abaabbbbbbabbaababab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbabbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabbaababab hg1abaabbbbbbabbaababab vg1abaabbbbbbabbaababab cents1abaabbbbbbabbaababab
theorem g1abaabbbbbbabbaababa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbabbaababa := cutY (region := r1abaabbbbbbabbaababa) g1abaabbbbbbabbaababaa g1abaabbbbbbabbaababab
noncomputable def r1abaabbbbbbabbaababb : Panel := {r1abaabbbbbbabbaabab with xl := r1abaabbbbbbabbaabab.xl.mid r1abaabbbbbbabbaabab.xr}
noncomputable def hg1abaabbbbbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabbaababb : SqPack.T5.Cell19.CutGn.S122b8987cc1ac542.fees.valid (11/131072) (3/32768) r1abaabbbbbbabbaababb = true := by rw [panel_eq (a := r1abaabbbbbbabbaababb) (b := SqPack.T5.Cell19.CutGn.S122b8987cc1ac542.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S122b8987cc1ac542.valid
theorem cents1abaabbbbbbabbaababb : SqPack.T5.Cell19.CutGn.S122b8987cc1ac542.fees.pass 15 5 (select hg1abaabbbbbbabbaababb hw) (select vg1abaabbbbbbabbaababb vw) = true := by decide +kernel
theorem g1abaabbbbbbabbaababb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbabbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabbaababb hg1abaabbbbbbabbaababb vg1abaabbbbbbabbaababb cents1abaabbbbbbabbaababb
theorem g1abaabbbbbbabbaabab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbabbaabab := cutX (region := r1abaabbbbbbabbaabab) g1abaabbbbbbabbaababa g1abaabbbbbbabbaababb
theorem g1abaabbbbbbabbaaba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbabbaaba := cutY (region := r1abaabbbbbbabbaaba) g1abaabbbbbbabbaabaa g1abaabbbbbbabbaabab
noncomputable def r1abaabbbbbbabbaabb : Panel := {r1abaabbbbbbabbaab with xl := r1abaabbbbbbabbaab.xl.mid r1abaabbbbbbabbaab.xr}
noncomputable def hg1abaabbbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabbaabb : SqPack.T5.Cell19.CutGn.S3496ec5fc5057c40.fees.valid (11/131072) (3/32768) r1abaabbbbbbabbaabb = true := by rw [panel_eq (a := r1abaabbbbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.S3496ec5fc5057c40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3496ec5fc5057c40.valid
theorem cents1abaabbbbbbabbaabb : SqPack.T5.Cell19.CutGn.S3496ec5fc5057c40.fees.pass 15 5 (select hg1abaabbbbbbabbaabb hw) (select vg1abaabbbbbbabbaabb vw) = true := by decide +kernel
theorem g1abaabbbbbbabbaabb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabbaabb hg1abaabbbbbbabbaabb vg1abaabbbbbbabbaabb cents1abaabbbbbbabbaabb
theorem g1abaabbbbbbabbaab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbabbaab := cutX (region := r1abaabbbbbbabbaab) g1abaabbbbbbabbaaba g1abaabbbbbbabbaabb
theorem g1abaabbbbbbabbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbabbaa := cutY (region := r1abaabbbbbbabbaa) g1abaabbbbbbabbaaa g1abaabbbbbbabbaab
noncomputable def r1abaabbbbbbabbab : Panel := {r1abaabbbbbbabba with xl := r1abaabbbbbbabba.xl.mid r1abaabbbbbbabba.xr}
noncomputable def hg1abaabbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabbab : SqPack.T5.Cell19.CutGn.S6066c479a0e8a238.fees.valid (11/131072) (3/32768) r1abaabbbbbbabbab = true := by rw [panel_eq (a := r1abaabbbbbbabbab) (b := SqPack.T5.Cell19.CutGn.S6066c479a0e8a238.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6066c479a0e8a238.valid
theorem cents1abaabbbbbbabbab : SqPack.T5.Cell19.CutGn.S6066c479a0e8a238.fees.pass 15 5 (select hg1abaabbbbbbabbab hw) (select vg1abaabbbbbbabbab vw) = true := by decide +kernel
theorem g1abaabbbbbbabbab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabbab hg1abaabbbbbbabbab vg1abaabbbbbbabbab cents1abaabbbbbbabbab
theorem g1abaabbbbbbabba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbabba := cutX (region := r1abaabbbbbbabba) g1abaabbbbbbabbaa g1abaabbbbbbabbab
noncomputable def r1abaabbbbbbabbb : Panel := {r1abaabbbbbbabb with yl := r1abaabbbbbbabb.yl.mid r1abaabbbbbbabb.yr}
noncomputable def hg1abaabbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbabbb : SqPack.T5.Cell19.CutGn.S4f3545c6db8ca05a.fees.valid (11/131072) (3/32768) r1abaabbbbbbabbb = true := by rw [panel_eq (a := r1abaabbbbbbabbb) (b := SqPack.T5.Cell19.CutGn.S4f3545c6db8ca05a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4f3545c6db8ca05a.valid
theorem cents1abaabbbbbbabbb : SqPack.T5.Cell19.CutGn.S4f3545c6db8ca05a.fees.pass 15 5 (select hg1abaabbbbbbabbb hw) (select vg1abaabbbbbbabbb vw) = true := by decide +kernel
theorem g1abaabbbbbbabbb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbabbb hg1abaabbbbbbabbb vg1abaabbbbbbabbb cents1abaabbbbbbabbb
theorem g1abaabbbbbbabb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbabb := cutY (region := r1abaabbbbbbabb) g1abaabbbbbbabba g1abaabbbbbbabbb
theorem g1abaabbbbbbab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbab := cutX (region := r1abaabbbbbbab) g1abaabbbbbbaba g1abaabbbbbbabb
#print axioms g1abaabbbbbbab
end SqPack.T5.Cell19.Cut15N5B0
