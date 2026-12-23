import SqPack.T5.Geo22.P00311
import SqPack.T5.Geo22.P00374
import SqPack.T5.Geo22.P00376
import SqPack.T5.Geo22.P00380
import SqPack.T5.Geo22.P00395
import SqPack.T5.Geo22.P00399
import SqPack.T5.Geo22.P00404
import SqPack.T5.Geo22.P00407
import SqPack.T5.Geo22.P00487
import SqPack.T5.Geo22.P00539
import SqPack.T5.Geo22.P00545
import SqPack.T5.Geo22.P00557
import SqPack.T5.Geo22.P00589
import SqPack.T5.Geo22.P00597
import SqPack.T5.Geo22.P00599
import SqPack.T5.Geo22.P00611
import SqPack.T5.Geo22.P00619
import SqPack.T5.Geo22.P00753
import SqPack.T5.Geo22.P00776
import SqPack.T5.Geo22.P00783
import SqPack.T5.Geo22.P00812
import SqPack.T5.Geo22.P00852
import SqPack.T5.Geo22.P00859
import SqPack.T5.Geo22.P00889
import SqPack.T5.Geo22.P00907
import SqPack.T5.Geo22.P00915
import SqPack.T5.Geo22.P00951
import SqPack.T5.Geo22.P00982
import SqPack.T5.Geo22.P00983
import SqPack.T5.Geo22.P01004
import SqPack.T5.Geo22.P01109
import SqPack.T5.Geo22.P01146
import SqPack.T5.Geo22.P01168
import SqPack.T5.Geo22.P01236
import SqPack.T5.Geo22.P01339
import SqPack.T5.Geo22.P01424
import SqPack.T5.Geo22.P01453
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame3
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaabbbbababbba : Panel := {r1aaabbbbababbb with yr := r1aaabbbbababbb.yl.mid r1aaabbbbababbb.yr}
noncomputable def r1aaabbbbababbbaa : Panel := {r1aaabbbbababbba with xr := r1aaabbbbababbba.xl.mid r1aaabbbbababbba.xr}
noncomputable def r1aaabbbbababbbaaa : Panel := {r1aaabbbbababbbaa with yr := r1aaabbbbababbbaa.yl.mid r1aaabbbbababbbaa.yr}
noncomputable def hg1aaabbbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbaaa : SqPack.T5.Geo22.Sbc610c38ec55b665.fees.valid (7/262144) (1/32768) r1aaabbbbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc610c38ec55b665.valid
theorem cents1aaabbbbababbbaaa : SqPack.T5.Geo22.Sbc610c38ec55b665.fees.pass 15 5 (select hg1aaabbbbababbbaaa hw) (select vg1aaabbbbababbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbababbbaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbaaa hg1aaabbbbababbbaaa vg1aaabbbbababbbaaa cents1aaabbbbababbbaaa
noncomputable def r1aaabbbbababbbaab : Panel := {r1aaabbbbababbbaa with yl := r1aaabbbbababbbaa.yl.mid r1aaabbbbababbbaa.yr}
noncomputable def r1aaabbbbababbbaaba : Panel := {r1aaabbbbababbbaab with xr := r1aaabbbbababbbaab.xl.mid r1aaabbbbababbbaab.xr}
noncomputable def hg1aaabbbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbaaba : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbaaba : SqPack.T5.Geo22.S9346c89a0685883c.fees.valid (7/262144) (1/32768) r1aaabbbbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9346c89a0685883c.valid
theorem cents1aaabbbbababbbaaba : SqPack.T5.Geo22.S9346c89a0685883c.fees.pass 15 5 (select hg1aaabbbbababbbaaba hw) (select vg1aaabbbbababbbaaba vw) = true := by decide +kernel
theorem g1aaabbbbababbbaaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbaaba hg1aaabbbbababbbaaba vg1aaabbbbababbbaaba cents1aaabbbbababbbaaba
noncomputable def r1aaabbbbababbbaabb : Panel := {r1aaabbbbababbbaab with xl := r1aaabbbbababbbaab.xl.mid r1aaabbbbababbbaab.xr}
noncomputable def r1aaabbbbababbbaabba : Panel := {r1aaabbbbababbbaabb with yr := r1aaabbbbababbbaabb.yl.mid r1aaabbbbababbbaabb.yr}
noncomputable def r1aaabbbbababbbaabbaa : Panel := {r1aaabbbbababbbaabba with xr := r1aaabbbbababbbaabba.xl.mid r1aaabbbbababbbaabba.xr}
noncomputable def hg1aaabbbbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbaabbaa : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbaabbaa : SqPack.T5.Geo22.S27851562f2b852f9.fees.valid (7/262144) (1/32768) r1aaabbbbababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27851562f2b852f9.valid
theorem cents1aaabbbbababbbaabbaa : SqPack.T5.Geo22.S27851562f2b852f9.fees.pass 15 5 (select hg1aaabbbbababbbaabbaa hw) (select vg1aaabbbbababbbaabbaa vw) = true := by decide +kernel
theorem g1aaabbbbababbbaabbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbaabbaa hg1aaabbbbababbbaabbaa vg1aaabbbbababbbaabbaa cents1aaabbbbababbbaabbaa
noncomputable def r1aaabbbbababbbaabbab : Panel := {r1aaabbbbababbbaabba with xl := r1aaabbbbababbbaabba.xl.mid r1aaabbbbababbbaabba.xr}
noncomputable def r1aaabbbbababbbaabbaba : Panel := {r1aaabbbbababbbaabbab with yr := r1aaabbbbababbbaabbab.yl.mid r1aaabbbbababbbaabbab.yr}
noncomputable def r1aaabbbbababbbaabbabaa : Panel := {r1aaabbbbababbbaabbaba with xr := r1aaabbbbababbbaabbaba.xl.mid r1aaabbbbababbbaabbaba.xr}
noncomputable def hg1aaabbbbababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbaabbabaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbaabbabaa : SqPack.T5.Geo22.S8b8ad4ba82296f85.fees.valid (7/262144) (1/32768) r1aaabbbbababbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b8ad4ba82296f85.valid
theorem cents1aaabbbbababbbaabbabaa : SqPack.T5.Geo22.S8b8ad4ba82296f85.fees.pass 15 5 (select hg1aaabbbbababbbaabbabaa hw) (select vg1aaabbbbababbbaabbabaa vw) = true := by decide +kernel
theorem g1aaabbbbababbbaabbabaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbaabbabaa hg1aaabbbbababbbaabbabaa vg1aaabbbbababbbaabbabaa cents1aaabbbbababbbaabbabaa
noncomputable def r1aaabbbbababbbaabbabab : Panel := {r1aaabbbbababbbaabbaba with xl := r1aaabbbbababbbaabbaba.xl.mid r1aaabbbbababbbaabbaba.xr}
noncomputable def r1aaabbbbababbbaabbababa : Panel := {r1aaabbbbababbbaabbabab with yr := r1aaabbbbababbbaabbabab.yl.mid r1aaabbbbababbbaabbabab.yr}
noncomputable def hg1aaabbbbababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbaabbababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbaabbababa : SqPack.T5.Geo22.S0ed1540678383c28.fees.valid (7/262144) (1/32768) r1aaabbbbababbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ed1540678383c28.valid
theorem cents1aaabbbbababbbaabbababa : SqPack.T5.Geo22.S0ed1540678383c28.fees.pass 15 5 (select hg1aaabbbbababbbaabbababa hw) (select vg1aaabbbbababbbaabbababa vw) = true := by decide +kernel
theorem g1aaabbbbababbbaabbababa : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbaabbababa hg1aaabbbbababbbaabbababa vg1aaabbbbababbbaabbababa cents1aaabbbbababbbaabbababa
noncomputable def r1aaabbbbababbbaabbababb : Panel := {r1aaabbbbababbbaabbabab with yl := r1aaabbbbababbbaabbabab.yl.mid r1aaabbbbababbbaabbabab.yr}
noncomputable def r1aaabbbbababbbaabbababba : Panel := {r1aaabbbbababbbaabbababb with xr := r1aaabbbbababbbaabbababb.xl.mid r1aaabbbbababbbaabbababb.xr}
noncomputable def hg1aaabbbbababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbaabbababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbaabbababba : SqPack.T5.Geo22.S12a9fc29f9cc02d1.fees.valid (7/262144) (1/32768) r1aaabbbbababbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12a9fc29f9cc02d1.valid
theorem cents1aaabbbbababbbaabbababba : SqPack.T5.Geo22.S12a9fc29f9cc02d1.fees.pass 15 5 (select hg1aaabbbbababbbaabbababba hw) (select vg1aaabbbbababbbaabbababba vw) = true := by decide +kernel
theorem g1aaabbbbababbbaabbababba : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbaabbababba hg1aaabbbbababbbaabbababba vg1aaabbbbababbbaabbababba cents1aaabbbbababbbaabbababba
noncomputable def r1aaabbbbababbbaabbababbb : Panel := {r1aaabbbbababbbaabbababb with xl := r1aaabbbbababbbaabbababb.xl.mid r1aaabbbbababbbaabbababb.xr}
noncomputable def hg1aaabbbbababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbaabbababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbaabbababbb : SqPack.T5.Geo22.S6dd449d6a48cbdce.fees.valid (7/262144) (1/32768) r1aaabbbbababbbaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6dd449d6a48cbdce.valid
theorem cents1aaabbbbababbbaabbababbb : SqPack.T5.Geo22.S6dd449d6a48cbdce.fees.pass 15 5 (select hg1aaabbbbababbbaabbababbb hw) (select vg1aaabbbbababbbaabbababbb vw) = true := by decide +kernel
theorem g1aaabbbbababbbaabbababbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbaabbababbb hg1aaabbbbababbbaabbababbb vg1aaabbbbababbbaabbababbb cents1aaabbbbababbbaabbababbb
theorem g1aaabbbbababbbaabbababb : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbaabbababb := cutX (region := r1aaabbbbababbbaabbababb) g1aaabbbbababbbaabbababba g1aaabbbbababbbaabbababbb
theorem g1aaabbbbababbbaabbabab : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbaabbabab := cutY (region := r1aaabbbbababbbaabbabab) g1aaabbbbababbbaabbababa g1aaabbbbababbbaabbababb
theorem g1aaabbbbababbbaabbaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbaabbaba := cutX (region := r1aaabbbbababbbaabbaba) g1aaabbbbababbbaabbabaa g1aaabbbbababbbaabbabab
noncomputable def r1aaabbbbababbbaabbabb : Panel := {r1aaabbbbababbbaabbab with yl := r1aaabbbbababbbaabbab.yl.mid r1aaabbbbababbbaabbab.yr}
noncomputable def r1aaabbbbababbbaabbabba : Panel := {r1aaabbbbababbbaabbabb with xr := r1aaabbbbababbbaabbabb.xl.mid r1aaabbbbababbbaabbabb.xr}
noncomputable def hg1aaabbbbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbaabbabba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbaabbabba : SqPack.T5.Geo22.Sfa26da9656c350df.fees.valid (7/262144) (1/32768) r1aaabbbbababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa26da9656c350df.valid
theorem cents1aaabbbbababbbaabbabba : SqPack.T5.Geo22.Sfa26da9656c350df.fees.pass 15 5 (select hg1aaabbbbababbbaabbabba hw) (select vg1aaabbbbababbbaabbabba vw) = true := by decide +kernel
theorem g1aaabbbbababbbaabbabba : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbaabbabba hg1aaabbbbababbbaabbabba vg1aaabbbbababbbaabbabba cents1aaabbbbababbbaabbabba
noncomputable def r1aaabbbbababbbaabbabbb : Panel := {r1aaabbbbababbbaabbabb with xl := r1aaabbbbababbbaabbabb.xl.mid r1aaabbbbababbbaabbabb.xr}
noncomputable def r1aaabbbbababbbaabbabbba : Panel := {r1aaabbbbababbbaabbabbb with yr := r1aaabbbbababbbaabbabbb.yl.mid r1aaabbbbababbbaabbabbb.yr}
noncomputable def r1aaabbbbababbbaabbabbbaa : Panel := {r1aaabbbbababbbaabbabbba with xr := r1aaabbbbababbbaabbabbba.xl.mid r1aaabbbbababbbaabbabbba.xr}
noncomputable def hg1aaabbbbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbaabbabbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbaabbabbbaa : SqPack.T5.Geo22.S3438fecc822fb785.fees.valid (7/262144) (1/32768) r1aaabbbbababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3438fecc822fb785.valid
theorem cents1aaabbbbababbbaabbabbbaa : SqPack.T5.Geo22.S3438fecc822fb785.fees.pass 15 5 (select hg1aaabbbbababbbaabbabbbaa hw) (select vg1aaabbbbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaabbbbababbbaabbabbbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbaabbabbbaa hg1aaabbbbababbbaabbabbbaa vg1aaabbbbababbbaabbabbbaa cents1aaabbbbababbbaabbabbbaa
noncomputable def r1aaabbbbababbbaabbabbbab : Panel := {r1aaabbbbababbbaabbabbba with xl := r1aaabbbbababbbaabbabbba.xl.mid r1aaabbbbababbbaabbabbba.xr}
noncomputable def hg1aaabbbbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbaabbabbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbaabbabbbab : SqPack.T5.Geo22.S78230129ac2b2fcf.fees.valid (7/262144) (1/32768) r1aaabbbbababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78230129ac2b2fcf.valid
theorem cents1aaabbbbababbbaabbabbbab : SqPack.T5.Geo22.S78230129ac2b2fcf.fees.pass 15 5 (select hg1aaabbbbababbbaabbabbbab hw) (select vg1aaabbbbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaabbbbababbbaabbabbbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbaabbabbbab hg1aaabbbbababbbaabbabbbab vg1aaabbbbababbbaabbabbbab cents1aaabbbbababbbaabbabbbab
theorem g1aaabbbbababbbaabbabbba : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbaabbabbba := cutX (region := r1aaabbbbababbbaabbabbba) g1aaabbbbababbbaabbabbbaa g1aaabbbbababbbaabbabbbab
noncomputable def r1aaabbbbababbbaabbabbbb : Panel := {r1aaabbbbababbbaabbabbb with yl := r1aaabbbbababbbaabbabbb.yl.mid r1aaabbbbababbbaabbabbb.yr}
noncomputable def hg1aaabbbbababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbaabbabbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbaabbabbbb : SqPack.T5.Geo22.S3fa56e9f83ca8585.fees.valid (7/262144) (1/32768) r1aaabbbbababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fa56e9f83ca8585.valid
theorem cents1aaabbbbababbbaabbabbbb : SqPack.T5.Geo22.S3fa56e9f83ca8585.fees.pass 15 5 (select hg1aaabbbbababbbaabbabbbb hw) (select vg1aaabbbbababbbaabbabbbb vw) = true := by decide +kernel
theorem g1aaabbbbababbbaabbabbbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbaabbabbbb hg1aaabbbbababbbaabbabbbb vg1aaabbbbababbbaabbabbbb cents1aaabbbbababbbaabbabbbb
theorem g1aaabbbbababbbaabbabbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbaabbabbb := cutY (region := r1aaabbbbababbbaabbabbb) g1aaabbbbababbbaabbabbba g1aaabbbbababbbaabbabbbb
theorem g1aaabbbbababbbaabbabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbaabbabb := cutX (region := r1aaabbbbababbbaabbabb) g1aaabbbbababbbaabbabba g1aaabbbbababbbaabbabbb
theorem g1aaabbbbababbbaabbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbaabbab := cutY (region := r1aaabbbbababbbaabbab) g1aaabbbbababbbaabbaba g1aaabbbbababbbaabbabb
theorem g1aaabbbbababbbaabba : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbaabba := cutX (region := r1aaabbbbababbbaabba) g1aaabbbbababbbaabbaa g1aaabbbbababbbaabbab
noncomputable def r1aaabbbbababbbaabbb : Panel := {r1aaabbbbababbbaabb with yl := r1aaabbbbababbbaabb.yl.mid r1aaabbbbababbbaabb.yr}
noncomputable def r1aaabbbbababbbaabbba : Panel := {r1aaabbbbababbbaabbb with xr := r1aaabbbbababbbaabbb.xl.mid r1aaabbbbababbbaabbb.xr}
noncomputable def hg1aaabbbbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbaabbba : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbaabbba : SqPack.T5.Geo22.S36dffa376425f723.fees.valid (7/262144) (1/32768) r1aaabbbbababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36dffa376425f723.valid
theorem cents1aaabbbbababbbaabbba : SqPack.T5.Geo22.S36dffa376425f723.fees.pass 15 5 (select hg1aaabbbbababbbaabbba hw) (select vg1aaabbbbababbbaabbba vw) = true := by decide +kernel
theorem g1aaabbbbababbbaabbba : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbaabbba hg1aaabbbbababbbaabbba vg1aaabbbbababbbaabbba cents1aaabbbbababbbaabbba
noncomputable def r1aaabbbbababbbaabbbb : Panel := {r1aaabbbbababbbaabbb with xl := r1aaabbbbababbbaabbb.xl.mid r1aaabbbbababbbaabbb.xr}
noncomputable def r1aaabbbbababbbaabbbba : Panel := {r1aaabbbbababbbaabbbb with yr := r1aaabbbbababbbaabbbb.yl.mid r1aaabbbbababbbaabbbb.yr}
noncomputable def r1aaabbbbababbbaabbbbaa : Panel := {r1aaabbbbababbbaabbbba with xr := r1aaabbbbababbbaabbbba.xl.mid r1aaabbbbababbbaabbbba.xr}
noncomputable def hg1aaabbbbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbaabbbbaa : SqPack.T5.Geo22.S981995ea99348039.fees.valid (7/262144) (1/32768) r1aaabbbbababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S981995ea99348039.valid
theorem cents1aaabbbbababbbaabbbbaa : SqPack.T5.Geo22.S981995ea99348039.fees.pass 15 5 (select hg1aaabbbbababbbaabbbbaa hw) (select vg1aaabbbbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbababbbaabbbbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbaabbbbaa hg1aaabbbbababbbaabbbbaa vg1aaabbbbababbbaabbbbaa cents1aaabbbbababbbaabbbbaa
noncomputable def r1aaabbbbababbbaabbbbab : Panel := {r1aaabbbbababbbaabbbba with xl := r1aaabbbbababbbaabbbba.xl.mid r1aaabbbbababbbaabbbba.xr}
noncomputable def hg1aaabbbbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbaabbbbab : SqPack.T5.Geo22.S7ee58e85ce921b1f.fees.valid (7/262144) (1/32768) r1aaabbbbababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ee58e85ce921b1f.valid
theorem cents1aaabbbbababbbaabbbbab : SqPack.T5.Geo22.S7ee58e85ce921b1f.fees.pass 15 5 (select hg1aaabbbbababbbaabbbbab hw) (select vg1aaabbbbababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaabbbbababbbaabbbbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbaabbbbab hg1aaabbbbababbbaabbbbab vg1aaabbbbababbbaabbbbab cents1aaabbbbababbbaabbbbab
theorem g1aaabbbbababbbaabbbba : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbaabbbba := cutX (region := r1aaabbbbababbbaabbbba) g1aaabbbbababbbaabbbbaa g1aaabbbbababbbaabbbbab
noncomputable def r1aaabbbbababbbaabbbbb : Panel := {r1aaabbbbababbbaabbbb with yl := r1aaabbbbababbbaabbbb.yl.mid r1aaabbbbababbbaabbbb.yr}
noncomputable def r1aaabbbbababbbaabbbbba : Panel := {r1aaabbbbababbbaabbbbb with xr := r1aaabbbbababbbaabbbbb.xl.mid r1aaabbbbababbbaabbbbb.xr}
noncomputable def r1aaabbbbababbbaabbbbbaa : Panel := {r1aaabbbbababbbaabbbbba with yr := r1aaabbbbababbbaabbbbba.yl.mid r1aaabbbbababbbaabbbbba.yr}
noncomputable def r1aaabbbbababbbaabbbbbaaa : Panel := {r1aaabbbbababbbaabbbbbaa with xr := r1aaabbbbababbbaabbbbbaa.xl.mid r1aaabbbbababbbaabbbbbaa.xr}
noncomputable def hg1aaabbbbababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbaabbbbbaaa : SqPack.T5.Geo22.Scadbceb00d1c40cd.fees.valid (7/262144) (1/32768) r1aaabbbbababbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scadbceb00d1c40cd.valid
theorem cents1aaabbbbababbbaabbbbbaaa : SqPack.T5.Geo22.Scadbceb00d1c40cd.fees.pass 15 5 (select hg1aaabbbbababbbaabbbbbaaa hw) (select vg1aaabbbbababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbababbbaabbbbbaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbaabbbbbaaa hg1aaabbbbababbbaabbbbbaaa vg1aaabbbbababbbaabbbbbaaa cents1aaabbbbababbbaabbbbbaaa
noncomputable def r1aaabbbbababbbaabbbbbaab : Panel := {r1aaabbbbababbbaabbbbbaa with xl := r1aaabbbbababbbaabbbbbaa.xl.mid r1aaabbbbababbbaabbbbbaa.xr}
noncomputable def hg1aaabbbbababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbaabbbbbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbaabbbbbaab : SqPack.T5.Geo22.S0e2c7f5ceb79dd7d.fees.valid (7/262144) (1/32768) r1aaabbbbababbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e2c7f5ceb79dd7d.valid
theorem cents1aaabbbbababbbaabbbbbaab : SqPack.T5.Geo22.S0e2c7f5ceb79dd7d.fees.pass 15 5 (select hg1aaabbbbababbbaabbbbbaab hw) (select vg1aaabbbbababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1aaabbbbababbbaabbbbbaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbaabbbbbaab hg1aaabbbbababbbaabbbbbaab vg1aaabbbbababbbaabbbbbaab cents1aaabbbbababbbaabbbbbaab
theorem g1aaabbbbababbbaabbbbbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbaabbbbbaa := cutX (region := r1aaabbbbababbbaabbbbbaa) g1aaabbbbababbbaabbbbbaaa g1aaabbbbababbbaabbbbbaab
noncomputable def r1aaabbbbababbbaabbbbbab : Panel := {r1aaabbbbababbbaabbbbba with yl := r1aaabbbbababbbaabbbbba.yl.mid r1aaabbbbababbbaabbbbba.yr}
noncomputable def r1aaabbbbababbbaabbbbbaba : Panel := {r1aaabbbbababbbaabbbbbab with xr := r1aaabbbbababbbaabbbbbab.xl.mid r1aaabbbbababbbaabbbbbab.xr}
noncomputable def hg1aaabbbbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbaabbbbbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbaabbbbbaba : SqPack.T5.Geo22.Sf42a78f20aea74eb.fees.valid (7/262144) (1/32768) r1aaabbbbababbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf42a78f20aea74eb.valid
theorem cents1aaabbbbababbbaabbbbbaba : SqPack.T5.Geo22.Sf42a78f20aea74eb.fees.pass 15 5 (select hg1aaabbbbababbbaabbbbbaba hw) (select vg1aaabbbbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaabbbbababbbaabbbbbaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbaabbbbbaba hg1aaabbbbababbbaabbbbbaba vg1aaabbbbababbbaabbbbbaba cents1aaabbbbababbbaabbbbbaba
noncomputable def r1aaabbbbababbbaabbbbbabb : Panel := {r1aaabbbbababbbaabbbbbab with xl := r1aaabbbbababbbaabbbbbab.xl.mid r1aaabbbbababbbaabbbbbab.xr}
noncomputable def hg1aaabbbbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbaabbbbbabb : SqPack.T5.Geo22.S428aaa37da4fa166.fees.valid (7/262144) (1/32768) r1aaabbbbababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S428aaa37da4fa166.valid
theorem cents1aaabbbbababbbaabbbbbabb : SqPack.T5.Geo22.S428aaa37da4fa166.fees.pass 15 5 (select hg1aaabbbbababbbaabbbbbabb hw) (select vg1aaabbbbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaabbbbababbbaabbbbbabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbaabbbbbabb hg1aaabbbbababbbaabbbbbabb vg1aaabbbbababbbaabbbbbabb cents1aaabbbbababbbaabbbbbabb
theorem g1aaabbbbababbbaabbbbbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbaabbbbbab := cutX (region := r1aaabbbbababbbaabbbbbab) g1aaabbbbababbbaabbbbbaba g1aaabbbbababbbaabbbbbabb
theorem g1aaabbbbababbbaabbbbba : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbaabbbbba := cutY (region := r1aaabbbbababbbaabbbbba) g1aaabbbbababbbaabbbbbaa g1aaabbbbababbbaabbbbbab
noncomputable def r1aaabbbbababbbaabbbbbb : Panel := {r1aaabbbbababbbaabbbbb with xl := r1aaabbbbababbbaabbbbb.xl.mid r1aaabbbbababbbaabbbbb.xr}
noncomputable def hg1aaabbbbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbaabbbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbaabbbbbb : SqPack.T5.Geo22.S60d36f330c05667f.fees.valid (7/262144) (1/32768) r1aaabbbbababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60d36f330c05667f.valid
theorem cents1aaabbbbababbbaabbbbbb : SqPack.T5.Geo22.S60d36f330c05667f.fees.pass 15 5 (select hg1aaabbbbababbbaabbbbbb hw) (select vg1aaabbbbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaabbbbababbbaabbbbbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbaabbbbbb hg1aaabbbbababbbaabbbbbb vg1aaabbbbababbbaabbbbbb cents1aaabbbbababbbaabbbbbb
theorem g1aaabbbbababbbaabbbbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbaabbbbb := cutX (region := r1aaabbbbababbbaabbbbb) g1aaabbbbababbbaabbbbba g1aaabbbbababbbaabbbbbb
theorem g1aaabbbbababbbaabbbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbaabbbb := cutY (region := r1aaabbbbababbbaabbbb) g1aaabbbbababbbaabbbba g1aaabbbbababbbaabbbbb
theorem g1aaabbbbababbbaabbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbaabbb := cutX (region := r1aaabbbbababbbaabbb) g1aaabbbbababbbaabbba g1aaabbbbababbbaabbbb
theorem g1aaabbbbababbbaabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbaabb := cutY (region := r1aaabbbbababbbaabb) g1aaabbbbababbbaabba g1aaabbbbababbbaabbb
theorem g1aaabbbbababbbaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbaab := cutX (region := r1aaabbbbababbbaab) g1aaabbbbababbbaaba g1aaabbbbababbbaabb
theorem g1aaabbbbababbbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbaa := cutY (region := r1aaabbbbababbbaa) g1aaabbbbababbbaaa g1aaabbbbababbbaab
noncomputable def r1aaabbbbababbbab : Panel := {r1aaabbbbababbba with xl := r1aaabbbbababbba.xl.mid r1aaabbbbababbba.xr}
noncomputable def r1aaabbbbababbbaba : Panel := {r1aaabbbbababbbab with yr := r1aaabbbbababbbab.yl.mid r1aaabbbbababbbab.yr}
noncomputable def r1aaabbbbababbbabaa : Panel := {r1aaabbbbababbbaba with xr := r1aaabbbbababbbaba.xl.mid r1aaabbbbababbbaba.xr}
noncomputable def r1aaabbbbababbbabaaa : Panel := {r1aaabbbbababbbabaa with yr := r1aaabbbbababbbabaa.yl.mid r1aaabbbbababbbabaa.yr}
noncomputable def r1aaabbbbababbbabaaaa : Panel := {r1aaabbbbababbbabaaa with xr := r1aaabbbbababbbabaaa.xl.mid r1aaabbbbababbbabaaa.xr}
noncomputable def r1aaabbbbababbbabaaaaa : Panel := {r1aaabbbbababbbabaaaa with yr := r1aaabbbbababbbabaaaa.yl.mid r1aaabbbbababbbabaaaa.yr}
noncomputable def r1aaabbbbababbbabaaaaaa : Panel := {r1aaabbbbababbbabaaaaa with xr := r1aaabbbbababbbabaaaaa.xl.mid r1aaabbbbababbbabaaaaa.xr}
noncomputable def hg1aaabbbbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbabaaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbabaaaaaa : SqPack.T5.Geo22.Saf5afac76fc51f1a.fees.valid (7/262144) (1/32768) r1aaabbbbababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf5afac76fc51f1a.valid
theorem cents1aaabbbbababbbabaaaaaa : SqPack.T5.Geo22.Saf5afac76fc51f1a.fees.pass 15 5 (select hg1aaabbbbababbbabaaaaaa hw) (select vg1aaabbbbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbababbbabaaaaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbabaaaaaa hg1aaabbbbababbbabaaaaaa vg1aaabbbbababbbabaaaaaa cents1aaabbbbababbbabaaaaaa
noncomputable def r1aaabbbbababbbabaaaaab : Panel := {r1aaabbbbababbbabaaaaa with xl := r1aaabbbbababbbabaaaaa.xl.mid r1aaabbbbababbbabaaaaa.xr}
noncomputable def r1aaabbbbababbbabaaaaaba : Panel := {r1aaabbbbababbbabaaaaab with yr := r1aaabbbbababbbabaaaaab.yl.mid r1aaabbbbababbbabaaaaab.yr}
noncomputable def r1aaabbbbababbbabaaaaabaa : Panel := {r1aaabbbbababbbabaaaaaba with xr := r1aaabbbbababbbabaaaaaba.xl.mid r1aaabbbbababbbabaaaaaba.xr}
noncomputable def hg1aaabbbbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbabaaaaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbabaaaaabaa : SqPack.T5.Geo22.S3f5a114a40dd4377.fees.valid (7/262144) (1/32768) r1aaabbbbababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f5a114a40dd4377.valid
theorem cents1aaabbbbababbbabaaaaabaa : SqPack.T5.Geo22.S3f5a114a40dd4377.fees.pass 15 5 (select hg1aaabbbbababbbabaaaaabaa hw) (select vg1aaabbbbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaabbbbababbbabaaaaabaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbabaaaaabaa hg1aaabbbbababbbabaaaaabaa vg1aaabbbbababbbabaaaaabaa cents1aaabbbbababbbabaaaaabaa
noncomputable def r1aaabbbbababbbabaaaaabab : Panel := {r1aaabbbbababbbabaaaaaba with xl := r1aaabbbbababbbabaaaaaba.xl.mid r1aaabbbbababbbabaaaaaba.xr}
noncomputable def hg1aaabbbbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbabaaaaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbabaaaaabab : SqPack.T5.Geo22.S1567f614fcd253c7.fees.valid (7/262144) (1/32768) r1aaabbbbababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1567f614fcd253c7.valid
theorem cents1aaabbbbababbbabaaaaabab : SqPack.T5.Geo22.S1567f614fcd253c7.fees.pass 15 5 (select hg1aaabbbbababbbabaaaaabab hw) (select vg1aaabbbbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaabbbbababbbabaaaaabab : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbabaaaaabab hg1aaabbbbababbbabaaaaabab vg1aaabbbbababbbabaaaaabab cents1aaabbbbababbbabaaaaabab
theorem g1aaabbbbababbbabaaaaaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbabaaaaaba := cutX (region := r1aaabbbbababbbabaaaaaba) g1aaabbbbababbbabaaaaabaa g1aaabbbbababbbabaaaaabab
noncomputable def r1aaabbbbababbbabaaaaabb : Panel := {r1aaabbbbababbbabaaaaab with yl := r1aaabbbbababbbabaaaaab.yl.mid r1aaabbbbababbbabaaaaab.yr}
noncomputable def r1aaabbbbababbbabaaaaabba : Panel := {r1aaabbbbababbbabaaaaabb with xr := r1aaabbbbababbbabaaaaabb.xl.mid r1aaabbbbababbbabaaaaabb.xr}
noncomputable def r1aaabbbbababbbabaaaaabbaa : Panel := {r1aaabbbbababbbabaaaaabba with yr := r1aaabbbbababbbabaaaaabba.yl.mid r1aaabbbbababbbabaaaaabba.yr}
noncomputable def hg1aaabbbbababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbabaaaaabbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbabaaaaabbaa : SqPack.T5.Geo22.Sb782fa03f06adcac.fees.valid (7/262144) (1/32768) r1aaabbbbababbbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb782fa03f06adcac.valid
theorem cents1aaabbbbababbbabaaaaabbaa : SqPack.T5.Geo22.Sb782fa03f06adcac.fees.pass 15 5 (select hg1aaabbbbababbbabaaaaabbaa hw) (select vg1aaabbbbababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aaabbbbababbbabaaaaabbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbabaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbabaaaaabbaa hg1aaabbbbababbbabaaaaabbaa vg1aaabbbbababbbabaaaaabbaa cents1aaabbbbababbbabaaaaabbaa
noncomputable def r1aaabbbbababbbabaaaaabbab : Panel := {r1aaabbbbababbbabaaaaabba with yl := r1aaabbbbababbbabaaaaabba.yl.mid r1aaabbbbababbbabaaaaabba.yr}
noncomputable def hg1aaabbbbababbbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbabaaaaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbabaaaaabbab : SqPack.T5.Geo22.S65f8685ff2c74781.fees.valid (7/262144) (1/32768) r1aaabbbbababbbabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65f8685ff2c74781.valid
theorem cents1aaabbbbababbbabaaaaabbab : SqPack.T5.Geo22.S65f8685ff2c74781.fees.pass 15 5 (select hg1aaabbbbababbbabaaaaabbab hw) (select vg1aaabbbbababbbabaaaaabbab vw) = true := by decide +kernel
theorem g1aaabbbbababbbabaaaaabbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbabaaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbabaaaaabbab hg1aaabbbbababbbabaaaaabbab vg1aaabbbbababbbabaaaaabbab cents1aaabbbbababbbabaaaaabbab
theorem g1aaabbbbababbbabaaaaabba : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbabaaaaabba := cutY (region := r1aaabbbbababbbabaaaaabba) g1aaabbbbababbbabaaaaabbaa g1aaabbbbababbbabaaaaabbab
noncomputable def r1aaabbbbababbbabaaaaabbb : Panel := {r1aaabbbbababbbabaaaaabb with xl := r1aaabbbbababbbabaaaaabb.xl.mid r1aaabbbbababbbabaaaaabb.xr}
noncomputable def hg1aaabbbbababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbabaaaaabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbabaaaaabbb : SqPack.T5.Geo22.S3dc7dbd3b2f2db71.fees.valid (7/262144) (1/32768) r1aaabbbbababbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3dc7dbd3b2f2db71.valid
theorem cents1aaabbbbababbbabaaaaabbb : SqPack.T5.Geo22.S3dc7dbd3b2f2db71.fees.pass 15 5 (select hg1aaabbbbababbbabaaaaabbb hw) (select vg1aaabbbbababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaabbbbababbbabaaaaabbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbabaaaaabbb hg1aaabbbbababbbabaaaaabbb vg1aaabbbbababbbabaaaaabbb cents1aaabbbbababbbabaaaaabbb
theorem g1aaabbbbababbbabaaaaabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbabaaaaabb := cutX (region := r1aaabbbbababbbabaaaaabb) g1aaabbbbababbbabaaaaabba g1aaabbbbababbbabaaaaabbb
theorem g1aaabbbbababbbabaaaaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbabaaaaab := cutY (region := r1aaabbbbababbbabaaaaab) g1aaabbbbababbbabaaaaaba g1aaabbbbababbbabaaaaabb
theorem g1aaabbbbababbbabaaaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbabaaaaa := cutX (region := r1aaabbbbababbbabaaaaa) g1aaabbbbababbbabaaaaaa g1aaabbbbababbbabaaaaab
noncomputable def r1aaabbbbababbbabaaaab : Panel := {r1aaabbbbababbbabaaaa with yl := r1aaabbbbababbbabaaaa.yl.mid r1aaabbbbababbbabaaaa.yr}
noncomputable def r1aaabbbbababbbabaaaaba : Panel := {r1aaabbbbababbbabaaaab with xr := r1aaabbbbababbbabaaaab.xl.mid r1aaabbbbababbbabaaaab.xr}
noncomputable def hg1aaabbbbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbabaaaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbabaaaaba : SqPack.T5.Geo22.S32b689faca11cf29.fees.valid (7/262144) (1/32768) r1aaabbbbababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32b689faca11cf29.valid
theorem cents1aaabbbbababbbabaaaaba : SqPack.T5.Geo22.S32b689faca11cf29.fees.pass 15 5 (select hg1aaabbbbababbbabaaaaba hw) (select vg1aaabbbbababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaabbbbababbbabaaaaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbabaaaaba hg1aaabbbbababbbabaaaaba vg1aaabbbbababbbabaaaaba cents1aaabbbbababbbabaaaaba
noncomputable def r1aaabbbbababbbabaaaabb : Panel := {r1aaabbbbababbbabaaaab with xl := r1aaabbbbababbbabaaaab.xl.mid r1aaabbbbababbbabaaaab.xr}
noncomputable def hg1aaabbbbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbabaaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbabaaaabb : SqPack.T5.Geo22.S14ab3cac496d40a6.fees.valid (7/262144) (1/32768) r1aaabbbbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14ab3cac496d40a6.valid
theorem cents1aaabbbbababbbabaaaabb : SqPack.T5.Geo22.S14ab3cac496d40a6.fees.pass 15 5 (select hg1aaabbbbababbbabaaaabb hw) (select vg1aaabbbbababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabbbbababbbabaaaabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbabaaaabb hg1aaabbbbababbbabaaaabb vg1aaabbbbababbbabaaaabb cents1aaabbbbababbbabaaaabb
theorem g1aaabbbbababbbabaaaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbabaaaab := cutX (region := r1aaabbbbababbbabaaaab) g1aaabbbbababbbabaaaaba g1aaabbbbababbbabaaaabb
theorem g1aaabbbbababbbabaaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbabaaaa := cutY (region := r1aaabbbbababbbabaaaa) g1aaabbbbababbbabaaaaa g1aaabbbbababbbabaaaab
noncomputable def r1aaabbbbababbbabaaab : Panel := {r1aaabbbbababbbabaaa with xl := r1aaabbbbababbbabaaa.xl.mid r1aaabbbbababbbabaaa.xr}
noncomputable def hg1aaabbbbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbabaaab : SqPack.T5.Geo22.S843d350014565f8c.fees.valid (7/262144) (1/32768) r1aaabbbbababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S843d350014565f8c.valid
theorem cents1aaabbbbababbbabaaab : SqPack.T5.Geo22.S843d350014565f8c.fees.pass 15 5 (select hg1aaabbbbababbbabaaab hw) (select vg1aaabbbbababbbabaaab vw) = true := by decide +kernel
theorem g1aaabbbbababbbabaaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbabaaab hg1aaabbbbababbbabaaab vg1aaabbbbababbbabaaab cents1aaabbbbababbbabaaab
theorem g1aaabbbbababbbabaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbabaaa := cutX (region := r1aaabbbbababbbabaaa) g1aaabbbbababbbabaaaa g1aaabbbbababbbabaaab
noncomputable def r1aaabbbbababbbabaab : Panel := {r1aaabbbbababbbabaa with yl := r1aaabbbbababbbabaa.yl.mid r1aaabbbbababbbabaa.yr}
noncomputable def r1aaabbbbababbbabaaba : Panel := {r1aaabbbbababbbabaab with xr := r1aaabbbbababbbabaab.xl.mid r1aaabbbbababbbabaab.xr}
noncomputable def r1aaabbbbababbbabaabaa : Panel := {r1aaabbbbababbbabaaba with yr := r1aaabbbbababbbabaaba.yl.mid r1aaabbbbababbbabaaba.yr}
noncomputable def r1aaabbbbababbbabaabaaa : Panel := {r1aaabbbbababbbabaabaa with xr := r1aaabbbbababbbabaabaa.xl.mid r1aaabbbbababbbabaabaa.xr}
noncomputable def r1aaabbbbababbbabaabaaaa : Panel := {r1aaabbbbababbbabaabaaa with yr := r1aaabbbbababbbabaabaaa.yl.mid r1aaabbbbababbbabaabaaa.yr}
noncomputable def r1aaabbbbababbbabaabaaaaa : Panel := {r1aaabbbbababbbabaabaaaa with xr := r1aaabbbbababbbabaabaaaa.xl.mid r1aaabbbbababbbabaabaaaa.xr}
noncomputable def hg1aaabbbbababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbabaabaaaaa : SqPack.T5.Geo22.S828106ae0d2490fa.fees.valid (7/262144) (1/32768) r1aaabbbbababbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S828106ae0d2490fa.valid
theorem cents1aaabbbbababbbabaabaaaaa : SqPack.T5.Geo22.S828106ae0d2490fa.fees.pass 15 5 (select hg1aaabbbbababbbabaabaaaaa hw) (select vg1aaabbbbababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbababbbabaabaaaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbabaabaaaaa hg1aaabbbbababbbabaabaaaaa vg1aaabbbbababbbabaabaaaaa cents1aaabbbbababbbabaabaaaaa
noncomputable def r1aaabbbbababbbabaabaaaab : Panel := {r1aaabbbbababbbabaabaaaa with xl := r1aaabbbbababbbabaabaaaa.xl.mid r1aaabbbbababbbabaabaaaa.xr}
noncomputable def hg1aaabbbbababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbabaabaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbabaabaaaab : SqPack.T5.Geo22.S003906f305518d51.fees.valid (7/262144) (1/32768) r1aaabbbbababbbabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S003906f305518d51.valid
theorem cents1aaabbbbababbbabaabaaaab : SqPack.T5.Geo22.S003906f305518d51.fees.pass 15 5 (select hg1aaabbbbababbbabaabaaaab hw) (select vg1aaabbbbababbbabaabaaaab vw) = true := by decide +kernel
theorem g1aaabbbbababbbabaabaaaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbabaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbabaabaaaab hg1aaabbbbababbbabaabaaaab vg1aaabbbbababbbabaabaaaab cents1aaabbbbababbbabaabaaaab
theorem g1aaabbbbababbbabaabaaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbabaabaaaa := cutX (region := r1aaabbbbababbbabaabaaaa) g1aaabbbbababbbabaabaaaaa g1aaabbbbababbbabaabaaaab
noncomputable def r1aaabbbbababbbabaabaaab : Panel := {r1aaabbbbababbbabaabaaa with yl := r1aaabbbbababbbabaabaaa.yl.mid r1aaabbbbababbbabaabaaa.yr}
noncomputable def r1aaabbbbababbbabaabaaaba : Panel := {r1aaabbbbababbbabaabaaab with xr := r1aaabbbbababbbabaabaaab.xl.mid r1aaabbbbababbbabaabaaab.xr}
noncomputable def hg1aaabbbbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbabaabaaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbabaabaaaba : SqPack.T5.Geo22.S936aa178a92b1211.fees.valid (7/262144) (1/32768) r1aaabbbbababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S936aa178a92b1211.valid
theorem cents1aaabbbbababbbabaabaaaba : SqPack.T5.Geo22.S936aa178a92b1211.fees.pass 15 5 (select hg1aaabbbbababbbabaabaaaba hw) (select vg1aaabbbbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaabbbbababbbabaabaaaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbabaabaaaba hg1aaabbbbababbbabaabaaaba vg1aaabbbbababbbabaabaaaba cents1aaabbbbababbbabaabaaaba
noncomputable def r1aaabbbbababbbabaabaaabb : Panel := {r1aaabbbbababbbabaabaaab with xl := r1aaabbbbababbbabaabaaab.xl.mid r1aaabbbbababbbabaabaaab.xr}
noncomputable def hg1aaabbbbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbabaabaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbabaabaaabb : SqPack.T5.Geo22.S0dc2effaa1f4f2a5.fees.valid (7/262144) (1/32768) r1aaabbbbababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0dc2effaa1f4f2a5.valid
theorem cents1aaabbbbababbbabaabaaabb : SqPack.T5.Geo22.S0dc2effaa1f4f2a5.fees.pass 15 5 (select hg1aaabbbbababbbabaabaaabb hw) (select vg1aaabbbbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaabbbbababbbabaabaaabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbabaabaaabb hg1aaabbbbababbbabaabaaabb vg1aaabbbbababbbabaabaaabb cents1aaabbbbababbbabaabaaabb
theorem g1aaabbbbababbbabaabaaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbabaabaaab := cutX (region := r1aaabbbbababbbabaabaaab) g1aaabbbbababbbabaabaaaba g1aaabbbbababbbabaabaaabb
theorem g1aaabbbbababbbabaabaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbabaabaaa := cutY (region := r1aaabbbbababbbabaabaaa) g1aaabbbbababbbabaabaaaa g1aaabbbbababbbabaabaaab
noncomputable def r1aaabbbbababbbabaabaab : Panel := {r1aaabbbbababbbabaabaa with xl := r1aaabbbbababbbabaabaa.xl.mid r1aaabbbbababbbabaabaa.xr}
noncomputable def hg1aaabbbbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbabaabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbabaabaab : SqPack.T5.Geo22.S677f0da1b011a57d.fees.valid (7/262144) (1/32768) r1aaabbbbababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S677f0da1b011a57d.valid
theorem cents1aaabbbbababbbabaabaab : SqPack.T5.Geo22.S677f0da1b011a57d.fees.pass 15 5 (select hg1aaabbbbababbbabaabaab hw) (select vg1aaabbbbababbbabaabaab vw) = true := by decide +kernel
theorem g1aaabbbbababbbabaabaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbabaabaab hg1aaabbbbababbbabaabaab vg1aaabbbbababbbabaabaab cents1aaabbbbababbbabaabaab
theorem g1aaabbbbababbbabaabaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbabaabaa := cutX (region := r1aaabbbbababbbabaabaa) g1aaabbbbababbbabaabaaa g1aaabbbbababbbabaabaab
noncomputable def r1aaabbbbababbbabaabab : Panel := {r1aaabbbbababbbabaaba with yl := r1aaabbbbababbbabaaba.yl.mid r1aaabbbbababbbabaaba.yr}
noncomputable def hg1aaabbbbababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbabaabab : List (List ℕ) := [[1,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbabaabab : SqPack.T5.Geo22.S765c679db75646b8.fees.valid (7/262144) (1/32768) r1aaabbbbababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S765c679db75646b8.valid
theorem cents1aaabbbbababbbabaabab : SqPack.T5.Geo22.S765c679db75646b8.fees.pass 15 5 (select hg1aaabbbbababbbabaabab hw) (select vg1aaabbbbababbbabaabab vw) = true := by decide +kernel
theorem g1aaabbbbababbbabaabab : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbabaabab hg1aaabbbbababbbabaabab vg1aaabbbbababbbabaabab cents1aaabbbbababbbabaabab
theorem g1aaabbbbababbbabaaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbabaaba := cutY (region := r1aaabbbbababbbabaaba) g1aaabbbbababbbabaabaa g1aaabbbbababbbabaabab
noncomputable def r1aaabbbbababbbabaabb : Panel := {r1aaabbbbababbbabaab with xl := r1aaabbbbababbbabaab.xl.mid r1aaabbbbababbbabaab.xr}
noncomputable def hg1aaabbbbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbabaabb : SqPack.T5.Geo22.S4410bf70066efdc6.fees.valid (7/262144) (1/32768) r1aaabbbbababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4410bf70066efdc6.valid
theorem cents1aaabbbbababbbabaabb : SqPack.T5.Geo22.S4410bf70066efdc6.fees.pass 15 5 (select hg1aaabbbbababbbabaabb hw) (select vg1aaabbbbababbbabaabb vw) = true := by decide +kernel
theorem g1aaabbbbababbbabaabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbabaabb hg1aaabbbbababbbabaabb vg1aaabbbbababbbabaabb cents1aaabbbbababbbabaabb
theorem g1aaabbbbababbbabaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbabaab := cutX (region := r1aaabbbbababbbabaab) g1aaabbbbababbbabaaba g1aaabbbbababbbabaabb
theorem g1aaabbbbababbbabaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbabaa := cutY (region := r1aaabbbbababbbabaa) g1aaabbbbababbbabaaa g1aaabbbbababbbabaab
noncomputable def r1aaabbbbababbbabab : Panel := {r1aaabbbbababbbaba with xl := r1aaabbbbababbbaba.xl.mid r1aaabbbbababbbaba.xr}
noncomputable def hg1aaabbbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbabab : SqPack.T5.Geo22.S13a55ca14e849f95.fees.valid (7/262144) (1/32768) r1aaabbbbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13a55ca14e849f95.valid
theorem cents1aaabbbbababbbabab : SqPack.T5.Geo22.S13a55ca14e849f95.fees.pass 15 5 (select hg1aaabbbbababbbabab hw) (select vg1aaabbbbababbbabab vw) = true := by decide +kernel
theorem g1aaabbbbababbbabab : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbabab hg1aaabbbbababbbabab vg1aaabbbbababbbabab cents1aaabbbbababbbabab
theorem g1aaabbbbababbbaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbaba := cutX (region := r1aaabbbbababbbaba) g1aaabbbbababbbabaa g1aaabbbbababbbabab
noncomputable def r1aaabbbbababbbabb : Panel := {r1aaabbbbababbbab with yl := r1aaabbbbababbbab.yl.mid r1aaabbbbababbbab.yr}
noncomputable def hg1aaabbbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbabb : SqPack.T5.Geo22.Se15dd8f32d3f9e6f.fees.valid (7/262144) (1/32768) r1aaabbbbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se15dd8f32d3f9e6f.valid
theorem cents1aaabbbbababbbabb : SqPack.T5.Geo22.Se15dd8f32d3f9e6f.fees.pass 15 5 (select hg1aaabbbbababbbabb hw) (select vg1aaabbbbababbbabb vw) = true := by decide +kernel
theorem g1aaabbbbababbbabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbabb hg1aaabbbbababbbabb vg1aaabbbbababbbabb cents1aaabbbbababbbabb
theorem g1aaabbbbababbbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbab := cutY (region := r1aaabbbbababbbab) g1aaabbbbababbbaba g1aaabbbbababbbabb
theorem g1aaabbbbababbba : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbba := cutX (region := r1aaabbbbababbba) g1aaabbbbababbbaa g1aaabbbbababbbab
#print axioms g1aaabbbbababbba
end SqPack.T5.Cell22.Cut15N5B0
