import SqPack.T5.Geo22.P00312
import SqPack.T5.Geo22.P00363
import SqPack.T5.Geo22.P00381
import SqPack.T5.Geo22.P00389
import SqPack.T5.Geo22.P00396
import SqPack.T5.Geo22.P00410
import SqPack.T5.Geo22.P00412
import SqPack.T5.Geo22.P00491
import SqPack.T5.Geo22.P00498
import SqPack.T5.Geo22.P00512
import SqPack.T5.Geo22.P00523
import SqPack.T5.Geo22.P00542
import SqPack.T5.Geo22.P00548
import SqPack.T5.Geo22.P00562
import SqPack.T5.Geo22.P00596
import SqPack.T5.Geo22.P00645
import SqPack.T5.Geo22.P00652
import SqPack.T5.Geo22.P00654
import SqPack.T5.Geo22.P00688
import SqPack.T5.Geo22.P00701
import SqPack.T5.Geo22.P00716
import SqPack.T5.Geo22.P00764
import SqPack.T5.Geo22.P00833
import SqPack.T5.Geo22.P00881
import SqPack.T5.Geo22.P00893
import SqPack.T5.Geo22.P00915
import SqPack.T5.Geo22.P00925
import SqPack.T5.Geo22.P01049
import SqPack.T5.Geo22.P01075
import SqPack.T5.Geo22.P01094
import SqPack.T5.Geo22.P01113
import SqPack.T5.Geo22.P01150
import SqPack.T5.Geo22.P01180
import SqPack.T5.Geo22.P01187
import SqPack.T5.Geo22.P01201
import SqPack.T5.Geo22.P01210
import SqPack.T5.Geo22.P01266
import SqPack.T5.Geo22.P01282
import SqPack.T5.Geo22.P01335
import SqPack.T5.Geo22.P01339
import SqPack.T5.Geo22.P01344
import SqPack.T5.Geo22.P01362
import SqPack.T5.Geo22.P01370
import SqPack.T5.Geo22.P01372
import SqPack.T5.Geo22.P01385
import SqPack.T5.Geo22.P01398
import SqPack.T5.Geo22.P01408
import SqPack.T5.Geo22.P01419
import SqPack.T5.Geo22.P01462
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame12
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1babaaababbba : Panel := {r1babaaababbb with yr := r1babaaababbb.yl.mid r1babaaababbb.yr}
noncomputable def r1babaaababbbaa : Panel := {r1babaaababbba with xr := r1babaaababbba.xl.mid r1babaaababbba.xr}
noncomputable def r1babaaababbbaaa : Panel := {r1babaaababbbaa with yr := r1babaaababbbaa.yl.mid r1babaaababbbaa.yr}
noncomputable def hg1babaaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbaaa : SqPack.T5.Geo22.S864ea19d4af40850.fees.valid (1/2048) (9/16384) r1babaaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S864ea19d4af40850.valid
theorem cents1babaaababbbaaa : SqPack.T5.Geo22.S864ea19d4af40850.fees.pass 15 5 (select hg1babaaababbbaaa hw) (select vg1babaaababbbaaa vw) = true := by decide +kernel
theorem g1babaaababbbaaa : At table 15 5 (1/2048) (9/16384) r1babaaababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbaaa hg1babaaababbbaaa vg1babaaababbbaaa cents1babaaababbbaaa
noncomputable def r1babaaababbbaab : Panel := {r1babaaababbbaa with yl := r1babaaababbbaa.yl.mid r1babaaababbbaa.yr}
noncomputable def r1babaaababbbaaba : Panel := {r1babaaababbbaab with xr := r1babaaababbbaab.xl.mid r1babaaababbbaab.xr}
noncomputable def hg1babaaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbaaba : List (List ℕ) := [[5,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbaaba : SqPack.T5.Geo22.S7fa4ce8f8969ec54.fees.valid (1/2048) (9/16384) r1babaaababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fa4ce8f8969ec54.valid
theorem cents1babaaababbbaaba : SqPack.T5.Geo22.S7fa4ce8f8969ec54.fees.pass 15 5 (select hg1babaaababbbaaba hw) (select vg1babaaababbbaaba vw) = true := by decide +kernel
theorem g1babaaababbbaaba : At table 15 5 (1/2048) (9/16384) r1babaaababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbaaba hg1babaaababbbaaba vg1babaaababbbaaba cents1babaaababbbaaba
noncomputable def r1babaaababbbaabb : Panel := {r1babaaababbbaab with xl := r1babaaababbbaab.xl.mid r1babaaababbbaab.xr}
noncomputable def r1babaaababbbaabba : Panel := {r1babaaababbbaabb with yr := r1babaaababbbaabb.yl.mid r1babaaababbbaabb.yr}
noncomputable def r1babaaababbbaabbaa : Panel := {r1babaaababbbaabba with xr := r1babaaababbbaabba.xl.mid r1babaaababbbaabba.xr}
noncomputable def hg1babaaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbaabbaa : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbaabbaa : SqPack.T5.Geo22.S004b02e6bb338ba1.fees.valid (1/2048) (9/16384) r1babaaababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S004b02e6bb338ba1.valid
theorem cents1babaaababbbaabbaa : SqPack.T5.Geo22.S004b02e6bb338ba1.fees.pass 15 5 (select hg1babaaababbbaabbaa hw) (select vg1babaaababbbaabbaa vw) = true := by decide +kernel
theorem g1babaaababbbaabbaa : At table 15 5 (1/2048) (9/16384) r1babaaababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbaabbaa hg1babaaababbbaabbaa vg1babaaababbbaabbaa cents1babaaababbbaabbaa
noncomputable def r1babaaababbbaabbab : Panel := {r1babaaababbbaabba with xl := r1babaaababbbaabba.xl.mid r1babaaababbbaabba.xr}
noncomputable def r1babaaababbbaabbaba : Panel := {r1babaaababbbaabbab with yr := r1babaaababbbaabbab.yl.mid r1babaaababbbaabbab.yr}
noncomputable def r1babaaababbbaabbabaa : Panel := {r1babaaababbbaabbaba with xr := r1babaaababbbaabbaba.xl.mid r1babaaababbbaabbaba.xr}
noncomputable def hg1babaaababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbaabbabaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbaabbabaa : SqPack.T5.Geo22.S0b5794b5cd5d4d3e.fees.valid (1/2048) (9/16384) r1babaaababbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b5794b5cd5d4d3e.valid
theorem cents1babaaababbbaabbabaa : SqPack.T5.Geo22.S0b5794b5cd5d4d3e.fees.pass 15 5 (select hg1babaaababbbaabbabaa hw) (select vg1babaaababbbaabbabaa vw) = true := by decide +kernel
theorem g1babaaababbbaabbabaa : At table 15 5 (1/2048) (9/16384) r1babaaababbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbaabbabaa hg1babaaababbbaabbabaa vg1babaaababbbaabbabaa cents1babaaababbbaabbabaa
noncomputable def r1babaaababbbaabbabab : Panel := {r1babaaababbbaabbaba with xl := r1babaaababbbaabbaba.xl.mid r1babaaababbbaabbaba.xr}
noncomputable def r1babaaababbbaabbababa : Panel := {r1babaaababbbaabbabab with yr := r1babaaababbbaabbabab.yl.mid r1babaaababbbaabbabab.yr}
noncomputable def hg1babaaababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbaabbababa : List (List ℕ) := [[0,0,0,0,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbaabbababa : SqPack.T5.Geo22.S4b6a271fb8b5037b.fees.valid (1/2048) (9/16384) r1babaaababbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b6a271fb8b5037b.valid
theorem cents1babaaababbbaabbababa : SqPack.T5.Geo22.S4b6a271fb8b5037b.fees.pass 15 5 (select hg1babaaababbbaabbababa hw) (select vg1babaaababbbaabbababa vw) = true := by decide +kernel
theorem g1babaaababbbaabbababa : At table 15 5 (1/2048) (9/16384) r1babaaababbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbaabbababa hg1babaaababbbaabbababa vg1babaaababbbaabbababa cents1babaaababbbaabbababa
noncomputable def r1babaaababbbaabbababb : Panel := {r1babaaababbbaabbabab with yl := r1babaaababbbaabbabab.yl.mid r1babaaababbbaabbabab.yr}
noncomputable def r1babaaababbbaabbababba : Panel := {r1babaaababbbaabbababb with xr := r1babaaababbbaabbababb.xl.mid r1babaaababbbaabbababb.xr}
noncomputable def hg1babaaababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbaabbababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbaabbababba : SqPack.T5.Geo22.S2d097a25694d51c4.fees.valid (1/2048) (9/16384) r1babaaababbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d097a25694d51c4.valid
theorem cents1babaaababbbaabbababba : SqPack.T5.Geo22.S2d097a25694d51c4.fees.pass 15 5 (select hg1babaaababbbaabbababba hw) (select vg1babaaababbbaabbababba vw) = true := by decide +kernel
theorem g1babaaababbbaabbababba : At table 15 5 (1/2048) (9/16384) r1babaaababbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbaabbababba hg1babaaababbbaabbababba vg1babaaababbbaabbababba cents1babaaababbbaabbababba
noncomputable def r1babaaababbbaabbababbb : Panel := {r1babaaababbbaabbababb with xl := r1babaaababbbaabbababb.xl.mid r1babaaababbbaabbababb.xr}
noncomputable def hg1babaaababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbaabbababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbaabbababbb : SqPack.T5.Geo22.Sc394e8fbdddc8fee.fees.valid (1/2048) (9/16384) r1babaaababbbaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc394e8fbdddc8fee.valid
theorem cents1babaaababbbaabbababbb : SqPack.T5.Geo22.Sc394e8fbdddc8fee.fees.pass 15 5 (select hg1babaaababbbaabbababbb hw) (select vg1babaaababbbaabbababbb vw) = true := by decide +kernel
theorem g1babaaababbbaabbababbb : At table 15 5 (1/2048) (9/16384) r1babaaababbbaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbaabbababbb hg1babaaababbbaabbababbb vg1babaaababbbaabbababbb cents1babaaababbbaabbababbb
theorem g1babaaababbbaabbababb : At table 15 5 (1/2048) (9/16384) r1babaaababbbaabbababb := cutX (region := r1babaaababbbaabbababb) g1babaaababbbaabbababba g1babaaababbbaabbababbb
theorem g1babaaababbbaabbabab : At table 15 5 (1/2048) (9/16384) r1babaaababbbaabbabab := cutY (region := r1babaaababbbaabbabab) g1babaaababbbaabbababa g1babaaababbbaabbababb
theorem g1babaaababbbaabbaba : At table 15 5 (1/2048) (9/16384) r1babaaababbbaabbaba := cutX (region := r1babaaababbbaabbaba) g1babaaababbbaabbabaa g1babaaababbbaabbabab
noncomputable def r1babaaababbbaabbabb : Panel := {r1babaaababbbaabbab with yl := r1babaaababbbaabbab.yl.mid r1babaaababbbaabbab.yr}
noncomputable def r1babaaababbbaabbabba : Panel := {r1babaaababbbaabbabb with xr := r1babaaababbbaabbabb.xl.mid r1babaaababbbaabbabb.xr}
noncomputable def hg1babaaababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbaabbabba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbaabbabba : SqPack.T5.Geo22.S7d107c6f25eefbfb.fees.valid (1/2048) (9/16384) r1babaaababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d107c6f25eefbfb.valid
theorem cents1babaaababbbaabbabba : SqPack.T5.Geo22.S7d107c6f25eefbfb.fees.pass 15 5 (select hg1babaaababbbaabbabba hw) (select vg1babaaababbbaabbabba vw) = true := by decide +kernel
theorem g1babaaababbbaabbabba : At table 15 5 (1/2048) (9/16384) r1babaaababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbaabbabba hg1babaaababbbaabbabba vg1babaaababbbaabbabba cents1babaaababbbaabbabba
noncomputable def r1babaaababbbaabbabbb : Panel := {r1babaaababbbaabbabb with xl := r1babaaababbbaabbabb.xl.mid r1babaaababbbaabbabb.xr}
noncomputable def r1babaaababbbaabbabbba : Panel := {r1babaaababbbaabbabbb with yr := r1babaaababbbaabbabbb.yl.mid r1babaaababbbaabbabbb.yr}
noncomputable def r1babaaababbbaabbabbbaa : Panel := {r1babaaababbbaabbabbba with xr := r1babaaababbbaabbabbba.xl.mid r1babaaababbbaabbabbba.xr}
noncomputable def hg1babaaababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbaabbabbbaa : SqPack.T5.Geo22.Sf09c7143f4b527b9.fees.valid (1/2048) (9/16384) r1babaaababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf09c7143f4b527b9.valid
theorem cents1babaaababbbaabbabbbaa : SqPack.T5.Geo22.Sf09c7143f4b527b9.fees.pass 15 5 (select hg1babaaababbbaabbabbbaa hw) (select vg1babaaababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1babaaababbbaabbabbbaa : At table 15 5 (1/2048) (9/16384) r1babaaababbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbaabbabbbaa hg1babaaababbbaabbabbbaa vg1babaaababbbaabbabbbaa cents1babaaababbbaabbabbbaa
noncomputable def r1babaaababbbaabbabbbab : Panel := {r1babaaababbbaabbabbba with xl := r1babaaababbbaabbabbba.xl.mid r1babaaababbbaabbabbba.xr}
noncomputable def hg1babaaababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbaabbabbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbaabbabbbab : SqPack.T5.Geo22.S3f4cbd86e8d19032.fees.valid (1/2048) (9/16384) r1babaaababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f4cbd86e8d19032.valid
theorem cents1babaaababbbaabbabbbab : SqPack.T5.Geo22.S3f4cbd86e8d19032.fees.pass 15 5 (select hg1babaaababbbaabbabbbab hw) (select vg1babaaababbbaabbabbbab vw) = true := by decide +kernel
theorem g1babaaababbbaabbabbbab : At table 15 5 (1/2048) (9/16384) r1babaaababbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbaabbabbbab hg1babaaababbbaabbabbbab vg1babaaababbbaabbabbbab cents1babaaababbbaabbabbbab
theorem g1babaaababbbaabbabbba : At table 15 5 (1/2048) (9/16384) r1babaaababbbaabbabbba := cutX (region := r1babaaababbbaabbabbba) g1babaaababbbaabbabbbaa g1babaaababbbaabbabbbab
noncomputable def r1babaaababbbaabbabbbb : Panel := {r1babaaababbbaabbabbb with yl := r1babaaababbbaabbabbb.yl.mid r1babaaababbbaabbabbb.yr}
noncomputable def r1babaaababbbaabbabbbba : Panel := {r1babaaababbbaabbabbbb with xr := r1babaaababbbaabbabbbb.xl.mid r1babaaababbbaabbabbbb.xr}
noncomputable def r1babaaababbbaabbabbbbaa : Panel := {r1babaaababbbaabbabbbba with yr := r1babaaababbbaabbabbbba.yl.mid r1babaaababbbaabbabbbba.yr}
noncomputable def hg1babaaababbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbaabbabbbbaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbaabbabbbbaa : SqPack.T5.Geo22.Sac4954093ab6e6fd.fees.valid (1/2048) (9/16384) r1babaaababbbaabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac4954093ab6e6fd.valid
theorem cents1babaaababbbaabbabbbbaa : SqPack.T5.Geo22.Sac4954093ab6e6fd.fees.pass 15 5 (select hg1babaaababbbaabbabbbbaa hw) (select vg1babaaababbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1babaaababbbaabbabbbbaa : At table 15 5 (1/2048) (9/16384) r1babaaababbbaabbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbaabbabbbbaa hg1babaaababbbaabbabbbbaa vg1babaaababbbaabbabbbbaa cents1babaaababbbaabbabbbbaa
noncomputable def r1babaaababbbaabbabbbbab : Panel := {r1babaaababbbaabbabbbba with yl := r1babaaababbbaabbabbbba.yl.mid r1babaaababbbaabbabbbba.yr}
noncomputable def hg1babaaababbbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbaabbabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbaabbabbbbab : SqPack.T5.Geo22.S63420c02635ba0f5.fees.valid (1/2048) (9/16384) r1babaaababbbaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63420c02635ba0f5.valid
theorem cents1babaaababbbaabbabbbbab : SqPack.T5.Geo22.S63420c02635ba0f5.fees.pass 15 5 (select hg1babaaababbbaabbabbbbab hw) (select vg1babaaababbbaabbabbbbab vw) = true := by decide +kernel
theorem g1babaaababbbaabbabbbbab : At table 15 5 (1/2048) (9/16384) r1babaaababbbaabbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbaabbabbbbab hg1babaaababbbaabbabbbbab vg1babaaababbbaabbabbbbab cents1babaaababbbaabbabbbbab
theorem g1babaaababbbaabbabbbba : At table 15 5 (1/2048) (9/16384) r1babaaababbbaabbabbbba := cutY (region := r1babaaababbbaabbabbbba) g1babaaababbbaabbabbbbaa g1babaaababbbaabbabbbbab
noncomputable def r1babaaababbbaabbabbbbb : Panel := {r1babaaababbbaabbabbbb with xl := r1babaaababbbaabbabbbb.xl.mid r1babaaababbbaabbabbbb.xr}
noncomputable def hg1babaaababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbaabbabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbaabbabbbbb : SqPack.T5.Geo22.Sc5d36c5d653664bc.fees.valid (1/2048) (9/16384) r1babaaababbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5d36c5d653664bc.valid
theorem cents1babaaababbbaabbabbbbb : SqPack.T5.Geo22.Sc5d36c5d653664bc.fees.pass 15 5 (select hg1babaaababbbaabbabbbbb hw) (select vg1babaaababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1babaaababbbaabbabbbbb : At table 15 5 (1/2048) (9/16384) r1babaaababbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbaabbabbbbb hg1babaaababbbaabbabbbbb vg1babaaababbbaabbabbbbb cents1babaaababbbaabbabbbbb
theorem g1babaaababbbaabbabbbb : At table 15 5 (1/2048) (9/16384) r1babaaababbbaabbabbbb := cutX (region := r1babaaababbbaabbabbbb) g1babaaababbbaabbabbbba g1babaaababbbaabbabbbbb
theorem g1babaaababbbaabbabbb : At table 15 5 (1/2048) (9/16384) r1babaaababbbaabbabbb := cutY (region := r1babaaababbbaabbabbb) g1babaaababbbaabbabbba g1babaaababbbaabbabbbb
theorem g1babaaababbbaabbabb : At table 15 5 (1/2048) (9/16384) r1babaaababbbaabbabb := cutX (region := r1babaaababbbaabbabb) g1babaaababbbaabbabba g1babaaababbbaabbabbb
theorem g1babaaababbbaabbab : At table 15 5 (1/2048) (9/16384) r1babaaababbbaabbab := cutY (region := r1babaaababbbaabbab) g1babaaababbbaabbaba g1babaaababbbaabbabb
theorem g1babaaababbbaabba : At table 15 5 (1/2048) (9/16384) r1babaaababbbaabba := cutX (region := r1babaaababbbaabba) g1babaaababbbaabbaa g1babaaababbbaabbab
noncomputable def r1babaaababbbaabbb : Panel := {r1babaaababbbaabb with yl := r1babaaababbbaabb.yl.mid r1babaaababbbaabb.yr}
noncomputable def r1babaaababbbaabbba : Panel := {r1babaaababbbaabbb with xr := r1babaaababbbaabbb.xl.mid r1babaaababbbaabbb.xr}
noncomputable def hg1babaaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbaabbba : List (List ℕ) := [[4,0,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbaabbba : SqPack.T5.Geo22.Se6c87ba7c8210932.fees.valid (1/2048) (9/16384) r1babaaababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6c87ba7c8210932.valid
theorem cents1babaaababbbaabbba : SqPack.T5.Geo22.Se6c87ba7c8210932.fees.pass 15 5 (select hg1babaaababbbaabbba hw) (select vg1babaaababbbaabbba vw) = true := by decide +kernel
theorem g1babaaababbbaabbba : At table 15 5 (1/2048) (9/16384) r1babaaababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbaabbba hg1babaaababbbaabbba vg1babaaababbbaabbba cents1babaaababbbaabbba
noncomputable def r1babaaababbbaabbbb : Panel := {r1babaaababbbaabbb with xl := r1babaaababbbaabbb.xl.mid r1babaaababbbaabbb.xr}
noncomputable def r1babaaababbbaabbbba : Panel := {r1babaaababbbaabbbb with yr := r1babaaababbbaabbbb.yl.mid r1babaaababbbaabbbb.yr}
noncomputable def r1babaaababbbaabbbbaa : Panel := {r1babaaababbbaabbbba with xr := r1babaaababbbaabbbba.xl.mid r1babaaababbbaabbbba.xr}
noncomputable def hg1babaaababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbaabbbbaa : SqPack.T5.Geo22.Se17672e5f5f7c8e6.fees.valid (1/2048) (9/16384) r1babaaababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se17672e5f5f7c8e6.valid
theorem cents1babaaababbbaabbbbaa : SqPack.T5.Geo22.Se17672e5f5f7c8e6.fees.pass 15 5 (select hg1babaaababbbaabbbbaa hw) (select vg1babaaababbbaabbbbaa vw) = true := by decide +kernel
theorem g1babaaababbbaabbbbaa : At table 15 5 (1/2048) (9/16384) r1babaaababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbaabbbbaa hg1babaaababbbaabbbbaa vg1babaaababbbaabbbbaa cents1babaaababbbaabbbbaa
noncomputable def r1babaaababbbaabbbbab : Panel := {r1babaaababbbaabbbba with xl := r1babaaababbbaabbbba.xl.mid r1babaaababbbaabbbba.xr}
noncomputable def hg1babaaababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbaabbbbab : SqPack.T5.Geo22.Sbef0c4d84f075526.fees.valid (1/2048) (9/16384) r1babaaababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbef0c4d84f075526.valid
theorem cents1babaaababbbaabbbbab : SqPack.T5.Geo22.Sbef0c4d84f075526.fees.pass 15 5 (select hg1babaaababbbaabbbbab hw) (select vg1babaaababbbaabbbbab vw) = true := by decide +kernel
theorem g1babaaababbbaabbbbab : At table 15 5 (1/2048) (9/16384) r1babaaababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbaabbbbab hg1babaaababbbaabbbbab vg1babaaababbbaabbbbab cents1babaaababbbaabbbbab
theorem g1babaaababbbaabbbba : At table 15 5 (1/2048) (9/16384) r1babaaababbbaabbbba := cutX (region := r1babaaababbbaabbbba) g1babaaababbbaabbbbaa g1babaaababbbaabbbbab
noncomputable def r1babaaababbbaabbbbb : Panel := {r1babaaababbbaabbbb with yl := r1babaaababbbaabbbb.yl.mid r1babaaababbbaabbbb.yr}
noncomputable def r1babaaababbbaabbbbba : Panel := {r1babaaababbbaabbbbb with xr := r1babaaababbbaabbbbb.xl.mid r1babaaababbbaabbbbb.xr}
noncomputable def r1babaaababbbaabbbbbaa : Panel := {r1babaaababbbaabbbbba with yr := r1babaaababbbaabbbbba.yl.mid r1babaaababbbaabbbbba.yr}
noncomputable def r1babaaababbbaabbbbbaaa : Panel := {r1babaaababbbaabbbbbaa with xr := r1babaaababbbaabbbbbaa.xl.mid r1babaaababbbaabbbbbaa.xr}
noncomputable def hg1babaaababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbaabbbbbaaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbaabbbbbaaa : SqPack.T5.Geo22.S52e4b35af9a2906c.fees.valid (1/2048) (9/16384) r1babaaababbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52e4b35af9a2906c.valid
theorem cents1babaaababbbaabbbbbaaa : SqPack.T5.Geo22.S52e4b35af9a2906c.fees.pass 15 5 (select hg1babaaababbbaabbbbbaaa hw) (select vg1babaaababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1babaaababbbaabbbbbaaa : At table 15 5 (1/2048) (9/16384) r1babaaababbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbaabbbbbaaa hg1babaaababbbaabbbbbaaa vg1babaaababbbaabbbbbaaa cents1babaaababbbaabbbbbaaa
noncomputable def r1babaaababbbaabbbbbaab : Panel := {r1babaaababbbaabbbbbaa with xl := r1babaaababbbaabbbbbaa.xl.mid r1babaaababbbaabbbbbaa.xr}
noncomputable def hg1babaaababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbaabbbbbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbaabbbbbaab : SqPack.T5.Geo22.S12cf94b0e0fe2aa1.fees.valid (1/2048) (9/16384) r1babaaababbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12cf94b0e0fe2aa1.valid
theorem cents1babaaababbbaabbbbbaab : SqPack.T5.Geo22.S12cf94b0e0fe2aa1.fees.pass 15 5 (select hg1babaaababbbaabbbbbaab hw) (select vg1babaaababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1babaaababbbaabbbbbaab : At table 15 5 (1/2048) (9/16384) r1babaaababbbaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbaabbbbbaab hg1babaaababbbaabbbbbaab vg1babaaababbbaabbbbbaab cents1babaaababbbaabbbbbaab
theorem g1babaaababbbaabbbbbaa : At table 15 5 (1/2048) (9/16384) r1babaaababbbaabbbbbaa := cutX (region := r1babaaababbbaabbbbbaa) g1babaaababbbaabbbbbaaa g1babaaababbbaabbbbbaab
noncomputable def r1babaaababbbaabbbbbab : Panel := {r1babaaababbbaabbbbba with yl := r1babaaababbbaabbbbba.yl.mid r1babaaababbbaabbbbba.yr}
noncomputable def r1babaaababbbaabbbbbaba : Panel := {r1babaaababbbaabbbbbab with xr := r1babaaababbbaabbbbbab.xl.mid r1babaaababbbaabbbbbab.xr}
noncomputable def hg1babaaababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbaabbbbbaba : SqPack.T5.Geo22.Sf3151c45a6c64dd3.fees.valid (1/2048) (9/16384) r1babaaababbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3151c45a6c64dd3.valid
theorem cents1babaaababbbaabbbbbaba : SqPack.T5.Geo22.Sf3151c45a6c64dd3.fees.pass 15 5 (select hg1babaaababbbaabbbbbaba hw) (select vg1babaaababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1babaaababbbaabbbbbaba : At table 15 5 (1/2048) (9/16384) r1babaaababbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbaabbbbbaba hg1babaaababbbaabbbbbaba vg1babaaababbbaabbbbbaba cents1babaaababbbaabbbbbaba
noncomputable def r1babaaababbbaabbbbbabb : Panel := {r1babaaababbbaabbbbbab with xl := r1babaaababbbaabbbbbab.xl.mid r1babaaababbbaabbbbbab.xr}
noncomputable def hg1babaaababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbaabbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbaabbbbbabb : SqPack.T5.Geo22.S55e8549691c3088f.fees.valid (1/2048) (9/16384) r1babaaababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55e8549691c3088f.valid
theorem cents1babaaababbbaabbbbbabb : SqPack.T5.Geo22.S55e8549691c3088f.fees.pass 15 5 (select hg1babaaababbbaabbbbbabb hw) (select vg1babaaababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1babaaababbbaabbbbbabb : At table 15 5 (1/2048) (9/16384) r1babaaababbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbaabbbbbabb hg1babaaababbbaabbbbbabb vg1babaaababbbaabbbbbabb cents1babaaababbbaabbbbbabb
theorem g1babaaababbbaabbbbbab : At table 15 5 (1/2048) (9/16384) r1babaaababbbaabbbbbab := cutX (region := r1babaaababbbaabbbbbab) g1babaaababbbaabbbbbaba g1babaaababbbaabbbbbabb
theorem g1babaaababbbaabbbbba : At table 15 5 (1/2048) (9/16384) r1babaaababbbaabbbbba := cutY (region := r1babaaababbbaabbbbba) g1babaaababbbaabbbbbaa g1babaaababbbaabbbbbab
noncomputable def r1babaaababbbaabbbbbb : Panel := {r1babaaababbbaabbbbb with xl := r1babaaababbbaabbbbb.xl.mid r1babaaababbbaabbbbb.xr}
noncomputable def hg1babaaababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbaabbbbbb : SqPack.T5.Geo22.S593f36c023894608.fees.valid (1/2048) (9/16384) r1babaaababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S593f36c023894608.valid
theorem cents1babaaababbbaabbbbbb : SqPack.T5.Geo22.S593f36c023894608.fees.pass 15 5 (select hg1babaaababbbaabbbbbb hw) (select vg1babaaababbbaabbbbbb vw) = true := by decide +kernel
theorem g1babaaababbbaabbbbbb : At table 15 5 (1/2048) (9/16384) r1babaaababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbaabbbbbb hg1babaaababbbaabbbbbb vg1babaaababbbaabbbbbb cents1babaaababbbaabbbbbb
theorem g1babaaababbbaabbbbb : At table 15 5 (1/2048) (9/16384) r1babaaababbbaabbbbb := cutX (region := r1babaaababbbaabbbbb) g1babaaababbbaabbbbba g1babaaababbbaabbbbbb
theorem g1babaaababbbaabbbb : At table 15 5 (1/2048) (9/16384) r1babaaababbbaabbbb := cutY (region := r1babaaababbbaabbbb) g1babaaababbbaabbbba g1babaaababbbaabbbbb
theorem g1babaaababbbaabbb : At table 15 5 (1/2048) (9/16384) r1babaaababbbaabbb := cutX (region := r1babaaababbbaabbb) g1babaaababbbaabbba g1babaaababbbaabbbb
theorem g1babaaababbbaabb : At table 15 5 (1/2048) (9/16384) r1babaaababbbaabb := cutY (region := r1babaaababbbaabb) g1babaaababbbaabba g1babaaababbbaabbb
theorem g1babaaababbbaab : At table 15 5 (1/2048) (9/16384) r1babaaababbbaab := cutX (region := r1babaaababbbaab) g1babaaababbbaaba g1babaaababbbaabb
theorem g1babaaababbbaa : At table 15 5 (1/2048) (9/16384) r1babaaababbbaa := cutY (region := r1babaaababbbaa) g1babaaababbbaaa g1babaaababbbaab
noncomputable def r1babaaababbbab : Panel := {r1babaaababbba with xl := r1babaaababbba.xl.mid r1babaaababbba.xr}
noncomputable def r1babaaababbbaba : Panel := {r1babaaababbbab with yr := r1babaaababbbab.yl.mid r1babaaababbbab.yr}
noncomputable def r1babaaababbbabaa : Panel := {r1babaaababbbaba with xr := r1babaaababbbaba.xl.mid r1babaaababbbaba.xr}
noncomputable def r1babaaababbbabaaa : Panel := {r1babaaababbbabaa with yr := r1babaaababbbabaa.yl.mid r1babaaababbbabaa.yr}
noncomputable def r1babaaababbbabaaaa : Panel := {r1babaaababbbabaaa with xr := r1babaaababbbabaaa.xl.mid r1babaaababbbabaaa.xr}
noncomputable def r1babaaababbbabaaaaa : Panel := {r1babaaababbbabaaaa with yr := r1babaaababbbabaaaa.yl.mid r1babaaababbbabaaaa.yr}
noncomputable def r1babaaababbbabaaaaaa : Panel := {r1babaaababbbabaaaaa with xr := r1babaaababbbabaaaaa.xl.mid r1babaaababbbabaaaaa.xr}
noncomputable def hg1babaaababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbabaaaaaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbabaaaaaa : SqPack.T5.Geo22.S29c14764ca944e51.fees.valid (1/2048) (9/16384) r1babaaababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29c14764ca944e51.valid
theorem cents1babaaababbbabaaaaaa : SqPack.T5.Geo22.S29c14764ca944e51.fees.pass 15 5 (select hg1babaaababbbabaaaaaa hw) (select vg1babaaababbbabaaaaaa vw) = true := by decide +kernel
theorem g1babaaababbbabaaaaaa : At table 15 5 (1/2048) (9/16384) r1babaaababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbabaaaaaa hg1babaaababbbabaaaaaa vg1babaaababbbabaaaaaa cents1babaaababbbabaaaaaa
noncomputable def r1babaaababbbabaaaaab : Panel := {r1babaaababbbabaaaaa with xl := r1babaaababbbabaaaaa.xl.mid r1babaaababbbabaaaaa.xr}
noncomputable def r1babaaababbbabaaaaaba : Panel := {r1babaaababbbabaaaaab with yr := r1babaaababbbabaaaaab.yl.mid r1babaaababbbabaaaaab.yr}
noncomputable def r1babaaababbbabaaaaabaa : Panel := {r1babaaababbbabaaaaaba with xr := r1babaaababbbabaaaaaba.xl.mid r1babaaababbbabaaaaaba.xr}
noncomputable def hg1babaaababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbabaaaaabaa : SqPack.T5.Geo22.S2f72d148a7e64d84.fees.valid (1/2048) (9/16384) r1babaaababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f72d148a7e64d84.valid
theorem cents1babaaababbbabaaaaabaa : SqPack.T5.Geo22.S2f72d148a7e64d84.fees.pass 15 5 (select hg1babaaababbbabaaaaabaa hw) (select vg1babaaababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1babaaababbbabaaaaabaa : At table 15 5 (1/2048) (9/16384) r1babaaababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbabaaaaabaa hg1babaaababbbabaaaaabaa vg1babaaababbbabaaaaabaa cents1babaaababbbabaaaaabaa
noncomputable def r1babaaababbbabaaaaabab : Panel := {r1babaaababbbabaaaaaba with xl := r1babaaababbbabaaaaaba.xl.mid r1babaaababbbabaaaaaba.xr}
noncomputable def hg1babaaababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbabaaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbabaaaaabab : SqPack.T5.Geo22.S33708bfd16644dec.fees.valid (1/2048) (9/16384) r1babaaababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33708bfd16644dec.valid
theorem cents1babaaababbbabaaaaabab : SqPack.T5.Geo22.S33708bfd16644dec.fees.pass 15 5 (select hg1babaaababbbabaaaaabab hw) (select vg1babaaababbbabaaaaabab vw) = true := by decide +kernel
theorem g1babaaababbbabaaaaabab : At table 15 5 (1/2048) (9/16384) r1babaaababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbabaaaaabab hg1babaaababbbabaaaaabab vg1babaaababbbabaaaaabab cents1babaaababbbabaaaaabab
theorem g1babaaababbbabaaaaaba : At table 15 5 (1/2048) (9/16384) r1babaaababbbabaaaaaba := cutX (region := r1babaaababbbabaaaaaba) g1babaaababbbabaaaaabaa g1babaaababbbabaaaaabab
noncomputable def r1babaaababbbabaaaaabb : Panel := {r1babaaababbbabaaaaab with yl := r1babaaababbbabaaaaab.yl.mid r1babaaababbbabaaaaab.yr}
noncomputable def r1babaaababbbabaaaaabba : Panel := {r1babaaababbbabaaaaabb with xr := r1babaaababbbabaaaaabb.xl.mid r1babaaababbbabaaaaabb.xr}
noncomputable def r1babaaababbbabaaaaabbaa : Panel := {r1babaaababbbabaaaaabba with yr := r1babaaababbbabaaaaabba.yl.mid r1babaaababbbabaaaaabba.yr}
noncomputable def r1babaaababbbabaaaaabbaaa : Panel := {r1babaaababbbabaaaaabbaa with xr := r1babaaababbbabaaaaabbaa.xl.mid r1babaaababbbabaaaaabbaa.xr}
noncomputable def hg1babaaababbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbabaaaaabbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbabaaaaabbaaa : SqPack.T5.Geo22.Se29894270f01f815.fees.valid (1/2048) (9/16384) r1babaaababbbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se29894270f01f815.valid
theorem cents1babaaababbbabaaaaabbaaa : SqPack.T5.Geo22.Se29894270f01f815.fees.pass 15 5 (select hg1babaaababbbabaaaaabbaaa hw) (select vg1babaaababbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1babaaababbbabaaaaabbaaa : At table 15 5 (1/2048) (9/16384) r1babaaababbbabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbabaaaaabbaaa hg1babaaababbbabaaaaabbaaa vg1babaaababbbabaaaaabbaaa cents1babaaababbbabaaaaabbaaa
noncomputable def r1babaaababbbabaaaaabbaab : Panel := {r1babaaababbbabaaaaabbaa with xl := r1babaaababbbabaaaaabbaa.xl.mid r1babaaababbbabaaaaabbaa.xr}
noncomputable def hg1babaaababbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbabaaaaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbabaaaaabbaab : SqPack.T5.Geo22.S37f51f4f4883702b.fees.valid (1/2048) (9/16384) r1babaaababbbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37f51f4f4883702b.valid
theorem cents1babaaababbbabaaaaabbaab : SqPack.T5.Geo22.S37f51f4f4883702b.fees.pass 15 5 (select hg1babaaababbbabaaaaabbaab hw) (select vg1babaaababbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1babaaababbbabaaaaabbaab : At table 15 5 (1/2048) (9/16384) r1babaaababbbabaaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbabaaaaabbaab hg1babaaababbbabaaaaabbaab vg1babaaababbbabaaaaabbaab cents1babaaababbbabaaaaabbaab
theorem g1babaaababbbabaaaaabbaa : At table 15 5 (1/2048) (9/16384) r1babaaababbbabaaaaabbaa := cutX (region := r1babaaababbbabaaaaabbaa) g1babaaababbbabaaaaabbaaa g1babaaababbbabaaaaabbaab
noncomputable def r1babaaababbbabaaaaabbab : Panel := {r1babaaababbbabaaaaabba with yl := r1babaaababbbabaaaaabba.yl.mid r1babaaababbbabaaaaabba.yr}
noncomputable def hg1babaaababbbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbabaaaaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbabaaaaabbab : SqPack.T5.Geo22.Sa7ca98ddb8e0534f.fees.valid (1/2048) (9/16384) r1babaaababbbabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7ca98ddb8e0534f.valid
theorem cents1babaaababbbabaaaaabbab : SqPack.T5.Geo22.Sa7ca98ddb8e0534f.fees.pass 15 5 (select hg1babaaababbbabaaaaabbab hw) (select vg1babaaababbbabaaaaabbab vw) = true := by decide +kernel
theorem g1babaaababbbabaaaaabbab : At table 15 5 (1/2048) (9/16384) r1babaaababbbabaaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbabaaaaabbab hg1babaaababbbabaaaaabbab vg1babaaababbbabaaaaabbab cents1babaaababbbabaaaaabbab
theorem g1babaaababbbabaaaaabba : At table 15 5 (1/2048) (9/16384) r1babaaababbbabaaaaabba := cutY (region := r1babaaababbbabaaaaabba) g1babaaababbbabaaaaabbaa g1babaaababbbabaaaaabbab
noncomputable def r1babaaababbbabaaaaabbb : Panel := {r1babaaababbbabaaaaabb with xl := r1babaaababbbabaaaaabb.xl.mid r1babaaababbbabaaaaabb.xr}
noncomputable def hg1babaaababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbabaaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbabaaaaabbb : SqPack.T5.Geo22.S0f0f14901d3f60d5.fees.valid (1/2048) (9/16384) r1babaaababbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f0f14901d3f60d5.valid
theorem cents1babaaababbbabaaaaabbb : SqPack.T5.Geo22.S0f0f14901d3f60d5.fees.pass 15 5 (select hg1babaaababbbabaaaaabbb hw) (select vg1babaaababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1babaaababbbabaaaaabbb : At table 15 5 (1/2048) (9/16384) r1babaaababbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbabaaaaabbb hg1babaaababbbabaaaaabbb vg1babaaababbbabaaaaabbb cents1babaaababbbabaaaaabbb
theorem g1babaaababbbabaaaaabb : At table 15 5 (1/2048) (9/16384) r1babaaababbbabaaaaabb := cutX (region := r1babaaababbbabaaaaabb) g1babaaababbbabaaaaabba g1babaaababbbabaaaaabbb
theorem g1babaaababbbabaaaaab : At table 15 5 (1/2048) (9/16384) r1babaaababbbabaaaaab := cutY (region := r1babaaababbbabaaaaab) g1babaaababbbabaaaaaba g1babaaababbbabaaaaabb
theorem g1babaaababbbabaaaaa : At table 15 5 (1/2048) (9/16384) r1babaaababbbabaaaaa := cutX (region := r1babaaababbbabaaaaa) g1babaaababbbabaaaaaa g1babaaababbbabaaaaab
noncomputable def r1babaaababbbabaaaab : Panel := {r1babaaababbbabaaaa with yl := r1babaaababbbabaaaa.yl.mid r1babaaababbbabaaaa.yr}
noncomputable def r1babaaababbbabaaaaba : Panel := {r1babaaababbbabaaaab with xr := r1babaaababbbabaaaab.xl.mid r1babaaababbbabaaaab.xr}
noncomputable def r1babaaababbbabaaaabaa : Panel := {r1babaaababbbabaaaaba with yr := r1babaaababbbabaaaaba.yl.mid r1babaaababbbabaaaaba.yr}
noncomputable def hg1babaaababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbabaaaabaa : SqPack.T5.Geo22.S16057502298cb324.fees.valid (1/2048) (9/16384) r1babaaababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16057502298cb324.valid
theorem cents1babaaababbbabaaaabaa : SqPack.T5.Geo22.S16057502298cb324.fees.pass 15 5 (select hg1babaaababbbabaaaabaa hw) (select vg1babaaababbbabaaaabaa vw) = true := by decide +kernel
theorem g1babaaababbbabaaaabaa : At table 15 5 (1/2048) (9/16384) r1babaaababbbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbabaaaabaa hg1babaaababbbabaaaabaa vg1babaaababbbabaaaabaa cents1babaaababbbabaaaabaa
noncomputable def r1babaaababbbabaaaabab : Panel := {r1babaaababbbabaaaaba with yl := r1babaaababbbabaaaaba.yl.mid r1babaaababbbabaaaaba.yr}
noncomputable def r1babaaababbbabaaaababa : Panel := {r1babaaababbbabaaaabab with xr := r1babaaababbbabaaaabab.xl.mid r1babaaababbbabaaaabab.xr}
noncomputable def hg1babaaababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbabaaaababa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbabaaaababa : SqPack.T5.Geo22.S842c9faeea429580.fees.valid (1/2048) (9/16384) r1babaaababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S842c9faeea429580.valid
theorem cents1babaaababbbabaaaababa : SqPack.T5.Geo22.S842c9faeea429580.fees.pass 15 5 (select hg1babaaababbbabaaaababa hw) (select vg1babaaababbbabaaaababa vw) = true := by decide +kernel
theorem g1babaaababbbabaaaababa : At table 15 5 (1/2048) (9/16384) r1babaaababbbabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbabaaaababa hg1babaaababbbabaaaababa vg1babaaababbbabaaaababa cents1babaaababbbabaaaababa
noncomputable def r1babaaababbbabaaaababb : Panel := {r1babaaababbbabaaaabab with xl := r1babaaababbbabaaaabab.xl.mid r1babaaababbbabaaaabab.xr}
noncomputable def r1babaaababbbabaaaababba : Panel := {r1babaaababbbabaaaababb with yr := r1babaaababbbabaaaababb.yl.mid r1babaaababbbabaaaababb.yr}
noncomputable def hg1babaaababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbabaaaababba : SqPack.T5.Geo22.S499549b6840221c6.fees.valid (1/2048) (9/16384) r1babaaababbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S499549b6840221c6.valid
theorem cents1babaaababbbabaaaababba : SqPack.T5.Geo22.S499549b6840221c6.fees.pass 15 5 (select hg1babaaababbbabaaaababba hw) (select vg1babaaababbbabaaaababba vw) = true := by decide +kernel
theorem g1babaaababbbabaaaababba : At table 15 5 (1/2048) (9/16384) r1babaaababbbabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbabaaaababba hg1babaaababbbabaaaababba vg1babaaababbbabaaaababba cents1babaaababbbabaaaababba
noncomputable def r1babaaababbbabaaaababbb : Panel := {r1babaaababbbabaaaababb with yl := r1babaaababbbabaaaababb.yl.mid r1babaaababbbabaaaababb.yr}
noncomputable def r1babaaababbbabaaaababbba : Panel := {r1babaaababbbabaaaababbb with xr := r1babaaababbbabaaaababbb.xl.mid r1babaaababbbabaaaababbb.xr}
noncomputable def hg1babaaababbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbabaaaababbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbabaaaababbba : SqPack.T5.Geo22.S114b74cab544645b.fees.valid (1/2048) (9/16384) r1babaaababbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S114b74cab544645b.valid
theorem cents1babaaababbbabaaaababbba : SqPack.T5.Geo22.S114b74cab544645b.fees.pass 15 5 (select hg1babaaababbbabaaaababbba hw) (select vg1babaaababbbabaaaababbba vw) = true := by decide +kernel
theorem g1babaaababbbabaaaababbba : At table 15 5 (1/2048) (9/16384) r1babaaababbbabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbabaaaababbba hg1babaaababbbabaaaababbba vg1babaaababbbabaaaababbba cents1babaaababbbabaaaababbba
noncomputable def r1babaaababbbabaaaababbbb : Panel := {r1babaaababbbabaaaababbb with xl := r1babaaababbbabaaaababbb.xl.mid r1babaaababbbabaaaababbb.xr}
noncomputable def hg1babaaababbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbabaaaababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbabaaaababbbb : SqPack.T5.Geo22.Sd546d9f8b9c283b5.fees.valid (1/2048) (9/16384) r1babaaababbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd546d9f8b9c283b5.valid
theorem cents1babaaababbbabaaaababbbb : SqPack.T5.Geo22.Sd546d9f8b9c283b5.fees.pass 15 5 (select hg1babaaababbbabaaaababbbb hw) (select vg1babaaababbbabaaaababbbb vw) = true := by decide +kernel
theorem g1babaaababbbabaaaababbbb : At table 15 5 (1/2048) (9/16384) r1babaaababbbabaaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbabaaaababbbb hg1babaaababbbabaaaababbbb vg1babaaababbbabaaaababbbb cents1babaaababbbabaaaababbbb
theorem g1babaaababbbabaaaababbb : At table 15 5 (1/2048) (9/16384) r1babaaababbbabaaaababbb := cutX (region := r1babaaababbbabaaaababbb) g1babaaababbbabaaaababbba g1babaaababbbabaaaababbbb
theorem g1babaaababbbabaaaababb : At table 15 5 (1/2048) (9/16384) r1babaaababbbabaaaababb := cutY (region := r1babaaababbbabaaaababb) g1babaaababbbabaaaababba g1babaaababbbabaaaababbb
theorem g1babaaababbbabaaaabab : At table 15 5 (1/2048) (9/16384) r1babaaababbbabaaaabab := cutX (region := r1babaaababbbabaaaabab) g1babaaababbbabaaaababa g1babaaababbbabaaaababb
theorem g1babaaababbbabaaaaba : At table 15 5 (1/2048) (9/16384) r1babaaababbbabaaaaba := cutY (region := r1babaaababbbabaaaaba) g1babaaababbbabaaaabaa g1babaaababbbabaaaabab
noncomputable def r1babaaababbbabaaaabb : Panel := {r1babaaababbbabaaaab with xl := r1babaaababbbabaaaab.xl.mid r1babaaababbbabaaaab.xr}
noncomputable def hg1babaaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbabaaaabb : SqPack.T5.Geo22.Sb83761fe1fd0d788.fees.valid (1/2048) (9/16384) r1babaaababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb83761fe1fd0d788.valid
theorem cents1babaaababbbabaaaabb : SqPack.T5.Geo22.Sb83761fe1fd0d788.fees.pass 15 5 (select hg1babaaababbbabaaaabb hw) (select vg1babaaababbbabaaaabb vw) = true := by decide +kernel
theorem g1babaaababbbabaaaabb : At table 15 5 (1/2048) (9/16384) r1babaaababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbabaaaabb hg1babaaababbbabaaaabb vg1babaaababbbabaaaabb cents1babaaababbbabaaaabb
theorem g1babaaababbbabaaaab : At table 15 5 (1/2048) (9/16384) r1babaaababbbabaaaab := cutX (region := r1babaaababbbabaaaab) g1babaaababbbabaaaaba g1babaaababbbabaaaabb
theorem g1babaaababbbabaaaa : At table 15 5 (1/2048) (9/16384) r1babaaababbbabaaaa := cutY (region := r1babaaababbbabaaaa) g1babaaababbbabaaaaa g1babaaababbbabaaaab
noncomputable def r1babaaababbbabaaab : Panel := {r1babaaababbbabaaa with xl := r1babaaababbbabaaa.xl.mid r1babaaababbbabaaa.xr}
noncomputable def hg1babaaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbabaaab : SqPack.T5.Geo22.S16602fc25e1ad18b.fees.valid (1/2048) (9/16384) r1babaaababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16602fc25e1ad18b.valid
theorem cents1babaaababbbabaaab : SqPack.T5.Geo22.S16602fc25e1ad18b.fees.pass 15 5 (select hg1babaaababbbabaaab hw) (select vg1babaaababbbabaaab vw) = true := by decide +kernel
theorem g1babaaababbbabaaab : At table 15 5 (1/2048) (9/16384) r1babaaababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbabaaab hg1babaaababbbabaaab vg1babaaababbbabaaab cents1babaaababbbabaaab
theorem g1babaaababbbabaaa : At table 15 5 (1/2048) (9/16384) r1babaaababbbabaaa := cutX (region := r1babaaababbbabaaa) g1babaaababbbabaaaa g1babaaababbbabaaab
noncomputable def r1babaaababbbabaab : Panel := {r1babaaababbbabaa with yl := r1babaaababbbabaa.yl.mid r1babaaababbbabaa.yr}
noncomputable def r1babaaababbbabaaba : Panel := {r1babaaababbbabaab with xr := r1babaaababbbabaab.xl.mid r1babaaababbbabaab.xr}
noncomputable def r1babaaababbbabaabaa : Panel := {r1babaaababbbabaaba with yr := r1babaaababbbabaaba.yl.mid r1babaaababbbabaaba.yr}
noncomputable def r1babaaababbbabaabaaa : Panel := {r1babaaababbbabaabaa with xr := r1babaaababbbabaabaa.xl.mid r1babaaababbbabaabaa.xr}
noncomputable def r1babaaababbbabaabaaaa : Panel := {r1babaaababbbabaabaaa with yr := r1babaaababbbabaabaaa.yl.mid r1babaaababbbabaabaaa.yr}
noncomputable def r1babaaababbbabaabaaaaa : Panel := {r1babaaababbbabaabaaaa with xr := r1babaaababbbabaabaaaa.xl.mid r1babaaababbbabaabaaaa.xr}
noncomputable def hg1babaaababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbabaabaaaaa : SqPack.T5.Geo22.See32df48322e98ac.fees.valid (1/2048) (9/16384) r1babaaababbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See32df48322e98ac.valid
theorem cents1babaaababbbabaabaaaaa : SqPack.T5.Geo22.See32df48322e98ac.fees.pass 15 5 (select hg1babaaababbbabaabaaaaa hw) (select vg1babaaababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1babaaababbbabaabaaaaa : At table 15 5 (1/2048) (9/16384) r1babaaababbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbabaabaaaaa hg1babaaababbbabaabaaaaa vg1babaaababbbabaabaaaaa cents1babaaababbbabaabaaaaa
noncomputable def r1babaaababbbabaabaaaab : Panel := {r1babaaababbbabaabaaaa with xl := r1babaaababbbabaabaaaa.xl.mid r1babaaababbbabaabaaaa.xr}
noncomputable def hg1babaaababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbabaabaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbabaabaaaab : SqPack.T5.Geo22.S4bd756166b23b059.fees.valid (1/2048) (9/16384) r1babaaababbbabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bd756166b23b059.valid
theorem cents1babaaababbbabaabaaaab : SqPack.T5.Geo22.S4bd756166b23b059.fees.pass 15 5 (select hg1babaaababbbabaabaaaab hw) (select vg1babaaababbbabaabaaaab vw) = true := by decide +kernel
theorem g1babaaababbbabaabaaaab : At table 15 5 (1/2048) (9/16384) r1babaaababbbabaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbabaabaaaab hg1babaaababbbabaabaaaab vg1babaaababbbabaabaaaab cents1babaaababbbabaabaaaab
theorem g1babaaababbbabaabaaaa : At table 15 5 (1/2048) (9/16384) r1babaaababbbabaabaaaa := cutX (region := r1babaaababbbabaabaaaa) g1babaaababbbabaabaaaaa g1babaaababbbabaabaaaab
noncomputable def r1babaaababbbabaabaaab : Panel := {r1babaaababbbabaabaaa with yl := r1babaaababbbabaabaaa.yl.mid r1babaaababbbabaabaaa.yr}
noncomputable def r1babaaababbbabaabaaaba : Panel := {r1babaaababbbabaabaaab with xr := r1babaaababbbabaabaaab.xl.mid r1babaaababbbabaabaaab.xr}
noncomputable def hg1babaaababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbabaabaaaba : SqPack.T5.Geo22.Sd15e5b278aa756bd.fees.valid (1/2048) (9/16384) r1babaaababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd15e5b278aa756bd.valid
theorem cents1babaaababbbabaabaaaba : SqPack.T5.Geo22.Sd15e5b278aa756bd.fees.pass 15 5 (select hg1babaaababbbabaabaaaba hw) (select vg1babaaababbbabaabaaaba vw) = true := by decide +kernel
theorem g1babaaababbbabaabaaaba : At table 15 5 (1/2048) (9/16384) r1babaaababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbabaabaaaba hg1babaaababbbabaabaaaba vg1babaaababbbabaabaaaba cents1babaaababbbabaabaaaba
noncomputable def r1babaaababbbabaabaaabb : Panel := {r1babaaababbbabaabaaab with xl := r1babaaababbbabaabaaab.xl.mid r1babaaababbbabaabaaab.xr}
noncomputable def hg1babaaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbabaabaaabb : SqPack.T5.Geo22.Seba680b3475e3804.fees.valid (1/2048) (9/16384) r1babaaababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seba680b3475e3804.valid
theorem cents1babaaababbbabaabaaabb : SqPack.T5.Geo22.Seba680b3475e3804.fees.pass 15 5 (select hg1babaaababbbabaabaaabb hw) (select vg1babaaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1babaaababbbabaabaaabb : At table 15 5 (1/2048) (9/16384) r1babaaababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbabaabaaabb hg1babaaababbbabaabaaabb vg1babaaababbbabaabaaabb cents1babaaababbbabaabaaabb
theorem g1babaaababbbabaabaaab : At table 15 5 (1/2048) (9/16384) r1babaaababbbabaabaaab := cutX (region := r1babaaababbbabaabaaab) g1babaaababbbabaabaaaba g1babaaababbbabaabaaabb
theorem g1babaaababbbabaabaaa : At table 15 5 (1/2048) (9/16384) r1babaaababbbabaabaaa := cutY (region := r1babaaababbbabaabaaa) g1babaaababbbabaabaaaa g1babaaababbbabaabaaab
noncomputable def r1babaaababbbabaabaab : Panel := {r1babaaababbbabaabaa with xl := r1babaaababbbabaabaa.xl.mid r1babaaababbbabaabaa.xr}
noncomputable def hg1babaaababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbabaabaab : SqPack.T5.Geo22.Se9195a0283bf44a2.fees.valid (1/2048) (9/16384) r1babaaababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9195a0283bf44a2.valid
theorem cents1babaaababbbabaabaab : SqPack.T5.Geo22.Se9195a0283bf44a2.fees.pass 15 5 (select hg1babaaababbbabaabaab hw) (select vg1babaaababbbabaabaab vw) = true := by decide +kernel
theorem g1babaaababbbabaabaab : At table 15 5 (1/2048) (9/16384) r1babaaababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbabaabaab hg1babaaababbbabaabaab vg1babaaababbbabaabaab cents1babaaababbbabaabaab
theorem g1babaaababbbabaabaa : At table 15 5 (1/2048) (9/16384) r1babaaababbbabaabaa := cutX (region := r1babaaababbbabaabaa) g1babaaababbbabaabaaa g1babaaababbbabaabaab
noncomputable def r1babaaababbbabaabab : Panel := {r1babaaababbbabaaba with yl := r1babaaababbbabaaba.yl.mid r1babaaababbbabaaba.yr}
noncomputable def r1babaaababbbabaababa : Panel := {r1babaaababbbabaabab with xr := r1babaaababbbabaabab.xl.mid r1babaaababbbabaabab.xr}
noncomputable def r1babaaababbbabaababaa : Panel := {r1babaaababbbabaababa with yr := r1babaaababbbabaababa.yl.mid r1babaaababbbabaababa.yr}
noncomputable def r1babaaababbbabaababaaa : Panel := {r1babaaababbbabaababaa with xr := r1babaaababbbabaababaa.xl.mid r1babaaababbbabaababaa.xr}
noncomputable def r1babaaababbbabaababaaaa : Panel := {r1babaaababbbabaababaaa with yr := r1babaaababbbabaababaaa.yl.mid r1babaaababbbabaababaaa.yr}
noncomputable def r1babaaababbbabaababaaaaa : Panel := {r1babaaababbbabaababaaaa with xr := r1babaaababbbabaababaaaa.xl.mid r1babaaababbbabaababaaaa.xr}
noncomputable def hg1babaaababbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbabaababaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbabaababaaaaa : SqPack.T5.Geo22.S34c5c068fc151011.fees.valid (1/2048) (9/16384) r1babaaababbbabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34c5c068fc151011.valid
theorem cents1babaaababbbabaababaaaaa : SqPack.T5.Geo22.S34c5c068fc151011.fees.pass 15 5 (select hg1babaaababbbabaababaaaaa hw) (select vg1babaaababbbabaababaaaaa vw) = true := by decide +kernel
theorem g1babaaababbbabaababaaaaa : At table 15 5 (1/2048) (9/16384) r1babaaababbbabaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbabaababaaaaa hg1babaaababbbabaababaaaaa vg1babaaababbbabaababaaaaa cents1babaaababbbabaababaaaaa
noncomputable def r1babaaababbbabaababaaaab : Panel := {r1babaaababbbabaababaaaa with xl := r1babaaababbbabaababaaaa.xl.mid r1babaaababbbabaababaaaa.xr}
noncomputable def hg1babaaababbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbabaababaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbabaababaaaab : SqPack.T5.Geo22.S720a3df69cd05ceb.fees.valid (1/2048) (9/16384) r1babaaababbbabaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S720a3df69cd05ceb.valid
theorem cents1babaaababbbabaababaaaab : SqPack.T5.Geo22.S720a3df69cd05ceb.fees.pass 15 5 (select hg1babaaababbbabaababaaaab hw) (select vg1babaaababbbabaababaaaab vw) = true := by decide +kernel
theorem g1babaaababbbabaababaaaab : At table 15 5 (1/2048) (9/16384) r1babaaababbbabaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbabaababaaaab hg1babaaababbbabaababaaaab vg1babaaababbbabaababaaaab cents1babaaababbbabaababaaaab
theorem g1babaaababbbabaababaaaa : At table 15 5 (1/2048) (9/16384) r1babaaababbbabaababaaaa := cutX (region := r1babaaababbbabaababaaaa) g1babaaababbbabaababaaaaa g1babaaababbbabaababaaaab
noncomputable def r1babaaababbbabaababaaab : Panel := {r1babaaababbbabaababaaa with yl := r1babaaababbbabaababaaa.yl.mid r1babaaababbbabaababaaa.yr}
noncomputable def hg1babaaababbbabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbabaababaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbabaababaaab : SqPack.T5.Geo22.Se07229c4da7bca9d.fees.valid (1/2048) (9/16384) r1babaaababbbabaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se07229c4da7bca9d.valid
theorem cents1babaaababbbabaababaaab : SqPack.T5.Geo22.Se07229c4da7bca9d.fees.pass 15 5 (select hg1babaaababbbabaababaaab hw) (select vg1babaaababbbabaababaaab vw) = true := by decide +kernel
theorem g1babaaababbbabaababaaab : At table 15 5 (1/2048) (9/16384) r1babaaababbbabaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbabaababaaab hg1babaaababbbabaababaaab vg1babaaababbbabaababaaab cents1babaaababbbabaababaaab
theorem g1babaaababbbabaababaaa : At table 15 5 (1/2048) (9/16384) r1babaaababbbabaababaaa := cutY (region := r1babaaababbbabaababaaa) g1babaaababbbabaababaaaa g1babaaababbbabaababaaab
noncomputable def r1babaaababbbabaababaab : Panel := {r1babaaababbbabaababaa with xl := r1babaaababbbabaababaa.xl.mid r1babaaababbbabaababaa.xr}
noncomputable def hg1babaaababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbabaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbabaababaab : SqPack.T5.Geo22.Sa2014be6662d3064.fees.valid (1/2048) (9/16384) r1babaaababbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2014be6662d3064.valid
theorem cents1babaaababbbabaababaab : SqPack.T5.Geo22.Sa2014be6662d3064.fees.pass 15 5 (select hg1babaaababbbabaababaab hw) (select vg1babaaababbbabaababaab vw) = true := by decide +kernel
theorem g1babaaababbbabaababaab : At table 15 5 (1/2048) (9/16384) r1babaaababbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbabaababaab hg1babaaababbbabaababaab vg1babaaababbbabaababaab cents1babaaababbbabaababaab
theorem g1babaaababbbabaababaa : At table 15 5 (1/2048) (9/16384) r1babaaababbbabaababaa := cutX (region := r1babaaababbbabaababaa) g1babaaababbbabaababaaa g1babaaababbbabaababaab
noncomputable def r1babaaababbbabaababab : Panel := {r1babaaababbbabaababa with yl := r1babaaababbbabaababa.yl.mid r1babaaababbbabaababa.yr}
noncomputable def hg1babaaababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbabaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbabaababab : SqPack.T5.Geo22.S285337e84d297be0.fees.valid (1/2048) (9/16384) r1babaaababbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S285337e84d297be0.valid
theorem cents1babaaababbbabaababab : SqPack.T5.Geo22.S285337e84d297be0.fees.pass 15 5 (select hg1babaaababbbabaababab hw) (select vg1babaaababbbabaababab vw) = true := by decide +kernel
theorem g1babaaababbbabaababab : At table 15 5 (1/2048) (9/16384) r1babaaababbbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbabaababab hg1babaaababbbabaababab vg1babaaababbbabaababab cents1babaaababbbabaababab
theorem g1babaaababbbabaababa : At table 15 5 (1/2048) (9/16384) r1babaaababbbabaababa := cutY (region := r1babaaababbbabaababa) g1babaaababbbabaababaa g1babaaababbbabaababab
noncomputable def r1babaaababbbabaababb : Panel := {r1babaaababbbabaabab with xl := r1babaaababbbabaabab.xl.mid r1babaaababbbabaabab.xr}
noncomputable def hg1babaaababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbabaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbabaababb : SqPack.T5.Geo22.Se889ef5bc1a467f8.fees.valid (1/2048) (9/16384) r1babaaababbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se889ef5bc1a467f8.valid
theorem cents1babaaababbbabaababb : SqPack.T5.Geo22.Se889ef5bc1a467f8.fees.pass 15 5 (select hg1babaaababbbabaababb hw) (select vg1babaaababbbabaababb vw) = true := by decide +kernel
theorem g1babaaababbbabaababb : At table 15 5 (1/2048) (9/16384) r1babaaababbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbabaababb hg1babaaababbbabaababb vg1babaaababbbabaababb cents1babaaababbbabaababb
theorem g1babaaababbbabaabab : At table 15 5 (1/2048) (9/16384) r1babaaababbbabaabab := cutX (region := r1babaaababbbabaabab) g1babaaababbbabaababa g1babaaababbbabaababb
theorem g1babaaababbbabaaba : At table 15 5 (1/2048) (9/16384) r1babaaababbbabaaba := cutY (region := r1babaaababbbabaaba) g1babaaababbbabaabaa g1babaaababbbabaabab
noncomputable def r1babaaababbbabaabb : Panel := {r1babaaababbbabaab with xl := r1babaaababbbabaab.xl.mid r1babaaababbbabaab.xr}
noncomputable def hg1babaaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbabaabb : SqPack.T5.Geo22.Sb004e789d2fc18a5.fees.valid (1/2048) (9/16384) r1babaaababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb004e789d2fc18a5.valid
theorem cents1babaaababbbabaabb : SqPack.T5.Geo22.Sb004e789d2fc18a5.fees.pass 15 5 (select hg1babaaababbbabaabb hw) (select vg1babaaababbbabaabb vw) = true := by decide +kernel
theorem g1babaaababbbabaabb : At table 15 5 (1/2048) (9/16384) r1babaaababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbabaabb hg1babaaababbbabaabb vg1babaaababbbabaabb cents1babaaababbbabaabb
theorem g1babaaababbbabaab : At table 15 5 (1/2048) (9/16384) r1babaaababbbabaab := cutX (region := r1babaaababbbabaab) g1babaaababbbabaaba g1babaaababbbabaabb
theorem g1babaaababbbabaa : At table 15 5 (1/2048) (9/16384) r1babaaababbbabaa := cutY (region := r1babaaababbbabaa) g1babaaababbbabaaa g1babaaababbbabaab
noncomputable def r1babaaababbbabab : Panel := {r1babaaababbbaba with xl := r1babaaababbbaba.xl.mid r1babaaababbbaba.xr}
noncomputable def hg1babaaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbabab : SqPack.T5.Geo22.Sc08780dc3763ea2d.fees.valid (1/2048) (9/16384) r1babaaababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc08780dc3763ea2d.valid
theorem cents1babaaababbbabab : SqPack.T5.Geo22.Sc08780dc3763ea2d.fees.pass 15 5 (select hg1babaaababbbabab hw) (select vg1babaaababbbabab vw) = true := by decide +kernel
theorem g1babaaababbbabab : At table 15 5 (1/2048) (9/16384) r1babaaababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbabab hg1babaaababbbabab vg1babaaababbbabab cents1babaaababbbabab
theorem g1babaaababbbaba : At table 15 5 (1/2048) (9/16384) r1babaaababbbaba := cutX (region := r1babaaababbbaba) g1babaaababbbabaa g1babaaababbbabab
noncomputable def r1babaaababbbabb : Panel := {r1babaaababbbab with yl := r1babaaababbbab.yl.mid r1babaaababbbab.yr}
noncomputable def hg1babaaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbabb : SqPack.T5.Geo22.Sfc37e2274ccdd356.fees.valid (1/2048) (9/16384) r1babaaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc37e2274ccdd356.valid
theorem cents1babaaababbbabb : SqPack.T5.Geo22.Sfc37e2274ccdd356.fees.pass 15 5 (select hg1babaaababbbabb hw) (select vg1babaaababbbabb vw) = true := by decide +kernel
theorem g1babaaababbbabb : At table 15 5 (1/2048) (9/16384) r1babaaababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbabb hg1babaaababbbabb vg1babaaababbbabb cents1babaaababbbabb
theorem g1babaaababbbab : At table 15 5 (1/2048) (9/16384) r1babaaababbbab := cutY (region := r1babaaababbbab) g1babaaababbbaba g1babaaababbbabb
theorem g1babaaababbba : At table 15 5 (1/2048) (9/16384) r1babaaababbba := cutX (region := r1babaaababbba) g1babaaababbbaa g1babaaababbbab
#print axioms g1babaaababbba
end SqPack.T5.Cell22.Cut15N5B0
