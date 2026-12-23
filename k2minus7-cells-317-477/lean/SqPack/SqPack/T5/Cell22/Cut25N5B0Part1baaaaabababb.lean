import SqPack.T5.Geo22.P00319
import SqPack.T5.Geo22.P00324
import SqPack.T5.Geo22.P00325
import SqPack.T5.Geo22.P00342
import SqPack.T5.Geo22.P00382
import SqPack.T5.Geo22.P00409
import SqPack.T5.Geo22.P00416
import SqPack.T5.Geo22.P00473
import SqPack.T5.Geo22.P00478
import SqPack.T5.Geo22.P00491
import SqPack.T5.Geo22.P00514
import SqPack.T5.Geo22.P00524
import SqPack.T5.Geo22.P00526
import SqPack.T5.Geo22.P00548
import SqPack.T5.Geo22.P00551
import SqPack.T5.Geo22.P00560
import SqPack.T5.Geo22.P00561
import SqPack.T5.Geo22.P00565
import SqPack.T5.Geo22.P00609
import SqPack.T5.Geo22.P00660
import SqPack.T5.Geo22.P00688
import SqPack.T5.Geo22.P00715
import SqPack.T5.Geo22.P00861
import SqPack.T5.Geo22.P00885
import SqPack.T5.Geo22.P00912
import SqPack.T5.Geo22.P00913
import SqPack.T5.Geo22.P00919
import SqPack.T5.Geo22.P00946
import SqPack.T5.Geo22.P00975
import SqPack.T5.Geo22.P00991
import SqPack.T5.Geo22.P00992
import SqPack.T5.Geo22.P01011
import SqPack.T5.Geo22.P01083
import SqPack.T5.Geo22.P01093
import SqPack.T5.Geo22.P01116
import SqPack.T5.Geo22.P01160
import SqPack.T5.Geo22.P01198
import SqPack.T5.Geo22.P01252
import SqPack.T5.Geo22.P01260
import SqPack.T5.Geo22.P01266
import SqPack.T5.Geo22.P01273
import SqPack.T5.Geo22.P01278
import SqPack.T5.Geo22.P01300
import SqPack.T5.Geo22.P01320
import SqPack.T5.Geo22.P01323
import SqPack.T5.Geo22.P01365
import SqPack.T5.Geo22.P01373
import SqPack.T5.Geo22.P01386
import SqPack.T5.Geo22.P01420
import SqPack.T5.Geo22.P01425
import SqPack.T5.Geo22.P01432
import SqPack.T5.Geo22.P01459
import SqPack.T5.Geo22.P01461
import SqPack.T5.Geo22.P01464
import SqPack.T5.Geo22.P01473
import SqPack.T5.Geo22.P04209
import SqPack.T5.Geo22.P04317
import SqPack.T5.Geo22.P04451
import SqPack.T5.Geo22.P04466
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
noncomputable def r1baaaaabababb : Panel := {r1baaaaababab with yl := r1baaaaababab.yl.mid r1baaaaababab.yr}
noncomputable def r1baaaaabababba : Panel := {r1baaaaabababb with xr := r1baaaaabababb.xl.mid r1baaaaabababb.xr}
noncomputable def hg1baaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababba : SqPack.T5.Geo22.S284bcbbac94d7777.fees.valid (1/4096) (9/32768) r1baaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S284bcbbac94d7777.valid
theorem cents1baaaaabababba : SqPack.T5.Geo22.S284bcbbac94d7777.fees.pass 25 5 (select hg1baaaaabababba hw) (select vg1baaaaabababba vw) = true := by decide +kernel
theorem g1baaaaabababba : At table 25 5 (1/4096) (9/32768) r1baaaaabababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababba hg1baaaaabababba vg1baaaaabababba cents1baaaaabababba
noncomputable def r1baaaaabababbb : Panel := {r1baaaaabababb with xl := r1baaaaabababb.xl.mid r1baaaaabababb.xr}
noncomputable def r1baaaaabababbba : Panel := {r1baaaaabababbb with yr := r1baaaaabababbb.yl.mid r1baaaaabababbb.yr}
noncomputable def r1baaaaabababbbaa : Panel := {r1baaaaabababbba with xr := r1baaaaabababbba.xl.mid r1baaaaabababbba.xr}
noncomputable def r1baaaaabababbbaaa : Panel := {r1baaaaabababbbaa with yr := r1baaaaabababbbaa.yl.mid r1baaaaabababbbaa.yr}
noncomputable def hg1baaaaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbaaa : SqPack.T5.Geo22.S37e006027c5f56da.fees.valid (1/4096) (9/32768) r1baaaaabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37e006027c5f56da.valid
theorem cents1baaaaabababbbaaa : SqPack.T5.Geo22.S37e006027c5f56da.fees.pass 25 5 (select hg1baaaaabababbbaaa hw) (select vg1baaaaabababbbaaa vw) = true := by decide +kernel
theorem g1baaaaabababbbaaa : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbaaa hg1baaaaabababbbaaa vg1baaaaabababbbaaa cents1baaaaabababbbaaa
noncomputable def r1baaaaabababbbaab : Panel := {r1baaaaabababbbaa with yl := r1baaaaabababbbaa.yl.mid r1baaaaabababbbaa.yr}
noncomputable def r1baaaaabababbbaaba : Panel := {r1baaaaabababbbaab with xr := r1baaaaabababbbaab.xl.mid r1baaaaabababbbaab.xr}
noncomputable def hg1baaaaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbaaba : SqPack.T5.Geo22.S84fc8227fedf13ac.fees.valid (1/4096) (9/32768) r1baaaaabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84fc8227fedf13ac.valid
theorem cents1baaaaabababbbaaba : SqPack.T5.Geo22.S84fc8227fedf13ac.fees.pass 25 5 (select hg1baaaaabababbbaaba hw) (select vg1baaaaabababbbaaba vw) = true := by decide +kernel
theorem g1baaaaabababbbaaba : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbaaba hg1baaaaabababbbaaba vg1baaaaabababbbaaba cents1baaaaabababbbaaba
noncomputable def r1baaaaabababbbaabb : Panel := {r1baaaaabababbbaab with xl := r1baaaaabababbbaab.xl.mid r1baaaaabababbbaab.xr}
noncomputable def r1baaaaabababbbaabba : Panel := {r1baaaaabababbbaabb with yr := r1baaaaabababbbaabb.yl.mid r1baaaaabababbbaabb.yr}
noncomputable def r1baaaaabababbbaabbaa : Panel := {r1baaaaabababbbaabba with xr := r1baaaaabababbbaabba.xl.mid r1baaaaabababbbaabba.xr}
noncomputable def hg1baaaaabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbaabbaa : SqPack.T5.Geo22.Sc2ff27dc813e2728.fees.valid (1/4096) (9/32768) r1baaaaabababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2ff27dc813e2728.valid
theorem cents1baaaaabababbbaabbaa : SqPack.T5.Geo22.Sc2ff27dc813e2728.fees.pass 25 5 (select hg1baaaaabababbbaabbaa hw) (select vg1baaaaabababbbaabbaa vw) = true := by decide +kernel
theorem g1baaaaabababbbaabbaa : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbaabbaa hg1baaaaabababbbaabbaa vg1baaaaabababbbaabbaa cents1baaaaabababbbaabbaa
noncomputable def r1baaaaabababbbaabbab : Panel := {r1baaaaabababbbaabba with xl := r1baaaaabababbbaabba.xl.mid r1baaaaabababbbaabba.xr}
noncomputable def r1baaaaabababbbaabbaba : Panel := {r1baaaaabababbbaabbab with yr := r1baaaaabababbbaabbab.yl.mid r1baaaaabababbbaabbab.yr}
noncomputable def r1baaaaabababbbaabbabaa : Panel := {r1baaaaabababbbaabbaba with xr := r1baaaaabababbbaabbaba.xl.mid r1baaaaabababbbaabbaba.xr}
noncomputable def hg1baaaaabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbaabbabaa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbaabbabaa : SqPack.T5.Geo22.S2599e150a1724f52.fees.valid (1/4096) (9/32768) r1baaaaabababbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2599e150a1724f52.valid
theorem cents1baaaaabababbbaabbabaa : SqPack.T5.Geo22.S2599e150a1724f52.fees.pass 25 5 (select hg1baaaaabababbbaabbabaa hw) (select vg1baaaaabababbbaabbabaa vw) = true := by decide +kernel
theorem g1baaaaabababbbaabbabaa : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbaabbabaa hg1baaaaabababbbaabbabaa vg1baaaaabababbbaabbabaa cents1baaaaabababbbaabbabaa
noncomputable def r1baaaaabababbbaabbabab : Panel := {r1baaaaabababbbaabbaba with xl := r1baaaaabababbbaabbaba.xl.mid r1baaaaabababbbaabbaba.xr}
noncomputable def r1baaaaabababbbaabbababa : Panel := {r1baaaaabababbbaabbabab with yr := r1baaaaabababbbaabbabab.yl.mid r1baaaaabababbbaabbabab.yr}
noncomputable def hg1baaaaabababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbaabbababa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbaabbababa : SqPack.T5.Geo22.S4d5632215ad3e426.fees.valid (1/4096) (9/32768) r1baaaaabababbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d5632215ad3e426.valid
theorem cents1baaaaabababbbaabbababa : SqPack.T5.Geo22.S4d5632215ad3e426.fees.pass 25 5 (select hg1baaaaabababbbaabbababa hw) (select vg1baaaaabababbbaabbababa vw) = true := by decide +kernel
theorem g1baaaaabababbbaabbababa : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbaabbababa hg1baaaaabababbbaabbababa vg1baaaaabababbbaabbababa cents1baaaaabababbbaabbababa
noncomputable def r1baaaaabababbbaabbababb : Panel := {r1baaaaabababbbaabbabab with yl := r1baaaaabababbbaabbabab.yl.mid r1baaaaabababbbaabbabab.yr}
noncomputable def r1baaaaabababbbaabbababba : Panel := {r1baaaaabababbbaabbababb with xr := r1baaaaabababbbaabbababb.xl.mid r1baaaaabababbbaabbababb.xr}
noncomputable def hg1baaaaabababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbaabbababba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbaabbababba : SqPack.T5.Geo22.Sddf7c00c607d7cdc.fees.valid (1/4096) (9/32768) r1baaaaabababbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddf7c00c607d7cdc.valid
theorem cents1baaaaabababbbaabbababba : SqPack.T5.Geo22.Sddf7c00c607d7cdc.fees.pass 25 5 (select hg1baaaaabababbbaabbababba hw) (select vg1baaaaabababbbaabbababba vw) = true := by decide +kernel
theorem g1baaaaabababbbaabbababba : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbaabbababba hg1baaaaabababbbaabbababba vg1baaaaabababbbaabbababba cents1baaaaabababbbaabbababba
noncomputable def r1baaaaabababbbaabbababbb : Panel := {r1baaaaabababbbaabbababb with xl := r1baaaaabababbbaabbababb.xl.mid r1baaaaabababbbaabbababb.xr}
noncomputable def hg1baaaaabababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbaabbababbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbaabbababbb : SqPack.T5.Geo22.Sd31988de382ae55b.fees.valid (1/4096) (9/32768) r1baaaaabababbbaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd31988de382ae55b.valid
theorem cents1baaaaabababbbaabbababbb : SqPack.T5.Geo22.Sd31988de382ae55b.fees.pass 25 5 (select hg1baaaaabababbbaabbababbb hw) (select vg1baaaaabababbbaabbababbb vw) = true := by decide +kernel
theorem g1baaaaabababbbaabbababbb : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbaabbababbb hg1baaaaabababbbaabbababbb vg1baaaaabababbbaabbababbb cents1baaaaabababbbaabbababbb
theorem g1baaaaabababbbaabbababb : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbaabbababb := cutX (region := r1baaaaabababbbaabbababb) g1baaaaabababbbaabbababba g1baaaaabababbbaabbababbb
theorem g1baaaaabababbbaabbabab : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbaabbabab := cutY (region := r1baaaaabababbbaabbabab) g1baaaaabababbbaabbababa g1baaaaabababbbaabbababb
theorem g1baaaaabababbbaabbaba : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbaabbaba := cutX (region := r1baaaaabababbbaabbaba) g1baaaaabababbbaabbabaa g1baaaaabababbbaabbabab
noncomputable def r1baaaaabababbbaabbabb : Panel := {r1baaaaabababbbaabbab with yl := r1baaaaabababbbaabbab.yl.mid r1baaaaabababbbaabbab.yr}
noncomputable def r1baaaaabababbbaabbabba : Panel := {r1baaaaabababbbaabbabb with xr := r1baaaaabababbbaabbabb.xl.mid r1baaaaabababbbaabbabb.xr}
noncomputable def hg1baaaaabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbaabbabba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbaabbabba : SqPack.T5.Geo22.Sa9b0d3797b936c0a.fees.valid (1/4096) (9/32768) r1baaaaabababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9b0d3797b936c0a.valid
theorem cents1baaaaabababbbaabbabba : SqPack.T5.Geo22.Sa9b0d3797b936c0a.fees.pass 25 5 (select hg1baaaaabababbbaabbabba hw) (select vg1baaaaabababbbaabbabba vw) = true := by decide +kernel
theorem g1baaaaabababbbaabbabba : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbaabbabba hg1baaaaabababbbaabbabba vg1baaaaabababbbaabbabba cents1baaaaabababbbaabbabba
noncomputable def r1baaaaabababbbaabbabbb : Panel := {r1baaaaabababbbaabbabb with xl := r1baaaaabababbbaabbabb.xl.mid r1baaaaabababbbaabbabb.xr}
noncomputable def r1baaaaabababbbaabbabbba : Panel := {r1baaaaabababbbaabbabbb with yr := r1baaaaabababbbaabbabbb.yl.mid r1baaaaabababbbaabbabbb.yr}
noncomputable def r1baaaaabababbbaabbabbbaa : Panel := {r1baaaaabababbbaabbabbba with xr := r1baaaaabababbbaabbabbba.xl.mid r1baaaaabababbbaabbabbba.xr}
noncomputable def hg1baaaaabababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbaabbabbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbaabbabbbaa : SqPack.T5.Geo22.S3020fe2d85651e13.fees.valid (1/4096) (9/32768) r1baaaaabababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3020fe2d85651e13.valid
theorem cents1baaaaabababbbaabbabbbaa : SqPack.T5.Geo22.S3020fe2d85651e13.fees.pass 25 5 (select hg1baaaaabababbbaabbabbbaa hw) (select vg1baaaaabababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1baaaaabababbbaabbabbbaa : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbaabbabbbaa hg1baaaaabababbbaabbabbbaa vg1baaaaabababbbaabbabbbaa cents1baaaaabababbbaabbabbbaa
noncomputable def r1baaaaabababbbaabbabbbab : Panel := {r1baaaaabababbbaabbabbba with xl := r1baaaaabababbbaabbabbba.xl.mid r1baaaaabababbbaabbabbba.xr}
noncomputable def hg1baaaaabababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbaabbabbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbaabbabbbab : SqPack.T5.Geo22.Sfea07396d4a1f158.fees.valid (1/4096) (9/32768) r1baaaaabababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfea07396d4a1f158.valid
theorem cents1baaaaabababbbaabbabbbab : SqPack.T5.Geo22.Sfea07396d4a1f158.fees.pass 25 5 (select hg1baaaaabababbbaabbabbbab hw) (select vg1baaaaabababbbaabbabbbab vw) = true := by decide +kernel
theorem g1baaaaabababbbaabbabbbab : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbaabbabbbab hg1baaaaabababbbaabbabbbab vg1baaaaabababbbaabbabbbab cents1baaaaabababbbaabbabbbab
theorem g1baaaaabababbbaabbabbba : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbaabbabbba := cutX (region := r1baaaaabababbbaabbabbba) g1baaaaabababbbaabbabbbaa g1baaaaabababbbaabbabbbab
noncomputable def r1baaaaabababbbaabbabbbb : Panel := {r1baaaaabababbbaabbabbb with yl := r1baaaaabababbbaabbabbb.yl.mid r1baaaaabababbbaabbabbb.yr}
noncomputable def hg1baaaaabababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbaabbabbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbaabbabbbb : SqPack.T5.Geo22.Sba71ad24fe065bb5.fees.valid (1/4096) (9/32768) r1baaaaabababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba71ad24fe065bb5.valid
theorem cents1baaaaabababbbaabbabbbb : SqPack.T5.Geo22.Sba71ad24fe065bb5.fees.pass 25 5 (select hg1baaaaabababbbaabbabbbb hw) (select vg1baaaaabababbbaabbabbbb vw) = true := by decide +kernel
theorem g1baaaaabababbbaabbabbbb : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbaabbabbbb hg1baaaaabababbbaabbabbbb vg1baaaaabababbbaabbabbbb cents1baaaaabababbbaabbabbbb
theorem g1baaaaabababbbaabbabbb : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbaabbabbb := cutY (region := r1baaaaabababbbaabbabbb) g1baaaaabababbbaabbabbba g1baaaaabababbbaabbabbbb
theorem g1baaaaabababbbaabbabb : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbaabbabb := cutX (region := r1baaaaabababbbaabbabb) g1baaaaabababbbaabbabba g1baaaaabababbbaabbabbb
theorem g1baaaaabababbbaabbab : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbaabbab := cutY (region := r1baaaaabababbbaabbab) g1baaaaabababbbaabbaba g1baaaaabababbbaabbabb
theorem g1baaaaabababbbaabba : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbaabba := cutX (region := r1baaaaabababbbaabba) g1baaaaabababbbaabbaa g1baaaaabababbbaabbab
noncomputable def r1baaaaabababbbaabbb : Panel := {r1baaaaabababbbaabb with yl := r1baaaaabababbbaabb.yl.mid r1baaaaabababbbaabb.yr}
noncomputable def r1baaaaabababbbaabbba : Panel := {r1baaaaabababbbaabbb with xr := r1baaaaabababbbaabbb.xl.mid r1baaaaabababbbaabbb.xr}
noncomputable def hg1baaaaabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbaabbba : SqPack.T5.Geo22.S839a8dcc8a8ffba7.fees.valid (1/4096) (9/32768) r1baaaaabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S839a8dcc8a8ffba7.valid
theorem cents1baaaaabababbbaabbba : SqPack.T5.Geo22.S839a8dcc8a8ffba7.fees.pass 25 5 (select hg1baaaaabababbbaabbba hw) (select vg1baaaaabababbbaabbba vw) = true := by decide +kernel
theorem g1baaaaabababbbaabbba : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbaabbba hg1baaaaabababbbaabbba vg1baaaaabababbbaabbba cents1baaaaabababbbaabbba
noncomputable def r1baaaaabababbbaabbbb : Panel := {r1baaaaabababbbaabbb with xl := r1baaaaabababbbaabbb.xl.mid r1baaaaabababbbaabbb.xr}
noncomputable def r1baaaaabababbbaabbbba : Panel := {r1baaaaabababbbaabbbb with yr := r1baaaaabababbbaabbbb.yl.mid r1baaaaabababbbaabbbb.yr}
noncomputable def r1baaaaabababbbaabbbbaa : Panel := {r1baaaaabababbbaabbbba with xr := r1baaaaabababbbaabbbba.xl.mid r1baaaaabababbbaabbbba.xr}
noncomputable def hg1baaaaabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbaabbbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbaabbbbaa : SqPack.T5.Geo22.Se922577b9ca6a685.fees.valid (1/4096) (9/32768) r1baaaaabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se922577b9ca6a685.valid
theorem cents1baaaaabababbbaabbbbaa : SqPack.T5.Geo22.Se922577b9ca6a685.fees.pass 25 5 (select hg1baaaaabababbbaabbbbaa hw) (select vg1baaaaabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1baaaaabababbbaabbbbaa : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbaabbbbaa hg1baaaaabababbbaabbbbaa vg1baaaaabababbbaabbbbaa cents1baaaaabababbbaabbbbaa
noncomputable def r1baaaaabababbbaabbbbab : Panel := {r1baaaaabababbbaabbbba with xl := r1baaaaabababbbaabbbba.xl.mid r1baaaaabababbbaabbbba.xr}
noncomputable def hg1baaaaabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbaabbbbab : SqPack.T5.Geo22.S34ece82351434087.fees.valid (1/4096) (9/32768) r1baaaaabababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34ece82351434087.valid
theorem cents1baaaaabababbbaabbbbab : SqPack.T5.Geo22.S34ece82351434087.fees.pass 25 5 (select hg1baaaaabababbbaabbbbab hw) (select vg1baaaaabababbbaabbbbab vw) = true := by decide +kernel
theorem g1baaaaabababbbaabbbbab : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbaabbbbab hg1baaaaabababbbaabbbbab vg1baaaaabababbbaabbbbab cents1baaaaabababbbaabbbbab
theorem g1baaaaabababbbaabbbba : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbaabbbba := cutX (region := r1baaaaabababbbaabbbba) g1baaaaabababbbaabbbbaa g1baaaaabababbbaabbbbab
noncomputable def r1baaaaabababbbaabbbbb : Panel := {r1baaaaabababbbaabbbb with yl := r1baaaaabababbbaabbbb.yl.mid r1baaaaabababbbaabbbb.yr}
noncomputable def r1baaaaabababbbaabbbbba : Panel := {r1baaaaabababbbaabbbbb with xr := r1baaaaabababbbaabbbbb.xl.mid r1baaaaabababbbaabbbbb.xr}
noncomputable def r1baaaaabababbbaabbbbbaa : Panel := {r1baaaaabababbbaabbbbba with yr := r1baaaaabababbbaabbbbba.yl.mid r1baaaaabababbbaabbbbba.yr}
noncomputable def hg1baaaaabababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbaabbbbbaa : List (List ℕ) := [[1,0,6],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbaabbbbbaa : SqPack.T5.Geo22.S8b381255626c5f62.fees.valid (1/4096) (9/32768) r1baaaaabababbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b381255626c5f62.valid
theorem cents1baaaaabababbbaabbbbbaa : SqPack.T5.Geo22.S8b381255626c5f62.fees.pass 25 5 (select hg1baaaaabababbbaabbbbbaa hw) (select vg1baaaaabababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1baaaaabababbbaabbbbbaa : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbaabbbbbaa hg1baaaaabababbbaabbbbbaa vg1baaaaabababbbaabbbbbaa cents1baaaaabababbbaabbbbbaa
noncomputable def r1baaaaabababbbaabbbbbab : Panel := {r1baaaaabababbbaabbbbba with yl := r1baaaaabababbbaabbbbba.yl.mid r1baaaaabababbbaabbbbba.yr}
noncomputable def r1baaaaabababbbaabbbbbaba : Panel := {r1baaaaabababbbaabbbbbab with xr := r1baaaaabababbbaabbbbbab.xl.mid r1baaaaabababbbaabbbbbab.xr}
noncomputable def hg1baaaaabababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbaabbbbbaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbaabbbbbaba : SqPack.T5.Geo22.S78606c5d0cd0cb99.fees.valid (1/4096) (9/32768) r1baaaaabababbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78606c5d0cd0cb99.valid
theorem cents1baaaaabababbbaabbbbbaba : SqPack.T5.Geo22.S78606c5d0cd0cb99.fees.pass 25 5 (select hg1baaaaabababbbaabbbbbaba hw) (select vg1baaaaabababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1baaaaabababbbaabbbbbaba : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbaabbbbbaba hg1baaaaabababbbaabbbbbaba vg1baaaaabababbbaabbbbbaba cents1baaaaabababbbaabbbbbaba
noncomputable def r1baaaaabababbbaabbbbbabb : Panel := {r1baaaaabababbbaabbbbbab with xl := r1baaaaabababbbaabbbbbab.xl.mid r1baaaaabababbbaabbbbbab.xr}
noncomputable def hg1baaaaabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbaabbbbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbaabbbbbabb : SqPack.T5.Geo22.S38aa05f5d0623a01.fees.valid (1/4096) (9/32768) r1baaaaabababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38aa05f5d0623a01.valid
theorem cents1baaaaabababbbaabbbbbabb : SqPack.T5.Geo22.S38aa05f5d0623a01.fees.pass 25 5 (select hg1baaaaabababbbaabbbbbabb hw) (select vg1baaaaabababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1baaaaabababbbaabbbbbabb : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbaabbbbbabb hg1baaaaabababbbaabbbbbabb vg1baaaaabababbbaabbbbbabb cents1baaaaabababbbaabbbbbabb
theorem g1baaaaabababbbaabbbbbab : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbaabbbbbab := cutX (region := r1baaaaabababbbaabbbbbab) g1baaaaabababbbaabbbbbaba g1baaaaabababbbaabbbbbabb
theorem g1baaaaabababbbaabbbbba : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbaabbbbba := cutY (region := r1baaaaabababbbaabbbbba) g1baaaaabababbbaabbbbbaa g1baaaaabababbbaabbbbbab
noncomputable def r1baaaaabababbbaabbbbbb : Panel := {r1baaaaabababbbaabbbbb with xl := r1baaaaabababbbaabbbbb.xl.mid r1baaaaabababbbaabbbbb.xr}
noncomputable def hg1baaaaabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbaabbbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbaabbbbbb : SqPack.T5.Geo22.S24a81fd773a062ef.fees.valid (1/4096) (9/32768) r1baaaaabababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24a81fd773a062ef.valid
theorem cents1baaaaabababbbaabbbbbb : SqPack.T5.Geo22.S24a81fd773a062ef.fees.pass 25 5 (select hg1baaaaabababbbaabbbbbb hw) (select vg1baaaaabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1baaaaabababbbaabbbbbb : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbaabbbbbb hg1baaaaabababbbaabbbbbb vg1baaaaabababbbaabbbbbb cents1baaaaabababbbaabbbbbb
theorem g1baaaaabababbbaabbbbb : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbaabbbbb := cutX (region := r1baaaaabababbbaabbbbb) g1baaaaabababbbaabbbbba g1baaaaabababbbaabbbbbb
theorem g1baaaaabababbbaabbbb : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbaabbbb := cutY (region := r1baaaaabababbbaabbbb) g1baaaaabababbbaabbbba g1baaaaabababbbaabbbbb
theorem g1baaaaabababbbaabbb : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbaabbb := cutX (region := r1baaaaabababbbaabbb) g1baaaaabababbbaabbba g1baaaaabababbbaabbbb
theorem g1baaaaabababbbaabb : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbaabb := cutY (region := r1baaaaabababbbaabb) g1baaaaabababbbaabba g1baaaaabababbbaabbb
theorem g1baaaaabababbbaab : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbaab := cutX (region := r1baaaaabababbbaab) g1baaaaabababbbaaba g1baaaaabababbbaabb
theorem g1baaaaabababbbaa : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbaa := cutY (region := r1baaaaabababbbaa) g1baaaaabababbbaaa g1baaaaabababbbaab
noncomputable def r1baaaaabababbbab : Panel := {r1baaaaabababbba with xl := r1baaaaabababbba.xl.mid r1baaaaabababbba.xr}
noncomputable def r1baaaaabababbbaba : Panel := {r1baaaaabababbbab with yr := r1baaaaabababbbab.yl.mid r1baaaaabababbbab.yr}
noncomputable def r1baaaaabababbbabaa : Panel := {r1baaaaabababbbaba with xr := r1baaaaabababbbaba.xl.mid r1baaaaabababbbaba.xr}
noncomputable def r1baaaaabababbbabaaa : Panel := {r1baaaaabababbbabaa with yr := r1baaaaabababbbabaa.yl.mid r1baaaaabababbbabaa.yr}
noncomputable def r1baaaaabababbbabaaaa : Panel := {r1baaaaabababbbabaaa with xr := r1baaaaabababbbabaaa.xl.mid r1baaaaabababbbabaaa.xr}
noncomputable def r1baaaaabababbbabaaaaa : Panel := {r1baaaaabababbbabaaaa with yr := r1baaaaabababbbabaaaa.yl.mid r1baaaaabababbbabaaaa.yr}
noncomputable def r1baaaaabababbbabaaaaaa : Panel := {r1baaaaabababbbabaaaaa with xr := r1baaaaabababbbabaaaaa.xl.mid r1baaaaabababbbabaaaaa.xr}
noncomputable def hg1baaaaabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbabaaaaaa : List (List ℕ) := [[5,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbabaaaaaa : SqPack.T5.Geo22.Sfca3679c6fc1e55f.fees.valid (1/4096) (9/32768) r1baaaaabababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfca3679c6fc1e55f.valid
theorem cents1baaaaabababbbabaaaaaa : SqPack.T5.Geo22.Sfca3679c6fc1e55f.fees.pass 25 5 (select hg1baaaaabababbbabaaaaaa hw) (select vg1baaaaabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1baaaaabababbbabaaaaaa : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbabaaaaaa hg1baaaaabababbbabaaaaaa vg1baaaaabababbbabaaaaaa cents1baaaaabababbbabaaaaaa
noncomputable def r1baaaaabababbbabaaaaab : Panel := {r1baaaaabababbbabaaaaa with xl := r1baaaaabababbbabaaaaa.xl.mid r1baaaaabababbbabaaaaa.xr}
noncomputable def r1baaaaabababbbabaaaaaba : Panel := {r1baaaaabababbbabaaaaab with yr := r1baaaaabababbbabaaaaab.yl.mid r1baaaaabababbbabaaaaab.yr}
noncomputable def r1baaaaabababbbabaaaaabaa : Panel := {r1baaaaabababbbabaaaaaba with xr := r1baaaaabababbbabaaaaaba.xl.mid r1baaaaabababbbabaaaaaba.xr}
noncomputable def hg1baaaaabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbabaaaaabaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbabaaaaabaa : SqPack.T5.Geo22.S15a53afc75bcef46.fees.valid (1/4096) (9/32768) r1baaaaabababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15a53afc75bcef46.valid
theorem cents1baaaaabababbbabaaaaabaa : SqPack.T5.Geo22.S15a53afc75bcef46.fees.pass 25 5 (select hg1baaaaabababbbabaaaaabaa hw) (select vg1baaaaabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1baaaaabababbbabaaaaabaa : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbabaaaaabaa hg1baaaaabababbbabaaaaabaa vg1baaaaabababbbabaaaaabaa cents1baaaaabababbbabaaaaabaa
noncomputable def r1baaaaabababbbabaaaaabab : Panel := {r1baaaaabababbbabaaaaaba with xl := r1baaaaabababbbabaaaaaba.xl.mid r1baaaaabababbbabaaaaaba.xr}
noncomputable def hg1baaaaabababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbabaaaaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbabaaaaabab : SqPack.T5.Geo22.S9584c849ee3fa504.fees.valid (1/4096) (9/32768) r1baaaaabababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9584c849ee3fa504.valid
theorem cents1baaaaabababbbabaaaaabab : SqPack.T5.Geo22.S9584c849ee3fa504.fees.pass 25 5 (select hg1baaaaabababbbabaaaaabab hw) (select vg1baaaaabababbbabaaaaabab vw) = true := by decide +kernel
theorem g1baaaaabababbbabaaaaabab : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbabaaaaabab hg1baaaaabababbbabaaaaabab vg1baaaaabababbbabaaaaabab cents1baaaaabababbbabaaaaabab
theorem g1baaaaabababbbabaaaaaba : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbabaaaaaba := cutX (region := r1baaaaabababbbabaaaaaba) g1baaaaabababbbabaaaaabaa g1baaaaabababbbabaaaaabab
noncomputable def r1baaaaabababbbabaaaaabb : Panel := {r1baaaaabababbbabaaaaab with yl := r1baaaaabababbbabaaaaab.yl.mid r1baaaaabababbbabaaaaab.yr}
noncomputable def hg1baaaaabababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbabaaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbabaaaaabb : SqPack.T5.Geo22.S0f7afa352c9641b0.fees.valid (1/4096) (9/32768) r1baaaaabababbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f7afa352c9641b0.valid
theorem cents1baaaaabababbbabaaaaabb : SqPack.T5.Geo22.S0f7afa352c9641b0.fees.pass 25 5 (select hg1baaaaabababbbabaaaaabb hw) (select vg1baaaaabababbbabaaaaabb vw) = true := by decide +kernel
theorem g1baaaaabababbbabaaaaabb : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbabaaaaabb hg1baaaaabababbbabaaaaabb vg1baaaaabababbbabaaaaabb cents1baaaaabababbbabaaaaabb
theorem g1baaaaabababbbabaaaaab : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbabaaaaab := cutY (region := r1baaaaabababbbabaaaaab) g1baaaaabababbbabaaaaaba g1baaaaabababbbabaaaaabb
theorem g1baaaaabababbbabaaaaa : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbabaaaaa := cutX (region := r1baaaaabababbbabaaaaa) g1baaaaabababbbabaaaaaa g1baaaaabababbbabaaaaab
noncomputable def r1baaaaabababbbabaaaab : Panel := {r1baaaaabababbbabaaaa with yl := r1baaaaabababbbabaaaa.yl.mid r1baaaaabababbbabaaaa.yr}
noncomputable def r1baaaaabababbbabaaaaba : Panel := {r1baaaaabababbbabaaaab with xr := r1baaaaabababbbabaaaab.xl.mid r1baaaaabababbbabaaaab.xr}
noncomputable def hg1baaaaabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbabaaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbabaaaaba : SqPack.T5.Geo22.S91b0076fe3a098c1.fees.valid (1/4096) (9/32768) r1baaaaabababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91b0076fe3a098c1.valid
theorem cents1baaaaabababbbabaaaaba : SqPack.T5.Geo22.S91b0076fe3a098c1.fees.pass 25 5 (select hg1baaaaabababbbabaaaaba hw) (select vg1baaaaabababbbabaaaaba vw) = true := by decide +kernel
theorem g1baaaaabababbbabaaaaba : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbabaaaaba hg1baaaaabababbbabaaaaba vg1baaaaabababbbabaaaaba cents1baaaaabababbbabaaaaba
noncomputable def r1baaaaabababbbabaaaabb : Panel := {r1baaaaabababbbabaaaab with xl := r1baaaaabababbbabaaaab.xl.mid r1baaaaabababbbabaaaab.xr}
noncomputable def hg1baaaaabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbabaaaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbabaaaabb : SqPack.T5.Geo22.S83a395e5ead92532.fees.valid (1/4096) (9/32768) r1baaaaabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83a395e5ead92532.valid
theorem cents1baaaaabababbbabaaaabb : SqPack.T5.Geo22.S83a395e5ead92532.fees.pass 25 5 (select hg1baaaaabababbbabaaaabb hw) (select vg1baaaaabababbbabaaaabb vw) = true := by decide +kernel
theorem g1baaaaabababbbabaaaabb : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbabaaaabb hg1baaaaabababbbabaaaabb vg1baaaaabababbbabaaaabb cents1baaaaabababbbabaaaabb
theorem g1baaaaabababbbabaaaab : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbabaaaab := cutX (region := r1baaaaabababbbabaaaab) g1baaaaabababbbabaaaaba g1baaaaabababbbabaaaabb
theorem g1baaaaabababbbabaaaa : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbabaaaa := cutY (region := r1baaaaabababbbabaaaa) g1baaaaabababbbabaaaaa g1baaaaabababbbabaaaab
noncomputable def r1baaaaabababbbabaaab : Panel := {r1baaaaabababbbabaaa with xl := r1baaaaabababbbabaaa.xl.mid r1baaaaabababbbabaaa.xr}
noncomputable def hg1baaaaabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbabaaab : SqPack.T5.Geo22.S421ee6a7373abf49.fees.valid (1/4096) (9/32768) r1baaaaabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S421ee6a7373abf49.valid
theorem cents1baaaaabababbbabaaab : SqPack.T5.Geo22.S421ee6a7373abf49.fees.pass 25 5 (select hg1baaaaabababbbabaaab hw) (select vg1baaaaabababbbabaaab vw) = true := by decide +kernel
theorem g1baaaaabababbbabaaab : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbabaaab hg1baaaaabababbbabaaab vg1baaaaabababbbabaaab cents1baaaaabababbbabaaab
theorem g1baaaaabababbbabaaa : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbabaaa := cutX (region := r1baaaaabababbbabaaa) g1baaaaabababbbabaaaa g1baaaaabababbbabaaab
noncomputable def r1baaaaabababbbabaab : Panel := {r1baaaaabababbbabaa with yl := r1baaaaabababbbabaa.yl.mid r1baaaaabababbbabaa.yr}
noncomputable def r1baaaaabababbbabaaba : Panel := {r1baaaaabababbbabaab with xr := r1baaaaabababbbabaab.xl.mid r1baaaaabababbbabaab.xr}
noncomputable def r1baaaaabababbbabaabaa : Panel := {r1baaaaabababbbabaaba with yr := r1baaaaabababbbabaaba.yl.mid r1baaaaabababbbabaaba.yr}
noncomputable def r1baaaaabababbbabaabaaa : Panel := {r1baaaaabababbbabaabaa with xr := r1baaaaabababbbabaabaa.xl.mid r1baaaaabababbbabaabaa.xr}
noncomputable def r1baaaaabababbbabaabaaaa : Panel := {r1baaaaabababbbabaabaaa with yr := r1baaaaabababbbabaabaaa.yl.mid r1baaaaabababbbabaabaaa.yr}
noncomputable def r1baaaaabababbbabaabaaaaa : Panel := {r1baaaaabababbbabaabaaaa with xr := r1baaaaabababbbabaabaaaa.xl.mid r1baaaaabababbbabaabaaaa.xr}
noncomputable def hg1baaaaabababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbabaabaaaaa : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbabaabaaaaa : SqPack.T5.Geo22.S8ab6325d012d6bc8.fees.valid (1/4096) (9/32768) r1baaaaabababbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ab6325d012d6bc8.valid
theorem cents1baaaaabababbbabaabaaaaa : SqPack.T5.Geo22.S8ab6325d012d6bc8.fees.pass 25 5 (select hg1baaaaabababbbabaabaaaaa hw) (select vg1baaaaabababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1baaaaabababbbabaabaaaaa : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbabaabaaaaa hg1baaaaabababbbabaabaaaaa vg1baaaaabababbbabaabaaaaa cents1baaaaabababbbabaabaaaaa
noncomputable def r1baaaaabababbbabaabaaaab : Panel := {r1baaaaabababbbabaabaaaa with xl := r1baaaaabababbbabaabaaaa.xl.mid r1baaaaabababbbabaabaaaa.xr}
noncomputable def hg1baaaaabababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbabaabaaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbabaabaaaab : SqPack.T5.Geo22.Sce68997a12e28abf.fees.valid (1/4096) (9/32768) r1baaaaabababbbabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce68997a12e28abf.valid
theorem cents1baaaaabababbbabaabaaaab : SqPack.T5.Geo22.Sce68997a12e28abf.fees.pass 25 5 (select hg1baaaaabababbbabaabaaaab hw) (select vg1baaaaabababbbabaabaaaab vw) = true := by decide +kernel
theorem g1baaaaabababbbabaabaaaab : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbabaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbabaabaaaab hg1baaaaabababbbabaabaaaab vg1baaaaabababbbabaabaaaab cents1baaaaabababbbabaabaaaab
theorem g1baaaaabababbbabaabaaaa : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbabaabaaaa := cutX (region := r1baaaaabababbbabaabaaaa) g1baaaaabababbbabaabaaaaa g1baaaaabababbbabaabaaaab
noncomputable def r1baaaaabababbbabaabaaab : Panel := {r1baaaaabababbbabaabaaa with yl := r1baaaaabababbbabaabaaa.yl.mid r1baaaaabababbbabaabaaa.yr}
noncomputable def r1baaaaabababbbabaabaaaba : Panel := {r1baaaaabababbbabaabaaab with xr := r1baaaaabababbbabaabaaab.xl.mid r1baaaaabababbbabaabaaab.xr}
noncomputable def hg1baaaaabababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbabaabaaaba : List (List ℕ) := [[8,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbabaabaaaba : SqPack.T5.Geo22.S2f93f47f8bd3230c.fees.valid (1/4096) (9/32768) r1baaaaabababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f93f47f8bd3230c.valid
theorem cents1baaaaabababbbabaabaaaba : SqPack.T5.Geo22.S2f93f47f8bd3230c.fees.pass 25 5 (select hg1baaaaabababbbabaabaaaba hw) (select vg1baaaaabababbbabaabaaaba vw) = true := by decide +kernel
theorem g1baaaaabababbbabaabaaaba : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbabaabaaaba hg1baaaaabababbbabaabaaaba vg1baaaaabababbbabaabaaaba cents1baaaaabababbbabaabaaaba
noncomputable def r1baaaaabababbbabaabaaabb : Panel := {r1baaaaabababbbabaabaaab with xl := r1baaaaabababbbabaabaaab.xl.mid r1baaaaabababbbabaabaaab.xr}
noncomputable def hg1baaaaabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbabaabaaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbabaabaaabb : SqPack.T5.Geo22.S03196bd1b9e0faf9.fees.valid (1/4096) (9/32768) r1baaaaabababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03196bd1b9e0faf9.valid
theorem cents1baaaaabababbbabaabaaabb : SqPack.T5.Geo22.S03196bd1b9e0faf9.fees.pass 25 5 (select hg1baaaaabababbbabaabaaabb hw) (select vg1baaaaabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1baaaaabababbbabaabaaabb : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbabaabaaabb hg1baaaaabababbbabaabaaabb vg1baaaaabababbbabaabaaabb cents1baaaaabababbbabaabaaabb
theorem g1baaaaabababbbabaabaaab : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbabaabaaab := cutX (region := r1baaaaabababbbabaabaaab) g1baaaaabababbbabaabaaaba g1baaaaabababbbabaabaaabb
theorem g1baaaaabababbbabaabaaa : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbabaabaaa := cutY (region := r1baaaaabababbbabaabaaa) g1baaaaabababbbabaabaaaa g1baaaaabababbbabaabaaab
noncomputable def r1baaaaabababbbabaabaab : Panel := {r1baaaaabababbbabaabaa with xl := r1baaaaabababbbabaabaa.xl.mid r1baaaaabababbbabaabaa.xr}
noncomputable def hg1baaaaabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbabaabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbabaabaab : SqPack.T5.Geo22.S3577d53ea549f37f.fees.valid (1/4096) (9/32768) r1baaaaabababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3577d53ea549f37f.valid
theorem cents1baaaaabababbbabaabaab : SqPack.T5.Geo22.S3577d53ea549f37f.fees.pass 25 5 (select hg1baaaaabababbbabaabaab hw) (select vg1baaaaabababbbabaabaab vw) = true := by decide +kernel
theorem g1baaaaabababbbabaabaab : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbabaabaab hg1baaaaabababbbabaabaab vg1baaaaabababbbabaabaab cents1baaaaabababbbabaabaab
theorem g1baaaaabababbbabaabaa : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbabaabaa := cutX (region := r1baaaaabababbbabaabaa) g1baaaaabababbbabaabaaa g1baaaaabababbbabaabaab
noncomputable def r1baaaaabababbbabaabab : Panel := {r1baaaaabababbbabaaba with yl := r1baaaaabababbbabaaba.yl.mid r1baaaaabababbbabaaba.yr}
noncomputable def hg1baaaaabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbabaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbabaabab : SqPack.T5.Geo22.S954a31d08fc4dd3b.fees.valid (1/4096) (9/32768) r1baaaaabababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S954a31d08fc4dd3b.valid
theorem cents1baaaaabababbbabaabab : SqPack.T5.Geo22.S954a31d08fc4dd3b.fees.pass 25 5 (select hg1baaaaabababbbabaabab hw) (select vg1baaaaabababbbabaabab vw) = true := by decide +kernel
theorem g1baaaaabababbbabaabab : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbabaabab hg1baaaaabababbbabaabab vg1baaaaabababbbabaabab cents1baaaaabababbbabaabab
theorem g1baaaaabababbbabaaba : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbabaaba := cutY (region := r1baaaaabababbbabaaba) g1baaaaabababbbabaabaa g1baaaaabababbbabaabab
noncomputable def r1baaaaabababbbabaabb : Panel := {r1baaaaabababbbabaab with xl := r1baaaaabababbbabaab.xl.mid r1baaaaabababbbabaab.xr}
noncomputable def hg1baaaaabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbabaabb : SqPack.T5.Geo22.Sd007d832f0eee2c2.fees.valid (1/4096) (9/32768) r1baaaaabababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd007d832f0eee2c2.valid
theorem cents1baaaaabababbbabaabb : SqPack.T5.Geo22.Sd007d832f0eee2c2.fees.pass 25 5 (select hg1baaaaabababbbabaabb hw) (select vg1baaaaabababbbabaabb vw) = true := by decide +kernel
theorem g1baaaaabababbbabaabb : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbabaabb hg1baaaaabababbbabaabb vg1baaaaabababbbabaabb cents1baaaaabababbbabaabb
theorem g1baaaaabababbbabaab : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbabaab := cutX (region := r1baaaaabababbbabaab) g1baaaaabababbbabaaba g1baaaaabababbbabaabb
theorem g1baaaaabababbbabaa : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbabaa := cutY (region := r1baaaaabababbbabaa) g1baaaaabababbbabaaa g1baaaaabababbbabaab
noncomputable def r1baaaaabababbbabab : Panel := {r1baaaaabababbbaba with xl := r1baaaaabababbbaba.xl.mid r1baaaaabababbbaba.xr}
noncomputable def hg1baaaaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbabab : SqPack.T5.Geo22.S58ee2d78c01b23a4.fees.valid (1/4096) (9/32768) r1baaaaabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58ee2d78c01b23a4.valid
theorem cents1baaaaabababbbabab : SqPack.T5.Geo22.S58ee2d78c01b23a4.fees.pass 25 5 (select hg1baaaaabababbbabab hw) (select vg1baaaaabababbbabab vw) = true := by decide +kernel
theorem g1baaaaabababbbabab : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbabab hg1baaaaabababbbabab vg1baaaaabababbbabab cents1baaaaabababbbabab
theorem g1baaaaabababbbaba : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbaba := cutX (region := r1baaaaabababbbaba) g1baaaaabababbbabaa g1baaaaabababbbabab
noncomputable def r1baaaaabababbbabb : Panel := {r1baaaaabababbbab with yl := r1baaaaabababbbab.yl.mid r1baaaaabababbbab.yr}
noncomputable def hg1baaaaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbabb : SqPack.T5.Geo22.Se79013d7ae28761c.fees.valid (1/4096) (9/32768) r1baaaaabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se79013d7ae28761c.valid
theorem cents1baaaaabababbbabb : SqPack.T5.Geo22.Se79013d7ae28761c.fees.pass 25 5 (select hg1baaaaabababbbabb hw) (select vg1baaaaabababbbabb vw) = true := by decide +kernel
theorem g1baaaaabababbbabb : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbabb hg1baaaaabababbbabb vg1baaaaabababbbabb cents1baaaaabababbbabb
theorem g1baaaaabababbbab : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbab := cutY (region := r1baaaaabababbbab) g1baaaaabababbbaba g1baaaaabababbbabb
theorem g1baaaaabababbba : At table 25 5 (1/4096) (9/32768) r1baaaaabababbba := cutX (region := r1baaaaabababbba) g1baaaaabababbbaa g1baaaaabababbbab
noncomputable def r1baaaaabababbbb : Panel := {r1baaaaabababbb with yl := r1baaaaabababbb.yl.mid r1baaaaabababbb.yr}
noncomputable def r1baaaaabababbbba : Panel := {r1baaaaabababbbb with xr := r1baaaaabababbbb.xl.mid r1baaaaabababbbb.xr}
noncomputable def r1baaaaabababbbbaa : Panel := {r1baaaaabababbbba with yr := r1baaaaabababbbba.yl.mid r1baaaaabababbbba.yr}
noncomputable def r1baaaaabababbbbaaa : Panel := {r1baaaaabababbbbaa with xr := r1baaaaabababbbbaa.xl.mid r1baaaaabababbbbaa.xr}
noncomputable def hg1baaaaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbbaaa : SqPack.T5.Geo22.S2d983ae0fd3228c2.fees.valid (1/4096) (9/32768) r1baaaaabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d983ae0fd3228c2.valid
theorem cents1baaaaabababbbbaaa : SqPack.T5.Geo22.S2d983ae0fd3228c2.fees.pass 25 5 (select hg1baaaaabababbbbaaa hw) (select vg1baaaaabababbbbaaa vw) = true := by decide +kernel
theorem g1baaaaabababbbbaaa : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbbaaa hg1baaaaabababbbbaaa vg1baaaaabababbbbaaa cents1baaaaabababbbbaaa
noncomputable def r1baaaaabababbbbaab : Panel := {r1baaaaabababbbbaa with xl := r1baaaaabababbbbaa.xl.mid r1baaaaabababbbbaa.xr}
noncomputable def r1baaaaabababbbbaaba : Panel := {r1baaaaabababbbbaab with yr := r1baaaaabababbbbaab.yl.mid r1baaaaabababbbbaab.yr}
noncomputable def r1baaaaabababbbbaabaa : Panel := {r1baaaaabababbbbaaba with xr := r1baaaaabababbbbaaba.xl.mid r1baaaaabababbbbaaba.xr}
noncomputable def hg1baaaaabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbbaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbbaabaa : SqPack.T5.Geo22.S515995e0674325ed.fees.valid (1/4096) (9/32768) r1baaaaabababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S515995e0674325ed.valid
theorem cents1baaaaabababbbbaabaa : SqPack.T5.Geo22.S515995e0674325ed.fees.pass 25 5 (select hg1baaaaabababbbbaabaa hw) (select vg1baaaaabababbbbaabaa vw) = true := by decide +kernel
theorem g1baaaaabababbbbaabaa : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbbaabaa hg1baaaaabababbbbaabaa vg1baaaaabababbbbaabaa cents1baaaaabababbbbaabaa
noncomputable def r1baaaaabababbbbaabab : Panel := {r1baaaaabababbbbaaba with xl := r1baaaaabababbbbaaba.xl.mid r1baaaaabababbbbaaba.xr}
noncomputable def hg1baaaaabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbbaabab : SqPack.T5.Geo22.Sabe373fee2a16c40.fees.valid (1/4096) (9/32768) r1baaaaabababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabe373fee2a16c40.valid
theorem cents1baaaaabababbbbaabab : SqPack.T5.Geo22.Sabe373fee2a16c40.fees.pass 25 5 (select hg1baaaaabababbbbaabab hw) (select vg1baaaaabababbbbaabab vw) = true := by decide +kernel
theorem g1baaaaabababbbbaabab : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbbaabab hg1baaaaabababbbbaabab vg1baaaaabababbbbaabab cents1baaaaabababbbbaabab
theorem g1baaaaabababbbbaaba : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbbaaba := cutX (region := r1baaaaabababbbbaaba) g1baaaaabababbbbaabaa g1baaaaabababbbbaabab
noncomputable def r1baaaaabababbbbaabb : Panel := {r1baaaaabababbbbaab with yl := r1baaaaabababbbbaab.yl.mid r1baaaaabababbbbaab.yr}
noncomputable def r1baaaaabababbbbaabba : Panel := {r1baaaaabababbbbaabb with xr := r1baaaaabababbbbaabb.xl.mid r1baaaaabababbbbaabb.xr}
noncomputable def r1baaaaabababbbbaabbaa : Panel := {r1baaaaabababbbbaabba with yr := r1baaaaabababbbbaabba.yl.mid r1baaaaabababbbbaabba.yr}
noncomputable def r1baaaaabababbbbaabbaaa : Panel := {r1baaaaabababbbbaabbaa with xr := r1baaaaabababbbbaabbaa.xl.mid r1baaaaabababbbbaabbaa.xr}
noncomputable def hg1baaaaabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbbaabbaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbbaabbaaa : SqPack.T5.Geo22.Sdd8aed63adf34cbc.fees.valid (1/4096) (9/32768) r1baaaaabababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd8aed63adf34cbc.valid
theorem cents1baaaaabababbbbaabbaaa : SqPack.T5.Geo22.Sdd8aed63adf34cbc.fees.pass 25 5 (select hg1baaaaabababbbbaabbaaa hw) (select vg1baaaaabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1baaaaabababbbbaabbaaa : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbbaabbaaa hg1baaaaabababbbbaabbaaa vg1baaaaabababbbbaabbaaa cents1baaaaabababbbbaabbaaa
noncomputable def r1baaaaabababbbbaabbaab : Panel := {r1baaaaabababbbbaabbaa with xl := r1baaaaabababbbbaabbaa.xl.mid r1baaaaabababbbbaabbaa.xr}
noncomputable def r1baaaaabababbbbaabbaaba : Panel := {r1baaaaabababbbbaabbaab with yr := r1baaaaabababbbbaabbaab.yl.mid r1baaaaabababbbbaabbaab.yr}
noncomputable def r1baaaaabababbbbaabbaabaa : Panel := {r1baaaaabababbbbaabbaaba with xr := r1baaaaabababbbbaabbaaba.xl.mid r1baaaaabababbbbaabbaaba.xr}
noncomputable def hg1baaaaabababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbbaabbaabaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbbaabbaabaa : SqPack.T5.Geo22.Sf43ab2539d6e8148.fees.valid (1/4096) (9/32768) r1baaaaabababbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf43ab2539d6e8148.valid
theorem cents1baaaaabababbbbaabbaabaa : SqPack.T5.Geo22.Sf43ab2539d6e8148.fees.pass 25 5 (select hg1baaaaabababbbbaabbaabaa hw) (select vg1baaaaabababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1baaaaabababbbbaabbaabaa : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbbaabbaabaa hg1baaaaabababbbbaabbaabaa vg1baaaaabababbbbaabbaabaa cents1baaaaabababbbbaabbaabaa
noncomputable def r1baaaaabababbbbaabbaabab : Panel := {r1baaaaabababbbbaabbaaba with xl := r1baaaaabababbbbaabbaaba.xl.mid r1baaaaabababbbbaabbaaba.xr}
noncomputable def hg1baaaaabababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbbaabbaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbbaabbaabab : SqPack.T5.Geo22.Sebe0ec40d7d4c136.fees.valid (1/4096) (9/32768) r1baaaaabababbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebe0ec40d7d4c136.valid
theorem cents1baaaaabababbbbaabbaabab : SqPack.T5.Geo22.Sebe0ec40d7d4c136.fees.pass 25 5 (select hg1baaaaabababbbbaabbaabab hw) (select vg1baaaaabababbbbaabbaabab vw) = true := by decide +kernel
theorem g1baaaaabababbbbaabbaabab : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbbaabbaabab hg1baaaaabababbbbaabbaabab vg1baaaaabababbbbaabbaabab cents1baaaaabababbbbaabbaabab
theorem g1baaaaabababbbbaabbaaba : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbbaabbaaba := cutX (region := r1baaaaabababbbbaabbaaba) g1baaaaabababbbbaabbaabaa g1baaaaabababbbbaabbaabab
noncomputable def r1baaaaabababbbbaabbaabb : Panel := {r1baaaaabababbbbaabbaab with yl := r1baaaaabababbbbaabbaab.yl.mid r1baaaaabababbbbaabbaab.yr}
noncomputable def hg1baaaaabababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbbaabbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbbaabbaabb : SqPack.T5.Geo22.Sf5c55614842e4596.fees.valid (1/4096) (9/32768) r1baaaaabababbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5c55614842e4596.valid
theorem cents1baaaaabababbbbaabbaabb : SqPack.T5.Geo22.Sf5c55614842e4596.fees.pass 25 5 (select hg1baaaaabababbbbaabbaabb hw) (select vg1baaaaabababbbbaabbaabb vw) = true := by decide +kernel
theorem g1baaaaabababbbbaabbaabb : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbbaabbaabb hg1baaaaabababbbbaabbaabb vg1baaaaabababbbbaabbaabb cents1baaaaabababbbbaabbaabb
theorem g1baaaaabababbbbaabbaab : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbbaabbaab := cutY (region := r1baaaaabababbbbaabbaab) g1baaaaabababbbbaabbaaba g1baaaaabababbbbaabbaabb
theorem g1baaaaabababbbbaabbaa : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbbaabbaa := cutX (region := r1baaaaabababbbbaabbaa) g1baaaaabababbbbaabbaaa g1baaaaabababbbbaabbaab
noncomputable def r1baaaaabababbbbaabbab : Panel := {r1baaaaabababbbbaabba with yl := r1baaaaabababbbbaabba.yl.mid r1baaaaabababbbbaabba.yr}
noncomputable def r1baaaaabababbbbaabbaba : Panel := {r1baaaaabababbbbaabbab with xr := r1baaaaabababbbbaabbab.xl.mid r1baaaaabababbbbaabbab.xr}
noncomputable def hg1baaaaabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbbaabbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbbaabbaba : SqPack.T5.Geo22.S7dddc7ad8fe89b6e.fees.valid (1/4096) (9/32768) r1baaaaabababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7dddc7ad8fe89b6e.valid
theorem cents1baaaaabababbbbaabbaba : SqPack.T5.Geo22.S7dddc7ad8fe89b6e.fees.pass 25 5 (select hg1baaaaabababbbbaabbaba hw) (select vg1baaaaabababbbbaabbaba vw) = true := by decide +kernel
theorem g1baaaaabababbbbaabbaba : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbbaabbaba hg1baaaaabababbbbaabbaba vg1baaaaabababbbbaabbaba cents1baaaaabababbbbaabbaba
noncomputable def r1baaaaabababbbbaabbabb : Panel := {r1baaaaabababbbbaabbab with xl := r1baaaaabababbbbaabbab.xl.mid r1baaaaabababbbbaabbab.xr}
noncomputable def hg1baaaaabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbbaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbbaabbabb : SqPack.T5.Geo22.Sd457157f3afa127a.fees.valid (1/4096) (9/32768) r1baaaaabababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd457157f3afa127a.valid
theorem cents1baaaaabababbbbaabbabb : SqPack.T5.Geo22.Sd457157f3afa127a.fees.pass 25 5 (select hg1baaaaabababbbbaabbabb hw) (select vg1baaaaabababbbbaabbabb vw) = true := by decide +kernel
theorem g1baaaaabababbbbaabbabb : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbbaabbabb hg1baaaaabababbbbaabbabb vg1baaaaabababbbbaabbabb cents1baaaaabababbbbaabbabb
theorem g1baaaaabababbbbaabbab : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbbaabbab := cutX (region := r1baaaaabababbbbaabbab) g1baaaaabababbbbaabbaba g1baaaaabababbbbaabbabb
theorem g1baaaaabababbbbaabba : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbbaabba := cutY (region := r1baaaaabababbbbaabba) g1baaaaabababbbbaabbaa g1baaaaabababbbbaabbab
noncomputable def r1baaaaabababbbbaabbb : Panel := {r1baaaaabababbbbaabb with xl := r1baaaaabababbbbaabb.xl.mid r1baaaaabababbbbaabb.xr}
noncomputable def hg1baaaaabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbbaabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbbaabbb : SqPack.T5.Geo22.S5317d314af559184.fees.valid (1/4096) (9/32768) r1baaaaabababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5317d314af559184.valid
theorem cents1baaaaabababbbbaabbb : SqPack.T5.Geo22.S5317d314af559184.fees.pass 25 5 (select hg1baaaaabababbbbaabbb hw) (select vg1baaaaabababbbbaabbb vw) = true := by decide +kernel
theorem g1baaaaabababbbbaabbb : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbbaabbb hg1baaaaabababbbbaabbb vg1baaaaabababbbbaabbb cents1baaaaabababbbbaabbb
theorem g1baaaaabababbbbaabb : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbbaabb := cutX (region := r1baaaaabababbbbaabb) g1baaaaabababbbbaabba g1baaaaabababbbbaabbb
theorem g1baaaaabababbbbaab : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbbaab := cutY (region := r1baaaaabababbbbaab) g1baaaaabababbbbaaba g1baaaaabababbbbaabb
theorem g1baaaaabababbbbaa : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbbaa := cutX (region := r1baaaaabababbbbaa) g1baaaaabababbbbaaa g1baaaaabababbbbaab
noncomputable def r1baaaaabababbbbab : Panel := {r1baaaaabababbbba with yl := r1baaaaabababbbba.yl.mid r1baaaaabababbbba.yr}
noncomputable def r1baaaaabababbbbaba : Panel := {r1baaaaabababbbbab with xr := r1baaaaabababbbbab.xl.mid r1baaaaabababbbbab.xr}
noncomputable def r1baaaaabababbbbabaa : Panel := {r1baaaaabababbbbaba with yr := r1baaaaabababbbbaba.yl.mid r1baaaaabababbbbaba.yr}
noncomputable def hg1baaaaabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbbabaa : SqPack.T5.Geo22.S3775f3988f91f9eb.fees.valid (1/4096) (9/32768) r1baaaaabababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3775f3988f91f9eb.valid
theorem cents1baaaaabababbbbabaa : SqPack.T5.Geo22.S3775f3988f91f9eb.fees.pass 25 5 (select hg1baaaaabababbbbabaa hw) (select vg1baaaaabababbbbabaa vw) = true := by decide +kernel
theorem g1baaaaabababbbbabaa : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbbabaa hg1baaaaabababbbbabaa vg1baaaaabababbbbabaa cents1baaaaabababbbbabaa
noncomputable def r1baaaaabababbbbabab : Panel := {r1baaaaabababbbbaba with yl := r1baaaaabababbbbaba.yl.mid r1baaaaabababbbbaba.yr}
noncomputable def r1baaaaabababbbbababa : Panel := {r1baaaaabababbbbabab with xr := r1baaaaabababbbbabab.xl.mid r1baaaaabababbbbabab.xr}
noncomputable def hg1baaaaabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbbababa : SqPack.T5.Geo22.Sfc1923382f99d662.fees.valid (1/4096) (9/32768) r1baaaaabababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc1923382f99d662.valid
theorem cents1baaaaabababbbbababa : SqPack.T5.Geo22.Sfc1923382f99d662.fees.pass 25 5 (select hg1baaaaabababbbbababa hw) (select vg1baaaaabababbbbababa vw) = true := by decide +kernel
theorem g1baaaaabababbbbababa : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbbababa hg1baaaaabababbbbababa vg1baaaaabababbbbababa cents1baaaaabababbbbababa
noncomputable def r1baaaaabababbbbababb : Panel := {r1baaaaabababbbbabab with xl := r1baaaaabababbbbabab.xl.mid r1baaaaabababbbbabab.xr}
noncomputable def r1baaaaabababbbbababba : Panel := {r1baaaaabababbbbababb with yr := r1baaaaabababbbbababb.yl.mid r1baaaaabababbbbababb.yr}
noncomputable def hg1baaaaabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbbababba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbbababba : SqPack.T5.Geo22.Sdbd7fcc45302d22c.fees.valid (1/4096) (9/32768) r1baaaaabababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbd7fcc45302d22c.valid
theorem cents1baaaaabababbbbababba : SqPack.T5.Geo22.Sdbd7fcc45302d22c.fees.pass 25 5 (select hg1baaaaabababbbbababba hw) (select vg1baaaaabababbbbababba vw) = true := by decide +kernel
theorem g1baaaaabababbbbababba : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbbababba hg1baaaaabababbbbababba vg1baaaaabababbbbababba cents1baaaaabababbbbababba
noncomputable def r1baaaaabababbbbababbb : Panel := {r1baaaaabababbbbababb with yl := r1baaaaabababbbbababb.yl.mid r1baaaaabababbbbababb.yr}
noncomputable def r1baaaaabababbbbababbba : Panel := {r1baaaaabababbbbababbb with xr := r1baaaaabababbbbababbb.xl.mid r1baaaaabababbbbababbb.xr}
noncomputable def hg1baaaaabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbbababbba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbbababbba : SqPack.T5.Geo22.Sf3390bcc5dc7f8d0.fees.valid (1/4096) (9/32768) r1baaaaabababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3390bcc5dc7f8d0.valid
theorem cents1baaaaabababbbbababbba : SqPack.T5.Geo22.Sf3390bcc5dc7f8d0.fees.pass 25 5 (select hg1baaaaabababbbbababbba hw) (select vg1baaaaabababbbbababbba vw) = true := by decide +kernel
theorem g1baaaaabababbbbababbba : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbbababbba hg1baaaaabababbbbababbba vg1baaaaabababbbbababbba cents1baaaaabababbbbababbba
noncomputable def r1baaaaabababbbbababbbb : Panel := {r1baaaaabababbbbababbb with xl := r1baaaaabababbbbababbb.xl.mid r1baaaaabababbbbababbb.xr}
noncomputable def r1baaaaabababbbbababbbba : Panel := {r1baaaaabababbbbababbbb with yr := r1baaaaabababbbbababbbb.yl.mid r1baaaaabababbbbababbbb.yr}
noncomputable def r1baaaaabababbbbababbbbaa : Panel := {r1baaaaabababbbbababbbba with xr := r1baaaaabababbbbababbbba.xl.mid r1baaaaabababbbbababbbba.xr}
noncomputable def hg1baaaaabababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbbababbbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbbababbbbaa : SqPack.T5.Geo22.Sb0b94607069af95a.fees.valid (1/4096) (9/32768) r1baaaaabababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0b94607069af95a.valid
theorem cents1baaaaabababbbbababbbbaa : SqPack.T5.Geo22.Sb0b94607069af95a.fees.pass 25 5 (select hg1baaaaabababbbbababbbbaa hw) (select vg1baaaaabababbbbababbbbaa vw) = true := by decide +kernel
theorem g1baaaaabababbbbababbbbaa : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbbababbbbaa hg1baaaaabababbbbababbbbaa vg1baaaaabababbbbababbbbaa cents1baaaaabababbbbababbbbaa
noncomputable def r1baaaaabababbbbababbbbab : Panel := {r1baaaaabababbbbababbbba with xl := r1baaaaabababbbbababbbba.xl.mid r1baaaaabababbbbababbbba.xr}
noncomputable def hg1baaaaabababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbbababbbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbbababbbbab : SqPack.T5.Geo22.Sd13a10d178a26c65.fees.valid (1/4096) (9/32768) r1baaaaabababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd13a10d178a26c65.valid
theorem cents1baaaaabababbbbababbbbab : SqPack.T5.Geo22.Sd13a10d178a26c65.fees.pass 25 5 (select hg1baaaaabababbbbababbbbab hw) (select vg1baaaaabababbbbababbbbab vw) = true := by decide +kernel
theorem g1baaaaabababbbbababbbbab : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbbababbbbab hg1baaaaabababbbbababbbbab vg1baaaaabababbbbababbbbab cents1baaaaabababbbbababbbbab
theorem g1baaaaabababbbbababbbba : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbbababbbba := cutX (region := r1baaaaabababbbbababbbba) g1baaaaabababbbbababbbbaa g1baaaaabababbbbababbbbab
noncomputable def r1baaaaabababbbbababbbbb : Panel := {r1baaaaabababbbbababbbb with yl := r1baaaaabababbbbababbbb.yl.mid r1baaaaabababbbbababbbb.yr}
noncomputable def hg1baaaaabababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbbababbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbbababbbbb : SqPack.T5.Geo22.Sd92d34de8b0da8ac.fees.valid (1/4096) (9/32768) r1baaaaabababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd92d34de8b0da8ac.valid
theorem cents1baaaaabababbbbababbbbb : SqPack.T5.Geo22.Sd92d34de8b0da8ac.fees.pass 25 5 (select hg1baaaaabababbbbababbbbb hw) (select vg1baaaaabababbbbababbbbb vw) = true := by decide +kernel
theorem g1baaaaabababbbbababbbbb : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbbababbbbb hg1baaaaabababbbbababbbbb vg1baaaaabababbbbababbbbb cents1baaaaabababbbbababbbbb
theorem g1baaaaabababbbbababbbb : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbbababbbb := cutY (region := r1baaaaabababbbbababbbb) g1baaaaabababbbbababbbba g1baaaaabababbbbababbbbb
theorem g1baaaaabababbbbababbb : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbbababbb := cutX (region := r1baaaaabababbbbababbb) g1baaaaabababbbbababbba g1baaaaabababbbbababbbb
theorem g1baaaaabababbbbababb : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbbababb := cutY (region := r1baaaaabababbbbababb) g1baaaaabababbbbababba g1baaaaabababbbbababbb
theorem g1baaaaabababbbbabab : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbbabab := cutX (region := r1baaaaabababbbbabab) g1baaaaabababbbbababa g1baaaaabababbbbababb
theorem g1baaaaabababbbbaba : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbbaba := cutY (region := r1baaaaabababbbbaba) g1baaaaabababbbbabaa g1baaaaabababbbbabab
noncomputable def r1baaaaabababbbbabb : Panel := {r1baaaaabababbbbab with xl := r1baaaaabababbbbab.xl.mid r1baaaaabababbbbab.xr}
noncomputable def r1baaaaabababbbbabba : Panel := {r1baaaaabababbbbabb with yr := r1baaaaabababbbbabb.yl.mid r1baaaaabababbbbabb.yr}
noncomputable def r1baaaaabababbbbabbaa : Panel := {r1baaaaabababbbbabba with xr := r1baaaaabababbbbabba.xl.mid r1baaaaabababbbbabba.xr}
noncomputable def r1baaaaabababbbbabbaaa : Panel := {r1baaaaabababbbbabbaa with yr := r1baaaaabababbbbabbaa.yl.mid r1baaaaabababbbbabbaa.yr}
noncomputable def r1baaaaabababbbbabbaaaa : Panel := {r1baaaaabababbbbabbaaa with xr := r1baaaaabababbbbabbaaa.xl.mid r1baaaaabababbbbabbaaa.xr}
noncomputable def r1baaaaabababbbbabbaaaaa : Panel := {r1baaaaabababbbbabbaaaa with yr := r1baaaaabababbbbabbaaaa.yl.mid r1baaaaabababbbbabbaaaa.yr}
noncomputable def hg1baaaaabababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbbabbaaaaa : List (List ℕ) := [[2,6],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,1],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbbabbaaaaa : SqPack.T5.Geo22.Sd3c6954a202a6076.fees.valid (1/4096) (9/32768) r1baaaaabababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3c6954a202a6076.valid
theorem cents1baaaaabababbbbabbaaaaa : SqPack.T5.Geo22.Sd3c6954a202a6076.fees.pass 25 5 (select hg1baaaaabababbbbabbaaaaa hw) (select vg1baaaaabababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1baaaaabababbbbabbaaaaa : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbbabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbbabbaaaaa hg1baaaaabababbbbabbaaaaa vg1baaaaabababbbbabbaaaaa cents1baaaaabababbbbabbaaaaa
noncomputable def r1baaaaabababbbbabbaaaab : Panel := {r1baaaaabababbbbabbaaaa with yl := r1baaaaabababbbbabbaaaa.yl.mid r1baaaaabababbbbabbaaaa.yr}
noncomputable def r1baaaaabababbbbabbaaaaba : Panel := {r1baaaaabababbbbabbaaaab with xr := r1baaaaabababbbbabbaaaab.xl.mid r1baaaaabababbbbabbaaaab.xr}
noncomputable def hg1baaaaabababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbbabbaaaaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbbabbaaaaba : SqPack.T5.Geo22.S174a162920bd34c4.fees.valid (1/4096) (9/32768) r1baaaaabababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S174a162920bd34c4.valid
theorem cents1baaaaabababbbbabbaaaaba : SqPack.T5.Geo22.S174a162920bd34c4.fees.pass 25 5 (select hg1baaaaabababbbbabbaaaaba hw) (select vg1baaaaabababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1baaaaabababbbbabbaaaaba : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbbabbaaaaba hg1baaaaabababbbbabbaaaaba vg1baaaaabababbbbabbaaaaba cents1baaaaabababbbbabbaaaaba
noncomputable def r1baaaaabababbbbabbaaaabb : Panel := {r1baaaaabababbbbabbaaaab with xl := r1baaaaabababbbbabbaaaab.xl.mid r1baaaaabababbbbabbaaaab.xr}
noncomputable def hg1baaaaabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbbabbaaaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbbabbaaaabb : SqPack.T5.Geo22.S99b2993412833f36.fees.valid (1/4096) (9/32768) r1baaaaabababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99b2993412833f36.valid
theorem cents1baaaaabababbbbabbaaaabb : SqPack.T5.Geo22.S99b2993412833f36.fees.pass 25 5 (select hg1baaaaabababbbbabbaaaabb hw) (select vg1baaaaabababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1baaaaabababbbbabbaaaabb : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbbabbaaaabb hg1baaaaabababbbbabbaaaabb vg1baaaaabababbbbabbaaaabb cents1baaaaabababbbbabbaaaabb
theorem g1baaaaabababbbbabbaaaab : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbbabbaaaab := cutX (region := r1baaaaabababbbbabbaaaab) g1baaaaabababbbbabbaaaaba g1baaaaabababbbbabbaaaabb
theorem g1baaaaabababbbbabbaaaa : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbbabbaaaa := cutY (region := r1baaaaabababbbbabbaaaa) g1baaaaabababbbbabbaaaaa g1baaaaabababbbbabbaaaab
noncomputable def r1baaaaabababbbbabbaaab : Panel := {r1baaaaabababbbbabbaaa with xl := r1baaaaabababbbbabbaaa.xl.mid r1baaaaabababbbbabbaaa.xr}
noncomputable def hg1baaaaabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbbabbaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbbabbaaab : SqPack.T5.Geo22.S06c38078582bd816.fees.valid (1/4096) (9/32768) r1baaaaabababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06c38078582bd816.valid
theorem cents1baaaaabababbbbabbaaab : SqPack.T5.Geo22.S06c38078582bd816.fees.pass 25 5 (select hg1baaaaabababbbbabbaaab hw) (select vg1baaaaabababbbbabbaaab vw) = true := by decide +kernel
theorem g1baaaaabababbbbabbaaab : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbbabbaaab hg1baaaaabababbbbabbaaab vg1baaaaabababbbbabbaaab cents1baaaaabababbbbabbaaab
theorem g1baaaaabababbbbabbaaa : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbbabbaaa := cutX (region := r1baaaaabababbbbabbaaa) g1baaaaabababbbbabbaaaa g1baaaaabababbbbabbaaab
noncomputable def r1baaaaabababbbbabbaab : Panel := {r1baaaaabababbbbabbaa with yl := r1baaaaabababbbbabbaa.yl.mid r1baaaaabababbbbabbaa.yr}
noncomputable def hg1baaaaabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbbabbaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbbabbaab : SqPack.T5.Geo22.S01d63c2c96761ac4.fees.valid (1/4096) (9/32768) r1baaaaabababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01d63c2c96761ac4.valid
theorem cents1baaaaabababbbbabbaab : SqPack.T5.Geo22.S01d63c2c96761ac4.fees.pass 25 5 (select hg1baaaaabababbbbabbaab hw) (select vg1baaaaabababbbbabbaab vw) = true := by decide +kernel
theorem g1baaaaabababbbbabbaab : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbbabbaab hg1baaaaabababbbbabbaab vg1baaaaabababbbbabbaab cents1baaaaabababbbbabbaab
theorem g1baaaaabababbbbabbaa : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbbabbaa := cutY (region := r1baaaaabababbbbabbaa) g1baaaaabababbbbabbaaa g1baaaaabababbbbabbaab
noncomputable def r1baaaaabababbbbabbab : Panel := {r1baaaaabababbbbabba with xl := r1baaaaabababbbbabba.xl.mid r1baaaaabababbbbabba.xr}
noncomputable def hg1baaaaabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbbabbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbbabbab : SqPack.T5.Geo22.S02c222464f63973d.fees.valid (1/4096) (9/32768) r1baaaaabababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02c222464f63973d.valid
theorem cents1baaaaabababbbbabbab : SqPack.T5.Geo22.S02c222464f63973d.fees.pass 25 5 (select hg1baaaaabababbbbabbab hw) (select vg1baaaaabababbbbabbab vw) = true := by decide +kernel
theorem g1baaaaabababbbbabbab : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbbabbab hg1baaaaabababbbbabbab vg1baaaaabababbbbabbab cents1baaaaabababbbbabbab
theorem g1baaaaabababbbbabba : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbbabba := cutX (region := r1baaaaabababbbbabba) g1baaaaabababbbbabbaa g1baaaaabababbbbabbab
noncomputable def r1baaaaabababbbbabbb : Panel := {r1baaaaabababbbbabb with yl := r1baaaaabababbbbabb.yl.mid r1baaaaabababbbbabb.yr}
noncomputable def hg1baaaaabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbbabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbbabbb : SqPack.T5.Geo22.Sfea03c09c7cf2ad7.fees.valid (1/4096) (9/32768) r1baaaaabababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfea03c09c7cf2ad7.valid
theorem cents1baaaaabababbbbabbb : SqPack.T5.Geo22.Sfea03c09c7cf2ad7.fees.pass 25 5 (select hg1baaaaabababbbbabbb hw) (select vg1baaaaabababbbbabbb vw) = true := by decide +kernel
theorem g1baaaaabababbbbabbb : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbbabbb hg1baaaaabababbbbabbb vg1baaaaabababbbbabbb cents1baaaaabababbbbabbb
theorem g1baaaaabababbbbabb : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbbabb := cutY (region := r1baaaaabababbbbabb) g1baaaaabababbbbabba g1baaaaabababbbbabbb
theorem g1baaaaabababbbbab : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbbab := cutX (region := r1baaaaabababbbbab) g1baaaaabababbbbaba g1baaaaabababbbbabb
theorem g1baaaaabababbbba : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbba := cutY (region := r1baaaaabababbbba) g1baaaaabababbbbaa g1baaaaabababbbbab
noncomputable def r1baaaaabababbbbb : Panel := {r1baaaaabababbbb with xl := r1baaaaabababbbb.xl.mid r1baaaaabababbbb.xr}
noncomputable def hg1baaaaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabababbbbb : SqPack.T5.Geo22.Sfb967966edd4f46a.fees.valid (1/4096) (9/32768) r1baaaaabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb967966edd4f46a.valid
theorem cents1baaaaabababbbbb : SqPack.T5.Geo22.Sfb967966edd4f46a.fees.pass 25 5 (select hg1baaaaabababbbbb hw) (select vg1baaaaabababbbbb vw) = true := by decide +kernel
theorem g1baaaaabababbbbb : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabababbbbb hg1baaaaabababbbbb vg1baaaaabababbbbb cents1baaaaabababbbbb
theorem g1baaaaabababbbb : At table 25 5 (1/4096) (9/32768) r1baaaaabababbbb := cutX (region := r1baaaaabababbbb) g1baaaaabababbbba g1baaaaabababbbbb
theorem g1baaaaabababbb : At table 25 5 (1/4096) (9/32768) r1baaaaabababbb := cutY (region := r1baaaaabababbb) g1baaaaabababbba g1baaaaabababbbb
theorem g1baaaaabababb : At table 25 5 (1/4096) (9/32768) r1baaaaabababb := cutX (region := r1baaaaabababb) g1baaaaabababba g1baaaaabababbb
#print axioms g1baaaaabababb
end SqPack.T5.Cell22.Cut25N5B0
