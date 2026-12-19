import SqPack.T5.Cell19.Cut15N5B0Frame18
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1312
import SqPack.T5.Cell19.CutGn1313
import SqPack.T5.Cell19.CutGn1314
import SqPack.T5.Cell19.CutGn1315
import SqPack.T5.Cell19.CutGn1316
import SqPack.T5.Cell19.CutGn1318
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
noncomputable def r1baabaababbbb : Panel := {r1baabaababbb with yl := r1baabaababbb.yl.mid r1baabaababbb.yr}
noncomputable def r1baabaababbbba : Panel := {r1baabaababbbb with xr := r1baabaababbbb.xl.mid r1baabaababbbb.xr}
noncomputable def r1baabaababbbbaa : Panel := {r1baabaababbbba with yr := r1baabaababbbba.yl.mid r1baabaababbbba.yr}
noncomputable def r1baabaababbbbaaa : Panel := {r1baabaababbbbaa with xr := r1baabaababbbbaa.xl.mid r1baabaababbbbaa.xr}
noncomputable def hg1baabaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbbaaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbbaaa : SqPack.T5.Cell19.CutGn.S78d88cce0653951d.fees.valid (3/8192) (13/32768) r1baabaababbbbaaa = true := by rw [panel_eq (a := r1baabaababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S78d88cce0653951d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S78d88cce0653951d.valid
theorem cents1baabaababbbbaaa : SqPack.T5.Cell19.CutGn.S78d88cce0653951d.fees.pass 15 5 (select hg1baabaababbbbaaa hw) (select vg1baabaababbbbaaa vw) = true := by decide +kernel
theorem g1baabaababbbbaaa : At table 15 5 (3/8192) (13/32768) r1baabaababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbbaaa hg1baabaababbbbaaa vg1baabaababbbbaaa cents1baabaababbbbaaa
noncomputable def r1baabaababbbbaab : Panel := {r1baabaababbbbaa with xl := r1baabaababbbbaa.xl.mid r1baabaababbbbaa.xr}
noncomputable def r1baabaababbbbaaba : Panel := {r1baabaababbbbaab with yr := r1baabaababbbbaab.yl.mid r1baabaababbbbaab.yr}
noncomputable def r1baabaababbbbaabaa : Panel := {r1baabaababbbbaaba with xr := r1baabaababbbbaaba.xl.mid r1baabaababbbbaaba.xr}
noncomputable def r1baabaababbbbaabaaa : Panel := {r1baabaababbbbaabaa with yr := r1baabaababbbbaabaa.yl.mid r1baabaababbbbaabaa.yr}
noncomputable def hg1baabaababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbbaabaaa : SqPack.T5.Cell19.CutGn.S07ed4d7a135896bc.fees.valid (3/8192) (13/32768) r1baabaababbbbaabaaa = true := by rw [panel_eq (a := r1baabaababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S07ed4d7a135896bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S07ed4d7a135896bc.valid
theorem cents1baabaababbbbaabaaa : SqPack.T5.Cell19.CutGn.S07ed4d7a135896bc.fees.pass 15 5 (select hg1baabaababbbbaabaaa hw) (select vg1baabaababbbbaabaaa vw) = true := by decide +kernel
theorem g1baabaababbbbaabaaa : At table 15 5 (3/8192) (13/32768) r1baabaababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbbaabaaa hg1baabaababbbbaabaaa vg1baabaababbbbaabaaa cents1baabaababbbbaabaaa
noncomputable def r1baabaababbbbaabaab : Panel := {r1baabaababbbbaabaa with yl := r1baabaababbbbaabaa.yl.mid r1baabaababbbbaabaa.yr}
noncomputable def r1baabaababbbbaabaaba : Panel := {r1baabaababbbbaabaab with xr := r1baabaababbbbaabaab.xl.mid r1baabaababbbbaabaab.xr}
noncomputable def hg1baabaababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbbaabaaba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbbaabaaba : SqPack.T5.Cell19.CutGn.S00c2f3d5bc15022a.fees.valid (3/8192) (13/32768) r1baabaababbbbaabaaba = true := by rw [panel_eq (a := r1baabaababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S00c2f3d5bc15022a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S00c2f3d5bc15022a.valid
theorem cents1baabaababbbbaabaaba : SqPack.T5.Cell19.CutGn.S00c2f3d5bc15022a.fees.pass 15 5 (select hg1baabaababbbbaabaaba hw) (select vg1baabaababbbbaabaaba vw) = true := by decide +kernel
theorem g1baabaababbbbaabaaba : At table 15 5 (3/8192) (13/32768) r1baabaababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbbaabaaba hg1baabaababbbbaabaaba vg1baabaababbbbaabaaba cents1baabaababbbbaabaaba
noncomputable def r1baabaababbbbaabaabb : Panel := {r1baabaababbbbaabaab with xl := r1baabaababbbbaabaab.xl.mid r1baabaababbbbaabaab.xr}
noncomputable def r1baabaababbbbaabaabba : Panel := {r1baabaababbbbaabaabb with yr := r1baabaababbbbaabaabb.yl.mid r1baabaababbbbaabaabb.yr}
noncomputable def hg1baabaababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbbaabaabba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbbaabaabba : SqPack.T5.Cell19.CutGn.Sfeb98c833f475832.fees.valid (3/8192) (13/32768) r1baabaababbbbaabaabba = true := by rw [panel_eq (a := r1baabaababbbbaabaabba) (b := SqPack.T5.Cell19.CutGn.Sfeb98c833f475832.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfeb98c833f475832.valid
theorem cents1baabaababbbbaabaabba : SqPack.T5.Cell19.CutGn.Sfeb98c833f475832.fees.pass 15 5 (select hg1baabaababbbbaabaabba hw) (select vg1baabaababbbbaabaabba vw) = true := by decide +kernel
theorem g1baabaababbbbaabaabba : At table 15 5 (3/8192) (13/32768) r1baabaababbbbaabaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbbaabaabba hg1baabaababbbbaabaabba vg1baabaababbbbaabaabba cents1baabaababbbbaabaabba
noncomputable def r1baabaababbbbaabaabbb : Panel := {r1baabaababbbbaabaabb with yl := r1baabaababbbbaabaabb.yl.mid r1baabaababbbbaabaabb.yr}
noncomputable def r1baabaababbbbaabaabbba : Panel := {r1baabaababbbbaabaabbb with xr := r1baabaababbbbaabaabbb.xl.mid r1baabaababbbbaabaabbb.xr}
noncomputable def hg1baabaababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S80c2920765e086f2.fees.valid (3/8192) (13/32768) r1baabaababbbbaabaabbba = true := by rw [panel_eq (a := r1baabaababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S80c2920765e086f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S80c2920765e086f2.valid
theorem cents1baabaababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S80c2920765e086f2.fees.pass 15 5 (select hg1baabaababbbbaabaabbba hw) (select vg1baabaababbbbaabaabbba vw) = true := by decide +kernel
theorem g1baabaababbbbaabaabbba : At table 15 5 (3/8192) (13/32768) r1baabaababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbbaabaabbba hg1baabaababbbbaabaabbba vg1baabaababbbbaabaabbba cents1baabaababbbbaabaabbba
noncomputable def r1baabaababbbbaabaabbbb : Panel := {r1baabaababbbbaabaabbb with xl := r1baabaababbbbaabaabbb.xl.mid r1baabaababbbbaabaabbb.xr}
noncomputable def r1baabaababbbbaabaabbbba : Panel := {r1baabaababbbbaabaabbbb with yr := r1baabaababbbbaabaabbbb.yl.mid r1baabaababbbbaabaabbbb.yr}
noncomputable def r1baabaababbbbaabaabbbbaa : Panel := {r1baabaababbbbaabaabbbba with xr := r1baabaababbbbaabaabbbba.xl.mid r1baabaababbbbaabaabbbba.xr}
noncomputable def hg1baabaababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.Seb53f4ef795df22c.fees.valid (3/8192) (13/32768) r1baabaababbbbaabaabbbbaa = true := by rw [panel_eq (a := r1baabaababbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Seb53f4ef795df22c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seb53f4ef795df22c.valid
theorem cents1baabaababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.Seb53f4ef795df22c.fees.pass 15 5 (select hg1baabaababbbbaabaabbbbaa hw) (select vg1baabaababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1baabaababbbbaabaabbbbaa : At table 15 5 (3/8192) (13/32768) r1baabaababbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbbaabaabbbbaa hg1baabaababbbbaabaabbbbaa vg1baabaababbbbaabaabbbbaa cents1baabaababbbbaabaabbbbaa
noncomputable def r1baabaababbbbaabaabbbbab : Panel := {r1baabaababbbbaabaabbbba with xl := r1baabaababbbbaabaabbbba.xl.mid r1baabaababbbbaabaabbbba.xr}
noncomputable def hg1baabaababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S4d553e14c2b66db2.fees.valid (3/8192) (13/32768) r1baabaababbbbaabaabbbbab = true := by rw [panel_eq (a := r1baabaababbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.S4d553e14c2b66db2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4d553e14c2b66db2.valid
theorem cents1baabaababbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S4d553e14c2b66db2.fees.pass 15 5 (select hg1baabaababbbbaabaabbbbab hw) (select vg1baabaababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1baabaababbbbaabaabbbbab : At table 15 5 (3/8192) (13/32768) r1baabaababbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbbaabaabbbbab hg1baabaababbbbaabaabbbbab vg1baabaababbbbaabaabbbbab cents1baabaababbbbaabaabbbbab
theorem g1baabaababbbbaabaabbbba : At table 15 5 (3/8192) (13/32768) r1baabaababbbbaabaabbbba := cutX (region := r1baabaababbbbaabaabbbba) g1baabaababbbbaabaabbbbaa g1baabaababbbbaabaabbbbab
noncomputable def r1baabaababbbbaabaabbbbb : Panel := {r1baabaababbbbaabaabbbb with yl := r1baabaababbbbaabaabbbb.yl.mid r1baabaababbbbaabaabbbb.yr}
noncomputable def hg1baabaababbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbbaabaabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbbaabaabbbbb : SqPack.T5.Cell19.CutGn.S5f55d0b9fd98d3a6.fees.valid (3/8192) (13/32768) r1baabaababbbbaabaabbbbb = true := by rw [panel_eq (a := r1baabaababbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGn.S5f55d0b9fd98d3a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5f55d0b9fd98d3a6.valid
theorem cents1baabaababbbbaabaabbbbb : SqPack.T5.Cell19.CutGn.S5f55d0b9fd98d3a6.fees.pass 15 5 (select hg1baabaababbbbaabaabbbbb hw) (select vg1baabaababbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1baabaababbbbaabaabbbbb : At table 15 5 (3/8192) (13/32768) r1baabaababbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbbaabaabbbbb hg1baabaababbbbaabaabbbbb vg1baabaababbbbaabaabbbbb cents1baabaababbbbaabaabbbbb
theorem g1baabaababbbbaabaabbbb : At table 15 5 (3/8192) (13/32768) r1baabaababbbbaabaabbbb := cutY (region := r1baabaababbbbaabaabbbb) g1baabaababbbbaabaabbbba g1baabaababbbbaabaabbbbb
theorem g1baabaababbbbaabaabbb : At table 15 5 (3/8192) (13/32768) r1baabaababbbbaabaabbb := cutX (region := r1baabaababbbbaabaabbb) g1baabaababbbbaabaabbba g1baabaababbbbaabaabbbb
theorem g1baabaababbbbaabaabb : At table 15 5 (3/8192) (13/32768) r1baabaababbbbaabaabb := cutY (region := r1baabaababbbbaabaabb) g1baabaababbbbaabaabba g1baabaababbbbaabaabbb
theorem g1baabaababbbbaabaab : At table 15 5 (3/8192) (13/32768) r1baabaababbbbaabaab := cutX (region := r1baabaababbbbaabaab) g1baabaababbbbaabaaba g1baabaababbbbaabaabb
theorem g1baabaababbbbaabaa : At table 15 5 (3/8192) (13/32768) r1baabaababbbbaabaa := cutY (region := r1baabaababbbbaabaa) g1baabaababbbbaabaaa g1baabaababbbbaabaab
noncomputable def r1baabaababbbbaabab : Panel := {r1baabaababbbbaaba with xl := r1baabaababbbbaaba.xl.mid r1baabaababbbbaaba.xr}
noncomputable def r1baabaababbbbaababa : Panel := {r1baabaababbbbaabab with yr := r1baabaababbbbaabab.yl.mid r1baabaababbbbaabab.yr}
noncomputable def r1baabaababbbbaababaa : Panel := {r1baabaababbbbaababa with xr := r1baabaababbbbaababa.xl.mid r1baabaababbbbaababa.xr}
noncomputable def r1baabaababbbbaababaaa : Panel := {r1baabaababbbbaababaa with yr := r1baabaababbbbaababaa.yl.mid r1baabaababbbbaababaa.yr}
noncomputable def r1baabaababbbbaababaaaa : Panel := {r1baabaababbbbaababaaa with xr := r1baabaababbbbaababaaa.xl.mid r1baabaababbbbaababaaa.xr}
noncomputable def r1baabaababbbbaababaaaaa : Panel := {r1baabaababbbbaababaaaa with yr := r1baabaababbbbaababaaaa.yl.mid r1baabaababbbbaababaaaa.yr}
noncomputable def r1baabaababbbbaababaaaaaa : Panel := {r1baabaababbbbaababaaaaa with xr := r1baabaababbbbaababaaaaa.xl.mid r1baabaababbbbaababaaaaa.xr}
noncomputable def hg1baabaababbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S749e4b96929cdd75.fees.valid (3/8192) (13/32768) r1baabaababbbbaababaaaaaa = true := by rw [panel_eq (a := r1baabaababbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.S749e4b96929cdd75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S749e4b96929cdd75.valid
theorem cents1baabaababbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S749e4b96929cdd75.fees.pass 15 5 (select hg1baabaababbbbaababaaaaaa hw) (select vg1baabaababbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1baabaababbbbaababaaaaaa : At table 15 5 (3/8192) (13/32768) r1baabaababbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbbaababaaaaaa hg1baabaababbbbaababaaaaaa vg1baabaababbbbaababaaaaaa cents1baabaababbbbaababaaaaaa
noncomputable def r1baabaababbbbaababaaaaab : Panel := {r1baabaababbbbaababaaaaa with xl := r1baabaababbbbaababaaaaa.xl.mid r1baabaababbbbaababaaaaa.xr}
noncomputable def hg1baabaababbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbbaababaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S8b4293f15ed1482e.fees.valid (3/8192) (13/32768) r1baabaababbbbaababaaaaab = true := by rw [panel_eq (a := r1baabaababbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGn.S8b4293f15ed1482e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8b4293f15ed1482e.valid
theorem cents1baabaababbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S8b4293f15ed1482e.fees.pass 15 5 (select hg1baabaababbbbaababaaaaab hw) (select vg1baabaababbbbaababaaaaab vw) = true := by decide +kernel
theorem g1baabaababbbbaababaaaaab : At table 15 5 (3/8192) (13/32768) r1baabaababbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbbaababaaaaab hg1baabaababbbbaababaaaaab vg1baabaababbbbaababaaaaab cents1baabaababbbbaababaaaaab
theorem g1baabaababbbbaababaaaaa : At table 15 5 (3/8192) (13/32768) r1baabaababbbbaababaaaaa := cutX (region := r1baabaababbbbaababaaaaa) g1baabaababbbbaababaaaaaa g1baabaababbbbaababaaaaab
noncomputable def r1baabaababbbbaababaaaab : Panel := {r1baabaababbbbaababaaaa with yl := r1baabaababbbbaababaaaa.yl.mid r1baabaababbbbaababaaaa.yr}
noncomputable def r1baabaababbbbaababaaaaba : Panel := {r1baabaababbbbaababaaaab with xr := r1baabaababbbbaababaaaab.xl.mid r1baabaababbbbaababaaaab.xr}
noncomputable def hg1baabaababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S1188b9f38399a378.fees.valid (3/8192) (13/32768) r1baabaababbbbaababaaaaba = true := by rw [panel_eq (a := r1baabaababbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.S1188b9f38399a378.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1188b9f38399a378.valid
theorem cents1baabaababbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S1188b9f38399a378.fees.pass 15 5 (select hg1baabaababbbbaababaaaaba hw) (select vg1baabaababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1baabaababbbbaababaaaaba : At table 15 5 (3/8192) (13/32768) r1baabaababbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbbaababaaaaba hg1baabaababbbbaababaaaaba vg1baabaababbbbaababaaaaba cents1baabaababbbbaababaaaaba
noncomputable def r1baabaababbbbaababaaaabb : Panel := {r1baabaababbbbaababaaaab with xl := r1baabaababbbbaababaaaab.xl.mid r1baabaababbbbaababaaaab.xr}
noncomputable def hg1baabaababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Sfbef7f2d2bc0b6d7.fees.valid (3/8192) (13/32768) r1baabaababbbbaababaaaabb = true := by rw [panel_eq (a := r1baabaababbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.Sfbef7f2d2bc0b6d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfbef7f2d2bc0b6d7.valid
theorem cents1baabaababbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Sfbef7f2d2bc0b6d7.fees.pass 15 5 (select hg1baabaababbbbaababaaaabb hw) (select vg1baabaababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1baabaababbbbaababaaaabb : At table 15 5 (3/8192) (13/32768) r1baabaababbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbbaababaaaabb hg1baabaababbbbaababaaaabb vg1baabaababbbbaababaaaabb cents1baabaababbbbaababaaaabb
theorem g1baabaababbbbaababaaaab : At table 15 5 (3/8192) (13/32768) r1baabaababbbbaababaaaab := cutX (region := r1baabaababbbbaababaaaab) g1baabaababbbbaababaaaaba g1baabaababbbbaababaaaabb
theorem g1baabaababbbbaababaaaa : At table 15 5 (3/8192) (13/32768) r1baabaababbbbaababaaaa := cutY (region := r1baabaababbbbaababaaaa) g1baabaababbbbaababaaaaa g1baabaababbbbaababaaaab
noncomputable def r1baabaababbbbaababaaab : Panel := {r1baabaababbbbaababaaa with xl := r1baabaababbbbaababaaa.xl.mid r1baabaababbbbaababaaa.xr}
noncomputable def hg1baabaababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbbaababaaab : SqPack.T5.Cell19.CutGn.Sfea6e7b72c0818d9.fees.valid (3/8192) (13/32768) r1baabaababbbbaababaaab = true := by rw [panel_eq (a := r1baabaababbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.Sfea6e7b72c0818d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfea6e7b72c0818d9.valid
theorem cents1baabaababbbbaababaaab : SqPack.T5.Cell19.CutGn.Sfea6e7b72c0818d9.fees.pass 15 5 (select hg1baabaababbbbaababaaab hw) (select vg1baabaababbbbaababaaab vw) = true := by decide +kernel
theorem g1baabaababbbbaababaaab : At table 15 5 (3/8192) (13/32768) r1baabaababbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbbaababaaab hg1baabaababbbbaababaaab vg1baabaababbbbaababaaab cents1baabaababbbbaababaaab
theorem g1baabaababbbbaababaaa : At table 15 5 (3/8192) (13/32768) r1baabaababbbbaababaaa := cutX (region := r1baabaababbbbaababaaa) g1baabaababbbbaababaaaa g1baabaababbbbaababaaab
noncomputable def r1baabaababbbbaababaab : Panel := {r1baabaababbbbaababaa with yl := r1baabaababbbbaababaa.yl.mid r1baabaababbbbaababaa.yr}
noncomputable def hg1baabaababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbbaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbbaababaab : SqPack.T5.Cell19.CutGn.Sc1f5815b89b8d68a.fees.valid (3/8192) (13/32768) r1baabaababbbbaababaab = true := by rw [panel_eq (a := r1baabaababbbbaababaab) (b := SqPack.T5.Cell19.CutGn.Sc1f5815b89b8d68a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc1f5815b89b8d68a.valid
theorem cents1baabaababbbbaababaab : SqPack.T5.Cell19.CutGn.Sc1f5815b89b8d68a.fees.pass 15 5 (select hg1baabaababbbbaababaab hw) (select vg1baabaababbbbaababaab vw) = true := by decide +kernel
theorem g1baabaababbbbaababaab : At table 15 5 (3/8192) (13/32768) r1baabaababbbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbbaababaab hg1baabaababbbbaababaab vg1baabaababbbbaababaab cents1baabaababbbbaababaab
theorem g1baabaababbbbaababaa : At table 15 5 (3/8192) (13/32768) r1baabaababbbbaababaa := cutY (region := r1baabaababbbbaababaa) g1baabaababbbbaababaaa g1baabaababbbbaababaab
noncomputable def r1baabaababbbbaababab : Panel := {r1baabaababbbbaababa with xl := r1baabaababbbbaababa.xl.mid r1baabaababbbbaababa.xr}
noncomputable def hg1baabaababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbbaababab : SqPack.T5.Cell19.CutGn.Sd24f28e925dc3451.fees.valid (3/8192) (13/32768) r1baabaababbbbaababab = true := by rw [panel_eq (a := r1baabaababbbbaababab) (b := SqPack.T5.Cell19.CutGn.Sd24f28e925dc3451.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd24f28e925dc3451.valid
theorem cents1baabaababbbbaababab : SqPack.T5.Cell19.CutGn.Sd24f28e925dc3451.fees.pass 15 5 (select hg1baabaababbbbaababab hw) (select vg1baabaababbbbaababab vw) = true := by decide +kernel
theorem g1baabaababbbbaababab : At table 15 5 (3/8192) (13/32768) r1baabaababbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbbaababab hg1baabaababbbbaababab vg1baabaababbbbaababab cents1baabaababbbbaababab
theorem g1baabaababbbbaababa : At table 15 5 (3/8192) (13/32768) r1baabaababbbbaababa := cutX (region := r1baabaababbbbaababa) g1baabaababbbbaababaa g1baabaababbbbaababab
noncomputable def r1baabaababbbbaababb : Panel := {r1baabaababbbbaabab with yl := r1baabaababbbbaabab.yl.mid r1baabaababbbbaabab.yr}
noncomputable def hg1baabaababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbbaababb : SqPack.T5.Cell19.CutGn.Sdf66a0e884957eb3.fees.valid (3/8192) (13/32768) r1baabaababbbbaababb = true := by rw [panel_eq (a := r1baabaababbbbaababb) (b := SqPack.T5.Cell19.CutGn.Sdf66a0e884957eb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf66a0e884957eb3.valid
theorem cents1baabaababbbbaababb : SqPack.T5.Cell19.CutGn.Sdf66a0e884957eb3.fees.pass 15 5 (select hg1baabaababbbbaababb hw) (select vg1baabaababbbbaababb vw) = true := by decide +kernel
theorem g1baabaababbbbaababb : At table 15 5 (3/8192) (13/32768) r1baabaababbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbbaababb hg1baabaababbbbaababb vg1baabaababbbbaababb cents1baabaababbbbaababb
theorem g1baabaababbbbaabab : At table 15 5 (3/8192) (13/32768) r1baabaababbbbaabab := cutY (region := r1baabaababbbbaabab) g1baabaababbbbaababa g1baabaababbbbaababb
theorem g1baabaababbbbaaba : At table 15 5 (3/8192) (13/32768) r1baabaababbbbaaba := cutX (region := r1baabaababbbbaaba) g1baabaababbbbaabaa g1baabaababbbbaabab
noncomputable def r1baabaababbbbaabb : Panel := {r1baabaababbbbaab with yl := r1baabaababbbbaab.yl.mid r1baabaababbbbaab.yr}
noncomputable def r1baabaababbbbaabba : Panel := {r1baabaababbbbaabb with xr := r1baabaababbbbaabb.xl.mid r1baabaababbbbaabb.xr}
noncomputable def r1baabaababbbbaabbaa : Panel := {r1baabaababbbbaabba with yr := r1baabaababbbbaabba.yl.mid r1baabaababbbbaabba.yr}
noncomputable def r1baabaababbbbaabbaaa : Panel := {r1baabaababbbbaabbaa with xr := r1baabaababbbbaabbaa.xl.mid r1baabaababbbbaabbaa.xr}
noncomputable def hg1baabaababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S0994f4fdf5c5a19e.fees.valid (3/8192) (13/32768) r1baabaababbbbaabbaaa = true := by rw [panel_eq (a := r1baabaababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S0994f4fdf5c5a19e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0994f4fdf5c5a19e.valid
theorem cents1baabaababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S0994f4fdf5c5a19e.fees.pass 15 5 (select hg1baabaababbbbaabbaaa hw) (select vg1baabaababbbbaabbaaa vw) = true := by decide +kernel
theorem g1baabaababbbbaabbaaa : At table 15 5 (3/8192) (13/32768) r1baabaababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbbaabbaaa hg1baabaababbbbaabbaaa vg1baabaababbbbaabbaaa cents1baabaababbbbaabbaaa
noncomputable def r1baabaababbbbaabbaab : Panel := {r1baabaababbbbaabbaa with xl := r1baabaababbbbaabbaa.xl.mid r1baabaababbbbaabbaa.xr}
noncomputable def r1baabaababbbbaabbaaba : Panel := {r1baabaababbbbaabbaab with yr := r1baabaababbbbaabbaab.yl.mid r1baabaababbbbaabbaab.yr}
noncomputable def r1baabaababbbbaabbaabaa : Panel := {r1baabaababbbbaabbaaba with xr := r1baabaababbbbaabbaaba.xl.mid r1baabaababbbbaabbaaba.xr}
noncomputable def hg1baabaababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S33eae6be5cb9ad10.fees.valid (3/8192) (13/32768) r1baabaababbbbaabbaabaa = true := by rw [panel_eq (a := r1baabaababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S33eae6be5cb9ad10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S33eae6be5cb9ad10.valid
theorem cents1baabaababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S33eae6be5cb9ad10.fees.pass 15 5 (select hg1baabaababbbbaabbaabaa hw) (select vg1baabaababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1baabaababbbbaabbaabaa : At table 15 5 (3/8192) (13/32768) r1baabaababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbbaabbaabaa hg1baabaababbbbaabbaabaa vg1baabaababbbbaabbaabaa cents1baabaababbbbaabbaabaa
noncomputable def r1baabaababbbbaabbaabab : Panel := {r1baabaababbbbaabbaaba with xl := r1baabaababbbbaabbaaba.xl.mid r1baabaababbbbaabbaaba.xr}
noncomputable def hg1baabaababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sea510797dcf18a33.fees.valid (3/8192) (13/32768) r1baabaababbbbaabbaabab = true := by rw [panel_eq (a := r1baabaababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.Sea510797dcf18a33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sea510797dcf18a33.valid
theorem cents1baabaababbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sea510797dcf18a33.fees.pass 15 5 (select hg1baabaababbbbaabbaabab hw) (select vg1baabaababbbbaabbaabab vw) = true := by decide +kernel
theorem g1baabaababbbbaabbaabab : At table 15 5 (3/8192) (13/32768) r1baabaababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbbaabbaabab hg1baabaababbbbaabbaabab vg1baabaababbbbaabbaabab cents1baabaababbbbaabbaabab
theorem g1baabaababbbbaabbaaba : At table 15 5 (3/8192) (13/32768) r1baabaababbbbaabbaaba := cutX (region := r1baabaababbbbaabbaaba) g1baabaababbbbaabbaabaa g1baabaababbbbaabbaabab
noncomputable def r1baabaababbbbaabbaabb : Panel := {r1baabaababbbbaabbaab with yl := r1baabaababbbbaabbaab.yl.mid r1baabaababbbbaabbaab.yr}
noncomputable def r1baabaababbbbaabbaabba : Panel := {r1baabaababbbbaabbaabb with xr := r1baabaababbbbaabbaabb.xl.mid r1baabaababbbbaabbaabb.xr}
noncomputable def r1baabaababbbbaabbaabbaa : Panel := {r1baabaababbbbaabbaabba with yr := r1baabaababbbbaabbaabba.yl.mid r1baabaababbbbaabbaabba.yr}
noncomputable def hg1baabaababbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbbaabbaabbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.S39425c52b84fec9f.fees.valid (3/8192) (13/32768) r1baabaababbbbaabbaabbaa = true := by rw [panel_eq (a := r1baabaababbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGn.S39425c52b84fec9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S39425c52b84fec9f.valid
theorem cents1baabaababbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.S39425c52b84fec9f.fees.pass 15 5 (select hg1baabaababbbbaabbaabbaa hw) (select vg1baabaababbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1baabaababbbbaabbaabbaa : At table 15 5 (3/8192) (13/32768) r1baabaababbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbbaabbaabbaa hg1baabaababbbbaabbaabbaa vg1baabaababbbbaabbaabbaa cents1baabaababbbbaabbaabbaa
noncomputable def r1baabaababbbbaabbaabbab : Panel := {r1baabaababbbbaabbaabba with yl := r1baabaababbbbaabbaabba.yl.mid r1baabaababbbbaabbaabba.yr}
noncomputable def r1baabaababbbbaabbaabbaba : Panel := {r1baabaababbbbaabbaabbab with xr := r1baabaababbbbaabbaabbab.xl.mid r1baabaababbbbaabbaabbab.xr}
noncomputable def hg1baabaababbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S7f152a516b1d435e.fees.valid (3/8192) (13/32768) r1baabaababbbbaabbaabbaba = true := by rw [panel_eq (a := r1baabaababbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.S7f152a516b1d435e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7f152a516b1d435e.valid
theorem cents1baabaababbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S7f152a516b1d435e.fees.pass 15 5 (select hg1baabaababbbbaabbaabbaba hw) (select vg1baabaababbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1baabaababbbbaabbaabbaba : At table 15 5 (3/8192) (13/32768) r1baabaababbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbbaabbaabbaba hg1baabaababbbbaabbaabbaba vg1baabaababbbbaabbaabbaba cents1baabaababbbbaabbaabbaba
noncomputable def r1baabaababbbbaabbaabbabb : Panel := {r1baabaababbbbaabbaabbab with xl := r1baabaababbbbaabbaabbab.xl.mid r1baabaababbbbaabbaabbab.xr}
noncomputable def hg1baabaababbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.Sef31508109dbf25d.fees.valid (3/8192) (13/32768) r1baabaababbbbaabbaabbabb = true := by rw [panel_eq (a := r1baabaababbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.Sef31508109dbf25d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sef31508109dbf25d.valid
theorem cents1baabaababbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.Sef31508109dbf25d.fees.pass 15 5 (select hg1baabaababbbbaabbaabbabb hw) (select vg1baabaababbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1baabaababbbbaabbaabbabb : At table 15 5 (3/8192) (13/32768) r1baabaababbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbbaabbaabbabb hg1baabaababbbbaabbaabbabb vg1baabaababbbbaabbaabbabb cents1baabaababbbbaabbaabbabb
theorem g1baabaababbbbaabbaabbab : At table 15 5 (3/8192) (13/32768) r1baabaababbbbaabbaabbab := cutX (region := r1baabaababbbbaabbaabbab) g1baabaababbbbaabbaabbaba g1baabaababbbbaabbaabbabb
theorem g1baabaababbbbaabbaabba : At table 15 5 (3/8192) (13/32768) r1baabaababbbbaabbaabba := cutY (region := r1baabaababbbbaabbaabba) g1baabaababbbbaabbaabbaa g1baabaababbbbaabbaabbab
noncomputable def r1baabaababbbbaabbaabbb : Panel := {r1baabaababbbbaabbaabb with xl := r1baabaababbbbaabbaabb.xl.mid r1baabaababbbbaabbaabb.xr}
noncomputable def hg1baabaababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sb64155d36db57748.fees.valid (3/8192) (13/32768) r1baabaababbbbaabbaabbb = true := by rw [panel_eq (a := r1baabaababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.Sb64155d36db57748.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb64155d36db57748.valid
theorem cents1baabaababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sb64155d36db57748.fees.pass 15 5 (select hg1baabaababbbbaabbaabbb hw) (select vg1baabaababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1baabaababbbbaabbaabbb : At table 15 5 (3/8192) (13/32768) r1baabaababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbbaabbaabbb hg1baabaababbbbaabbaabbb vg1baabaababbbbaabbaabbb cents1baabaababbbbaabbaabbb
theorem g1baabaababbbbaabbaabb : At table 15 5 (3/8192) (13/32768) r1baabaababbbbaabbaabb := cutX (region := r1baabaababbbbaabbaabb) g1baabaababbbbaabbaabba g1baabaababbbbaabbaabbb
theorem g1baabaababbbbaabbaab : At table 15 5 (3/8192) (13/32768) r1baabaababbbbaabbaab := cutY (region := r1baabaababbbbaabbaab) g1baabaababbbbaabbaaba g1baabaababbbbaabbaabb
theorem g1baabaababbbbaabbaa : At table 15 5 (3/8192) (13/32768) r1baabaababbbbaabbaa := cutX (region := r1baabaababbbbaabbaa) g1baabaababbbbaabbaaa g1baabaababbbbaabbaab
noncomputable def r1baabaababbbbaabbab : Panel := {r1baabaababbbbaabba with yl := r1baabaababbbbaabba.yl.mid r1baabaababbbbaabba.yr}
noncomputable def r1baabaababbbbaabbaba : Panel := {r1baabaababbbbaabbab with xr := r1baabaababbbbaabbab.xl.mid r1baabaababbbbaabbab.xr}
noncomputable def hg1baabaababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbbaabbaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbbaabbaba : SqPack.T5.Cell19.CutGn.S87f1a2eea28e86af.fees.valid (3/8192) (13/32768) r1baabaababbbbaabbaba = true := by rw [panel_eq (a := r1baabaababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S87f1a2eea28e86af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S87f1a2eea28e86af.valid
theorem cents1baabaababbbbaabbaba : SqPack.T5.Cell19.CutGn.S87f1a2eea28e86af.fees.pass 15 5 (select hg1baabaababbbbaabbaba hw) (select vg1baabaababbbbaabbaba vw) = true := by decide +kernel
theorem g1baabaababbbbaabbaba : At table 15 5 (3/8192) (13/32768) r1baabaababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbbaabbaba hg1baabaababbbbaabbaba vg1baabaababbbbaabbaba cents1baabaababbbbaabbaba
noncomputable def r1baabaababbbbaabbabb : Panel := {r1baabaababbbbaabbab with xl := r1baabaababbbbaabbab.xl.mid r1baabaababbbbaabbab.xr}
noncomputable def hg1baabaababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbbaabbabb : SqPack.T5.Cell19.CutGn.S985257dc9cf28ca4.fees.valid (3/8192) (13/32768) r1baabaababbbbaabbabb = true := by rw [panel_eq (a := r1baabaababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S985257dc9cf28ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S985257dc9cf28ca4.valid
theorem cents1baabaababbbbaabbabb : SqPack.T5.Cell19.CutGn.S985257dc9cf28ca4.fees.pass 15 5 (select hg1baabaababbbbaabbabb hw) (select vg1baabaababbbbaabbabb vw) = true := by decide +kernel
theorem g1baabaababbbbaabbabb : At table 15 5 (3/8192) (13/32768) r1baabaababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbbaabbabb hg1baabaababbbbaabbabb vg1baabaababbbbaabbabb cents1baabaababbbbaabbabb
theorem g1baabaababbbbaabbab : At table 15 5 (3/8192) (13/32768) r1baabaababbbbaabbab := cutX (region := r1baabaababbbbaabbab) g1baabaababbbbaabbaba g1baabaababbbbaabbabb
theorem g1baabaababbbbaabba : At table 15 5 (3/8192) (13/32768) r1baabaababbbbaabba := cutY (region := r1baabaababbbbaabba) g1baabaababbbbaabbaa g1baabaababbbbaabbab
noncomputable def r1baabaababbbbaabbb : Panel := {r1baabaababbbbaabb with xl := r1baabaababbbbaabb.xl.mid r1baabaababbbbaabb.xr}
noncomputable def hg1baabaababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbbaabbb : SqPack.T5.Cell19.CutGn.S893a7d3047364e20.fees.valid (3/8192) (13/32768) r1baabaababbbbaabbb = true := by rw [panel_eq (a := r1baabaababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S893a7d3047364e20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S893a7d3047364e20.valid
theorem cents1baabaababbbbaabbb : SqPack.T5.Cell19.CutGn.S893a7d3047364e20.fees.pass 15 5 (select hg1baabaababbbbaabbb hw) (select vg1baabaababbbbaabbb vw) = true := by decide +kernel
theorem g1baabaababbbbaabbb : At table 15 5 (3/8192) (13/32768) r1baabaababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbbaabbb hg1baabaababbbbaabbb vg1baabaababbbbaabbb cents1baabaababbbbaabbb
theorem g1baabaababbbbaabb : At table 15 5 (3/8192) (13/32768) r1baabaababbbbaabb := cutX (region := r1baabaababbbbaabb) g1baabaababbbbaabba g1baabaababbbbaabbb
theorem g1baabaababbbbaab : At table 15 5 (3/8192) (13/32768) r1baabaababbbbaab := cutY (region := r1baabaababbbbaab) g1baabaababbbbaaba g1baabaababbbbaabb
theorem g1baabaababbbbaa : At table 15 5 (3/8192) (13/32768) r1baabaababbbbaa := cutX (region := r1baabaababbbbaa) g1baabaababbbbaaa g1baabaababbbbaab
noncomputable def r1baabaababbbbab : Panel := {r1baabaababbbba with yl := r1baabaababbbba.yl.mid r1baabaababbbba.yr}
noncomputable def r1baabaababbbbaba : Panel := {r1baabaababbbbab with xr := r1baabaababbbbab.xl.mid r1baabaababbbbab.xr}
noncomputable def r1baabaababbbbabaa : Panel := {r1baabaababbbbaba with yr := r1baabaababbbbaba.yl.mid r1baabaababbbbaba.yr}
noncomputable def hg1baabaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbbabaa : List (List ℕ) := [[3,1,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbbabaa : SqPack.T5.Cell19.CutGn.S8601c50863bfc3eb.fees.valid (3/8192) (13/32768) r1baabaababbbbabaa = true := by rw [panel_eq (a := r1baabaababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S8601c50863bfc3eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8601c50863bfc3eb.valid
theorem cents1baabaababbbbabaa : SqPack.T5.Cell19.CutGn.S8601c50863bfc3eb.fees.pass 15 5 (select hg1baabaababbbbabaa hw) (select vg1baabaababbbbabaa vw) = true := by decide +kernel
theorem g1baabaababbbbabaa : At table 15 5 (3/8192) (13/32768) r1baabaababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbbabaa hg1baabaababbbbabaa vg1baabaababbbbabaa cents1baabaababbbbabaa
noncomputable def r1baabaababbbbabab : Panel := {r1baabaababbbbaba with yl := r1baabaababbbbaba.yl.mid r1baabaababbbbaba.yr}
noncomputable def r1baabaababbbbababa : Panel := {r1baabaababbbbabab with xr := r1baabaababbbbabab.xl.mid r1baabaababbbbabab.xr}
noncomputable def hg1baabaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbbababa : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbbababa : SqPack.T5.Cell19.CutGn.S96c382416a776cec.fees.valid (3/8192) (13/32768) r1baabaababbbbababa = true := by rw [panel_eq (a := r1baabaababbbbababa) (b := SqPack.T5.Cell19.CutGn.S96c382416a776cec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S96c382416a776cec.valid
theorem cents1baabaababbbbababa : SqPack.T5.Cell19.CutGn.S96c382416a776cec.fees.pass 15 5 (select hg1baabaababbbbababa hw) (select vg1baabaababbbbababa vw) = true := by decide +kernel
theorem g1baabaababbbbababa : At table 15 5 (3/8192) (13/32768) r1baabaababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbbababa hg1baabaababbbbababa vg1baabaababbbbababa cents1baabaababbbbababa
noncomputable def r1baabaababbbbababb : Panel := {r1baabaababbbbabab with xl := r1baabaababbbbabab.xl.mid r1baabaababbbbabab.xr}
noncomputable def r1baabaababbbbababba : Panel := {r1baabaababbbbababb with yr := r1baabaababbbbababb.yl.mid r1baabaababbbbababb.yr}
noncomputable def r1baabaababbbbababbaa : Panel := {r1baabaababbbbababba with xr := r1baabaababbbbababba.xl.mid r1baabaababbbbababba.xr}
noncomputable def hg1baabaababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbbababbaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbbababbaa : SqPack.T5.Cell19.CutGn.S7b4601fcfc8005d2.fees.valid (3/8192) (13/32768) r1baabaababbbbababbaa = true := by rw [panel_eq (a := r1baabaababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S7b4601fcfc8005d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7b4601fcfc8005d2.valid
theorem cents1baabaababbbbababbaa : SqPack.T5.Cell19.CutGn.S7b4601fcfc8005d2.fees.pass 15 5 (select hg1baabaababbbbababbaa hw) (select vg1baabaababbbbababbaa vw) = true := by decide +kernel
theorem g1baabaababbbbababbaa : At table 15 5 (3/8192) (13/32768) r1baabaababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbbababbaa hg1baabaababbbbababbaa vg1baabaababbbbababbaa cents1baabaababbbbababbaa
noncomputable def r1baabaababbbbababbab : Panel := {r1baabaababbbbababba with xl := r1baabaababbbbababba.xl.mid r1baabaababbbbababba.xr}
noncomputable def r1baabaababbbbababbaba : Panel := {r1baabaababbbbababbab with yr := r1baabaababbbbababbab.yl.mid r1baabaababbbbababbab.yr}
noncomputable def hg1baabaababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbbababbaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbbababbaba : SqPack.T5.Cell19.CutGn.S46ce71916674084f.fees.valid (3/8192) (13/32768) r1baabaababbbbababbaba = true := by rw [panel_eq (a := r1baabaababbbbababbaba) (b := SqPack.T5.Cell19.CutGn.S46ce71916674084f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S46ce71916674084f.valid
theorem cents1baabaababbbbababbaba : SqPack.T5.Cell19.CutGn.S46ce71916674084f.fees.pass 15 5 (select hg1baabaababbbbababbaba hw) (select vg1baabaababbbbababbaba vw) = true := by decide +kernel
theorem g1baabaababbbbababbaba : At table 15 5 (3/8192) (13/32768) r1baabaababbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbbababbaba hg1baabaababbbbababbaba vg1baabaababbbbababbaba cents1baabaababbbbababbaba
noncomputable def r1baabaababbbbababbabb : Panel := {r1baabaababbbbababbab with yl := r1baabaababbbbababbab.yl.mid r1baabaababbbbababbab.yr}
noncomputable def r1baabaababbbbababbabba : Panel := {r1baabaababbbbababbabb with xr := r1baabaababbbbababbabb.xl.mid r1baabaababbbbababbabb.xr}
noncomputable def hg1baabaababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbbababbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbbababbabba : SqPack.T5.Cell19.CutGn.Sd5de987b4b7930a4.fees.valid (3/8192) (13/32768) r1baabaababbbbababbabba = true := by rw [panel_eq (a := r1baabaababbbbababbabba) (b := SqPack.T5.Cell19.CutGn.Sd5de987b4b7930a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd5de987b4b7930a4.valid
theorem cents1baabaababbbbababbabba : SqPack.T5.Cell19.CutGn.Sd5de987b4b7930a4.fees.pass 15 5 (select hg1baabaababbbbababbabba hw) (select vg1baabaababbbbababbabba vw) = true := by decide +kernel
theorem g1baabaababbbbababbabba : At table 15 5 (3/8192) (13/32768) r1baabaababbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbbababbabba hg1baabaababbbbababbabba vg1baabaababbbbababbabba cents1baabaababbbbababbabba
noncomputable def r1baabaababbbbababbabbb : Panel := {r1baabaababbbbababbabb with xl := r1baabaababbbbababbabb.xl.mid r1baabaababbbbababbabb.xr}
noncomputable def hg1baabaababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbbababbabbb : List (List ℕ) := [[1,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbbababbabbb : SqPack.T5.Cell19.CutGn.Sc7f6752a5d86e17c.fees.valid (3/8192) (13/32768) r1baabaababbbbababbabbb = true := by rw [panel_eq (a := r1baabaababbbbababbabbb) (b := SqPack.T5.Cell19.CutGn.Sc7f6752a5d86e17c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc7f6752a5d86e17c.valid
theorem cents1baabaababbbbababbabbb : SqPack.T5.Cell19.CutGn.Sc7f6752a5d86e17c.fees.pass 15 5 (select hg1baabaababbbbababbabbb hw) (select vg1baabaababbbbababbabbb vw) = true := by decide +kernel
theorem g1baabaababbbbababbabbb : At table 15 5 (3/8192) (13/32768) r1baabaababbbbababbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbbababbabbb hg1baabaababbbbababbabbb vg1baabaababbbbababbabbb cents1baabaababbbbababbabbb
theorem g1baabaababbbbababbabb : At table 15 5 (3/8192) (13/32768) r1baabaababbbbababbabb := cutX (region := r1baabaababbbbababbabb) g1baabaababbbbababbabba g1baabaababbbbababbabbb
theorem g1baabaababbbbababbab : At table 15 5 (3/8192) (13/32768) r1baabaababbbbababbab := cutY (region := r1baabaababbbbababbab) g1baabaababbbbababbaba g1baabaababbbbababbabb
theorem g1baabaababbbbababba : At table 15 5 (3/8192) (13/32768) r1baabaababbbbababba := cutX (region := r1baabaababbbbababba) g1baabaababbbbababbaa g1baabaababbbbababbab
noncomputable def r1baabaababbbbababbb : Panel := {r1baabaababbbbababb with yl := r1baabaababbbbababb.yl.mid r1baabaababbbbababb.yr}
noncomputable def r1baabaababbbbababbba : Panel := {r1baabaababbbbababbb with xr := r1baabaababbbbababbb.xl.mid r1baabaababbbbababbb.xr}
noncomputable def hg1baabaababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbbababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbbababbba : SqPack.T5.Cell19.CutGn.S8217bb0c89453bc6.fees.valid (3/8192) (13/32768) r1baabaababbbbababbba = true := by rw [panel_eq (a := r1baabaababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S8217bb0c89453bc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8217bb0c89453bc6.valid
theorem cents1baabaababbbbababbba : SqPack.T5.Cell19.CutGn.S8217bb0c89453bc6.fees.pass 15 5 (select hg1baabaababbbbababbba hw) (select vg1baabaababbbbababbba vw) = true := by decide +kernel
theorem g1baabaababbbbababbba : At table 15 5 (3/8192) (13/32768) r1baabaababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbbababbba hg1baabaababbbbababbba vg1baabaababbbbababbba cents1baabaababbbbababbba
noncomputable def r1baabaababbbbababbbb : Panel := {r1baabaababbbbababbb with xl := r1baabaababbbbababbb.xl.mid r1baabaababbbbababbb.xr}
noncomputable def r1baabaababbbbababbbba : Panel := {r1baabaababbbbababbbb with yr := r1baabaababbbbababbbb.yl.mid r1baabaababbbbababbbb.yr}
noncomputable def r1baabaababbbbababbbbaa : Panel := {r1baabaababbbbababbbba with xr := r1baabaababbbbababbbba.xl.mid r1baabaababbbbababbbba.xr}
noncomputable def hg1baabaababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbbababbbbaa : SqPack.T5.Cell19.CutGn.Sef7ac047e826f497.fees.valid (3/8192) (13/32768) r1baabaababbbbababbbbaa = true := by rw [panel_eq (a := r1baabaababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.Sef7ac047e826f497.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sef7ac047e826f497.valid
theorem cents1baabaababbbbababbbbaa : SqPack.T5.Cell19.CutGn.Sef7ac047e826f497.fees.pass 15 5 (select hg1baabaababbbbababbbbaa hw) (select vg1baabaababbbbababbbbaa vw) = true := by decide +kernel
theorem g1baabaababbbbababbbbaa : At table 15 5 (3/8192) (13/32768) r1baabaababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbbababbbbaa hg1baabaababbbbababbbbaa vg1baabaababbbbababbbbaa cents1baabaababbbbababbbbaa
noncomputable def r1baabaababbbbababbbbab : Panel := {r1baabaababbbbababbbba with xl := r1baabaababbbbababbbba.xl.mid r1baabaababbbbababbbba.xr}
noncomputable def hg1baabaababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbbababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbbababbbbab : SqPack.T5.Cell19.CutGn.S139aae679e2d63c8.fees.valid (3/8192) (13/32768) r1baabaababbbbababbbbab = true := by rw [panel_eq (a := r1baabaababbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S139aae679e2d63c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S139aae679e2d63c8.valid
theorem cents1baabaababbbbababbbbab : SqPack.T5.Cell19.CutGn.S139aae679e2d63c8.fees.pass 15 5 (select hg1baabaababbbbababbbbab hw) (select vg1baabaababbbbababbbbab vw) = true := by decide +kernel
theorem g1baabaababbbbababbbbab : At table 15 5 (3/8192) (13/32768) r1baabaababbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbbababbbbab hg1baabaababbbbababbbbab vg1baabaababbbbababbbbab cents1baabaababbbbababbbbab
theorem g1baabaababbbbababbbba : At table 15 5 (3/8192) (13/32768) r1baabaababbbbababbbba := cutX (region := r1baabaababbbbababbbba) g1baabaababbbbababbbbaa g1baabaababbbbababbbbab
noncomputable def r1baabaababbbbababbbbb : Panel := {r1baabaababbbbababbbb with yl := r1baabaababbbbababbbb.yl.mid r1baabaababbbbababbbb.yr}
noncomputable def r1baabaababbbbababbbbba : Panel := {r1baabaababbbbababbbbb with xr := r1baabaababbbbababbbbb.xl.mid r1baabaababbbbababbbbb.xr}
noncomputable def r1baabaababbbbababbbbbaa : Panel := {r1baabaababbbbababbbbba with yr := r1baabaababbbbababbbbba.yl.mid r1baabaababbbbababbbbba.yr}
noncomputable def hg1baabaababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbbababbbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S513a3f869b1705b7.fees.valid (3/8192) (13/32768) r1baabaababbbbababbbbbaa = true := by rw [panel_eq (a := r1baabaababbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGn.S513a3f869b1705b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S513a3f869b1705b7.valid
theorem cents1baabaababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S513a3f869b1705b7.fees.pass 15 5 (select hg1baabaababbbbababbbbbaa hw) (select vg1baabaababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1baabaababbbbababbbbbaa : At table 15 5 (3/8192) (13/32768) r1baabaababbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbbababbbbbaa hg1baabaababbbbababbbbbaa vg1baabaababbbbababbbbbaa cents1baabaababbbbababbbbbaa
noncomputable def r1baabaababbbbababbbbbab : Panel := {r1baabaababbbbababbbbba with yl := r1baabaababbbbababbbbba.yl.mid r1baabaababbbbababbbbba.yr}
noncomputable def hg1baabaababbbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbbababbbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbbababbbbbab : SqPack.T5.Cell19.CutGn.Sa290799ba66fa4d3.fees.valid (3/8192) (13/32768) r1baabaababbbbababbbbbab = true := by rw [panel_eq (a := r1baabaababbbbababbbbbab) (b := SqPack.T5.Cell19.CutGn.Sa290799ba66fa4d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa290799ba66fa4d3.valid
theorem cents1baabaababbbbababbbbbab : SqPack.T5.Cell19.CutGn.Sa290799ba66fa4d3.fees.pass 15 5 (select hg1baabaababbbbababbbbbab hw) (select vg1baabaababbbbababbbbbab vw) = true := by decide +kernel
theorem g1baabaababbbbababbbbbab : At table 15 5 (3/8192) (13/32768) r1baabaababbbbababbbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbbababbbbbab hg1baabaababbbbababbbbbab vg1baabaababbbbababbbbbab cents1baabaababbbbababbbbbab
theorem g1baabaababbbbababbbbba : At table 15 5 (3/8192) (13/32768) r1baabaababbbbababbbbba := cutY (region := r1baabaababbbbababbbbba) g1baabaababbbbababbbbbaa g1baabaababbbbababbbbbab
noncomputable def r1baabaababbbbababbbbbb : Panel := {r1baabaababbbbababbbbb with xl := r1baabaababbbbababbbbb.xl.mid r1baabaababbbbababbbbb.xr}
noncomputable def hg1baabaababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbbababbbbbb : SqPack.T5.Cell19.CutGn.S858418dc9dbf634c.fees.valid (3/8192) (13/32768) r1baabaababbbbababbbbbb = true := by rw [panel_eq (a := r1baabaababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.S858418dc9dbf634c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S858418dc9dbf634c.valid
theorem cents1baabaababbbbababbbbbb : SqPack.T5.Cell19.CutGn.S858418dc9dbf634c.fees.pass 15 5 (select hg1baabaababbbbababbbbbb hw) (select vg1baabaababbbbababbbbbb vw) = true := by decide +kernel
theorem g1baabaababbbbababbbbbb : At table 15 5 (3/8192) (13/32768) r1baabaababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbbababbbbbb hg1baabaababbbbababbbbbb vg1baabaababbbbababbbbbb cents1baabaababbbbababbbbbb
theorem g1baabaababbbbababbbbb : At table 15 5 (3/8192) (13/32768) r1baabaababbbbababbbbb := cutX (region := r1baabaababbbbababbbbb) g1baabaababbbbababbbbba g1baabaababbbbababbbbbb
theorem g1baabaababbbbababbbb : At table 15 5 (3/8192) (13/32768) r1baabaababbbbababbbb := cutY (region := r1baabaababbbbababbbb) g1baabaababbbbababbbba g1baabaababbbbababbbbb
theorem g1baabaababbbbababbb : At table 15 5 (3/8192) (13/32768) r1baabaababbbbababbb := cutX (region := r1baabaababbbbababbb) g1baabaababbbbababbba g1baabaababbbbababbbb
theorem g1baabaababbbbababb : At table 15 5 (3/8192) (13/32768) r1baabaababbbbababb := cutY (region := r1baabaababbbbababb) g1baabaababbbbababba g1baabaababbbbababbb
theorem g1baabaababbbbabab : At table 15 5 (3/8192) (13/32768) r1baabaababbbbabab := cutX (region := r1baabaababbbbabab) g1baabaababbbbababa g1baabaababbbbababb
theorem g1baabaababbbbaba : At table 15 5 (3/8192) (13/32768) r1baabaababbbbaba := cutY (region := r1baabaababbbbaba) g1baabaababbbbabaa g1baabaababbbbabab
noncomputable def r1baabaababbbbabb : Panel := {r1baabaababbbbab with xl := r1baabaababbbbab.xl.mid r1baabaababbbbab.xr}
noncomputable def r1baabaababbbbabba : Panel := {r1baabaababbbbabb with yr := r1baabaababbbbabb.yl.mid r1baabaababbbbabb.yr}
noncomputable def r1baabaababbbbabbaa : Panel := {r1baabaababbbbabba with xr := r1baabaababbbbabba.xl.mid r1baabaababbbbabba.xr}
noncomputable def r1baabaababbbbabbaaa : Panel := {r1baabaababbbbabbaa with yr := r1baabaababbbbabbaa.yl.mid r1baabaababbbbabbaa.yr}
noncomputable def r1baabaababbbbabbaaaa : Panel := {r1baabaababbbbabbaaa with xr := r1baabaababbbbabbaaa.xl.mid r1baabaababbbbabbaaa.xr}
noncomputable def r1baabaababbbbabbaaaaa : Panel := {r1baabaababbbbabbaaaa with yr := r1baabaababbbbabbaaaa.yl.mid r1baabaababbbbabbaaaa.yr}
noncomputable def r1baabaababbbbabbaaaaaa : Panel := {r1baabaababbbbabbaaaaa with xr := r1baabaababbbbabbaaaaa.xl.mid r1baabaababbbbabbaaaaa.xr}
noncomputable def hg1baabaababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S6f96ee05f7ed77e5.fees.valid (3/8192) (13/32768) r1baabaababbbbabbaaaaaa = true := by rw [panel_eq (a := r1baabaababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S6f96ee05f7ed77e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6f96ee05f7ed77e5.valid
theorem cents1baabaababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S6f96ee05f7ed77e5.fees.pass 15 5 (select hg1baabaababbbbabbaaaaaa hw) (select vg1baabaababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1baabaababbbbabbaaaaaa : At table 15 5 (3/8192) (13/32768) r1baabaababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbbabbaaaaaa hg1baabaababbbbabbaaaaaa vg1baabaababbbbabbaaaaaa cents1baabaababbbbabbaaaaaa
noncomputable def r1baabaababbbbabbaaaaab : Panel := {r1baabaababbbbabbaaaaa with xl := r1baabaababbbbabbaaaaa.xl.mid r1baabaababbbbabbaaaaa.xr}
noncomputable def hg1baabaababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbbabbaaaaab : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.Sf7ff9afad0e05eaa.fees.valid (3/8192) (13/32768) r1baabaababbbbabbaaaaab = true := by rw [panel_eq (a := r1baabaababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGn.Sf7ff9afad0e05eaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf7ff9afad0e05eaa.valid
theorem cents1baabaababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.Sf7ff9afad0e05eaa.fees.pass 15 5 (select hg1baabaababbbbabbaaaaab hw) (select vg1baabaababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1baabaababbbbabbaaaaab : At table 15 5 (3/8192) (13/32768) r1baabaababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbbabbaaaaab hg1baabaababbbbabbaaaaab vg1baabaababbbbabbaaaaab cents1baabaababbbbabbaaaaab
theorem g1baabaababbbbabbaaaaa : At table 15 5 (3/8192) (13/32768) r1baabaababbbbabbaaaaa := cutX (region := r1baabaababbbbabbaaaaa) g1baabaababbbbabbaaaaaa g1baabaababbbbabbaaaaab
noncomputable def r1baabaababbbbabbaaaab : Panel := {r1baabaababbbbabbaaaa with yl := r1baabaababbbbabbaaaa.yl.mid r1baabaababbbbabbaaaa.yr}
noncomputable def r1baabaababbbbabbaaaaba : Panel := {r1baabaababbbbabbaaaab with xr := r1baabaababbbbabbaaaab.xl.mid r1baabaababbbbabbaaaab.xr}
noncomputable def hg1baabaababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S8cdcd30c31b7994c.fees.valid (3/8192) (13/32768) r1baabaababbbbabbaaaaba = true := by rw [panel_eq (a := r1baabaababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S8cdcd30c31b7994c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8cdcd30c31b7994c.valid
theorem cents1baabaababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S8cdcd30c31b7994c.fees.pass 15 5 (select hg1baabaababbbbabbaaaaba hw) (select vg1baabaababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1baabaababbbbabbaaaaba : At table 15 5 (3/8192) (13/32768) r1baabaababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbbabbaaaaba hg1baabaababbbbabbaaaaba vg1baabaababbbbabbaaaaba cents1baabaababbbbabbaaaaba
noncomputable def r1baabaababbbbabbaaaabb : Panel := {r1baabaababbbbabbaaaab with xl := r1baabaababbbbabbaaaab.xl.mid r1baabaababbbbabbaaaab.xr}
noncomputable def hg1baabaababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S007b1fde3c08bd58.fees.valid (3/8192) (13/32768) r1baabaababbbbabbaaaabb = true := by rw [panel_eq (a := r1baabaababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S007b1fde3c08bd58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S007b1fde3c08bd58.valid
theorem cents1baabaababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S007b1fde3c08bd58.fees.pass 15 5 (select hg1baabaababbbbabbaaaabb hw) (select vg1baabaababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1baabaababbbbabbaaaabb : At table 15 5 (3/8192) (13/32768) r1baabaababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbbabbaaaabb hg1baabaababbbbabbaaaabb vg1baabaababbbbabbaaaabb cents1baabaababbbbabbaaaabb
theorem g1baabaababbbbabbaaaab : At table 15 5 (3/8192) (13/32768) r1baabaababbbbabbaaaab := cutX (region := r1baabaababbbbabbaaaab) g1baabaababbbbabbaaaaba g1baabaababbbbabbaaaabb
theorem g1baabaababbbbabbaaaa : At table 15 5 (3/8192) (13/32768) r1baabaababbbbabbaaaa := cutY (region := r1baabaababbbbabbaaaa) g1baabaababbbbabbaaaaa g1baabaababbbbabbaaaab
noncomputable def r1baabaababbbbabbaaab : Panel := {r1baabaababbbbabbaaa with xl := r1baabaababbbbabbaaa.xl.mid r1baabaababbbbabbaaa.xr}
noncomputable def hg1baabaababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbbabbaaab : SqPack.T5.Cell19.CutGn.Sc01c094858f0dfb2.fees.valid (3/8192) (13/32768) r1baabaababbbbabbaaab = true := by rw [panel_eq (a := r1baabaababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.Sc01c094858f0dfb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc01c094858f0dfb2.valid
theorem cents1baabaababbbbabbaaab : SqPack.T5.Cell19.CutGn.Sc01c094858f0dfb2.fees.pass 15 5 (select hg1baabaababbbbabbaaab hw) (select vg1baabaababbbbabbaaab vw) = true := by decide +kernel
theorem g1baabaababbbbabbaaab : At table 15 5 (3/8192) (13/32768) r1baabaababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbbabbaaab hg1baabaababbbbabbaaab vg1baabaababbbbabbaaab cents1baabaababbbbabbaaab
theorem g1baabaababbbbabbaaa : At table 15 5 (3/8192) (13/32768) r1baabaababbbbabbaaa := cutX (region := r1baabaababbbbabbaaa) g1baabaababbbbabbaaaa g1baabaababbbbabbaaab
noncomputable def r1baabaababbbbabbaab : Panel := {r1baabaababbbbabbaa with yl := r1baabaababbbbabbaa.yl.mid r1baabaababbbbabbaa.yr}
noncomputable def r1baabaababbbbabbaaba : Panel := {r1baabaababbbbabbaab with xr := r1baabaababbbbabbaab.xl.mid r1baabaababbbbabbaab.xr}
noncomputable def r1baabaababbbbabbaabaa : Panel := {r1baabaababbbbabbaaba with yr := r1baabaababbbbabbaaba.yl.mid r1baabaababbbbabbaaba.yr}
noncomputable def r1baabaababbbbabbaabaaa : Panel := {r1baabaababbbbabbaabaa with xr := r1baabaababbbbabbaabaa.xl.mid r1baabaababbbbabbaabaa.xr}
noncomputable def r1baabaababbbbabbaabaaaa : Panel := {r1baabaababbbbabbaabaaa with yr := r1baabaababbbbabbaabaaa.yl.mid r1baabaababbbbabbaabaaa.yr}
noncomputable def hg1baabaababbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbbabbaabaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.S5ea86b53218c6c8a.fees.valid (3/8192) (13/32768) r1baabaababbbbabbaabaaaa = true := by rw [panel_eq (a := r1baabaababbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGn.S5ea86b53218c6c8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5ea86b53218c6c8a.valid
theorem cents1baabaababbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.S5ea86b53218c6c8a.fees.pass 15 5 (select hg1baabaababbbbabbaabaaaa hw) (select vg1baabaababbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1baabaababbbbabbaabaaaa : At table 15 5 (3/8192) (13/32768) r1baabaababbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbbabbaabaaaa hg1baabaababbbbabbaabaaaa vg1baabaababbbbabbaabaaaa cents1baabaababbbbabbaabaaaa
noncomputable def r1baabaababbbbabbaabaaab : Panel := {r1baabaababbbbabbaabaaa with yl := r1baabaababbbbabbaabaaa.yl.mid r1baabaababbbbabbaabaaa.yr}
noncomputable def hg1baabaababbbbabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbbabbaabaaab : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbbabbaabaaab : SqPack.T5.Cell19.CutGn.S64c38d8273551d06.fees.valid (3/8192) (13/32768) r1baabaababbbbabbaabaaab = true := by rw [panel_eq (a := r1baabaababbbbabbaabaaab) (b := SqPack.T5.Cell19.CutGn.S64c38d8273551d06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S64c38d8273551d06.valid
theorem cents1baabaababbbbabbaabaaab : SqPack.T5.Cell19.CutGn.S64c38d8273551d06.fees.pass 15 5 (select hg1baabaababbbbabbaabaaab hw) (select vg1baabaababbbbabbaabaaab vw) = true := by decide +kernel
theorem g1baabaababbbbabbaabaaab : At table 15 5 (3/8192) (13/32768) r1baabaababbbbabbaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbbabbaabaaab hg1baabaababbbbabbaabaaab vg1baabaababbbbabbaabaaab cents1baabaababbbbabbaabaaab
theorem g1baabaababbbbabbaabaaa : At table 15 5 (3/8192) (13/32768) r1baabaababbbbabbaabaaa := cutY (region := r1baabaababbbbabbaabaaa) g1baabaababbbbabbaabaaaa g1baabaababbbbabbaabaaab
noncomputable def r1baabaababbbbabbaabaab : Panel := {r1baabaababbbbabbaabaa with xl := r1baabaababbbbabbaabaa.xl.mid r1baabaababbbbabbaabaa.xr}
noncomputable def hg1baabaababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbbabbaabaab : SqPack.T5.Cell19.CutGn.Sa251b4ae19c8700c.fees.valid (3/8192) (13/32768) r1baabaababbbbabbaabaab = true := by rw [panel_eq (a := r1baabaababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.Sa251b4ae19c8700c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa251b4ae19c8700c.valid
theorem cents1baabaababbbbabbaabaab : SqPack.T5.Cell19.CutGn.Sa251b4ae19c8700c.fees.pass 15 5 (select hg1baabaababbbbabbaabaab hw) (select vg1baabaababbbbabbaabaab vw) = true := by decide +kernel
theorem g1baabaababbbbabbaabaab : At table 15 5 (3/8192) (13/32768) r1baabaababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbbabbaabaab hg1baabaababbbbabbaabaab vg1baabaababbbbabbaabaab cents1baabaababbbbabbaabaab
theorem g1baabaababbbbabbaabaa : At table 15 5 (3/8192) (13/32768) r1baabaababbbbabbaabaa := cutX (region := r1baabaababbbbabbaabaa) g1baabaababbbbabbaabaaa g1baabaababbbbabbaabaab
noncomputable def r1baabaababbbbabbaabab : Panel := {r1baabaababbbbabbaaba with yl := r1baabaababbbbabbaaba.yl.mid r1baabaababbbbabbaaba.yr}
noncomputable def hg1baabaababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbbabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbbabbaabab : SqPack.T5.Cell19.CutGn.S8aff46d45c28617d.fees.valid (3/8192) (13/32768) r1baabaababbbbabbaabab = true := by rw [panel_eq (a := r1baabaababbbbabbaabab) (b := SqPack.T5.Cell19.CutGn.S8aff46d45c28617d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8aff46d45c28617d.valid
theorem cents1baabaababbbbabbaabab : SqPack.T5.Cell19.CutGn.S8aff46d45c28617d.fees.pass 15 5 (select hg1baabaababbbbabbaabab hw) (select vg1baabaababbbbabbaabab vw) = true := by decide +kernel
theorem g1baabaababbbbabbaabab : At table 15 5 (3/8192) (13/32768) r1baabaababbbbabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbbabbaabab hg1baabaababbbbabbaabab vg1baabaababbbbabbaabab cents1baabaababbbbabbaabab
theorem g1baabaababbbbabbaaba : At table 15 5 (3/8192) (13/32768) r1baabaababbbbabbaaba := cutY (region := r1baabaababbbbabbaaba) g1baabaababbbbabbaabaa g1baabaababbbbabbaabab
noncomputable def r1baabaababbbbabbaabb : Panel := {r1baabaababbbbabbaab with xl := r1baabaababbbbabbaab.xl.mid r1baabaababbbbabbaab.xr}
noncomputable def hg1baabaababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbbabbaabb : SqPack.T5.Cell19.CutGn.S3f5216f8d33606de.fees.valid (3/8192) (13/32768) r1baabaababbbbabbaabb = true := by rw [panel_eq (a := r1baabaababbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.S3f5216f8d33606de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3f5216f8d33606de.valid
theorem cents1baabaababbbbabbaabb : SqPack.T5.Cell19.CutGn.S3f5216f8d33606de.fees.pass 15 5 (select hg1baabaababbbbabbaabb hw) (select vg1baabaababbbbabbaabb vw) = true := by decide +kernel
theorem g1baabaababbbbabbaabb : At table 15 5 (3/8192) (13/32768) r1baabaababbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbbabbaabb hg1baabaababbbbabbaabb vg1baabaababbbbabbaabb cents1baabaababbbbabbaabb
theorem g1baabaababbbbabbaab : At table 15 5 (3/8192) (13/32768) r1baabaababbbbabbaab := cutX (region := r1baabaababbbbabbaab) g1baabaababbbbabbaaba g1baabaababbbbabbaabb
theorem g1baabaababbbbabbaa : At table 15 5 (3/8192) (13/32768) r1baabaababbbbabbaa := cutY (region := r1baabaababbbbabbaa) g1baabaababbbbabbaaa g1baabaababbbbabbaab
noncomputable def r1baabaababbbbabbab : Panel := {r1baabaababbbbabba with xl := r1baabaababbbbabba.xl.mid r1baabaababbbbabba.xr}
noncomputable def hg1baabaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbbabbab : SqPack.T5.Cell19.CutGn.S03681758fd87a99b.fees.valid (3/8192) (13/32768) r1baabaababbbbabbab = true := by rw [panel_eq (a := r1baabaababbbbabbab) (b := SqPack.T5.Cell19.CutGn.S03681758fd87a99b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S03681758fd87a99b.valid
theorem cents1baabaababbbbabbab : SqPack.T5.Cell19.CutGn.S03681758fd87a99b.fees.pass 15 5 (select hg1baabaababbbbabbab hw) (select vg1baabaababbbbabbab vw) = true := by decide +kernel
theorem g1baabaababbbbabbab : At table 15 5 (3/8192) (13/32768) r1baabaababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbbabbab hg1baabaababbbbabbab vg1baabaababbbbabbab cents1baabaababbbbabbab
theorem g1baabaababbbbabba : At table 15 5 (3/8192) (13/32768) r1baabaababbbbabba := cutX (region := r1baabaababbbbabba) g1baabaababbbbabbaa g1baabaababbbbabbab
noncomputable def r1baabaababbbbabbb : Panel := {r1baabaababbbbabb with yl := r1baabaababbbbabb.yl.mid r1baabaababbbbabb.yr}
noncomputable def hg1baabaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbbabbb : SqPack.T5.Cell19.CutGn.S4fcdcdf52619b88c.fees.valid (3/8192) (13/32768) r1baabaababbbbabbb = true := by rw [panel_eq (a := r1baabaababbbbabbb) (b := SqPack.T5.Cell19.CutGn.S4fcdcdf52619b88c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4fcdcdf52619b88c.valid
theorem cents1baabaababbbbabbb : SqPack.T5.Cell19.CutGn.S4fcdcdf52619b88c.fees.pass 15 5 (select hg1baabaababbbbabbb hw) (select vg1baabaababbbbabbb vw) = true := by decide +kernel
theorem g1baabaababbbbabbb : At table 15 5 (3/8192) (13/32768) r1baabaababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbbabbb hg1baabaababbbbabbb vg1baabaababbbbabbb cents1baabaababbbbabbb
theorem g1baabaababbbbabb : At table 15 5 (3/8192) (13/32768) r1baabaababbbbabb := cutY (region := r1baabaababbbbabb) g1baabaababbbbabba g1baabaababbbbabbb
theorem g1baabaababbbbab : At table 15 5 (3/8192) (13/32768) r1baabaababbbbab := cutX (region := r1baabaababbbbab) g1baabaababbbbaba g1baabaababbbbabb
theorem g1baabaababbbba : At table 15 5 (3/8192) (13/32768) r1baabaababbbba := cutY (region := r1baabaababbbba) g1baabaababbbbaa g1baabaababbbbab
noncomputable def r1baabaababbbbb : Panel := {r1baabaababbbb with xl := r1baabaababbbb.xl.mid r1baabaababbbb.xr}
noncomputable def hg1baabaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababbbbb : SqPack.T5.Cell19.CutGn.Se1f781caccccfa0e.fees.valid (3/8192) (13/32768) r1baabaababbbbb = true := by rw [panel_eq (a := r1baabaababbbbb) (b := SqPack.T5.Cell19.CutGn.Se1f781caccccfa0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se1f781caccccfa0e.valid
theorem cents1baabaababbbbb : SqPack.T5.Cell19.CutGn.Se1f781caccccfa0e.fees.pass 15 5 (select hg1baabaababbbbb hw) (select vg1baabaababbbbb vw) = true := by decide +kernel
theorem g1baabaababbbbb : At table 15 5 (3/8192) (13/32768) r1baabaababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababbbbb hg1baabaababbbbb vg1baabaababbbbb cents1baabaababbbbb
theorem g1baabaababbbb : At table 15 5 (3/8192) (13/32768) r1baabaababbbb := cutX (region := r1baabaababbbb) g1baabaababbbba g1baabaababbbbb
#print axioms g1baabaababbbb
end SqPack.T5.Cell19.Cut15N5B0
