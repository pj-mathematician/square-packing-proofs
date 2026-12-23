import SqPack.T5.Geo22.P00311
import SqPack.T5.Geo22.P00324
import SqPack.T5.Geo22.P00344
import SqPack.T5.Geo22.P00357
import SqPack.T5.Geo22.P00385
import SqPack.T5.Geo22.P00413
import SqPack.T5.Geo22.P00433
import SqPack.T5.Geo22.P00443
import SqPack.T5.Geo22.P00452
import SqPack.T5.Geo22.P00476
import SqPack.T5.Geo22.P00486
import SqPack.T5.Geo22.P00496
import SqPack.T5.Geo22.P00502
import SqPack.T5.Geo22.P00512
import SqPack.T5.Geo22.P00536
import SqPack.T5.Geo22.P00574
import SqPack.T5.Geo22.P00594
import SqPack.T5.Geo22.P00611
import SqPack.T5.Geo22.P00616
import SqPack.T5.Geo22.P00618
import SqPack.T5.Geo22.P00621
import SqPack.T5.Geo22.P00625
import SqPack.T5.Geo22.P00642
import SqPack.T5.Geo22.P00666
import SqPack.T5.Geo22.P00674
import SqPack.T5.Geo22.P00747
import SqPack.T5.Geo22.P00748
import SqPack.T5.Geo22.P00798
import SqPack.T5.Geo22.P00832
import SqPack.T5.Geo22.P00847
import SqPack.T5.Geo22.P00856
import SqPack.T5.Geo22.P00868
import SqPack.T5.Geo22.P00875
import SqPack.T5.Geo22.P00913
import SqPack.T5.Geo22.P00927
import SqPack.T5.Geo22.P00953
import SqPack.T5.Geo22.P00971
import SqPack.T5.Geo22.P01003
import SqPack.T5.Geo22.P01025
import SqPack.T5.Geo22.P01034
import SqPack.T5.Geo22.P01064
import SqPack.T5.Geo22.P01065
import SqPack.T5.Geo22.P01079
import SqPack.T5.Geo22.P01174
import SqPack.T5.Geo22.P01177
import SqPack.T5.Geo22.P01190
import SqPack.T5.Geo22.P01213
import SqPack.T5.Geo22.P01274
import SqPack.T5.Geo22.P01277
import SqPack.T5.Geo22.P01331
import SqPack.T5.Geo22.P01339
import SqPack.T5.Geo22.P01346
import SqPack.T5.Geo22.P01354
import SqPack.T5.Geo22.P01359
import SqPack.T5.Geo22.P01380
import SqPack.T5.Geo22.P01412
import SqPack.T5.Geo22.P01413
import SqPack.T5.Geo22.P01414
import SqPack.T5.Geo22.P01418
import SqPack.T5.Geo22.P01455
import SqPack.T5.Geo22.P01467
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame11
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1baaabbbababb : Panel := {r1baaabbbabab with yl := r1baaabbbabab.yl.mid r1baaabbbabab.yr}
noncomputable def r1baaabbbababba : Panel := {r1baaabbbababb with xr := r1baaabbbababb.xl.mid r1baaabbbababb.xr}
noncomputable def hg1baaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababba : List (List ℕ) := [[4,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababba : SqPack.T5.Geo22.Sbe830d9db7939e82.fees.valid (11/32768) (3/8192) r1baaabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe830d9db7939e82.valid
theorem cents1baaabbbababba : SqPack.T5.Geo22.Sbe830d9db7939e82.fees.pass 15 5 (select hg1baaabbbababba hw) (select vg1baaabbbababba vw) = true := by decide +kernel
theorem g1baaabbbababba : At table 15 5 (11/32768) (3/8192) r1baaabbbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababba hg1baaabbbababba vg1baaabbbababba cents1baaabbbababba
noncomputable def r1baaabbbababbb : Panel := {r1baaabbbababb with xl := r1baaabbbababb.xl.mid r1baaabbbababb.xr}
noncomputable def r1baaabbbababbba : Panel := {r1baaabbbababbb with yr := r1baaabbbababbb.yl.mid r1baaabbbababbb.yr}
noncomputable def r1baaabbbababbbaa : Panel := {r1baaabbbababbba with xr := r1baaabbbababbba.xl.mid r1baaabbbababbba.xr}
noncomputable def r1baaabbbababbbaaa : Panel := {r1baaabbbababbbaa with yr := r1baaabbbababbbaa.yl.mid r1baaabbbababbbaa.yr}
noncomputable def hg1baaabbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbaaa : SqPack.T5.Geo22.Sfac1dfa94347198b.fees.valid (11/32768) (3/8192) r1baaabbbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfac1dfa94347198b.valid
theorem cents1baaabbbababbbaaa : SqPack.T5.Geo22.Sfac1dfa94347198b.fees.pass 15 5 (select hg1baaabbbababbbaaa hw) (select vg1baaabbbababbbaaa vw) = true := by decide +kernel
theorem g1baaabbbababbbaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbaaa hg1baaabbbababbbaaa vg1baaabbbababbbaaa cents1baaabbbababbbaaa
noncomputable def r1baaabbbababbbaab : Panel := {r1baaabbbababbbaa with yl := r1baaabbbababbbaa.yl.mid r1baaabbbababbbaa.yr}
noncomputable def r1baaabbbababbbaaba : Panel := {r1baaabbbababbbaab with xr := r1baaabbbababbbaab.xl.mid r1baaabbbababbbaab.xr}
noncomputable def hg1baaabbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbaaba : List (List ℕ) := [[4,0,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbaaba : SqPack.T5.Geo22.S2969fe28079f2b30.fees.valid (11/32768) (3/8192) r1baaabbbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2969fe28079f2b30.valid
theorem cents1baaabbbababbbaaba : SqPack.T5.Geo22.S2969fe28079f2b30.fees.pass 15 5 (select hg1baaabbbababbbaaba hw) (select vg1baaabbbababbbaaba vw) = true := by decide +kernel
theorem g1baaabbbababbbaaba : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbaaba hg1baaabbbababbbaaba vg1baaabbbababbbaaba cents1baaabbbababbbaaba
noncomputable def r1baaabbbababbbaabb : Panel := {r1baaabbbababbbaab with xl := r1baaabbbababbbaab.xl.mid r1baaabbbababbbaab.xr}
noncomputable def r1baaabbbababbbaabba : Panel := {r1baaabbbababbbaabb with yr := r1baaabbbababbbaabb.yl.mid r1baaabbbababbbaabb.yr}
noncomputable def r1baaabbbababbbaabbaa : Panel := {r1baaabbbababbbaabba with xr := r1baaabbbababbbaabba.xl.mid r1baaabbbababbbaabba.xr}
noncomputable def hg1baaabbbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbaabbaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbaabbaa : SqPack.T5.Geo22.S16aff0e3941e78df.fees.valid (11/32768) (3/8192) r1baaabbbababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16aff0e3941e78df.valid
theorem cents1baaabbbababbbaabbaa : SqPack.T5.Geo22.S16aff0e3941e78df.fees.pass 15 5 (select hg1baaabbbababbbaabbaa hw) (select vg1baaabbbababbbaabbaa vw) = true := by decide +kernel
theorem g1baaabbbababbbaabbaa : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbaabbaa hg1baaabbbababbbaabbaa vg1baaabbbababbbaabbaa cents1baaabbbababbbaabbaa
noncomputable def r1baaabbbababbbaabbab : Panel := {r1baaabbbababbbaabba with xl := r1baaabbbababbbaabba.xl.mid r1baaabbbababbbaabba.xr}
noncomputable def r1baaabbbababbbaabbaba : Panel := {r1baaabbbababbbaabbab with yr := r1baaabbbababbbaabbab.yl.mid r1baaabbbababbbaabbab.yr}
noncomputable def r1baaabbbababbbaabbabaa : Panel := {r1baaabbbababbbaabbaba with xr := r1baaabbbababbbaabbaba.xl.mid r1baaabbbababbbaabbaba.xr}
noncomputable def hg1baaabbbababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbaabbabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbaabbabaa : SqPack.T5.Geo22.S2d01e7c209d10405.fees.valid (11/32768) (3/8192) r1baaabbbababbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d01e7c209d10405.valid
theorem cents1baaabbbababbbaabbabaa : SqPack.T5.Geo22.S2d01e7c209d10405.fees.pass 15 5 (select hg1baaabbbababbbaabbabaa hw) (select vg1baaabbbababbbaabbabaa vw) = true := by decide +kernel
theorem g1baaabbbababbbaabbabaa : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbaabbabaa hg1baaabbbababbbaabbabaa vg1baaabbbababbbaabbabaa cents1baaabbbababbbaabbabaa
noncomputable def r1baaabbbababbbaabbabab : Panel := {r1baaabbbababbbaabbaba with xl := r1baaabbbababbbaabbaba.xl.mid r1baaabbbababbbaabbaba.xr}
noncomputable def r1baaabbbababbbaabbababa : Panel := {r1baaabbbababbbaabbabab with yr := r1baaabbbababbbaabbabab.yl.mid r1baaabbbababbbaabbabab.yr}
noncomputable def hg1baaabbbababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbaabbababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbaabbababa : SqPack.T5.Geo22.S6ad6608675a446b6.fees.valid (11/32768) (3/8192) r1baaabbbababbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ad6608675a446b6.valid
theorem cents1baaabbbababbbaabbababa : SqPack.T5.Geo22.S6ad6608675a446b6.fees.pass 15 5 (select hg1baaabbbababbbaabbababa hw) (select vg1baaabbbababbbaabbababa vw) = true := by decide +kernel
theorem g1baaabbbababbbaabbababa : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbaabbababa hg1baaabbbababbbaabbababa vg1baaabbbababbbaabbababa cents1baaabbbababbbaabbababa
noncomputable def r1baaabbbababbbaabbababb : Panel := {r1baaabbbababbbaabbabab with yl := r1baaabbbababbbaabbabab.yl.mid r1baaabbbababbbaabbabab.yr}
noncomputable def r1baaabbbababbbaabbababba : Panel := {r1baaabbbababbbaabbababb with xr := r1baaabbbababbbaabbababb.xl.mid r1baaabbbababbbaabbababb.xr}
noncomputable def hg1baaabbbababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbaabbababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbaabbababba : SqPack.T5.Geo22.Sf1920f00d2bf2bd8.fees.valid (11/32768) (3/8192) r1baaabbbababbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1920f00d2bf2bd8.valid
theorem cents1baaabbbababbbaabbababba : SqPack.T5.Geo22.Sf1920f00d2bf2bd8.fees.pass 15 5 (select hg1baaabbbababbbaabbababba hw) (select vg1baaabbbababbbaabbababba vw) = true := by decide +kernel
theorem g1baaabbbababbbaabbababba : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbaabbababba hg1baaabbbababbbaabbababba vg1baaabbbababbbaabbababba cents1baaabbbababbbaabbababba
noncomputable def r1baaabbbababbbaabbababbb : Panel := {r1baaabbbababbbaabbababb with xl := r1baaabbbababbbaabbababb.xl.mid r1baaabbbababbbaabbababb.xr}
noncomputable def hg1baaabbbababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbaabbababbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbaabbababbb : SqPack.T5.Geo22.S103926b80c4a0604.fees.valid (11/32768) (3/8192) r1baaabbbababbbaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S103926b80c4a0604.valid
theorem cents1baaabbbababbbaabbababbb : SqPack.T5.Geo22.S103926b80c4a0604.fees.pass 15 5 (select hg1baaabbbababbbaabbababbb hw) (select vg1baaabbbababbbaabbababbb vw) = true := by decide +kernel
theorem g1baaabbbababbbaabbababbb : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbaabbababbb hg1baaabbbababbbaabbababbb vg1baaabbbababbbaabbababbb cents1baaabbbababbbaabbababbb
theorem g1baaabbbababbbaabbababb : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbaabbababb := cutX (region := r1baaabbbababbbaabbababb) g1baaabbbababbbaabbababba g1baaabbbababbbaabbababbb
theorem g1baaabbbababbbaabbabab : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbaabbabab := cutY (region := r1baaabbbababbbaabbabab) g1baaabbbababbbaabbababa g1baaabbbababbbaabbababb
theorem g1baaabbbababbbaabbaba : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbaabbaba := cutX (region := r1baaabbbababbbaabbaba) g1baaabbbababbbaabbabaa g1baaabbbababbbaabbabab
noncomputable def r1baaabbbababbbaabbabb : Panel := {r1baaabbbababbbaabbab with yl := r1baaabbbababbbaabbab.yl.mid r1baaabbbababbbaabbab.yr}
noncomputable def r1baaabbbababbbaabbabba : Panel := {r1baaabbbababbbaabbabb with xr := r1baaabbbababbbaabbabb.xl.mid r1baaabbbababbbaabbabb.xr}
noncomputable def hg1baaabbbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbaabbabba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbaabbabba : SqPack.T5.Geo22.S3a89e181d159e336.fees.valid (11/32768) (3/8192) r1baaabbbababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a89e181d159e336.valid
theorem cents1baaabbbababbbaabbabba : SqPack.T5.Geo22.S3a89e181d159e336.fees.pass 15 5 (select hg1baaabbbababbbaabbabba hw) (select vg1baaabbbababbbaabbabba vw) = true := by decide +kernel
theorem g1baaabbbababbbaabbabba : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbaabbabba hg1baaabbbababbbaabbabba vg1baaabbbababbbaabbabba cents1baaabbbababbbaabbabba
noncomputable def r1baaabbbababbbaabbabbb : Panel := {r1baaabbbababbbaabbabb with xl := r1baaabbbababbbaabbabb.xl.mid r1baaabbbababbbaabbabb.xr}
noncomputable def r1baaabbbababbbaabbabbba : Panel := {r1baaabbbababbbaabbabbb with yr := r1baaabbbababbbaabbabbb.yl.mid r1baaabbbababbbaabbabbb.yr}
noncomputable def r1baaabbbababbbaabbabbbaa : Panel := {r1baaabbbababbbaabbabbba with xr := r1baaabbbababbbaabbabbba.xl.mid r1baaabbbababbbaabbabbba.xr}
noncomputable def hg1baaabbbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbaabbabbbaa : SqPack.T5.Geo22.S86998b4b0234ee72.fees.valid (11/32768) (3/8192) r1baaabbbababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86998b4b0234ee72.valid
theorem cents1baaabbbababbbaabbabbbaa : SqPack.T5.Geo22.S86998b4b0234ee72.fees.pass 15 5 (select hg1baaabbbababbbaabbabbbaa hw) (select vg1baaabbbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1baaabbbababbbaabbabbbaa : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbaabbabbbaa hg1baaabbbababbbaabbabbbaa vg1baaabbbababbbaabbabbbaa cents1baaabbbababbbaabbabbbaa
noncomputable def r1baaabbbababbbaabbabbbab : Panel := {r1baaabbbababbbaabbabbba with xl := r1baaabbbababbbaabbabbba.xl.mid r1baaabbbababbbaabbabbba.xr}
noncomputable def hg1baaabbbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbaabbabbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbaabbabbbab : SqPack.T5.Geo22.S25448e2efb56ed34.fees.valid (11/32768) (3/8192) r1baaabbbababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25448e2efb56ed34.valid
theorem cents1baaabbbababbbaabbabbbab : SqPack.T5.Geo22.S25448e2efb56ed34.fees.pass 15 5 (select hg1baaabbbababbbaabbabbbab hw) (select vg1baaabbbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1baaabbbababbbaabbabbbab : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbaabbabbbab hg1baaabbbababbbaabbabbbab vg1baaabbbababbbaabbabbbab cents1baaabbbababbbaabbabbbab
theorem g1baaabbbababbbaabbabbba : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbaabbabbba := cutX (region := r1baaabbbababbbaabbabbba) g1baaabbbababbbaabbabbbaa g1baaabbbababbbaabbabbbab
noncomputable def r1baaabbbababbbaabbabbbb : Panel := {r1baaabbbababbbaabbabbb with yl := r1baaabbbababbbaabbabbb.yl.mid r1baaabbbababbbaabbabbb.yr}
noncomputable def hg1baaabbbababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbaabbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbaabbabbbb : SqPack.T5.Geo22.Sd3470c064cc00a9d.fees.valid (11/32768) (3/8192) r1baaabbbababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3470c064cc00a9d.valid
theorem cents1baaabbbababbbaabbabbbb : SqPack.T5.Geo22.Sd3470c064cc00a9d.fees.pass 15 5 (select hg1baaabbbababbbaabbabbbb hw) (select vg1baaabbbababbbaabbabbbb vw) = true := by decide +kernel
theorem g1baaabbbababbbaabbabbbb : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbaabbabbbb hg1baaabbbababbbaabbabbbb vg1baaabbbababbbaabbabbbb cents1baaabbbababbbaabbabbbb
theorem g1baaabbbababbbaabbabbb : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbaabbabbb := cutY (region := r1baaabbbababbbaabbabbb) g1baaabbbababbbaabbabbba g1baaabbbababbbaabbabbbb
theorem g1baaabbbababbbaabbabb : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbaabbabb := cutX (region := r1baaabbbababbbaabbabb) g1baaabbbababbbaabbabba g1baaabbbababbbaabbabbb
theorem g1baaabbbababbbaabbab : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbaabbab := cutY (region := r1baaabbbababbbaabbab) g1baaabbbababbbaabbaba g1baaabbbababbbaabbabb
theorem g1baaabbbababbbaabba : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbaabba := cutX (region := r1baaabbbababbbaabba) g1baaabbbababbbaabbaa g1baaabbbababbbaabbab
noncomputable def r1baaabbbababbbaabbb : Panel := {r1baaabbbababbbaabb with yl := r1baaabbbababbbaabb.yl.mid r1baaabbbababbbaabb.yr}
noncomputable def r1baaabbbababbbaabbba : Panel := {r1baaabbbababbbaabbb with xr := r1baaabbbababbbaabbb.xl.mid r1baaabbbababbbaabbb.xr}
noncomputable def hg1baaabbbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbaabbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbaabbba : SqPack.T5.Geo22.S9cb11bbaffd3ffd9.fees.valid (11/32768) (3/8192) r1baaabbbababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cb11bbaffd3ffd9.valid
theorem cents1baaabbbababbbaabbba : SqPack.T5.Geo22.S9cb11bbaffd3ffd9.fees.pass 15 5 (select hg1baaabbbababbbaabbba hw) (select vg1baaabbbababbbaabbba vw) = true := by decide +kernel
theorem g1baaabbbababbbaabbba : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbaabbba hg1baaabbbababbbaabbba vg1baaabbbababbbaabbba cents1baaabbbababbbaabbba
noncomputable def r1baaabbbababbbaabbbb : Panel := {r1baaabbbababbbaabbb with xl := r1baaabbbababbbaabbb.xl.mid r1baaabbbababbbaabbb.xr}
noncomputable def r1baaabbbababbbaabbbba : Panel := {r1baaabbbababbbaabbbb with yr := r1baaabbbababbbaabbbb.yl.mid r1baaabbbababbbaabbbb.yr}
noncomputable def r1baaabbbababbbaabbbbaa : Panel := {r1baaabbbababbbaabbbba with xr := r1baaabbbababbbaabbbba.xl.mid r1baaabbbababbbaabbbba.xr}
noncomputable def hg1baaabbbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbaabbbbaa : SqPack.T5.Geo22.S90cc2502f92f22d8.fees.valid (11/32768) (3/8192) r1baaabbbababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90cc2502f92f22d8.valid
theorem cents1baaabbbababbbaabbbbaa : SqPack.T5.Geo22.S90cc2502f92f22d8.fees.pass 15 5 (select hg1baaabbbababbbaabbbbaa hw) (select vg1baaabbbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1baaabbbababbbaabbbbaa : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbaabbbbaa hg1baaabbbababbbaabbbbaa vg1baaabbbababbbaabbbbaa cents1baaabbbababbbaabbbbaa
noncomputable def r1baaabbbababbbaabbbbab : Panel := {r1baaabbbababbbaabbbba with xl := r1baaabbbababbbaabbbba.xl.mid r1baaabbbababbbaabbbba.xr}
noncomputable def hg1baaabbbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbaabbbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbaabbbbab : SqPack.T5.Geo22.S456ea3421b9d9392.fees.valid (11/32768) (3/8192) r1baaabbbababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S456ea3421b9d9392.valid
theorem cents1baaabbbababbbaabbbbab : SqPack.T5.Geo22.S456ea3421b9d9392.fees.pass 15 5 (select hg1baaabbbababbbaabbbbab hw) (select vg1baaabbbababbbaabbbbab vw) = true := by decide +kernel
theorem g1baaabbbababbbaabbbbab : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbaabbbbab hg1baaabbbababbbaabbbbab vg1baaabbbababbbaabbbbab cents1baaabbbababbbaabbbbab
theorem g1baaabbbababbbaabbbba : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbaabbbba := cutX (region := r1baaabbbababbbaabbbba) g1baaabbbababbbaabbbbaa g1baaabbbababbbaabbbbab
noncomputable def r1baaabbbababbbaabbbbb : Panel := {r1baaabbbababbbaabbbb with yl := r1baaabbbababbbaabbbb.yl.mid r1baaabbbababbbaabbbb.yr}
noncomputable def r1baaabbbababbbaabbbbba : Panel := {r1baaabbbababbbaabbbbb with xr := r1baaabbbababbbaabbbbb.xl.mid r1baaabbbababbbaabbbbb.xr}
noncomputable def r1baaabbbababbbaabbbbbaa : Panel := {r1baaabbbababbbaabbbbba with yr := r1baaabbbababbbaabbbbba.yl.mid r1baaabbbababbbaabbbbba.yr}
noncomputable def r1baaabbbababbbaabbbbbaaa : Panel := {r1baaabbbababbbaabbbbbaa with xr := r1baaabbbababbbaabbbbbaa.xl.mid r1baaabbbababbbaabbbbbaa.xr}
noncomputable def hg1baaabbbababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbaabbbbbaaa : SqPack.T5.Geo22.Sdf7cb77f589bf972.fees.valid (11/32768) (3/8192) r1baaabbbababbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf7cb77f589bf972.valid
theorem cents1baaabbbababbbaabbbbbaaa : SqPack.T5.Geo22.Sdf7cb77f589bf972.fees.pass 15 5 (select hg1baaabbbababbbaabbbbbaaa hw) (select vg1baaabbbababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1baaabbbababbbaabbbbbaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbaabbbbbaaa hg1baaabbbababbbaabbbbbaaa vg1baaabbbababbbaabbbbbaaa cents1baaabbbababbbaabbbbbaaa
noncomputable def r1baaabbbababbbaabbbbbaab : Panel := {r1baaabbbababbbaabbbbbaa with xl := r1baaabbbababbbaabbbbbaa.xl.mid r1baaabbbababbbaabbbbbaa.xr}
noncomputable def hg1baaabbbababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbaabbbbbaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbaabbbbbaab : SqPack.T5.Geo22.S002ce0bf0ad56ec8.fees.valid (11/32768) (3/8192) r1baaabbbababbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S002ce0bf0ad56ec8.valid
theorem cents1baaabbbababbbaabbbbbaab : SqPack.T5.Geo22.S002ce0bf0ad56ec8.fees.pass 15 5 (select hg1baaabbbababbbaabbbbbaab hw) (select vg1baaabbbababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1baaabbbababbbaabbbbbaab : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbaabbbbbaab hg1baaabbbababbbaabbbbbaab vg1baaabbbababbbaabbbbbaab cents1baaabbbababbbaabbbbbaab
theorem g1baaabbbababbbaabbbbbaa : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbaabbbbbaa := cutX (region := r1baaabbbababbbaabbbbbaa) g1baaabbbababbbaabbbbbaaa g1baaabbbababbbaabbbbbaab
noncomputable def r1baaabbbababbbaabbbbbab : Panel := {r1baaabbbababbbaabbbbba with yl := r1baaabbbababbbaabbbbba.yl.mid r1baaabbbababbbaabbbbba.yr}
noncomputable def hg1baaabbbababbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbaabbbbbab : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbaabbbbbab : SqPack.T5.Geo22.S073ba24a2d40b073.fees.valid (11/32768) (3/8192) r1baaabbbababbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S073ba24a2d40b073.valid
theorem cents1baaabbbababbbaabbbbbab : SqPack.T5.Geo22.S073ba24a2d40b073.fees.pass 15 5 (select hg1baaabbbababbbaabbbbbab hw) (select vg1baaabbbababbbaabbbbbab vw) = true := by decide +kernel
theorem g1baaabbbababbbaabbbbbab : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbaabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbaabbbbbab hg1baaabbbababbbaabbbbbab vg1baaabbbababbbaabbbbbab cents1baaabbbababbbaabbbbbab
theorem g1baaabbbababbbaabbbbba : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbaabbbbba := cutY (region := r1baaabbbababbbaabbbbba) g1baaabbbababbbaabbbbbaa g1baaabbbababbbaabbbbbab
noncomputable def r1baaabbbababbbaabbbbbb : Panel := {r1baaabbbababbbaabbbbb with xl := r1baaabbbababbbaabbbbb.xl.mid r1baaabbbababbbaabbbbb.xr}
noncomputable def hg1baaabbbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbaabbbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbaabbbbbb : SqPack.T5.Geo22.S425ff8e257574b00.fees.valid (11/32768) (3/8192) r1baaabbbababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S425ff8e257574b00.valid
theorem cents1baaabbbababbbaabbbbbb : SqPack.T5.Geo22.S425ff8e257574b00.fees.pass 15 5 (select hg1baaabbbababbbaabbbbbb hw) (select vg1baaabbbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1baaabbbababbbaabbbbbb : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbaabbbbbb hg1baaabbbababbbaabbbbbb vg1baaabbbababbbaabbbbbb cents1baaabbbababbbaabbbbbb
theorem g1baaabbbababbbaabbbbb : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbaabbbbb := cutX (region := r1baaabbbababbbaabbbbb) g1baaabbbababbbaabbbbba g1baaabbbababbbaabbbbbb
theorem g1baaabbbababbbaabbbb : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbaabbbb := cutY (region := r1baaabbbababbbaabbbb) g1baaabbbababbbaabbbba g1baaabbbababbbaabbbbb
theorem g1baaabbbababbbaabbb : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbaabbb := cutX (region := r1baaabbbababbbaabbb) g1baaabbbababbbaabbba g1baaabbbababbbaabbbb
theorem g1baaabbbababbbaabb : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbaabb := cutY (region := r1baaabbbababbbaabb) g1baaabbbababbbaabba g1baaabbbababbbaabbb
theorem g1baaabbbababbbaab : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbaab := cutX (region := r1baaabbbababbbaab) g1baaabbbababbbaaba g1baaabbbababbbaabb
theorem g1baaabbbababbbaa : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbaa := cutY (region := r1baaabbbababbbaa) g1baaabbbababbbaaa g1baaabbbababbbaab
noncomputable def r1baaabbbababbbab : Panel := {r1baaabbbababbba with xl := r1baaabbbababbba.xl.mid r1baaabbbababbba.xr}
noncomputable def r1baaabbbababbbaba : Panel := {r1baaabbbababbbab with yr := r1baaabbbababbbab.yl.mid r1baaabbbababbbab.yr}
noncomputable def r1baaabbbababbbabaa : Panel := {r1baaabbbababbbaba with xr := r1baaabbbababbbaba.xl.mid r1baaabbbababbbaba.xr}
noncomputable def r1baaabbbababbbabaaa : Panel := {r1baaabbbababbbabaa with yr := r1baaabbbababbbabaa.yl.mid r1baaabbbababbbabaa.yr}
noncomputable def r1baaabbbababbbabaaaa : Panel := {r1baaabbbababbbabaaa with xr := r1baaabbbababbbabaaa.xl.mid r1baaabbbababbbabaaa.xr}
noncomputable def r1baaabbbababbbabaaaaa : Panel := {r1baaabbbababbbabaaaa with yr := r1baaabbbababbbabaaaa.yl.mid r1baaabbbababbbabaaaa.yr}
noncomputable def r1baaabbbababbbabaaaaaa : Panel := {r1baaabbbababbbabaaaaa with xr := r1baaabbbababbbabaaaaa.xl.mid r1baaabbbababbbabaaaaa.xr}
noncomputable def hg1baaabbbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbabaaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbabaaaaaa : SqPack.T5.Geo22.Se4f23a35d3d56955.fees.valid (11/32768) (3/8192) r1baaabbbababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4f23a35d3d56955.valid
theorem cents1baaabbbababbbabaaaaaa : SqPack.T5.Geo22.Se4f23a35d3d56955.fees.pass 15 5 (select hg1baaabbbababbbabaaaaaa hw) (select vg1baaabbbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1baaabbbababbbabaaaaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbabaaaaaa hg1baaabbbababbbabaaaaaa vg1baaabbbababbbabaaaaaa cents1baaabbbababbbabaaaaaa
noncomputable def r1baaabbbababbbabaaaaab : Panel := {r1baaabbbababbbabaaaaa with xl := r1baaabbbababbbabaaaaa.xl.mid r1baaabbbababbbabaaaaa.xr}
noncomputable def r1baaabbbababbbabaaaaaba : Panel := {r1baaabbbababbbabaaaaab with yr := r1baaabbbababbbabaaaaab.yl.mid r1baaabbbababbbabaaaaab.yr}
noncomputable def r1baaabbbababbbabaaaaabaa : Panel := {r1baaabbbababbbabaaaaaba with xr := r1baaabbbababbbabaaaaaba.xl.mid r1baaabbbababbbabaaaaaba.xr}
noncomputable def hg1baaabbbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbabaaaaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbabaaaaabaa : SqPack.T5.Geo22.S83d92b411586fd74.fees.valid (11/32768) (3/8192) r1baaabbbababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83d92b411586fd74.valid
theorem cents1baaabbbababbbabaaaaabaa : SqPack.T5.Geo22.S83d92b411586fd74.fees.pass 15 5 (select hg1baaabbbababbbabaaaaabaa hw) (select vg1baaabbbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1baaabbbababbbabaaaaabaa : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbabaaaaabaa hg1baaabbbababbbabaaaaabaa vg1baaabbbababbbabaaaaabaa cents1baaabbbababbbabaaaaabaa
noncomputable def r1baaabbbababbbabaaaaabab : Panel := {r1baaabbbababbbabaaaaaba with xl := r1baaabbbababbbabaaaaaba.xl.mid r1baaabbbababbbabaaaaaba.xr}
noncomputable def hg1baaabbbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbabaaaaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbabaaaaabab : SqPack.T5.Geo22.S5f8b3bf038270b01.fees.valid (11/32768) (3/8192) r1baaabbbababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f8b3bf038270b01.valid
theorem cents1baaabbbababbbabaaaaabab : SqPack.T5.Geo22.S5f8b3bf038270b01.fees.pass 15 5 (select hg1baaabbbababbbabaaaaabab hw) (select vg1baaabbbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1baaabbbababbbabaaaaabab : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbabaaaaabab hg1baaabbbababbbabaaaaabab vg1baaabbbababbbabaaaaabab cents1baaabbbababbbabaaaaabab
theorem g1baaabbbababbbabaaaaaba : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbabaaaaaba := cutX (region := r1baaabbbababbbabaaaaaba) g1baaabbbababbbabaaaaabaa g1baaabbbababbbabaaaaabab
noncomputable def r1baaabbbababbbabaaaaabb : Panel := {r1baaabbbababbbabaaaaab with yl := r1baaabbbababbbabaaaaab.yl.mid r1baaabbbababbbabaaaaab.yr}
noncomputable def hg1baaabbbababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbabaaaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbabaaaaabb : SqPack.T5.Geo22.Se30600c8da5153d1.fees.valid (11/32768) (3/8192) r1baaabbbababbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se30600c8da5153d1.valid
theorem cents1baaabbbababbbabaaaaabb : SqPack.T5.Geo22.Se30600c8da5153d1.fees.pass 15 5 (select hg1baaabbbababbbabaaaaabb hw) (select vg1baaabbbababbbabaaaaabb vw) = true := by decide +kernel
theorem g1baaabbbababbbabaaaaabb : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbabaaaaabb hg1baaabbbababbbabaaaaabb vg1baaabbbababbbabaaaaabb cents1baaabbbababbbabaaaaabb
theorem g1baaabbbababbbabaaaaab : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbabaaaaab := cutY (region := r1baaabbbababbbabaaaaab) g1baaabbbababbbabaaaaaba g1baaabbbababbbabaaaaabb
theorem g1baaabbbababbbabaaaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbabaaaaa := cutX (region := r1baaabbbababbbabaaaaa) g1baaabbbababbbabaaaaaa g1baaabbbababbbabaaaaab
noncomputable def r1baaabbbababbbabaaaab : Panel := {r1baaabbbababbbabaaaa with yl := r1baaabbbababbbabaaaa.yl.mid r1baaabbbababbbabaaaa.yr}
noncomputable def r1baaabbbababbbabaaaaba : Panel := {r1baaabbbababbbabaaaab with xr := r1baaabbbababbbabaaaab.xl.mid r1baaabbbababbbabaaaab.xr}
noncomputable def hg1baaabbbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbabaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbabaaaaba : SqPack.T5.Geo22.S7a19aace3e8ffd8b.fees.valid (11/32768) (3/8192) r1baaabbbababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a19aace3e8ffd8b.valid
theorem cents1baaabbbababbbabaaaaba : SqPack.T5.Geo22.S7a19aace3e8ffd8b.fees.pass 15 5 (select hg1baaabbbababbbabaaaaba hw) (select vg1baaabbbababbbabaaaaba vw) = true := by decide +kernel
theorem g1baaabbbababbbabaaaaba : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbabaaaaba hg1baaabbbababbbabaaaaba vg1baaabbbababbbabaaaaba cents1baaabbbababbbabaaaaba
noncomputable def r1baaabbbababbbabaaaabb : Panel := {r1baaabbbababbbabaaaab with xl := r1baaabbbababbbabaaaab.xl.mid r1baaabbbababbbabaaaab.xr}
noncomputable def hg1baaabbbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbabaaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbabaaaabb : SqPack.T5.Geo22.S321f798c08bca37c.fees.valid (11/32768) (3/8192) r1baaabbbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S321f798c08bca37c.valid
theorem cents1baaabbbababbbabaaaabb : SqPack.T5.Geo22.S321f798c08bca37c.fees.pass 15 5 (select hg1baaabbbababbbabaaaabb hw) (select vg1baaabbbababbbabaaaabb vw) = true := by decide +kernel
theorem g1baaabbbababbbabaaaabb : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbabaaaabb hg1baaabbbababbbabaaaabb vg1baaabbbababbbabaaaabb cents1baaabbbababbbabaaaabb
theorem g1baaabbbababbbabaaaab : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbabaaaab := cutX (region := r1baaabbbababbbabaaaab) g1baaabbbababbbabaaaaba g1baaabbbababbbabaaaabb
theorem g1baaabbbababbbabaaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbabaaaa := cutY (region := r1baaabbbababbbabaaaa) g1baaabbbababbbabaaaaa g1baaabbbababbbabaaaab
noncomputable def r1baaabbbababbbabaaab : Panel := {r1baaabbbababbbabaaa with xl := r1baaabbbababbbabaaa.xl.mid r1baaabbbababbbabaaa.xr}
noncomputable def hg1baaabbbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbabaaab : SqPack.T5.Geo22.S1faa1b42921c14fb.fees.valid (11/32768) (3/8192) r1baaabbbababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1faa1b42921c14fb.valid
theorem cents1baaabbbababbbabaaab : SqPack.T5.Geo22.S1faa1b42921c14fb.fees.pass 15 5 (select hg1baaabbbababbbabaaab hw) (select vg1baaabbbababbbabaaab vw) = true := by decide +kernel
theorem g1baaabbbababbbabaaab : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbabaaab hg1baaabbbababbbabaaab vg1baaabbbababbbabaaab cents1baaabbbababbbabaaab
theorem g1baaabbbababbbabaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbabaaa := cutX (region := r1baaabbbababbbabaaa) g1baaabbbababbbabaaaa g1baaabbbababbbabaaab
noncomputable def r1baaabbbababbbabaab : Panel := {r1baaabbbababbbabaa with yl := r1baaabbbababbbabaa.yl.mid r1baaabbbababbbabaa.yr}
noncomputable def r1baaabbbababbbabaaba : Panel := {r1baaabbbababbbabaab with xr := r1baaabbbababbbabaab.xl.mid r1baaabbbababbbabaab.xr}
noncomputable def r1baaabbbababbbabaabaa : Panel := {r1baaabbbababbbabaaba with yr := r1baaabbbababbbabaaba.yl.mid r1baaabbbababbbabaaba.yr}
noncomputable def r1baaabbbababbbabaabaaa : Panel := {r1baaabbbababbbabaabaa with xr := r1baaabbbababbbabaabaa.xl.mid r1baaabbbababbbabaabaa.xr}
noncomputable def r1baaabbbababbbabaabaaaa : Panel := {r1baaabbbababbbabaabaaa with yr := r1baaabbbababbbabaabaaa.yl.mid r1baaabbbababbbabaabaaa.yr}
noncomputable def r1baaabbbababbbabaabaaaaa : Panel := {r1baaabbbababbbabaabaaaa with xr := r1baaabbbababbbabaabaaaa.xl.mid r1baaabbbababbbabaabaaaa.xr}
noncomputable def hg1baaabbbababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbabaabaaaaa : SqPack.T5.Geo22.S2abdf96b26314319.fees.valid (11/32768) (3/8192) r1baaabbbababbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2abdf96b26314319.valid
theorem cents1baaabbbababbbabaabaaaaa : SqPack.T5.Geo22.S2abdf96b26314319.fees.pass 15 5 (select hg1baaabbbababbbabaabaaaaa hw) (select vg1baaabbbababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1baaabbbababbbabaabaaaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbabaabaaaaa hg1baaabbbababbbabaabaaaaa vg1baaabbbababbbabaabaaaaa cents1baaabbbababbbabaabaaaaa
noncomputable def r1baaabbbababbbabaabaaaab : Panel := {r1baaabbbababbbabaabaaaa with xl := r1baaabbbababbbabaabaaaa.xl.mid r1baaabbbababbbabaabaaaa.xr}
noncomputable def hg1baaabbbababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbabaabaaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbabaabaaaab : SqPack.T5.Geo22.S02d1aca60b8169b8.fees.valid (11/32768) (3/8192) r1baaabbbababbbabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02d1aca60b8169b8.valid
theorem cents1baaabbbababbbabaabaaaab : SqPack.T5.Geo22.S02d1aca60b8169b8.fees.pass 15 5 (select hg1baaabbbababbbabaabaaaab hw) (select vg1baaabbbababbbabaabaaaab vw) = true := by decide +kernel
theorem g1baaabbbababbbabaabaaaab : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbabaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbabaabaaaab hg1baaabbbababbbabaabaaaab vg1baaabbbababbbabaabaaaab cents1baaabbbababbbabaabaaaab
theorem g1baaabbbababbbabaabaaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbabaabaaaa := cutX (region := r1baaabbbababbbabaabaaaa) g1baaabbbababbbabaabaaaaa g1baaabbbababbbabaabaaaab
noncomputable def r1baaabbbababbbabaabaaab : Panel := {r1baaabbbababbbabaabaaa with yl := r1baaabbbababbbabaabaaa.yl.mid r1baaabbbababbbabaabaaa.yr}
noncomputable def r1baaabbbababbbabaabaaaba : Panel := {r1baaabbbababbbabaabaaab with xr := r1baaabbbababbbabaabaaab.xl.mid r1baaabbbababbbabaabaaab.xr}
noncomputable def hg1baaabbbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbabaabaaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbabaabaaaba : SqPack.T5.Geo22.S4384379103028e9d.fees.valid (11/32768) (3/8192) r1baaabbbababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4384379103028e9d.valid
theorem cents1baaabbbababbbabaabaaaba : SqPack.T5.Geo22.S4384379103028e9d.fees.pass 15 5 (select hg1baaabbbababbbabaabaaaba hw) (select vg1baaabbbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1baaabbbababbbabaabaaaba : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbabaabaaaba hg1baaabbbababbbabaabaaaba vg1baaabbbababbbabaabaaaba cents1baaabbbababbbabaabaaaba
noncomputable def r1baaabbbababbbabaabaaabb : Panel := {r1baaabbbababbbabaabaaab with xl := r1baaabbbababbbabaabaaab.xl.mid r1baaabbbababbbabaabaaab.xr}
noncomputable def hg1baaabbbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbabaabaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbabaabaaabb : SqPack.T5.Geo22.Sc120316ff9621acb.fees.valid (11/32768) (3/8192) r1baaabbbababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc120316ff9621acb.valid
theorem cents1baaabbbababbbabaabaaabb : SqPack.T5.Geo22.Sc120316ff9621acb.fees.pass 15 5 (select hg1baaabbbababbbabaabaaabb hw) (select vg1baaabbbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1baaabbbababbbabaabaaabb : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbabaabaaabb hg1baaabbbababbbabaabaaabb vg1baaabbbababbbabaabaaabb cents1baaabbbababbbabaabaaabb
theorem g1baaabbbababbbabaabaaab : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbabaabaaab := cutX (region := r1baaabbbababbbabaabaaab) g1baaabbbababbbabaabaaaba g1baaabbbababbbabaabaaabb
theorem g1baaabbbababbbabaabaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbabaabaaa := cutY (region := r1baaabbbababbbabaabaaa) g1baaabbbababbbabaabaaaa g1baaabbbababbbabaabaaab
noncomputable def r1baaabbbababbbabaabaab : Panel := {r1baaabbbababbbabaabaa with xl := r1baaabbbababbbabaabaa.xl.mid r1baaabbbababbbabaabaa.xr}
noncomputable def hg1baaabbbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbabaabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbabaabaab : SqPack.T5.Geo22.S7bbd1e96ed7ab0f9.fees.valid (11/32768) (3/8192) r1baaabbbababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bbd1e96ed7ab0f9.valid
theorem cents1baaabbbababbbabaabaab : SqPack.T5.Geo22.S7bbd1e96ed7ab0f9.fees.pass 15 5 (select hg1baaabbbababbbabaabaab hw) (select vg1baaabbbababbbabaabaab vw) = true := by decide +kernel
theorem g1baaabbbababbbabaabaab : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbabaabaab hg1baaabbbababbbabaabaab vg1baaabbbababbbabaabaab cents1baaabbbababbbabaabaab
theorem g1baaabbbababbbabaabaa : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbabaabaa := cutX (region := r1baaabbbababbbabaabaa) g1baaabbbababbbabaabaaa g1baaabbbababbbabaabaab
noncomputable def r1baaabbbababbbabaabab : Panel := {r1baaabbbababbbabaaba with yl := r1baaabbbababbbabaaba.yl.mid r1baaabbbababbbabaaba.yr}
noncomputable def hg1baaabbbababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbabaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbabaabab : SqPack.T5.Geo22.S50209cd5f35a0903.fees.valid (11/32768) (3/8192) r1baaabbbababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50209cd5f35a0903.valid
theorem cents1baaabbbababbbabaabab : SqPack.T5.Geo22.S50209cd5f35a0903.fees.pass 15 5 (select hg1baaabbbababbbabaabab hw) (select vg1baaabbbababbbabaabab vw) = true := by decide +kernel
theorem g1baaabbbababbbabaabab : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbabaabab hg1baaabbbababbbabaabab vg1baaabbbababbbabaabab cents1baaabbbababbbabaabab
theorem g1baaabbbababbbabaaba : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbabaaba := cutY (region := r1baaabbbababbbabaaba) g1baaabbbababbbabaabaa g1baaabbbababbbabaabab
noncomputable def r1baaabbbababbbabaabb : Panel := {r1baaabbbababbbabaab with xl := r1baaabbbababbbabaab.xl.mid r1baaabbbababbbabaab.xr}
noncomputable def hg1baaabbbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbabaabb : SqPack.T5.Geo22.S3ee54440f25bd3c3.fees.valid (11/32768) (3/8192) r1baaabbbababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ee54440f25bd3c3.valid
theorem cents1baaabbbababbbabaabb : SqPack.T5.Geo22.S3ee54440f25bd3c3.fees.pass 15 5 (select hg1baaabbbababbbabaabb hw) (select vg1baaabbbababbbabaabb vw) = true := by decide +kernel
theorem g1baaabbbababbbabaabb : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbabaabb hg1baaabbbababbbabaabb vg1baaabbbababbbabaabb cents1baaabbbababbbabaabb
theorem g1baaabbbababbbabaab : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbabaab := cutX (region := r1baaabbbababbbabaab) g1baaabbbababbbabaaba g1baaabbbababbbabaabb
theorem g1baaabbbababbbabaa : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbabaa := cutY (region := r1baaabbbababbbabaa) g1baaabbbababbbabaaa g1baaabbbababbbabaab
noncomputable def r1baaabbbababbbabab : Panel := {r1baaabbbababbbaba with xl := r1baaabbbababbbaba.xl.mid r1baaabbbababbbaba.xr}
noncomputable def hg1baaabbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbabab : SqPack.T5.Geo22.Sc64f3401dc3e79eb.fees.valid (11/32768) (3/8192) r1baaabbbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc64f3401dc3e79eb.valid
theorem cents1baaabbbababbbabab : SqPack.T5.Geo22.Sc64f3401dc3e79eb.fees.pass 15 5 (select hg1baaabbbababbbabab hw) (select vg1baaabbbababbbabab vw) = true := by decide +kernel
theorem g1baaabbbababbbabab : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbabab hg1baaabbbababbbabab vg1baaabbbababbbabab cents1baaabbbababbbabab
theorem g1baaabbbababbbaba : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbaba := cutX (region := r1baaabbbababbbaba) g1baaabbbababbbabaa g1baaabbbababbbabab
noncomputable def r1baaabbbababbbabb : Panel := {r1baaabbbababbbab with yl := r1baaabbbababbbab.yl.mid r1baaabbbababbbab.yr}
noncomputable def hg1baaabbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbabb : SqPack.T5.Geo22.S1daa16686d6964d9.fees.valid (11/32768) (3/8192) r1baaabbbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1daa16686d6964d9.valid
theorem cents1baaabbbababbbabb : SqPack.T5.Geo22.S1daa16686d6964d9.fees.pass 15 5 (select hg1baaabbbababbbabb hw) (select vg1baaabbbababbbabb vw) = true := by decide +kernel
theorem g1baaabbbababbbabb : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbabb hg1baaabbbababbbabb vg1baaabbbababbbabb cents1baaabbbababbbabb
theorem g1baaabbbababbbab : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbab := cutY (region := r1baaabbbababbbab) g1baaabbbababbbaba g1baaabbbababbbabb
theorem g1baaabbbababbba : At table 15 5 (11/32768) (3/8192) r1baaabbbababbba := cutX (region := r1baaabbbababbba) g1baaabbbababbbaa g1baaabbbababbbab
noncomputable def r1baaabbbababbbb : Panel := {r1baaabbbababbb with yl := r1baaabbbababbb.yl.mid r1baaabbbababbb.yr}
noncomputable def r1baaabbbababbbba : Panel := {r1baaabbbababbbb with xr := r1baaabbbababbbb.xl.mid r1baaabbbababbbb.xr}
noncomputable def r1baaabbbababbbbaa : Panel := {r1baaabbbababbbba with yr := r1baaabbbababbbba.yl.mid r1baaabbbababbbba.yr}
noncomputable def r1baaabbbababbbbaaa : Panel := {r1baaabbbababbbbaa with xr := r1baaabbbababbbbaa.xl.mid r1baaabbbababbbbaa.xr}
noncomputable def hg1baaabbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbbaaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbbaaa : SqPack.T5.Geo22.Se319b046c98a197b.fees.valid (11/32768) (3/8192) r1baaabbbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se319b046c98a197b.valid
theorem cents1baaabbbababbbbaaa : SqPack.T5.Geo22.Se319b046c98a197b.fees.pass 15 5 (select hg1baaabbbababbbbaaa hw) (select vg1baaabbbababbbbaaa vw) = true := by decide +kernel
theorem g1baaabbbababbbbaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbbaaa hg1baaabbbababbbbaaa vg1baaabbbababbbbaaa cents1baaabbbababbbbaaa
noncomputable def r1baaabbbababbbbaab : Panel := {r1baaabbbababbbbaa with xl := r1baaabbbababbbbaa.xl.mid r1baaabbbababbbbaa.xr}
noncomputable def r1baaabbbababbbbaaba : Panel := {r1baaabbbababbbbaab with yr := r1baaabbbababbbbaab.yl.mid r1baaabbbababbbbaab.yr}
noncomputable def r1baaabbbababbbbaabaa : Panel := {r1baaabbbababbbbaaba with xr := r1baaabbbababbbbaaba.xl.mid r1baaabbbababbbbaaba.xr}
noncomputable def r1baaabbbababbbbaabaaa : Panel := {r1baaabbbababbbbaabaa with yr := r1baaabbbababbbbaabaa.yl.mid r1baaabbbababbbbaabaa.yr}
noncomputable def hg1baaabbbababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbbaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbbaabaaa : SqPack.T5.Geo22.S0a1c3cc1e2887506.fees.valid (11/32768) (3/8192) r1baaabbbababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a1c3cc1e2887506.valid
theorem cents1baaabbbababbbbaabaaa : SqPack.T5.Geo22.S0a1c3cc1e2887506.fees.pass 15 5 (select hg1baaabbbababbbbaabaaa hw) (select vg1baaabbbababbbbaabaaa vw) = true := by decide +kernel
theorem g1baaabbbababbbbaabaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbbaabaaa hg1baaabbbababbbbaabaaa vg1baaabbbababbbbaabaaa cents1baaabbbababbbbaabaaa
noncomputable def r1baaabbbababbbbaabaab : Panel := {r1baaabbbababbbbaabaa with yl := r1baaabbbababbbbaabaa.yl.mid r1baaabbbababbbbaabaa.yr}
noncomputable def r1baaabbbababbbbaabaaba : Panel := {r1baaabbbababbbbaabaab with xr := r1baaabbbababbbbaabaab.xl.mid r1baaabbbababbbbaabaab.xr}
noncomputable def hg1baaabbbababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbbaabaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbbaabaaba : SqPack.T5.Geo22.Sf1d9e103ad045ad8.fees.valid (11/32768) (3/8192) r1baaabbbababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1d9e103ad045ad8.valid
theorem cents1baaabbbababbbbaabaaba : SqPack.T5.Geo22.Sf1d9e103ad045ad8.fees.pass 15 5 (select hg1baaabbbababbbbaabaaba hw) (select vg1baaabbbababbbbaabaaba vw) = true := by decide +kernel
theorem g1baaabbbababbbbaabaaba : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbbaabaaba hg1baaabbbababbbbaabaaba vg1baaabbbababbbbaabaaba cents1baaabbbababbbbaabaaba
noncomputable def r1baaabbbababbbbaabaabb : Panel := {r1baaabbbababbbbaabaab with xl := r1baaabbbababbbbaabaab.xl.mid r1baaabbbababbbbaabaab.xr}
noncomputable def r1baaabbbababbbbaabaabba : Panel := {r1baaabbbababbbbaabaabb with yr := r1baaabbbababbbbaabaabb.yl.mid r1baaabbbababbbbaabaabb.yr}
noncomputable def hg1baaabbbababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbbaabaabba : SqPack.T5.Geo22.S449628b317727d90.fees.valid (11/32768) (3/8192) r1baaabbbababbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S449628b317727d90.valid
theorem cents1baaabbbababbbbaabaabba : SqPack.T5.Geo22.S449628b317727d90.fees.pass 15 5 (select hg1baaabbbababbbbaabaabba hw) (select vg1baaabbbababbbbaabaabba vw) = true := by decide +kernel
theorem g1baaabbbababbbbaabaabba : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbbaabaabba hg1baaabbbababbbbaabaabba vg1baaabbbababbbbaabaabba cents1baaabbbababbbbaabaabba
noncomputable def r1baaabbbababbbbaabaabbb : Panel := {r1baaabbbababbbbaabaabb with yl := r1baaabbbababbbbaabaabb.yl.mid r1baaabbbababbbbaabaabb.yr}
noncomputable def r1baaabbbababbbbaabaabbba : Panel := {r1baaabbbababbbbaabaabbb with xr := r1baaabbbababbbbaabaabbb.xl.mid r1baaabbbababbbbaabaabbb.xr}
noncomputable def hg1baaabbbababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbbaabaabbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbbaabaabbba : SqPack.T5.Geo22.Se1715adb3c215301.fees.valid (11/32768) (3/8192) r1baaabbbababbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1715adb3c215301.valid
theorem cents1baaabbbababbbbaabaabbba : SqPack.T5.Geo22.Se1715adb3c215301.fees.pass 15 5 (select hg1baaabbbababbbbaabaabbba hw) (select vg1baaabbbababbbbaabaabbba vw) = true := by decide +kernel
theorem g1baaabbbababbbbaabaabbba : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbbaabaabbba hg1baaabbbababbbbaabaabbba vg1baaabbbababbbbaabaabbba cents1baaabbbababbbbaabaabbba
noncomputable def r1baaabbbababbbbaabaabbbb : Panel := {r1baaabbbababbbbaabaabbb with xl := r1baaabbbababbbbaabaabbb.xl.mid r1baaabbbababbbbaabaabbb.xr}
noncomputable def hg1baaabbbababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbbaabaabbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbbaabaabbbb : SqPack.T5.Geo22.Sa59ea97537bd5149.fees.valid (11/32768) (3/8192) r1baaabbbababbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa59ea97537bd5149.valid
theorem cents1baaabbbababbbbaabaabbbb : SqPack.T5.Geo22.Sa59ea97537bd5149.fees.pass 15 5 (select hg1baaabbbababbbbaabaabbbb hw) (select vg1baaabbbababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1baaabbbababbbbaabaabbbb : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbbaabaabbbb hg1baaabbbababbbbaabaabbbb vg1baaabbbababbbbaabaabbbb cents1baaabbbababbbbaabaabbbb
theorem g1baaabbbababbbbaabaabbb : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbaabaabbb := cutX (region := r1baaabbbababbbbaabaabbb) g1baaabbbababbbbaabaabbba g1baaabbbababbbbaabaabbbb
theorem g1baaabbbababbbbaabaabb : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbaabaabb := cutY (region := r1baaabbbababbbbaabaabb) g1baaabbbababbbbaabaabba g1baaabbbababbbbaabaabbb
theorem g1baaabbbababbbbaabaab : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbaabaab := cutX (region := r1baaabbbababbbbaabaab) g1baaabbbababbbbaabaaba g1baaabbbababbbbaabaabb
theorem g1baaabbbababbbbaabaa : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbaabaa := cutY (region := r1baaabbbababbbbaabaa) g1baaabbbababbbbaabaaa g1baaabbbababbbbaabaab
noncomputable def r1baaabbbababbbbaabab : Panel := {r1baaabbbababbbbaaba with xl := r1baaabbbababbbbaaba.xl.mid r1baaabbbababbbbaaba.xr}
noncomputable def hg1baaabbbababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbbaabab : SqPack.T5.Geo22.Sd4251e5dfd4af420.fees.valid (11/32768) (3/8192) r1baaabbbababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4251e5dfd4af420.valid
theorem cents1baaabbbababbbbaabab : SqPack.T5.Geo22.Sd4251e5dfd4af420.fees.pass 15 5 (select hg1baaabbbababbbbaabab hw) (select vg1baaabbbababbbbaabab vw) = true := by decide +kernel
theorem g1baaabbbababbbbaabab : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbbaabab hg1baaabbbababbbbaabab vg1baaabbbababbbbaabab cents1baaabbbababbbbaabab
theorem g1baaabbbababbbbaaba : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbaaba := cutX (region := r1baaabbbababbbbaaba) g1baaabbbababbbbaabaa g1baaabbbababbbbaabab
noncomputable def r1baaabbbababbbbaabb : Panel := {r1baaabbbababbbbaab with yl := r1baaabbbababbbbaab.yl.mid r1baaabbbababbbbaab.yr}
noncomputable def r1baaabbbababbbbaabba : Panel := {r1baaabbbababbbbaabb with xr := r1baaabbbababbbbaabb.xl.mid r1baaabbbababbbbaabb.xr}
noncomputable def r1baaabbbababbbbaabbaa : Panel := {r1baaabbbababbbbaabba with yr := r1baaabbbababbbbaabba.yl.mid r1baaabbbababbbbaabba.yr}
noncomputable def r1baaabbbababbbbaabbaaa : Panel := {r1baaabbbababbbbaabbaa with xr := r1baaabbbababbbbaabbaa.xl.mid r1baaabbbababbbbaabbaa.xr}
noncomputable def hg1baaabbbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbbaabbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbbaabbaaa : SqPack.T5.Geo22.Seabcc969c2565855.fees.valid (11/32768) (3/8192) r1baaabbbababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seabcc969c2565855.valid
theorem cents1baaabbbababbbbaabbaaa : SqPack.T5.Geo22.Seabcc969c2565855.fees.pass 15 5 (select hg1baaabbbababbbbaabbaaa hw) (select vg1baaabbbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1baaabbbababbbbaabbaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbbaabbaaa hg1baaabbbababbbbaabbaaa vg1baaabbbababbbbaabbaaa cents1baaabbbababbbbaabbaaa
noncomputable def r1baaabbbababbbbaabbaab : Panel := {r1baaabbbababbbbaabbaa with xl := r1baaabbbababbbbaabbaa.xl.mid r1baaabbbababbbbaabbaa.xr}
noncomputable def hg1baaabbbababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbbaabbaab : List (List ℕ) := [[1,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbbaabbaab : SqPack.T5.Geo22.S48dfb63ca00c47d8.fees.valid (11/32768) (3/8192) r1baaabbbababbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48dfb63ca00c47d8.valid
theorem cents1baaabbbababbbbaabbaab : SqPack.T5.Geo22.S48dfb63ca00c47d8.fees.pass 15 5 (select hg1baaabbbababbbbaabbaab hw) (select vg1baaabbbababbbbaabbaab vw) = true := by decide +kernel
theorem g1baaabbbababbbbaabbaab : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbbaabbaab hg1baaabbbababbbbaabbaab vg1baaabbbababbbbaabbaab cents1baaabbbababbbbaabbaab
theorem g1baaabbbababbbbaabbaa : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbaabbaa := cutX (region := r1baaabbbababbbbaabbaa) g1baaabbbababbbbaabbaaa g1baaabbbababbbbaabbaab
noncomputable def r1baaabbbababbbbaabbab : Panel := {r1baaabbbababbbbaabba with yl := r1baaabbbababbbbaabba.yl.mid r1baaabbbababbbbaabba.yr}
noncomputable def r1baaabbbababbbbaabbaba : Panel := {r1baaabbbababbbbaabbab with xr := r1baaabbbababbbbaabbab.xl.mid r1baaabbbababbbbaabbab.xr}
noncomputable def hg1baaabbbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbbaabbaba : SqPack.T5.Geo22.S77658d43215a7eb1.fees.valid (11/32768) (3/8192) r1baaabbbababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77658d43215a7eb1.valid
theorem cents1baaabbbababbbbaabbaba : SqPack.T5.Geo22.S77658d43215a7eb1.fees.pass 15 5 (select hg1baaabbbababbbbaabbaba hw) (select vg1baaabbbababbbbaabbaba vw) = true := by decide +kernel
theorem g1baaabbbababbbbaabbaba : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbbaabbaba hg1baaabbbababbbbaabbaba vg1baaabbbababbbbaabbaba cents1baaabbbababbbbaabbaba
noncomputable def r1baaabbbababbbbaabbabb : Panel := {r1baaabbbababbbbaabbab with xl := r1baaabbbababbbbaabbab.xl.mid r1baaabbbababbbbaabbab.xr}
noncomputable def hg1baaabbbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbbaabbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbbaabbabb : SqPack.T5.Geo22.S9ec5945cd31e92b2.fees.valid (11/32768) (3/8192) r1baaabbbababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ec5945cd31e92b2.valid
theorem cents1baaabbbababbbbaabbabb : SqPack.T5.Geo22.S9ec5945cd31e92b2.fees.pass 15 5 (select hg1baaabbbababbbbaabbabb hw) (select vg1baaabbbababbbbaabbabb vw) = true := by decide +kernel
theorem g1baaabbbababbbbaabbabb : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbbaabbabb hg1baaabbbababbbbaabbabb vg1baaabbbababbbbaabbabb cents1baaabbbababbbbaabbabb
theorem g1baaabbbababbbbaabbab : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbaabbab := cutX (region := r1baaabbbababbbbaabbab) g1baaabbbababbbbaabbaba g1baaabbbababbbbaabbabb
theorem g1baaabbbababbbbaabba : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbaabba := cutY (region := r1baaabbbababbbbaabba) g1baaabbbababbbbaabbaa g1baaabbbababbbbaabbab
noncomputable def r1baaabbbababbbbaabbb : Panel := {r1baaabbbababbbbaabb with xl := r1baaabbbababbbbaabb.xl.mid r1baaabbbababbbbaabb.xr}
noncomputable def hg1baaabbbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbbaabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbbaabbb : SqPack.T5.Geo22.S1b175564fe5c17f6.fees.valid (11/32768) (3/8192) r1baaabbbababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b175564fe5c17f6.valid
theorem cents1baaabbbababbbbaabbb : SqPack.T5.Geo22.S1b175564fe5c17f6.fees.pass 15 5 (select hg1baaabbbababbbbaabbb hw) (select vg1baaabbbababbbbaabbb vw) = true := by decide +kernel
theorem g1baaabbbababbbbaabbb : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbbaabbb hg1baaabbbababbbbaabbb vg1baaabbbababbbbaabbb cents1baaabbbababbbbaabbb
theorem g1baaabbbababbbbaabb : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbaabb := cutX (region := r1baaabbbababbbbaabb) g1baaabbbababbbbaabba g1baaabbbababbbbaabbb
theorem g1baaabbbababbbbaab : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbaab := cutY (region := r1baaabbbababbbbaab) g1baaabbbababbbbaaba g1baaabbbababbbbaabb
theorem g1baaabbbababbbbaa : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbaa := cutX (region := r1baaabbbababbbbaa) g1baaabbbababbbbaaa g1baaabbbababbbbaab
noncomputable def r1baaabbbababbbbab : Panel := {r1baaabbbababbbba with yl := r1baaabbbababbbba.yl.mid r1baaabbbababbbba.yr}
noncomputable def r1baaabbbababbbbaba : Panel := {r1baaabbbababbbbab with xr := r1baaabbbababbbbab.xl.mid r1baaabbbababbbbab.xr}
noncomputable def r1baaabbbababbbbabaa : Panel := {r1baaabbbababbbbaba with yr := r1baaabbbababbbbaba.yl.mid r1baaabbbababbbbaba.yr}
noncomputable def hg1baaabbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbbabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbbabaa : SqPack.T5.Geo22.Sfd403b9c2a6a5e27.fees.valid (11/32768) (3/8192) r1baaabbbababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd403b9c2a6a5e27.valid
theorem cents1baaabbbababbbbabaa : SqPack.T5.Geo22.Sfd403b9c2a6a5e27.fees.pass 15 5 (select hg1baaabbbababbbbabaa hw) (select vg1baaabbbababbbbabaa vw) = true := by decide +kernel
theorem g1baaabbbababbbbabaa : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbbabaa hg1baaabbbababbbbabaa vg1baaabbbababbbbabaa cents1baaabbbababbbbabaa
noncomputable def r1baaabbbababbbbabab : Panel := {r1baaabbbababbbbaba with yl := r1baaabbbababbbbaba.yl.mid r1baaabbbababbbbaba.yr}
noncomputable def r1baaabbbababbbbababa : Panel := {r1baaabbbababbbbabab with xr := r1baaabbbababbbbabab.xl.mid r1baaabbbababbbbabab.xr}
noncomputable def hg1baaabbbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbbababa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbbababa : SqPack.T5.Geo22.Sa8def88872ab1659.fees.valid (11/32768) (3/8192) r1baaabbbababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8def88872ab1659.valid
theorem cents1baaabbbababbbbababa : SqPack.T5.Geo22.Sa8def88872ab1659.fees.pass 15 5 (select hg1baaabbbababbbbababa hw) (select vg1baaabbbababbbbababa vw) = true := by decide +kernel
theorem g1baaabbbababbbbababa : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbbababa hg1baaabbbababbbbababa vg1baaabbbababbbbababa cents1baaabbbababbbbababa
noncomputable def r1baaabbbababbbbababb : Panel := {r1baaabbbababbbbabab with xl := r1baaabbbababbbbabab.xl.mid r1baaabbbababbbbabab.xr}
noncomputable def r1baaabbbababbbbababba : Panel := {r1baaabbbababbbbababb with yr := r1baaabbbababbbbababb.yl.mid r1baaabbbababbbbababb.yr}
noncomputable def r1baaabbbababbbbababbaa : Panel := {r1baaabbbababbbbababba with xr := r1baaabbbababbbbababba.xl.mid r1baaabbbababbbbababba.xr}
noncomputable def hg1baaabbbababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbbababbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbbababbaa : SqPack.T5.Geo22.Sf2d5715356ada0c2.fees.valid (11/32768) (3/8192) r1baaabbbababbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2d5715356ada0c2.valid
theorem cents1baaabbbababbbbababbaa : SqPack.T5.Geo22.Sf2d5715356ada0c2.fees.pass 15 5 (select hg1baaabbbababbbbababbaa hw) (select vg1baaabbbababbbbababbaa vw) = true := by decide +kernel
theorem g1baaabbbababbbbababbaa : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbbababbaa hg1baaabbbababbbbababbaa vg1baaabbbababbbbababbaa cents1baaabbbababbbbababbaa
noncomputable def r1baaabbbababbbbababbab : Panel := {r1baaabbbababbbbababba with xl := r1baaabbbababbbbababba.xl.mid r1baaabbbababbbbababba.xr}
noncomputable def r1baaabbbababbbbababbaba : Panel := {r1baaabbbababbbbababbab with yr := r1baaabbbababbbbababbab.yl.mid r1baaabbbababbbbababbab.yr}
noncomputable def hg1baaabbbababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbbababbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbbababbaba : SqPack.T5.Geo22.Sf1ab8408c64a60ec.fees.valid (11/32768) (3/8192) r1baaabbbababbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1ab8408c64a60ec.valid
theorem cents1baaabbbababbbbababbaba : SqPack.T5.Geo22.Sf1ab8408c64a60ec.fees.pass 15 5 (select hg1baaabbbababbbbababbaba hw) (select vg1baaabbbababbbbababbaba vw) = true := by decide +kernel
theorem g1baaabbbababbbbababbaba : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbbababbaba hg1baaabbbababbbbababbaba vg1baaabbbababbbbababbaba cents1baaabbbababbbbababbaba
noncomputable def r1baaabbbababbbbababbabb : Panel := {r1baaabbbababbbbababbab with yl := r1baaabbbababbbbababbab.yl.mid r1baaabbbababbbbababbab.yr}
noncomputable def r1baaabbbababbbbababbabba : Panel := {r1baaabbbababbbbababbabb with xr := r1baaabbbababbbbababbabb.xl.mid r1baaabbbababbbbababbabb.xr}
noncomputable def hg1baaabbbababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbbababbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbbababbabba : SqPack.T5.Geo22.S43e73a22dea7688e.fees.valid (11/32768) (3/8192) r1baaabbbababbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43e73a22dea7688e.valid
theorem cents1baaabbbababbbbababbabba : SqPack.T5.Geo22.S43e73a22dea7688e.fees.pass 15 5 (select hg1baaabbbababbbbababbabba hw) (select vg1baaabbbababbbbababbabba vw) = true := by decide +kernel
theorem g1baaabbbababbbbababbabba : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbbababbabba hg1baaabbbababbbbababbabba vg1baaabbbababbbbababbabba cents1baaabbbababbbbababbabba
noncomputable def r1baaabbbababbbbababbabbb : Panel := {r1baaabbbababbbbababbabb with xl := r1baaabbbababbbbababbabb.xl.mid r1baaabbbababbbbababbabb.xr}
noncomputable def hg1baaabbbababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbbababbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbbababbabbb : SqPack.T5.Geo22.S71c57e08b303447a.fees.valid (11/32768) (3/8192) r1baaabbbababbbbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71c57e08b303447a.valid
theorem cents1baaabbbababbbbababbabbb : SqPack.T5.Geo22.S71c57e08b303447a.fees.pass 15 5 (select hg1baaabbbababbbbababbabbb hw) (select vg1baaabbbababbbbababbabbb vw) = true := by decide +kernel
theorem g1baaabbbababbbbababbabbb : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbbababbabbb hg1baaabbbababbbbababbabbb vg1baaabbbababbbbababbabbb cents1baaabbbababbbbababbabbb
theorem g1baaabbbababbbbababbabb : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbababbabb := cutX (region := r1baaabbbababbbbababbabb) g1baaabbbababbbbababbabba g1baaabbbababbbbababbabbb
theorem g1baaabbbababbbbababbab : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbababbab := cutY (region := r1baaabbbababbbbababbab) g1baaabbbababbbbababbaba g1baaabbbababbbbababbabb
theorem g1baaabbbababbbbababba : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbababba := cutX (region := r1baaabbbababbbbababba) g1baaabbbababbbbababbaa g1baaabbbababbbbababbab
noncomputable def r1baaabbbababbbbababbb : Panel := {r1baaabbbababbbbababb with yl := r1baaabbbababbbbababb.yl.mid r1baaabbbababbbbababb.yr}
noncomputable def r1baaabbbababbbbababbba : Panel := {r1baaabbbababbbbababbb with xr := r1baaabbbababbbbababbb.xl.mid r1baaabbbababbbbababbb.xr}
noncomputable def hg1baaabbbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbbababbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbbababbba : SqPack.T5.Geo22.S97b8cc33550c4627.fees.valid (11/32768) (3/8192) r1baaabbbababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97b8cc33550c4627.valid
theorem cents1baaabbbababbbbababbba : SqPack.T5.Geo22.S97b8cc33550c4627.fees.pass 15 5 (select hg1baaabbbababbbbababbba hw) (select vg1baaabbbababbbbababbba vw) = true := by decide +kernel
theorem g1baaabbbababbbbababbba : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbbababbba hg1baaabbbababbbbababbba vg1baaabbbababbbbababbba cents1baaabbbababbbbababbba
noncomputable def r1baaabbbababbbbababbbb : Panel := {r1baaabbbababbbbababbb with xl := r1baaabbbababbbbababbb.xl.mid r1baaabbbababbbbababbb.xr}
noncomputable def hg1baaabbbababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbbababbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbbababbbb : SqPack.T5.Geo22.S5f88eb5b7cc32884.fees.valid (11/32768) (3/8192) r1baaabbbababbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f88eb5b7cc32884.valid
theorem cents1baaabbbababbbbababbbb : SqPack.T5.Geo22.S5f88eb5b7cc32884.fees.pass 15 5 (select hg1baaabbbababbbbababbbb hw) (select vg1baaabbbababbbbababbbb vw) = true := by decide +kernel
theorem g1baaabbbababbbbababbbb : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbbababbbb hg1baaabbbababbbbababbbb vg1baaabbbababbbbababbbb cents1baaabbbababbbbababbbb
theorem g1baaabbbababbbbababbb : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbababbb := cutX (region := r1baaabbbababbbbababbb) g1baaabbbababbbbababbba g1baaabbbababbbbababbbb
theorem g1baaabbbababbbbababb : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbababb := cutY (region := r1baaabbbababbbbababb) g1baaabbbababbbbababba g1baaabbbababbbbababbb
theorem g1baaabbbababbbbabab : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbabab := cutX (region := r1baaabbbababbbbabab) g1baaabbbababbbbababa g1baaabbbababbbbababb
theorem g1baaabbbababbbbaba : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbaba := cutY (region := r1baaabbbababbbbaba) g1baaabbbababbbbabaa g1baaabbbababbbbabab
noncomputable def r1baaabbbababbbbabb : Panel := {r1baaabbbababbbbab with xl := r1baaabbbababbbbab.xl.mid r1baaabbbababbbbab.xr}
noncomputable def r1baaabbbababbbbabba : Panel := {r1baaabbbababbbbabb with yr := r1baaabbbababbbbabb.yl.mid r1baaabbbababbbbabb.yr}
noncomputable def r1baaabbbababbbbabbaa : Panel := {r1baaabbbababbbbabba with xr := r1baaabbbababbbbabba.xl.mid r1baaabbbababbbbabba.xr}
noncomputable def r1baaabbbababbbbabbaaa : Panel := {r1baaabbbababbbbabbaa with yr := r1baaabbbababbbbabbaa.yl.mid r1baaabbbababbbbabbaa.yr}
noncomputable def r1baaabbbababbbbabbaaaa : Panel := {r1baaabbbababbbbabbaaa with xr := r1baaabbbababbbbabbaaa.xl.mid r1baaabbbababbbbabbaaa.xr}
noncomputable def r1baaabbbababbbbabbaaaaa : Panel := {r1baaabbbababbbbabbaaaa with yr := r1baaabbbababbbbabbaaaa.yl.mid r1baaabbbababbbbabbaaaa.yr}
noncomputable def r1baaabbbababbbbabbaaaaaa : Panel := {r1baaabbbababbbbabbaaaaa with xr := r1baaabbbababbbbabbaaaaa.xl.mid r1baaabbbababbbbabbaaaaa.xr}
noncomputable def hg1baaabbbababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbbabbaaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbbabbaaaaaa : SqPack.T5.Geo22.Sbdb45929c55eaa11.fees.valid (11/32768) (3/8192) r1baaabbbababbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdb45929c55eaa11.valid
theorem cents1baaabbbababbbbabbaaaaaa : SqPack.T5.Geo22.Sbdb45929c55eaa11.fees.pass 15 5 (select hg1baaabbbababbbbabbaaaaaa hw) (select vg1baaabbbababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1baaabbbababbbbabbaaaaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbbabbaaaaaa hg1baaabbbababbbbabbaaaaaa vg1baaabbbababbbbabbaaaaaa cents1baaabbbababbbbabbaaaaaa
noncomputable def r1baaabbbababbbbabbaaaaab : Panel := {r1baaabbbababbbbabbaaaaa with xl := r1baaabbbababbbbabbaaaaa.xl.mid r1baaabbbababbbbabbaaaaa.xr}
noncomputable def hg1baaabbbababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbbabbaaaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbbabbaaaaab : SqPack.T5.Geo22.S8be8dfed5cb55eba.fees.valid (11/32768) (3/8192) r1baaabbbababbbbabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8be8dfed5cb55eba.valid
theorem cents1baaabbbababbbbabbaaaaab : SqPack.T5.Geo22.S8be8dfed5cb55eba.fees.pass 15 5 (select hg1baaabbbababbbbabbaaaaab hw) (select vg1baaabbbababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1baaabbbababbbbabbaaaaab : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbbabbaaaaab hg1baaabbbababbbbabbaaaaab vg1baaabbbababbbbabbaaaaab cents1baaabbbababbbbabbaaaaab
theorem g1baaabbbababbbbabbaaaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbabbaaaaa := cutX (region := r1baaabbbababbbbabbaaaaa) g1baaabbbababbbbabbaaaaaa g1baaabbbababbbbabbaaaaab
noncomputable def r1baaabbbababbbbabbaaaab : Panel := {r1baaabbbababbbbabbaaaa with yl := r1baaabbbababbbbabbaaaa.yl.mid r1baaabbbababbbbabbaaaa.yr}
noncomputable def hg1baaabbbababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbbabbaaaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbbabbaaaab : SqPack.T5.Geo22.S751220e22859830f.fees.valid (11/32768) (3/8192) r1baaabbbababbbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S751220e22859830f.valid
theorem cents1baaabbbababbbbabbaaaab : SqPack.T5.Geo22.S751220e22859830f.fees.pass 15 5 (select hg1baaabbbababbbbabbaaaab hw) (select vg1baaabbbababbbbabbaaaab vw) = true := by decide +kernel
theorem g1baaabbbababbbbabbaaaab : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbabbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbbabbaaaab hg1baaabbbababbbbabbaaaab vg1baaabbbababbbbabbaaaab cents1baaabbbababbbbabbaaaab
theorem g1baaabbbababbbbabbaaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbabbaaaa := cutY (region := r1baaabbbababbbbabbaaaa) g1baaabbbababbbbabbaaaaa g1baaabbbababbbbabbaaaab
noncomputable def r1baaabbbababbbbabbaaab : Panel := {r1baaabbbababbbbabbaaa with xl := r1baaabbbababbbbabbaaa.xl.mid r1baaabbbababbbbabbaaa.xr}
noncomputable def hg1baaabbbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbbabbaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbbabbaaab : SqPack.T5.Geo22.S4e75f7e23ff0c96f.fees.valid (11/32768) (3/8192) r1baaabbbababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e75f7e23ff0c96f.valid
theorem cents1baaabbbababbbbabbaaab : SqPack.T5.Geo22.S4e75f7e23ff0c96f.fees.pass 15 5 (select hg1baaabbbababbbbabbaaab hw) (select vg1baaabbbababbbbabbaaab vw) = true := by decide +kernel
theorem g1baaabbbababbbbabbaaab : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbbabbaaab hg1baaabbbababbbbabbaaab vg1baaabbbababbbbabbaaab cents1baaabbbababbbbabbaaab
theorem g1baaabbbababbbbabbaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbabbaaa := cutX (region := r1baaabbbababbbbabbaaa) g1baaabbbababbbbabbaaaa g1baaabbbababbbbabbaaab
noncomputable def r1baaabbbababbbbabbaab : Panel := {r1baaabbbababbbbabbaa with yl := r1baaabbbababbbbabbaa.yl.mid r1baaabbbababbbbabbaa.yr}
noncomputable def hg1baaabbbababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbbabbaab : SqPack.T5.Geo22.S2729ff8b9b1a169c.fees.valid (11/32768) (3/8192) r1baaabbbababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2729ff8b9b1a169c.valid
theorem cents1baaabbbababbbbabbaab : SqPack.T5.Geo22.S2729ff8b9b1a169c.fees.pass 15 5 (select hg1baaabbbababbbbabbaab hw) (select vg1baaabbbababbbbabbaab vw) = true := by decide +kernel
theorem g1baaabbbababbbbabbaab : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbbabbaab hg1baaabbbababbbbabbaab vg1baaabbbababbbbabbaab cents1baaabbbababbbbabbaab
theorem g1baaabbbababbbbabbaa : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbabbaa := cutY (region := r1baaabbbababbbbabbaa) g1baaabbbababbbbabbaaa g1baaabbbababbbbabbaab
noncomputable def r1baaabbbababbbbabbab : Panel := {r1baaabbbababbbbabba with xl := r1baaabbbababbbbabba.xl.mid r1baaabbbababbbbabba.xr}
noncomputable def hg1baaabbbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbbabbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbbabbab : SqPack.T5.Geo22.S5f99a36de159ee15.fees.valid (11/32768) (3/8192) r1baaabbbababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f99a36de159ee15.valid
theorem cents1baaabbbababbbbabbab : SqPack.T5.Geo22.S5f99a36de159ee15.fees.pass 15 5 (select hg1baaabbbababbbbabbab hw) (select vg1baaabbbababbbbabbab vw) = true := by decide +kernel
theorem g1baaabbbababbbbabbab : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbbabbab hg1baaabbbababbbbabbab vg1baaabbbababbbbabbab cents1baaabbbababbbbabbab
theorem g1baaabbbababbbbabba : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbabba := cutX (region := r1baaabbbababbbbabba) g1baaabbbababbbbabbaa g1baaabbbababbbbabbab
noncomputable def r1baaabbbababbbbabbb : Panel := {r1baaabbbababbbbabb with yl := r1baaabbbababbbbabb.yl.mid r1baaabbbababbbbabb.yr}
noncomputable def hg1baaabbbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbbabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbbabbb : SqPack.T5.Geo22.Sa55c7c2fed1e8334.fees.valid (11/32768) (3/8192) r1baaabbbababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa55c7c2fed1e8334.valid
theorem cents1baaabbbababbbbabbb : SqPack.T5.Geo22.Sa55c7c2fed1e8334.fees.pass 15 5 (select hg1baaabbbababbbbabbb hw) (select vg1baaabbbababbbbabbb vw) = true := by decide +kernel
theorem g1baaabbbababbbbabbb : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbbabbb hg1baaabbbababbbbabbb vg1baaabbbababbbbabbb cents1baaabbbababbbbabbb
theorem g1baaabbbababbbbabb : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbabb := cutY (region := r1baaabbbababbbbabb) g1baaabbbababbbbabba g1baaabbbababbbbabbb
theorem g1baaabbbababbbbab : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbab := cutX (region := r1baaabbbababbbbab) g1baaabbbababbbbaba g1baaabbbababbbbabb
theorem g1baaabbbababbbba : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbba := cutY (region := r1baaabbbababbbba) g1baaabbbababbbbaa g1baaabbbababbbbab
noncomputable def r1baaabbbababbbbb : Panel := {r1baaabbbababbbb with xl := r1baaabbbababbbb.xl.mid r1baaabbbababbbb.xr}
noncomputable def hg1baaabbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbbb : SqPack.T5.Geo22.Se635bddc704b74f3.fees.valid (11/32768) (3/8192) r1baaabbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se635bddc704b74f3.valid
theorem cents1baaabbbababbbbb : SqPack.T5.Geo22.Se635bddc704b74f3.fees.pass 15 5 (select hg1baaabbbababbbbb hw) (select vg1baaabbbababbbbb vw) = true := by decide +kernel
theorem g1baaabbbababbbbb : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbbb hg1baaabbbababbbbb vg1baaabbbababbbbb cents1baaabbbababbbbb
theorem g1baaabbbababbbb : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbb := cutX (region := r1baaabbbababbbb) g1baaabbbababbbba g1baaabbbababbbbb
theorem g1baaabbbababbb : At table 15 5 (11/32768) (3/8192) r1baaabbbababbb := cutY (region := r1baaabbbababbb) g1baaabbbababbba g1baaabbbababbbb
theorem g1baaabbbababb : At table 15 5 (11/32768) (3/8192) r1baaabbbababb := cutX (region := r1baaabbbababb) g1baaabbbababba g1baaabbbababbb
#print axioms g1baaabbbababb
end SqPack.T5.Cell22.Cut15N5B0
