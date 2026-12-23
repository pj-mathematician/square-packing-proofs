import SqPack.T5.Geo22.P00313
import SqPack.T5.Geo22.P00333
import SqPack.T5.Geo22.P00353
import SqPack.T5.Geo22.P00371
import SqPack.T5.Geo22.P00399
import SqPack.T5.Geo22.P00429
import SqPack.T5.Geo22.P00438
import SqPack.T5.Geo22.P00471
import SqPack.T5.Geo22.P00490
import SqPack.T5.Geo22.P00494
import SqPack.T5.Geo22.P00520
import SqPack.T5.Geo22.P00583
import SqPack.T5.Geo22.P00595
import SqPack.T5.Geo22.P00596
import SqPack.T5.Geo22.P00606
import SqPack.T5.Geo22.P00609
import SqPack.T5.Geo22.P00644
import SqPack.T5.Geo22.P00655
import SqPack.T5.Geo22.P00684
import SqPack.T5.Geo22.P00686
import SqPack.T5.Geo22.P00709
import SqPack.T5.Geo22.P00721
import SqPack.T5.Geo22.P00723
import SqPack.T5.Geo22.P00728
import SqPack.T5.Geo22.P00786
import SqPack.T5.Geo22.P00792
import SqPack.T5.Geo22.P00794
import SqPack.T5.Geo22.P00795
import SqPack.T5.Geo22.P00899
import SqPack.T5.Geo22.P00912
import SqPack.T5.Geo22.P00981
import SqPack.T5.Geo22.P01020
import SqPack.T5.Geo22.P01024
import SqPack.T5.Geo22.P01054
import SqPack.T5.Geo22.P01123
import SqPack.T5.Geo22.P01173
import SqPack.T5.Geo22.P01183
import SqPack.T5.Geo22.P01209
import SqPack.T5.Geo22.P01214
import SqPack.T5.Geo22.P01246
import SqPack.T5.Geo22.P01269
import SqPack.T5.Geo22.P01338
import SqPack.T5.Geo22.P01368
import SqPack.T5.Geo22.P01376
import SqPack.T5.Geo22.P01378
import SqPack.T5.Geo22.P01390
import SqPack.T5.Geo22.P01409
import SqPack.T5.Geo22.P01410
import SqPack.T5.Geo22.P01411
import SqPack.T5.Geo22.P01442
import SqPack.T5.Geo22.P01467
import SqPack.T5.Geo22.P04064
import SqPack.T5.Geo22.P04214
import SqPack.T5.Geo22.P04410
import SqPack.T5.Geo22.P04443
import SqPack.T5.Geo22.P04454
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame3
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1abaababababb : Panel := {r1abaabababab with yl := r1abaabababab.yl.mid r1abaabababab.yr}
noncomputable def r1abaababababba : Panel := {r1abaababababb with xr := r1abaababababb.xl.mid r1abaababababb.xr}
noncomputable def hg1abaababababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababba : SqPack.T5.Geo22.S4206667fc67c9c95.fees.valid (5/65536) (11/131072) r1abaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4206667fc67c9c95.valid
theorem cents1abaababababba : SqPack.T5.Geo22.S4206667fc67c9c95.fees.pass 25 5 (select hg1abaababababba hw) (select vg1abaababababba vw) = true := by decide +kernel
theorem g1abaababababba : At table 25 5 (5/65536) (11/131072) r1abaababababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababba hg1abaababababba vg1abaababababba cents1abaababababba
noncomputable def r1abaababababbb : Panel := {r1abaababababb with xl := r1abaababababb.xl.mid r1abaababababb.xr}
noncomputable def r1abaababababbba : Panel := {r1abaababababbb with yr := r1abaababababbb.yl.mid r1abaababababbb.yr}
noncomputable def r1abaababababbbaa : Panel := {r1abaababababbba with xr := r1abaababababbba.xl.mid r1abaababababbba.xr}
noncomputable def r1abaababababbbaaa : Panel := {r1abaababababbbaa with yr := r1abaababababbbaa.yl.mid r1abaababababbbaa.yr}
noncomputable def hg1abaababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbaaa : SqPack.T5.Geo22.S5ae77913b75c22e6.fees.valid (5/65536) (11/131072) r1abaababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ae77913b75c22e6.valid
theorem cents1abaababababbbaaa : SqPack.T5.Geo22.S5ae77913b75c22e6.fees.pass 25 5 (select hg1abaababababbbaaa hw) (select vg1abaababababbbaaa vw) = true := by decide +kernel
theorem g1abaababababbbaaa : At table 25 5 (5/65536) (11/131072) r1abaababababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbaaa hg1abaababababbbaaa vg1abaababababbbaaa cents1abaababababbbaaa
noncomputable def r1abaababababbbaab : Panel := {r1abaababababbbaa with yl := r1abaababababbbaa.yl.mid r1abaababababbbaa.yr}
noncomputable def r1abaababababbbaaba : Panel := {r1abaababababbbaab with xr := r1abaababababbbaab.xl.mid r1abaababababbbaab.xr}
noncomputable def hg1abaababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbaaba : SqPack.T5.Geo22.S695949a4fb690947.fees.valid (5/65536) (11/131072) r1abaababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S695949a4fb690947.valid
theorem cents1abaababababbbaaba : SqPack.T5.Geo22.S695949a4fb690947.fees.pass 25 5 (select hg1abaababababbbaaba hw) (select vg1abaababababbbaaba vw) = true := by decide +kernel
theorem g1abaababababbbaaba : At table 25 5 (5/65536) (11/131072) r1abaababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbaaba hg1abaababababbbaaba vg1abaababababbbaaba cents1abaababababbbaaba
noncomputable def r1abaababababbbaabb : Panel := {r1abaababababbbaab with xl := r1abaababababbbaab.xl.mid r1abaababababbbaab.xr}
noncomputable def r1abaababababbbaabba : Panel := {r1abaababababbbaabb with yr := r1abaababababbbaabb.yl.mid r1abaababababbbaabb.yr}
noncomputable def r1abaababababbbaabbaa : Panel := {r1abaababababbbaabba with xr := r1abaababababbbaabba.xl.mid r1abaababababbbaabba.xr}
noncomputable def hg1abaababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbaabbaa : SqPack.T5.Geo22.Se9dff2aeae11cc62.fees.valid (5/65536) (11/131072) r1abaababababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9dff2aeae11cc62.valid
theorem cents1abaababababbbaabbaa : SqPack.T5.Geo22.Se9dff2aeae11cc62.fees.pass 25 5 (select hg1abaababababbbaabbaa hw) (select vg1abaababababbbaabbaa vw) = true := by decide +kernel
theorem g1abaababababbbaabbaa : At table 25 5 (5/65536) (11/131072) r1abaababababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbaabbaa hg1abaababababbbaabbaa vg1abaababababbbaabbaa cents1abaababababbbaabbaa
noncomputable def r1abaababababbbaabbab : Panel := {r1abaababababbbaabba with xl := r1abaababababbbaabba.xl.mid r1abaababababbbaabba.xr}
noncomputable def r1abaababababbbaabbaba : Panel := {r1abaababababbbaabbab with yr := r1abaababababbbaabbab.yl.mid r1abaababababbbaabbab.yr}
noncomputable def hg1abaababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbaabbaba : List (List ℕ) := [[1,0,3,1,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbaabbaba : SqPack.T5.Geo22.S07f0c9746841ba7f.fees.valid (5/65536) (11/131072) r1abaababababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07f0c9746841ba7f.valid
theorem cents1abaababababbbaabbaba : SqPack.T5.Geo22.S07f0c9746841ba7f.fees.pass 25 5 (select hg1abaababababbbaabbaba hw) (select vg1abaababababbbaabbaba vw) = true := by decide +kernel
theorem g1abaababababbbaabbaba : At table 25 5 (5/65536) (11/131072) r1abaababababbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbaabbaba hg1abaababababbbaabbaba vg1abaababababbbaabbaba cents1abaababababbbaabbaba
noncomputable def r1abaababababbbaabbabb : Panel := {r1abaababababbbaabbab with yl := r1abaababababbbaabbab.yl.mid r1abaababababbbaabbab.yr}
noncomputable def r1abaababababbbaabbabba : Panel := {r1abaababababbbaabbabb with xr := r1abaababababbbaabbabb.xl.mid r1abaababababbbaabbabb.xr}
noncomputable def hg1abaababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbaabbabba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbaabbabba : SqPack.T5.Geo22.S1391fddf7b675a52.fees.valid (5/65536) (11/131072) r1abaababababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1391fddf7b675a52.valid
theorem cents1abaababababbbaabbabba : SqPack.T5.Geo22.S1391fddf7b675a52.fees.pass 25 5 (select hg1abaababababbbaabbabba hw) (select vg1abaababababbbaabbabba vw) = true := by decide +kernel
theorem g1abaababababbbaabbabba : At table 25 5 (5/65536) (11/131072) r1abaababababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbaabbabba hg1abaababababbbaabbabba vg1abaababababbbaabbabba cents1abaababababbbaabbabba
noncomputable def r1abaababababbbaabbabbb : Panel := {r1abaababababbbaabbabb with xl := r1abaababababbbaabbabb.xl.mid r1abaababababbbaabbabb.xr}
noncomputable def r1abaababababbbaabbabbba : Panel := {r1abaababababbbaabbabbb with yr := r1abaababababbbaabbabbb.yl.mid r1abaababababbbaabbabbb.yr}
noncomputable def r1abaababababbbaabbabbbaa : Panel := {r1abaababababbbaabbabbba with xr := r1abaababababbbaabbabbba.xl.mid r1abaababababbbaabbabbba.xr}
noncomputable def hg1abaababababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbaabbabbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbaabbabbbaa : SqPack.T5.Geo22.S4976d060dbdf9823.fees.valid (5/65536) (11/131072) r1abaababababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4976d060dbdf9823.valid
theorem cents1abaababababbbaabbabbbaa : SqPack.T5.Geo22.S4976d060dbdf9823.fees.pass 25 5 (select hg1abaababababbbaabbabbbaa hw) (select vg1abaababababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abaababababbbaabbabbbaa : At table 25 5 (5/65536) (11/131072) r1abaababababbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbaabbabbbaa hg1abaababababbbaabbabbbaa vg1abaababababbbaabbabbbaa cents1abaababababbbaabbabbbaa
noncomputable def r1abaababababbbaabbabbbab : Panel := {r1abaababababbbaabbabbba with xl := r1abaababababbbaabbabbba.xl.mid r1abaababababbbaabbabbba.xr}
noncomputable def hg1abaababababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbaabbabbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbaabbabbbab : SqPack.T5.Geo22.S5278be17e70ed40e.fees.valid (5/65536) (11/131072) r1abaababababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5278be17e70ed40e.valid
theorem cents1abaababababbbaabbabbbab : SqPack.T5.Geo22.S5278be17e70ed40e.fees.pass 25 5 (select hg1abaababababbbaabbabbbab hw) (select vg1abaababababbbaabbabbbab vw) = true := by decide +kernel
theorem g1abaababababbbaabbabbbab : At table 25 5 (5/65536) (11/131072) r1abaababababbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbaabbabbbab hg1abaababababbbaabbabbbab vg1abaababababbbaabbabbbab cents1abaababababbbaabbabbbab
theorem g1abaababababbbaabbabbba : At table 25 5 (5/65536) (11/131072) r1abaababababbbaabbabbba := cutX (region := r1abaababababbbaabbabbba) g1abaababababbbaabbabbbaa g1abaababababbbaabbabbbab
noncomputable def r1abaababababbbaabbabbbb : Panel := {r1abaababababbbaabbabbb with yl := r1abaababababbbaabbabbb.yl.mid r1abaababababbbaabbabbb.yr}
noncomputable def hg1abaababababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbaabbabbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbaabbabbbb : SqPack.T5.Geo22.S41708f868025dca0.fees.valid (5/65536) (11/131072) r1abaababababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41708f868025dca0.valid
theorem cents1abaababababbbaabbabbbb : SqPack.T5.Geo22.S41708f868025dca0.fees.pass 25 5 (select hg1abaababababbbaabbabbbb hw) (select vg1abaababababbbaabbabbbb vw) = true := by decide +kernel
theorem g1abaababababbbaabbabbbb : At table 25 5 (5/65536) (11/131072) r1abaababababbbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbaabbabbbb hg1abaababababbbaabbabbbb vg1abaababababbbaabbabbbb cents1abaababababbbaabbabbbb
theorem g1abaababababbbaabbabbb : At table 25 5 (5/65536) (11/131072) r1abaababababbbaabbabbb := cutY (region := r1abaababababbbaabbabbb) g1abaababababbbaabbabbba g1abaababababbbaabbabbbb
theorem g1abaababababbbaabbabb : At table 25 5 (5/65536) (11/131072) r1abaababababbbaabbabb := cutX (region := r1abaababababbbaabbabb) g1abaababababbbaabbabba g1abaababababbbaabbabbb
theorem g1abaababababbbaabbab : At table 25 5 (5/65536) (11/131072) r1abaababababbbaabbab := cutY (region := r1abaababababbbaabbab) g1abaababababbbaabbaba g1abaababababbbaabbabb
theorem g1abaababababbbaabba : At table 25 5 (5/65536) (11/131072) r1abaababababbbaabba := cutX (region := r1abaababababbbaabba) g1abaababababbbaabbaa g1abaababababbbaabbab
noncomputable def r1abaababababbbaabbb : Panel := {r1abaababababbbaabb with yl := r1abaababababbbaabb.yl.mid r1abaababababbbaabb.yr}
noncomputable def r1abaababababbbaabbba : Panel := {r1abaababababbbaabbb with xr := r1abaababababbbaabbb.xl.mid r1abaababababbbaabbb.xr}
noncomputable def hg1abaababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbaabbba : SqPack.T5.Geo22.S091e938a03b0e322.fees.valid (5/65536) (11/131072) r1abaababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S091e938a03b0e322.valid
theorem cents1abaababababbbaabbba : SqPack.T5.Geo22.S091e938a03b0e322.fees.pass 25 5 (select hg1abaababababbbaabbba hw) (select vg1abaababababbbaabbba vw) = true := by decide +kernel
theorem g1abaababababbbaabbba : At table 25 5 (5/65536) (11/131072) r1abaababababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbaabbba hg1abaababababbbaabbba vg1abaababababbbaabbba cents1abaababababbbaabbba
noncomputable def r1abaababababbbaabbbb : Panel := {r1abaababababbbaabbb with xl := r1abaababababbbaabbb.xl.mid r1abaababababbbaabbb.xr}
noncomputable def r1abaababababbbaabbbba : Panel := {r1abaababababbbaabbbb with yr := r1abaababababbbaabbbb.yl.mid r1abaababababbbaabbbb.yr}
noncomputable def r1abaababababbbaabbbbaa : Panel := {r1abaababababbbaabbbba with xr := r1abaababababbbaabbbba.xl.mid r1abaababababbbaabbbba.xr}
noncomputable def hg1abaababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbaabbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbaabbbbaa : SqPack.T5.Geo22.S3f379ffd12dc372d.fees.valid (5/65536) (11/131072) r1abaababababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f379ffd12dc372d.valid
theorem cents1abaababababbbaabbbbaa : SqPack.T5.Geo22.S3f379ffd12dc372d.fees.pass 25 5 (select hg1abaababababbbaabbbbaa hw) (select vg1abaababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaababababbbaabbbbaa : At table 25 5 (5/65536) (11/131072) r1abaababababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbaabbbbaa hg1abaababababbbaabbbbaa vg1abaababababbbaabbbbaa cents1abaababababbbaabbbbaa
noncomputable def r1abaababababbbaabbbbab : Panel := {r1abaababababbbaabbbba with xl := r1abaababababbbaabbbba.xl.mid r1abaababababbbaabbbba.xr}
noncomputable def hg1abaababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbaabbbbab : SqPack.T5.Geo22.S69f4d31c3de64aeb.fees.valid (5/65536) (11/131072) r1abaababababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69f4d31c3de64aeb.valid
theorem cents1abaababababbbaabbbbab : SqPack.T5.Geo22.S69f4d31c3de64aeb.fees.pass 25 5 (select hg1abaababababbbaabbbbab hw) (select vg1abaababababbbaabbbbab vw) = true := by decide +kernel
theorem g1abaababababbbaabbbbab : At table 25 5 (5/65536) (11/131072) r1abaababababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbaabbbbab hg1abaababababbbaabbbbab vg1abaababababbbaabbbbab cents1abaababababbbaabbbbab
theorem g1abaababababbbaabbbba : At table 25 5 (5/65536) (11/131072) r1abaababababbbaabbbba := cutX (region := r1abaababababbbaabbbba) g1abaababababbbaabbbbaa g1abaababababbbaabbbbab
noncomputable def r1abaababababbbaabbbbb : Panel := {r1abaababababbbaabbbb with yl := r1abaababababbbaabbbb.yl.mid r1abaababababbbaabbbb.yr}
noncomputable def r1abaababababbbaabbbbba : Panel := {r1abaababababbbaabbbbb with xr := r1abaababababbbaabbbbb.xl.mid r1abaababababbbaabbbbb.xr}
noncomputable def r1abaababababbbaabbbbbaa : Panel := {r1abaababababbbaabbbbba with yr := r1abaababababbbaabbbbba.yl.mid r1abaababababbbaabbbbba.yr}
noncomputable def hg1abaababababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbaabbbbbaa : List (List ℕ) := [[1,0,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbaabbbbbaa : SqPack.T5.Geo22.S53e9305a35ed371d.fees.valid (5/65536) (11/131072) r1abaababababbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53e9305a35ed371d.valid
theorem cents1abaababababbbaabbbbbaa : SqPack.T5.Geo22.S53e9305a35ed371d.fees.pass 25 5 (select hg1abaababababbbaabbbbbaa hw) (select vg1abaababababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1abaababababbbaabbbbbaa : At table 25 5 (5/65536) (11/131072) r1abaababababbbaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbaabbbbbaa hg1abaababababbbaabbbbbaa vg1abaababababbbaabbbbbaa cents1abaababababbbaabbbbbaa
noncomputable def r1abaababababbbaabbbbbab : Panel := {r1abaababababbbaabbbbba with yl := r1abaababababbbaabbbbba.yl.mid r1abaababababbbaabbbbba.yr}
noncomputable def r1abaababababbbaabbbbbaba : Panel := {r1abaababababbbaabbbbbab with xr := r1abaababababbbaabbbbbab.xl.mid r1abaababababbbaabbbbbab.xr}
noncomputable def hg1abaababababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbaabbbbbaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbaabbbbbaba : SqPack.T5.Geo22.S57af7cceb041d131.fees.valid (5/65536) (11/131072) r1abaababababbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57af7cceb041d131.valid
theorem cents1abaababababbbaabbbbbaba : SqPack.T5.Geo22.S57af7cceb041d131.fees.pass 25 5 (select hg1abaababababbbaabbbbbaba hw) (select vg1abaababababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abaababababbbaabbbbbaba : At table 25 5 (5/65536) (11/131072) r1abaababababbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbaabbbbbaba hg1abaababababbbaabbbbbaba vg1abaababababbbaabbbbbaba cents1abaababababbbaabbbbbaba
noncomputable def r1abaababababbbaabbbbbabb : Panel := {r1abaababababbbaabbbbbab with xl := r1abaababababbbaabbbbbab.xl.mid r1abaababababbbaabbbbbab.xr}
noncomputable def hg1abaababababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbaabbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbaabbbbbabb : SqPack.T5.Geo22.S5a7dc9456a953e74.fees.valid (5/65536) (11/131072) r1abaababababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a7dc9456a953e74.valid
theorem cents1abaababababbbaabbbbbabb : SqPack.T5.Geo22.S5a7dc9456a953e74.fees.pass 25 5 (select hg1abaababababbbaabbbbbabb hw) (select vg1abaababababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abaababababbbaabbbbbabb : At table 25 5 (5/65536) (11/131072) r1abaababababbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbaabbbbbabb hg1abaababababbbaabbbbbabb vg1abaababababbbaabbbbbabb cents1abaababababbbaabbbbbabb
theorem g1abaababababbbaabbbbbab : At table 25 5 (5/65536) (11/131072) r1abaababababbbaabbbbbab := cutX (region := r1abaababababbbaabbbbbab) g1abaababababbbaabbbbbaba g1abaababababbbaabbbbbabb
theorem g1abaababababbbaabbbbba : At table 25 5 (5/65536) (11/131072) r1abaababababbbaabbbbba := cutY (region := r1abaababababbbaabbbbba) g1abaababababbbaabbbbbaa g1abaababababbbaabbbbbab
noncomputable def r1abaababababbbaabbbbbb : Panel := {r1abaababababbbaabbbbb with xl := r1abaababababbbaabbbbb.xl.mid r1abaababababbbaabbbbb.xr}
noncomputable def hg1abaababababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbaabbbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbaabbbbbb : SqPack.T5.Geo22.S69cd4d113e24d1cb.fees.valid (5/65536) (11/131072) r1abaababababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69cd4d113e24d1cb.valid
theorem cents1abaababababbbaabbbbbb : SqPack.T5.Geo22.S69cd4d113e24d1cb.fees.pass 25 5 (select hg1abaababababbbaabbbbbb hw) (select vg1abaababababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abaababababbbaabbbbbb : At table 25 5 (5/65536) (11/131072) r1abaababababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbaabbbbbb hg1abaababababbbaabbbbbb vg1abaababababbbaabbbbbb cents1abaababababbbaabbbbbb
theorem g1abaababababbbaabbbbb : At table 25 5 (5/65536) (11/131072) r1abaababababbbaabbbbb := cutX (region := r1abaababababbbaabbbbb) g1abaababababbbaabbbbba g1abaababababbbaabbbbbb
theorem g1abaababababbbaabbbb : At table 25 5 (5/65536) (11/131072) r1abaababababbbaabbbb := cutY (region := r1abaababababbbaabbbb) g1abaababababbbaabbbba g1abaababababbbaabbbbb
theorem g1abaababababbbaabbb : At table 25 5 (5/65536) (11/131072) r1abaababababbbaabbb := cutX (region := r1abaababababbbaabbb) g1abaababababbbaabbba g1abaababababbbaabbbb
theorem g1abaababababbbaabb : At table 25 5 (5/65536) (11/131072) r1abaababababbbaabb := cutY (region := r1abaababababbbaabb) g1abaababababbbaabba g1abaababababbbaabbb
theorem g1abaababababbbaab : At table 25 5 (5/65536) (11/131072) r1abaababababbbaab := cutX (region := r1abaababababbbaab) g1abaababababbbaaba g1abaababababbbaabb
theorem g1abaababababbbaa : At table 25 5 (5/65536) (11/131072) r1abaababababbbaa := cutY (region := r1abaababababbbaa) g1abaababababbbaaa g1abaababababbbaab
noncomputable def r1abaababababbbab : Panel := {r1abaababababbba with xl := r1abaababababbba.xl.mid r1abaababababbba.xr}
noncomputable def r1abaababababbbaba : Panel := {r1abaababababbbab with yr := r1abaababababbbab.yl.mid r1abaababababbbab.yr}
noncomputable def r1abaababababbbabaa : Panel := {r1abaababababbbaba with xr := r1abaababababbbaba.xl.mid r1abaababababbbaba.xr}
noncomputable def r1abaababababbbabaaa : Panel := {r1abaababababbbabaa with yr := r1abaababababbbabaa.yl.mid r1abaababababbbabaa.yr}
noncomputable def r1abaababababbbabaaaa : Panel := {r1abaababababbbabaaa with xr := r1abaababababbbabaaa.xl.mid r1abaababababbbabaaa.xr}
noncomputable def r1abaababababbbabaaaaa : Panel := {r1abaababababbbabaaaa with yr := r1abaababababbbabaaaa.yl.mid r1abaababababbbabaaaa.yr}
noncomputable def r1abaababababbbabaaaaaa : Panel := {r1abaababababbbabaaaaa with xr := r1abaababababbbabaaaaa.xl.mid r1abaababababbbabaaaaa.xr}
noncomputable def hg1abaababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbabaaaaaa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbabaaaaaa : SqPack.T5.Geo22.S3effbf72bd18e37e.fees.valid (5/65536) (11/131072) r1abaababababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3effbf72bd18e37e.valid
theorem cents1abaababababbbabaaaaaa : SqPack.T5.Geo22.S3effbf72bd18e37e.fees.pass 25 5 (select hg1abaababababbbabaaaaaa hw) (select vg1abaababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaababababbbabaaaaaa : At table 25 5 (5/65536) (11/131072) r1abaababababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbabaaaaaa hg1abaababababbbabaaaaaa vg1abaababababbbabaaaaaa cents1abaababababbbabaaaaaa
noncomputable def r1abaababababbbabaaaaab : Panel := {r1abaababababbbabaaaaa with xl := r1abaababababbbabaaaaa.xl.mid r1abaababababbbabaaaaa.xr}
noncomputable def r1abaababababbbabaaaaaba : Panel := {r1abaababababbbabaaaaab with yr := r1abaababababbbabaaaaab.yl.mid r1abaababababbbabaaaaab.yr}
noncomputable def r1abaababababbbabaaaaabaa : Panel := {r1abaababababbbabaaaaaba with xr := r1abaababababbbabaaaaaba.xl.mid r1abaababababbbabaaaaaba.xr}
noncomputable def hg1abaababababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbabaaaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbabaaaaabaa : SqPack.T5.Geo22.Se83256b88f35691f.fees.valid (5/65536) (11/131072) r1abaababababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se83256b88f35691f.valid
theorem cents1abaababababbbabaaaaabaa : SqPack.T5.Geo22.Se83256b88f35691f.fees.pass 25 5 (select hg1abaababababbbabaaaaabaa hw) (select vg1abaababababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abaababababbbabaaaaabaa : At table 25 5 (5/65536) (11/131072) r1abaababababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbabaaaaabaa hg1abaababababbbabaaaaabaa vg1abaababababbbabaaaaabaa cents1abaababababbbabaaaaabaa
noncomputable def r1abaababababbbabaaaaabab : Panel := {r1abaababababbbabaaaaaba with xl := r1abaababababbbabaaaaaba.xl.mid r1abaababababbbabaaaaaba.xr}
noncomputable def hg1abaababababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbabaaaaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbabaaaaabab : SqPack.T5.Geo22.S6816423e8db57b0e.fees.valid (5/65536) (11/131072) r1abaababababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6816423e8db57b0e.valid
theorem cents1abaababababbbabaaaaabab : SqPack.T5.Geo22.S6816423e8db57b0e.fees.pass 25 5 (select hg1abaababababbbabaaaaabab hw) (select vg1abaababababbbabaaaaabab vw) = true := by decide +kernel
theorem g1abaababababbbabaaaaabab : At table 25 5 (5/65536) (11/131072) r1abaababababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbabaaaaabab hg1abaababababbbabaaaaabab vg1abaababababbbabaaaaabab cents1abaababababbbabaaaaabab
theorem g1abaababababbbabaaaaaba : At table 25 5 (5/65536) (11/131072) r1abaababababbbabaaaaaba := cutX (region := r1abaababababbbabaaaaaba) g1abaababababbbabaaaaabaa g1abaababababbbabaaaaabab
noncomputable def r1abaababababbbabaaaaabb : Panel := {r1abaababababbbabaaaaab with yl := r1abaababababbbabaaaaab.yl.mid r1abaababababbbabaaaaab.yr}
noncomputable def hg1abaababababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbabaaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbabaaaaabb : SqPack.T5.Geo22.Sea5a8c00fc96f3cf.fees.valid (5/65536) (11/131072) r1abaababababbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea5a8c00fc96f3cf.valid
theorem cents1abaababababbbabaaaaabb : SqPack.T5.Geo22.Sea5a8c00fc96f3cf.fees.pass 25 5 (select hg1abaababababbbabaaaaabb hw) (select vg1abaababababbbabaaaaabb vw) = true := by decide +kernel
theorem g1abaababababbbabaaaaabb : At table 25 5 (5/65536) (11/131072) r1abaababababbbabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbabaaaaabb hg1abaababababbbabaaaaabb vg1abaababababbbabaaaaabb cents1abaababababbbabaaaaabb
theorem g1abaababababbbabaaaaab : At table 25 5 (5/65536) (11/131072) r1abaababababbbabaaaaab := cutY (region := r1abaababababbbabaaaaab) g1abaababababbbabaaaaaba g1abaababababbbabaaaaabb
theorem g1abaababababbbabaaaaa : At table 25 5 (5/65536) (11/131072) r1abaababababbbabaaaaa := cutX (region := r1abaababababbbabaaaaa) g1abaababababbbabaaaaaa g1abaababababbbabaaaaab
noncomputable def r1abaababababbbabaaaab : Panel := {r1abaababababbbabaaaa with yl := r1abaababababbbabaaaa.yl.mid r1abaababababbbabaaaa.yr}
noncomputable def r1abaababababbbabaaaaba : Panel := {r1abaababababbbabaaaab with xr := r1abaababababbbabaaaab.xl.mid r1abaababababbbabaaaab.xr}
noncomputable def hg1abaababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbabaaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbabaaaaba : SqPack.T5.Geo22.Secbb64dcdebb217e.fees.valid (5/65536) (11/131072) r1abaababababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secbb64dcdebb217e.valid
theorem cents1abaababababbbabaaaaba : SqPack.T5.Geo22.Secbb64dcdebb217e.fees.pass 25 5 (select hg1abaababababbbabaaaaba hw) (select vg1abaababababbbabaaaaba vw) = true := by decide +kernel
theorem g1abaababababbbabaaaaba : At table 25 5 (5/65536) (11/131072) r1abaababababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbabaaaaba hg1abaababababbbabaaaaba vg1abaababababbbabaaaaba cents1abaababababbbabaaaaba
noncomputable def r1abaababababbbabaaaabb : Panel := {r1abaababababbbabaaaab with xl := r1abaababababbbabaaaab.xl.mid r1abaababababbbabaaaab.xr}
noncomputable def hg1abaababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbabaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbabaaaabb : SqPack.T5.Geo22.S1c844299a792f23a.fees.valid (5/65536) (11/131072) r1abaababababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c844299a792f23a.valid
theorem cents1abaababababbbabaaaabb : SqPack.T5.Geo22.S1c844299a792f23a.fees.pass 25 5 (select hg1abaababababbbabaaaabb hw) (select vg1abaababababbbabaaaabb vw) = true := by decide +kernel
theorem g1abaababababbbabaaaabb : At table 25 5 (5/65536) (11/131072) r1abaababababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbabaaaabb hg1abaababababbbabaaaabb vg1abaababababbbabaaaabb cents1abaababababbbabaaaabb
theorem g1abaababababbbabaaaab : At table 25 5 (5/65536) (11/131072) r1abaababababbbabaaaab := cutX (region := r1abaababababbbabaaaab) g1abaababababbbabaaaaba g1abaababababbbabaaaabb
theorem g1abaababababbbabaaaa : At table 25 5 (5/65536) (11/131072) r1abaababababbbabaaaa := cutY (region := r1abaababababbbabaaaa) g1abaababababbbabaaaaa g1abaababababbbabaaaab
noncomputable def r1abaababababbbabaaab : Panel := {r1abaababababbbabaaa with xl := r1abaababababbbabaaa.xl.mid r1abaababababbbabaaa.xr}
noncomputable def hg1abaababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbabaaab : SqPack.T5.Geo22.S2eec8ddee075d2a8.fees.valid (5/65536) (11/131072) r1abaababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2eec8ddee075d2a8.valid
theorem cents1abaababababbbabaaab : SqPack.T5.Geo22.S2eec8ddee075d2a8.fees.pass 25 5 (select hg1abaababababbbabaaab hw) (select vg1abaababababbbabaaab vw) = true := by decide +kernel
theorem g1abaababababbbabaaab : At table 25 5 (5/65536) (11/131072) r1abaababababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbabaaab hg1abaababababbbabaaab vg1abaababababbbabaaab cents1abaababababbbabaaab
theorem g1abaababababbbabaaa : At table 25 5 (5/65536) (11/131072) r1abaababababbbabaaa := cutX (region := r1abaababababbbabaaa) g1abaababababbbabaaaa g1abaababababbbabaaab
noncomputable def r1abaababababbbabaab : Panel := {r1abaababababbbabaa with yl := r1abaababababbbabaa.yl.mid r1abaababababbbabaa.yr}
noncomputable def r1abaababababbbabaaba : Panel := {r1abaababababbbabaab with xr := r1abaababababbbabaab.xl.mid r1abaababababbbabaab.xr}
noncomputable def r1abaababababbbabaabaa : Panel := {r1abaababababbbabaaba with yr := r1abaababababbbabaaba.yl.mid r1abaababababbbabaaba.yr}
noncomputable def r1abaababababbbabaabaaa : Panel := {r1abaababababbbabaabaa with xr := r1abaababababbbabaabaa.xl.mid r1abaababababbbabaabaa.xr}
noncomputable def r1abaababababbbabaabaaaa : Panel := {r1abaababababbbabaabaaa with yr := r1abaababababbbabaabaaa.yl.mid r1abaababababbbabaabaaa.yr}
noncomputable def r1abaababababbbabaabaaaaa : Panel := {r1abaababababbbabaabaaaa with xr := r1abaababababbbabaabaaaa.xl.mid r1abaababababbbabaabaaaa.xr}
noncomputable def hg1abaababababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbabaabaaaaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbabaabaaaaa : SqPack.T5.Geo22.S3c93aa3bf7260b99.fees.valid (5/65536) (11/131072) r1abaababababbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c93aa3bf7260b99.valid
theorem cents1abaababababbbabaabaaaaa : SqPack.T5.Geo22.S3c93aa3bf7260b99.fees.pass 25 5 (select hg1abaababababbbabaabaaaaa hw) (select vg1abaababababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abaababababbbabaabaaaaa : At table 25 5 (5/65536) (11/131072) r1abaababababbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbabaabaaaaa hg1abaababababbbabaabaaaaa vg1abaababababbbabaabaaaaa cents1abaababababbbabaabaaaaa
noncomputable def r1abaababababbbabaabaaaab : Panel := {r1abaababababbbabaabaaaa with xl := r1abaababababbbabaabaaaa.xl.mid r1abaababababbbabaabaaaa.xr}
noncomputable def hg1abaababababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbabaabaaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbabaabaaaab : SqPack.T5.Geo22.Sf7cc75c4374336ea.fees.valid (5/65536) (11/131072) r1abaababababbbabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7cc75c4374336ea.valid
theorem cents1abaababababbbabaabaaaab : SqPack.T5.Geo22.Sf7cc75c4374336ea.fees.pass 25 5 (select hg1abaababababbbabaabaaaab hw) (select vg1abaababababbbabaabaaaab vw) = true := by decide +kernel
theorem g1abaababababbbabaabaaaab : At table 25 5 (5/65536) (11/131072) r1abaababababbbabaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbabaabaaaab hg1abaababababbbabaabaaaab vg1abaababababbbabaabaaaab cents1abaababababbbabaabaaaab
theorem g1abaababababbbabaabaaaa : At table 25 5 (5/65536) (11/131072) r1abaababababbbabaabaaaa := cutX (region := r1abaababababbbabaabaaaa) g1abaababababbbabaabaaaaa g1abaababababbbabaabaaaab
noncomputable def r1abaababababbbabaabaaab : Panel := {r1abaababababbbabaabaaa with yl := r1abaababababbbabaabaaa.yl.mid r1abaababababbbabaabaaa.yr}
noncomputable def r1abaababababbbabaabaaaba : Panel := {r1abaababababbbabaabaaab with xr := r1abaababababbbabaabaaab.xl.mid r1abaababababbbabaabaaab.xr}
noncomputable def hg1abaababababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbabaabaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbabaabaaaba : SqPack.T5.Geo22.S4c13fac49734a64b.fees.valid (5/65536) (11/131072) r1abaababababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c13fac49734a64b.valid
theorem cents1abaababababbbabaabaaaba : SqPack.T5.Geo22.S4c13fac49734a64b.fees.pass 25 5 (select hg1abaababababbbabaabaaaba hw) (select vg1abaababababbbabaabaaaba vw) = true := by decide +kernel
theorem g1abaababababbbabaabaaaba : At table 25 5 (5/65536) (11/131072) r1abaababababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbabaabaaaba hg1abaababababbbabaabaaaba vg1abaababababbbabaabaaaba cents1abaababababbbabaabaaaba
noncomputable def r1abaababababbbabaabaaabb : Panel := {r1abaababababbbabaabaaab with xl := r1abaababababbbabaabaaab.xl.mid r1abaababababbbabaabaaab.xr}
noncomputable def hg1abaababababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbabaabaaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbabaabaaabb : SqPack.T5.Geo22.S9c8d3cf79b02bd32.fees.valid (5/65536) (11/131072) r1abaababababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c8d3cf79b02bd32.valid
theorem cents1abaababababbbabaabaaabb : SqPack.T5.Geo22.S9c8d3cf79b02bd32.fees.pass 25 5 (select hg1abaababababbbabaabaaabb hw) (select vg1abaababababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abaababababbbabaabaaabb : At table 25 5 (5/65536) (11/131072) r1abaababababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbabaabaaabb hg1abaababababbbabaabaaabb vg1abaababababbbabaabaaabb cents1abaababababbbabaabaaabb
theorem g1abaababababbbabaabaaab : At table 25 5 (5/65536) (11/131072) r1abaababababbbabaabaaab := cutX (region := r1abaababababbbabaabaaab) g1abaababababbbabaabaaaba g1abaababababbbabaabaaabb
theorem g1abaababababbbabaabaaa : At table 25 5 (5/65536) (11/131072) r1abaababababbbabaabaaa := cutY (region := r1abaababababbbabaabaaa) g1abaababababbbabaabaaaa g1abaababababbbabaabaaab
noncomputable def r1abaababababbbabaabaab : Panel := {r1abaababababbbabaabaa with xl := r1abaababababbbabaabaa.xl.mid r1abaababababbbabaabaa.xr}
noncomputable def hg1abaababababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbabaabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbabaabaab : SqPack.T5.Geo22.S00876ad22bb050a5.fees.valid (5/65536) (11/131072) r1abaababababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00876ad22bb050a5.valid
theorem cents1abaababababbbabaabaab : SqPack.T5.Geo22.S00876ad22bb050a5.fees.pass 25 5 (select hg1abaababababbbabaabaab hw) (select vg1abaababababbbabaabaab vw) = true := by decide +kernel
theorem g1abaababababbbabaabaab : At table 25 5 (5/65536) (11/131072) r1abaababababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbabaabaab hg1abaababababbbabaabaab vg1abaababababbbabaabaab cents1abaababababbbabaabaab
theorem g1abaababababbbabaabaa : At table 25 5 (5/65536) (11/131072) r1abaababababbbabaabaa := cutX (region := r1abaababababbbabaabaa) g1abaababababbbabaabaaa g1abaababababbbabaabaab
noncomputable def r1abaababababbbabaabab : Panel := {r1abaababababbbabaaba with yl := r1abaababababbbabaaba.yl.mid r1abaababababbbabaaba.yr}
noncomputable def hg1abaababababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbabaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbabaabab : SqPack.T5.Geo22.Sa3204abe828ba367.fees.valid (5/65536) (11/131072) r1abaababababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3204abe828ba367.valid
theorem cents1abaababababbbabaabab : SqPack.T5.Geo22.Sa3204abe828ba367.fees.pass 25 5 (select hg1abaababababbbabaabab hw) (select vg1abaababababbbabaabab vw) = true := by decide +kernel
theorem g1abaababababbbabaabab : At table 25 5 (5/65536) (11/131072) r1abaababababbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbabaabab hg1abaababababbbabaabab vg1abaababababbbabaabab cents1abaababababbbabaabab
theorem g1abaababababbbabaaba : At table 25 5 (5/65536) (11/131072) r1abaababababbbabaaba := cutY (region := r1abaababababbbabaaba) g1abaababababbbabaabaa g1abaababababbbabaabab
noncomputable def r1abaababababbbabaabb : Panel := {r1abaababababbbabaab with xl := r1abaababababbbabaab.xl.mid r1abaababababbbabaab.xr}
noncomputable def hg1abaababababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbabaabb : SqPack.T5.Geo22.Sbd9de95735b5d0bc.fees.valid (5/65536) (11/131072) r1abaababababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd9de95735b5d0bc.valid
theorem cents1abaababababbbabaabb : SqPack.T5.Geo22.Sbd9de95735b5d0bc.fees.pass 25 5 (select hg1abaababababbbabaabb hw) (select vg1abaababababbbabaabb vw) = true := by decide +kernel
theorem g1abaababababbbabaabb : At table 25 5 (5/65536) (11/131072) r1abaababababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbabaabb hg1abaababababbbabaabb vg1abaababababbbabaabb cents1abaababababbbabaabb
theorem g1abaababababbbabaab : At table 25 5 (5/65536) (11/131072) r1abaababababbbabaab := cutX (region := r1abaababababbbabaab) g1abaababababbbabaaba g1abaababababbbabaabb
theorem g1abaababababbbabaa : At table 25 5 (5/65536) (11/131072) r1abaababababbbabaa := cutY (region := r1abaababababbbabaa) g1abaababababbbabaaa g1abaababababbbabaab
noncomputable def r1abaababababbbabab : Panel := {r1abaababababbbaba with xl := r1abaababababbbaba.xl.mid r1abaababababbbaba.xr}
noncomputable def hg1abaababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbabab : SqPack.T5.Geo22.Sbfa029dfcd6c0c0a.fees.valid (5/65536) (11/131072) r1abaababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfa029dfcd6c0c0a.valid
theorem cents1abaababababbbabab : SqPack.T5.Geo22.Sbfa029dfcd6c0c0a.fees.pass 25 5 (select hg1abaababababbbabab hw) (select vg1abaababababbbabab vw) = true := by decide +kernel
theorem g1abaababababbbabab : At table 25 5 (5/65536) (11/131072) r1abaababababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbabab hg1abaababababbbabab vg1abaababababbbabab cents1abaababababbbabab
theorem g1abaababababbbaba : At table 25 5 (5/65536) (11/131072) r1abaababababbbaba := cutX (region := r1abaababababbbaba) g1abaababababbbabaa g1abaababababbbabab
noncomputable def r1abaababababbbabb : Panel := {r1abaababababbbab with yl := r1abaababababbbab.yl.mid r1abaababababbbab.yr}
noncomputable def hg1abaababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbabb : SqPack.T5.Geo22.Se12ad7640d584eca.fees.valid (5/65536) (11/131072) r1abaababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se12ad7640d584eca.valid
theorem cents1abaababababbbabb : SqPack.T5.Geo22.Se12ad7640d584eca.fees.pass 25 5 (select hg1abaababababbbabb hw) (select vg1abaababababbbabb vw) = true := by decide +kernel
theorem g1abaababababbbabb : At table 25 5 (5/65536) (11/131072) r1abaababababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbabb hg1abaababababbbabb vg1abaababababbbabb cents1abaababababbbabb
theorem g1abaababababbbab : At table 25 5 (5/65536) (11/131072) r1abaababababbbab := cutY (region := r1abaababababbbab) g1abaababababbbaba g1abaababababbbabb
theorem g1abaababababbba : At table 25 5 (5/65536) (11/131072) r1abaababababbba := cutX (region := r1abaababababbba) g1abaababababbbaa g1abaababababbbab
noncomputable def r1abaababababbbb : Panel := {r1abaababababbb with yl := r1abaababababbb.yl.mid r1abaababababbb.yr}
noncomputable def r1abaababababbbba : Panel := {r1abaababababbbb with xr := r1abaababababbbb.xl.mid r1abaababababbbb.xr}
noncomputable def r1abaababababbbbaa : Panel := {r1abaababababbbba with yr := r1abaababababbbba.yl.mid r1abaababababbbba.yr}
noncomputable def r1abaababababbbbaaa : Panel := {r1abaababababbbbaa with xr := r1abaababababbbbaa.xl.mid r1abaababababbbbaa.xr}
noncomputable def hg1abaababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbbaaa : SqPack.T5.Geo22.S80c1e688b8a3551f.fees.valid (5/65536) (11/131072) r1abaababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80c1e688b8a3551f.valid
theorem cents1abaababababbbbaaa : SqPack.T5.Geo22.S80c1e688b8a3551f.fees.pass 25 5 (select hg1abaababababbbbaaa hw) (select vg1abaababababbbbaaa vw) = true := by decide +kernel
theorem g1abaababababbbbaaa : At table 25 5 (5/65536) (11/131072) r1abaababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbbaaa hg1abaababababbbbaaa vg1abaababababbbbaaa cents1abaababababbbbaaa
noncomputable def r1abaababababbbbaab : Panel := {r1abaababababbbbaa with xl := r1abaababababbbbaa.xl.mid r1abaababababbbbaa.xr}
noncomputable def r1abaababababbbbaaba : Panel := {r1abaababababbbbaab with yr := r1abaababababbbbaab.yl.mid r1abaababababbbbaab.yr}
noncomputable def r1abaababababbbbaabaa : Panel := {r1abaababababbbbaaba with xr := r1abaababababbbbaaba.xl.mid r1abaababababbbbaaba.xr}
noncomputable def hg1abaababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbbaabaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbbaabaa : SqPack.T5.Geo22.Sd56952a30921c5f7.fees.valid (5/65536) (11/131072) r1abaababababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd56952a30921c5f7.valid
theorem cents1abaababababbbbaabaa : SqPack.T5.Geo22.Sd56952a30921c5f7.fees.pass 25 5 (select hg1abaababababbbbaabaa hw) (select vg1abaababababbbbaabaa vw) = true := by decide +kernel
theorem g1abaababababbbbaabaa : At table 25 5 (5/65536) (11/131072) r1abaababababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbbaabaa hg1abaababababbbbaabaa vg1abaababababbbbaabaa cents1abaababababbbbaabaa
noncomputable def r1abaababababbbbaabab : Panel := {r1abaababababbbbaaba with xl := r1abaababababbbbaaba.xl.mid r1abaababababbbbaaba.xr}
noncomputable def hg1abaababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbbaabab : SqPack.T5.Geo22.S5bc89eb27bc544f1.fees.valid (5/65536) (11/131072) r1abaababababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bc89eb27bc544f1.valid
theorem cents1abaababababbbbaabab : SqPack.T5.Geo22.S5bc89eb27bc544f1.fees.pass 25 5 (select hg1abaababababbbbaabab hw) (select vg1abaababababbbbaabab vw) = true := by decide +kernel
theorem g1abaababababbbbaabab : At table 25 5 (5/65536) (11/131072) r1abaababababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbbaabab hg1abaababababbbbaabab vg1abaababababbbbaabab cents1abaababababbbbaabab
theorem g1abaababababbbbaaba : At table 25 5 (5/65536) (11/131072) r1abaababababbbbaaba := cutX (region := r1abaababababbbbaaba) g1abaababababbbbaabaa g1abaababababbbbaabab
noncomputable def r1abaababababbbbaabb : Panel := {r1abaababababbbbaab with yl := r1abaababababbbbaab.yl.mid r1abaababababbbbaab.yr}
noncomputable def r1abaababababbbbaabba : Panel := {r1abaababababbbbaabb with xr := r1abaababababbbbaabb.xl.mid r1abaababababbbbaabb.xr}
noncomputable def r1abaababababbbbaabbaa : Panel := {r1abaababababbbbaabba with yr := r1abaababababbbbaabba.yl.mid r1abaababababbbbaabba.yr}
noncomputable def r1abaababababbbbaabbaaa : Panel := {r1abaababababbbbaabbaa with xr := r1abaababababbbbaabbaa.xl.mid r1abaababababbbbaabbaa.xr}
noncomputable def hg1abaababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbbaabbaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbbaabbaaa : SqPack.T5.Geo22.S9ba5104a8c797cc0.fees.valid (5/65536) (11/131072) r1abaababababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ba5104a8c797cc0.valid
theorem cents1abaababababbbbaabbaaa : SqPack.T5.Geo22.S9ba5104a8c797cc0.fees.pass 25 5 (select hg1abaababababbbbaabbaaa hw) (select vg1abaababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abaababababbbbaabbaaa : At table 25 5 (5/65536) (11/131072) r1abaababababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbbaabbaaa hg1abaababababbbbaabbaaa vg1abaababababbbbaabbaaa cents1abaababababbbbaabbaaa
noncomputable def r1abaababababbbbaabbaab : Panel := {r1abaababababbbbaabbaa with xl := r1abaababababbbbaabbaa.xl.mid r1abaababababbbbaabbaa.xr}
noncomputable def r1abaababababbbbaabbaaba : Panel := {r1abaababababbbbaabbaab with yr := r1abaababababbbbaabbaab.yl.mid r1abaababababbbbaabbaab.yr}
noncomputable def r1abaababababbbbaabbaabaa : Panel := {r1abaababababbbbaabbaaba with xr := r1abaababababbbbaabbaaba.xl.mid r1abaababababbbbaabbaaba.xr}
noncomputable def hg1abaababababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbbaabbaabaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbbaabbaabaa : SqPack.T5.Geo22.S241295a7c0bcbf99.fees.valid (5/65536) (11/131072) r1abaababababbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S241295a7c0bcbf99.valid
theorem cents1abaababababbbbaabbaabaa : SqPack.T5.Geo22.S241295a7c0bcbf99.fees.pass 25 5 (select hg1abaababababbbbaabbaabaa hw) (select vg1abaababababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abaababababbbbaabbaabaa : At table 25 5 (5/65536) (11/131072) r1abaababababbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbbaabbaabaa hg1abaababababbbbaabbaabaa vg1abaababababbbbaabbaabaa cents1abaababababbbbaabbaabaa
noncomputable def r1abaababababbbbaabbaabab : Panel := {r1abaababababbbbaabbaaba with xl := r1abaababababbbbaabbaaba.xl.mid r1abaababababbbbaabbaaba.xr}
noncomputable def hg1abaababababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbbaabbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbbaabbaabab : SqPack.T5.Geo22.S93045ccea3ac9fcc.fees.valid (5/65536) (11/131072) r1abaababababbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93045ccea3ac9fcc.valid
theorem cents1abaababababbbbaabbaabab : SqPack.T5.Geo22.S93045ccea3ac9fcc.fees.pass 25 5 (select hg1abaababababbbbaabbaabab hw) (select vg1abaababababbbbaabbaabab vw) = true := by decide +kernel
theorem g1abaababababbbbaabbaabab : At table 25 5 (5/65536) (11/131072) r1abaababababbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbbaabbaabab hg1abaababababbbbaabbaabab vg1abaababababbbbaabbaabab cents1abaababababbbbaabbaabab
theorem g1abaababababbbbaabbaaba : At table 25 5 (5/65536) (11/131072) r1abaababababbbbaabbaaba := cutX (region := r1abaababababbbbaabbaaba) g1abaababababbbbaabbaabaa g1abaababababbbbaabbaabab
noncomputable def r1abaababababbbbaabbaabb : Panel := {r1abaababababbbbaabbaab with yl := r1abaababababbbbaabbaab.yl.mid r1abaababababbbbaabbaab.yr}
noncomputable def hg1abaababababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbbaabbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbbaabbaabb : SqPack.T5.Geo22.S521b01e18f3690a7.fees.valid (5/65536) (11/131072) r1abaababababbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S521b01e18f3690a7.valid
theorem cents1abaababababbbbaabbaabb : SqPack.T5.Geo22.S521b01e18f3690a7.fees.pass 25 5 (select hg1abaababababbbbaabbaabb hw) (select vg1abaababababbbbaabbaabb vw) = true := by decide +kernel
theorem g1abaababababbbbaabbaabb : At table 25 5 (5/65536) (11/131072) r1abaababababbbbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbbaabbaabb hg1abaababababbbbaabbaabb vg1abaababababbbbaabbaabb cents1abaababababbbbaabbaabb
theorem g1abaababababbbbaabbaab : At table 25 5 (5/65536) (11/131072) r1abaababababbbbaabbaab := cutY (region := r1abaababababbbbaabbaab) g1abaababababbbbaabbaaba g1abaababababbbbaabbaabb
theorem g1abaababababbbbaabbaa : At table 25 5 (5/65536) (11/131072) r1abaababababbbbaabbaa := cutX (region := r1abaababababbbbaabbaa) g1abaababababbbbaabbaaa g1abaababababbbbaabbaab
noncomputable def r1abaababababbbbaabbab : Panel := {r1abaababababbbbaabba with yl := r1abaababababbbbaabba.yl.mid r1abaababababbbbaabba.yr}
noncomputable def r1abaababababbbbaabbaba : Panel := {r1abaababababbbbaabbab with xr := r1abaababababbbbaabbab.xl.mid r1abaababababbbbaabbab.xr}
noncomputable def hg1abaababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbbaabbaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbbaabbaba : SqPack.T5.Geo22.S8393924de9231bd3.fees.valid (5/65536) (11/131072) r1abaababababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8393924de9231bd3.valid
theorem cents1abaababababbbbaabbaba : SqPack.T5.Geo22.S8393924de9231bd3.fees.pass 25 5 (select hg1abaababababbbbaabbaba hw) (select vg1abaababababbbbaabbaba vw) = true := by decide +kernel
theorem g1abaababababbbbaabbaba : At table 25 5 (5/65536) (11/131072) r1abaababababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbbaabbaba hg1abaababababbbbaabbaba vg1abaababababbbbaabbaba cents1abaababababbbbaabbaba
noncomputable def r1abaababababbbbaabbabb : Panel := {r1abaababababbbbaabbab with xl := r1abaababababbbbaabbab.xl.mid r1abaababababbbbaabbab.xr}
noncomputable def hg1abaababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbbaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbbaabbabb : SqPack.T5.Geo22.S1a1eea4081fe9e19.fees.valid (5/65536) (11/131072) r1abaababababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a1eea4081fe9e19.valid
theorem cents1abaababababbbbaabbabb : SqPack.T5.Geo22.S1a1eea4081fe9e19.fees.pass 25 5 (select hg1abaababababbbbaabbabb hw) (select vg1abaababababbbbaabbabb vw) = true := by decide +kernel
theorem g1abaababababbbbaabbabb : At table 25 5 (5/65536) (11/131072) r1abaababababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbbaabbabb hg1abaababababbbbaabbabb vg1abaababababbbbaabbabb cents1abaababababbbbaabbabb
theorem g1abaababababbbbaabbab : At table 25 5 (5/65536) (11/131072) r1abaababababbbbaabbab := cutX (region := r1abaababababbbbaabbab) g1abaababababbbbaabbaba g1abaababababbbbaabbabb
theorem g1abaababababbbbaabba : At table 25 5 (5/65536) (11/131072) r1abaababababbbbaabba := cutY (region := r1abaababababbbbaabba) g1abaababababbbbaabbaa g1abaababababbbbaabbab
noncomputable def r1abaababababbbbaabbb : Panel := {r1abaababababbbbaabb with xl := r1abaababababbbbaabb.xl.mid r1abaababababbbbaabb.xr}
noncomputable def hg1abaababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbbaabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbbaabbb : SqPack.T5.Geo22.S29037ea400d9237a.fees.valid (5/65536) (11/131072) r1abaababababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29037ea400d9237a.valid
theorem cents1abaababababbbbaabbb : SqPack.T5.Geo22.S29037ea400d9237a.fees.pass 25 5 (select hg1abaababababbbbaabbb hw) (select vg1abaababababbbbaabbb vw) = true := by decide +kernel
theorem g1abaababababbbbaabbb : At table 25 5 (5/65536) (11/131072) r1abaababababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbbaabbb hg1abaababababbbbaabbb vg1abaababababbbbaabbb cents1abaababababbbbaabbb
theorem g1abaababababbbbaabb : At table 25 5 (5/65536) (11/131072) r1abaababababbbbaabb := cutX (region := r1abaababababbbbaabb) g1abaababababbbbaabba g1abaababababbbbaabbb
theorem g1abaababababbbbaab : At table 25 5 (5/65536) (11/131072) r1abaababababbbbaab := cutY (region := r1abaababababbbbaab) g1abaababababbbbaaba g1abaababababbbbaabb
theorem g1abaababababbbbaa : At table 25 5 (5/65536) (11/131072) r1abaababababbbbaa := cutX (region := r1abaababababbbbaa) g1abaababababbbbaaa g1abaababababbbbaab
noncomputable def r1abaababababbbbab : Panel := {r1abaababababbbba with yl := r1abaababababbbba.yl.mid r1abaababababbbba.yr}
noncomputable def r1abaababababbbbaba : Panel := {r1abaababababbbbab with xr := r1abaababababbbbab.xl.mid r1abaababababbbbab.xr}
noncomputable def r1abaababababbbbabaa : Panel := {r1abaababababbbbaba with yr := r1abaababababbbbaba.yl.mid r1abaababababbbbaba.yr}
noncomputable def hg1abaababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbbabaa : SqPack.T5.Geo22.Sf11ff567ace003e7.fees.valid (5/65536) (11/131072) r1abaababababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf11ff567ace003e7.valid
theorem cents1abaababababbbbabaa : SqPack.T5.Geo22.Sf11ff567ace003e7.fees.pass 25 5 (select hg1abaababababbbbabaa hw) (select vg1abaababababbbbabaa vw) = true := by decide +kernel
theorem g1abaababababbbbabaa : At table 25 5 (5/65536) (11/131072) r1abaababababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbbabaa hg1abaababababbbbabaa vg1abaababababbbbabaa cents1abaababababbbbabaa
noncomputable def r1abaababababbbbabab : Panel := {r1abaababababbbbaba with yl := r1abaababababbbbaba.yl.mid r1abaababababbbbaba.yr}
noncomputable def r1abaababababbbbababa : Panel := {r1abaababababbbbabab with xr := r1abaababababbbbabab.xl.mid r1abaababababbbbabab.xr}
noncomputable def hg1abaababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbbababa : SqPack.T5.Geo22.Sb25fc503a071cd57.fees.valid (5/65536) (11/131072) r1abaababababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb25fc503a071cd57.valid
theorem cents1abaababababbbbababa : SqPack.T5.Geo22.Sb25fc503a071cd57.fees.pass 25 5 (select hg1abaababababbbbababa hw) (select vg1abaababababbbbababa vw) = true := by decide +kernel
theorem g1abaababababbbbababa : At table 25 5 (5/65536) (11/131072) r1abaababababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbbababa hg1abaababababbbbababa vg1abaababababbbbababa cents1abaababababbbbababa
noncomputable def r1abaababababbbbababb : Panel := {r1abaababababbbbabab with xl := r1abaababababbbbabab.xl.mid r1abaababababbbbabab.xr}
noncomputable def r1abaababababbbbababba : Panel := {r1abaababababbbbababb with yr := r1abaababababbbbababb.yl.mid r1abaababababbbbababb.yr}
noncomputable def hg1abaababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbbababba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbbababba : SqPack.T5.Geo22.Sbd9f44897ea90767.fees.valid (5/65536) (11/131072) r1abaababababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd9f44897ea90767.valid
theorem cents1abaababababbbbababba : SqPack.T5.Geo22.Sbd9f44897ea90767.fees.pass 25 5 (select hg1abaababababbbbababba hw) (select vg1abaababababbbbababba vw) = true := by decide +kernel
theorem g1abaababababbbbababba : At table 25 5 (5/65536) (11/131072) r1abaababababbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbbababba hg1abaababababbbbababba vg1abaababababbbbababba cents1abaababababbbbababba
noncomputable def r1abaababababbbbababbb : Panel := {r1abaababababbbbababb with yl := r1abaababababbbbababb.yl.mid r1abaababababbbbababb.yr}
noncomputable def r1abaababababbbbababbba : Panel := {r1abaababababbbbababbb with xr := r1abaababababbbbababbb.xl.mid r1abaababababbbbababbb.xr}
noncomputable def hg1abaababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbbababbba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbbababbba : SqPack.T5.Geo22.Sccefec729dbd0417.fees.valid (5/65536) (11/131072) r1abaababababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccefec729dbd0417.valid
theorem cents1abaababababbbbababbba : SqPack.T5.Geo22.Sccefec729dbd0417.fees.pass 25 5 (select hg1abaababababbbbababbba hw) (select vg1abaababababbbbababbba vw) = true := by decide +kernel
theorem g1abaababababbbbababbba : At table 25 5 (5/65536) (11/131072) r1abaababababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbbababbba hg1abaababababbbbababbba vg1abaababababbbbababbba cents1abaababababbbbababbba
noncomputable def r1abaababababbbbababbbb : Panel := {r1abaababababbbbababbb with xl := r1abaababababbbbababbb.xl.mid r1abaababababbbbababbb.xr}
noncomputable def r1abaababababbbbababbbba : Panel := {r1abaababababbbbababbbb with yr := r1abaababababbbbababbbb.yl.mid r1abaababababbbbababbbb.yr}
noncomputable def r1abaababababbbbababbbbaa : Panel := {r1abaababababbbbababbbba with xr := r1abaababababbbbababbbba.xl.mid r1abaababababbbbababbbba.xr}
noncomputable def hg1abaababababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbbababbbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbbababbbbaa : SqPack.T5.Geo22.S0d252e699ef04561.fees.valid (5/65536) (11/131072) r1abaababababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d252e699ef04561.valid
theorem cents1abaababababbbbababbbbaa : SqPack.T5.Geo22.S0d252e699ef04561.fees.pass 25 5 (select hg1abaababababbbbababbbbaa hw) (select vg1abaababababbbbababbbbaa vw) = true := by decide +kernel
theorem g1abaababababbbbababbbbaa : At table 25 5 (5/65536) (11/131072) r1abaababababbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbbababbbbaa hg1abaababababbbbababbbbaa vg1abaababababbbbababbbbaa cents1abaababababbbbababbbbaa
noncomputable def r1abaababababbbbababbbbab : Panel := {r1abaababababbbbababbbba with xl := r1abaababababbbbababbbba.xl.mid r1abaababababbbbababbbba.xr}
noncomputable def hg1abaababababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbbababbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbbababbbbab : SqPack.T5.Geo22.Sc6bf57078d1e0c51.fees.valid (5/65536) (11/131072) r1abaababababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6bf57078d1e0c51.valid
theorem cents1abaababababbbbababbbbab : SqPack.T5.Geo22.Sc6bf57078d1e0c51.fees.pass 25 5 (select hg1abaababababbbbababbbbab hw) (select vg1abaababababbbbababbbbab vw) = true := by decide +kernel
theorem g1abaababababbbbababbbbab : At table 25 5 (5/65536) (11/131072) r1abaababababbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbbababbbbab hg1abaababababbbbababbbbab vg1abaababababbbbababbbbab cents1abaababababbbbababbbbab
theorem g1abaababababbbbababbbba : At table 25 5 (5/65536) (11/131072) r1abaababababbbbababbbba := cutX (region := r1abaababababbbbababbbba) g1abaababababbbbababbbbaa g1abaababababbbbababbbbab
noncomputable def r1abaababababbbbababbbbb : Panel := {r1abaababababbbbababbbb with yl := r1abaababababbbbababbbb.yl.mid r1abaababababbbbababbbb.yr}
noncomputable def hg1abaababababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbbababbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbbababbbbb : SqPack.T5.Geo22.S9bbb566147dcf10d.fees.valid (5/65536) (11/131072) r1abaababababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bbb566147dcf10d.valid
theorem cents1abaababababbbbababbbbb : SqPack.T5.Geo22.S9bbb566147dcf10d.fees.pass 25 5 (select hg1abaababababbbbababbbbb hw) (select vg1abaababababbbbababbbbb vw) = true := by decide +kernel
theorem g1abaababababbbbababbbbb : At table 25 5 (5/65536) (11/131072) r1abaababababbbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbbababbbbb hg1abaababababbbbababbbbb vg1abaababababbbbababbbbb cents1abaababababbbbababbbbb
theorem g1abaababababbbbababbbb : At table 25 5 (5/65536) (11/131072) r1abaababababbbbababbbb := cutY (region := r1abaababababbbbababbbb) g1abaababababbbbababbbba g1abaababababbbbababbbbb
theorem g1abaababababbbbababbb : At table 25 5 (5/65536) (11/131072) r1abaababababbbbababbb := cutX (region := r1abaababababbbbababbb) g1abaababababbbbababbba g1abaababababbbbababbbb
theorem g1abaababababbbbababb : At table 25 5 (5/65536) (11/131072) r1abaababababbbbababb := cutY (region := r1abaababababbbbababb) g1abaababababbbbababba g1abaababababbbbababbb
theorem g1abaababababbbbabab : At table 25 5 (5/65536) (11/131072) r1abaababababbbbabab := cutX (region := r1abaababababbbbabab) g1abaababababbbbababa g1abaababababbbbababb
theorem g1abaababababbbbaba : At table 25 5 (5/65536) (11/131072) r1abaababababbbbaba := cutY (region := r1abaababababbbbaba) g1abaababababbbbabaa g1abaababababbbbabab
noncomputable def r1abaababababbbbabb : Panel := {r1abaababababbbbab with xl := r1abaababababbbbab.xl.mid r1abaababababbbbab.xr}
noncomputable def r1abaababababbbbabba : Panel := {r1abaababababbbbabb with yr := r1abaababababbbbabb.yl.mid r1abaababababbbbabb.yr}
noncomputable def r1abaababababbbbabbaa : Panel := {r1abaababababbbbabba with xr := r1abaababababbbbabba.xl.mid r1abaababababbbbabba.xr}
noncomputable def r1abaababababbbbabbaaa : Panel := {r1abaababababbbbabbaa with yr := r1abaababababbbbabbaa.yl.mid r1abaababababbbbabbaa.yr}
noncomputable def r1abaababababbbbabbaaaa : Panel := {r1abaababababbbbabbaaa with xr := r1abaababababbbbabbaaa.xl.mid r1abaababababbbbabbaaa.xr}
noncomputable def r1abaababababbbbabbaaaaa : Panel := {r1abaababababbbbabbaaaa with yr := r1abaababababbbbabbaaaa.yl.mid r1abaababababbbbabbaaaa.yr}
noncomputable def hg1abaababababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbbabbaaaaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbbabbaaaaa : SqPack.T5.Geo22.Scfce0fee8cd4a56a.fees.valid (5/65536) (11/131072) r1abaababababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfce0fee8cd4a56a.valid
theorem cents1abaababababbbbabbaaaaa : SqPack.T5.Geo22.Scfce0fee8cd4a56a.fees.pass 25 5 (select hg1abaababababbbbabbaaaaa hw) (select vg1abaababababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1abaababababbbbabbaaaaa : At table 25 5 (5/65536) (11/131072) r1abaababababbbbabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbbabbaaaaa hg1abaababababbbbabbaaaaa vg1abaababababbbbabbaaaaa cents1abaababababbbbabbaaaaa
noncomputable def r1abaababababbbbabbaaaab : Panel := {r1abaababababbbbabbaaaa with yl := r1abaababababbbbabbaaaa.yl.mid r1abaababababbbbabbaaaa.yr}
noncomputable def r1abaababababbbbabbaaaaba : Panel := {r1abaababababbbbabbaaaab with xr := r1abaababababbbbabbaaaab.xl.mid r1abaababababbbbabbaaaab.xr}
noncomputable def hg1abaababababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbbabbaaaaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbbabbaaaaba : SqPack.T5.Geo22.Sf13b5877349a7cea.fees.valid (5/65536) (11/131072) r1abaababababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf13b5877349a7cea.valid
theorem cents1abaababababbbbabbaaaaba : SqPack.T5.Geo22.Sf13b5877349a7cea.fees.pass 25 5 (select hg1abaababababbbbabbaaaaba hw) (select vg1abaababababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abaababababbbbabbaaaaba : At table 25 5 (5/65536) (11/131072) r1abaababababbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbbabbaaaaba hg1abaababababbbbabbaaaaba vg1abaababababbbbabbaaaaba cents1abaababababbbbabbaaaaba
noncomputable def r1abaababababbbbabbaaaabb : Panel := {r1abaababababbbbabbaaaab with xl := r1abaababababbbbabbaaaab.xl.mid r1abaababababbbbabbaaaab.xr}
noncomputable def hg1abaababababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbbabbaaaabb : SqPack.T5.Geo22.Sd1e01babcfdaff6a.fees.valid (5/65536) (11/131072) r1abaababababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1e01babcfdaff6a.valid
theorem cents1abaababababbbbabbaaaabb : SqPack.T5.Geo22.Sd1e01babcfdaff6a.fees.pass 25 5 (select hg1abaababababbbbabbaaaabb hw) (select vg1abaababababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abaababababbbbabbaaaabb : At table 25 5 (5/65536) (11/131072) r1abaababababbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbbabbaaaabb hg1abaababababbbbabbaaaabb vg1abaababababbbbabbaaaabb cents1abaababababbbbabbaaaabb
theorem g1abaababababbbbabbaaaab : At table 25 5 (5/65536) (11/131072) r1abaababababbbbabbaaaab := cutX (region := r1abaababababbbbabbaaaab) g1abaababababbbbabbaaaaba g1abaababababbbbabbaaaabb
theorem g1abaababababbbbabbaaaa : At table 25 5 (5/65536) (11/131072) r1abaababababbbbabbaaaa := cutY (region := r1abaababababbbbabbaaaa) g1abaababababbbbabbaaaaa g1abaababababbbbabbaaaab
noncomputable def r1abaababababbbbabbaaab : Panel := {r1abaababababbbbabbaaa with xl := r1abaababababbbbabbaaa.xl.mid r1abaababababbbbabbaaa.xr}
noncomputable def hg1abaababababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbbabbaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbbabbaaab : SqPack.T5.Geo22.Sf0d8f34471d80132.fees.valid (5/65536) (11/131072) r1abaababababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0d8f34471d80132.valid
theorem cents1abaababababbbbabbaaab : SqPack.T5.Geo22.Sf0d8f34471d80132.fees.pass 25 5 (select hg1abaababababbbbabbaaab hw) (select vg1abaababababbbbabbaaab vw) = true := by decide +kernel
theorem g1abaababababbbbabbaaab : At table 25 5 (5/65536) (11/131072) r1abaababababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbbabbaaab hg1abaababababbbbabbaaab vg1abaababababbbbabbaaab cents1abaababababbbbabbaaab
theorem g1abaababababbbbabbaaa : At table 25 5 (5/65536) (11/131072) r1abaababababbbbabbaaa := cutX (region := r1abaababababbbbabbaaa) g1abaababababbbbabbaaaa g1abaababababbbbabbaaab
noncomputable def r1abaababababbbbabbaab : Panel := {r1abaababababbbbabbaa with yl := r1abaababababbbbabbaa.yl.mid r1abaababababbbbabbaa.yr}
noncomputable def hg1abaababababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbbabbaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbbabbaab : SqPack.T5.Geo22.S283aa7852ac1237b.fees.valid (5/65536) (11/131072) r1abaababababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S283aa7852ac1237b.valid
theorem cents1abaababababbbbabbaab : SqPack.T5.Geo22.S283aa7852ac1237b.fees.pass 25 5 (select hg1abaababababbbbabbaab hw) (select vg1abaababababbbbabbaab vw) = true := by decide +kernel
theorem g1abaababababbbbabbaab : At table 25 5 (5/65536) (11/131072) r1abaababababbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbbabbaab hg1abaababababbbbabbaab vg1abaababababbbbabbaab cents1abaababababbbbabbaab
theorem g1abaababababbbbabbaa : At table 25 5 (5/65536) (11/131072) r1abaababababbbbabbaa := cutY (region := r1abaababababbbbabbaa) g1abaababababbbbabbaaa g1abaababababbbbabbaab
noncomputable def r1abaababababbbbabbab : Panel := {r1abaababababbbbabba with xl := r1abaababababbbbabba.xl.mid r1abaababababbbbabba.xr}
noncomputable def hg1abaababababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbbabbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbbabbab : SqPack.T5.Geo22.Sc58502d9253cf6f2.fees.valid (5/65536) (11/131072) r1abaababababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc58502d9253cf6f2.valid
theorem cents1abaababababbbbabbab : SqPack.T5.Geo22.Sc58502d9253cf6f2.fees.pass 25 5 (select hg1abaababababbbbabbab hw) (select vg1abaababababbbbabbab vw) = true := by decide +kernel
theorem g1abaababababbbbabbab : At table 25 5 (5/65536) (11/131072) r1abaababababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbbabbab hg1abaababababbbbabbab vg1abaababababbbbabbab cents1abaababababbbbabbab
theorem g1abaababababbbbabba : At table 25 5 (5/65536) (11/131072) r1abaababababbbbabba := cutX (region := r1abaababababbbbabba) g1abaababababbbbabbaa g1abaababababbbbabbab
noncomputable def r1abaababababbbbabbb : Panel := {r1abaababababbbbabb with yl := r1abaababababbbbabb.yl.mid r1abaababababbbbabb.yr}
noncomputable def hg1abaababababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbbabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbbabbb : SqPack.T5.Geo22.Sfd35f3cfaa119070.fees.valid (5/65536) (11/131072) r1abaababababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd35f3cfaa119070.valid
theorem cents1abaababababbbbabbb : SqPack.T5.Geo22.Sfd35f3cfaa119070.fees.pass 25 5 (select hg1abaababababbbbabbb hw) (select vg1abaababababbbbabbb vw) = true := by decide +kernel
theorem g1abaababababbbbabbb : At table 25 5 (5/65536) (11/131072) r1abaababababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbbabbb hg1abaababababbbbabbb vg1abaababababbbbabbb cents1abaababababbbbabbb
theorem g1abaababababbbbabb : At table 25 5 (5/65536) (11/131072) r1abaababababbbbabb := cutY (region := r1abaababababbbbabb) g1abaababababbbbabba g1abaababababbbbabbb
theorem g1abaababababbbbab : At table 25 5 (5/65536) (11/131072) r1abaababababbbbab := cutX (region := r1abaababababbbbab) g1abaababababbbbaba g1abaababababbbbabb
theorem g1abaababababbbba : At table 25 5 (5/65536) (11/131072) r1abaababababbbba := cutY (region := r1abaababababbbba) g1abaababababbbbaa g1abaababababbbbab
noncomputable def r1abaababababbbbb : Panel := {r1abaababababbbb with xl := r1abaababababbbb.xl.mid r1abaababababbbb.xr}
noncomputable def hg1abaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbbb : SqPack.T5.Geo22.S04c19ad80c82a3c5.fees.valid (5/65536) (11/131072) r1abaababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04c19ad80c82a3c5.valid
theorem cents1abaababababbbbb : SqPack.T5.Geo22.S04c19ad80c82a3c5.fees.pass 25 5 (select hg1abaababababbbbb hw) (select vg1abaababababbbbb vw) = true := by decide +kernel
theorem g1abaababababbbbb : At table 25 5 (5/65536) (11/131072) r1abaababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbbb hg1abaababababbbbb vg1abaababababbbbb cents1abaababababbbbb
theorem g1abaababababbbb : At table 25 5 (5/65536) (11/131072) r1abaababababbbb := cutX (region := r1abaababababbbb) g1abaababababbbba g1abaababababbbbb
theorem g1abaababababbb : At table 25 5 (5/65536) (11/131072) r1abaababababbb := cutY (region := r1abaababababbb) g1abaababababbba g1abaababababbbb
theorem g1abaababababb : At table 25 5 (5/65536) (11/131072) r1abaababababb := cutX (region := r1abaababababb) g1abaababababba g1abaababababbb
#print axioms g1abaababababb
end SqPack.T5.Cell22.Cut25N5B0
