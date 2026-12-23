import SqPack.T5.Geo22.P00336
import SqPack.T5.Geo22.P00338
import SqPack.T5.Geo22.P00343
import SqPack.T5.Geo22.P00375
import SqPack.T5.Geo22.P00390
import SqPack.T5.Geo22.P00408
import SqPack.T5.Geo22.P00475
import SqPack.T5.Geo22.P00490
import SqPack.T5.Geo22.P00494
import SqPack.T5.Geo22.P00534
import SqPack.T5.Geo22.P00544
import SqPack.T5.Geo22.P00562
import SqPack.T5.Geo22.P00581
import SqPack.T5.Geo22.P00606
import SqPack.T5.Geo22.P00616
import SqPack.T5.Geo22.P00636
import SqPack.T5.Geo22.P00638
import SqPack.T5.Geo22.P00644
import SqPack.T5.Geo22.P00653
import SqPack.T5.Geo22.P00666
import SqPack.T5.Geo22.P00676
import SqPack.T5.Geo22.P00722
import SqPack.T5.Geo22.P00825
import SqPack.T5.Geo22.P00844
import SqPack.T5.Geo22.P00900
import SqPack.T5.Geo22.P00925
import SqPack.T5.Geo22.P00928
import SqPack.T5.Geo22.P00930
import SqPack.T5.Geo22.P00933
import SqPack.T5.Geo22.P00935
import SqPack.T5.Geo22.P01009
import SqPack.T5.Geo22.P01043
import SqPack.T5.Geo22.P01117
import SqPack.T5.Geo22.P01149
import SqPack.T5.Geo22.P01157
import SqPack.T5.Geo22.P01158
import SqPack.T5.Geo22.P01176
import SqPack.T5.Geo22.P01244
import SqPack.T5.Geo22.P01250
import SqPack.T5.Geo22.P01262
import SqPack.T5.Geo22.P01282
import SqPack.T5.Geo22.P01317
import SqPack.T5.Geo22.P01338
import SqPack.T5.Geo22.P01345
import SqPack.T5.Geo22.P01371
import SqPack.T5.Geo22.P01447
import SqPack.T5.Geo22.P04062
import SqPack.T5.Geo22.P04158
import SqPack.T5.Geo22.P04203
import SqPack.T5.Geo22.P04251
import SqPack.T5.Geo22.P04471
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
noncomputable def r1abbaaababbba : Panel := {r1abbaaababbb with yr := r1abbaaababbb.yl.mid r1abbaaababbb.yr}
noncomputable def r1abbaaababbbaa : Panel := {r1abbaaababbba with xr := r1abbaaababbba.xl.mid r1abbaaababbba.xr}
noncomputable def r1abbaaababbbaaa : Panel := {r1abbaaababbbaa with yr := r1abbaaababbbaa.yl.mid r1abbaaababbbaa.yr}
noncomputable def hg1abbaaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbaaa : SqPack.T5.Geo22.Se2c46a1bf73393e8.fees.valid (1/8192) (9/65536) r1abbaaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2c46a1bf73393e8.valid
theorem cents1abbaaababbbaaa : SqPack.T5.Geo22.Se2c46a1bf73393e8.fees.pass 25 5 (select hg1abbaaababbbaaa hw) (select vg1abbaaababbbaaa vw) = true := by decide +kernel
theorem g1abbaaababbbaaa : At table 25 5 (1/8192) (9/65536) r1abbaaababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbaaa hg1abbaaababbbaaa vg1abbaaababbbaaa cents1abbaaababbbaaa
noncomputable def r1abbaaababbbaab : Panel := {r1abbaaababbbaa with yl := r1abbaaababbbaa.yl.mid r1abbaaababbbaa.yr}
noncomputable def r1abbaaababbbaaba : Panel := {r1abbaaababbbaab with xr := r1abbaaababbbaab.xl.mid r1abbaaababbbaab.xr}
noncomputable def hg1abbaaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbaaba : SqPack.T5.Geo22.S24ec2ff214d805f6.fees.valid (1/8192) (9/65536) r1abbaaababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24ec2ff214d805f6.valid
theorem cents1abbaaababbbaaba : SqPack.T5.Geo22.S24ec2ff214d805f6.fees.pass 25 5 (select hg1abbaaababbbaaba hw) (select vg1abbaaababbbaaba vw) = true := by decide +kernel
theorem g1abbaaababbbaaba : At table 25 5 (1/8192) (9/65536) r1abbaaababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbaaba hg1abbaaababbbaaba vg1abbaaababbbaaba cents1abbaaababbbaaba
noncomputable def r1abbaaababbbaabb : Panel := {r1abbaaababbbaab with xl := r1abbaaababbbaab.xl.mid r1abbaaababbbaab.xr}
noncomputable def r1abbaaababbbaabba : Panel := {r1abbaaababbbaabb with yr := r1abbaaababbbaabb.yl.mid r1abbaaababbbaabb.yr}
noncomputable def r1abbaaababbbaabbaa : Panel := {r1abbaaababbbaabba with xr := r1abbaaababbbaabba.xl.mid r1abbaaababbbaabba.xr}
noncomputable def hg1abbaaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbaabbaa : SqPack.T5.Geo22.S8748459fc7006f3f.fees.valid (1/8192) (9/65536) r1abbaaababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8748459fc7006f3f.valid
theorem cents1abbaaababbbaabbaa : SqPack.T5.Geo22.S8748459fc7006f3f.fees.pass 25 5 (select hg1abbaaababbbaabbaa hw) (select vg1abbaaababbbaabbaa vw) = true := by decide +kernel
theorem g1abbaaababbbaabbaa : At table 25 5 (1/8192) (9/65536) r1abbaaababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbaabbaa hg1abbaaababbbaabbaa vg1abbaaababbbaabbaa cents1abbaaababbbaabbaa
noncomputable def r1abbaaababbbaabbab : Panel := {r1abbaaababbbaabba with xl := r1abbaaababbbaabba.xl.mid r1abbaaababbbaabba.xr}
noncomputable def r1abbaaababbbaabbaba : Panel := {r1abbaaababbbaabbab with yr := r1abbaaababbbaabbab.yl.mid r1abbaaababbbaabbab.yr}
noncomputable def r1abbaaababbbaabbabaa : Panel := {r1abbaaababbbaabbaba with xr := r1abbaaababbbaabbaba.xl.mid r1abbaaababbbaabbaba.xr}
noncomputable def hg1abbaaababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbaabbabaa : SqPack.T5.Geo22.S50bb8ee5b0431f5c.fees.valid (1/8192) (9/65536) r1abbaaababbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50bb8ee5b0431f5c.valid
theorem cents1abbaaababbbaabbabaa : SqPack.T5.Geo22.S50bb8ee5b0431f5c.fees.pass 25 5 (select hg1abbaaababbbaabbabaa hw) (select vg1abbaaababbbaabbabaa vw) = true := by decide +kernel
theorem g1abbaaababbbaabbabaa : At table 25 5 (1/8192) (9/65536) r1abbaaababbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbaabbabaa hg1abbaaababbbaabbabaa vg1abbaaababbbaabbabaa cents1abbaaababbbaabbabaa
noncomputable def r1abbaaababbbaabbabab : Panel := {r1abbaaababbbaabbaba with xl := r1abbaaababbbaabbaba.xl.mid r1abbaaababbbaabbaba.xr}
noncomputable def r1abbaaababbbaabbababa : Panel := {r1abbaaababbbaabbabab with yr := r1abbaaababbbaabbabab.yl.mid r1abbaaababbbaabbabab.yr}
noncomputable def hg1abbaaababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbaabbababa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbaabbababa : SqPack.T5.Geo22.S07177a6c99054dc1.fees.valid (1/8192) (9/65536) r1abbaaababbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07177a6c99054dc1.valid
theorem cents1abbaaababbbaabbababa : SqPack.T5.Geo22.S07177a6c99054dc1.fees.pass 25 5 (select hg1abbaaababbbaabbababa hw) (select vg1abbaaababbbaabbababa vw) = true := by decide +kernel
theorem g1abbaaababbbaabbababa : At table 25 5 (1/8192) (9/65536) r1abbaaababbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbaabbababa hg1abbaaababbbaabbababa vg1abbaaababbbaabbababa cents1abbaaababbbaabbababa
noncomputable def r1abbaaababbbaabbababb : Panel := {r1abbaaababbbaabbabab with yl := r1abbaaababbbaabbabab.yl.mid r1abbaaababbbaabbabab.yr}
noncomputable def r1abbaaababbbaabbababba : Panel := {r1abbaaababbbaabbababb with xr := r1abbaaababbbaabbababb.xl.mid r1abbaaababbbaabbababb.xr}
noncomputable def hg1abbaaababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbaabbababba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbaabbababba : SqPack.T5.Geo22.Sbe28ebfcfaed2d69.fees.valid (1/8192) (9/65536) r1abbaaababbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe28ebfcfaed2d69.valid
theorem cents1abbaaababbbaabbababba : SqPack.T5.Geo22.Sbe28ebfcfaed2d69.fees.pass 25 5 (select hg1abbaaababbbaabbababba hw) (select vg1abbaaababbbaabbababba vw) = true := by decide +kernel
theorem g1abbaaababbbaabbababba : At table 25 5 (1/8192) (9/65536) r1abbaaababbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbaabbababba hg1abbaaababbbaabbababba vg1abbaaababbbaabbababba cents1abbaaababbbaabbababba
noncomputable def r1abbaaababbbaabbababbb : Panel := {r1abbaaababbbaabbababb with xl := r1abbaaababbbaabbababb.xl.mid r1abbaaababbbaabbababb.xr}
noncomputable def r1abbaaababbbaabbababbba : Panel := {r1abbaaababbbaabbababbb with yr := r1abbaaababbbaabbababbb.yl.mid r1abbaaababbbaabbababbb.yr}
noncomputable def r1abbaaababbbaabbababbbaa : Panel := {r1abbaaababbbaabbababbba with xr := r1abbaaababbbaabbababbba.xl.mid r1abbaaababbbaabbababbba.xr}
noncomputable def hg1abbaaababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbaabbababbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbaabbababbbaa : SqPack.T5.Geo22.S8119f0f07644af53.fees.valid (1/8192) (9/65536) r1abbaaababbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8119f0f07644af53.valid
theorem cents1abbaaababbbaabbababbbaa : SqPack.T5.Geo22.S8119f0f07644af53.fees.pass 25 5 (select hg1abbaaababbbaabbababbbaa hw) (select vg1abbaaababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abbaaababbbaabbababbbaa : At table 25 5 (1/8192) (9/65536) r1abbaaababbbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbaabbababbbaa hg1abbaaababbbaabbababbbaa vg1abbaaababbbaabbababbbaa cents1abbaaababbbaabbababbbaa
noncomputable def r1abbaaababbbaabbababbbab : Panel := {r1abbaaababbbaabbababbba with xl := r1abbaaababbbaabbababbba.xl.mid r1abbaaababbbaabbababbba.xr}
noncomputable def hg1abbaaababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbaabbababbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbaabbababbbab : SqPack.T5.Geo22.S4e7fcc0ef12ac318.fees.valid (1/8192) (9/65536) r1abbaaababbbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e7fcc0ef12ac318.valid
theorem cents1abbaaababbbaabbababbbab : SqPack.T5.Geo22.S4e7fcc0ef12ac318.fees.pass 25 5 (select hg1abbaaababbbaabbababbbab hw) (select vg1abbaaababbbaabbababbbab vw) = true := by decide +kernel
theorem g1abbaaababbbaabbababbbab : At table 25 5 (1/8192) (9/65536) r1abbaaababbbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbaabbababbbab hg1abbaaababbbaabbababbbab vg1abbaaababbbaabbababbbab cents1abbaaababbbaabbababbbab
theorem g1abbaaababbbaabbababbba : At table 25 5 (1/8192) (9/65536) r1abbaaababbbaabbababbba := cutX (region := r1abbaaababbbaabbababbba) g1abbaaababbbaabbababbbaa g1abbaaababbbaabbababbbab
noncomputable def r1abbaaababbbaabbababbbb : Panel := {r1abbaaababbbaabbababbb with yl := r1abbaaababbbaabbababbb.yl.mid r1abbaaababbbaabbababbb.yr}
noncomputable def hg1abbaaababbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbaabbababbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbaabbababbbb : SqPack.T5.Geo22.Sba09310a45c0c884.fees.valid (1/8192) (9/65536) r1abbaaababbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba09310a45c0c884.valid
theorem cents1abbaaababbbaabbababbbb : SqPack.T5.Geo22.Sba09310a45c0c884.fees.pass 25 5 (select hg1abbaaababbbaabbababbbb hw) (select vg1abbaaababbbaabbababbbb vw) = true := by decide +kernel
theorem g1abbaaababbbaabbababbbb : At table 25 5 (1/8192) (9/65536) r1abbaaababbbaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbaabbababbbb hg1abbaaababbbaabbababbbb vg1abbaaababbbaabbababbbb cents1abbaaababbbaabbababbbb
theorem g1abbaaababbbaabbababbb : At table 25 5 (1/8192) (9/65536) r1abbaaababbbaabbababbb := cutY (region := r1abbaaababbbaabbababbb) g1abbaaababbbaabbababbba g1abbaaababbbaabbababbbb
theorem g1abbaaababbbaabbababb : At table 25 5 (1/8192) (9/65536) r1abbaaababbbaabbababb := cutX (region := r1abbaaababbbaabbababb) g1abbaaababbbaabbababba g1abbaaababbbaabbababbb
theorem g1abbaaababbbaabbabab : At table 25 5 (1/8192) (9/65536) r1abbaaababbbaabbabab := cutY (region := r1abbaaababbbaabbabab) g1abbaaababbbaabbababa g1abbaaababbbaabbababb
theorem g1abbaaababbbaabbaba : At table 25 5 (1/8192) (9/65536) r1abbaaababbbaabbaba := cutX (region := r1abbaaababbbaabbaba) g1abbaaababbbaabbabaa g1abbaaababbbaabbabab
noncomputable def r1abbaaababbbaabbabb : Panel := {r1abbaaababbbaabbab with yl := r1abbaaababbbaabbab.yl.mid r1abbaaababbbaabbab.yr}
noncomputable def r1abbaaababbbaabbabba : Panel := {r1abbaaababbbaabbabb with xr := r1abbaaababbbaabbabb.xl.mid r1abbaaababbbaabbabb.xr}
noncomputable def hg1abbaaababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbaabbabba : SqPack.T5.Geo22.S29045c185d204bf5.fees.valid (1/8192) (9/65536) r1abbaaababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29045c185d204bf5.valid
theorem cents1abbaaababbbaabbabba : SqPack.T5.Geo22.S29045c185d204bf5.fees.pass 25 5 (select hg1abbaaababbbaabbabba hw) (select vg1abbaaababbbaabbabba vw) = true := by decide +kernel
theorem g1abbaaababbbaabbabba : At table 25 5 (1/8192) (9/65536) r1abbaaababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbaabbabba hg1abbaaababbbaabbabba vg1abbaaababbbaabbabba cents1abbaaababbbaabbabba
noncomputable def r1abbaaababbbaabbabbb : Panel := {r1abbaaababbbaabbabb with xl := r1abbaaababbbaabbabb.xl.mid r1abbaaababbbaabbabb.xr}
noncomputable def r1abbaaababbbaabbabbba : Panel := {r1abbaaababbbaabbabbb with yr := r1abbaaababbbaabbabbb.yl.mid r1abbaaababbbaabbabbb.yr}
noncomputable def r1abbaaababbbaabbabbbaa : Panel := {r1abbaaababbbaabbabbba with xr := r1abbaaababbbaabbabbba.xl.mid r1abbaaababbbaabbabbba.xr}
noncomputable def hg1abbaaababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbaabbabbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbaabbabbbaa : SqPack.T5.Geo22.S495c3f6f1ef23f61.fees.valid (1/8192) (9/65536) r1abbaaababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S495c3f6f1ef23f61.valid
theorem cents1abbaaababbbaabbabbbaa : SqPack.T5.Geo22.S495c3f6f1ef23f61.fees.pass 25 5 (select hg1abbaaababbbaabbabbbaa hw) (select vg1abbaaababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbaaababbbaabbabbbaa : At table 25 5 (1/8192) (9/65536) r1abbaaababbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbaabbabbbaa hg1abbaaababbbaabbabbbaa vg1abbaaababbbaabbabbbaa cents1abbaaababbbaabbabbbaa
noncomputable def r1abbaaababbbaabbabbbab : Panel := {r1abbaaababbbaabbabbba with xl := r1abbaaababbbaabbabbba.xl.mid r1abbaaababbbaabbabbba.xr}
noncomputable def hg1abbaaababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbaabbabbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbaabbabbbab : SqPack.T5.Geo22.S4b8a116d610d7396.fees.valid (1/8192) (9/65536) r1abbaaababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b8a116d610d7396.valid
theorem cents1abbaaababbbaabbabbbab : SqPack.T5.Geo22.S4b8a116d610d7396.fees.pass 25 5 (select hg1abbaaababbbaabbabbbab hw) (select vg1abbaaababbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbaaababbbaabbabbbab : At table 25 5 (1/8192) (9/65536) r1abbaaababbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbaabbabbbab hg1abbaaababbbaabbabbbab vg1abbaaababbbaabbabbbab cents1abbaaababbbaabbabbbab
theorem g1abbaaababbbaabbabbba : At table 25 5 (1/8192) (9/65536) r1abbaaababbbaabbabbba := cutX (region := r1abbaaababbbaabbabbba) g1abbaaababbbaabbabbbaa g1abbaaababbbaabbabbbab
noncomputable def r1abbaaababbbaabbabbbb : Panel := {r1abbaaababbbaabbabbb with yl := r1abbaaababbbaabbabbb.yl.mid r1abbaaababbbaabbabbb.yr}
noncomputable def r1abbaaababbbaabbabbbba : Panel := {r1abbaaababbbaabbabbbb with xr := r1abbaaababbbaabbabbbb.xl.mid r1abbaaababbbaabbabbbb.xr}
noncomputable def r1abbaaababbbaabbabbbbaa : Panel := {r1abbaaababbbaabbabbbba with yr := r1abbaaababbbaabbabbbba.yl.mid r1abbaaababbbaabbabbbba.yr}
noncomputable def hg1abbaaababbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbaabbabbbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbaabbabbbbaa : SqPack.T5.Geo22.S66e801d7b4f21dcd.fees.valid (1/8192) (9/65536) r1abbaaababbbaabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66e801d7b4f21dcd.valid
theorem cents1abbaaababbbaabbabbbbaa : SqPack.T5.Geo22.S66e801d7b4f21dcd.fees.pass 25 5 (select hg1abbaaababbbaabbabbbbaa hw) (select vg1abbaaababbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1abbaaababbbaabbabbbbaa : At table 25 5 (1/8192) (9/65536) r1abbaaababbbaabbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbaabbabbbbaa hg1abbaaababbbaabbabbbbaa vg1abbaaababbbaabbabbbbaa cents1abbaaababbbaabbabbbbaa
noncomputable def r1abbaaababbbaabbabbbbab : Panel := {r1abbaaababbbaabbabbbba with yl := r1abbaaababbbaabbabbbba.yl.mid r1abbaaababbbaabbabbbba.yr}
noncomputable def r1abbaaababbbaabbabbbbaba : Panel := {r1abbaaababbbaabbabbbbab with xr := r1abbaaababbbaabbabbbbab.xl.mid r1abbaaababbbaabbabbbbab.xr}
noncomputable def hg1abbaaababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbaabbabbbbaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbaabbabbbbaba : SqPack.T5.Geo22.Sd53ccd85bc3242b4.fees.valid (1/8192) (9/65536) r1abbaaababbbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd53ccd85bc3242b4.valid
theorem cents1abbaaababbbaabbabbbbaba : SqPack.T5.Geo22.Sd53ccd85bc3242b4.fees.pass 25 5 (select hg1abbaaababbbaabbabbbbaba hw) (select vg1abbaaababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abbaaababbbaabbabbbbaba : At table 25 5 (1/8192) (9/65536) r1abbaaababbbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbaabbabbbbaba hg1abbaaababbbaabbabbbbaba vg1abbaaababbbaabbabbbbaba cents1abbaaababbbaabbabbbbaba
noncomputable def r1abbaaababbbaabbabbbbabb : Panel := {r1abbaaababbbaabbabbbbab with xl := r1abbaaababbbaabbabbbbab.xl.mid r1abbaaababbbaabbabbbbab.xr}
noncomputable def hg1abbaaababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbaabbabbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbaabbabbbbabb : SqPack.T5.Geo22.S0577c2cc3b27791c.fees.valid (1/8192) (9/65536) r1abbaaababbbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0577c2cc3b27791c.valid
theorem cents1abbaaababbbaabbabbbbabb : SqPack.T5.Geo22.S0577c2cc3b27791c.fees.pass 25 5 (select hg1abbaaababbbaabbabbbbabb hw) (select vg1abbaaababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abbaaababbbaabbabbbbabb : At table 25 5 (1/8192) (9/65536) r1abbaaababbbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbaabbabbbbabb hg1abbaaababbbaabbabbbbabb vg1abbaaababbbaabbabbbbabb cents1abbaaababbbaabbabbbbabb
theorem g1abbaaababbbaabbabbbbab : At table 25 5 (1/8192) (9/65536) r1abbaaababbbaabbabbbbab := cutX (region := r1abbaaababbbaabbabbbbab) g1abbaaababbbaabbabbbbaba g1abbaaababbbaabbabbbbabb
theorem g1abbaaababbbaabbabbbba : At table 25 5 (1/8192) (9/65536) r1abbaaababbbaabbabbbba := cutY (region := r1abbaaababbbaabbabbbba) g1abbaaababbbaabbabbbbaa g1abbaaababbbaabbabbbbab
noncomputable def r1abbaaababbbaabbabbbbb : Panel := {r1abbaaababbbaabbabbbb with xl := r1abbaaababbbaabbabbbb.xl.mid r1abbaaababbbaabbabbbb.xr}
noncomputable def hg1abbaaababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbaabbabbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbaabbabbbbb : SqPack.T5.Geo22.Sdccfb5ad1b1a288a.fees.valid (1/8192) (9/65536) r1abbaaababbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdccfb5ad1b1a288a.valid
theorem cents1abbaaababbbaabbabbbbb : SqPack.T5.Geo22.Sdccfb5ad1b1a288a.fees.pass 25 5 (select hg1abbaaababbbaabbabbbbb hw) (select vg1abbaaababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abbaaababbbaabbabbbbb : At table 25 5 (1/8192) (9/65536) r1abbaaababbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbaabbabbbbb hg1abbaaababbbaabbabbbbb vg1abbaaababbbaabbabbbbb cents1abbaaababbbaabbabbbbb
theorem g1abbaaababbbaabbabbbb : At table 25 5 (1/8192) (9/65536) r1abbaaababbbaabbabbbb := cutX (region := r1abbaaababbbaabbabbbb) g1abbaaababbbaabbabbbba g1abbaaababbbaabbabbbbb
theorem g1abbaaababbbaabbabbb : At table 25 5 (1/8192) (9/65536) r1abbaaababbbaabbabbb := cutY (region := r1abbaaababbbaabbabbb) g1abbaaababbbaabbabbba g1abbaaababbbaabbabbbb
theorem g1abbaaababbbaabbabb : At table 25 5 (1/8192) (9/65536) r1abbaaababbbaabbabb := cutX (region := r1abbaaababbbaabbabb) g1abbaaababbbaabbabba g1abbaaababbbaabbabbb
theorem g1abbaaababbbaabbab : At table 25 5 (1/8192) (9/65536) r1abbaaababbbaabbab := cutY (region := r1abbaaababbbaabbab) g1abbaaababbbaabbaba g1abbaaababbbaabbabb
theorem g1abbaaababbbaabba : At table 25 5 (1/8192) (9/65536) r1abbaaababbbaabba := cutX (region := r1abbaaababbbaabba) g1abbaaababbbaabbaa g1abbaaababbbaabbab
noncomputable def r1abbaaababbbaabbb : Panel := {r1abbaaababbbaabb with yl := r1abbaaababbbaabb.yl.mid r1abbaaababbbaabb.yr}
noncomputable def r1abbaaababbbaabbba : Panel := {r1abbaaababbbaabbb with xr := r1abbaaababbbaabbb.xl.mid r1abbaaababbbaabbb.xr}
noncomputable def hg1abbaaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbaabbba : SqPack.T5.Geo22.Se8c9d0fa95bc2009.fees.valid (1/8192) (9/65536) r1abbaaababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8c9d0fa95bc2009.valid
theorem cents1abbaaababbbaabbba : SqPack.T5.Geo22.Se8c9d0fa95bc2009.fees.pass 25 5 (select hg1abbaaababbbaabbba hw) (select vg1abbaaababbbaabbba vw) = true := by decide +kernel
theorem g1abbaaababbbaabbba : At table 25 5 (1/8192) (9/65536) r1abbaaababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbaabbba hg1abbaaababbbaabbba vg1abbaaababbbaabbba cents1abbaaababbbaabbba
noncomputable def r1abbaaababbbaabbbb : Panel := {r1abbaaababbbaabbb with xl := r1abbaaababbbaabbb.xl.mid r1abbaaababbbaabbb.xr}
noncomputable def r1abbaaababbbaabbbba : Panel := {r1abbaaababbbaabbbb with yr := r1abbaaababbbaabbbb.yl.mid r1abbaaababbbaabbbb.yr}
noncomputable def r1abbaaababbbaabbbbaa : Panel := {r1abbaaababbbaabbbba with xr := r1abbaaababbbaabbbba.xl.mid r1abbaaababbbaabbbba.xr}
noncomputable def hg1abbaaababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbaabbbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbaabbbbaa : SqPack.T5.Geo22.S37518aaf05afd5e6.fees.valid (1/8192) (9/65536) r1abbaaababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37518aaf05afd5e6.valid
theorem cents1abbaaababbbaabbbbaa : SqPack.T5.Geo22.S37518aaf05afd5e6.fees.pass 25 5 (select hg1abbaaababbbaabbbbaa hw) (select vg1abbaaababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbaaababbbaabbbbaa : At table 25 5 (1/8192) (9/65536) r1abbaaababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbaabbbbaa hg1abbaaababbbaabbbbaa vg1abbaaababbbaabbbbaa cents1abbaaababbbaabbbbaa
noncomputable def r1abbaaababbbaabbbbab : Panel := {r1abbaaababbbaabbbba with xl := r1abbaaababbbaabbbba.xl.mid r1abbaaababbbaabbbba.xr}
noncomputable def hg1abbaaababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbaabbbbab : SqPack.T5.Geo22.S05fcc4737260415d.fees.valid (1/8192) (9/65536) r1abbaaababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05fcc4737260415d.valid
theorem cents1abbaaababbbaabbbbab : SqPack.T5.Geo22.S05fcc4737260415d.fees.pass 25 5 (select hg1abbaaababbbaabbbbab hw) (select vg1abbaaababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbaaababbbaabbbbab : At table 25 5 (1/8192) (9/65536) r1abbaaababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbaabbbbab hg1abbaaababbbaabbbbab vg1abbaaababbbaabbbbab cents1abbaaababbbaabbbbab
theorem g1abbaaababbbaabbbba : At table 25 5 (1/8192) (9/65536) r1abbaaababbbaabbbba := cutX (region := r1abbaaababbbaabbbba) g1abbaaababbbaabbbbaa g1abbaaababbbaabbbbab
noncomputable def r1abbaaababbbaabbbbb : Panel := {r1abbaaababbbaabbbb with yl := r1abbaaababbbaabbbb.yl.mid r1abbaaababbbaabbbb.yr}
noncomputable def r1abbaaababbbaabbbbba : Panel := {r1abbaaababbbaabbbbb with xr := r1abbaaababbbaabbbbb.xl.mid r1abbaaababbbaabbbbb.xr}
noncomputable def r1abbaaababbbaabbbbbaa : Panel := {r1abbaaababbbaabbbbba with yr := r1abbaaababbbaabbbbba.yl.mid r1abbaaababbbaabbbbba.yr}
noncomputable def r1abbaaababbbaabbbbbaaa : Panel := {r1abbaaababbbaabbbbbaa with xr := r1abbaaababbbaabbbbbaa.xl.mid r1abbaaababbbaabbbbbaa.xr}
noncomputable def hg1abbaaababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbaabbbbbaaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbaabbbbbaaa : SqPack.T5.Geo22.S157ad72c4ea5e17d.fees.valid (1/8192) (9/65536) r1abbaaababbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S157ad72c4ea5e17d.valid
theorem cents1abbaaababbbaabbbbbaaa : SqPack.T5.Geo22.S157ad72c4ea5e17d.fees.pass 25 5 (select hg1abbaaababbbaabbbbbaaa hw) (select vg1abbaaababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbaaababbbaabbbbbaaa : At table 25 5 (1/8192) (9/65536) r1abbaaababbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbaabbbbbaaa hg1abbaaababbbaabbbbbaaa vg1abbaaababbbaabbbbbaaa cents1abbaaababbbaabbbbbaaa
noncomputable def r1abbaaababbbaabbbbbaab : Panel := {r1abbaaababbbaabbbbbaa with xl := r1abbaaababbbaabbbbbaa.xl.mid r1abbaaababbbaabbbbbaa.xr}
noncomputable def r1abbaaababbbaabbbbbaaba : Panel := {r1abbaaababbbaabbbbbaab with yr := r1abbaaababbbaabbbbbaab.yl.mid r1abbaaababbbaabbbbbaab.yr}
noncomputable def r1abbaaababbbaabbbbbaabaa : Panel := {r1abbaaababbbaabbbbbaaba with xr := r1abbaaababbbaabbbbbaaba.xl.mid r1abbaaababbbaabbbbbaaba.xr}
noncomputable def hg1abbaaababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbaabbbbbaabaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbaabbbbbaabaa : SqPack.T5.Geo22.S4176b80e36f43126.fees.valid (1/8192) (9/65536) r1abbaaababbbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4176b80e36f43126.valid
theorem cents1abbaaababbbaabbbbbaabaa : SqPack.T5.Geo22.S4176b80e36f43126.fees.pass 25 5 (select hg1abbaaababbbaabbbbbaabaa hw) (select vg1abbaaababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abbaaababbbaabbbbbaabaa : At table 25 5 (1/8192) (9/65536) r1abbaaababbbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbaabbbbbaabaa hg1abbaaababbbaabbbbbaabaa vg1abbaaababbbaabbbbbaabaa cents1abbaaababbbaabbbbbaabaa
noncomputable def r1abbaaababbbaabbbbbaabab : Panel := {r1abbaaababbbaabbbbbaaba with xl := r1abbaaababbbaabbbbbaaba.xl.mid r1abbaaababbbaabbbbbaaba.xr}
noncomputable def hg1abbaaababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbaabbbbbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbaabbbbbaabab : SqPack.T5.Geo22.S3c11a57082868e09.fees.valid (1/8192) (9/65536) r1abbaaababbbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c11a57082868e09.valid
theorem cents1abbaaababbbaabbbbbaabab : SqPack.T5.Geo22.S3c11a57082868e09.fees.pass 25 5 (select hg1abbaaababbbaabbbbbaabab hw) (select vg1abbaaababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abbaaababbbaabbbbbaabab : At table 25 5 (1/8192) (9/65536) r1abbaaababbbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbaabbbbbaabab hg1abbaaababbbaabbbbbaabab vg1abbaaababbbaabbbbbaabab cents1abbaaababbbaabbbbbaabab
theorem g1abbaaababbbaabbbbbaaba : At table 25 5 (1/8192) (9/65536) r1abbaaababbbaabbbbbaaba := cutX (region := r1abbaaababbbaabbbbbaaba) g1abbaaababbbaabbbbbaabaa g1abbaaababbbaabbbbbaabab
noncomputable def r1abbaaababbbaabbbbbaabb : Panel := {r1abbaaababbbaabbbbbaab with yl := r1abbaaababbbaabbbbbaab.yl.mid r1abbaaababbbaabbbbbaab.yr}
noncomputable def hg1abbaaababbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbaabbbbbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbaabbbbbaabb : SqPack.T5.Geo22.S88795c2781e3bc5d.fees.valid (1/8192) (9/65536) r1abbaaababbbaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88795c2781e3bc5d.valid
theorem cents1abbaaababbbaabbbbbaabb : SqPack.T5.Geo22.S88795c2781e3bc5d.fees.pass 25 5 (select hg1abbaaababbbaabbbbbaabb hw) (select vg1abbaaababbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1abbaaababbbaabbbbbaabb : At table 25 5 (1/8192) (9/65536) r1abbaaababbbaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbaabbbbbaabb hg1abbaaababbbaabbbbbaabb vg1abbaaababbbaabbbbbaabb cents1abbaaababbbaabbbbbaabb
theorem g1abbaaababbbaabbbbbaab : At table 25 5 (1/8192) (9/65536) r1abbaaababbbaabbbbbaab := cutY (region := r1abbaaababbbaabbbbbaab) g1abbaaababbbaabbbbbaaba g1abbaaababbbaabbbbbaabb
theorem g1abbaaababbbaabbbbbaa : At table 25 5 (1/8192) (9/65536) r1abbaaababbbaabbbbbaa := cutX (region := r1abbaaababbbaabbbbbaa) g1abbaaababbbaabbbbbaaa g1abbaaababbbaabbbbbaab
noncomputable def r1abbaaababbbaabbbbbab : Panel := {r1abbaaababbbaabbbbba with yl := r1abbaaababbbaabbbbba.yl.mid r1abbaaababbbaabbbbba.yr}
noncomputable def r1abbaaababbbaabbbbbaba : Panel := {r1abbaaababbbaabbbbbab with xr := r1abbaaababbbaabbbbbab.xl.mid r1abbaaababbbaabbbbbab.xr}
noncomputable def hg1abbaaababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbaabbbbbaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbaabbbbbaba : SqPack.T5.Geo22.Sf8f736d5db676ce5.fees.valid (1/8192) (9/65536) r1abbaaababbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8f736d5db676ce5.valid
theorem cents1abbaaababbbaabbbbbaba : SqPack.T5.Geo22.Sf8f736d5db676ce5.fees.pass 25 5 (select hg1abbaaababbbaabbbbbaba hw) (select vg1abbaaababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbaaababbbaabbbbbaba : At table 25 5 (1/8192) (9/65536) r1abbaaababbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbaabbbbbaba hg1abbaaababbbaabbbbbaba vg1abbaaababbbaabbbbbaba cents1abbaaababbbaabbbbbaba
noncomputable def r1abbaaababbbaabbbbbabb : Panel := {r1abbaaababbbaabbbbbab with xl := r1abbaaababbbaabbbbbab.xl.mid r1abbaaababbbaabbbbbab.xr}
noncomputable def hg1abbaaababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbaabbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbaabbbbbabb : SqPack.T5.Geo22.S3404752023a79b26.fees.valid (1/8192) (9/65536) r1abbaaababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3404752023a79b26.valid
theorem cents1abbaaababbbaabbbbbabb : SqPack.T5.Geo22.S3404752023a79b26.fees.pass 25 5 (select hg1abbaaababbbaabbbbbabb hw) (select vg1abbaaababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbaaababbbaabbbbbabb : At table 25 5 (1/8192) (9/65536) r1abbaaababbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbaabbbbbabb hg1abbaaababbbaabbbbbabb vg1abbaaababbbaabbbbbabb cents1abbaaababbbaabbbbbabb
theorem g1abbaaababbbaabbbbbab : At table 25 5 (1/8192) (9/65536) r1abbaaababbbaabbbbbab := cutX (region := r1abbaaababbbaabbbbbab) g1abbaaababbbaabbbbbaba g1abbaaababbbaabbbbbabb
theorem g1abbaaababbbaabbbbba : At table 25 5 (1/8192) (9/65536) r1abbaaababbbaabbbbba := cutY (region := r1abbaaababbbaabbbbba) g1abbaaababbbaabbbbbaa g1abbaaababbbaabbbbbab
noncomputable def r1abbaaababbbaabbbbbb : Panel := {r1abbaaababbbaabbbbb with xl := r1abbaaababbbaabbbbb.xl.mid r1abbaaababbbaabbbbb.xr}
noncomputable def hg1abbaaababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbaabbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbaabbbbbb : SqPack.T5.Geo22.S437e67eb9892bb70.fees.valid (1/8192) (9/65536) r1abbaaababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S437e67eb9892bb70.valid
theorem cents1abbaaababbbaabbbbbb : SqPack.T5.Geo22.S437e67eb9892bb70.fees.pass 25 5 (select hg1abbaaababbbaabbbbbb hw) (select vg1abbaaababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbaaababbbaabbbbbb : At table 25 5 (1/8192) (9/65536) r1abbaaababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbaabbbbbb hg1abbaaababbbaabbbbbb vg1abbaaababbbaabbbbbb cents1abbaaababbbaabbbbbb
theorem g1abbaaababbbaabbbbb : At table 25 5 (1/8192) (9/65536) r1abbaaababbbaabbbbb := cutX (region := r1abbaaababbbaabbbbb) g1abbaaababbbaabbbbba g1abbaaababbbaabbbbbb
theorem g1abbaaababbbaabbbb : At table 25 5 (1/8192) (9/65536) r1abbaaababbbaabbbb := cutY (region := r1abbaaababbbaabbbb) g1abbaaababbbaabbbba g1abbaaababbbaabbbbb
theorem g1abbaaababbbaabbb : At table 25 5 (1/8192) (9/65536) r1abbaaababbbaabbb := cutX (region := r1abbaaababbbaabbb) g1abbaaababbbaabbba g1abbaaababbbaabbbb
theorem g1abbaaababbbaabb : At table 25 5 (1/8192) (9/65536) r1abbaaababbbaabb := cutY (region := r1abbaaababbbaabb) g1abbaaababbbaabba g1abbaaababbbaabbb
theorem g1abbaaababbbaab : At table 25 5 (1/8192) (9/65536) r1abbaaababbbaab := cutX (region := r1abbaaababbbaab) g1abbaaababbbaaba g1abbaaababbbaabb
theorem g1abbaaababbbaa : At table 25 5 (1/8192) (9/65536) r1abbaaababbbaa := cutY (region := r1abbaaababbbaa) g1abbaaababbbaaa g1abbaaababbbaab
noncomputable def r1abbaaababbbab : Panel := {r1abbaaababbba with xl := r1abbaaababbba.xl.mid r1abbaaababbba.xr}
noncomputable def r1abbaaababbbaba : Panel := {r1abbaaababbbab with yr := r1abbaaababbbab.yl.mid r1abbaaababbbab.yr}
noncomputable def r1abbaaababbbabaa : Panel := {r1abbaaababbbaba with xr := r1abbaaababbbaba.xl.mid r1abbaaababbbaba.xr}
noncomputable def r1abbaaababbbabaaa : Panel := {r1abbaaababbbabaa with yr := r1abbaaababbbabaa.yl.mid r1abbaaababbbabaa.yr}
noncomputable def r1abbaaababbbabaaaa : Panel := {r1abbaaababbbabaaa with xr := r1abbaaababbbabaaa.xl.mid r1abbaaababbbabaaa.xr}
noncomputable def r1abbaaababbbabaaaaa : Panel := {r1abbaaababbbabaaaa with yr := r1abbaaababbbabaaaa.yl.mid r1abbaaababbbabaaaa.yr}
noncomputable def r1abbaaababbbabaaaaaa : Panel := {r1abbaaababbbabaaaaa with xr := r1abbaaababbbabaaaaa.xl.mid r1abbaaababbbabaaaaa.xr}
noncomputable def hg1abbaaababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbabaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbabaaaaaa : SqPack.T5.Geo22.Sa09b08a1af4378e8.fees.valid (1/8192) (9/65536) r1abbaaababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa09b08a1af4378e8.valid
theorem cents1abbaaababbbabaaaaaa : SqPack.T5.Geo22.Sa09b08a1af4378e8.fees.pass 25 5 (select hg1abbaaababbbabaaaaaa hw) (select vg1abbaaababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbaaababbbabaaaaaa : At table 25 5 (1/8192) (9/65536) r1abbaaababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbabaaaaaa hg1abbaaababbbabaaaaaa vg1abbaaababbbabaaaaaa cents1abbaaababbbabaaaaaa
noncomputable def r1abbaaababbbabaaaaab : Panel := {r1abbaaababbbabaaaaa with xl := r1abbaaababbbabaaaaa.xl.mid r1abbaaababbbabaaaaa.xr}
noncomputable def r1abbaaababbbabaaaaaba : Panel := {r1abbaaababbbabaaaaab with yr := r1abbaaababbbabaaaaab.yl.mid r1abbaaababbbabaaaaab.yr}
noncomputable def r1abbaaababbbabaaaaabaa : Panel := {r1abbaaababbbabaaaaaba with xr := r1abbaaababbbabaaaaaba.xl.mid r1abbaaababbbabaaaaaba.xr}
noncomputable def hg1abbaaababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbabaaaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbabaaaaabaa : SqPack.T5.Geo22.S47eaa76032c5daa1.fees.valid (1/8192) (9/65536) r1abbaaababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47eaa76032c5daa1.valid
theorem cents1abbaaababbbabaaaaabaa : SqPack.T5.Geo22.S47eaa76032c5daa1.fees.pass 25 5 (select hg1abbaaababbbabaaaaabaa hw) (select vg1abbaaababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbaaababbbabaaaaabaa : At table 25 5 (1/8192) (9/65536) r1abbaaababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbabaaaaabaa hg1abbaaababbbabaaaaabaa vg1abbaaababbbabaaaaabaa cents1abbaaababbbabaaaaabaa
noncomputable def r1abbaaababbbabaaaaabab : Panel := {r1abbaaababbbabaaaaaba with xl := r1abbaaababbbabaaaaaba.xl.mid r1abbaaababbbabaaaaaba.xr}
noncomputable def hg1abbaaababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbabaaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbabaaaaabab : SqPack.T5.Geo22.Sd07e0b99970ea162.fees.valid (1/8192) (9/65536) r1abbaaababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd07e0b99970ea162.valid
theorem cents1abbaaababbbabaaaaabab : SqPack.T5.Geo22.Sd07e0b99970ea162.fees.pass 25 5 (select hg1abbaaababbbabaaaaabab hw) (select vg1abbaaababbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbaaababbbabaaaaabab : At table 25 5 (1/8192) (9/65536) r1abbaaababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbabaaaaabab hg1abbaaababbbabaaaaabab vg1abbaaababbbabaaaaabab cents1abbaaababbbabaaaaabab
theorem g1abbaaababbbabaaaaaba : At table 25 5 (1/8192) (9/65536) r1abbaaababbbabaaaaaba := cutX (region := r1abbaaababbbabaaaaaba) g1abbaaababbbabaaaaabaa g1abbaaababbbabaaaaabab
noncomputable def r1abbaaababbbabaaaaabb : Panel := {r1abbaaababbbabaaaaab with yl := r1abbaaababbbabaaaaab.yl.mid r1abbaaababbbabaaaaab.yr}
noncomputable def r1abbaaababbbabaaaaabba : Panel := {r1abbaaababbbabaaaaabb with xr := r1abbaaababbbabaaaaabb.xl.mid r1abbaaababbbabaaaaabb.xr}
noncomputable def r1abbaaababbbabaaaaabbaa : Panel := {r1abbaaababbbabaaaaabba with yr := r1abbaaababbbabaaaaabba.yl.mid r1abbaaababbbabaaaaabba.yr}
noncomputable def hg1abbaaababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbabaaaaabbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbabaaaaabbaa : SqPack.T5.Geo22.S4ed6a875fd10c59e.fees.valid (1/8192) (9/65536) r1abbaaababbbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ed6a875fd10c59e.valid
theorem cents1abbaaababbbabaaaaabbaa : SqPack.T5.Geo22.S4ed6a875fd10c59e.fees.pass 25 5 (select hg1abbaaababbbabaaaaabbaa hw) (select vg1abbaaababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1abbaaababbbabaaaaabbaa : At table 25 5 (1/8192) (9/65536) r1abbaaababbbabaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbabaaaaabbaa hg1abbaaababbbabaaaaabbaa vg1abbaaababbbabaaaaabbaa cents1abbaaababbbabaaaaabbaa
noncomputable def r1abbaaababbbabaaaaabbab : Panel := {r1abbaaababbbabaaaaabba with yl := r1abbaaababbbabaaaaabba.yl.mid r1abbaaababbbabaaaaabba.yr}
noncomputable def r1abbaaababbbabaaaaabbaba : Panel := {r1abbaaababbbabaaaaabbab with xr := r1abbaaababbbabaaaaabbab.xl.mid r1abbaaababbbabaaaaabbab.xr}
noncomputable def hg1abbaaababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbabaaaaabbaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbabaaaaabbaba : SqPack.T5.Geo22.S746d8df429e62153.fees.valid (1/8192) (9/65536) r1abbaaababbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S746d8df429e62153.valid
theorem cents1abbaaababbbabaaaaabbaba : SqPack.T5.Geo22.S746d8df429e62153.fees.pass 25 5 (select hg1abbaaababbbabaaaaabbaba hw) (select vg1abbaaababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abbaaababbbabaaaaabbaba : At table 25 5 (1/8192) (9/65536) r1abbaaababbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbabaaaaabbaba hg1abbaaababbbabaaaaabbaba vg1abbaaababbbabaaaaabbaba cents1abbaaababbbabaaaaabbaba
noncomputable def r1abbaaababbbabaaaaabbabb : Panel := {r1abbaaababbbabaaaaabbab with xl := r1abbaaababbbabaaaaabbab.xl.mid r1abbaaababbbabaaaaabbab.xr}
noncomputable def hg1abbaaababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbabaaaaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbabaaaaabbabb : SqPack.T5.Geo22.Sb8170969c50ec33d.fees.valid (1/8192) (9/65536) r1abbaaababbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8170969c50ec33d.valid
theorem cents1abbaaababbbabaaaaabbabb : SqPack.T5.Geo22.Sb8170969c50ec33d.fees.pass 25 5 (select hg1abbaaababbbabaaaaabbabb hw) (select vg1abbaaababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abbaaababbbabaaaaabbabb : At table 25 5 (1/8192) (9/65536) r1abbaaababbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbabaaaaabbabb hg1abbaaababbbabaaaaabbabb vg1abbaaababbbabaaaaabbabb cents1abbaaababbbabaaaaabbabb
theorem g1abbaaababbbabaaaaabbab : At table 25 5 (1/8192) (9/65536) r1abbaaababbbabaaaaabbab := cutX (region := r1abbaaababbbabaaaaabbab) g1abbaaababbbabaaaaabbaba g1abbaaababbbabaaaaabbabb
theorem g1abbaaababbbabaaaaabba : At table 25 5 (1/8192) (9/65536) r1abbaaababbbabaaaaabba := cutY (region := r1abbaaababbbabaaaaabba) g1abbaaababbbabaaaaabbaa g1abbaaababbbabaaaaabbab
noncomputable def r1abbaaababbbabaaaaabbb : Panel := {r1abbaaababbbabaaaaabb with xl := r1abbaaababbbabaaaaabb.xl.mid r1abbaaababbbabaaaaabb.xr}
noncomputable def hg1abbaaababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbabaaaaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbabaaaaabbb : SqPack.T5.Geo22.S5a83a55ac6d14eb9.fees.valid (1/8192) (9/65536) r1abbaaababbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a83a55ac6d14eb9.valid
theorem cents1abbaaababbbabaaaaabbb : SqPack.T5.Geo22.S5a83a55ac6d14eb9.fees.pass 25 5 (select hg1abbaaababbbabaaaaabbb hw) (select vg1abbaaababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abbaaababbbabaaaaabbb : At table 25 5 (1/8192) (9/65536) r1abbaaababbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbabaaaaabbb hg1abbaaababbbabaaaaabbb vg1abbaaababbbabaaaaabbb cents1abbaaababbbabaaaaabbb
theorem g1abbaaababbbabaaaaabb : At table 25 5 (1/8192) (9/65536) r1abbaaababbbabaaaaabb := cutX (region := r1abbaaababbbabaaaaabb) g1abbaaababbbabaaaaabba g1abbaaababbbabaaaaabbb
theorem g1abbaaababbbabaaaaab : At table 25 5 (1/8192) (9/65536) r1abbaaababbbabaaaaab := cutY (region := r1abbaaababbbabaaaaab) g1abbaaababbbabaaaaaba g1abbaaababbbabaaaaabb
theorem g1abbaaababbbabaaaaa : At table 25 5 (1/8192) (9/65536) r1abbaaababbbabaaaaa := cutX (region := r1abbaaababbbabaaaaa) g1abbaaababbbabaaaaaa g1abbaaababbbabaaaaab
noncomputable def r1abbaaababbbabaaaab : Panel := {r1abbaaababbbabaaaa with yl := r1abbaaababbbabaaaa.yl.mid r1abbaaababbbabaaaa.yr}
noncomputable def r1abbaaababbbabaaaaba : Panel := {r1abbaaababbbabaaaab with xr := r1abbaaababbbabaaaab.xl.mid r1abbaaababbbabaaaab.xr}
noncomputable def hg1abbaaababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbabaaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbabaaaaba : SqPack.T5.Geo22.Sdf53962c2736ef58.fees.valid (1/8192) (9/65536) r1abbaaababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf53962c2736ef58.valid
theorem cents1abbaaababbbabaaaaba : SqPack.T5.Geo22.Sdf53962c2736ef58.fees.pass 25 5 (select hg1abbaaababbbabaaaaba hw) (select vg1abbaaababbbabaaaaba vw) = true := by decide +kernel
theorem g1abbaaababbbabaaaaba : At table 25 5 (1/8192) (9/65536) r1abbaaababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbabaaaaba hg1abbaaababbbabaaaaba vg1abbaaababbbabaaaaba cents1abbaaababbbabaaaaba
noncomputable def r1abbaaababbbabaaaabb : Panel := {r1abbaaababbbabaaaab with xl := r1abbaaababbbabaaaab.xl.mid r1abbaaababbbabaaaab.xr}
noncomputable def hg1abbaaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbabaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbabaaaabb : SqPack.T5.Geo22.Scc8b7f05026a5b1e.fees.valid (1/8192) (9/65536) r1abbaaababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc8b7f05026a5b1e.valid
theorem cents1abbaaababbbabaaaabb : SqPack.T5.Geo22.Scc8b7f05026a5b1e.fees.pass 25 5 (select hg1abbaaababbbabaaaabb hw) (select vg1abbaaababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbaaababbbabaaaabb : At table 25 5 (1/8192) (9/65536) r1abbaaababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbabaaaabb hg1abbaaababbbabaaaabb vg1abbaaababbbabaaaabb cents1abbaaababbbabaaaabb
theorem g1abbaaababbbabaaaab : At table 25 5 (1/8192) (9/65536) r1abbaaababbbabaaaab := cutX (region := r1abbaaababbbabaaaab) g1abbaaababbbabaaaaba g1abbaaababbbabaaaabb
theorem g1abbaaababbbabaaaa : At table 25 5 (1/8192) (9/65536) r1abbaaababbbabaaaa := cutY (region := r1abbaaababbbabaaaa) g1abbaaababbbabaaaaa g1abbaaababbbabaaaab
noncomputable def r1abbaaababbbabaaab : Panel := {r1abbaaababbbabaaa with xl := r1abbaaababbbabaaa.xl.mid r1abbaaababbbabaaa.xr}
noncomputable def hg1abbaaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbabaaab : SqPack.T5.Geo22.Scdb0deef8bfcaff4.fees.valid (1/8192) (9/65536) r1abbaaababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdb0deef8bfcaff4.valid
theorem cents1abbaaababbbabaaab : SqPack.T5.Geo22.Scdb0deef8bfcaff4.fees.pass 25 5 (select hg1abbaaababbbabaaab hw) (select vg1abbaaababbbabaaab vw) = true := by decide +kernel
theorem g1abbaaababbbabaaab : At table 25 5 (1/8192) (9/65536) r1abbaaababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbabaaab hg1abbaaababbbabaaab vg1abbaaababbbabaaab cents1abbaaababbbabaaab
theorem g1abbaaababbbabaaa : At table 25 5 (1/8192) (9/65536) r1abbaaababbbabaaa := cutX (region := r1abbaaababbbabaaa) g1abbaaababbbabaaaa g1abbaaababbbabaaab
noncomputable def r1abbaaababbbabaab : Panel := {r1abbaaababbbabaa with yl := r1abbaaababbbabaa.yl.mid r1abbaaababbbabaa.yr}
noncomputable def r1abbaaababbbabaaba : Panel := {r1abbaaababbbabaab with xr := r1abbaaababbbabaab.xl.mid r1abbaaababbbabaab.xr}
noncomputable def r1abbaaababbbabaabaa : Panel := {r1abbaaababbbabaaba with yr := r1abbaaababbbabaaba.yl.mid r1abbaaababbbabaaba.yr}
noncomputable def r1abbaaababbbabaabaaa : Panel := {r1abbaaababbbabaabaa with xr := r1abbaaababbbabaabaa.xl.mid r1abbaaababbbabaabaa.xr}
noncomputable def r1abbaaababbbabaabaaaa : Panel := {r1abbaaababbbabaabaaa with yr := r1abbaaababbbabaabaaa.yl.mid r1abbaaababbbabaabaaa.yr}
noncomputable def r1abbaaababbbabaabaaaaa : Panel := {r1abbaaababbbabaabaaaa with xr := r1abbaaababbbabaabaaaa.xl.mid r1abbaaababbbabaabaaaa.xr}
noncomputable def hg1abbaaababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbabaabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbabaabaaaaa : SqPack.T5.Geo22.S9928d5e06bff5f88.fees.valid (1/8192) (9/65536) r1abbaaababbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9928d5e06bff5f88.valid
theorem cents1abbaaababbbabaabaaaaa : SqPack.T5.Geo22.S9928d5e06bff5f88.fees.pass 25 5 (select hg1abbaaababbbabaabaaaaa hw) (select vg1abbaaababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbaaababbbabaabaaaaa : At table 25 5 (1/8192) (9/65536) r1abbaaababbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbabaabaaaaa hg1abbaaababbbabaabaaaaa vg1abbaaababbbabaabaaaaa cents1abbaaababbbabaabaaaaa
noncomputable def r1abbaaababbbabaabaaaab : Panel := {r1abbaaababbbabaabaaaa with xl := r1abbaaababbbabaabaaaa.xl.mid r1abbaaababbbabaabaaaa.xr}
noncomputable def r1abbaaababbbabaabaaaaba : Panel := {r1abbaaababbbabaabaaaab with yr := r1abbaaababbbabaabaaaab.yl.mid r1abbaaababbbabaabaaaab.yr}
noncomputable def r1abbaaababbbabaabaaaabaa : Panel := {r1abbaaababbbabaabaaaaba with xr := r1abbaaababbbabaabaaaaba.xl.mid r1abbaaababbbabaabaaaaba.xr}
noncomputable def hg1abbaaababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbabaabaaaabaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbabaabaaaabaa : SqPack.T5.Geo22.S117b8fe4328c37c0.fees.valid (1/8192) (9/65536) r1abbaaababbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S117b8fe4328c37c0.valid
theorem cents1abbaaababbbabaabaaaabaa : SqPack.T5.Geo22.S117b8fe4328c37c0.fees.pass 25 5 (select hg1abbaaababbbabaabaaaabaa hw) (select vg1abbaaababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abbaaababbbabaabaaaabaa : At table 25 5 (1/8192) (9/65536) r1abbaaababbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbabaabaaaabaa hg1abbaaababbbabaabaaaabaa vg1abbaaababbbabaabaaaabaa cents1abbaaababbbabaabaaaabaa
noncomputable def r1abbaaababbbabaabaaaabab : Panel := {r1abbaaababbbabaabaaaaba with xl := r1abbaaababbbabaabaaaaba.xl.mid r1abbaaababbbabaabaaaaba.xr}
noncomputable def hg1abbaaababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbabaabaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbabaabaaaabab : SqPack.T5.Geo22.Sb9cc4434adf4c041.fees.valid (1/8192) (9/65536) r1abbaaababbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9cc4434adf4c041.valid
theorem cents1abbaaababbbabaabaaaabab : SqPack.T5.Geo22.Sb9cc4434adf4c041.fees.pass 25 5 (select hg1abbaaababbbabaabaaaabab hw) (select vg1abbaaababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abbaaababbbabaabaaaabab : At table 25 5 (1/8192) (9/65536) r1abbaaababbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbabaabaaaabab hg1abbaaababbbabaabaaaabab vg1abbaaababbbabaabaaaabab cents1abbaaababbbabaabaaaabab
theorem g1abbaaababbbabaabaaaaba : At table 25 5 (1/8192) (9/65536) r1abbaaababbbabaabaaaaba := cutX (region := r1abbaaababbbabaabaaaaba) g1abbaaababbbabaabaaaabaa g1abbaaababbbabaabaaaabab
noncomputable def r1abbaaababbbabaabaaaabb : Panel := {r1abbaaababbbabaabaaaab with yl := r1abbaaababbbabaabaaaab.yl.mid r1abbaaababbbabaabaaaab.yr}
noncomputable def hg1abbaaababbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbabaabaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbabaabaaaabb : SqPack.T5.Geo22.S0e0379dea83aca11.fees.valid (1/8192) (9/65536) r1abbaaababbbabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e0379dea83aca11.valid
theorem cents1abbaaababbbabaabaaaabb : SqPack.T5.Geo22.S0e0379dea83aca11.fees.pass 25 5 (select hg1abbaaababbbabaabaaaabb hw) (select vg1abbaaababbbabaabaaaabb vw) = true := by decide +kernel
theorem g1abbaaababbbabaabaaaabb : At table 25 5 (1/8192) (9/65536) r1abbaaababbbabaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbabaabaaaabb hg1abbaaababbbabaabaaaabb vg1abbaaababbbabaabaaaabb cents1abbaaababbbabaabaaaabb
theorem g1abbaaababbbabaabaaaab : At table 25 5 (1/8192) (9/65536) r1abbaaababbbabaabaaaab := cutY (region := r1abbaaababbbabaabaaaab) g1abbaaababbbabaabaaaaba g1abbaaababbbabaabaaaabb
theorem g1abbaaababbbabaabaaaa : At table 25 5 (1/8192) (9/65536) r1abbaaababbbabaabaaaa := cutX (region := r1abbaaababbbabaabaaaa) g1abbaaababbbabaabaaaaa g1abbaaababbbabaabaaaab
noncomputable def r1abbaaababbbabaabaaab : Panel := {r1abbaaababbbabaabaaa with yl := r1abbaaababbbabaabaaa.yl.mid r1abbaaababbbabaabaaa.yr}
noncomputable def r1abbaaababbbabaabaaaba : Panel := {r1abbaaababbbabaabaaab with xr := r1abbaaababbbabaabaaab.xl.mid r1abbaaababbbabaabaaab.xr}
noncomputable def hg1abbaaababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbabaabaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbabaabaaaba : SqPack.T5.Geo22.S70823358c83dfeb6.fees.valid (1/8192) (9/65536) r1abbaaababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70823358c83dfeb6.valid
theorem cents1abbaaababbbabaabaaaba : SqPack.T5.Geo22.S70823358c83dfeb6.fees.pass 25 5 (select hg1abbaaababbbabaabaaaba hw) (select vg1abbaaababbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbaaababbbabaabaaaba : At table 25 5 (1/8192) (9/65536) r1abbaaababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbabaabaaaba hg1abbaaababbbabaabaaaba vg1abbaaababbbabaabaaaba cents1abbaaababbbabaabaaaba
noncomputable def r1abbaaababbbabaabaaabb : Panel := {r1abbaaababbbabaabaaab with xl := r1abbaaababbbabaabaaab.xl.mid r1abbaaababbbabaabaaab.xr}
noncomputable def hg1abbaaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbabaabaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbabaabaaabb : SqPack.T5.Geo22.S86ba92f92494c06b.fees.valid (1/8192) (9/65536) r1abbaaababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86ba92f92494c06b.valid
theorem cents1abbaaababbbabaabaaabb : SqPack.T5.Geo22.S86ba92f92494c06b.fees.pass 25 5 (select hg1abbaaababbbabaabaaabb hw) (select vg1abbaaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbaaababbbabaabaaabb : At table 25 5 (1/8192) (9/65536) r1abbaaababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbabaabaaabb hg1abbaaababbbabaabaaabb vg1abbaaababbbabaabaaabb cents1abbaaababbbabaabaaabb
theorem g1abbaaababbbabaabaaab : At table 25 5 (1/8192) (9/65536) r1abbaaababbbabaabaaab := cutX (region := r1abbaaababbbabaabaaab) g1abbaaababbbabaabaaaba g1abbaaababbbabaabaaabb
theorem g1abbaaababbbabaabaaa : At table 25 5 (1/8192) (9/65536) r1abbaaababbbabaabaaa := cutY (region := r1abbaaababbbabaabaaa) g1abbaaababbbabaabaaaa g1abbaaababbbabaabaaab
noncomputable def r1abbaaababbbabaabaab : Panel := {r1abbaaababbbabaabaa with xl := r1abbaaababbbabaabaa.xl.mid r1abbaaababbbabaabaa.xr}
noncomputable def hg1abbaaababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbabaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbabaabaab : SqPack.T5.Geo22.S8631cbd70b1987bd.fees.valid (1/8192) (9/65536) r1abbaaababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8631cbd70b1987bd.valid
theorem cents1abbaaababbbabaabaab : SqPack.T5.Geo22.S8631cbd70b1987bd.fees.pass 25 5 (select hg1abbaaababbbabaabaab hw) (select vg1abbaaababbbabaabaab vw) = true := by decide +kernel
theorem g1abbaaababbbabaabaab : At table 25 5 (1/8192) (9/65536) r1abbaaababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbabaabaab hg1abbaaababbbabaabaab vg1abbaaababbbabaabaab cents1abbaaababbbabaabaab
theorem g1abbaaababbbabaabaa : At table 25 5 (1/8192) (9/65536) r1abbaaababbbabaabaa := cutX (region := r1abbaaababbbabaabaa) g1abbaaababbbabaabaaa g1abbaaababbbabaabaab
noncomputable def r1abbaaababbbabaabab : Panel := {r1abbaaababbbabaaba with yl := r1abbaaababbbabaaba.yl.mid r1abbaaababbbabaaba.yr}
noncomputable def r1abbaaababbbabaababa : Panel := {r1abbaaababbbabaabab with xr := r1abbaaababbbabaabab.xl.mid r1abbaaababbbabaabab.xr}
noncomputable def r1abbaaababbbabaababaa : Panel := {r1abbaaababbbabaababa with yr := r1abbaaababbbabaababa.yl.mid r1abbaaababbbabaababa.yr}
noncomputable def r1abbaaababbbabaababaaa : Panel := {r1abbaaababbbabaababaa with xr := r1abbaaababbbabaababaa.xl.mid r1abbaaababbbabaababaa.xr}
noncomputable def r1abbaaababbbabaababaaaa : Panel := {r1abbaaababbbabaababaaa with yr := r1abbaaababbbabaababaaa.yl.mid r1abbaaababbbabaababaaa.yr}
noncomputable def hg1abbaaababbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbabaababaaaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbabaababaaaa : SqPack.T5.Geo22.S0704ebe279353d7a.fees.valid (1/8192) (9/65536) r1abbaaababbbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0704ebe279353d7a.valid
theorem cents1abbaaababbbabaababaaaa : SqPack.T5.Geo22.S0704ebe279353d7a.fees.pass 25 5 (select hg1abbaaababbbabaababaaaa hw) (select vg1abbaaababbbabaababaaaa vw) = true := by decide +kernel
theorem g1abbaaababbbabaababaaaa : At table 25 5 (1/8192) (9/65536) r1abbaaababbbabaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbabaababaaaa hg1abbaaababbbabaababaaaa vg1abbaaababbbabaababaaaa cents1abbaaababbbabaababaaaa
noncomputable def r1abbaaababbbabaababaaab : Panel := {r1abbaaababbbabaababaaa with yl := r1abbaaababbbabaababaaa.yl.mid r1abbaaababbbabaababaaa.yr}
noncomputable def r1abbaaababbbabaababaaaba : Panel := {r1abbaaababbbabaababaaab with xr := r1abbaaababbbabaababaaab.xl.mid r1abbaaababbbabaababaaab.xr}
noncomputable def hg1abbaaababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbabaababaaaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbabaababaaaba : SqPack.T5.Geo22.S282301bb44910d28.fees.valid (1/8192) (9/65536) r1abbaaababbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S282301bb44910d28.valid
theorem cents1abbaaababbbabaababaaaba : SqPack.T5.Geo22.S282301bb44910d28.fees.pass 25 5 (select hg1abbaaababbbabaababaaaba hw) (select vg1abbaaababbbabaababaaaba vw) = true := by decide +kernel
theorem g1abbaaababbbabaababaaaba : At table 25 5 (1/8192) (9/65536) r1abbaaababbbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbabaababaaaba hg1abbaaababbbabaababaaaba vg1abbaaababbbabaababaaaba cents1abbaaababbbabaababaaaba
noncomputable def r1abbaaababbbabaababaaabb : Panel := {r1abbaaababbbabaababaaab with xl := r1abbaaababbbabaababaaab.xl.mid r1abbaaababbbabaababaaab.xr}
noncomputable def hg1abbaaababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbabaababaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbabaababaaabb : SqPack.T5.Geo22.S06fc81bc8e8cf1db.fees.valid (1/8192) (9/65536) r1abbaaababbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06fc81bc8e8cf1db.valid
theorem cents1abbaaababbbabaababaaabb : SqPack.T5.Geo22.S06fc81bc8e8cf1db.fees.pass 25 5 (select hg1abbaaababbbabaababaaabb hw) (select vg1abbaaababbbabaababaaabb vw) = true := by decide +kernel
theorem g1abbaaababbbabaababaaabb : At table 25 5 (1/8192) (9/65536) r1abbaaababbbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbabaababaaabb hg1abbaaababbbabaababaaabb vg1abbaaababbbabaababaaabb cents1abbaaababbbabaababaaabb
theorem g1abbaaababbbabaababaaab : At table 25 5 (1/8192) (9/65536) r1abbaaababbbabaababaaab := cutX (region := r1abbaaababbbabaababaaab) g1abbaaababbbabaababaaaba g1abbaaababbbabaababaaabb
theorem g1abbaaababbbabaababaaa : At table 25 5 (1/8192) (9/65536) r1abbaaababbbabaababaaa := cutY (region := r1abbaaababbbabaababaaa) g1abbaaababbbabaababaaaa g1abbaaababbbabaababaaab
noncomputable def r1abbaaababbbabaababaab : Panel := {r1abbaaababbbabaababaa with xl := r1abbaaababbbabaababaa.xl.mid r1abbaaababbbabaababaa.xr}
noncomputable def hg1abbaaababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbabaababaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbabaababaab : SqPack.T5.Geo22.Se12e7e4234614f00.fees.valid (1/8192) (9/65536) r1abbaaababbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se12e7e4234614f00.valid
theorem cents1abbaaababbbabaababaab : SqPack.T5.Geo22.Se12e7e4234614f00.fees.pass 25 5 (select hg1abbaaababbbabaababaab hw) (select vg1abbaaababbbabaababaab vw) = true := by decide +kernel
theorem g1abbaaababbbabaababaab : At table 25 5 (1/8192) (9/65536) r1abbaaababbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbabaababaab hg1abbaaababbbabaababaab vg1abbaaababbbabaababaab cents1abbaaababbbabaababaab
theorem g1abbaaababbbabaababaa : At table 25 5 (1/8192) (9/65536) r1abbaaababbbabaababaa := cutX (region := r1abbaaababbbabaababaa) g1abbaaababbbabaababaaa g1abbaaababbbabaababaab
noncomputable def r1abbaaababbbabaababab : Panel := {r1abbaaababbbabaababa with yl := r1abbaaababbbabaababa.yl.mid r1abbaaababbbabaababa.yr}
noncomputable def hg1abbaaababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbabaababab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbabaababab : SqPack.T5.Geo22.S87f20dc1c36a0046.fees.valid (1/8192) (9/65536) r1abbaaababbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87f20dc1c36a0046.valid
theorem cents1abbaaababbbabaababab : SqPack.T5.Geo22.S87f20dc1c36a0046.fees.pass 25 5 (select hg1abbaaababbbabaababab hw) (select vg1abbaaababbbabaababab vw) = true := by decide +kernel
theorem g1abbaaababbbabaababab : At table 25 5 (1/8192) (9/65536) r1abbaaababbbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbabaababab hg1abbaaababbbabaababab vg1abbaaababbbabaababab cents1abbaaababbbabaababab
theorem g1abbaaababbbabaababa : At table 25 5 (1/8192) (9/65536) r1abbaaababbbabaababa := cutY (region := r1abbaaababbbabaababa) g1abbaaababbbabaababaa g1abbaaababbbabaababab
noncomputable def r1abbaaababbbabaababb : Panel := {r1abbaaababbbabaabab with xl := r1abbaaababbbabaabab.xl.mid r1abbaaababbbabaabab.xr}
noncomputable def hg1abbaaababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbabaababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbabaababb : SqPack.T5.Geo22.S319ee5319d05fea2.fees.valid (1/8192) (9/65536) r1abbaaababbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S319ee5319d05fea2.valid
theorem cents1abbaaababbbabaababb : SqPack.T5.Geo22.S319ee5319d05fea2.fees.pass 25 5 (select hg1abbaaababbbabaababb hw) (select vg1abbaaababbbabaababb vw) = true := by decide +kernel
theorem g1abbaaababbbabaababb : At table 25 5 (1/8192) (9/65536) r1abbaaababbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbabaababb hg1abbaaababbbabaababb vg1abbaaababbbabaababb cents1abbaaababbbabaababb
theorem g1abbaaababbbabaabab : At table 25 5 (1/8192) (9/65536) r1abbaaababbbabaabab := cutX (region := r1abbaaababbbabaabab) g1abbaaababbbabaababa g1abbaaababbbabaababb
theorem g1abbaaababbbabaaba : At table 25 5 (1/8192) (9/65536) r1abbaaababbbabaaba := cutY (region := r1abbaaababbbabaaba) g1abbaaababbbabaabaa g1abbaaababbbabaabab
noncomputable def r1abbaaababbbabaabb : Panel := {r1abbaaababbbabaab with xl := r1abbaaababbbabaab.xl.mid r1abbaaababbbabaab.xr}
noncomputable def hg1abbaaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbabaabb : SqPack.T5.Geo22.Sb11258ef5b0e144a.fees.valid (1/8192) (9/65536) r1abbaaababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb11258ef5b0e144a.valid
theorem cents1abbaaababbbabaabb : SqPack.T5.Geo22.Sb11258ef5b0e144a.fees.pass 25 5 (select hg1abbaaababbbabaabb hw) (select vg1abbaaababbbabaabb vw) = true := by decide +kernel
theorem g1abbaaababbbabaabb : At table 25 5 (1/8192) (9/65536) r1abbaaababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbabaabb hg1abbaaababbbabaabb vg1abbaaababbbabaabb cents1abbaaababbbabaabb
theorem g1abbaaababbbabaab : At table 25 5 (1/8192) (9/65536) r1abbaaababbbabaab := cutX (region := r1abbaaababbbabaab) g1abbaaababbbabaaba g1abbaaababbbabaabb
theorem g1abbaaababbbabaa : At table 25 5 (1/8192) (9/65536) r1abbaaababbbabaa := cutY (region := r1abbaaababbbabaa) g1abbaaababbbabaaa g1abbaaababbbabaab
noncomputable def r1abbaaababbbabab : Panel := {r1abbaaababbbaba with xl := r1abbaaababbbaba.xl.mid r1abbaaababbbaba.xr}
noncomputable def hg1abbaaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbabab : SqPack.T5.Geo22.S3800e3cd2d025cad.fees.valid (1/8192) (9/65536) r1abbaaababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3800e3cd2d025cad.valid
theorem cents1abbaaababbbabab : SqPack.T5.Geo22.S3800e3cd2d025cad.fees.pass 25 5 (select hg1abbaaababbbabab hw) (select vg1abbaaababbbabab vw) = true := by decide +kernel
theorem g1abbaaababbbabab : At table 25 5 (1/8192) (9/65536) r1abbaaababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbabab hg1abbaaababbbabab vg1abbaaababbbabab cents1abbaaababbbabab
theorem g1abbaaababbbaba : At table 25 5 (1/8192) (9/65536) r1abbaaababbbaba := cutX (region := r1abbaaababbbaba) g1abbaaababbbabaa g1abbaaababbbabab
noncomputable def r1abbaaababbbabb : Panel := {r1abbaaababbbab with yl := r1abbaaababbbab.yl.mid r1abbaaababbbab.yr}
noncomputable def hg1abbaaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbabb : SqPack.T5.Geo22.S47b241cd2c922418.fees.valid (1/8192) (9/65536) r1abbaaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47b241cd2c922418.valid
theorem cents1abbaaababbbabb : SqPack.T5.Geo22.S47b241cd2c922418.fees.pass 25 5 (select hg1abbaaababbbabb hw) (select vg1abbaaababbbabb vw) = true := by decide +kernel
theorem g1abbaaababbbabb : At table 25 5 (1/8192) (9/65536) r1abbaaababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbabb hg1abbaaababbbabb vg1abbaaababbbabb cents1abbaaababbbabb
theorem g1abbaaababbbab : At table 25 5 (1/8192) (9/65536) r1abbaaababbbab := cutY (region := r1abbaaababbbab) g1abbaaababbbaba g1abbaaababbbabb
theorem g1abbaaababbba : At table 25 5 (1/8192) (9/65536) r1abbaaababbba := cutX (region := r1abbaaababbba) g1abbaaababbbaa g1abbaaababbbab
#print axioms g1abbaaababbba
end SqPack.T5.Cell22.Cut25N5B0
