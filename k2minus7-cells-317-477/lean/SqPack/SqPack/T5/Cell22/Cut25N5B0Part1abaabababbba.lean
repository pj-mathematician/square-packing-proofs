import SqPack.T5.Geo22.P00356
import SqPack.T5.Geo22.P00364
import SqPack.T5.Geo22.P00396
import SqPack.T5.Geo22.P00397
import SqPack.T5.Geo22.P00399
import SqPack.T5.Geo22.P00428
import SqPack.T5.Geo22.P00446
import SqPack.T5.Geo22.P00457
import SqPack.T5.Geo22.P00467
import SqPack.T5.Geo22.P00485
import SqPack.T5.Geo22.P00559
import SqPack.T5.Geo22.P00622
import SqPack.T5.Geo22.P00662
import SqPack.T5.Geo22.P00785
import SqPack.T5.Geo22.P00787
import SqPack.T5.Geo22.P00801
import SqPack.T5.Geo22.P00853
import SqPack.T5.Geo22.P00859
import SqPack.T5.Geo22.P00890
import SqPack.T5.Geo22.P00930
import SqPack.T5.Geo22.P00940
import SqPack.T5.Geo22.P00942
import SqPack.T5.Geo22.P00953
import SqPack.T5.Geo22.P00959
import SqPack.T5.Geo22.P00997
import SqPack.T5.Geo22.P01031
import SqPack.T5.Geo22.P01060
import SqPack.T5.Geo22.P01082
import SqPack.T5.Geo22.P01093
import SqPack.T5.Geo22.P01102
import SqPack.T5.Geo22.P01128
import SqPack.T5.Geo22.P01144
import SqPack.T5.Geo22.P01167
import SqPack.T5.Geo22.P01198
import SqPack.T5.Geo22.P01229
import SqPack.T5.Geo22.P01262
import SqPack.T5.Geo22.P01273
import SqPack.T5.Geo22.P01311
import SqPack.T5.Geo22.P01337
import SqPack.T5.Geo22.P01348
import SqPack.T5.Geo22.P01426
import SqPack.T5.Geo22.P01442
import SqPack.T5.Geo22.P01458
import SqPack.T5.Geo22.P01463
import SqPack.T5.Geo22.P01471
import SqPack.T5.Geo22.P01479
import SqPack.T5.Geo22.P04093
import SqPack.T5.Geo22.P04122
import SqPack.T5.Geo22.P04144
import SqPack.T5.Geo22.P04210
import SqPack.T5.Geo22.P04320
import SqPack.T5.Geo22.P04490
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
noncomputable def r1abaabababbba : Panel := {r1abaabababbb with yr := r1abaabababbb.yl.mid r1abaabababbb.yr}
noncomputable def r1abaabababbbaa : Panel := {r1abaabababbba with xr := r1abaabababbba.xl.mid r1abaabababbba.xr}
noncomputable def r1abaabababbbaaa : Panel := {r1abaabababbbaa with yr := r1abaabababbbaa.yl.mid r1abaabababbbaa.yr}
noncomputable def hg1abaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbaaa : SqPack.T5.Geo22.S12d40117ca986178.fees.valid (5/65536) (11/131072) r1abaabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12d40117ca986178.valid
theorem cents1abaabababbbaaa : SqPack.T5.Geo22.S12d40117ca986178.fees.pass 25 5 (select hg1abaabababbbaaa hw) (select vg1abaabababbbaaa vw) = true := by decide +kernel
theorem g1abaabababbbaaa : At table 25 5 (5/65536) (11/131072) r1abaabababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbaaa hg1abaabababbbaaa vg1abaabababbbaaa cents1abaabababbbaaa
noncomputable def r1abaabababbbaab : Panel := {r1abaabababbbaa with yl := r1abaabababbbaa.yl.mid r1abaabababbbaa.yr}
noncomputable def r1abaabababbbaaba : Panel := {r1abaabababbbaab with xr := r1abaabababbbaab.xl.mid r1abaabababbbaab.xr}
noncomputable def hg1abaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbaaba : SqPack.T5.Geo22.Sa46faa28980a877b.fees.valid (5/65536) (11/131072) r1abaabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa46faa28980a877b.valid
theorem cents1abaabababbbaaba : SqPack.T5.Geo22.Sa46faa28980a877b.fees.pass 25 5 (select hg1abaabababbbaaba hw) (select vg1abaabababbbaaba vw) = true := by decide +kernel
theorem g1abaabababbbaaba : At table 25 5 (5/65536) (11/131072) r1abaabababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbaaba hg1abaabababbbaaba vg1abaabababbbaaba cents1abaabababbbaaba
noncomputable def r1abaabababbbaabb : Panel := {r1abaabababbbaab with xl := r1abaabababbbaab.xl.mid r1abaabababbbaab.xr}
noncomputable def r1abaabababbbaabba : Panel := {r1abaabababbbaabb with yr := r1abaabababbbaabb.yl.mid r1abaabababbbaabb.yr}
noncomputable def r1abaabababbbaabbaa : Panel := {r1abaabababbbaabba with xr := r1abaabababbbaabba.xl.mid r1abaabababbbaabba.xr}
noncomputable def hg1abaabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbaabbaa : SqPack.T5.Geo22.Sbc0416f5be1b7a1e.fees.valid (5/65536) (11/131072) r1abaabababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc0416f5be1b7a1e.valid
theorem cents1abaabababbbaabbaa : SqPack.T5.Geo22.Sbc0416f5be1b7a1e.fees.pass 25 5 (select hg1abaabababbbaabbaa hw) (select vg1abaabababbbaabbaa vw) = true := by decide +kernel
theorem g1abaabababbbaabbaa : At table 25 5 (5/65536) (11/131072) r1abaabababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbaabbaa hg1abaabababbbaabbaa vg1abaabababbbaabbaa cents1abaabababbbaabbaa
noncomputable def r1abaabababbbaabbab : Panel := {r1abaabababbbaabba with xl := r1abaabababbbaabba.xl.mid r1abaabababbbaabba.xr}
noncomputable def r1abaabababbbaabbaba : Panel := {r1abaabababbbaabbab with yr := r1abaabababbbaabbab.yl.mid r1abaabababbbaabbab.yr}
noncomputable def r1abaabababbbaabbabaa : Panel := {r1abaabababbbaabbaba with xr := r1abaabababbbaabbaba.xl.mid r1abaabababbbaabbaba.xr}
noncomputable def hg1abaabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbaabbabaa : SqPack.T5.Geo22.Sfff3babc7c59b8a6.fees.valid (5/65536) (11/131072) r1abaabababbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfff3babc7c59b8a6.valid
theorem cents1abaabababbbaabbabaa : SqPack.T5.Geo22.Sfff3babc7c59b8a6.fees.pass 25 5 (select hg1abaabababbbaabbabaa hw) (select vg1abaabababbbaabbabaa vw) = true := by decide +kernel
theorem g1abaabababbbaabbabaa : At table 25 5 (5/65536) (11/131072) r1abaabababbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbaabbabaa hg1abaabababbbaabbabaa vg1abaabababbbaabbabaa cents1abaabababbbaabbabaa
noncomputable def r1abaabababbbaabbabab : Panel := {r1abaabababbbaabbaba with xl := r1abaabababbbaabbaba.xl.mid r1abaabababbbaabbaba.xr}
noncomputable def r1abaabababbbaabbababa : Panel := {r1abaabababbbaabbabab with yr := r1abaabababbbaabbabab.yl.mid r1abaabababbbaabbabab.yr}
noncomputable def hg1abaabababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbaabbababa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbaabbababa : SqPack.T5.Geo22.S2f7c18f0f63db679.fees.valid (5/65536) (11/131072) r1abaabababbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f7c18f0f63db679.valid
theorem cents1abaabababbbaabbababa : SqPack.T5.Geo22.S2f7c18f0f63db679.fees.pass 25 5 (select hg1abaabababbbaabbababa hw) (select vg1abaabababbbaabbababa vw) = true := by decide +kernel
theorem g1abaabababbbaabbababa : At table 25 5 (5/65536) (11/131072) r1abaabababbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbaabbababa hg1abaabababbbaabbababa vg1abaabababbbaabbababa cents1abaabababbbaabbababa
noncomputable def r1abaabababbbaabbababb : Panel := {r1abaabababbbaabbabab with yl := r1abaabababbbaabbabab.yl.mid r1abaabababbbaabbabab.yr}
noncomputable def r1abaabababbbaabbababba : Panel := {r1abaabababbbaabbababb with xr := r1abaabababbbaabbababb.xl.mid r1abaabababbbaabbababb.xr}
noncomputable def hg1abaabababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbaabbababba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbaabbababba : SqPack.T5.Geo22.Sb36eb54760385356.fees.valid (5/65536) (11/131072) r1abaabababbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb36eb54760385356.valid
theorem cents1abaabababbbaabbababba : SqPack.T5.Geo22.Sb36eb54760385356.fees.pass 25 5 (select hg1abaabababbbaabbababba hw) (select vg1abaabababbbaabbababba vw) = true := by decide +kernel
theorem g1abaabababbbaabbababba : At table 25 5 (5/65536) (11/131072) r1abaabababbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbaabbababba hg1abaabababbbaabbababba vg1abaabababbbaabbababba cents1abaabababbbaabbababba
noncomputable def r1abaabababbbaabbababbb : Panel := {r1abaabababbbaabbababb with xl := r1abaabababbbaabbababb.xl.mid r1abaabababbbaabbababb.xr}
noncomputable def r1abaabababbbaabbababbba : Panel := {r1abaabababbbaabbababbb with yr := r1abaabababbbaabbababbb.yl.mid r1abaabababbbaabbababbb.yr}
noncomputable def r1abaabababbbaabbababbbaa : Panel := {r1abaabababbbaabbababbba with xr := r1abaabababbbaabbababbba.xl.mid r1abaabababbbaabbababbba.xr}
noncomputable def hg1abaabababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbaabbababbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbaabbababbbaa : SqPack.T5.Geo22.S780a2822d18c281e.fees.valid (5/65536) (11/131072) r1abaabababbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S780a2822d18c281e.valid
theorem cents1abaabababbbaabbababbbaa : SqPack.T5.Geo22.S780a2822d18c281e.fees.pass 25 5 (select hg1abaabababbbaabbababbbaa hw) (select vg1abaabababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abaabababbbaabbababbbaa : At table 25 5 (5/65536) (11/131072) r1abaabababbbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbaabbababbbaa hg1abaabababbbaabbababbbaa vg1abaabababbbaabbababbbaa cents1abaabababbbaabbababbbaa
noncomputable def r1abaabababbbaabbababbbab : Panel := {r1abaabababbbaabbababbba with xl := r1abaabababbbaabbababbba.xl.mid r1abaabababbbaabbababbba.xr}
noncomputable def hg1abaabababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbaabbababbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbaabbababbbab : SqPack.T5.Geo22.Sc9a46b38d64d7729.fees.valid (5/65536) (11/131072) r1abaabababbbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9a46b38d64d7729.valid
theorem cents1abaabababbbaabbababbbab : SqPack.T5.Geo22.Sc9a46b38d64d7729.fees.pass 25 5 (select hg1abaabababbbaabbababbbab hw) (select vg1abaabababbbaabbababbbab vw) = true := by decide +kernel
theorem g1abaabababbbaabbababbbab : At table 25 5 (5/65536) (11/131072) r1abaabababbbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbaabbababbbab hg1abaabababbbaabbababbbab vg1abaabababbbaabbababbbab cents1abaabababbbaabbababbbab
theorem g1abaabababbbaabbababbba : At table 25 5 (5/65536) (11/131072) r1abaabababbbaabbababbba := cutX (region := r1abaabababbbaabbababbba) g1abaabababbbaabbababbbaa g1abaabababbbaabbababbbab
noncomputable def r1abaabababbbaabbababbbb : Panel := {r1abaabababbbaabbababbb with yl := r1abaabababbbaabbababbb.yl.mid r1abaabababbbaabbababbb.yr}
noncomputable def hg1abaabababbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbaabbababbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbaabbababbbb : SqPack.T5.Geo22.S373cae59fbdbf499.fees.valid (5/65536) (11/131072) r1abaabababbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S373cae59fbdbf499.valid
theorem cents1abaabababbbaabbababbbb : SqPack.T5.Geo22.S373cae59fbdbf499.fees.pass 25 5 (select hg1abaabababbbaabbababbbb hw) (select vg1abaabababbbaabbababbbb vw) = true := by decide +kernel
theorem g1abaabababbbaabbababbbb : At table 25 5 (5/65536) (11/131072) r1abaabababbbaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbaabbababbbb hg1abaabababbbaabbababbbb vg1abaabababbbaabbababbbb cents1abaabababbbaabbababbbb
theorem g1abaabababbbaabbababbb : At table 25 5 (5/65536) (11/131072) r1abaabababbbaabbababbb := cutY (region := r1abaabababbbaabbababbb) g1abaabababbbaabbababbba g1abaabababbbaabbababbbb
theorem g1abaabababbbaabbababb : At table 25 5 (5/65536) (11/131072) r1abaabababbbaabbababb := cutX (region := r1abaabababbbaabbababb) g1abaabababbbaabbababba g1abaabababbbaabbababbb
theorem g1abaabababbbaabbabab : At table 25 5 (5/65536) (11/131072) r1abaabababbbaabbabab := cutY (region := r1abaabababbbaabbabab) g1abaabababbbaabbababa g1abaabababbbaabbababb
theorem g1abaabababbbaabbaba : At table 25 5 (5/65536) (11/131072) r1abaabababbbaabbaba := cutX (region := r1abaabababbbaabbaba) g1abaabababbbaabbabaa g1abaabababbbaabbabab
noncomputable def r1abaabababbbaabbabb : Panel := {r1abaabababbbaabbab with yl := r1abaabababbbaabbab.yl.mid r1abaabababbbaabbab.yr}
noncomputable def r1abaabababbbaabbabba : Panel := {r1abaabababbbaabbabb with xr := r1abaabababbbaabbabb.xl.mid r1abaabababbbaabbabb.xr}
noncomputable def hg1abaabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbaabbabba : SqPack.T5.Geo22.Sf47ac7e7b6dafcb8.fees.valid (5/65536) (11/131072) r1abaabababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf47ac7e7b6dafcb8.valid
theorem cents1abaabababbbaabbabba : SqPack.T5.Geo22.Sf47ac7e7b6dafcb8.fees.pass 25 5 (select hg1abaabababbbaabbabba hw) (select vg1abaabababbbaabbabba vw) = true := by decide +kernel
theorem g1abaabababbbaabbabba : At table 25 5 (5/65536) (11/131072) r1abaabababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbaabbabba hg1abaabababbbaabbabba vg1abaabababbbaabbabba cents1abaabababbbaabbabba
noncomputable def r1abaabababbbaabbabbb : Panel := {r1abaabababbbaabbabb with xl := r1abaabababbbaabbabb.xl.mid r1abaabababbbaabbabb.xr}
noncomputable def r1abaabababbbaabbabbba : Panel := {r1abaabababbbaabbabbb with yr := r1abaabababbbaabbabbb.yl.mid r1abaabababbbaabbabbb.yr}
noncomputable def r1abaabababbbaabbabbbaa : Panel := {r1abaabababbbaabbabbba with xr := r1abaabababbbaabbabbba.xl.mid r1abaabababbbaabbabbba.xr}
noncomputable def hg1abaabababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbaabbabbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbaabbabbbaa : SqPack.T5.Geo22.Sdb7fa85b73a2902d.fees.valid (5/65536) (11/131072) r1abaabababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb7fa85b73a2902d.valid
theorem cents1abaabababbbaabbabbbaa : SqPack.T5.Geo22.Sdb7fa85b73a2902d.fees.pass 25 5 (select hg1abaabababbbaabbabbbaa hw) (select vg1abaabababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abaabababbbaabbabbbaa : At table 25 5 (5/65536) (11/131072) r1abaabababbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbaabbabbbaa hg1abaabababbbaabbabbbaa vg1abaabababbbaabbabbbaa cents1abaabababbbaabbabbbaa
noncomputable def r1abaabababbbaabbabbbab : Panel := {r1abaabababbbaabbabbba with xl := r1abaabababbbaabbabbba.xl.mid r1abaabababbbaabbabbba.xr}
noncomputable def hg1abaabababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbaabbabbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbaabbabbbab : SqPack.T5.Geo22.S9691d1f8dfc476b9.fees.valid (5/65536) (11/131072) r1abaabababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9691d1f8dfc476b9.valid
theorem cents1abaabababbbaabbabbbab : SqPack.T5.Geo22.S9691d1f8dfc476b9.fees.pass 25 5 (select hg1abaabababbbaabbabbbab hw) (select vg1abaabababbbaabbabbbab vw) = true := by decide +kernel
theorem g1abaabababbbaabbabbbab : At table 25 5 (5/65536) (11/131072) r1abaabababbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbaabbabbbab hg1abaabababbbaabbabbbab vg1abaabababbbaabbabbbab cents1abaabababbbaabbabbbab
theorem g1abaabababbbaabbabbba : At table 25 5 (5/65536) (11/131072) r1abaabababbbaabbabbba := cutX (region := r1abaabababbbaabbabbba) g1abaabababbbaabbabbbaa g1abaabababbbaabbabbbab
noncomputable def r1abaabababbbaabbabbbb : Panel := {r1abaabababbbaabbabbb with yl := r1abaabababbbaabbabbb.yl.mid r1abaabababbbaabbabbb.yr}
noncomputable def r1abaabababbbaabbabbbba : Panel := {r1abaabababbbaabbabbbb with xr := r1abaabababbbaabbabbbb.xl.mid r1abaabababbbaabbabbbb.xr}
noncomputable def r1abaabababbbaabbabbbbaa : Panel := {r1abaabababbbaabbabbbba with yr := r1abaabababbbaabbabbbba.yl.mid r1abaabababbbaabbabbbba.yr}
noncomputable def hg1abaabababbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbaabbabbbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbaabbabbbbaa : SqPack.T5.Geo22.S8c71eedee6a9f64d.fees.valid (5/65536) (11/131072) r1abaabababbbaabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c71eedee6a9f64d.valid
theorem cents1abaabababbbaabbabbbbaa : SqPack.T5.Geo22.S8c71eedee6a9f64d.fees.pass 25 5 (select hg1abaabababbbaabbabbbbaa hw) (select vg1abaabababbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1abaabababbbaabbabbbbaa : At table 25 5 (5/65536) (11/131072) r1abaabababbbaabbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbaabbabbbbaa hg1abaabababbbaabbabbbbaa vg1abaabababbbaabbabbbbaa cents1abaabababbbaabbabbbbaa
noncomputable def r1abaabababbbaabbabbbbab : Panel := {r1abaabababbbaabbabbbba with yl := r1abaabababbbaabbabbbba.yl.mid r1abaabababbbaabbabbbba.yr}
noncomputable def r1abaabababbbaabbabbbbaba : Panel := {r1abaabababbbaabbabbbbab with xr := r1abaabababbbaabbabbbbab.xl.mid r1abaabababbbaabbabbbbab.xr}
noncomputable def hg1abaabababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbaabbabbbbaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbaabbabbbbaba : SqPack.T5.Geo22.Sb6de8208dc2e1475.fees.valid (5/65536) (11/131072) r1abaabababbbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6de8208dc2e1475.valid
theorem cents1abaabababbbaabbabbbbaba : SqPack.T5.Geo22.Sb6de8208dc2e1475.fees.pass 25 5 (select hg1abaabababbbaabbabbbbaba hw) (select vg1abaabababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abaabababbbaabbabbbbaba : At table 25 5 (5/65536) (11/131072) r1abaabababbbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbaabbabbbbaba hg1abaabababbbaabbabbbbaba vg1abaabababbbaabbabbbbaba cents1abaabababbbaabbabbbbaba
noncomputable def r1abaabababbbaabbabbbbabb : Panel := {r1abaabababbbaabbabbbbab with xl := r1abaabababbbaabbabbbbab.xl.mid r1abaabababbbaabbabbbbab.xr}
noncomputable def hg1abaabababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbaabbabbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbaabbabbbbabb : SqPack.T5.Geo22.Sfdf9cfee233224e1.fees.valid (5/65536) (11/131072) r1abaabababbbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdf9cfee233224e1.valid
theorem cents1abaabababbbaabbabbbbabb : SqPack.T5.Geo22.Sfdf9cfee233224e1.fees.pass 25 5 (select hg1abaabababbbaabbabbbbabb hw) (select vg1abaabababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abaabababbbaabbabbbbabb : At table 25 5 (5/65536) (11/131072) r1abaabababbbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbaabbabbbbabb hg1abaabababbbaabbabbbbabb vg1abaabababbbaabbabbbbabb cents1abaabababbbaabbabbbbabb
theorem g1abaabababbbaabbabbbbab : At table 25 5 (5/65536) (11/131072) r1abaabababbbaabbabbbbab := cutX (region := r1abaabababbbaabbabbbbab) g1abaabababbbaabbabbbbaba g1abaabababbbaabbabbbbabb
theorem g1abaabababbbaabbabbbba : At table 25 5 (5/65536) (11/131072) r1abaabababbbaabbabbbba := cutY (region := r1abaabababbbaabbabbbba) g1abaabababbbaabbabbbbaa g1abaabababbbaabbabbbbab
noncomputable def r1abaabababbbaabbabbbbb : Panel := {r1abaabababbbaabbabbbb with xl := r1abaabababbbaabbabbbb.xl.mid r1abaabababbbaabbabbbb.xr}
noncomputable def hg1abaabababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbaabbabbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbaabbabbbbb : SqPack.T5.Geo22.Sadb9745189461e29.fees.valid (5/65536) (11/131072) r1abaabababbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadb9745189461e29.valid
theorem cents1abaabababbbaabbabbbbb : SqPack.T5.Geo22.Sadb9745189461e29.fees.pass 25 5 (select hg1abaabababbbaabbabbbbb hw) (select vg1abaabababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abaabababbbaabbabbbbb : At table 25 5 (5/65536) (11/131072) r1abaabababbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbaabbabbbbb hg1abaabababbbaabbabbbbb vg1abaabababbbaabbabbbbb cents1abaabababbbaabbabbbbb
theorem g1abaabababbbaabbabbbb : At table 25 5 (5/65536) (11/131072) r1abaabababbbaabbabbbb := cutX (region := r1abaabababbbaabbabbbb) g1abaabababbbaabbabbbba g1abaabababbbaabbabbbbb
theorem g1abaabababbbaabbabbb : At table 25 5 (5/65536) (11/131072) r1abaabababbbaabbabbb := cutY (region := r1abaabababbbaabbabbb) g1abaabababbbaabbabbba g1abaabababbbaabbabbbb
theorem g1abaabababbbaabbabb : At table 25 5 (5/65536) (11/131072) r1abaabababbbaabbabb := cutX (region := r1abaabababbbaabbabb) g1abaabababbbaabbabba g1abaabababbbaabbabbb
theorem g1abaabababbbaabbab : At table 25 5 (5/65536) (11/131072) r1abaabababbbaabbab := cutY (region := r1abaabababbbaabbab) g1abaabababbbaabbaba g1abaabababbbaabbabb
theorem g1abaabababbbaabba : At table 25 5 (5/65536) (11/131072) r1abaabababbbaabba := cutX (region := r1abaabababbbaabba) g1abaabababbbaabbaa g1abaabababbbaabbab
noncomputable def r1abaabababbbaabbb : Panel := {r1abaabababbbaabb with yl := r1abaabababbbaabb.yl.mid r1abaabababbbaabb.yr}
noncomputable def r1abaabababbbaabbba : Panel := {r1abaabababbbaabbb with xr := r1abaabababbbaabbb.xl.mid r1abaabababbbaabbb.xr}
noncomputable def hg1abaabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbaabbba : SqPack.T5.Geo22.Sd30d4927d8f30739.fees.valid (5/65536) (11/131072) r1abaabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd30d4927d8f30739.valid
theorem cents1abaabababbbaabbba : SqPack.T5.Geo22.Sd30d4927d8f30739.fees.pass 25 5 (select hg1abaabababbbaabbba hw) (select vg1abaabababbbaabbba vw) = true := by decide +kernel
theorem g1abaabababbbaabbba : At table 25 5 (5/65536) (11/131072) r1abaabababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbaabbba hg1abaabababbbaabbba vg1abaabababbbaabbba cents1abaabababbbaabbba
noncomputable def r1abaabababbbaabbbb : Panel := {r1abaabababbbaabbb with xl := r1abaabababbbaabbb.xl.mid r1abaabababbbaabbb.xr}
noncomputable def r1abaabababbbaabbbba : Panel := {r1abaabababbbaabbbb with yr := r1abaabababbbaabbbb.yl.mid r1abaabababbbaabbbb.yr}
noncomputable def r1abaabababbbaabbbbaa : Panel := {r1abaabababbbaabbbba with xr := r1abaabababbbaabbbba.xl.mid r1abaabababbbaabbbba.xr}
noncomputable def hg1abaabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbaabbbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbaabbbbaa : SqPack.T5.Geo22.S51eda0e8b283f035.fees.valid (5/65536) (11/131072) r1abaabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51eda0e8b283f035.valid
theorem cents1abaabababbbaabbbbaa : SqPack.T5.Geo22.S51eda0e8b283f035.fees.pass 25 5 (select hg1abaabababbbaabbbbaa hw) (select vg1abaabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaabababbbaabbbbaa : At table 25 5 (5/65536) (11/131072) r1abaabababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbaabbbbaa hg1abaabababbbaabbbbaa vg1abaabababbbaabbbbaa cents1abaabababbbaabbbbaa
noncomputable def r1abaabababbbaabbbbab : Panel := {r1abaabababbbaabbbba with xl := r1abaabababbbaabbbba.xl.mid r1abaabababbbaabbbba.xr}
noncomputable def hg1abaabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbaabbbbab : SqPack.T5.Geo22.Sabf2c91d28168401.fees.valid (5/65536) (11/131072) r1abaabababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabf2c91d28168401.valid
theorem cents1abaabababbbaabbbbab : SqPack.T5.Geo22.Sabf2c91d28168401.fees.pass 25 5 (select hg1abaabababbbaabbbbab hw) (select vg1abaabababbbaabbbbab vw) = true := by decide +kernel
theorem g1abaabababbbaabbbbab : At table 25 5 (5/65536) (11/131072) r1abaabababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbaabbbbab hg1abaabababbbaabbbbab vg1abaabababbbaabbbbab cents1abaabababbbaabbbbab
theorem g1abaabababbbaabbbba : At table 25 5 (5/65536) (11/131072) r1abaabababbbaabbbba := cutX (region := r1abaabababbbaabbbba) g1abaabababbbaabbbbaa g1abaabababbbaabbbbab
noncomputable def r1abaabababbbaabbbbb : Panel := {r1abaabababbbaabbbb with yl := r1abaabababbbaabbbb.yl.mid r1abaabababbbaabbbb.yr}
noncomputable def r1abaabababbbaabbbbba : Panel := {r1abaabababbbaabbbbb with xr := r1abaabababbbaabbbbb.xl.mid r1abaabababbbaabbbbb.xr}
noncomputable def r1abaabababbbaabbbbbaa : Panel := {r1abaabababbbaabbbbba with yr := r1abaabababbbaabbbbba.yl.mid r1abaabababbbaabbbbba.yr}
noncomputable def r1abaabababbbaabbbbbaaa : Panel := {r1abaabababbbaabbbbbaa with xr := r1abaabababbbaabbbbbaa.xl.mid r1abaabababbbaabbbbbaa.xr}
noncomputable def hg1abaabababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbaabbbbbaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbaabbbbbaaa : SqPack.T5.Geo22.S4db073411dab02e5.fees.valid (5/65536) (11/131072) r1abaabababbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4db073411dab02e5.valid
theorem cents1abaabababbbaabbbbbaaa : SqPack.T5.Geo22.S4db073411dab02e5.fees.pass 25 5 (select hg1abaabababbbaabbbbbaaa hw) (select vg1abaabababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abaabababbbaabbbbbaaa : At table 25 5 (5/65536) (11/131072) r1abaabababbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbaabbbbbaaa hg1abaabababbbaabbbbbaaa vg1abaabababbbaabbbbbaaa cents1abaabababbbaabbbbbaaa
noncomputable def r1abaabababbbaabbbbbaab : Panel := {r1abaabababbbaabbbbbaa with xl := r1abaabababbbaabbbbbaa.xl.mid r1abaabababbbaabbbbbaa.xr}
noncomputable def r1abaabababbbaabbbbbaaba : Panel := {r1abaabababbbaabbbbbaab with yr := r1abaabababbbaabbbbbaab.yl.mid r1abaabababbbaabbbbbaab.yr}
noncomputable def r1abaabababbbaabbbbbaabaa : Panel := {r1abaabababbbaabbbbbaaba with xr := r1abaabababbbaabbbbbaaba.xl.mid r1abaabababbbaabbbbbaaba.xr}
noncomputable def hg1abaabababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbaabbbbbaabaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbaabbbbbaabaa : SqPack.T5.Geo22.Sfb7fa0a04ba78d9f.fees.valid (5/65536) (11/131072) r1abaabababbbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb7fa0a04ba78d9f.valid
theorem cents1abaabababbbaabbbbbaabaa : SqPack.T5.Geo22.Sfb7fa0a04ba78d9f.fees.pass 25 5 (select hg1abaabababbbaabbbbbaabaa hw) (select vg1abaabababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abaabababbbaabbbbbaabaa : At table 25 5 (5/65536) (11/131072) r1abaabababbbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbaabbbbbaabaa hg1abaabababbbaabbbbbaabaa vg1abaabababbbaabbbbbaabaa cents1abaabababbbaabbbbbaabaa
noncomputable def r1abaabababbbaabbbbbaabab : Panel := {r1abaabababbbaabbbbbaaba with xl := r1abaabababbbaabbbbbaaba.xl.mid r1abaabababbbaabbbbbaaba.xr}
noncomputable def hg1abaabababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbaabbbbbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbaabbbbbaabab : SqPack.T5.Geo22.Sa96d6de07e0ebe8f.fees.valid (5/65536) (11/131072) r1abaabababbbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa96d6de07e0ebe8f.valid
theorem cents1abaabababbbaabbbbbaabab : SqPack.T5.Geo22.Sa96d6de07e0ebe8f.fees.pass 25 5 (select hg1abaabababbbaabbbbbaabab hw) (select vg1abaabababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abaabababbbaabbbbbaabab : At table 25 5 (5/65536) (11/131072) r1abaabababbbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbaabbbbbaabab hg1abaabababbbaabbbbbaabab vg1abaabababbbaabbbbbaabab cents1abaabababbbaabbbbbaabab
theorem g1abaabababbbaabbbbbaaba : At table 25 5 (5/65536) (11/131072) r1abaabababbbaabbbbbaaba := cutX (region := r1abaabababbbaabbbbbaaba) g1abaabababbbaabbbbbaabaa g1abaabababbbaabbbbbaabab
noncomputable def r1abaabababbbaabbbbbaabb : Panel := {r1abaabababbbaabbbbbaab with yl := r1abaabababbbaabbbbbaab.yl.mid r1abaabababbbaabbbbbaab.yr}
noncomputable def hg1abaabababbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbaabbbbbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbaabbbbbaabb : SqPack.T5.Geo22.S8d877ef843684723.fees.valid (5/65536) (11/131072) r1abaabababbbaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d877ef843684723.valid
theorem cents1abaabababbbaabbbbbaabb : SqPack.T5.Geo22.S8d877ef843684723.fees.pass 25 5 (select hg1abaabababbbaabbbbbaabb hw) (select vg1abaabababbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1abaabababbbaabbbbbaabb : At table 25 5 (5/65536) (11/131072) r1abaabababbbaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbaabbbbbaabb hg1abaabababbbaabbbbbaabb vg1abaabababbbaabbbbbaabb cents1abaabababbbaabbbbbaabb
theorem g1abaabababbbaabbbbbaab : At table 25 5 (5/65536) (11/131072) r1abaabababbbaabbbbbaab := cutY (region := r1abaabababbbaabbbbbaab) g1abaabababbbaabbbbbaaba g1abaabababbbaabbbbbaabb
theorem g1abaabababbbaabbbbbaa : At table 25 5 (5/65536) (11/131072) r1abaabababbbaabbbbbaa := cutX (region := r1abaabababbbaabbbbbaa) g1abaabababbbaabbbbbaaa g1abaabababbbaabbbbbaab
noncomputable def r1abaabababbbaabbbbbab : Panel := {r1abaabababbbaabbbbba with yl := r1abaabababbbaabbbbba.yl.mid r1abaabababbbaabbbbba.yr}
noncomputable def r1abaabababbbaabbbbbaba : Panel := {r1abaabababbbaabbbbbab with xr := r1abaabababbbaabbbbbab.xl.mid r1abaabababbbaabbbbbab.xr}
noncomputable def hg1abaabababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbaabbbbbaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbaabbbbbaba : SqPack.T5.Geo22.S872c5a0c48bcd05f.fees.valid (5/65536) (11/131072) r1abaabababbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S872c5a0c48bcd05f.valid
theorem cents1abaabababbbaabbbbbaba : SqPack.T5.Geo22.S872c5a0c48bcd05f.fees.pass 25 5 (select hg1abaabababbbaabbbbbaba hw) (select vg1abaabababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abaabababbbaabbbbbaba : At table 25 5 (5/65536) (11/131072) r1abaabababbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbaabbbbbaba hg1abaabababbbaabbbbbaba vg1abaabababbbaabbbbbaba cents1abaabababbbaabbbbbaba
noncomputable def r1abaabababbbaabbbbbabb : Panel := {r1abaabababbbaabbbbbab with xl := r1abaabababbbaabbbbbab.xl.mid r1abaabababbbaabbbbbab.xr}
noncomputable def hg1abaabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbaabbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbaabbbbbabb : SqPack.T5.Geo22.S67bdbe7682285881.fees.valid (5/65536) (11/131072) r1abaabababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67bdbe7682285881.valid
theorem cents1abaabababbbaabbbbbabb : SqPack.T5.Geo22.S67bdbe7682285881.fees.pass 25 5 (select hg1abaabababbbaabbbbbabb hw) (select vg1abaabababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abaabababbbaabbbbbabb : At table 25 5 (5/65536) (11/131072) r1abaabababbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbaabbbbbabb hg1abaabababbbaabbbbbabb vg1abaabababbbaabbbbbabb cents1abaabababbbaabbbbbabb
theorem g1abaabababbbaabbbbbab : At table 25 5 (5/65536) (11/131072) r1abaabababbbaabbbbbab := cutX (region := r1abaabababbbaabbbbbab) g1abaabababbbaabbbbbaba g1abaabababbbaabbbbbabb
theorem g1abaabababbbaabbbbba : At table 25 5 (5/65536) (11/131072) r1abaabababbbaabbbbba := cutY (region := r1abaabababbbaabbbbba) g1abaabababbbaabbbbbaa g1abaabababbbaabbbbbab
noncomputable def r1abaabababbbaabbbbbb : Panel := {r1abaabababbbaabbbbb with xl := r1abaabababbbaabbbbb.xl.mid r1abaabababbbaabbbbb.xr}
noncomputable def hg1abaabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbaabbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbaabbbbbb : SqPack.T5.Geo22.S89ef0e81ee4067a3.fees.valid (5/65536) (11/131072) r1abaabababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89ef0e81ee4067a3.valid
theorem cents1abaabababbbaabbbbbb : SqPack.T5.Geo22.S89ef0e81ee4067a3.fees.pass 25 5 (select hg1abaabababbbaabbbbbb hw) (select vg1abaabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abaabababbbaabbbbbb : At table 25 5 (5/65536) (11/131072) r1abaabababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbaabbbbbb hg1abaabababbbaabbbbbb vg1abaabababbbaabbbbbb cents1abaabababbbaabbbbbb
theorem g1abaabababbbaabbbbb : At table 25 5 (5/65536) (11/131072) r1abaabababbbaabbbbb := cutX (region := r1abaabababbbaabbbbb) g1abaabababbbaabbbbba g1abaabababbbaabbbbbb
theorem g1abaabababbbaabbbb : At table 25 5 (5/65536) (11/131072) r1abaabababbbaabbbb := cutY (region := r1abaabababbbaabbbb) g1abaabababbbaabbbba g1abaabababbbaabbbbb
theorem g1abaabababbbaabbb : At table 25 5 (5/65536) (11/131072) r1abaabababbbaabbb := cutX (region := r1abaabababbbaabbb) g1abaabababbbaabbba g1abaabababbbaabbbb
theorem g1abaabababbbaabb : At table 25 5 (5/65536) (11/131072) r1abaabababbbaabb := cutY (region := r1abaabababbbaabb) g1abaabababbbaabba g1abaabababbbaabbb
theorem g1abaabababbbaab : At table 25 5 (5/65536) (11/131072) r1abaabababbbaab := cutX (region := r1abaabababbbaab) g1abaabababbbaaba g1abaabababbbaabb
theorem g1abaabababbbaa : At table 25 5 (5/65536) (11/131072) r1abaabababbbaa := cutY (region := r1abaabababbbaa) g1abaabababbbaaa g1abaabababbbaab
noncomputable def r1abaabababbbab : Panel := {r1abaabababbba with xl := r1abaabababbba.xl.mid r1abaabababbba.xr}
noncomputable def r1abaabababbbaba : Panel := {r1abaabababbbab with yr := r1abaabababbbab.yl.mid r1abaabababbbab.yr}
noncomputable def r1abaabababbbabaa : Panel := {r1abaabababbbaba with xr := r1abaabababbbaba.xl.mid r1abaabababbbaba.xr}
noncomputable def r1abaabababbbabaaa : Panel := {r1abaabababbbabaa with yr := r1abaabababbbabaa.yl.mid r1abaabababbbabaa.yr}
noncomputable def r1abaabababbbabaaaa : Panel := {r1abaabababbbabaaa with xr := r1abaabababbbabaaa.xl.mid r1abaabababbbabaaa.xr}
noncomputable def r1abaabababbbabaaaaa : Panel := {r1abaabababbbabaaaa with yr := r1abaabababbbabaaaa.yl.mid r1abaabababbbabaaaa.yr}
noncomputable def r1abaabababbbabaaaaaa : Panel := {r1abaabababbbabaaaaa with xr := r1abaabababbbabaaaaa.xl.mid r1abaabababbbabaaaaa.xr}
noncomputable def hg1abaabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbabaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbabaaaaaa : SqPack.T5.Geo22.S210f9e390c41ca3f.fees.valid (5/65536) (11/131072) r1abaabababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S210f9e390c41ca3f.valid
theorem cents1abaabababbbabaaaaaa : SqPack.T5.Geo22.S210f9e390c41ca3f.fees.pass 25 5 (select hg1abaabababbbabaaaaaa hw) (select vg1abaabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaabababbbabaaaaaa : At table 25 5 (5/65536) (11/131072) r1abaabababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbabaaaaaa hg1abaabababbbabaaaaaa vg1abaabababbbabaaaaaa cents1abaabababbbabaaaaaa
noncomputable def r1abaabababbbabaaaaab : Panel := {r1abaabababbbabaaaaa with xl := r1abaabababbbabaaaaa.xl.mid r1abaabababbbabaaaaa.xr}
noncomputable def r1abaabababbbabaaaaaba : Panel := {r1abaabababbbabaaaaab with yr := r1abaabababbbabaaaaab.yl.mid r1abaabababbbabaaaaab.yr}
noncomputable def r1abaabababbbabaaaaabaa : Panel := {r1abaabababbbabaaaaaba with xr := r1abaabababbbabaaaaaba.xl.mid r1abaabababbbabaaaaaba.xr}
noncomputable def hg1abaabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbabaaaaabaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbabaaaaabaa : SqPack.T5.Geo22.S7ef0851e1cc84e20.fees.valid (5/65536) (11/131072) r1abaabababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ef0851e1cc84e20.valid
theorem cents1abaabababbbabaaaaabaa : SqPack.T5.Geo22.S7ef0851e1cc84e20.fees.pass 25 5 (select hg1abaabababbbabaaaaabaa hw) (select vg1abaabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abaabababbbabaaaaabaa : At table 25 5 (5/65536) (11/131072) r1abaabababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbabaaaaabaa hg1abaabababbbabaaaaabaa vg1abaabababbbabaaaaabaa cents1abaabababbbabaaaaabaa
noncomputable def r1abaabababbbabaaaaabab : Panel := {r1abaabababbbabaaaaaba with xl := r1abaabababbbabaaaaaba.xl.mid r1abaabababbbabaaaaaba.xr}
noncomputable def hg1abaabababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbabaaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbabaaaaabab : SqPack.T5.Geo22.S2725cf3fc869f056.fees.valid (5/65536) (11/131072) r1abaabababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2725cf3fc869f056.valid
theorem cents1abaabababbbabaaaaabab : SqPack.T5.Geo22.S2725cf3fc869f056.fees.pass 25 5 (select hg1abaabababbbabaaaaabab hw) (select vg1abaabababbbabaaaaabab vw) = true := by decide +kernel
theorem g1abaabababbbabaaaaabab : At table 25 5 (5/65536) (11/131072) r1abaabababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbabaaaaabab hg1abaabababbbabaaaaabab vg1abaabababbbabaaaaabab cents1abaabababbbabaaaaabab
theorem g1abaabababbbabaaaaaba : At table 25 5 (5/65536) (11/131072) r1abaabababbbabaaaaaba := cutX (region := r1abaabababbbabaaaaaba) g1abaabababbbabaaaaabaa g1abaabababbbabaaaaabab
noncomputable def r1abaabababbbabaaaaabb : Panel := {r1abaabababbbabaaaaab with yl := r1abaabababbbabaaaaab.yl.mid r1abaabababbbabaaaaab.yr}
noncomputable def r1abaabababbbabaaaaabba : Panel := {r1abaabababbbabaaaaabb with xr := r1abaabababbbabaaaaabb.xl.mid r1abaabababbbabaaaaabb.xr}
noncomputable def r1abaabababbbabaaaaabbaa : Panel := {r1abaabababbbabaaaaabba with yr := r1abaabababbbabaaaaabba.yl.mid r1abaabababbbabaaaaabba.yr}
noncomputable def hg1abaabababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbabaaaaabbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbabaaaaabbaa : SqPack.T5.Geo22.S2501db2c5124c8d8.fees.valid (5/65536) (11/131072) r1abaabababbbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2501db2c5124c8d8.valid
theorem cents1abaabababbbabaaaaabbaa : SqPack.T5.Geo22.S2501db2c5124c8d8.fees.pass 25 5 (select hg1abaabababbbabaaaaabbaa hw) (select vg1abaabababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1abaabababbbabaaaaabbaa : At table 25 5 (5/65536) (11/131072) r1abaabababbbabaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbabaaaaabbaa hg1abaabababbbabaaaaabbaa vg1abaabababbbabaaaaabbaa cents1abaabababbbabaaaaabbaa
noncomputable def r1abaabababbbabaaaaabbab : Panel := {r1abaabababbbabaaaaabba with yl := r1abaabababbbabaaaaabba.yl.mid r1abaabababbbabaaaaabba.yr}
noncomputable def r1abaabababbbabaaaaabbaba : Panel := {r1abaabababbbabaaaaabbab with xr := r1abaabababbbabaaaaabbab.xl.mid r1abaabababbbabaaaaabbab.xr}
noncomputable def hg1abaabababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbabaaaaabbaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbabaaaaabbaba : SqPack.T5.Geo22.S6b70508b041576a8.fees.valid (5/65536) (11/131072) r1abaabababbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b70508b041576a8.valid
theorem cents1abaabababbbabaaaaabbaba : SqPack.T5.Geo22.S6b70508b041576a8.fees.pass 25 5 (select hg1abaabababbbabaaaaabbaba hw) (select vg1abaabababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abaabababbbabaaaaabbaba : At table 25 5 (5/65536) (11/131072) r1abaabababbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbabaaaaabbaba hg1abaabababbbabaaaaabbaba vg1abaabababbbabaaaaabbaba cents1abaabababbbabaaaaabbaba
noncomputable def r1abaabababbbabaaaaabbabb : Panel := {r1abaabababbbabaaaaabbab with xl := r1abaabababbbabaaaaabbab.xl.mid r1abaabababbbabaaaaabbab.xr}
noncomputable def hg1abaabababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbabaaaaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbabaaaaabbabb : SqPack.T5.Geo22.S1e5eb78c221c3968.fees.valid (5/65536) (11/131072) r1abaabababbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e5eb78c221c3968.valid
theorem cents1abaabababbbabaaaaabbabb : SqPack.T5.Geo22.S1e5eb78c221c3968.fees.pass 25 5 (select hg1abaabababbbabaaaaabbabb hw) (select vg1abaabababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abaabababbbabaaaaabbabb : At table 25 5 (5/65536) (11/131072) r1abaabababbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbabaaaaabbabb hg1abaabababbbabaaaaabbabb vg1abaabababbbabaaaaabbabb cents1abaabababbbabaaaaabbabb
theorem g1abaabababbbabaaaaabbab : At table 25 5 (5/65536) (11/131072) r1abaabababbbabaaaaabbab := cutX (region := r1abaabababbbabaaaaabbab) g1abaabababbbabaaaaabbaba g1abaabababbbabaaaaabbabb
theorem g1abaabababbbabaaaaabba : At table 25 5 (5/65536) (11/131072) r1abaabababbbabaaaaabba := cutY (region := r1abaabababbbabaaaaabba) g1abaabababbbabaaaaabbaa g1abaabababbbabaaaaabbab
noncomputable def r1abaabababbbabaaaaabbb : Panel := {r1abaabababbbabaaaaabb with xl := r1abaabababbbabaaaaabb.xl.mid r1abaabababbbabaaaaabb.xr}
noncomputable def hg1abaabababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbabaaaaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbabaaaaabbb : SqPack.T5.Geo22.S682b801a186cf273.fees.valid (5/65536) (11/131072) r1abaabababbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S682b801a186cf273.valid
theorem cents1abaabababbbabaaaaabbb : SqPack.T5.Geo22.S682b801a186cf273.fees.pass 25 5 (select hg1abaabababbbabaaaaabbb hw) (select vg1abaabababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abaabababbbabaaaaabbb : At table 25 5 (5/65536) (11/131072) r1abaabababbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbabaaaaabbb hg1abaabababbbabaaaaabbb vg1abaabababbbabaaaaabbb cents1abaabababbbabaaaaabbb
theorem g1abaabababbbabaaaaabb : At table 25 5 (5/65536) (11/131072) r1abaabababbbabaaaaabb := cutX (region := r1abaabababbbabaaaaabb) g1abaabababbbabaaaaabba g1abaabababbbabaaaaabbb
theorem g1abaabababbbabaaaaab : At table 25 5 (5/65536) (11/131072) r1abaabababbbabaaaaab := cutY (region := r1abaabababbbabaaaaab) g1abaabababbbabaaaaaba g1abaabababbbabaaaaabb
theorem g1abaabababbbabaaaaa : At table 25 5 (5/65536) (11/131072) r1abaabababbbabaaaaa := cutX (region := r1abaabababbbabaaaaa) g1abaabababbbabaaaaaa g1abaabababbbabaaaaab
noncomputable def r1abaabababbbabaaaab : Panel := {r1abaabababbbabaaaa with yl := r1abaabababbbabaaaa.yl.mid r1abaabababbbabaaaa.yr}
noncomputable def r1abaabababbbabaaaaba : Panel := {r1abaabababbbabaaaab with xr := r1abaabababbbabaaaab.xl.mid r1abaabababbbabaaaab.xr}
noncomputable def hg1abaabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbabaaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbabaaaaba : SqPack.T5.Geo22.Se8d075ec3f3ce611.fees.valid (5/65536) (11/131072) r1abaabababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8d075ec3f3ce611.valid
theorem cents1abaabababbbabaaaaba : SqPack.T5.Geo22.Se8d075ec3f3ce611.fees.pass 25 5 (select hg1abaabababbbabaaaaba hw) (select vg1abaabababbbabaaaaba vw) = true := by decide +kernel
theorem g1abaabababbbabaaaaba : At table 25 5 (5/65536) (11/131072) r1abaabababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbabaaaaba hg1abaabababbbabaaaaba vg1abaabababbbabaaaaba cents1abaabababbbabaaaaba
noncomputable def r1abaabababbbabaaaabb : Panel := {r1abaabababbbabaaaab with xl := r1abaabababbbabaaaab.xl.mid r1abaabababbbabaaaab.xr}
noncomputable def hg1abaabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbabaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbabaaaabb : SqPack.T5.Geo22.Se35f1ba6b669fdd4.fees.valid (5/65536) (11/131072) r1abaabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se35f1ba6b669fdd4.valid
theorem cents1abaabababbbabaaaabb : SqPack.T5.Geo22.Se35f1ba6b669fdd4.fees.pass 25 5 (select hg1abaabababbbabaaaabb hw) (select vg1abaabababbbabaaaabb vw) = true := by decide +kernel
theorem g1abaabababbbabaaaabb : At table 25 5 (5/65536) (11/131072) r1abaabababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbabaaaabb hg1abaabababbbabaaaabb vg1abaabababbbabaaaabb cents1abaabababbbabaaaabb
theorem g1abaabababbbabaaaab : At table 25 5 (5/65536) (11/131072) r1abaabababbbabaaaab := cutX (region := r1abaabababbbabaaaab) g1abaabababbbabaaaaba g1abaabababbbabaaaabb
theorem g1abaabababbbabaaaa : At table 25 5 (5/65536) (11/131072) r1abaabababbbabaaaa := cutY (region := r1abaabababbbabaaaa) g1abaabababbbabaaaaa g1abaabababbbabaaaab
noncomputable def r1abaabababbbabaaab : Panel := {r1abaabababbbabaaa with xl := r1abaabababbbabaaa.xl.mid r1abaabababbbabaaa.xr}
noncomputable def hg1abaabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbabaaab : SqPack.T5.Geo22.S89717c8f2538e05f.fees.valid (5/65536) (11/131072) r1abaabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89717c8f2538e05f.valid
theorem cents1abaabababbbabaaab : SqPack.T5.Geo22.S89717c8f2538e05f.fees.pass 25 5 (select hg1abaabababbbabaaab hw) (select vg1abaabababbbabaaab vw) = true := by decide +kernel
theorem g1abaabababbbabaaab : At table 25 5 (5/65536) (11/131072) r1abaabababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbabaaab hg1abaabababbbabaaab vg1abaabababbbabaaab cents1abaabababbbabaaab
theorem g1abaabababbbabaaa : At table 25 5 (5/65536) (11/131072) r1abaabababbbabaaa := cutX (region := r1abaabababbbabaaa) g1abaabababbbabaaaa g1abaabababbbabaaab
noncomputable def r1abaabababbbabaab : Panel := {r1abaabababbbabaa with yl := r1abaabababbbabaa.yl.mid r1abaabababbbabaa.yr}
noncomputable def r1abaabababbbabaaba : Panel := {r1abaabababbbabaab with xr := r1abaabababbbabaab.xl.mid r1abaabababbbabaab.xr}
noncomputable def r1abaabababbbabaabaa : Panel := {r1abaabababbbabaaba with yr := r1abaabababbbabaaba.yl.mid r1abaabababbbabaaba.yr}
noncomputable def r1abaabababbbabaabaaa : Panel := {r1abaabababbbabaabaa with xr := r1abaabababbbabaabaa.xl.mid r1abaabababbbabaabaa.xr}
noncomputable def r1abaabababbbabaabaaaa : Panel := {r1abaabababbbabaabaaa with yr := r1abaabababbbabaabaaa.yl.mid r1abaabababbbabaabaaa.yr}
noncomputable def r1abaabababbbabaabaaaaa : Panel := {r1abaabababbbabaabaaaa with xr := r1abaabababbbabaabaaaa.xl.mid r1abaabababbbabaabaaaa.xr}
noncomputable def hg1abaabababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbabaabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbabaabaaaaa : SqPack.T5.Geo22.Sf7db091b64e33df2.fees.valid (5/65536) (11/131072) r1abaabababbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7db091b64e33df2.valid
theorem cents1abaabababbbabaabaaaaa : SqPack.T5.Geo22.Sf7db091b64e33df2.fees.pass 25 5 (select hg1abaabababbbabaabaaaaa hw) (select vg1abaabababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abaabababbbabaabaaaaa : At table 25 5 (5/65536) (11/131072) r1abaabababbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbabaabaaaaa hg1abaabababbbabaabaaaaa vg1abaabababbbabaabaaaaa cents1abaabababbbabaabaaaaa
noncomputable def r1abaabababbbabaabaaaab : Panel := {r1abaabababbbabaabaaaa with xl := r1abaabababbbabaabaaaa.xl.mid r1abaabababbbabaabaaaa.xr}
noncomputable def r1abaabababbbabaabaaaaba : Panel := {r1abaabababbbabaabaaaab with yr := r1abaabababbbabaabaaaab.yl.mid r1abaabababbbabaabaaaab.yr}
noncomputable def r1abaabababbbabaabaaaabaa : Panel := {r1abaabababbbabaabaaaaba with xr := r1abaabababbbabaabaaaaba.xl.mid r1abaabababbbabaabaaaaba.xr}
noncomputable def hg1abaabababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbabaabaaaabaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbabaabaaaabaa : SqPack.T5.Geo22.S09ddcd2afb5fc72a.fees.valid (5/65536) (11/131072) r1abaabababbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09ddcd2afb5fc72a.valid
theorem cents1abaabababbbabaabaaaabaa : SqPack.T5.Geo22.S09ddcd2afb5fc72a.fees.pass 25 5 (select hg1abaabababbbabaabaaaabaa hw) (select vg1abaabababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abaabababbbabaabaaaabaa : At table 25 5 (5/65536) (11/131072) r1abaabababbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbabaabaaaabaa hg1abaabababbbabaabaaaabaa vg1abaabababbbabaabaaaabaa cents1abaabababbbabaabaaaabaa
noncomputable def r1abaabababbbabaabaaaabab : Panel := {r1abaabababbbabaabaaaaba with xl := r1abaabababbbabaabaaaaba.xl.mid r1abaabababbbabaabaaaaba.xr}
noncomputable def hg1abaabababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbabaabaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbabaabaaaabab : SqPack.T5.Geo22.S139bae0e4a982942.fees.valid (5/65536) (11/131072) r1abaabababbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S139bae0e4a982942.valid
theorem cents1abaabababbbabaabaaaabab : SqPack.T5.Geo22.S139bae0e4a982942.fees.pass 25 5 (select hg1abaabababbbabaabaaaabab hw) (select vg1abaabababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abaabababbbabaabaaaabab : At table 25 5 (5/65536) (11/131072) r1abaabababbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbabaabaaaabab hg1abaabababbbabaabaaaabab vg1abaabababbbabaabaaaabab cents1abaabababbbabaabaaaabab
theorem g1abaabababbbabaabaaaaba : At table 25 5 (5/65536) (11/131072) r1abaabababbbabaabaaaaba := cutX (region := r1abaabababbbabaabaaaaba) g1abaabababbbabaabaaaabaa g1abaabababbbabaabaaaabab
noncomputable def r1abaabababbbabaabaaaabb : Panel := {r1abaabababbbabaabaaaab with yl := r1abaabababbbabaabaaaab.yl.mid r1abaabababbbabaabaaaab.yr}
noncomputable def hg1abaabababbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbabaabaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbabaabaaaabb : SqPack.T5.Geo22.Sd06680e23ae96d19.fees.valid (5/65536) (11/131072) r1abaabababbbabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd06680e23ae96d19.valid
theorem cents1abaabababbbabaabaaaabb : SqPack.T5.Geo22.Sd06680e23ae96d19.fees.pass 25 5 (select hg1abaabababbbabaabaaaabb hw) (select vg1abaabababbbabaabaaaabb vw) = true := by decide +kernel
theorem g1abaabababbbabaabaaaabb : At table 25 5 (5/65536) (11/131072) r1abaabababbbabaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbabaabaaaabb hg1abaabababbbabaabaaaabb vg1abaabababbbabaabaaaabb cents1abaabababbbabaabaaaabb
theorem g1abaabababbbabaabaaaab : At table 25 5 (5/65536) (11/131072) r1abaabababbbabaabaaaab := cutY (region := r1abaabababbbabaabaaaab) g1abaabababbbabaabaaaaba g1abaabababbbabaabaaaabb
theorem g1abaabababbbabaabaaaa : At table 25 5 (5/65536) (11/131072) r1abaabababbbabaabaaaa := cutX (region := r1abaabababbbabaabaaaa) g1abaabababbbabaabaaaaa g1abaabababbbabaabaaaab
noncomputable def r1abaabababbbabaabaaab : Panel := {r1abaabababbbabaabaaa with yl := r1abaabababbbabaabaaa.yl.mid r1abaabababbbabaabaaa.yr}
noncomputable def r1abaabababbbabaabaaaba : Panel := {r1abaabababbbabaabaaab with xr := r1abaabababbbabaabaaab.xl.mid r1abaabababbbabaabaaab.xr}
noncomputable def hg1abaabababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbabaabaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbabaabaaaba : SqPack.T5.Geo22.S235a640f66b715ba.fees.valid (5/65536) (11/131072) r1abaabababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S235a640f66b715ba.valid
theorem cents1abaabababbbabaabaaaba : SqPack.T5.Geo22.S235a640f66b715ba.fees.pass 25 5 (select hg1abaabababbbabaabaaaba hw) (select vg1abaabababbbabaabaaaba vw) = true := by decide +kernel
theorem g1abaabababbbabaabaaaba : At table 25 5 (5/65536) (11/131072) r1abaabababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbabaabaaaba hg1abaabababbbabaabaaaba vg1abaabababbbabaabaaaba cents1abaabababbbabaabaaaba
noncomputable def r1abaabababbbabaabaaabb : Panel := {r1abaabababbbabaabaaab with xl := r1abaabababbbabaabaaab.xl.mid r1abaabababbbabaabaaab.xr}
noncomputable def hg1abaabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbabaabaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbabaabaaabb : SqPack.T5.Geo22.S44c455e935ae9656.fees.valid (5/65536) (11/131072) r1abaabababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44c455e935ae9656.valid
theorem cents1abaabababbbabaabaaabb : SqPack.T5.Geo22.S44c455e935ae9656.fees.pass 25 5 (select hg1abaabababbbabaabaaabb hw) (select vg1abaabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abaabababbbabaabaaabb : At table 25 5 (5/65536) (11/131072) r1abaabababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbabaabaaabb hg1abaabababbbabaabaaabb vg1abaabababbbabaabaaabb cents1abaabababbbabaabaaabb
theorem g1abaabababbbabaabaaab : At table 25 5 (5/65536) (11/131072) r1abaabababbbabaabaaab := cutX (region := r1abaabababbbabaabaaab) g1abaabababbbabaabaaaba g1abaabababbbabaabaaabb
theorem g1abaabababbbabaabaaa : At table 25 5 (5/65536) (11/131072) r1abaabababbbabaabaaa := cutY (region := r1abaabababbbabaabaaa) g1abaabababbbabaabaaaa g1abaabababbbabaabaaab
noncomputable def r1abaabababbbabaabaab : Panel := {r1abaabababbbabaabaa with xl := r1abaabababbbabaabaa.xl.mid r1abaabababbbabaabaa.xr}
noncomputable def hg1abaabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbabaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbabaabaab : SqPack.T5.Geo22.S767ec6fe71937e8b.fees.valid (5/65536) (11/131072) r1abaabababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S767ec6fe71937e8b.valid
theorem cents1abaabababbbabaabaab : SqPack.T5.Geo22.S767ec6fe71937e8b.fees.pass 25 5 (select hg1abaabababbbabaabaab hw) (select vg1abaabababbbabaabaab vw) = true := by decide +kernel
theorem g1abaabababbbabaabaab : At table 25 5 (5/65536) (11/131072) r1abaabababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbabaabaab hg1abaabababbbabaabaab vg1abaabababbbabaabaab cents1abaabababbbabaabaab
theorem g1abaabababbbabaabaa : At table 25 5 (5/65536) (11/131072) r1abaabababbbabaabaa := cutX (region := r1abaabababbbabaabaa) g1abaabababbbabaabaaa g1abaabababbbabaabaab
noncomputable def r1abaabababbbabaabab : Panel := {r1abaabababbbabaaba with yl := r1abaabababbbabaaba.yl.mid r1abaabababbbabaaba.yr}
noncomputable def r1abaabababbbabaababa : Panel := {r1abaabababbbabaabab with xr := r1abaabababbbabaabab.xl.mid r1abaabababbbabaabab.xr}
noncomputable def r1abaabababbbabaababaa : Panel := {r1abaabababbbabaababa with yr := r1abaabababbbabaababa.yl.mid r1abaabababbbabaababa.yr}
noncomputable def r1abaabababbbabaababaaa : Panel := {r1abaabababbbabaababaa with xr := r1abaabababbbabaababaa.xl.mid r1abaabababbbabaababaa.xr}
noncomputable def r1abaabababbbabaababaaaa : Panel := {r1abaabababbbabaababaaa with yr := r1abaabababbbabaababaaa.yl.mid r1abaabababbbabaababaaa.yr}
noncomputable def hg1abaabababbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbabaababaaaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbabaababaaaa : SqPack.T5.Geo22.S160cf76a8bdd1505.fees.valid (5/65536) (11/131072) r1abaabababbbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S160cf76a8bdd1505.valid
theorem cents1abaabababbbabaababaaaa : SqPack.T5.Geo22.S160cf76a8bdd1505.fees.pass 25 5 (select hg1abaabababbbabaababaaaa hw) (select vg1abaabababbbabaababaaaa vw) = true := by decide +kernel
theorem g1abaabababbbabaababaaaa : At table 25 5 (5/65536) (11/131072) r1abaabababbbabaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbabaababaaaa hg1abaabababbbabaababaaaa vg1abaabababbbabaababaaaa cents1abaabababbbabaababaaaa
noncomputable def r1abaabababbbabaababaaab : Panel := {r1abaabababbbabaababaaa with yl := r1abaabababbbabaababaaa.yl.mid r1abaabababbbabaababaaa.yr}
noncomputable def r1abaabababbbabaababaaaba : Panel := {r1abaabababbbabaababaaab with xr := r1abaabababbbabaababaaab.xl.mid r1abaabababbbabaababaaab.xr}
noncomputable def hg1abaabababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbabaababaaaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbabaababaaaba : SqPack.T5.Geo22.Sc306289d644b6e6c.fees.valid (5/65536) (11/131072) r1abaabababbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc306289d644b6e6c.valid
theorem cents1abaabababbbabaababaaaba : SqPack.T5.Geo22.Sc306289d644b6e6c.fees.pass 25 5 (select hg1abaabababbbabaababaaaba hw) (select vg1abaabababbbabaababaaaba vw) = true := by decide +kernel
theorem g1abaabababbbabaababaaaba : At table 25 5 (5/65536) (11/131072) r1abaabababbbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbabaababaaaba hg1abaabababbbabaababaaaba vg1abaabababbbabaababaaaba cents1abaabababbbabaababaaaba
noncomputable def r1abaabababbbabaababaaabb : Panel := {r1abaabababbbabaababaaab with xl := r1abaabababbbabaababaaab.xl.mid r1abaabababbbabaababaaab.xr}
noncomputable def hg1abaabababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbabaababaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbabaababaaabb : SqPack.T5.Geo22.Sfc8ef398a6336c75.fees.valid (5/65536) (11/131072) r1abaabababbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc8ef398a6336c75.valid
theorem cents1abaabababbbabaababaaabb : SqPack.T5.Geo22.Sfc8ef398a6336c75.fees.pass 25 5 (select hg1abaabababbbabaababaaabb hw) (select vg1abaabababbbabaababaaabb vw) = true := by decide +kernel
theorem g1abaabababbbabaababaaabb : At table 25 5 (5/65536) (11/131072) r1abaabababbbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbabaababaaabb hg1abaabababbbabaababaaabb vg1abaabababbbabaababaaabb cents1abaabababbbabaababaaabb
theorem g1abaabababbbabaababaaab : At table 25 5 (5/65536) (11/131072) r1abaabababbbabaababaaab := cutX (region := r1abaabababbbabaababaaab) g1abaabababbbabaababaaaba g1abaabababbbabaababaaabb
theorem g1abaabababbbabaababaaa : At table 25 5 (5/65536) (11/131072) r1abaabababbbabaababaaa := cutY (region := r1abaabababbbabaababaaa) g1abaabababbbabaababaaaa g1abaabababbbabaababaaab
noncomputable def r1abaabababbbabaababaab : Panel := {r1abaabababbbabaababaa with xl := r1abaabababbbabaababaa.xl.mid r1abaabababbbabaababaa.xr}
noncomputable def hg1abaabababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbabaababaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbabaababaab : SqPack.T5.Geo22.S9e10e66de47cb6b3.fees.valid (5/65536) (11/131072) r1abaabababbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e10e66de47cb6b3.valid
theorem cents1abaabababbbabaababaab : SqPack.T5.Geo22.S9e10e66de47cb6b3.fees.pass 25 5 (select hg1abaabababbbabaababaab hw) (select vg1abaabababbbabaababaab vw) = true := by decide +kernel
theorem g1abaabababbbabaababaab : At table 25 5 (5/65536) (11/131072) r1abaabababbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbabaababaab hg1abaabababbbabaababaab vg1abaabababbbabaababaab cents1abaabababbbabaababaab
theorem g1abaabababbbabaababaa : At table 25 5 (5/65536) (11/131072) r1abaabababbbabaababaa := cutX (region := r1abaabababbbabaababaa) g1abaabababbbabaababaaa g1abaabababbbabaababaab
noncomputable def r1abaabababbbabaababab : Panel := {r1abaabababbbabaababa with yl := r1abaabababbbabaababa.yl.mid r1abaabababbbabaababa.yr}
noncomputable def hg1abaabababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbabaababab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbabaababab : SqPack.T5.Geo22.S0b997f9c13c79868.fees.valid (5/65536) (11/131072) r1abaabababbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b997f9c13c79868.valid
theorem cents1abaabababbbabaababab : SqPack.T5.Geo22.S0b997f9c13c79868.fees.pass 25 5 (select hg1abaabababbbabaababab hw) (select vg1abaabababbbabaababab vw) = true := by decide +kernel
theorem g1abaabababbbabaababab : At table 25 5 (5/65536) (11/131072) r1abaabababbbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbabaababab hg1abaabababbbabaababab vg1abaabababbbabaababab cents1abaabababbbabaababab
theorem g1abaabababbbabaababa : At table 25 5 (5/65536) (11/131072) r1abaabababbbabaababa := cutY (region := r1abaabababbbabaababa) g1abaabababbbabaababaa g1abaabababbbabaababab
noncomputable def r1abaabababbbabaababb : Panel := {r1abaabababbbabaabab with xl := r1abaabababbbabaabab.xl.mid r1abaabababbbabaabab.xr}
noncomputable def hg1abaabababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbabaababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbabaababb : SqPack.T5.Geo22.S8c0ddec6b8db42ea.fees.valid (5/65536) (11/131072) r1abaabababbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c0ddec6b8db42ea.valid
theorem cents1abaabababbbabaababb : SqPack.T5.Geo22.S8c0ddec6b8db42ea.fees.pass 25 5 (select hg1abaabababbbabaababb hw) (select vg1abaabababbbabaababb vw) = true := by decide +kernel
theorem g1abaabababbbabaababb : At table 25 5 (5/65536) (11/131072) r1abaabababbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbabaababb hg1abaabababbbabaababb vg1abaabababbbabaababb cents1abaabababbbabaababb
theorem g1abaabababbbabaabab : At table 25 5 (5/65536) (11/131072) r1abaabababbbabaabab := cutX (region := r1abaabababbbabaabab) g1abaabababbbabaababa g1abaabababbbabaababb
theorem g1abaabababbbabaaba : At table 25 5 (5/65536) (11/131072) r1abaabababbbabaaba := cutY (region := r1abaabababbbabaaba) g1abaabababbbabaabaa g1abaabababbbabaabab
noncomputable def r1abaabababbbabaabb : Panel := {r1abaabababbbabaab with xl := r1abaabababbbabaab.xl.mid r1abaabababbbabaab.xr}
noncomputable def hg1abaabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbabaabb : SqPack.T5.Geo22.Se0d0046965b41030.fees.valid (5/65536) (11/131072) r1abaabababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0d0046965b41030.valid
theorem cents1abaabababbbabaabb : SqPack.T5.Geo22.Se0d0046965b41030.fees.pass 25 5 (select hg1abaabababbbabaabb hw) (select vg1abaabababbbabaabb vw) = true := by decide +kernel
theorem g1abaabababbbabaabb : At table 25 5 (5/65536) (11/131072) r1abaabababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbabaabb hg1abaabababbbabaabb vg1abaabababbbabaabb cents1abaabababbbabaabb
theorem g1abaabababbbabaab : At table 25 5 (5/65536) (11/131072) r1abaabababbbabaab := cutX (region := r1abaabababbbabaab) g1abaabababbbabaaba g1abaabababbbabaabb
theorem g1abaabababbbabaa : At table 25 5 (5/65536) (11/131072) r1abaabababbbabaa := cutY (region := r1abaabababbbabaa) g1abaabababbbabaaa g1abaabababbbabaab
noncomputable def r1abaabababbbabab : Panel := {r1abaabababbbaba with xl := r1abaabababbbaba.xl.mid r1abaabababbbaba.xr}
noncomputable def hg1abaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbabab : SqPack.T5.Geo22.S1303f39e2690a0f9.fees.valid (5/65536) (11/131072) r1abaabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1303f39e2690a0f9.valid
theorem cents1abaabababbbabab : SqPack.T5.Geo22.S1303f39e2690a0f9.fees.pass 25 5 (select hg1abaabababbbabab hw) (select vg1abaabababbbabab vw) = true := by decide +kernel
theorem g1abaabababbbabab : At table 25 5 (5/65536) (11/131072) r1abaabababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbabab hg1abaabababbbabab vg1abaabababbbabab cents1abaabababbbabab
theorem g1abaabababbbaba : At table 25 5 (5/65536) (11/131072) r1abaabababbbaba := cutX (region := r1abaabababbbaba) g1abaabababbbabaa g1abaabababbbabab
noncomputable def r1abaabababbbabb : Panel := {r1abaabababbbab with yl := r1abaabababbbab.yl.mid r1abaabababbbab.yr}
noncomputable def hg1abaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabababbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabababbbabb : SqPack.T5.Geo22.S1a010ddcc6ba18da.fees.valid (5/65536) (11/131072) r1abaabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a010ddcc6ba18da.valid
theorem cents1abaabababbbabb : SqPack.T5.Geo22.S1a010ddcc6ba18da.fees.pass 25 5 (select hg1abaabababbbabb hw) (select vg1abaabababbbabb vw) = true := by decide +kernel
theorem g1abaabababbbabb : At table 25 5 (5/65536) (11/131072) r1abaabababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabababbbabb hg1abaabababbbabb vg1abaabababbbabb cents1abaabababbbabb
theorem g1abaabababbbab : At table 25 5 (5/65536) (11/131072) r1abaabababbbab := cutY (region := r1abaabababbbab) g1abaabababbbaba g1abaabababbbabb
theorem g1abaabababbba : At table 25 5 (5/65536) (11/131072) r1abaabababbba := cutX (region := r1abaabababbba) g1abaabababbbaa g1abaabababbbab
#print axioms g1abaabababbba
end SqPack.T5.Cell22.Cut25N5B0
