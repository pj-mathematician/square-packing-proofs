import SqPack.T5.Geo22.P00339
import SqPack.T5.Geo22.P00362
import SqPack.T5.Geo22.P00454
import SqPack.T5.Geo22.P00497
import SqPack.T5.Geo22.P00513
import SqPack.T5.Geo22.P00526
import SqPack.T5.Geo22.P00612
import SqPack.T5.Geo22.P00639
import SqPack.T5.Geo22.P00653
import SqPack.T5.Geo22.P00656
import SqPack.T5.Geo22.P00659
import SqPack.T5.Geo22.P00676
import SqPack.T5.Geo22.P00694
import SqPack.T5.Geo22.P00789
import SqPack.T5.Geo22.P00878
import SqPack.T5.Geo22.P00879
import SqPack.T5.Geo22.P00930
import SqPack.T5.Geo22.P00931
import SqPack.T5.Geo22.P00939
import SqPack.T5.Geo22.P00952
import SqPack.T5.Geo22.P00965
import SqPack.T5.Geo22.P01005
import SqPack.T5.Geo22.P01038
import SqPack.T5.Geo22.P01143
import SqPack.T5.Geo22.P01188
import SqPack.T5.Geo22.P01202
import SqPack.T5.Geo22.P01210
import SqPack.T5.Geo22.P01244
import SqPack.T5.Geo22.P01273
import SqPack.T5.Geo22.P01300
import SqPack.T5.Geo22.P01309
import SqPack.T5.Geo22.P01320
import SqPack.T5.Geo22.P01372
import SqPack.T5.Geo22.P01395
import SqPack.T5.Geo22.P01405
import SqPack.T5.Geo22.P01416
import SqPack.T5.Geo22.P01429
import SqPack.T5.Geo22.P01435
import SqPack.T5.Geo22.P01440
import SqPack.T5.Geo22.P01441
import SqPack.T5.Geo22.P01462
import SqPack.T5.Geo22.P01477
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame5
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aabbabbbbaa : Panel := {r1aabbabbbba with xr := r1aabbabbbba.xl.mid r1aabbabbbba.xr}
noncomputable def r1aabbabbbbaaa : Panel := {r1aabbabbbbaa with yr := r1aabbabbbbaa.yl.mid r1aabbabbbbaa.yr}
noncomputable def hg1aabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaaa : SqPack.T5.Geo22.S7ca9e76b2289b523.fees.valid (13/262144) (7/131072) r1aabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ca9e76b2289b523.valid
theorem cents1aabbabbbbaaa : SqPack.T5.Geo22.S7ca9e76b2289b523.fees.pass 15 5 (select hg1aabbabbbbaaa hw) (select vg1aabbabbbbaaa vw) = true := by decide +kernel
theorem g1aabbabbbbaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaaa hg1aabbabbbbaaa vg1aabbabbbbaaa cents1aabbabbbbaaa
noncomputable def r1aabbabbbbaab : Panel := {r1aabbabbbbaa with yl := r1aabbabbbbaa.yl.mid r1aabbabbbbaa.yr}
noncomputable def r1aabbabbbbaaba : Panel := {r1aabbabbbbaab with xr := r1aabbabbbbaab.xl.mid r1aabbabbbbaab.xr}
noncomputable def hg1aabbabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaaba : List (List ℕ) := [[4,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaaba : SqPack.T5.Geo22.S4d08565487ccb19c.fees.valid (13/262144) (7/131072) r1aabbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d08565487ccb19c.valid
theorem cents1aabbabbbbaaba : SqPack.T5.Geo22.S4d08565487ccb19c.fees.pass 15 5 (select hg1aabbabbbbaaba hw) (select vg1aabbabbbbaaba vw) = true := by decide +kernel
theorem g1aabbabbbbaaba : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaaba hg1aabbabbbbaaba vg1aabbabbbbaaba cents1aabbabbbbaaba
noncomputable def r1aabbabbbbaabb : Panel := {r1aabbabbbbaab with xl := r1aabbabbbbaab.xl.mid r1aabbabbbbaab.xr}
noncomputable def r1aabbabbbbaabba : Panel := {r1aabbabbbbaabb with yr := r1aabbabbbbaabb.yl.mid r1aabbabbbbaabb.yr}
noncomputable def r1aabbabbbbaabbaa : Panel := {r1aabbabbbbaabba with xr := r1aabbabbbbaabba.xl.mid r1aabbabbbbaabba.xr}
noncomputable def hg1aabbabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbaa : List (List ℕ) := [[4,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbaa : SqPack.T5.Geo22.S9853019218a8791d.fees.valid (13/262144) (7/131072) r1aabbabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9853019218a8791d.valid
theorem cents1aabbabbbbaabbaa : SqPack.T5.Geo22.S9853019218a8791d.fees.pass 15 5 (select hg1aabbabbbbaabbaa hw) (select vg1aabbabbbbaabbaa vw) = true := by decide +kernel
theorem g1aabbabbbbaabbaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbaa hg1aabbabbbbaabbaa vg1aabbabbbbaabbaa cents1aabbabbbbaabbaa
noncomputable def r1aabbabbbbaabbab : Panel := {r1aabbabbbbaabba with xl := r1aabbabbbbaabba.xl.mid r1aabbabbbbaabba.xr}
noncomputable def r1aabbabbbbaabbaba : Panel := {r1aabbabbbbaabbab with yr := r1aabbabbbbaabbab.yl.mid r1aabbabbbbaabbab.yr}
noncomputable def r1aabbabbbbaabbabaa : Panel := {r1aabbabbbbaabbaba with xr := r1aabbabbbbaabbaba.xl.mid r1aabbabbbbaabbaba.xr}
noncomputable def hg1aabbabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbabaa : SqPack.T5.Geo22.S689e6c28480042fb.fees.valid (13/262144) (7/131072) r1aabbabbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S689e6c28480042fb.valid
theorem cents1aabbabbbbaabbabaa : SqPack.T5.Geo22.S689e6c28480042fb.fees.pass 15 5 (select hg1aabbabbbbaabbabaa hw) (select vg1aabbabbbbaabbabaa vw) = true := by decide +kernel
theorem g1aabbabbbbaabbabaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbabaa hg1aabbabbbbaabbabaa vg1aabbabbbbaabbabaa cents1aabbabbbbaabbabaa
noncomputable def r1aabbabbbbaabbabab : Panel := {r1aabbabbbbaabbaba with xl := r1aabbabbbbaabbaba.xl.mid r1aabbabbbbaabbaba.xr}
noncomputable def r1aabbabbbbaabbababa : Panel := {r1aabbabbbbaabbabab with yr := r1aabbabbbbaabbabab.yl.mid r1aabbabbbbaabbabab.yr}
noncomputable def r1aabbabbbbaabbababaa : Panel := {r1aabbabbbbaabbababa with xr := r1aabbabbbbaabbababa.xl.mid r1aabbabbbbaabbababa.xr}
noncomputable def hg1aabbabbbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbababaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbababaa : SqPack.T5.Geo22.Sc5aa57ba83ccf1a1.fees.valid (13/262144) (7/131072) r1aabbabbbbaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5aa57ba83ccf1a1.valid
theorem cents1aabbabbbbaabbababaa : SqPack.T5.Geo22.Sc5aa57ba83ccf1a1.fees.pass 15 5 (select hg1aabbabbbbaabbababaa hw) (select vg1aabbabbbbaabbababaa vw) = true := by decide +kernel
theorem g1aabbabbbbaabbababaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbababaa hg1aabbabbbbaabbababaa vg1aabbabbbbaabbababaa cents1aabbabbbbaabbababaa
noncomputable def r1aabbabbbbaabbababab : Panel := {r1aabbabbbbaabbababa with xl := r1aabbabbbbaabbababa.xl.mid r1aabbabbbbaabbababa.xr}
noncomputable def r1aabbabbbbaabbabababa : Panel := {r1aabbabbbbaabbababab with yr := r1aabbabbbbaabbababab.yl.mid r1aabbabbbbaabbababab.yr}
noncomputable def hg1aabbabbbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbabababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbabababa : SqPack.T5.Geo22.S5450609c00611865.fees.valid (13/262144) (7/131072) r1aabbabbbbaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5450609c00611865.valid
theorem cents1aabbabbbbaabbabababa : SqPack.T5.Geo22.S5450609c00611865.fees.pass 15 5 (select hg1aabbabbbbaabbabababa hw) (select vg1aabbabbbbaabbabababa vw) = true := by decide +kernel
theorem g1aabbabbbbaabbabababa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbabababa hg1aabbabbbbaabbabababa vg1aabbabbbbaabbabababa cents1aabbabbbbaabbabababa
noncomputable def r1aabbabbbbaabbabababb : Panel := {r1aabbabbbbaabbababab with yl := r1aabbabbbbaabbababab.yl.mid r1aabbabbbbaabbababab.yr}
noncomputable def r1aabbabbbbaabbabababba : Panel := {r1aabbabbbbaabbabababb with xr := r1aabbabbbbaabbabababb.xl.mid r1aabbabbbbaabbabababb.xr}
noncomputable def hg1aabbabbbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbabababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbabababba : SqPack.T5.Geo22.S87676ae2ed37a06c.fees.valid (13/262144) (7/131072) r1aabbabbbbaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87676ae2ed37a06c.valid
theorem cents1aabbabbbbaabbabababba : SqPack.T5.Geo22.S87676ae2ed37a06c.fees.pass 15 5 (select hg1aabbabbbbaabbabababba hw) (select vg1aabbabbbbaabbabababba vw) = true := by decide +kernel
theorem g1aabbabbbbaabbabababba : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbabababba hg1aabbabbbbaabbabababba vg1aabbabbbbaabbabababba cents1aabbabbbbaabbabababba
noncomputable def r1aabbabbbbaabbabababbb : Panel := {r1aabbabbbbaabbabababb with xl := r1aabbabbbbaabbabababb.xl.mid r1aabbabbbbaabbabababb.xr}
noncomputable def hg1aabbabbbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbabababbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbabababbb : SqPack.T5.Geo22.Sdaeb20f581ab03d2.fees.valid (13/262144) (7/131072) r1aabbabbbbaabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdaeb20f581ab03d2.valid
theorem cents1aabbabbbbaabbabababbb : SqPack.T5.Geo22.Sdaeb20f581ab03d2.fees.pass 15 5 (select hg1aabbabbbbaabbabababbb hw) (select vg1aabbabbbbaabbabababbb vw) = true := by decide +kernel
theorem g1aabbabbbbaabbabababbb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbabababbb hg1aabbabbbbaabbabababbb vg1aabbabbbbaabbabababbb cents1aabbabbbbaabbabababbb
theorem g1aabbabbbbaabbabababb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbabababb := cutX (region := r1aabbabbbbaabbabababb) g1aabbabbbbaabbabababba g1aabbabbbbaabbabababbb
theorem g1aabbabbbbaabbababab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbababab := cutY (region := r1aabbabbbbaabbababab) g1aabbabbbbaabbabababa g1aabbabbbbaabbabababb
theorem g1aabbabbbbaabbababa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbababa := cutX (region := r1aabbabbbbaabbababa) g1aabbabbbbaabbababaa g1aabbabbbbaabbababab
noncomputable def r1aabbabbbbaabbababb : Panel := {r1aabbabbbbaabbabab with yl := r1aabbabbbbaabbabab.yl.mid r1aabbabbbbaabbabab.yr}
noncomputable def r1aabbabbbbaabbababba : Panel := {r1aabbabbbbaabbababb with xr := r1aabbabbbbaabbababb.xl.mid r1aabbabbbbaabbababb.xr}
noncomputable def hg1aabbabbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbababba : SqPack.T5.Geo22.Sdd87dbe399bac64d.fees.valid (13/262144) (7/131072) r1aabbabbbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd87dbe399bac64d.valid
theorem cents1aabbabbbbaabbababba : SqPack.T5.Geo22.Sdd87dbe399bac64d.fees.pass 15 5 (select hg1aabbabbbbaabbababba hw) (select vg1aabbabbbbaabbababba vw) = true := by decide +kernel
theorem g1aabbabbbbaabbababba : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbababba hg1aabbabbbbaabbababba vg1aabbabbbbaabbababba cents1aabbabbbbaabbababba
noncomputable def r1aabbabbbbaabbababbb : Panel := {r1aabbabbbbaabbababb with xl := r1aabbabbbbaabbababb.xl.mid r1aabbabbbbaabbababb.xr}
noncomputable def r1aabbabbbbaabbababbba : Panel := {r1aabbabbbbaabbababbb with yr := r1aabbabbbbaabbababbb.yl.mid r1aabbabbbbaabbababbb.yr}
noncomputable def r1aabbabbbbaabbababbbaa : Panel := {r1aabbabbbbaabbababbba with xr := r1aabbabbbbaabbababbba.xl.mid r1aabbabbbbaabbababbba.xr}
noncomputable def hg1aabbabbbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbababbbaa : SqPack.T5.Geo22.Sefe019925a0ddb50.fees.valid (13/262144) (7/131072) r1aabbabbbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefe019925a0ddb50.valid
theorem cents1aabbabbbbaabbababbbaa : SqPack.T5.Geo22.Sefe019925a0ddb50.fees.pass 15 5 (select hg1aabbabbbbaabbababbbaa hw) (select vg1aabbabbbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aabbabbbbaabbababbbaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbababbbaa hg1aabbabbbbaabbababbbaa vg1aabbabbbbaabbababbbaa cents1aabbabbbbaabbababbbaa
noncomputable def r1aabbabbbbaabbababbbab : Panel := {r1aabbabbbbaabbababbba with xl := r1aabbabbbbaabbababbba.xl.mid r1aabbabbbbaabbababbba.xr}
noncomputable def hg1aabbabbbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbababbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbababbbab : SqPack.T5.Geo22.S2ffd1fc66a6bd303.fees.valid (13/262144) (7/131072) r1aabbabbbbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ffd1fc66a6bd303.valid
theorem cents1aabbabbbbaabbababbbab : SqPack.T5.Geo22.S2ffd1fc66a6bd303.fees.pass 15 5 (select hg1aabbabbbbaabbababbbab hw) (select vg1aabbabbbbaabbababbbab vw) = true := by decide +kernel
theorem g1aabbabbbbaabbababbbab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbababbbab hg1aabbabbbbaabbababbbab vg1aabbabbbbaabbababbbab cents1aabbabbbbaabbababbbab
theorem g1aabbabbbbaabbababbba : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbababbba := cutX (region := r1aabbabbbbaabbababbba) g1aabbabbbbaabbababbbaa g1aabbabbbbaabbababbbab
noncomputable def r1aabbabbbbaabbababbbb : Panel := {r1aabbabbbbaabbababbb with yl := r1aabbabbbbaabbababbb.yl.mid r1aabbabbbbaabbababbb.yr}
noncomputable def r1aabbabbbbaabbababbbba : Panel := {r1aabbabbbbaabbababbbb with xr := r1aabbabbbbaabbababbbb.xl.mid r1aabbabbbbaabbababbbb.xr}
noncomputable def r1aabbabbbbaabbababbbbaa : Panel := {r1aabbabbbbaabbababbbba with yr := r1aabbabbbbaabbababbbba.yl.mid r1aabbabbbbaabbababbbba.yr}
noncomputable def hg1aabbabbbbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbababbbbaa : SqPack.T5.Geo22.S8f56e51379cc44fa.fees.valid (13/262144) (7/131072) r1aabbabbbbaabbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f56e51379cc44fa.valid
theorem cents1aabbabbbbaabbababbbbaa : SqPack.T5.Geo22.S8f56e51379cc44fa.fees.pass 15 5 (select hg1aabbabbbbaabbababbbbaa hw) (select vg1aabbabbbbaabbababbbbaa vw) = true := by decide +kernel
theorem g1aabbabbbbaabbababbbbaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbababbbbaa hg1aabbabbbbaabbababbbbaa vg1aabbabbbbaabbababbbbaa cents1aabbabbbbaabbababbbbaa
noncomputable def r1aabbabbbbaabbababbbbab : Panel := {r1aabbabbbbaabbababbbba with yl := r1aabbabbbbaabbababbbba.yl.mid r1aabbabbbbaabbababbbba.yr}
noncomputable def hg1aabbabbbbaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbababbbbab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbababbbbab : SqPack.T5.Geo22.Sff76a0f472e7f56f.fees.valid (13/262144) (7/131072) r1aabbabbbbaabbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff76a0f472e7f56f.valid
theorem cents1aabbabbbbaabbababbbbab : SqPack.T5.Geo22.Sff76a0f472e7f56f.fees.pass 15 5 (select hg1aabbabbbbaabbababbbbab hw) (select vg1aabbabbbbaabbababbbbab vw) = true := by decide +kernel
theorem g1aabbabbbbaabbababbbbab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbababbbbab hg1aabbabbbbaabbababbbbab vg1aabbabbbbaabbababbbbab cents1aabbabbbbaabbababbbbab
theorem g1aabbabbbbaabbababbbba : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbababbbba := cutY (region := r1aabbabbbbaabbababbbba) g1aabbabbbbaabbababbbbaa g1aabbabbbbaabbababbbbab
noncomputable def r1aabbabbbbaabbababbbbb : Panel := {r1aabbabbbbaabbababbbb with xl := r1aabbabbbbaabbababbbb.xl.mid r1aabbabbbbaabbababbbb.xr}
noncomputable def hg1aabbabbbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbababbbbb : SqPack.T5.Geo22.S48252d58af25a362.fees.valid (13/262144) (7/131072) r1aabbabbbbaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48252d58af25a362.valid
theorem cents1aabbabbbbaabbababbbbb : SqPack.T5.Geo22.S48252d58af25a362.fees.pass 15 5 (select hg1aabbabbbbaabbababbbbb hw) (select vg1aabbabbbbaabbababbbbb vw) = true := by decide +kernel
theorem g1aabbabbbbaabbababbbbb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbababbbbb hg1aabbabbbbaabbababbbbb vg1aabbabbbbaabbababbbbb cents1aabbabbbbaabbababbbbb
theorem g1aabbabbbbaabbababbbb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbababbbb := cutX (region := r1aabbabbbbaabbababbbb) g1aabbabbbbaabbababbbba g1aabbabbbbaabbababbbbb
theorem g1aabbabbbbaabbababbb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbababbb := cutY (region := r1aabbabbbbaabbababbb) g1aabbabbbbaabbababbba g1aabbabbbbaabbababbbb
theorem g1aabbabbbbaabbababb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbababb := cutX (region := r1aabbabbbbaabbababb) g1aabbabbbbaabbababba g1aabbabbbbaabbababbb
theorem g1aabbabbbbaabbabab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbabab := cutY (region := r1aabbabbbbaabbabab) g1aabbabbbbaabbababa g1aabbabbbbaabbababb
theorem g1aabbabbbbaabbaba : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbaba := cutX (region := r1aabbabbbbaabbaba) g1aabbabbbbaabbabaa g1aabbabbbbaabbabab
noncomputable def r1aabbabbbbaabbabb : Panel := {r1aabbabbbbaabbab with yl := r1aabbabbbbaabbab.yl.mid r1aabbabbbbaabbab.yr}
noncomputable def r1aabbabbbbaabbabba : Panel := {r1aabbabbbbaabbabb with xr := r1aabbabbbbaabbabb.xl.mid r1aabbabbbbaabbabb.xr}
noncomputable def hg1aabbabbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbabba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbabba : SqPack.T5.Geo22.S0b1f8c9075c45353.fees.valid (13/262144) (7/131072) r1aabbabbbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b1f8c9075c45353.valid
theorem cents1aabbabbbbaabbabba : SqPack.T5.Geo22.S0b1f8c9075c45353.fees.pass 15 5 (select hg1aabbabbbbaabbabba hw) (select vg1aabbabbbbaabbabba vw) = true := by decide +kernel
theorem g1aabbabbbbaabbabba : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbabba hg1aabbabbbbaabbabba vg1aabbabbbbaabbabba cents1aabbabbbbaabbabba
noncomputable def r1aabbabbbbaabbabbb : Panel := {r1aabbabbbbaabbabb with xl := r1aabbabbbbaabbabb.xl.mid r1aabbabbbbaabbabb.xr}
noncomputable def r1aabbabbbbaabbabbba : Panel := {r1aabbabbbbaabbabbb with yr := r1aabbabbbbaabbabbb.yl.mid r1aabbabbbbaabbabbb.yr}
noncomputable def r1aabbabbbbaabbabbbaa : Panel := {r1aabbabbbbaabbabbba with xr := r1aabbabbbbaabbabbba.xl.mid r1aabbabbbbaabbabbba.xr}
noncomputable def hg1aabbabbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbabbbaa : SqPack.T5.Geo22.S29b3d21b8b5dac03.fees.valid (13/262144) (7/131072) r1aabbabbbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29b3d21b8b5dac03.valid
theorem cents1aabbabbbbaabbabbbaa : SqPack.T5.Geo22.S29b3d21b8b5dac03.fees.pass 15 5 (select hg1aabbabbbbaabbabbbaa hw) (select vg1aabbabbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbabbbbaabbabbbaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbabbbaa hg1aabbabbbbaabbabbbaa vg1aabbabbbbaabbabbbaa cents1aabbabbbbaabbabbbaa
noncomputable def r1aabbabbbbaabbabbbab : Panel := {r1aabbabbbbaabbabbba with xl := r1aabbabbbbaabbabbba.xl.mid r1aabbabbbbaabbabbba.xr}
noncomputable def hg1aabbabbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbabbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbabbbab : SqPack.T5.Geo22.S894e257e74fc00e9.fees.valid (13/262144) (7/131072) r1aabbabbbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S894e257e74fc00e9.valid
theorem cents1aabbabbbbaabbabbbab : SqPack.T5.Geo22.S894e257e74fc00e9.fees.pass 15 5 (select hg1aabbabbbbaabbabbbab hw) (select vg1aabbabbbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabbabbbbaabbabbbab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbabbbab hg1aabbabbbbaabbabbbab vg1aabbabbbbaabbabbbab cents1aabbabbbbaabbabbbab
theorem g1aabbabbbbaabbabbba : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbabbba := cutX (region := r1aabbabbbbaabbabbba) g1aabbabbbbaabbabbbaa g1aabbabbbbaabbabbbab
noncomputable def r1aabbabbbbaabbabbbb : Panel := {r1aabbabbbbaabbabbb with yl := r1aabbabbbbaabbabbb.yl.mid r1aabbabbbbaabbabbb.yr}
noncomputable def r1aabbabbbbaabbabbbba : Panel := {r1aabbabbbbaabbabbbb with xr := r1aabbabbbbaabbabbbb.xl.mid r1aabbabbbbaabbabbbb.xr}
noncomputable def r1aabbabbbbaabbabbbbaa : Panel := {r1aabbabbbbaabbabbbba with yr := r1aabbabbbbaabbabbbba.yl.mid r1aabbabbbbaabbabbbba.yr}
noncomputable def r1aabbabbbbaabbabbbbaaa : Panel := {r1aabbabbbbaabbabbbbaa with xr := r1aabbabbbbaabbabbbbaa.xl.mid r1aabbabbbbaabbabbbbaa.xr}
noncomputable def hg1aabbabbbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbabbbbaaa : SqPack.T5.Geo22.Sf650df0efd3e0b00.fees.valid (13/262144) (7/131072) r1aabbabbbbaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf650df0efd3e0b00.valid
theorem cents1aabbabbbbaabbabbbbaaa : SqPack.T5.Geo22.Sf650df0efd3e0b00.fees.pass 15 5 (select hg1aabbabbbbaabbabbbbaaa hw) (select vg1aabbabbbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aabbabbbbaabbabbbbaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbabbbbaaa hg1aabbabbbbaabbabbbbaaa vg1aabbabbbbaabbabbbbaaa cents1aabbabbbbaabbabbbbaaa
noncomputable def r1aabbabbbbaabbabbbbaab : Panel := {r1aabbabbbbaabbabbbbaa with xl := r1aabbabbbbaabbabbbbaa.xl.mid r1aabbabbbbaabbabbbbaa.xr}
noncomputable def hg1aabbabbbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbabbbbaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbabbbbaab : SqPack.T5.Geo22.S4c2388e2fef25fb1.fees.valid (13/262144) (7/131072) r1aabbabbbbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c2388e2fef25fb1.valid
theorem cents1aabbabbbbaabbabbbbaab : SqPack.T5.Geo22.S4c2388e2fef25fb1.fees.pass 15 5 (select hg1aabbabbbbaabbabbbbaab hw) (select vg1aabbabbbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1aabbabbbbaabbabbbbaab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbabbbbaab hg1aabbabbbbaabbabbbbaab vg1aabbabbbbaabbabbbbaab cents1aabbabbbbaabbabbbbaab
theorem g1aabbabbbbaabbabbbbaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbabbbbaa := cutX (region := r1aabbabbbbaabbabbbbaa) g1aabbabbbbaabbabbbbaaa g1aabbabbbbaabbabbbbaab
noncomputable def r1aabbabbbbaabbabbbbab : Panel := {r1aabbabbbbaabbabbbba with yl := r1aabbabbbbaabbabbbba.yl.mid r1aabbabbbbaabbabbbba.yr}
noncomputable def r1aabbabbbbaabbabbbbaba : Panel := {r1aabbabbbbaabbabbbbab with xr := r1aabbabbbbaabbabbbbab.xl.mid r1aabbabbbbaabbabbbbab.xr}
noncomputable def hg1aabbabbbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbabbbbaba : SqPack.T5.Geo22.Sfc380aac20f85536.fees.valid (13/262144) (7/131072) r1aabbabbbbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc380aac20f85536.valid
theorem cents1aabbabbbbaabbabbbbaba : SqPack.T5.Geo22.Sfc380aac20f85536.fees.pass 15 5 (select hg1aabbabbbbaabbabbbbaba hw) (select vg1aabbabbbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aabbabbbbaabbabbbbaba : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbabbbbaba hg1aabbabbbbaabbabbbbaba vg1aabbabbbbaabbabbbbaba cents1aabbabbbbaabbabbbbaba
noncomputable def r1aabbabbbbaabbabbbbabb : Panel := {r1aabbabbbbaabbabbbbab with xl := r1aabbabbbbaabbabbbbab.xl.mid r1aabbabbbbaabbabbbbab.xr}
noncomputable def hg1aabbabbbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbabbbbabb : SqPack.T5.Geo22.S4b7e570910d007de.fees.valid (13/262144) (7/131072) r1aabbabbbbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b7e570910d007de.valid
theorem cents1aabbabbbbaabbabbbbabb : SqPack.T5.Geo22.S4b7e570910d007de.fees.pass 15 5 (select hg1aabbabbbbaabbabbbbabb hw) (select vg1aabbabbbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aabbabbbbaabbabbbbabb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbabbbbabb hg1aabbabbbbaabbabbbbabb vg1aabbabbbbaabbabbbbabb cents1aabbabbbbaabbabbbbabb
theorem g1aabbabbbbaabbabbbbab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbabbbbab := cutX (region := r1aabbabbbbaabbabbbbab) g1aabbabbbbaabbabbbbaba g1aabbabbbbaabbabbbbabb
theorem g1aabbabbbbaabbabbbba : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbabbbba := cutY (region := r1aabbabbbbaabbabbbba) g1aabbabbbbaabbabbbbaa g1aabbabbbbaabbabbbbab
noncomputable def r1aabbabbbbaabbabbbbb : Panel := {r1aabbabbbbaabbabbbb with xl := r1aabbabbbbaabbabbbb.xl.mid r1aabbabbbbaabbabbbb.xr}
noncomputable def hg1aabbabbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbabbbbb : SqPack.T5.Geo22.Sf53a0f064df087b2.fees.valid (13/262144) (7/131072) r1aabbabbbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf53a0f064df087b2.valid
theorem cents1aabbabbbbaabbabbbbb : SqPack.T5.Geo22.Sf53a0f064df087b2.fees.pass 15 5 (select hg1aabbabbbbaabbabbbbb hw) (select vg1aabbabbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aabbabbbbaabbabbbbb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbabbbbb hg1aabbabbbbaabbabbbbb vg1aabbabbbbaabbabbbbb cents1aabbabbbbaabbabbbbb
theorem g1aabbabbbbaabbabbbb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbabbbb := cutX (region := r1aabbabbbbaabbabbbb) g1aabbabbbbaabbabbbba g1aabbabbbbaabbabbbbb
theorem g1aabbabbbbaabbabbb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbabbb := cutY (region := r1aabbabbbbaabbabbb) g1aabbabbbbaabbabbba g1aabbabbbbaabbabbbb
theorem g1aabbabbbbaabbabb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbabb := cutX (region := r1aabbabbbbaabbabb) g1aabbabbbbaabbabba g1aabbabbbbaabbabbb
theorem g1aabbabbbbaabbab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbab := cutY (region := r1aabbabbbbaabbab) g1aabbabbbbaabbaba g1aabbabbbbaabbabb
theorem g1aabbabbbbaabba : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabba := cutX (region := r1aabbabbbbaabba) g1aabbabbbbaabbaa g1aabbabbbbaabbab
noncomputable def r1aabbabbbbaabbb : Panel := {r1aabbabbbbaabb with yl := r1aabbabbbbaabb.yl.mid r1aabbabbbbaabb.yr}
noncomputable def r1aabbabbbbaabbba : Panel := {r1aabbabbbbaabbb with xr := r1aabbabbbbaabbb.xl.mid r1aabbabbbbaabbb.xr}
noncomputable def hg1aabbabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbba : List (List ℕ) := [[3,1,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbba : SqPack.T5.Geo22.Sc3e823fa63e7301b.fees.valid (13/262144) (7/131072) r1aabbabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3e823fa63e7301b.valid
theorem cents1aabbabbbbaabbba : SqPack.T5.Geo22.Sc3e823fa63e7301b.fees.pass 15 5 (select hg1aabbabbbbaabbba hw) (select vg1aabbabbbbaabbba vw) = true := by decide +kernel
theorem g1aabbabbbbaabbba : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbba hg1aabbabbbbaabbba vg1aabbabbbbaabbba cents1aabbabbbbaabbba
noncomputable def r1aabbabbbbaabbbb : Panel := {r1aabbabbbbaabbb with xl := r1aabbabbbbaabbb.xl.mid r1aabbabbbbaabbb.xr}
noncomputable def r1aabbabbbbaabbbba : Panel := {r1aabbabbbbaabbbb with yr := r1aabbabbbbaabbbb.yl.mid r1aabbabbbbaabbbb.yr}
noncomputable def r1aabbabbbbaabbbbaa : Panel := {r1aabbabbbbaabbbba with xr := r1aabbabbbbaabbbba.xl.mid r1aabbabbbbaabbbba.xr}
noncomputable def r1aabbabbbbaabbbbaaa : Panel := {r1aabbabbbbaabbbbaa with yr := r1aabbabbbbaabbbbaa.yl.mid r1aabbabbbbaabbbbaa.yr}
noncomputable def hg1aabbabbbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbbbaaa : SqPack.T5.Geo22.Se90aa0d3bc20d3c5.fees.valid (13/262144) (7/131072) r1aabbabbbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se90aa0d3bc20d3c5.valid
theorem cents1aabbabbbbaabbbbaaa : SqPack.T5.Geo22.Se90aa0d3bc20d3c5.fees.pass 15 5 (select hg1aabbabbbbaabbbbaaa hw) (select vg1aabbabbbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aabbabbbbaabbbbaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbbbaaa hg1aabbabbbbaabbbbaaa vg1aabbabbbbaabbbbaaa cents1aabbabbbbaabbbbaaa
noncomputable def r1aabbabbbbaabbbbaab : Panel := {r1aabbabbbbaabbbbaa with yl := r1aabbabbbbaabbbbaa.yl.mid r1aabbabbbbaabbbbaa.yr}
noncomputable def r1aabbabbbbaabbbbaaba : Panel := {r1aabbabbbbaabbbbaab with xr := r1aabbabbbbaabbbbaab.xl.mid r1aabbabbbbaabbbbaab.xr}
noncomputable def hg1aabbabbbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbbbaaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbbbaaba : SqPack.T5.Geo22.Scc9cc3c65c8ad1e0.fees.valid (13/262144) (7/131072) r1aabbabbbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc9cc3c65c8ad1e0.valid
theorem cents1aabbabbbbaabbbbaaba : SqPack.T5.Geo22.Scc9cc3c65c8ad1e0.fees.pass 15 5 (select hg1aabbabbbbaabbbbaaba hw) (select vg1aabbabbbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aabbabbbbaabbbbaaba : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbbbaaba hg1aabbabbbbaabbbbaaba vg1aabbabbbbaabbbbaaba cents1aabbabbbbaabbbbaaba
noncomputable def r1aabbabbbbaabbbbaabb : Panel := {r1aabbabbbbaabbbbaab with xl := r1aabbabbbbaabbbbaab.xl.mid r1aabbabbbbaabbbbaab.xr}
noncomputable def r1aabbabbbbaabbbbaabba : Panel := {r1aabbabbbbaabbbbaabb with yr := r1aabbabbbbaabbbbaabb.yl.mid r1aabbabbbbaabbbbaabb.yr}
noncomputable def hg1aabbabbbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbbbaabba : SqPack.T5.Geo22.Sd2fcf496b1d0de92.fees.valid (13/262144) (7/131072) r1aabbabbbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2fcf496b1d0de92.valid
theorem cents1aabbabbbbaabbbbaabba : SqPack.T5.Geo22.Sd2fcf496b1d0de92.fees.pass 15 5 (select hg1aabbabbbbaabbbbaabba hw) (select vg1aabbabbbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aabbabbbbaabbbbaabba : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbbbaabba hg1aabbabbbbaabbbbaabba vg1aabbabbbbaabbbbaabba cents1aabbabbbbaabbbbaabba
noncomputable def r1aabbabbbbaabbbbaabbb : Panel := {r1aabbabbbbaabbbbaabb with yl := r1aabbabbbbaabbbbaabb.yl.mid r1aabbabbbbaabbbbaabb.yr}
noncomputable def r1aabbabbbbaabbbbaabbba : Panel := {r1aabbabbbbaabbbbaabbb with xr := r1aabbabbbbaabbbbaabbb.xl.mid r1aabbabbbbaabbbbaabbb.xr}
noncomputable def hg1aabbabbbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbbbaabbba : SqPack.T5.Geo22.S8bc38512f3ec64a9.fees.valid (13/262144) (7/131072) r1aabbabbbbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bc38512f3ec64a9.valid
theorem cents1aabbabbbbaabbbbaabbba : SqPack.T5.Geo22.S8bc38512f3ec64a9.fees.pass 15 5 (select hg1aabbabbbbaabbbbaabbba hw) (select vg1aabbabbbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aabbabbbbaabbbbaabbba : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbbbaabbba hg1aabbabbbbaabbbbaabbba vg1aabbabbbbaabbbbaabbba cents1aabbabbbbaabbbbaabbba
noncomputable def r1aabbabbbbaabbbbaabbbb : Panel := {r1aabbabbbbaabbbbaabbb with xl := r1aabbabbbbaabbbbaabbb.xl.mid r1aabbabbbbaabbbbaabbb.xr}
noncomputable def hg1aabbabbbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbbbaabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbbbaabbbb : SqPack.T5.Geo22.Sf77225ff7c0e5e29.fees.valid (13/262144) (7/131072) r1aabbabbbbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf77225ff7c0e5e29.valid
theorem cents1aabbabbbbaabbbbaabbbb : SqPack.T5.Geo22.Sf77225ff7c0e5e29.fees.pass 15 5 (select hg1aabbabbbbaabbbbaabbbb hw) (select vg1aabbabbbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aabbabbbbaabbbbaabbbb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbbbaabbbb hg1aabbabbbbaabbbbaabbbb vg1aabbabbbbaabbbbaabbbb cents1aabbabbbbaabbbbaabbbb
theorem g1aabbabbbbaabbbbaabbb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbbbaabbb := cutX (region := r1aabbabbbbaabbbbaabbb) g1aabbabbbbaabbbbaabbba g1aabbabbbbaabbbbaabbbb
theorem g1aabbabbbbaabbbbaabb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbbbaabb := cutY (region := r1aabbabbbbaabbbbaabb) g1aabbabbbbaabbbbaabba g1aabbabbbbaabbbbaabbb
theorem g1aabbabbbbaabbbbaab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbbbaab := cutX (region := r1aabbabbbbaabbbbaab) g1aabbabbbbaabbbbaaba g1aabbabbbbaabbbbaabb
theorem g1aabbabbbbaabbbbaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbbbaa := cutY (region := r1aabbabbbbaabbbbaa) g1aabbabbbbaabbbbaaa g1aabbabbbbaabbbbaab
noncomputable def r1aabbabbbbaabbbbab : Panel := {r1aabbabbbbaabbbba with xl := r1aabbabbbbaabbbba.xl.mid r1aabbabbbbaabbbba.xr}
noncomputable def r1aabbabbbbaabbbbaba : Panel := {r1aabbabbbbaabbbbab with yr := r1aabbabbbbaabbbbab.yl.mid r1aabbabbbbaabbbbab.yr}
noncomputable def r1aabbabbbbaabbbbabaa : Panel := {r1aabbabbbbaabbbbaba with xr := r1aabbabbbbaabbbbaba.xl.mid r1aabbabbbbaabbbbaba.xr}
noncomputable def r1aabbabbbbaabbbbabaaa : Panel := {r1aabbabbbbaabbbbabaa with yr := r1aabbabbbbaabbbbabaa.yl.mid r1aabbabbbbaabbbbabaa.yr}
noncomputable def r1aabbabbbbaabbbbabaaaa : Panel := {r1aabbabbbbaabbbbabaaa with xr := r1aabbabbbbaabbbbabaaa.xl.mid r1aabbabbbbaabbbbabaaa.xr}
noncomputable def r1aabbabbbbaabbbbabaaaaa : Panel := {r1aabbabbbbaabbbbabaaaa with yr := r1aabbabbbbaabbbbabaaaa.yl.mid r1aabbabbbbaabbbbabaaaa.yr}
noncomputable def hg1aabbabbbbaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbbbabaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbbbabaaaaa : SqPack.T5.Geo22.S2d437fb051777a74.fees.valid (13/262144) (7/131072) r1aabbabbbbaabbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d437fb051777a74.valid
theorem cents1aabbabbbbaabbbbabaaaaa : SqPack.T5.Geo22.S2d437fb051777a74.fees.pass 15 5 (select hg1aabbabbbbaabbbbabaaaaa hw) (select vg1aabbabbbbaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1aabbabbbbaabbbbabaaaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbbbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbbbabaaaaa hg1aabbabbbbaabbbbabaaaaa vg1aabbabbbbaabbbbabaaaaa cents1aabbabbbbaabbbbabaaaaa
noncomputable def r1aabbabbbbaabbbbabaaaab : Panel := {r1aabbabbbbaabbbbabaaaa with yl := r1aabbabbbbaabbbbabaaaa.yl.mid r1aabbabbbbaabbbbabaaaa.yr}
noncomputable def hg1aabbabbbbaabbbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbbbabaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbbbabaaaab : SqPack.T5.Geo22.S872a48fb00ce7b3d.fees.valid (13/262144) (7/131072) r1aabbabbbbaabbbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S872a48fb00ce7b3d.valid
theorem cents1aabbabbbbaabbbbabaaaab : SqPack.T5.Geo22.S872a48fb00ce7b3d.fees.pass 15 5 (select hg1aabbabbbbaabbbbabaaaab hw) (select vg1aabbabbbbaabbbbabaaaab vw) = true := by decide +kernel
theorem g1aabbabbbbaabbbbabaaaab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbbbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbbbabaaaab hg1aabbabbbbaabbbbabaaaab vg1aabbabbbbaabbbbabaaaab cents1aabbabbbbaabbbbabaaaab
theorem g1aabbabbbbaabbbbabaaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbbbabaaaa := cutY (region := r1aabbabbbbaabbbbabaaaa) g1aabbabbbbaabbbbabaaaaa g1aabbabbbbaabbbbabaaaab
noncomputable def r1aabbabbbbaabbbbabaaab : Panel := {r1aabbabbbbaabbbbabaaa with xl := r1aabbabbbbaabbbbabaaa.xl.mid r1aabbabbbbaabbbbabaaa.xr}
noncomputable def hg1aabbabbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbbbabaaab : SqPack.T5.Geo22.S508c8cc0d99e8a87.fees.valid (13/262144) (7/131072) r1aabbabbbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S508c8cc0d99e8a87.valid
theorem cents1aabbabbbbaabbbbabaaab : SqPack.T5.Geo22.S508c8cc0d99e8a87.fees.pass 15 5 (select hg1aabbabbbbaabbbbabaaab hw) (select vg1aabbabbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aabbabbbbaabbbbabaaab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbbbabaaab hg1aabbabbbbaabbbbabaaab vg1aabbabbbbaabbbbabaaab cents1aabbabbbbaabbbbabaaab
theorem g1aabbabbbbaabbbbabaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbbbabaaa := cutX (region := r1aabbabbbbaabbbbabaaa) g1aabbabbbbaabbbbabaaaa g1aabbabbbbaabbbbabaaab
noncomputable def r1aabbabbbbaabbbbabaab : Panel := {r1aabbabbbbaabbbbabaa with yl := r1aabbabbbbaabbbbabaa.yl.mid r1aabbabbbbaabbbbabaa.yr}
noncomputable def hg1aabbabbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbbbabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbbbabaab : SqPack.T5.Geo22.Sd91fde5860bc13fc.fees.valid (13/262144) (7/131072) r1aabbabbbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd91fde5860bc13fc.valid
theorem cents1aabbabbbbaabbbbabaab : SqPack.T5.Geo22.Sd91fde5860bc13fc.fees.pass 15 5 (select hg1aabbabbbbaabbbbabaab hw) (select vg1aabbabbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1aabbabbbbaabbbbabaab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbbbabaab hg1aabbabbbbaabbbbabaab vg1aabbabbbbaabbbbabaab cents1aabbabbbbaabbbbabaab
theorem g1aabbabbbbaabbbbabaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbbbabaa := cutY (region := r1aabbabbbbaabbbbabaa) g1aabbabbbbaabbbbabaaa g1aabbabbbbaabbbbabaab
noncomputable def r1aabbabbbbaabbbbabab : Panel := {r1aabbabbbbaabbbbaba with xl := r1aabbabbbbaabbbbaba.xl.mid r1aabbabbbbaabbbbaba.xr}
noncomputable def hg1aabbabbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbbbabab : SqPack.T5.Geo22.Sf25b3a74e0164545.fees.valid (13/262144) (7/131072) r1aabbabbbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf25b3a74e0164545.valid
theorem cents1aabbabbbbaabbbbabab : SqPack.T5.Geo22.Sf25b3a74e0164545.fees.pass 15 5 (select hg1aabbabbbbaabbbbabab hw) (select vg1aabbabbbbaabbbbabab vw) = true := by decide +kernel
theorem g1aabbabbbbaabbbbabab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbbbabab hg1aabbabbbbaabbbbabab vg1aabbabbbbaabbbbabab cents1aabbabbbbaabbbbabab
theorem g1aabbabbbbaabbbbaba : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbbbaba := cutX (region := r1aabbabbbbaabbbbaba) g1aabbabbbbaabbbbabaa g1aabbabbbbaabbbbabab
noncomputable def r1aabbabbbbaabbbbabb : Panel := {r1aabbabbbbaabbbbab with yl := r1aabbabbbbaabbbbab.yl.mid r1aabbabbbbaabbbbab.yr}
noncomputable def hg1aabbabbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbbbabb : SqPack.T5.Geo22.S9f7672f8f34a234f.fees.valid (13/262144) (7/131072) r1aabbabbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f7672f8f34a234f.valid
theorem cents1aabbabbbbaabbbbabb : SqPack.T5.Geo22.S9f7672f8f34a234f.fees.pass 15 5 (select hg1aabbabbbbaabbbbabb hw) (select vg1aabbabbbbaabbbbabb vw) = true := by decide +kernel
theorem g1aabbabbbbaabbbbabb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbbbabb hg1aabbabbbbaabbbbabb vg1aabbabbbbaabbbbabb cents1aabbabbbbaabbbbabb
theorem g1aabbabbbbaabbbbab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbbbab := cutY (region := r1aabbabbbbaabbbbab) g1aabbabbbbaabbbbaba g1aabbabbbbaabbbbabb
theorem g1aabbabbbbaabbbba : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbbba := cutX (region := r1aabbabbbbaabbbba) g1aabbabbbbaabbbbaa g1aabbabbbbaabbbbab
noncomputable def r1aabbabbbbaabbbbb : Panel := {r1aabbabbbbaabbbb with yl := r1aabbabbbbaabbbb.yl.mid r1aabbabbbbaabbbb.yr}
noncomputable def r1aabbabbbbaabbbbba : Panel := {r1aabbabbbbaabbbbb with xr := r1aabbabbbbaabbbbb.xl.mid r1aabbabbbbaabbbbb.xr}
noncomputable def r1aabbabbbbaabbbbbaa : Panel := {r1aabbabbbbaabbbbba with yr := r1aabbabbbbaabbbbba.yl.mid r1aabbabbbbaabbbbba.yr}
noncomputable def r1aabbabbbbaabbbbbaaa : Panel := {r1aabbabbbbaabbbbbaa with xr := r1aabbabbbbaabbbbbaa.xl.mid r1aabbabbbbaabbbbbaa.xr}
noncomputable def hg1aabbabbbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbbbbaaa : SqPack.T5.Geo22.S42c66500f9e835de.fees.valid (13/262144) (7/131072) r1aabbabbbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42c66500f9e835de.valid
theorem cents1aabbabbbbaabbbbbaaa : SqPack.T5.Geo22.S42c66500f9e835de.fees.pass 15 5 (select hg1aabbabbbbaabbbbbaaa hw) (select vg1aabbabbbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabbabbbbaabbbbbaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbbbbaaa hg1aabbabbbbaabbbbbaaa vg1aabbabbbbaabbbbbaaa cents1aabbabbbbaabbbbbaaa
noncomputable def r1aabbabbbbaabbbbbaab : Panel := {r1aabbabbbbaabbbbbaa with xl := r1aabbabbbbaabbbbbaa.xl.mid r1aabbabbbbaabbbbbaa.xr}
noncomputable def r1aabbabbbbaabbbbbaaba : Panel := {r1aabbabbbbaabbbbbaab with yr := r1aabbabbbbaabbbbbaab.yl.mid r1aabbabbbbaabbbbbaab.yr}
noncomputable def r1aabbabbbbaabbbbbaabaa : Panel := {r1aabbabbbbaabbbbbaaba with xr := r1aabbabbbbaabbbbbaaba.xl.mid r1aabbabbbbaabbbbbaaba.xr}
noncomputable def hg1aabbabbbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbbbbaabaa : SqPack.T5.Geo22.Sb699f5fe386faf90.fees.valid (13/262144) (7/131072) r1aabbabbbbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb699f5fe386faf90.valid
theorem cents1aabbabbbbaabbbbbaabaa : SqPack.T5.Geo22.Sb699f5fe386faf90.fees.pass 15 5 (select hg1aabbabbbbaabbbbbaabaa hw) (select vg1aabbabbbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aabbabbbbaabbbbbaabaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbbbbaabaa hg1aabbabbbbaabbbbbaabaa vg1aabbabbbbaabbbbbaabaa cents1aabbabbbbaabbbbbaabaa
noncomputable def r1aabbabbbbaabbbbbaabab : Panel := {r1aabbabbbbaabbbbbaaba with xl := r1aabbabbbbaabbbbbaaba.xl.mid r1aabbabbbbaabbbbbaaba.xr}
noncomputable def hg1aabbabbbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbbbbaabab : SqPack.T5.Geo22.Sc0a2bade5d236827.fees.valid (13/262144) (7/131072) r1aabbabbbbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0a2bade5d236827.valid
theorem cents1aabbabbbbaabbbbbaabab : SqPack.T5.Geo22.Sc0a2bade5d236827.fees.pass 15 5 (select hg1aabbabbbbaabbbbbaabab hw) (select vg1aabbabbbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aabbabbbbaabbbbbaabab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbbbbaabab hg1aabbabbbbaabbbbbaabab vg1aabbabbbbaabbbbbaabab cents1aabbabbbbaabbbbbaabab
theorem g1aabbabbbbaabbbbbaaba : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbbbbaaba := cutX (region := r1aabbabbbbaabbbbbaaba) g1aabbabbbbaabbbbbaabaa g1aabbabbbbaabbbbbaabab
noncomputable def r1aabbabbbbaabbbbbaabb : Panel := {r1aabbabbbbaabbbbbaab with yl := r1aabbabbbbaabbbbbaab.yl.mid r1aabbabbbbaabbbbbaab.yr}
noncomputable def r1aabbabbbbaabbbbbaabba : Panel := {r1aabbabbbbaabbbbbaabb with xr := r1aabbabbbbaabbbbbaabb.xl.mid r1aabbabbbbaabbbbbaabb.xr}
noncomputable def r1aabbabbbbaabbbbbaabbaa : Panel := {r1aabbabbbbaabbbbbaabba with yr := r1aabbabbbbaabbbbbaabba.yl.mid r1aabbabbbbaabbbbbaabba.yr}
noncomputable def hg1aabbabbbbaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbbbbaabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbbbbaabbaa : SqPack.T5.Geo22.Sedb07367874c1e85.fees.valid (13/262144) (7/131072) r1aabbabbbbaabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedb07367874c1e85.valid
theorem cents1aabbabbbbaabbbbbaabbaa : SqPack.T5.Geo22.Sedb07367874c1e85.fees.pass 15 5 (select hg1aabbabbbbaabbbbbaabbaa hw) (select vg1aabbabbbbaabbbbbaabbaa vw) = true := by decide +kernel
theorem g1aabbabbbbaabbbbbaabbaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbbbbaabbaa hg1aabbabbbbaabbbbbaabbaa vg1aabbabbbbaabbbbbaabbaa cents1aabbabbbbaabbbbbaabbaa
noncomputable def r1aabbabbbbaabbbbbaabbab : Panel := {r1aabbabbbbaabbbbbaabba with yl := r1aabbabbbbaabbbbbaabba.yl.mid r1aabbabbbbaabbbbbaabba.yr}
noncomputable def hg1aabbabbbbaabbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbbbbaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbbbbaabbab : SqPack.T5.Geo22.Sf7a90a7c9695f019.fees.valid (13/262144) (7/131072) r1aabbabbbbaabbbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7a90a7c9695f019.valid
theorem cents1aabbabbbbaabbbbbaabbab : SqPack.T5.Geo22.Sf7a90a7c9695f019.fees.pass 15 5 (select hg1aabbabbbbaabbbbbaabbab hw) (select vg1aabbabbbbaabbbbbaabbab vw) = true := by decide +kernel
theorem g1aabbabbbbaabbbbbaabbab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbbbbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbbbbaabbab hg1aabbabbbbaabbbbbaabbab vg1aabbabbbbaabbbbbaabbab cents1aabbabbbbaabbbbbaabbab
theorem g1aabbabbbbaabbbbbaabba : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbbbbaabba := cutY (region := r1aabbabbbbaabbbbbaabba) g1aabbabbbbaabbbbbaabbaa g1aabbabbbbaabbbbbaabbab
noncomputable def r1aabbabbbbaabbbbbaabbb : Panel := {r1aabbabbbbaabbbbbaabb with xl := r1aabbabbbbaabbbbbaabb.xl.mid r1aabbabbbbaabbbbbaabb.xr}
noncomputable def hg1aabbabbbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbbbbaabbb : SqPack.T5.Geo22.S06461f1fd319fe6d.fees.valid (13/262144) (7/131072) r1aabbabbbbaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06461f1fd319fe6d.valid
theorem cents1aabbabbbbaabbbbbaabbb : SqPack.T5.Geo22.S06461f1fd319fe6d.fees.pass 15 5 (select hg1aabbabbbbaabbbbbaabbb hw) (select vg1aabbabbbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aabbabbbbaabbbbbaabbb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbbbbaabbb hg1aabbabbbbaabbbbbaabbb vg1aabbabbbbaabbbbbaabbb cents1aabbabbbbaabbbbbaabbb
theorem g1aabbabbbbaabbbbbaabb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbbbbaabb := cutX (region := r1aabbabbbbaabbbbbaabb) g1aabbabbbbaabbbbbaabba g1aabbabbbbaabbbbbaabbb
theorem g1aabbabbbbaabbbbbaab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbbbbaab := cutY (region := r1aabbabbbbaabbbbbaab) g1aabbabbbbaabbbbbaaba g1aabbabbbbaabbbbbaabb
theorem g1aabbabbbbaabbbbbaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbbbbaa := cutX (region := r1aabbabbbbaabbbbbaa) g1aabbabbbbaabbbbbaaa g1aabbabbbbaabbbbbaab
noncomputable def r1aabbabbbbaabbbbbab : Panel := {r1aabbabbbbaabbbbba with yl := r1aabbabbbbaabbbbba.yl.mid r1aabbabbbbaabbbbba.yr}
noncomputable def r1aabbabbbbaabbbbbaba : Panel := {r1aabbabbbbaabbbbbab with xr := r1aabbabbbbaabbbbbab.xl.mid r1aabbabbbbaabbbbbab.xr}
noncomputable def hg1aabbabbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbbbbaba : SqPack.T5.Geo22.S7c780c47322b6668.fees.valid (13/262144) (7/131072) r1aabbabbbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c780c47322b6668.valid
theorem cents1aabbabbbbaabbbbbaba : SqPack.T5.Geo22.S7c780c47322b6668.fees.pass 15 5 (select hg1aabbabbbbaabbbbbaba hw) (select vg1aabbabbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabbabbbbaabbbbbaba : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbbbbaba hg1aabbabbbbaabbbbbaba vg1aabbabbbbaabbbbbaba cents1aabbabbbbaabbbbbaba
noncomputable def r1aabbabbbbaabbbbbabb : Panel := {r1aabbabbbbaabbbbbab with xl := r1aabbabbbbaabbbbbab.xl.mid r1aabbabbbbaabbbbbab.xr}
noncomputable def hg1aabbabbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbbbbabb : SqPack.T5.Geo22.S20228d84b0d5438b.fees.valid (13/262144) (7/131072) r1aabbabbbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20228d84b0d5438b.valid
theorem cents1aabbabbbbaabbbbbabb : SqPack.T5.Geo22.S20228d84b0d5438b.fees.pass 15 5 (select hg1aabbabbbbaabbbbbabb hw) (select vg1aabbabbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabbabbbbaabbbbbabb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbbbbabb hg1aabbabbbbaabbbbbabb vg1aabbabbbbaabbbbbabb cents1aabbabbbbaabbbbbabb
theorem g1aabbabbbbaabbbbbab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbbbbab := cutX (region := r1aabbabbbbaabbbbbab) g1aabbabbbbaabbbbbaba g1aabbabbbbaabbbbbabb
theorem g1aabbabbbbaabbbbba : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbbbba := cutY (region := r1aabbabbbbaabbbbba) g1aabbabbbbaabbbbbaa g1aabbabbbbaabbbbbab
noncomputable def r1aabbabbbbaabbbbbb : Panel := {r1aabbabbbbaabbbbb with xl := r1aabbabbbbaabbbbb.xl.mid r1aabbabbbbaabbbbb.xr}
noncomputable def hg1aabbabbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbbbbb : SqPack.T5.Geo22.S4b952d0238494913.fees.valid (13/262144) (7/131072) r1aabbabbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b952d0238494913.valid
theorem cents1aabbabbbbaabbbbbb : SqPack.T5.Geo22.S4b952d0238494913.fees.pass 15 5 (select hg1aabbabbbbaabbbbbb hw) (select vg1aabbabbbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbabbbbaabbbbbb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbbbbb hg1aabbabbbbaabbbbbb vg1aabbabbbbaabbbbbb cents1aabbabbbbaabbbbbb
theorem g1aabbabbbbaabbbbb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbbbb := cutX (region := r1aabbabbbbaabbbbb) g1aabbabbbbaabbbbba g1aabbabbbbaabbbbbb
theorem g1aabbabbbbaabbbb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbbb := cutY (region := r1aabbabbbbaabbbb) g1aabbabbbbaabbbba g1aabbabbbbaabbbbb
theorem g1aabbabbbbaabbb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbb := cutX (region := r1aabbabbbbaabbb) g1aabbabbbbaabbba g1aabbabbbbaabbbb
theorem g1aabbabbbbaabb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabb := cutY (region := r1aabbabbbbaabb) g1aabbabbbbaabba g1aabbabbbbaabbb
theorem g1aabbabbbbaab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaab := cutX (region := r1aabbabbbbaab) g1aabbabbbbaaba g1aabbabbbbaabb
theorem g1aabbabbbbaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaa := cutY (region := r1aabbabbbbaa) g1aabbabbbbaaa g1aabbabbbbaab
#print axioms g1aabbabbbbaa
end SqPack.T5.Cell22.Cut15N5B0
