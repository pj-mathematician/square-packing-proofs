import SqPack.T5.Geo22.P00313
import SqPack.T5.Geo22.P00374
import SqPack.T5.Geo22.P00399
import SqPack.T5.Geo22.P00404
import SqPack.T5.Geo22.P00407
import SqPack.T5.Geo22.P00409
import SqPack.T5.Geo22.P00419
import SqPack.T5.Geo22.P00487
import SqPack.T5.Geo22.P00527
import SqPack.T5.Geo22.P00539
import SqPack.T5.Geo22.P00545
import SqPack.T5.Geo22.P00557
import SqPack.T5.Geo22.P00597
import SqPack.T5.Geo22.P00599
import SqPack.T5.Geo22.P00611
import SqPack.T5.Geo22.P00619
import SqPack.T5.Geo22.P00753
import SqPack.T5.Geo22.P00771
import SqPack.T5.Geo22.P00783
import SqPack.T5.Geo22.P00799
import SqPack.T5.Geo22.P00852
import SqPack.T5.Geo22.P00859
import SqPack.T5.Geo22.P00889
import SqPack.T5.Geo22.P00909
import SqPack.T5.Geo22.P00915
import SqPack.T5.Geo22.P00972
import SqPack.T5.Geo22.P00982
import SqPack.T5.Geo22.P00983
import SqPack.T5.Geo22.P01004
import SqPack.T5.Geo22.P01043
import SqPack.T5.Geo22.P01068
import SqPack.T5.Geo22.P01102
import SqPack.T5.Geo22.P01109
import SqPack.T5.Geo22.P01168
import SqPack.T5.Geo22.P01204
import SqPack.T5.Geo22.P01247
import SqPack.T5.Geo22.P01336
import SqPack.T5.Geo22.P01339
import SqPack.T5.Geo22.P01355
import SqPack.T5.Geo22.P01358
import SqPack.T5.Geo22.P01376
import SqPack.T5.Geo22.P01424
import SqPack.T5.Geo22.P01429
import SqPack.T5.Geo22.P01449
import SqPack.T5.Geo22.P01453
import SqPack.T5.Geo22.P01460
import SqPack.T5.Geo22.P04131
import SqPack.T5.Geo22.P04272
import SqPack.T5.Geo22.P04323
import SqPack.T5.Geo22.P04325
import SqPack.T5.Geo22.P04460
import SqPack.T5.Geo22.P04481
import SqPack.T5.Geo22.P04495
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
noncomputable def r1aaabbbbababb : Panel := {r1aaabbbbabab with yl := r1aaabbbbabab.yl.mid r1aaabbbbabab.yr}
noncomputable def r1aaabbbbababba : Panel := {r1aaabbbbababb with xr := r1aaabbbbababb.xl.mid r1aaabbbbababb.xr}
noncomputable def hg1aaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababba : SqPack.T5.Geo22.S305006fbfa8e9ea0.fees.valid (7/262144) (1/32768) r1aaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S305006fbfa8e9ea0.valid
theorem cents1aaabbbbababba : SqPack.T5.Geo22.S305006fbfa8e9ea0.fees.pass 25 5 (select hg1aaabbbbababba hw) (select vg1aaabbbbababba vw) = true := by decide +kernel
theorem g1aaabbbbababba : At table 25 5 (7/262144) (1/32768) r1aaabbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababba hg1aaabbbbababba vg1aaabbbbababba cents1aaabbbbababba
noncomputable def r1aaabbbbababbb : Panel := {r1aaabbbbababb with xl := r1aaabbbbababb.xl.mid r1aaabbbbababb.xr}
noncomputable def r1aaabbbbababbba : Panel := {r1aaabbbbababbb with yr := r1aaabbbbababbb.yl.mid r1aaabbbbababbb.yr}
noncomputable def r1aaabbbbababbbaa : Panel := {r1aaabbbbababbba with xr := r1aaabbbbababbba.xl.mid r1aaabbbbababbba.xr}
noncomputable def r1aaabbbbababbbaaa : Panel := {r1aaabbbbababbbaa with yr := r1aaabbbbababbbaa.yl.mid r1aaabbbbababbbaa.yr}
noncomputable def hg1aaabbbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbaaa : SqPack.T5.Geo22.Sbc610c38ec55b665.fees.valid (7/262144) (1/32768) r1aaabbbbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc610c38ec55b665.valid
theorem cents1aaabbbbababbbaaa : SqPack.T5.Geo22.Sbc610c38ec55b665.fees.pass 25 5 (select hg1aaabbbbababbbaaa hw) (select vg1aaabbbbababbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbababbbaaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbaaa hg1aaabbbbababbbaaa vg1aaabbbbababbbaaa cents1aaabbbbababbbaaa
noncomputable def r1aaabbbbababbbaab : Panel := {r1aaabbbbababbbaa with yl := r1aaabbbbababbbaa.yl.mid r1aaabbbbababbbaa.yr}
noncomputable def r1aaabbbbababbbaaba : Panel := {r1aaabbbbababbbaab with xr := r1aaabbbbababbbaab.xl.mid r1aaabbbbababbbaab.xr}
noncomputable def hg1aaabbbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbaaba : SqPack.T5.Geo22.S9346c89a0685883c.fees.valid (7/262144) (1/32768) r1aaabbbbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9346c89a0685883c.valid
theorem cents1aaabbbbababbbaaba : SqPack.T5.Geo22.S9346c89a0685883c.fees.pass 25 5 (select hg1aaabbbbababbbaaba hw) (select vg1aaabbbbababbbaaba vw) = true := by decide +kernel
theorem g1aaabbbbababbbaaba : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbaaba hg1aaabbbbababbbaaba vg1aaabbbbababbbaaba cents1aaabbbbababbbaaba
noncomputable def r1aaabbbbababbbaabb : Panel := {r1aaabbbbababbbaab with xl := r1aaabbbbababbbaab.xl.mid r1aaabbbbababbbaab.xr}
noncomputable def r1aaabbbbababbbaabba : Panel := {r1aaabbbbababbbaabb with yr := r1aaabbbbababbbaabb.yl.mid r1aaabbbbababbbaabb.yr}
noncomputable def r1aaabbbbababbbaabbaa : Panel := {r1aaabbbbababbbaabba with xr := r1aaabbbbababbbaabba.xl.mid r1aaabbbbababbbaabba.xr}
noncomputable def hg1aaabbbbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbaabbaa : SqPack.T5.Geo22.S27851562f2b852f9.fees.valid (7/262144) (1/32768) r1aaabbbbababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27851562f2b852f9.valid
theorem cents1aaabbbbababbbaabbaa : SqPack.T5.Geo22.S27851562f2b852f9.fees.pass 25 5 (select hg1aaabbbbababbbaabbaa hw) (select vg1aaabbbbababbbaabbaa vw) = true := by decide +kernel
theorem g1aaabbbbababbbaabbaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbaabbaa hg1aaabbbbababbbaabbaa vg1aaabbbbababbbaabbaa cents1aaabbbbababbbaabbaa
noncomputable def r1aaabbbbababbbaabbab : Panel := {r1aaabbbbababbbaabba with xl := r1aaabbbbababbbaabba.xl.mid r1aaabbbbababbbaabba.xr}
noncomputable def r1aaabbbbababbbaabbaba : Panel := {r1aaabbbbababbbaabbab with yr := r1aaabbbbababbbaabbab.yl.mid r1aaabbbbababbbaabbab.yr}
noncomputable def hg1aaabbbbababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbaabbaba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbaabbaba : SqPack.T5.Geo22.S8eabd8208aa0aa0e.fees.valid (7/262144) (1/32768) r1aaabbbbababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8eabd8208aa0aa0e.valid
theorem cents1aaabbbbababbbaabbaba : SqPack.T5.Geo22.S8eabd8208aa0aa0e.fees.pass 25 5 (select hg1aaabbbbababbbaabbaba hw) (select vg1aaabbbbababbbaabbaba vw) = true := by decide +kernel
theorem g1aaabbbbababbbaabbaba : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbaabbaba hg1aaabbbbababbbaabbaba vg1aaabbbbababbbaabbaba cents1aaabbbbababbbaabbaba
noncomputable def r1aaabbbbababbbaabbabb : Panel := {r1aaabbbbababbbaabbab with yl := r1aaabbbbababbbaabbab.yl.mid r1aaabbbbababbbaabbab.yr}
noncomputable def r1aaabbbbababbbaabbabba : Panel := {r1aaabbbbababbbaabbabb with xr := r1aaabbbbababbbaabbabb.xl.mid r1aaabbbbababbbaabbabb.xr}
noncomputable def hg1aaabbbbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbaabbabba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbaabbabba : SqPack.T5.Geo22.Sfa26da9656c350df.fees.valid (7/262144) (1/32768) r1aaabbbbababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa26da9656c350df.valid
theorem cents1aaabbbbababbbaabbabba : SqPack.T5.Geo22.Sfa26da9656c350df.fees.pass 25 5 (select hg1aaabbbbababbbaabbabba hw) (select vg1aaabbbbababbbaabbabba vw) = true := by decide +kernel
theorem g1aaabbbbababbbaabbabba : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbaabbabba hg1aaabbbbababbbaabbabba vg1aaabbbbababbbaabbabba cents1aaabbbbababbbaabbabba
noncomputable def r1aaabbbbababbbaabbabbb : Panel := {r1aaabbbbababbbaabbabb with xl := r1aaabbbbababbbaabbabb.xl.mid r1aaabbbbababbbaabbabb.xr}
noncomputable def r1aaabbbbababbbaabbabbba : Panel := {r1aaabbbbababbbaabbabbb with yr := r1aaabbbbababbbaabbabbb.yl.mid r1aaabbbbababbbaabbabbb.yr}
noncomputable def r1aaabbbbababbbaabbabbbaa : Panel := {r1aaabbbbababbbaabbabbba with xr := r1aaabbbbababbbaabbabbba.xl.mid r1aaabbbbababbbaabbabbba.xr}
noncomputable def hg1aaabbbbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbaabbabbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbaabbabbbaa : SqPack.T5.Geo22.S3438fecc822fb785.fees.valid (7/262144) (1/32768) r1aaabbbbababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3438fecc822fb785.valid
theorem cents1aaabbbbababbbaabbabbbaa : SqPack.T5.Geo22.S3438fecc822fb785.fees.pass 25 5 (select hg1aaabbbbababbbaabbabbbaa hw) (select vg1aaabbbbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaabbbbababbbaabbabbbaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbaabbabbbaa hg1aaabbbbababbbaabbabbbaa vg1aaabbbbababbbaabbabbbaa cents1aaabbbbababbbaabbabbbaa
noncomputable def r1aaabbbbababbbaabbabbbab : Panel := {r1aaabbbbababbbaabbabbba with xl := r1aaabbbbababbbaabbabbba.xl.mid r1aaabbbbababbbaabbabbba.xr}
noncomputable def hg1aaabbbbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbaabbabbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbaabbabbbab : SqPack.T5.Geo22.S78230129ac2b2fcf.fees.valid (7/262144) (1/32768) r1aaabbbbababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78230129ac2b2fcf.valid
theorem cents1aaabbbbababbbaabbabbbab : SqPack.T5.Geo22.S78230129ac2b2fcf.fees.pass 25 5 (select hg1aaabbbbababbbaabbabbbab hw) (select vg1aaabbbbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaabbbbababbbaabbabbbab : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbaabbabbbab hg1aaabbbbababbbaabbabbbab vg1aaabbbbababbbaabbabbbab cents1aaabbbbababbbaabbabbbab
theorem g1aaabbbbababbbaabbabbba : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbbaabbabbba := cutX (region := r1aaabbbbababbbaabbabbba) g1aaabbbbababbbaabbabbbaa g1aaabbbbababbbaabbabbbab
noncomputable def r1aaabbbbababbbaabbabbbb : Panel := {r1aaabbbbababbbaabbabbb with yl := r1aaabbbbababbbaabbabbb.yl.mid r1aaabbbbababbbaabbabbb.yr}
noncomputable def hg1aaabbbbababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbaabbabbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbaabbabbbb : SqPack.T5.Geo22.S3fa56e9f83ca8585.fees.valid (7/262144) (1/32768) r1aaabbbbababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fa56e9f83ca8585.valid
theorem cents1aaabbbbababbbaabbabbbb : SqPack.T5.Geo22.S3fa56e9f83ca8585.fees.pass 25 5 (select hg1aaabbbbababbbaabbabbbb hw) (select vg1aaabbbbababbbaabbabbbb vw) = true := by decide +kernel
theorem g1aaabbbbababbbaabbabbbb : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbaabbabbbb hg1aaabbbbababbbaabbabbbb vg1aaabbbbababbbaabbabbbb cents1aaabbbbababbbaabbabbbb
theorem g1aaabbbbababbbaabbabbb : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbbaabbabbb := cutY (region := r1aaabbbbababbbaabbabbb) g1aaabbbbababbbaabbabbba g1aaabbbbababbbaabbabbbb
theorem g1aaabbbbababbbaabbabb : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbbaabbabb := cutX (region := r1aaabbbbababbbaabbabb) g1aaabbbbababbbaabbabba g1aaabbbbababbbaabbabbb
theorem g1aaabbbbababbbaabbab : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbbaabbab := cutY (region := r1aaabbbbababbbaabbab) g1aaabbbbababbbaabbaba g1aaabbbbababbbaabbabb
theorem g1aaabbbbababbbaabba : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbbaabba := cutX (region := r1aaabbbbababbbaabba) g1aaabbbbababbbaabbaa g1aaabbbbababbbaabbab
noncomputable def r1aaabbbbababbbaabbb : Panel := {r1aaabbbbababbbaabb with yl := r1aaabbbbababbbaabb.yl.mid r1aaabbbbababbbaabb.yr}
noncomputable def r1aaabbbbababbbaabbba : Panel := {r1aaabbbbababbbaabbb with xr := r1aaabbbbababbbaabbb.xl.mid r1aaabbbbababbbaabbb.xr}
noncomputable def hg1aaabbbbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbaabbba : SqPack.T5.Geo22.S36dffa376425f723.fees.valid (7/262144) (1/32768) r1aaabbbbababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36dffa376425f723.valid
theorem cents1aaabbbbababbbaabbba : SqPack.T5.Geo22.S36dffa376425f723.fees.pass 25 5 (select hg1aaabbbbababbbaabbba hw) (select vg1aaabbbbababbbaabbba vw) = true := by decide +kernel
theorem g1aaabbbbababbbaabbba : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbaabbba hg1aaabbbbababbbaabbba vg1aaabbbbababbbaabbba cents1aaabbbbababbbaabbba
noncomputable def r1aaabbbbababbbaabbbb : Panel := {r1aaabbbbababbbaabbb with xl := r1aaabbbbababbbaabbb.xl.mid r1aaabbbbababbbaabbb.xr}
noncomputable def r1aaabbbbababbbaabbbba : Panel := {r1aaabbbbababbbaabbbb with yr := r1aaabbbbababbbaabbbb.yl.mid r1aaabbbbababbbaabbbb.yr}
noncomputable def r1aaabbbbababbbaabbbbaa : Panel := {r1aaabbbbababbbaabbbba with xr := r1aaabbbbababbbaabbbba.xl.mid r1aaabbbbababbbaabbbba.xr}
noncomputable def hg1aaabbbbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbaabbbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbaabbbbaa : SqPack.T5.Geo22.S981995ea99348039.fees.valid (7/262144) (1/32768) r1aaabbbbababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S981995ea99348039.valid
theorem cents1aaabbbbababbbaabbbbaa : SqPack.T5.Geo22.S981995ea99348039.fees.pass 25 5 (select hg1aaabbbbababbbaabbbbaa hw) (select vg1aaabbbbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbababbbaabbbbaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbaabbbbaa hg1aaabbbbababbbaabbbbaa vg1aaabbbbababbbaabbbbaa cents1aaabbbbababbbaabbbbaa
noncomputable def r1aaabbbbababbbaabbbbab : Panel := {r1aaabbbbababbbaabbbba with xl := r1aaabbbbababbbaabbbba.xl.mid r1aaabbbbababbbaabbbba.xr}
noncomputable def hg1aaabbbbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbaabbbbab : SqPack.T5.Geo22.S7ee58e85ce921b1f.fees.valid (7/262144) (1/32768) r1aaabbbbababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ee58e85ce921b1f.valid
theorem cents1aaabbbbababbbaabbbbab : SqPack.T5.Geo22.S7ee58e85ce921b1f.fees.pass 25 5 (select hg1aaabbbbababbbaabbbbab hw) (select vg1aaabbbbababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaabbbbababbbaabbbbab : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbaabbbbab hg1aaabbbbababbbaabbbbab vg1aaabbbbababbbaabbbbab cents1aaabbbbababbbaabbbbab
theorem g1aaabbbbababbbaabbbba : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbbaabbbba := cutX (region := r1aaabbbbababbbaabbbba) g1aaabbbbababbbaabbbbaa g1aaabbbbababbbaabbbbab
noncomputable def r1aaabbbbababbbaabbbbb : Panel := {r1aaabbbbababbbaabbbb with yl := r1aaabbbbababbbaabbbb.yl.mid r1aaabbbbababbbaabbbb.yr}
noncomputable def r1aaabbbbababbbaabbbbba : Panel := {r1aaabbbbababbbaabbbbb with xr := r1aaabbbbababbbaabbbbb.xl.mid r1aaabbbbababbbaabbbbb.xr}
noncomputable def r1aaabbbbababbbaabbbbbaa : Panel := {r1aaabbbbababbbaabbbbba with yr := r1aaabbbbababbbaabbbbba.yl.mid r1aaabbbbababbbaabbbbba.yr}
noncomputable def hg1aaabbbbababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbaabbbbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbaabbbbbaa : SqPack.T5.Geo22.Se4b82b823b9c715b.fees.valid (7/262144) (1/32768) r1aaabbbbababbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4b82b823b9c715b.valid
theorem cents1aaabbbbababbbaabbbbbaa : SqPack.T5.Geo22.Se4b82b823b9c715b.fees.pass 25 5 (select hg1aaabbbbababbbaabbbbbaa hw) (select vg1aaabbbbababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbababbbaabbbbbaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbbaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbaabbbbbaa hg1aaabbbbababbbaabbbbbaa vg1aaabbbbababbbaabbbbbaa cents1aaabbbbababbbaabbbbbaa
noncomputable def r1aaabbbbababbbaabbbbbab : Panel := {r1aaabbbbababbbaabbbbba with yl := r1aaabbbbababbbaabbbbba.yl.mid r1aaabbbbababbbaabbbbba.yr}
noncomputable def r1aaabbbbababbbaabbbbbaba : Panel := {r1aaabbbbababbbaabbbbbab with xr := r1aaabbbbababbbaabbbbbab.xl.mid r1aaabbbbababbbaabbbbbab.xr}
noncomputable def hg1aaabbbbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbaabbbbbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbaabbbbbaba : SqPack.T5.Geo22.Sf42a78f20aea74eb.fees.valid (7/262144) (1/32768) r1aaabbbbababbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf42a78f20aea74eb.valid
theorem cents1aaabbbbababbbaabbbbbaba : SqPack.T5.Geo22.Sf42a78f20aea74eb.fees.pass 25 5 (select hg1aaabbbbababbbaabbbbbaba hw) (select vg1aaabbbbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaabbbbababbbaabbbbbaba : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbaabbbbbaba hg1aaabbbbababbbaabbbbbaba vg1aaabbbbababbbaabbbbbaba cents1aaabbbbababbbaabbbbbaba
noncomputable def r1aaabbbbababbbaabbbbbabb : Panel := {r1aaabbbbababbbaabbbbbab with xl := r1aaabbbbababbbaabbbbbab.xl.mid r1aaabbbbababbbaabbbbbab.xr}
noncomputable def hg1aaabbbbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbaabbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbaabbbbbabb : SqPack.T5.Geo22.S428aaa37da4fa166.fees.valid (7/262144) (1/32768) r1aaabbbbababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S428aaa37da4fa166.valid
theorem cents1aaabbbbababbbaabbbbbabb : SqPack.T5.Geo22.S428aaa37da4fa166.fees.pass 25 5 (select hg1aaabbbbababbbaabbbbbabb hw) (select vg1aaabbbbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaabbbbababbbaabbbbbabb : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbaabbbbbabb hg1aaabbbbababbbaabbbbbabb vg1aaabbbbababbbaabbbbbabb cents1aaabbbbababbbaabbbbbabb
theorem g1aaabbbbababbbaabbbbbab : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbbaabbbbbab := cutX (region := r1aaabbbbababbbaabbbbbab) g1aaabbbbababbbaabbbbbaba g1aaabbbbababbbaabbbbbabb
theorem g1aaabbbbababbbaabbbbba : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbbaabbbbba := cutY (region := r1aaabbbbababbbaabbbbba) g1aaabbbbababbbaabbbbbaa g1aaabbbbababbbaabbbbbab
noncomputable def r1aaabbbbababbbaabbbbbb : Panel := {r1aaabbbbababbbaabbbbb with xl := r1aaabbbbababbbaabbbbb.xl.mid r1aaabbbbababbbaabbbbb.xr}
noncomputable def hg1aaabbbbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbaabbbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbaabbbbbb : SqPack.T5.Geo22.S60d36f330c05667f.fees.valid (7/262144) (1/32768) r1aaabbbbababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60d36f330c05667f.valid
theorem cents1aaabbbbababbbaabbbbbb : SqPack.T5.Geo22.S60d36f330c05667f.fees.pass 25 5 (select hg1aaabbbbababbbaabbbbbb hw) (select vg1aaabbbbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaabbbbababbbaabbbbbb : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbaabbbbbb hg1aaabbbbababbbaabbbbbb vg1aaabbbbababbbaabbbbbb cents1aaabbbbababbbaabbbbbb
theorem g1aaabbbbababbbaabbbbb : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbbaabbbbb := cutX (region := r1aaabbbbababbbaabbbbb) g1aaabbbbababbbaabbbbba g1aaabbbbababbbaabbbbbb
theorem g1aaabbbbababbbaabbbb : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbbaabbbb := cutY (region := r1aaabbbbababbbaabbbb) g1aaabbbbababbbaabbbba g1aaabbbbababbbaabbbbb
theorem g1aaabbbbababbbaabbb : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbbaabbb := cutX (region := r1aaabbbbababbbaabbb) g1aaabbbbababbbaabbba g1aaabbbbababbbaabbbb
theorem g1aaabbbbababbbaabb : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbbaabb := cutY (region := r1aaabbbbababbbaabb) g1aaabbbbababbbaabba g1aaabbbbababbbaabbb
theorem g1aaabbbbababbbaab : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbbaab := cutX (region := r1aaabbbbababbbaab) g1aaabbbbababbbaaba g1aaabbbbababbbaabb
theorem g1aaabbbbababbbaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbbaa := cutY (region := r1aaabbbbababbbaa) g1aaabbbbababbbaaa g1aaabbbbababbbaab
noncomputable def r1aaabbbbababbbab : Panel := {r1aaabbbbababbba with xl := r1aaabbbbababbba.xl.mid r1aaabbbbababbba.xr}
noncomputable def r1aaabbbbababbbaba : Panel := {r1aaabbbbababbbab with yr := r1aaabbbbababbbab.yl.mid r1aaabbbbababbbab.yr}
noncomputable def r1aaabbbbababbbabaa : Panel := {r1aaabbbbababbbaba with xr := r1aaabbbbababbbaba.xl.mid r1aaabbbbababbbaba.xr}
noncomputable def r1aaabbbbababbbabaaa : Panel := {r1aaabbbbababbbabaa with yr := r1aaabbbbababbbabaa.yl.mid r1aaabbbbababbbabaa.yr}
noncomputable def r1aaabbbbababbbabaaaa : Panel := {r1aaabbbbababbbabaaa with xr := r1aaabbbbababbbabaaa.xl.mid r1aaabbbbababbbabaaa.xr}
noncomputable def r1aaabbbbababbbabaaaaa : Panel := {r1aaabbbbababbbabaaaa with yr := r1aaabbbbababbbabaaaa.yl.mid r1aaabbbbababbbabaaaa.yr}
noncomputable def r1aaabbbbababbbabaaaaaa : Panel := {r1aaabbbbababbbabaaaaa with xr := r1aaabbbbababbbabaaaaa.xl.mid r1aaabbbbababbbabaaaaa.xr}
noncomputable def hg1aaabbbbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbabaaaaaa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbabaaaaaa : SqPack.T5.Geo22.Saf5afac76fc51f1a.fees.valid (7/262144) (1/32768) r1aaabbbbababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf5afac76fc51f1a.valid
theorem cents1aaabbbbababbbabaaaaaa : SqPack.T5.Geo22.Saf5afac76fc51f1a.fees.pass 25 5 (select hg1aaabbbbababbbabaaaaaa hw) (select vg1aaabbbbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbababbbabaaaaaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbabaaaaaa hg1aaabbbbababbbabaaaaaa vg1aaabbbbababbbabaaaaaa cents1aaabbbbababbbabaaaaaa
noncomputable def r1aaabbbbababbbabaaaaab : Panel := {r1aaabbbbababbbabaaaaa with xl := r1aaabbbbababbbabaaaaa.xl.mid r1aaabbbbababbbabaaaaa.xr}
noncomputable def r1aaabbbbababbbabaaaaaba : Panel := {r1aaabbbbababbbabaaaaab with yr := r1aaabbbbababbbabaaaaab.yl.mid r1aaabbbbababbbabaaaaab.yr}
noncomputable def r1aaabbbbababbbabaaaaabaa : Panel := {r1aaabbbbababbbabaaaaaba with xr := r1aaabbbbababbbabaaaaaba.xl.mid r1aaabbbbababbbabaaaaaba.xr}
noncomputable def hg1aaabbbbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbabaaaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbabaaaaabaa : SqPack.T5.Geo22.S3f5a114a40dd4377.fees.valid (7/262144) (1/32768) r1aaabbbbababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f5a114a40dd4377.valid
theorem cents1aaabbbbababbbabaaaaabaa : SqPack.T5.Geo22.S3f5a114a40dd4377.fees.pass 25 5 (select hg1aaabbbbababbbabaaaaabaa hw) (select vg1aaabbbbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaabbbbababbbabaaaaabaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbabaaaaabaa hg1aaabbbbababbbabaaaaabaa vg1aaabbbbababbbabaaaaabaa cents1aaabbbbababbbabaaaaabaa
noncomputable def r1aaabbbbababbbabaaaaabab : Panel := {r1aaabbbbababbbabaaaaaba with xl := r1aaabbbbababbbabaaaaaba.xl.mid r1aaabbbbababbbabaaaaaba.xr}
noncomputable def hg1aaabbbbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbabaaaaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbabaaaaabab : SqPack.T5.Geo22.S1567f614fcd253c7.fees.valid (7/262144) (1/32768) r1aaabbbbababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1567f614fcd253c7.valid
theorem cents1aaabbbbababbbabaaaaabab : SqPack.T5.Geo22.S1567f614fcd253c7.fees.pass 25 5 (select hg1aaabbbbababbbabaaaaabab hw) (select vg1aaabbbbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaabbbbababbbabaaaaabab : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbabaaaaabab hg1aaabbbbababbbabaaaaabab vg1aaabbbbababbbabaaaaabab cents1aaabbbbababbbabaaaaabab
theorem g1aaabbbbababbbabaaaaaba : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbbabaaaaaba := cutX (region := r1aaabbbbababbbabaaaaaba) g1aaabbbbababbbabaaaaabaa g1aaabbbbababbbabaaaaabab
noncomputable def r1aaabbbbababbbabaaaaabb : Panel := {r1aaabbbbababbbabaaaaab with yl := r1aaabbbbababbbabaaaaab.yl.mid r1aaabbbbababbbabaaaaab.yr}
noncomputable def hg1aaabbbbababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbabaaaaabb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbabaaaaabb : SqPack.T5.Geo22.S29f1a8f9bdefcca3.fees.valid (7/262144) (1/32768) r1aaabbbbababbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29f1a8f9bdefcca3.valid
theorem cents1aaabbbbababbbabaaaaabb : SqPack.T5.Geo22.S29f1a8f9bdefcca3.fees.pass 25 5 (select hg1aaabbbbababbbabaaaaabb hw) (select vg1aaabbbbababbbabaaaaabb vw) = true := by decide +kernel
theorem g1aaabbbbababbbabaaaaabb : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbbabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbabaaaaabb hg1aaabbbbababbbabaaaaabb vg1aaabbbbababbbabaaaaabb cents1aaabbbbababbbabaaaaabb
theorem g1aaabbbbababbbabaaaaab : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbbabaaaaab := cutY (region := r1aaabbbbababbbabaaaaab) g1aaabbbbababbbabaaaaaba g1aaabbbbababbbabaaaaabb
theorem g1aaabbbbababbbabaaaaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbbabaaaaa := cutX (region := r1aaabbbbababbbabaaaaa) g1aaabbbbababbbabaaaaaa g1aaabbbbababbbabaaaaab
noncomputable def r1aaabbbbababbbabaaaab : Panel := {r1aaabbbbababbbabaaaa with yl := r1aaabbbbababbbabaaaa.yl.mid r1aaabbbbababbbabaaaa.yr}
noncomputable def r1aaabbbbababbbabaaaaba : Panel := {r1aaabbbbababbbabaaaab with xr := r1aaabbbbababbbabaaaab.xl.mid r1aaabbbbababbbabaaaab.xr}
noncomputable def hg1aaabbbbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbabaaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbabaaaaba : SqPack.T5.Geo22.S32b689faca11cf29.fees.valid (7/262144) (1/32768) r1aaabbbbababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32b689faca11cf29.valid
theorem cents1aaabbbbababbbabaaaaba : SqPack.T5.Geo22.S32b689faca11cf29.fees.pass 25 5 (select hg1aaabbbbababbbabaaaaba hw) (select vg1aaabbbbababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaabbbbababbbabaaaaba : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbabaaaaba hg1aaabbbbababbbabaaaaba vg1aaabbbbababbbabaaaaba cents1aaabbbbababbbabaaaaba
noncomputable def r1aaabbbbababbbabaaaabb : Panel := {r1aaabbbbababbbabaaaab with xl := r1aaabbbbababbbabaaaab.xl.mid r1aaabbbbababbbabaaaab.xr}
noncomputable def hg1aaabbbbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbabaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbabaaaabb : SqPack.T5.Geo22.S14ab3cac496d40a6.fees.valid (7/262144) (1/32768) r1aaabbbbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14ab3cac496d40a6.valid
theorem cents1aaabbbbababbbabaaaabb : SqPack.T5.Geo22.S14ab3cac496d40a6.fees.pass 25 5 (select hg1aaabbbbababbbabaaaabb hw) (select vg1aaabbbbababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabbbbababbbabaaaabb : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbabaaaabb hg1aaabbbbababbbabaaaabb vg1aaabbbbababbbabaaaabb cents1aaabbbbababbbabaaaabb
theorem g1aaabbbbababbbabaaaab : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbbabaaaab := cutX (region := r1aaabbbbababbbabaaaab) g1aaabbbbababbbabaaaaba g1aaabbbbababbbabaaaabb
theorem g1aaabbbbababbbabaaaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbbabaaaa := cutY (region := r1aaabbbbababbbabaaaa) g1aaabbbbababbbabaaaaa g1aaabbbbababbbabaaaab
noncomputable def r1aaabbbbababbbabaaab : Panel := {r1aaabbbbababbbabaaa with xl := r1aaabbbbababbbabaaa.xl.mid r1aaabbbbababbbabaaa.xr}
noncomputable def hg1aaabbbbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbabaaab : SqPack.T5.Geo22.S843d350014565f8c.fees.valid (7/262144) (1/32768) r1aaabbbbababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S843d350014565f8c.valid
theorem cents1aaabbbbababbbabaaab : SqPack.T5.Geo22.S843d350014565f8c.fees.pass 25 5 (select hg1aaabbbbababbbabaaab hw) (select vg1aaabbbbababbbabaaab vw) = true := by decide +kernel
theorem g1aaabbbbababbbabaaab : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbabaaab hg1aaabbbbababbbabaaab vg1aaabbbbababbbabaaab cents1aaabbbbababbbabaaab
theorem g1aaabbbbababbbabaaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbbabaaa := cutX (region := r1aaabbbbababbbabaaa) g1aaabbbbababbbabaaaa g1aaabbbbababbbabaaab
noncomputable def r1aaabbbbababbbabaab : Panel := {r1aaabbbbababbbabaa with yl := r1aaabbbbababbbabaa.yl.mid r1aaabbbbababbbabaa.yr}
noncomputable def r1aaabbbbababbbabaaba : Panel := {r1aaabbbbababbbabaab with xr := r1aaabbbbababbbabaab.xl.mid r1aaabbbbababbbabaab.xr}
noncomputable def r1aaabbbbababbbabaabaa : Panel := {r1aaabbbbababbbabaaba with yr := r1aaabbbbababbbabaaba.yl.mid r1aaabbbbababbbabaaba.yr}
noncomputable def r1aaabbbbababbbabaabaaa : Panel := {r1aaabbbbababbbabaabaa with xr := r1aaabbbbababbbabaabaa.xl.mid r1aaabbbbababbbabaabaa.xr}
noncomputable def r1aaabbbbababbbabaabaaaa : Panel := {r1aaabbbbababbbabaabaaa with yr := r1aaabbbbababbbabaabaaa.yl.mid r1aaabbbbababbbabaabaaa.yr}
noncomputable def hg1aaabbbbababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbabaabaaaa : List (List ℕ) := [[1,0,5,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbabaabaaaa : SqPack.T5.Geo22.Seb823c6c087be1af.fees.valid (7/262144) (1/32768) r1aaabbbbababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb823c6c087be1af.valid
theorem cents1aaabbbbababbbabaabaaaa : SqPack.T5.Geo22.Seb823c6c087be1af.fees.pass 25 5 (select hg1aaabbbbababbbabaabaaaa hw) (select vg1aaabbbbababbbabaabaaaa vw) = true := by decide +kernel
theorem g1aaabbbbababbbabaabaaaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbbabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbabaabaaaa hg1aaabbbbababbbabaabaaaa vg1aaabbbbababbbabaabaaaa cents1aaabbbbababbbabaabaaaa
noncomputable def r1aaabbbbababbbabaabaaab : Panel := {r1aaabbbbababbbabaabaaa with yl := r1aaabbbbababbbabaabaaa.yl.mid r1aaabbbbababbbabaabaaa.yr}
noncomputable def r1aaabbbbababbbabaabaaaba : Panel := {r1aaabbbbababbbabaabaaab with xr := r1aaabbbbababbbabaabaaab.xl.mid r1aaabbbbababbbabaabaaab.xr}
noncomputable def hg1aaabbbbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbabaabaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbabaabaaaba : SqPack.T5.Geo22.S936aa178a92b1211.fees.valid (7/262144) (1/32768) r1aaabbbbababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S936aa178a92b1211.valid
theorem cents1aaabbbbababbbabaabaaaba : SqPack.T5.Geo22.S936aa178a92b1211.fees.pass 25 5 (select hg1aaabbbbababbbabaabaaaba hw) (select vg1aaabbbbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaabbbbababbbabaabaaaba : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbabaabaaaba hg1aaabbbbababbbabaabaaaba vg1aaabbbbababbbabaabaaaba cents1aaabbbbababbbabaabaaaba
noncomputable def r1aaabbbbababbbabaabaaabb : Panel := {r1aaabbbbababbbabaabaaab with xl := r1aaabbbbababbbabaabaaab.xl.mid r1aaabbbbababbbabaabaaab.xr}
noncomputable def hg1aaabbbbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbabaabaaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbabaabaaabb : SqPack.T5.Geo22.S0dc2effaa1f4f2a5.fees.valid (7/262144) (1/32768) r1aaabbbbababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0dc2effaa1f4f2a5.valid
theorem cents1aaabbbbababbbabaabaaabb : SqPack.T5.Geo22.S0dc2effaa1f4f2a5.fees.pass 25 5 (select hg1aaabbbbababbbabaabaaabb hw) (select vg1aaabbbbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaabbbbababbbabaabaaabb : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbabaabaaabb hg1aaabbbbababbbabaabaaabb vg1aaabbbbababbbabaabaaabb cents1aaabbbbababbbabaabaaabb
theorem g1aaabbbbababbbabaabaaab : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbbabaabaaab := cutX (region := r1aaabbbbababbbabaabaaab) g1aaabbbbababbbabaabaaaba g1aaabbbbababbbabaabaaabb
theorem g1aaabbbbababbbabaabaaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbbabaabaaa := cutY (region := r1aaabbbbababbbabaabaaa) g1aaabbbbababbbabaabaaaa g1aaabbbbababbbabaabaaab
noncomputable def r1aaabbbbababbbabaabaab : Panel := {r1aaabbbbababbbabaabaa with xl := r1aaabbbbababbbabaabaa.xl.mid r1aaabbbbababbbabaabaa.xr}
noncomputable def hg1aaabbbbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbabaabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbabaabaab : SqPack.T5.Geo22.S677f0da1b011a57d.fees.valid (7/262144) (1/32768) r1aaabbbbababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S677f0da1b011a57d.valid
theorem cents1aaabbbbababbbabaabaab : SqPack.T5.Geo22.S677f0da1b011a57d.fees.pass 25 5 (select hg1aaabbbbababbbabaabaab hw) (select vg1aaabbbbababbbabaabaab vw) = true := by decide +kernel
theorem g1aaabbbbababbbabaabaab : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbabaabaab hg1aaabbbbababbbabaabaab vg1aaabbbbababbbabaabaab cents1aaabbbbababbbabaabaab
theorem g1aaabbbbababbbabaabaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbbabaabaa := cutX (region := r1aaabbbbababbbabaabaa) g1aaabbbbababbbabaabaaa g1aaabbbbababbbabaabaab
noncomputable def r1aaabbbbababbbabaabab : Panel := {r1aaabbbbababbbabaaba with yl := r1aaabbbbababbbabaaba.yl.mid r1aaabbbbababbbabaaba.yr}
noncomputable def hg1aaabbbbababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbabaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbabaabab : SqPack.T5.Geo22.S765c679db75646b8.fees.valid (7/262144) (1/32768) r1aaabbbbababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S765c679db75646b8.valid
theorem cents1aaabbbbababbbabaabab : SqPack.T5.Geo22.S765c679db75646b8.fees.pass 25 5 (select hg1aaabbbbababbbabaabab hw) (select vg1aaabbbbababbbabaabab vw) = true := by decide +kernel
theorem g1aaabbbbababbbabaabab : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbabaabab hg1aaabbbbababbbabaabab vg1aaabbbbababbbabaabab cents1aaabbbbababbbabaabab
theorem g1aaabbbbababbbabaaba : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbbabaaba := cutY (region := r1aaabbbbababbbabaaba) g1aaabbbbababbbabaabaa g1aaabbbbababbbabaabab
noncomputable def r1aaabbbbababbbabaabb : Panel := {r1aaabbbbababbbabaab with xl := r1aaabbbbababbbabaab.xl.mid r1aaabbbbababbbabaab.xr}
noncomputable def hg1aaabbbbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbabaabb : SqPack.T5.Geo22.S4410bf70066efdc6.fees.valid (7/262144) (1/32768) r1aaabbbbababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4410bf70066efdc6.valid
theorem cents1aaabbbbababbbabaabb : SqPack.T5.Geo22.S4410bf70066efdc6.fees.pass 25 5 (select hg1aaabbbbababbbabaabb hw) (select vg1aaabbbbababbbabaabb vw) = true := by decide +kernel
theorem g1aaabbbbababbbabaabb : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbabaabb hg1aaabbbbababbbabaabb vg1aaabbbbababbbabaabb cents1aaabbbbababbbabaabb
theorem g1aaabbbbababbbabaab : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbbabaab := cutX (region := r1aaabbbbababbbabaab) g1aaabbbbababbbabaaba g1aaabbbbababbbabaabb
theorem g1aaabbbbababbbabaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbbabaa := cutY (region := r1aaabbbbababbbabaa) g1aaabbbbababbbabaaa g1aaabbbbababbbabaab
noncomputable def r1aaabbbbababbbabab : Panel := {r1aaabbbbababbbaba with xl := r1aaabbbbababbbaba.xl.mid r1aaabbbbababbbaba.xr}
noncomputable def hg1aaabbbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbabab : SqPack.T5.Geo22.S13a55ca14e849f95.fees.valid (7/262144) (1/32768) r1aaabbbbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13a55ca14e849f95.valid
theorem cents1aaabbbbababbbabab : SqPack.T5.Geo22.S13a55ca14e849f95.fees.pass 25 5 (select hg1aaabbbbababbbabab hw) (select vg1aaabbbbababbbabab vw) = true := by decide +kernel
theorem g1aaabbbbababbbabab : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbabab hg1aaabbbbababbbabab vg1aaabbbbababbbabab cents1aaabbbbababbbabab
theorem g1aaabbbbababbbaba : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbbaba := cutX (region := r1aaabbbbababbbaba) g1aaabbbbababbbabaa g1aaabbbbababbbabab
noncomputable def r1aaabbbbababbbabb : Panel := {r1aaabbbbababbbab with yl := r1aaabbbbababbbab.yl.mid r1aaabbbbababbbab.yr}
noncomputable def hg1aaabbbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbabb : SqPack.T5.Geo22.Se15dd8f32d3f9e6f.fees.valid (7/262144) (1/32768) r1aaabbbbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se15dd8f32d3f9e6f.valid
theorem cents1aaabbbbababbbabb : SqPack.T5.Geo22.Se15dd8f32d3f9e6f.fees.pass 25 5 (select hg1aaabbbbababbbabb hw) (select vg1aaabbbbababbbabb vw) = true := by decide +kernel
theorem g1aaabbbbababbbabb : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbabb hg1aaabbbbababbbabb vg1aaabbbbababbbabb cents1aaabbbbababbbabb
theorem g1aaabbbbababbbab : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbbab := cutY (region := r1aaabbbbababbbab) g1aaabbbbababbbaba g1aaabbbbababbbabb
theorem g1aaabbbbababbba : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbba := cutX (region := r1aaabbbbababbba) g1aaabbbbababbbaa g1aaabbbbababbbab
noncomputable def r1aaabbbbababbbb : Panel := {r1aaabbbbababbb with yl := r1aaabbbbababbb.yl.mid r1aaabbbbababbb.yr}
noncomputable def r1aaabbbbababbbba : Panel := {r1aaabbbbababbbb with xr := r1aaabbbbababbbb.xl.mid r1aaabbbbababbbb.xr}
noncomputable def r1aaabbbbababbbbaa : Panel := {r1aaabbbbababbbba with yr := r1aaabbbbababbbba.yl.mid r1aaabbbbababbbba.yr}
noncomputable def r1aaabbbbababbbbaaa : Panel := {r1aaabbbbababbbbaa with xr := r1aaabbbbababbbbaa.xl.mid r1aaabbbbababbbbaa.xr}
noncomputable def hg1aaabbbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbaaa : SqPack.T5.Geo22.Se9c66600e71f0183.fees.valid (7/262144) (1/32768) r1aaabbbbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9c66600e71f0183.valid
theorem cents1aaabbbbababbbbaaa : SqPack.T5.Geo22.Se9c66600e71f0183.fees.pass 25 5 (select hg1aaabbbbababbbbaaa hw) (select vg1aaabbbbababbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbababbbbaaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbaaa hg1aaabbbbababbbbaaa vg1aaabbbbababbbbaaa cents1aaabbbbababbbbaaa
noncomputable def r1aaabbbbababbbbaab : Panel := {r1aaabbbbababbbbaa with xl := r1aaabbbbababbbbaa.xl.mid r1aaabbbbababbbbaa.xr}
noncomputable def r1aaabbbbababbbbaaba : Panel := {r1aaabbbbababbbbaab with yr := r1aaabbbbababbbbaab.yl.mid r1aaabbbbababbbbaab.yr}
noncomputable def r1aaabbbbababbbbaabaa : Panel := {r1aaabbbbababbbbaaba with xr := r1aaabbbbababbbbaaba.xl.mid r1aaabbbbababbbbaaba.xr}
noncomputable def hg1aaabbbbababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbaabaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbaabaa : SqPack.T5.Geo22.Sd8b8193d7de05809.fees.valid (7/262144) (1/32768) r1aaabbbbababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8b8193d7de05809.valid
theorem cents1aaabbbbababbbbaabaa : SqPack.T5.Geo22.Sd8b8193d7de05809.fees.pass 25 5 (select hg1aaabbbbababbbbaabaa hw) (select vg1aaabbbbababbbbaabaa vw) = true := by decide +kernel
theorem g1aaabbbbababbbbaabaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbaabaa hg1aaabbbbababbbbaabaa vg1aaabbbbababbbbaabaa cents1aaabbbbababbbbaabaa
noncomputable def r1aaabbbbababbbbaabab : Panel := {r1aaabbbbababbbbaaba with xl := r1aaabbbbababbbbaaba.xl.mid r1aaabbbbababbbbaaba.xr}
noncomputable def hg1aaabbbbababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbaabab : SqPack.T5.Geo22.S910a73a928204644.fees.valid (7/262144) (1/32768) r1aaabbbbababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S910a73a928204644.valid
theorem cents1aaabbbbababbbbaabab : SqPack.T5.Geo22.S910a73a928204644.fees.pass 25 5 (select hg1aaabbbbababbbbaabab hw) (select vg1aaabbbbababbbbaabab vw) = true := by decide +kernel
theorem g1aaabbbbababbbbaabab : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbaabab hg1aaabbbbababbbbaabab vg1aaabbbbababbbbaabab cents1aaabbbbababbbbaabab
theorem g1aaabbbbababbbbaaba : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbbbaaba := cutX (region := r1aaabbbbababbbbaaba) g1aaabbbbababbbbaabaa g1aaabbbbababbbbaabab
noncomputable def r1aaabbbbababbbbaabb : Panel := {r1aaabbbbababbbbaab with yl := r1aaabbbbababbbbaab.yl.mid r1aaabbbbababbbbaab.yr}
noncomputable def r1aaabbbbababbbbaabba : Panel := {r1aaabbbbababbbbaabb with xr := r1aaabbbbababbbbaabb.xl.mid r1aaabbbbababbbbaabb.xr}
noncomputable def r1aaabbbbababbbbaabbaa : Panel := {r1aaabbbbababbbbaabba with yr := r1aaabbbbababbbbaabba.yl.mid r1aaabbbbababbbbaabba.yr}
noncomputable def r1aaabbbbababbbbaabbaaa : Panel := {r1aaabbbbababbbbaabbaa with xr := r1aaabbbbababbbbaabbaa.xl.mid r1aaabbbbababbbbaabbaa.xr}
noncomputable def hg1aaabbbbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbaabbaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbaabbaaa : SqPack.T5.Geo22.S6b2d7df68e59722f.fees.valid (7/262144) (1/32768) r1aaabbbbababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b2d7df68e59722f.valid
theorem cents1aaabbbbababbbbaabbaaa : SqPack.T5.Geo22.S6b2d7df68e59722f.fees.pass 25 5 (select hg1aaabbbbababbbbaabbaaa hw) (select vg1aaabbbbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaabbbbababbbbaabbaaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbaabbaaa hg1aaabbbbababbbbaabbaaa vg1aaabbbbababbbbaabbaaa cents1aaabbbbababbbbaabbaaa
noncomputable def r1aaabbbbababbbbaabbaab : Panel := {r1aaabbbbababbbbaabbaa with xl := r1aaabbbbababbbbaabbaa.xl.mid r1aaabbbbababbbbaabbaa.xr}
noncomputable def r1aaabbbbababbbbaabbaaba : Panel := {r1aaabbbbababbbbaabbaab with yr := r1aaabbbbababbbbaabbaab.yl.mid r1aaabbbbababbbbaabbaab.yr}
noncomputable def r1aaabbbbababbbbaabbaabaa : Panel := {r1aaabbbbababbbbaabbaaba with xr := r1aaabbbbababbbbaabbaaba.xl.mid r1aaabbbbababbbbaabbaaba.xr}
noncomputable def hg1aaabbbbababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbaabbaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbaabbaabaa : SqPack.T5.Geo22.S0065db9b6b5ff511.fees.valid (7/262144) (1/32768) r1aaabbbbababbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0065db9b6b5ff511.valid
theorem cents1aaabbbbababbbbaabbaabaa : SqPack.T5.Geo22.S0065db9b6b5ff511.fees.pass 25 5 (select hg1aaabbbbababbbbaabbaabaa hw) (select vg1aaabbbbababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaabbbbababbbbaabbaabaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbaabbaabaa hg1aaabbbbababbbbaabbaabaa vg1aaabbbbababbbbaabbaabaa cents1aaabbbbababbbbaabbaabaa
noncomputable def r1aaabbbbababbbbaabbaabab : Panel := {r1aaabbbbababbbbaabbaaba with xl := r1aaabbbbababbbbaabbaaba.xl.mid r1aaabbbbababbbbaabbaaba.xr}
noncomputable def hg1aaabbbbababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbaabbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbaabbaabab : SqPack.T5.Geo22.Sa0991b03ddd55b52.fees.valid (7/262144) (1/32768) r1aaabbbbababbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0991b03ddd55b52.valid
theorem cents1aaabbbbababbbbaabbaabab : SqPack.T5.Geo22.Sa0991b03ddd55b52.fees.pass 25 5 (select hg1aaabbbbababbbbaabbaabab hw) (select vg1aaabbbbababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaabbbbababbbbaabbaabab : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbaabbaabab hg1aaabbbbababbbbaabbaabab vg1aaabbbbababbbbaabbaabab cents1aaabbbbababbbbaabbaabab
theorem g1aaabbbbababbbbaabbaaba : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbbbaabbaaba := cutX (region := r1aaabbbbababbbbaabbaaba) g1aaabbbbababbbbaabbaabaa g1aaabbbbababbbbaabbaabab
noncomputable def r1aaabbbbababbbbaabbaabb : Panel := {r1aaabbbbababbbbaabbaab with yl := r1aaabbbbababbbbaabbaab.yl.mid r1aaabbbbababbbbaabbaab.yr}
noncomputable def hg1aaabbbbababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbaabbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbaabbaabb : SqPack.T5.Geo22.S64cc54976f2724f5.fees.valid (7/262144) (1/32768) r1aaabbbbababbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64cc54976f2724f5.valid
theorem cents1aaabbbbababbbbaabbaabb : SqPack.T5.Geo22.S64cc54976f2724f5.fees.pass 25 5 (select hg1aaabbbbababbbbaabbaabb hw) (select vg1aaabbbbababbbbaabbaabb vw) = true := by decide +kernel
theorem g1aaabbbbababbbbaabbaabb : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbbbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbaabbaabb hg1aaabbbbababbbbaabbaabb vg1aaabbbbababbbbaabbaabb cents1aaabbbbababbbbaabbaabb
theorem g1aaabbbbababbbbaabbaab : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbbbaabbaab := cutY (region := r1aaabbbbababbbbaabbaab) g1aaabbbbababbbbaabbaaba g1aaabbbbababbbbaabbaabb
theorem g1aaabbbbababbbbaabbaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbbbaabbaa := cutX (region := r1aaabbbbababbbbaabbaa) g1aaabbbbababbbbaabbaaa g1aaabbbbababbbbaabbaab
noncomputable def r1aaabbbbababbbbaabbab : Panel := {r1aaabbbbababbbbaabba with yl := r1aaabbbbababbbbaabba.yl.mid r1aaabbbbababbbbaabba.yr}
noncomputable def r1aaabbbbababbbbaabbaba : Panel := {r1aaabbbbababbbbaabbab with xr := r1aaabbbbababbbbaabbab.xl.mid r1aaabbbbababbbbaabbab.xr}
noncomputable def hg1aaabbbbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbaabbaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbaabbaba : SqPack.T5.Geo22.Sf53cc2b214f12cd7.fees.valid (7/262144) (1/32768) r1aaabbbbababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf53cc2b214f12cd7.valid
theorem cents1aaabbbbababbbbaabbaba : SqPack.T5.Geo22.Sf53cc2b214f12cd7.fees.pass 25 5 (select hg1aaabbbbababbbbaabbaba hw) (select vg1aaabbbbababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaabbbbababbbbaabbaba : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbaabbaba hg1aaabbbbababbbbaabbaba vg1aaabbbbababbbbaabbaba cents1aaabbbbababbbbaabbaba
noncomputable def r1aaabbbbababbbbaabbabb : Panel := {r1aaabbbbababbbbaabbab with xl := r1aaabbbbababbbbaabbab.xl.mid r1aaabbbbababbbbaabbab.xr}
noncomputable def hg1aaabbbbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbaabbabb : SqPack.T5.Geo22.Sc44ee6fda91e660c.fees.valid (7/262144) (1/32768) r1aaabbbbababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc44ee6fda91e660c.valid
theorem cents1aaabbbbababbbbaabbabb : SqPack.T5.Geo22.Sc44ee6fda91e660c.fees.pass 25 5 (select hg1aaabbbbababbbbaabbabb hw) (select vg1aaabbbbababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaabbbbababbbbaabbabb : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbaabbabb hg1aaabbbbababbbbaabbabb vg1aaabbbbababbbbaabbabb cents1aaabbbbababbbbaabbabb
theorem g1aaabbbbababbbbaabbab : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbbbaabbab := cutX (region := r1aaabbbbababbbbaabbab) g1aaabbbbababbbbaabbaba g1aaabbbbababbbbaabbabb
theorem g1aaabbbbababbbbaabba : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbbbaabba := cutY (region := r1aaabbbbababbbbaabba) g1aaabbbbababbbbaabbaa g1aaabbbbababbbbaabbab
noncomputable def r1aaabbbbababbbbaabbb : Panel := {r1aaabbbbababbbbaabb with xl := r1aaabbbbababbbbaabb.xl.mid r1aaabbbbababbbbaabb.xr}
noncomputable def hg1aaabbbbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbaabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbaabbb : SqPack.T5.Geo22.S64c91218db7d93bc.fees.valid (7/262144) (1/32768) r1aaabbbbababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64c91218db7d93bc.valid
theorem cents1aaabbbbababbbbaabbb : SqPack.T5.Geo22.S64c91218db7d93bc.fees.pass 25 5 (select hg1aaabbbbababbbbaabbb hw) (select vg1aaabbbbababbbbaabbb vw) = true := by decide +kernel
theorem g1aaabbbbababbbbaabbb : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbaabbb hg1aaabbbbababbbbaabbb vg1aaabbbbababbbbaabbb cents1aaabbbbababbbbaabbb
theorem g1aaabbbbababbbbaabb : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbbbaabb := cutX (region := r1aaabbbbababbbbaabb) g1aaabbbbababbbbaabba g1aaabbbbababbbbaabbb
theorem g1aaabbbbababbbbaab : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbbbaab := cutY (region := r1aaabbbbababbbbaab) g1aaabbbbababbbbaaba g1aaabbbbababbbbaabb
theorem g1aaabbbbababbbbaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbbbaa := cutX (region := r1aaabbbbababbbbaa) g1aaabbbbababbbbaaa g1aaabbbbababbbbaab
noncomputable def r1aaabbbbababbbbab : Panel := {r1aaabbbbababbbba with yl := r1aaabbbbababbbba.yl.mid r1aaabbbbababbbba.yr}
noncomputable def r1aaabbbbababbbbaba : Panel := {r1aaabbbbababbbbab with xr := r1aaabbbbababbbbab.xl.mid r1aaabbbbababbbbab.xr}
noncomputable def r1aaabbbbababbbbabaa : Panel := {r1aaabbbbababbbbaba with yr := r1aaabbbbababbbbaba.yl.mid r1aaabbbbababbbbaba.yr}
noncomputable def hg1aaabbbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbabaa : SqPack.T5.Geo22.Sa625ab3f0449334c.fees.valid (7/262144) (1/32768) r1aaabbbbababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa625ab3f0449334c.valid
theorem cents1aaabbbbababbbbabaa : SqPack.T5.Geo22.Sa625ab3f0449334c.fees.pass 25 5 (select hg1aaabbbbababbbbabaa hw) (select vg1aaabbbbababbbbabaa vw) = true := by decide +kernel
theorem g1aaabbbbababbbbabaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbabaa hg1aaabbbbababbbbabaa vg1aaabbbbababbbbabaa cents1aaabbbbababbbbabaa
noncomputable def r1aaabbbbababbbbabab : Panel := {r1aaabbbbababbbbaba with yl := r1aaabbbbababbbbaba.yl.mid r1aaabbbbababbbbaba.yr}
noncomputable def r1aaabbbbababbbbababa : Panel := {r1aaabbbbababbbbabab with xr := r1aaabbbbababbbbabab.xl.mid r1aaabbbbababbbbabab.xr}
noncomputable def hg1aaabbbbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbababa : SqPack.T5.Geo22.Sbc59cdc0655a32dd.fees.valid (7/262144) (1/32768) r1aaabbbbababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc59cdc0655a32dd.valid
theorem cents1aaabbbbababbbbababa : SqPack.T5.Geo22.Sbc59cdc0655a32dd.fees.pass 25 5 (select hg1aaabbbbababbbbababa hw) (select vg1aaabbbbababbbbababa vw) = true := by decide +kernel
theorem g1aaabbbbababbbbababa : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbababa hg1aaabbbbababbbbababa vg1aaabbbbababbbbababa cents1aaabbbbababbbbababa
noncomputable def r1aaabbbbababbbbababb : Panel := {r1aaabbbbababbbbabab with xl := r1aaabbbbababbbbabab.xl.mid r1aaabbbbababbbbabab.xr}
noncomputable def r1aaabbbbababbbbababba : Panel := {r1aaabbbbababbbbababb with yr := r1aaabbbbababbbbababb.yl.mid r1aaabbbbababbbbababb.yr}
noncomputable def hg1aaabbbbababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbababba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbababba : SqPack.T5.Geo22.S72f895b3b1ebabd9.fees.valid (7/262144) (1/32768) r1aaabbbbababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72f895b3b1ebabd9.valid
theorem cents1aaabbbbababbbbababba : SqPack.T5.Geo22.S72f895b3b1ebabd9.fees.pass 25 5 (select hg1aaabbbbababbbbababba hw) (select vg1aaabbbbababbbbababba vw) = true := by decide +kernel
theorem g1aaabbbbababbbbababba : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbababba hg1aaabbbbababbbbababba vg1aaabbbbababbbbababba cents1aaabbbbababbbbababba
noncomputable def r1aaabbbbababbbbababbb : Panel := {r1aaabbbbababbbbababb with yl := r1aaabbbbababbbbababb.yl.mid r1aaabbbbababbbbababb.yr}
noncomputable def r1aaabbbbababbbbababbba : Panel := {r1aaabbbbababbbbababbb with xr := r1aaabbbbababbbbababbb.xl.mid r1aaabbbbababbbbababbb.xr}
noncomputable def hg1aaabbbbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbababbba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbababbba : SqPack.T5.Geo22.Sfbc261467690b9b9.fees.valid (7/262144) (1/32768) r1aaabbbbababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbc261467690b9b9.valid
theorem cents1aaabbbbababbbbababbba : SqPack.T5.Geo22.Sfbc261467690b9b9.fees.pass 25 5 (select hg1aaabbbbababbbbababbba hw) (select vg1aaabbbbababbbbababbba vw) = true := by decide +kernel
theorem g1aaabbbbababbbbababbba : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbababbba hg1aaabbbbababbbbababbba vg1aaabbbbababbbbababbba cents1aaabbbbababbbbababbba
noncomputable def r1aaabbbbababbbbababbbb : Panel := {r1aaabbbbababbbbababbb with xl := r1aaabbbbababbbbababbb.xl.mid r1aaabbbbababbbbababbb.xr}
noncomputable def r1aaabbbbababbbbababbbba : Panel := {r1aaabbbbababbbbababbbb with yr := r1aaabbbbababbbbababbbb.yl.mid r1aaabbbbababbbbababbbb.yr}
noncomputable def r1aaabbbbababbbbababbbbaa : Panel := {r1aaabbbbababbbbababbbba with xr := r1aaabbbbababbbbababbbba.xl.mid r1aaabbbbababbbbababbbba.xr}
noncomputable def hg1aaabbbbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbababbbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbababbbbaa : SqPack.T5.Geo22.S64f07c8eae742009.fees.valid (7/262144) (1/32768) r1aaabbbbababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64f07c8eae742009.valid
theorem cents1aaabbbbababbbbababbbbaa : SqPack.T5.Geo22.S64f07c8eae742009.fees.pass 25 5 (select hg1aaabbbbababbbbababbbbaa hw) (select vg1aaabbbbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbababbbbababbbbaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbababbbbaa hg1aaabbbbababbbbababbbbaa vg1aaabbbbababbbbababbbbaa cents1aaabbbbababbbbababbbbaa
noncomputable def r1aaabbbbababbbbababbbbab : Panel := {r1aaabbbbababbbbababbbba with xl := r1aaabbbbababbbbababbbba.xl.mid r1aaabbbbababbbbababbbba.xr}
noncomputable def hg1aaabbbbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbababbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbababbbbab : SqPack.T5.Geo22.Sf93a7d2dac6446a8.fees.valid (7/262144) (1/32768) r1aaabbbbababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf93a7d2dac6446a8.valid
theorem cents1aaabbbbababbbbababbbbab : SqPack.T5.Geo22.Sf93a7d2dac6446a8.fees.pass 25 5 (select hg1aaabbbbababbbbababbbbab hw) (select vg1aaabbbbababbbbababbbbab vw) = true := by decide +kernel
theorem g1aaabbbbababbbbababbbbab : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbababbbbab hg1aaabbbbababbbbababbbbab vg1aaabbbbababbbbababbbbab cents1aaabbbbababbbbababbbbab
theorem g1aaabbbbababbbbababbbba : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbbbababbbba := cutX (region := r1aaabbbbababbbbababbbba) g1aaabbbbababbbbababbbbaa g1aaabbbbababbbbababbbbab
noncomputable def r1aaabbbbababbbbababbbbb : Panel := {r1aaabbbbababbbbababbbb with yl := r1aaabbbbababbbbababbbb.yl.mid r1aaabbbbababbbbababbbb.yr}
noncomputable def hg1aaabbbbababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbababbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbababbbbb : SqPack.T5.Geo22.Se5303698331cd22d.fees.valid (7/262144) (1/32768) r1aaabbbbababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5303698331cd22d.valid
theorem cents1aaabbbbababbbbababbbbb : SqPack.T5.Geo22.Se5303698331cd22d.fees.pass 25 5 (select hg1aaabbbbababbbbababbbbb hw) (select vg1aaabbbbababbbbababbbbb vw) = true := by decide +kernel
theorem g1aaabbbbababbbbababbbbb : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbababbbbb hg1aaabbbbababbbbababbbbb vg1aaabbbbababbbbababbbbb cents1aaabbbbababbbbababbbbb
theorem g1aaabbbbababbbbababbbb : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbbbababbbb := cutY (region := r1aaabbbbababbbbababbbb) g1aaabbbbababbbbababbbba g1aaabbbbababbbbababbbbb
theorem g1aaabbbbababbbbababbb : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbbbababbb := cutX (region := r1aaabbbbababbbbababbb) g1aaabbbbababbbbababbba g1aaabbbbababbbbababbbb
theorem g1aaabbbbababbbbababb : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbbbababb := cutY (region := r1aaabbbbababbbbababb) g1aaabbbbababbbbababba g1aaabbbbababbbbababbb
theorem g1aaabbbbababbbbabab : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbbbabab := cutX (region := r1aaabbbbababbbbabab) g1aaabbbbababbbbababa g1aaabbbbababbbbababb
theorem g1aaabbbbababbbbaba : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbbbaba := cutY (region := r1aaabbbbababbbbaba) g1aaabbbbababbbbabaa g1aaabbbbababbbbabab
noncomputable def r1aaabbbbababbbbabb : Panel := {r1aaabbbbababbbbab with xl := r1aaabbbbababbbbab.xl.mid r1aaabbbbababbbbab.xr}
noncomputable def r1aaabbbbababbbbabba : Panel := {r1aaabbbbababbbbabb with yr := r1aaabbbbababbbbabb.yl.mid r1aaabbbbababbbbabb.yr}
noncomputable def r1aaabbbbababbbbabbaa : Panel := {r1aaabbbbababbbbabba with xr := r1aaabbbbababbbbabba.xl.mid r1aaabbbbababbbbabba.xr}
noncomputable def r1aaabbbbababbbbabbaaa : Panel := {r1aaabbbbababbbbabbaa with yr := r1aaabbbbababbbbabbaa.yl.mid r1aaabbbbababbbbabbaa.yr}
noncomputable def r1aaabbbbababbbbabbaaaa : Panel := {r1aaabbbbababbbbabbaaa with xr := r1aaabbbbababbbbabbaaa.xl.mid r1aaabbbbababbbbabbaaa.xr}
noncomputable def r1aaabbbbababbbbabbaaaaa : Panel := {r1aaabbbbababbbbabbaaaa with yr := r1aaabbbbababbbbabbaaaa.yl.mid r1aaabbbbababbbbabbaaaa.yr}
noncomputable def hg1aaabbbbababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbabbaaaaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbabbaaaaa : SqPack.T5.Geo22.S8f57e6d6fdd85f9d.fees.valid (7/262144) (1/32768) r1aaabbbbababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f57e6d6fdd85f9d.valid
theorem cents1aaabbbbababbbbabbaaaaa : SqPack.T5.Geo22.S8f57e6d6fdd85f9d.fees.pass 25 5 (select hg1aaabbbbababbbbabbaaaaa hw) (select vg1aaabbbbababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbababbbbabbaaaaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbbbabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbabbaaaaa hg1aaabbbbababbbbabbaaaaa vg1aaabbbbababbbbabbaaaaa cents1aaabbbbababbbbabbaaaaa
noncomputable def r1aaabbbbababbbbabbaaaab : Panel := {r1aaabbbbababbbbabbaaaa with yl := r1aaabbbbababbbbabbaaaa.yl.mid r1aaabbbbababbbbabbaaaa.yr}
noncomputable def r1aaabbbbababbbbabbaaaaba : Panel := {r1aaabbbbababbbbabbaaaab with xr := r1aaabbbbababbbbabbaaaab.xl.mid r1aaabbbbababbbbabbaaaab.xr}
noncomputable def hg1aaabbbbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbabbaaaaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbabbaaaaba : SqPack.T5.Geo22.Scd279aa0e5a1ebd4.fees.valid (7/262144) (1/32768) r1aaabbbbababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd279aa0e5a1ebd4.valid
theorem cents1aaabbbbababbbbabbaaaaba : SqPack.T5.Geo22.Scd279aa0e5a1ebd4.fees.pass 25 5 (select hg1aaabbbbababbbbabbaaaaba hw) (select vg1aaabbbbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaabbbbababbbbabbaaaaba : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbabbaaaaba hg1aaabbbbababbbbabbaaaaba vg1aaabbbbababbbbabbaaaaba cents1aaabbbbababbbbabbaaaaba
noncomputable def r1aaabbbbababbbbabbaaaabb : Panel := {r1aaabbbbababbbbabbaaaab with xl := r1aaabbbbababbbbabbaaaab.xl.mid r1aaabbbbababbbbabbaaaab.xr}
noncomputable def hg1aaabbbbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbabbaaaabb : SqPack.T5.Geo22.S17dd320c47d27a93.fees.valid (7/262144) (1/32768) r1aaabbbbababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17dd320c47d27a93.valid
theorem cents1aaabbbbababbbbabbaaaabb : SqPack.T5.Geo22.S17dd320c47d27a93.fees.pass 25 5 (select hg1aaabbbbababbbbabbaaaabb hw) (select vg1aaabbbbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaabbbbababbbbabbaaaabb : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbabbaaaabb hg1aaabbbbababbbbabbaaaabb vg1aaabbbbababbbbabbaaaabb cents1aaabbbbababbbbabbaaaabb
theorem g1aaabbbbababbbbabbaaaab : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbbbabbaaaab := cutX (region := r1aaabbbbababbbbabbaaaab) g1aaabbbbababbbbabbaaaaba g1aaabbbbababbbbabbaaaabb
theorem g1aaabbbbababbbbabbaaaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbbbabbaaaa := cutY (region := r1aaabbbbababbbbabbaaaa) g1aaabbbbababbbbabbaaaaa g1aaabbbbababbbbabbaaaab
noncomputable def r1aaabbbbababbbbabbaaab : Panel := {r1aaabbbbababbbbabbaaa with xl := r1aaabbbbababbbbabbaaa.xl.mid r1aaabbbbababbbbabbaaa.xr}
noncomputable def hg1aaabbbbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbabbaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbabbaaab : SqPack.T5.Geo22.S15ce2368cec874aa.fees.valid (7/262144) (1/32768) r1aaabbbbababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15ce2368cec874aa.valid
theorem cents1aaabbbbababbbbabbaaab : SqPack.T5.Geo22.S15ce2368cec874aa.fees.pass 25 5 (select hg1aaabbbbababbbbabbaaab hw) (select vg1aaabbbbababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaabbbbababbbbabbaaab : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbabbaaab hg1aaabbbbababbbbabbaaab vg1aaabbbbababbbbabbaaab cents1aaabbbbababbbbabbaaab
theorem g1aaabbbbababbbbabbaaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbbbabbaaa := cutX (region := r1aaabbbbababbbbabbaaa) g1aaabbbbababbbbabbaaaa g1aaabbbbababbbbabbaaab
noncomputable def r1aaabbbbababbbbabbaab : Panel := {r1aaabbbbababbbbabbaa with yl := r1aaabbbbababbbbabbaa.yl.mid r1aaabbbbababbbbabbaa.yr}
noncomputable def hg1aaabbbbababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbabbaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbabbaab : SqPack.T5.Geo22.Se0c42a6627582b3a.fees.valid (7/262144) (1/32768) r1aaabbbbababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0c42a6627582b3a.valid
theorem cents1aaabbbbababbbbabbaab : SqPack.T5.Geo22.Se0c42a6627582b3a.fees.pass 25 5 (select hg1aaabbbbababbbbabbaab hw) (select vg1aaabbbbababbbbabbaab vw) = true := by decide +kernel
theorem g1aaabbbbababbbbabbaab : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbabbaab hg1aaabbbbababbbbabbaab vg1aaabbbbababbbbabbaab cents1aaabbbbababbbbabbaab
theorem g1aaabbbbababbbbabbaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbbbabbaa := cutY (region := r1aaabbbbababbbbabbaa) g1aaabbbbababbbbabbaaa g1aaabbbbababbbbabbaab
noncomputable def r1aaabbbbababbbbabbab : Panel := {r1aaabbbbababbbbabba with xl := r1aaabbbbababbbbabba.xl.mid r1aaabbbbababbbbabba.xr}
noncomputable def hg1aaabbbbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbabbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbabbab : SqPack.T5.Geo22.S82f8fa0b214894ab.fees.valid (7/262144) (1/32768) r1aaabbbbababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82f8fa0b214894ab.valid
theorem cents1aaabbbbababbbbabbab : SqPack.T5.Geo22.S82f8fa0b214894ab.fees.pass 25 5 (select hg1aaabbbbababbbbabbab hw) (select vg1aaabbbbababbbbabbab vw) = true := by decide +kernel
theorem g1aaabbbbababbbbabbab : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbabbab hg1aaabbbbababbbbabbab vg1aaabbbbababbbbabbab cents1aaabbbbababbbbabbab
theorem g1aaabbbbababbbbabba : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbbbabba := cutX (region := r1aaabbbbababbbbabba) g1aaabbbbababbbbabbaa g1aaabbbbababbbbabbab
noncomputable def r1aaabbbbababbbbabbb : Panel := {r1aaabbbbababbbbabb with yl := r1aaabbbbababbbbabb.yl.mid r1aaabbbbababbbbabb.yr}
noncomputable def hg1aaabbbbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbabbb : SqPack.T5.Geo22.Se5f8f340b4cff5d4.fees.valid (7/262144) (1/32768) r1aaabbbbababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5f8f340b4cff5d4.valid
theorem cents1aaabbbbababbbbabbb : SqPack.T5.Geo22.Se5f8f340b4cff5d4.fees.pass 25 5 (select hg1aaabbbbababbbbabbb hw) (select vg1aaabbbbababbbbabbb vw) = true := by decide +kernel
theorem g1aaabbbbababbbbabbb : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbabbb hg1aaabbbbababbbbabbb vg1aaabbbbababbbbabbb cents1aaabbbbababbbbabbb
theorem g1aaabbbbababbbbabb : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbbbabb := cutY (region := r1aaabbbbababbbbabb) g1aaabbbbababbbbabba g1aaabbbbababbbbabbb
theorem g1aaabbbbababbbbab : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbbbab := cutX (region := r1aaabbbbababbbbab) g1aaabbbbababbbbaba g1aaabbbbababbbbabb
theorem g1aaabbbbababbbba : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbbba := cutY (region := r1aaabbbbababbbba) g1aaabbbbababbbbaa g1aaabbbbababbbbab
noncomputable def r1aaabbbbababbbbb : Panel := {r1aaabbbbababbbb with xl := r1aaabbbbababbbb.xl.mid r1aaabbbbababbbb.xr}
noncomputable def hg1aaabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbb : SqPack.T5.Geo22.Sadbe07129125b46a.fees.valid (7/262144) (1/32768) r1aaabbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadbe07129125b46a.valid
theorem cents1aaabbbbababbbbb : SqPack.T5.Geo22.Sadbe07129125b46a.fees.pass 25 5 (select hg1aaabbbbababbbbb hw) (select vg1aaabbbbababbbbb vw) = true := by decide +kernel
theorem g1aaabbbbababbbbb : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbb hg1aaabbbbababbbbb vg1aaabbbbababbbbb cents1aaabbbbababbbbb
theorem g1aaabbbbababbbb : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbbb := cutX (region := r1aaabbbbababbbb) g1aaabbbbababbbba g1aaabbbbababbbbb
theorem g1aaabbbbababbb : At table 25 5 (7/262144) (1/32768) r1aaabbbbababbb := cutY (region := r1aaabbbbababbb) g1aaabbbbababbba g1aaabbbbababbbb
theorem g1aaabbbbababb : At table 25 5 (7/262144) (1/32768) r1aaabbbbababb := cutX (region := r1aaabbbbababb) g1aaabbbbababba g1aaabbbbababbb
#print axioms g1aaabbbbababb
end SqPack.T5.Cell22.Cut25N5B0
