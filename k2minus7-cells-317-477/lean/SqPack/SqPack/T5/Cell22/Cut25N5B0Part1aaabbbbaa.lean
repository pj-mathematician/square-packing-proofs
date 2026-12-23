import SqPack.T5.Geo22.P01039
import SqPack.T5.Geo22.P01056
import SqPack.T5.Geo22.P04060
import SqPack.T5.Geo22.P04068
import SqPack.T5.Geo22.P04070
import SqPack.T5.Geo22.P04074
import SqPack.T5.Geo22.P04089
import SqPack.T5.Geo22.P04093
import SqPack.T5.Geo22.P04118
import SqPack.T5.Geo22.P04141
import SqPack.T5.Geo22.P04176
import SqPack.T5.Geo22.P04181
import SqPack.T5.Geo22.P04183
import SqPack.T5.Geo22.P04212
import SqPack.T5.Geo22.P04213
import SqPack.T5.Geo22.P04229
import SqPack.T5.Geo22.P04230
import SqPack.T5.Geo22.P04233
import SqPack.T5.Geo22.P04240
import SqPack.T5.Geo22.P04250
import SqPack.T5.Geo22.P04255
import SqPack.T5.Geo22.P04256
import SqPack.T5.Geo22.P04257
import SqPack.T5.Geo22.P04274
import SqPack.T5.Geo22.P04290
import SqPack.T5.Geo22.P04298
import SqPack.T5.Geo22.P04306
import SqPack.T5.Geo22.P04312
import SqPack.T5.Geo22.P04321
import SqPack.T5.Geo22.P04334
import SqPack.T5.Geo22.P04339
import SqPack.T5.Geo22.P04353
import SqPack.T5.Geo22.P04357
import SqPack.T5.Geo22.P04360
import SqPack.T5.Geo22.P04368
import SqPack.T5.Geo22.P04369
import SqPack.T5.Geo22.P04386
import SqPack.T5.Geo22.P04411
import SqPack.T5.Geo22.P04453
import SqPack.T5.Geo22.P04471
import SqPack.T5.Geo22.P04481
import SqPack.T5.Geo22.P04487
import SqPack.T5.Geo22.P04490
import SqPack.T5.Geo22.P04492
import SqPack.T5.Geo22.P04504
import SqPack.T5.Geo22.P04526
import SqPack.T5.Geo22.P04528
import SqPack.T5.Geo22.P04533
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
noncomputable def r1aaabbbbaa : Panel := {r1aaabbbba with xr := r1aaabbbba.xl.mid r1aaabbbba.xr}
noncomputable def r1aaabbbbaaa : Panel := {r1aaabbbbaa with yr := r1aaabbbbaa.yl.mid r1aaabbbbaa.yr}
noncomputable def r1aaabbbbaaaa : Panel := {r1aaabbbbaaa with xr := r1aaabbbbaaa.xl.mid r1aaabbbbaaa.xr}
noncomputable def r1aaabbbbaaaaa : Panel := {r1aaabbbbaaaa with yr := r1aaabbbbaaaa.yl.mid r1aaabbbbaaaa.yr}
noncomputable def r1aaabbbbaaaaaa : Panel := {r1aaabbbbaaaaa with xr := r1aaabbbbaaaaa.xl.mid r1aaabbbbaaaaa.xr}
noncomputable def hg1aaabbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaaaaaa : SqPack.T5.Geo22.S9fa6515068ce00d4.fees.valid (7/262144) (1/32768) r1aaabbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fa6515068ce00d4.valid
theorem cents1aaabbbbaaaaaa : SqPack.T5.Geo22.S9fa6515068ce00d4.fees.pass 25 5 (select hg1aaabbbbaaaaaa hw) (select vg1aaabbbbaaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbaaaaaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaaaaaa hg1aaabbbbaaaaaa vg1aaabbbbaaaaaa cents1aaabbbbaaaaaa
noncomputable def r1aaabbbbaaaaab : Panel := {r1aaabbbbaaaaa with xl := r1aaabbbbaaaaa.xl.mid r1aaabbbbaaaaa.xr}
noncomputable def hg1aaabbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaaaaab : SqPack.T5.Geo22.S8d516c62febdfddc.fees.valid (7/262144) (1/32768) r1aaabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d516c62febdfddc.valid
theorem cents1aaabbbbaaaaab : SqPack.T5.Geo22.S8d516c62febdfddc.fees.pass 25 5 (select hg1aaabbbbaaaaab hw) (select vg1aaabbbbaaaaab vw) = true := by decide +kernel
theorem g1aaabbbbaaaaab : At table 25 5 (7/262144) (1/32768) r1aaabbbbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaaaaab hg1aaabbbbaaaaab vg1aaabbbbaaaaab cents1aaabbbbaaaaab
theorem g1aaabbbbaaaaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbaaaaa := cutX (region := r1aaabbbbaaaaa) g1aaabbbbaaaaaa g1aaabbbbaaaaab
noncomputable def r1aaabbbbaaaab : Panel := {r1aaabbbbaaaa with yl := r1aaabbbbaaaa.yl.mid r1aaabbbbaaaa.yr}
noncomputable def r1aaabbbbaaaaba : Panel := {r1aaabbbbaaaab with xr := r1aaabbbbaaaab.xl.mid r1aaabbbbaaaab.xr}
noncomputable def hg1aaabbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaaaaba : SqPack.T5.Geo22.Se9f5bf7d689a50d5.fees.valid (7/262144) (1/32768) r1aaabbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9f5bf7d689a50d5.valid
theorem cents1aaabbbbaaaaba : SqPack.T5.Geo22.Se9f5bf7d689a50d5.fees.pass 25 5 (select hg1aaabbbbaaaaba hw) (select vg1aaabbbbaaaaba vw) = true := by decide +kernel
theorem g1aaabbbbaaaaba : At table 25 5 (7/262144) (1/32768) r1aaabbbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaaaaba hg1aaabbbbaaaaba vg1aaabbbbaaaaba cents1aaabbbbaaaaba
noncomputable def r1aaabbbbaaaabb : Panel := {r1aaabbbbaaaab with xl := r1aaabbbbaaaab.xl.mid r1aaabbbbaaaab.xr}
noncomputable def hg1aaabbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaaaabb : SqPack.T5.Geo22.Sa7af15265ba00975.fees.valid (7/262144) (1/32768) r1aaabbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7af15265ba00975.valid
theorem cents1aaabbbbaaaabb : SqPack.T5.Geo22.Sa7af15265ba00975.fees.pass 25 5 (select hg1aaabbbbaaaabb hw) (select vg1aaabbbbaaaabb vw) = true := by decide +kernel
theorem g1aaabbbbaaaabb : At table 25 5 (7/262144) (1/32768) r1aaabbbbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaaaabb hg1aaabbbbaaaabb vg1aaabbbbaaaabb cents1aaabbbbaaaabb
theorem g1aaabbbbaaaab : At table 25 5 (7/262144) (1/32768) r1aaabbbbaaaab := cutX (region := r1aaabbbbaaaab) g1aaabbbbaaaaba g1aaabbbbaaaabb
theorem g1aaabbbbaaaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbaaaa := cutY (region := r1aaabbbbaaaa) g1aaabbbbaaaaa g1aaabbbbaaaab
noncomputable def r1aaabbbbaaab : Panel := {r1aaabbbbaaa with xl := r1aaabbbbaaa.xl.mid r1aaabbbbaaa.xr}
noncomputable def hg1aaabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaaab : SqPack.T5.Geo22.Sa38b75d07f81e00e.fees.valid (7/262144) (1/32768) r1aaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa38b75d07f81e00e.valid
theorem cents1aaabbbbaaab : SqPack.T5.Geo22.Sa38b75d07f81e00e.fees.pass 25 5 (select hg1aaabbbbaaab hw) (select vg1aaabbbbaaab vw) = true := by decide +kernel
theorem g1aaabbbbaaab : At table 25 5 (7/262144) (1/32768) r1aaabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaaab hg1aaabbbbaaab vg1aaabbbbaaab cents1aaabbbbaaab
theorem g1aaabbbbaaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbaaa := cutX (region := r1aaabbbbaaa) g1aaabbbbaaaa g1aaabbbbaaab
noncomputable def r1aaabbbbaab : Panel := {r1aaabbbbaa with yl := r1aaabbbbaa.yl.mid r1aaabbbbaa.yr}
noncomputable def r1aaabbbbaaba : Panel := {r1aaabbbbaab with xr := r1aaabbbbaab.xl.mid r1aaabbbbaab.xr}
noncomputable def hg1aaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaaba : SqPack.T5.Geo22.S5ca6c406a48a2768.fees.valid (7/262144) (1/32768) r1aaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ca6c406a48a2768.valid
theorem cents1aaabbbbaaba : SqPack.T5.Geo22.S5ca6c406a48a2768.fees.pass 25 5 (select hg1aaabbbbaaba hw) (select vg1aaabbbbaaba vw) = true := by decide +kernel
theorem g1aaabbbbaaba : At table 25 5 (7/262144) (1/32768) r1aaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaaba hg1aaabbbbaaba vg1aaabbbbaaba cents1aaabbbbaaba
noncomputable def r1aaabbbbaabb : Panel := {r1aaabbbbaab with xl := r1aaabbbbaab.xl.mid r1aaabbbbaab.xr}
noncomputable def r1aaabbbbaabba : Panel := {r1aaabbbbaabb with yr := r1aaabbbbaabb.yl.mid r1aaabbbbaabb.yr}
noncomputable def r1aaabbbbaabbaa : Panel := {r1aaabbbbaabba with xr := r1aaabbbbaabba.xl.mid r1aaabbbbaabba.xr}
noncomputable def hg1aaabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbaa : SqPack.T5.Geo22.Sfd12e09225ae106c.fees.valid (7/262144) (1/32768) r1aaabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd12e09225ae106c.valid
theorem cents1aaabbbbaabbaa : SqPack.T5.Geo22.Sfd12e09225ae106c.fees.pass 25 5 (select hg1aaabbbbaabbaa hw) (select vg1aaabbbbaabbaa vw) = true := by decide +kernel
theorem g1aaabbbbaabbaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbaa hg1aaabbbbaabbaa vg1aaabbbbaabbaa cents1aaabbbbaabbaa
noncomputable def r1aaabbbbaabbab : Panel := {r1aaabbbbaabba with xl := r1aaabbbbaabba.xl.mid r1aaabbbbaabba.xr}
noncomputable def r1aaabbbbaabbaba : Panel := {r1aaabbbbaabbab with yr := r1aaabbbbaabbab.yl.mid r1aaabbbbaabbab.yr}
noncomputable def r1aaabbbbaabbabaa : Panel := {r1aaabbbbaabbaba with xr := r1aaabbbbaabbaba.xl.mid r1aaabbbbaabbaba.xr}
noncomputable def hg1aaabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbabaa : SqPack.T5.Geo22.Sb103aeed2fd98bf8.fees.valid (7/262144) (1/32768) r1aaabbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb103aeed2fd98bf8.valid
theorem cents1aaabbbbaabbabaa : SqPack.T5.Geo22.Sb103aeed2fd98bf8.fees.pass 25 5 (select hg1aaabbbbaabbabaa hw) (select vg1aaabbbbaabbabaa vw) = true := by decide +kernel
theorem g1aaabbbbaabbabaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbabaa hg1aaabbbbaabbabaa vg1aaabbbbaabbabaa cents1aaabbbbaabbabaa
noncomputable def r1aaabbbbaabbabab : Panel := {r1aaabbbbaabbaba with xl := r1aaabbbbaabbaba.xl.mid r1aaabbbbaabbaba.xr}
noncomputable def r1aaabbbbaabbababa : Panel := {r1aaabbbbaabbabab with yr := r1aaabbbbaabbabab.yl.mid r1aaabbbbaabbabab.yr}
noncomputable def r1aaabbbbaabbababaa : Panel := {r1aaabbbbaabbababa with xr := r1aaabbbbaabbababa.xl.mid r1aaabbbbaabbababa.xr}
noncomputable def hg1aaabbbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbababaa : SqPack.T5.Geo22.Sa2f8b497b6b75ad5.fees.valid (7/262144) (1/32768) r1aaabbbbaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2f8b497b6b75ad5.valid
theorem cents1aaabbbbaabbababaa : SqPack.T5.Geo22.Sa2f8b497b6b75ad5.fees.pass 25 5 (select hg1aaabbbbaabbababaa hw) (select vg1aaabbbbaabbababaa vw) = true := by decide +kernel
theorem g1aaabbbbaabbababaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbababaa hg1aaabbbbaabbababaa vg1aaabbbbaabbababaa cents1aaabbbbaabbababaa
noncomputable def r1aaabbbbaabbababab : Panel := {r1aaabbbbaabbababa with xl := r1aaabbbbaabbababa.xl.mid r1aaabbbbaabbababa.xr}
noncomputable def r1aaabbbbaabbabababa : Panel := {r1aaabbbbaabbababab with yr := r1aaabbbbaabbababab.yl.mid r1aaabbbbaabbababab.yr}
noncomputable def hg1aaabbbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbabababa : SqPack.T5.Geo22.S6696e766956f248a.fees.valid (7/262144) (1/32768) r1aaabbbbaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6696e766956f248a.valid
theorem cents1aaabbbbaabbabababa : SqPack.T5.Geo22.S6696e766956f248a.fees.pass 25 5 (select hg1aaabbbbaabbabababa hw) (select vg1aaabbbbaabbabababa vw) = true := by decide +kernel
theorem g1aaabbbbaabbabababa : At table 25 5 (7/262144) (1/32768) r1aaabbbbaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbabababa hg1aaabbbbaabbabababa vg1aaabbbbaabbabababa cents1aaabbbbaabbabababa
noncomputable def r1aaabbbbaabbabababb : Panel := {r1aaabbbbaabbababab with yl := r1aaabbbbaabbababab.yl.mid r1aaabbbbaabbababab.yr}
noncomputable def r1aaabbbbaabbabababba : Panel := {r1aaabbbbaabbabababb with xr := r1aaabbbbaabbabababb.xl.mid r1aaabbbbaabbabababb.xr}
noncomputable def hg1aaabbbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbabababba : SqPack.T5.Geo22.Sd4b21fd71a9e95d3.fees.valid (7/262144) (1/32768) r1aaabbbbaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4b21fd71a9e95d3.valid
theorem cents1aaabbbbaabbabababba : SqPack.T5.Geo22.Sd4b21fd71a9e95d3.fees.pass 25 5 (select hg1aaabbbbaabbabababba hw) (select vg1aaabbbbaabbabababba vw) = true := by decide +kernel
theorem g1aaabbbbaabbabababba : At table 25 5 (7/262144) (1/32768) r1aaabbbbaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbabababba hg1aaabbbbaabbabababba vg1aaabbbbaabbabababba cents1aaabbbbaabbabababba
noncomputable def r1aaabbbbaabbabababbb : Panel := {r1aaabbbbaabbabababb with xl := r1aaabbbbaabbabababb.xl.mid r1aaabbbbaabbabababb.xr}
noncomputable def r1aaabbbbaabbabababbba : Panel := {r1aaabbbbaabbabababbb with yr := r1aaabbbbaabbabababbb.yl.mid r1aaabbbbaabbabababbb.yr}
noncomputable def r1aaabbbbaabbabababbbaa : Panel := {r1aaabbbbaabbabababbba with xr := r1aaabbbbaabbabababbba.xl.mid r1aaabbbbaabbabababbba.xr}
noncomputable def hg1aaabbbbaabbabababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbabababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbabababbbaa : SqPack.T5.Geo22.S4119d2933ddb1323.fees.valid (7/262144) (1/32768) r1aaabbbbaabbabababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4119d2933ddb1323.valid
theorem cents1aaabbbbaabbabababbbaa : SqPack.T5.Geo22.S4119d2933ddb1323.fees.pass 25 5 (select hg1aaabbbbaabbabababbbaa hw) (select vg1aaabbbbaabbabababbbaa vw) = true := by decide +kernel
theorem g1aaabbbbaabbabababbbaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbaabbabababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbabababbbaa hg1aaabbbbaabbabababbbaa vg1aaabbbbaabbabababbbaa cents1aaabbbbaabbabababbbaa
noncomputable def r1aaabbbbaabbabababbbab : Panel := {r1aaabbbbaabbabababbba with xl := r1aaabbbbaabbabababbba.xl.mid r1aaabbbbaabbabababbba.xr}
noncomputable def hg1aaabbbbaabbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbabababbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbabababbbab : SqPack.T5.Geo22.Sf1025b9a14a0a14f.fees.valid (7/262144) (1/32768) r1aaabbbbaabbabababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1025b9a14a0a14f.valid
theorem cents1aaabbbbaabbabababbbab : SqPack.T5.Geo22.Sf1025b9a14a0a14f.fees.pass 25 5 (select hg1aaabbbbaabbabababbbab hw) (select vg1aaabbbbaabbabababbbab vw) = true := by decide +kernel
theorem g1aaabbbbaabbabababbbab : At table 25 5 (7/262144) (1/32768) r1aaabbbbaabbabababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbabababbbab hg1aaabbbbaabbabababbbab vg1aaabbbbaabbabababbbab cents1aaabbbbaabbabababbbab
theorem g1aaabbbbaabbabababbba : At table 25 5 (7/262144) (1/32768) r1aaabbbbaabbabababbba := cutX (region := r1aaabbbbaabbabababbba) g1aaabbbbaabbabababbbaa g1aaabbbbaabbabababbbab
noncomputable def r1aaabbbbaabbabababbbb : Panel := {r1aaabbbbaabbabababbb with yl := r1aaabbbbaabbabababbb.yl.mid r1aaabbbbaabbabababbb.yr}
noncomputable def hg1aaabbbbaabbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbabababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbabababbbb : SqPack.T5.Geo22.S53493994d900337d.fees.valid (7/262144) (1/32768) r1aaabbbbaabbabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53493994d900337d.valid
theorem cents1aaabbbbaabbabababbbb : SqPack.T5.Geo22.S53493994d900337d.fees.pass 25 5 (select hg1aaabbbbaabbabababbbb hw) (select vg1aaabbbbaabbabababbbb vw) = true := by decide +kernel
theorem g1aaabbbbaabbabababbbb : At table 25 5 (7/262144) (1/32768) r1aaabbbbaabbabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbabababbbb hg1aaabbbbaabbabababbbb vg1aaabbbbaabbabababbbb cents1aaabbbbaabbabababbbb
theorem g1aaabbbbaabbabababbb : At table 25 5 (7/262144) (1/32768) r1aaabbbbaabbabababbb := cutY (region := r1aaabbbbaabbabababbb) g1aaabbbbaabbabababbba g1aaabbbbaabbabababbbb
theorem g1aaabbbbaabbabababb : At table 25 5 (7/262144) (1/32768) r1aaabbbbaabbabababb := cutX (region := r1aaabbbbaabbabababb) g1aaabbbbaabbabababba g1aaabbbbaabbabababbb
theorem g1aaabbbbaabbababab : At table 25 5 (7/262144) (1/32768) r1aaabbbbaabbababab := cutY (region := r1aaabbbbaabbababab) g1aaabbbbaabbabababa g1aaabbbbaabbabababb
theorem g1aaabbbbaabbababa : At table 25 5 (7/262144) (1/32768) r1aaabbbbaabbababa := cutX (region := r1aaabbbbaabbababa) g1aaabbbbaabbababaa g1aaabbbbaabbababab
noncomputable def r1aaabbbbaabbababb : Panel := {r1aaabbbbaabbabab with yl := r1aaabbbbaabbabab.yl.mid r1aaabbbbaabbabab.yr}
noncomputable def r1aaabbbbaabbababba : Panel := {r1aaabbbbaabbababb with xr := r1aaabbbbaabbababb.xl.mid r1aaabbbbaabbababb.xr}
noncomputable def hg1aaabbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbababba : SqPack.T5.Geo22.S147394a22e3ac346.fees.valid (7/262144) (1/32768) r1aaabbbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S147394a22e3ac346.valid
theorem cents1aaabbbbaabbababba : SqPack.T5.Geo22.S147394a22e3ac346.fees.pass 25 5 (select hg1aaabbbbaabbababba hw) (select vg1aaabbbbaabbababba vw) = true := by decide +kernel
theorem g1aaabbbbaabbababba : At table 25 5 (7/262144) (1/32768) r1aaabbbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbababba hg1aaabbbbaabbababba vg1aaabbbbaabbababba cents1aaabbbbaabbababba
noncomputable def r1aaabbbbaabbababbb : Panel := {r1aaabbbbaabbababb with xl := r1aaabbbbaabbababb.xl.mid r1aaabbbbaabbababb.xr}
noncomputable def r1aaabbbbaabbababbba : Panel := {r1aaabbbbaabbababbb with yr := r1aaabbbbaabbababbb.yl.mid r1aaabbbbaabbababbb.yr}
noncomputable def r1aaabbbbaabbababbbaa : Panel := {r1aaabbbbaabbababbba with xr := r1aaabbbbaabbababbba.xl.mid r1aaabbbbaabbababbba.xr}
noncomputable def hg1aaabbbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbababbbaa : SqPack.T5.Geo22.Se8d27abdf6d9cb96.fees.valid (7/262144) (1/32768) r1aaabbbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8d27abdf6d9cb96.valid
theorem cents1aaabbbbaabbababbbaa : SqPack.T5.Geo22.Se8d27abdf6d9cb96.fees.pass 25 5 (select hg1aaabbbbaabbababbbaa hw) (select vg1aaabbbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aaabbbbaabbababbbaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbababbbaa hg1aaabbbbaabbababbbaa vg1aaabbbbaabbababbbaa cents1aaabbbbaabbababbbaa
noncomputable def r1aaabbbbaabbababbbab : Panel := {r1aaabbbbaabbababbba with xl := r1aaabbbbaabbababbba.xl.mid r1aaabbbbaabbababbba.xr}
noncomputable def hg1aaabbbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbababbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbababbbab : SqPack.T5.Geo22.S5c892bb8f283bb5b.fees.valid (7/262144) (1/32768) r1aaabbbbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c892bb8f283bb5b.valid
theorem cents1aaabbbbaabbababbbab : SqPack.T5.Geo22.S5c892bb8f283bb5b.fees.pass 25 5 (select hg1aaabbbbaabbababbbab hw) (select vg1aaabbbbaabbababbbab vw) = true := by decide +kernel
theorem g1aaabbbbaabbababbbab : At table 25 5 (7/262144) (1/32768) r1aaabbbbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbababbbab hg1aaabbbbaabbababbbab vg1aaabbbbaabbababbbab cents1aaabbbbaabbababbbab
theorem g1aaabbbbaabbababbba : At table 25 5 (7/262144) (1/32768) r1aaabbbbaabbababbba := cutX (region := r1aaabbbbaabbababbba) g1aaabbbbaabbababbbaa g1aaabbbbaabbababbbab
noncomputable def r1aaabbbbaabbababbbb : Panel := {r1aaabbbbaabbababbb with yl := r1aaabbbbaabbababbb.yl.mid r1aaabbbbaabbababbb.yr}
noncomputable def r1aaabbbbaabbababbbba : Panel := {r1aaabbbbaabbababbbb with xr := r1aaabbbbaabbababbbb.xl.mid r1aaabbbbaabbababbbb.xr}
noncomputable def r1aaabbbbaabbababbbbaa : Panel := {r1aaabbbbaabbababbbba with yr := r1aaabbbbaabbababbbba.yl.mid r1aaabbbbaabbababbbba.yr}
noncomputable def hg1aaabbbbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbababbbbaa : SqPack.T5.Geo22.S09a2b5a0e5c68ce5.fees.valid (7/262144) (1/32768) r1aaabbbbaabbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09a2b5a0e5c68ce5.valid
theorem cents1aaabbbbaabbababbbbaa : SqPack.T5.Geo22.S09a2b5a0e5c68ce5.fees.pass 25 5 (select hg1aaabbbbaabbababbbbaa hw) (select vg1aaabbbbaabbababbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbaabbababbbbaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbaabbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbababbbbaa hg1aaabbbbaabbababbbbaa vg1aaabbbbaabbababbbbaa cents1aaabbbbaabbababbbbaa
noncomputable def r1aaabbbbaabbababbbbab : Panel := {r1aaabbbbaabbababbbba with yl := r1aaabbbbaabbababbbba.yl.mid r1aaabbbbaabbababbbba.yr}
noncomputable def r1aaabbbbaabbababbbbaba : Panel := {r1aaabbbbaabbababbbbab with xr := r1aaabbbbaabbababbbbab.xl.mid r1aaabbbbaabbababbbbab.xr}
noncomputable def hg1aaabbbbaabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbababbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbababbbbaba : SqPack.T5.Geo22.S6171c2027d24fefd.fees.valid (7/262144) (1/32768) r1aaabbbbaabbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6171c2027d24fefd.valid
theorem cents1aaabbbbaabbababbbbaba : SqPack.T5.Geo22.S6171c2027d24fefd.fees.pass 25 5 (select hg1aaabbbbaabbababbbbaba hw) (select vg1aaabbbbaabbababbbbaba vw) = true := by decide +kernel
theorem g1aaabbbbaabbababbbbaba : At table 25 5 (7/262144) (1/32768) r1aaabbbbaabbababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbababbbbaba hg1aaabbbbaabbababbbbaba vg1aaabbbbaabbababbbbaba cents1aaabbbbaabbababbbbaba
noncomputable def r1aaabbbbaabbababbbbabb : Panel := {r1aaabbbbaabbababbbbab with xl := r1aaabbbbaabbababbbbab.xl.mid r1aaabbbbaabbababbbbab.xr}
noncomputable def hg1aaabbbbaabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbababbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbababbbbabb : SqPack.T5.Geo22.S2e55a23826e0ff30.fees.valid (7/262144) (1/32768) r1aaabbbbaabbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e55a23826e0ff30.valid
theorem cents1aaabbbbaabbababbbbabb : SqPack.T5.Geo22.S2e55a23826e0ff30.fees.pass 25 5 (select hg1aaabbbbaabbababbbbabb hw) (select vg1aaabbbbaabbababbbbabb vw) = true := by decide +kernel
theorem g1aaabbbbaabbababbbbabb : At table 25 5 (7/262144) (1/32768) r1aaabbbbaabbababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbababbbbabb hg1aaabbbbaabbababbbbabb vg1aaabbbbaabbababbbbabb cents1aaabbbbaabbababbbbabb
theorem g1aaabbbbaabbababbbbab : At table 25 5 (7/262144) (1/32768) r1aaabbbbaabbababbbbab := cutX (region := r1aaabbbbaabbababbbbab) g1aaabbbbaabbababbbbaba g1aaabbbbaabbababbbbabb
theorem g1aaabbbbaabbababbbba : At table 25 5 (7/262144) (1/32768) r1aaabbbbaabbababbbba := cutY (region := r1aaabbbbaabbababbbba) g1aaabbbbaabbababbbbaa g1aaabbbbaabbababbbbab
noncomputable def r1aaabbbbaabbababbbbb : Panel := {r1aaabbbbaabbababbbb with xl := r1aaabbbbaabbababbbb.xl.mid r1aaabbbbaabbababbbb.xr}
noncomputable def hg1aaabbbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbababbbbb : SqPack.T5.Geo22.S73e39a4c70fe2d23.fees.valid (7/262144) (1/32768) r1aaabbbbaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73e39a4c70fe2d23.valid
theorem cents1aaabbbbaabbababbbbb : SqPack.T5.Geo22.S73e39a4c70fe2d23.fees.pass 25 5 (select hg1aaabbbbaabbababbbbb hw) (select vg1aaabbbbaabbababbbbb vw) = true := by decide +kernel
theorem g1aaabbbbaabbababbbbb : At table 25 5 (7/262144) (1/32768) r1aaabbbbaabbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbababbbbb hg1aaabbbbaabbababbbbb vg1aaabbbbaabbababbbbb cents1aaabbbbaabbababbbbb
theorem g1aaabbbbaabbababbbb : At table 25 5 (7/262144) (1/32768) r1aaabbbbaabbababbbb := cutX (region := r1aaabbbbaabbababbbb) g1aaabbbbaabbababbbba g1aaabbbbaabbababbbbb
theorem g1aaabbbbaabbababbb : At table 25 5 (7/262144) (1/32768) r1aaabbbbaabbababbb := cutY (region := r1aaabbbbaabbababbb) g1aaabbbbaabbababbba g1aaabbbbaabbababbbb
theorem g1aaabbbbaabbababb : At table 25 5 (7/262144) (1/32768) r1aaabbbbaabbababb := cutX (region := r1aaabbbbaabbababb) g1aaabbbbaabbababba g1aaabbbbaabbababbb
theorem g1aaabbbbaabbabab : At table 25 5 (7/262144) (1/32768) r1aaabbbbaabbabab := cutY (region := r1aaabbbbaabbabab) g1aaabbbbaabbababa g1aaabbbbaabbababb
theorem g1aaabbbbaabbaba : At table 25 5 (7/262144) (1/32768) r1aaabbbbaabbaba := cutX (region := r1aaabbbbaabbaba) g1aaabbbbaabbabaa g1aaabbbbaabbabab
noncomputable def r1aaabbbbaabbabb : Panel := {r1aaabbbbaabbab with yl := r1aaabbbbaabbab.yl.mid r1aaabbbbaabbab.yr}
noncomputable def r1aaabbbbaabbabba : Panel := {r1aaabbbbaabbabb with xr := r1aaabbbbaabbabb.xl.mid r1aaabbbbaabbabb.xr}
noncomputable def hg1aaabbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbabba : SqPack.T5.Geo22.S6a3847ce1eb95197.fees.valid (7/262144) (1/32768) r1aaabbbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a3847ce1eb95197.valid
theorem cents1aaabbbbaabbabba : SqPack.T5.Geo22.S6a3847ce1eb95197.fees.pass 25 5 (select hg1aaabbbbaabbabba hw) (select vg1aaabbbbaabbabba vw) = true := by decide +kernel
theorem g1aaabbbbaabbabba : At table 25 5 (7/262144) (1/32768) r1aaabbbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbabba hg1aaabbbbaabbabba vg1aaabbbbaabbabba cents1aaabbbbaabbabba
noncomputable def r1aaabbbbaabbabbb : Panel := {r1aaabbbbaabbabb with xl := r1aaabbbbaabbabb.xl.mid r1aaabbbbaabbabb.xr}
noncomputable def r1aaabbbbaabbabbba : Panel := {r1aaabbbbaabbabbb with yr := r1aaabbbbaabbabbb.yl.mid r1aaabbbbaabbabbb.yr}
noncomputable def r1aaabbbbaabbabbbaa : Panel := {r1aaabbbbaabbabbba with xr := r1aaabbbbaabbabbba.xl.mid r1aaabbbbaabbabbba.xr}
noncomputable def hg1aaabbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbabbbaa : SqPack.T5.Geo22.S9ee3b969136e8852.fees.valid (7/262144) (1/32768) r1aaabbbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ee3b969136e8852.valid
theorem cents1aaabbbbaabbabbbaa : SqPack.T5.Geo22.S9ee3b969136e8852.fees.pass 25 5 (select hg1aaabbbbaabbabbbaa hw) (select vg1aaabbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaabbbbaabbabbbaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbabbbaa hg1aaabbbbaabbabbbaa vg1aaabbbbaabbabbbaa cents1aaabbbbaabbabbbaa
noncomputable def r1aaabbbbaabbabbbab : Panel := {r1aaabbbbaabbabbba with xl := r1aaabbbbaabbabbba.xl.mid r1aaabbbbaabbabbba.xr}
noncomputable def hg1aaabbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbabbbab : SqPack.T5.Geo22.S0a7b30215f55d061.fees.valid (7/262144) (1/32768) r1aaabbbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a7b30215f55d061.valid
theorem cents1aaabbbbaabbabbbab : SqPack.T5.Geo22.S0a7b30215f55d061.fees.pass 25 5 (select hg1aaabbbbaabbabbbab hw) (select vg1aaabbbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaabbbbaabbabbbab : At table 25 5 (7/262144) (1/32768) r1aaabbbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbabbbab hg1aaabbbbaabbabbbab vg1aaabbbbaabbabbbab cents1aaabbbbaabbabbbab
theorem g1aaabbbbaabbabbba : At table 25 5 (7/262144) (1/32768) r1aaabbbbaabbabbba := cutX (region := r1aaabbbbaabbabbba) g1aaabbbbaabbabbbaa g1aaabbbbaabbabbbab
noncomputable def r1aaabbbbaabbabbbb : Panel := {r1aaabbbbaabbabbb with yl := r1aaabbbbaabbabbb.yl.mid r1aaabbbbaabbabbb.yr}
noncomputable def r1aaabbbbaabbabbbba : Panel := {r1aaabbbbaabbabbbb with xr := r1aaabbbbaabbabbbb.xl.mid r1aaabbbbaabbabbbb.xr}
noncomputable def r1aaabbbbaabbabbbbaa : Panel := {r1aaabbbbaabbabbbba with yr := r1aaabbbbaabbabbbba.yl.mid r1aaabbbbaabbabbbba.yr}
noncomputable def r1aaabbbbaabbabbbbaaa : Panel := {r1aaabbbbaabbabbbbaa with xr := r1aaabbbbaabbabbbbaa.xl.mid r1aaabbbbaabbabbbbaa.xr}
noncomputable def hg1aaabbbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbabbbbaaa : SqPack.T5.Geo22.Sa0d6d87f79c98fc6.fees.valid (7/262144) (1/32768) r1aaabbbbaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0d6d87f79c98fc6.valid
theorem cents1aaabbbbaabbabbbbaaa : SqPack.T5.Geo22.Sa0d6d87f79c98fc6.fees.pass 25 5 (select hg1aaabbbbaabbabbbbaaa hw) (select vg1aaabbbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbaabbabbbbaaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbaabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbabbbbaaa hg1aaabbbbaabbabbbbaaa vg1aaabbbbaabbabbbbaaa cents1aaabbbbaabbabbbbaaa
noncomputable def r1aaabbbbaabbabbbbaab : Panel := {r1aaabbbbaabbabbbbaa with xl := r1aaabbbbaabbabbbbaa.xl.mid r1aaabbbbaabbabbbbaa.xr}
noncomputable def hg1aaabbbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbabbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbabbbbaab : SqPack.T5.Geo22.Sff7ea7499a0a7dbc.fees.valid (7/262144) (1/32768) r1aaabbbbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff7ea7499a0a7dbc.valid
theorem cents1aaabbbbaabbabbbbaab : SqPack.T5.Geo22.Sff7ea7499a0a7dbc.fees.pass 25 5 (select hg1aaabbbbaabbabbbbaab hw) (select vg1aaabbbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1aaabbbbaabbabbbbaab : At table 25 5 (7/262144) (1/32768) r1aaabbbbaabbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbabbbbaab hg1aaabbbbaabbabbbbaab vg1aaabbbbaabbabbbbaab cents1aaabbbbaabbabbbbaab
theorem g1aaabbbbaabbabbbbaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbaabbabbbbaa := cutX (region := r1aaabbbbaabbabbbbaa) g1aaabbbbaabbabbbbaaa g1aaabbbbaabbabbbbaab
noncomputable def r1aaabbbbaabbabbbbab : Panel := {r1aaabbbbaabbabbbba with yl := r1aaabbbbaabbabbbba.yl.mid r1aaabbbbaabbabbbba.yr}
noncomputable def r1aaabbbbaabbabbbbaba : Panel := {r1aaabbbbaabbabbbbab with xr := r1aaabbbbaabbabbbbab.xl.mid r1aaabbbbaabbabbbbab.xr}
noncomputable def hg1aaabbbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbabbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbabbbbaba : SqPack.T5.Geo22.S9439cf9526d94251.fees.valid (7/262144) (1/32768) r1aaabbbbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9439cf9526d94251.valid
theorem cents1aaabbbbaabbabbbbaba : SqPack.T5.Geo22.S9439cf9526d94251.fees.pass 25 5 (select hg1aaabbbbaabbabbbbaba hw) (select vg1aaabbbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaabbbbaabbabbbbaba : At table 25 5 (7/262144) (1/32768) r1aaabbbbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbabbbbaba hg1aaabbbbaabbabbbbaba vg1aaabbbbaabbabbbbaba cents1aaabbbbaabbabbbbaba
noncomputable def r1aaabbbbaabbabbbbabb : Panel := {r1aaabbbbaabbabbbbab with xl := r1aaabbbbaabbabbbbab.xl.mid r1aaabbbbaabbabbbbab.xr}
noncomputable def hg1aaabbbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbabbbbabb : SqPack.T5.Geo22.S5e52ac949740cfa0.fees.valid (7/262144) (1/32768) r1aaabbbbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e52ac949740cfa0.valid
theorem cents1aaabbbbaabbabbbbabb : SqPack.T5.Geo22.S5e52ac949740cfa0.fees.pass 25 5 (select hg1aaabbbbaabbabbbbabb hw) (select vg1aaabbbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaabbbbaabbabbbbabb : At table 25 5 (7/262144) (1/32768) r1aaabbbbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbabbbbabb hg1aaabbbbaabbabbbbabb vg1aaabbbbaabbabbbbabb cents1aaabbbbaabbabbbbabb
theorem g1aaabbbbaabbabbbbab : At table 25 5 (7/262144) (1/32768) r1aaabbbbaabbabbbbab := cutX (region := r1aaabbbbaabbabbbbab) g1aaabbbbaabbabbbbaba g1aaabbbbaabbabbbbabb
theorem g1aaabbbbaabbabbbba : At table 25 5 (7/262144) (1/32768) r1aaabbbbaabbabbbba := cutY (region := r1aaabbbbaabbabbbba) g1aaabbbbaabbabbbbaa g1aaabbbbaabbabbbbab
noncomputable def r1aaabbbbaabbabbbbb : Panel := {r1aaabbbbaabbabbbb with xl := r1aaabbbbaabbabbbb.xl.mid r1aaabbbbaabbabbbb.xr}
noncomputable def hg1aaabbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbabbbbb : SqPack.T5.Geo22.S6a9e7537d1fb8767.fees.valid (7/262144) (1/32768) r1aaabbbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a9e7537d1fb8767.valid
theorem cents1aaabbbbaabbabbbbb : SqPack.T5.Geo22.S6a9e7537d1fb8767.fees.pass 25 5 (select hg1aaabbbbaabbabbbbb hw) (select vg1aaabbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaabbbbaabbabbbbb : At table 25 5 (7/262144) (1/32768) r1aaabbbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbabbbbb hg1aaabbbbaabbabbbbb vg1aaabbbbaabbabbbbb cents1aaabbbbaabbabbbbb
theorem g1aaabbbbaabbabbbb : At table 25 5 (7/262144) (1/32768) r1aaabbbbaabbabbbb := cutX (region := r1aaabbbbaabbabbbb) g1aaabbbbaabbabbbba g1aaabbbbaabbabbbbb
theorem g1aaabbbbaabbabbb : At table 25 5 (7/262144) (1/32768) r1aaabbbbaabbabbb := cutY (region := r1aaabbbbaabbabbb) g1aaabbbbaabbabbba g1aaabbbbaabbabbbb
theorem g1aaabbbbaabbabb : At table 25 5 (7/262144) (1/32768) r1aaabbbbaabbabb := cutX (region := r1aaabbbbaabbabb) g1aaabbbbaabbabba g1aaabbbbaabbabbb
theorem g1aaabbbbaabbab : At table 25 5 (7/262144) (1/32768) r1aaabbbbaabbab := cutY (region := r1aaabbbbaabbab) g1aaabbbbaabbaba g1aaabbbbaabbabb
theorem g1aaabbbbaabba : At table 25 5 (7/262144) (1/32768) r1aaabbbbaabba := cutX (region := r1aaabbbbaabba) g1aaabbbbaabbaa g1aaabbbbaabbab
noncomputable def r1aaabbbbaabbb : Panel := {r1aaabbbbaabb with yl := r1aaabbbbaabb.yl.mid r1aaabbbbaabb.yr}
noncomputable def r1aaabbbbaabbba : Panel := {r1aaabbbbaabbb with xr := r1aaabbbbaabbb.xl.mid r1aaabbbbaabbb.xr}
noncomputable def hg1aaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbba : SqPack.T5.Geo22.S7c30d94223c1fc09.fees.valid (7/262144) (1/32768) r1aaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c30d94223c1fc09.valid
theorem cents1aaabbbbaabbba : SqPack.T5.Geo22.S7c30d94223c1fc09.fees.pass 25 5 (select hg1aaabbbbaabbba hw) (select vg1aaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaabbbbaabbba : At table 25 5 (7/262144) (1/32768) r1aaabbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbba hg1aaabbbbaabbba vg1aaabbbbaabbba cents1aaabbbbaabbba
noncomputable def r1aaabbbbaabbbb : Panel := {r1aaabbbbaabbb with xl := r1aaabbbbaabbb.xl.mid r1aaabbbbaabbb.xr}
noncomputable def r1aaabbbbaabbbba : Panel := {r1aaabbbbaabbbb with yr := r1aaabbbbaabbbb.yl.mid r1aaabbbbaabbbb.yr}
noncomputable def r1aaabbbbaabbbbaa : Panel := {r1aaabbbbaabbbba with xr := r1aaabbbbaabbbba.xl.mid r1aaabbbbaabbbba.xr}
noncomputable def r1aaabbbbaabbbbaaa : Panel := {r1aaabbbbaabbbbaa with yr := r1aaabbbbaabbbbaa.yl.mid r1aaabbbbaabbbbaa.yr}
noncomputable def hg1aaabbbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbbbaaa : SqPack.T5.Geo22.S5e5999f2cc86fe61.fees.valid (7/262144) (1/32768) r1aaabbbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e5999f2cc86fe61.valid
theorem cents1aaabbbbaabbbbaaa : SqPack.T5.Geo22.S5e5999f2cc86fe61.fees.pass 25 5 (select hg1aaabbbbaabbbbaaa hw) (select vg1aaabbbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbaabbbbaaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbbbaaa hg1aaabbbbaabbbbaaa vg1aaabbbbaabbbbaaa cents1aaabbbbaabbbbaaa
noncomputable def r1aaabbbbaabbbbaab : Panel := {r1aaabbbbaabbbbaa with yl := r1aaabbbbaabbbbaa.yl.mid r1aaabbbbaabbbbaa.yr}
noncomputable def r1aaabbbbaabbbbaaba : Panel := {r1aaabbbbaabbbbaab with xr := r1aaabbbbaabbbbaab.xl.mid r1aaabbbbaabbbbaab.xr}
noncomputable def hg1aaabbbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbbbaaba : SqPack.T5.Geo22.S44d64516463a0810.fees.valid (7/262144) (1/32768) r1aaabbbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44d64516463a0810.valid
theorem cents1aaabbbbaabbbbaaba : SqPack.T5.Geo22.S44d64516463a0810.fees.pass 25 5 (select hg1aaabbbbaabbbbaaba hw) (select vg1aaabbbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aaabbbbaabbbbaaba : At table 25 5 (7/262144) (1/32768) r1aaabbbbaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbbbaaba hg1aaabbbbaabbbbaaba vg1aaabbbbaabbbbaaba cents1aaabbbbaabbbbaaba
noncomputable def r1aaabbbbaabbbbaabb : Panel := {r1aaabbbbaabbbbaab with xl := r1aaabbbbaabbbbaab.xl.mid r1aaabbbbaabbbbaab.xr}
noncomputable def r1aaabbbbaabbbbaabba : Panel := {r1aaabbbbaabbbbaabb with yr := r1aaabbbbaabbbbaabb.yl.mid r1aaabbbbaabbbbaabb.yr}
noncomputable def hg1aaabbbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbbbaabba : SqPack.T5.Geo22.S69b56b23701d0847.fees.valid (7/262144) (1/32768) r1aaabbbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69b56b23701d0847.valid
theorem cents1aaabbbbaabbbbaabba : SqPack.T5.Geo22.S69b56b23701d0847.fees.pass 25 5 (select hg1aaabbbbaabbbbaabba hw) (select vg1aaabbbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aaabbbbaabbbbaabba : At table 25 5 (7/262144) (1/32768) r1aaabbbbaabbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbbbaabba hg1aaabbbbaabbbbaabba vg1aaabbbbaabbbbaabba cents1aaabbbbaabbbbaabba
noncomputable def r1aaabbbbaabbbbaabbb : Panel := {r1aaabbbbaabbbbaabb with yl := r1aaabbbbaabbbbaabb.yl.mid r1aaabbbbaabbbbaabb.yr}
noncomputable def r1aaabbbbaabbbbaabbba : Panel := {r1aaabbbbaabbbbaabbb with xr := r1aaabbbbaabbbbaabbb.xl.mid r1aaabbbbaabbbbaabbb.xr}
noncomputable def hg1aaabbbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbbbaabbba : SqPack.T5.Geo22.S80c7bdbb9abb2a07.fees.valid (7/262144) (1/32768) r1aaabbbbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80c7bdbb9abb2a07.valid
theorem cents1aaabbbbaabbbbaabbba : SqPack.T5.Geo22.S80c7bdbb9abb2a07.fees.pass 25 5 (select hg1aaabbbbaabbbbaabbba hw) (select vg1aaabbbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaabbbbaabbbbaabbba : At table 25 5 (7/262144) (1/32768) r1aaabbbbaabbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbbbaabbba hg1aaabbbbaabbbbaabbba vg1aaabbbbaabbbbaabbba cents1aaabbbbaabbbbaabbba
noncomputable def r1aaabbbbaabbbbaabbbb : Panel := {r1aaabbbbaabbbbaabbb with xl := r1aaabbbbaabbbbaabbb.xl.mid r1aaabbbbaabbbbaabbb.xr}
noncomputable def hg1aaabbbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbbbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbbbaabbbb : SqPack.T5.Geo22.S8879fa675ed619b3.fees.valid (7/262144) (1/32768) r1aaabbbbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8879fa675ed619b3.valid
theorem cents1aaabbbbaabbbbaabbbb : SqPack.T5.Geo22.S8879fa675ed619b3.fees.pass 25 5 (select hg1aaabbbbaabbbbaabbbb hw) (select vg1aaabbbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aaabbbbaabbbbaabbbb : At table 25 5 (7/262144) (1/32768) r1aaabbbbaabbbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbbbaabbbb hg1aaabbbbaabbbbaabbbb vg1aaabbbbaabbbbaabbbb cents1aaabbbbaabbbbaabbbb
theorem g1aaabbbbaabbbbaabbb : At table 25 5 (7/262144) (1/32768) r1aaabbbbaabbbbaabbb := cutX (region := r1aaabbbbaabbbbaabbb) g1aaabbbbaabbbbaabbba g1aaabbbbaabbbbaabbbb
theorem g1aaabbbbaabbbbaabb : At table 25 5 (7/262144) (1/32768) r1aaabbbbaabbbbaabb := cutY (region := r1aaabbbbaabbbbaabb) g1aaabbbbaabbbbaabba g1aaabbbbaabbbbaabbb
theorem g1aaabbbbaabbbbaab : At table 25 5 (7/262144) (1/32768) r1aaabbbbaabbbbaab := cutX (region := r1aaabbbbaabbbbaab) g1aaabbbbaabbbbaaba g1aaabbbbaabbbbaabb
theorem g1aaabbbbaabbbbaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbaabbbbaa := cutY (region := r1aaabbbbaabbbbaa) g1aaabbbbaabbbbaaa g1aaabbbbaabbbbaab
noncomputable def r1aaabbbbaabbbbab : Panel := {r1aaabbbbaabbbba with xl := r1aaabbbbaabbbba.xl.mid r1aaabbbbaabbbba.xr}
noncomputable def r1aaabbbbaabbbbaba : Panel := {r1aaabbbbaabbbbab with yr := r1aaabbbbaabbbbab.yl.mid r1aaabbbbaabbbbab.yr}
noncomputable def r1aaabbbbaabbbbabaa : Panel := {r1aaabbbbaabbbbaba with xr := r1aaabbbbaabbbbaba.xl.mid r1aaabbbbaabbbbaba.xr}
noncomputable def r1aaabbbbaabbbbabaaa : Panel := {r1aaabbbbaabbbbabaa with yr := r1aaabbbbaabbbbabaa.yl.mid r1aaabbbbaabbbbabaa.yr}
noncomputable def r1aaabbbbaabbbbabaaaa : Panel := {r1aaabbbbaabbbbabaaa with xr := r1aaabbbbaabbbbabaaa.xl.mid r1aaabbbbaabbbbabaaa.xr}
noncomputable def r1aaabbbbaabbbbabaaaaa : Panel := {r1aaabbbbaabbbbabaaaa with yr := r1aaabbbbaabbbbabaaaa.yl.mid r1aaabbbbaabbbbabaaaa.yr}
noncomputable def hg1aaabbbbaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbbbabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbbbabaaaaa : SqPack.T5.Geo22.Se7e4f540ed72a44f.fees.valid (7/262144) (1/32768) r1aaabbbbaabbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7e4f540ed72a44f.valid
theorem cents1aaabbbbaabbbbabaaaaa : SqPack.T5.Geo22.Se7e4f540ed72a44f.fees.pass 25 5 (select hg1aaabbbbaabbbbabaaaaa hw) (select vg1aaabbbbaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbaabbbbabaaaaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbaabbbbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbbbabaaaaa hg1aaabbbbaabbbbabaaaaa vg1aaabbbbaabbbbabaaaaa cents1aaabbbbaabbbbabaaaaa
noncomputable def r1aaabbbbaabbbbabaaaab : Panel := {r1aaabbbbaabbbbabaaaa with yl := r1aaabbbbaabbbbabaaaa.yl.mid r1aaabbbbaabbbbabaaaa.yr}
noncomputable def hg1aaabbbbaabbbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbbbabaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbbbabaaaab : SqPack.T5.Geo22.Sbde10155d6272f42.fees.valid (7/262144) (1/32768) r1aaabbbbaabbbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbde10155d6272f42.valid
theorem cents1aaabbbbaabbbbabaaaab : SqPack.T5.Geo22.Sbde10155d6272f42.fees.pass 25 5 (select hg1aaabbbbaabbbbabaaaab hw) (select vg1aaabbbbaabbbbabaaaab vw) = true := by decide +kernel
theorem g1aaabbbbaabbbbabaaaab : At table 25 5 (7/262144) (1/32768) r1aaabbbbaabbbbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbbbabaaaab hg1aaabbbbaabbbbabaaaab vg1aaabbbbaabbbbabaaaab cents1aaabbbbaabbbbabaaaab
theorem g1aaabbbbaabbbbabaaaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbaabbbbabaaaa := cutY (region := r1aaabbbbaabbbbabaaaa) g1aaabbbbaabbbbabaaaaa g1aaabbbbaabbbbabaaaab
noncomputable def r1aaabbbbaabbbbabaaab : Panel := {r1aaabbbbaabbbbabaaa with xl := r1aaabbbbaabbbbabaaa.xl.mid r1aaabbbbaabbbbabaaa.xr}
noncomputable def hg1aaabbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbbbabaaab : SqPack.T5.Geo22.S1654ebeceb944d46.fees.valid (7/262144) (1/32768) r1aaabbbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1654ebeceb944d46.valid
theorem cents1aaabbbbaabbbbabaaab : SqPack.T5.Geo22.S1654ebeceb944d46.fees.pass 25 5 (select hg1aaabbbbaabbbbabaaab hw) (select vg1aaabbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aaabbbbaabbbbabaaab : At table 25 5 (7/262144) (1/32768) r1aaabbbbaabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbbbabaaab hg1aaabbbbaabbbbabaaab vg1aaabbbbaabbbbabaaab cents1aaabbbbaabbbbabaaab
theorem g1aaabbbbaabbbbabaaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbaabbbbabaaa := cutX (region := r1aaabbbbaabbbbabaaa) g1aaabbbbaabbbbabaaaa g1aaabbbbaabbbbabaaab
noncomputable def r1aaabbbbaabbbbabaab : Panel := {r1aaabbbbaabbbbabaa with yl := r1aaabbbbaabbbbabaa.yl.mid r1aaabbbbaabbbbabaa.yr}
noncomputable def hg1aaabbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbbbabaab : SqPack.T5.Geo22.S0620e022b7ebe4f0.fees.valid (7/262144) (1/32768) r1aaabbbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0620e022b7ebe4f0.valid
theorem cents1aaabbbbaabbbbabaab : SqPack.T5.Geo22.S0620e022b7ebe4f0.fees.pass 25 5 (select hg1aaabbbbaabbbbabaab hw) (select vg1aaabbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1aaabbbbaabbbbabaab : At table 25 5 (7/262144) (1/32768) r1aaabbbbaabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbbbabaab hg1aaabbbbaabbbbabaab vg1aaabbbbaabbbbabaab cents1aaabbbbaabbbbabaab
theorem g1aaabbbbaabbbbabaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbaabbbbabaa := cutY (region := r1aaabbbbaabbbbabaa) g1aaabbbbaabbbbabaaa g1aaabbbbaabbbbabaab
noncomputable def r1aaabbbbaabbbbabab : Panel := {r1aaabbbbaabbbbaba with xl := r1aaabbbbaabbbbaba.xl.mid r1aaabbbbaabbbbaba.xr}
noncomputable def hg1aaabbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbbbabab : SqPack.T5.Geo22.Sfbc4fdc42a2a49da.fees.valid (7/262144) (1/32768) r1aaabbbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbc4fdc42a2a49da.valid
theorem cents1aaabbbbaabbbbabab : SqPack.T5.Geo22.Sfbc4fdc42a2a49da.fees.pass 25 5 (select hg1aaabbbbaabbbbabab hw) (select vg1aaabbbbaabbbbabab vw) = true := by decide +kernel
theorem g1aaabbbbaabbbbabab : At table 25 5 (7/262144) (1/32768) r1aaabbbbaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbbbabab hg1aaabbbbaabbbbabab vg1aaabbbbaabbbbabab cents1aaabbbbaabbbbabab
theorem g1aaabbbbaabbbbaba : At table 25 5 (7/262144) (1/32768) r1aaabbbbaabbbbaba := cutX (region := r1aaabbbbaabbbbaba) g1aaabbbbaabbbbabaa g1aaabbbbaabbbbabab
noncomputable def r1aaabbbbaabbbbabb : Panel := {r1aaabbbbaabbbbab with yl := r1aaabbbbaabbbbab.yl.mid r1aaabbbbaabbbbab.yr}
noncomputable def hg1aaabbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbbbabb : SqPack.T5.Geo22.Sdf3519b7bf151c38.fees.valid (7/262144) (1/32768) r1aaabbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf3519b7bf151c38.valid
theorem cents1aaabbbbaabbbbabb : SqPack.T5.Geo22.Sdf3519b7bf151c38.fees.pass 25 5 (select hg1aaabbbbaabbbbabb hw) (select vg1aaabbbbaabbbbabb vw) = true := by decide +kernel
theorem g1aaabbbbaabbbbabb : At table 25 5 (7/262144) (1/32768) r1aaabbbbaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbbbabb hg1aaabbbbaabbbbabb vg1aaabbbbaabbbbabb cents1aaabbbbaabbbbabb
theorem g1aaabbbbaabbbbab : At table 25 5 (7/262144) (1/32768) r1aaabbbbaabbbbab := cutY (region := r1aaabbbbaabbbbab) g1aaabbbbaabbbbaba g1aaabbbbaabbbbabb
theorem g1aaabbbbaabbbba : At table 25 5 (7/262144) (1/32768) r1aaabbbbaabbbba := cutX (region := r1aaabbbbaabbbba) g1aaabbbbaabbbbaa g1aaabbbbaabbbbab
noncomputable def r1aaabbbbaabbbbb : Panel := {r1aaabbbbaabbbb with yl := r1aaabbbbaabbbb.yl.mid r1aaabbbbaabbbb.yr}
noncomputable def r1aaabbbbaabbbbba : Panel := {r1aaabbbbaabbbbb with xr := r1aaabbbbaabbbbb.xl.mid r1aaabbbbaabbbbb.xr}
noncomputable def r1aaabbbbaabbbbbaa : Panel := {r1aaabbbbaabbbbba with yr := r1aaabbbbaabbbbba.yl.mid r1aaabbbbaabbbbba.yr}
noncomputable def r1aaabbbbaabbbbbaaa : Panel := {r1aaabbbbaabbbbbaa with xr := r1aaabbbbaabbbbbaa.xl.mid r1aaabbbbaabbbbbaa.xr}
noncomputable def hg1aaabbbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbbbbaaa : SqPack.T5.Geo22.S97750dd264b33833.fees.valid (7/262144) (1/32768) r1aaabbbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97750dd264b33833.valid
theorem cents1aaabbbbaabbbbbaaa : SqPack.T5.Geo22.S97750dd264b33833.fees.pass 25 5 (select hg1aaabbbbaabbbbbaaa hw) (select vg1aaabbbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbaabbbbbaaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbbbbaaa hg1aaabbbbaabbbbbaaa vg1aaabbbbaabbbbbaaa cents1aaabbbbaabbbbbaaa
noncomputable def r1aaabbbbaabbbbbaab : Panel := {r1aaabbbbaabbbbbaa with xl := r1aaabbbbaabbbbbaa.xl.mid r1aaabbbbaabbbbbaa.xr}
noncomputable def r1aaabbbbaabbbbbaaba : Panel := {r1aaabbbbaabbbbbaab with yr := r1aaabbbbaabbbbbaab.yl.mid r1aaabbbbaabbbbbaab.yr}
noncomputable def r1aaabbbbaabbbbbaabaa : Panel := {r1aaabbbbaabbbbbaaba with xr := r1aaabbbbaabbbbbaaba.xl.mid r1aaabbbbaabbbbbaaba.xr}
noncomputable def hg1aaabbbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbbbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbbbbaabaa : SqPack.T5.Geo22.Sa71910a030616bf9.fees.valid (7/262144) (1/32768) r1aaabbbbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa71910a030616bf9.valid
theorem cents1aaabbbbaabbbbbaabaa : SqPack.T5.Geo22.Sa71910a030616bf9.fees.pass 25 5 (select hg1aaabbbbaabbbbbaabaa hw) (select vg1aaabbbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaabbbbaabbbbbaabaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbbbbaabaa hg1aaabbbbaabbbbbaabaa vg1aaabbbbaabbbbbaabaa cents1aaabbbbaabbbbbaabaa
noncomputable def r1aaabbbbaabbbbbaabab : Panel := {r1aaabbbbaabbbbbaaba with xl := r1aaabbbbaabbbbbaaba.xl.mid r1aaabbbbaabbbbbaaba.xr}
noncomputable def hg1aaabbbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbbbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbbbbaabab : SqPack.T5.Geo22.Se44afc00be547049.fees.valid (7/262144) (1/32768) r1aaabbbbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se44afc00be547049.valid
theorem cents1aaabbbbaabbbbbaabab : SqPack.T5.Geo22.Se44afc00be547049.fees.pass 25 5 (select hg1aaabbbbaabbbbbaabab hw) (select vg1aaabbbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaabbbbaabbbbbaabab : At table 25 5 (7/262144) (1/32768) r1aaabbbbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbbbbaabab hg1aaabbbbaabbbbbaabab vg1aaabbbbaabbbbbaabab cents1aaabbbbaabbbbbaabab
theorem g1aaabbbbaabbbbbaaba : At table 25 5 (7/262144) (1/32768) r1aaabbbbaabbbbbaaba := cutX (region := r1aaabbbbaabbbbbaaba) g1aaabbbbaabbbbbaabaa g1aaabbbbaabbbbbaabab
noncomputable def r1aaabbbbaabbbbbaabb : Panel := {r1aaabbbbaabbbbbaab with yl := r1aaabbbbaabbbbbaab.yl.mid r1aaabbbbaabbbbbaab.yr}
noncomputable def r1aaabbbbaabbbbbaabba : Panel := {r1aaabbbbaabbbbbaabb with xr := r1aaabbbbaabbbbbaabb.xl.mid r1aaabbbbaabbbbbaabb.xr}
noncomputable def hg1aaabbbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbbbbaabba : SqPack.T5.Geo22.S438fa2c0cfad22be.fees.valid (7/262144) (1/32768) r1aaabbbbaabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S438fa2c0cfad22be.valid
theorem cents1aaabbbbaabbbbbaabba : SqPack.T5.Geo22.S438fa2c0cfad22be.fees.pass 25 5 (select hg1aaabbbbaabbbbbaabba hw) (select vg1aaabbbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1aaabbbbaabbbbbaabba : At table 25 5 (7/262144) (1/32768) r1aaabbbbaabbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbbbbaabba hg1aaabbbbaabbbbbaabba vg1aaabbbbaabbbbbaabba cents1aaabbbbaabbbbbaabba
noncomputable def r1aaabbbbaabbbbbaabbb : Panel := {r1aaabbbbaabbbbbaabb with xl := r1aaabbbbaabbbbbaabb.xl.mid r1aaabbbbaabbbbbaabb.xr}
noncomputable def hg1aaabbbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbbbbaabbb : SqPack.T5.Geo22.S52d2fd341932626e.fees.valid (7/262144) (1/32768) r1aaabbbbaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52d2fd341932626e.valid
theorem cents1aaabbbbaabbbbbaabbb : SqPack.T5.Geo22.S52d2fd341932626e.fees.pass 25 5 (select hg1aaabbbbaabbbbbaabbb hw) (select vg1aaabbbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aaabbbbaabbbbbaabbb : At table 25 5 (7/262144) (1/32768) r1aaabbbbaabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbbbbaabbb hg1aaabbbbaabbbbbaabbb vg1aaabbbbaabbbbbaabbb cents1aaabbbbaabbbbbaabbb
theorem g1aaabbbbaabbbbbaabb : At table 25 5 (7/262144) (1/32768) r1aaabbbbaabbbbbaabb := cutX (region := r1aaabbbbaabbbbbaabb) g1aaabbbbaabbbbbaabba g1aaabbbbaabbbbbaabbb
theorem g1aaabbbbaabbbbbaab : At table 25 5 (7/262144) (1/32768) r1aaabbbbaabbbbbaab := cutY (region := r1aaabbbbaabbbbbaab) g1aaabbbbaabbbbbaaba g1aaabbbbaabbbbbaabb
theorem g1aaabbbbaabbbbbaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbaabbbbbaa := cutX (region := r1aaabbbbaabbbbbaa) g1aaabbbbaabbbbbaaa g1aaabbbbaabbbbbaab
noncomputable def r1aaabbbbaabbbbbab : Panel := {r1aaabbbbaabbbbba with yl := r1aaabbbbaabbbbba.yl.mid r1aaabbbbaabbbbba.yr}
noncomputable def r1aaabbbbaabbbbbaba : Panel := {r1aaabbbbaabbbbbab with xr := r1aaabbbbaabbbbbab.xl.mid r1aaabbbbaabbbbbab.xr}
noncomputable def hg1aaabbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbbbbaba : SqPack.T5.Geo22.S0c484c2e4170f50f.fees.valid (7/262144) (1/32768) r1aaabbbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c484c2e4170f50f.valid
theorem cents1aaabbbbaabbbbbaba : SqPack.T5.Geo22.S0c484c2e4170f50f.fees.pass 25 5 (select hg1aaabbbbaabbbbbaba hw) (select vg1aaabbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaabbbbaabbbbbaba : At table 25 5 (7/262144) (1/32768) r1aaabbbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbbbbaba hg1aaabbbbaabbbbbaba vg1aaabbbbaabbbbbaba cents1aaabbbbaabbbbbaba
noncomputable def r1aaabbbbaabbbbbabb : Panel := {r1aaabbbbaabbbbbab with xl := r1aaabbbbaabbbbbab.xl.mid r1aaabbbbaabbbbbab.xr}
noncomputable def hg1aaabbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbbbbabb : SqPack.T5.Geo22.S856b357137bcccb2.fees.valid (7/262144) (1/32768) r1aaabbbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S856b357137bcccb2.valid
theorem cents1aaabbbbaabbbbbabb : SqPack.T5.Geo22.S856b357137bcccb2.fees.pass 25 5 (select hg1aaabbbbaabbbbbabb hw) (select vg1aaabbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaabbbbaabbbbbabb : At table 25 5 (7/262144) (1/32768) r1aaabbbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbbbbabb hg1aaabbbbaabbbbbabb vg1aaabbbbaabbbbbabb cents1aaabbbbaabbbbbabb
theorem g1aaabbbbaabbbbbab : At table 25 5 (7/262144) (1/32768) r1aaabbbbaabbbbbab := cutX (region := r1aaabbbbaabbbbbab) g1aaabbbbaabbbbbaba g1aaabbbbaabbbbbabb
theorem g1aaabbbbaabbbbba : At table 25 5 (7/262144) (1/32768) r1aaabbbbaabbbbba := cutY (region := r1aaabbbbaabbbbba) g1aaabbbbaabbbbbaa g1aaabbbbaabbbbbab
noncomputable def r1aaabbbbaabbbbbb : Panel := {r1aaabbbbaabbbbb with xl := r1aaabbbbaabbbbb.xl.mid r1aaabbbbaabbbbb.xr}
noncomputable def hg1aaabbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabbbbbb : SqPack.T5.Geo22.S22aceaf186e60d39.fees.valid (7/262144) (1/32768) r1aaabbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22aceaf186e60d39.valid
theorem cents1aaabbbbaabbbbbb : SqPack.T5.Geo22.S22aceaf186e60d39.fees.pass 25 5 (select hg1aaabbbbaabbbbbb hw) (select vg1aaabbbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaabbbbaabbbbbb : At table 25 5 (7/262144) (1/32768) r1aaabbbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabbbbbb hg1aaabbbbaabbbbbb vg1aaabbbbaabbbbbb cents1aaabbbbaabbbbbb
theorem g1aaabbbbaabbbbb : At table 25 5 (7/262144) (1/32768) r1aaabbbbaabbbbb := cutX (region := r1aaabbbbaabbbbb) g1aaabbbbaabbbbba g1aaabbbbaabbbbbb
theorem g1aaabbbbaabbbb : At table 25 5 (7/262144) (1/32768) r1aaabbbbaabbbb := cutY (region := r1aaabbbbaabbbb) g1aaabbbbaabbbba g1aaabbbbaabbbbb
theorem g1aaabbbbaabbb : At table 25 5 (7/262144) (1/32768) r1aaabbbbaabbb := cutX (region := r1aaabbbbaabbb) g1aaabbbbaabbba g1aaabbbbaabbbb
theorem g1aaabbbbaabb : At table 25 5 (7/262144) (1/32768) r1aaabbbbaabb := cutY (region := r1aaabbbbaabb) g1aaabbbbaabba g1aaabbbbaabbb
theorem g1aaabbbbaab : At table 25 5 (7/262144) (1/32768) r1aaabbbbaab := cutX (region := r1aaabbbbaab) g1aaabbbbaaba g1aaabbbbaabb
theorem g1aaabbbbaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbaa := cutY (region := r1aaabbbbaa) g1aaabbbbaaa g1aaabbbbaab
#print axioms g1aaabbbbaa
end SqPack.T5.Cell22.Cut25N5B0
