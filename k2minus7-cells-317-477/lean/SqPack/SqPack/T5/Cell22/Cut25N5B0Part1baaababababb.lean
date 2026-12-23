import SqPack.T5.Geo22.P00374
import SqPack.T5.Geo22.P00396
import SqPack.T5.Geo22.P00407
import SqPack.T5.Geo22.P00443
import SqPack.T5.Geo22.P00471
import SqPack.T5.Geo22.P00498
import SqPack.T5.Geo22.P00506
import SqPack.T5.Geo22.P00508
import SqPack.T5.Geo22.P00535
import SqPack.T5.Geo22.P00564
import SqPack.T5.Geo22.P00577
import SqPack.T5.Geo22.P00632
import SqPack.T5.Geo22.P00639
import SqPack.T5.Geo22.P00664
import SqPack.T5.Geo22.P00665
import SqPack.T5.Geo22.P00668
import SqPack.T5.Geo22.P00682
import SqPack.T5.Geo22.P00747
import SqPack.T5.Geo22.P00813
import SqPack.T5.Geo22.P00830
import SqPack.T5.Geo22.P00877
import SqPack.T5.Geo22.P00887
import SqPack.T5.Geo22.P00914
import SqPack.T5.Geo22.P00941
import SqPack.T5.Geo22.P00947
import SqPack.T5.Geo22.P00961
import SqPack.T5.Geo22.P01055
import SqPack.T5.Geo22.P01058
import SqPack.T5.Geo22.P01109
import SqPack.T5.Geo22.P01112
import SqPack.T5.Geo22.P01120
import SqPack.T5.Geo22.P01136
import SqPack.T5.Geo22.P01141
import SqPack.T5.Geo22.P01146
import SqPack.T5.Geo22.P01254
import SqPack.T5.Geo22.P01260
import SqPack.T5.Geo22.P01281
import SqPack.T5.Geo22.P01332
import SqPack.T5.Geo22.P01348
import SqPack.T5.Geo22.P01356
import SqPack.T5.Geo22.P01358
import SqPack.T5.Geo22.P01434
import SqPack.T5.Geo22.P01472
import SqPack.T5.Geo22.P04066
import SqPack.T5.Geo22.P04109
import SqPack.T5.Geo22.P04119
import SqPack.T5.Geo22.P04157
import SqPack.T5.Geo22.P04321
import SqPack.T5.Geo22.P04375
import SqPack.T5.Geo22.P04486
import SqPack.T5.Geo22.P04491
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame6
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1baaababababb : Panel := {r1baaabababab with yl := r1baaabababab.yl.mid r1baaabababab.yr}
noncomputable def r1baaababababba : Panel := {r1baaababababb with xr := r1baaababababb.xl.mid r1baaababababb.xr}
noncomputable def hg1baaababababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababba : SqPack.T5.Geo22.S6dfe9c724b3efcd6.fees.valid (5/16384) (11/32768) r1baaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6dfe9c724b3efcd6.valid
theorem cents1baaababababba : SqPack.T5.Geo22.S6dfe9c724b3efcd6.fees.pass 25 5 (select hg1baaababababba hw) (select vg1baaababababba vw) = true := by decide +kernel
theorem g1baaababababba : At table 25 5 (5/16384) (11/32768) r1baaababababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababba hg1baaababababba vg1baaababababba cents1baaababababba
noncomputable def r1baaababababbb : Panel := {r1baaababababb with xl := r1baaababababb.xl.mid r1baaababababb.xr}
noncomputable def r1baaababababbba : Panel := {r1baaababababbb with yr := r1baaababababbb.yl.mid r1baaababababbb.yr}
noncomputable def r1baaababababbbaa : Panel := {r1baaababababbba with xr := r1baaababababbba.xl.mid r1baaababababbba.xr}
noncomputable def r1baaababababbbaaa : Panel := {r1baaababababbbaa with yr := r1baaababababbbaa.yl.mid r1baaababababbbaa.yr}
noncomputable def hg1baaababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbaaa : SqPack.T5.Geo22.S153a9dda7bd6345d.fees.valid (5/16384) (11/32768) r1baaababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S153a9dda7bd6345d.valid
theorem cents1baaababababbbaaa : SqPack.T5.Geo22.S153a9dda7bd6345d.fees.pass 25 5 (select hg1baaababababbbaaa hw) (select vg1baaababababbbaaa vw) = true := by decide +kernel
theorem g1baaababababbbaaa : At table 25 5 (5/16384) (11/32768) r1baaababababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbaaa hg1baaababababbbaaa vg1baaababababbbaaa cents1baaababababbbaaa
noncomputable def r1baaababababbbaab : Panel := {r1baaababababbbaa with yl := r1baaababababbbaa.yl.mid r1baaababababbbaa.yr}
noncomputable def r1baaababababbbaaba : Panel := {r1baaababababbbaab with xr := r1baaababababbbaab.xl.mid r1baaababababbbaab.xr}
noncomputable def hg1baaababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbaaba : SqPack.T5.Geo22.Se568d56c10d265c6.fees.valid (5/16384) (11/32768) r1baaababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se568d56c10d265c6.valid
theorem cents1baaababababbbaaba : SqPack.T5.Geo22.Se568d56c10d265c6.fees.pass 25 5 (select hg1baaababababbbaaba hw) (select vg1baaababababbbaaba vw) = true := by decide +kernel
theorem g1baaababababbbaaba : At table 25 5 (5/16384) (11/32768) r1baaababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbaaba hg1baaababababbbaaba vg1baaababababbbaaba cents1baaababababbbaaba
noncomputable def r1baaababababbbaabb : Panel := {r1baaababababbbaab with xl := r1baaababababbbaab.xl.mid r1baaababababbbaab.xr}
noncomputable def r1baaababababbbaabba : Panel := {r1baaababababbbaabb with yr := r1baaababababbbaabb.yl.mid r1baaababababbbaabb.yr}
noncomputable def r1baaababababbbaabbaa : Panel := {r1baaababababbbaabba with xr := r1baaababababbbaabba.xl.mid r1baaababababbbaabba.xr}
noncomputable def hg1baaababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbaabbaa : SqPack.T5.Geo22.S0d9fa7bf1375e970.fees.valid (5/16384) (11/32768) r1baaababababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d9fa7bf1375e970.valid
theorem cents1baaababababbbaabbaa : SqPack.T5.Geo22.S0d9fa7bf1375e970.fees.pass 25 5 (select hg1baaababababbbaabbaa hw) (select vg1baaababababbbaabbaa vw) = true := by decide +kernel
theorem g1baaababababbbaabbaa : At table 25 5 (5/16384) (11/32768) r1baaababababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbaabbaa hg1baaababababbbaabbaa vg1baaababababbbaabbaa cents1baaababababbbaabbaa
noncomputable def r1baaababababbbaabbab : Panel := {r1baaababababbbaabba with xl := r1baaababababbbaabba.xl.mid r1baaababababbbaabba.xr}
noncomputable def r1baaababababbbaabbaba : Panel := {r1baaababababbbaabbab with yr := r1baaababababbbaabbab.yl.mid r1baaababababbbaabbab.yr}
noncomputable def r1baaababababbbaabbabaa : Panel := {r1baaababababbbaabbaba with xr := r1baaababababbbaabbaba.xl.mid r1baaababababbbaabbaba.xr}
noncomputable def hg1baaababababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbaabbabaa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbaabbabaa : SqPack.T5.Geo22.Sfe61daae8e9d1738.fees.valid (5/16384) (11/32768) r1baaababababbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe61daae8e9d1738.valid
theorem cents1baaababababbbaabbabaa : SqPack.T5.Geo22.Sfe61daae8e9d1738.fees.pass 25 5 (select hg1baaababababbbaabbabaa hw) (select vg1baaababababbbaabbabaa vw) = true := by decide +kernel
theorem g1baaababababbbaabbabaa : At table 25 5 (5/16384) (11/32768) r1baaababababbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbaabbabaa hg1baaababababbbaabbabaa vg1baaababababbbaabbabaa cents1baaababababbbaabbabaa
noncomputable def r1baaababababbbaabbabab : Panel := {r1baaababababbbaabbaba with xl := r1baaababababbbaabbaba.xl.mid r1baaababababbbaabbaba.xr}
noncomputable def r1baaababababbbaabbababa : Panel := {r1baaababababbbaabbabab with yr := r1baaababababbbaabbabab.yl.mid r1baaababababbbaabbabab.yr}
noncomputable def hg1baaababababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbaabbababa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbaabbababa : SqPack.T5.Geo22.Se6039f337cb2b745.fees.valid (5/16384) (11/32768) r1baaababababbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6039f337cb2b745.valid
theorem cents1baaababababbbaabbababa : SqPack.T5.Geo22.Se6039f337cb2b745.fees.pass 25 5 (select hg1baaababababbbaabbababa hw) (select vg1baaababababbbaabbababa vw) = true := by decide +kernel
theorem g1baaababababbbaabbababa : At table 25 5 (5/16384) (11/32768) r1baaababababbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbaabbababa hg1baaababababbbaabbababa vg1baaababababbbaabbababa cents1baaababababbbaabbababa
noncomputable def r1baaababababbbaabbababb : Panel := {r1baaababababbbaabbabab with yl := r1baaababababbbaabbabab.yl.mid r1baaababababbbaabbabab.yr}
noncomputable def r1baaababababbbaabbababba : Panel := {r1baaababababbbaabbababb with xr := r1baaababababbbaabbababb.xl.mid r1baaababababbbaabbababb.xr}
noncomputable def hg1baaababababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbaabbababba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbaabbababba : SqPack.T5.Geo22.S5f7d44f6f4f02fb9.fees.valid (5/16384) (11/32768) r1baaababababbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f7d44f6f4f02fb9.valid
theorem cents1baaababababbbaabbababba : SqPack.T5.Geo22.S5f7d44f6f4f02fb9.fees.pass 25 5 (select hg1baaababababbbaabbababba hw) (select vg1baaababababbbaabbababba vw) = true := by decide +kernel
theorem g1baaababababbbaabbababba : At table 25 5 (5/16384) (11/32768) r1baaababababbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbaabbababba hg1baaababababbbaabbababba vg1baaababababbbaabbababba cents1baaababababbbaabbababba
noncomputable def r1baaababababbbaabbababbb : Panel := {r1baaababababbbaabbababb with xl := r1baaababababbbaabbababb.xl.mid r1baaababababbbaabbababb.xr}
noncomputable def hg1baaababababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbaabbababbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbaabbababbb : SqPack.T5.Geo22.S51df36173d10d1a0.fees.valid (5/16384) (11/32768) r1baaababababbbaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51df36173d10d1a0.valid
theorem cents1baaababababbbaabbababbb : SqPack.T5.Geo22.S51df36173d10d1a0.fees.pass 25 5 (select hg1baaababababbbaabbababbb hw) (select vg1baaababababbbaabbababbb vw) = true := by decide +kernel
theorem g1baaababababbbaabbababbb : At table 25 5 (5/16384) (11/32768) r1baaababababbbaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbaabbababbb hg1baaababababbbaabbababbb vg1baaababababbbaabbababbb cents1baaababababbbaabbababbb
theorem g1baaababababbbaabbababb : At table 25 5 (5/16384) (11/32768) r1baaababababbbaabbababb := cutX (region := r1baaababababbbaabbababb) g1baaababababbbaabbababba g1baaababababbbaabbababbb
theorem g1baaababababbbaabbabab : At table 25 5 (5/16384) (11/32768) r1baaababababbbaabbabab := cutY (region := r1baaababababbbaabbabab) g1baaababababbbaabbababa g1baaababababbbaabbababb
theorem g1baaababababbbaabbaba : At table 25 5 (5/16384) (11/32768) r1baaababababbbaabbaba := cutX (region := r1baaababababbbaabbaba) g1baaababababbbaabbabaa g1baaababababbbaabbabab
noncomputable def r1baaababababbbaabbabb : Panel := {r1baaababababbbaabbab with yl := r1baaababababbbaabbab.yl.mid r1baaababababbbaabbab.yr}
noncomputable def r1baaababababbbaabbabba : Panel := {r1baaababababbbaabbabb with xr := r1baaababababbbaabbabb.xl.mid r1baaababababbbaabbabb.xr}
noncomputable def hg1baaababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbaabbabba : List (List ℕ) := [[5,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbaabbabba : SqPack.T5.Geo22.S242a067732952666.fees.valid (5/16384) (11/32768) r1baaababababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S242a067732952666.valid
theorem cents1baaababababbbaabbabba : SqPack.T5.Geo22.S242a067732952666.fees.pass 25 5 (select hg1baaababababbbaabbabba hw) (select vg1baaababababbbaabbabba vw) = true := by decide +kernel
theorem g1baaababababbbaabbabba : At table 25 5 (5/16384) (11/32768) r1baaababababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbaabbabba hg1baaababababbbaabbabba vg1baaababababbbaabbabba cents1baaababababbbaabbabba
noncomputable def r1baaababababbbaabbabbb : Panel := {r1baaababababbbaabbabb with xl := r1baaababababbbaabbabb.xl.mid r1baaababababbbaabbabb.xr}
noncomputable def hg1baaababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbaabbabbb : List (List ℕ) := [[1,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbaabbabbb : SqPack.T5.Geo22.S1e71b10616c5cc70.fees.valid (5/16384) (11/32768) r1baaababababbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e71b10616c5cc70.valid
theorem cents1baaababababbbaabbabbb : SqPack.T5.Geo22.S1e71b10616c5cc70.fees.pass 25 5 (select hg1baaababababbbaabbabbb hw) (select vg1baaababababbbaabbabbb vw) = true := by decide +kernel
theorem g1baaababababbbaabbabbb : At table 25 5 (5/16384) (11/32768) r1baaababababbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbaabbabbb hg1baaababababbbaabbabbb vg1baaababababbbaabbabbb cents1baaababababbbaabbabbb
theorem g1baaababababbbaabbabb : At table 25 5 (5/16384) (11/32768) r1baaababababbbaabbabb := cutX (region := r1baaababababbbaabbabb) g1baaababababbbaabbabba g1baaababababbbaabbabbb
theorem g1baaababababbbaabbab : At table 25 5 (5/16384) (11/32768) r1baaababababbbaabbab := cutY (region := r1baaababababbbaabbab) g1baaababababbbaabbaba g1baaababababbbaabbabb
theorem g1baaababababbbaabba : At table 25 5 (5/16384) (11/32768) r1baaababababbbaabba := cutX (region := r1baaababababbbaabba) g1baaababababbbaabbaa g1baaababababbbaabbab
noncomputable def r1baaababababbbaabbb : Panel := {r1baaababababbbaabb with yl := r1baaababababbbaabb.yl.mid r1baaababababbbaabb.yr}
noncomputable def r1baaababababbbaabbba : Panel := {r1baaababababbbaabbb with xr := r1baaababababbbaabbb.xl.mid r1baaababababbbaabbb.xr}
noncomputable def hg1baaababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbaabbba : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbaabbba : SqPack.T5.Geo22.S2c41ba0f11ae85ac.fees.valid (5/16384) (11/32768) r1baaababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c41ba0f11ae85ac.valid
theorem cents1baaababababbbaabbba : SqPack.T5.Geo22.S2c41ba0f11ae85ac.fees.pass 25 5 (select hg1baaababababbbaabbba hw) (select vg1baaababababbbaabbba vw) = true := by decide +kernel
theorem g1baaababababbbaabbba : At table 25 5 (5/16384) (11/32768) r1baaababababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbaabbba hg1baaababababbbaabbba vg1baaababababbbaabbba cents1baaababababbbaabbba
noncomputable def r1baaababababbbaabbbb : Panel := {r1baaababababbbaabbb with xl := r1baaababababbbaabbb.xl.mid r1baaababababbbaabbb.xr}
noncomputable def r1baaababababbbaabbbba : Panel := {r1baaababababbbaabbbb with yr := r1baaababababbbaabbbb.yl.mid r1baaababababbbaabbbb.yr}
noncomputable def r1baaababababbbaabbbbaa : Panel := {r1baaababababbbaabbbba with xr := r1baaababababbbaabbbba.xl.mid r1baaababababbbaabbbba.xr}
noncomputable def hg1baaababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbaabbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbaabbbbaa : SqPack.T5.Geo22.Sf61ffee203eaa097.fees.valid (5/16384) (11/32768) r1baaababababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf61ffee203eaa097.valid
theorem cents1baaababababbbaabbbbaa : SqPack.T5.Geo22.Sf61ffee203eaa097.fees.pass 25 5 (select hg1baaababababbbaabbbbaa hw) (select vg1baaababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1baaababababbbaabbbbaa : At table 25 5 (5/16384) (11/32768) r1baaababababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbaabbbbaa hg1baaababababbbaabbbbaa vg1baaababababbbaabbbbaa cents1baaababababbbaabbbbaa
noncomputable def r1baaababababbbaabbbbab : Panel := {r1baaababababbbaabbbba with xl := r1baaababababbbaabbbba.xl.mid r1baaababababbbaabbbba.xr}
noncomputable def hg1baaababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbaabbbbab : SqPack.T5.Geo22.Sdfe832211af3492b.fees.valid (5/16384) (11/32768) r1baaababababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfe832211af3492b.valid
theorem cents1baaababababbbaabbbbab : SqPack.T5.Geo22.Sdfe832211af3492b.fees.pass 25 5 (select hg1baaababababbbaabbbbab hw) (select vg1baaababababbbaabbbbab vw) = true := by decide +kernel
theorem g1baaababababbbaabbbbab : At table 25 5 (5/16384) (11/32768) r1baaababababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbaabbbbab hg1baaababababbbaabbbbab vg1baaababababbbaabbbbab cents1baaababababbbaabbbbab
theorem g1baaababababbbaabbbba : At table 25 5 (5/16384) (11/32768) r1baaababababbbaabbbba := cutX (region := r1baaababababbbaabbbba) g1baaababababbbaabbbbaa g1baaababababbbaabbbbab
noncomputable def r1baaababababbbaabbbbb : Panel := {r1baaababababbbaabbbb with yl := r1baaababababbbaabbbb.yl.mid r1baaababababbbaabbbb.yr}
noncomputable def r1baaababababbbaabbbbba : Panel := {r1baaababababbbaabbbbb with xr := r1baaababababbbaabbbbb.xl.mid r1baaababababbbaabbbbb.xr}
noncomputable def r1baaababababbbaabbbbbaa : Panel := {r1baaababababbbaabbbbba with yr := r1baaababababbbaabbbbba.yl.mid r1baaababababbbaabbbbba.yr}
noncomputable def hg1baaababababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbaabbbbbaa : List (List ℕ) := [[1,0,6],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbaabbbbbaa : SqPack.T5.Geo22.S08dc967190a45588.fees.valid (5/16384) (11/32768) r1baaababababbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08dc967190a45588.valid
theorem cents1baaababababbbaabbbbbaa : SqPack.T5.Geo22.S08dc967190a45588.fees.pass 25 5 (select hg1baaababababbbaabbbbbaa hw) (select vg1baaababababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1baaababababbbaabbbbbaa : At table 25 5 (5/16384) (11/32768) r1baaababababbbaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbaabbbbbaa hg1baaababababbbaabbbbbaa vg1baaababababbbaabbbbbaa cents1baaababababbbaabbbbbaa
noncomputable def r1baaababababbbaabbbbbab : Panel := {r1baaababababbbaabbbbba with yl := r1baaababababbbaabbbbba.yl.mid r1baaababababbbaabbbbba.yr}
noncomputable def hg1baaababababbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbaabbbbbab : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbaabbbbbab : SqPack.T5.Geo22.Se72b0e37e425a535.fees.valid (5/16384) (11/32768) r1baaababababbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se72b0e37e425a535.valid
theorem cents1baaababababbbaabbbbbab : SqPack.T5.Geo22.Se72b0e37e425a535.fees.pass 25 5 (select hg1baaababababbbaabbbbbab hw) (select vg1baaababababbbaabbbbbab vw) = true := by decide +kernel
theorem g1baaababababbbaabbbbbab : At table 25 5 (5/16384) (11/32768) r1baaababababbbaabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbaabbbbbab hg1baaababababbbaabbbbbab vg1baaababababbbaabbbbbab cents1baaababababbbaabbbbbab
theorem g1baaababababbbaabbbbba : At table 25 5 (5/16384) (11/32768) r1baaababababbbaabbbbba := cutY (region := r1baaababababbbaabbbbba) g1baaababababbbaabbbbbaa g1baaababababbbaabbbbbab
noncomputable def r1baaababababbbaabbbbbb : Panel := {r1baaababababbbaabbbbb with xl := r1baaababababbbaabbbbb.xl.mid r1baaababababbbaabbbbb.xr}
noncomputable def hg1baaababababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbaabbbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbaabbbbbb : SqPack.T5.Geo22.Sdfcaa606f2c7ab3d.fees.valid (5/16384) (11/32768) r1baaababababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfcaa606f2c7ab3d.valid
theorem cents1baaababababbbaabbbbbb : SqPack.T5.Geo22.Sdfcaa606f2c7ab3d.fees.pass 25 5 (select hg1baaababababbbaabbbbbb hw) (select vg1baaababababbbaabbbbbb vw) = true := by decide +kernel
theorem g1baaababababbbaabbbbbb : At table 25 5 (5/16384) (11/32768) r1baaababababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbaabbbbbb hg1baaababababbbaabbbbbb vg1baaababababbbaabbbbbb cents1baaababababbbaabbbbbb
theorem g1baaababababbbaabbbbb : At table 25 5 (5/16384) (11/32768) r1baaababababbbaabbbbb := cutX (region := r1baaababababbbaabbbbb) g1baaababababbbaabbbbba g1baaababababbbaabbbbbb
theorem g1baaababababbbaabbbb : At table 25 5 (5/16384) (11/32768) r1baaababababbbaabbbb := cutY (region := r1baaababababbbaabbbb) g1baaababababbbaabbbba g1baaababababbbaabbbbb
theorem g1baaababababbbaabbb : At table 25 5 (5/16384) (11/32768) r1baaababababbbaabbb := cutX (region := r1baaababababbbaabbb) g1baaababababbbaabbba g1baaababababbbaabbbb
theorem g1baaababababbbaabb : At table 25 5 (5/16384) (11/32768) r1baaababababbbaabb := cutY (region := r1baaababababbbaabb) g1baaababababbbaabba g1baaababababbbaabbb
theorem g1baaababababbbaab : At table 25 5 (5/16384) (11/32768) r1baaababababbbaab := cutX (region := r1baaababababbbaab) g1baaababababbbaaba g1baaababababbbaabb
theorem g1baaababababbbaa : At table 25 5 (5/16384) (11/32768) r1baaababababbbaa := cutY (region := r1baaababababbbaa) g1baaababababbbaaa g1baaababababbbaab
noncomputable def r1baaababababbbab : Panel := {r1baaababababbba with xl := r1baaababababbba.xl.mid r1baaababababbba.xr}
noncomputable def r1baaababababbbaba : Panel := {r1baaababababbbab with yr := r1baaababababbbab.yl.mid r1baaababababbbab.yr}
noncomputable def r1baaababababbbabaa : Panel := {r1baaababababbbaba with xr := r1baaababababbbaba.xl.mid r1baaababababbbaba.xr}
noncomputable def r1baaababababbbabaaa : Panel := {r1baaababababbbabaa with yr := r1baaababababbbabaa.yl.mid r1baaababababbbabaa.yr}
noncomputable def r1baaababababbbabaaaa : Panel := {r1baaababababbbabaaa with xr := r1baaababababbbabaaa.xl.mid r1baaababababbbabaaa.xr}
noncomputable def r1baaababababbbabaaaaa : Panel := {r1baaababababbbabaaaa with yr := r1baaababababbbabaaaa.yl.mid r1baaababababbbabaaaa.yr}
noncomputable def r1baaababababbbabaaaaaa : Panel := {r1baaababababbbabaaaaa with xr := r1baaababababbbabaaaaa.xl.mid r1baaababababbbabaaaaa.xr}
noncomputable def hg1baaababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbabaaaaaa : List (List ℕ) := [[5,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbabaaaaaa : SqPack.T5.Geo22.S3b4b050f43070700.fees.valid (5/16384) (11/32768) r1baaababababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b4b050f43070700.valid
theorem cents1baaababababbbabaaaaaa : SqPack.T5.Geo22.S3b4b050f43070700.fees.pass 25 5 (select hg1baaababababbbabaaaaaa hw) (select vg1baaababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1baaababababbbabaaaaaa : At table 25 5 (5/16384) (11/32768) r1baaababababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbabaaaaaa hg1baaababababbbabaaaaaa vg1baaababababbbabaaaaaa cents1baaababababbbabaaaaaa
noncomputable def r1baaababababbbabaaaaab : Panel := {r1baaababababbbabaaaaa with xl := r1baaababababbbabaaaaa.xl.mid r1baaababababbbabaaaaa.xr}
noncomputable def r1baaababababbbabaaaaaba : Panel := {r1baaababababbbabaaaaab with yr := r1baaababababbbabaaaaab.yl.mid r1baaababababbbabaaaaab.yr}
noncomputable def r1baaababababbbabaaaaabaa : Panel := {r1baaababababbbabaaaaaba with xr := r1baaababababbbabaaaaaba.xl.mid r1baaababababbbabaaaaaba.xr}
noncomputable def hg1baaababababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbabaaaaabaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbabaaaaabaa : SqPack.T5.Geo22.Sb76c271486f17173.fees.valid (5/16384) (11/32768) r1baaababababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb76c271486f17173.valid
theorem cents1baaababababbbabaaaaabaa : SqPack.T5.Geo22.Sb76c271486f17173.fees.pass 25 5 (select hg1baaababababbbabaaaaabaa hw) (select vg1baaababababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1baaababababbbabaaaaabaa : At table 25 5 (5/16384) (11/32768) r1baaababababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbabaaaaabaa hg1baaababababbbabaaaaabaa vg1baaababababbbabaaaaabaa cents1baaababababbbabaaaaabaa
noncomputable def r1baaababababbbabaaaaabab : Panel := {r1baaababababbbabaaaaaba with xl := r1baaababababbbabaaaaaba.xl.mid r1baaababababbbabaaaaaba.xr}
noncomputable def hg1baaababababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbabaaaaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbabaaaaabab : SqPack.T5.Geo22.S31e596c02025ebaa.fees.valid (5/16384) (11/32768) r1baaababababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31e596c02025ebaa.valid
theorem cents1baaababababbbabaaaaabab : SqPack.T5.Geo22.S31e596c02025ebaa.fees.pass 25 5 (select hg1baaababababbbabaaaaabab hw) (select vg1baaababababbbabaaaaabab vw) = true := by decide +kernel
theorem g1baaababababbbabaaaaabab : At table 25 5 (5/16384) (11/32768) r1baaababababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbabaaaaabab hg1baaababababbbabaaaaabab vg1baaababababbbabaaaaabab cents1baaababababbbabaaaaabab
theorem g1baaababababbbabaaaaaba : At table 25 5 (5/16384) (11/32768) r1baaababababbbabaaaaaba := cutX (region := r1baaababababbbabaaaaaba) g1baaababababbbabaaaaabaa g1baaababababbbabaaaaabab
noncomputable def r1baaababababbbabaaaaabb : Panel := {r1baaababababbbabaaaaab with yl := r1baaababababbbabaaaaab.yl.mid r1baaababababbbabaaaaab.yr}
noncomputable def hg1baaababababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbabaaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbabaaaaabb : SqPack.T5.Geo22.S29c52a1c3142e802.fees.valid (5/16384) (11/32768) r1baaababababbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29c52a1c3142e802.valid
theorem cents1baaababababbbabaaaaabb : SqPack.T5.Geo22.S29c52a1c3142e802.fees.pass 25 5 (select hg1baaababababbbabaaaaabb hw) (select vg1baaababababbbabaaaaabb vw) = true := by decide +kernel
theorem g1baaababababbbabaaaaabb : At table 25 5 (5/16384) (11/32768) r1baaababababbbabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbabaaaaabb hg1baaababababbbabaaaaabb vg1baaababababbbabaaaaabb cents1baaababababbbabaaaaabb
theorem g1baaababababbbabaaaaab : At table 25 5 (5/16384) (11/32768) r1baaababababbbabaaaaab := cutY (region := r1baaababababbbabaaaaab) g1baaababababbbabaaaaaba g1baaababababbbabaaaaabb
theorem g1baaababababbbabaaaaa : At table 25 5 (5/16384) (11/32768) r1baaababababbbabaaaaa := cutX (region := r1baaababababbbabaaaaa) g1baaababababbbabaaaaaa g1baaababababbbabaaaaab
noncomputable def r1baaababababbbabaaaab : Panel := {r1baaababababbbabaaaa with yl := r1baaababababbbabaaaa.yl.mid r1baaababababbbabaaaa.yr}
noncomputable def r1baaababababbbabaaaaba : Panel := {r1baaababababbbabaaaab with xr := r1baaababababbbabaaaab.xl.mid r1baaababababbbabaaaab.xr}
noncomputable def hg1baaababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbabaaaaba : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbabaaaaba : SqPack.T5.Geo22.Safd6958c40bda423.fees.valid (5/16384) (11/32768) r1baaababababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safd6958c40bda423.valid
theorem cents1baaababababbbabaaaaba : SqPack.T5.Geo22.Safd6958c40bda423.fees.pass 25 5 (select hg1baaababababbbabaaaaba hw) (select vg1baaababababbbabaaaaba vw) = true := by decide +kernel
theorem g1baaababababbbabaaaaba : At table 25 5 (5/16384) (11/32768) r1baaababababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbabaaaaba hg1baaababababbbabaaaaba vg1baaababababbbabaaaaba cents1baaababababbbabaaaaba
noncomputable def r1baaababababbbabaaaabb : Panel := {r1baaababababbbabaaaab with xl := r1baaababababbbabaaaab.xl.mid r1baaababababbbabaaaab.xr}
noncomputable def hg1baaababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbabaaaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbabaaaabb : SqPack.T5.Geo22.Sb642599f11b10548.fees.valid (5/16384) (11/32768) r1baaababababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb642599f11b10548.valid
theorem cents1baaababababbbabaaaabb : SqPack.T5.Geo22.Sb642599f11b10548.fees.pass 25 5 (select hg1baaababababbbabaaaabb hw) (select vg1baaababababbbabaaaabb vw) = true := by decide +kernel
theorem g1baaababababbbabaaaabb : At table 25 5 (5/16384) (11/32768) r1baaababababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbabaaaabb hg1baaababababbbabaaaabb vg1baaababababbbabaaaabb cents1baaababababbbabaaaabb
theorem g1baaababababbbabaaaab : At table 25 5 (5/16384) (11/32768) r1baaababababbbabaaaab := cutX (region := r1baaababababbbabaaaab) g1baaababababbbabaaaaba g1baaababababbbabaaaabb
theorem g1baaababababbbabaaaa : At table 25 5 (5/16384) (11/32768) r1baaababababbbabaaaa := cutY (region := r1baaababababbbabaaaa) g1baaababababbbabaaaaa g1baaababababbbabaaaab
noncomputable def r1baaababababbbabaaab : Panel := {r1baaababababbbabaaa with xl := r1baaababababbbabaaa.xl.mid r1baaababababbbabaaa.xr}
noncomputable def hg1baaababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbabaaab : SqPack.T5.Geo22.S2bc05596475abc8b.fees.valid (5/16384) (11/32768) r1baaababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bc05596475abc8b.valid
theorem cents1baaababababbbabaaab : SqPack.T5.Geo22.S2bc05596475abc8b.fees.pass 25 5 (select hg1baaababababbbabaaab hw) (select vg1baaababababbbabaaab vw) = true := by decide +kernel
theorem g1baaababababbbabaaab : At table 25 5 (5/16384) (11/32768) r1baaababababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbabaaab hg1baaababababbbabaaab vg1baaababababbbabaaab cents1baaababababbbabaaab
theorem g1baaababababbbabaaa : At table 25 5 (5/16384) (11/32768) r1baaababababbbabaaa := cutX (region := r1baaababababbbabaaa) g1baaababababbbabaaaa g1baaababababbbabaaab
noncomputable def r1baaababababbbabaab : Panel := {r1baaababababbbabaa with yl := r1baaababababbbabaa.yl.mid r1baaababababbbabaa.yr}
noncomputable def r1baaababababbbabaaba : Panel := {r1baaababababbbabaab with xr := r1baaababababbbabaab.xl.mid r1baaababababbbabaab.xr}
noncomputable def r1baaababababbbabaabaa : Panel := {r1baaababababbbabaaba with yr := r1baaababababbbabaaba.yl.mid r1baaababababbbabaaba.yr}
noncomputable def r1baaababababbbabaabaaa : Panel := {r1baaababababbbabaabaa with xr := r1baaababababbbabaabaa.xl.mid r1baaababababbbabaabaa.xr}
noncomputable def r1baaababababbbabaabaaaa : Panel := {r1baaababababbbabaabaaa with yr := r1baaababababbbabaabaaa.yl.mid r1baaababababbbabaabaaa.yr}
noncomputable def r1baaababababbbabaabaaaaa : Panel := {r1baaababababbbabaabaaaa with xr := r1baaababababbbabaabaaaa.xl.mid r1baaababababbbabaabaaaa.xr}
noncomputable def hg1baaababababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbabaabaaaaa : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbabaabaaaaa : SqPack.T5.Geo22.S7189254b86865c6e.fees.valid (5/16384) (11/32768) r1baaababababbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7189254b86865c6e.valid
theorem cents1baaababababbbabaabaaaaa : SqPack.T5.Geo22.S7189254b86865c6e.fees.pass 25 5 (select hg1baaababababbbabaabaaaaa hw) (select vg1baaababababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1baaababababbbabaabaaaaa : At table 25 5 (5/16384) (11/32768) r1baaababababbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbabaabaaaaa hg1baaababababbbabaabaaaaa vg1baaababababbbabaabaaaaa cents1baaababababbbabaabaaaaa
noncomputable def r1baaababababbbabaabaaaab : Panel := {r1baaababababbbabaabaaaa with xl := r1baaababababbbabaabaaaa.xl.mid r1baaababababbbabaabaaaa.xr}
noncomputable def hg1baaababababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbabaabaaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbabaabaaaab : SqPack.T5.Geo22.S12d58b1b441c3950.fees.valid (5/16384) (11/32768) r1baaababababbbabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12d58b1b441c3950.valid
theorem cents1baaababababbbabaabaaaab : SqPack.T5.Geo22.S12d58b1b441c3950.fees.pass 25 5 (select hg1baaababababbbabaabaaaab hw) (select vg1baaababababbbabaabaaaab vw) = true := by decide +kernel
theorem g1baaababababbbabaabaaaab : At table 25 5 (5/16384) (11/32768) r1baaababababbbabaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbabaabaaaab hg1baaababababbbabaabaaaab vg1baaababababbbabaabaaaab cents1baaababababbbabaabaaaab
theorem g1baaababababbbabaabaaaa : At table 25 5 (5/16384) (11/32768) r1baaababababbbabaabaaaa := cutX (region := r1baaababababbbabaabaaaa) g1baaababababbbabaabaaaaa g1baaababababbbabaabaaaab
noncomputable def r1baaababababbbabaabaaab : Panel := {r1baaababababbbabaabaaa with yl := r1baaababababbbabaabaaa.yl.mid r1baaababababbbabaabaaa.yr}
noncomputable def r1baaababababbbabaabaaaba : Panel := {r1baaababababbbabaabaaab with xr := r1baaababababbbabaabaaab.xl.mid r1baaababababbbabaabaaab.xr}
noncomputable def hg1baaababababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbabaabaaaba : List (List ℕ) := [[8,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbabaabaaaba : SqPack.T5.Geo22.Sd509d04336824887.fees.valid (5/16384) (11/32768) r1baaababababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd509d04336824887.valid
theorem cents1baaababababbbabaabaaaba : SqPack.T5.Geo22.Sd509d04336824887.fees.pass 25 5 (select hg1baaababababbbabaabaaaba hw) (select vg1baaababababbbabaabaaaba vw) = true := by decide +kernel
theorem g1baaababababbbabaabaaaba : At table 25 5 (5/16384) (11/32768) r1baaababababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbabaabaaaba hg1baaababababbbabaabaaaba vg1baaababababbbabaabaaaba cents1baaababababbbabaabaaaba
noncomputable def r1baaababababbbabaabaaabb : Panel := {r1baaababababbbabaabaaab with xl := r1baaababababbbabaabaaab.xl.mid r1baaababababbbabaabaaab.xr}
noncomputable def hg1baaababababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbabaabaaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbabaabaaabb : SqPack.T5.Geo22.S4e020af546690564.fees.valid (5/16384) (11/32768) r1baaababababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e020af546690564.valid
theorem cents1baaababababbbabaabaaabb : SqPack.T5.Geo22.S4e020af546690564.fees.pass 25 5 (select hg1baaababababbbabaabaaabb hw) (select vg1baaababababbbabaabaaabb vw) = true := by decide +kernel
theorem g1baaababababbbabaabaaabb : At table 25 5 (5/16384) (11/32768) r1baaababababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbabaabaaabb hg1baaababababbbabaabaaabb vg1baaababababbbabaabaaabb cents1baaababababbbabaabaaabb
theorem g1baaababababbbabaabaaab : At table 25 5 (5/16384) (11/32768) r1baaababababbbabaabaaab := cutX (region := r1baaababababbbabaabaaab) g1baaababababbbabaabaaaba g1baaababababbbabaabaaabb
theorem g1baaababababbbabaabaaa : At table 25 5 (5/16384) (11/32768) r1baaababababbbabaabaaa := cutY (region := r1baaababababbbabaabaaa) g1baaababababbbabaabaaaa g1baaababababbbabaabaaab
noncomputable def r1baaababababbbabaabaab : Panel := {r1baaababababbbabaabaa with xl := r1baaababababbbabaabaa.xl.mid r1baaababababbbabaabaa.xr}
noncomputable def hg1baaababababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbabaabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbabaabaab : SqPack.T5.Geo22.Sb1969e067c1f018c.fees.valid (5/16384) (11/32768) r1baaababababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1969e067c1f018c.valid
theorem cents1baaababababbbabaabaab : SqPack.T5.Geo22.Sb1969e067c1f018c.fees.pass 25 5 (select hg1baaababababbbabaabaab hw) (select vg1baaababababbbabaabaab vw) = true := by decide +kernel
theorem g1baaababababbbabaabaab : At table 25 5 (5/16384) (11/32768) r1baaababababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbabaabaab hg1baaababababbbabaabaab vg1baaababababbbabaabaab cents1baaababababbbabaabaab
theorem g1baaababababbbabaabaa : At table 25 5 (5/16384) (11/32768) r1baaababababbbabaabaa := cutX (region := r1baaababababbbabaabaa) g1baaababababbbabaabaaa g1baaababababbbabaabaab
noncomputable def r1baaababababbbabaabab : Panel := {r1baaababababbbabaaba with yl := r1baaababababbbabaaba.yl.mid r1baaababababbbabaaba.yr}
noncomputable def hg1baaababababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbabaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbabaabab : SqPack.T5.Geo22.S483de80e0658e358.fees.valid (5/16384) (11/32768) r1baaababababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S483de80e0658e358.valid
theorem cents1baaababababbbabaabab : SqPack.T5.Geo22.S483de80e0658e358.fees.pass 25 5 (select hg1baaababababbbabaabab hw) (select vg1baaababababbbabaabab vw) = true := by decide +kernel
theorem g1baaababababbbabaabab : At table 25 5 (5/16384) (11/32768) r1baaababababbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbabaabab hg1baaababababbbabaabab vg1baaababababbbabaabab cents1baaababababbbabaabab
theorem g1baaababababbbabaaba : At table 25 5 (5/16384) (11/32768) r1baaababababbbabaaba := cutY (region := r1baaababababbbabaaba) g1baaababababbbabaabaa g1baaababababbbabaabab
noncomputable def r1baaababababbbabaabb : Panel := {r1baaababababbbabaab with xl := r1baaababababbbabaab.xl.mid r1baaababababbbabaab.xr}
noncomputable def hg1baaababababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbabaabb : SqPack.T5.Geo22.S89a3396480150e0f.fees.valid (5/16384) (11/32768) r1baaababababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89a3396480150e0f.valid
theorem cents1baaababababbbabaabb : SqPack.T5.Geo22.S89a3396480150e0f.fees.pass 25 5 (select hg1baaababababbbabaabb hw) (select vg1baaababababbbabaabb vw) = true := by decide +kernel
theorem g1baaababababbbabaabb : At table 25 5 (5/16384) (11/32768) r1baaababababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbabaabb hg1baaababababbbabaabb vg1baaababababbbabaabb cents1baaababababbbabaabb
theorem g1baaababababbbabaab : At table 25 5 (5/16384) (11/32768) r1baaababababbbabaab := cutX (region := r1baaababababbbabaab) g1baaababababbbabaaba g1baaababababbbabaabb
theorem g1baaababababbbabaa : At table 25 5 (5/16384) (11/32768) r1baaababababbbabaa := cutY (region := r1baaababababbbabaa) g1baaababababbbabaaa g1baaababababbbabaab
noncomputable def r1baaababababbbabab : Panel := {r1baaababababbbaba with xl := r1baaababababbbaba.xl.mid r1baaababababbbaba.xr}
noncomputable def hg1baaababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbabab : SqPack.T5.Geo22.Sa3ed84011230ba9f.fees.valid (5/16384) (11/32768) r1baaababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3ed84011230ba9f.valid
theorem cents1baaababababbbabab : SqPack.T5.Geo22.Sa3ed84011230ba9f.fees.pass 25 5 (select hg1baaababababbbabab hw) (select vg1baaababababbbabab vw) = true := by decide +kernel
theorem g1baaababababbbabab : At table 25 5 (5/16384) (11/32768) r1baaababababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbabab hg1baaababababbbabab vg1baaababababbbabab cents1baaababababbbabab
theorem g1baaababababbbaba : At table 25 5 (5/16384) (11/32768) r1baaababababbbaba := cutX (region := r1baaababababbbaba) g1baaababababbbabaa g1baaababababbbabab
noncomputable def r1baaababababbbabb : Panel := {r1baaababababbbab with yl := r1baaababababbbab.yl.mid r1baaababababbbab.yr}
noncomputable def hg1baaababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbabb : SqPack.T5.Geo22.Saf4ff32bfe56c01a.fees.valid (5/16384) (11/32768) r1baaababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf4ff32bfe56c01a.valid
theorem cents1baaababababbbabb : SqPack.T5.Geo22.Saf4ff32bfe56c01a.fees.pass 25 5 (select hg1baaababababbbabb hw) (select vg1baaababababbbabb vw) = true := by decide +kernel
theorem g1baaababababbbabb : At table 25 5 (5/16384) (11/32768) r1baaababababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbabb hg1baaababababbbabb vg1baaababababbbabb cents1baaababababbbabb
theorem g1baaababababbbab : At table 25 5 (5/16384) (11/32768) r1baaababababbbab := cutY (region := r1baaababababbbab) g1baaababababbbaba g1baaababababbbabb
theorem g1baaababababbba : At table 25 5 (5/16384) (11/32768) r1baaababababbba := cutX (region := r1baaababababbba) g1baaababababbbaa g1baaababababbbab
noncomputable def r1baaababababbbb : Panel := {r1baaababababbb with yl := r1baaababababbb.yl.mid r1baaababababbb.yr}
noncomputable def r1baaababababbbba : Panel := {r1baaababababbbb with xr := r1baaababababbbb.xl.mid r1baaababababbbb.xr}
noncomputable def r1baaababababbbbaa : Panel := {r1baaababababbbba with yr := r1baaababababbbba.yl.mid r1baaababababbbba.yr}
noncomputable def r1baaababababbbbaaa : Panel := {r1baaababababbbbaa with xr := r1baaababababbbbaa.xl.mid r1baaababababbbbaa.xr}
noncomputable def hg1baaababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbbaaa : SqPack.T5.Geo22.Sced592d66e191829.fees.valid (5/16384) (11/32768) r1baaababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sced592d66e191829.valid
theorem cents1baaababababbbbaaa : SqPack.T5.Geo22.Sced592d66e191829.fees.pass 25 5 (select hg1baaababababbbbaaa hw) (select vg1baaababababbbbaaa vw) = true := by decide +kernel
theorem g1baaababababbbbaaa : At table 25 5 (5/16384) (11/32768) r1baaababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbbaaa hg1baaababababbbbaaa vg1baaababababbbbaaa cents1baaababababbbbaaa
noncomputable def r1baaababababbbbaab : Panel := {r1baaababababbbbaa with xl := r1baaababababbbbaa.xl.mid r1baaababababbbbaa.xr}
noncomputable def r1baaababababbbbaaba : Panel := {r1baaababababbbbaab with yr := r1baaababababbbbaab.yl.mid r1baaababababbbbaab.yr}
noncomputable def r1baaababababbbbaabaa : Panel := {r1baaababababbbbaaba with xr := r1baaababababbbbaaba.xl.mid r1baaababababbbbaaba.xr}
noncomputable def hg1baaababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbbaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbbaabaa : SqPack.T5.Geo22.S8d5983a24d8becbe.fees.valid (5/16384) (11/32768) r1baaababababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d5983a24d8becbe.valid
theorem cents1baaababababbbbaabaa : SqPack.T5.Geo22.S8d5983a24d8becbe.fees.pass 25 5 (select hg1baaababababbbbaabaa hw) (select vg1baaababababbbbaabaa vw) = true := by decide +kernel
theorem g1baaababababbbbaabaa : At table 25 5 (5/16384) (11/32768) r1baaababababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbbaabaa hg1baaababababbbbaabaa vg1baaababababbbbaabaa cents1baaababababbbbaabaa
noncomputable def r1baaababababbbbaabab : Panel := {r1baaababababbbbaaba with xl := r1baaababababbbbaaba.xl.mid r1baaababababbbbaaba.xr}
noncomputable def hg1baaababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbbaabab : SqPack.T5.Geo22.Sb53839c0386931c6.fees.valid (5/16384) (11/32768) r1baaababababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb53839c0386931c6.valid
theorem cents1baaababababbbbaabab : SqPack.T5.Geo22.Sb53839c0386931c6.fees.pass 25 5 (select hg1baaababababbbbaabab hw) (select vg1baaababababbbbaabab vw) = true := by decide +kernel
theorem g1baaababababbbbaabab : At table 25 5 (5/16384) (11/32768) r1baaababababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbbaabab hg1baaababababbbbaabab vg1baaababababbbbaabab cents1baaababababbbbaabab
theorem g1baaababababbbbaaba : At table 25 5 (5/16384) (11/32768) r1baaababababbbbaaba := cutX (region := r1baaababababbbbaaba) g1baaababababbbbaabaa g1baaababababbbbaabab
noncomputable def r1baaababababbbbaabb : Panel := {r1baaababababbbbaab with yl := r1baaababababbbbaab.yl.mid r1baaababababbbbaab.yr}
noncomputable def r1baaababababbbbaabba : Panel := {r1baaababababbbbaabb with xr := r1baaababababbbbaabb.xl.mid r1baaababababbbbaabb.xr}
noncomputable def r1baaababababbbbaabbaa : Panel := {r1baaababababbbbaabba with yr := r1baaababababbbbaabba.yl.mid r1baaababababbbbaabba.yr}
noncomputable def r1baaababababbbbaabbaaa : Panel := {r1baaababababbbbaabbaa with xr := r1baaababababbbbaabbaa.xl.mid r1baaababababbbbaabbaa.xr}
noncomputable def hg1baaababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbbaabbaaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbbaabbaaa : SqPack.T5.Geo22.S7c0ccc38b1425d41.fees.valid (5/16384) (11/32768) r1baaababababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c0ccc38b1425d41.valid
theorem cents1baaababababbbbaabbaaa : SqPack.T5.Geo22.S7c0ccc38b1425d41.fees.pass 25 5 (select hg1baaababababbbbaabbaaa hw) (select vg1baaababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1baaababababbbbaabbaaa : At table 25 5 (5/16384) (11/32768) r1baaababababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbbaabbaaa hg1baaababababbbbaabbaaa vg1baaababababbbbaabbaaa cents1baaababababbbbaabbaaa
noncomputable def r1baaababababbbbaabbaab : Panel := {r1baaababababbbbaabbaa with xl := r1baaababababbbbaabbaa.xl.mid r1baaababababbbbaabbaa.xr}
noncomputable def hg1baaababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbbaabbaab : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbbaabbaab : SqPack.T5.Geo22.Se9a1fa42da8131d4.fees.valid (5/16384) (11/32768) r1baaababababbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9a1fa42da8131d4.valid
theorem cents1baaababababbbbaabbaab : SqPack.T5.Geo22.Se9a1fa42da8131d4.fees.pass 25 5 (select hg1baaababababbbbaabbaab hw) (select vg1baaababababbbbaabbaab vw) = true := by decide +kernel
theorem g1baaababababbbbaabbaab : At table 25 5 (5/16384) (11/32768) r1baaababababbbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbbaabbaab hg1baaababababbbbaabbaab vg1baaababababbbbaabbaab cents1baaababababbbbaabbaab
theorem g1baaababababbbbaabbaa : At table 25 5 (5/16384) (11/32768) r1baaababababbbbaabbaa := cutX (region := r1baaababababbbbaabbaa) g1baaababababbbbaabbaaa g1baaababababbbbaabbaab
noncomputable def r1baaababababbbbaabbab : Panel := {r1baaababababbbbaabba with yl := r1baaababababbbbaabba.yl.mid r1baaababababbbbaabba.yr}
noncomputable def r1baaababababbbbaabbaba : Panel := {r1baaababababbbbaabbab with xr := r1baaababababbbbaabbab.xl.mid r1baaababababbbbaabbab.xr}
noncomputable def hg1baaababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbbaabbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbbaabbaba : SqPack.T5.Geo22.S387e988243877a20.fees.valid (5/16384) (11/32768) r1baaababababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S387e988243877a20.valid
theorem cents1baaababababbbbaabbaba : SqPack.T5.Geo22.S387e988243877a20.fees.pass 25 5 (select hg1baaababababbbbaabbaba hw) (select vg1baaababababbbbaabbaba vw) = true := by decide +kernel
theorem g1baaababababbbbaabbaba : At table 25 5 (5/16384) (11/32768) r1baaababababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbbaabbaba hg1baaababababbbbaabbaba vg1baaababababbbbaabbaba cents1baaababababbbbaabbaba
noncomputable def r1baaababababbbbaabbabb : Panel := {r1baaababababbbbaabbab with xl := r1baaababababbbbaabbab.xl.mid r1baaababababbbbaabbab.xr}
noncomputable def hg1baaababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbbaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbbaabbabb : SqPack.T5.Geo22.S8df7e26949575307.fees.valid (5/16384) (11/32768) r1baaababababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8df7e26949575307.valid
theorem cents1baaababababbbbaabbabb : SqPack.T5.Geo22.S8df7e26949575307.fees.pass 25 5 (select hg1baaababababbbbaabbabb hw) (select vg1baaababababbbbaabbabb vw) = true := by decide +kernel
theorem g1baaababababbbbaabbabb : At table 25 5 (5/16384) (11/32768) r1baaababababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbbaabbabb hg1baaababababbbbaabbabb vg1baaababababbbbaabbabb cents1baaababababbbbaabbabb
theorem g1baaababababbbbaabbab : At table 25 5 (5/16384) (11/32768) r1baaababababbbbaabbab := cutX (region := r1baaababababbbbaabbab) g1baaababababbbbaabbaba g1baaababababbbbaabbabb
theorem g1baaababababbbbaabba : At table 25 5 (5/16384) (11/32768) r1baaababababbbbaabba := cutY (region := r1baaababababbbbaabba) g1baaababababbbbaabbaa g1baaababababbbbaabbab
noncomputable def r1baaababababbbbaabbb : Panel := {r1baaababababbbbaabb with xl := r1baaababababbbbaabb.xl.mid r1baaababababbbbaabb.xr}
noncomputable def hg1baaababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbbaabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbbaabbb : SqPack.T5.Geo22.Se35adf07ab481054.fees.valid (5/16384) (11/32768) r1baaababababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se35adf07ab481054.valid
theorem cents1baaababababbbbaabbb : SqPack.T5.Geo22.Se35adf07ab481054.fees.pass 25 5 (select hg1baaababababbbbaabbb hw) (select vg1baaababababbbbaabbb vw) = true := by decide +kernel
theorem g1baaababababbbbaabbb : At table 25 5 (5/16384) (11/32768) r1baaababababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbbaabbb hg1baaababababbbbaabbb vg1baaababababbbbaabbb cents1baaababababbbbaabbb
theorem g1baaababababbbbaabb : At table 25 5 (5/16384) (11/32768) r1baaababababbbbaabb := cutX (region := r1baaababababbbbaabb) g1baaababababbbbaabba g1baaababababbbbaabbb
theorem g1baaababababbbbaab : At table 25 5 (5/16384) (11/32768) r1baaababababbbbaab := cutY (region := r1baaababababbbbaab) g1baaababababbbbaaba g1baaababababbbbaabb
theorem g1baaababababbbbaa : At table 25 5 (5/16384) (11/32768) r1baaababababbbbaa := cutX (region := r1baaababababbbbaa) g1baaababababbbbaaa g1baaababababbbbaab
noncomputable def r1baaababababbbbab : Panel := {r1baaababababbbba with yl := r1baaababababbbba.yl.mid r1baaababababbbba.yr}
noncomputable def r1baaababababbbbaba : Panel := {r1baaababababbbbab with xr := r1baaababababbbbab.xl.mid r1baaababababbbbab.xr}
noncomputable def r1baaababababbbbabaa : Panel := {r1baaababababbbbaba with yr := r1baaababababbbbaba.yl.mid r1baaababababbbbaba.yr}
noncomputable def hg1baaababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbbabaa : SqPack.T5.Geo22.Scfe4a66e8ea52aa3.fees.valid (5/16384) (11/32768) r1baaababababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfe4a66e8ea52aa3.valid
theorem cents1baaababababbbbabaa : SqPack.T5.Geo22.Scfe4a66e8ea52aa3.fees.pass 25 5 (select hg1baaababababbbbabaa hw) (select vg1baaababababbbbabaa vw) = true := by decide +kernel
theorem g1baaababababbbbabaa : At table 25 5 (5/16384) (11/32768) r1baaababababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbbabaa hg1baaababababbbbabaa vg1baaababababbbbabaa cents1baaababababbbbabaa
noncomputable def r1baaababababbbbabab : Panel := {r1baaababababbbbaba with yl := r1baaababababbbbaba.yl.mid r1baaababababbbbaba.yr}
noncomputable def r1baaababababbbbababa : Panel := {r1baaababababbbbabab with xr := r1baaababababbbbabab.xl.mid r1baaababababbbbabab.xr}
noncomputable def hg1baaababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbbababa : SqPack.T5.Geo22.S7e5e903363a5495d.fees.valid (5/16384) (11/32768) r1baaababababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e5e903363a5495d.valid
theorem cents1baaababababbbbababa : SqPack.T5.Geo22.S7e5e903363a5495d.fees.pass 25 5 (select hg1baaababababbbbababa hw) (select vg1baaababababbbbababa vw) = true := by decide +kernel
theorem g1baaababababbbbababa : At table 25 5 (5/16384) (11/32768) r1baaababababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbbababa hg1baaababababbbbababa vg1baaababababbbbababa cents1baaababababbbbababa
noncomputable def r1baaababababbbbababb : Panel := {r1baaababababbbbabab with xl := r1baaababababbbbabab.xl.mid r1baaababababbbbabab.xr}
noncomputable def r1baaababababbbbababba : Panel := {r1baaababababbbbababb with yr := r1baaababababbbbababb.yl.mid r1baaababababbbbababb.yr}
noncomputable def hg1baaababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbbababba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbbababba : SqPack.T5.Geo22.S2329a9a4e2eabf1d.fees.valid (5/16384) (11/32768) r1baaababababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2329a9a4e2eabf1d.valid
theorem cents1baaababababbbbababba : SqPack.T5.Geo22.S2329a9a4e2eabf1d.fees.pass 25 5 (select hg1baaababababbbbababba hw) (select vg1baaababababbbbababba vw) = true := by decide +kernel
theorem g1baaababababbbbababba : At table 25 5 (5/16384) (11/32768) r1baaababababbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbbababba hg1baaababababbbbababba vg1baaababababbbbababba cents1baaababababbbbababba
noncomputable def r1baaababababbbbababbb : Panel := {r1baaababababbbbababb with yl := r1baaababababbbbababb.yl.mid r1baaababababbbbababb.yr}
noncomputable def r1baaababababbbbababbba : Panel := {r1baaababababbbbababbb with xr := r1baaababababbbbababbb.xl.mid r1baaababababbbbababbb.xr}
noncomputable def hg1baaababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbbababbba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbbababbba : SqPack.T5.Geo22.S1dc0c217988df668.fees.valid (5/16384) (11/32768) r1baaababababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1dc0c217988df668.valid
theorem cents1baaababababbbbababbba : SqPack.T5.Geo22.S1dc0c217988df668.fees.pass 25 5 (select hg1baaababababbbbababbba hw) (select vg1baaababababbbbababbba vw) = true := by decide +kernel
theorem g1baaababababbbbababbba : At table 25 5 (5/16384) (11/32768) r1baaababababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbbababbba hg1baaababababbbbababbba vg1baaababababbbbababbba cents1baaababababbbbababbba
noncomputable def r1baaababababbbbababbbb : Panel := {r1baaababababbbbababbb with xl := r1baaababababbbbababbb.xl.mid r1baaababababbbbababbb.xr}
noncomputable def hg1baaababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbbababbbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbbababbbb : SqPack.T5.Geo22.S4ed7228901a4a641.fees.valid (5/16384) (11/32768) r1baaababababbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ed7228901a4a641.valid
theorem cents1baaababababbbbababbbb : SqPack.T5.Geo22.S4ed7228901a4a641.fees.pass 25 5 (select hg1baaababababbbbababbbb hw) (select vg1baaababababbbbababbbb vw) = true := by decide +kernel
theorem g1baaababababbbbababbbb : At table 25 5 (5/16384) (11/32768) r1baaababababbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbbababbbb hg1baaababababbbbababbbb vg1baaababababbbbababbbb cents1baaababababbbbababbbb
theorem g1baaababababbbbababbb : At table 25 5 (5/16384) (11/32768) r1baaababababbbbababbb := cutX (region := r1baaababababbbbababbb) g1baaababababbbbababbba g1baaababababbbbababbbb
theorem g1baaababababbbbababb : At table 25 5 (5/16384) (11/32768) r1baaababababbbbababb := cutY (region := r1baaababababbbbababb) g1baaababababbbbababba g1baaababababbbbababbb
theorem g1baaababababbbbabab : At table 25 5 (5/16384) (11/32768) r1baaababababbbbabab := cutX (region := r1baaababababbbbabab) g1baaababababbbbababa g1baaababababbbbababb
theorem g1baaababababbbbaba : At table 25 5 (5/16384) (11/32768) r1baaababababbbbaba := cutY (region := r1baaababababbbbaba) g1baaababababbbbabaa g1baaababababbbbabab
noncomputable def r1baaababababbbbabb : Panel := {r1baaababababbbbab with xl := r1baaababababbbbab.xl.mid r1baaababababbbbab.xr}
noncomputable def r1baaababababbbbabba : Panel := {r1baaababababbbbabb with yr := r1baaababababbbbabb.yl.mid r1baaababababbbbabb.yr}
noncomputable def r1baaababababbbbabbaa : Panel := {r1baaababababbbbabba with xr := r1baaababababbbbabba.xl.mid r1baaababababbbbabba.xr}
noncomputable def r1baaababababbbbabbaaa : Panel := {r1baaababababbbbabbaa with yr := r1baaababababbbbabbaa.yl.mid r1baaababababbbbabbaa.yr}
noncomputable def r1baaababababbbbabbaaaa : Panel := {r1baaababababbbbabbaaa with xr := r1baaababababbbbabbaaa.xl.mid r1baaababababbbbabbaaa.xr}
noncomputable def r1baaababababbbbabbaaaaa : Panel := {r1baaababababbbbabbaaaa with yr := r1baaababababbbbabbaaaa.yl.mid r1baaababababbbbabbaaaa.yr}
noncomputable def hg1baaababababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbbabbaaaaa : List (List ℕ) := [[2,6],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,1],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbbabbaaaaa : SqPack.T5.Geo22.S36ab3b6395aea451.fees.valid (5/16384) (11/32768) r1baaababababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36ab3b6395aea451.valid
theorem cents1baaababababbbbabbaaaaa : SqPack.T5.Geo22.S36ab3b6395aea451.fees.pass 25 5 (select hg1baaababababbbbabbaaaaa hw) (select vg1baaababababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1baaababababbbbabbaaaaa : At table 25 5 (5/16384) (11/32768) r1baaababababbbbabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbbabbaaaaa hg1baaababababbbbabbaaaaa vg1baaababababbbbabbaaaaa cents1baaababababbbbabbaaaaa
noncomputable def r1baaababababbbbabbaaaab : Panel := {r1baaababababbbbabbaaaa with yl := r1baaababababbbbabbaaaa.yl.mid r1baaababababbbbabbaaaa.yr}
noncomputable def hg1baaababababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbbabbaaaab : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbbabbaaaab : SqPack.T5.Geo22.Sab1194f6226a91e9.fees.valid (5/16384) (11/32768) r1baaababababbbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab1194f6226a91e9.valid
theorem cents1baaababababbbbabbaaaab : SqPack.T5.Geo22.Sab1194f6226a91e9.fees.pass 25 5 (select hg1baaababababbbbabbaaaab hw) (select vg1baaababababbbbabbaaaab vw) = true := by decide +kernel
theorem g1baaababababbbbabbaaaab : At table 25 5 (5/16384) (11/32768) r1baaababababbbbabbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbbabbaaaab hg1baaababababbbbabbaaaab vg1baaababababbbbabbaaaab cents1baaababababbbbabbaaaab
theorem g1baaababababbbbabbaaaa : At table 25 5 (5/16384) (11/32768) r1baaababababbbbabbaaaa := cutY (region := r1baaababababbbbabbaaaa) g1baaababababbbbabbaaaaa g1baaababababbbbabbaaaab
noncomputable def r1baaababababbbbabbaaab : Panel := {r1baaababababbbbabbaaa with xl := r1baaababababbbbabbaaa.xl.mid r1baaababababbbbabbaaa.xr}
noncomputable def hg1baaababababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbbabbaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbbabbaaab : SqPack.T5.Geo22.S8aff28b65f9bf84b.fees.valid (5/16384) (11/32768) r1baaababababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8aff28b65f9bf84b.valid
theorem cents1baaababababbbbabbaaab : SqPack.T5.Geo22.S8aff28b65f9bf84b.fees.pass 25 5 (select hg1baaababababbbbabbaaab hw) (select vg1baaababababbbbabbaaab vw) = true := by decide +kernel
theorem g1baaababababbbbabbaaab : At table 25 5 (5/16384) (11/32768) r1baaababababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbbabbaaab hg1baaababababbbbabbaaab vg1baaababababbbbabbaaab cents1baaababababbbbabbaaab
theorem g1baaababababbbbabbaaa : At table 25 5 (5/16384) (11/32768) r1baaababababbbbabbaaa := cutX (region := r1baaababababbbbabbaaa) g1baaababababbbbabbaaaa g1baaababababbbbabbaaab
noncomputable def r1baaababababbbbabbaab : Panel := {r1baaababababbbbabbaa with yl := r1baaababababbbbabbaa.yl.mid r1baaababababbbbabbaa.yr}
noncomputable def hg1baaababababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbbabbaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbbabbaab : SqPack.T5.Geo22.Sa374c02c0f2bdb0f.fees.valid (5/16384) (11/32768) r1baaababababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa374c02c0f2bdb0f.valid
theorem cents1baaababababbbbabbaab : SqPack.T5.Geo22.Sa374c02c0f2bdb0f.fees.pass 25 5 (select hg1baaababababbbbabbaab hw) (select vg1baaababababbbbabbaab vw) = true := by decide +kernel
theorem g1baaababababbbbabbaab : At table 25 5 (5/16384) (11/32768) r1baaababababbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbbabbaab hg1baaababababbbbabbaab vg1baaababababbbbabbaab cents1baaababababbbbabbaab
theorem g1baaababababbbbabbaa : At table 25 5 (5/16384) (11/32768) r1baaababababbbbabbaa := cutY (region := r1baaababababbbbabbaa) g1baaababababbbbabbaaa g1baaababababbbbabbaab
noncomputable def r1baaababababbbbabbab : Panel := {r1baaababababbbbabba with xl := r1baaababababbbbabba.xl.mid r1baaababababbbbabba.xr}
noncomputable def hg1baaababababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbbabbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbbabbab : SqPack.T5.Geo22.S83e972e27df11adb.fees.valid (5/16384) (11/32768) r1baaababababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83e972e27df11adb.valid
theorem cents1baaababababbbbabbab : SqPack.T5.Geo22.S83e972e27df11adb.fees.pass 25 5 (select hg1baaababababbbbabbab hw) (select vg1baaababababbbbabbab vw) = true := by decide +kernel
theorem g1baaababababbbbabbab : At table 25 5 (5/16384) (11/32768) r1baaababababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbbabbab hg1baaababababbbbabbab vg1baaababababbbbabbab cents1baaababababbbbabbab
theorem g1baaababababbbbabba : At table 25 5 (5/16384) (11/32768) r1baaababababbbbabba := cutX (region := r1baaababababbbbabba) g1baaababababbbbabbaa g1baaababababbbbabbab
noncomputable def r1baaababababbbbabbb : Panel := {r1baaababababbbbabb with yl := r1baaababababbbbabb.yl.mid r1baaababababbbbabb.yr}
noncomputable def hg1baaababababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbbabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbbabbb : SqPack.T5.Geo22.S46e6a618f3abf9c5.fees.valid (5/16384) (11/32768) r1baaababababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46e6a618f3abf9c5.valid
theorem cents1baaababababbbbabbb : SqPack.T5.Geo22.S46e6a618f3abf9c5.fees.pass 25 5 (select hg1baaababababbbbabbb hw) (select vg1baaababababbbbabbb vw) = true := by decide +kernel
theorem g1baaababababbbbabbb : At table 25 5 (5/16384) (11/32768) r1baaababababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbbabbb hg1baaababababbbbabbb vg1baaababababbbbabbb cents1baaababababbbbabbb
theorem g1baaababababbbbabb : At table 25 5 (5/16384) (11/32768) r1baaababababbbbabb := cutY (region := r1baaababababbbbabb) g1baaababababbbbabba g1baaababababbbbabbb
theorem g1baaababababbbbab : At table 25 5 (5/16384) (11/32768) r1baaababababbbbab := cutX (region := r1baaababababbbbab) g1baaababababbbbaba g1baaababababbbbabb
theorem g1baaababababbbba : At table 25 5 (5/16384) (11/32768) r1baaababababbbba := cutY (region := r1baaababababbbba) g1baaababababbbbaa g1baaababababbbbab
noncomputable def r1baaababababbbbb : Panel := {r1baaababababbbb with xl := r1baaababababbbb.xl.mid r1baaababababbbb.xr}
noncomputable def hg1baaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababbbbb : SqPack.T5.Geo22.S4e4d02d6f116893f.fees.valid (5/16384) (11/32768) r1baaababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e4d02d6f116893f.valid
theorem cents1baaababababbbbb : SqPack.T5.Geo22.S4e4d02d6f116893f.fees.pass 25 5 (select hg1baaababababbbbb hw) (select vg1baaababababbbbb vw) = true := by decide +kernel
theorem g1baaababababbbbb : At table 25 5 (5/16384) (11/32768) r1baaababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababbbbb hg1baaababababbbbb vg1baaababababbbbb cents1baaababababbbbb
theorem g1baaababababbbb : At table 25 5 (5/16384) (11/32768) r1baaababababbbb := cutX (region := r1baaababababbbb) g1baaababababbbba g1baaababababbbbb
theorem g1baaababababbb : At table 25 5 (5/16384) (11/32768) r1baaababababbb := cutY (region := r1baaababababbb) g1baaababababbba g1baaababababbbb
theorem g1baaababababb : At table 25 5 (5/16384) (11/32768) r1baaababababb := cutX (region := r1baaababababb) g1baaababababba g1baaababababbb
#print axioms g1baaababababb
end SqPack.T5.Cell22.Cut25N5B0
