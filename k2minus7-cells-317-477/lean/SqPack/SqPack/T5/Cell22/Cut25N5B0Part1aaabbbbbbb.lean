import SqPack.T5.Geo22.P00349
import SqPack.T5.Geo22.P00370
import SqPack.T5.Geo22.P00384
import SqPack.T5.Geo22.P00401
import SqPack.T5.Geo22.P00434
import SqPack.T5.Geo22.P00449
import SqPack.T5.Geo22.P00450
import SqPack.T5.Geo22.P00462
import SqPack.T5.Geo22.P00466
import SqPack.T5.Geo22.P00508
import SqPack.T5.Geo22.P00560
import SqPack.T5.Geo22.P00581
import SqPack.T5.Geo22.P00607
import SqPack.T5.Geo22.P00646
import SqPack.T5.Geo22.P00652
import SqPack.T5.Geo22.P00657
import SqPack.T5.Geo22.P00737
import SqPack.T5.Geo22.P00769
import SqPack.T5.Geo22.P00790
import SqPack.T5.Geo22.P00792
import SqPack.T5.Geo22.P00840
import SqPack.T5.Geo22.P00870
import SqPack.T5.Geo22.P00872
import SqPack.T5.Geo22.P00993
import SqPack.T5.Geo22.P01003
import SqPack.T5.Geo22.P01016
import SqPack.T5.Geo22.P01033
import SqPack.T5.Geo22.P01050
import SqPack.T5.Geo22.P01060
import SqPack.T5.Geo22.P01092
import SqPack.T5.Geo22.P01170
import SqPack.T5.Geo22.P01171
import SqPack.T5.Geo22.P01175
import SqPack.T5.Geo22.P01201
import SqPack.T5.Geo22.P01232
import SqPack.T5.Geo22.P01235
import SqPack.T5.Geo22.P01292
import SqPack.T5.Geo22.P01339
import SqPack.T5.Geo22.P01353
import SqPack.T5.Geo22.P01375
import SqPack.T5.Geo22.P01399
import SqPack.T5.Geo22.P01428
import SqPack.T5.Geo22.P01434
import SqPack.T5.Geo22.P01456
import SqPack.T5.Geo22.P01460
import SqPack.T5.Geo22.P01479
import SqPack.T5.Geo22.P04048
import SqPack.T5.Geo22.P04077
import SqPack.T5.Geo22.P04090
import SqPack.T5.Geo22.P04094
import SqPack.T5.Geo22.P04264
import SqPack.T5.Geo22.P04342
import SqPack.T5.Geo22.P04366
import SqPack.T5.Geo22.P04404
import SqPack.T5.Geo22.P04423
import SqPack.T5.Geo22.P04436
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame1
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aaabbbbbbb : Panel := {r1aaabbbbbb with yl := r1aaabbbbbb.yl.mid r1aaabbbbbb.yr}
noncomputable def r1aaabbbbbbba : Panel := {r1aaabbbbbbb with xr := r1aaabbbbbbb.xl.mid r1aaabbbbbbb.xr}
noncomputable def r1aaabbbbbbbaa : Panel := {r1aaabbbbbbba with yr := r1aaabbbbbbba.yl.mid r1aaabbbbbbba.yr}
noncomputable def r1aaabbbbbbbaaa : Panel := {r1aaabbbbbbbaa with xr := r1aaabbbbbbbaa.xl.mid r1aaabbbbbbbaa.xr}
noncomputable def hg1aaabbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaaa : SqPack.T5.Geo22.Se4a356cb01136292.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4a356cb01136292.valid
theorem cents1aaabbbbbbbaaa : SqPack.T5.Geo22.Se4a356cb01136292.fees.pass 25 5 (select hg1aaabbbbbbbaaa hw) (select vg1aaabbbbbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbaaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaaa hg1aaabbbbbbbaaa vg1aaabbbbbbbaaa cents1aaabbbbbbbaaa
noncomputable def r1aaabbbbbbbaab : Panel := {r1aaabbbbbbbaa with xl := r1aaabbbbbbbaa.xl.mid r1aaabbbbbbbaa.xr}
noncomputable def r1aaabbbbbbbaaba : Panel := {r1aaabbbbbbbaab with yr := r1aaabbbbbbbaab.yl.mid r1aaabbbbbbbaab.yr}
noncomputable def r1aaabbbbbbbaabaa : Panel := {r1aaabbbbbbbaaba with xr := r1aaabbbbbbbaaba.xl.mid r1aaabbbbbbbaaba.xr}
noncomputable def r1aaabbbbbbbaabaaa : Panel := {r1aaabbbbbbbaabaa with yr := r1aaabbbbbbbaabaa.yl.mid r1aaabbbbbbbaabaa.yr}
noncomputable def hg1aaabbbbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabaaa : SqPack.T5.Geo22.Sca2ab890f14fcef3.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca2ab890f14fcef3.valid
theorem cents1aaabbbbbbbaabaaa : SqPack.T5.Geo22.Sca2ab890f14fcef3.fees.pass 25 5 (select hg1aaabbbbbbbaabaaa hw) (select vg1aaabbbbbbbaabaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabaaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabaaa hg1aaabbbbbbbaabaaa vg1aaabbbbbbbaabaaa cents1aaabbbbbbbaabaaa
noncomputable def r1aaabbbbbbbaabaab : Panel := {r1aaabbbbbbbaabaa with yl := r1aaabbbbbbbaabaa.yl.mid r1aaabbbbbbbaabaa.yr}
noncomputable def r1aaabbbbbbbaabaaba : Panel := {r1aaabbbbbbbaabaab with xr := r1aaabbbbbbbaabaab.xl.mid r1aaabbbbbbbaabaab.xr}
noncomputable def hg1aaabbbbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabaaba : SqPack.T5.Geo22.Sf508a3aed1d514c6.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf508a3aed1d514c6.valid
theorem cents1aaabbbbbbbaabaaba : SqPack.T5.Geo22.Sf508a3aed1d514c6.fees.pass 25 5 (select hg1aaabbbbbbbaabaaba hw) (select vg1aaabbbbbbbaabaaba vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabaaba : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabaaba hg1aaabbbbbbbaabaaba vg1aaabbbbbbbaabaaba cents1aaabbbbbbbaabaaba
noncomputable def r1aaabbbbbbbaabaabb : Panel := {r1aaabbbbbbbaabaab with xl := r1aaabbbbbbbaabaab.xl.mid r1aaabbbbbbbaabaab.xr}
noncomputable def r1aaabbbbbbbaabaabba : Panel := {r1aaabbbbbbbaabaabb with yr := r1aaabbbbbbbaabaabb.yl.mid r1aaabbbbbbbaabaabb.yr}
noncomputable def hg1aaabbbbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabaabba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabaabba : SqPack.T5.Geo22.S1483230f3e0ae275.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1483230f3e0ae275.valid
theorem cents1aaabbbbbbbaabaabba : SqPack.T5.Geo22.S1483230f3e0ae275.fees.pass 25 5 (select hg1aaabbbbbbbaabaabba hw) (select vg1aaabbbbbbbaabaabba vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabaabba : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabaabba hg1aaabbbbbbbaabaabba vg1aaabbbbbbbaabaabba cents1aaabbbbbbbaabaabba
noncomputable def r1aaabbbbbbbaabaabbb : Panel := {r1aaabbbbbbbaabaabb with yl := r1aaabbbbbbbaabaabb.yl.mid r1aaabbbbbbbaabaabb.yr}
noncomputable def r1aaabbbbbbbaabaabbba : Panel := {r1aaabbbbbbbaabaabbb with xr := r1aaabbbbbbbaabaabbb.xl.mid r1aaabbbbbbbaabaabbb.xr}
noncomputable def hg1aaabbbbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabaabbba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabaabbba : SqPack.T5.Geo22.S084f5ab858e56b94.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S084f5ab858e56b94.valid
theorem cents1aaabbbbbbbaabaabbba : SqPack.T5.Geo22.S084f5ab858e56b94.fees.pass 25 5 (select hg1aaabbbbbbbaabaabbba hw) (select vg1aaabbbbbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabaabbba : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabaabbba hg1aaabbbbbbbaabaabbba vg1aaabbbbbbbaabaabbba cents1aaabbbbbbbaabaabbba
noncomputable def r1aaabbbbbbbaabaabbbb : Panel := {r1aaabbbbbbbaabaabbb with xl := r1aaabbbbbbbaabaabbb.xl.mid r1aaabbbbbbbaabaabbb.xr}
noncomputable def r1aaabbbbbbbaabaabbbba : Panel := {r1aaabbbbbbbaabaabbbb with yr := r1aaabbbbbbbaabaabbbb.yl.mid r1aaabbbbbbbaabaabbbb.yr}
noncomputable def r1aaabbbbbbbaabaabbbbaa : Panel := {r1aaabbbbbbbaabaabbbba with xr := r1aaabbbbbbbaabaabbbba.xl.mid r1aaabbbbbbbaabaabbbba.xr}
noncomputable def hg1aaabbbbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabaabbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabaabbbbaa : SqPack.T5.Geo22.Sbd01b4cb5d21af5c.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd01b4cb5d21af5c.valid
theorem cents1aaabbbbbbbaabaabbbbaa : SqPack.T5.Geo22.Sbd01b4cb5d21af5c.fees.pass 25 5 (select hg1aaabbbbbbbaabaabbbbaa hw) (select vg1aaabbbbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabaabbbbaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabaabbbbaa hg1aaabbbbbbbaabaabbbbaa vg1aaabbbbbbbaabaabbbbaa cents1aaabbbbbbbaabaabbbbaa
noncomputable def r1aaabbbbbbbaabaabbbbab : Panel := {r1aaabbbbbbbaabaabbbba with xl := r1aaabbbbbbbaabaabbbba.xl.mid r1aaabbbbbbbaabaabbbba.xr}
noncomputable def hg1aaabbbbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabaabbbbab : SqPack.T5.Geo22.S49c069a374df4617.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49c069a374df4617.valid
theorem cents1aaabbbbbbbaabaabbbbab : SqPack.T5.Geo22.S49c069a374df4617.fees.pass 25 5 (select hg1aaabbbbbbbaabaabbbbab hw) (select vg1aaabbbbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabaabbbbab : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabaabbbbab hg1aaabbbbbbbaabaabbbbab vg1aaabbbbbbbaabaabbbbab cents1aaabbbbbbbaabaabbbbab
theorem g1aaabbbbbbbaabaabbbba : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbaabaabbbba := cutX (region := r1aaabbbbbbbaabaabbbba) g1aaabbbbbbbaabaabbbbaa g1aaabbbbbbbaabaabbbbab
noncomputable def r1aaabbbbbbbaabaabbbbb : Panel := {r1aaabbbbbbbaabaabbbb with yl := r1aaabbbbbbbaabaabbbb.yl.mid r1aaabbbbbbbaabaabbbb.yr}
noncomputable def hg1aaabbbbbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabaabbbbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabaabbbbb : SqPack.T5.Geo22.Sa58ab956940a781d.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa58ab956940a781d.valid
theorem cents1aaabbbbbbbaabaabbbbb : SqPack.T5.Geo22.Sa58ab956940a781d.fees.pass 25 5 (select hg1aaabbbbbbbaabaabbbbb hw) (select vg1aaabbbbbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabaabbbbb : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabaabbbbb hg1aaabbbbbbbaabaabbbbb vg1aaabbbbbbbaabaabbbbb cents1aaabbbbbbbaabaabbbbb
theorem g1aaabbbbbbbaabaabbbb : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbaabaabbbb := cutY (region := r1aaabbbbbbbaabaabbbb) g1aaabbbbbbbaabaabbbba g1aaabbbbbbbaabaabbbbb
theorem g1aaabbbbbbbaabaabbb : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbaabaabbb := cutX (region := r1aaabbbbbbbaabaabbb) g1aaabbbbbbbaabaabbba g1aaabbbbbbbaabaabbbb
theorem g1aaabbbbbbbaabaabb : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbaabaabb := cutY (region := r1aaabbbbbbbaabaabb) g1aaabbbbbbbaabaabba g1aaabbbbbbbaabaabbb
theorem g1aaabbbbbbbaabaab : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbaabaab := cutX (region := r1aaabbbbbbbaabaab) g1aaabbbbbbbaabaaba g1aaabbbbbbbaabaabb
theorem g1aaabbbbbbbaabaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbaabaa := cutY (region := r1aaabbbbbbbaabaa) g1aaabbbbbbbaabaaa g1aaabbbbbbbaabaab
noncomputable def r1aaabbbbbbbaabab : Panel := {r1aaabbbbbbbaaba with xl := r1aaabbbbbbbaaba.xl.mid r1aaabbbbbbbaaba.xr}
noncomputable def r1aaabbbbbbbaababa : Panel := {r1aaabbbbbbbaabab with yr := r1aaabbbbbbbaabab.yl.mid r1aaabbbbbbbaabab.yr}
noncomputable def r1aaabbbbbbbaababaa : Panel := {r1aaabbbbbbbaababa with xr := r1aaabbbbbbbaababa.xl.mid r1aaabbbbbbbaababa.xr}
noncomputable def r1aaabbbbbbbaababaaa : Panel := {r1aaabbbbbbbaababaa with yr := r1aaabbbbbbbaababaa.yl.mid r1aaabbbbbbbaababaa.yr}
noncomputable def r1aaabbbbbbbaababaaaa : Panel := {r1aaabbbbbbbaababaaa with xr := r1aaabbbbbbbaababaaa.xl.mid r1aaabbbbbbbaababaaa.xr}
noncomputable def r1aaabbbbbbbaababaaaaa : Panel := {r1aaabbbbbbbaababaaaa with yr := r1aaabbbbbbbaababaaaa.yl.mid r1aaabbbbbbbaababaaaa.yr}
noncomputable def hg1aaabbbbbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaababaaaaa : List (List ℕ) := [[0,0,0,5,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaababaaaaa : SqPack.T5.Geo22.S6e75ddaad7a012fc.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e75ddaad7a012fc.valid
theorem cents1aaabbbbbbbaababaaaaa : SqPack.T5.Geo22.S6e75ddaad7a012fc.fees.pass 25 5 (select hg1aaabbbbbbbaababaaaaa hw) (select vg1aaabbbbbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbaababaaaaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaababaaaaa hg1aaabbbbbbbaababaaaaa vg1aaabbbbbbbaababaaaaa cents1aaabbbbbbbaababaaaaa
noncomputable def r1aaabbbbbbbaababaaaab : Panel := {r1aaabbbbbbbaababaaaa with yl := r1aaabbbbbbbaababaaaa.yl.mid r1aaabbbbbbbaababaaaa.yr}
noncomputable def r1aaabbbbbbbaababaaaaba : Panel := {r1aaabbbbbbbaababaaaab with xr := r1aaabbbbbbbaababaaaab.xl.mid r1aaabbbbbbbaababaaaab.xr}
noncomputable def hg1aaabbbbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaababaaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaababaaaaba : SqPack.T5.Geo22.S0cfe5585d661f116.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cfe5585d661f116.valid
theorem cents1aaabbbbbbbaababaaaaba : SqPack.T5.Geo22.S0cfe5585d661f116.fees.pass 25 5 (select hg1aaabbbbbbbaababaaaaba hw) (select vg1aaabbbbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaabbbbbbbaababaaaaba : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaababaaaaba hg1aaabbbbbbbaababaaaaba vg1aaabbbbbbbaababaaaaba cents1aaabbbbbbbaababaaaaba
noncomputable def r1aaabbbbbbbaababaaaabb : Panel := {r1aaabbbbbbbaababaaaab with xl := r1aaabbbbbbbaababaaaab.xl.mid r1aaabbbbbbbaababaaaab.xr}
noncomputable def hg1aaabbbbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaababaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaababaaaabb : SqPack.T5.Geo22.S6476f98986a4b11a.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6476f98986a4b11a.valid
theorem cents1aaabbbbbbbaababaaaabb : SqPack.T5.Geo22.S6476f98986a4b11a.fees.pass 25 5 (select hg1aaabbbbbbbaababaaaabb hw) (select vg1aaabbbbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbbbaababaaaabb : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaababaaaabb hg1aaabbbbbbbaababaaaabb vg1aaabbbbbbbaababaaaabb cents1aaabbbbbbbaababaaaabb
theorem g1aaabbbbbbbaababaaaab : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbaababaaaab := cutX (region := r1aaabbbbbbbaababaaaab) g1aaabbbbbbbaababaaaaba g1aaabbbbbbbaababaaaabb
theorem g1aaabbbbbbbaababaaaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbaababaaaa := cutY (region := r1aaabbbbbbbaababaaaa) g1aaabbbbbbbaababaaaaa g1aaabbbbbbbaababaaaab
noncomputable def r1aaabbbbbbbaababaaab : Panel := {r1aaabbbbbbbaababaaa with xl := r1aaabbbbbbbaababaaa.xl.mid r1aaabbbbbbbaababaaa.xr}
noncomputable def hg1aaabbbbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaababaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaababaaab : SqPack.T5.Geo22.S69618d95d24f18de.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69618d95d24f18de.valid
theorem cents1aaabbbbbbbaababaaab : SqPack.T5.Geo22.S69618d95d24f18de.fees.pass 25 5 (select hg1aaabbbbbbbaababaaab hw) (select vg1aaabbbbbbbaababaaab vw) = true := by decide +kernel
theorem g1aaabbbbbbbaababaaab : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaababaaab hg1aaabbbbbbbaababaaab vg1aaabbbbbbbaababaaab cents1aaabbbbbbbaababaaab
theorem g1aaabbbbbbbaababaaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbaababaaa := cutX (region := r1aaabbbbbbbaababaaa) g1aaabbbbbbbaababaaaa g1aaabbbbbbbaababaaab
noncomputable def r1aaabbbbbbbaababaab : Panel := {r1aaabbbbbbbaababaa with yl := r1aaabbbbbbbaababaa.yl.mid r1aaabbbbbbbaababaa.yr}
noncomputable def hg1aaabbbbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaababaab : List (List ℕ) := [[0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaababaab : SqPack.T5.Geo22.S0df5e9bc58b3bbda.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0df5e9bc58b3bbda.valid
theorem cents1aaabbbbbbbaababaab : SqPack.T5.Geo22.S0df5e9bc58b3bbda.fees.pass 25 5 (select hg1aaabbbbbbbaababaab hw) (select vg1aaabbbbbbbaababaab vw) = true := by decide +kernel
theorem g1aaabbbbbbbaababaab : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaababaab hg1aaabbbbbbbaababaab vg1aaabbbbbbbaababaab cents1aaabbbbbbbaababaab
theorem g1aaabbbbbbbaababaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbaababaa := cutY (region := r1aaabbbbbbbaababaa) g1aaabbbbbbbaababaaa g1aaabbbbbbbaababaab
noncomputable def r1aaabbbbbbbaababab : Panel := {r1aaabbbbbbbaababa with xl := r1aaabbbbbbbaababa.xl.mid r1aaabbbbbbbaababa.xr}
noncomputable def hg1aaabbbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaababab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaababab : SqPack.T5.Geo22.S1f517107e2117f3b.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f517107e2117f3b.valid
theorem cents1aaabbbbbbbaababab : SqPack.T5.Geo22.S1f517107e2117f3b.fees.pass 25 5 (select hg1aaabbbbbbbaababab hw) (select vg1aaabbbbbbbaababab vw) = true := by decide +kernel
theorem g1aaabbbbbbbaababab : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaababab hg1aaabbbbbbbaababab vg1aaabbbbbbbaababab cents1aaabbbbbbbaababab
theorem g1aaabbbbbbbaababa : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbaababa := cutX (region := r1aaabbbbbbbaababa) g1aaabbbbbbbaababaa g1aaabbbbbbbaababab
noncomputable def r1aaabbbbbbbaababb : Panel := {r1aaabbbbbbbaabab with yl := r1aaabbbbbbbaabab.yl.mid r1aaabbbbbbbaabab.yr}
noncomputable def hg1aaabbbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaababb : SqPack.T5.Geo22.S97e1a52df6d76c97.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97e1a52df6d76c97.valid
theorem cents1aaabbbbbbbaababb : SqPack.T5.Geo22.S97e1a52df6d76c97.fees.pass 25 5 (select hg1aaabbbbbbbaababb hw) (select vg1aaabbbbbbbaababb vw) = true := by decide +kernel
theorem g1aaabbbbbbbaababb : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaababb hg1aaabbbbbbbaababb vg1aaabbbbbbbaababb cents1aaabbbbbbbaababb
theorem g1aaabbbbbbbaabab : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbaabab := cutY (region := r1aaabbbbbbbaabab) g1aaabbbbbbbaababa g1aaabbbbbbbaababb
theorem g1aaabbbbbbbaaba : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbaaba := cutX (region := r1aaabbbbbbbaaba) g1aaabbbbbbbaabaa g1aaabbbbbbbaabab
noncomputable def r1aaabbbbbbbaabb : Panel := {r1aaabbbbbbbaab with yl := r1aaabbbbbbbaab.yl.mid r1aaabbbbbbbaab.yr}
noncomputable def r1aaabbbbbbbaabba : Panel := {r1aaabbbbbbbaabb with xr := r1aaabbbbbbbaabb.xl.mid r1aaabbbbbbbaabb.xr}
noncomputable def r1aaabbbbbbbaabbaa : Panel := {r1aaabbbbbbbaabba with yr := r1aaabbbbbbbaabba.yl.mid r1aaabbbbbbbaabba.yr}
noncomputable def r1aaabbbbbbbaabbaaa : Panel := {r1aaabbbbbbbaabbaa with xr := r1aaabbbbbbbaabbaa.xl.mid r1aaabbbbbbbaabbaa.xr}
noncomputable def hg1aaabbbbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbaaa : SqPack.T5.Geo22.Sa20f09b58902ff1b.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa20f09b58902ff1b.valid
theorem cents1aaabbbbbbbaabbaaa : SqPack.T5.Geo22.Sa20f09b58902ff1b.fees.pass 25 5 (select hg1aaabbbbbbbaabbaaa hw) (select vg1aaabbbbbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbaaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbaaa hg1aaabbbbbbbaabbaaa vg1aaabbbbbbbaabbaaa cents1aaabbbbbbbaabbaaa
noncomputable def r1aaabbbbbbbaabbaab : Panel := {r1aaabbbbbbbaabbaa with xl := r1aaabbbbbbbaabbaa.xl.mid r1aaabbbbbbbaabbaa.xr}
noncomputable def r1aaabbbbbbbaabbaaba : Panel := {r1aaabbbbbbbaabbaab with yr := r1aaabbbbbbbaabbaab.yl.mid r1aaabbbbbbbaabbaab.yr}
noncomputable def r1aaabbbbbbbaabbaabaa : Panel := {r1aaabbbbbbbaabbaaba with xr := r1aaabbbbbbbaabbaaba.xl.mid r1aaabbbbbbbaabbaaba.xr}
noncomputable def hg1aaabbbbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbaabaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbaabaa : SqPack.T5.Geo22.S3c3fbd1b55803888.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c3fbd1b55803888.valid
theorem cents1aaabbbbbbbaabbaabaa : SqPack.T5.Geo22.S3c3fbd1b55803888.fees.pass 25 5 (select hg1aaabbbbbbbaabbaabaa hw) (select vg1aaabbbbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbaabaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbaabaa hg1aaabbbbbbbaabbaabaa vg1aaabbbbbbbaabbaabaa cents1aaabbbbbbbaabbaabaa
noncomputable def r1aaabbbbbbbaabbaabab : Panel := {r1aaabbbbbbbaabbaaba with xl := r1aaabbbbbbbaabbaaba.xl.mid r1aaabbbbbbbaabbaaba.xr}
noncomputable def hg1aaabbbbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbaabab : SqPack.T5.Geo22.S9587f6fa6a74a9f3.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9587f6fa6a74a9f3.valid
theorem cents1aaabbbbbbbaabbaabab : SqPack.T5.Geo22.S9587f6fa6a74a9f3.fees.pass 25 5 (select hg1aaabbbbbbbaabbaabab hw) (select vg1aaabbbbbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbaabab : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbaabab hg1aaabbbbbbbaabbaabab vg1aaabbbbbbbaabbaabab cents1aaabbbbbbbaabbaabab
theorem g1aaabbbbbbbaabbaaba : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbaabbaaba := cutX (region := r1aaabbbbbbbaabbaaba) g1aaabbbbbbbaabbaabaa g1aaabbbbbbbaabbaabab
noncomputable def r1aaabbbbbbbaabbaabb : Panel := {r1aaabbbbbbbaabbaab with yl := r1aaabbbbbbbaabbaab.yl.mid r1aaabbbbbbbaabbaab.yr}
noncomputable def r1aaabbbbbbbaabbaabba : Panel := {r1aaabbbbbbbaabbaabb with xr := r1aaabbbbbbbaabbaabb.xl.mid r1aaabbbbbbbaabbaabb.xr}
noncomputable def r1aaabbbbbbbaabbaabbaa : Panel := {r1aaabbbbbbbaabbaabba with yr := r1aaabbbbbbbaabbaabba.yl.mid r1aaabbbbbbbaabbaabba.yr}
noncomputable def hg1aaabbbbbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,1,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbaabbaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbaabbaa : SqPack.T5.Geo22.Sbac3ec1eaba5e76b.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbac3ec1eaba5e76b.valid
theorem cents1aaabbbbbbbaabbaabbaa : SqPack.T5.Geo22.Sbac3ec1eaba5e76b.fees.pass 25 5 (select hg1aaabbbbbbbaabbaabbaa hw) (select vg1aaabbbbbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbaabbaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbaabbaa hg1aaabbbbbbbaabbaabbaa vg1aaabbbbbbbaabbaabbaa cents1aaabbbbbbbaabbaabbaa
noncomputable def r1aaabbbbbbbaabbaabbab : Panel := {r1aaabbbbbbbaabbaabba with yl := r1aaabbbbbbbaabbaabba.yl.mid r1aaabbbbbbbaabbaabba.yr}
noncomputable def r1aaabbbbbbbaabbaabbaba : Panel := {r1aaabbbbbbbaabbaabbab with xr := r1aaabbbbbbbaabbaabbab.xl.mid r1aaabbbbbbbaabbaabbab.xr}
noncomputable def hg1aaabbbbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbaabbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbaabbaba : SqPack.T5.Geo22.S9ac9fc46f00a67f2.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ac9fc46f00a67f2.valid
theorem cents1aaabbbbbbbaabbaabbaba : SqPack.T5.Geo22.S9ac9fc46f00a67f2.fees.pass 25 5 (select hg1aaabbbbbbbaabbaabbaba hw) (select vg1aaabbbbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbaabbaba : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbaabbaba hg1aaabbbbbbbaabbaabbaba vg1aaabbbbbbbaabbaabbaba cents1aaabbbbbbbaabbaabbaba
noncomputable def r1aaabbbbbbbaabbaabbabb : Panel := {r1aaabbbbbbbaabbaabbab with xl := r1aaabbbbbbbaabbaabbab.xl.mid r1aaabbbbbbbaabbaabbab.xr}
noncomputable def hg1aaabbbbbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbaabbabb : SqPack.T5.Geo22.Scac445169aeefca7.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scac445169aeefca7.valid
theorem cents1aaabbbbbbbaabbaabbabb : SqPack.T5.Geo22.Scac445169aeefca7.fees.pass 25 5 (select hg1aaabbbbbbbaabbaabbabb hw) (select vg1aaabbbbbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbaabbabb : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbaabbabb hg1aaabbbbbbbaabbaabbabb vg1aaabbbbbbbaabbaabbabb cents1aaabbbbbbbaabbaabbabb
theorem g1aaabbbbbbbaabbaabbab : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbaabbaabbab := cutX (region := r1aaabbbbbbbaabbaabbab) g1aaabbbbbbbaabbaabbaba g1aaabbbbbbbaabbaabbabb
theorem g1aaabbbbbbbaabbaabba : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbaabbaabba := cutY (region := r1aaabbbbbbbaabbaabba) g1aaabbbbbbbaabbaabbaa g1aaabbbbbbbaabbaabbab
noncomputable def r1aaabbbbbbbaabbaabbb : Panel := {r1aaabbbbbbbaabbaabb with xl := r1aaabbbbbbbaabbaabb.xl.mid r1aaabbbbbbbaabbaabb.xr}
noncomputable def hg1aaabbbbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbaabbb : SqPack.T5.Geo22.Sc3a1739a0b040997.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3a1739a0b040997.valid
theorem cents1aaabbbbbbbaabbaabbb : SqPack.T5.Geo22.Sc3a1739a0b040997.fees.pass 25 5 (select hg1aaabbbbbbbaabbaabbb hw) (select vg1aaabbbbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbaabbb : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbaabbb hg1aaabbbbbbbaabbaabbb vg1aaabbbbbbbaabbaabbb cents1aaabbbbbbbaabbaabbb
theorem g1aaabbbbbbbaabbaabb : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbaabbaabb := cutX (region := r1aaabbbbbbbaabbaabb) g1aaabbbbbbbaabbaabba g1aaabbbbbbbaabbaabbb
theorem g1aaabbbbbbbaabbaab : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbaabbaab := cutY (region := r1aaabbbbbbbaabbaab) g1aaabbbbbbbaabbaaba g1aaabbbbbbbaabbaabb
theorem g1aaabbbbbbbaabbaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbaabbaa := cutX (region := r1aaabbbbbbbaabbaa) g1aaabbbbbbbaabbaaa g1aaabbbbbbbaabbaab
noncomputable def r1aaabbbbbbbaabbab : Panel := {r1aaabbbbbbbaabba with yl := r1aaabbbbbbbaabba.yl.mid r1aaabbbbbbbaabba.yr}
noncomputable def r1aaabbbbbbbaabbaba : Panel := {r1aaabbbbbbbaabbab with xr := r1aaabbbbbbbaabbab.xl.mid r1aaabbbbbbbaabbab.xr}
noncomputable def hg1aaabbbbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbaba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbaba : SqPack.T5.Geo22.Scb9e7c247d38bffd.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb9e7c247d38bffd.valid
theorem cents1aaabbbbbbbaabbaba : SqPack.T5.Geo22.Scb9e7c247d38bffd.fees.pass 25 5 (select hg1aaabbbbbbbaabbaba hw) (select vg1aaabbbbbbbaabbaba vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbaba : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbaba hg1aaabbbbbbbaabbaba vg1aaabbbbbbbaabbaba cents1aaabbbbbbbaabbaba
noncomputable def r1aaabbbbbbbaabbabb : Panel := {r1aaabbbbbbbaabbab with xl := r1aaabbbbbbbaabbab.xl.mid r1aaabbbbbbbaabbab.xr}
noncomputable def hg1aaabbbbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbabb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbabb : SqPack.T5.Geo22.Sc4e4dce8adc7ab01.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4e4dce8adc7ab01.valid
theorem cents1aaabbbbbbbaabbabb : SqPack.T5.Geo22.Sc4e4dce8adc7ab01.fees.pass 25 5 (select hg1aaabbbbbbbaabbabb hw) (select vg1aaabbbbbbbaabbabb vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbabb : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbabb hg1aaabbbbbbbaabbabb vg1aaabbbbbbbaabbabb cents1aaabbbbbbbaabbabb
theorem g1aaabbbbbbbaabbab : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbaabbab := cutX (region := r1aaabbbbbbbaabbab) g1aaabbbbbbbaabbaba g1aaabbbbbbbaabbabb
theorem g1aaabbbbbbbaabba : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbaabba := cutY (region := r1aaabbbbbbbaabba) g1aaabbbbbbbaabbaa g1aaabbbbbbbaabbab
noncomputable def r1aaabbbbbbbaabbb : Panel := {r1aaabbbbbbbaabb with xl := r1aaabbbbbbbaabb.xl.mid r1aaabbbbbbbaabb.xr}
noncomputable def hg1aaabbbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbaabbb : SqPack.T5.Geo22.See86bf63f57393dc.fees.valid (7/262144) (1/32768) r1aaabbbbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See86bf63f57393dc.valid
theorem cents1aaabbbbbbbaabbb : SqPack.T5.Geo22.See86bf63f57393dc.fees.pass 25 5 (select hg1aaabbbbbbbaabbb hw) (select vg1aaabbbbbbbaabbb vw) = true := by decide +kernel
theorem g1aaabbbbbbbaabbb : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbaabbb hg1aaabbbbbbbaabbb vg1aaabbbbbbbaabbb cents1aaabbbbbbbaabbb
theorem g1aaabbbbbbbaabb : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbaabb := cutX (region := r1aaabbbbbbbaabb) g1aaabbbbbbbaabba g1aaabbbbbbbaabbb
theorem g1aaabbbbbbbaab : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbaab := cutY (region := r1aaabbbbbbbaab) g1aaabbbbbbbaaba g1aaabbbbbbbaabb
theorem g1aaabbbbbbbaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbaa := cutX (region := r1aaabbbbbbbaa) g1aaabbbbbbbaaa g1aaabbbbbbbaab
noncomputable def r1aaabbbbbbbab : Panel := {r1aaabbbbbbba with yl := r1aaabbbbbbba.yl.mid r1aaabbbbbbba.yr}
noncomputable def r1aaabbbbbbbaba : Panel := {r1aaabbbbbbbab with xr := r1aaabbbbbbbab.xl.mid r1aaabbbbbbbab.xr}
noncomputable def r1aaabbbbbbbabaa : Panel := {r1aaabbbbbbbaba with yr := r1aaabbbbbbbaba.yl.mid r1aaabbbbbbbaba.yr}
noncomputable def hg1aaabbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabaa : SqPack.T5.Geo22.Sf6199d3aafc50ce7.fees.valid (7/262144) (1/32768) r1aaabbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6199d3aafc50ce7.valid
theorem cents1aaabbbbbbbabaa : SqPack.T5.Geo22.Sf6199d3aafc50ce7.fees.pass 25 5 (select hg1aaabbbbbbbabaa hw) (select vg1aaabbbbbbbabaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbabaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabaa hg1aaabbbbbbbabaa vg1aaabbbbbbbabaa cents1aaabbbbbbbabaa
noncomputable def r1aaabbbbbbbabab : Panel := {r1aaabbbbbbbaba with yl := r1aaabbbbbbbaba.yl.mid r1aaabbbbbbbaba.yr}
noncomputable def r1aaabbbbbbbababa : Panel := {r1aaabbbbbbbabab with xr := r1aaabbbbbbbabab.xl.mid r1aaabbbbbbbabab.xr}
noncomputable def hg1aaabbbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbababa : SqPack.T5.Geo22.S9e825f0afb5a421d.fees.valid (7/262144) (1/32768) r1aaabbbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e825f0afb5a421d.valid
theorem cents1aaabbbbbbbababa : SqPack.T5.Geo22.S9e825f0afb5a421d.fees.pass 25 5 (select hg1aaabbbbbbbababa hw) (select vg1aaabbbbbbbababa vw) = true := by decide +kernel
theorem g1aaabbbbbbbababa : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbababa hg1aaabbbbbbbababa vg1aaabbbbbbbababa cents1aaabbbbbbbababa
noncomputable def r1aaabbbbbbbababb : Panel := {r1aaabbbbbbbabab with xl := r1aaabbbbbbbabab.xl.mid r1aaabbbbbbbabab.xr}
noncomputable def r1aaabbbbbbbababba : Panel := {r1aaabbbbbbbababb with yr := r1aaabbbbbbbababb.yl.mid r1aaabbbbbbbababb.yr}
noncomputable def r1aaabbbbbbbababbaa : Panel := {r1aaabbbbbbbababba with xr := r1aaabbbbbbbababba.xl.mid r1aaabbbbbbbababba.xr}
noncomputable def hg1aaabbbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbababbaa : SqPack.T5.Geo22.S0fdb3486420b1efd.fees.valid (7/262144) (1/32768) r1aaabbbbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fdb3486420b1efd.valid
theorem cents1aaabbbbbbbababbaa : SqPack.T5.Geo22.S0fdb3486420b1efd.fees.pass 25 5 (select hg1aaabbbbbbbababbaa hw) (select vg1aaabbbbbbbababbaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbababbaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbababbaa hg1aaabbbbbbbababbaa vg1aaabbbbbbbababbaa cents1aaabbbbbbbababbaa
noncomputable def r1aaabbbbbbbababbab : Panel := {r1aaabbbbbbbababba with xl := r1aaabbbbbbbababba.xl.mid r1aaabbbbbbbababba.xr}
noncomputable def r1aaabbbbbbbababbaba : Panel := {r1aaabbbbbbbababbab with yr := r1aaabbbbbbbababbab.yl.mid r1aaabbbbbbbababbab.yr}
noncomputable def hg1aaabbbbbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbababbaba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbababbaba : SqPack.T5.Geo22.S0099a48c21e2088d.fees.valid (7/262144) (1/32768) r1aaabbbbbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0099a48c21e2088d.valid
theorem cents1aaabbbbbbbababbaba : SqPack.T5.Geo22.S0099a48c21e2088d.fees.pass 25 5 (select hg1aaabbbbbbbababbaba hw) (select vg1aaabbbbbbbababbaba vw) = true := by decide +kernel
theorem g1aaabbbbbbbababbaba : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbababbaba hg1aaabbbbbbbababbaba vg1aaabbbbbbbababbaba cents1aaabbbbbbbababbaba
noncomputable def r1aaabbbbbbbababbabb : Panel := {r1aaabbbbbbbababbab with yl := r1aaabbbbbbbababbab.yl.mid r1aaabbbbbbbababbab.yr}
noncomputable def r1aaabbbbbbbababbabba : Panel := {r1aaabbbbbbbababbabb with xr := r1aaabbbbbbbababbabb.xl.mid r1aaabbbbbbbababbabb.xr}
noncomputable def hg1aaabbbbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbababbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbababbabba : SqPack.T5.Geo22.Sffe3c385357a8f9d.fees.valid (7/262144) (1/32768) r1aaabbbbbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffe3c385357a8f9d.valid
theorem cents1aaabbbbbbbababbabba : SqPack.T5.Geo22.Sffe3c385357a8f9d.fees.pass 25 5 (select hg1aaabbbbbbbababbabba hw) (select vg1aaabbbbbbbababbabba vw) = true := by decide +kernel
theorem g1aaabbbbbbbababbabba : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbababbabba hg1aaabbbbbbbababbabba vg1aaabbbbbbbababbabba cents1aaabbbbbbbababbabba
noncomputable def r1aaabbbbbbbababbabbb : Panel := {r1aaabbbbbbbababbabb with xl := r1aaabbbbbbbababbabb.xl.mid r1aaabbbbbbbababbabb.xr}
noncomputable def r1aaabbbbbbbababbabbba : Panel := {r1aaabbbbbbbababbabbb with yr := r1aaabbbbbbbababbabbb.yl.mid r1aaabbbbbbbababbabbb.yr}
noncomputable def r1aaabbbbbbbababbabbbaa : Panel := {r1aaabbbbbbbababbabbba with xr := r1aaabbbbbbbababbabbba.xl.mid r1aaabbbbbbbababbabbba.xr}
noncomputable def hg1aaabbbbbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbababbabbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbababbabbbaa : SqPack.T5.Geo22.S4b65b50ec0e841d2.fees.valid (7/262144) (1/32768) r1aaabbbbbbbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b65b50ec0e841d2.valid
theorem cents1aaabbbbbbbababbabbbaa : SqPack.T5.Geo22.S4b65b50ec0e841d2.fees.pass 25 5 (select hg1aaabbbbbbbababbabbbaa hw) (select vg1aaabbbbbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbababbabbbaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbababbabbbaa hg1aaabbbbbbbababbabbbaa vg1aaabbbbbbbababbabbbaa cents1aaabbbbbbbababbabbbaa
noncomputable def r1aaabbbbbbbababbabbbab : Panel := {r1aaabbbbbbbababbabbba with xl := r1aaabbbbbbbababbabbba.xl.mid r1aaabbbbbbbababbabbba.xr}
noncomputable def hg1aaabbbbbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbababbabbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbababbabbbab : SqPack.T5.Geo22.S7a943e8f3c05accb.fees.valid (7/262144) (1/32768) r1aaabbbbbbbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a943e8f3c05accb.valid
theorem cents1aaabbbbbbbababbabbbab : SqPack.T5.Geo22.S7a943e8f3c05accb.fees.pass 25 5 (select hg1aaabbbbbbbababbabbbab hw) (select vg1aaabbbbbbbababbabbbab vw) = true := by decide +kernel
theorem g1aaabbbbbbbababbabbbab : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbababbabbbab hg1aaabbbbbbbababbabbbab vg1aaabbbbbbbababbabbbab cents1aaabbbbbbbababbabbbab
theorem g1aaabbbbbbbababbabbba : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbababbabbba := cutX (region := r1aaabbbbbbbababbabbba) g1aaabbbbbbbababbabbbaa g1aaabbbbbbbababbabbbab
noncomputable def r1aaabbbbbbbababbabbbb : Panel := {r1aaabbbbbbbababbabbb with yl := r1aaabbbbbbbababbabbb.yl.mid r1aaabbbbbbbababbabbb.yr}
noncomputable def hg1aaabbbbbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbababbabbbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbababbabbbb : SqPack.T5.Geo22.S2c445ad88850869f.fees.valid (7/262144) (1/32768) r1aaabbbbbbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c445ad88850869f.valid
theorem cents1aaabbbbbbbababbabbbb : SqPack.T5.Geo22.S2c445ad88850869f.fees.pass 25 5 (select hg1aaabbbbbbbababbabbbb hw) (select vg1aaabbbbbbbababbabbbb vw) = true := by decide +kernel
theorem g1aaabbbbbbbababbabbbb : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbababbabbbb hg1aaabbbbbbbababbabbbb vg1aaabbbbbbbababbabbbb cents1aaabbbbbbbababbabbbb
theorem g1aaabbbbbbbababbabbb : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbababbabbb := cutY (region := r1aaabbbbbbbababbabbb) g1aaabbbbbbbababbabbba g1aaabbbbbbbababbabbbb
theorem g1aaabbbbbbbababbabb : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbababbabb := cutX (region := r1aaabbbbbbbababbabb) g1aaabbbbbbbababbabba g1aaabbbbbbbababbabbb
theorem g1aaabbbbbbbababbab : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbababbab := cutY (region := r1aaabbbbbbbababbab) g1aaabbbbbbbababbaba g1aaabbbbbbbababbabb
theorem g1aaabbbbbbbababba : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbababba := cutX (region := r1aaabbbbbbbababba) g1aaabbbbbbbababbaa g1aaabbbbbbbababbab
noncomputable def r1aaabbbbbbbababbb : Panel := {r1aaabbbbbbbababb with yl := r1aaabbbbbbbababb.yl.mid r1aaabbbbbbbababb.yr}
noncomputable def r1aaabbbbbbbababbba : Panel := {r1aaabbbbbbbababbb with xr := r1aaabbbbbbbababbb.xl.mid r1aaabbbbbbbababbb.xr}
noncomputable def hg1aaabbbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbababbba : SqPack.T5.Geo22.S1f185993fefb7e9c.fees.valid (7/262144) (1/32768) r1aaabbbbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f185993fefb7e9c.valid
theorem cents1aaabbbbbbbababbba : SqPack.T5.Geo22.S1f185993fefb7e9c.fees.pass 25 5 (select hg1aaabbbbbbbababbba hw) (select vg1aaabbbbbbbababbba vw) = true := by decide +kernel
theorem g1aaabbbbbbbababbba : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbababbba hg1aaabbbbbbbababbba vg1aaabbbbbbbababbba cents1aaabbbbbbbababbba
noncomputable def r1aaabbbbbbbababbbb : Panel := {r1aaabbbbbbbababbb with xl := r1aaabbbbbbbababbb.xl.mid r1aaabbbbbbbababbb.xr}
noncomputable def r1aaabbbbbbbababbbba : Panel := {r1aaabbbbbbbababbbb with yr := r1aaabbbbbbbababbbb.yl.mid r1aaabbbbbbbababbbb.yr}
noncomputable def r1aaabbbbbbbababbbbaa : Panel := {r1aaabbbbbbbababbbba with xr := r1aaabbbbbbbababbbba.xl.mid r1aaabbbbbbbababbbba.xr}
noncomputable def hg1aaabbbbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbababbbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbababbbbaa : SqPack.T5.Geo22.S419ca78d1fb6f581.fees.valid (7/262144) (1/32768) r1aaabbbbbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S419ca78d1fb6f581.valid
theorem cents1aaabbbbbbbababbbbaa : SqPack.T5.Geo22.S419ca78d1fb6f581.fees.pass 25 5 (select hg1aaabbbbbbbababbbbaa hw) (select vg1aaabbbbbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbababbbbaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbababbbbaa hg1aaabbbbbbbababbbbaa vg1aaabbbbbbbababbbbaa cents1aaabbbbbbbababbbbaa
noncomputable def r1aaabbbbbbbababbbbab : Panel := {r1aaabbbbbbbababbbba with xl := r1aaabbbbbbbababbbba.xl.mid r1aaabbbbbbbababbbba.xr}
noncomputable def hg1aaabbbbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbababbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbababbbbab : SqPack.T5.Geo22.S68c90d3724243505.fees.valid (7/262144) (1/32768) r1aaabbbbbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68c90d3724243505.valid
theorem cents1aaabbbbbbbababbbbab : SqPack.T5.Geo22.S68c90d3724243505.fees.pass 25 5 (select hg1aaabbbbbbbababbbbab hw) (select vg1aaabbbbbbbababbbbab vw) = true := by decide +kernel
theorem g1aaabbbbbbbababbbbab : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbababbbbab hg1aaabbbbbbbababbbbab vg1aaabbbbbbbababbbbab cents1aaabbbbbbbababbbbab
theorem g1aaabbbbbbbababbbba : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbababbbba := cutX (region := r1aaabbbbbbbababbbba) g1aaabbbbbbbababbbbaa g1aaabbbbbbbababbbbab
noncomputable def r1aaabbbbbbbababbbbb : Panel := {r1aaabbbbbbbababbbb with yl := r1aaabbbbbbbababbbb.yl.mid r1aaabbbbbbbababbbb.yr}
noncomputable def r1aaabbbbbbbababbbbba : Panel := {r1aaabbbbbbbababbbbb with xr := r1aaabbbbbbbababbbbb.xl.mid r1aaabbbbbbbababbbbb.xr}
noncomputable def r1aaabbbbbbbababbbbbaa : Panel := {r1aaabbbbbbbababbbbba with yr := r1aaabbbbbbbababbbbba.yl.mid r1aaabbbbbbbababbbbba.yr}
noncomputable def hg1aaabbbbbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbababbbbbaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbababbbbbaa : SqPack.T5.Geo22.S994939dea5e4921d.fees.valid (7/262144) (1/32768) r1aaabbbbbbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S994939dea5e4921d.valid
theorem cents1aaabbbbbbbababbbbbaa : SqPack.T5.Geo22.S994939dea5e4921d.fees.pass 25 5 (select hg1aaabbbbbbbababbbbbaa hw) (select vg1aaabbbbbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbababbbbbaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbababbbbbaa hg1aaabbbbbbbababbbbbaa vg1aaabbbbbbbababbbbbaa cents1aaabbbbbbbababbbbbaa
noncomputable def r1aaabbbbbbbababbbbbab : Panel := {r1aaabbbbbbbababbbbba with yl := r1aaabbbbbbbababbbbba.yl.mid r1aaabbbbbbbababbbbba.yr}
noncomputable def r1aaabbbbbbbababbbbbaba : Panel := {r1aaabbbbbbbababbbbbab with xr := r1aaabbbbbbbababbbbbab.xl.mid r1aaabbbbbbbababbbbbab.xr}
noncomputable def hg1aaabbbbbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbababbbbbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbababbbbbaba : SqPack.T5.Geo22.S5d8fcc195229df37.fees.valid (7/262144) (1/32768) r1aaabbbbbbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d8fcc195229df37.valid
theorem cents1aaabbbbbbbababbbbbaba : SqPack.T5.Geo22.S5d8fcc195229df37.fees.pass 25 5 (select hg1aaabbbbbbbababbbbbaba hw) (select vg1aaabbbbbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aaabbbbbbbababbbbbaba : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbababbbbbaba hg1aaabbbbbbbababbbbbaba vg1aaabbbbbbbababbbbbaba cents1aaabbbbbbbababbbbbaba
noncomputable def r1aaabbbbbbbababbbbbabb : Panel := {r1aaabbbbbbbababbbbbab with xl := r1aaabbbbbbbababbbbbab.xl.mid r1aaabbbbbbbababbbbbab.xr}
noncomputable def hg1aaabbbbbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbababbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbababbbbbabb : SqPack.T5.Geo22.Se99789ca73f7d483.fees.valid (7/262144) (1/32768) r1aaabbbbbbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se99789ca73f7d483.valid
theorem cents1aaabbbbbbbababbbbbabb : SqPack.T5.Geo22.Se99789ca73f7d483.fees.pass 25 5 (select hg1aaabbbbbbbababbbbbabb hw) (select vg1aaabbbbbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aaabbbbbbbababbbbbabb : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbababbbbbabb hg1aaabbbbbbbababbbbbabb vg1aaabbbbbbbababbbbbabb cents1aaabbbbbbbababbbbbabb
theorem g1aaabbbbbbbababbbbbab : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbababbbbbab := cutX (region := r1aaabbbbbbbababbbbbab) g1aaabbbbbbbababbbbbaba g1aaabbbbbbbababbbbbabb
theorem g1aaabbbbbbbababbbbba : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbababbbbba := cutY (region := r1aaabbbbbbbababbbbba) g1aaabbbbbbbababbbbbaa g1aaabbbbbbbababbbbbab
noncomputable def r1aaabbbbbbbababbbbbb : Panel := {r1aaabbbbbbbababbbbb with xl := r1aaabbbbbbbababbbbb.xl.mid r1aaabbbbbbbababbbbb.xr}
noncomputable def hg1aaabbbbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbababbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbababbbbbb : SqPack.T5.Geo22.Sbcd4e8c32b4db0ba.fees.valid (7/262144) (1/32768) r1aaabbbbbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcd4e8c32b4db0ba.valid
theorem cents1aaabbbbbbbababbbbbb : SqPack.T5.Geo22.Sbcd4e8c32b4db0ba.fees.pass 25 5 (select hg1aaabbbbbbbababbbbbb hw) (select vg1aaabbbbbbbababbbbbb vw) = true := by decide +kernel
theorem g1aaabbbbbbbababbbbbb : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbababbbbbb hg1aaabbbbbbbababbbbbb vg1aaabbbbbbbababbbbbb cents1aaabbbbbbbababbbbbb
theorem g1aaabbbbbbbababbbbb : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbababbbbb := cutX (region := r1aaabbbbbbbababbbbb) g1aaabbbbbbbababbbbba g1aaabbbbbbbababbbbbb
theorem g1aaabbbbbbbababbbb : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbababbbb := cutY (region := r1aaabbbbbbbababbbb) g1aaabbbbbbbababbbba g1aaabbbbbbbababbbbb
theorem g1aaabbbbbbbababbb : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbababbb := cutX (region := r1aaabbbbbbbababbb) g1aaabbbbbbbababbba g1aaabbbbbbbababbbb
theorem g1aaabbbbbbbababb : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbababb := cutY (region := r1aaabbbbbbbababb) g1aaabbbbbbbababba g1aaabbbbbbbababbb
theorem g1aaabbbbbbbabab : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbabab := cutX (region := r1aaabbbbbbbabab) g1aaabbbbbbbababa g1aaabbbbbbbababb
theorem g1aaabbbbbbbaba : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbaba := cutY (region := r1aaabbbbbbbaba) g1aaabbbbbbbabaa g1aaabbbbbbbabab
noncomputable def r1aaabbbbbbbabb : Panel := {r1aaabbbbbbbab with xl := r1aaabbbbbbbab.xl.mid r1aaabbbbbbbab.xr}
noncomputable def r1aaabbbbbbbabba : Panel := {r1aaabbbbbbbabb with yr := r1aaabbbbbbbabb.yl.mid r1aaabbbbbbbabb.yr}
noncomputable def r1aaabbbbbbbabbaa : Panel := {r1aaabbbbbbbabba with xr := r1aaabbbbbbbabba.xl.mid r1aaabbbbbbbabba.xr}
noncomputable def r1aaabbbbbbbabbaaa : Panel := {r1aaabbbbbbbabbaa with yr := r1aaabbbbbbbabbaa.yl.mid r1aaabbbbbbbabbaa.yr}
noncomputable def r1aaabbbbbbbabbaaaa : Panel := {r1aaabbbbbbbabbaaa with xr := r1aaabbbbbbbabbaaa.xl.mid r1aaabbbbbbbabbaaa.xr}
noncomputable def r1aaabbbbbbbabbaaaaa : Panel := {r1aaabbbbbbbabbaaaa with yr := r1aaabbbbbbbabbaaaa.yl.mid r1aaabbbbbbbabbaaaa.yr}
noncomputable def r1aaabbbbbbbabbaaaaaa : Panel := {r1aaabbbbbbbabbaaaaa with xr := r1aaabbbbbbbabbaaaaa.xl.mid r1aaabbbbbbbabbaaaaa.xr}
noncomputable def hg1aaabbbbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabbaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabbaaaaaa : SqPack.T5.Geo22.S1b717434d7c3372a.fees.valid (7/262144) (1/32768) r1aaabbbbbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b717434d7c3372a.valid
theorem cents1aaabbbbbbbabbaaaaaa : SqPack.T5.Geo22.S1b717434d7c3372a.fees.pass 25 5 (select hg1aaabbbbbbbabbaaaaaa hw) (select vg1aaabbbbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbabbaaaaaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabbaaaaaa hg1aaabbbbbbbabbaaaaaa vg1aaabbbbbbbabbaaaaaa cents1aaabbbbbbbabbaaaaaa
noncomputable def r1aaabbbbbbbabbaaaaab : Panel := {r1aaabbbbbbbabbaaaaa with xl := r1aaabbbbbbbabbaaaaa.xl.mid r1aaabbbbbbbabbaaaaa.xr}
noncomputable def r1aaabbbbbbbabbaaaaaba : Panel := {r1aaabbbbbbbabbaaaaab with yr := r1aaabbbbbbbabbaaaaab.yl.mid r1aaabbbbbbbabbaaaaab.yr}
noncomputable def r1aaabbbbbbbabbaaaaabaa : Panel := {r1aaabbbbbbbabbaaaaaba with xr := r1aaabbbbbbbabbaaaaaba.xl.mid r1aaabbbbbbbabbaaaaaba.xr}
noncomputable def hg1aaabbbbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabbaaaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabbaaaaabaa : SqPack.T5.Geo22.Sfb0848f398896576.fees.valid (7/262144) (1/32768) r1aaabbbbbbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb0848f398896576.valid
theorem cents1aaabbbbbbbabbaaaaabaa : SqPack.T5.Geo22.Sfb0848f398896576.fees.pass 25 5 (select hg1aaabbbbbbbabbaaaaabaa hw) (select vg1aaabbbbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbabbaaaaabaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabbaaaaabaa hg1aaabbbbbbbabbaaaaabaa vg1aaabbbbbbbabbaaaaabaa cents1aaabbbbbbbabbaaaaabaa
noncomputable def r1aaabbbbbbbabbaaaaabab : Panel := {r1aaabbbbbbbabbaaaaaba with xl := r1aaabbbbbbbabbaaaaaba.xl.mid r1aaabbbbbbbabbaaaaaba.xr}
noncomputable def hg1aaabbbbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabbaaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabbaaaaabab : SqPack.T5.Geo22.S7ae4c4491fd13da2.fees.valid (7/262144) (1/32768) r1aaabbbbbbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ae4c4491fd13da2.valid
theorem cents1aaabbbbbbbabbaaaaabab : SqPack.T5.Geo22.S7ae4c4491fd13da2.fees.pass 25 5 (select hg1aaabbbbbbbabbaaaaabab hw) (select vg1aaabbbbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aaabbbbbbbabbaaaaabab : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabbaaaaabab hg1aaabbbbbbbabbaaaaabab vg1aaabbbbbbbabbaaaaabab cents1aaabbbbbbbabbaaaaabab
theorem g1aaabbbbbbbabbaaaaaba : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbabbaaaaaba := cutX (region := r1aaabbbbbbbabbaaaaaba) g1aaabbbbbbbabbaaaaabaa g1aaabbbbbbbabbaaaaabab
noncomputable def r1aaabbbbbbbabbaaaaabb : Panel := {r1aaabbbbbbbabbaaaaab with yl := r1aaabbbbbbbabbaaaaab.yl.mid r1aaabbbbbbbabbaaaaab.yr}
noncomputable def hg1aaabbbbbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabbaaaaabb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabbaaaaabb : SqPack.T5.Geo22.Sd74f3df8a45e9470.fees.valid (7/262144) (1/32768) r1aaabbbbbbbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd74f3df8a45e9470.valid
theorem cents1aaabbbbbbbabbaaaaabb : SqPack.T5.Geo22.Sd74f3df8a45e9470.fees.pass 25 5 (select hg1aaabbbbbbbabbaaaaabb hw) (select vg1aaabbbbbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbbbabbaaaaabb : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabbaaaaabb hg1aaabbbbbbbabbaaaaabb vg1aaabbbbbbbabbaaaaabb cents1aaabbbbbbbabbaaaaabb
theorem g1aaabbbbbbbabbaaaaab : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbabbaaaaab := cutY (region := r1aaabbbbbbbabbaaaaab) g1aaabbbbbbbabbaaaaaba g1aaabbbbbbbabbaaaaabb
theorem g1aaabbbbbbbabbaaaaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbabbaaaaa := cutX (region := r1aaabbbbbbbabbaaaaa) g1aaabbbbbbbabbaaaaaa g1aaabbbbbbbabbaaaaab
noncomputable def r1aaabbbbbbbabbaaaab : Panel := {r1aaabbbbbbbabbaaaa with yl := r1aaabbbbbbbabbaaaa.yl.mid r1aaabbbbbbbabbaaaa.yr}
noncomputable def r1aaabbbbbbbabbaaaaba : Panel := {r1aaabbbbbbbabbaaaab with xr := r1aaabbbbbbbabbaaaab.xl.mid r1aaabbbbbbbabbaaaab.xr}
noncomputable def hg1aaabbbbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabbaaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabbaaaaba : SqPack.T5.Geo22.S73c17f47c9a859f2.fees.valid (7/262144) (1/32768) r1aaabbbbbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73c17f47c9a859f2.valid
theorem cents1aaabbbbbbbabbaaaaba : SqPack.T5.Geo22.S73c17f47c9a859f2.fees.pass 25 5 (select hg1aaabbbbbbbabbaaaaba hw) (select vg1aaabbbbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaabbbbbbbabbaaaaba : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabbaaaaba hg1aaabbbbbbbabbaaaaba vg1aaabbbbbbbabbaaaaba cents1aaabbbbbbbabbaaaaba
noncomputable def r1aaabbbbbbbabbaaaabb : Panel := {r1aaabbbbbbbabbaaaab with xl := r1aaabbbbbbbabbaaaab.xl.mid r1aaabbbbbbbabbaaaab.xr}
noncomputable def hg1aaabbbbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabbaaaabb : SqPack.T5.Geo22.S2327d6781e015e33.fees.valid (7/262144) (1/32768) r1aaabbbbbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2327d6781e015e33.valid
theorem cents1aaabbbbbbbabbaaaabb : SqPack.T5.Geo22.S2327d6781e015e33.fees.pass 25 5 (select hg1aaabbbbbbbabbaaaabb hw) (select vg1aaabbbbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbbbabbaaaabb : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabbaaaabb hg1aaabbbbbbbabbaaaabb vg1aaabbbbbbbabbaaaabb cents1aaabbbbbbbabbaaaabb
theorem g1aaabbbbbbbabbaaaab : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbabbaaaab := cutX (region := r1aaabbbbbbbabbaaaab) g1aaabbbbbbbabbaaaaba g1aaabbbbbbbabbaaaabb
theorem g1aaabbbbbbbabbaaaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbabbaaaa := cutY (region := r1aaabbbbbbbabbaaaa) g1aaabbbbbbbabbaaaaa g1aaabbbbbbbabbaaaab
noncomputable def r1aaabbbbbbbabbaaab : Panel := {r1aaabbbbbbbabbaaa with xl := r1aaabbbbbbbabbaaa.xl.mid r1aaabbbbbbbabbaaa.xr}
noncomputable def hg1aaabbbbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabbaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabbaaab : SqPack.T5.Geo22.Se18c9a2cecba9573.fees.valid (7/262144) (1/32768) r1aaabbbbbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se18c9a2cecba9573.valid
theorem cents1aaabbbbbbbabbaaab : SqPack.T5.Geo22.Se18c9a2cecba9573.fees.pass 25 5 (select hg1aaabbbbbbbabbaaab hw) (select vg1aaabbbbbbbabbaaab vw) = true := by decide +kernel
theorem g1aaabbbbbbbabbaaab : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabbaaab hg1aaabbbbbbbabbaaab vg1aaabbbbbbbabbaaab cents1aaabbbbbbbabbaaab
theorem g1aaabbbbbbbabbaaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbabbaaa := cutX (region := r1aaabbbbbbbabbaaa) g1aaabbbbbbbabbaaaa g1aaabbbbbbbabbaaab
noncomputable def r1aaabbbbbbbabbaab : Panel := {r1aaabbbbbbbabbaa with yl := r1aaabbbbbbbabbaa.yl.mid r1aaabbbbbbbabbaa.yr}
noncomputable def r1aaabbbbbbbabbaaba : Panel := {r1aaabbbbbbbabbaab with xr := r1aaabbbbbbbabbaab.xl.mid r1aaabbbbbbbabbaab.xr}
noncomputable def r1aaabbbbbbbabbaabaa : Panel := {r1aaabbbbbbbabbaaba with yr := r1aaabbbbbbbabbaaba.yl.mid r1aaabbbbbbbabbaaba.yr}
noncomputable def r1aaabbbbbbbabbaabaaa : Panel := {r1aaabbbbbbbabbaabaa with xr := r1aaabbbbbbbabbaabaa.xl.mid r1aaabbbbbbbabbaabaa.xr}
noncomputable def r1aaabbbbbbbabbaabaaaa : Panel := {r1aaabbbbbbbabbaabaaa with yr := r1aaabbbbbbbabbaabaaa.yl.mid r1aaabbbbbbbabbaabaaa.yr}
noncomputable def hg1aaabbbbbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabbaabaaaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabbaabaaaa : SqPack.T5.Geo22.S16e278fadac33852.fees.valid (7/262144) (1/32768) r1aaabbbbbbbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16e278fadac33852.valid
theorem cents1aaabbbbbbbabbaabaaaa : SqPack.T5.Geo22.S16e278fadac33852.fees.pass 25 5 (select hg1aaabbbbbbbabbaabaaaa hw) (select vg1aaabbbbbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbabbaabaaaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabbaabaaaa hg1aaabbbbbbbabbaabaaaa vg1aaabbbbbbbabbaabaaaa cents1aaabbbbbbbabbaabaaaa
noncomputable def r1aaabbbbbbbabbaabaaab : Panel := {r1aaabbbbbbbabbaabaaa with yl := r1aaabbbbbbbabbaabaaa.yl.mid r1aaabbbbbbbabbaabaaa.yr}
noncomputable def r1aaabbbbbbbabbaabaaaba : Panel := {r1aaabbbbbbbabbaabaaab with xr := r1aaabbbbbbbabbaabaaab.xl.mid r1aaabbbbbbbabbaabaaab.xr}
noncomputable def hg1aaabbbbbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabbaabaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabbaabaaaba : SqPack.T5.Geo22.S37a059fec85abc6d.fees.valid (7/262144) (1/32768) r1aaabbbbbbbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37a059fec85abc6d.valid
theorem cents1aaabbbbbbbabbaabaaaba : SqPack.T5.Geo22.S37a059fec85abc6d.fees.pass 25 5 (select hg1aaabbbbbbbabbaabaaaba hw) (select vg1aaabbbbbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aaabbbbbbbabbaabaaaba : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabbaabaaaba hg1aaabbbbbbbabbaabaaaba vg1aaabbbbbbbabbaabaaaba cents1aaabbbbbbbabbaabaaaba
noncomputable def r1aaabbbbbbbabbaabaaabb : Panel := {r1aaabbbbbbbabbaabaaab with xl := r1aaabbbbbbbabbaabaaab.xl.mid r1aaabbbbbbbabbaabaaab.xr}
noncomputable def hg1aaabbbbbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabbaabaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabbaabaaabb : SqPack.T5.Geo22.Sbddfa7354db88988.fees.valid (7/262144) (1/32768) r1aaabbbbbbbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbddfa7354db88988.valid
theorem cents1aaabbbbbbbabbaabaaabb : SqPack.T5.Geo22.Sbddfa7354db88988.fees.pass 25 5 (select hg1aaabbbbbbbabbaabaaabb hw) (select vg1aaabbbbbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbbbabbaabaaabb : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabbaabaaabb hg1aaabbbbbbbabbaabaaabb vg1aaabbbbbbbabbaabaaabb cents1aaabbbbbbbabbaabaaabb
theorem g1aaabbbbbbbabbaabaaab : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbabbaabaaab := cutX (region := r1aaabbbbbbbabbaabaaab) g1aaabbbbbbbabbaabaaaba g1aaabbbbbbbabbaabaaabb
theorem g1aaabbbbbbbabbaabaaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbabbaabaaa := cutY (region := r1aaabbbbbbbabbaabaaa) g1aaabbbbbbbabbaabaaaa g1aaabbbbbbbabbaabaaab
noncomputable def r1aaabbbbbbbabbaabaab : Panel := {r1aaabbbbbbbabbaabaa with xl := r1aaabbbbbbbabbaabaa.xl.mid r1aaabbbbbbbabbaabaa.xr}
noncomputable def hg1aaabbbbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabbaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabbaabaab : SqPack.T5.Geo22.S2238da40c1599ed2.fees.valid (7/262144) (1/32768) r1aaabbbbbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2238da40c1599ed2.valid
theorem cents1aaabbbbbbbabbaabaab : SqPack.T5.Geo22.S2238da40c1599ed2.fees.pass 25 5 (select hg1aaabbbbbbbabbaabaab hw) (select vg1aaabbbbbbbabbaabaab vw) = true := by decide +kernel
theorem g1aaabbbbbbbabbaabaab : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabbaabaab hg1aaabbbbbbbabbaabaab vg1aaabbbbbbbabbaabaab cents1aaabbbbbbbabbaabaab
theorem g1aaabbbbbbbabbaabaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbabbaabaa := cutX (region := r1aaabbbbbbbabbaabaa) g1aaabbbbbbbabbaabaaa g1aaabbbbbbbabbaabaab
noncomputable def r1aaabbbbbbbabbaabab : Panel := {r1aaabbbbbbbabbaaba with yl := r1aaabbbbbbbabbaaba.yl.mid r1aaabbbbbbbabbaaba.yr}
noncomputable def hg1aaabbbbbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabbaabab : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabbaabab : SqPack.T5.Geo22.Sa472f4d90146f035.fees.valid (7/262144) (1/32768) r1aaabbbbbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa472f4d90146f035.valid
theorem cents1aaabbbbbbbabbaabab : SqPack.T5.Geo22.Sa472f4d90146f035.fees.pass 25 5 (select hg1aaabbbbbbbabbaabab hw) (select vg1aaabbbbbbbabbaabab vw) = true := by decide +kernel
theorem g1aaabbbbbbbabbaabab : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabbaabab hg1aaabbbbbbbabbaabab vg1aaabbbbbbbabbaabab cents1aaabbbbbbbabbaabab
theorem g1aaabbbbbbbabbaaba : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbabbaaba := cutY (region := r1aaabbbbbbbabbaaba) g1aaabbbbbbbabbaabaa g1aaabbbbbbbabbaabab
noncomputable def r1aaabbbbbbbabbaabb : Panel := {r1aaabbbbbbbabbaab with xl := r1aaabbbbbbbabbaab.xl.mid r1aaabbbbbbbabbaab.xr}
noncomputable def hg1aaabbbbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabbaabb : SqPack.T5.Geo22.S4c68c92e61832f29.fees.valid (7/262144) (1/32768) r1aaabbbbbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c68c92e61832f29.valid
theorem cents1aaabbbbbbbabbaabb : SqPack.T5.Geo22.S4c68c92e61832f29.fees.pass 25 5 (select hg1aaabbbbbbbabbaabb hw) (select vg1aaabbbbbbbabbaabb vw) = true := by decide +kernel
theorem g1aaabbbbbbbabbaabb : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabbaabb hg1aaabbbbbbbabbaabb vg1aaabbbbbbbabbaabb cents1aaabbbbbbbabbaabb
theorem g1aaabbbbbbbabbaab : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbabbaab := cutX (region := r1aaabbbbbbbabbaab) g1aaabbbbbbbabbaaba g1aaabbbbbbbabbaabb
theorem g1aaabbbbbbbabbaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbabbaa := cutY (region := r1aaabbbbbbbabbaa) g1aaabbbbbbbabbaaa g1aaabbbbbbbabbaab
noncomputable def r1aaabbbbbbbabbab : Panel := {r1aaabbbbbbbabba with xl := r1aaabbbbbbbabba.xl.mid r1aaabbbbbbbabba.xr}
noncomputable def hg1aaabbbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabbab : SqPack.T5.Geo22.Sabdef42d62af569b.fees.valid (7/262144) (1/32768) r1aaabbbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabdef42d62af569b.valid
theorem cents1aaabbbbbbbabbab : SqPack.T5.Geo22.Sabdef42d62af569b.fees.pass 25 5 (select hg1aaabbbbbbbabbab hw) (select vg1aaabbbbbbbabbab vw) = true := by decide +kernel
theorem g1aaabbbbbbbabbab : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabbab hg1aaabbbbbbbabbab vg1aaabbbbbbbabbab cents1aaabbbbbbbabbab
theorem g1aaabbbbbbbabba : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbabba := cutX (region := r1aaabbbbbbbabba) g1aaabbbbbbbabbaa g1aaabbbbbbbabbab
noncomputable def r1aaabbbbbbbabbb : Panel := {r1aaabbbbbbbabb with yl := r1aaabbbbbbbabb.yl.mid r1aaabbbbbbbabb.yr}
noncomputable def hg1aaabbbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabbb : SqPack.T5.Geo22.S13f0a4695e70de52.fees.valid (7/262144) (1/32768) r1aaabbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13f0a4695e70de52.valid
theorem cents1aaabbbbbbbabbb : SqPack.T5.Geo22.S13f0a4695e70de52.fees.pass 25 5 (select hg1aaabbbbbbbabbb hw) (select vg1aaabbbbbbbabbb vw) = true := by decide +kernel
theorem g1aaabbbbbbbabbb : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabbb hg1aaabbbbbbbabbb vg1aaabbbbbbbabbb cents1aaabbbbbbbabbb
theorem g1aaabbbbbbbabb : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbabb := cutY (region := r1aaabbbbbbbabb) g1aaabbbbbbbabba g1aaabbbbbbbabbb
theorem g1aaabbbbbbbab : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbab := cutX (region := r1aaabbbbbbbab) g1aaabbbbbbbaba g1aaabbbbbbbabb
theorem g1aaabbbbbbba : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbba := cutY (region := r1aaabbbbbbba) g1aaabbbbbbbaa g1aaabbbbbbbab
noncomputable def r1aaabbbbbbbb : Panel := {r1aaabbbbbbb with xl := r1aaabbbbbbb.xl.mid r1aaabbbbbbb.xr}
noncomputable def hg1aaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbb : SqPack.T5.Geo22.Sfbc408af45271c00.fees.valid (7/262144) (1/32768) r1aaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbc408af45271c00.valid
theorem cents1aaabbbbbbbb : SqPack.T5.Geo22.Sfbc408af45271c00.fees.pass 25 5 (select hg1aaabbbbbbbb hw) (select vg1aaabbbbbbbb vw) = true := by decide +kernel
theorem g1aaabbbbbbbb : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbb hg1aaabbbbbbbb vg1aaabbbbbbbb cents1aaabbbbbbbb
theorem g1aaabbbbbbb : At table 25 5 (7/262144) (1/32768) r1aaabbbbbbb := cutX (region := r1aaabbbbbbb) g1aaabbbbbbba g1aaabbbbbbbb
#print axioms g1aaabbbbbbb
end SqPack.T5.Cell22.Cut25N5B0
