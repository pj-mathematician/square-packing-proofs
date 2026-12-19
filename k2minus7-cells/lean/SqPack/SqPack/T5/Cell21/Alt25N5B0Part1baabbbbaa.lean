import SqPack.T5.Geo12.P02689
import SqPack.T5.Geo12.P02690
import SqPack.T5.Geo12.P02691
import SqPack.T5.Geo12.P02692
import SqPack.T5.Geo12.P02693
import SqPack.T5.Geo12.P03879
import SqPack.T5.Geo12.P03880
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame9
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1baabbbbaa : Panel := {r1baabbbba with xr := r1baabbbba.xl.mid r1baabbbba.xr}
noncomputable def r1baabbbbaaa : Panel := {r1baabbbbaa with yr := r1baabbbbaa.yl.mid r1baabbbbaa.yr}
noncomputable def r1baabbbbaaaa : Panel := {r1baabbbbaaa with xr := r1baabbbbaaa.xl.mid r1baabbbbaaa.xr}
noncomputable def r1baabbbbaaaaa : Panel := {r1baabbbbaaaa with xr := r1baabbbbaaaa.xl.mid r1baabbbbaaaa.xr}
noncomputable def hg1baabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabbbbaaaaa : SqPack.T5.Geo12.S2fd230201ed1eda6.fees.valid (15/32768) (1/2048) r1baabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fd230201ed1eda6.valid
theorem cents1baabbbbaaaaa : SqPack.T5.Geo12.S2fd230201ed1eda6.fees.pass 25 5 (select hg1baabbbbaaaaa hw) (select vg1baabbbbaaaaa vw) = true := by decide +kernel
theorem g1baabbbbaaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaaaaa hg1baabbbbaaaaa vg1baabbbbaaaaa cents1baabbbbaaaaa
noncomputable def r1baabbbbaaaab : Panel := {r1baabbbbaaaa with xl := r1baabbbbaaaa.xl.mid r1baabbbbaaaa.xr}
noncomputable def r1baabbbbaaaaba : Panel := {r1baabbbbaaaab with yr := r1baabbbbaaaab.yl.mid r1baabbbbaaaab.yr}
noncomputable def r1baabbbbaaaabaa : Panel := {r1baabbbbaaaaba with xr := r1baabbbbaaaaba.xl.mid r1baabbbbaaaaba.xr}
noncomputable def r1baabbbbaaaabaaa : Panel := {r1baabbbbaaaabaa with xr := r1baabbbbaaaabaa.xl.mid r1baabbbbaaaabaa.xr}
noncomputable def hg1baabbbbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabbbbaaaabaaa : SqPack.T5.Geo12.Sbd83484b0edb72c7.fees.valid (15/32768) (1/2048) r1baabbbbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd83484b0edb72c7.valid
theorem cents1baabbbbaaaabaaa : SqPack.T5.Geo12.Sbd83484b0edb72c7.fees.pass 25 5 (select hg1baabbbbaaaabaaa hw) (select vg1baabbbbaaaabaaa vw) = true := by decide +kernel
theorem g1baabbbbaaaabaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaaaabaaa hg1baabbbbaaaabaaa vg1baabbbbaaaabaaa cents1baabbbbaaaabaaa
noncomputable def r1baabbbbaaaabaab : Panel := {r1baabbbbaaaabaa with xl := r1baabbbbaaaabaa.xl.mid r1baabbbbaaaabaa.xr}
noncomputable def r1baabbbbaaaabaaba : Panel := {r1baabbbbaaaabaab with xr := r1baabbbbaaaabaab.xl.mid r1baabbbbaaaabaab.xr}
noncomputable def hg1baabbbbaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabbbbaaaabaaba : SqPack.T5.Geo12.Sdad0aea349f9c16a.fees.valid (15/32768) (1/2048) r1baabbbbaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdad0aea349f9c16a.valid
theorem cents1baabbbbaaaabaaba : SqPack.T5.Geo12.Sdad0aea349f9c16a.fees.pass 25 5 (select hg1baabbbbaaaabaaba hw) (select vg1baabbbbaaaabaaba vw) = true := by decide +kernel
theorem g1baabbbbaaaabaaba : At table 25 5 (15/32768) (1/2048) r1baabbbbaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaaaabaaba hg1baabbbbaaaabaaba vg1baabbbbaaaabaaba cents1baabbbbaaaabaaba
noncomputable def r1baabbbbaaaabaabb : Panel := {r1baabbbbaaaabaab with xl := r1baabbbbaaaabaab.xl.mid r1baabbbbaaaabaab.xr}
noncomputable def hg1baabbbbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaaaabaabb : SqPack.T5.Geo12.S6d33be937142cd7e.fees.valid (15/32768) (1/2048) r1baabbbbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d33be937142cd7e.valid
theorem cents1baabbbbaaaabaabb : SqPack.T5.Geo12.S6d33be937142cd7e.fees.pass 25 5 (select hg1baabbbbaaaabaabb hw) (select vg1baabbbbaaaabaabb vw) = true := by decide +kernel
theorem g1baabbbbaaaabaabb : At table 25 5 (15/32768) (1/2048) r1baabbbbaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaaaabaabb hg1baabbbbaaaabaabb vg1baabbbbaaaabaabb cents1baabbbbaaaabaabb
theorem g1baabbbbaaaabaab : At table 25 5 (15/32768) (1/2048) r1baabbbbaaaabaab := cutX (region := r1baabbbbaaaabaab) g1baabbbbaaaabaaba g1baabbbbaaaabaabb
theorem g1baabbbbaaaabaa : At table 25 5 (15/32768) (1/2048) r1baabbbbaaaabaa := cutX (region := r1baabbbbaaaabaa) g1baabbbbaaaabaaa g1baabbbbaaaabaab
noncomputable def r1baabbbbaaaabab : Panel := {r1baabbbbaaaaba with xl := r1baabbbbaaaaba.xl.mid r1baabbbbaaaaba.xr}
noncomputable def hg1baabbbbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaaaabab : SqPack.T5.Geo12.S5ec4e04e4cfea609.fees.valid (15/32768) (1/2048) r1baabbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ec4e04e4cfea609.valid
theorem cents1baabbbbaaaabab : SqPack.T5.Geo12.S5ec4e04e4cfea609.fees.pass 25 5 (select hg1baabbbbaaaabab hw) (select vg1baabbbbaaaabab vw) = true := by decide +kernel
theorem g1baabbbbaaaabab : At table 25 5 (15/32768) (1/2048) r1baabbbbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaaaabab hg1baabbbbaaaabab vg1baabbbbaaaabab cents1baabbbbaaaabab
theorem g1baabbbbaaaaba : At table 25 5 (15/32768) (1/2048) r1baabbbbaaaaba := cutX (region := r1baabbbbaaaaba) g1baabbbbaaaabaa g1baabbbbaaaabab
noncomputable def r1baabbbbaaaabb : Panel := {r1baabbbbaaaab with yl := r1baabbbbaaaab.yl.mid r1baabbbbaaaab.yr}
noncomputable def hg1baabbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaaaabb : SqPack.T5.Geo12.S48262e0048ec3008.fees.valid (15/32768) (1/2048) r1baabbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48262e0048ec3008.valid
theorem cents1baabbbbaaaabb : SqPack.T5.Geo12.S48262e0048ec3008.fees.pass 25 5 (select hg1baabbbbaaaabb hw) (select vg1baabbbbaaaabb vw) = true := by decide +kernel
theorem g1baabbbbaaaabb : At table 25 5 (15/32768) (1/2048) r1baabbbbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaaaabb hg1baabbbbaaaabb vg1baabbbbaaaabb cents1baabbbbaaaabb
theorem g1baabbbbaaaab : At table 25 5 (15/32768) (1/2048) r1baabbbbaaaab := cutY (region := r1baabbbbaaaab) g1baabbbbaaaaba g1baabbbbaaaabb
theorem g1baabbbbaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbaaaa := cutX (region := r1baabbbbaaaa) g1baabbbbaaaaa g1baabbbbaaaab
noncomputable def r1baabbbbaaab : Panel := {r1baabbbbaaa with xl := r1baabbbbaaa.xl.mid r1baabbbbaaa.xr}
noncomputable def hg1baabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaaab : SqPack.T5.Geo12.S8748ba7b0e11f65f.fees.valid (15/32768) (1/2048) r1baabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8748ba7b0e11f65f.valid
theorem cents1baabbbbaaab : SqPack.T5.Geo12.S8748ba7b0e11f65f.fees.pass 25 5 (select hg1baabbbbaaab hw) (select vg1baabbbbaaab vw) = true := by decide +kernel
theorem g1baabbbbaaab : At table 25 5 (15/32768) (1/2048) r1baabbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaaab hg1baabbbbaaab vg1baabbbbaaab cents1baabbbbaaab
theorem g1baabbbbaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbaaa := cutX (region := r1baabbbbaaa) g1baabbbbaaaa g1baabbbbaaab
noncomputable def r1baabbbbaab : Panel := {r1baabbbbaa with yl := r1baabbbbaa.yl.mid r1baabbbbaa.yr}
noncomputable def r1baabbbbaaba : Panel := {r1baabbbbaab with xr := r1baabbbbaab.xl.mid r1baabbbbaab.xr}
noncomputable def r1baabbbbaabaa : Panel := {r1baabbbbaaba with xr := r1baabbbbaaba.xl.mid r1baabbbbaaba.xr}
noncomputable def r1baabbbbaabaaa : Panel := {r1baabbbbaabaa with xr := r1baabbbbaabaa.xl.mid r1baabbbbaabaa.xr}
noncomputable def r1baabbbbaabaaaa : Panel := {r1baabbbbaabaaa with yr := r1baabbbbaabaaa.yl.mid r1baabbbbaabaaa.yr}
noncomputable def hg1baabbbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabaaaa : SqPack.T5.Geo12.S0f0ec893b4c95228.fees.valid (15/32768) (1/2048) r1baabbbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f0ec893b4c95228.valid
theorem cents1baabbbbaabaaaa : SqPack.T5.Geo12.S0f0ec893b4c95228.fees.pass 25 5 (select hg1baabbbbaabaaaa hw) (select vg1baabbbbaabaaaa vw) = true := by decide +kernel
theorem g1baabbbbaabaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabaaaa hg1baabbbbaabaaaa vg1baabbbbaabaaaa cents1baabbbbaabaaaa
noncomputable def r1baabbbbaabaaab : Panel := {r1baabbbbaabaaa with yl := r1baabbbbaabaaa.yl.mid r1baabbbbaabaaa.yr}
noncomputable def r1baabbbbaabaaaba : Panel := {r1baabbbbaabaaab with yr := r1baabbbbaabaaab.yl.mid r1baabbbbaabaaab.yr}
noncomputable def hg1baabbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabaaaba : SqPack.T5.Geo12.Sa630532cc4e4462e.fees.valid (15/32768) (1/2048) r1baabbbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa630532cc4e4462e.valid
theorem cents1baabbbbaabaaaba : SqPack.T5.Geo12.Sa630532cc4e4462e.fees.pass 25 5 (select hg1baabbbbaabaaaba hw) (select vg1baabbbbaabaaaba vw) = true := by decide +kernel
theorem g1baabbbbaabaaaba : At table 25 5 (15/32768) (1/2048) r1baabbbbaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabaaaba hg1baabbbbaabaaaba vg1baabbbbaabaaaba cents1baabbbbaabaaaba
noncomputable def r1baabbbbaabaaabb : Panel := {r1baabbbbaabaaab with yl := r1baabbbbaabaaab.yl.mid r1baabbbbaabaaab.yr}
noncomputable def hg1baabbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabaaabb : SqPack.T5.Geo12.S3a77286a61928b3f.fees.valid (15/32768) (1/2048) r1baabbbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a77286a61928b3f.valid
theorem cents1baabbbbaabaaabb : SqPack.T5.Geo12.S3a77286a61928b3f.fees.pass 25 5 (select hg1baabbbbaabaaabb hw) (select vg1baabbbbaabaaabb vw) = true := by decide +kernel
theorem g1baabbbbaabaaabb : At table 25 5 (15/32768) (1/2048) r1baabbbbaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabaaabb hg1baabbbbaabaaabb vg1baabbbbaabaaabb cents1baabbbbaabaaabb
theorem g1baabbbbaabaaab : At table 25 5 (15/32768) (1/2048) r1baabbbbaabaaab := cutY (region := r1baabbbbaabaaab) g1baabbbbaabaaaba g1baabbbbaabaaabb
theorem g1baabbbbaabaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbaabaaa := cutY (region := r1baabbbbaabaaa) g1baabbbbaabaaaa g1baabbbbaabaaab
noncomputable def r1baabbbbaabaab : Panel := {r1baabbbbaabaa with xl := r1baabbbbaabaa.xl.mid r1baabbbbaabaa.xr}
noncomputable def hg1baabbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabaab : SqPack.T5.Geo12.Sbb28323edd551d75.fees.valid (15/32768) (1/2048) r1baabbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb28323edd551d75.valid
theorem cents1baabbbbaabaab : SqPack.T5.Geo12.Sbb28323edd551d75.fees.pass 25 5 (select hg1baabbbbaabaab hw) (select vg1baabbbbaabaab vw) = true := by decide +kernel
theorem g1baabbbbaabaab : At table 25 5 (15/32768) (1/2048) r1baabbbbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabaab hg1baabbbbaabaab vg1baabbbbaabaab cents1baabbbbaabaab
theorem g1baabbbbaabaa : At table 25 5 (15/32768) (1/2048) r1baabbbbaabaa := cutX (region := r1baabbbbaabaa) g1baabbbbaabaaa g1baabbbbaabaab
noncomputable def r1baabbbbaabab : Panel := {r1baabbbbaaba with xl := r1baabbbbaaba.xl.mid r1baabbbbaaba.xr}
noncomputable def hg1baabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabab : SqPack.T5.Geo12.S403da13eb86d578f.fees.valid (15/32768) (1/2048) r1baabbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S403da13eb86d578f.valid
theorem cents1baabbbbaabab : SqPack.T5.Geo12.S403da13eb86d578f.fees.pass 25 5 (select hg1baabbbbaabab hw) (select vg1baabbbbaabab vw) = true := by decide +kernel
theorem g1baabbbbaabab : At table 25 5 (15/32768) (1/2048) r1baabbbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabab hg1baabbbbaabab vg1baabbbbaabab cents1baabbbbaabab
theorem g1baabbbbaaba : At table 25 5 (15/32768) (1/2048) r1baabbbbaaba := cutX (region := r1baabbbbaaba) g1baabbbbaabaa g1baabbbbaabab
noncomputable def r1baabbbbaabb : Panel := {r1baabbbbaab with xl := r1baabbbbaab.xl.mid r1baabbbbaab.xr}
noncomputable def r1baabbbbaabba : Panel := {r1baabbbbaabb with yr := r1baabbbbaabb.yl.mid r1baabbbbaabb.yr}
noncomputable def r1baabbbbaabbaa : Panel := {r1baabbbbaabba with xr := r1baabbbbaabba.xl.mid r1baabbbbaabba.xr}
noncomputable def hg1baabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbaa : SqPack.T5.Geo12.Sc5d0dd6d4ec53f4d.fees.valid (15/32768) (1/2048) r1baabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5d0dd6d4ec53f4d.valid
theorem cents1baabbbbaabbaa : SqPack.T5.Geo12.Sc5d0dd6d4ec53f4d.fees.pass 25 5 (select hg1baabbbbaabbaa hw) (select vg1baabbbbaabbaa vw) = true := by decide +kernel
theorem g1baabbbbaabbaa : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbaa hg1baabbbbaabbaa vg1baabbbbaabbaa cents1baabbbbaabbaa
noncomputable def r1baabbbbaabbab : Panel := {r1baabbbbaabba with xl := r1baabbbbaabba.xl.mid r1baabbbbaabba.xr}
noncomputable def r1baabbbbaabbaba : Panel := {r1baabbbbaabbab with xr := r1baabbbbaabbab.xl.mid r1baabbbbaabbab.xr}
noncomputable def hg1baabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbaba : SqPack.T5.Geo12.Sd9aa1f4251d3a009.fees.valid (15/32768) (1/2048) r1baabbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9aa1f4251d3a009.valid
theorem cents1baabbbbaabbaba : SqPack.T5.Geo12.Sd9aa1f4251d3a009.fees.pass 25 5 (select hg1baabbbbaabbaba hw) (select vg1baabbbbaabbaba vw) = true := by decide +kernel
theorem g1baabbbbaabbaba : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbaba hg1baabbbbaabbaba vg1baabbbbaabbaba cents1baabbbbaabbaba
noncomputable def r1baabbbbaabbabb : Panel := {r1baabbbbaabbab with xl := r1baabbbbaabbab.xl.mid r1baabbbbaabbab.xr}
noncomputable def r1baabbbbaabbabba : Panel := {r1baabbbbaabbabb with xr := r1baabbbbaabbabb.xl.mid r1baabbbbaabbabb.xr}
noncomputable def r1baabbbbaabbabbaa : Panel := {r1baabbbbaabbabba with xr := r1baabbbbaabbabba.xl.mid r1baabbbbaabbabba.xr}
noncomputable def hg1baabbbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbabbaa : SqPack.T5.Geo12.Sfc8e6d3eecf898ae.fees.valid (15/32768) (1/2048) r1baabbbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc8e6d3eecf898ae.valid
theorem cents1baabbbbaabbabbaa : SqPack.T5.Geo12.Sfc8e6d3eecf898ae.fees.pass 25 5 (select hg1baabbbbaabbabbaa hw) (select vg1baabbbbaabbabbaa vw) = true := by decide +kernel
theorem g1baabbbbaabbabbaa : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbabbaa hg1baabbbbaabbabbaa vg1baabbbbaabbabbaa cents1baabbbbaabbabbaa
noncomputable def r1baabbbbaabbabbab : Panel := {r1baabbbbaabbabba with xl := r1baabbbbaabbabba.xl.mid r1baabbbbaabbabba.xr}
noncomputable def r1baabbbbaabbabbaba : Panel := {r1baabbbbaabbabbab with yr := r1baabbbbaabbabbab.yl.mid r1baabbbbaabbabbab.yr}
noncomputable def hg1baabbbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbabbaba : SqPack.T5.Geo12.S6445828333e366fa.fees.valid (15/32768) (1/2048) r1baabbbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6445828333e366fa.valid
theorem cents1baabbbbaabbabbaba : SqPack.T5.Geo12.S6445828333e366fa.fees.pass 25 5 (select hg1baabbbbaabbabbaba hw) (select vg1baabbbbaabbabbaba vw) = true := by decide +kernel
theorem g1baabbbbaabbabbaba : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbabbaba hg1baabbbbaabbabbaba vg1baabbbbaabbabbaba cents1baabbbbaabbabbaba
noncomputable def r1baabbbbaabbabbabb : Panel := {r1baabbbbaabbabbab with yl := r1baabbbbaabbabbab.yl.mid r1baabbbbaabbabbab.yr}
noncomputable def r1baabbbbaabbabbabba : Panel := {r1baabbbbaabbabbabb with yr := r1baabbbbaabbabbabb.yl.mid r1baabbbbaabbabbabb.yr}
noncomputable def hg1baabbbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbabbabba : SqPack.T5.Geo12.S6a96af2e0a7e7659.fees.valid (15/32768) (1/2048) r1baabbbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a96af2e0a7e7659.valid
theorem cents1baabbbbaabbabbabba : SqPack.T5.Geo12.S6a96af2e0a7e7659.fees.pass 25 5 (select hg1baabbbbaabbabbabba hw) (select vg1baabbbbaabbabbabba vw) = true := by decide +kernel
theorem g1baabbbbaabbabbabba : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbabbabba hg1baabbbbaabbabbabba vg1baabbbbaabbabbabba cents1baabbbbaabbabbabba
noncomputable def r1baabbbbaabbabbabbb : Panel := {r1baabbbbaabbabbabb with yl := r1baabbbbaabbabbabb.yl.mid r1baabbbbaabbabbabb.yr}
noncomputable def hg1baabbbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbabbabbb : SqPack.T5.Geo12.S2c0c9a3f682c9555.fees.valid (15/32768) (1/2048) r1baabbbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c0c9a3f682c9555.valid
theorem cents1baabbbbaabbabbabbb : SqPack.T5.Geo12.S2c0c9a3f682c9555.fees.pass 25 5 (select hg1baabbbbaabbabbabbb hw) (select vg1baabbbbaabbabbabbb vw) = true := by decide +kernel
theorem g1baabbbbaabbabbabbb : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbabbabbb hg1baabbbbaabbabbabbb vg1baabbbbaabbabbabbb cents1baabbbbaabbabbabbb
theorem g1baabbbbaabbabbabb : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbabbabb := cutY (region := r1baabbbbaabbabbabb) g1baabbbbaabbabbabba g1baabbbbaabbabbabbb
theorem g1baabbbbaabbabbab : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbabbab := cutY (region := r1baabbbbaabbabbab) g1baabbbbaabbabbaba g1baabbbbaabbabbabb
theorem g1baabbbbaabbabba : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbabba := cutX (region := r1baabbbbaabbabba) g1baabbbbaabbabbaa g1baabbbbaabbabbab
noncomputable def r1baabbbbaabbabbb : Panel := {r1baabbbbaabbabb with xl := r1baabbbbaabbabb.xl.mid r1baabbbbaabbabb.xr}
noncomputable def r1baabbbbaabbabbba : Panel := {r1baabbbbaabbabbb with yr := r1baabbbbaabbabbb.yl.mid r1baabbbbaabbabbb.yr}
noncomputable def r1baabbbbaabbabbbaa : Panel := {r1baabbbbaabbabbba with xr := r1baabbbbaabbabbba.xl.mid r1baabbbbaabbabbba.xr}
noncomputable def hg1baabbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbabbbaa : SqPack.T5.Geo12.S0e17d204d1769e73.fees.valid (15/32768) (1/2048) r1baabbbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e17d204d1769e73.valid
theorem cents1baabbbbaabbabbbaa : SqPack.T5.Geo12.S0e17d204d1769e73.fees.pass 25 5 (select hg1baabbbbaabbabbbaa hw) (select vg1baabbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1baabbbbaabbabbbaa : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbabbbaa hg1baabbbbaabbabbbaa vg1baabbbbaabbabbbaa cents1baabbbbaabbabbbaa
noncomputable def r1baabbbbaabbabbbab : Panel := {r1baabbbbaabbabbba with xl := r1baabbbbaabbabbba.xl.mid r1baabbbbaabbabbba.xr}
noncomputable def r1baabbbbaabbabbbaba : Panel := {r1baabbbbaabbabbbab with yr := r1baabbbbaabbabbbab.yl.mid r1baabbbbaabbabbbab.yr}
noncomputable def r1baabbbbaabbabbbabaa : Panel := {r1baabbbbaabbabbbaba with xr := r1baabbbbaabbabbbaba.xl.mid r1baabbbbaabbabbbaba.xr}
noncomputable def hg1baabbbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbabbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbabbbabaa : SqPack.T5.Geo12.Sac2098e558babf6c.fees.valid (15/32768) (1/2048) r1baabbbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac2098e558babf6c.valid
theorem cents1baabbbbaabbabbbabaa : SqPack.T5.Geo12.Sac2098e558babf6c.fees.pass 25 5 (select hg1baabbbbaabbabbbabaa hw) (select vg1baabbbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1baabbbbaabbabbbabaa : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbabbbabaa hg1baabbbbaabbabbbabaa vg1baabbbbaabbabbbabaa cents1baabbbbaabbabbbabaa
noncomputable def r1baabbbbaabbabbbabab : Panel := {r1baabbbbaabbabbbaba with xl := r1baabbbbaabbabbbaba.xl.mid r1baabbbbaabbabbbaba.xr}
noncomputable def hg1baabbbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbabbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbabbbabab : SqPack.T5.Geo12.Sa6a883a21de1fee7.fees.valid (15/32768) (1/2048) r1baabbbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6a883a21de1fee7.valid
theorem cents1baabbbbaabbabbbabab : SqPack.T5.Geo12.Sa6a883a21de1fee7.fees.pass 25 5 (select hg1baabbbbaabbabbbabab hw) (select vg1baabbbbaabbabbbabab vw) = true := by decide +kernel
theorem g1baabbbbaabbabbbabab : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbabbbabab hg1baabbbbaabbabbbabab vg1baabbbbaabbabbbabab cents1baabbbbaabbabbbabab
theorem g1baabbbbaabbabbbaba : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbabbbaba := cutX (region := r1baabbbbaabbabbbaba) g1baabbbbaabbabbbabaa g1baabbbbaabbabbbabab
noncomputable def r1baabbbbaabbabbbabb : Panel := {r1baabbbbaabbabbbab with yl := r1baabbbbaabbabbbab.yl.mid r1baabbbbaabbabbbab.yr}
noncomputable def hg1baabbbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbabbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbabbbabb : SqPack.T5.Geo12.S53304c84821895b9.fees.valid (15/32768) (1/2048) r1baabbbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53304c84821895b9.valid
theorem cents1baabbbbaabbabbbabb : SqPack.T5.Geo12.S53304c84821895b9.fees.pass 25 5 (select hg1baabbbbaabbabbbabb hw) (select vg1baabbbbaabbabbbabb vw) = true := by decide +kernel
theorem g1baabbbbaabbabbbabb : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbabbbabb hg1baabbbbaabbabbbabb vg1baabbbbaabbabbbabb cents1baabbbbaabbabbbabb
theorem g1baabbbbaabbabbbab : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbabbbab := cutY (region := r1baabbbbaabbabbbab) g1baabbbbaabbabbbaba g1baabbbbaabbabbbabb
theorem g1baabbbbaabbabbba : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbabbba := cutX (region := r1baabbbbaabbabbba) g1baabbbbaabbabbbaa g1baabbbbaabbabbbab
noncomputable def r1baabbbbaabbabbbb : Panel := {r1baabbbbaabbabbb with yl := r1baabbbbaabbabbb.yl.mid r1baabbbbaabbabbb.yr}
noncomputable def hg1baabbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbabbbb : SqPack.T5.Geo12.S894e89aa605600ce.fees.valid (15/32768) (1/2048) r1baabbbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S894e89aa605600ce.valid
theorem cents1baabbbbaabbabbbb : SqPack.T5.Geo12.S894e89aa605600ce.fees.pass 25 5 (select hg1baabbbbaabbabbbb hw) (select vg1baabbbbaabbabbbb vw) = true := by decide +kernel
theorem g1baabbbbaabbabbbb : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbabbbb hg1baabbbbaabbabbbb vg1baabbbbaabbabbbb cents1baabbbbaabbabbbb
theorem g1baabbbbaabbabbb : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbabbb := cutY (region := r1baabbbbaabbabbb) g1baabbbbaabbabbba g1baabbbbaabbabbbb
theorem g1baabbbbaabbabb : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbabb := cutX (region := r1baabbbbaabbabb) g1baabbbbaabbabba g1baabbbbaabbabbb
theorem g1baabbbbaabbab : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbab := cutX (region := r1baabbbbaabbab) g1baabbbbaabbaba g1baabbbbaabbabb
theorem g1baabbbbaabba : At table 25 5 (15/32768) (1/2048) r1baabbbbaabba := cutX (region := r1baabbbbaabba) g1baabbbbaabbaa g1baabbbbaabbab
noncomputable def r1baabbbbaabbb : Panel := {r1baabbbbaabb with yl := r1baabbbbaabb.yl.mid r1baabbbbaabb.yr}
noncomputable def r1baabbbbaabbba : Panel := {r1baabbbbaabbb with xr := r1baabbbbaabbb.xl.mid r1baabbbbaabbb.xr}
noncomputable def hg1baabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbba : SqPack.T5.Geo12.S5df9303e35d49a82.fees.valid (15/32768) (1/2048) r1baabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5df9303e35d49a82.valid
theorem cents1baabbbbaabbba : SqPack.T5.Geo12.S5df9303e35d49a82.fees.pass 25 5 (select hg1baabbbbaabbba hw) (select vg1baabbbbaabbba vw) = true := by decide +kernel
theorem g1baabbbbaabbba : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbba hg1baabbbbaabbba vg1baabbbbaabbba cents1baabbbbaabbba
noncomputable def r1baabbbbaabbbb : Panel := {r1baabbbbaabbb with xl := r1baabbbbaabbb.xl.mid r1baabbbbaabbb.xr}
noncomputable def r1baabbbbaabbbba : Panel := {r1baabbbbaabbbb with xr := r1baabbbbaabbbb.xl.mid r1baabbbbaabbbb.xr}
noncomputable def r1baabbbbaabbbbaa : Panel := {r1baabbbbaabbbba with xr := r1baabbbbaabbbba.xl.mid r1baabbbbaabbbba.xr}
noncomputable def hg1baabbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbbbaa : SqPack.T5.Geo12.S3ca2d676cd8838c3.fees.valid (15/32768) (1/2048) r1baabbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ca2d676cd8838c3.valid
theorem cents1baabbbbaabbbbaa : SqPack.T5.Geo12.S3ca2d676cd8838c3.fees.pass 25 5 (select hg1baabbbbaabbbbaa hw) (select vg1baabbbbaabbbbaa vw) = true := by decide +kernel
theorem g1baabbbbaabbbbaa : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbbbaa hg1baabbbbaabbbbaa vg1baabbbbaabbbbaa cents1baabbbbaabbbbaa
noncomputable def r1baabbbbaabbbbab : Panel := {r1baabbbbaabbbba with xl := r1baabbbbaabbbba.xl.mid r1baabbbbaabbbba.xr}
noncomputable def r1baabbbbaabbbbaba : Panel := {r1baabbbbaabbbbab with yr := r1baabbbbaabbbbab.yl.mid r1baabbbbaabbbbab.yr}
noncomputable def r1baabbbbaabbbbabaa : Panel := {r1baabbbbaabbbbaba with xr := r1baabbbbaabbbbaba.xl.mid r1baabbbbaabbbbaba.xr}
noncomputable def hg1baabbbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbbbabaa : SqPack.T5.Geo12.Sccf3417e6634bd96.fees.valid (15/32768) (1/2048) r1baabbbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccf3417e6634bd96.valid
theorem cents1baabbbbaabbbbabaa : SqPack.T5.Geo12.Sccf3417e6634bd96.fees.pass 25 5 (select hg1baabbbbaabbbbabaa hw) (select vg1baabbbbaabbbbabaa vw) = true := by decide +kernel
theorem g1baabbbbaabbbbabaa : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbbbabaa hg1baabbbbaabbbbabaa vg1baabbbbaabbbbabaa cents1baabbbbaabbbbabaa
noncomputable def r1baabbbbaabbbbabab : Panel := {r1baabbbbaabbbbaba with xl := r1baabbbbaabbbbaba.xl.mid r1baabbbbaabbbbaba.xr}
noncomputable def r1baabbbbaabbbbababa : Panel := {r1baabbbbaabbbbabab with xr := r1baabbbbaabbbbabab.xl.mid r1baabbbbaabbbbabab.xr}
noncomputable def hg1baabbbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbbbababa : SqPack.T5.Geo12.Se4e109a1f72ab0f4.fees.valid (15/32768) (1/2048) r1baabbbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4e109a1f72ab0f4.valid
theorem cents1baabbbbaabbbbababa : SqPack.T5.Geo12.Se4e109a1f72ab0f4.fees.pass 25 5 (select hg1baabbbbaabbbbababa hw) (select vg1baabbbbaabbbbababa vw) = true := by decide +kernel
theorem g1baabbbbaabbbbababa : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbbbababa hg1baabbbbaabbbbababa vg1baabbbbaabbbbababa cents1baabbbbaabbbbababa
noncomputable def r1baabbbbaabbbbababb : Panel := {r1baabbbbaabbbbabab with xl := r1baabbbbaabbbbabab.xl.mid r1baabbbbaabbbbabab.xr}
noncomputable def r1baabbbbaabbbbababba : Panel := {r1baabbbbaabbbbababb with yr := r1baabbbbaabbbbababb.yl.mid r1baabbbbaabbbbababb.yr}
noncomputable def hg1baabbbbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbbbababba : SqPack.T5.Geo12.S86e8385f03c2c7ad.fees.valid (15/32768) (1/2048) r1baabbbbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86e8385f03c2c7ad.valid
theorem cents1baabbbbaabbbbababba : SqPack.T5.Geo12.S86e8385f03c2c7ad.fees.pass 25 5 (select hg1baabbbbaabbbbababba hw) (select vg1baabbbbaabbbbababba vw) = true := by decide +kernel
theorem g1baabbbbaabbbbababba : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbbbababba hg1baabbbbaabbbbababba vg1baabbbbaabbbbababba cents1baabbbbaabbbbababba
noncomputable def r1baabbbbaabbbbababbb : Panel := {r1baabbbbaabbbbababb with yl := r1baabbbbaabbbbababb.yl.mid r1baabbbbaabbbbababb.yr}
noncomputable def hg1baabbbbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbbbababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbbbababbb : SqPack.T5.Geo12.S64f3168a3b5d136f.fees.valid (15/32768) (1/2048) r1baabbbbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64f3168a3b5d136f.valid
theorem cents1baabbbbaabbbbababbb : SqPack.T5.Geo12.S64f3168a3b5d136f.fees.pass 25 5 (select hg1baabbbbaabbbbababbb hw) (select vg1baabbbbaabbbbababbb vw) = true := by decide +kernel
theorem g1baabbbbaabbbbababbb : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbbbababbb hg1baabbbbaabbbbababbb vg1baabbbbaabbbbababbb cents1baabbbbaabbbbababbb
theorem g1baabbbbaabbbbababb : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbbbababb := cutY (region := r1baabbbbaabbbbababb) g1baabbbbaabbbbababba g1baabbbbaabbbbababbb
theorem g1baabbbbaabbbbabab : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbbbabab := cutX (region := r1baabbbbaabbbbabab) g1baabbbbaabbbbababa g1baabbbbaabbbbababb
theorem g1baabbbbaabbbbaba : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbbbaba := cutX (region := r1baabbbbaabbbbaba) g1baabbbbaabbbbabaa g1baabbbbaabbbbabab
noncomputable def r1baabbbbaabbbbabb : Panel := {r1baabbbbaabbbbab with yl := r1baabbbbaabbbbab.yl.mid r1baabbbbaabbbbab.yr}
noncomputable def r1baabbbbaabbbbabba : Panel := {r1baabbbbaabbbbabb with xr := r1baabbbbaabbbbabb.xl.mid r1baabbbbaabbbbabb.xr}
noncomputable def r1baabbbbaabbbbabbaa : Panel := {r1baabbbbaabbbbabba with yr := r1baabbbbaabbbbabba.yl.mid r1baabbbbaabbbbabba.yr}
noncomputable def hg1baabbbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbbbabbaa : SqPack.T5.Geo12.S5f2aa1dc6833294c.fees.valid (15/32768) (1/2048) r1baabbbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f2aa1dc6833294c.valid
theorem cents1baabbbbaabbbbabbaa : SqPack.T5.Geo12.S5f2aa1dc6833294c.fees.pass 25 5 (select hg1baabbbbaabbbbabbaa hw) (select vg1baabbbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1baabbbbaabbbbabbaa : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbbbabbaa hg1baabbbbaabbbbabbaa vg1baabbbbaabbbbabbaa cents1baabbbbaabbbbabbaa
noncomputable def r1baabbbbaabbbbabbab : Panel := {r1baabbbbaabbbbabba with yl := r1baabbbbaabbbbabba.yl.mid r1baabbbbaabbbbabba.yr}
noncomputable def hg1baabbbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbbbabbab : SqPack.T5.Geo12.S6f79bd62ffdd1667.fees.valid (15/32768) (1/2048) r1baabbbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f79bd62ffdd1667.valid
theorem cents1baabbbbaabbbbabbab : SqPack.T5.Geo12.S6f79bd62ffdd1667.fees.pass 25 5 (select hg1baabbbbaabbbbabbab hw) (select vg1baabbbbaabbbbabbab vw) = true := by decide +kernel
theorem g1baabbbbaabbbbabbab : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbbbabbab hg1baabbbbaabbbbabbab vg1baabbbbaabbbbabbab cents1baabbbbaabbbbabbab
theorem g1baabbbbaabbbbabba : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbbbabba := cutY (region := r1baabbbbaabbbbabba) g1baabbbbaabbbbabbaa g1baabbbbaabbbbabbab
noncomputable def r1baabbbbaabbbbabbb : Panel := {r1baabbbbaabbbbabb with xl := r1baabbbbaabbbbabb.xl.mid r1baabbbbaabbbbabb.xr}
noncomputable def hg1baabbbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbbbabbb : SqPack.T5.Geo12.S7676753272265ced.fees.valid (15/32768) (1/2048) r1baabbbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7676753272265ced.valid
theorem cents1baabbbbaabbbbabbb : SqPack.T5.Geo12.S7676753272265ced.fees.pass 25 5 (select hg1baabbbbaabbbbabbb hw) (select vg1baabbbbaabbbbabbb vw) = true := by decide +kernel
theorem g1baabbbbaabbbbabbb : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbbbabbb hg1baabbbbaabbbbabbb vg1baabbbbaabbbbabbb cents1baabbbbaabbbbabbb
theorem g1baabbbbaabbbbabb : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbbbabb := cutX (region := r1baabbbbaabbbbabb) g1baabbbbaabbbbabba g1baabbbbaabbbbabbb
theorem g1baabbbbaabbbbab : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbbbab := cutY (region := r1baabbbbaabbbbab) g1baabbbbaabbbbaba g1baabbbbaabbbbabb
theorem g1baabbbbaabbbba : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbbba := cutX (region := r1baabbbbaabbbba) g1baabbbbaabbbbaa g1baabbbbaabbbbab
noncomputable def r1baabbbbaabbbbb : Panel := {r1baabbbbaabbbb with xl := r1baabbbbaabbbb.xl.mid r1baabbbbaabbbb.xr}
noncomputable def r1baabbbbaabbbbba : Panel := {r1baabbbbaabbbbb with yr := r1baabbbbaabbbbb.yl.mid r1baabbbbaabbbbb.yr}
noncomputable def r1baabbbbaabbbbbaa : Panel := {r1baabbbbaabbbbba with xr := r1baabbbbaabbbbba.xl.mid r1baabbbbaabbbbba.xr}
noncomputable def r1baabbbbaabbbbbaaa : Panel := {r1baabbbbaabbbbbaa with xr := r1baabbbbaabbbbbaa.xl.mid r1baabbbbaabbbbbaa.xr}
noncomputable def r1baabbbbaabbbbbaaaa : Panel := {r1baabbbbaabbbbbaaa with xr := r1baabbbbaabbbbbaaa.xl.mid r1baabbbbaabbbbbaaa.xr}
noncomputable def r1baabbbbaabbbbbaaaaa : Panel := {r1baabbbbaabbbbbaaaa with yr := r1baabbbbaabbbbbaaaa.yl.mid r1baabbbbaabbbbbaaaa.yr}
noncomputable def hg1baabbbbaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbbbbaaaaa : SqPack.T5.Geo12.S090670cac04a16d8.fees.valid (15/32768) (1/2048) r1baabbbbaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S090670cac04a16d8.valid
theorem cents1baabbbbaabbbbbaaaaa : SqPack.T5.Geo12.S090670cac04a16d8.fees.pass 25 5 (select hg1baabbbbaabbbbbaaaaa hw) (select vg1baabbbbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1baabbbbaabbbbbaaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbbbbaaaaa hg1baabbbbaabbbbbaaaaa vg1baabbbbaabbbbbaaaaa cents1baabbbbaabbbbbaaaaa
noncomputable def r1baabbbbaabbbbbaaaab : Panel := {r1baabbbbaabbbbbaaaa with yl := r1baabbbbaabbbbbaaaa.yl.mid r1baabbbbaabbbbbaaaa.yr}
noncomputable def hg1baabbbbaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbbbbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbbbbaaaab : SqPack.T5.Geo12.S49116bddcb6016b2.fees.valid (15/32768) (1/2048) r1baabbbbaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49116bddcb6016b2.valid
theorem cents1baabbbbaabbbbbaaaab : SqPack.T5.Geo12.S49116bddcb6016b2.fees.pass 25 5 (select hg1baabbbbaabbbbbaaaab hw) (select vg1baabbbbaabbbbbaaaab vw) = true := by decide +kernel
theorem g1baabbbbaabbbbbaaaab : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbbbbaaaab hg1baabbbbaabbbbbaaaab vg1baabbbbaabbbbbaaaab cents1baabbbbaabbbbbaaaab
theorem g1baabbbbaabbbbbaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbbbbaaaa := cutY (region := r1baabbbbaabbbbbaaaa) g1baabbbbaabbbbbaaaaa g1baabbbbaabbbbbaaaab
noncomputable def r1baabbbbaabbbbbaaab : Panel := {r1baabbbbaabbbbbaaa with xl := r1baabbbbaabbbbbaaa.xl.mid r1baabbbbaabbbbbaaa.xr}
noncomputable def hg1baabbbbaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbbbbaaab : SqPack.T5.Geo12.S087aa97eec7c44a3.fees.valid (15/32768) (1/2048) r1baabbbbaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S087aa97eec7c44a3.valid
theorem cents1baabbbbaabbbbbaaab : SqPack.T5.Geo12.S087aa97eec7c44a3.fees.pass 25 5 (select hg1baabbbbaabbbbbaaab hw) (select vg1baabbbbaabbbbbaaab vw) = true := by decide +kernel
theorem g1baabbbbaabbbbbaaab : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbbbbaaab hg1baabbbbaabbbbbaaab vg1baabbbbaabbbbbaaab cents1baabbbbaabbbbbaaab
theorem g1baabbbbaabbbbbaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbbbbaaa := cutX (region := r1baabbbbaabbbbbaaa) g1baabbbbaabbbbbaaaa g1baabbbbaabbbbbaaab
noncomputable def r1baabbbbaabbbbbaab : Panel := {r1baabbbbaabbbbbaa with xl := r1baabbbbaabbbbbaa.xl.mid r1baabbbbaabbbbbaa.xr}
noncomputable def hg1baabbbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbbbbaab : SqPack.T5.Geo12.S9224a8d506724ab4.fees.valid (15/32768) (1/2048) r1baabbbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9224a8d506724ab4.valid
theorem cents1baabbbbaabbbbbaab : SqPack.T5.Geo12.S9224a8d506724ab4.fees.pass 25 5 (select hg1baabbbbaabbbbbaab hw) (select vg1baabbbbaabbbbbaab vw) = true := by decide +kernel
theorem g1baabbbbaabbbbbaab : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbbbbaab hg1baabbbbaabbbbbaab vg1baabbbbaabbbbbaab cents1baabbbbaabbbbbaab
theorem g1baabbbbaabbbbbaa : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbbbbaa := cutX (region := r1baabbbbaabbbbbaa) g1baabbbbaabbbbbaaa g1baabbbbaabbbbbaab
noncomputable def r1baabbbbaabbbbbab : Panel := {r1baabbbbaabbbbba with xl := r1baabbbbaabbbbba.xl.mid r1baabbbbaabbbbba.xr}
noncomputable def hg1baabbbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbbbbab : SqPack.T5.Geo12.S2349950ce4ac0dc0.fees.valid (15/32768) (1/2048) r1baabbbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2349950ce4ac0dc0.valid
theorem cents1baabbbbaabbbbbab : SqPack.T5.Geo12.S2349950ce4ac0dc0.fees.pass 25 5 (select hg1baabbbbaabbbbbab hw) (select vg1baabbbbaabbbbbab vw) = true := by decide +kernel
theorem g1baabbbbaabbbbbab : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbbbbab hg1baabbbbaabbbbbab vg1baabbbbaabbbbbab cents1baabbbbaabbbbbab
theorem g1baabbbbaabbbbba : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbbbba := cutX (region := r1baabbbbaabbbbba) g1baabbbbaabbbbbaa g1baabbbbaabbbbbab
noncomputable def r1baabbbbaabbbbbb : Panel := {r1baabbbbaabbbbb with yl := r1baabbbbaabbbbb.yl.mid r1baabbbbaabbbbb.yr}
noncomputable def hg1baabbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabbbbbb : SqPack.T5.Geo12.S48cfcf37b2946494.fees.valid (15/32768) (1/2048) r1baabbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48cfcf37b2946494.valid
theorem cents1baabbbbaabbbbbb : SqPack.T5.Geo12.S48cfcf37b2946494.fees.pass 25 5 (select hg1baabbbbaabbbbbb hw) (select vg1baabbbbaabbbbbb vw) = true := by decide +kernel
theorem g1baabbbbaabbbbbb : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabbbbbb hg1baabbbbaabbbbbb vg1baabbbbaabbbbbb cents1baabbbbaabbbbbb
theorem g1baabbbbaabbbbb : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbbbb := cutY (region := r1baabbbbaabbbbb) g1baabbbbaabbbbba g1baabbbbaabbbbbb
theorem g1baabbbbaabbbb : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbbb := cutX (region := r1baabbbbaabbbb) g1baabbbbaabbbba g1baabbbbaabbbbb
theorem g1baabbbbaabbb : At table 25 5 (15/32768) (1/2048) r1baabbbbaabbb := cutX (region := r1baabbbbaabbb) g1baabbbbaabbba g1baabbbbaabbbb
theorem g1baabbbbaabb : At table 25 5 (15/32768) (1/2048) r1baabbbbaabb := cutY (region := r1baabbbbaabb) g1baabbbbaabba g1baabbbbaabbb
theorem g1baabbbbaab : At table 25 5 (15/32768) (1/2048) r1baabbbbaab := cutX (region := r1baabbbbaab) g1baabbbbaaba g1baabbbbaabb
theorem g1baabbbbaa : At table 25 5 (15/32768) (1/2048) r1baabbbbaa := cutY (region := r1baabbbbaa) g1baabbbbaaa g1baabbbbaab
#print axioms g1baabbbbaa
end SqPack.T5.Cell21.Alt25N5B0
