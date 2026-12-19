import SqPack.T5.Geo12.P02610
import SqPack.T5.Geo12.P02611
import SqPack.T5.Geo12.P02613
import SqPack.T5.Geo12.P02614
import SqPack.T5.Geo12.P02616
import SqPack.T5.Geo12.P02617
import SqPack.T5.Geo12.P04621
import SqPack.T5.Geo12.P04622
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame6
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1baaabababbba : Panel := {r1baaabababbb with yr := r1baaabababbb.yl.mid r1baaabababbb.yr}
noncomputable def r1baaabababbbaa : Panel := {r1baaabababbba with xr := r1baaabababbba.xl.mid r1baaabababbba.xr}
noncomputable def r1baaabababbbaaa : Panel := {r1baaabababbbaa with yr := r1baaabababbbaa.yl.mid r1baaabababbbaa.yr}
noncomputable def hg1baaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaaa : SqPack.T5.Geo12.S5d7746fdc152d87e.fees.valid (5/16384) (11/32768) r1baaabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d7746fdc152d87e.valid
theorem cents1baaabababbbaaa : SqPack.T5.Geo12.S5d7746fdc152d87e.fees.pass 15 5 (select hg1baaabababbbaaa hw) (select vg1baaabababbbaaa vw) = true := by decide +kernel
theorem g1baaabababbbaaa : At table 15 5 (5/16384) (11/32768) r1baaabababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaaa hg1baaabababbbaaa vg1baaabababbbaaa cents1baaabababbbaaa
noncomputable def r1baaabababbbaab : Panel := {r1baaabababbbaa with yl := r1baaabababbbaa.yl.mid r1baaabababbbaa.yr}
noncomputable def r1baaabababbbaaba : Panel := {r1baaabababbbaab with xr := r1baaabababbbaab.xl.mid r1baaabababbbaab.xr}
noncomputable def hg1baaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaaba : SqPack.T5.Geo12.S33b997cd9958b951.fees.valid (5/16384) (11/32768) r1baaabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33b997cd9958b951.valid
theorem cents1baaabababbbaaba : SqPack.T5.Geo12.S33b997cd9958b951.fees.pass 15 5 (select hg1baaabababbbaaba hw) (select vg1baaabababbbaaba vw) = true := by decide +kernel
theorem g1baaabababbbaaba : At table 15 5 (5/16384) (11/32768) r1baaabababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaaba hg1baaabababbbaaba vg1baaabababbbaaba cents1baaabababbbaaba
noncomputable def r1baaabababbbaabb : Panel := {r1baaabababbbaab with xl := r1baaabababbbaab.xl.mid r1baaabababbbaab.xr}
noncomputable def r1baaabababbbaabba : Panel := {r1baaabababbbaabb with yr := r1baaabababbbaabb.yl.mid r1baaabababbbaabb.yr}
noncomputable def r1baaabababbbaabbaa : Panel := {r1baaabababbbaabba with xr := r1baaabababbbaabba.xl.mid r1baaabababbbaabba.xr}
noncomputable def hg1baaabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabbaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabbaa : SqPack.T5.Geo12.S797039cfaacb8fbc.fees.valid (5/16384) (11/32768) r1baaabababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S797039cfaacb8fbc.valid
theorem cents1baaabababbbaabbaa : SqPack.T5.Geo12.S797039cfaacb8fbc.fees.pass 15 5 (select hg1baaabababbbaabbaa hw) (select vg1baaabababbbaabbaa vw) = true := by decide +kernel
theorem g1baaabababbbaabbaa : At table 15 5 (5/16384) (11/32768) r1baaabababbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabbaa hg1baaabababbbaabbaa vg1baaabababbbaabbaa cents1baaabababbbaabbaa
noncomputable def r1baaabababbbaabbab : Panel := {r1baaabababbbaabba with xl := r1baaabababbbaabba.xl.mid r1baaabababbbaabba.xr}
noncomputable def r1baaabababbbaabbaba : Panel := {r1baaabababbbaabbab with xr := r1baaabababbbaabbab.xl.mid r1baaabababbbaabbab.xr}
noncomputable def hg1baaabababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabbaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabbaba : SqPack.T5.Geo12.S92b26e8d029f9dfe.fees.valid (5/16384) (11/32768) r1baaabababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92b26e8d029f9dfe.valid
theorem cents1baaabababbbaabbaba : SqPack.T5.Geo12.S92b26e8d029f9dfe.fees.pass 15 5 (select hg1baaabababbbaabbaba hw) (select vg1baaabababbbaabbaba vw) = true := by decide +kernel
theorem g1baaabababbbaabbaba : At table 15 5 (5/16384) (11/32768) r1baaabababbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabbaba hg1baaabababbbaabbaba vg1baaabababbbaabbaba cents1baaabababbbaabbaba
noncomputable def r1baaabababbbaabbabb : Panel := {r1baaabababbbaabbab with xl := r1baaabababbbaabbab.xl.mid r1baaabababbbaabbab.xr}
noncomputable def r1baaabababbbaabbabba : Panel := {r1baaabababbbaabbabb with xr := r1baaabababbbaabbabb.xl.mid r1baaabababbbaabbabb.xr}
noncomputable def r1baaabababbbaabbabbaa : Panel := {r1baaabababbbaabbabba with xr := r1baaabababbbaabbabba.xl.mid r1baaabababbbaabbabba.xr}
noncomputable def hg1baaabababbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabbabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabbabbaa : SqPack.T5.Geo12.S94ad864c9ab6dc04.fees.valid (5/16384) (11/32768) r1baaabababbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94ad864c9ab6dc04.valid
theorem cents1baaabababbbaabbabbaa : SqPack.T5.Geo12.S94ad864c9ab6dc04.fees.pass 15 5 (select hg1baaabababbbaabbabbaa hw) (select vg1baaabababbbaabbabbaa vw) = true := by decide +kernel
theorem g1baaabababbbaabbabbaa : At table 15 5 (5/16384) (11/32768) r1baaabababbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabbabbaa hg1baaabababbbaabbabbaa vg1baaabababbbaabbabbaa cents1baaabababbbaabbabbaa
noncomputable def r1baaabababbbaabbabbab : Panel := {r1baaabababbbaabbabba with xl := r1baaabababbbaabbabba.xl.mid r1baaabababbbaabbabba.xr}
noncomputable def r1baaabababbbaabbabbaba : Panel := {r1baaabababbbaabbabbab with yr := r1baaabababbbaabbabbab.yl.mid r1baaabababbbaabbabbab.yr}
noncomputable def hg1baaabababbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabbabbaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabbabbaba : SqPack.T5.Geo12.S35eccf4f12aa7b29.fees.valid (5/16384) (11/32768) r1baaabababbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35eccf4f12aa7b29.valid
theorem cents1baaabababbbaabbabbaba : SqPack.T5.Geo12.S35eccf4f12aa7b29.fees.pass 15 5 (select hg1baaabababbbaabbabbaba hw) (select vg1baaabababbbaabbabbaba vw) = true := by decide +kernel
theorem g1baaabababbbaabbabbaba : At table 15 5 (5/16384) (11/32768) r1baaabababbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabbabbaba hg1baaabababbbaabbabbaba vg1baaabababbbaabbabbaba cents1baaabababbbaabbabbaba
noncomputable def r1baaabababbbaabbabbabb : Panel := {r1baaabababbbaabbabbab with yl := r1baaabababbbaabbabbab.yl.mid r1baaabababbbaabbabbab.yr}
noncomputable def r1baaabababbbaabbabbabba : Panel := {r1baaabababbbaabbabbabb with yr := r1baaabababbbaabbabbabb.yl.mid r1baaabababbbaabbabbabb.yr}
noncomputable def hg1baaabababbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabbabbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabbabbabba : SqPack.T5.Geo12.Sed41633410f5c8d3.fees.valid (5/16384) (11/32768) r1baaabababbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed41633410f5c8d3.valid
theorem cents1baaabababbbaabbabbabba : SqPack.T5.Geo12.Sed41633410f5c8d3.fees.pass 15 5 (select hg1baaabababbbaabbabbabba hw) (select vg1baaabababbbaabbabbabba vw) = true := by decide +kernel
theorem g1baaabababbbaabbabbabba : At table 15 5 (5/16384) (11/32768) r1baaabababbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabbabbabba hg1baaabababbbaabbabbabba vg1baaabababbbaabbabbabba cents1baaabababbbaabbabbabba
noncomputable def r1baaabababbbaabbabbabbb : Panel := {r1baaabababbbaabbabbabb with yl := r1baaabababbbaabbabbabb.yl.mid r1baaabababbbaabbabbabb.yr}
noncomputable def hg1baaabababbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabbabbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabbabbabbb : SqPack.T5.Geo12.S416f2f6d328b594f.fees.valid (5/16384) (11/32768) r1baaabababbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S416f2f6d328b594f.valid
theorem cents1baaabababbbaabbabbabbb : SqPack.T5.Geo12.S416f2f6d328b594f.fees.pass 15 5 (select hg1baaabababbbaabbabbabbb hw) (select vg1baaabababbbaabbabbabbb vw) = true := by decide +kernel
theorem g1baaabababbbaabbabbabbb : At table 15 5 (5/16384) (11/32768) r1baaabababbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabbabbabbb hg1baaabababbbaabbabbabbb vg1baaabababbbaabbabbabbb cents1baaabababbbaabbabbabbb
theorem g1baaabababbbaabbabbabb : At table 15 5 (5/16384) (11/32768) r1baaabababbbaabbabbabb := cutY (region := r1baaabababbbaabbabbabb) g1baaabababbbaabbabbabba g1baaabababbbaabbabbabbb
theorem g1baaabababbbaabbabbab : At table 15 5 (5/16384) (11/32768) r1baaabababbbaabbabbab := cutY (region := r1baaabababbbaabbabbab) g1baaabababbbaabbabbaba g1baaabababbbaabbabbabb
theorem g1baaabababbbaabbabba : At table 15 5 (5/16384) (11/32768) r1baaabababbbaabbabba := cutX (region := r1baaabababbbaabbabba) g1baaabababbbaabbabbaa g1baaabababbbaabbabbab
noncomputable def r1baaabababbbaabbabbb : Panel := {r1baaabababbbaabbabb with xl := r1baaabababbbaabbabb.xl.mid r1baaabababbbaabbabb.xr}
noncomputable def r1baaabababbbaabbabbba : Panel := {r1baaabababbbaabbabbb with yr := r1baaabababbbaabbabbb.yl.mid r1baaabababbbaabbabbb.yr}
noncomputable def r1baaabababbbaabbabbbaa : Panel := {r1baaabababbbaabbabbba with xr := r1baaabababbbaabbabbba.xl.mid r1baaabababbbaabbabbba.xr}
noncomputable def hg1baaabababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabbabbbaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabbabbbaa : SqPack.T5.Geo12.Sd4f4583b9e3d03c0.fees.valid (5/16384) (11/32768) r1baaabababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4f4583b9e3d03c0.valid
theorem cents1baaabababbbaabbabbbaa : SqPack.T5.Geo12.Sd4f4583b9e3d03c0.fees.pass 15 5 (select hg1baaabababbbaabbabbbaa hw) (select vg1baaabababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1baaabababbbaabbabbbaa : At table 15 5 (5/16384) (11/32768) r1baaabababbbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabbabbbaa hg1baaabababbbaabbabbbaa vg1baaabababbbaabbabbbaa cents1baaabababbbaabbabbbaa
noncomputable def r1baaabababbbaabbabbbab : Panel := {r1baaabababbbaabbabbba with xl := r1baaabababbbaabbabbba.xl.mid r1baaabababbbaabbabbba.xr}
noncomputable def hg1baaabababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabbabbbab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabbabbbab : SqPack.T5.Geo12.S449ebac018602f62.fees.valid (5/16384) (11/32768) r1baaabababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S449ebac018602f62.valid
theorem cents1baaabababbbaabbabbbab : SqPack.T5.Geo12.S449ebac018602f62.fees.pass 15 5 (select hg1baaabababbbaabbabbbab hw) (select vg1baaabababbbaabbabbbab vw) = true := by decide +kernel
theorem g1baaabababbbaabbabbbab : At table 15 5 (5/16384) (11/32768) r1baaabababbbaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabbabbbab hg1baaabababbbaabbabbbab vg1baaabababbbaabbabbbab cents1baaabababbbaabbabbbab
theorem g1baaabababbbaabbabbba : At table 15 5 (5/16384) (11/32768) r1baaabababbbaabbabbba := cutX (region := r1baaabababbbaabbabbba) g1baaabababbbaabbabbbaa g1baaabababbbaabbabbbab
noncomputable def r1baaabababbbaabbabbbb : Panel := {r1baaabababbbaabbabbb with yl := r1baaabababbbaabbabbb.yl.mid r1baaabababbbaabbabbb.yr}
noncomputable def hg1baaabababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabbabbbb : SqPack.T5.Geo12.Sa39c5255dd4407f4.fees.valid (5/16384) (11/32768) r1baaabababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa39c5255dd4407f4.valid
theorem cents1baaabababbbaabbabbbb : SqPack.T5.Geo12.Sa39c5255dd4407f4.fees.pass 15 5 (select hg1baaabababbbaabbabbbb hw) (select vg1baaabababbbaabbabbbb vw) = true := by decide +kernel
theorem g1baaabababbbaabbabbbb : At table 15 5 (5/16384) (11/32768) r1baaabababbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabbabbbb hg1baaabababbbaabbabbbb vg1baaabababbbaabbabbbb cents1baaabababbbaabbabbbb
theorem g1baaabababbbaabbabbb : At table 15 5 (5/16384) (11/32768) r1baaabababbbaabbabbb := cutY (region := r1baaabababbbaabbabbb) g1baaabababbbaabbabbba g1baaabababbbaabbabbbb
theorem g1baaabababbbaabbabb : At table 15 5 (5/16384) (11/32768) r1baaabababbbaabbabb := cutX (region := r1baaabababbbaabbabb) g1baaabababbbaabbabba g1baaabababbbaabbabbb
theorem g1baaabababbbaabbab : At table 15 5 (5/16384) (11/32768) r1baaabababbbaabbab := cutX (region := r1baaabababbbaabbab) g1baaabababbbaabbaba g1baaabababbbaabbabb
theorem g1baaabababbbaabba : At table 15 5 (5/16384) (11/32768) r1baaabababbbaabba := cutX (region := r1baaabababbbaabba) g1baaabababbbaabbaa g1baaabababbbaabbab
noncomputable def r1baaabababbbaabbb : Panel := {r1baaabababbbaabb with yl := r1baaabababbbaabb.yl.mid r1baaabababbbaabb.yr}
noncomputable def r1baaabababbbaabbba : Panel := {r1baaabababbbaabbb with xr := r1baaabababbbaabbb.xl.mid r1baaabababbbaabbb.xr}
noncomputable def hg1baaabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabbba : List (List ℕ) := [[3,1,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabbba : SqPack.T5.Geo12.S0d46ea72b6a7795e.fees.valid (5/16384) (11/32768) r1baaabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d46ea72b6a7795e.valid
theorem cents1baaabababbbaabbba : SqPack.T5.Geo12.S0d46ea72b6a7795e.fees.pass 15 5 (select hg1baaabababbbaabbba hw) (select vg1baaabababbbaabbba vw) = true := by decide +kernel
theorem g1baaabababbbaabbba : At table 15 5 (5/16384) (11/32768) r1baaabababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabbba hg1baaabababbbaabbba vg1baaabababbbaabbba cents1baaabababbbaabbba
noncomputable def r1baaabababbbaabbbb : Panel := {r1baaabababbbaabbb with xl := r1baaabababbbaabbb.xl.mid r1baaabababbbaabbb.xr}
noncomputable def r1baaabababbbaabbbba : Panel := {r1baaabababbbaabbbb with xr := r1baaabababbbaabbbb.xl.mid r1baaabababbbaabbbb.xr}
noncomputable def r1baaabababbbaabbbbaa : Panel := {r1baaabababbbaabbbba with xr := r1baaabababbbaabbbba.xl.mid r1baaabababbbaabbbba.xr}
noncomputable def hg1baaabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabbbbaa : SqPack.T5.Geo12.Sfe8b6b6dc5bbb9bb.fees.valid (5/16384) (11/32768) r1baaabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe8b6b6dc5bbb9bb.valid
theorem cents1baaabababbbaabbbbaa : SqPack.T5.Geo12.Sfe8b6b6dc5bbb9bb.fees.pass 15 5 (select hg1baaabababbbaabbbbaa hw) (select vg1baaabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1baaabababbbaabbbbaa : At table 15 5 (5/16384) (11/32768) r1baaabababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabbbbaa hg1baaabababbbaabbbbaa vg1baaabababbbaabbbbaa cents1baaabababbbaabbbbaa
noncomputable def r1baaabababbbaabbbbab : Panel := {r1baaabababbbaabbbba with xl := r1baaabababbbaabbbba.xl.mid r1baaabababbbaabbbba.xr}
noncomputable def r1baaabababbbaabbbbaba : Panel := {r1baaabababbbaabbbbab with yr := r1baaabababbbaabbbbab.yl.mid r1baaabababbbaabbbbab.yr}
noncomputable def r1baaabababbbaabbbbabaa : Panel := {r1baaabababbbaabbbbaba with xr := r1baaabababbbaabbbbaba.xl.mid r1baaabababbbaabbbbaba.xr}
noncomputable def hg1baaabababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabbbbabaa : SqPack.T5.Geo12.S21b90322b0b4b11d.fees.valid (5/16384) (11/32768) r1baaabababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21b90322b0b4b11d.valid
theorem cents1baaabababbbaabbbbabaa : SqPack.T5.Geo12.S21b90322b0b4b11d.fees.pass 15 5 (select hg1baaabababbbaabbbbabaa hw) (select vg1baaabababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1baaabababbbaabbbbabaa : At table 15 5 (5/16384) (11/32768) r1baaabababbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabbbbabaa hg1baaabababbbaabbbbabaa vg1baaabababbbaabbbbabaa cents1baaabababbbaabbbbabaa
noncomputable def r1baaabababbbaabbbbabab : Panel := {r1baaabababbbaabbbbaba with xl := r1baaabababbbaabbbbaba.xl.mid r1baaabababbbaabbbbaba.xr}
noncomputable def r1baaabababbbaabbbbababa : Panel := {r1baaabababbbaabbbbabab with yr := r1baaabababbbaabbbbabab.yl.mid r1baaabababbbaabbbbabab.yr}
noncomputable def hg1baaabababbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabbbbababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabbbbababa : SqPack.T5.Geo12.S754d694cc16fffe0.fees.valid (5/16384) (11/32768) r1baaabababbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S754d694cc16fffe0.valid
theorem cents1baaabababbbaabbbbababa : SqPack.T5.Geo12.S754d694cc16fffe0.fees.pass 15 5 (select hg1baaabababbbaabbbbababa hw) (select vg1baaabababbbaabbbbababa vw) = true := by decide +kernel
theorem g1baaabababbbaabbbbababa : At table 15 5 (5/16384) (11/32768) r1baaabababbbaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabbbbababa hg1baaabababbbaabbbbababa vg1baaabababbbaabbbbababa cents1baaabababbbaabbbbababa
noncomputable def r1baaabababbbaabbbbababb : Panel := {r1baaabababbbaabbbbabab with yl := r1baaabababbbaabbbbabab.yl.mid r1baaabababbbaabbbbabab.yr}
noncomputable def hg1baaabababbbaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabbbbababb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabbbbababb : SqPack.T5.Geo12.Sa022432bf8ebb989.fees.valid (5/16384) (11/32768) r1baaabababbbaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa022432bf8ebb989.valid
theorem cents1baaabababbbaabbbbababb : SqPack.T5.Geo12.Sa022432bf8ebb989.fees.pass 15 5 (select hg1baaabababbbaabbbbababb hw) (select vg1baaabababbbaabbbbababb vw) = true := by decide +kernel
theorem g1baaabababbbaabbbbababb : At table 15 5 (5/16384) (11/32768) r1baaabababbbaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabbbbababb hg1baaabababbbaabbbbababb vg1baaabababbbaabbbbababb cents1baaabababbbaabbbbababb
theorem g1baaabababbbaabbbbabab : At table 15 5 (5/16384) (11/32768) r1baaabababbbaabbbbabab := cutY (region := r1baaabababbbaabbbbabab) g1baaabababbbaabbbbababa g1baaabababbbaabbbbababb
theorem g1baaabababbbaabbbbaba : At table 15 5 (5/16384) (11/32768) r1baaabababbbaabbbbaba := cutX (region := r1baaabababbbaabbbbaba) g1baaabababbbaabbbbabaa g1baaabababbbaabbbbabab
noncomputable def r1baaabababbbaabbbbabb : Panel := {r1baaabababbbaabbbbab with yl := r1baaabababbbaabbbbab.yl.mid r1baaabababbbaabbbbab.yr}
noncomputable def r1baaabababbbaabbbbabba : Panel := {r1baaabababbbaabbbbabb with yr := r1baaabababbbaabbbbabb.yl.mid r1baaabababbbaabbbbabb.yr}
noncomputable def r1baaabababbbaabbbbabbaa : Panel := {r1baaabababbbaabbbbabba with xr := r1baaabababbbaabbbbabba.xl.mid r1baaabababbbaabbbbabba.xr}
noncomputable def hg1baaabababbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabbbbabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabbbbabbaa : SqPack.T5.Geo12.Se6f280012ff03b8e.fees.valid (5/16384) (11/32768) r1baaabababbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6f280012ff03b8e.valid
theorem cents1baaabababbbaabbbbabbaa : SqPack.T5.Geo12.Se6f280012ff03b8e.fees.pass 15 5 (select hg1baaabababbbaabbbbabbaa hw) (select vg1baaabababbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1baaabababbbaabbbbabbaa : At table 15 5 (5/16384) (11/32768) r1baaabababbbaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabbbbabbaa hg1baaabababbbaabbbbabbaa vg1baaabababbbaabbbbabbaa cents1baaabababbbaabbbbabbaa
noncomputable def r1baaabababbbaabbbbabbab : Panel := {r1baaabababbbaabbbbabba with xl := r1baaabababbbaabbbbabba.xl.mid r1baaabababbbaabbbbabba.xr}
noncomputable def hg1baaabababbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabbbbabbab : SqPack.T5.Geo12.S422b1039828cb735.fees.valid (5/16384) (11/32768) r1baaabababbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S422b1039828cb735.valid
theorem cents1baaabababbbaabbbbabbab : SqPack.T5.Geo12.S422b1039828cb735.fees.pass 15 5 (select hg1baaabababbbaabbbbabbab hw) (select vg1baaabababbbaabbbbabbab vw) = true := by decide +kernel
theorem g1baaabababbbaabbbbabbab : At table 15 5 (5/16384) (11/32768) r1baaabababbbaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabbbbabbab hg1baaabababbbaabbbbabbab vg1baaabababbbaabbbbabbab cents1baaabababbbaabbbbabbab
theorem g1baaabababbbaabbbbabba : At table 15 5 (5/16384) (11/32768) r1baaabababbbaabbbbabba := cutX (region := r1baaabababbbaabbbbabba) g1baaabababbbaabbbbabbaa g1baaabababbbaabbbbabbab
noncomputable def r1baaabababbbaabbbbabbb : Panel := {r1baaabababbbaabbbbabb with yl := r1baaabababbbaabbbbabb.yl.mid r1baaabababbbaabbbbabb.yr}
noncomputable def hg1baaabababbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabbbbabbb : SqPack.T5.Geo12.Sbf5b2405e1b9f0d8.fees.valid (5/16384) (11/32768) r1baaabababbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf5b2405e1b9f0d8.valid
theorem cents1baaabababbbaabbbbabbb : SqPack.T5.Geo12.Sbf5b2405e1b9f0d8.fees.pass 15 5 (select hg1baaabababbbaabbbbabbb hw) (select vg1baaabababbbaabbbbabbb vw) = true := by decide +kernel
theorem g1baaabababbbaabbbbabbb : At table 15 5 (5/16384) (11/32768) r1baaabababbbaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabbbbabbb hg1baaabababbbaabbbbabbb vg1baaabababbbaabbbbabbb cents1baaabababbbaabbbbabbb
theorem g1baaabababbbaabbbbabb : At table 15 5 (5/16384) (11/32768) r1baaabababbbaabbbbabb := cutY (region := r1baaabababbbaabbbbabb) g1baaabababbbaabbbbabba g1baaabababbbaabbbbabbb
theorem g1baaabababbbaabbbbab : At table 15 5 (5/16384) (11/32768) r1baaabababbbaabbbbab := cutY (region := r1baaabababbbaabbbbab) g1baaabababbbaabbbbaba g1baaabababbbaabbbbabb
theorem g1baaabababbbaabbbba : At table 15 5 (5/16384) (11/32768) r1baaabababbbaabbbba := cutX (region := r1baaabababbbaabbbba) g1baaabababbbaabbbbaa g1baaabababbbaabbbbab
noncomputable def r1baaabababbbaabbbbb : Panel := {r1baaabababbbaabbbb with xl := r1baaabababbbaabbbb.xl.mid r1baaabababbbaabbbb.xr}
noncomputable def hg1baaabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbaabbbbb : SqPack.T5.Geo12.S12d1ac5ce1d80902.fees.valid (5/16384) (11/32768) r1baaabababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12d1ac5ce1d80902.valid
theorem cents1baaabababbbaabbbbb : SqPack.T5.Geo12.S12d1ac5ce1d80902.fees.pass 15 5 (select hg1baaabababbbaabbbbb hw) (select vg1baaabababbbaabbbbb vw) = true := by decide +kernel
theorem g1baaabababbbaabbbbb : At table 15 5 (5/16384) (11/32768) r1baaabababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbaabbbbb hg1baaabababbbaabbbbb vg1baaabababbbaabbbbb cents1baaabababbbaabbbbb
theorem g1baaabababbbaabbbb : At table 15 5 (5/16384) (11/32768) r1baaabababbbaabbbb := cutX (region := r1baaabababbbaabbbb) g1baaabababbbaabbbba g1baaabababbbaabbbbb
theorem g1baaabababbbaabbb : At table 15 5 (5/16384) (11/32768) r1baaabababbbaabbb := cutX (region := r1baaabababbbaabbb) g1baaabababbbaabbba g1baaabababbbaabbbb
theorem g1baaabababbbaabb : At table 15 5 (5/16384) (11/32768) r1baaabababbbaabb := cutY (region := r1baaabababbbaabb) g1baaabababbbaabba g1baaabababbbaabbb
theorem g1baaabababbbaab : At table 15 5 (5/16384) (11/32768) r1baaabababbbaab := cutX (region := r1baaabababbbaab) g1baaabababbbaaba g1baaabababbbaabb
theorem g1baaabababbbaa : At table 15 5 (5/16384) (11/32768) r1baaabababbbaa := cutY (region := r1baaabababbbaa) g1baaabababbbaaa g1baaabababbbaab
noncomputable def r1baaabababbbab : Panel := {r1baaabababbba with xl := r1baaabababbba.xl.mid r1baaabababbba.xr}
noncomputable def r1baaabababbbaba : Panel := {r1baaabababbbab with yr := r1baaabababbbab.yl.mid r1baaabababbbab.yr}
noncomputable def r1baaabababbbabaa : Panel := {r1baaabababbbaba with xr := r1baaabababbbaba.xl.mid r1baaabababbbaba.xr}
noncomputable def r1baaabababbbabaaa : Panel := {r1baaabababbbabaa with yr := r1baaabababbbabaa.yl.mid r1baaabababbbabaa.yr}
noncomputable def r1baaabababbbabaaaa : Panel := {r1baaabababbbabaaa with xr := r1baaabababbbabaaa.xl.mid r1baaabababbbabaaa.xr}
noncomputable def r1baaabababbbabaaaaa : Panel := {r1baaabababbbabaaaa with yr := r1baaabababbbabaaaa.yl.mid r1baaabababbbabaaaa.yr}
noncomputable def r1baaabababbbabaaaaaa : Panel := {r1baaabababbbabaaaaa with xr := r1baaabababbbabaaaaa.xl.mid r1baaabababbbabaaaaa.xr}
noncomputable def hg1baaabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaaaaaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaaaaaa : SqPack.T5.Geo12.S64f70c78cff6eddf.fees.valid (5/16384) (11/32768) r1baaabababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64f70c78cff6eddf.valid
theorem cents1baaabababbbabaaaaaa : SqPack.T5.Geo12.S64f70c78cff6eddf.fees.pass 15 5 (select hg1baaabababbbabaaaaaa hw) (select vg1baaabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1baaabababbbabaaaaaa : At table 15 5 (5/16384) (11/32768) r1baaabababbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaaaaaa hg1baaabababbbabaaaaaa vg1baaabababbbabaaaaaa cents1baaabababbbabaaaaaa
noncomputable def r1baaabababbbabaaaaab : Panel := {r1baaabababbbabaaaaa with xl := r1baaabababbbabaaaaa.xl.mid r1baaabababbbabaaaaa.xr}
noncomputable def r1baaabababbbabaaaaaba : Panel := {r1baaabababbbabaaaaab with xr := r1baaabababbbabaaaaab.xl.mid r1baaabababbbabaaaaab.xr}
noncomputable def r1baaabababbbabaaaaabaa : Panel := {r1baaabababbbabaaaaaba with xr := r1baaabababbbabaaaaaba.xl.mid r1baaabababbbabaaaaaba.xr}
noncomputable def hg1baaabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaaaaabaa : SqPack.T5.Geo12.S59e5c1ce8f66d65d.fees.valid (5/16384) (11/32768) r1baaabababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59e5c1ce8f66d65d.valid
theorem cents1baaabababbbabaaaaabaa : SqPack.T5.Geo12.S59e5c1ce8f66d65d.fees.pass 15 5 (select hg1baaabababbbabaaaaabaa hw) (select vg1baaabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1baaabababbbabaaaaabaa : At table 15 5 (5/16384) (11/32768) r1baaabababbbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaaaaabaa hg1baaabababbbabaaaaabaa vg1baaabababbbabaaaaabaa cents1baaabababbbabaaaaabaa
noncomputable def r1baaabababbbabaaaaabab : Panel := {r1baaabababbbabaaaaaba with xl := r1baaabababbbabaaaaaba.xl.mid r1baaabababbbabaaaaaba.xr}
noncomputable def r1baaabababbbabaaaaababa : Panel := {r1baaabababbbabaaaaabab with yr := r1baaabababbbabaaaaabab.yl.mid r1baaabababbbabaaaaabab.yr}
noncomputable def hg1baaabababbbabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaaaaababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaaaaababa : SqPack.T5.Geo12.S84ca4b2c1edef38e.fees.valid (5/16384) (11/32768) r1baaabababbbabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84ca4b2c1edef38e.valid
theorem cents1baaabababbbabaaaaababa : SqPack.T5.Geo12.S84ca4b2c1edef38e.fees.pass 15 5 (select hg1baaabababbbabaaaaababa hw) (select vg1baaabababbbabaaaaababa vw) = true := by decide +kernel
theorem g1baaabababbbabaaaaababa : At table 15 5 (5/16384) (11/32768) r1baaabababbbabaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaaaaababa hg1baaabababbbabaaaaababa vg1baaabababbbabaaaaababa cents1baaabababbbabaaaaababa
noncomputable def r1baaabababbbabaaaaababb : Panel := {r1baaabababbbabaaaaabab with yl := r1baaabababbbabaaaaabab.yl.mid r1baaabababbbabaaaaabab.yr}
noncomputable def hg1baaabababbbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaaaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaaaaababb : SqPack.T5.Geo12.S34977fc11b345bf3.fees.valid (5/16384) (11/32768) r1baaabababbbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34977fc11b345bf3.valid
theorem cents1baaabababbbabaaaaababb : SqPack.T5.Geo12.S34977fc11b345bf3.fees.pass 15 5 (select hg1baaabababbbabaaaaababb hw) (select vg1baaabababbbabaaaaababb vw) = true := by decide +kernel
theorem g1baaabababbbabaaaaababb : At table 15 5 (5/16384) (11/32768) r1baaabababbbabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaaaaababb hg1baaabababbbabaaaaababb vg1baaabababbbabaaaaababb cents1baaabababbbabaaaaababb
theorem g1baaabababbbabaaaaabab : At table 15 5 (5/16384) (11/32768) r1baaabababbbabaaaaabab := cutY (region := r1baaabababbbabaaaaabab) g1baaabababbbabaaaaababa g1baaabababbbabaaaaababb
theorem g1baaabababbbabaaaaaba : At table 15 5 (5/16384) (11/32768) r1baaabababbbabaaaaaba := cutX (region := r1baaabababbbabaaaaaba) g1baaabababbbabaaaaabaa g1baaabababbbabaaaaabab
noncomputable def r1baaabababbbabaaaaabb : Panel := {r1baaabababbbabaaaaab with xl := r1baaabababbbabaaaaab.xl.mid r1baaabababbbabaaaaab.xr}
noncomputable def hg1baaabababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaaaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaaaaabb : SqPack.T5.Geo12.Sc11cd22fe1abcb0a.fees.valid (5/16384) (11/32768) r1baaabababbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc11cd22fe1abcb0a.valid
theorem cents1baaabababbbabaaaaabb : SqPack.T5.Geo12.Sc11cd22fe1abcb0a.fees.pass 15 5 (select hg1baaabababbbabaaaaabb hw) (select vg1baaabababbbabaaaaabb vw) = true := by decide +kernel
theorem g1baaabababbbabaaaaabb : At table 15 5 (5/16384) (11/32768) r1baaabababbbabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaaaaabb hg1baaabababbbabaaaaabb vg1baaabababbbabaaaaabb cents1baaabababbbabaaaaabb
theorem g1baaabababbbabaaaaab : At table 15 5 (5/16384) (11/32768) r1baaabababbbabaaaaab := cutX (region := r1baaabababbbabaaaaab) g1baaabababbbabaaaaaba g1baaabababbbabaaaaabb
theorem g1baaabababbbabaaaaa : At table 15 5 (5/16384) (11/32768) r1baaabababbbabaaaaa := cutX (region := r1baaabababbbabaaaaa) g1baaabababbbabaaaaaa g1baaabababbbabaaaaab
noncomputable def r1baaabababbbabaaaab : Panel := {r1baaabababbbabaaaa with yl := r1baaabababbbabaaaa.yl.mid r1baaabababbbabaaaa.yr}
noncomputable def r1baaabababbbabaaaaba : Panel := {r1baaabababbbabaaaab with xr := r1baaabababbbabaaaab.xl.mid r1baaabababbbabaaaab.xr}
noncomputable def r1baaabababbbabaaaabaa : Panel := {r1baaabababbbabaaaaba with yr := r1baaabababbbabaaaaba.yl.mid r1baaabababbbabaaaaba.yr}
noncomputable def hg1baaabababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaaaabaa : SqPack.T5.Geo12.S1eb39a84ba7775dc.fees.valid (5/16384) (11/32768) r1baaabababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1eb39a84ba7775dc.valid
theorem cents1baaabababbbabaaaabaa : SqPack.T5.Geo12.S1eb39a84ba7775dc.fees.pass 15 5 (select hg1baaabababbbabaaaabaa hw) (select vg1baaabababbbabaaaabaa vw) = true := by decide +kernel
theorem g1baaabababbbabaaaabaa : At table 15 5 (5/16384) (11/32768) r1baaabababbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaaaabaa hg1baaabababbbabaaaabaa vg1baaabababbbabaaaabaa cents1baaabababbbabaaaabaa
noncomputable def r1baaabababbbabaaaabab : Panel := {r1baaabababbbabaaaaba with yl := r1baaabababbbabaaaaba.yl.mid r1baaabababbbabaaaaba.yr}
noncomputable def r1baaabababbbabaaaababa : Panel := {r1baaabababbbabaaaabab with xr := r1baaabababbbabaaaabab.xl.mid r1baaabababbbabaaaabab.xr}
noncomputable def hg1baaabababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaaaababa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaaaababa : SqPack.T5.Geo12.S08e70e0d62acb1ac.fees.valid (5/16384) (11/32768) r1baaabababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08e70e0d62acb1ac.valid
theorem cents1baaabababbbabaaaababa : SqPack.T5.Geo12.S08e70e0d62acb1ac.fees.pass 15 5 (select hg1baaabababbbabaaaababa hw) (select vg1baaabababbbabaaaababa vw) = true := by decide +kernel
theorem g1baaabababbbabaaaababa : At table 15 5 (5/16384) (11/32768) r1baaabababbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaaaababa hg1baaabababbbabaaaababa vg1baaabababbbabaaaababa cents1baaabababbbabaaaababa
noncomputable def r1baaabababbbabaaaababb : Panel := {r1baaabababbbabaaaabab with xl := r1baaabababbbabaaaabab.xl.mid r1baaabababbbabaaaabab.xr}
noncomputable def r1baaabababbbabaaaababba : Panel := {r1baaabababbbabaaaababb with xr := r1baaabababbbabaaaababb.xl.mid r1baaabababbbabaaaababb.xr}
noncomputable def hg1baaabababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaaaababba : SqPack.T5.Geo12.S4ed49efb860bca28.fees.valid (5/16384) (11/32768) r1baaabababbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ed49efb860bca28.valid
theorem cents1baaabababbbabaaaababba : SqPack.T5.Geo12.S4ed49efb860bca28.fees.pass 15 5 (select hg1baaabababbbabaaaababba hw) (select vg1baaabababbbabaaaababba vw) = true := by decide +kernel
theorem g1baaabababbbabaaaababba : At table 15 5 (5/16384) (11/32768) r1baaabababbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaaaababba hg1baaabababbbabaaaababba vg1baaabababbbabaaaababba cents1baaabababbbabaaaababba
noncomputable def r1baaabababbbabaaaababbb : Panel := {r1baaabababbbabaaaababb with xl := r1baaabababbbabaaaababb.xl.mid r1baaabababbbabaaaababb.xr}
noncomputable def hg1baaabababbbabaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaaaababbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaaaababbb : SqPack.T5.Geo12.Sf61b4041fc6d0426.fees.valid (5/16384) (11/32768) r1baaabababbbabaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf61b4041fc6d0426.valid
theorem cents1baaabababbbabaaaababbb : SqPack.T5.Geo12.Sf61b4041fc6d0426.fees.pass 15 5 (select hg1baaabababbbabaaaababbb hw) (select vg1baaabababbbabaaaababbb vw) = true := by decide +kernel
theorem g1baaabababbbabaaaababbb : At table 15 5 (5/16384) (11/32768) r1baaabababbbabaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaaaababbb hg1baaabababbbabaaaababbb vg1baaabababbbabaaaababbb cents1baaabababbbabaaaababbb
theorem g1baaabababbbabaaaababb : At table 15 5 (5/16384) (11/32768) r1baaabababbbabaaaababb := cutX (region := r1baaabababbbabaaaababb) g1baaabababbbabaaaababba g1baaabababbbabaaaababbb
theorem g1baaabababbbabaaaabab : At table 15 5 (5/16384) (11/32768) r1baaabababbbabaaaabab := cutX (region := r1baaabababbbabaaaabab) g1baaabababbbabaaaababa g1baaabababbbabaaaababb
theorem g1baaabababbbabaaaaba : At table 15 5 (5/16384) (11/32768) r1baaabababbbabaaaaba := cutY (region := r1baaabababbbabaaaaba) g1baaabababbbabaaaabaa g1baaabababbbabaaaabab
noncomputable def r1baaabababbbabaaaabb : Panel := {r1baaabababbbabaaaab with xl := r1baaabababbbabaaaab.xl.mid r1baaabababbbabaaaab.xr}
noncomputable def hg1baaabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaaaabb : SqPack.T5.Geo12.Sce91494e30ccbca3.fees.valid (5/16384) (11/32768) r1baaabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce91494e30ccbca3.valid
theorem cents1baaabababbbabaaaabb : SqPack.T5.Geo12.Sce91494e30ccbca3.fees.pass 15 5 (select hg1baaabababbbabaaaabb hw) (select vg1baaabababbbabaaaabb vw) = true := by decide +kernel
theorem g1baaabababbbabaaaabb : At table 15 5 (5/16384) (11/32768) r1baaabababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaaaabb hg1baaabababbbabaaaabb vg1baaabababbbabaaaabb cents1baaabababbbabaaaabb
theorem g1baaabababbbabaaaab : At table 15 5 (5/16384) (11/32768) r1baaabababbbabaaaab := cutX (region := r1baaabababbbabaaaab) g1baaabababbbabaaaaba g1baaabababbbabaaaabb
theorem g1baaabababbbabaaaa : At table 15 5 (5/16384) (11/32768) r1baaabababbbabaaaa := cutY (region := r1baaabababbbabaaaa) g1baaabababbbabaaaaa g1baaabababbbabaaaab
noncomputable def r1baaabababbbabaaab : Panel := {r1baaabababbbabaaa with xl := r1baaabababbbabaaa.xl.mid r1baaabababbbabaaa.xr}
noncomputable def hg1baaabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaaab : SqPack.T5.Geo12.S4696b1cb7ff16725.fees.valid (5/16384) (11/32768) r1baaabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4696b1cb7ff16725.valid
theorem cents1baaabababbbabaaab : SqPack.T5.Geo12.S4696b1cb7ff16725.fees.pass 15 5 (select hg1baaabababbbabaaab hw) (select vg1baaabababbbabaaab vw) = true := by decide +kernel
theorem g1baaabababbbabaaab : At table 15 5 (5/16384) (11/32768) r1baaabababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaaab hg1baaabababbbabaaab vg1baaabababbbabaaab cents1baaabababbbabaaab
theorem g1baaabababbbabaaa : At table 15 5 (5/16384) (11/32768) r1baaabababbbabaaa := cutX (region := r1baaabababbbabaaa) g1baaabababbbabaaaa g1baaabababbbabaaab
noncomputable def r1baaabababbbabaab : Panel := {r1baaabababbbabaa with yl := r1baaabababbbabaa.yl.mid r1baaabababbbabaa.yr}
noncomputable def r1baaabababbbabaaba : Panel := {r1baaabababbbabaab with xr := r1baaabababbbabaab.xl.mid r1baaabababbbabaab.xr}
noncomputable def r1baaabababbbabaabaa : Panel := {r1baaabababbbabaaba with xr := r1baaabababbbabaaba.xl.mid r1baaabababbbabaaba.xr}
noncomputable def r1baaabababbbabaabaaa : Panel := {r1baaabababbbabaabaa with xr := r1baaabababbbabaabaa.xl.mid r1baaabababbbabaabaa.xr}
noncomputable def r1baaabababbbabaabaaaa : Panel := {r1baaabababbbabaabaaa with yr := r1baaabababbbabaabaaa.yl.mid r1baaabababbbabaabaaa.yr}
noncomputable def hg1baaabababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaabaaaa : SqPack.T5.Geo12.S45e9bf7a4dd038c3.fees.valid (5/16384) (11/32768) r1baaabababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45e9bf7a4dd038c3.valid
theorem cents1baaabababbbabaabaaaa : SqPack.T5.Geo12.S45e9bf7a4dd038c3.fees.pass 15 5 (select hg1baaabababbbabaabaaaa hw) (select vg1baaabababbbabaabaaaa vw) = true := by decide +kernel
theorem g1baaabababbbabaabaaaa : At table 15 5 (5/16384) (11/32768) r1baaabababbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaabaaaa hg1baaabababbbabaabaaaa vg1baaabababbbabaabaaaa cents1baaabababbbabaabaaaa
noncomputable def r1baaabababbbabaabaaab : Panel := {r1baaabababbbabaabaaa with yl := r1baaabababbbabaabaaa.yl.mid r1baaabababbbabaabaaa.yr}
noncomputable def r1baaabababbbabaabaaaba : Panel := {r1baaabababbbabaabaaab with xr := r1baaabababbbabaabaaab.xl.mid r1baaabababbbabaabaaab.xr}
noncomputable def r1baaabababbbabaabaaabaa : Panel := {r1baaabababbbabaabaaaba with yr := r1baaabababbbabaabaaaba.yl.mid r1baaabababbbabaabaaaba.yr}
noncomputable def hg1baaabababbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaabaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaabaaabaa : SqPack.T5.Geo12.S6ec63ec2def24dd6.fees.valid (5/16384) (11/32768) r1baaabababbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ec63ec2def24dd6.valid
theorem cents1baaabababbbabaabaaabaa : SqPack.T5.Geo12.S6ec63ec2def24dd6.fees.pass 15 5 (select hg1baaabababbbabaabaaabaa hw) (select vg1baaabababbbabaabaaabaa vw) = true := by decide +kernel
theorem g1baaabababbbabaabaaabaa : At table 15 5 (5/16384) (11/32768) r1baaabababbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaabaaabaa hg1baaabababbbabaabaaabaa vg1baaabababbbabaabaaabaa cents1baaabababbbabaabaaabaa
noncomputable def r1baaabababbbabaabaaabab : Panel := {r1baaabababbbabaabaaaba with yl := r1baaabababbbabaabaaaba.yl.mid r1baaabababbbabaabaaaba.yr}
noncomputable def hg1baaabababbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaabaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaabaaabab : SqPack.T5.Geo12.S98917b2434be6b08.fees.valid (5/16384) (11/32768) r1baaabababbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98917b2434be6b08.valid
theorem cents1baaabababbbabaabaaabab : SqPack.T5.Geo12.S98917b2434be6b08.fees.pass 15 5 (select hg1baaabababbbabaabaaabab hw) (select vg1baaabababbbabaabaaabab vw) = true := by decide +kernel
theorem g1baaabababbbabaabaaabab : At table 15 5 (5/16384) (11/32768) r1baaabababbbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaabaaabab hg1baaabababbbabaabaaabab vg1baaabababbbabaabaaabab cents1baaabababbbabaabaaabab
theorem g1baaabababbbabaabaaaba : At table 15 5 (5/16384) (11/32768) r1baaabababbbabaabaaaba := cutY (region := r1baaabababbbabaabaaaba) g1baaabababbbabaabaaabaa g1baaabababbbabaabaaabab
noncomputable def r1baaabababbbabaabaaabb : Panel := {r1baaabababbbabaabaaab with xl := r1baaabababbbabaabaaab.xl.mid r1baaabababbbabaabaaab.xr}
noncomputable def hg1baaabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaabaaabb : SqPack.T5.Geo12.S124aa1033c7490b0.fees.valid (5/16384) (11/32768) r1baaabababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S124aa1033c7490b0.valid
theorem cents1baaabababbbabaabaaabb : SqPack.T5.Geo12.S124aa1033c7490b0.fees.pass 15 5 (select hg1baaabababbbabaabaaabb hw) (select vg1baaabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1baaabababbbabaabaaabb : At table 15 5 (5/16384) (11/32768) r1baaabababbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaabaaabb hg1baaabababbbabaabaaabb vg1baaabababbbabaabaaabb cents1baaabababbbabaabaaabb
theorem g1baaabababbbabaabaaab : At table 15 5 (5/16384) (11/32768) r1baaabababbbabaabaaab := cutX (region := r1baaabababbbabaabaaab) g1baaabababbbabaabaaaba g1baaabababbbabaabaaabb
theorem g1baaabababbbabaabaaa : At table 15 5 (5/16384) (11/32768) r1baaabababbbabaabaaa := cutY (region := r1baaabababbbabaabaaa) g1baaabababbbabaabaaaa g1baaabababbbabaabaaab
noncomputable def r1baaabababbbabaabaab : Panel := {r1baaabababbbabaabaa with xl := r1baaabababbbabaabaa.xl.mid r1baaabababbbabaabaa.xr}
noncomputable def r1baaabababbbabaabaaba : Panel := {r1baaabababbbabaabaab with yr := r1baaabababbbabaabaab.yl.mid r1baaabababbbabaabaab.yr}
noncomputable def r1baaabababbbabaabaabaa : Panel := {r1baaabababbbabaabaaba with xr := r1baaabababbbabaabaaba.xl.mid r1baaabababbbabaabaaba.xr}
noncomputable def r1baaabababbbabaabaabaaa : Panel := {r1baaabababbbabaabaabaa with yr := r1baaabababbbabaabaabaa.yl.mid r1baaabababbbabaabaabaa.yr}
noncomputable def hg1baaabababbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaabaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaabaabaaa : SqPack.T5.Geo12.S2ae80ad6cfdc5355.fees.valid (5/16384) (11/32768) r1baaabababbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ae80ad6cfdc5355.valid
theorem cents1baaabababbbabaabaabaaa : SqPack.T5.Geo12.S2ae80ad6cfdc5355.fees.pass 15 5 (select hg1baaabababbbabaabaabaaa hw) (select vg1baaabababbbabaabaabaaa vw) = true := by decide +kernel
theorem g1baaabababbbabaabaabaaa : At table 15 5 (5/16384) (11/32768) r1baaabababbbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaabaabaaa hg1baaabababbbabaabaabaaa vg1baaabababbbabaabaabaaa cents1baaabababbbabaabaabaaa
noncomputable def r1baaabababbbabaabaabaab : Panel := {r1baaabababbbabaabaabaa with yl := r1baaabababbbabaabaabaa.yl.mid r1baaabababbbabaabaabaa.yr}
noncomputable def hg1baaabababbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaabaabaab : SqPack.T5.Geo12.S856e68b5ed827fcf.fees.valid (5/16384) (11/32768) r1baaabababbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S856e68b5ed827fcf.valid
theorem cents1baaabababbbabaabaabaab : SqPack.T5.Geo12.S856e68b5ed827fcf.fees.pass 15 5 (select hg1baaabababbbabaabaabaab hw) (select vg1baaabababbbabaabaabaab vw) = true := by decide +kernel
theorem g1baaabababbbabaabaabaab : At table 15 5 (5/16384) (11/32768) r1baaabababbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaabaabaab hg1baaabababbbabaabaabaab vg1baaabababbbabaabaabaab cents1baaabababbbabaabaabaab
theorem g1baaabababbbabaabaabaa : At table 15 5 (5/16384) (11/32768) r1baaabababbbabaabaabaa := cutY (region := r1baaabababbbabaabaabaa) g1baaabababbbabaabaabaaa g1baaabababbbabaabaabaab
noncomputable def r1baaabababbbabaabaabab : Panel := {r1baaabababbbabaabaaba with xl := r1baaabababbbabaabaaba.xl.mid r1baaabababbbabaabaaba.xr}
noncomputable def hg1baaabababbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaabaabab : SqPack.T5.Geo12.S15630bebf91976e2.fees.valid (5/16384) (11/32768) r1baaabababbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15630bebf91976e2.valid
theorem cents1baaabababbbabaabaabab : SqPack.T5.Geo12.S15630bebf91976e2.fees.pass 15 5 (select hg1baaabababbbabaabaabab hw) (select vg1baaabababbbabaabaabab vw) = true := by decide +kernel
theorem g1baaabababbbabaabaabab : At table 15 5 (5/16384) (11/32768) r1baaabababbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaabaabab hg1baaabababbbabaabaabab vg1baaabababbbabaabaabab cents1baaabababbbabaabaabab
theorem g1baaabababbbabaabaaba : At table 15 5 (5/16384) (11/32768) r1baaabababbbabaabaaba := cutX (region := r1baaabababbbabaabaaba) g1baaabababbbabaabaabaa g1baaabababbbabaabaabab
noncomputable def r1baaabababbbabaabaabb : Panel := {r1baaabababbbabaabaab with yl := r1baaabababbbabaabaab.yl.mid r1baaabababbbabaabaab.yr}
noncomputable def hg1baaabababbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaabaabb : SqPack.T5.Geo12.Sf0b3607638a0d7b6.fees.valid (5/16384) (11/32768) r1baaabababbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0b3607638a0d7b6.valid
theorem cents1baaabababbbabaabaabb : SqPack.T5.Geo12.Sf0b3607638a0d7b6.fees.pass 15 5 (select hg1baaabababbbabaabaabb hw) (select vg1baaabababbbabaabaabb vw) = true := by decide +kernel
theorem g1baaabababbbabaabaabb : At table 15 5 (5/16384) (11/32768) r1baaabababbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaabaabb hg1baaabababbbabaabaabb vg1baaabababbbabaabaabb cents1baaabababbbabaabaabb
theorem g1baaabababbbabaabaab : At table 15 5 (5/16384) (11/32768) r1baaabababbbabaabaab := cutY (region := r1baaabababbbabaabaab) g1baaabababbbabaabaaba g1baaabababbbabaabaabb
theorem g1baaabababbbabaabaa : At table 15 5 (5/16384) (11/32768) r1baaabababbbabaabaa := cutX (region := r1baaabababbbabaabaa) g1baaabababbbabaabaaa g1baaabababbbabaabaab
noncomputable def r1baaabababbbabaabab : Panel := {r1baaabababbbabaaba with xl := r1baaabababbbabaaba.xl.mid r1baaabababbbabaaba.xr}
noncomputable def hg1baaabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaabab : SqPack.T5.Geo12.Sd41b9cfea22132b6.fees.valid (5/16384) (11/32768) r1baaabababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd41b9cfea22132b6.valid
theorem cents1baaabababbbabaabab : SqPack.T5.Geo12.Sd41b9cfea22132b6.fees.pass 15 5 (select hg1baaabababbbabaabab hw) (select vg1baaabababbbabaabab vw) = true := by decide +kernel
theorem g1baaabababbbabaabab : At table 15 5 (5/16384) (11/32768) r1baaabababbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaabab hg1baaabababbbabaabab vg1baaabababbbabaabab cents1baaabababbbabaabab
theorem g1baaabababbbabaaba : At table 15 5 (5/16384) (11/32768) r1baaabababbbabaaba := cutX (region := r1baaabababbbabaaba) g1baaabababbbabaabaa g1baaabababbbabaabab
noncomputable def r1baaabababbbabaabb : Panel := {r1baaabababbbabaab with xl := r1baaabababbbabaab.xl.mid r1baaabababbbabaab.xr}
noncomputable def hg1baaabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabaabb : SqPack.T5.Geo12.Sb0a92734c2474cc4.fees.valid (5/16384) (11/32768) r1baaabababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0a92734c2474cc4.valid
theorem cents1baaabababbbabaabb : SqPack.T5.Geo12.Sb0a92734c2474cc4.fees.pass 15 5 (select hg1baaabababbbabaabb hw) (select vg1baaabababbbabaabb vw) = true := by decide +kernel
theorem g1baaabababbbabaabb : At table 15 5 (5/16384) (11/32768) r1baaabababbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabaabb hg1baaabababbbabaabb vg1baaabababbbabaabb cents1baaabababbbabaabb
theorem g1baaabababbbabaab : At table 15 5 (5/16384) (11/32768) r1baaabababbbabaab := cutX (region := r1baaabababbbabaab) g1baaabababbbabaaba g1baaabababbbabaabb
theorem g1baaabababbbabaa : At table 15 5 (5/16384) (11/32768) r1baaabababbbabaa := cutY (region := r1baaabababbbabaa) g1baaabababbbabaaa g1baaabababbbabaab
noncomputable def r1baaabababbbabab : Panel := {r1baaabababbbaba with xl := r1baaabababbbaba.xl.mid r1baaabababbbaba.xr}
noncomputable def hg1baaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabab : SqPack.T5.Geo12.Seaa52b62d74a1fda.fees.valid (5/16384) (11/32768) r1baaabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seaa52b62d74a1fda.valid
theorem cents1baaabababbbabab : SqPack.T5.Geo12.Seaa52b62d74a1fda.fees.pass 15 5 (select hg1baaabababbbabab hw) (select vg1baaabababbbabab vw) = true := by decide +kernel
theorem g1baaabababbbabab : At table 15 5 (5/16384) (11/32768) r1baaabababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabab hg1baaabababbbabab vg1baaabababbbabab cents1baaabababbbabab
theorem g1baaabababbbaba : At table 15 5 (5/16384) (11/32768) r1baaabababbbaba := cutX (region := r1baaabababbbaba) g1baaabababbbabaa g1baaabababbbabab
noncomputable def r1baaabababbbabb : Panel := {r1baaabababbbab with yl := r1baaabababbbab.yl.mid r1baaabababbbab.yr}
noncomputable def hg1baaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababbbabb : SqPack.T5.Geo12.Sbc102945b8c8dc43.fees.valid (5/16384) (11/32768) r1baaabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc102945b8c8dc43.valid
theorem cents1baaabababbbabb : SqPack.T5.Geo12.Sbc102945b8c8dc43.fees.pass 15 5 (select hg1baaabababbbabb hw) (select vg1baaabababbbabb vw) = true := by decide +kernel
theorem g1baaabababbbabb : At table 15 5 (5/16384) (11/32768) r1baaabababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababbbabb hg1baaabababbbabb vg1baaabababbbabb cents1baaabababbbabb
theorem g1baaabababbbab : At table 15 5 (5/16384) (11/32768) r1baaabababbbab := cutY (region := r1baaabababbbab) g1baaabababbbaba g1baaabababbbabb
theorem g1baaabababbba : At table 15 5 (5/16384) (11/32768) r1baaabababbba := cutX (region := r1baaabababbba) g1baaabababbbaa g1baaabababbbab
#print axioms g1baaabababbba
end SqPack.T5.Cell20.Alt15N5B0
