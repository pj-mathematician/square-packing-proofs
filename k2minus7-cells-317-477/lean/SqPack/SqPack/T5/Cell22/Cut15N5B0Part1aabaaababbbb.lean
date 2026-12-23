import SqPack.T5.Geo22.P00368
import SqPack.T5.Geo22.P00376
import SqPack.T5.Geo22.P00410
import SqPack.T5.Geo22.P00421
import SqPack.T5.Geo22.P00430
import SqPack.T5.Geo22.P00434
import SqPack.T5.Geo22.P00453
import SqPack.T5.Geo22.P00460
import SqPack.T5.Geo22.P00468
import SqPack.T5.Geo22.P00486
import SqPack.T5.Geo22.P00501
import SqPack.T5.Geo22.P00515
import SqPack.T5.Geo22.P00521
import SqPack.T5.Geo22.P00532
import SqPack.T5.Geo22.P00538
import SqPack.T5.Geo22.P00558
import SqPack.T5.Geo22.P00565
import SqPack.T5.Geo22.P00606
import SqPack.T5.Geo22.P00620
import SqPack.T5.Geo22.P00725
import SqPack.T5.Geo22.P00756
import SqPack.T5.Geo22.P00779
import SqPack.T5.Geo22.P00835
import SqPack.T5.Geo22.P00841
import SqPack.T5.Geo22.P00848
import SqPack.T5.Geo22.P00853
import SqPack.T5.Geo22.P00868
import SqPack.T5.Geo22.P00877
import SqPack.T5.Geo22.P00892
import SqPack.T5.Geo22.P00917
import SqPack.T5.Geo22.P00948
import SqPack.T5.Geo22.P00954
import SqPack.T5.Geo22.P00975
import SqPack.T5.Geo22.P01072
import SqPack.T5.Geo22.P01085
import SqPack.T5.Geo22.P01115
import SqPack.T5.Geo22.P01127
import SqPack.T5.Geo22.P01157
import SqPack.T5.Geo22.P01160
import SqPack.T5.Geo22.P01174
import SqPack.T5.Geo22.P01186
import SqPack.T5.Geo22.P01209
import SqPack.T5.Geo22.P01226
import SqPack.T5.Geo22.P01228
import SqPack.T5.Geo22.P01254
import SqPack.T5.Geo22.P01270
import SqPack.T5.Geo22.P01326
import SqPack.T5.Geo22.P01341
import SqPack.T5.Geo22.P01355
import SqPack.T5.Geo22.P01391
import SqPack.T5.Geo22.P01396
import SqPack.T5.Geo22.P01414
import SqPack.T5.Geo22.P01446
import SqPack.T5.Geo22.P01449
import SqPack.T5.Geo22.P01462
import SqPack.T5.Geo22.P01471
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame4
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aabaaababbbb : Panel := {r1aabaaababbb with yl := r1aabaaababbb.yl.mid r1aabaaababbb.yr}
noncomputable def r1aabaaababbbba : Panel := {r1aabaaababbbb with xr := r1aabaaababbbb.xl.mid r1aabaaababbbb.xr}
noncomputable def r1aabaaababbbbaa : Panel := {r1aabaaababbbba with yr := r1aabaaababbbba.yl.mid r1aabaaababbbba.yr}
noncomputable def r1aabaaababbbbaaa : Panel := {r1aabaaababbbbaa with xr := r1aabaaababbbbaa.xl.mid r1aabaaababbbbaa.xr}
noncomputable def hg1aabaaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbaaa : List (List ℕ) := [[4,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbaaa : SqPack.T5.Geo22.Sa73130ecf3b32a34.fees.valid (1/32768) (9/262144) r1aabaaababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa73130ecf3b32a34.valid
theorem cents1aabaaababbbbaaa : SqPack.T5.Geo22.Sa73130ecf3b32a34.fees.pass 15 5 (select hg1aabaaababbbbaaa hw) (select vg1aabaaababbbbaaa vw) = true := by decide +kernel
theorem g1aabaaababbbbaaa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbaaa hg1aabaaababbbbaaa vg1aabaaababbbbaaa cents1aabaaababbbbaaa
noncomputable def r1aabaaababbbbaab : Panel := {r1aabaaababbbbaa with xl := r1aabaaababbbbaa.xl.mid r1aabaaababbbbaa.xr}
noncomputable def r1aabaaababbbbaaba : Panel := {r1aabaaababbbbaab with yr := r1aabaaababbbbaab.yl.mid r1aabaaababbbbaab.yr}
noncomputable def r1aabaaababbbbaabaa : Panel := {r1aabaaababbbbaaba with xr := r1aabaaababbbbaaba.xl.mid r1aabaaababbbbaaba.xr}
noncomputable def r1aabaaababbbbaabaaa : Panel := {r1aabaaababbbbaabaa with yr := r1aabaaababbbbaabaa.yl.mid r1aabaaababbbbaabaa.yr}
noncomputable def hg1aabaaababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbaabaaa : SqPack.T5.Geo22.S315555b83922ae43.fees.valid (1/32768) (9/262144) r1aabaaababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S315555b83922ae43.valid
theorem cents1aabaaababbbbaabaaa : SqPack.T5.Geo22.S315555b83922ae43.fees.pass 15 5 (select hg1aabaaababbbbaabaaa hw) (select vg1aabaaababbbbaabaaa vw) = true := by decide +kernel
theorem g1aabaaababbbbaabaaa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbaabaaa hg1aabaaababbbbaabaaa vg1aabaaababbbbaabaaa cents1aabaaababbbbaabaaa
noncomputable def r1aabaaababbbbaabaab : Panel := {r1aabaaababbbbaabaa with yl := r1aabaaababbbbaabaa.yl.mid r1aabaaababbbbaabaa.yr}
noncomputable def r1aabaaababbbbaabaaba : Panel := {r1aabaaababbbbaabaab with xr := r1aabaaababbbbaabaab.xl.mid r1aabaaababbbbaabaab.xr}
noncomputable def hg1aabaaababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbaabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbaabaaba : SqPack.T5.Geo22.Sc0259d09a88109d0.fees.valid (1/32768) (9/262144) r1aabaaababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0259d09a88109d0.valid
theorem cents1aabaaababbbbaabaaba : SqPack.T5.Geo22.Sc0259d09a88109d0.fees.pass 15 5 (select hg1aabaaababbbbaabaaba hw) (select vg1aabaaababbbbaabaaba vw) = true := by decide +kernel
theorem g1aabaaababbbbaabaaba : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbaabaaba hg1aabaaababbbbaabaaba vg1aabaaababbbbaabaaba cents1aabaaababbbbaabaaba
noncomputable def r1aabaaababbbbaabaabb : Panel := {r1aabaaababbbbaabaab with xl := r1aabaaababbbbaabaab.xl.mid r1aabaaababbbbaabaab.xr}
noncomputable def r1aabaaababbbbaabaabba : Panel := {r1aabaaababbbbaabaabb with yr := r1aabaaababbbbaabaabb.yl.mid r1aabaaababbbbaabaabb.yr}
noncomputable def hg1aabaaababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbaabaabba : List (List ℕ) := [[1,0,0,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbaabaabba : SqPack.T5.Geo22.S1b8408caa204f049.fees.valid (1/32768) (9/262144) r1aabaaababbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b8408caa204f049.valid
theorem cents1aabaaababbbbaabaabba : SqPack.T5.Geo22.S1b8408caa204f049.fees.pass 15 5 (select hg1aabaaababbbbaabaabba hw) (select vg1aabaaababbbbaabaabba vw) = true := by decide +kernel
theorem g1aabaaababbbbaabaabba : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbaabaabba hg1aabaaababbbbaabaabba vg1aabaaababbbbaabaabba cents1aabaaababbbbaabaabba
noncomputable def r1aabaaababbbbaabaabbb : Panel := {r1aabaaababbbbaabaabb with yl := r1aabaaababbbbaabaabb.yl.mid r1aabaaababbbbaabaabb.yr}
noncomputable def r1aabaaababbbbaabaabbba : Panel := {r1aabaaababbbbaabaabbb with xr := r1aabaaababbbbaabaabbb.xl.mid r1aabaaababbbbaabaabbb.xr}
noncomputable def hg1aabaaababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbaabaabbba : SqPack.T5.Geo22.S7f8b8192efb50286.fees.valid (1/32768) (9/262144) r1aabaaababbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f8b8192efb50286.valid
theorem cents1aabaaababbbbaabaabbba : SqPack.T5.Geo22.S7f8b8192efb50286.fees.pass 15 5 (select hg1aabaaababbbbaabaabbba hw) (select vg1aabaaababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabaaababbbbaabaabbba : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbaabaabbba hg1aabaaababbbbaabaabbba vg1aabaaababbbbaabaabbba cents1aabaaababbbbaabaabbba
noncomputable def r1aabaaababbbbaabaabbbb : Panel := {r1aabaaababbbbaabaabbb with xl := r1aabaaababbbbaabaabbb.xl.mid r1aabaaababbbbaabaabbb.xr}
noncomputable def r1aabaaababbbbaabaabbbba : Panel := {r1aabaaababbbbaabaabbbb with yr := r1aabaaababbbbaabaabbbb.yl.mid r1aabaaababbbbaabaabbbb.yr}
noncomputable def r1aabaaababbbbaabaabbbbaa : Panel := {r1aabaaababbbbaabaabbbba with xr := r1aabaaababbbbaabaabbbba.xl.mid r1aabaaababbbbaabaabbbba.xr}
noncomputable def hg1aabaaababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbaabaabbbbaa : SqPack.T5.Geo22.S6695dfaf8ad6ebe8.fees.valid (1/32768) (9/262144) r1aabaaababbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6695dfaf8ad6ebe8.valid
theorem cents1aabaaababbbbaabaabbbbaa : SqPack.T5.Geo22.S6695dfaf8ad6ebe8.fees.pass 15 5 (select hg1aabaaababbbbaabaabbbbaa hw) (select vg1aabaaababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabaaababbbbaabaabbbbaa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbaabaabbbbaa hg1aabaaababbbbaabaabbbbaa vg1aabaaababbbbaabaabbbbaa cents1aabaaababbbbaabaabbbbaa
noncomputable def r1aabaaababbbbaabaabbbbab : Panel := {r1aabaaababbbbaabaabbbba with xl := r1aabaaababbbbaabaabbbba.xl.mid r1aabaaababbbbaabaabbbba.xr}
noncomputable def hg1aabaaababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbaabaabbbbab : SqPack.T5.Geo22.Sf1f86a344fdb144c.fees.valid (1/32768) (9/262144) r1aabaaababbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1f86a344fdb144c.valid
theorem cents1aabaaababbbbaabaabbbbab : SqPack.T5.Geo22.Sf1f86a344fdb144c.fees.pass 15 5 (select hg1aabaaababbbbaabaabbbbab hw) (select vg1aabaaababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabaaababbbbaabaabbbbab : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbaabaabbbbab hg1aabaaababbbbaabaabbbbab vg1aabaaababbbbaabaabbbbab cents1aabaaababbbbaabaabbbbab
theorem g1aabaaababbbbaabaabbbba : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbaabaabbbba := cutX (region := r1aabaaababbbbaabaabbbba) g1aabaaababbbbaabaabbbbaa g1aabaaababbbbaabaabbbbab
noncomputable def r1aabaaababbbbaabaabbbbb : Panel := {r1aabaaababbbbaabaabbbb with yl := r1aabaaababbbbaabaabbbb.yl.mid r1aabaaababbbbaabaabbbb.yr}
noncomputable def hg1aabaaababbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbaabaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbaabaabbbbb : SqPack.T5.Geo22.Sece93ca8b4836441.fees.valid (1/32768) (9/262144) r1aabaaababbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sece93ca8b4836441.valid
theorem cents1aabaaababbbbaabaabbbbb : SqPack.T5.Geo22.Sece93ca8b4836441.fees.pass 15 5 (select hg1aabaaababbbbaabaabbbbb hw) (select vg1aabaaababbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aabaaababbbbaabaabbbbb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbaabaabbbbb hg1aabaaababbbbaabaabbbbb vg1aabaaababbbbaabaabbbbb cents1aabaaababbbbaabaabbbbb
theorem g1aabaaababbbbaabaabbbb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbaabaabbbb := cutY (region := r1aabaaababbbbaabaabbbb) g1aabaaababbbbaabaabbbba g1aabaaababbbbaabaabbbbb
theorem g1aabaaababbbbaabaabbb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbaabaabbb := cutX (region := r1aabaaababbbbaabaabbb) g1aabaaababbbbaabaabbba g1aabaaababbbbaabaabbbb
theorem g1aabaaababbbbaabaabb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbaabaabb := cutY (region := r1aabaaababbbbaabaabb) g1aabaaababbbbaabaabba g1aabaaababbbbaabaabbb
theorem g1aabaaababbbbaabaab : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbaabaab := cutX (region := r1aabaaababbbbaabaab) g1aabaaababbbbaabaaba g1aabaaababbbbaabaabb
theorem g1aabaaababbbbaabaa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbaabaa := cutY (region := r1aabaaababbbbaabaa) g1aabaaababbbbaabaaa g1aabaaababbbbaabaab
noncomputable def r1aabaaababbbbaabab : Panel := {r1aabaaababbbbaaba with xl := r1aabaaababbbbaaba.xl.mid r1aabaaababbbbaaba.xr}
noncomputable def r1aabaaababbbbaababa : Panel := {r1aabaaababbbbaabab with yr := r1aabaaababbbbaabab.yl.mid r1aabaaababbbbaabab.yr}
noncomputable def r1aabaaababbbbaababaa : Panel := {r1aabaaababbbbaababa with xr := r1aabaaababbbbaababa.xl.mid r1aabaaababbbbaababa.xr}
noncomputable def r1aabaaababbbbaababaaa : Panel := {r1aabaaababbbbaababaa with yr := r1aabaaababbbbaababaa.yl.mid r1aabaaababbbbaababaa.yr}
noncomputable def r1aabaaababbbbaababaaaa : Panel := {r1aabaaababbbbaababaaa with xr := r1aabaaababbbbaababaaa.xl.mid r1aabaaababbbbaababaaa.xr}
noncomputable def r1aabaaababbbbaababaaaaa : Panel := {r1aabaaababbbbaababaaaa with yr := r1aabaaababbbbaababaaaa.yl.mid r1aabaaababbbbaababaaaa.yr}
noncomputable def r1aabaaababbbbaababaaaaaa : Panel := {r1aabaaababbbbaababaaaaa with xr := r1aabaaababbbbaababaaaaa.xl.mid r1aabaaababbbbaababaaaaa.xr}
noncomputable def hg1aabaaababbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbaababaaaaaa : SqPack.T5.Geo22.S0e258a6edbc9c7a7.fees.valid (1/32768) (9/262144) r1aabaaababbbbaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e258a6edbc9c7a7.valid
theorem cents1aabaaababbbbaababaaaaaa : SqPack.T5.Geo22.S0e258a6edbc9c7a7.fees.pass 15 5 (select hg1aabaaababbbbaababaaaaaa hw) (select vg1aabaaababbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aabaaababbbbaababaaaaaa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbaababaaaaaa hg1aabaaababbbbaababaaaaaa vg1aabaaababbbbaababaaaaaa cents1aabaaababbbbaababaaaaaa
noncomputable def r1aabaaababbbbaababaaaaab : Panel := {r1aabaaababbbbaababaaaaa with xl := r1aabaaababbbbaababaaaaa.xl.mid r1aabaaababbbbaababaaaaa.xr}
noncomputable def hg1aabaaababbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbaababaaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbaababaaaaab : SqPack.T5.Geo22.Saa0843d6aacb27ce.fees.valid (1/32768) (9/262144) r1aabaaababbbbaababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa0843d6aacb27ce.valid
theorem cents1aabaaababbbbaababaaaaab : SqPack.T5.Geo22.Saa0843d6aacb27ce.fees.pass 15 5 (select hg1aabaaababbbbaababaaaaab hw) (select vg1aabaaababbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aabaaababbbbaababaaaaab : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbaababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbaababaaaaab hg1aabaaababbbbaababaaaaab vg1aabaaababbbbaababaaaaab cents1aabaaababbbbaababaaaaab
theorem g1aabaaababbbbaababaaaaa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbaababaaaaa := cutX (region := r1aabaaababbbbaababaaaaa) g1aabaaababbbbaababaaaaaa g1aabaaababbbbaababaaaaab
noncomputable def r1aabaaababbbbaababaaaab : Panel := {r1aabaaababbbbaababaaaa with yl := r1aabaaababbbbaababaaaa.yl.mid r1aabaaababbbbaababaaaa.yr}
noncomputable def r1aabaaababbbbaababaaaaba : Panel := {r1aabaaababbbbaababaaaab with xr := r1aabaaababbbbaababaaaab.xl.mid r1aabaaababbbbaababaaaab.xr}
noncomputable def hg1aabaaababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbaababaaaaba : SqPack.T5.Geo22.S72917eedf79232cf.fees.valid (1/32768) (9/262144) r1aabaaababbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72917eedf79232cf.valid
theorem cents1aabaaababbbbaababaaaaba : SqPack.T5.Geo22.S72917eedf79232cf.fees.pass 15 5 (select hg1aabaaababbbbaababaaaaba hw) (select vg1aabaaababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aabaaababbbbaababaaaaba : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbaababaaaaba hg1aabaaababbbbaababaaaaba vg1aabaaababbbbaababaaaaba cents1aabaaababbbbaababaaaaba
noncomputable def r1aabaaababbbbaababaaaabb : Panel := {r1aabaaababbbbaababaaaab with xl := r1aabaaababbbbaababaaaab.xl.mid r1aabaaababbbbaababaaaab.xr}
noncomputable def hg1aabaaababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbaababaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbaababaaaabb : SqPack.T5.Geo22.Sbdc7f1c449f71f83.fees.valid (1/32768) (9/262144) r1aabaaababbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdc7f1c449f71f83.valid
theorem cents1aabaaababbbbaababaaaabb : SqPack.T5.Geo22.Sbdc7f1c449f71f83.fees.pass 15 5 (select hg1aabaaababbbbaababaaaabb hw) (select vg1aabaaababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aabaaababbbbaababaaaabb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbaababaaaabb hg1aabaaababbbbaababaaaabb vg1aabaaababbbbaababaaaabb cents1aabaaababbbbaababaaaabb
theorem g1aabaaababbbbaababaaaab : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbaababaaaab := cutX (region := r1aabaaababbbbaababaaaab) g1aabaaababbbbaababaaaaba g1aabaaababbbbaababaaaabb
theorem g1aabaaababbbbaababaaaa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbaababaaaa := cutY (region := r1aabaaababbbbaababaaaa) g1aabaaababbbbaababaaaaa g1aabaaababbbbaababaaaab
noncomputable def r1aabaaababbbbaababaaab : Panel := {r1aabaaababbbbaababaaa with xl := r1aabaaababbbbaababaaa.xl.mid r1aabaaababbbbaababaaa.xr}
noncomputable def hg1aabaaababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbaababaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbaababaaab : SqPack.T5.Geo22.S274c1e898032516a.fees.valid (1/32768) (9/262144) r1aabaaababbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S274c1e898032516a.valid
theorem cents1aabaaababbbbaababaaab : SqPack.T5.Geo22.S274c1e898032516a.fees.pass 15 5 (select hg1aabaaababbbbaababaaab hw) (select vg1aabaaababbbbaababaaab vw) = true := by decide +kernel
theorem g1aabaaababbbbaababaaab : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbaababaaab hg1aabaaababbbbaababaaab vg1aabaaababbbbaababaaab cents1aabaaababbbbaababaaab
theorem g1aabaaababbbbaababaaa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbaababaaa := cutX (region := r1aabaaababbbbaababaaa) g1aabaaababbbbaababaaaa g1aabaaababbbbaababaaab
noncomputable def r1aabaaababbbbaababaab : Panel := {r1aabaaababbbbaababaa with yl := r1aabaaababbbbaababaa.yl.mid r1aabaaababbbbaababaa.yr}
noncomputable def hg1aabaaababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbaababaab : SqPack.T5.Geo22.S21bebcdbba052d16.fees.valid (1/32768) (9/262144) r1aabaaababbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21bebcdbba052d16.valid
theorem cents1aabaaababbbbaababaab : SqPack.T5.Geo22.S21bebcdbba052d16.fees.pass 15 5 (select hg1aabaaababbbbaababaab hw) (select vg1aabaaababbbbaababaab vw) = true := by decide +kernel
theorem g1aabaaababbbbaababaab : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbaababaab hg1aabaaababbbbaababaab vg1aabaaababbbbaababaab cents1aabaaababbbbaababaab
theorem g1aabaaababbbbaababaa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbaababaa := cutY (region := r1aabaaababbbbaababaa) g1aabaaababbbbaababaaa g1aabaaababbbbaababaab
noncomputable def r1aabaaababbbbaababab : Panel := {r1aabaaababbbbaababa with xl := r1aabaaababbbbaababa.xl.mid r1aabaaababbbbaababa.xr}
noncomputable def hg1aabaaababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbaababab : SqPack.T5.Geo22.Sba78c3428094a497.fees.valid (1/32768) (9/262144) r1aabaaababbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba78c3428094a497.valid
theorem cents1aabaaababbbbaababab : SqPack.T5.Geo22.Sba78c3428094a497.fees.pass 15 5 (select hg1aabaaababbbbaababab hw) (select vg1aabaaababbbbaababab vw) = true := by decide +kernel
theorem g1aabaaababbbbaababab : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbaababab hg1aabaaababbbbaababab vg1aabaaababbbbaababab cents1aabaaababbbbaababab
theorem g1aabaaababbbbaababa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbaababa := cutX (region := r1aabaaababbbbaababa) g1aabaaababbbbaababaa g1aabaaababbbbaababab
noncomputable def r1aabaaababbbbaababb : Panel := {r1aabaaababbbbaabab with yl := r1aabaaababbbbaabab.yl.mid r1aabaaababbbbaabab.yr}
noncomputable def hg1aabaaababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbaababb : SqPack.T5.Geo22.S0c82a5aae8fcb345.fees.valid (1/32768) (9/262144) r1aabaaababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c82a5aae8fcb345.valid
theorem cents1aabaaababbbbaababb : SqPack.T5.Geo22.S0c82a5aae8fcb345.fees.pass 15 5 (select hg1aabaaababbbbaababb hw) (select vg1aabaaababbbbaababb vw) = true := by decide +kernel
theorem g1aabaaababbbbaababb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbaababb hg1aabaaababbbbaababb vg1aabaaababbbbaababb cents1aabaaababbbbaababb
theorem g1aabaaababbbbaabab : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbaabab := cutY (region := r1aabaaababbbbaabab) g1aabaaababbbbaababa g1aabaaababbbbaababb
theorem g1aabaaababbbbaaba : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbaaba := cutX (region := r1aabaaababbbbaaba) g1aabaaababbbbaabaa g1aabaaababbbbaabab
noncomputable def r1aabaaababbbbaabb : Panel := {r1aabaaababbbbaab with yl := r1aabaaababbbbaab.yl.mid r1aabaaababbbbaab.yr}
noncomputable def r1aabaaababbbbaabba : Panel := {r1aabaaababbbbaabb with xr := r1aabaaababbbbaabb.xl.mid r1aabaaababbbbaabb.xr}
noncomputable def r1aabaaababbbbaabbaa : Panel := {r1aabaaababbbbaabba with yr := r1aabaaababbbbaabba.yl.mid r1aabaaababbbbaabba.yr}
noncomputable def r1aabaaababbbbaabbaaa : Panel := {r1aabaaababbbbaabbaa with xr := r1aabaaababbbbaabbaa.xl.mid r1aabaaababbbbaabbaa.xr}
noncomputable def hg1aabaaababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbaabbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbaabbaaa : SqPack.T5.Geo22.Sb0915b7168a395fe.fees.valid (1/32768) (9/262144) r1aabaaababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0915b7168a395fe.valid
theorem cents1aabaaababbbbaabbaaa : SqPack.T5.Geo22.Sb0915b7168a395fe.fees.pass 15 5 (select hg1aabaaababbbbaabbaaa hw) (select vg1aabaaababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabaaababbbbaabbaaa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbaabbaaa hg1aabaaababbbbaabbaaa vg1aabaaababbbbaabbaaa cents1aabaaababbbbaabbaaa
noncomputable def r1aabaaababbbbaabbaab : Panel := {r1aabaaababbbbaabbaa with xl := r1aabaaababbbbaabbaa.xl.mid r1aabaaababbbbaabbaa.xr}
noncomputable def r1aabaaababbbbaabbaaba : Panel := {r1aabaaababbbbaabbaab with yr := r1aabaaababbbbaabbaab.yl.mid r1aabaaababbbbaabbaab.yr}
noncomputable def r1aabaaababbbbaabbaabaa : Panel := {r1aabaaababbbbaabbaaba with xr := r1aabaaababbbbaabbaaba.xl.mid r1aabaaababbbbaabbaaba.xr}
noncomputable def hg1aabaaababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbaabbaabaa : SqPack.T5.Geo22.Sf95af7e7dc07e193.fees.valid (1/32768) (9/262144) r1aabaaababbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf95af7e7dc07e193.valid
theorem cents1aabaaababbbbaabbaabaa : SqPack.T5.Geo22.Sf95af7e7dc07e193.fees.pass 15 5 (select hg1aabaaababbbbaabbaabaa hw) (select vg1aabaaababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabaaababbbbaabbaabaa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbaabbaabaa hg1aabaaababbbbaabbaabaa vg1aabaaababbbbaabbaabaa cents1aabaaababbbbaabbaabaa
noncomputable def r1aabaaababbbbaabbaabab : Panel := {r1aabaaababbbbaabbaaba with xl := r1aabaaababbbbaabbaaba.xl.mid r1aabaaababbbbaabbaaba.xr}
noncomputable def hg1aabaaababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbaabbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbaabbaabab : SqPack.T5.Geo22.Se1e88cc081f2f786.fees.valid (1/32768) (9/262144) r1aabaaababbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1e88cc081f2f786.valid
theorem cents1aabaaababbbbaabbaabab : SqPack.T5.Geo22.Se1e88cc081f2f786.fees.pass 15 5 (select hg1aabaaababbbbaabbaabab hw) (select vg1aabaaababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabaaababbbbaabbaabab : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbaabbaabab hg1aabaaababbbbaabbaabab vg1aabaaababbbbaabbaabab cents1aabaaababbbbaabbaabab
theorem g1aabaaababbbbaabbaaba : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbaabbaaba := cutX (region := r1aabaaababbbbaabbaaba) g1aabaaababbbbaabbaabaa g1aabaaababbbbaabbaabab
noncomputable def r1aabaaababbbbaabbaabb : Panel := {r1aabaaababbbbaabbaab with yl := r1aabaaababbbbaabbaab.yl.mid r1aabaaababbbbaabbaab.yr}
noncomputable def r1aabaaababbbbaabbaabba : Panel := {r1aabaaababbbbaabbaabb with xr := r1aabaaababbbbaabbaabb.xl.mid r1aabaaababbbbaabbaabb.xr}
noncomputable def r1aabaaababbbbaabbaabbaa : Panel := {r1aabaaababbbbaabbaabba with yr := r1aabaaababbbbaabbaabba.yl.mid r1aabaaababbbbaabbaabba.yr}
noncomputable def hg1aabaaababbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbaabbaabbaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbaabbaabbaa : SqPack.T5.Geo22.S73ce38961db704c5.fees.valid (1/32768) (9/262144) r1aabaaababbbbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73ce38961db704c5.valid
theorem cents1aabaaababbbbaabbaabbaa : SqPack.T5.Geo22.S73ce38961db704c5.fees.pass 15 5 (select hg1aabaaababbbbaabbaabbaa hw) (select vg1aabaaababbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aabaaababbbbaabbaabbaa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbaabbaabbaa hg1aabaaababbbbaabbaabbaa vg1aabaaababbbbaabbaabbaa cents1aabaaababbbbaabbaabbaa
noncomputable def r1aabaaababbbbaabbaabbab : Panel := {r1aabaaababbbbaabbaabba with yl := r1aabaaababbbbaabbaabba.yl.mid r1aabaaababbbbaabbaabba.yr}
noncomputable def r1aabaaababbbbaabbaabbaba : Panel := {r1aabaaababbbbaabbaabbab with xr := r1aabaaababbbbaabbaabbab.xl.mid r1aabaaababbbbaabbaabbab.xr}
noncomputable def hg1aabaaababbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbaabbaabbaba : SqPack.T5.Geo22.S91a4e148a7bd2ff2.fees.valid (1/32768) (9/262144) r1aabaaababbbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91a4e148a7bd2ff2.valid
theorem cents1aabaaababbbbaabbaabbaba : SqPack.T5.Geo22.S91a4e148a7bd2ff2.fees.pass 15 5 (select hg1aabaaababbbbaabbaabbaba hw) (select vg1aabaaababbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aabaaababbbbaabbaabbaba : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbaabbaabbaba hg1aabaaababbbbaabbaabbaba vg1aabaaababbbbaabbaabbaba cents1aabaaababbbbaabbaabbaba
noncomputable def r1aabaaababbbbaabbaabbabb : Panel := {r1aabaaababbbbaabbaabbab with xl := r1aabaaababbbbaabbaabbab.xl.mid r1aabaaababbbbaabbaabbab.xr}
noncomputable def hg1aabaaababbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbaabbaabbabb : SqPack.T5.Geo22.Scebcb13492cf3ece.fees.valid (1/32768) (9/262144) r1aabaaababbbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scebcb13492cf3ece.valid
theorem cents1aabaaababbbbaabbaabbabb : SqPack.T5.Geo22.Scebcb13492cf3ece.fees.pass 15 5 (select hg1aabaaababbbbaabbaabbabb hw) (select vg1aabaaababbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aabaaababbbbaabbaabbabb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbaabbaabbabb hg1aabaaababbbbaabbaabbabb vg1aabaaababbbbaabbaabbabb cents1aabaaababbbbaabbaabbabb
theorem g1aabaaababbbbaabbaabbab : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbaabbaabbab := cutX (region := r1aabaaababbbbaabbaabbab) g1aabaaababbbbaabbaabbaba g1aabaaababbbbaabbaabbabb
theorem g1aabaaababbbbaabbaabba : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbaabbaabba := cutY (region := r1aabaaababbbbaabbaabba) g1aabaaababbbbaabbaabbaa g1aabaaababbbbaabbaabbab
noncomputable def r1aabaaababbbbaabbaabbb : Panel := {r1aabaaababbbbaabbaabb with xl := r1aabaaababbbbaabbaabb.xl.mid r1aabaaababbbbaabbaabb.xr}
noncomputable def hg1aabaaababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbaabbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbaabbaabbb : SqPack.T5.Geo22.S76cd05cbe86b07d7.fees.valid (1/32768) (9/262144) r1aabaaababbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76cd05cbe86b07d7.valid
theorem cents1aabaaababbbbaabbaabbb : SqPack.T5.Geo22.S76cd05cbe86b07d7.fees.pass 15 5 (select hg1aabaaababbbbaabbaabbb hw) (select vg1aabaaababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aabaaababbbbaabbaabbb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbaabbaabbb hg1aabaaababbbbaabbaabbb vg1aabaaababbbbaabbaabbb cents1aabaaababbbbaabbaabbb
theorem g1aabaaababbbbaabbaabb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbaabbaabb := cutX (region := r1aabaaababbbbaabbaabb) g1aabaaababbbbaabbaabba g1aabaaababbbbaabbaabbb
theorem g1aabaaababbbbaabbaab : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbaabbaab := cutY (region := r1aabaaababbbbaabbaab) g1aabaaababbbbaabbaaba g1aabaaababbbbaabbaabb
theorem g1aabaaababbbbaabbaa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbaabbaa := cutX (region := r1aabaaababbbbaabbaa) g1aabaaababbbbaabbaaa g1aabaaababbbbaabbaab
noncomputable def r1aabaaababbbbaabbab : Panel := {r1aabaaababbbbaabba with yl := r1aabaaababbbbaabba.yl.mid r1aabaaababbbbaabba.yr}
noncomputable def r1aabaaababbbbaabbaba : Panel := {r1aabaaababbbbaabbab with xr := r1aabaaababbbbaabbab.xl.mid r1aabaaababbbbaabbab.xr}
noncomputable def hg1aabaaababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbaabbaba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbaabbaba : SqPack.T5.Geo22.Sd23914615bd47b25.fees.valid (1/32768) (9/262144) r1aabaaababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd23914615bd47b25.valid
theorem cents1aabaaababbbbaabbaba : SqPack.T5.Geo22.Sd23914615bd47b25.fees.pass 15 5 (select hg1aabaaababbbbaabbaba hw) (select vg1aabaaababbbbaabbaba vw) = true := by decide +kernel
theorem g1aabaaababbbbaabbaba : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbaabbaba hg1aabaaababbbbaabbaba vg1aabaaababbbbaabbaba cents1aabaaababbbbaabbaba
noncomputable def r1aabaaababbbbaabbabb : Panel := {r1aabaaababbbbaabbab with xl := r1aabaaababbbbaabbab.xl.mid r1aabaaababbbbaabbab.xr}
noncomputable def hg1aabaaababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbaabbabb : SqPack.T5.Geo22.S4160d9373d46d0ce.fees.valid (1/32768) (9/262144) r1aabaaababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4160d9373d46d0ce.valid
theorem cents1aabaaababbbbaabbabb : SqPack.T5.Geo22.S4160d9373d46d0ce.fees.pass 15 5 (select hg1aabaaababbbbaabbabb hw) (select vg1aabaaababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabaaababbbbaabbabb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbaabbabb hg1aabaaababbbbaabbabb vg1aabaaababbbbaabbabb cents1aabaaababbbbaabbabb
theorem g1aabaaababbbbaabbab : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbaabbab := cutX (region := r1aabaaababbbbaabbab) g1aabaaababbbbaabbaba g1aabaaababbbbaabbabb
theorem g1aabaaababbbbaabba : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbaabba := cutY (region := r1aabaaababbbbaabba) g1aabaaababbbbaabbaa g1aabaaababbbbaabbab
noncomputable def r1aabaaababbbbaabbb : Panel := {r1aabaaababbbbaabb with xl := r1aabaaababbbbaabb.xl.mid r1aabaaababbbbaabb.xr}
noncomputable def hg1aabaaababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbaabbb : SqPack.T5.Geo22.Sedd21f4430922ace.fees.valid (1/32768) (9/262144) r1aabaaababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedd21f4430922ace.valid
theorem cents1aabaaababbbbaabbb : SqPack.T5.Geo22.Sedd21f4430922ace.fees.pass 15 5 (select hg1aabaaababbbbaabbb hw) (select vg1aabaaababbbbaabbb vw) = true := by decide +kernel
theorem g1aabaaababbbbaabbb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbaabbb hg1aabaaababbbbaabbb vg1aabaaababbbbaabbb cents1aabaaababbbbaabbb
theorem g1aabaaababbbbaabb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbaabb := cutX (region := r1aabaaababbbbaabb) g1aabaaababbbbaabba g1aabaaababbbbaabbb
theorem g1aabaaababbbbaab : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbaab := cutY (region := r1aabaaababbbbaab) g1aabaaababbbbaaba g1aabaaababbbbaabb
theorem g1aabaaababbbbaa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbaa := cutX (region := r1aabaaababbbbaa) g1aabaaababbbbaaa g1aabaaababbbbaab
noncomputable def r1aabaaababbbbab : Panel := {r1aabaaababbbba with yl := r1aabaaababbbba.yl.mid r1aabaaababbbba.yr}
noncomputable def r1aabaaababbbbaba : Panel := {r1aabaaababbbbab with xr := r1aabaaababbbbab.xl.mid r1aabaaababbbbab.xr}
noncomputable def r1aabaaababbbbabaa : Panel := {r1aabaaababbbbaba with yr := r1aabaaababbbbaba.yl.mid r1aabaaababbbbaba.yr}
noncomputable def hg1aabaaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbabaa : SqPack.T5.Geo22.Sc94ba8fb3ec66523.fees.valid (1/32768) (9/262144) r1aabaaababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc94ba8fb3ec66523.valid
theorem cents1aabaaababbbbabaa : SqPack.T5.Geo22.Sc94ba8fb3ec66523.fees.pass 15 5 (select hg1aabaaababbbbabaa hw) (select vg1aabaaababbbbabaa vw) = true := by decide +kernel
theorem g1aabaaababbbbabaa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbabaa hg1aabaaababbbbabaa vg1aabaaababbbbabaa cents1aabaaababbbbabaa
noncomputable def r1aabaaababbbbabab : Panel := {r1aabaaababbbbaba with yl := r1aabaaababbbbaba.yl.mid r1aabaaababbbbaba.yr}
noncomputable def r1aabaaababbbbababa : Panel := {r1aabaaababbbbabab with xr := r1aabaaababbbbabab.xl.mid r1aabaaababbbbabab.xr}
noncomputable def hg1aabaaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbababa : List (List ℕ) := [[3,1,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbababa : SqPack.T5.Geo22.S389387259815da2c.fees.valid (1/32768) (9/262144) r1aabaaababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S389387259815da2c.valid
theorem cents1aabaaababbbbababa : SqPack.T5.Geo22.S389387259815da2c.fees.pass 15 5 (select hg1aabaaababbbbababa hw) (select vg1aabaaababbbbababa vw) = true := by decide +kernel
theorem g1aabaaababbbbababa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbababa hg1aabaaababbbbababa vg1aabaaababbbbababa cents1aabaaababbbbababa
noncomputable def r1aabaaababbbbababb : Panel := {r1aabaaababbbbabab with xl := r1aabaaababbbbabab.xl.mid r1aabaaababbbbabab.xr}
noncomputable def r1aabaaababbbbababba : Panel := {r1aabaaababbbbababb with yr := r1aabaaababbbbababb.yl.mid r1aabaaababbbbababb.yr}
noncomputable def r1aabaaababbbbababbaa : Panel := {r1aabaaababbbbababba with xr := r1aabaaababbbbababba.xl.mid r1aabaaababbbbababba.xr}
noncomputable def hg1aabaaababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbababbaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbababbaa : SqPack.T5.Geo22.S18794e81378fb226.fees.valid (1/32768) (9/262144) r1aabaaababbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18794e81378fb226.valid
theorem cents1aabaaababbbbababbaa : SqPack.T5.Geo22.S18794e81378fb226.fees.pass 15 5 (select hg1aabaaababbbbababbaa hw) (select vg1aabaaababbbbababbaa vw) = true := by decide +kernel
theorem g1aabaaababbbbababbaa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbababbaa hg1aabaaababbbbababbaa vg1aabaaababbbbababbaa cents1aabaaababbbbababbaa
noncomputable def r1aabaaababbbbababbab : Panel := {r1aabaaababbbbababba with xl := r1aabaaababbbbababba.xl.mid r1aabaaababbbbababba.xr}
noncomputable def r1aabaaababbbbababbaba : Panel := {r1aabaaababbbbababbab with yr := r1aabaaababbbbababbab.yl.mid r1aabaaababbbbababbab.yr}
noncomputable def hg1aabaaababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbababbaba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbababbaba : SqPack.T5.Geo22.Sb9ced5fea61bf9e2.fees.valid (1/32768) (9/262144) r1aabaaababbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9ced5fea61bf9e2.valid
theorem cents1aabaaababbbbababbaba : SqPack.T5.Geo22.Sb9ced5fea61bf9e2.fees.pass 15 5 (select hg1aabaaababbbbababbaba hw) (select vg1aabaaababbbbababbaba vw) = true := by decide +kernel
theorem g1aabaaababbbbababbaba : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbababbaba hg1aabaaababbbbababbaba vg1aabaaababbbbababbaba cents1aabaaababbbbababbaba
noncomputable def r1aabaaababbbbababbabb : Panel := {r1aabaaababbbbababbab with yl := r1aabaaababbbbababbab.yl.mid r1aabaaababbbbababbab.yr}
noncomputable def r1aabaaababbbbababbabba : Panel := {r1aabaaababbbbababbabb with xr := r1aabaaababbbbababbabb.xl.mid r1aabaaababbbbababbabb.xr}
noncomputable def hg1aabaaababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbababbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbababbabba : SqPack.T5.Geo22.Se52898573fbb8bbd.fees.valid (1/32768) (9/262144) r1aabaaababbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se52898573fbb8bbd.valid
theorem cents1aabaaababbbbababbabba : SqPack.T5.Geo22.Se52898573fbb8bbd.fees.pass 15 5 (select hg1aabaaababbbbababbabba hw) (select vg1aabaaababbbbababbabba vw) = true := by decide +kernel
theorem g1aabaaababbbbababbabba : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbababbabba hg1aabaaababbbbababbabba vg1aabaaababbbbababbabba cents1aabaaababbbbababbabba
noncomputable def r1aabaaababbbbababbabbb : Panel := {r1aabaaababbbbababbabb with xl := r1aabaaababbbbababbabb.xl.mid r1aabaaababbbbababbabb.xr}
noncomputable def r1aabaaababbbbababbabbba : Panel := {r1aabaaababbbbababbabbb with yr := r1aabaaababbbbababbabbb.yl.mid r1aabaaababbbbababbabbb.yr}
noncomputable def r1aabaaababbbbababbabbbaa : Panel := {r1aabaaababbbbababbabbba with xr := r1aabaaababbbbababbabbba.xl.mid r1aabaaababbbbababbabbba.xr}
noncomputable def hg1aabaaababbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbababbabbbaa : SqPack.T5.Geo22.S2a59f6ecf604d38f.fees.valid (1/32768) (9/262144) r1aabaaababbbbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a59f6ecf604d38f.valid
theorem cents1aabaaababbbbababbabbbaa : SqPack.T5.Geo22.S2a59f6ecf604d38f.fees.pass 15 5 (select hg1aabaaababbbbababbabbbaa hw) (select vg1aabaaababbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aabaaababbbbababbabbbaa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbababbabbbaa hg1aabaaababbbbababbabbbaa vg1aabaaababbbbababbabbbaa cents1aabaaababbbbababbabbbaa
noncomputable def r1aabaaababbbbababbabbbab : Panel := {r1aabaaababbbbababbabbba with xl := r1aabaaababbbbababbabbba.xl.mid r1aabaaababbbbababbabbba.xr}
noncomputable def hg1aabaaababbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbababbabbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbababbabbbab : SqPack.T5.Geo22.S237e6bfc1f965428.fees.valid (1/32768) (9/262144) r1aabaaababbbbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S237e6bfc1f965428.valid
theorem cents1aabaaababbbbababbabbbab : SqPack.T5.Geo22.S237e6bfc1f965428.fees.pass 15 5 (select hg1aabaaababbbbababbabbbab hw) (select vg1aabaaababbbbababbabbbab vw) = true := by decide +kernel
theorem g1aabaaababbbbababbabbbab : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbababbabbbab hg1aabaaababbbbababbabbbab vg1aabaaababbbbababbabbbab cents1aabaaababbbbababbabbbab
theorem g1aabaaababbbbababbabbba : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbababbabbba := cutX (region := r1aabaaababbbbababbabbba) g1aabaaababbbbababbabbbaa g1aabaaababbbbababbabbbab
noncomputable def r1aabaaababbbbababbabbbb : Panel := {r1aabaaababbbbababbabbb with yl := r1aabaaababbbbababbabbb.yl.mid r1aabaaababbbbababbabbb.yr}
noncomputable def hg1aabaaababbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbababbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbababbabbbb : SqPack.T5.Geo22.Sb3449c8a0a761180.fees.valid (1/32768) (9/262144) r1aabaaababbbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3449c8a0a761180.valid
theorem cents1aabaaababbbbababbabbbb : SqPack.T5.Geo22.Sb3449c8a0a761180.fees.pass 15 5 (select hg1aabaaababbbbababbabbbb hw) (select vg1aabaaababbbbababbabbbb vw) = true := by decide +kernel
theorem g1aabaaababbbbababbabbbb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbababbabbbb hg1aabaaababbbbababbabbbb vg1aabaaababbbbababbabbbb cents1aabaaababbbbababbabbbb
theorem g1aabaaababbbbababbabbb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbababbabbb := cutY (region := r1aabaaababbbbababbabbb) g1aabaaababbbbababbabbba g1aabaaababbbbababbabbbb
theorem g1aabaaababbbbababbabb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbababbabb := cutX (region := r1aabaaababbbbababbabb) g1aabaaababbbbababbabba g1aabaaababbbbababbabbb
theorem g1aabaaababbbbababbab : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbababbab := cutY (region := r1aabaaababbbbababbab) g1aabaaababbbbababbaba g1aabaaababbbbababbabb
theorem g1aabaaababbbbababba : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbababba := cutX (region := r1aabaaababbbbababba) g1aabaaababbbbababbaa g1aabaaababbbbababbab
noncomputable def r1aabaaababbbbababbb : Panel := {r1aabaaababbbbababb with yl := r1aabaaababbbbababb.yl.mid r1aabaaababbbbababb.yr}
noncomputable def r1aabaaababbbbababbba : Panel := {r1aabaaababbbbababbb with xr := r1aabaaababbbbababbb.xl.mid r1aabaaababbbbababbb.xr}
noncomputable def hg1aabaaababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbababbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbababbba : SqPack.T5.Geo22.Sfc4d9d51ec406073.fees.valid (1/32768) (9/262144) r1aabaaababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc4d9d51ec406073.valid
theorem cents1aabaaababbbbababbba : SqPack.T5.Geo22.Sfc4d9d51ec406073.fees.pass 15 5 (select hg1aabaaababbbbababbba hw) (select vg1aabaaababbbbababbba vw) = true := by decide +kernel
theorem g1aabaaababbbbababbba : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbababbba hg1aabaaababbbbababbba vg1aabaaababbbbababbba cents1aabaaababbbbababbba
noncomputable def r1aabaaababbbbababbbb : Panel := {r1aabaaababbbbababbb with xl := r1aabaaababbbbababbb.xl.mid r1aabaaababbbbababbb.xr}
noncomputable def r1aabaaababbbbababbbba : Panel := {r1aabaaababbbbababbbb with yr := r1aabaaababbbbababbbb.yl.mid r1aabaaababbbbababbbb.yr}
noncomputable def r1aabaaababbbbababbbbaa : Panel := {r1aabaaababbbbababbbba with xr := r1aabaaababbbbababbbba.xl.mid r1aabaaababbbbababbbba.xr}
noncomputable def hg1aabaaababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbababbbbaa : SqPack.T5.Geo22.S755d1d04ac6cebd0.fees.valid (1/32768) (9/262144) r1aabaaababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S755d1d04ac6cebd0.valid
theorem cents1aabaaababbbbababbbbaa : SqPack.T5.Geo22.S755d1d04ac6cebd0.fees.pass 15 5 (select hg1aabaaababbbbababbbbaa hw) (select vg1aabaaababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabaaababbbbababbbbaa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbababbbbaa hg1aabaaababbbbababbbbaa vg1aabaaababbbbababbbbaa cents1aabaaababbbbababbbbaa
noncomputable def r1aabaaababbbbababbbbab : Panel := {r1aabaaababbbbababbbba with xl := r1aabaaababbbbababbbba.xl.mid r1aabaaababbbbababbbba.xr}
noncomputable def hg1aabaaababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbababbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbababbbbab : SqPack.T5.Geo22.Sc56186b8f15e0b20.fees.valid (1/32768) (9/262144) r1aabaaababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc56186b8f15e0b20.valid
theorem cents1aabaaababbbbababbbbab : SqPack.T5.Geo22.Sc56186b8f15e0b20.fees.pass 15 5 (select hg1aabaaababbbbababbbbab hw) (select vg1aabaaababbbbababbbbab vw) = true := by decide +kernel
theorem g1aabaaababbbbababbbbab : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbababbbbab hg1aabaaababbbbababbbbab vg1aabaaababbbbababbbbab cents1aabaaababbbbababbbbab
theorem g1aabaaababbbbababbbba : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbababbbba := cutX (region := r1aabaaababbbbababbbba) g1aabaaababbbbababbbbaa g1aabaaababbbbababbbbab
noncomputable def r1aabaaababbbbababbbbb : Panel := {r1aabaaababbbbababbbb with yl := r1aabaaababbbbababbbb.yl.mid r1aabaaababbbbababbbb.yr}
noncomputable def r1aabaaababbbbababbbbba : Panel := {r1aabaaababbbbababbbbb with xr := r1aabaaababbbbababbbbb.xl.mid r1aabaaababbbbababbbbb.xr}
noncomputable def r1aabaaababbbbababbbbbaa : Panel := {r1aabaaababbbbababbbbba with yr := r1aabaaababbbbababbbbba.yl.mid r1aabaaababbbbababbbbba.yr}
noncomputable def hg1aabaaababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbababbbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbababbbbbaa : SqPack.T5.Geo22.S1a5b2d52ca62882e.fees.valid (1/32768) (9/262144) r1aabaaababbbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a5b2d52ca62882e.valid
theorem cents1aabaaababbbbababbbbbaa : SqPack.T5.Geo22.S1a5b2d52ca62882e.fees.pass 15 5 (select hg1aabaaababbbbababbbbbaa hw) (select vg1aabaaababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aabaaababbbbababbbbbaa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbababbbbbaa hg1aabaaababbbbababbbbbaa vg1aabaaababbbbababbbbbaa cents1aabaaababbbbababbbbbaa
noncomputable def r1aabaaababbbbababbbbbab : Panel := {r1aabaaababbbbababbbbba with yl := r1aabaaababbbbababbbbba.yl.mid r1aabaaababbbbababbbbba.yr}
noncomputable def r1aabaaababbbbababbbbbaba : Panel := {r1aabaaababbbbababbbbbab with xr := r1aabaaababbbbababbbbbab.xl.mid r1aabaaababbbbababbbbbab.xr}
noncomputable def hg1aabaaababbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbababbbbbaba : SqPack.T5.Geo22.S8b337a980102161d.fees.valid (1/32768) (9/262144) r1aabaaababbbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b337a980102161d.valid
theorem cents1aabaaababbbbababbbbbaba : SqPack.T5.Geo22.S8b337a980102161d.fees.pass 15 5 (select hg1aabaaababbbbababbbbbaba hw) (select vg1aabaaababbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aabaaababbbbababbbbbaba : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbababbbbbaba hg1aabaaababbbbababbbbbaba vg1aabaaababbbbababbbbbaba cents1aabaaababbbbababbbbbaba
noncomputable def r1aabaaababbbbababbbbbabb : Panel := {r1aabaaababbbbababbbbbab with xl := r1aabaaababbbbababbbbbab.xl.mid r1aabaaababbbbababbbbbab.xr}
noncomputable def hg1aabaaababbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbababbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbababbbbbabb : SqPack.T5.Geo22.S7a1cbe9f7b5c2187.fees.valid (1/32768) (9/262144) r1aabaaababbbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a1cbe9f7b5c2187.valid
theorem cents1aabaaababbbbababbbbbabb : SqPack.T5.Geo22.S7a1cbe9f7b5c2187.fees.pass 15 5 (select hg1aabaaababbbbababbbbbabb hw) (select vg1aabaaababbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aabaaababbbbababbbbbabb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbababbbbbabb hg1aabaaababbbbababbbbbabb vg1aabaaababbbbababbbbbabb cents1aabaaababbbbababbbbbabb
theorem g1aabaaababbbbababbbbbab : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbababbbbbab := cutX (region := r1aabaaababbbbababbbbbab) g1aabaaababbbbababbbbbaba g1aabaaababbbbababbbbbabb
theorem g1aabaaababbbbababbbbba : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbababbbbba := cutY (region := r1aabaaababbbbababbbbba) g1aabaaababbbbababbbbbaa g1aabaaababbbbababbbbbab
noncomputable def r1aabaaababbbbababbbbbb : Panel := {r1aabaaababbbbababbbbb with xl := r1aabaaababbbbababbbbb.xl.mid r1aabaaababbbbababbbbb.xr}
noncomputable def hg1aabaaababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbababbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbababbbbbb : SqPack.T5.Geo22.S32767ee1d59be59a.fees.valid (1/32768) (9/262144) r1aabaaababbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32767ee1d59be59a.valid
theorem cents1aabaaababbbbababbbbbb : SqPack.T5.Geo22.S32767ee1d59be59a.fees.pass 15 5 (select hg1aabaaababbbbababbbbbb hw) (select vg1aabaaababbbbababbbbbb vw) = true := by decide +kernel
theorem g1aabaaababbbbababbbbbb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbababbbbbb hg1aabaaababbbbababbbbbb vg1aabaaababbbbababbbbbb cents1aabaaababbbbababbbbbb
theorem g1aabaaababbbbababbbbb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbababbbbb := cutX (region := r1aabaaababbbbababbbbb) g1aabaaababbbbababbbbba g1aabaaababbbbababbbbbb
theorem g1aabaaababbbbababbbb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbababbbb := cutY (region := r1aabaaababbbbababbbb) g1aabaaababbbbababbbba g1aabaaababbbbababbbbb
theorem g1aabaaababbbbababbb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbababbb := cutX (region := r1aabaaababbbbababbb) g1aabaaababbbbababbba g1aabaaababbbbababbbb
theorem g1aabaaababbbbababb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbababb := cutY (region := r1aabaaababbbbababb) g1aabaaababbbbababba g1aabaaababbbbababbb
theorem g1aabaaababbbbabab : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbabab := cutX (region := r1aabaaababbbbabab) g1aabaaababbbbababa g1aabaaababbbbababb
theorem g1aabaaababbbbaba : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbaba := cutY (region := r1aabaaababbbbaba) g1aabaaababbbbabaa g1aabaaababbbbabab
noncomputable def r1aabaaababbbbabb : Panel := {r1aabaaababbbbab with xl := r1aabaaababbbbab.xl.mid r1aabaaababbbbab.xr}
noncomputable def r1aabaaababbbbabba : Panel := {r1aabaaababbbbabb with yr := r1aabaaababbbbabb.yl.mid r1aabaaababbbbabb.yr}
noncomputable def r1aabaaababbbbabbaa : Panel := {r1aabaaababbbbabba with xr := r1aabaaababbbbabba.xl.mid r1aabaaababbbbabba.xr}
noncomputable def r1aabaaababbbbabbaaa : Panel := {r1aabaaababbbbabbaa with yr := r1aabaaababbbbabbaa.yl.mid r1aabaaababbbbabbaa.yr}
noncomputable def r1aabaaababbbbabbaaaa : Panel := {r1aabaaababbbbabbaaa with xr := r1aabaaababbbbabbaaa.xl.mid r1aabaaababbbbabbaaa.xr}
noncomputable def r1aabaaababbbbabbaaaaa : Panel := {r1aabaaababbbbabbaaaa with yr := r1aabaaababbbbabbaaaa.yl.mid r1aabaaababbbbabbaaaa.yr}
noncomputable def r1aabaaababbbbabbaaaaaa : Panel := {r1aabaaababbbbabbaaaaa with xr := r1aabaaababbbbabbaaaaa.xl.mid r1aabaaababbbbabbaaaaa.xr}
noncomputable def hg1aabaaababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbabbaaaaaa : SqPack.T5.Geo22.S8c202c9df84f1bc2.fees.valid (1/32768) (9/262144) r1aabaaababbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c202c9df84f1bc2.valid
theorem cents1aabaaababbbbabbaaaaaa : SqPack.T5.Geo22.S8c202c9df84f1bc2.fees.pass 15 5 (select hg1aabaaababbbbabbaaaaaa hw) (select vg1aabaaababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabaaababbbbabbaaaaaa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbabbaaaaaa hg1aabaaababbbbabbaaaaaa vg1aabaaababbbbabbaaaaaa cents1aabaaababbbbabbaaaaaa
noncomputable def r1aabaaababbbbabbaaaaab : Panel := {r1aabaaababbbbabbaaaaa with xl := r1aabaaababbbbabbaaaaa.xl.mid r1aabaaababbbbabbaaaaa.xr}
noncomputable def r1aabaaababbbbabbaaaaaba : Panel := {r1aabaaababbbbabbaaaaab with yr := r1aabaaababbbbabbaaaaab.yl.mid r1aabaaababbbbabbaaaaab.yr}
noncomputable def r1aabaaababbbbabbaaaaabaa : Panel := {r1aabaaababbbbabbaaaaaba with xr := r1aabaaababbbbabbaaaaaba.xl.mid r1aabaaababbbbabbaaaaaba.xr}
noncomputable def hg1aabaaababbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbabbaaaaabaa : SqPack.T5.Geo22.S3711144997b6fc0e.fees.valid (1/32768) (9/262144) r1aabaaababbbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3711144997b6fc0e.valid
theorem cents1aabaaababbbbabbaaaaabaa : SqPack.T5.Geo22.S3711144997b6fc0e.fees.pass 15 5 (select hg1aabaaababbbbabbaaaaabaa hw) (select vg1aabaaababbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabaaababbbbabbaaaaabaa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbabbaaaaabaa hg1aabaaababbbbabbaaaaabaa vg1aabaaababbbbabbaaaaabaa cents1aabaaababbbbabbaaaaabaa
noncomputable def r1aabaaababbbbabbaaaaabab : Panel := {r1aabaaababbbbabbaaaaaba with xl := r1aabaaababbbbabbaaaaaba.xl.mid r1aabaaababbbbabbaaaaaba.xr}
noncomputable def hg1aabaaababbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbabbaaaaabab : SqPack.T5.Geo22.Sc9048c3c99c92b8e.fees.valid (1/32768) (9/262144) r1aabaaababbbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9048c3c99c92b8e.valid
theorem cents1aabaaababbbbabbaaaaabab : SqPack.T5.Geo22.Sc9048c3c99c92b8e.fees.pass 15 5 (select hg1aabaaababbbbabbaaaaabab hw) (select vg1aabaaababbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aabaaababbbbabbaaaaabab : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbabbaaaaabab hg1aabaaababbbbabbaaaaabab vg1aabaaababbbbabbaaaaabab cents1aabaaababbbbabbaaaaabab
theorem g1aabaaababbbbabbaaaaaba : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbabbaaaaaba := cutX (region := r1aabaaababbbbabbaaaaaba) g1aabaaababbbbabbaaaaabaa g1aabaaababbbbabbaaaaabab
noncomputable def r1aabaaababbbbabbaaaaabb : Panel := {r1aabaaababbbbabbaaaaab with yl := r1aabaaababbbbabbaaaaab.yl.mid r1aabaaababbbbabbaaaaab.yr}
noncomputable def hg1aabaaababbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbabbaaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbabbaaaaabb : SqPack.T5.Geo22.S5b3f95db2b2dc554.fees.valid (1/32768) (9/262144) r1aabaaababbbbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b3f95db2b2dc554.valid
theorem cents1aabaaababbbbabbaaaaabb : SqPack.T5.Geo22.S5b3f95db2b2dc554.fees.pass 15 5 (select hg1aabaaababbbbabbaaaaabb hw) (select vg1aabaaababbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aabaaababbbbabbaaaaabb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbabbaaaaabb hg1aabaaababbbbabbaaaaabb vg1aabaaababbbbabbaaaaabb cents1aabaaababbbbabbaaaaabb
theorem g1aabaaababbbbabbaaaaab : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbabbaaaaab := cutY (region := r1aabaaababbbbabbaaaaab) g1aabaaababbbbabbaaaaaba g1aabaaababbbbabbaaaaabb
theorem g1aabaaababbbbabbaaaaa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbabbaaaaa := cutX (region := r1aabaaababbbbabbaaaaa) g1aabaaababbbbabbaaaaaa g1aabaaababbbbabbaaaaab
noncomputable def r1aabaaababbbbabbaaaab : Panel := {r1aabaaababbbbabbaaaa with yl := r1aabaaababbbbabbaaaa.yl.mid r1aabaaababbbbabbaaaa.yr}
noncomputable def r1aabaaababbbbabbaaaaba : Panel := {r1aabaaababbbbabbaaaab with xr := r1aabaaababbbbabbaaaab.xl.mid r1aabaaababbbbabbaaaab.xr}
noncomputable def hg1aabaaababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbabbaaaaba : SqPack.T5.Geo22.S613f3bff3b7ab90a.fees.valid (1/32768) (9/262144) r1aabaaababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S613f3bff3b7ab90a.valid
theorem cents1aabaaababbbbabbaaaaba : SqPack.T5.Geo22.S613f3bff3b7ab90a.fees.pass 15 5 (select hg1aabaaababbbbabbaaaaba hw) (select vg1aabaaababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabaaababbbbabbaaaaba : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbabbaaaaba hg1aabaaababbbbabbaaaaba vg1aabaaababbbbabbaaaaba cents1aabaaababbbbabbaaaaba
noncomputable def r1aabaaababbbbabbaaaabb : Panel := {r1aabaaababbbbabbaaaab with xl := r1aabaaababbbbabbaaaab.xl.mid r1aabaaababbbbabbaaaab.xr}
noncomputable def hg1aabaaababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbabbaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbabbaaaabb : SqPack.T5.Geo22.S2ef81e82734b3991.fees.valid (1/32768) (9/262144) r1aabaaababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ef81e82734b3991.valid
theorem cents1aabaaababbbbabbaaaabb : SqPack.T5.Geo22.S2ef81e82734b3991.fees.pass 15 5 (select hg1aabaaababbbbabbaaaabb hw) (select vg1aabaaababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabaaababbbbabbaaaabb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbabbaaaabb hg1aabaaababbbbabbaaaabb vg1aabaaababbbbabbaaaabb cents1aabaaababbbbabbaaaabb
theorem g1aabaaababbbbabbaaaab : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbabbaaaab := cutX (region := r1aabaaababbbbabbaaaab) g1aabaaababbbbabbaaaaba g1aabaaababbbbabbaaaabb
theorem g1aabaaababbbbabbaaaa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbabbaaaa := cutY (region := r1aabaaababbbbabbaaaa) g1aabaaababbbbabbaaaaa g1aabaaababbbbabbaaaab
noncomputable def r1aabaaababbbbabbaaab : Panel := {r1aabaaababbbbabbaaa with xl := r1aabaaababbbbabbaaa.xl.mid r1aabaaababbbbabbaaa.xr}
noncomputable def hg1aabaaababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbabbaaab : SqPack.T5.Geo22.Sdeb8e095d063e9b7.fees.valid (1/32768) (9/262144) r1aabaaababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdeb8e095d063e9b7.valid
theorem cents1aabaaababbbbabbaaab : SqPack.T5.Geo22.Sdeb8e095d063e9b7.fees.pass 15 5 (select hg1aabaaababbbbabbaaab hw) (select vg1aabaaababbbbabbaaab vw) = true := by decide +kernel
theorem g1aabaaababbbbabbaaab : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbabbaaab hg1aabaaababbbbabbaaab vg1aabaaababbbbabbaaab cents1aabaaababbbbabbaaab
theorem g1aabaaababbbbabbaaa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbabbaaa := cutX (region := r1aabaaababbbbabbaaa) g1aabaaababbbbabbaaaa g1aabaaababbbbabbaaab
noncomputable def r1aabaaababbbbabbaab : Panel := {r1aabaaababbbbabbaa with yl := r1aabaaababbbbabbaa.yl.mid r1aabaaababbbbabbaa.yr}
noncomputable def r1aabaaababbbbabbaaba : Panel := {r1aabaaababbbbabbaab with xr := r1aabaaababbbbabbaab.xl.mid r1aabaaababbbbabbaab.xr}
noncomputable def r1aabaaababbbbabbaabaa : Panel := {r1aabaaababbbbabbaaba with yr := r1aabaaababbbbabbaaba.yl.mid r1aabaaababbbbabbaaba.yr}
noncomputable def r1aabaaababbbbabbaabaaa : Panel := {r1aabaaababbbbabbaabaa with xr := r1aabaaababbbbabbaabaa.xl.mid r1aabaaababbbbabbaabaa.xr}
noncomputable def r1aabaaababbbbabbaabaaaa : Panel := {r1aabaaababbbbabbaabaaa with yr := r1aabaaababbbbabbaabaaa.yl.mid r1aabaaababbbbabbaabaaa.yr}
noncomputable def hg1aabaaababbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbabbaabaaaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbabbaabaaaa : SqPack.T5.Geo22.Sfe199e58a6307270.fees.valid (1/32768) (9/262144) r1aabaaababbbbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe199e58a6307270.valid
theorem cents1aabaaababbbbabbaabaaaa : SqPack.T5.Geo22.Sfe199e58a6307270.fees.pass 15 5 (select hg1aabaaababbbbabbaabaaaa hw) (select vg1aabaaababbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aabaaababbbbabbaabaaaa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbabbaabaaaa hg1aabaaababbbbabbaabaaaa vg1aabaaababbbbabbaabaaaa cents1aabaaababbbbabbaabaaaa
noncomputable def r1aabaaababbbbabbaabaaab : Panel := {r1aabaaababbbbabbaabaaa with yl := r1aabaaababbbbabbaabaaa.yl.mid r1aabaaababbbbabbaabaaa.yr}
noncomputable def r1aabaaababbbbabbaabaaaba : Panel := {r1aabaaababbbbabbaabaaab with xr := r1aabaaababbbbabbaabaaab.xl.mid r1aabaaababbbbabbaabaaab.xr}
noncomputable def hg1aabaaababbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbabbaabaaaba : SqPack.T5.Geo22.Sd2328d4c85917f5b.fees.valid (1/32768) (9/262144) r1aabaaababbbbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2328d4c85917f5b.valid
theorem cents1aabaaababbbbabbaabaaaba : SqPack.T5.Geo22.Sd2328d4c85917f5b.fees.pass 15 5 (select hg1aabaaababbbbabbaabaaaba hw) (select vg1aabaaababbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aabaaababbbbabbaabaaaba : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbabbaabaaaba hg1aabaaababbbbabbaabaaaba vg1aabaaababbbbabbaabaaaba cents1aabaaababbbbabbaabaaaba
noncomputable def r1aabaaababbbbabbaabaaabb : Panel := {r1aabaaababbbbabbaabaaab with xl := r1aabaaababbbbabbaabaaab.xl.mid r1aabaaababbbbabbaabaaab.xr}
noncomputable def hg1aabaaababbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbabbaabaaabb : SqPack.T5.Geo22.S7c0f09a200ad8d81.fees.valid (1/32768) (9/262144) r1aabaaababbbbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c0f09a200ad8d81.valid
theorem cents1aabaaababbbbabbaabaaabb : SqPack.T5.Geo22.S7c0f09a200ad8d81.fees.pass 15 5 (select hg1aabaaababbbbabbaabaaabb hw) (select vg1aabaaababbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aabaaababbbbabbaabaaabb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbabbaabaaabb hg1aabaaababbbbabbaabaaabb vg1aabaaababbbbabbaabaaabb cents1aabaaababbbbabbaabaaabb
theorem g1aabaaababbbbabbaabaaab : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbabbaabaaab := cutX (region := r1aabaaababbbbabbaabaaab) g1aabaaababbbbabbaabaaaba g1aabaaababbbbabbaabaaabb
theorem g1aabaaababbbbabbaabaaa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbabbaabaaa := cutY (region := r1aabaaababbbbabbaabaaa) g1aabaaababbbbabbaabaaaa g1aabaaababbbbabbaabaaab
noncomputable def r1aabaaababbbbabbaabaab : Panel := {r1aabaaababbbbabbaabaa with xl := r1aabaaababbbbabbaabaa.xl.mid r1aabaaababbbbabbaabaa.xr}
noncomputable def hg1aabaaababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbabbaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbabbaabaab : SqPack.T5.Geo22.S849399554d9b4964.fees.valid (1/32768) (9/262144) r1aabaaababbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S849399554d9b4964.valid
theorem cents1aabaaababbbbabbaabaab : SqPack.T5.Geo22.S849399554d9b4964.fees.pass 15 5 (select hg1aabaaababbbbabbaabaab hw) (select vg1aabaaababbbbabbaabaab vw) = true := by decide +kernel
theorem g1aabaaababbbbabbaabaab : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbabbaabaab hg1aabaaababbbbabbaabaab vg1aabaaababbbbabbaabaab cents1aabaaababbbbabbaabaab
theorem g1aabaaababbbbabbaabaa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbabbaabaa := cutX (region := r1aabaaababbbbabbaabaa) g1aabaaababbbbabbaabaaa g1aabaaababbbbabbaabaab
noncomputable def r1aabaaababbbbabbaabab : Panel := {r1aabaaababbbbabbaaba with yl := r1aabaaababbbbabbaaba.yl.mid r1aabaaababbbbabbaaba.yr}
noncomputable def hg1aabaaababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbabbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbabbaabab : SqPack.T5.Geo22.S1fd3d04671731092.fees.valid (1/32768) (9/262144) r1aabaaababbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fd3d04671731092.valid
theorem cents1aabaaababbbbabbaabab : SqPack.T5.Geo22.S1fd3d04671731092.fees.pass 15 5 (select hg1aabaaababbbbabbaabab hw) (select vg1aabaaababbbbabbaabab vw) = true := by decide +kernel
theorem g1aabaaababbbbabbaabab : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbabbaabab hg1aabaaababbbbabbaabab vg1aabaaababbbbabbaabab cents1aabaaababbbbabbaabab
theorem g1aabaaababbbbabbaaba : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbabbaaba := cutY (region := r1aabaaababbbbabbaaba) g1aabaaababbbbabbaabaa g1aabaaababbbbabbaabab
noncomputable def r1aabaaababbbbabbaabb : Panel := {r1aabaaababbbbabbaab with xl := r1aabaaababbbbabbaab.xl.mid r1aabaaababbbbabbaab.xr}
noncomputable def hg1aabaaababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbabbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbabbaabb : SqPack.T5.Geo22.S2da1c64a991a971c.fees.valid (1/32768) (9/262144) r1aabaaababbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2da1c64a991a971c.valid
theorem cents1aabaaababbbbabbaabb : SqPack.T5.Geo22.S2da1c64a991a971c.fees.pass 15 5 (select hg1aabaaababbbbabbaabb hw) (select vg1aabaaababbbbabbaabb vw) = true := by decide +kernel
theorem g1aabaaababbbbabbaabb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbabbaabb hg1aabaaababbbbabbaabb vg1aabaaababbbbabbaabb cents1aabaaababbbbabbaabb
theorem g1aabaaababbbbabbaab : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbabbaab := cutX (region := r1aabaaababbbbabbaab) g1aabaaababbbbabbaaba g1aabaaababbbbabbaabb
theorem g1aabaaababbbbabbaa : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbabbaa := cutY (region := r1aabaaababbbbabbaa) g1aabaaababbbbabbaaa g1aabaaababbbbabbaab
noncomputable def r1aabaaababbbbabbab : Panel := {r1aabaaababbbbabba with xl := r1aabaaababbbbabba.xl.mid r1aabaaababbbbabba.xr}
noncomputable def hg1aabaaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbabbab : SqPack.T5.Geo22.S160c9ec9c179196f.fees.valid (1/32768) (9/262144) r1aabaaababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S160c9ec9c179196f.valid
theorem cents1aabaaababbbbabbab : SqPack.T5.Geo22.S160c9ec9c179196f.fees.pass 15 5 (select hg1aabaaababbbbabbab hw) (select vg1aabaaababbbbabbab vw) = true := by decide +kernel
theorem g1aabaaababbbbabbab : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbabbab hg1aabaaababbbbabbab vg1aabaaababbbbabbab cents1aabaaababbbbabbab
theorem g1aabaaababbbbabba : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbabba := cutX (region := r1aabaaababbbbabba) g1aabaaababbbbabbaa g1aabaaababbbbabbab
noncomputable def r1aabaaababbbbabbb : Panel := {r1aabaaababbbbabb with yl := r1aabaaababbbbabb.yl.mid r1aabaaababbbbabb.yr}
noncomputable def hg1aabaaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbabbb : SqPack.T5.Geo22.S4446899d30c86437.fees.valid (1/32768) (9/262144) r1aabaaababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4446899d30c86437.valid
theorem cents1aabaaababbbbabbb : SqPack.T5.Geo22.S4446899d30c86437.fees.pass 15 5 (select hg1aabaaababbbbabbb hw) (select vg1aabaaababbbbabbb vw) = true := by decide +kernel
theorem g1aabaaababbbbabbb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbabbb hg1aabaaababbbbabbb vg1aabaaababbbbabbb cents1aabaaababbbbabbb
theorem g1aabaaababbbbabb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbabb := cutY (region := r1aabaaababbbbabb) g1aabaaababbbbabba g1aabaaababbbbabbb
theorem g1aabaaababbbbab : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbab := cutX (region := r1aabaaababbbbab) g1aabaaababbbbaba g1aabaaababbbbabb
theorem g1aabaaababbbba : At table 15 5 (1/32768) (9/262144) r1aabaaababbbba := cutY (region := r1aabaaababbbba) g1aabaaababbbbaa g1aabaaababbbbab
noncomputable def r1aabaaababbbbb : Panel := {r1aabaaababbbb with xl := r1aabaaababbbb.xl.mid r1aabaaababbbb.xr}
noncomputable def hg1aabaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaababbbbb : SqPack.T5.Geo22.Sf8bc7db14340837e.fees.valid (1/32768) (9/262144) r1aabaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8bc7db14340837e.valid
theorem cents1aabaaababbbbb : SqPack.T5.Geo22.Sf8bc7db14340837e.fees.pass 15 5 (select hg1aabaaababbbbb hw) (select vg1aabaaababbbbb vw) = true := by decide +kernel
theorem g1aabaaababbbbb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababbbbb hg1aabaaababbbbb vg1aabaaababbbbb cents1aabaaababbbbb
theorem g1aabaaababbbb : At table 15 5 (1/32768) (9/262144) r1aabaaababbbb := cutX (region := r1aabaaababbbb) g1aabaaababbbba g1aabaaababbbbb
#print axioms g1aabaaababbbb
end SqPack.T5.Cell22.Cut15N5B0
