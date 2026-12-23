import SqPack.T5.Geo22.P00317
import SqPack.T5.Geo22.P00318
import SqPack.T5.Geo22.P00344
import SqPack.T5.Geo22.P00378
import SqPack.T5.Geo22.P00393
import SqPack.T5.Geo22.P00440
import SqPack.T5.Geo22.P00474
import SqPack.T5.Geo22.P00524
import SqPack.T5.Geo22.P00560
import SqPack.T5.Geo22.P00585
import SqPack.T5.Geo22.P00607
import SqPack.T5.Geo22.P00676
import SqPack.T5.Geo22.P00684
import SqPack.T5.Geo22.P00688
import SqPack.T5.Geo22.P00689
import SqPack.T5.Geo22.P00698
import SqPack.T5.Geo22.P00711
import SqPack.T5.Geo22.P00796
import SqPack.T5.Geo22.P00831
import SqPack.T5.Geo22.P00861
import SqPack.T5.Geo22.P00895
import SqPack.T5.Geo22.P00911
import SqPack.T5.Geo22.P00912
import SqPack.T5.Geo22.P00927
import SqPack.T5.Geo22.P00949
import SqPack.T5.Geo22.P00966
import SqPack.T5.Geo22.P00995
import SqPack.T5.Geo22.P01012
import SqPack.T5.Geo22.P01016
import SqPack.T5.Geo22.P01022
import SqPack.T5.Geo22.P01028
import SqPack.T5.Geo22.P01080
import SqPack.T5.Geo22.P01159
import SqPack.T5.Geo22.P01162
import SqPack.T5.Geo22.P01168
import SqPack.T5.Geo22.P01186
import SqPack.T5.Geo22.P01209
import SqPack.T5.Geo22.P01258
import SqPack.T5.Geo22.P01266
import SqPack.T5.Geo22.P01287
import SqPack.T5.Geo22.P01289
import SqPack.T5.Geo22.P01329
import SqPack.T5.Geo22.P01335
import SqPack.T5.Geo22.P01376
import SqPack.T5.Geo22.P01402
import SqPack.T5.Geo22.P01421
import SqPack.T5.Geo22.P01427
import SqPack.T5.Geo22.P01428
import SqPack.T5.Geo22.P01449
import SqPack.T5.Geo22.P01475
import SqPack.T5.Geo22.P04324
import SqPack.T5.Geo22.P04347
import SqPack.T5.Geo22.P04401
import SqPack.T5.Geo22.P04436
import SqPack.T5.Geo22.P04447
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame5
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1abbabbbababb : Panel := {r1abbabbbabab with yl := r1abbabbbabab.yl.mid r1abbabbbabab.yr}
noncomputable def r1abbabbbababba : Panel := {r1abbabbbababb with xr := r1abbabbbababb.xl.mid r1abbabbbababb.xr}
noncomputable def hg1abbabbbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababba : SqPack.T5.Geo22.Sd69f1f1bf6ae4592.fees.valid (11/65536) (3/16384) r1abbabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd69f1f1bf6ae4592.valid
theorem cents1abbabbbababba : SqPack.T5.Geo22.Sd69f1f1bf6ae4592.fees.pass 25 5 (select hg1abbabbbababba hw) (select vg1abbabbbababba vw) = true := by decide +kernel
theorem g1abbabbbababba : At table 25 5 (11/65536) (3/16384) r1abbabbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababba hg1abbabbbababba vg1abbabbbababba cents1abbabbbababba
noncomputable def r1abbabbbababbb : Panel := {r1abbabbbababb with xl := r1abbabbbababb.xl.mid r1abbabbbababb.xr}
noncomputable def r1abbabbbababbba : Panel := {r1abbabbbababbb with yr := r1abbabbbababbb.yl.mid r1abbabbbababbb.yr}
noncomputable def r1abbabbbababbbaa : Panel := {r1abbabbbababbba with xr := r1abbabbbababbba.xl.mid r1abbabbbababbba.xr}
noncomputable def r1abbabbbababbbaaa : Panel := {r1abbabbbababbbaa with yr := r1abbabbbababbbaa.yl.mid r1abbabbbababbbaa.yr}
noncomputable def hg1abbabbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbaaa : SqPack.T5.Geo22.Sc57b6068c89a5b55.fees.valid (11/65536) (3/16384) r1abbabbbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc57b6068c89a5b55.valid
theorem cents1abbabbbababbbaaa : SqPack.T5.Geo22.Sc57b6068c89a5b55.fees.pass 25 5 (select hg1abbabbbababbbaaa hw) (select vg1abbabbbababbbaaa vw) = true := by decide +kernel
theorem g1abbabbbababbbaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbaaa hg1abbabbbababbbaaa vg1abbabbbababbbaaa cents1abbabbbababbbaaa
noncomputable def r1abbabbbababbbaab : Panel := {r1abbabbbababbbaa with yl := r1abbabbbababbbaa.yl.mid r1abbabbbababbbaa.yr}
noncomputable def r1abbabbbababbbaaba : Panel := {r1abbabbbababbbaab with xr := r1abbabbbababbbaab.xl.mid r1abbabbbababbbaab.xr}
noncomputable def hg1abbabbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbaaba : SqPack.T5.Geo22.Sbc69d4cb2fd899a6.fees.valid (11/65536) (3/16384) r1abbabbbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc69d4cb2fd899a6.valid
theorem cents1abbabbbababbbaaba : SqPack.T5.Geo22.Sbc69d4cb2fd899a6.fees.pass 25 5 (select hg1abbabbbababbbaaba hw) (select vg1abbabbbababbbaaba vw) = true := by decide +kernel
theorem g1abbabbbababbbaaba : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbaaba hg1abbabbbababbbaaba vg1abbabbbababbbaaba cents1abbabbbababbbaaba
noncomputable def r1abbabbbababbbaabb : Panel := {r1abbabbbababbbaab with xl := r1abbabbbababbbaab.xl.mid r1abbabbbababbbaab.xr}
noncomputable def r1abbabbbababbbaabba : Panel := {r1abbabbbababbbaabb with yr := r1abbabbbababbbaabb.yl.mid r1abbabbbababbbaabb.yr}
noncomputable def r1abbabbbababbbaabbaa : Panel := {r1abbabbbababbbaabba with xr := r1abbabbbababbbaabba.xl.mid r1abbabbbababbbaabba.xr}
noncomputable def hg1abbabbbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbaabbaa : SqPack.T5.Geo22.S535126c003f5f265.fees.valid (11/65536) (3/16384) r1abbabbbababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S535126c003f5f265.valid
theorem cents1abbabbbababbbaabbaa : SqPack.T5.Geo22.S535126c003f5f265.fees.pass 25 5 (select hg1abbabbbababbbaabbaa hw) (select vg1abbabbbababbbaabbaa vw) = true := by decide +kernel
theorem g1abbabbbababbbaabbaa : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbaabbaa hg1abbabbbababbbaabbaa vg1abbabbbababbbaabbaa cents1abbabbbababbbaabbaa
noncomputable def r1abbabbbababbbaabbab : Panel := {r1abbabbbababbbaabba with xl := r1abbabbbababbbaabba.xl.mid r1abbabbbababbbaabba.xr}
noncomputable def r1abbabbbababbbaabbaba : Panel := {r1abbabbbababbbaabbab with yr := r1abbabbbababbbaabbab.yl.mid r1abbabbbababbbaabbab.yr}
noncomputable def hg1abbabbbababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbaabbaba : List (List ℕ) := [[1,0,3,1,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbaabbaba : SqPack.T5.Geo22.Sd1daee80f8a4ecde.fees.valid (11/65536) (3/16384) r1abbabbbababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1daee80f8a4ecde.valid
theorem cents1abbabbbababbbaabbaba : SqPack.T5.Geo22.Sd1daee80f8a4ecde.fees.pass 25 5 (select hg1abbabbbababbbaabbaba hw) (select vg1abbabbbababbbaabbaba vw) = true := by decide +kernel
theorem g1abbabbbababbbaabbaba : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbaabbaba hg1abbabbbababbbaabbaba vg1abbabbbababbbaabbaba cents1abbabbbababbbaabbaba
noncomputable def r1abbabbbababbbaabbabb : Panel := {r1abbabbbababbbaabbab with yl := r1abbabbbababbbaabbab.yl.mid r1abbabbbababbbaabbab.yr}
noncomputable def r1abbabbbababbbaabbabba : Panel := {r1abbabbbababbbaabbabb with xr := r1abbabbbababbbaabbabb.xl.mid r1abbabbbababbbaabbabb.xr}
noncomputable def hg1abbabbbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbaabbabba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbaabbabba : SqPack.T5.Geo22.S01972fb24bff96b1.fees.valid (11/65536) (3/16384) r1abbabbbababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01972fb24bff96b1.valid
theorem cents1abbabbbababbbaabbabba : SqPack.T5.Geo22.S01972fb24bff96b1.fees.pass 25 5 (select hg1abbabbbababbbaabbabba hw) (select vg1abbabbbababbbaabbabba vw) = true := by decide +kernel
theorem g1abbabbbababbbaabbabba : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbaabbabba hg1abbabbbababbbaabbabba vg1abbabbbababbbaabbabba cents1abbabbbababbbaabbabba
noncomputable def r1abbabbbababbbaabbabbb : Panel := {r1abbabbbababbbaabbabb with xl := r1abbabbbababbbaabbabb.xl.mid r1abbabbbababbbaabbabb.xr}
noncomputable def r1abbabbbababbbaabbabbba : Panel := {r1abbabbbababbbaabbabbb with yr := r1abbabbbababbbaabbabbb.yl.mid r1abbabbbababbbaabbabbb.yr}
noncomputable def r1abbabbbababbbaabbabbbaa : Panel := {r1abbabbbababbbaabbabbba with xr := r1abbabbbababbbaabbabbba.xl.mid r1abbabbbababbbaabbabbba.xr}
noncomputable def hg1abbabbbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbaabbabbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbaabbabbbaa : SqPack.T5.Geo22.S41ab3aeafbf7b4a2.fees.valid (11/65536) (3/16384) r1abbabbbababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41ab3aeafbf7b4a2.valid
theorem cents1abbabbbababbbaabbabbbaa : SqPack.T5.Geo22.S41ab3aeafbf7b4a2.fees.pass 25 5 (select hg1abbabbbababbbaabbabbbaa hw) (select vg1abbabbbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbabbbababbbaabbabbbaa : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbaabbabbbaa hg1abbabbbababbbaabbabbbaa vg1abbabbbababbbaabbabbbaa cents1abbabbbababbbaabbabbbaa
noncomputable def r1abbabbbababbbaabbabbbab : Panel := {r1abbabbbababbbaabbabbba with xl := r1abbabbbababbbaabbabbba.xl.mid r1abbabbbababbbaabbabbba.xr}
noncomputable def hg1abbabbbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbaabbabbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbaabbabbbab : SqPack.T5.Geo22.Sd1589a0a6250861d.fees.valid (11/65536) (3/16384) r1abbabbbababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1589a0a6250861d.valid
theorem cents1abbabbbababbbaabbabbbab : SqPack.T5.Geo22.Sd1589a0a6250861d.fees.pass 25 5 (select hg1abbabbbababbbaabbabbbab hw) (select vg1abbabbbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbabbbababbbaabbabbbab : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbaabbabbbab hg1abbabbbababbbaabbabbbab vg1abbabbbababbbaabbabbbab cents1abbabbbababbbaabbabbbab
theorem g1abbabbbababbbaabbabbba : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbaabbabbba := cutX (region := r1abbabbbababbbaabbabbba) g1abbabbbababbbaabbabbbaa g1abbabbbababbbaabbabbbab
noncomputable def r1abbabbbababbbaabbabbbb : Panel := {r1abbabbbababbbaabbabbb with yl := r1abbabbbababbbaabbabbb.yl.mid r1abbabbbababbbaabbabbb.yr}
noncomputable def hg1abbabbbababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbaabbabbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbaabbabbbb : SqPack.T5.Geo22.S7851b9c3d47b8523.fees.valid (11/65536) (3/16384) r1abbabbbababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7851b9c3d47b8523.valid
theorem cents1abbabbbababbbaabbabbbb : SqPack.T5.Geo22.S7851b9c3d47b8523.fees.pass 25 5 (select hg1abbabbbababbbaabbabbbb hw) (select vg1abbabbbababbbaabbabbbb vw) = true := by decide +kernel
theorem g1abbabbbababbbaabbabbbb : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbaabbabbbb hg1abbabbbababbbaabbabbbb vg1abbabbbababbbaabbabbbb cents1abbabbbababbbaabbabbbb
theorem g1abbabbbababbbaabbabbb : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbaabbabbb := cutY (region := r1abbabbbababbbaabbabbb) g1abbabbbababbbaabbabbba g1abbabbbababbbaabbabbbb
theorem g1abbabbbababbbaabbabb : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbaabbabb := cutX (region := r1abbabbbababbbaabbabb) g1abbabbbababbbaabbabba g1abbabbbababbbaabbabbb
theorem g1abbabbbababbbaabbab : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbaabbab := cutY (region := r1abbabbbababbbaabbab) g1abbabbbababbbaabbaba g1abbabbbababbbaabbabb
theorem g1abbabbbababbbaabba : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbaabba := cutX (region := r1abbabbbababbbaabba) g1abbabbbababbbaabbaa g1abbabbbababbbaabbab
noncomputable def r1abbabbbababbbaabbb : Panel := {r1abbabbbababbbaabb with yl := r1abbabbbababbbaabb.yl.mid r1abbabbbababbbaabb.yr}
noncomputable def r1abbabbbababbbaabbba : Panel := {r1abbabbbababbbaabbb with xr := r1abbabbbababbbaabbb.xl.mid r1abbabbbababbbaabbb.xr}
noncomputable def hg1abbabbbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbaabbba : SqPack.T5.Geo22.S1222ba4fee0fcfb6.fees.valid (11/65536) (3/16384) r1abbabbbababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1222ba4fee0fcfb6.valid
theorem cents1abbabbbababbbaabbba : SqPack.T5.Geo22.S1222ba4fee0fcfb6.fees.pass 25 5 (select hg1abbabbbababbbaabbba hw) (select vg1abbabbbababbbaabbba vw) = true := by decide +kernel
theorem g1abbabbbababbbaabbba : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbaabbba hg1abbabbbababbbaabbba vg1abbabbbababbbaabbba cents1abbabbbababbbaabbba
noncomputable def r1abbabbbababbbaabbbb : Panel := {r1abbabbbababbbaabbb with xl := r1abbabbbababbbaabbb.xl.mid r1abbabbbababbbaabbb.xr}
noncomputable def r1abbabbbababbbaabbbba : Panel := {r1abbabbbababbbaabbbb with yr := r1abbabbbababbbaabbbb.yl.mid r1abbabbbababbbaabbbb.yr}
noncomputable def r1abbabbbababbbaabbbbaa : Panel := {r1abbabbbababbbaabbbba with xr := r1abbabbbababbbaabbbba.xl.mid r1abbabbbababbbaabbbba.xr}
noncomputable def hg1abbabbbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbaabbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbaabbbbaa : SqPack.T5.Geo22.S9d94d75ee2bc46a2.fees.valid (11/65536) (3/16384) r1abbabbbababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d94d75ee2bc46a2.valid
theorem cents1abbabbbababbbaabbbbaa : SqPack.T5.Geo22.S9d94d75ee2bc46a2.fees.pass 25 5 (select hg1abbabbbababbbaabbbbaa hw) (select vg1abbabbbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbabbbababbbaabbbbaa : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbaabbbbaa hg1abbabbbababbbaabbbbaa vg1abbabbbababbbaabbbbaa cents1abbabbbababbbaabbbbaa
noncomputable def r1abbabbbababbbaabbbbab : Panel := {r1abbabbbababbbaabbbba with xl := r1abbabbbababbbaabbbba.xl.mid r1abbabbbababbbaabbbba.xr}
noncomputable def hg1abbabbbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbaabbbbab : SqPack.T5.Geo22.S582e8a194dcad7ae.fees.valid (11/65536) (3/16384) r1abbabbbababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S582e8a194dcad7ae.valid
theorem cents1abbabbbababbbaabbbbab : SqPack.T5.Geo22.S582e8a194dcad7ae.fees.pass 25 5 (select hg1abbabbbababbbaabbbbab hw) (select vg1abbabbbababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbabbbababbbaabbbbab : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbaabbbbab hg1abbabbbababbbaabbbbab vg1abbabbbababbbaabbbbab cents1abbabbbababbbaabbbbab
theorem g1abbabbbababbbaabbbba : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbaabbbba := cutX (region := r1abbabbbababbbaabbbba) g1abbabbbababbbaabbbbaa g1abbabbbababbbaabbbbab
noncomputable def r1abbabbbababbbaabbbbb : Panel := {r1abbabbbababbbaabbbb with yl := r1abbabbbababbbaabbbb.yl.mid r1abbabbbababbbaabbbb.yr}
noncomputable def r1abbabbbababbbaabbbbba : Panel := {r1abbabbbababbbaabbbbb with xr := r1abbabbbababbbaabbbbb.xl.mid r1abbabbbababbbaabbbbb.xr}
noncomputable def r1abbabbbababbbaabbbbbaa : Panel := {r1abbabbbababbbaabbbbba with yr := r1abbabbbababbbaabbbbba.yl.mid r1abbabbbababbbaabbbbba.yr}
noncomputable def hg1abbabbbababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbaabbbbbaa : List (List ℕ) := [[1,0,6],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbaabbbbbaa : SqPack.T5.Geo22.S8ef4905f0dfe2cc7.fees.valid (11/65536) (3/16384) r1abbabbbababbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ef4905f0dfe2cc7.valid
theorem cents1abbabbbababbbaabbbbbaa : SqPack.T5.Geo22.S8ef4905f0dfe2cc7.fees.pass 25 5 (select hg1abbabbbababbbaabbbbbaa hw) (select vg1abbabbbababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1abbabbbababbbaabbbbbaa : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbaabbbbbaa hg1abbabbbababbbaabbbbbaa vg1abbabbbababbbaabbbbbaa cents1abbabbbababbbaabbbbbaa
noncomputable def r1abbabbbababbbaabbbbbab : Panel := {r1abbabbbababbbaabbbbba with yl := r1abbabbbababbbaabbbbba.yl.mid r1abbabbbababbbaabbbbba.yr}
noncomputable def r1abbabbbababbbaabbbbbaba : Panel := {r1abbabbbababbbaabbbbbab with xr := r1abbabbbababbbaabbbbbab.xl.mid r1abbabbbababbbaabbbbbab.xr}
noncomputable def hg1abbabbbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbaabbbbbaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbaabbbbbaba : SqPack.T5.Geo22.S419380d07234bcac.fees.valid (11/65536) (3/16384) r1abbabbbababbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S419380d07234bcac.valid
theorem cents1abbabbbababbbaabbbbbaba : SqPack.T5.Geo22.S419380d07234bcac.fees.pass 25 5 (select hg1abbabbbababbbaabbbbbaba hw) (select vg1abbabbbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbabbbababbbaabbbbbaba : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbaabbbbbaba hg1abbabbbababbbaabbbbbaba vg1abbabbbababbbaabbbbbaba cents1abbabbbababbbaabbbbbaba
noncomputable def r1abbabbbababbbaabbbbbabb : Panel := {r1abbabbbababbbaabbbbbab with xl := r1abbabbbababbbaabbbbbab.xl.mid r1abbabbbababbbaabbbbbab.xr}
noncomputable def hg1abbabbbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbaabbbbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbaabbbbbabb : SqPack.T5.Geo22.S71bf1bf95ab0bd60.fees.valid (11/65536) (3/16384) r1abbabbbababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71bf1bf95ab0bd60.valid
theorem cents1abbabbbababbbaabbbbbabb : SqPack.T5.Geo22.S71bf1bf95ab0bd60.fees.pass 25 5 (select hg1abbabbbababbbaabbbbbabb hw) (select vg1abbabbbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbabbbababbbaabbbbbabb : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbaabbbbbabb hg1abbabbbababbbaabbbbbabb vg1abbabbbababbbaabbbbbabb cents1abbabbbababbbaabbbbbabb
theorem g1abbabbbababbbaabbbbbab : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbaabbbbbab := cutX (region := r1abbabbbababbbaabbbbbab) g1abbabbbababbbaabbbbbaba g1abbabbbababbbaabbbbbabb
theorem g1abbabbbababbbaabbbbba : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbaabbbbba := cutY (region := r1abbabbbababbbaabbbbba) g1abbabbbababbbaabbbbbaa g1abbabbbababbbaabbbbbab
noncomputable def r1abbabbbababbbaabbbbbb : Panel := {r1abbabbbababbbaabbbbb with xl := r1abbabbbababbbaabbbbb.xl.mid r1abbabbbababbbaabbbbb.xr}
noncomputable def hg1abbabbbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbaabbbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbaabbbbbb : SqPack.T5.Geo22.Se091f62744877edf.fees.valid (11/65536) (3/16384) r1abbabbbababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se091f62744877edf.valid
theorem cents1abbabbbababbbaabbbbbb : SqPack.T5.Geo22.Se091f62744877edf.fees.pass 25 5 (select hg1abbabbbababbbaabbbbbb hw) (select vg1abbabbbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbabbbababbbaabbbbbb : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbaabbbbbb hg1abbabbbababbbaabbbbbb vg1abbabbbababbbaabbbbbb cents1abbabbbababbbaabbbbbb
theorem g1abbabbbababbbaabbbbb : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbaabbbbb := cutX (region := r1abbabbbababbbaabbbbb) g1abbabbbababbbaabbbbba g1abbabbbababbbaabbbbbb
theorem g1abbabbbababbbaabbbb : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbaabbbb := cutY (region := r1abbabbbababbbaabbbb) g1abbabbbababbbaabbbba g1abbabbbababbbaabbbbb
theorem g1abbabbbababbbaabbb : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbaabbb := cutX (region := r1abbabbbababbbaabbb) g1abbabbbababbbaabbba g1abbabbbababbbaabbbb
theorem g1abbabbbababbbaabb : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbaabb := cutY (region := r1abbabbbababbbaabb) g1abbabbbababbbaabba g1abbabbbababbbaabbb
theorem g1abbabbbababbbaab : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbaab := cutX (region := r1abbabbbababbbaab) g1abbabbbababbbaaba g1abbabbbababbbaabb
theorem g1abbabbbababbbaa : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbaa := cutY (region := r1abbabbbababbbaa) g1abbabbbababbbaaa g1abbabbbababbbaab
noncomputable def r1abbabbbababbbab : Panel := {r1abbabbbababbba with xl := r1abbabbbababbba.xl.mid r1abbabbbababbba.xr}
noncomputable def r1abbabbbababbbaba : Panel := {r1abbabbbababbbab with yr := r1abbabbbababbbab.yl.mid r1abbabbbababbbab.yr}
noncomputable def r1abbabbbababbbabaa : Panel := {r1abbabbbababbbaba with xr := r1abbabbbababbbaba.xl.mid r1abbabbbababbbaba.xr}
noncomputable def r1abbabbbababbbabaaa : Panel := {r1abbabbbababbbabaa with yr := r1abbabbbababbbabaa.yl.mid r1abbabbbababbbabaa.yr}
noncomputable def r1abbabbbababbbabaaaa : Panel := {r1abbabbbababbbabaaa with xr := r1abbabbbababbbabaaa.xl.mid r1abbabbbababbbabaaa.xr}
noncomputable def r1abbabbbababbbabaaaaa : Panel := {r1abbabbbababbbabaaaa with yr := r1abbabbbababbbabaaaa.yl.mid r1abbabbbababbbabaaaa.yr}
noncomputable def r1abbabbbababbbabaaaaaa : Panel := {r1abbabbbababbbabaaaaa with xr := r1abbabbbababbbabaaaaa.xl.mid r1abbabbbababbbabaaaaa.xr}
noncomputable def hg1abbabbbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbabaaaaaa : List (List ℕ) := [[5,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbabaaaaaa : SqPack.T5.Geo22.S6a49806d5cbcf389.fees.valid (11/65536) (3/16384) r1abbabbbababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a49806d5cbcf389.valid
theorem cents1abbabbbababbbabaaaaaa : SqPack.T5.Geo22.S6a49806d5cbcf389.fees.pass 25 5 (select hg1abbabbbababbbabaaaaaa hw) (select vg1abbabbbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbabbbababbbabaaaaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbabaaaaaa hg1abbabbbababbbabaaaaaa vg1abbabbbababbbabaaaaaa cents1abbabbbababbbabaaaaaa
noncomputable def r1abbabbbababbbabaaaaab : Panel := {r1abbabbbababbbabaaaaa with xl := r1abbabbbababbbabaaaaa.xl.mid r1abbabbbababbbabaaaaa.xr}
noncomputable def r1abbabbbababbbabaaaaaba : Panel := {r1abbabbbababbbabaaaaab with yr := r1abbabbbababbbabaaaaab.yl.mid r1abbabbbababbbabaaaaab.yr}
noncomputable def r1abbabbbababbbabaaaaabaa : Panel := {r1abbabbbababbbabaaaaaba with xr := r1abbabbbababbbabaaaaaba.xl.mid r1abbabbbababbbabaaaaaba.xr}
noncomputable def hg1abbabbbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbabaaaaabaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbabaaaaabaa : SqPack.T5.Geo22.S960941143cdbce4f.fees.valid (11/65536) (3/16384) r1abbabbbababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S960941143cdbce4f.valid
theorem cents1abbabbbababbbabaaaaabaa : SqPack.T5.Geo22.S960941143cdbce4f.fees.pass 25 5 (select hg1abbabbbababbbabaaaaabaa hw) (select vg1abbabbbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbabbbababbbabaaaaabaa : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbabaaaaabaa hg1abbabbbababbbabaaaaabaa vg1abbabbbababbbabaaaaabaa cents1abbabbbababbbabaaaaabaa
noncomputable def r1abbabbbababbbabaaaaabab : Panel := {r1abbabbbababbbabaaaaaba with xl := r1abbabbbababbbabaaaaaba.xl.mid r1abbabbbababbbabaaaaaba.xr}
noncomputable def hg1abbabbbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbabaaaaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbabaaaaabab : SqPack.T5.Geo22.S24c0d14b3225cc6b.fees.valid (11/65536) (3/16384) r1abbabbbababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24c0d14b3225cc6b.valid
theorem cents1abbabbbababbbabaaaaabab : SqPack.T5.Geo22.S24c0d14b3225cc6b.fees.pass 25 5 (select hg1abbabbbababbbabaaaaabab hw) (select vg1abbabbbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbabbbababbbabaaaaabab : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbabaaaaabab hg1abbabbbababbbabaaaaabab vg1abbabbbababbbabaaaaabab cents1abbabbbababbbabaaaaabab
theorem g1abbabbbababbbabaaaaaba : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbabaaaaaba := cutX (region := r1abbabbbababbbabaaaaaba) g1abbabbbababbbabaaaaabaa g1abbabbbababbbabaaaaabab
noncomputable def r1abbabbbababbbabaaaaabb : Panel := {r1abbabbbababbbabaaaaab with yl := r1abbabbbababbbabaaaaab.yl.mid r1abbabbbababbbabaaaaab.yr}
noncomputable def hg1abbabbbababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbabaaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbabaaaaabb : SqPack.T5.Geo22.S99e17310ad1e399e.fees.valid (11/65536) (3/16384) r1abbabbbababbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99e17310ad1e399e.valid
theorem cents1abbabbbababbbabaaaaabb : SqPack.T5.Geo22.S99e17310ad1e399e.fees.pass 25 5 (select hg1abbabbbababbbabaaaaabb hw) (select vg1abbabbbababbbabaaaaabb vw) = true := by decide +kernel
theorem g1abbabbbababbbabaaaaabb : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbabaaaaabb hg1abbabbbababbbabaaaaabb vg1abbabbbababbbabaaaaabb cents1abbabbbababbbabaaaaabb
theorem g1abbabbbababbbabaaaaab : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbabaaaaab := cutY (region := r1abbabbbababbbabaaaaab) g1abbabbbababbbabaaaaaba g1abbabbbababbbabaaaaabb
theorem g1abbabbbababbbabaaaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbabaaaaa := cutX (region := r1abbabbbababbbabaaaaa) g1abbabbbababbbabaaaaaa g1abbabbbababbbabaaaaab
noncomputable def r1abbabbbababbbabaaaab : Panel := {r1abbabbbababbbabaaaa with yl := r1abbabbbababbbabaaaa.yl.mid r1abbabbbababbbabaaaa.yr}
noncomputable def r1abbabbbababbbabaaaaba : Panel := {r1abbabbbababbbabaaaab with xr := r1abbabbbababbbabaaaab.xl.mid r1abbabbbababbbabaaaab.xr}
noncomputable def hg1abbabbbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbabaaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbabaaaaba : SqPack.T5.Geo22.S521d2f282b8531c5.fees.valid (11/65536) (3/16384) r1abbabbbababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S521d2f282b8531c5.valid
theorem cents1abbabbbababbbabaaaaba : SqPack.T5.Geo22.S521d2f282b8531c5.fees.pass 25 5 (select hg1abbabbbababbbabaaaaba hw) (select vg1abbabbbababbbabaaaaba vw) = true := by decide +kernel
theorem g1abbabbbababbbabaaaaba : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbabaaaaba hg1abbabbbababbbabaaaaba vg1abbabbbababbbabaaaaba cents1abbabbbababbbabaaaaba
noncomputable def r1abbabbbababbbabaaaabb : Panel := {r1abbabbbababbbabaaaab with xl := r1abbabbbababbbabaaaab.xl.mid r1abbabbbababbbabaaaab.xr}
noncomputable def hg1abbabbbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbabaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbabaaaabb : SqPack.T5.Geo22.S837064f832dcc483.fees.valid (11/65536) (3/16384) r1abbabbbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S837064f832dcc483.valid
theorem cents1abbabbbababbbabaaaabb : SqPack.T5.Geo22.S837064f832dcc483.fees.pass 25 5 (select hg1abbabbbababbbabaaaabb hw) (select vg1abbabbbababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbabbbababbbabaaaabb : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbabaaaabb hg1abbabbbababbbabaaaabb vg1abbabbbababbbabaaaabb cents1abbabbbababbbabaaaabb
theorem g1abbabbbababbbabaaaab : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbabaaaab := cutX (region := r1abbabbbababbbabaaaab) g1abbabbbababbbabaaaaba g1abbabbbababbbabaaaabb
theorem g1abbabbbababbbabaaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbabaaaa := cutY (region := r1abbabbbababbbabaaaa) g1abbabbbababbbabaaaaa g1abbabbbababbbabaaaab
noncomputable def r1abbabbbababbbabaaab : Panel := {r1abbabbbababbbabaaa with xl := r1abbabbbababbbabaaa.xl.mid r1abbabbbababbbabaaa.xr}
noncomputable def hg1abbabbbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbabaaab : SqPack.T5.Geo22.Sef380933819c2bb2.fees.valid (11/65536) (3/16384) r1abbabbbababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef380933819c2bb2.valid
theorem cents1abbabbbababbbabaaab : SqPack.T5.Geo22.Sef380933819c2bb2.fees.pass 25 5 (select hg1abbabbbababbbabaaab hw) (select vg1abbabbbababbbabaaab vw) = true := by decide +kernel
theorem g1abbabbbababbbabaaab : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbabaaab hg1abbabbbababbbabaaab vg1abbabbbababbbabaaab cents1abbabbbababbbabaaab
theorem g1abbabbbababbbabaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbabaaa := cutX (region := r1abbabbbababbbabaaa) g1abbabbbababbbabaaaa g1abbabbbababbbabaaab
noncomputable def r1abbabbbababbbabaab : Panel := {r1abbabbbababbbabaa with yl := r1abbabbbababbbabaa.yl.mid r1abbabbbababbbabaa.yr}
noncomputable def r1abbabbbababbbabaaba : Panel := {r1abbabbbababbbabaab with xr := r1abbabbbababbbabaab.xl.mid r1abbabbbababbbabaab.xr}
noncomputable def r1abbabbbababbbabaabaa : Panel := {r1abbabbbababbbabaaba with yr := r1abbabbbababbbabaaba.yl.mid r1abbabbbababbbabaaba.yr}
noncomputable def r1abbabbbababbbabaabaaa : Panel := {r1abbabbbababbbabaabaa with xr := r1abbabbbababbbabaabaa.xl.mid r1abbabbbababbbabaabaa.xr}
noncomputable def r1abbabbbababbbabaabaaaa : Panel := {r1abbabbbababbbabaabaaa with yr := r1abbabbbababbbabaabaaa.yl.mid r1abbabbbababbbabaabaaa.yr}
noncomputable def r1abbabbbababbbabaabaaaaa : Panel := {r1abbabbbababbbabaabaaaa with xr := r1abbabbbababbbabaabaaaa.xl.mid r1abbabbbababbbabaabaaaa.xr}
noncomputable def hg1abbabbbababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbabaabaaaaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbabaabaaaaa : SqPack.T5.Geo22.S8b4bb2b9dfe81c45.fees.valid (11/65536) (3/16384) r1abbabbbababbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b4bb2b9dfe81c45.valid
theorem cents1abbabbbababbbabaabaaaaa : SqPack.T5.Geo22.S8b4bb2b9dfe81c45.fees.pass 25 5 (select hg1abbabbbababbbabaabaaaaa hw) (select vg1abbabbbababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbabbbababbbabaabaaaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbabaabaaaaa hg1abbabbbababbbabaabaaaaa vg1abbabbbababbbabaabaaaaa cents1abbabbbababbbabaabaaaaa
noncomputable def r1abbabbbababbbabaabaaaab : Panel := {r1abbabbbababbbabaabaaaa with xl := r1abbabbbababbbabaabaaaa.xl.mid r1abbabbbababbbabaabaaaa.xr}
noncomputable def hg1abbabbbababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbabaabaaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbabaabaaaab : SqPack.T5.Geo22.S9c15aac6dacaf22e.fees.valid (11/65536) (3/16384) r1abbabbbababbbabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c15aac6dacaf22e.valid
theorem cents1abbabbbababbbabaabaaaab : SqPack.T5.Geo22.S9c15aac6dacaf22e.fees.pass 25 5 (select hg1abbabbbababbbabaabaaaab hw) (select vg1abbabbbababbbabaabaaaab vw) = true := by decide +kernel
theorem g1abbabbbababbbabaabaaaab : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbabaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbabaabaaaab hg1abbabbbababbbabaabaaaab vg1abbabbbababbbabaabaaaab cents1abbabbbababbbabaabaaaab
theorem g1abbabbbababbbabaabaaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbabaabaaaa := cutX (region := r1abbabbbababbbabaabaaaa) g1abbabbbababbbabaabaaaaa g1abbabbbababbbabaabaaaab
noncomputable def r1abbabbbababbbabaabaaab : Panel := {r1abbabbbababbbabaabaaa with yl := r1abbabbbababbbabaabaaa.yl.mid r1abbabbbababbbabaabaaa.yr}
noncomputable def r1abbabbbababbbabaabaaaba : Panel := {r1abbabbbababbbabaabaaab with xr := r1abbabbbababbbabaabaaab.xl.mid r1abbabbbababbbabaabaaab.xr}
noncomputable def hg1abbabbbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbabaabaaaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbabaabaaaba : SqPack.T5.Geo22.Se9f9d17022fd9f3c.fees.valid (11/65536) (3/16384) r1abbabbbababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9f9d17022fd9f3c.valid
theorem cents1abbabbbababbbabaabaaaba : SqPack.T5.Geo22.Se9f9d17022fd9f3c.fees.pass 25 5 (select hg1abbabbbababbbabaabaaaba hw) (select vg1abbabbbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbabbbababbbabaabaaaba : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbabaabaaaba hg1abbabbbababbbabaabaaaba vg1abbabbbababbbabaabaaaba cents1abbabbbababbbabaabaaaba
noncomputable def r1abbabbbababbbabaabaaabb : Panel := {r1abbabbbababbbabaabaaab with xl := r1abbabbbababbbabaabaaab.xl.mid r1abbabbbababbbabaabaaab.xr}
noncomputable def hg1abbabbbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbabaabaaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbabaabaaabb : SqPack.T5.Geo22.S9abebeeef8e498c3.fees.valid (11/65536) (3/16384) r1abbabbbababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9abebeeef8e498c3.valid
theorem cents1abbabbbababbbabaabaaabb : SqPack.T5.Geo22.S9abebeeef8e498c3.fees.pass 25 5 (select hg1abbabbbababbbabaabaaabb hw) (select vg1abbabbbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbabbbababbbabaabaaabb : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbabaabaaabb hg1abbabbbababbbabaabaaabb vg1abbabbbababbbabaabaaabb cents1abbabbbababbbabaabaaabb
theorem g1abbabbbababbbabaabaaab : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbabaabaaab := cutX (region := r1abbabbbababbbabaabaaab) g1abbabbbababbbabaabaaaba g1abbabbbababbbabaabaaabb
theorem g1abbabbbababbbabaabaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbabaabaaa := cutY (region := r1abbabbbababbbabaabaaa) g1abbabbbababbbabaabaaaa g1abbabbbababbbabaabaaab
noncomputable def r1abbabbbababbbabaabaab : Panel := {r1abbabbbababbbabaabaa with xl := r1abbabbbababbbabaabaa.xl.mid r1abbabbbababbbabaabaa.xr}
noncomputable def hg1abbabbbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbabaabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbabaabaab : SqPack.T5.Geo22.Sdf223db426584046.fees.valid (11/65536) (3/16384) r1abbabbbababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf223db426584046.valid
theorem cents1abbabbbababbbabaabaab : SqPack.T5.Geo22.Sdf223db426584046.fees.pass 25 5 (select hg1abbabbbababbbabaabaab hw) (select vg1abbabbbababbbabaabaab vw) = true := by decide +kernel
theorem g1abbabbbababbbabaabaab : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbabaabaab hg1abbabbbababbbabaabaab vg1abbabbbababbbabaabaab cents1abbabbbababbbabaabaab
theorem g1abbabbbababbbabaabaa : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbabaabaa := cutX (region := r1abbabbbababbbabaabaa) g1abbabbbababbbabaabaaa g1abbabbbababbbabaabaab
noncomputable def r1abbabbbababbbabaabab : Panel := {r1abbabbbababbbabaaba with yl := r1abbabbbababbbabaaba.yl.mid r1abbabbbababbbabaaba.yr}
noncomputable def hg1abbabbbababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbabaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbabaabab : SqPack.T5.Geo22.Scfb45bc6c6b4f7fe.fees.valid (11/65536) (3/16384) r1abbabbbababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfb45bc6c6b4f7fe.valid
theorem cents1abbabbbababbbabaabab : SqPack.T5.Geo22.Scfb45bc6c6b4f7fe.fees.pass 25 5 (select hg1abbabbbababbbabaabab hw) (select vg1abbabbbababbbabaabab vw) = true := by decide +kernel
theorem g1abbabbbababbbabaabab : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbabaabab hg1abbabbbababbbabaabab vg1abbabbbababbbabaabab cents1abbabbbababbbabaabab
theorem g1abbabbbababbbabaaba : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbabaaba := cutY (region := r1abbabbbababbbabaaba) g1abbabbbababbbabaabaa g1abbabbbababbbabaabab
noncomputable def r1abbabbbababbbabaabb : Panel := {r1abbabbbababbbabaab with xl := r1abbabbbababbbabaab.xl.mid r1abbabbbababbbabaab.xr}
noncomputable def hg1abbabbbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbabaabb : SqPack.T5.Geo22.S2f9ba51d57a73d39.fees.valid (11/65536) (3/16384) r1abbabbbababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f9ba51d57a73d39.valid
theorem cents1abbabbbababbbabaabb : SqPack.T5.Geo22.S2f9ba51d57a73d39.fees.pass 25 5 (select hg1abbabbbababbbabaabb hw) (select vg1abbabbbababbbabaabb vw) = true := by decide +kernel
theorem g1abbabbbababbbabaabb : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbabaabb hg1abbabbbababbbabaabb vg1abbabbbababbbabaabb cents1abbabbbababbbabaabb
theorem g1abbabbbababbbabaab : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbabaab := cutX (region := r1abbabbbababbbabaab) g1abbabbbababbbabaaba g1abbabbbababbbabaabb
theorem g1abbabbbababbbabaa : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbabaa := cutY (region := r1abbabbbababbbabaa) g1abbabbbababbbabaaa g1abbabbbababbbabaab
noncomputable def r1abbabbbababbbabab : Panel := {r1abbabbbababbbaba with xl := r1abbabbbababbbaba.xl.mid r1abbabbbababbbaba.xr}
noncomputable def hg1abbabbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbabab : SqPack.T5.Geo22.S012d9d9f798b9af4.fees.valid (11/65536) (3/16384) r1abbabbbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S012d9d9f798b9af4.valid
theorem cents1abbabbbababbbabab : SqPack.T5.Geo22.S012d9d9f798b9af4.fees.pass 25 5 (select hg1abbabbbababbbabab hw) (select vg1abbabbbababbbabab vw) = true := by decide +kernel
theorem g1abbabbbababbbabab : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbabab hg1abbabbbababbbabab vg1abbabbbababbbabab cents1abbabbbababbbabab
theorem g1abbabbbababbbaba : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbaba := cutX (region := r1abbabbbababbbaba) g1abbabbbababbbabaa g1abbabbbababbbabab
noncomputable def r1abbabbbababbbabb : Panel := {r1abbabbbababbbab with yl := r1abbabbbababbbab.yl.mid r1abbabbbababbbab.yr}
noncomputable def hg1abbabbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbabb : SqPack.T5.Geo22.Sa8fdb3754d1562f4.fees.valid (11/65536) (3/16384) r1abbabbbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8fdb3754d1562f4.valid
theorem cents1abbabbbababbbabb : SqPack.T5.Geo22.Sa8fdb3754d1562f4.fees.pass 25 5 (select hg1abbabbbababbbabb hw) (select vg1abbabbbababbbabb vw) = true := by decide +kernel
theorem g1abbabbbababbbabb : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbabb hg1abbabbbababbbabb vg1abbabbbababbbabb cents1abbabbbababbbabb
theorem g1abbabbbababbbab : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbab := cutY (region := r1abbabbbababbbab) g1abbabbbababbbaba g1abbabbbababbbabb
theorem g1abbabbbababbba : At table 25 5 (11/65536) (3/16384) r1abbabbbababbba := cutX (region := r1abbabbbababbba) g1abbabbbababbbaa g1abbabbbababbbab
noncomputable def r1abbabbbababbbb : Panel := {r1abbabbbababbb with yl := r1abbabbbababbb.yl.mid r1abbabbbababbb.yr}
noncomputable def r1abbabbbababbbba : Panel := {r1abbabbbababbbb with xr := r1abbabbbababbbb.xl.mid r1abbabbbababbbb.xr}
noncomputable def r1abbabbbababbbbaa : Panel := {r1abbabbbababbbba with yr := r1abbabbbababbbba.yl.mid r1abbabbbababbbba.yr}
noncomputable def r1abbabbbababbbbaaa : Panel := {r1abbabbbababbbbaa with xr := r1abbabbbababbbbaa.xl.mid r1abbabbbababbbbaa.xr}
noncomputable def hg1abbabbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbbaaa : SqPack.T5.Geo22.S839d2686d1535a1f.fees.valid (11/65536) (3/16384) r1abbabbbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S839d2686d1535a1f.valid
theorem cents1abbabbbababbbbaaa : SqPack.T5.Geo22.S839d2686d1535a1f.fees.pass 25 5 (select hg1abbabbbababbbbaaa hw) (select vg1abbabbbababbbbaaa vw) = true := by decide +kernel
theorem g1abbabbbababbbbaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbbaaa hg1abbabbbababbbbaaa vg1abbabbbababbbbaaa cents1abbabbbababbbbaaa
noncomputable def r1abbabbbababbbbaab : Panel := {r1abbabbbababbbbaa with xl := r1abbabbbababbbbaa.xl.mid r1abbabbbababbbbaa.xr}
noncomputable def r1abbabbbababbbbaaba : Panel := {r1abbabbbababbbbaab with yr := r1abbabbbababbbbaab.yl.mid r1abbabbbababbbbaab.yr}
noncomputable def r1abbabbbababbbbaabaa : Panel := {r1abbabbbababbbbaaba with xr := r1abbabbbababbbbaaba.xl.mid r1abbabbbababbbbaaba.xr}
noncomputable def hg1abbabbbababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbbaabaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbbaabaa : SqPack.T5.Geo22.Sb90b26f3affab59e.fees.valid (11/65536) (3/16384) r1abbabbbababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb90b26f3affab59e.valid
theorem cents1abbabbbababbbbaabaa : SqPack.T5.Geo22.Sb90b26f3affab59e.fees.pass 25 5 (select hg1abbabbbababbbbaabaa hw) (select vg1abbabbbababbbbaabaa vw) = true := by decide +kernel
theorem g1abbabbbababbbbaabaa : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbbaabaa hg1abbabbbababbbbaabaa vg1abbabbbababbbbaabaa cents1abbabbbababbbbaabaa
noncomputable def r1abbabbbababbbbaabab : Panel := {r1abbabbbababbbbaaba with xl := r1abbabbbababbbbaaba.xl.mid r1abbabbbababbbbaaba.xr}
noncomputable def hg1abbabbbababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbbaabab : SqPack.T5.Geo22.S552d91a51d27d40e.fees.valid (11/65536) (3/16384) r1abbabbbababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S552d91a51d27d40e.valid
theorem cents1abbabbbababbbbaabab : SqPack.T5.Geo22.S552d91a51d27d40e.fees.pass 25 5 (select hg1abbabbbababbbbaabab hw) (select vg1abbabbbababbbbaabab vw) = true := by decide +kernel
theorem g1abbabbbababbbbaabab : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbbaabab hg1abbabbbababbbbaabab vg1abbabbbababbbbaabab cents1abbabbbababbbbaabab
theorem g1abbabbbababbbbaaba : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbbaaba := cutX (region := r1abbabbbababbbbaaba) g1abbabbbababbbbaabaa g1abbabbbababbbbaabab
noncomputable def r1abbabbbababbbbaabb : Panel := {r1abbabbbababbbbaab with yl := r1abbabbbababbbbaab.yl.mid r1abbabbbababbbbaab.yr}
noncomputable def r1abbabbbababbbbaabba : Panel := {r1abbabbbababbbbaabb with xr := r1abbabbbababbbbaabb.xl.mid r1abbabbbababbbbaabb.xr}
noncomputable def r1abbabbbababbbbaabbaa : Panel := {r1abbabbbababbbbaabba with yr := r1abbabbbababbbbaabba.yl.mid r1abbabbbababbbbaabba.yr}
noncomputable def r1abbabbbababbbbaabbaaa : Panel := {r1abbabbbababbbbaabbaa with xr := r1abbabbbababbbbaabbaa.xl.mid r1abbabbbababbbbaabbaa.xr}
noncomputable def hg1abbabbbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbbaabbaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbbaabbaaa : SqPack.T5.Geo22.S531471621654d937.fees.valid (11/65536) (3/16384) r1abbabbbababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S531471621654d937.valid
theorem cents1abbabbbababbbbaabbaaa : SqPack.T5.Geo22.S531471621654d937.fees.pass 25 5 (select hg1abbabbbababbbbaabbaaa hw) (select vg1abbabbbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbabbbababbbbaabbaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbbaabbaaa hg1abbabbbababbbbaabbaaa vg1abbabbbababbbbaabbaaa cents1abbabbbababbbbaabbaaa
noncomputable def r1abbabbbababbbbaabbaab : Panel := {r1abbabbbababbbbaabbaa with xl := r1abbabbbababbbbaabbaa.xl.mid r1abbabbbababbbbaabbaa.xr}
noncomputable def r1abbabbbababbbbaabbaaba : Panel := {r1abbabbbababbbbaabbaab with yr := r1abbabbbababbbbaabbaab.yl.mid r1abbabbbababbbbaabbaab.yr}
noncomputable def r1abbabbbababbbbaabbaabaa : Panel := {r1abbabbbababbbbaabbaaba with xr := r1abbabbbababbbbaabbaaba.xl.mid r1abbabbbababbbbaabbaaba.xr}
noncomputable def hg1abbabbbababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbbaabbaabaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbbaabbaabaa : SqPack.T5.Geo22.Sf4e7529946f5716b.fees.valid (11/65536) (3/16384) r1abbabbbababbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4e7529946f5716b.valid
theorem cents1abbabbbababbbbaabbaabaa : SqPack.T5.Geo22.Sf4e7529946f5716b.fees.pass 25 5 (select hg1abbabbbababbbbaabbaabaa hw) (select vg1abbabbbababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbabbbababbbbaabbaabaa : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbbaabbaabaa hg1abbabbbababbbbaabbaabaa vg1abbabbbababbbbaabbaabaa cents1abbabbbababbbbaabbaabaa
noncomputable def r1abbabbbababbbbaabbaabab : Panel := {r1abbabbbababbbbaabbaaba with xl := r1abbabbbababbbbaabbaaba.xl.mid r1abbabbbababbbbaabbaaba.xr}
noncomputable def hg1abbabbbababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbbaabbaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbbaabbaabab : SqPack.T5.Geo22.Sbb10d59d2d894a73.fees.valid (11/65536) (3/16384) r1abbabbbababbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb10d59d2d894a73.valid
theorem cents1abbabbbababbbbaabbaabab : SqPack.T5.Geo22.Sbb10d59d2d894a73.fees.pass 25 5 (select hg1abbabbbababbbbaabbaabab hw) (select vg1abbabbbababbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbabbbababbbbaabbaabab : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbbaabbaabab hg1abbabbbababbbbaabbaabab vg1abbabbbababbbbaabbaabab cents1abbabbbababbbbaabbaabab
theorem g1abbabbbababbbbaabbaaba : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbbaabbaaba := cutX (region := r1abbabbbababbbbaabbaaba) g1abbabbbababbbbaabbaabaa g1abbabbbababbbbaabbaabab
noncomputable def r1abbabbbababbbbaabbaabb : Panel := {r1abbabbbababbbbaabbaab with yl := r1abbabbbababbbbaabbaab.yl.mid r1abbabbbababbbbaabbaab.yr}
noncomputable def hg1abbabbbababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbbaabbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbbaabbaabb : SqPack.T5.Geo22.S7feb9f3d224b673c.fees.valid (11/65536) (3/16384) r1abbabbbababbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7feb9f3d224b673c.valid
theorem cents1abbabbbababbbbaabbaabb : SqPack.T5.Geo22.S7feb9f3d224b673c.fees.pass 25 5 (select hg1abbabbbababbbbaabbaabb hw) (select vg1abbabbbababbbbaabbaabb vw) = true := by decide +kernel
theorem g1abbabbbababbbbaabbaabb : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbbaabbaabb hg1abbabbbababbbbaabbaabb vg1abbabbbababbbbaabbaabb cents1abbabbbababbbbaabbaabb
theorem g1abbabbbababbbbaabbaab : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbbaabbaab := cutY (region := r1abbabbbababbbbaabbaab) g1abbabbbababbbbaabbaaba g1abbabbbababbbbaabbaabb
theorem g1abbabbbababbbbaabbaa : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbbaabbaa := cutX (region := r1abbabbbababbbbaabbaa) g1abbabbbababbbbaabbaaa g1abbabbbababbbbaabbaab
noncomputable def r1abbabbbababbbbaabbab : Panel := {r1abbabbbababbbbaabba with yl := r1abbabbbababbbbaabba.yl.mid r1abbabbbababbbbaabba.yr}
noncomputable def r1abbabbbababbbbaabbaba : Panel := {r1abbabbbababbbbaabbab with xr := r1abbabbbababbbbaabbab.xl.mid r1abbabbbababbbbaabbab.xr}
noncomputable def hg1abbabbbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbbaabbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbbaabbaba : SqPack.T5.Geo22.S1cd658fcc299a868.fees.valid (11/65536) (3/16384) r1abbabbbababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cd658fcc299a868.valid
theorem cents1abbabbbababbbbaabbaba : SqPack.T5.Geo22.S1cd658fcc299a868.fees.pass 25 5 (select hg1abbabbbababbbbaabbaba hw) (select vg1abbabbbababbbbaabbaba vw) = true := by decide +kernel
theorem g1abbabbbababbbbaabbaba : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbbaabbaba hg1abbabbbababbbbaabbaba vg1abbabbbababbbbaabbaba cents1abbabbbababbbbaabbaba
noncomputable def r1abbabbbababbbbaabbabb : Panel := {r1abbabbbababbbbaabbab with xl := r1abbabbbababbbbaabbab.xl.mid r1abbabbbababbbbaabbab.xr}
noncomputable def hg1abbabbbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbbaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbbaabbabb : SqPack.T5.Geo22.S0e8054588a347e35.fees.valid (11/65536) (3/16384) r1abbabbbababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e8054588a347e35.valid
theorem cents1abbabbbababbbbaabbabb : SqPack.T5.Geo22.S0e8054588a347e35.fees.pass 25 5 (select hg1abbabbbababbbbaabbabb hw) (select vg1abbabbbababbbbaabbabb vw) = true := by decide +kernel
theorem g1abbabbbababbbbaabbabb : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbbaabbabb hg1abbabbbababbbbaabbabb vg1abbabbbababbbbaabbabb cents1abbabbbababbbbaabbabb
theorem g1abbabbbababbbbaabbab : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbbaabbab := cutX (region := r1abbabbbababbbbaabbab) g1abbabbbababbbbaabbaba g1abbabbbababbbbaabbabb
theorem g1abbabbbababbbbaabba : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbbaabba := cutY (region := r1abbabbbababbbbaabba) g1abbabbbababbbbaabbaa g1abbabbbababbbbaabbab
noncomputable def r1abbabbbababbbbaabbb : Panel := {r1abbabbbababbbbaabb with xl := r1abbabbbababbbbaabb.xl.mid r1abbabbbababbbbaabb.xr}
noncomputable def hg1abbabbbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbbaabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbbaabbb : SqPack.T5.Geo22.Sc01aca0470ea28ba.fees.valid (11/65536) (3/16384) r1abbabbbababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc01aca0470ea28ba.valid
theorem cents1abbabbbababbbbaabbb : SqPack.T5.Geo22.Sc01aca0470ea28ba.fees.pass 25 5 (select hg1abbabbbababbbbaabbb hw) (select vg1abbabbbababbbbaabbb vw) = true := by decide +kernel
theorem g1abbabbbababbbbaabbb : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbbaabbb hg1abbabbbababbbbaabbb vg1abbabbbababbbbaabbb cents1abbabbbababbbbaabbb
theorem g1abbabbbababbbbaabb : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbbaabb := cutX (region := r1abbabbbababbbbaabb) g1abbabbbababbbbaabba g1abbabbbababbbbaabbb
theorem g1abbabbbababbbbaab : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbbaab := cutY (region := r1abbabbbababbbbaab) g1abbabbbababbbbaaba g1abbabbbababbbbaabb
theorem g1abbabbbababbbbaa : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbbaa := cutX (region := r1abbabbbababbbbaa) g1abbabbbababbbbaaa g1abbabbbababbbbaab
noncomputable def r1abbabbbababbbbab : Panel := {r1abbabbbababbbba with yl := r1abbabbbababbbba.yl.mid r1abbabbbababbbba.yr}
noncomputable def r1abbabbbababbbbaba : Panel := {r1abbabbbababbbbab with xr := r1abbabbbababbbbab.xl.mid r1abbabbbababbbbab.xr}
noncomputable def r1abbabbbababbbbabaa : Panel := {r1abbabbbababbbbaba with yr := r1abbabbbababbbbaba.yl.mid r1abbabbbababbbbaba.yr}
noncomputable def hg1abbabbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbbabaa : SqPack.T5.Geo22.S073bc401044655fb.fees.valid (11/65536) (3/16384) r1abbabbbababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S073bc401044655fb.valid
theorem cents1abbabbbababbbbabaa : SqPack.T5.Geo22.S073bc401044655fb.fees.pass 25 5 (select hg1abbabbbababbbbabaa hw) (select vg1abbabbbababbbbabaa vw) = true := by decide +kernel
theorem g1abbabbbababbbbabaa : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbbabaa hg1abbabbbababbbbabaa vg1abbabbbababbbbabaa cents1abbabbbababbbbabaa
noncomputable def r1abbabbbababbbbabab : Panel := {r1abbabbbababbbbaba with yl := r1abbabbbababbbbaba.yl.mid r1abbabbbababbbbaba.yr}
noncomputable def r1abbabbbababbbbababa : Panel := {r1abbabbbababbbbabab with xr := r1abbabbbababbbbabab.xl.mid r1abbabbbababbbbabab.xr}
noncomputable def hg1abbabbbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbbababa : SqPack.T5.Geo22.S37a4a2f65d49a81c.fees.valid (11/65536) (3/16384) r1abbabbbababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37a4a2f65d49a81c.valid
theorem cents1abbabbbababbbbababa : SqPack.T5.Geo22.S37a4a2f65d49a81c.fees.pass 25 5 (select hg1abbabbbababbbbababa hw) (select vg1abbabbbababbbbababa vw) = true := by decide +kernel
theorem g1abbabbbababbbbababa : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbbababa hg1abbabbbababbbbababa vg1abbabbbababbbbababa cents1abbabbbababbbbababa
noncomputable def r1abbabbbababbbbababb : Panel := {r1abbabbbababbbbabab with xl := r1abbabbbababbbbabab.xl.mid r1abbabbbababbbbabab.xr}
noncomputable def r1abbabbbababbbbababba : Panel := {r1abbabbbababbbbababb with yr := r1abbabbbababbbbababb.yl.mid r1abbabbbababbbbababb.yr}
noncomputable def hg1abbabbbababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbbababba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbbababba : SqPack.T5.Geo22.Scbcf64cf8f2bd79b.fees.valid (11/65536) (3/16384) r1abbabbbababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbcf64cf8f2bd79b.valid
theorem cents1abbabbbababbbbababba : SqPack.T5.Geo22.Scbcf64cf8f2bd79b.fees.pass 25 5 (select hg1abbabbbababbbbababba hw) (select vg1abbabbbababbbbababba vw) = true := by decide +kernel
theorem g1abbabbbababbbbababba : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbbababba hg1abbabbbababbbbababba vg1abbabbbababbbbababba cents1abbabbbababbbbababba
noncomputable def r1abbabbbababbbbababbb : Panel := {r1abbabbbababbbbababb with yl := r1abbabbbababbbbababb.yl.mid r1abbabbbababbbbababb.yr}
noncomputable def r1abbabbbababbbbababbba : Panel := {r1abbabbbababbbbababbb with xr := r1abbabbbababbbbababbb.xl.mid r1abbabbbababbbbababbb.xr}
noncomputable def hg1abbabbbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbbababbba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbbababbba : SqPack.T5.Geo22.Sff05d18ce5d5caa2.fees.valid (11/65536) (3/16384) r1abbabbbababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff05d18ce5d5caa2.valid
theorem cents1abbabbbababbbbababbba : SqPack.T5.Geo22.Sff05d18ce5d5caa2.fees.pass 25 5 (select hg1abbabbbababbbbababbba hw) (select vg1abbabbbababbbbababbba vw) = true := by decide +kernel
theorem g1abbabbbababbbbababbba : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbbababbba hg1abbabbbababbbbababbba vg1abbabbbababbbbababbba cents1abbabbbababbbbababbba
noncomputable def r1abbabbbababbbbababbbb : Panel := {r1abbabbbababbbbababbb with xl := r1abbabbbababbbbababbb.xl.mid r1abbabbbababbbbababbb.xr}
noncomputable def r1abbabbbababbbbababbbba : Panel := {r1abbabbbababbbbababbbb with yr := r1abbabbbababbbbababbbb.yl.mid r1abbabbbababbbbababbbb.yr}
noncomputable def r1abbabbbababbbbababbbbaa : Panel := {r1abbabbbababbbbababbbba with xr := r1abbabbbababbbbababbbba.xl.mid r1abbabbbababbbbababbbba.xr}
noncomputable def hg1abbabbbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbbababbbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbbababbbbaa : SqPack.T5.Geo22.Sf4a957f3ce2828a5.fees.valid (11/65536) (3/16384) r1abbabbbababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4a957f3ce2828a5.valid
theorem cents1abbabbbababbbbababbbbaa : SqPack.T5.Geo22.Sf4a957f3ce2828a5.fees.pass 25 5 (select hg1abbabbbababbbbababbbbaa hw) (select vg1abbabbbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbabbbababbbbababbbbaa : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbbababbbbaa hg1abbabbbababbbbababbbbaa vg1abbabbbababbbbababbbbaa cents1abbabbbababbbbababbbbaa
noncomputable def r1abbabbbababbbbababbbbab : Panel := {r1abbabbbababbbbababbbba with xl := r1abbabbbababbbbababbbba.xl.mid r1abbabbbababbbbababbbba.xr}
noncomputable def hg1abbabbbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbbababbbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbbababbbbab : SqPack.T5.Geo22.Sba2e250933a43153.fees.valid (11/65536) (3/16384) r1abbabbbababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba2e250933a43153.valid
theorem cents1abbabbbababbbbababbbbab : SqPack.T5.Geo22.Sba2e250933a43153.fees.pass 25 5 (select hg1abbabbbababbbbababbbbab hw) (select vg1abbabbbababbbbababbbbab vw) = true := by decide +kernel
theorem g1abbabbbababbbbababbbbab : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbbababbbbab hg1abbabbbababbbbababbbbab vg1abbabbbababbbbababbbbab cents1abbabbbababbbbababbbbab
theorem g1abbabbbababbbbababbbba : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbbababbbba := cutX (region := r1abbabbbababbbbababbbba) g1abbabbbababbbbababbbbaa g1abbabbbababbbbababbbbab
noncomputable def r1abbabbbababbbbababbbbb : Panel := {r1abbabbbababbbbababbbb with yl := r1abbabbbababbbbababbbb.yl.mid r1abbabbbababbbbababbbb.yr}
noncomputable def hg1abbabbbababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbbababbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbbababbbbb : SqPack.T5.Geo22.S86b6d5e50c46e694.fees.valid (11/65536) (3/16384) r1abbabbbababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86b6d5e50c46e694.valid
theorem cents1abbabbbababbbbababbbbb : SqPack.T5.Geo22.S86b6d5e50c46e694.fees.pass 25 5 (select hg1abbabbbababbbbababbbbb hw) (select vg1abbabbbababbbbababbbbb vw) = true := by decide +kernel
theorem g1abbabbbababbbbababbbbb : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbbababbbbb hg1abbabbbababbbbababbbbb vg1abbabbbababbbbababbbbb cents1abbabbbababbbbababbbbb
theorem g1abbabbbababbbbababbbb : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbbababbbb := cutY (region := r1abbabbbababbbbababbbb) g1abbabbbababbbbababbbba g1abbabbbababbbbababbbbb
theorem g1abbabbbababbbbababbb : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbbababbb := cutX (region := r1abbabbbababbbbababbb) g1abbabbbababbbbababbba g1abbabbbababbbbababbbb
theorem g1abbabbbababbbbababb : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbbababb := cutY (region := r1abbabbbababbbbababb) g1abbabbbababbbbababba g1abbabbbababbbbababbb
theorem g1abbabbbababbbbabab : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbbabab := cutX (region := r1abbabbbababbbbabab) g1abbabbbababbbbababa g1abbabbbababbbbababb
theorem g1abbabbbababbbbaba : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbbaba := cutY (region := r1abbabbbababbbbaba) g1abbabbbababbbbabaa g1abbabbbababbbbabab
noncomputable def r1abbabbbababbbbabb : Panel := {r1abbabbbababbbbab with xl := r1abbabbbababbbbab.xl.mid r1abbabbbababbbbab.xr}
noncomputable def r1abbabbbababbbbabba : Panel := {r1abbabbbababbbbabb with yr := r1abbabbbababbbbabb.yl.mid r1abbabbbababbbbabb.yr}
noncomputable def r1abbabbbababbbbabbaa : Panel := {r1abbabbbababbbbabba with xr := r1abbabbbababbbbabba.xl.mid r1abbabbbababbbbabba.xr}
noncomputable def r1abbabbbababbbbabbaaa : Panel := {r1abbabbbababbbbabbaa with yr := r1abbabbbababbbbabbaa.yl.mid r1abbabbbababbbbabbaa.yr}
noncomputable def r1abbabbbababbbbabbaaaa : Panel := {r1abbabbbababbbbabbaaa with xr := r1abbabbbababbbbabbaaa.xl.mid r1abbabbbababbbbabbaaa.xr}
noncomputable def r1abbabbbababbbbabbaaaaa : Panel := {r1abbabbbababbbbabbaaaa with yr := r1abbabbbababbbbabbaaaa.yl.mid r1abbabbbababbbbabbaaaa.yr}
noncomputable def hg1abbabbbababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbbabbaaaaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,1],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbbabbaaaaa : SqPack.T5.Geo22.S9bdebe19cfe21e11.fees.valid (11/65536) (3/16384) r1abbabbbababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bdebe19cfe21e11.valid
theorem cents1abbabbbababbbbabbaaaaa : SqPack.T5.Geo22.S9bdebe19cfe21e11.fees.pass 25 5 (select hg1abbabbbababbbbabbaaaaa hw) (select vg1abbabbbababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1abbabbbababbbbabbaaaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbbabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbbabbaaaaa hg1abbabbbababbbbabbaaaaa vg1abbabbbababbbbabbaaaaa cents1abbabbbababbbbabbaaaaa
noncomputable def r1abbabbbababbbbabbaaaab : Panel := {r1abbabbbababbbbabbaaaa with yl := r1abbabbbababbbbabbaaaa.yl.mid r1abbabbbababbbbabbaaaa.yr}
noncomputable def r1abbabbbababbbbabbaaaaba : Panel := {r1abbabbbababbbbabbaaaab with xr := r1abbabbbababbbbabbaaaab.xl.mid r1abbabbbababbbbabbaaaab.xr}
noncomputable def hg1abbabbbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbbabbaaaaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbbabbaaaaba : SqPack.T5.Geo22.Sf34ee3d720c76e35.fees.valid (11/65536) (3/16384) r1abbabbbababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf34ee3d720c76e35.valid
theorem cents1abbabbbababbbbabbaaaaba : SqPack.T5.Geo22.Sf34ee3d720c76e35.fees.pass 25 5 (select hg1abbabbbababbbbabbaaaaba hw) (select vg1abbabbbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbabbbababbbbabbaaaaba : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbbabbaaaaba hg1abbabbbababbbbabbaaaaba vg1abbabbbababbbbabbaaaaba cents1abbabbbababbbbabbaaaaba
noncomputable def r1abbabbbababbbbabbaaaabb : Panel := {r1abbabbbababbbbabbaaaab with xl := r1abbabbbababbbbabbaaaab.xl.mid r1abbabbbababbbbabbaaaab.xr}
noncomputable def hg1abbabbbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbbabbaaaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbbabbaaaabb : SqPack.T5.Geo22.Sd639e6c7a6cc0e69.fees.valid (11/65536) (3/16384) r1abbabbbababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd639e6c7a6cc0e69.valid
theorem cents1abbabbbababbbbabbaaaabb : SqPack.T5.Geo22.Sd639e6c7a6cc0e69.fees.pass 25 5 (select hg1abbabbbababbbbabbaaaabb hw) (select vg1abbabbbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbabbbababbbbabbaaaabb : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbbabbaaaabb hg1abbabbbababbbbabbaaaabb vg1abbabbbababbbbabbaaaabb cents1abbabbbababbbbabbaaaabb
theorem g1abbabbbababbbbabbaaaab : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbbabbaaaab := cutX (region := r1abbabbbababbbbabbaaaab) g1abbabbbababbbbabbaaaaba g1abbabbbababbbbabbaaaabb
theorem g1abbabbbababbbbabbaaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbbabbaaaa := cutY (region := r1abbabbbababbbbabbaaaa) g1abbabbbababbbbabbaaaaa g1abbabbbababbbbabbaaaab
noncomputable def r1abbabbbababbbbabbaaab : Panel := {r1abbabbbababbbbabbaaa with xl := r1abbabbbababbbbabbaaa.xl.mid r1abbabbbababbbbabbaaa.xr}
noncomputable def hg1abbabbbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbbabbaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbbabbaaab : SqPack.T5.Geo22.Sf957bbaf15965e57.fees.valid (11/65536) (3/16384) r1abbabbbababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf957bbaf15965e57.valid
theorem cents1abbabbbababbbbabbaaab : SqPack.T5.Geo22.Sf957bbaf15965e57.fees.pass 25 5 (select hg1abbabbbababbbbabbaaab hw) (select vg1abbabbbababbbbabbaaab vw) = true := by decide +kernel
theorem g1abbabbbababbbbabbaaab : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbbabbaaab hg1abbabbbababbbbabbaaab vg1abbabbbababbbbabbaaab cents1abbabbbababbbbabbaaab
theorem g1abbabbbababbbbabbaaa : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbbabbaaa := cutX (region := r1abbabbbababbbbabbaaa) g1abbabbbababbbbabbaaaa g1abbabbbababbbbabbaaab
noncomputable def r1abbabbbababbbbabbaab : Panel := {r1abbabbbababbbbabbaa with yl := r1abbabbbababbbbabbaa.yl.mid r1abbabbbababbbbabbaa.yr}
noncomputable def hg1abbabbbababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbbabbaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbbabbaab : SqPack.T5.Geo22.S836c8b2797733022.fees.valid (11/65536) (3/16384) r1abbabbbababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S836c8b2797733022.valid
theorem cents1abbabbbababbbbabbaab : SqPack.T5.Geo22.S836c8b2797733022.fees.pass 25 5 (select hg1abbabbbababbbbabbaab hw) (select vg1abbabbbababbbbabbaab vw) = true := by decide +kernel
theorem g1abbabbbababbbbabbaab : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbbabbaab hg1abbabbbababbbbabbaab vg1abbabbbababbbbabbaab cents1abbabbbababbbbabbaab
theorem g1abbabbbababbbbabbaa : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbbabbaa := cutY (region := r1abbabbbababbbbabbaa) g1abbabbbababbbbabbaaa g1abbabbbababbbbabbaab
noncomputable def r1abbabbbababbbbabbab : Panel := {r1abbabbbababbbbabba with xl := r1abbabbbababbbbabba.xl.mid r1abbabbbababbbbabba.xr}
noncomputable def hg1abbabbbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbbabbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbbabbab : SqPack.T5.Geo22.S8f6e887b004fd232.fees.valid (11/65536) (3/16384) r1abbabbbababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f6e887b004fd232.valid
theorem cents1abbabbbababbbbabbab : SqPack.T5.Geo22.S8f6e887b004fd232.fees.pass 25 5 (select hg1abbabbbababbbbabbab hw) (select vg1abbabbbababbbbabbab vw) = true := by decide +kernel
theorem g1abbabbbababbbbabbab : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbbabbab hg1abbabbbababbbbabbab vg1abbabbbababbbbabbab cents1abbabbbababbbbabbab
theorem g1abbabbbababbbbabba : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbbabba := cutX (region := r1abbabbbababbbbabba) g1abbabbbababbbbabbaa g1abbabbbababbbbabbab
noncomputable def r1abbabbbababbbbabbb : Panel := {r1abbabbbababbbbabb with yl := r1abbabbbababbbbabb.yl.mid r1abbabbbababbbbabb.yr}
noncomputable def hg1abbabbbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbbabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbbabbb : SqPack.T5.Geo22.S50a5af8f99e2505e.fees.valid (11/65536) (3/16384) r1abbabbbababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50a5af8f99e2505e.valid
theorem cents1abbabbbababbbbabbb : SqPack.T5.Geo22.S50a5af8f99e2505e.fees.pass 25 5 (select hg1abbabbbababbbbabbb hw) (select vg1abbabbbababbbbabbb vw) = true := by decide +kernel
theorem g1abbabbbababbbbabbb : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbbabbb hg1abbabbbababbbbabbb vg1abbabbbababbbbabbb cents1abbabbbababbbbabbb
theorem g1abbabbbababbbbabb : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbbabb := cutY (region := r1abbabbbababbbbabb) g1abbabbbababbbbabba g1abbabbbababbbbabbb
theorem g1abbabbbababbbbab : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbbab := cutX (region := r1abbabbbababbbbab) g1abbabbbababbbbaba g1abbabbbababbbbabb
theorem g1abbabbbababbbba : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbba := cutY (region := r1abbabbbababbbba) g1abbabbbababbbbaa g1abbabbbababbbbab
noncomputable def r1abbabbbababbbbb : Panel := {r1abbabbbababbbb with xl := r1abbabbbababbbb.xl.mid r1abbabbbababbbb.xr}
noncomputable def hg1abbabbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbababbbbb : SqPack.T5.Geo22.S3ce014c67db5899c.fees.valid (11/65536) (3/16384) r1abbabbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ce014c67db5899c.valid
theorem cents1abbabbbababbbbb : SqPack.T5.Geo22.S3ce014c67db5899c.fees.pass 25 5 (select hg1abbabbbababbbbb hw) (select vg1abbabbbababbbbb vw) = true := by decide +kernel
theorem g1abbabbbababbbbb : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbababbbbb hg1abbabbbababbbbb vg1abbabbbababbbbb cents1abbabbbababbbbb
theorem g1abbabbbababbbb : At table 25 5 (11/65536) (3/16384) r1abbabbbababbbb := cutX (region := r1abbabbbababbbb) g1abbabbbababbbba g1abbabbbababbbbb
theorem g1abbabbbababbb : At table 25 5 (11/65536) (3/16384) r1abbabbbababbb := cutY (region := r1abbabbbababbb) g1abbabbbababbba g1abbabbbababbbb
theorem g1abbabbbababb : At table 25 5 (11/65536) (3/16384) r1abbabbbababb := cutX (region := r1abbabbbababb) g1abbabbbababba g1abbabbbababbb
#print axioms g1abbabbbababb
end SqPack.T5.Cell22.Cut25N5B0
