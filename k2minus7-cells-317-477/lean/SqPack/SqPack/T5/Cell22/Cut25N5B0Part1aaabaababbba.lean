import SqPack.T5.Geo22.P04052
import SqPack.T5.Geo22.P04053
import SqPack.T5.Geo22.P04061
import SqPack.T5.Geo22.P04099
import SqPack.T5.Geo22.P04109
import SqPack.T5.Geo22.P04116
import SqPack.T5.Geo22.P04146
import SqPack.T5.Geo22.P04148
import SqPack.T5.Geo22.P04161
import SqPack.T5.Geo22.P04169
import SqPack.T5.Geo22.P04178
import SqPack.T5.Geo22.P04192
import SqPack.T5.Geo22.P04220
import SqPack.T5.Geo22.P04224
import SqPack.T5.Geo22.P04229
import SqPack.T5.Geo22.P04231
import SqPack.T5.Geo22.P04253
import SqPack.T5.Geo22.P04268
import SqPack.T5.Geo22.P04278
import SqPack.T5.Geo22.P04280
import SqPack.T5.Geo22.P04284
import SqPack.T5.Geo22.P04286
import SqPack.T5.Geo22.P04302
import SqPack.T5.Geo22.P04307
import SqPack.T5.Geo22.P04327
import SqPack.T5.Geo22.P04334
import SqPack.T5.Geo22.P04337
import SqPack.T5.Geo22.P04338
import SqPack.T5.Geo22.P04339
import SqPack.T5.Geo22.P04350
import SqPack.T5.Geo22.P04373
import SqPack.T5.Geo22.P04388
import SqPack.T5.Geo22.P04397
import SqPack.T5.Geo22.P04410
import SqPack.T5.Geo22.P04412
import SqPack.T5.Geo22.P04417
import SqPack.T5.Geo22.P04432
import SqPack.T5.Geo22.P04438
import SqPack.T5.Geo22.P04440
import SqPack.T5.Geo22.P04460
import SqPack.T5.Geo22.P04461
import SqPack.T5.Geo22.P04467
import SqPack.T5.Geo22.P04468
import SqPack.T5.Geo22.P04473
import SqPack.T5.Geo22.P04479
import SqPack.T5.Geo22.P04480
import SqPack.T5.Geo22.P04494
import SqPack.T5.Geo22.P04495
import SqPack.T5.Geo22.P04525
import SqPack.T5.Geo22.P04528
import SqPack.T5.Geo22.P04529
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame0
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aaabaababbba : Panel := {r1aaabaababbb with yr := r1aaabaababbb.yl.mid r1aaabaababbb.yr}
noncomputable def r1aaabaababbbaa : Panel := {r1aaabaababbba with xr := r1aaabaababbba.xl.mid r1aaabaababbba.xr}
noncomputable def r1aaabaababbbaaa : Panel := {r1aaabaababbbaa with yr := r1aaabaababbbaa.yl.mid r1aaabaababbbaa.yr}
noncomputable def hg1aaabaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbaaa : SqPack.T5.Geo22.Sc9e15ff219748383.fees.valid (1/65536) (5/262144) r1aaabaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9e15ff219748383.valid
theorem cents1aaabaababbbaaa : SqPack.T5.Geo22.Sc9e15ff219748383.fees.pass 25 5 (select hg1aaabaababbbaaa hw) (select vg1aaabaababbbaaa vw) = true := by decide +kernel
theorem g1aaabaababbbaaa : At table 25 5 (1/65536) (5/262144) r1aaabaababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbaaa hg1aaabaababbbaaa vg1aaabaababbbaaa cents1aaabaababbbaaa
noncomputable def r1aaabaababbbaab : Panel := {r1aaabaababbbaa with yl := r1aaabaababbbaa.yl.mid r1aaabaababbbaa.yr}
noncomputable def r1aaabaababbbaaba : Panel := {r1aaabaababbbaab with xr := r1aaabaababbbaab.xl.mid r1aaabaababbbaab.xr}
noncomputable def hg1aaabaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbaaba : SqPack.T5.Geo22.S772599e79c4cbe0f.fees.valid (1/65536) (5/262144) r1aaabaababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S772599e79c4cbe0f.valid
theorem cents1aaabaababbbaaba : SqPack.T5.Geo22.S772599e79c4cbe0f.fees.pass 25 5 (select hg1aaabaababbbaaba hw) (select vg1aaabaababbbaaba vw) = true := by decide +kernel
theorem g1aaabaababbbaaba : At table 25 5 (1/65536) (5/262144) r1aaabaababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbaaba hg1aaabaababbbaaba vg1aaabaababbbaaba cents1aaabaababbbaaba
noncomputable def r1aaabaababbbaabb : Panel := {r1aaabaababbbaab with xl := r1aaabaababbbaab.xl.mid r1aaabaababbbaab.xr}
noncomputable def r1aaabaababbbaabba : Panel := {r1aaabaababbbaabb with yr := r1aaabaababbbaabb.yl.mid r1aaabaababbbaabb.yr}
noncomputable def r1aaabaababbbaabbaa : Panel := {r1aaabaababbbaabba with xr := r1aaabaababbbaabba.xl.mid r1aaabaababbbaabba.xr}
noncomputable def hg1aaabaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbaabbaa : SqPack.T5.Geo22.Sbe1f933a334e6078.fees.valid (1/65536) (5/262144) r1aaabaababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe1f933a334e6078.valid
theorem cents1aaabaababbbaabbaa : SqPack.T5.Geo22.Sbe1f933a334e6078.fees.pass 25 5 (select hg1aaabaababbbaabbaa hw) (select vg1aaabaababbbaabbaa vw) = true := by decide +kernel
theorem g1aaabaababbbaabbaa : At table 25 5 (1/65536) (5/262144) r1aaabaababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbaabbaa hg1aaabaababbbaabbaa vg1aaabaababbbaabbaa cents1aaabaababbbaabbaa
noncomputable def r1aaabaababbbaabbab : Panel := {r1aaabaababbbaabba with xl := r1aaabaababbbaabba.xl.mid r1aaabaababbbaabba.xr}
noncomputable def r1aaabaababbbaabbaba : Panel := {r1aaabaababbbaabbab with yr := r1aaabaababbbaabbab.yl.mid r1aaabaababbbaabbab.yr}
noncomputable def r1aaabaababbbaabbabaa : Panel := {r1aaabaababbbaabbaba with xr := r1aaabaababbbaabbaba.xl.mid r1aaabaababbbaabbaba.xr}
noncomputable def hg1aaabaababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbaabbabaa : SqPack.T5.Geo22.S68aaf4f0631aa19a.fees.valid (1/65536) (5/262144) r1aaabaababbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68aaf4f0631aa19a.valid
theorem cents1aaabaababbbaabbabaa : SqPack.T5.Geo22.S68aaf4f0631aa19a.fees.pass 25 5 (select hg1aaabaababbbaabbabaa hw) (select vg1aaabaababbbaabbabaa vw) = true := by decide +kernel
theorem g1aaabaababbbaabbabaa : At table 25 5 (1/65536) (5/262144) r1aaabaababbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbaabbabaa hg1aaabaababbbaabbabaa vg1aaabaababbbaabbabaa cents1aaabaababbbaabbabaa
noncomputable def r1aaabaababbbaabbabab : Panel := {r1aaabaababbbaabbaba with xl := r1aaabaababbbaabbaba.xl.mid r1aaabaababbbaabbaba.xr}
noncomputable def r1aaabaababbbaabbababa : Panel := {r1aaabaababbbaabbabab with yr := r1aaabaababbbaabbabab.yl.mid r1aaabaababbbaabbabab.yr}
noncomputable def hg1aaabaababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbaabbababa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbaabbababa : SqPack.T5.Geo22.S027a34ed769031fe.fees.valid (1/65536) (5/262144) r1aaabaababbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S027a34ed769031fe.valid
theorem cents1aaabaababbbaabbababa : SqPack.T5.Geo22.S027a34ed769031fe.fees.pass 25 5 (select hg1aaabaababbbaabbababa hw) (select vg1aaabaababbbaabbababa vw) = true := by decide +kernel
theorem g1aaabaababbbaabbababa : At table 25 5 (1/65536) (5/262144) r1aaabaababbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbaabbababa hg1aaabaababbbaabbababa vg1aaabaababbbaabbababa cents1aaabaababbbaabbababa
noncomputable def r1aaabaababbbaabbababb : Panel := {r1aaabaababbbaabbabab with yl := r1aaabaababbbaabbabab.yl.mid r1aaabaababbbaabbabab.yr}
noncomputable def r1aaabaababbbaabbababba : Panel := {r1aaabaababbbaabbababb with xr := r1aaabaababbbaabbababb.xl.mid r1aaabaababbbaabbababb.xr}
noncomputable def hg1aaabaababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbaabbababba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbaabbababba : SqPack.T5.Geo22.Scce26d3bfe591414.fees.valid (1/65536) (5/262144) r1aaabaababbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scce26d3bfe591414.valid
theorem cents1aaabaababbbaabbababba : SqPack.T5.Geo22.Scce26d3bfe591414.fees.pass 25 5 (select hg1aaabaababbbaabbababba hw) (select vg1aaabaababbbaabbababba vw) = true := by decide +kernel
theorem g1aaabaababbbaabbababba : At table 25 5 (1/65536) (5/262144) r1aaabaababbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbaabbababba hg1aaabaababbbaabbababba vg1aaabaababbbaabbababba cents1aaabaababbbaabbababba
noncomputable def r1aaabaababbbaabbababbb : Panel := {r1aaabaababbbaabbababb with xl := r1aaabaababbbaabbababb.xl.mid r1aaabaababbbaabbababb.xr}
noncomputable def r1aaabaababbbaabbababbba : Panel := {r1aaabaababbbaabbababbb with yr := r1aaabaababbbaabbababbb.yl.mid r1aaabaababbbaabbababbb.yr}
noncomputable def r1aaabaababbbaabbababbbaa : Panel := {r1aaabaababbbaabbababbba with xr := r1aaabaababbbaabbababbba.xl.mid r1aaabaababbbaabbababbba.xr}
noncomputable def hg1aaabaababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbaabbababbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbaabbababbbaa : SqPack.T5.Geo22.Se402576e9b79e570.fees.valid (1/65536) (5/262144) r1aaabaababbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se402576e9b79e570.valid
theorem cents1aaabaababbbaabbababbbaa : SqPack.T5.Geo22.Se402576e9b79e570.fees.pass 25 5 (select hg1aaabaababbbaabbababbbaa hw) (select vg1aaabaababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aaabaababbbaabbababbbaa : At table 25 5 (1/65536) (5/262144) r1aaabaababbbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbaabbababbbaa hg1aaabaababbbaabbababbbaa vg1aaabaababbbaabbababbbaa cents1aaabaababbbaabbababbbaa
noncomputable def r1aaabaababbbaabbababbbab : Panel := {r1aaabaababbbaabbababbba with xl := r1aaabaababbbaabbababbba.xl.mid r1aaabaababbbaabbababbba.xr}
noncomputable def hg1aaabaababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbaabbababbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbaabbababbbab : SqPack.T5.Geo22.Sfd0aa8f2d5fdb6b6.fees.valid (1/65536) (5/262144) r1aaabaababbbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd0aa8f2d5fdb6b6.valid
theorem cents1aaabaababbbaabbababbbab : SqPack.T5.Geo22.Sfd0aa8f2d5fdb6b6.fees.pass 25 5 (select hg1aaabaababbbaabbababbbab hw) (select vg1aaabaababbbaabbababbbab vw) = true := by decide +kernel
theorem g1aaabaababbbaabbababbbab : At table 25 5 (1/65536) (5/262144) r1aaabaababbbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbaabbababbbab hg1aaabaababbbaabbababbbab vg1aaabaababbbaabbababbbab cents1aaabaababbbaabbababbbab
theorem g1aaabaababbbaabbababbba : At table 25 5 (1/65536) (5/262144) r1aaabaababbbaabbababbba := cutX (region := r1aaabaababbbaabbababbba) g1aaabaababbbaabbababbbaa g1aaabaababbbaabbababbbab
noncomputable def r1aaabaababbbaabbababbbb : Panel := {r1aaabaababbbaabbababbb with yl := r1aaabaababbbaabbababbb.yl.mid r1aaabaababbbaabbababbb.yr}
noncomputable def hg1aaabaababbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbaabbababbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbaabbababbbb : SqPack.T5.Geo22.S96341c4a85803095.fees.valid (1/65536) (5/262144) r1aaabaababbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96341c4a85803095.valid
theorem cents1aaabaababbbaabbababbbb : SqPack.T5.Geo22.S96341c4a85803095.fees.pass 25 5 (select hg1aaabaababbbaabbababbbb hw) (select vg1aaabaababbbaabbababbbb vw) = true := by decide +kernel
theorem g1aaabaababbbaabbababbbb : At table 25 5 (1/65536) (5/262144) r1aaabaababbbaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbaabbababbbb hg1aaabaababbbaabbababbbb vg1aaabaababbbaabbababbbb cents1aaabaababbbaabbababbbb
theorem g1aaabaababbbaabbababbb : At table 25 5 (1/65536) (5/262144) r1aaabaababbbaabbababbb := cutY (region := r1aaabaababbbaabbababbb) g1aaabaababbbaabbababbba g1aaabaababbbaabbababbbb
theorem g1aaabaababbbaabbababb : At table 25 5 (1/65536) (5/262144) r1aaabaababbbaabbababb := cutX (region := r1aaabaababbbaabbababb) g1aaabaababbbaabbababba g1aaabaababbbaabbababbb
theorem g1aaabaababbbaabbabab : At table 25 5 (1/65536) (5/262144) r1aaabaababbbaabbabab := cutY (region := r1aaabaababbbaabbabab) g1aaabaababbbaabbababa g1aaabaababbbaabbababb
theorem g1aaabaababbbaabbaba : At table 25 5 (1/65536) (5/262144) r1aaabaababbbaabbaba := cutX (region := r1aaabaababbbaabbaba) g1aaabaababbbaabbabaa g1aaabaababbbaabbabab
noncomputable def r1aaabaababbbaabbabb : Panel := {r1aaabaababbbaabbab with yl := r1aaabaababbbaabbab.yl.mid r1aaabaababbbaabbab.yr}
noncomputable def r1aaabaababbbaabbabba : Panel := {r1aaabaababbbaabbabb with xr := r1aaabaababbbaabbabb.xl.mid r1aaabaababbbaabbabb.xr}
noncomputable def hg1aaabaababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbaabbabba : SqPack.T5.Geo22.Se0b720b527db8d31.fees.valid (1/65536) (5/262144) r1aaabaababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0b720b527db8d31.valid
theorem cents1aaabaababbbaabbabba : SqPack.T5.Geo22.Se0b720b527db8d31.fees.pass 25 5 (select hg1aaabaababbbaabbabba hw) (select vg1aaabaababbbaabbabba vw) = true := by decide +kernel
theorem g1aaabaababbbaabbabba : At table 25 5 (1/65536) (5/262144) r1aaabaababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbaabbabba hg1aaabaababbbaabbabba vg1aaabaababbbaabbabba cents1aaabaababbbaabbabba
noncomputable def r1aaabaababbbaabbabbb : Panel := {r1aaabaababbbaabbabb with xl := r1aaabaababbbaabbabb.xl.mid r1aaabaababbbaabbabb.xr}
noncomputable def r1aaabaababbbaabbabbba : Panel := {r1aaabaababbbaabbabbb with yr := r1aaabaababbbaabbabbb.yl.mid r1aaabaababbbaabbabbb.yr}
noncomputable def r1aaabaababbbaabbabbbaa : Panel := {r1aaabaababbbaabbabbba with xr := r1aaabaababbbaabbabbba.xl.mid r1aaabaababbbaabbabbba.xr}
noncomputable def hg1aaabaababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbaabbabbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbaabbabbbaa : SqPack.T5.Geo22.S90a232b953bb4d95.fees.valid (1/65536) (5/262144) r1aaabaababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90a232b953bb4d95.valid
theorem cents1aaabaababbbaabbabbbaa : SqPack.T5.Geo22.S90a232b953bb4d95.fees.pass 25 5 (select hg1aaabaababbbaabbabbbaa hw) (select vg1aaabaababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaabaababbbaabbabbbaa : At table 25 5 (1/65536) (5/262144) r1aaabaababbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbaabbabbbaa hg1aaabaababbbaabbabbbaa vg1aaabaababbbaabbabbbaa cents1aaabaababbbaabbabbbaa
noncomputable def r1aaabaababbbaabbabbbab : Panel := {r1aaabaababbbaabbabbba with xl := r1aaabaababbbaabbabbba.xl.mid r1aaabaababbbaabbabbba.xr}
noncomputable def hg1aaabaababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbaabbabbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbaabbabbbab : SqPack.T5.Geo22.S70a8afa22108df1c.fees.valid (1/65536) (5/262144) r1aaabaababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70a8afa22108df1c.valid
theorem cents1aaabaababbbaabbabbbab : SqPack.T5.Geo22.S70a8afa22108df1c.fees.pass 25 5 (select hg1aaabaababbbaabbabbbab hw) (select vg1aaabaababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaabaababbbaabbabbbab : At table 25 5 (1/65536) (5/262144) r1aaabaababbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbaabbabbbab hg1aaabaababbbaabbabbbab vg1aaabaababbbaabbabbbab cents1aaabaababbbaabbabbbab
theorem g1aaabaababbbaabbabbba : At table 25 5 (1/65536) (5/262144) r1aaabaababbbaabbabbba := cutX (region := r1aaabaababbbaabbabbba) g1aaabaababbbaabbabbbaa g1aaabaababbbaabbabbbab
noncomputable def r1aaabaababbbaabbabbbb : Panel := {r1aaabaababbbaabbabbb with yl := r1aaabaababbbaabbabbb.yl.mid r1aaabaababbbaabbabbb.yr}
noncomputable def r1aaabaababbbaabbabbbba : Panel := {r1aaabaababbbaabbabbbb with xr := r1aaabaababbbaabbabbbb.xl.mid r1aaabaababbbaabbabbbb.xr}
noncomputable def r1aaabaababbbaabbabbbbaa : Panel := {r1aaabaababbbaabbabbbba with yr := r1aaabaababbbaabbabbbba.yl.mid r1aaabaababbbaabbabbbba.yr}
noncomputable def hg1aaabaababbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbaabbabbbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbaabbabbbbaa : SqPack.T5.Geo22.S3d1769ae0f19f88f.fees.valid (1/65536) (5/262144) r1aaabaababbbaabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d1769ae0f19f88f.valid
theorem cents1aaabaababbbaabbabbbbaa : SqPack.T5.Geo22.S3d1769ae0f19f88f.fees.pass 25 5 (select hg1aaabaababbbaabbabbbbaa hw) (select vg1aaabaababbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1aaabaababbbaabbabbbbaa : At table 25 5 (1/65536) (5/262144) r1aaabaababbbaabbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbaabbabbbbaa hg1aaabaababbbaabbabbbbaa vg1aaabaababbbaabbabbbbaa cents1aaabaababbbaabbabbbbaa
noncomputable def r1aaabaababbbaabbabbbbab : Panel := {r1aaabaababbbaabbabbbba with yl := r1aaabaababbbaabbabbbba.yl.mid r1aaabaababbbaabbabbbba.yr}
noncomputable def r1aaabaababbbaabbabbbbaba : Panel := {r1aaabaababbbaabbabbbbab with xr := r1aaabaababbbaabbabbbbab.xl.mid r1aaabaababbbaabbabbbbab.xr}
noncomputable def hg1aaabaababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbaabbabbbbaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbaabbabbbbaba : SqPack.T5.Geo22.S387617023f0b86d5.fees.valid (1/65536) (5/262144) r1aaabaababbbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S387617023f0b86d5.valid
theorem cents1aaabaababbbaabbabbbbaba : SqPack.T5.Geo22.S387617023f0b86d5.fees.pass 25 5 (select hg1aaabaababbbaabbabbbbaba hw) (select vg1aaabaababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaabaababbbaabbabbbbaba : At table 25 5 (1/65536) (5/262144) r1aaabaababbbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbaabbabbbbaba hg1aaabaababbbaabbabbbbaba vg1aaabaababbbaabbabbbbaba cents1aaabaababbbaabbabbbbaba
noncomputable def r1aaabaababbbaabbabbbbabb : Panel := {r1aaabaababbbaabbabbbbab with xl := r1aaabaababbbaabbabbbbab.xl.mid r1aaabaababbbaabbabbbbab.xr}
noncomputable def hg1aaabaababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbaabbabbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbaabbabbbbabb : SqPack.T5.Geo22.Scdf4e8a24a975b9e.fees.valid (1/65536) (5/262144) r1aaabaababbbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdf4e8a24a975b9e.valid
theorem cents1aaabaababbbaabbabbbbabb : SqPack.T5.Geo22.Scdf4e8a24a975b9e.fees.pass 25 5 (select hg1aaabaababbbaabbabbbbabb hw) (select vg1aaabaababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaabaababbbaabbabbbbabb : At table 25 5 (1/65536) (5/262144) r1aaabaababbbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbaabbabbbbabb hg1aaabaababbbaabbabbbbabb vg1aaabaababbbaabbabbbbabb cents1aaabaababbbaabbabbbbabb
theorem g1aaabaababbbaabbabbbbab : At table 25 5 (1/65536) (5/262144) r1aaabaababbbaabbabbbbab := cutX (region := r1aaabaababbbaabbabbbbab) g1aaabaababbbaabbabbbbaba g1aaabaababbbaabbabbbbabb
theorem g1aaabaababbbaabbabbbba : At table 25 5 (1/65536) (5/262144) r1aaabaababbbaabbabbbba := cutY (region := r1aaabaababbbaabbabbbba) g1aaabaababbbaabbabbbbaa g1aaabaababbbaabbabbbbab
noncomputable def r1aaabaababbbaabbabbbbb : Panel := {r1aaabaababbbaabbabbbb with xl := r1aaabaababbbaabbabbbb.xl.mid r1aaabaababbbaabbabbbb.xr}
noncomputable def hg1aaabaababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbaabbabbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbaabbabbbbb : SqPack.T5.Geo22.Sfaed3ef006c2305a.fees.valid (1/65536) (5/262144) r1aaabaababbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfaed3ef006c2305a.valid
theorem cents1aaabaababbbaabbabbbbb : SqPack.T5.Geo22.Sfaed3ef006c2305a.fees.pass 25 5 (select hg1aaabaababbbaabbabbbbb hw) (select vg1aaabaababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaabaababbbaabbabbbbb : At table 25 5 (1/65536) (5/262144) r1aaabaababbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbaabbabbbbb hg1aaabaababbbaabbabbbbb vg1aaabaababbbaabbabbbbb cents1aaabaababbbaabbabbbbb
theorem g1aaabaababbbaabbabbbb : At table 25 5 (1/65536) (5/262144) r1aaabaababbbaabbabbbb := cutX (region := r1aaabaababbbaabbabbbb) g1aaabaababbbaabbabbbba g1aaabaababbbaabbabbbbb
theorem g1aaabaababbbaabbabbb : At table 25 5 (1/65536) (5/262144) r1aaabaababbbaabbabbb := cutY (region := r1aaabaababbbaabbabbb) g1aaabaababbbaabbabbba g1aaabaababbbaabbabbbb
theorem g1aaabaababbbaabbabb : At table 25 5 (1/65536) (5/262144) r1aaabaababbbaabbabb := cutX (region := r1aaabaababbbaabbabb) g1aaabaababbbaabbabba g1aaabaababbbaabbabbb
theorem g1aaabaababbbaabbab : At table 25 5 (1/65536) (5/262144) r1aaabaababbbaabbab := cutY (region := r1aaabaababbbaabbab) g1aaabaababbbaabbaba g1aaabaababbbaabbabb
theorem g1aaabaababbbaabba : At table 25 5 (1/65536) (5/262144) r1aaabaababbbaabba := cutX (region := r1aaabaababbbaabba) g1aaabaababbbaabbaa g1aaabaababbbaabbab
noncomputable def r1aaabaababbbaabbb : Panel := {r1aaabaababbbaabb with yl := r1aaabaababbbaabb.yl.mid r1aaabaababbbaabb.yr}
noncomputable def r1aaabaababbbaabbba : Panel := {r1aaabaababbbaabbb with xr := r1aaabaababbbaabbb.xl.mid r1aaabaababbbaabbb.xr}
noncomputable def hg1aaabaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbaabbba : SqPack.T5.Geo22.S9da421df8b3d8055.fees.valid (1/65536) (5/262144) r1aaabaababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9da421df8b3d8055.valid
theorem cents1aaabaababbbaabbba : SqPack.T5.Geo22.S9da421df8b3d8055.fees.pass 25 5 (select hg1aaabaababbbaabbba hw) (select vg1aaabaababbbaabbba vw) = true := by decide +kernel
theorem g1aaabaababbbaabbba : At table 25 5 (1/65536) (5/262144) r1aaabaababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbaabbba hg1aaabaababbbaabbba vg1aaabaababbbaabbba cents1aaabaababbbaabbba
noncomputable def r1aaabaababbbaabbbb : Panel := {r1aaabaababbbaabbb with xl := r1aaabaababbbaabbb.xl.mid r1aaabaababbbaabbb.xr}
noncomputable def r1aaabaababbbaabbbba : Panel := {r1aaabaababbbaabbbb with yr := r1aaabaababbbaabbbb.yl.mid r1aaabaababbbaabbbb.yr}
noncomputable def r1aaabaababbbaabbbbaa : Panel := {r1aaabaababbbaabbbba with xr := r1aaabaababbbaabbbba.xl.mid r1aaabaababbbaabbbba.xr}
noncomputable def hg1aaabaababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbaabbbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbaabbbbaa : SqPack.T5.Geo22.S02a1b58daf67053a.fees.valid (1/65536) (5/262144) r1aaabaababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02a1b58daf67053a.valid
theorem cents1aaabaababbbaabbbbaa : SqPack.T5.Geo22.S02a1b58daf67053a.fees.pass 25 5 (select hg1aaabaababbbaabbbbaa hw) (select vg1aaabaababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabaababbbaabbbbaa : At table 25 5 (1/65536) (5/262144) r1aaabaababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbaabbbbaa hg1aaabaababbbaabbbbaa vg1aaabaababbbaabbbbaa cents1aaabaababbbaabbbbaa
noncomputable def r1aaabaababbbaabbbbab : Panel := {r1aaabaababbbaabbbba with xl := r1aaabaababbbaabbbba.xl.mid r1aaabaababbbaabbbba.xr}
noncomputable def hg1aaabaababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbaabbbbab : SqPack.T5.Geo22.S97b69f129c312bd7.fees.valid (1/65536) (5/262144) r1aaabaababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97b69f129c312bd7.valid
theorem cents1aaabaababbbaabbbbab : SqPack.T5.Geo22.S97b69f129c312bd7.fees.pass 25 5 (select hg1aaabaababbbaabbbbab hw) (select vg1aaabaababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaabaababbbaabbbbab : At table 25 5 (1/65536) (5/262144) r1aaabaababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbaabbbbab hg1aaabaababbbaabbbbab vg1aaabaababbbaabbbbab cents1aaabaababbbaabbbbab
theorem g1aaabaababbbaabbbba : At table 25 5 (1/65536) (5/262144) r1aaabaababbbaabbbba := cutX (region := r1aaabaababbbaabbbba) g1aaabaababbbaabbbbaa g1aaabaababbbaabbbbab
noncomputable def r1aaabaababbbaabbbbb : Panel := {r1aaabaababbbaabbbb with yl := r1aaabaababbbaabbbb.yl.mid r1aaabaababbbaabbbb.yr}
noncomputable def r1aaabaababbbaabbbbba : Panel := {r1aaabaababbbaabbbbb with xr := r1aaabaababbbaabbbbb.xl.mid r1aaabaababbbaabbbbb.xr}
noncomputable def r1aaabaababbbaabbbbbaa : Panel := {r1aaabaababbbaabbbbba with yr := r1aaabaababbbaabbbbba.yl.mid r1aaabaababbbaabbbbba.yr}
noncomputable def r1aaabaababbbaabbbbbaaa : Panel := {r1aaabaababbbaabbbbbaa with xr := r1aaabaababbbaabbbbbaa.xl.mid r1aaabaababbbaabbbbbaa.xr}
noncomputable def hg1aaabaababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbaabbbbbaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbaabbbbbaaa : SqPack.T5.Geo22.S767c134bc7805885.fees.valid (1/65536) (5/262144) r1aaabaababbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S767c134bc7805885.valid
theorem cents1aaabaababbbaabbbbbaaa : SqPack.T5.Geo22.S767c134bc7805885.fees.pass 25 5 (select hg1aaabaababbbaabbbbbaaa hw) (select vg1aaabaababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaabaababbbaabbbbbaaa : At table 25 5 (1/65536) (5/262144) r1aaabaababbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbaabbbbbaaa hg1aaabaababbbaabbbbbaaa vg1aaabaababbbaabbbbbaaa cents1aaabaababbbaabbbbbaaa
noncomputable def r1aaabaababbbaabbbbbaab : Panel := {r1aaabaababbbaabbbbbaa with xl := r1aaabaababbbaabbbbbaa.xl.mid r1aaabaababbbaabbbbbaa.xr}
noncomputable def r1aaabaababbbaabbbbbaaba : Panel := {r1aaabaababbbaabbbbbaab with yr := r1aaabaababbbaabbbbbaab.yl.mid r1aaabaababbbaabbbbbaab.yr}
noncomputable def r1aaabaababbbaabbbbbaabaa : Panel := {r1aaabaababbbaabbbbbaaba with xr := r1aaabaababbbaabbbbbaaba.xl.mid r1aaabaababbbaabbbbbaaba.xr}
noncomputable def hg1aaabaababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbaabbbbbaabaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbaabbbbbaabaa : SqPack.T5.Geo22.S8319801eecde1ddb.fees.valid (1/65536) (5/262144) r1aaabaababbbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8319801eecde1ddb.valid
theorem cents1aaabaababbbaabbbbbaabaa : SqPack.T5.Geo22.S8319801eecde1ddb.fees.pass 25 5 (select hg1aaabaababbbaabbbbbaabaa hw) (select vg1aaabaababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaabaababbbaabbbbbaabaa : At table 25 5 (1/65536) (5/262144) r1aaabaababbbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbaabbbbbaabaa hg1aaabaababbbaabbbbbaabaa vg1aaabaababbbaabbbbbaabaa cents1aaabaababbbaabbbbbaabaa
noncomputable def r1aaabaababbbaabbbbbaabab : Panel := {r1aaabaababbbaabbbbbaaba with xl := r1aaabaababbbaabbbbbaaba.xl.mid r1aaabaababbbaabbbbbaaba.xr}
noncomputable def hg1aaabaababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbaabbbbbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbaabbbbbaabab : SqPack.T5.Geo22.Sdcbc217b2d92c9ff.fees.valid (1/65536) (5/262144) r1aaabaababbbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcbc217b2d92c9ff.valid
theorem cents1aaabaababbbaabbbbbaabab : SqPack.T5.Geo22.Sdcbc217b2d92c9ff.fees.pass 25 5 (select hg1aaabaababbbaabbbbbaabab hw) (select vg1aaabaababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaabaababbbaabbbbbaabab : At table 25 5 (1/65536) (5/262144) r1aaabaababbbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbaabbbbbaabab hg1aaabaababbbaabbbbbaabab vg1aaabaababbbaabbbbbaabab cents1aaabaababbbaabbbbbaabab
theorem g1aaabaababbbaabbbbbaaba : At table 25 5 (1/65536) (5/262144) r1aaabaababbbaabbbbbaaba := cutX (region := r1aaabaababbbaabbbbbaaba) g1aaabaababbbaabbbbbaabaa g1aaabaababbbaabbbbbaabab
noncomputable def r1aaabaababbbaabbbbbaabb : Panel := {r1aaabaababbbaabbbbbaab with yl := r1aaabaababbbaabbbbbaab.yl.mid r1aaabaababbbaabbbbbaab.yr}
noncomputable def hg1aaabaababbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbaabbbbbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbaabbbbbaabb : SqPack.T5.Geo22.Sb67a61b20576c3fc.fees.valid (1/65536) (5/262144) r1aaabaababbbaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb67a61b20576c3fc.valid
theorem cents1aaabaababbbaabbbbbaabb : SqPack.T5.Geo22.Sb67a61b20576c3fc.fees.pass 25 5 (select hg1aaabaababbbaabbbbbaabb hw) (select vg1aaabaababbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1aaabaababbbaabbbbbaabb : At table 25 5 (1/65536) (5/262144) r1aaabaababbbaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbaabbbbbaabb hg1aaabaababbbaabbbbbaabb vg1aaabaababbbaabbbbbaabb cents1aaabaababbbaabbbbbaabb
theorem g1aaabaababbbaabbbbbaab : At table 25 5 (1/65536) (5/262144) r1aaabaababbbaabbbbbaab := cutY (region := r1aaabaababbbaabbbbbaab) g1aaabaababbbaabbbbbaaba g1aaabaababbbaabbbbbaabb
theorem g1aaabaababbbaabbbbbaa : At table 25 5 (1/65536) (5/262144) r1aaabaababbbaabbbbbaa := cutX (region := r1aaabaababbbaabbbbbaa) g1aaabaababbbaabbbbbaaa g1aaabaababbbaabbbbbaab
noncomputable def r1aaabaababbbaabbbbbab : Panel := {r1aaabaababbbaabbbbba with yl := r1aaabaababbbaabbbbba.yl.mid r1aaabaababbbaabbbbba.yr}
noncomputable def r1aaabaababbbaabbbbbaba : Panel := {r1aaabaababbbaabbbbbab with xr := r1aaabaababbbaabbbbbab.xl.mid r1aaabaababbbaabbbbbab.xr}
noncomputable def hg1aaabaababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbaabbbbbaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbaabbbbbaba : SqPack.T5.Geo22.S30d0bb35ac3565d6.fees.valid (1/65536) (5/262144) r1aaabaababbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30d0bb35ac3565d6.valid
theorem cents1aaabaababbbaabbbbbaba : SqPack.T5.Geo22.S30d0bb35ac3565d6.fees.pass 25 5 (select hg1aaabaababbbaabbbbbaba hw) (select vg1aaabaababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaabaababbbaabbbbbaba : At table 25 5 (1/65536) (5/262144) r1aaabaababbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbaabbbbbaba hg1aaabaababbbaabbbbbaba vg1aaabaababbbaabbbbbaba cents1aaabaababbbaabbbbbaba
noncomputable def r1aaabaababbbaabbbbbabb : Panel := {r1aaabaababbbaabbbbbab with xl := r1aaabaababbbaabbbbbab.xl.mid r1aaabaababbbaabbbbbab.xr}
noncomputable def hg1aaabaababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbaabbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbaabbbbbabb : SqPack.T5.Geo22.S79a9a4a0fc595be6.fees.valid (1/65536) (5/262144) r1aaabaababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79a9a4a0fc595be6.valid
theorem cents1aaabaababbbaabbbbbabb : SqPack.T5.Geo22.S79a9a4a0fc595be6.fees.pass 25 5 (select hg1aaabaababbbaabbbbbabb hw) (select vg1aaabaababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaabaababbbaabbbbbabb : At table 25 5 (1/65536) (5/262144) r1aaabaababbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbaabbbbbabb hg1aaabaababbbaabbbbbabb vg1aaabaababbbaabbbbbabb cents1aaabaababbbaabbbbbabb
theorem g1aaabaababbbaabbbbbab : At table 25 5 (1/65536) (5/262144) r1aaabaababbbaabbbbbab := cutX (region := r1aaabaababbbaabbbbbab) g1aaabaababbbaabbbbbaba g1aaabaababbbaabbbbbabb
theorem g1aaabaababbbaabbbbba : At table 25 5 (1/65536) (5/262144) r1aaabaababbbaabbbbba := cutY (region := r1aaabaababbbaabbbbba) g1aaabaababbbaabbbbbaa g1aaabaababbbaabbbbbab
noncomputable def r1aaabaababbbaabbbbbb : Panel := {r1aaabaababbbaabbbbb with xl := r1aaabaababbbaabbbbb.xl.mid r1aaabaababbbaabbbbb.xr}
noncomputable def hg1aaabaababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbaabbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbaabbbbbb : SqPack.T5.Geo22.Sa9d5914d692d3374.fees.valid (1/65536) (5/262144) r1aaabaababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9d5914d692d3374.valid
theorem cents1aaabaababbbaabbbbbb : SqPack.T5.Geo22.Sa9d5914d692d3374.fees.pass 25 5 (select hg1aaabaababbbaabbbbbb hw) (select vg1aaabaababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaabaababbbaabbbbbb : At table 25 5 (1/65536) (5/262144) r1aaabaababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbaabbbbbb hg1aaabaababbbaabbbbbb vg1aaabaababbbaabbbbbb cents1aaabaababbbaabbbbbb
theorem g1aaabaababbbaabbbbb : At table 25 5 (1/65536) (5/262144) r1aaabaababbbaabbbbb := cutX (region := r1aaabaababbbaabbbbb) g1aaabaababbbaabbbbba g1aaabaababbbaabbbbbb
theorem g1aaabaababbbaabbbb : At table 25 5 (1/65536) (5/262144) r1aaabaababbbaabbbb := cutY (region := r1aaabaababbbaabbbb) g1aaabaababbbaabbbba g1aaabaababbbaabbbbb
theorem g1aaabaababbbaabbb : At table 25 5 (1/65536) (5/262144) r1aaabaababbbaabbb := cutX (region := r1aaabaababbbaabbb) g1aaabaababbbaabbba g1aaabaababbbaabbbb
theorem g1aaabaababbbaabb : At table 25 5 (1/65536) (5/262144) r1aaabaababbbaabb := cutY (region := r1aaabaababbbaabb) g1aaabaababbbaabba g1aaabaababbbaabbb
theorem g1aaabaababbbaab : At table 25 5 (1/65536) (5/262144) r1aaabaababbbaab := cutX (region := r1aaabaababbbaab) g1aaabaababbbaaba g1aaabaababbbaabb
theorem g1aaabaababbbaa : At table 25 5 (1/65536) (5/262144) r1aaabaababbbaa := cutY (region := r1aaabaababbbaa) g1aaabaababbbaaa g1aaabaababbbaab
noncomputable def r1aaabaababbbab : Panel := {r1aaabaababbba with xl := r1aaabaababbba.xl.mid r1aaabaababbba.xr}
noncomputable def r1aaabaababbbaba : Panel := {r1aaabaababbbab with yr := r1aaabaababbbab.yl.mid r1aaabaababbbab.yr}
noncomputable def r1aaabaababbbabaa : Panel := {r1aaabaababbbaba with xr := r1aaabaababbbaba.xl.mid r1aaabaababbbaba.xr}
noncomputable def r1aaabaababbbabaaa : Panel := {r1aaabaababbbabaa with yr := r1aaabaababbbabaa.yl.mid r1aaabaababbbabaa.yr}
noncomputable def r1aaabaababbbabaaaa : Panel := {r1aaabaababbbabaaa with xr := r1aaabaababbbabaaa.xl.mid r1aaabaababbbabaaa.xr}
noncomputable def r1aaabaababbbabaaaaa : Panel := {r1aaabaababbbabaaaa with yr := r1aaabaababbbabaaaa.yl.mid r1aaabaababbbabaaaa.yr}
noncomputable def r1aaabaababbbabaaaaaa : Panel := {r1aaabaababbbabaaaaa with xr := r1aaabaababbbabaaaaa.xl.mid r1aaabaababbbabaaaaa.xr}
noncomputable def hg1aaabaababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbabaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbabaaaaaa : SqPack.T5.Geo22.S7a9aafd132d63f8c.fees.valid (1/65536) (5/262144) r1aaabaababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a9aafd132d63f8c.valid
theorem cents1aaabaababbbabaaaaaa : SqPack.T5.Geo22.S7a9aafd132d63f8c.fees.pass 25 5 (select hg1aaabaababbbabaaaaaa hw) (select vg1aaabaababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaabaababbbabaaaaaa : At table 25 5 (1/65536) (5/262144) r1aaabaababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbabaaaaaa hg1aaabaababbbabaaaaaa vg1aaabaababbbabaaaaaa cents1aaabaababbbabaaaaaa
noncomputable def r1aaabaababbbabaaaaab : Panel := {r1aaabaababbbabaaaaa with xl := r1aaabaababbbabaaaaa.xl.mid r1aaabaababbbabaaaaa.xr}
noncomputable def r1aaabaababbbabaaaaaba : Panel := {r1aaabaababbbabaaaaab with yr := r1aaabaababbbabaaaaab.yl.mid r1aaabaababbbabaaaaab.yr}
noncomputable def r1aaabaababbbabaaaaabaa : Panel := {r1aaabaababbbabaaaaaba with xr := r1aaabaababbbabaaaaaba.xl.mid r1aaabaababbbabaaaaaba.xr}
noncomputable def hg1aaabaababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbabaaaaabaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbabaaaaabaa : SqPack.T5.Geo22.Sebb7d6e05c7dfbc1.fees.valid (1/65536) (5/262144) r1aaabaababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebb7d6e05c7dfbc1.valid
theorem cents1aaabaababbbabaaaaabaa : SqPack.T5.Geo22.Sebb7d6e05c7dfbc1.fees.pass 25 5 (select hg1aaabaababbbabaaaaabaa hw) (select vg1aaabaababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaabaababbbabaaaaabaa : At table 25 5 (1/65536) (5/262144) r1aaabaababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbabaaaaabaa hg1aaabaababbbabaaaaabaa vg1aaabaababbbabaaaaabaa cents1aaabaababbbabaaaaabaa
noncomputable def r1aaabaababbbabaaaaabab : Panel := {r1aaabaababbbabaaaaaba with xl := r1aaabaababbbabaaaaaba.xl.mid r1aaabaababbbabaaaaaba.xr}
noncomputable def hg1aaabaababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbabaaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbabaaaaabab : SqPack.T5.Geo22.Sb6e1243e3693ce18.fees.valid (1/65536) (5/262144) r1aaabaababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6e1243e3693ce18.valid
theorem cents1aaabaababbbabaaaaabab : SqPack.T5.Geo22.Sb6e1243e3693ce18.fees.pass 25 5 (select hg1aaabaababbbabaaaaabab hw) (select vg1aaabaababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaabaababbbabaaaaabab : At table 25 5 (1/65536) (5/262144) r1aaabaababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbabaaaaabab hg1aaabaababbbabaaaaabab vg1aaabaababbbabaaaaabab cents1aaabaababbbabaaaaabab
theorem g1aaabaababbbabaaaaaba : At table 25 5 (1/65536) (5/262144) r1aaabaababbbabaaaaaba := cutX (region := r1aaabaababbbabaaaaaba) g1aaabaababbbabaaaaabaa g1aaabaababbbabaaaaabab
noncomputable def r1aaabaababbbabaaaaabb : Panel := {r1aaabaababbbabaaaaab with yl := r1aaabaababbbabaaaaab.yl.mid r1aaabaababbbabaaaaab.yr}
noncomputable def r1aaabaababbbabaaaaabba : Panel := {r1aaabaababbbabaaaaabb with xr := r1aaabaababbbabaaaaabb.xl.mid r1aaabaababbbabaaaaabb.xr}
noncomputable def r1aaabaababbbabaaaaabbaa : Panel := {r1aaabaababbbabaaaaabba with yr := r1aaabaababbbabaaaaabba.yl.mid r1aaabaababbbabaaaaabba.yr}
noncomputable def hg1aaabaababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbabaaaaabbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbabaaaaabbaa : SqPack.T5.Geo22.S494a7718d55d77c5.fees.valid (1/65536) (5/262144) r1aaabaababbbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S494a7718d55d77c5.valid
theorem cents1aaabaababbbabaaaaabbaa : SqPack.T5.Geo22.S494a7718d55d77c5.fees.pass 25 5 (select hg1aaabaababbbabaaaaabbaa hw) (select vg1aaabaababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aaabaababbbabaaaaabbaa : At table 25 5 (1/65536) (5/262144) r1aaabaababbbabaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbabaaaaabbaa hg1aaabaababbbabaaaaabbaa vg1aaabaababbbabaaaaabbaa cents1aaabaababbbabaaaaabbaa
noncomputable def r1aaabaababbbabaaaaabbab : Panel := {r1aaabaababbbabaaaaabba with yl := r1aaabaababbbabaaaaabba.yl.mid r1aaabaababbbabaaaaabba.yr}
noncomputable def r1aaabaababbbabaaaaabbaba : Panel := {r1aaabaababbbabaaaaabbab with xr := r1aaabaababbbabaaaaabbab.xl.mid r1aaabaababbbabaaaaabbab.xr}
noncomputable def hg1aaabaababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbabaaaaabbaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbabaaaaabbaba : SqPack.T5.Geo22.Sbd91e919ec789ced.fees.valid (1/65536) (5/262144) r1aaabaababbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd91e919ec789ced.valid
theorem cents1aaabaababbbabaaaaabbaba : SqPack.T5.Geo22.Sbd91e919ec789ced.fees.pass 25 5 (select hg1aaabaababbbabaaaaabbaba hw) (select vg1aaabaababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaabaababbbabaaaaabbaba : At table 25 5 (1/65536) (5/262144) r1aaabaababbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbabaaaaabbaba hg1aaabaababbbabaaaaabbaba vg1aaabaababbbabaaaaabbaba cents1aaabaababbbabaaaaabbaba
noncomputable def r1aaabaababbbabaaaaabbabb : Panel := {r1aaabaababbbabaaaaabbab with xl := r1aaabaababbbabaaaaabbab.xl.mid r1aaabaababbbabaaaaabbab.xr}
noncomputable def hg1aaabaababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbabaaaaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbabaaaaabbabb : SqPack.T5.Geo22.S5c27445ea9ba8db6.fees.valid (1/65536) (5/262144) r1aaabaababbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c27445ea9ba8db6.valid
theorem cents1aaabaababbbabaaaaabbabb : SqPack.T5.Geo22.S5c27445ea9ba8db6.fees.pass 25 5 (select hg1aaabaababbbabaaaaabbabb hw) (select vg1aaabaababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaabaababbbabaaaaabbabb : At table 25 5 (1/65536) (5/262144) r1aaabaababbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbabaaaaabbabb hg1aaabaababbbabaaaaabbabb vg1aaabaababbbabaaaaabbabb cents1aaabaababbbabaaaaabbabb
theorem g1aaabaababbbabaaaaabbab : At table 25 5 (1/65536) (5/262144) r1aaabaababbbabaaaaabbab := cutX (region := r1aaabaababbbabaaaaabbab) g1aaabaababbbabaaaaabbaba g1aaabaababbbabaaaaabbabb
theorem g1aaabaababbbabaaaaabba : At table 25 5 (1/65536) (5/262144) r1aaabaababbbabaaaaabba := cutY (region := r1aaabaababbbabaaaaabba) g1aaabaababbbabaaaaabbaa g1aaabaababbbabaaaaabbab
noncomputable def r1aaabaababbbabaaaaabbb : Panel := {r1aaabaababbbabaaaaabb with xl := r1aaabaababbbabaaaaabb.xl.mid r1aaabaababbbabaaaaabb.xr}
noncomputable def hg1aaabaababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbabaaaaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbabaaaaabbb : SqPack.T5.Geo22.S1e85653d7db7270c.fees.valid (1/65536) (5/262144) r1aaabaababbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e85653d7db7270c.valid
theorem cents1aaabaababbbabaaaaabbb : SqPack.T5.Geo22.S1e85653d7db7270c.fees.pass 25 5 (select hg1aaabaababbbabaaaaabbb hw) (select vg1aaabaababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaabaababbbabaaaaabbb : At table 25 5 (1/65536) (5/262144) r1aaabaababbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbabaaaaabbb hg1aaabaababbbabaaaaabbb vg1aaabaababbbabaaaaabbb cents1aaabaababbbabaaaaabbb
theorem g1aaabaababbbabaaaaabb : At table 25 5 (1/65536) (5/262144) r1aaabaababbbabaaaaabb := cutX (region := r1aaabaababbbabaaaaabb) g1aaabaababbbabaaaaabba g1aaabaababbbabaaaaabbb
theorem g1aaabaababbbabaaaaab : At table 25 5 (1/65536) (5/262144) r1aaabaababbbabaaaaab := cutY (region := r1aaabaababbbabaaaaab) g1aaabaababbbabaaaaaba g1aaabaababbbabaaaaabb
theorem g1aaabaababbbabaaaaa : At table 25 5 (1/65536) (5/262144) r1aaabaababbbabaaaaa := cutX (region := r1aaabaababbbabaaaaa) g1aaabaababbbabaaaaaa g1aaabaababbbabaaaaab
noncomputable def r1aaabaababbbabaaaab : Panel := {r1aaabaababbbabaaaa with yl := r1aaabaababbbabaaaa.yl.mid r1aaabaababbbabaaaa.yr}
noncomputable def r1aaabaababbbabaaaaba : Panel := {r1aaabaababbbabaaaab with xr := r1aaabaababbbabaaaab.xl.mid r1aaabaababbbabaaaab.xr}
noncomputable def hg1aaabaababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbabaaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbabaaaaba : SqPack.T5.Geo22.S5968362820b0dc78.fees.valid (1/65536) (5/262144) r1aaabaababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5968362820b0dc78.valid
theorem cents1aaabaababbbabaaaaba : SqPack.T5.Geo22.S5968362820b0dc78.fees.pass 25 5 (select hg1aaabaababbbabaaaaba hw) (select vg1aaabaababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaabaababbbabaaaaba : At table 25 5 (1/65536) (5/262144) r1aaabaababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbabaaaaba hg1aaabaababbbabaaaaba vg1aaabaababbbabaaaaba cents1aaabaababbbabaaaaba
noncomputable def r1aaabaababbbabaaaabb : Panel := {r1aaabaababbbabaaaab with xl := r1aaabaababbbabaaaab.xl.mid r1aaabaababbbabaaaab.xr}
noncomputable def hg1aaabaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbabaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbabaaaabb : SqPack.T5.Geo22.Se3702c1f62d1c066.fees.valid (1/65536) (5/262144) r1aaabaababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3702c1f62d1c066.valid
theorem cents1aaabaababbbabaaaabb : SqPack.T5.Geo22.Se3702c1f62d1c066.fees.pass 25 5 (select hg1aaabaababbbabaaaabb hw) (select vg1aaabaababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabaababbbabaaaabb : At table 25 5 (1/65536) (5/262144) r1aaabaababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbabaaaabb hg1aaabaababbbabaaaabb vg1aaabaababbbabaaaabb cents1aaabaababbbabaaaabb
theorem g1aaabaababbbabaaaab : At table 25 5 (1/65536) (5/262144) r1aaabaababbbabaaaab := cutX (region := r1aaabaababbbabaaaab) g1aaabaababbbabaaaaba g1aaabaababbbabaaaabb
theorem g1aaabaababbbabaaaa : At table 25 5 (1/65536) (5/262144) r1aaabaababbbabaaaa := cutY (region := r1aaabaababbbabaaaa) g1aaabaababbbabaaaaa g1aaabaababbbabaaaab
noncomputable def r1aaabaababbbabaaab : Panel := {r1aaabaababbbabaaa with xl := r1aaabaababbbabaaa.xl.mid r1aaabaababbbabaaa.xr}
noncomputable def hg1aaabaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbabaaab : SqPack.T5.Geo22.Sd8e95020b0206d17.fees.valid (1/65536) (5/262144) r1aaabaababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8e95020b0206d17.valid
theorem cents1aaabaababbbabaaab : SqPack.T5.Geo22.Sd8e95020b0206d17.fees.pass 25 5 (select hg1aaabaababbbabaaab hw) (select vg1aaabaababbbabaaab vw) = true := by decide +kernel
theorem g1aaabaababbbabaaab : At table 25 5 (1/65536) (5/262144) r1aaabaababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbabaaab hg1aaabaababbbabaaab vg1aaabaababbbabaaab cents1aaabaababbbabaaab
theorem g1aaabaababbbabaaa : At table 25 5 (1/65536) (5/262144) r1aaabaababbbabaaa := cutX (region := r1aaabaababbbabaaa) g1aaabaababbbabaaaa g1aaabaababbbabaaab
noncomputable def r1aaabaababbbabaab : Panel := {r1aaabaababbbabaa with yl := r1aaabaababbbabaa.yl.mid r1aaabaababbbabaa.yr}
noncomputable def r1aaabaababbbabaaba : Panel := {r1aaabaababbbabaab with xr := r1aaabaababbbabaab.xl.mid r1aaabaababbbabaab.xr}
noncomputable def r1aaabaababbbabaabaa : Panel := {r1aaabaababbbabaaba with yr := r1aaabaababbbabaaba.yl.mid r1aaabaababbbabaaba.yr}
noncomputable def r1aaabaababbbabaabaaa : Panel := {r1aaabaababbbabaabaa with xr := r1aaabaababbbabaabaa.xl.mid r1aaabaababbbabaabaa.xr}
noncomputable def r1aaabaababbbabaabaaaa : Panel := {r1aaabaababbbabaabaaa with yr := r1aaabaababbbabaabaaa.yl.mid r1aaabaababbbabaabaaa.yr}
noncomputable def r1aaabaababbbabaabaaaaa : Panel := {r1aaabaababbbabaabaaaa with xr := r1aaabaababbbabaabaaaa.xl.mid r1aaabaababbbabaabaaaa.xr}
noncomputable def hg1aaabaababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbabaabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbabaabaaaaa : SqPack.T5.Geo22.S4252b0d3c8cec2b6.fees.valid (1/65536) (5/262144) r1aaabaababbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4252b0d3c8cec2b6.valid
theorem cents1aaabaababbbabaabaaaaa : SqPack.T5.Geo22.S4252b0d3c8cec2b6.fees.pass 25 5 (select hg1aaabaababbbabaabaaaaa hw) (select vg1aaabaababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaabaababbbabaabaaaaa : At table 25 5 (1/65536) (5/262144) r1aaabaababbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbabaabaaaaa hg1aaabaababbbabaabaaaaa vg1aaabaababbbabaabaaaaa cents1aaabaababbbabaabaaaaa
noncomputable def r1aaabaababbbabaabaaaab : Panel := {r1aaabaababbbabaabaaaa with xl := r1aaabaababbbabaabaaaa.xl.mid r1aaabaababbbabaabaaaa.xr}
noncomputable def r1aaabaababbbabaabaaaaba : Panel := {r1aaabaababbbabaabaaaab with yr := r1aaabaababbbabaabaaaab.yl.mid r1aaabaababbbabaabaaaab.yr}
noncomputable def r1aaabaababbbabaabaaaabaa : Panel := {r1aaabaababbbabaabaaaaba with xr := r1aaabaababbbabaabaaaaba.xl.mid r1aaabaababbbabaabaaaaba.xr}
noncomputable def hg1aaabaababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbabaabaaaabaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbabaabaaaabaa : SqPack.T5.Geo22.Sfd1875cd0abe1673.fees.valid (1/65536) (5/262144) r1aaabaababbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd1875cd0abe1673.valid
theorem cents1aaabaababbbabaabaaaabaa : SqPack.T5.Geo22.Sfd1875cd0abe1673.fees.pass 25 5 (select hg1aaabaababbbabaabaaaabaa hw) (select vg1aaabaababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaabaababbbabaabaaaabaa : At table 25 5 (1/65536) (5/262144) r1aaabaababbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbabaabaaaabaa hg1aaabaababbbabaabaaaabaa vg1aaabaababbbabaabaaaabaa cents1aaabaababbbabaabaaaabaa
noncomputable def r1aaabaababbbabaabaaaabab : Panel := {r1aaabaababbbabaabaaaaba with xl := r1aaabaababbbabaabaaaaba.xl.mid r1aaabaababbbabaabaaaaba.xr}
noncomputable def hg1aaabaababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbabaabaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbabaabaaaabab : SqPack.T5.Geo22.Sb1de237c21399d49.fees.valid (1/65536) (5/262144) r1aaabaababbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1de237c21399d49.valid
theorem cents1aaabaababbbabaabaaaabab : SqPack.T5.Geo22.Sb1de237c21399d49.fees.pass 25 5 (select hg1aaabaababbbabaabaaaabab hw) (select vg1aaabaababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aaabaababbbabaabaaaabab : At table 25 5 (1/65536) (5/262144) r1aaabaababbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbabaabaaaabab hg1aaabaababbbabaabaaaabab vg1aaabaababbbabaabaaaabab cents1aaabaababbbabaabaaaabab
theorem g1aaabaababbbabaabaaaaba : At table 25 5 (1/65536) (5/262144) r1aaabaababbbabaabaaaaba := cutX (region := r1aaabaababbbabaabaaaaba) g1aaabaababbbabaabaaaabaa g1aaabaababbbabaabaaaabab
noncomputable def r1aaabaababbbabaabaaaabb : Panel := {r1aaabaababbbabaabaaaab with yl := r1aaabaababbbabaabaaaab.yl.mid r1aaabaababbbabaabaaaab.yr}
noncomputable def hg1aaabaababbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbabaabaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbabaabaaaabb : SqPack.T5.Geo22.S85cd92212479f31f.fees.valid (1/65536) (5/262144) r1aaabaababbbabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85cd92212479f31f.valid
theorem cents1aaabaababbbabaabaaaabb : SqPack.T5.Geo22.S85cd92212479f31f.fees.pass 25 5 (select hg1aaabaababbbabaabaaaabb hw) (select vg1aaabaababbbabaabaaaabb vw) = true := by decide +kernel
theorem g1aaabaababbbabaabaaaabb : At table 25 5 (1/65536) (5/262144) r1aaabaababbbabaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbabaabaaaabb hg1aaabaababbbabaabaaaabb vg1aaabaababbbabaabaaaabb cents1aaabaababbbabaabaaaabb
theorem g1aaabaababbbabaabaaaab : At table 25 5 (1/65536) (5/262144) r1aaabaababbbabaabaaaab := cutY (region := r1aaabaababbbabaabaaaab) g1aaabaababbbabaabaaaaba g1aaabaababbbabaabaaaabb
theorem g1aaabaababbbabaabaaaa : At table 25 5 (1/65536) (5/262144) r1aaabaababbbabaabaaaa := cutX (region := r1aaabaababbbabaabaaaa) g1aaabaababbbabaabaaaaa g1aaabaababbbabaabaaaab
noncomputable def r1aaabaababbbabaabaaab : Panel := {r1aaabaababbbabaabaaa with yl := r1aaabaababbbabaabaaa.yl.mid r1aaabaababbbabaabaaa.yr}
noncomputable def r1aaabaababbbabaabaaaba : Panel := {r1aaabaababbbabaabaaab with xr := r1aaabaababbbabaabaaab.xl.mid r1aaabaababbbabaabaaab.xr}
noncomputable def hg1aaabaababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbabaabaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbabaabaaaba : SqPack.T5.Geo22.Sdda6ef7b8db6dacd.fees.valid (1/65536) (5/262144) r1aaabaababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdda6ef7b8db6dacd.valid
theorem cents1aaabaababbbabaabaaaba : SqPack.T5.Geo22.Sdda6ef7b8db6dacd.fees.pass 25 5 (select hg1aaabaababbbabaabaaaba hw) (select vg1aaabaababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaabaababbbabaabaaaba : At table 25 5 (1/65536) (5/262144) r1aaabaababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbabaabaaaba hg1aaabaababbbabaabaaaba vg1aaabaababbbabaabaaaba cents1aaabaababbbabaabaaaba
noncomputable def r1aaabaababbbabaabaaabb : Panel := {r1aaabaababbbabaabaaab with xl := r1aaabaababbbabaabaaab.xl.mid r1aaabaababbbabaabaaab.xr}
noncomputable def hg1aaabaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbabaabaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbabaabaaabb : SqPack.T5.Geo22.S21ae4bb65d31dc8e.fees.valid (1/65536) (5/262144) r1aaabaababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21ae4bb65d31dc8e.valid
theorem cents1aaabaababbbabaabaaabb : SqPack.T5.Geo22.S21ae4bb65d31dc8e.fees.pass 25 5 (select hg1aaabaababbbabaabaaabb hw) (select vg1aaabaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaabaababbbabaabaaabb : At table 25 5 (1/65536) (5/262144) r1aaabaababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbabaabaaabb hg1aaabaababbbabaabaaabb vg1aaabaababbbabaabaaabb cents1aaabaababbbabaabaaabb
theorem g1aaabaababbbabaabaaab : At table 25 5 (1/65536) (5/262144) r1aaabaababbbabaabaaab := cutX (region := r1aaabaababbbabaabaaab) g1aaabaababbbabaabaaaba g1aaabaababbbabaabaaabb
theorem g1aaabaababbbabaabaaa : At table 25 5 (1/65536) (5/262144) r1aaabaababbbabaabaaa := cutY (region := r1aaabaababbbabaabaaa) g1aaabaababbbabaabaaaa g1aaabaababbbabaabaaab
noncomputable def r1aaabaababbbabaabaab : Panel := {r1aaabaababbbabaabaa with xl := r1aaabaababbbabaabaa.xl.mid r1aaabaababbbabaabaa.xr}
noncomputable def hg1aaabaababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbabaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbabaabaab : SqPack.T5.Geo22.S94b8c8e7dfa5184a.fees.valid (1/65536) (5/262144) r1aaabaababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94b8c8e7dfa5184a.valid
theorem cents1aaabaababbbabaabaab : SqPack.T5.Geo22.S94b8c8e7dfa5184a.fees.pass 25 5 (select hg1aaabaababbbabaabaab hw) (select vg1aaabaababbbabaabaab vw) = true := by decide +kernel
theorem g1aaabaababbbabaabaab : At table 25 5 (1/65536) (5/262144) r1aaabaababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbabaabaab hg1aaabaababbbabaabaab vg1aaabaababbbabaabaab cents1aaabaababbbabaabaab
theorem g1aaabaababbbabaabaa : At table 25 5 (1/65536) (5/262144) r1aaabaababbbabaabaa := cutX (region := r1aaabaababbbabaabaa) g1aaabaababbbabaabaaa g1aaabaababbbabaabaab
noncomputable def r1aaabaababbbabaabab : Panel := {r1aaabaababbbabaaba with yl := r1aaabaababbbabaaba.yl.mid r1aaabaababbbabaaba.yr}
noncomputable def r1aaabaababbbabaababa : Panel := {r1aaabaababbbabaabab with xr := r1aaabaababbbabaabab.xl.mid r1aaabaababbbabaabab.xr}
noncomputable def r1aaabaababbbabaababaa : Panel := {r1aaabaababbbabaababa with yr := r1aaabaababbbabaababa.yl.mid r1aaabaababbbabaababa.yr}
noncomputable def r1aaabaababbbabaababaaa : Panel := {r1aaabaababbbabaababaa with xr := r1aaabaababbbabaababaa.xl.mid r1aaabaababbbabaababaa.xr}
noncomputable def r1aaabaababbbabaababaaaa : Panel := {r1aaabaababbbabaababaaa with yr := r1aaabaababbbabaababaaa.yl.mid r1aaabaababbbabaababaaa.yr}
noncomputable def hg1aaabaababbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbabaababaaaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbabaababaaaa : SqPack.T5.Geo22.S316e392c57ab4143.fees.valid (1/65536) (5/262144) r1aaabaababbbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S316e392c57ab4143.valid
theorem cents1aaabaababbbabaababaaaa : SqPack.T5.Geo22.S316e392c57ab4143.fees.pass 25 5 (select hg1aaabaababbbabaababaaaa hw) (select vg1aaabaababbbabaababaaaa vw) = true := by decide +kernel
theorem g1aaabaababbbabaababaaaa : At table 25 5 (1/65536) (5/262144) r1aaabaababbbabaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbabaababaaaa hg1aaabaababbbabaababaaaa vg1aaabaababbbabaababaaaa cents1aaabaababbbabaababaaaa
noncomputable def r1aaabaababbbabaababaaab : Panel := {r1aaabaababbbabaababaaa with yl := r1aaabaababbbabaababaaa.yl.mid r1aaabaababbbabaababaaa.yr}
noncomputable def r1aaabaababbbabaababaaaba : Panel := {r1aaabaababbbabaababaaab with xr := r1aaabaababbbabaababaaab.xl.mid r1aaabaababbbabaababaaab.xr}
noncomputable def hg1aaabaababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbabaababaaaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbabaababaaaba : SqPack.T5.Geo22.Sd883171e07e22a54.fees.valid (1/65536) (5/262144) r1aaabaababbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd883171e07e22a54.valid
theorem cents1aaabaababbbabaababaaaba : SqPack.T5.Geo22.Sd883171e07e22a54.fees.pass 25 5 (select hg1aaabaababbbabaababaaaba hw) (select vg1aaabaababbbabaababaaaba vw) = true := by decide +kernel
theorem g1aaabaababbbabaababaaaba : At table 25 5 (1/65536) (5/262144) r1aaabaababbbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbabaababaaaba hg1aaabaababbbabaababaaaba vg1aaabaababbbabaababaaaba cents1aaabaababbbabaababaaaba
noncomputable def r1aaabaababbbabaababaaabb : Panel := {r1aaabaababbbabaababaaab with xl := r1aaabaababbbabaababaaab.xl.mid r1aaabaababbbabaababaaab.xr}
noncomputable def hg1aaabaababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbabaababaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbabaababaaabb : SqPack.T5.Geo22.S0676c736c7b3d9e1.fees.valid (1/65536) (5/262144) r1aaabaababbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0676c736c7b3d9e1.valid
theorem cents1aaabaababbbabaababaaabb : SqPack.T5.Geo22.S0676c736c7b3d9e1.fees.pass 25 5 (select hg1aaabaababbbabaababaaabb hw) (select vg1aaabaababbbabaababaaabb vw) = true := by decide +kernel
theorem g1aaabaababbbabaababaaabb : At table 25 5 (1/65536) (5/262144) r1aaabaababbbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbabaababaaabb hg1aaabaababbbabaababaaabb vg1aaabaababbbabaababaaabb cents1aaabaababbbabaababaaabb
theorem g1aaabaababbbabaababaaab : At table 25 5 (1/65536) (5/262144) r1aaabaababbbabaababaaab := cutX (region := r1aaabaababbbabaababaaab) g1aaabaababbbabaababaaaba g1aaabaababbbabaababaaabb
theorem g1aaabaababbbabaababaaa : At table 25 5 (1/65536) (5/262144) r1aaabaababbbabaababaaa := cutY (region := r1aaabaababbbabaababaaa) g1aaabaababbbabaababaaaa g1aaabaababbbabaababaaab
noncomputable def r1aaabaababbbabaababaab : Panel := {r1aaabaababbbabaababaa with xl := r1aaabaababbbabaababaa.xl.mid r1aaabaababbbabaababaa.xr}
noncomputable def hg1aaabaababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbabaababaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbabaababaab : SqPack.T5.Geo22.S5d63a32517dc074f.fees.valid (1/65536) (5/262144) r1aaabaababbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d63a32517dc074f.valid
theorem cents1aaabaababbbabaababaab : SqPack.T5.Geo22.S5d63a32517dc074f.fees.pass 25 5 (select hg1aaabaababbbabaababaab hw) (select vg1aaabaababbbabaababaab vw) = true := by decide +kernel
theorem g1aaabaababbbabaababaab : At table 25 5 (1/65536) (5/262144) r1aaabaababbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbabaababaab hg1aaabaababbbabaababaab vg1aaabaababbbabaababaab cents1aaabaababbbabaababaab
theorem g1aaabaababbbabaababaa : At table 25 5 (1/65536) (5/262144) r1aaabaababbbabaababaa := cutX (region := r1aaabaababbbabaababaa) g1aaabaababbbabaababaaa g1aaabaababbbabaababaab
noncomputable def r1aaabaababbbabaababab : Panel := {r1aaabaababbbabaababa with yl := r1aaabaababbbabaababa.yl.mid r1aaabaababbbabaababa.yr}
noncomputable def hg1aaabaababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbabaababab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbabaababab : SqPack.T5.Geo22.S579a1e1d8d6982d4.fees.valid (1/65536) (5/262144) r1aaabaababbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S579a1e1d8d6982d4.valid
theorem cents1aaabaababbbabaababab : SqPack.T5.Geo22.S579a1e1d8d6982d4.fees.pass 25 5 (select hg1aaabaababbbabaababab hw) (select vg1aaabaababbbabaababab vw) = true := by decide +kernel
theorem g1aaabaababbbabaababab : At table 25 5 (1/65536) (5/262144) r1aaabaababbbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbabaababab hg1aaabaababbbabaababab vg1aaabaababbbabaababab cents1aaabaababbbabaababab
theorem g1aaabaababbbabaababa : At table 25 5 (1/65536) (5/262144) r1aaabaababbbabaababa := cutY (region := r1aaabaababbbabaababa) g1aaabaababbbabaababaa g1aaabaababbbabaababab
noncomputable def r1aaabaababbbabaababb : Panel := {r1aaabaababbbabaabab with xl := r1aaabaababbbabaabab.xl.mid r1aaabaababbbabaabab.xr}
noncomputable def hg1aaabaababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbabaababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbabaababb : SqPack.T5.Geo22.S197a14d5da5907bc.fees.valid (1/65536) (5/262144) r1aaabaababbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S197a14d5da5907bc.valid
theorem cents1aaabaababbbabaababb : SqPack.T5.Geo22.S197a14d5da5907bc.fees.pass 25 5 (select hg1aaabaababbbabaababb hw) (select vg1aaabaababbbabaababb vw) = true := by decide +kernel
theorem g1aaabaababbbabaababb : At table 25 5 (1/65536) (5/262144) r1aaabaababbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbabaababb hg1aaabaababbbabaababb vg1aaabaababbbabaababb cents1aaabaababbbabaababb
theorem g1aaabaababbbabaabab : At table 25 5 (1/65536) (5/262144) r1aaabaababbbabaabab := cutX (region := r1aaabaababbbabaabab) g1aaabaababbbabaababa g1aaabaababbbabaababb
theorem g1aaabaababbbabaaba : At table 25 5 (1/65536) (5/262144) r1aaabaababbbabaaba := cutY (region := r1aaabaababbbabaaba) g1aaabaababbbabaabaa g1aaabaababbbabaabab
noncomputable def r1aaabaababbbabaabb : Panel := {r1aaabaababbbabaab with xl := r1aaabaababbbabaab.xl.mid r1aaabaababbbabaab.xr}
noncomputable def hg1aaabaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbabaabb : SqPack.T5.Geo22.Sc1055c2737fdb633.fees.valid (1/65536) (5/262144) r1aaabaababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1055c2737fdb633.valid
theorem cents1aaabaababbbabaabb : SqPack.T5.Geo22.Sc1055c2737fdb633.fees.pass 25 5 (select hg1aaabaababbbabaabb hw) (select vg1aaabaababbbabaabb vw) = true := by decide +kernel
theorem g1aaabaababbbabaabb : At table 25 5 (1/65536) (5/262144) r1aaabaababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbabaabb hg1aaabaababbbabaabb vg1aaabaababbbabaabb cents1aaabaababbbabaabb
theorem g1aaabaababbbabaab : At table 25 5 (1/65536) (5/262144) r1aaabaababbbabaab := cutX (region := r1aaabaababbbabaab) g1aaabaababbbabaaba g1aaabaababbbabaabb
theorem g1aaabaababbbabaa : At table 25 5 (1/65536) (5/262144) r1aaabaababbbabaa := cutY (region := r1aaabaababbbabaa) g1aaabaababbbabaaa g1aaabaababbbabaab
noncomputable def r1aaabaababbbabab : Panel := {r1aaabaababbbaba with xl := r1aaabaababbbaba.xl.mid r1aaabaababbbaba.xr}
noncomputable def hg1aaabaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbabab : SqPack.T5.Geo22.Seafa80999959444e.fees.valid (1/65536) (5/262144) r1aaabaababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seafa80999959444e.valid
theorem cents1aaabaababbbabab : SqPack.T5.Geo22.Seafa80999959444e.fees.pass 25 5 (select hg1aaabaababbbabab hw) (select vg1aaabaababbbabab vw) = true := by decide +kernel
theorem g1aaabaababbbabab : At table 25 5 (1/65536) (5/262144) r1aaabaababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbabab hg1aaabaababbbabab vg1aaabaababbbabab cents1aaabaababbbabab
theorem g1aaabaababbbaba : At table 25 5 (1/65536) (5/262144) r1aaabaababbbaba := cutX (region := r1aaabaababbbaba) g1aaabaababbbabaa g1aaabaababbbabab
noncomputable def r1aaabaababbbabb : Panel := {r1aaabaababbbab with yl := r1aaabaababbbab.yl.mid r1aaabaababbbab.yr}
noncomputable def hg1aaabaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaababbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaababbbabb : SqPack.T5.Geo22.S96d08eee64c178b9.fees.valid (1/65536) (5/262144) r1aaabaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96d08eee64c178b9.valid
theorem cents1aaabaababbbabb : SqPack.T5.Geo22.S96d08eee64c178b9.fees.pass 25 5 (select hg1aaabaababbbabb hw) (select vg1aaabaababbbabb vw) = true := by decide +kernel
theorem g1aaabaababbbabb : At table 25 5 (1/65536) (5/262144) r1aaabaababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaababbbabb hg1aaabaababbbabb vg1aaabaababbbabb cents1aaabaababbbabb
theorem g1aaabaababbbab : At table 25 5 (1/65536) (5/262144) r1aaabaababbbab := cutY (region := r1aaabaababbbab) g1aaabaababbbaba g1aaabaababbbabb
theorem g1aaabaababbba : At table 25 5 (1/65536) (5/262144) r1aaabaababbba := cutX (region := r1aaabaababbba) g1aaabaababbbaa g1aaabaababbbab
#print axioms g1aaabaababbba
end SqPack.T5.Cell22.Cut25N5B0
