import SqPack.T5.Geo12.P03072
import SqPack.T5.Geo12.P03073
import SqPack.T5.Geo12.P03076
import SqPack.T5.Geo12.P03077
import SqPack.T5.Geo12.P03078
import SqPack.T5.Geo12.P03976
import SqPack.T5.Geo12.P03977
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame2
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aaabbbbbaa : Panel := {r1aaabbbbba with xr := r1aaabbbbba.xl.mid r1aaabbbbba.xr}
noncomputable def r1aaabbbbbaaa : Panel := {r1aaabbbbbaa with yr := r1aaabbbbbaa.yl.mid r1aaabbbbbaa.yr}
noncomputable def r1aaabbbbbaaaa : Panel := {r1aaabbbbbaaa with xr := r1aaabbbbbaaa.xl.mid r1aaabbbbbaaa.xr}
noncomputable def r1aaabbbbbaaaaa : Panel := {r1aaabbbbbaaaa with xr := r1aaabbbbbaaaa.xl.mid r1aaabbbbbaaaa.xr}
noncomputable def hg1aaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaaaaa : SqPack.T5.Geo12.Sc39678b60af5a6b3.fees.valid (15/524288) (1/32768) r1aaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc39678b60af5a6b3.valid
theorem cents1aaabbbbbaaaaa : SqPack.T5.Geo12.Sc39678b60af5a6b3.fees.pass 25 5 (select hg1aaabbbbbaaaaa hw) (select vg1aaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbaaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaaaaa hg1aaabbbbbaaaaa vg1aaabbbbbaaaaa cents1aaabbbbbaaaaa
noncomputable def r1aaabbbbbaaaab : Panel := {r1aaabbbbbaaaa with xl := r1aaabbbbbaaaa.xl.mid r1aaabbbbbaaaa.xr}
noncomputable def r1aaabbbbbaaaaba : Panel := {r1aaabbbbbaaaab with yr := r1aaabbbbbaaaab.yl.mid r1aaabbbbbaaaab.yr}
noncomputable def r1aaabbbbbaaaabaa : Panel := {r1aaabbbbbaaaaba with xr := r1aaabbbbbaaaaba.xl.mid r1aaabbbbbaaaaba.xr}
noncomputable def r1aaabbbbbaaaabaaa : Panel := {r1aaabbbbbaaaabaa with yr := r1aaabbbbbaaaabaa.yl.mid r1aaabbbbbaaaabaa.yr}
noncomputable def hg1aaabbbbbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaaaabaaa : SqPack.T5.Geo12.S50ac575546c32945.fees.valid (15/524288) (1/32768) r1aaabbbbbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50ac575546c32945.valid
theorem cents1aaabbbbbaaaabaaa : SqPack.T5.Geo12.S50ac575546c32945.fees.pass 25 5 (select hg1aaabbbbbaaaabaaa hw) (select vg1aaabbbbbaaaabaaa vw) = true := by decide +kernel
theorem g1aaabbbbbaaaabaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaaaabaaa hg1aaabbbbbaaaabaaa vg1aaabbbbbaaaabaaa cents1aaabbbbbaaaabaaa
noncomputable def r1aaabbbbbaaaabaab : Panel := {r1aaabbbbbaaaabaa with yl := r1aaabbbbbaaaabaa.yl.mid r1aaabbbbbaaaabaa.yr}
noncomputable def r1aaabbbbbaaaabaaba : Panel := {r1aaabbbbbaaaabaab with xr := r1aaabbbbbaaaabaab.xl.mid r1aaabbbbbaaaabaab.xr}
noncomputable def hg1aaabbbbbaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaaaabaaba : SqPack.T5.Geo12.Sc09b625b66caf9e5.fees.valid (15/524288) (1/32768) r1aaabbbbbaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc09b625b66caf9e5.valid
theorem cents1aaabbbbbaaaabaaba : SqPack.T5.Geo12.Sc09b625b66caf9e5.fees.pass 25 5 (select hg1aaabbbbbaaaabaaba hw) (select vg1aaabbbbbaaaabaaba vw) = true := by decide +kernel
theorem g1aaabbbbbaaaabaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaaaabaaba hg1aaabbbbbaaaabaaba vg1aaabbbbbaaaabaaba cents1aaabbbbbaaaabaaba
noncomputable def r1aaabbbbbaaaabaabb : Panel := {r1aaabbbbbaaaabaab with xl := r1aaabbbbbaaaabaab.xl.mid r1aaabbbbbaaaabaab.xr}
noncomputable def hg1aaabbbbbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaaaabaabb : SqPack.T5.Geo12.Sf0ada6fbea1d1ae5.fees.valid (15/524288) (1/32768) r1aaabbbbbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0ada6fbea1d1ae5.valid
theorem cents1aaabbbbbaaaabaabb : SqPack.T5.Geo12.Sf0ada6fbea1d1ae5.fees.pass 25 5 (select hg1aaabbbbbaaaabaabb hw) (select vg1aaabbbbbaaaabaabb vw) = true := by decide +kernel
theorem g1aaabbbbbaaaabaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaaaabaabb hg1aaabbbbbaaaabaabb vg1aaabbbbbaaaabaabb cents1aaabbbbbaaaabaabb
theorem g1aaabbbbbaaaabaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaaaabaab := cutX (region := r1aaabbbbbaaaabaab) g1aaabbbbbaaaabaaba g1aaabbbbbaaaabaabb
theorem g1aaabbbbbaaaabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaaaabaa := cutY (region := r1aaabbbbbaaaabaa) g1aaabbbbbaaaabaaa g1aaabbbbbaaaabaab
noncomputable def r1aaabbbbbaaaabab : Panel := {r1aaabbbbbaaaaba with xl := r1aaabbbbbaaaaba.xl.mid r1aaabbbbbaaaaba.xr}
noncomputable def hg1aaabbbbbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaaaabab : SqPack.T5.Geo12.Sf7ff34c6f2116f7f.fees.valid (15/524288) (1/32768) r1aaabbbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7ff34c6f2116f7f.valid
theorem cents1aaabbbbbaaaabab : SqPack.T5.Geo12.Sf7ff34c6f2116f7f.fees.pass 25 5 (select hg1aaabbbbbaaaabab hw) (select vg1aaabbbbbaaaabab vw) = true := by decide +kernel
theorem g1aaabbbbbaaaabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaaaabab hg1aaabbbbbaaaabab vg1aaabbbbbaaaabab cents1aaabbbbbaaaabab
theorem g1aaabbbbbaaaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaaaaba := cutX (region := r1aaabbbbbaaaaba) g1aaabbbbbaaaabaa g1aaabbbbbaaaabab
noncomputable def r1aaabbbbbaaaabb : Panel := {r1aaabbbbbaaaab with yl := r1aaabbbbbaaaab.yl.mid r1aaabbbbbaaaab.yr}
noncomputable def hg1aaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaaaabb : SqPack.T5.Geo12.Sd0d81955a1f25cb6.fees.valid (15/524288) (1/32768) r1aaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0d81955a1f25cb6.valid
theorem cents1aaabbbbbaaaabb : SqPack.T5.Geo12.Sd0d81955a1f25cb6.fees.pass 25 5 (select hg1aaabbbbbaaaabb hw) (select vg1aaabbbbbaaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbaaaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaaaabb hg1aaabbbbbaaaabb vg1aaabbbbbaaaabb cents1aaabbbbbaaaabb
theorem g1aaabbbbbaaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaaaab := cutY (region := r1aaabbbbbaaaab) g1aaabbbbbaaaaba g1aaabbbbbaaaabb
theorem g1aaabbbbbaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaaaa := cutX (region := r1aaabbbbbaaaa) g1aaabbbbbaaaaa g1aaabbbbbaaaab
noncomputable def r1aaabbbbbaaab : Panel := {r1aaabbbbbaaa with xl := r1aaabbbbbaaa.xl.mid r1aaabbbbbaaa.xr}
noncomputable def hg1aaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaaab : SqPack.T5.Geo12.S4389ad3b2d16a213.fees.valid (15/524288) (1/32768) r1aaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4389ad3b2d16a213.valid
theorem cents1aaabbbbbaaab : SqPack.T5.Geo12.S4389ad3b2d16a213.fees.pass 25 5 (select hg1aaabbbbbaaab hw) (select vg1aaabbbbbaaab vw) = true := by decide +kernel
theorem g1aaabbbbbaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaaab hg1aaabbbbbaaab vg1aaabbbbbaaab cents1aaabbbbbaaab
theorem g1aaabbbbbaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaaa := cutX (region := r1aaabbbbbaaa) g1aaabbbbbaaaa g1aaabbbbbaaab
noncomputable def r1aaabbbbbaab : Panel := {r1aaabbbbbaa with yl := r1aaabbbbbaa.yl.mid r1aaabbbbbaa.yr}
noncomputable def r1aaabbbbbaaba : Panel := {r1aaabbbbbaab with xr := r1aaabbbbbaab.xl.mid r1aaabbbbbaab.xr}
noncomputable def r1aaabbbbbaabaa : Panel := {r1aaabbbbbaaba with xr := r1aaabbbbbaaba.xl.mid r1aaabbbbbaaba.xr}
noncomputable def r1aaabbbbbaabaaa : Panel := {r1aaabbbbbaabaa with xr := r1aaabbbbbaabaa.xl.mid r1aaabbbbbaabaa.xr}
noncomputable def r1aaabbbbbaabaaaa : Panel := {r1aaabbbbbaabaaa with yr := r1aaabbbbbaabaaa.yl.mid r1aaabbbbbaabaaa.yr}
noncomputable def hg1aaabbbbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabaaaa : SqPack.T5.Geo12.S88d07cca1743aa94.fees.valid (15/524288) (1/32768) r1aaabbbbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88d07cca1743aa94.valid
theorem cents1aaabbbbbaabaaaa : SqPack.T5.Geo12.S88d07cca1743aa94.fees.pass 25 5 (select hg1aaabbbbbaabaaaa hw) (select vg1aaabbbbbaabaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbaabaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabaaaa hg1aaabbbbbaabaaaa vg1aaabbbbbaabaaaa cents1aaabbbbbaabaaaa
noncomputable def r1aaabbbbbaabaaab : Panel := {r1aaabbbbbaabaaa with yl := r1aaabbbbbaabaaa.yl.mid r1aaabbbbbaabaaa.yr}
noncomputable def r1aaabbbbbaabaaaba : Panel := {r1aaabbbbbaabaaab with xr := r1aaabbbbbaabaaab.xl.mid r1aaabbbbbaabaaab.xr}
noncomputable def hg1aaabbbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabaaaba : SqPack.T5.Geo12.S02c9ac344f4f828b.fees.valid (15/524288) (1/32768) r1aaabbbbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02c9ac344f4f828b.valid
theorem cents1aaabbbbbaabaaaba : SqPack.T5.Geo12.S02c9ac344f4f828b.fees.pass 25 5 (select hg1aaabbbbbaabaaaba hw) (select vg1aaabbbbbaabaaaba vw) = true := by decide +kernel
theorem g1aaabbbbbaabaaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabaaaba hg1aaabbbbbaabaaaba vg1aaabbbbbaabaaaba cents1aaabbbbbaabaaaba
noncomputable def r1aaabbbbbaabaaabb : Panel := {r1aaabbbbbaabaaab with xl := r1aaabbbbbaabaaab.xl.mid r1aaabbbbbaabaaab.xr}
noncomputable def hg1aaabbbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabaaabb : SqPack.T5.Geo12.Sd3ca49e76ac651ce.fees.valid (15/524288) (1/32768) r1aaabbbbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3ca49e76ac651ce.valid
theorem cents1aaabbbbbaabaaabb : SqPack.T5.Geo12.Sd3ca49e76ac651ce.fees.pass 25 5 (select hg1aaabbbbbaabaaabb hw) (select vg1aaabbbbbaabaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbaabaaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabaaabb hg1aaabbbbbaabaaabb vg1aaabbbbbaabaaabb cents1aaabbbbbaabaaabb
theorem g1aaabbbbbaabaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabaaab := cutX (region := r1aaabbbbbaabaaab) g1aaabbbbbaabaaaba g1aaabbbbbaabaaabb
theorem g1aaabbbbbaabaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabaaa := cutY (region := r1aaabbbbbaabaaa) g1aaabbbbbaabaaaa g1aaabbbbbaabaaab
noncomputable def r1aaabbbbbaabaab : Panel := {r1aaabbbbbaabaa with xl := r1aaabbbbbaabaa.xl.mid r1aaabbbbbaabaa.xr}
noncomputable def r1aaabbbbbaabaaba : Panel := {r1aaabbbbbaabaab with xr := r1aaabbbbbaabaab.xl.mid r1aaabbbbbaabaab.xr}
noncomputable def r1aaabbbbbaabaabaa : Panel := {r1aaabbbbbaabaaba with xr := r1aaabbbbbaabaaba.xl.mid r1aaabbbbbaabaaba.xr}
noncomputable def r1aaabbbbbaabaabaaa : Panel := {r1aaabbbbbaabaabaa with yr := r1aaabbbbbaabaabaa.yl.mid r1aaabbbbbaabaabaa.yr}
noncomputable def hg1aaabbbbbaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabaabaaa : SqPack.T5.Geo12.S7e1078c2d31cf049.fees.valid (15/524288) (1/32768) r1aaabbbbbaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e1078c2d31cf049.valid
theorem cents1aaabbbbbaabaabaaa : SqPack.T5.Geo12.S7e1078c2d31cf049.fees.pass 25 5 (select hg1aaabbbbbaabaabaaa hw) (select vg1aaabbbbbaabaabaaa vw) = true := by decide +kernel
theorem g1aaabbbbbaabaabaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabaabaaa hg1aaabbbbbaabaabaaa vg1aaabbbbbaabaabaaa cents1aaabbbbbaabaabaaa
noncomputable def r1aaabbbbbaabaabaab : Panel := {r1aaabbbbbaabaabaa with yl := r1aaabbbbbaabaabaa.yl.mid r1aaabbbbbaabaabaa.yr}
noncomputable def hg1aaabbbbbaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabaabaab : SqPack.T5.Geo12.Sb50650850f87b7d8.fees.valid (15/524288) (1/32768) r1aaabbbbbaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb50650850f87b7d8.valid
theorem cents1aaabbbbbaabaabaab : SqPack.T5.Geo12.Sb50650850f87b7d8.fees.pass 25 5 (select hg1aaabbbbbaabaabaab hw) (select vg1aaabbbbbaabaabaab vw) = true := by decide +kernel
theorem g1aaabbbbbaabaabaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabaabaab hg1aaabbbbbaabaabaab vg1aaabbbbbaabaabaab cents1aaabbbbbaabaabaab
theorem g1aaabbbbbaabaabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabaabaa := cutY (region := r1aaabbbbbaabaabaa) g1aaabbbbbaabaabaaa g1aaabbbbbaabaabaab
noncomputable def r1aaabbbbbaabaabab : Panel := {r1aaabbbbbaabaaba with xl := r1aaabbbbbaabaaba.xl.mid r1aaabbbbbaabaaba.xr}
noncomputable def hg1aaabbbbbaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabaabab : SqPack.T5.Geo12.Se1e2e2842e06a1a0.fees.valid (15/524288) (1/32768) r1aaabbbbbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1e2e2842e06a1a0.valid
theorem cents1aaabbbbbaabaabab : SqPack.T5.Geo12.Se1e2e2842e06a1a0.fees.pass 25 5 (select hg1aaabbbbbaabaabab hw) (select vg1aaabbbbbaabaabab vw) = true := by decide +kernel
theorem g1aaabbbbbaabaabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabaabab hg1aaabbbbbaabaabab vg1aaabbbbbaabaabab cents1aaabbbbbaabaabab
theorem g1aaabbbbbaabaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabaaba := cutX (region := r1aaabbbbbaabaaba) g1aaabbbbbaabaabaa g1aaabbbbbaabaabab
noncomputable def r1aaabbbbbaabaabb : Panel := {r1aaabbbbbaabaab with xl := r1aaabbbbbaabaab.xl.mid r1aaabbbbbaabaab.xr}
noncomputable def hg1aaabbbbbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabaabb : SqPack.T5.Geo12.S11e83b5cd0570ebf.fees.valid (15/524288) (1/32768) r1aaabbbbbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11e83b5cd0570ebf.valid
theorem cents1aaabbbbbaabaabb : SqPack.T5.Geo12.S11e83b5cd0570ebf.fees.pass 25 5 (select hg1aaabbbbbaabaabb hw) (select vg1aaabbbbbaabaabb vw) = true := by decide +kernel
theorem g1aaabbbbbaabaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabaabb hg1aaabbbbbaabaabb vg1aaabbbbbaabaabb cents1aaabbbbbaabaabb
theorem g1aaabbbbbaabaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabaab := cutX (region := r1aaabbbbbaabaab) g1aaabbbbbaabaaba g1aaabbbbbaabaabb
theorem g1aaabbbbbaabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabaa := cutX (region := r1aaabbbbbaabaa) g1aaabbbbbaabaaa g1aaabbbbbaabaab
noncomputable def r1aaabbbbbaabab : Panel := {r1aaabbbbbaaba with xl := r1aaabbbbbaaba.xl.mid r1aaabbbbbaaba.xr}
noncomputable def hg1aaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabab : SqPack.T5.Geo12.S7eda3ebb8a8ca616.fees.valid (15/524288) (1/32768) r1aaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7eda3ebb8a8ca616.valid
theorem cents1aaabbbbbaabab : SqPack.T5.Geo12.S7eda3ebb8a8ca616.fees.pass 25 5 (select hg1aaabbbbbaabab hw) (select vg1aaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaabbbbbaabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabab hg1aaabbbbbaabab vg1aaabbbbbaabab cents1aaabbbbbaabab
theorem g1aaabbbbbaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaaba := cutX (region := r1aaabbbbbaaba) g1aaabbbbbaabaa g1aaabbbbbaabab
noncomputable def r1aaabbbbbaabb : Panel := {r1aaabbbbbaab with xl := r1aaabbbbbaab.xl.mid r1aaabbbbbaab.xr}
noncomputable def r1aaabbbbbaabba : Panel := {r1aaabbbbbaabb with yr := r1aaabbbbbaabb.yl.mid r1aaabbbbbaabb.yr}
noncomputable def r1aaabbbbbaabbaa : Panel := {r1aaabbbbbaabba with xr := r1aaabbbbbaabba.xl.mid r1aaabbbbbaabba.xr}
noncomputable def hg1aaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbaa : SqPack.T5.Geo12.Sc2a5c34be75db203.fees.valid (15/524288) (1/32768) r1aaabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2a5c34be75db203.valid
theorem cents1aaabbbbbaabbaa : SqPack.T5.Geo12.Sc2a5c34be75db203.fees.pass 25 5 (select hg1aaabbbbbaabbaa hw) (select vg1aaabbbbbaabbaa vw) = true := by decide +kernel
theorem g1aaabbbbbaabbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbaa hg1aaabbbbbaabbaa vg1aaabbbbbaabbaa cents1aaabbbbbaabbaa
noncomputable def r1aaabbbbbaabbab : Panel := {r1aaabbbbbaabba with xl := r1aaabbbbbaabba.xl.mid r1aaabbbbbaabba.xr}
noncomputable def r1aaabbbbbaabbaba : Panel := {r1aaabbbbbaabbab with yr := r1aaabbbbbaabbab.yl.mid r1aaabbbbbaabbab.yr}
noncomputable def r1aaabbbbbaabbabaa : Panel := {r1aaabbbbbaabbaba with xr := r1aaabbbbbaabbaba.xl.mid r1aaabbbbbaabbaba.xr}
noncomputable def hg1aaabbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbabaa : SqPack.T5.Geo12.S49ef5d8808d622d7.fees.valid (15/524288) (1/32768) r1aaabbbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49ef5d8808d622d7.valid
theorem cents1aaabbbbbaabbabaa : SqPack.T5.Geo12.S49ef5d8808d622d7.fees.pass 25 5 (select hg1aaabbbbbaabbabaa hw) (select vg1aaabbbbbaabbabaa vw) = true := by decide +kernel
theorem g1aaabbbbbaabbabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbabaa hg1aaabbbbbaabbabaa vg1aaabbbbbaabbabaa cents1aaabbbbbaabbabaa
noncomputable def r1aaabbbbbaabbabab : Panel := {r1aaabbbbbaabbaba with xl := r1aaabbbbbaabbaba.xl.mid r1aaabbbbbaabbaba.xr}
noncomputable def r1aaabbbbbaabbababa : Panel := {r1aaabbbbbaabbabab with xr := r1aaabbbbbaabbabab.xl.mid r1aaabbbbbaabbabab.xr}
noncomputable def hg1aaabbbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbababa : SqPack.T5.Geo12.S6cfb5319e89ecdda.fees.valid (15/524288) (1/32768) r1aaabbbbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cfb5319e89ecdda.valid
theorem cents1aaabbbbbaabbababa : SqPack.T5.Geo12.S6cfb5319e89ecdda.fees.pass 25 5 (select hg1aaabbbbbaabbababa hw) (select vg1aaabbbbbaabbababa vw) = true := by decide +kernel
theorem g1aaabbbbbaabbababa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbababa hg1aaabbbbbaabbababa vg1aaabbbbbaabbababa cents1aaabbbbbaabbababa
noncomputable def r1aaabbbbbaabbababb : Panel := {r1aaabbbbbaabbabab with xl := r1aaabbbbbaabbabab.xl.mid r1aaabbbbbaabbabab.xr}
noncomputable def r1aaabbbbbaabbababba : Panel := {r1aaabbbbbaabbababb with xr := r1aaabbbbbaabbababb.xl.mid r1aaabbbbbaabbababb.xr}
noncomputable def r1aaabbbbbaabbababbaa : Panel := {r1aaabbbbbaabbababba with yr := r1aaabbbbbaabbababba.yl.mid r1aaabbbbbaabbababba.yr}
noncomputable def hg1aaabbbbbaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbababbaa : SqPack.T5.Geo12.Sbc88bf965811eaea.fees.valid (15/524288) (1/32768) r1aaabbbbbaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc88bf965811eaea.valid
theorem cents1aaabbbbbaabbababbaa : SqPack.T5.Geo12.Sbc88bf965811eaea.fees.pass 25 5 (select hg1aaabbbbbaabbababbaa hw) (select vg1aaabbbbbaabbababbaa vw) = true := by decide +kernel
theorem g1aaabbbbbaabbababbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbababbaa hg1aaabbbbbaabbababbaa vg1aaabbbbbaabbababbaa cents1aaabbbbbaabbababbaa
noncomputable def r1aaabbbbbaabbababbab : Panel := {r1aaabbbbbaabbababba with yl := r1aaabbbbbaabbababba.yl.mid r1aaabbbbbaabbababba.yr}
noncomputable def r1aaabbbbbaabbababbaba : Panel := {r1aaabbbbbaabbababbab with xr := r1aaabbbbbaabbababbab.xl.mid r1aaabbbbbaabbababbab.xr}
noncomputable def hg1aaabbbbbaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbababbaba : SqPack.T5.Geo12.S82b1b40286d067a8.fees.valid (15/524288) (1/32768) r1aaabbbbbaabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82b1b40286d067a8.valid
theorem cents1aaabbbbbaabbababbaba : SqPack.T5.Geo12.S82b1b40286d067a8.fees.pass 25 5 (select hg1aaabbbbbaabbababbaba hw) (select vg1aaabbbbbaabbababbaba vw) = true := by decide +kernel
theorem g1aaabbbbbaabbababbaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbababbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbababbaba hg1aaabbbbbaabbababbaba vg1aaabbbbbaabbababbaba cents1aaabbbbbaabbababbaba
noncomputable def r1aaabbbbbaabbababbabb : Panel := {r1aaabbbbbaabbababbab with xl := r1aaabbbbbaabbababbab.xl.mid r1aaabbbbbaabbababbab.xr}
noncomputable def r1aaabbbbbaabbababbabba : Panel := {r1aaabbbbbaabbababbabb with yr := r1aaabbbbbaabbababbabb.yl.mid r1aaabbbbbaabbababbabb.yr}
noncomputable def hg1aaabbbbbaabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbababbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbababbabba : SqPack.T5.Geo12.Se49ffba009aa52ca.fees.valid (15/524288) (1/32768) r1aaabbbbbaabbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se49ffba009aa52ca.valid
theorem cents1aaabbbbbaabbababbabba : SqPack.T5.Geo12.Se49ffba009aa52ca.fees.pass 25 5 (select hg1aaabbbbbaabbababbabba hw) (select vg1aaabbbbbaabbababbabba vw) = true := by decide +kernel
theorem g1aaabbbbbaabbababbabba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbababbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbababbabba hg1aaabbbbbaabbababbabba vg1aaabbbbbaabbababbabba cents1aaabbbbbaabbababbabba
noncomputable def r1aaabbbbbaabbababbabbb : Panel := {r1aaabbbbbaabbababbabb with yl := r1aaabbbbbaabbababbabb.yl.mid r1aaabbbbbaabbababbabb.yr}
noncomputable def hg1aaabbbbbaabbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbababbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbababbabbb : SqPack.T5.Geo12.Sad92c4bd50bb4169.fees.valid (15/524288) (1/32768) r1aaabbbbbaabbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad92c4bd50bb4169.valid
theorem cents1aaabbbbbaabbababbabbb : SqPack.T5.Geo12.Sad92c4bd50bb4169.fees.pass 25 5 (select hg1aaabbbbbaabbababbabbb hw) (select vg1aaabbbbbaabbababbabbb vw) = true := by decide +kernel
theorem g1aaabbbbbaabbababbabbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbababbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbababbabbb hg1aaabbbbbaabbababbabbb vg1aaabbbbbaabbababbabbb cents1aaabbbbbaabbababbabbb
theorem g1aaabbbbbaabbababbabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbababbabb := cutY (region := r1aaabbbbbaabbababbabb) g1aaabbbbbaabbababbabba g1aaabbbbbaabbababbabbb
theorem g1aaabbbbbaabbababbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbababbab := cutX (region := r1aaabbbbbaabbababbab) g1aaabbbbbaabbababbaba g1aaabbbbbaabbababbabb
theorem g1aaabbbbbaabbababba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbababba := cutY (region := r1aaabbbbbaabbababba) g1aaabbbbbaabbababbaa g1aaabbbbbaabbababbab
noncomputable def r1aaabbbbbaabbababbb : Panel := {r1aaabbbbbaabbababb with xl := r1aaabbbbbaabbababb.xl.mid r1aaabbbbbaabbababb.xr}
noncomputable def r1aaabbbbbaabbababbba : Panel := {r1aaabbbbbaabbababbb with yr := r1aaabbbbbaabbababbb.yl.mid r1aaabbbbbaabbababbb.yr}
noncomputable def r1aaabbbbbaabbababbbaa : Panel := {r1aaabbbbbaabbababbba with xr := r1aaabbbbbaabbababbba.xl.mid r1aaabbbbbaabbababbba.xr}
noncomputable def hg1aaabbbbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbababbbaa : SqPack.T5.Geo12.S2e3cc3da0e601136.fees.valid (15/524288) (1/32768) r1aaabbbbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e3cc3da0e601136.valid
theorem cents1aaabbbbbaabbababbbaa : SqPack.T5.Geo12.S2e3cc3da0e601136.fees.pass 25 5 (select hg1aaabbbbbaabbababbbaa hw) (select vg1aaabbbbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbaabbababbbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbababbbaa hg1aaabbbbbaabbababbbaa vg1aaabbbbbaabbababbbaa cents1aaabbbbbaabbababbbaa
noncomputable def r1aaabbbbbaabbababbbab : Panel := {r1aaabbbbbaabbababbba with xl := r1aaabbbbbaabbababbba.xl.mid r1aaabbbbbaabbababbba.xr}
noncomputable def r1aaabbbbbaabbababbbaba : Panel := {r1aaabbbbbaabbababbbab with yr := r1aaabbbbbaabbababbbab.yl.mid r1aaabbbbbaabbababbbab.yr}
noncomputable def hg1aaabbbbbaabbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbababbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbababbbaba : SqPack.T5.Geo12.S5734ef980a220e88.fees.valid (15/524288) (1/32768) r1aaabbbbbaabbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5734ef980a220e88.valid
theorem cents1aaabbbbbaabbababbbaba : SqPack.T5.Geo12.S5734ef980a220e88.fees.pass 25 5 (select hg1aaabbbbbaabbababbbaba hw) (select vg1aaabbbbbaabbababbbaba vw) = true := by decide +kernel
theorem g1aaabbbbbaabbababbbaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbababbbaba hg1aaabbbbbaabbababbbaba vg1aaabbbbbaabbababbbaba cents1aaabbbbbaabbababbbaba
noncomputable def r1aaabbbbbaabbababbbabb : Panel := {r1aaabbbbbaabbababbbab with yl := r1aaabbbbbaabbababbbab.yl.mid r1aaabbbbbaabbababbbab.yr}
noncomputable def hg1aaabbbbbaabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbababbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbababbbabb : SqPack.T5.Geo12.Sa4c0e1c88671c2a6.fees.valid (15/524288) (1/32768) r1aaabbbbbaabbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4c0e1c88671c2a6.valid
theorem cents1aaabbbbbaabbababbbabb : SqPack.T5.Geo12.Sa4c0e1c88671c2a6.fees.pass 25 5 (select hg1aaabbbbbaabbababbbabb hw) (select vg1aaabbbbbaabbababbbabb vw) = true := by decide +kernel
theorem g1aaabbbbbaabbababbbabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbababbbabb hg1aaabbbbbaabbababbbabb vg1aaabbbbbaabbababbbabb cents1aaabbbbbaabbababbbabb
theorem g1aaabbbbbaabbababbbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbababbbab := cutY (region := r1aaabbbbbaabbababbbab) g1aaabbbbbaabbababbbaba g1aaabbbbbaabbababbbabb
theorem g1aaabbbbbaabbababbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbababbba := cutX (region := r1aaabbbbbaabbababbba) g1aaabbbbbaabbababbbaa g1aaabbbbbaabbababbbab
noncomputable def r1aaabbbbbaabbababbbb : Panel := {r1aaabbbbbaabbababbb with yl := r1aaabbbbbaabbababbb.yl.mid r1aaabbbbbaabbababbb.yr}
noncomputable def hg1aaabbbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbababbbb : SqPack.T5.Geo12.Sdb25514681e378fb.fees.valid (15/524288) (1/32768) r1aaabbbbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb25514681e378fb.valid
theorem cents1aaabbbbbaabbababbbb : SqPack.T5.Geo12.Sdb25514681e378fb.fees.pass 25 5 (select hg1aaabbbbbaabbababbbb hw) (select vg1aaabbbbbaabbababbbb vw) = true := by decide +kernel
theorem g1aaabbbbbaabbababbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbababbbb hg1aaabbbbbaabbababbbb vg1aaabbbbbaabbababbbb cents1aaabbbbbaabbababbbb
theorem g1aaabbbbbaabbababbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbababbb := cutY (region := r1aaabbbbbaabbababbb) g1aaabbbbbaabbababbba g1aaabbbbbaabbababbbb
theorem g1aaabbbbbaabbababb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbababb := cutX (region := r1aaabbbbbaabbababb) g1aaabbbbbaabbababba g1aaabbbbbaabbababbb
theorem g1aaabbbbbaabbabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbabab := cutX (region := r1aaabbbbbaabbabab) g1aaabbbbbaabbababa g1aaabbbbbaabbababb
theorem g1aaabbbbbaabbaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbaba := cutX (region := r1aaabbbbbaabbaba) g1aaabbbbbaabbabaa g1aaabbbbbaabbabab
noncomputable def r1aaabbbbbaabbabb : Panel := {r1aaabbbbbaabbab with yl := r1aaabbbbbaabbab.yl.mid r1aaabbbbbaabbab.yr}
noncomputable def r1aaabbbbbaabbabba : Panel := {r1aaabbbbbaabbabb with xr := r1aaabbbbbaabbabb.xl.mid r1aaabbbbbaabbabb.xr}
noncomputable def hg1aaabbbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbabba : SqPack.T5.Geo12.S80b3bd2c93e398d3.fees.valid (15/524288) (1/32768) r1aaabbbbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80b3bd2c93e398d3.valid
theorem cents1aaabbbbbaabbabba : SqPack.T5.Geo12.S80b3bd2c93e398d3.fees.pass 25 5 (select hg1aaabbbbbaabbabba hw) (select vg1aaabbbbbaabbabba vw) = true := by decide +kernel
theorem g1aaabbbbbaabbabba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbabba hg1aaabbbbbaabbabba vg1aaabbbbbaabbabba cents1aaabbbbbaabbabba
noncomputable def r1aaabbbbbaabbabbb : Panel := {r1aaabbbbbaabbabb with xl := r1aaabbbbbaabbabb.xl.mid r1aaabbbbbaabbabb.xr}
noncomputable def r1aaabbbbbaabbabbba : Panel := {r1aaabbbbbaabbabbb with xr := r1aaabbbbbaabbabbb.xl.mid r1aaabbbbbaabbabbb.xr}
noncomputable def r1aaabbbbbaabbabbbaa : Panel := {r1aaabbbbbaabbabbba with xr := r1aaabbbbbaabbabbba.xl.mid r1aaabbbbbaabbabbba.xr}
noncomputable def hg1aaabbbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbabbbaa : SqPack.T5.Geo12.Sea2564cb43505ffa.fees.valid (15/524288) (1/32768) r1aaabbbbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea2564cb43505ffa.valid
theorem cents1aaabbbbbaabbabbbaa : SqPack.T5.Geo12.Sea2564cb43505ffa.fees.pass 25 5 (select hg1aaabbbbbaabbabbbaa hw) (select vg1aaabbbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbaabbabbbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbabbbaa hg1aaabbbbbaabbabbbaa vg1aaabbbbbaabbabbbaa cents1aaabbbbbaabbabbbaa
noncomputable def r1aaabbbbbaabbabbbab : Panel := {r1aaabbbbbaabbabbba with xl := r1aaabbbbbaabbabbba.xl.mid r1aaabbbbbaabbabbba.xr}
noncomputable def r1aaabbbbbaabbabbbaba : Panel := {r1aaabbbbbaabbabbbab with yr := r1aaabbbbbaabbabbbab.yl.mid r1aaabbbbbaabbabbbab.yr}
noncomputable def hg1aaabbbbbaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbabbbaba : SqPack.T5.Geo12.Sdf2e9b0e0c25f031.fees.valid (15/524288) (1/32768) r1aaabbbbbaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf2e9b0e0c25f031.valid
theorem cents1aaabbbbbaabbabbbaba : SqPack.T5.Geo12.Sdf2e9b0e0c25f031.fees.pass 25 5 (select hg1aaabbbbbaabbabbbaba hw) (select vg1aaabbbbbaabbabbbaba vw) = true := by decide +kernel
theorem g1aaabbbbbaabbabbbaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbabbbaba hg1aaabbbbbaabbabbbaba vg1aaabbbbbaabbabbbaba cents1aaabbbbbaabbabbbaba
noncomputable def r1aaabbbbbaabbabbbabb : Panel := {r1aaabbbbbaabbabbbab with yl := r1aaabbbbbaabbabbbab.yl.mid r1aaabbbbbaabbabbbab.yr}
noncomputable def r1aaabbbbbaabbabbbabba : Panel := {r1aaabbbbbaabbabbbabb with yr := r1aaabbbbbaabbabbbabb.yl.mid r1aaabbbbbaabbabbbabb.yr}
noncomputable def r1aaabbbbbaabbabbbabbaa : Panel := {r1aaabbbbbaabbabbbabba with xr := r1aaabbbbbaabbabbbabba.xl.mid r1aaabbbbbaabbabbbabba.xr}
noncomputable def hg1aaabbbbbaabbabbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbabbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbabbbabbaa : SqPack.T5.Geo12.Sc89508ddf961da9d.fees.valid (15/524288) (1/32768) r1aaabbbbbaabbabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc89508ddf961da9d.valid
theorem cents1aaabbbbbaabbabbbabbaa : SqPack.T5.Geo12.Sc89508ddf961da9d.fees.pass 25 5 (select hg1aaabbbbbaabbabbbabbaa hw) (select vg1aaabbbbbaabbabbbabbaa vw) = true := by decide +kernel
theorem g1aaabbbbbaabbabbbabbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbabbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbabbbabbaa hg1aaabbbbbaabbabbbabbaa vg1aaabbbbbaabbabbbabbaa cents1aaabbbbbaabbabbbabbaa
noncomputable def r1aaabbbbbaabbabbbabbab : Panel := {r1aaabbbbbaabbabbbabba with xl := r1aaabbbbbaabbabbbabba.xl.mid r1aaabbbbbaabbabbbabba.xr}
noncomputable def hg1aaabbbbbaabbabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbabbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbabbbabbab : SqPack.T5.Geo12.Sd38f1b2435fa004f.fees.valid (15/524288) (1/32768) r1aaabbbbbaabbabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd38f1b2435fa004f.valid
theorem cents1aaabbbbbaabbabbbabbab : SqPack.T5.Geo12.Sd38f1b2435fa004f.fees.pass 25 5 (select hg1aaabbbbbaabbabbbabbab hw) (select vg1aaabbbbbaabbabbbabbab vw) = true := by decide +kernel
theorem g1aaabbbbbaabbabbbabbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbabbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbabbbabbab hg1aaabbbbbaabbabbbabbab vg1aaabbbbbaabbabbbabbab cents1aaabbbbbaabbabbbabbab
theorem g1aaabbbbbaabbabbbabba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbabbbabba := cutX (region := r1aaabbbbbaabbabbbabba) g1aaabbbbbaabbabbbabbaa g1aaabbbbbaabbabbbabbab
noncomputable def r1aaabbbbbaabbabbbabbb : Panel := {r1aaabbbbbaabbabbbabb with yl := r1aaabbbbbaabbabbbabb.yl.mid r1aaabbbbbaabbabbbabb.yr}
noncomputable def hg1aaabbbbbaabbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbabbbabbb : SqPack.T5.Geo12.S36d7de114793e93a.fees.valid (15/524288) (1/32768) r1aaabbbbbaabbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36d7de114793e93a.valid
theorem cents1aaabbbbbaabbabbbabbb : SqPack.T5.Geo12.S36d7de114793e93a.fees.pass 25 5 (select hg1aaabbbbbaabbabbbabbb hw) (select vg1aaabbbbbaabbabbbabbb vw) = true := by decide +kernel
theorem g1aaabbbbbaabbabbbabbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbabbbabbb hg1aaabbbbbaabbabbbabbb vg1aaabbbbbaabbabbbabbb cents1aaabbbbbaabbabbbabbb
theorem g1aaabbbbbaabbabbbabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbabbbabb := cutY (region := r1aaabbbbbaabbabbbabb) g1aaabbbbbaabbabbbabba g1aaabbbbbaabbabbbabbb
theorem g1aaabbbbbaabbabbbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbabbbab := cutY (region := r1aaabbbbbaabbabbbab) g1aaabbbbbaabbabbbaba g1aaabbbbbaabbabbbabb
theorem g1aaabbbbbaabbabbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbabbba := cutX (region := r1aaabbbbbaabbabbba) g1aaabbbbbaabbabbbaa g1aaabbbbbaabbabbbab
noncomputable def r1aaabbbbbaabbabbbb : Panel := {r1aaabbbbbaabbabbb with xl := r1aaabbbbbaabbabbb.xl.mid r1aaabbbbbaabbabbb.xr}
noncomputable def hg1aaabbbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbabbbb : SqPack.T5.Geo12.S7b9664f9ac8abc15.fees.valid (15/524288) (1/32768) r1aaabbbbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b9664f9ac8abc15.valid
theorem cents1aaabbbbbaabbabbbb : SqPack.T5.Geo12.S7b9664f9ac8abc15.fees.pass 25 5 (select hg1aaabbbbbaabbabbbb hw) (select vg1aaabbbbbaabbabbbb vw) = true := by decide +kernel
theorem g1aaabbbbbaabbabbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbabbbb hg1aaabbbbbaabbabbbb vg1aaabbbbbaabbabbbb cents1aaabbbbbaabbabbbb
theorem g1aaabbbbbaabbabbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbabbb := cutX (region := r1aaabbbbbaabbabbb) g1aaabbbbbaabbabbba g1aaabbbbbaabbabbbb
theorem g1aaabbbbbaabbabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbabb := cutX (region := r1aaabbbbbaabbabb) g1aaabbbbbaabbabba g1aaabbbbbaabbabbb
theorem g1aaabbbbbaabbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbab := cutY (region := r1aaabbbbbaabbab) g1aaabbbbbaabbaba g1aaabbbbbaabbabb
theorem g1aaabbbbbaabba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabba := cutX (region := r1aaabbbbbaabba) g1aaabbbbbaabbaa g1aaabbbbbaabbab
noncomputable def r1aaabbbbbaabbb : Panel := {r1aaabbbbbaabb with yl := r1aaabbbbbaabb.yl.mid r1aaabbbbbaabb.yr}
noncomputable def r1aaabbbbbaabbba : Panel := {r1aaabbbbbaabbb with xr := r1aaabbbbbaabbb.xl.mid r1aaabbbbbaabbb.xr}
noncomputable def hg1aaabbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbba : SqPack.T5.Geo12.S9e3c3aa2f61486ac.fees.valid (15/524288) (1/32768) r1aaabbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e3c3aa2f61486ac.valid
theorem cents1aaabbbbbaabbba : SqPack.T5.Geo12.S9e3c3aa2f61486ac.fees.pass 25 5 (select hg1aaabbbbbaabbba hw) (select vg1aaabbbbbaabbba vw) = true := by decide +kernel
theorem g1aaabbbbbaabbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbba hg1aaabbbbbaabbba vg1aaabbbbbaabbba cents1aaabbbbbaabbba
noncomputable def r1aaabbbbbaabbbb : Panel := {r1aaabbbbbaabbb with xl := r1aaabbbbbaabbb.xl.mid r1aaabbbbbaabbb.xr}
noncomputable def r1aaabbbbbaabbbba : Panel := {r1aaabbbbbaabbbb with yr := r1aaabbbbbaabbbb.yl.mid r1aaabbbbbaabbbb.yr}
noncomputable def r1aaabbbbbaabbbbaa : Panel := {r1aaabbbbbaabbbba with xr := r1aaabbbbbaabbbba.xl.mid r1aaabbbbbaabbbba.xr}
noncomputable def r1aaabbbbbaabbbbaaa : Panel := {r1aaabbbbbaabbbbaa with yr := r1aaabbbbbaabbbbaa.yl.mid r1aaabbbbbaabbbbaa.yr}
noncomputable def hg1aaabbbbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbbbaaa : SqPack.T5.Geo12.S1c922bda1d77a11c.fees.valid (15/524288) (1/32768) r1aaabbbbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c922bda1d77a11c.valid
theorem cents1aaabbbbbaabbbbaaa : SqPack.T5.Geo12.S1c922bda1d77a11c.fees.pass 25 5 (select hg1aaabbbbbaabbbbaaa hw) (select vg1aaabbbbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbbaabbbbaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbbbaaa hg1aaabbbbbaabbbbaaa vg1aaabbbbbaabbbbaaa cents1aaabbbbbaabbbbaaa
noncomputable def r1aaabbbbbaabbbbaab : Panel := {r1aaabbbbbaabbbbaa with yl := r1aaabbbbbaabbbbaa.yl.mid r1aaabbbbbaabbbbaa.yr}
noncomputable def r1aaabbbbbaabbbbaaba : Panel := {r1aaabbbbbaabbbbaab with xr := r1aaabbbbbaabbbbaab.xl.mid r1aaabbbbbaabbbbaab.xr}
noncomputable def hg1aaabbbbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbbbaaba : SqPack.T5.Geo12.Sc4b85cb049046046.fees.valid (15/524288) (1/32768) r1aaabbbbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4b85cb049046046.valid
theorem cents1aaabbbbbaabbbbaaba : SqPack.T5.Geo12.Sc4b85cb049046046.fees.pass 25 5 (select hg1aaabbbbbaabbbbaaba hw) (select vg1aaabbbbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aaabbbbbaabbbbaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbbbaaba hg1aaabbbbbaabbbbaaba vg1aaabbbbbaabbbbaaba cents1aaabbbbbaabbbbaaba
noncomputable def r1aaabbbbbaabbbbaabb : Panel := {r1aaabbbbbaabbbbaab with xl := r1aaabbbbbaabbbbaab.xl.mid r1aaabbbbbaabbbbaab.xr}
noncomputable def r1aaabbbbbaabbbbaabba : Panel := {r1aaabbbbbaabbbbaabb with yr := r1aaabbbbbaabbbbaabb.yl.mid r1aaabbbbbaabbbbaabb.yr}
noncomputable def hg1aaabbbbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbbbaabba : SqPack.T5.Geo12.Seda8df22ef287e04.fees.valid (15/524288) (1/32768) r1aaabbbbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seda8df22ef287e04.valid
theorem cents1aaabbbbbaabbbbaabba : SqPack.T5.Geo12.Seda8df22ef287e04.fees.pass 25 5 (select hg1aaabbbbbaabbbbaabba hw) (select vg1aaabbbbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aaabbbbbaabbbbaabba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbbbaabba hg1aaabbbbbaabbbbaabba vg1aaabbbbbaabbbbaabba cents1aaabbbbbaabbbbaabba
noncomputable def r1aaabbbbbaabbbbaabbb : Panel := {r1aaabbbbbaabbbbaabb with yl := r1aaabbbbbaabbbbaabb.yl.mid r1aaabbbbbaabbbbaabb.yr}
noncomputable def r1aaabbbbbaabbbbaabbba : Panel := {r1aaabbbbbaabbbbaabbb with xr := r1aaabbbbbaabbbbaabbb.xl.mid r1aaabbbbbaabbbbaabbb.xr}
noncomputable def hg1aaabbbbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbbbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbbbaabbba : SqPack.T5.Geo12.Sdfdf409bb93c1c64.fees.valid (15/524288) (1/32768) r1aaabbbbbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfdf409bb93c1c64.valid
theorem cents1aaabbbbbaabbbbaabbba : SqPack.T5.Geo12.Sdfdf409bb93c1c64.fees.pass 25 5 (select hg1aaabbbbbaabbbbaabbba hw) (select vg1aaabbbbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaabbbbbaabbbbaabbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbbbaabbba hg1aaabbbbbaabbbbaabbba vg1aaabbbbbaabbbbaabbba cents1aaabbbbbaabbbbaabbba
noncomputable def r1aaabbbbbaabbbbaabbbb : Panel := {r1aaabbbbbaabbbbaabbb with xl := r1aaabbbbbaabbbbaabbb.xl.mid r1aaabbbbbaabbbbaabbb.xr}
noncomputable def hg1aaabbbbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbbbaabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[2,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbbbaabbbb : SqPack.T5.Geo12.S7af19b2b01cd948a.fees.valid (15/524288) (1/32768) r1aaabbbbbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7af19b2b01cd948a.valid
theorem cents1aaabbbbbaabbbbaabbbb : SqPack.T5.Geo12.S7af19b2b01cd948a.fees.pass 25 5 (select hg1aaabbbbbaabbbbaabbbb hw) (select vg1aaabbbbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aaabbbbbaabbbbaabbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbbbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbbbaabbbb hg1aaabbbbbaabbbbaabbbb vg1aaabbbbbaabbbbaabbbb cents1aaabbbbbaabbbbaabbbb
theorem g1aaabbbbbaabbbbaabbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbbbaabbb := cutX (region := r1aaabbbbbaabbbbaabbb) g1aaabbbbbaabbbbaabbba g1aaabbbbbaabbbbaabbbb
theorem g1aaabbbbbaabbbbaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbbbaabb := cutY (region := r1aaabbbbbaabbbbaabb) g1aaabbbbbaabbbbaabba g1aaabbbbbaabbbbaabbb
theorem g1aaabbbbbaabbbbaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbbbaab := cutX (region := r1aaabbbbbaabbbbaab) g1aaabbbbbaabbbbaaba g1aaabbbbbaabbbbaabb
theorem g1aaabbbbbaabbbbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbbbaa := cutY (region := r1aaabbbbbaabbbbaa) g1aaabbbbbaabbbbaaa g1aaabbbbbaabbbbaab
noncomputable def r1aaabbbbbaabbbbab : Panel := {r1aaabbbbbaabbbba with xl := r1aaabbbbbaabbbba.xl.mid r1aaabbbbbaabbbba.xr}
noncomputable def r1aaabbbbbaabbbbaba : Panel := {r1aaabbbbbaabbbbab with yr := r1aaabbbbbaabbbbab.yl.mid r1aaabbbbbaabbbbab.yr}
noncomputable def r1aaabbbbbaabbbbabaa : Panel := {r1aaabbbbbaabbbbaba with xr := r1aaabbbbbaabbbbaba.xl.mid r1aaabbbbbaabbbbaba.xr}
noncomputable def r1aaabbbbbaabbbbabaaa : Panel := {r1aaabbbbbaabbbbabaa with xr := r1aaabbbbbaabbbbabaa.xl.mid r1aaabbbbbaabbbbabaa.xr}
noncomputable def r1aaabbbbbaabbbbabaaaa : Panel := {r1aaabbbbbaabbbbabaaa with xr := r1aaabbbbbaabbbbabaaa.xl.mid r1aaabbbbbaabbbbabaaa.xr}
noncomputable def hg1aaabbbbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbbbabaaaa : SqPack.T5.Geo12.S69391d220734e0fb.fees.valid (15/524288) (1/32768) r1aaabbbbbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69391d220734e0fb.valid
theorem cents1aaabbbbbaabbbbabaaaa : SqPack.T5.Geo12.S69391d220734e0fb.fees.pass 25 5 (select hg1aaabbbbbaabbbbabaaaa hw) (select vg1aaabbbbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbaabbbbabaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbbbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbbbabaaaa hg1aaabbbbbaabbbbabaaaa vg1aaabbbbbaabbbbabaaaa cents1aaabbbbbaabbbbabaaaa
noncomputable def r1aaabbbbbaabbbbabaaab : Panel := {r1aaabbbbbaabbbbabaaa with xl := r1aaabbbbbaabbbbabaaa.xl.mid r1aaabbbbbaabbbbabaaa.xr}
noncomputable def hg1aaabbbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbbbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbbbabaaab : SqPack.T5.Geo12.S74833861cd791281.fees.valid (15/524288) (1/32768) r1aaabbbbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74833861cd791281.valid
theorem cents1aaabbbbbaabbbbabaaab : SqPack.T5.Geo12.S74833861cd791281.fees.pass 25 5 (select hg1aaabbbbbaabbbbabaaab hw) (select vg1aaabbbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aaabbbbbaabbbbabaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbbbabaaab hg1aaabbbbbaabbbbabaaab vg1aaabbbbbaabbbbabaaab cents1aaabbbbbaabbbbabaaab
theorem g1aaabbbbbaabbbbabaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbbbabaaa := cutX (region := r1aaabbbbbaabbbbabaaa) g1aaabbbbbaabbbbabaaaa g1aaabbbbbaabbbbabaaab
noncomputable def r1aaabbbbbaabbbbabaab : Panel := {r1aaabbbbbaabbbbabaa with xl := r1aaabbbbbaabbbbabaa.xl.mid r1aaabbbbbaabbbbabaa.xr}
noncomputable def hg1aaabbbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbbbabaab : SqPack.T5.Geo12.S3cc70ff90f487998.fees.valid (15/524288) (1/32768) r1aaabbbbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cc70ff90f487998.valid
theorem cents1aaabbbbbaabbbbabaab : SqPack.T5.Geo12.S3cc70ff90f487998.fees.pass 25 5 (select hg1aaabbbbbaabbbbabaab hw) (select vg1aaabbbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1aaabbbbbaabbbbabaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbbbabaab hg1aaabbbbbaabbbbabaab vg1aaabbbbbaabbbbabaab cents1aaabbbbbaabbbbabaab
theorem g1aaabbbbbaabbbbabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbbbabaa := cutX (region := r1aaabbbbbaabbbbabaa) g1aaabbbbbaabbbbabaaa g1aaabbbbbaabbbbabaab
noncomputable def r1aaabbbbbaabbbbabab : Panel := {r1aaabbbbbaabbbbaba with xl := r1aaabbbbbaabbbbaba.xl.mid r1aaabbbbbaabbbbaba.xr}
noncomputable def hg1aaabbbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbbbabab : SqPack.T5.Geo12.Sfce9f7e36e14105e.fees.valid (15/524288) (1/32768) r1aaabbbbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfce9f7e36e14105e.valid
theorem cents1aaabbbbbaabbbbabab : SqPack.T5.Geo12.Sfce9f7e36e14105e.fees.pass 25 5 (select hg1aaabbbbbaabbbbabab hw) (select vg1aaabbbbbaabbbbabab vw) = true := by decide +kernel
theorem g1aaabbbbbaabbbbabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbbbabab hg1aaabbbbbaabbbbabab vg1aaabbbbbaabbbbabab cents1aaabbbbbaabbbbabab
theorem g1aaabbbbbaabbbbaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbbbaba := cutX (region := r1aaabbbbbaabbbbaba) g1aaabbbbbaabbbbabaa g1aaabbbbbaabbbbabab
noncomputable def r1aaabbbbbaabbbbabb : Panel := {r1aaabbbbbaabbbbab with yl := r1aaabbbbbaabbbbab.yl.mid r1aaabbbbbaabbbbab.yr}
noncomputable def hg1aaabbbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbbbabb : SqPack.T5.Geo12.S78a645454a2a8c98.fees.valid (15/524288) (1/32768) r1aaabbbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78a645454a2a8c98.valid
theorem cents1aaabbbbbaabbbbabb : SqPack.T5.Geo12.S78a645454a2a8c98.fees.pass 25 5 (select hg1aaabbbbbaabbbbabb hw) (select vg1aaabbbbbaabbbbabb vw) = true := by decide +kernel
theorem g1aaabbbbbaabbbbabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbbbabb hg1aaabbbbbaabbbbabb vg1aaabbbbbaabbbbabb cents1aaabbbbbaabbbbabb
theorem g1aaabbbbbaabbbbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbbbab := cutY (region := r1aaabbbbbaabbbbab) g1aaabbbbbaabbbbaba g1aaabbbbbaabbbbabb
theorem g1aaabbbbbaabbbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbbba := cutX (region := r1aaabbbbbaabbbba) g1aaabbbbbaabbbbaa g1aaabbbbbaabbbbab
noncomputable def r1aaabbbbbaabbbbb : Panel := {r1aaabbbbbaabbbb with yl := r1aaabbbbbaabbbb.yl.mid r1aaabbbbbaabbbb.yr}
noncomputable def r1aaabbbbbaabbbbba : Panel := {r1aaabbbbbaabbbbb with xr := r1aaabbbbbaabbbbb.xl.mid r1aaabbbbbaabbbbb.xr}
noncomputable def r1aaabbbbbaabbbbbaa : Panel := {r1aaabbbbbaabbbbba with xr := r1aaabbbbbaabbbbba.xl.mid r1aaabbbbbaabbbbba.xr}
noncomputable def hg1aaabbbbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbbbbaa : SqPack.T5.Geo12.Sd1c4001852360036.fees.valid (15/524288) (1/32768) r1aaabbbbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1c4001852360036.valid
theorem cents1aaabbbbbaabbbbbaa : SqPack.T5.Geo12.Sd1c4001852360036.fees.pass 25 5 (select hg1aaabbbbbaabbbbbaa hw) (select vg1aaabbbbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbaabbbbbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbbbbaa hg1aaabbbbbaabbbbbaa vg1aaabbbbbaabbbbbaa cents1aaabbbbbaabbbbbaa
noncomputable def r1aaabbbbbaabbbbbab : Panel := {r1aaabbbbbaabbbbba with xl := r1aaabbbbbaabbbbba.xl.mid r1aaabbbbbaabbbbba.xr}
noncomputable def r1aaabbbbbaabbbbbaba : Panel := {r1aaabbbbbaabbbbbab with yr := r1aaabbbbbaabbbbbab.yl.mid r1aaabbbbbaabbbbbab.yr}
noncomputable def r1aaabbbbbaabbbbbabaa : Panel := {r1aaabbbbbaabbbbbaba with xr := r1aaabbbbbaabbbbbaba.xl.mid r1aaabbbbbaabbbbbaba.xr}
noncomputable def hg1aaabbbbbaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbbbbabaa : SqPack.T5.Geo12.Sef562ceed7099c4e.fees.valid (15/524288) (1/32768) r1aaabbbbbaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef562ceed7099c4e.valid
theorem cents1aaabbbbbaabbbbbabaa : SqPack.T5.Geo12.Sef562ceed7099c4e.fees.pass 25 5 (select hg1aaabbbbbaabbbbbabaa hw) (select vg1aaabbbbbaabbbbbabaa vw) = true := by decide +kernel
theorem g1aaabbbbbaabbbbbabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbbbbabaa hg1aaabbbbbaabbbbbabaa vg1aaabbbbbaabbbbbabaa cents1aaabbbbbaabbbbbabaa
noncomputable def r1aaabbbbbaabbbbbabab : Panel := {r1aaabbbbbaabbbbbaba with xl := r1aaabbbbbaabbbbbaba.xl.mid r1aaabbbbbaabbbbbaba.xr}
noncomputable def hg1aaabbbbbaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbbbbabab : SqPack.T5.Geo12.S56c8a5993552c9bb.fees.valid (15/524288) (1/32768) r1aaabbbbbaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56c8a5993552c9bb.valid
theorem cents1aaabbbbbaabbbbbabab : SqPack.T5.Geo12.S56c8a5993552c9bb.fees.pass 25 5 (select hg1aaabbbbbaabbbbbabab hw) (select vg1aaabbbbbaabbbbbabab vw) = true := by decide +kernel
theorem g1aaabbbbbaabbbbbabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbbbbabab hg1aaabbbbbaabbbbbabab vg1aaabbbbbaabbbbbabab cents1aaabbbbbaabbbbbabab
theorem g1aaabbbbbaabbbbbaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbbbbaba := cutX (region := r1aaabbbbbaabbbbbaba) g1aaabbbbbaabbbbbabaa g1aaabbbbbaabbbbbabab
noncomputable def r1aaabbbbbaabbbbbabb : Panel := {r1aaabbbbbaabbbbbab with yl := r1aaabbbbbaabbbbbab.yl.mid r1aaabbbbbaabbbbbab.yr}
noncomputable def hg1aaabbbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbbbbabb : SqPack.T5.Geo12.S82f684ccc10e7170.fees.valid (15/524288) (1/32768) r1aaabbbbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82f684ccc10e7170.valid
theorem cents1aaabbbbbaabbbbbabb : SqPack.T5.Geo12.S82f684ccc10e7170.fees.pass 25 5 (select hg1aaabbbbbaabbbbbabb hw) (select vg1aaabbbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaabbbbbaabbbbbabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbbbbabb hg1aaabbbbbaabbbbbabb vg1aaabbbbbaabbbbbabb cents1aaabbbbbaabbbbbabb
theorem g1aaabbbbbaabbbbbab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbbbbab := cutY (region := r1aaabbbbbaabbbbbab) g1aaabbbbbaabbbbbaba g1aaabbbbbaabbbbbabb
theorem g1aaabbbbbaabbbbba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbbbba := cutX (region := r1aaabbbbbaabbbbba) g1aaabbbbbaabbbbbaa g1aaabbbbbaabbbbbab
noncomputable def r1aaabbbbbaabbbbbb : Panel := {r1aaabbbbbaabbbbb with xl := r1aaabbbbbaabbbbb.xl.mid r1aaabbbbbaabbbbb.xr}
noncomputable def hg1aaabbbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbbbbb : SqPack.T5.Geo12.Sf9e2235879bdf687.fees.valid (15/524288) (1/32768) r1aaabbbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9e2235879bdf687.valid
theorem cents1aaabbbbbaabbbbbb : SqPack.T5.Geo12.Sf9e2235879bdf687.fees.pass 25 5 (select hg1aaabbbbbaabbbbbb hw) (select vg1aaabbbbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaabbbbbaabbbbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbbbbb hg1aaabbbbbaabbbbbb vg1aaabbbbbaabbbbbb cents1aaabbbbbaabbbbbb
theorem g1aaabbbbbaabbbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbbbb := cutX (region := r1aaabbbbbaabbbbb) g1aaabbbbbaabbbbba g1aaabbbbbaabbbbbb
theorem g1aaabbbbbaabbbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbbb := cutY (region := r1aaabbbbbaabbbb) g1aaabbbbbaabbbba g1aaabbbbbaabbbbb
theorem g1aaabbbbbaabbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabbb := cutX (region := r1aaabbbbbaabbb) g1aaabbbbbaabbba g1aaabbbbbaabbbb
theorem g1aaabbbbbaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabb := cutY (region := r1aaabbbbbaabb) g1aaabbbbbaabba g1aaabbbbbaabbb
theorem g1aaabbbbbaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaab := cutX (region := r1aaabbbbbaab) g1aaabbbbbaaba g1aaabbbbbaabb
theorem g1aaabbbbbaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaa := cutY (region := r1aaabbbbbaa) g1aaabbbbbaaa g1aaabbbbbaab
#print axioms g1aaabbbbbaa
end SqPack.T5.Cell21.Alt25N5B0
