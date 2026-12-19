import SqPack.T5.Geo12.P03750
import SqPack.T5.Geo12.P03751
import SqPack.T5.Geo12.P03752
import SqPack.T5.Geo12.P03753
import SqPack.T5.Geo12.P03754
import SqPack.T5.Geo12.P03755
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame7
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1ababbbbbaa : Panel := {r1ababbbbba with xr := r1ababbbbba.xl.mid r1ababbbbba.xr}
noncomputable def r1ababbbbbaaa : Panel := {r1ababbbbbaa with yr := r1ababbbbbaa.yl.mid r1ababbbbbaa.yr}
noncomputable def r1ababbbbbaaaa : Panel := {r1ababbbbbaaa with xr := r1ababbbbbaaa.xl.mid r1ababbbbbaaa.xr}
noncomputable def r1ababbbbbaaaaa : Panel := {r1ababbbbbaaaa with xr := r1ababbbbbaaaa.xl.mid r1ababbbbbaaaa.xr}
noncomputable def hg1ababbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaaaaa : SqPack.T5.Geo12.Sf977627a7520d584.fees.valid (31/262144) (1/8192) r1ababbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf977627a7520d584.valid
theorem cents1ababbbbbaaaaa : SqPack.T5.Geo12.Sf977627a7520d584.fees.pass 25 5 (select hg1ababbbbbaaaaa hw) (select vg1ababbbbbaaaaa vw) = true := by decide +kernel
theorem g1ababbbbbaaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaaaaa hg1ababbbbbaaaaa vg1ababbbbbaaaaa cents1ababbbbbaaaaa
noncomputable def r1ababbbbbaaaab : Panel := {r1ababbbbbaaaa with xl := r1ababbbbbaaaa.xl.mid r1ababbbbbaaaa.xr}
noncomputable def r1ababbbbbaaaaba : Panel := {r1ababbbbbaaaab with yr := r1ababbbbbaaaab.yl.mid r1ababbbbbaaaab.yr}
noncomputable def r1ababbbbbaaaabaa : Panel := {r1ababbbbbaaaaba with xr := r1ababbbbbaaaaba.xl.mid r1ababbbbbaaaaba.xr}
noncomputable def hg1ababbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaaaabaa : SqPack.T5.Geo12.Sbb2dca399d42c9a4.fees.valid (31/262144) (1/8192) r1ababbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb2dca399d42c9a4.valid
theorem cents1ababbbbbaaaabaa : SqPack.T5.Geo12.Sbb2dca399d42c9a4.fees.pass 25 5 (select hg1ababbbbbaaaabaa hw) (select vg1ababbbbbaaaabaa vw) = true := by decide +kernel
theorem g1ababbbbbaaaabaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaaaabaa hg1ababbbbbaaaabaa vg1ababbbbbaaaabaa cents1ababbbbbaaaabaa
noncomputable def r1ababbbbbaaaabab : Panel := {r1ababbbbbaaaaba with xl := r1ababbbbbaaaaba.xl.mid r1ababbbbbaaaaba.xr}
noncomputable def hg1ababbbbbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaaaabab : SqPack.T5.Geo12.Sb3f382b9efb4d401.fees.valid (31/262144) (1/8192) r1ababbbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3f382b9efb4d401.valid
theorem cents1ababbbbbaaaabab : SqPack.T5.Geo12.Sb3f382b9efb4d401.fees.pass 25 5 (select hg1ababbbbbaaaabab hw) (select vg1ababbbbbaaaabab vw) = true := by decide +kernel
theorem g1ababbbbbaaaabab : At table 25 5 (31/262144) (1/8192) r1ababbbbbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaaaabab hg1ababbbbbaaaabab vg1ababbbbbaaaabab cents1ababbbbbaaaabab
theorem g1ababbbbbaaaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbaaaaba := cutX (region := r1ababbbbbaaaaba) g1ababbbbbaaaabaa g1ababbbbbaaaabab
noncomputable def r1ababbbbbaaaabb : Panel := {r1ababbbbbaaaab with yl := r1ababbbbbaaaab.yl.mid r1ababbbbbaaaab.yr}
noncomputable def hg1ababbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaaaabb : SqPack.T5.Geo12.S51cb0861614adaad.fees.valid (31/262144) (1/8192) r1ababbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51cb0861614adaad.valid
theorem cents1ababbbbbaaaabb : SqPack.T5.Geo12.S51cb0861614adaad.fees.pass 25 5 (select hg1ababbbbbaaaabb hw) (select vg1ababbbbbaaaabb vw) = true := by decide +kernel
theorem g1ababbbbbaaaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaaaabb hg1ababbbbbaaaabb vg1ababbbbbaaaabb cents1ababbbbbaaaabb
theorem g1ababbbbbaaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbaaaab := cutY (region := r1ababbbbbaaaab) g1ababbbbbaaaaba g1ababbbbbaaaabb
theorem g1ababbbbbaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbaaaa := cutX (region := r1ababbbbbaaaa) g1ababbbbbaaaaa g1ababbbbbaaaab
noncomputable def r1ababbbbbaaab : Panel := {r1ababbbbbaaa with xl := r1ababbbbbaaa.xl.mid r1ababbbbbaaa.xr}
noncomputable def hg1ababbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaaab : SqPack.T5.Geo12.S379d1c08d8040b9d.fees.valid (31/262144) (1/8192) r1ababbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S379d1c08d8040b9d.valid
theorem cents1ababbbbbaaab : SqPack.T5.Geo12.S379d1c08d8040b9d.fees.pass 25 5 (select hg1ababbbbbaaab hw) (select vg1ababbbbbaaab vw) = true := by decide +kernel
theorem g1ababbbbbaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaaab hg1ababbbbbaaab vg1ababbbbbaaab cents1ababbbbbaaab
theorem g1ababbbbbaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbaaa := cutX (region := r1ababbbbbaaa) g1ababbbbbaaaa g1ababbbbbaaab
noncomputable def r1ababbbbbaab : Panel := {r1ababbbbbaa with yl := r1ababbbbbaa.yl.mid r1ababbbbbaa.yr}
noncomputable def r1ababbbbbaaba : Panel := {r1ababbbbbaab with xr := r1ababbbbbaab.xl.mid r1ababbbbbaab.xr}
noncomputable def r1ababbbbbaabaa : Panel := {r1ababbbbbaaba with yr := r1ababbbbbaaba.yl.mid r1ababbbbbaaba.yr}
noncomputable def r1ababbbbbaabaaa : Panel := {r1ababbbbbaabaa with xr := r1ababbbbbaabaa.xl.mid r1ababbbbbaabaa.xr}
noncomputable def r1ababbbbbaabaaaa : Panel := {r1ababbbbbaabaaa with xr := r1ababbbbbaabaaa.xl.mid r1ababbbbbaabaaa.xr}
noncomputable def hg1ababbbbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabaaaa : SqPack.T5.Geo12.S673cb78e9654aff9.fees.valid (31/262144) (1/8192) r1ababbbbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S673cb78e9654aff9.valid
theorem cents1ababbbbbaabaaaa : SqPack.T5.Geo12.S673cb78e9654aff9.fees.pass 25 5 (select hg1ababbbbbaabaaaa hw) (select vg1ababbbbbaabaaaa vw) = true := by decide +kernel
theorem g1ababbbbbaabaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabaaaa hg1ababbbbbaabaaaa vg1ababbbbbaabaaaa cents1ababbbbbaabaaaa
noncomputable def r1ababbbbbaabaaab : Panel := {r1ababbbbbaabaaa with xl := r1ababbbbbaabaaa.xl.mid r1ababbbbbaabaaa.xr}
noncomputable def hg1ababbbbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabaaab : SqPack.T5.Geo12.Sba7d0c1043dc25e1.fees.valid (31/262144) (1/8192) r1ababbbbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba7d0c1043dc25e1.valid
theorem cents1ababbbbbaabaaab : SqPack.T5.Geo12.Sba7d0c1043dc25e1.fees.pass 25 5 (select hg1ababbbbbaabaaab hw) (select vg1ababbbbbaabaaab vw) = true := by decide +kernel
theorem g1ababbbbbaabaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabaaab hg1ababbbbbaabaaab vg1ababbbbbaabaaab cents1ababbbbbaabaaab
theorem g1ababbbbbaabaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabaaa := cutX (region := r1ababbbbbaabaaa) g1ababbbbbaabaaaa g1ababbbbbaabaaab
noncomputable def r1ababbbbbaabaab : Panel := {r1ababbbbbaabaa with xl := r1ababbbbbaabaa.xl.mid r1ababbbbbaabaa.xr}
noncomputable def hg1ababbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabaab : SqPack.T5.Geo12.Sa7514e10440ee9d0.fees.valid (31/262144) (1/8192) r1ababbbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7514e10440ee9d0.valid
theorem cents1ababbbbbaabaab : SqPack.T5.Geo12.Sa7514e10440ee9d0.fees.pass 25 5 (select hg1ababbbbbaabaab hw) (select vg1ababbbbbaabaab vw) = true := by decide +kernel
theorem g1ababbbbbaabaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabaab hg1ababbbbbaabaab vg1ababbbbbaabaab cents1ababbbbbaabaab
theorem g1ababbbbbaabaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabaa := cutX (region := r1ababbbbbaabaa) g1ababbbbbaabaaa g1ababbbbbaabaab
noncomputable def r1ababbbbbaabab : Panel := {r1ababbbbbaaba with yl := r1ababbbbbaaba.yl.mid r1ababbbbbaaba.yr}
noncomputable def hg1ababbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabab : SqPack.T5.Geo12.S25cea6d0d487168b.fees.valid (31/262144) (1/8192) r1ababbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25cea6d0d487168b.valid
theorem cents1ababbbbbaabab : SqPack.T5.Geo12.S25cea6d0d487168b.fees.pass 25 5 (select hg1ababbbbbaabab hw) (select vg1ababbbbbaabab vw) = true := by decide +kernel
theorem g1ababbbbbaabab : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabab hg1ababbbbbaabab vg1ababbbbbaabab cents1ababbbbbaabab
theorem g1ababbbbbaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbaaba := cutY (region := r1ababbbbbaaba) g1ababbbbbaabaa g1ababbbbbaabab
noncomputable def r1ababbbbbaabb : Panel := {r1ababbbbbaab with xl := r1ababbbbbaab.xl.mid r1ababbbbbaab.xr}
noncomputable def r1ababbbbbaabba : Panel := {r1ababbbbbaabb with yr := r1ababbbbbaabb.yl.mid r1ababbbbbaabb.yr}
noncomputable def r1ababbbbbaabbaa : Panel := {r1ababbbbbaabba with xr := r1ababbbbbaabba.xl.mid r1ababbbbbaabba.xr}
noncomputable def hg1ababbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbaa : SqPack.T5.Geo12.S39e0608a743d527c.fees.valid (31/262144) (1/8192) r1ababbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39e0608a743d527c.valid
theorem cents1ababbbbbaabbaa : SqPack.T5.Geo12.S39e0608a743d527c.fees.pass 25 5 (select hg1ababbbbbaabbaa hw) (select vg1ababbbbbaabbaa vw) = true := by decide +kernel
theorem g1ababbbbbaabbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbaa hg1ababbbbbaabbaa vg1ababbbbbaabbaa cents1ababbbbbaabbaa
noncomputable def r1ababbbbbaabbab : Panel := {r1ababbbbbaabba with xl := r1ababbbbbaabba.xl.mid r1ababbbbbaabba.xr}
noncomputable def r1ababbbbbaabbaba : Panel := {r1ababbbbbaabbab with yr := r1ababbbbbaabbab.yl.mid r1ababbbbbaabbab.yr}
noncomputable def r1ababbbbbaabbabaa : Panel := {r1ababbbbbaabbaba with xr := r1ababbbbbaabbaba.xl.mid r1ababbbbbaabbaba.xr}
noncomputable def hg1ababbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbabaa : SqPack.T5.Geo12.S4a61857117f37bd0.fees.valid (31/262144) (1/8192) r1ababbbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a61857117f37bd0.valid
theorem cents1ababbbbbaabbabaa : SqPack.T5.Geo12.S4a61857117f37bd0.fees.pass 25 5 (select hg1ababbbbbaabbabaa hw) (select vg1ababbbbbaabbabaa vw) = true := by decide +kernel
theorem g1ababbbbbaabbabaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbabaa hg1ababbbbbaabbabaa vg1ababbbbbaabbabaa cents1ababbbbbaabbabaa
noncomputable def r1ababbbbbaabbabab : Panel := {r1ababbbbbaabbaba with xl := r1ababbbbbaabbaba.xl.mid r1ababbbbbaabbaba.xr}
noncomputable def r1ababbbbbaabbababa : Panel := {r1ababbbbbaabbabab with xr := r1ababbbbbaabbabab.xl.mid r1ababbbbbaabbabab.xr}
noncomputable def hg1ababbbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbababa : SqPack.T5.Geo12.S580a6255399da951.fees.valid (31/262144) (1/8192) r1ababbbbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S580a6255399da951.valid
theorem cents1ababbbbbaabbababa : SqPack.T5.Geo12.S580a6255399da951.fees.pass 25 5 (select hg1ababbbbbaabbababa hw) (select vg1ababbbbbaabbababa vw) = true := by decide +kernel
theorem g1ababbbbbaabbababa : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbababa hg1ababbbbbaabbababa vg1ababbbbbaabbababa cents1ababbbbbaabbababa
noncomputable def r1ababbbbbaabbababb : Panel := {r1ababbbbbaabbabab with xl := r1ababbbbbaabbabab.xl.mid r1ababbbbbaabbabab.xr}
noncomputable def r1ababbbbbaabbababba : Panel := {r1ababbbbbaabbababb with xr := r1ababbbbbaabbababb.xl.mid r1ababbbbbaabbababb.xr}
noncomputable def r1ababbbbbaabbababbaa : Panel := {r1ababbbbbaabbababba with yr := r1ababbbbbaabbababba.yl.mid r1ababbbbbaabbababba.yr}
noncomputable def hg1ababbbbbaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbababbaa : SqPack.T5.Geo12.Sc20ba13d66a44acc.fees.valid (31/262144) (1/8192) r1ababbbbbaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc20ba13d66a44acc.valid
theorem cents1ababbbbbaabbababbaa : SqPack.T5.Geo12.Sc20ba13d66a44acc.fees.pass 25 5 (select hg1ababbbbbaabbababbaa hw) (select vg1ababbbbbaabbababbaa vw) = true := by decide +kernel
theorem g1ababbbbbaabbababbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbababbaa hg1ababbbbbaabbababbaa vg1ababbbbbaabbababbaa cents1ababbbbbaabbababbaa
noncomputable def r1ababbbbbaabbababbab : Panel := {r1ababbbbbaabbababba with yl := r1ababbbbbaabbababba.yl.mid r1ababbbbbaabbababba.yr}
noncomputable def r1ababbbbbaabbababbaba : Panel := {r1ababbbbbaabbababbab with xr := r1ababbbbbaabbababbab.xl.mid r1ababbbbbaabbababbab.xr}
noncomputable def hg1ababbbbbaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbababbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbababbaba : SqPack.T5.Geo12.S6800992c50eef96d.fees.valid (31/262144) (1/8192) r1ababbbbbaabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6800992c50eef96d.valid
theorem cents1ababbbbbaabbababbaba : SqPack.T5.Geo12.S6800992c50eef96d.fees.pass 25 5 (select hg1ababbbbbaabbababbaba hw) (select vg1ababbbbbaabbababbaba vw) = true := by decide +kernel
theorem g1ababbbbbaabbababbaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbababbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbababbaba hg1ababbbbbaabbababbaba vg1ababbbbbaabbababbaba cents1ababbbbbaabbababbaba
noncomputable def r1ababbbbbaabbababbabb : Panel := {r1ababbbbbaabbababbab with xl := r1ababbbbbaabbababbab.xl.mid r1ababbbbbaabbababbab.xr}
noncomputable def r1ababbbbbaabbababbabba : Panel := {r1ababbbbbaabbababbabb with xr := r1ababbbbbaabbababbabb.xl.mid r1ababbbbbaabbababbabb.xr}
noncomputable def hg1ababbbbbaabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbababbabba : SqPack.T5.Geo12.S59c7f031e16b7fa8.fees.valid (31/262144) (1/8192) r1ababbbbbaabbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59c7f031e16b7fa8.valid
theorem cents1ababbbbbaabbababbabba : SqPack.T5.Geo12.S59c7f031e16b7fa8.fees.pass 25 5 (select hg1ababbbbbaabbababbabba hw) (select vg1ababbbbbaabbababbabba vw) = true := by decide +kernel
theorem g1ababbbbbaabbababbabba : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbababbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbababbabba hg1ababbbbbaabbababbabba vg1ababbbbbaabbababbabba cents1ababbbbbaabbababbabba
noncomputable def r1ababbbbbaabbababbabbb : Panel := {r1ababbbbbaabbababbabb with xl := r1ababbbbbaabbababbabb.xl.mid r1ababbbbbaabbababbabb.xr}
noncomputable def hg1ababbbbbaabbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbababbabbb : SqPack.T5.Geo12.Se4d5a0aad4de5ccf.fees.valid (31/262144) (1/8192) r1ababbbbbaabbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4d5a0aad4de5ccf.valid
theorem cents1ababbbbbaabbababbabbb : SqPack.T5.Geo12.Se4d5a0aad4de5ccf.fees.pass 25 5 (select hg1ababbbbbaabbababbabbb hw) (select vg1ababbbbbaabbababbabbb vw) = true := by decide +kernel
theorem g1ababbbbbaabbababbabbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbababbabbb hg1ababbbbbaabbababbabbb vg1ababbbbbaabbababbabbb cents1ababbbbbaabbababbabbb
theorem g1ababbbbbaabbababbabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbababbabb := cutX (region := r1ababbbbbaabbababbabb) g1ababbbbbaabbababbabba g1ababbbbbaabbababbabbb
theorem g1ababbbbbaabbababbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbababbab := cutX (region := r1ababbbbbaabbababbab) g1ababbbbbaabbababbaba g1ababbbbbaabbababbabb
theorem g1ababbbbbaabbababba : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbababba := cutY (region := r1ababbbbbaabbababba) g1ababbbbbaabbababbaa g1ababbbbbaabbababbab
noncomputable def r1ababbbbbaabbababbb : Panel := {r1ababbbbbaabbababb with xl := r1ababbbbbaabbababb.xl.mid r1ababbbbbaabbababb.xr}
noncomputable def r1ababbbbbaabbababbba : Panel := {r1ababbbbbaabbababbb with yr := r1ababbbbbaabbababbb.yl.mid r1ababbbbbaabbababbb.yr}
noncomputable def r1ababbbbbaabbababbbaa : Panel := {r1ababbbbbaabbababbba with xr := r1ababbbbbaabbababbba.xl.mid r1ababbbbbaabbababbba.xr}
noncomputable def hg1ababbbbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbababbbaa : SqPack.T5.Geo12.S5677819690a40da2.fees.valid (31/262144) (1/8192) r1ababbbbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5677819690a40da2.valid
theorem cents1ababbbbbaabbababbbaa : SqPack.T5.Geo12.S5677819690a40da2.fees.pass 25 5 (select hg1ababbbbbaabbababbbaa hw) (select vg1ababbbbbaabbababbbaa vw) = true := by decide +kernel
theorem g1ababbbbbaabbababbbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbababbbaa hg1ababbbbbaabbababbbaa vg1ababbbbbaabbababbbaa cents1ababbbbbaabbababbbaa
noncomputable def r1ababbbbbaabbababbbab : Panel := {r1ababbbbbaabbababbba with xl := r1ababbbbbaabbababbba.xl.mid r1ababbbbbaabbababbba.xr}
noncomputable def r1ababbbbbaabbababbbaba : Panel := {r1ababbbbbaabbababbbab with yr := r1ababbbbbaabbababbbab.yl.mid r1ababbbbbaabbababbbab.yr}
noncomputable def hg1ababbbbbaabbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbababbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbababbbaba : SqPack.T5.Geo12.S54bf07d0b1d0bfed.fees.valid (31/262144) (1/8192) r1ababbbbbaabbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54bf07d0b1d0bfed.valid
theorem cents1ababbbbbaabbababbbaba : SqPack.T5.Geo12.S54bf07d0b1d0bfed.fees.pass 25 5 (select hg1ababbbbbaabbababbbaba hw) (select vg1ababbbbbaabbababbbaba vw) = true := by decide +kernel
theorem g1ababbbbbaabbababbbaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbababbbaba hg1ababbbbbaabbababbbaba vg1ababbbbbaabbababbbaba cents1ababbbbbaabbababbbaba
noncomputable def r1ababbbbbaabbababbbabb : Panel := {r1ababbbbbaabbababbbab with yl := r1ababbbbbaabbababbbab.yl.mid r1ababbbbbaabbababbbab.yr}
noncomputable def hg1ababbbbbaabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbababbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbababbbabb : SqPack.T5.Geo12.Sda05363e73f6fde3.fees.valid (31/262144) (1/8192) r1ababbbbbaabbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda05363e73f6fde3.valid
theorem cents1ababbbbbaabbababbbabb : SqPack.T5.Geo12.Sda05363e73f6fde3.fees.pass 25 5 (select hg1ababbbbbaabbababbbabb hw) (select vg1ababbbbbaabbababbbabb vw) = true := by decide +kernel
theorem g1ababbbbbaabbababbbabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbababbbabb hg1ababbbbbaabbababbbabb vg1ababbbbbaabbababbbabb cents1ababbbbbaabbababbbabb
theorem g1ababbbbbaabbababbbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbababbbab := cutY (region := r1ababbbbbaabbababbbab) g1ababbbbbaabbababbbaba g1ababbbbbaabbababbbabb
theorem g1ababbbbbaabbababbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbababbba := cutX (region := r1ababbbbbaabbababbba) g1ababbbbbaabbababbbaa g1ababbbbbaabbababbbab
noncomputable def r1ababbbbbaabbababbbb : Panel := {r1ababbbbbaabbababbb with yl := r1ababbbbbaabbababbb.yl.mid r1ababbbbbaabbababbb.yr}
noncomputable def hg1ababbbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbababbbb : SqPack.T5.Geo12.S9b7b9a4bb904f760.fees.valid (31/262144) (1/8192) r1ababbbbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b7b9a4bb904f760.valid
theorem cents1ababbbbbaabbababbbb : SqPack.T5.Geo12.S9b7b9a4bb904f760.fees.pass 25 5 (select hg1ababbbbbaabbababbbb hw) (select vg1ababbbbbaabbababbbb vw) = true := by decide +kernel
theorem g1ababbbbbaabbababbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbababbbb hg1ababbbbbaabbababbbb vg1ababbbbbaabbababbbb cents1ababbbbbaabbababbbb
theorem g1ababbbbbaabbababbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbababbb := cutY (region := r1ababbbbbaabbababbb) g1ababbbbbaabbababbba g1ababbbbbaabbababbbb
theorem g1ababbbbbaabbababb : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbababb := cutX (region := r1ababbbbbaabbababb) g1ababbbbbaabbababba g1ababbbbbaabbababbb
theorem g1ababbbbbaabbabab : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbabab := cutX (region := r1ababbbbbaabbabab) g1ababbbbbaabbababa g1ababbbbbaabbababb
theorem g1ababbbbbaabbaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbaba := cutX (region := r1ababbbbbaabbaba) g1ababbbbbaabbabaa g1ababbbbbaabbabab
noncomputable def r1ababbbbbaabbabb : Panel := {r1ababbbbbaabbab with yl := r1ababbbbbaabbab.yl.mid r1ababbbbbaabbab.yr}
noncomputable def r1ababbbbbaabbabba : Panel := {r1ababbbbbaabbabb with xr := r1ababbbbbaabbabb.xl.mid r1ababbbbbaabbabb.xr}
noncomputable def hg1ababbbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbabba : SqPack.T5.Geo12.Sdf5d56284e4afb53.fees.valid (31/262144) (1/8192) r1ababbbbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf5d56284e4afb53.valid
theorem cents1ababbbbbaabbabba : SqPack.T5.Geo12.Sdf5d56284e4afb53.fees.pass 25 5 (select hg1ababbbbbaabbabba hw) (select vg1ababbbbbaabbabba vw) = true := by decide +kernel
theorem g1ababbbbbaabbabba : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbabba hg1ababbbbbaabbabba vg1ababbbbbaabbabba cents1ababbbbbaabbabba
noncomputable def r1ababbbbbaabbabbb : Panel := {r1ababbbbbaabbabb with xl := r1ababbbbbaabbabb.xl.mid r1ababbbbbaabbabb.xr}
noncomputable def r1ababbbbbaabbabbba : Panel := {r1ababbbbbaabbabbb with xr := r1ababbbbbaabbabbb.xl.mid r1ababbbbbaabbabbb.xr}
noncomputable def r1ababbbbbaabbabbbaa : Panel := {r1ababbbbbaabbabbba with xr := r1ababbbbbaabbabbba.xl.mid r1ababbbbbaabbabbba.xr}
noncomputable def hg1ababbbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbabbbaa : SqPack.T5.Geo12.S749678bb3079a139.fees.valid (31/262144) (1/8192) r1ababbbbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S749678bb3079a139.valid
theorem cents1ababbbbbaabbabbbaa : SqPack.T5.Geo12.S749678bb3079a139.fees.pass 25 5 (select hg1ababbbbbaabbabbbaa hw) (select vg1ababbbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1ababbbbbaabbabbbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbabbbaa hg1ababbbbbaabbabbbaa vg1ababbbbbaabbabbbaa cents1ababbbbbaabbabbbaa
noncomputable def r1ababbbbbaabbabbbab : Panel := {r1ababbbbbaabbabbba with xl := r1ababbbbbaabbabbba.xl.mid r1ababbbbbaabbabbba.xr}
noncomputable def r1ababbbbbaabbabbbaba : Panel := {r1ababbbbbaabbabbbab with yr := r1ababbbbbaabbabbbab.yl.mid r1ababbbbbaabbabbbab.yr}
noncomputable def hg1ababbbbbaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbabbbaba : SqPack.T5.Geo12.Sacd1218494baa496.fees.valid (31/262144) (1/8192) r1ababbbbbaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacd1218494baa496.valid
theorem cents1ababbbbbaabbabbbaba : SqPack.T5.Geo12.Sacd1218494baa496.fees.pass 25 5 (select hg1ababbbbbaabbabbbaba hw) (select vg1ababbbbbaabbabbbaba vw) = true := by decide +kernel
theorem g1ababbbbbaabbabbbaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbabbbaba hg1ababbbbbaabbabbbaba vg1ababbbbbaabbabbbaba cents1ababbbbbaabbabbbaba
noncomputable def r1ababbbbbaabbabbbabb : Panel := {r1ababbbbbaabbabbbab with yl := r1ababbbbbaabbabbbab.yl.mid r1ababbbbbaabbabbbab.yr}
noncomputable def r1ababbbbbaabbabbbabba : Panel := {r1ababbbbbaabbabbbabb with yr := r1ababbbbbaabbabbbabb.yl.mid r1ababbbbbaabbabbbabb.yr}
noncomputable def r1ababbbbbaabbabbbabbaa : Panel := {r1ababbbbbaabbabbbabba with xr := r1ababbbbbaabbabbbabba.xl.mid r1ababbbbbaabbabbbabba.xr}
noncomputable def hg1ababbbbbaabbabbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbabbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbabbbabbaa : SqPack.T5.Geo12.Sfdec36b3649ded50.fees.valid (31/262144) (1/8192) r1ababbbbbaabbabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdec36b3649ded50.valid
theorem cents1ababbbbbaabbabbbabbaa : SqPack.T5.Geo12.Sfdec36b3649ded50.fees.pass 25 5 (select hg1ababbbbbaabbabbbabbaa hw) (select vg1ababbbbbaabbabbbabbaa vw) = true := by decide +kernel
theorem g1ababbbbbaabbabbbabbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbabbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbabbbabbaa hg1ababbbbbaabbabbbabbaa vg1ababbbbbaabbabbbabbaa cents1ababbbbbaabbabbbabbaa
noncomputable def r1ababbbbbaabbabbbabbab : Panel := {r1ababbbbbaabbabbbabba with xl := r1ababbbbbaabbabbbabba.xl.mid r1ababbbbbaabbabbbabba.xr}
noncomputable def hg1ababbbbbaabbabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbabbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbabbbabbab : SqPack.T5.Geo12.Sc9b87d75476ce844.fees.valid (31/262144) (1/8192) r1ababbbbbaabbabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9b87d75476ce844.valid
theorem cents1ababbbbbaabbabbbabbab : SqPack.T5.Geo12.Sc9b87d75476ce844.fees.pass 25 5 (select hg1ababbbbbaabbabbbabbab hw) (select vg1ababbbbbaabbabbbabbab vw) = true := by decide +kernel
theorem g1ababbbbbaabbabbbabbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbabbbabbab hg1ababbbbbaabbabbbabbab vg1ababbbbbaabbabbbabbab cents1ababbbbbaabbabbbabbab
theorem g1ababbbbbaabbabbbabba : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbabbbabba := cutX (region := r1ababbbbbaabbabbbabba) g1ababbbbbaabbabbbabbaa g1ababbbbbaabbabbbabbab
noncomputable def r1ababbbbbaabbabbbabbb : Panel := {r1ababbbbbaabbabbbabb with yl := r1ababbbbbaabbabbbabb.yl.mid r1ababbbbbaabbabbbabb.yr}
noncomputable def hg1ababbbbbaabbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbabbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbabbbabbb : SqPack.T5.Geo12.S5c10be77aef23e19.fees.valid (31/262144) (1/8192) r1ababbbbbaabbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c10be77aef23e19.valid
theorem cents1ababbbbbaabbabbbabbb : SqPack.T5.Geo12.S5c10be77aef23e19.fees.pass 25 5 (select hg1ababbbbbaabbabbbabbb hw) (select vg1ababbbbbaabbabbbabbb vw) = true := by decide +kernel
theorem g1ababbbbbaabbabbbabbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbabbbabbb hg1ababbbbbaabbabbbabbb vg1ababbbbbaabbabbbabbb cents1ababbbbbaabbabbbabbb
theorem g1ababbbbbaabbabbbabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbabbbabb := cutY (region := r1ababbbbbaabbabbbabb) g1ababbbbbaabbabbbabba g1ababbbbbaabbabbbabbb
theorem g1ababbbbbaabbabbbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbabbbab := cutY (region := r1ababbbbbaabbabbbab) g1ababbbbbaabbabbbaba g1ababbbbbaabbabbbabb
theorem g1ababbbbbaabbabbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbabbba := cutX (region := r1ababbbbbaabbabbba) g1ababbbbbaabbabbbaa g1ababbbbbaabbabbbab
noncomputable def r1ababbbbbaabbabbbb : Panel := {r1ababbbbbaabbabbb with xl := r1ababbbbbaabbabbb.xl.mid r1ababbbbbaabbabbb.xr}
noncomputable def hg1ababbbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbabbbb : SqPack.T5.Geo12.S7c451afa90d805c3.fees.valid (31/262144) (1/8192) r1ababbbbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c451afa90d805c3.valid
theorem cents1ababbbbbaabbabbbb : SqPack.T5.Geo12.S7c451afa90d805c3.fees.pass 25 5 (select hg1ababbbbbaabbabbbb hw) (select vg1ababbbbbaabbabbbb vw) = true := by decide +kernel
theorem g1ababbbbbaabbabbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbabbbb hg1ababbbbbaabbabbbb vg1ababbbbbaabbabbbb cents1ababbbbbaabbabbbb
theorem g1ababbbbbaabbabbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbabbb := cutX (region := r1ababbbbbaabbabbb) g1ababbbbbaabbabbba g1ababbbbbaabbabbbb
theorem g1ababbbbbaabbabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbabb := cutX (region := r1ababbbbbaabbabb) g1ababbbbbaabbabba g1ababbbbbaabbabbb
theorem g1ababbbbbaabbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbab := cutY (region := r1ababbbbbaabbab) g1ababbbbbaabbaba g1ababbbbbaabbabb
theorem g1ababbbbbaabba : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabba := cutX (region := r1ababbbbbaabba) g1ababbbbbaabbaa g1ababbbbbaabbab
noncomputable def r1ababbbbbaabbb : Panel := {r1ababbbbbaabb with yl := r1ababbbbbaabb.yl.mid r1ababbbbbaabb.yr}
noncomputable def r1ababbbbbaabbba : Panel := {r1ababbbbbaabbb with xr := r1ababbbbbaabbb.xl.mid r1ababbbbbaabbb.xr}
noncomputable def hg1ababbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbba : SqPack.T5.Geo12.Sa7e0b4d29068ea50.fees.valid (31/262144) (1/8192) r1ababbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7e0b4d29068ea50.valid
theorem cents1ababbbbbaabbba : SqPack.T5.Geo12.Sa7e0b4d29068ea50.fees.pass 25 5 (select hg1ababbbbbaabbba hw) (select vg1ababbbbbaabbba vw) = true := by decide +kernel
theorem g1ababbbbbaabbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbba hg1ababbbbbaabbba vg1ababbbbbaabbba cents1ababbbbbaabbba
noncomputable def r1ababbbbbaabbbb : Panel := {r1ababbbbbaabbb with xl := r1ababbbbbaabbb.xl.mid r1ababbbbbaabbb.xr}
noncomputable def r1ababbbbbaabbbba : Panel := {r1ababbbbbaabbbb with yr := r1ababbbbbaabbbb.yl.mid r1ababbbbbaabbbb.yr}
noncomputable def r1ababbbbbaabbbbaa : Panel := {r1ababbbbbaabbbba with xr := r1ababbbbbaabbbba.xl.mid r1ababbbbbaabbbba.xr}
noncomputable def r1ababbbbbaabbbbaaa : Panel := {r1ababbbbbaabbbbaa with yr := r1ababbbbbaabbbbaa.yl.mid r1ababbbbbaabbbbaa.yr}
noncomputable def hg1ababbbbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbbbaaa : SqPack.T5.Geo12.S9a2b4368382606b1.fees.valid (31/262144) (1/8192) r1ababbbbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a2b4368382606b1.valid
theorem cents1ababbbbbaabbbbaaa : SqPack.T5.Geo12.S9a2b4368382606b1.fees.pass 25 5 (select hg1ababbbbbaabbbbaaa hw) (select vg1ababbbbbaabbbbaaa vw) = true := by decide +kernel
theorem g1ababbbbbaabbbbaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbbbaaa hg1ababbbbbaabbbbaaa vg1ababbbbbaabbbbaaa cents1ababbbbbaabbbbaaa
noncomputable def r1ababbbbbaabbbbaab : Panel := {r1ababbbbbaabbbbaa with yl := r1ababbbbbaabbbbaa.yl.mid r1ababbbbbaabbbbaa.yr}
noncomputable def r1ababbbbbaabbbbaaba : Panel := {r1ababbbbbaabbbbaab with xr := r1ababbbbbaabbbbaab.xl.mid r1ababbbbbaabbbbaab.xr}
noncomputable def hg1ababbbbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbbbaaba : SqPack.T5.Geo12.S476a95020e0266c6.fees.valid (31/262144) (1/8192) r1ababbbbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S476a95020e0266c6.valid
theorem cents1ababbbbbaabbbbaaba : SqPack.T5.Geo12.S476a95020e0266c6.fees.pass 25 5 (select hg1ababbbbbaabbbbaaba hw) (select vg1ababbbbbaabbbbaaba vw) = true := by decide +kernel
theorem g1ababbbbbaabbbbaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbbbaaba hg1ababbbbbaabbbbaaba vg1ababbbbbaabbbbaaba cents1ababbbbbaabbbbaaba
noncomputable def r1ababbbbbaabbbbaabb : Panel := {r1ababbbbbaabbbbaab with xl := r1ababbbbbaabbbbaab.xl.mid r1ababbbbbaabbbbaab.xr}
noncomputable def r1ababbbbbaabbbbaabba : Panel := {r1ababbbbbaabbbbaabb with xr := r1ababbbbbaabbbbaabb.xl.mid r1ababbbbbaabbbbaabb.xr}
noncomputable def hg1ababbbbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbbbaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbbbaabba : SqPack.T5.Geo12.Sa5df330ca37a4d49.fees.valid (31/262144) (1/8192) r1ababbbbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5df330ca37a4d49.valid
theorem cents1ababbbbbaabbbbaabba : SqPack.T5.Geo12.Sa5df330ca37a4d49.fees.pass 25 5 (select hg1ababbbbbaabbbbaabba hw) (select vg1ababbbbbaabbbbaabba vw) = true := by decide +kernel
theorem g1ababbbbbaabbbbaabba : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbbbaabba hg1ababbbbbaabbbbaabba vg1ababbbbbaabbbbaabba cents1ababbbbbaabbbbaabba
noncomputable def r1ababbbbbaabbbbaabbb : Panel := {r1ababbbbbaabbbbaabb with xl := r1ababbbbbaabbbbaabb.xl.mid r1ababbbbbaabbbbaabb.xr}
noncomputable def r1ababbbbbaabbbbaabbba : Panel := {r1ababbbbbaabbbbaabbb with xr := r1ababbbbbaabbbbaabbb.xl.mid r1ababbbbbaabbbbaabbb.xr}
noncomputable def hg1ababbbbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbbbaabbba : SqPack.T5.Geo12.Sc9820c5f9e19c8fa.fees.valid (31/262144) (1/8192) r1ababbbbbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9820c5f9e19c8fa.valid
theorem cents1ababbbbbaabbbbaabbba : SqPack.T5.Geo12.Sc9820c5f9e19c8fa.fees.pass 25 5 (select hg1ababbbbbaabbbbaabbba hw) (select vg1ababbbbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1ababbbbbaabbbbaabbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbbbaabbba hg1ababbbbbaabbbbaabbba vg1ababbbbbaabbbbaabbba cents1ababbbbbaabbbbaabbba
noncomputable def r1ababbbbbaabbbbaabbbb : Panel := {r1ababbbbbaabbbbaabbb with xl := r1ababbbbbaabbbbaabbb.xl.mid r1ababbbbbaabbbbaabbb.xr}
noncomputable def hg1ababbbbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbbbaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbbbaabbbb : SqPack.T5.Geo12.S8c21161bc7e00bbb.fees.valid (31/262144) (1/8192) r1ababbbbbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c21161bc7e00bbb.valid
theorem cents1ababbbbbaabbbbaabbbb : SqPack.T5.Geo12.S8c21161bc7e00bbb.fees.pass 25 5 (select hg1ababbbbbaabbbbaabbbb hw) (select vg1ababbbbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1ababbbbbaabbbbaabbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbbbaabbbb hg1ababbbbbaabbbbaabbbb vg1ababbbbbaabbbbaabbbb cents1ababbbbbaabbbbaabbbb
theorem g1ababbbbbaabbbbaabbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbbbaabbb := cutX (region := r1ababbbbbaabbbbaabbb) g1ababbbbbaabbbbaabbba g1ababbbbbaabbbbaabbbb
theorem g1ababbbbbaabbbbaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbbbaabb := cutX (region := r1ababbbbbaabbbbaabb) g1ababbbbbaabbbbaabba g1ababbbbbaabbbbaabbb
theorem g1ababbbbbaabbbbaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbbbaab := cutX (region := r1ababbbbbaabbbbaab) g1ababbbbbaabbbbaaba g1ababbbbbaabbbbaabb
theorem g1ababbbbbaabbbbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbbbaa := cutY (region := r1ababbbbbaabbbbaa) g1ababbbbbaabbbbaaa g1ababbbbbaabbbbaab
noncomputable def r1ababbbbbaabbbbab : Panel := {r1ababbbbbaabbbba with xl := r1ababbbbbaabbbba.xl.mid r1ababbbbbaabbbba.xr}
noncomputable def r1ababbbbbaabbbbaba : Panel := {r1ababbbbbaabbbbab with yr := r1ababbbbbaabbbbab.yl.mid r1ababbbbbaabbbbab.yr}
noncomputable def r1ababbbbbaabbbbabaa : Panel := {r1ababbbbbaabbbbaba with xr := r1ababbbbbaabbbbaba.xl.mid r1ababbbbbaabbbbaba.xr}
noncomputable def r1ababbbbbaabbbbabaaa : Panel := {r1ababbbbbaabbbbabaa with xr := r1ababbbbbaabbbbabaa.xl.mid r1ababbbbbaabbbbabaa.xr}
noncomputable def r1ababbbbbaabbbbabaaaa : Panel := {r1ababbbbbaabbbbabaaa with xr := r1ababbbbbaabbbbabaaa.xl.mid r1ababbbbbaabbbbabaaa.xr}
noncomputable def hg1ababbbbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbbbabaaaa : SqPack.T5.Geo12.Sa5d7c39187197026.fees.valid (31/262144) (1/8192) r1ababbbbbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5d7c39187197026.valid
theorem cents1ababbbbbaabbbbabaaaa : SqPack.T5.Geo12.Sa5d7c39187197026.fees.pass 25 5 (select hg1ababbbbbaabbbbabaaaa hw) (select vg1ababbbbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1ababbbbbaabbbbabaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbbbabaaaa hg1ababbbbbaabbbbabaaaa vg1ababbbbbaabbbbabaaaa cents1ababbbbbaabbbbabaaaa
noncomputable def r1ababbbbbaabbbbabaaab : Panel := {r1ababbbbbaabbbbabaaa with xl := r1ababbbbbaabbbbabaaa.xl.mid r1ababbbbbaabbbbabaaa.xr}
noncomputable def hg1ababbbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbbbabaaab : SqPack.T5.Geo12.Sce1aa4e762f77858.fees.valid (31/262144) (1/8192) r1ababbbbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce1aa4e762f77858.valid
theorem cents1ababbbbbaabbbbabaaab : SqPack.T5.Geo12.Sce1aa4e762f77858.fees.pass 25 5 (select hg1ababbbbbaabbbbabaaab hw) (select vg1ababbbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1ababbbbbaabbbbabaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbbbabaaab hg1ababbbbbaabbbbabaaab vg1ababbbbbaabbbbabaaab cents1ababbbbbaabbbbabaaab
theorem g1ababbbbbaabbbbabaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbbbabaaa := cutX (region := r1ababbbbbaabbbbabaaa) g1ababbbbbaabbbbabaaaa g1ababbbbbaabbbbabaaab
noncomputable def r1ababbbbbaabbbbabaab : Panel := {r1ababbbbbaabbbbabaa with xl := r1ababbbbbaabbbbabaa.xl.mid r1ababbbbbaabbbbabaa.xr}
noncomputable def hg1ababbbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbbbabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbbbabaab : SqPack.T5.Geo12.S59c596260fa911a4.fees.valid (31/262144) (1/8192) r1ababbbbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59c596260fa911a4.valid
theorem cents1ababbbbbaabbbbabaab : SqPack.T5.Geo12.S59c596260fa911a4.fees.pass 25 5 (select hg1ababbbbbaabbbbabaab hw) (select vg1ababbbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1ababbbbbaabbbbabaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbbbabaab hg1ababbbbbaabbbbabaab vg1ababbbbbaabbbbabaab cents1ababbbbbaabbbbabaab
theorem g1ababbbbbaabbbbabaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbbbabaa := cutX (region := r1ababbbbbaabbbbabaa) g1ababbbbbaabbbbabaaa g1ababbbbbaabbbbabaab
noncomputable def r1ababbbbbaabbbbabab : Panel := {r1ababbbbbaabbbbaba with xl := r1ababbbbbaabbbbaba.xl.mid r1ababbbbbaabbbbaba.xr}
noncomputable def hg1ababbbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbbbabab : SqPack.T5.Geo12.S28d0c605c0d420e8.fees.valid (31/262144) (1/8192) r1ababbbbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28d0c605c0d420e8.valid
theorem cents1ababbbbbaabbbbabab : SqPack.T5.Geo12.S28d0c605c0d420e8.fees.pass 25 5 (select hg1ababbbbbaabbbbabab hw) (select vg1ababbbbbaabbbbabab vw) = true := by decide +kernel
theorem g1ababbbbbaabbbbabab : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbbbabab hg1ababbbbbaabbbbabab vg1ababbbbbaabbbbabab cents1ababbbbbaabbbbabab
theorem g1ababbbbbaabbbbaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbbbaba := cutX (region := r1ababbbbbaabbbbaba) g1ababbbbbaabbbbabaa g1ababbbbbaabbbbabab
noncomputable def r1ababbbbbaabbbbabb : Panel := {r1ababbbbbaabbbbab with yl := r1ababbbbbaabbbbab.yl.mid r1ababbbbbaabbbbab.yr}
noncomputable def hg1ababbbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbbbabb : SqPack.T5.Geo12.S9cb94f33ebfeb8db.fees.valid (31/262144) (1/8192) r1ababbbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cb94f33ebfeb8db.valid
theorem cents1ababbbbbaabbbbabb : SqPack.T5.Geo12.S9cb94f33ebfeb8db.fees.pass 25 5 (select hg1ababbbbbaabbbbabb hw) (select vg1ababbbbbaabbbbabb vw) = true := by decide +kernel
theorem g1ababbbbbaabbbbabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbbbabb hg1ababbbbbaabbbbabb vg1ababbbbbaabbbbabb cents1ababbbbbaabbbbabb
theorem g1ababbbbbaabbbbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbbbab := cutY (region := r1ababbbbbaabbbbab) g1ababbbbbaabbbbaba g1ababbbbbaabbbbabb
theorem g1ababbbbbaabbbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbbba := cutX (region := r1ababbbbbaabbbba) g1ababbbbbaabbbbaa g1ababbbbbaabbbbab
noncomputable def r1ababbbbbaabbbbb : Panel := {r1ababbbbbaabbbb with yl := r1ababbbbbaabbbb.yl.mid r1ababbbbbaabbbb.yr}
noncomputable def r1ababbbbbaabbbbba : Panel := {r1ababbbbbaabbbbb with xr := r1ababbbbbaabbbbb.xl.mid r1ababbbbbaabbbbb.xr}
noncomputable def r1ababbbbbaabbbbbaa : Panel := {r1ababbbbbaabbbbba with xr := r1ababbbbbaabbbbba.xl.mid r1ababbbbbaabbbbba.xr}
noncomputable def hg1ababbbbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbbbbaa : SqPack.T5.Geo12.S897a77e41496abb4.fees.valid (31/262144) (1/8192) r1ababbbbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S897a77e41496abb4.valid
theorem cents1ababbbbbaabbbbbaa : SqPack.T5.Geo12.S897a77e41496abb4.fees.pass 25 5 (select hg1ababbbbbaabbbbbaa hw) (select vg1ababbbbbaabbbbbaa vw) = true := by decide +kernel
theorem g1ababbbbbaabbbbbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbbbbaa hg1ababbbbbaabbbbbaa vg1ababbbbbaabbbbbaa cents1ababbbbbaabbbbbaa
noncomputable def r1ababbbbbaabbbbbab : Panel := {r1ababbbbbaabbbbba with xl := r1ababbbbbaabbbbba.xl.mid r1ababbbbbaabbbbba.xr}
noncomputable def r1ababbbbbaabbbbbaba : Panel := {r1ababbbbbaabbbbbab with yr := r1ababbbbbaabbbbbab.yl.mid r1ababbbbbaabbbbbab.yr}
noncomputable def r1ababbbbbaabbbbbabaa : Panel := {r1ababbbbbaabbbbbaba with xr := r1ababbbbbaabbbbbaba.xl.mid r1ababbbbbaabbbbbaba.xr}
noncomputable def r1ababbbbbaabbbbbabaaa : Panel := {r1ababbbbbaabbbbbabaa with yr := r1ababbbbbaabbbbbabaa.yl.mid r1ababbbbbaabbbbbabaa.yr}
noncomputable def hg1ababbbbbaabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbbbbabaaa : SqPack.T5.Geo12.S5ad707d351e81675.fees.valid (31/262144) (1/8192) r1ababbbbbaabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ad707d351e81675.valid
theorem cents1ababbbbbaabbbbbabaaa : SqPack.T5.Geo12.S5ad707d351e81675.fees.pass 25 5 (select hg1ababbbbbaabbbbbabaaa hw) (select vg1ababbbbbaabbbbbabaaa vw) = true := by decide +kernel
theorem g1ababbbbbaabbbbbabaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbbbbabaaa hg1ababbbbbaabbbbbabaaa vg1ababbbbbaabbbbbabaaa cents1ababbbbbaabbbbbabaaa
noncomputable def r1ababbbbbaabbbbbabaab : Panel := {r1ababbbbbaabbbbbabaa with yl := r1ababbbbbaabbbbbabaa.yl.mid r1ababbbbbaabbbbbabaa.yr}
noncomputable def r1ababbbbbaabbbbbabaaba : Panel := {r1ababbbbbaabbbbbabaab with xr := r1ababbbbbaabbbbbabaab.xl.mid r1ababbbbbaabbbbbabaab.xr}
noncomputable def hg1ababbbbbaabbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbbbbabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbbbbabaaba : SqPack.T5.Geo12.S82bea14cf915642c.fees.valid (31/262144) (1/8192) r1ababbbbbaabbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82bea14cf915642c.valid
theorem cents1ababbbbbaabbbbbabaaba : SqPack.T5.Geo12.S82bea14cf915642c.fees.pass 25 5 (select hg1ababbbbbaabbbbbabaaba hw) (select vg1ababbbbbaabbbbbabaaba vw) = true := by decide +kernel
theorem g1ababbbbbaabbbbbabaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbbbbabaaba hg1ababbbbbaabbbbbabaaba vg1ababbbbbaabbbbbabaaba cents1ababbbbbaabbbbbabaaba
noncomputable def r1ababbbbbaabbbbbabaabb : Panel := {r1ababbbbbaabbbbbabaab with xl := r1ababbbbbaabbbbbabaab.xl.mid r1ababbbbbaabbbbbabaab.xr}
noncomputable def hg1ababbbbbaabbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbbbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbbbbabaabb : SqPack.T5.Geo12.S4daa9d0b3ee6d9e3.fees.valid (31/262144) (1/8192) r1ababbbbbaabbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4daa9d0b3ee6d9e3.valid
theorem cents1ababbbbbaabbbbbabaabb : SqPack.T5.Geo12.S4daa9d0b3ee6d9e3.fees.pass 25 5 (select hg1ababbbbbaabbbbbabaabb hw) (select vg1ababbbbbaabbbbbabaabb vw) = true := by decide +kernel
theorem g1ababbbbbaabbbbbabaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbbbbabaabb hg1ababbbbbaabbbbbabaabb vg1ababbbbbaabbbbbabaabb cents1ababbbbbaabbbbbabaabb
theorem g1ababbbbbaabbbbbabaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbbbbabaab := cutX (region := r1ababbbbbaabbbbbabaab) g1ababbbbbaabbbbbabaaba g1ababbbbbaabbbbbabaabb
theorem g1ababbbbbaabbbbbabaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbbbbabaa := cutY (region := r1ababbbbbaabbbbbabaa) g1ababbbbbaabbbbbabaaa g1ababbbbbaabbbbbabaab
noncomputable def r1ababbbbbaabbbbbabab : Panel := {r1ababbbbbaabbbbbaba with xl := r1ababbbbbaabbbbbaba.xl.mid r1ababbbbbaabbbbbaba.xr}
noncomputable def hg1ababbbbbaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbbbbabab : SqPack.T5.Geo12.S8f9adbe65da96c57.fees.valid (31/262144) (1/8192) r1ababbbbbaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f9adbe65da96c57.valid
theorem cents1ababbbbbaabbbbbabab : SqPack.T5.Geo12.S8f9adbe65da96c57.fees.pass 25 5 (select hg1ababbbbbaabbbbbabab hw) (select vg1ababbbbbaabbbbbabab vw) = true := by decide +kernel
theorem g1ababbbbbaabbbbbabab : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbbbbabab hg1ababbbbbaabbbbbabab vg1ababbbbbaabbbbbabab cents1ababbbbbaabbbbbabab
theorem g1ababbbbbaabbbbbaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbbbbaba := cutX (region := r1ababbbbbaabbbbbaba) g1ababbbbbaabbbbbabaa g1ababbbbbaabbbbbabab
noncomputable def r1ababbbbbaabbbbbabb : Panel := {r1ababbbbbaabbbbbab with yl := r1ababbbbbaabbbbbab.yl.mid r1ababbbbbaabbbbbab.yr}
noncomputable def hg1ababbbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbbbbabb : SqPack.T5.Geo12.S75740dd9612f9559.fees.valid (31/262144) (1/8192) r1ababbbbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75740dd9612f9559.valid
theorem cents1ababbbbbaabbbbbabb : SqPack.T5.Geo12.S75740dd9612f9559.fees.pass 25 5 (select hg1ababbbbbaabbbbbabb hw) (select vg1ababbbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1ababbbbbaabbbbbabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbbbbabb hg1ababbbbbaabbbbbabb vg1ababbbbbaabbbbbabb cents1ababbbbbaabbbbbabb
theorem g1ababbbbbaabbbbbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbbbbab := cutY (region := r1ababbbbbaabbbbbab) g1ababbbbbaabbbbbaba g1ababbbbbaabbbbbabb
theorem g1ababbbbbaabbbbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbbbba := cutX (region := r1ababbbbbaabbbbba) g1ababbbbbaabbbbbaa g1ababbbbbaabbbbbab
noncomputable def r1ababbbbbaabbbbbb : Panel := {r1ababbbbbaabbbbb with xl := r1ababbbbbaabbbbb.xl.mid r1ababbbbbaabbbbb.xr}
noncomputable def hg1ababbbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbbbbb : SqPack.T5.Geo12.S6326b5424c8dfdfb.fees.valid (31/262144) (1/8192) r1ababbbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6326b5424c8dfdfb.valid
theorem cents1ababbbbbaabbbbbb : SqPack.T5.Geo12.S6326b5424c8dfdfb.fees.pass 25 5 (select hg1ababbbbbaabbbbbb hw) (select vg1ababbbbbaabbbbbb vw) = true := by decide +kernel
theorem g1ababbbbbaabbbbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbbbbb hg1ababbbbbaabbbbbb vg1ababbbbbaabbbbbb cents1ababbbbbaabbbbbb
theorem g1ababbbbbaabbbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbbbb := cutX (region := r1ababbbbbaabbbbb) g1ababbbbbaabbbbba g1ababbbbbaabbbbbb
theorem g1ababbbbbaabbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbbb := cutY (region := r1ababbbbbaabbbb) g1ababbbbbaabbbba g1ababbbbbaabbbbb
theorem g1ababbbbbaabbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabbb := cutX (region := r1ababbbbbaabbb) g1ababbbbbaabbba g1ababbbbbaabbbb
theorem g1ababbbbbaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbaabb := cutY (region := r1ababbbbbaabb) g1ababbbbbaabba g1ababbbbbaabbb
theorem g1ababbbbbaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbaab := cutX (region := r1ababbbbbaab) g1ababbbbbaaba g1ababbbbbaabb
theorem g1ababbbbbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbaa := cutY (region := r1ababbbbbaa) g1ababbbbbaaa g1ababbbbbaab
#print axioms g1ababbbbbaa
end SqPack.T5.Cell20.Alt25N5B0
