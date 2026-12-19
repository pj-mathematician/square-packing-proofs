import SqPack.T5.Geo12.P03202
import SqPack.T5.Geo12.P03203
import SqPack.T5.Geo12.P03204
import SqPack.T5.Geo12.P03205
import SqPack.T5.Geo12.P03206
import SqPack.T5.Geo12.P03207
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame3
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aabababbaa : Panel := {r1aabababba with xr := r1aabababba.xl.mid r1aabababba.xr}
noncomputable def r1aabababbaaa : Panel := {r1aabababbaa with yr := r1aabababbaa.yl.mid r1aabababbaa.yr}
noncomputable def r1aabababbaaaa : Panel := {r1aabababbaaa with xr := r1aabababbaaa.xl.mid r1aabababbaaa.xr}
noncomputable def r1aabababbaaaaa : Panel := {r1aabababbaaaa with xr := r1aabababbaaaa.xl.mid r1aabababbaaaa.xr}
noncomputable def hg1aabababbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabababbaaaaa : SqPack.T5.Geo12.S3cac4ee9301e9d28.fees.valid (21/524288) (11/262144) r1aabababbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cac4ee9301e9d28.valid
theorem cents1aabababbaaaaa : SqPack.T5.Geo12.S3cac4ee9301e9d28.fees.pass 25 5 (select hg1aabababbaaaaa hw) (select vg1aabababbaaaaa vw) = true := by decide +kernel
theorem g1aabababbaaaaa : At table 25 5 (21/524288) (11/262144) r1aabababbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaaaaa hg1aabababbaaaaa vg1aabababbaaaaa cents1aabababbaaaaa
noncomputable def r1aabababbaaaab : Panel := {r1aabababbaaaa with xl := r1aabababbaaaa.xl.mid r1aabababbaaaa.xr}
noncomputable def r1aabababbaaaaba : Panel := {r1aabababbaaaab with yr := r1aabababbaaaab.yl.mid r1aabababbaaaab.yr}
noncomputable def r1aabababbaaaabaa : Panel := {r1aabababbaaaaba with xr := r1aabababbaaaaba.xl.mid r1aabababbaaaaba.xr}
noncomputable def hg1aabababbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabababbaaaabaa : SqPack.T5.Geo12.Sa5c374c9829fbad8.fees.valid (21/524288) (11/262144) r1aabababbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5c374c9829fbad8.valid
theorem cents1aabababbaaaabaa : SqPack.T5.Geo12.Sa5c374c9829fbad8.fees.pass 25 5 (select hg1aabababbaaaabaa hw) (select vg1aabababbaaaabaa vw) = true := by decide +kernel
theorem g1aabababbaaaabaa : At table 25 5 (21/524288) (11/262144) r1aabababbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaaaabaa hg1aabababbaaaabaa vg1aabababbaaaabaa cents1aabababbaaaabaa
noncomputable def r1aabababbaaaabab : Panel := {r1aabababbaaaaba with xl := r1aabababbaaaaba.xl.mid r1aabababbaaaaba.xr}
noncomputable def hg1aabababbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaaaabab : SqPack.T5.Geo12.Seece14021f67a4fe.fees.valid (21/524288) (11/262144) r1aabababbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seece14021f67a4fe.valid
theorem cents1aabababbaaaabab : SqPack.T5.Geo12.Seece14021f67a4fe.fees.pass 25 5 (select hg1aabababbaaaabab hw) (select vg1aabababbaaaabab vw) = true := by decide +kernel
theorem g1aabababbaaaabab : At table 25 5 (21/524288) (11/262144) r1aabababbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaaaabab hg1aabababbaaaabab vg1aabababbaaaabab cents1aabababbaaaabab
theorem g1aabababbaaaaba : At table 25 5 (21/524288) (11/262144) r1aabababbaaaaba := cutX (region := r1aabababbaaaaba) g1aabababbaaaabaa g1aabababbaaaabab
noncomputable def r1aabababbaaaabb : Panel := {r1aabababbaaaab with yl := r1aabababbaaaab.yl.mid r1aabababbaaaab.yr}
noncomputable def hg1aabababbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaaaabb : SqPack.T5.Geo12.Scfb727ecdb9478e4.fees.valid (21/524288) (11/262144) r1aabababbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfb727ecdb9478e4.valid
theorem cents1aabababbaaaabb : SqPack.T5.Geo12.Scfb727ecdb9478e4.fees.pass 25 5 (select hg1aabababbaaaabb hw) (select vg1aabababbaaaabb vw) = true := by decide +kernel
theorem g1aabababbaaaabb : At table 25 5 (21/524288) (11/262144) r1aabababbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaaaabb hg1aabababbaaaabb vg1aabababbaaaabb cents1aabababbaaaabb
theorem g1aabababbaaaab : At table 25 5 (21/524288) (11/262144) r1aabababbaaaab := cutY (region := r1aabababbaaaab) g1aabababbaaaaba g1aabababbaaaabb
theorem g1aabababbaaaa : At table 25 5 (21/524288) (11/262144) r1aabababbaaaa := cutX (region := r1aabababbaaaa) g1aabababbaaaaa g1aabababbaaaab
noncomputable def r1aabababbaaab : Panel := {r1aabababbaaa with xl := r1aabababbaaa.xl.mid r1aabababbaaa.xr}
noncomputable def hg1aabababbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaaab : SqPack.T5.Geo12.Sbc83aa26e5714887.fees.valid (21/524288) (11/262144) r1aabababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc83aa26e5714887.valid
theorem cents1aabababbaaab : SqPack.T5.Geo12.Sbc83aa26e5714887.fees.pass 25 5 (select hg1aabababbaaab hw) (select vg1aabababbaaab vw) = true := by decide +kernel
theorem g1aabababbaaab : At table 25 5 (21/524288) (11/262144) r1aabababbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaaab hg1aabababbaaab vg1aabababbaaab cents1aabababbaaab
theorem g1aabababbaaa : At table 25 5 (21/524288) (11/262144) r1aabababbaaa := cutX (region := r1aabababbaaa) g1aabababbaaaa g1aabababbaaab
noncomputable def r1aabababbaab : Panel := {r1aabababbaa with yl := r1aabababbaa.yl.mid r1aabababbaa.yr}
noncomputable def r1aabababbaaba : Panel := {r1aabababbaab with xr := r1aabababbaab.xl.mid r1aabababbaab.xr}
noncomputable def r1aabababbaabaa : Panel := {r1aabababbaaba with yr := r1aabababbaaba.yl.mid r1aabababbaaba.yr}
noncomputable def r1aabababbaabaaa : Panel := {r1aabababbaabaa with xr := r1aabababbaabaa.xl.mid r1aabababbaabaa.xr}
noncomputable def r1aabababbaabaaaa : Panel := {r1aabababbaabaaa with xr := r1aabababbaabaaa.xl.mid r1aabababbaabaaa.xr}
noncomputable def hg1aabababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabababbaabaaaa : SqPack.T5.Geo12.Sdf41627e0ea8abb8.fees.valid (21/524288) (11/262144) r1aabababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf41627e0ea8abb8.valid
theorem cents1aabababbaabaaaa : SqPack.T5.Geo12.Sdf41627e0ea8abb8.fees.pass 25 5 (select hg1aabababbaabaaaa hw) (select vg1aabababbaabaaaa vw) = true := by decide +kernel
theorem g1aabababbaabaaaa : At table 25 5 (21/524288) (11/262144) r1aabababbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabaaaa hg1aabababbaabaaaa vg1aabababbaabaaaa cents1aabababbaabaaaa
noncomputable def r1aabababbaabaaab : Panel := {r1aabababbaabaaa with xl := r1aabababbaabaaa.xl.mid r1aabababbaabaaa.xr}
noncomputable def hg1aabababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabaaab : SqPack.T5.Geo12.S65357796ae103ab2.fees.valid (21/524288) (11/262144) r1aabababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65357796ae103ab2.valid
theorem cents1aabababbaabaaab : SqPack.T5.Geo12.S65357796ae103ab2.fees.pass 25 5 (select hg1aabababbaabaaab hw) (select vg1aabababbaabaaab vw) = true := by decide +kernel
theorem g1aabababbaabaaab : At table 25 5 (21/524288) (11/262144) r1aabababbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabaaab hg1aabababbaabaaab vg1aabababbaabaaab cents1aabababbaabaaab
theorem g1aabababbaabaaa : At table 25 5 (21/524288) (11/262144) r1aabababbaabaaa := cutX (region := r1aabababbaabaaa) g1aabababbaabaaaa g1aabababbaabaaab
noncomputable def r1aabababbaabaab : Panel := {r1aabababbaabaa with xl := r1aabababbaabaa.xl.mid r1aabababbaabaa.xr}
noncomputable def hg1aabababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabaab : SqPack.T5.Geo12.S6bdfebcbe5aaa75d.fees.valid (21/524288) (11/262144) r1aabababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bdfebcbe5aaa75d.valid
theorem cents1aabababbaabaab : SqPack.T5.Geo12.S6bdfebcbe5aaa75d.fees.pass 25 5 (select hg1aabababbaabaab hw) (select vg1aabababbaabaab vw) = true := by decide +kernel
theorem g1aabababbaabaab : At table 25 5 (21/524288) (11/262144) r1aabababbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabaab hg1aabababbaabaab vg1aabababbaabaab cents1aabababbaabaab
theorem g1aabababbaabaa : At table 25 5 (21/524288) (11/262144) r1aabababbaabaa := cutX (region := r1aabababbaabaa) g1aabababbaabaaa g1aabababbaabaab
noncomputable def r1aabababbaabab : Panel := {r1aabababbaaba with yl := r1aabababbaaba.yl.mid r1aabababbaaba.yr}
noncomputable def hg1aabababbaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabab : SqPack.T5.Geo12.S286cc22609033bc7.fees.valid (21/524288) (11/262144) r1aabababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S286cc22609033bc7.valid
theorem cents1aabababbaabab : SqPack.T5.Geo12.S286cc22609033bc7.fees.pass 25 5 (select hg1aabababbaabab hw) (select vg1aabababbaabab vw) = true := by decide +kernel
theorem g1aabababbaabab : At table 25 5 (21/524288) (11/262144) r1aabababbaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabab hg1aabababbaabab vg1aabababbaabab cents1aabababbaabab
theorem g1aabababbaaba : At table 25 5 (21/524288) (11/262144) r1aabababbaaba := cutY (region := r1aabababbaaba) g1aabababbaabaa g1aabababbaabab
noncomputable def r1aabababbaabb : Panel := {r1aabababbaab with xl := r1aabababbaab.xl.mid r1aabababbaab.xr}
noncomputable def r1aabababbaabba : Panel := {r1aabababbaabb with yr := r1aabababbaabb.yl.mid r1aabababbaabb.yr}
noncomputable def r1aabababbaabbaa : Panel := {r1aabababbaabba with xr := r1aabababbaabba.xl.mid r1aabababbaabba.xr}
noncomputable def hg1aabababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbaa : SqPack.T5.Geo12.S4eb71b5f6505f190.fees.valid (21/524288) (11/262144) r1aabababbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4eb71b5f6505f190.valid
theorem cents1aabababbaabbaa : SqPack.T5.Geo12.S4eb71b5f6505f190.fees.pass 25 5 (select hg1aabababbaabbaa hw) (select vg1aabababbaabbaa vw) = true := by decide +kernel
theorem g1aabababbaabbaa : At table 25 5 (21/524288) (11/262144) r1aabababbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbaa hg1aabababbaabbaa vg1aabababbaabbaa cents1aabababbaabbaa
noncomputable def r1aabababbaabbab : Panel := {r1aabababbaabba with xl := r1aabababbaabba.xl.mid r1aabababbaabba.xr}
noncomputable def r1aabababbaabbaba : Panel := {r1aabababbaabbab with yr := r1aabababbaabbab.yl.mid r1aabababbaabbab.yr}
noncomputable def r1aabababbaabbabaa : Panel := {r1aabababbaabbaba with xr := r1aabababbaabbaba.xl.mid r1aabababbaabbaba.xr}
noncomputable def hg1aabababbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbabaa : SqPack.T5.Geo12.S022afdbf1988ed49.fees.valid (21/524288) (11/262144) r1aabababbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S022afdbf1988ed49.valid
theorem cents1aabababbaabbabaa : SqPack.T5.Geo12.S022afdbf1988ed49.fees.pass 25 5 (select hg1aabababbaabbabaa hw) (select vg1aabababbaabbabaa vw) = true := by decide +kernel
theorem g1aabababbaabbabaa : At table 25 5 (21/524288) (11/262144) r1aabababbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbabaa hg1aabababbaabbabaa vg1aabababbaabbabaa cents1aabababbaabbabaa
noncomputable def r1aabababbaabbabab : Panel := {r1aabababbaabbaba with xl := r1aabababbaabbaba.xl.mid r1aabababbaabbaba.xr}
noncomputable def r1aabababbaabbababa : Panel := {r1aabababbaabbabab with xr := r1aabababbaabbabab.xl.mid r1aabababbaabbabab.xr}
noncomputable def hg1aabababbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbababa : SqPack.T5.Geo12.Sb85a22da11840be3.fees.valid (21/524288) (11/262144) r1aabababbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb85a22da11840be3.valid
theorem cents1aabababbaabbababa : SqPack.T5.Geo12.Sb85a22da11840be3.fees.pass 25 5 (select hg1aabababbaabbababa hw) (select vg1aabababbaabbababa vw) = true := by decide +kernel
theorem g1aabababbaabbababa : At table 25 5 (21/524288) (11/262144) r1aabababbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbababa hg1aabababbaabbababa vg1aabababbaabbababa cents1aabababbaabbababa
noncomputable def r1aabababbaabbababb : Panel := {r1aabababbaabbabab with xl := r1aabababbaabbabab.xl.mid r1aabababbaabbabab.xr}
noncomputable def r1aabababbaabbababba : Panel := {r1aabababbaabbababb with xr := r1aabababbaabbababb.xl.mid r1aabababbaabbababb.xr}
noncomputable def r1aabababbaabbababbaa : Panel := {r1aabababbaabbababba with yr := r1aabababbaabbababba.yl.mid r1aabababbaabbababba.yr}
noncomputable def hg1aabababbaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbababbaa : SqPack.T5.Geo12.S6dccd4ef8caf8489.fees.valid (21/524288) (11/262144) r1aabababbaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dccd4ef8caf8489.valid
theorem cents1aabababbaabbababbaa : SqPack.T5.Geo12.S6dccd4ef8caf8489.fees.pass 25 5 (select hg1aabababbaabbababbaa hw) (select vg1aabababbaabbababbaa vw) = true := by decide +kernel
theorem g1aabababbaabbababbaa : At table 25 5 (21/524288) (11/262144) r1aabababbaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbababbaa hg1aabababbaabbababbaa vg1aabababbaabbababbaa cents1aabababbaabbababbaa
noncomputable def r1aabababbaabbababbab : Panel := {r1aabababbaabbababba with yl := r1aabababbaabbababba.yl.mid r1aabababbaabbababba.yr}
noncomputable def r1aabababbaabbababbaba : Panel := {r1aabababbaabbababbab with yr := r1aabababbaabbababbab.yl.mid r1aabababbaabbababbab.yr}
noncomputable def hg1aabababbaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbababbaba : SqPack.T5.Geo12.S76cb7a21223ace87.fees.valid (21/524288) (11/262144) r1aabababbaabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76cb7a21223ace87.valid
theorem cents1aabababbaabbababbaba : SqPack.T5.Geo12.S76cb7a21223ace87.fees.pass 25 5 (select hg1aabababbaabbababbaba hw) (select vg1aabababbaabbababbaba vw) = true := by decide +kernel
theorem g1aabababbaabbababbaba : At table 25 5 (21/524288) (11/262144) r1aabababbaabbababbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbababbaba hg1aabababbaabbababbaba vg1aabababbaabbababbaba cents1aabababbaabbababbaba
noncomputable def r1aabababbaabbababbabb : Panel := {r1aabababbaabbababbab with yl := r1aabababbaabbababbab.yl.mid r1aabababbaabbababbab.yr}
noncomputable def r1aabababbaabbababbabba : Panel := {r1aabababbaabbababbabb with xr := r1aabababbaabbababbabb.xl.mid r1aabababbaabbababbabb.xr}
noncomputable def hg1aabababbaabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbababbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbababbabba : SqPack.T5.Geo12.S29918b953349b02f.fees.valid (21/524288) (11/262144) r1aabababbaabbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29918b953349b02f.valid
theorem cents1aabababbaabbababbabba : SqPack.T5.Geo12.S29918b953349b02f.fees.pass 25 5 (select hg1aabababbaabbababbabba hw) (select vg1aabababbaabbababbabba vw) = true := by decide +kernel
theorem g1aabababbaabbababbabba : At table 25 5 (21/524288) (11/262144) r1aabababbaabbababbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbababbabba hg1aabababbaabbababbabba vg1aabababbaabbababbabba cents1aabababbaabbababbabba
noncomputable def r1aabababbaabbababbabbb : Panel := {r1aabababbaabbababbabb with xl := r1aabababbaabbababbabb.xl.mid r1aabababbaabbababbabb.xr}
noncomputable def hg1aabababbaabbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbababbabbb : SqPack.T5.Geo12.Scdc91d66ce9851fc.fees.valid (21/524288) (11/262144) r1aabababbaabbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdc91d66ce9851fc.valid
theorem cents1aabababbaabbababbabbb : SqPack.T5.Geo12.Scdc91d66ce9851fc.fees.pass 25 5 (select hg1aabababbaabbababbabbb hw) (select vg1aabababbaabbababbabbb vw) = true := by decide +kernel
theorem g1aabababbaabbababbabbb : At table 25 5 (21/524288) (11/262144) r1aabababbaabbababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbababbabbb hg1aabababbaabbababbabbb vg1aabababbaabbababbabbb cents1aabababbaabbababbabbb
theorem g1aabababbaabbababbabb : At table 25 5 (21/524288) (11/262144) r1aabababbaabbababbabb := cutX (region := r1aabababbaabbababbabb) g1aabababbaabbababbabba g1aabababbaabbababbabbb
theorem g1aabababbaabbababbab : At table 25 5 (21/524288) (11/262144) r1aabababbaabbababbab := cutY (region := r1aabababbaabbababbab) g1aabababbaabbababbaba g1aabababbaabbababbabb
theorem g1aabababbaabbababba : At table 25 5 (21/524288) (11/262144) r1aabababbaabbababba := cutY (region := r1aabababbaabbababba) g1aabababbaabbababbaa g1aabababbaabbababbab
noncomputable def r1aabababbaabbababbb : Panel := {r1aabababbaabbababb with xl := r1aabababbaabbababb.xl.mid r1aabababbaabbababb.xr}
noncomputable def r1aabababbaabbababbba : Panel := {r1aabababbaabbababbb with yr := r1aabababbaabbababbb.yl.mid r1aabababbaabbababbb.yr}
noncomputable def r1aabababbaabbababbbaa : Panel := {r1aabababbaabbababbba with xr := r1aabababbaabbababbba.xl.mid r1aabababbaabbababbba.xr}
noncomputable def hg1aabababbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbababbbaa : SqPack.T5.Geo12.Sa5b17acd609dff6f.fees.valid (21/524288) (11/262144) r1aabababbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5b17acd609dff6f.valid
theorem cents1aabababbaabbababbbaa : SqPack.T5.Geo12.Sa5b17acd609dff6f.fees.pass 25 5 (select hg1aabababbaabbababbbaa hw) (select vg1aabababbaabbababbbaa vw) = true := by decide +kernel
theorem g1aabababbaabbababbbaa : At table 25 5 (21/524288) (11/262144) r1aabababbaabbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbababbbaa hg1aabababbaabbababbbaa vg1aabababbaabbababbbaa cents1aabababbaabbababbbaa
noncomputable def r1aabababbaabbababbbab : Panel := {r1aabababbaabbababbba with xl := r1aabababbaabbababbba.xl.mid r1aabababbaabbababbba.xr}
noncomputable def r1aabababbaabbababbbaba : Panel := {r1aabababbaabbababbbab with yr := r1aabababbaabbababbbab.yl.mid r1aabababbaabbababbbab.yr}
noncomputable def hg1aabababbaabbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbababbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbababbbaba : SqPack.T5.Geo12.Sd60afc4a2c0fbfe9.fees.valid (21/524288) (11/262144) r1aabababbaabbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd60afc4a2c0fbfe9.valid
theorem cents1aabababbaabbababbbaba : SqPack.T5.Geo12.Sd60afc4a2c0fbfe9.fees.pass 25 5 (select hg1aabababbaabbababbbaba hw) (select vg1aabababbaabbababbbaba vw) = true := by decide +kernel
theorem g1aabababbaabbababbbaba : At table 25 5 (21/524288) (11/262144) r1aabababbaabbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbababbbaba hg1aabababbaabbababbbaba vg1aabababbaabbababbbaba cents1aabababbaabbababbbaba
noncomputable def r1aabababbaabbababbbabb : Panel := {r1aabababbaabbababbbab with yl := r1aabababbaabbababbbab.yl.mid r1aabababbaabbababbbab.yr}
noncomputable def hg1aabababbaabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbababbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbababbbabb : SqPack.T5.Geo12.S0f2531bb47a84cb4.fees.valid (21/524288) (11/262144) r1aabababbaabbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f2531bb47a84cb4.valid
theorem cents1aabababbaabbababbbabb : SqPack.T5.Geo12.S0f2531bb47a84cb4.fees.pass 25 5 (select hg1aabababbaabbababbbabb hw) (select vg1aabababbaabbababbbabb vw) = true := by decide +kernel
theorem g1aabababbaabbababbbabb : At table 25 5 (21/524288) (11/262144) r1aabababbaabbababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbababbbabb hg1aabababbaabbababbbabb vg1aabababbaabbababbbabb cents1aabababbaabbababbbabb
theorem g1aabababbaabbababbbab : At table 25 5 (21/524288) (11/262144) r1aabababbaabbababbbab := cutY (region := r1aabababbaabbababbbab) g1aabababbaabbababbbaba g1aabababbaabbababbbabb
theorem g1aabababbaabbababbba : At table 25 5 (21/524288) (11/262144) r1aabababbaabbababbba := cutX (region := r1aabababbaabbababbba) g1aabababbaabbababbbaa g1aabababbaabbababbbab
noncomputable def r1aabababbaabbababbbb : Panel := {r1aabababbaabbababbb with yl := r1aabababbaabbababbb.yl.mid r1aabababbaabbababbb.yr}
noncomputable def hg1aabababbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbababbbb : SqPack.T5.Geo12.S9c0c3e85069e8aeb.fees.valid (21/524288) (11/262144) r1aabababbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c0c3e85069e8aeb.valid
theorem cents1aabababbaabbababbbb : SqPack.T5.Geo12.S9c0c3e85069e8aeb.fees.pass 25 5 (select hg1aabababbaabbababbbb hw) (select vg1aabababbaabbababbbb vw) = true := by decide +kernel
theorem g1aabababbaabbababbbb : At table 25 5 (21/524288) (11/262144) r1aabababbaabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbababbbb hg1aabababbaabbababbbb vg1aabababbaabbababbbb cents1aabababbaabbababbbb
theorem g1aabababbaabbababbb : At table 25 5 (21/524288) (11/262144) r1aabababbaabbababbb := cutY (region := r1aabababbaabbababbb) g1aabababbaabbababbba g1aabababbaabbababbbb
theorem g1aabababbaabbababb : At table 25 5 (21/524288) (11/262144) r1aabababbaabbababb := cutX (region := r1aabababbaabbababb) g1aabababbaabbababba g1aabababbaabbababbb
theorem g1aabababbaabbabab : At table 25 5 (21/524288) (11/262144) r1aabababbaabbabab := cutX (region := r1aabababbaabbabab) g1aabababbaabbababa g1aabababbaabbababb
theorem g1aabababbaabbaba : At table 25 5 (21/524288) (11/262144) r1aabababbaabbaba := cutX (region := r1aabababbaabbaba) g1aabababbaabbabaa g1aabababbaabbabab
noncomputable def r1aabababbaabbabb : Panel := {r1aabababbaabbab with yl := r1aabababbaabbab.yl.mid r1aabababbaabbab.yr}
noncomputable def r1aabababbaabbabba : Panel := {r1aabababbaabbabb with xr := r1aabababbaabbabb.xl.mid r1aabababbaabbabb.xr}
noncomputable def hg1aabababbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbabba : SqPack.T5.Geo12.Sa061f5c622f57117.fees.valid (21/524288) (11/262144) r1aabababbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa061f5c622f57117.valid
theorem cents1aabababbaabbabba : SqPack.T5.Geo12.Sa061f5c622f57117.fees.pass 25 5 (select hg1aabababbaabbabba hw) (select vg1aabababbaabbabba vw) = true := by decide +kernel
theorem g1aabababbaabbabba : At table 25 5 (21/524288) (11/262144) r1aabababbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbabba hg1aabababbaabbabba vg1aabababbaabbabba cents1aabababbaabbabba
noncomputable def r1aabababbaabbabbb : Panel := {r1aabababbaabbabb with xl := r1aabababbaabbabb.xl.mid r1aabababbaabbabb.xr}
noncomputable def r1aabababbaabbabbba : Panel := {r1aabababbaabbabbb with xr := r1aabababbaabbabbb.xl.mid r1aabababbaabbabbb.xr}
noncomputable def r1aabababbaabbabbbaa : Panel := {r1aabababbaabbabbba with xr := r1aabababbaabbabbba.xl.mid r1aabababbaabbabbba.xr}
noncomputable def hg1aabababbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbabbbaa : SqPack.T5.Geo12.S9613beb5c5220c1b.fees.valid (21/524288) (11/262144) r1aabababbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9613beb5c5220c1b.valid
theorem cents1aabababbaabbabbbaa : SqPack.T5.Geo12.S9613beb5c5220c1b.fees.pass 25 5 (select hg1aabababbaabbabbbaa hw) (select vg1aabababbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabababbaabbabbbaa : At table 25 5 (21/524288) (11/262144) r1aabababbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbabbbaa hg1aabababbaabbabbbaa vg1aabababbaabbabbbaa cents1aabababbaabbabbbaa
noncomputable def r1aabababbaabbabbbab : Panel := {r1aabababbaabbabbba with xl := r1aabababbaabbabbba.xl.mid r1aabababbaabbabbba.xr}
noncomputable def r1aabababbaabbabbbaba : Panel := {r1aabababbaabbabbbab with yr := r1aabababbaabbabbbab.yl.mid r1aabababbaabbabbbab.yr}
noncomputable def hg1aabababbaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbabbbaba : SqPack.T5.Geo12.S1478e458bd794c35.fees.valid (21/524288) (11/262144) r1aabababbaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1478e458bd794c35.valid
theorem cents1aabababbaabbabbbaba : SqPack.T5.Geo12.S1478e458bd794c35.fees.pass 25 5 (select hg1aabababbaabbabbbaba hw) (select vg1aabababbaabbabbbaba vw) = true := by decide +kernel
theorem g1aabababbaabbabbbaba : At table 25 5 (21/524288) (11/262144) r1aabababbaabbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbabbbaba hg1aabababbaabbabbbaba vg1aabababbaabbabbbaba cents1aabababbaabbabbbaba
noncomputable def r1aabababbaabbabbbabb : Panel := {r1aabababbaabbabbbab with yl := r1aabababbaabbabbbab.yl.mid r1aabababbaabbabbbab.yr}
noncomputable def r1aabababbaabbabbbabba : Panel := {r1aabababbaabbabbbabb with yr := r1aabababbaabbabbbabb.yl.mid r1aabababbaabbabbbabb.yr}
noncomputable def r1aabababbaabbabbbabbaa : Panel := {r1aabababbaabbabbbabba with xr := r1aabababbaabbabbbabba.xl.mid r1aabababbaabbabbbabba.xr}
noncomputable def hg1aabababbaabbabbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbabbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbabbbabbaa : SqPack.T5.Geo12.Sacc01fdb6e7943a6.fees.valid (21/524288) (11/262144) r1aabababbaabbabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacc01fdb6e7943a6.valid
theorem cents1aabababbaabbabbbabbaa : SqPack.T5.Geo12.Sacc01fdb6e7943a6.fees.pass 25 5 (select hg1aabababbaabbabbbabbaa hw) (select vg1aabababbaabbabbbabbaa vw) = true := by decide +kernel
theorem g1aabababbaabbabbbabbaa : At table 25 5 (21/524288) (11/262144) r1aabababbaabbabbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbabbbabbaa hg1aabababbaabbabbbabbaa vg1aabababbaabbabbbabbaa cents1aabababbaabbabbbabbaa
noncomputable def r1aabababbaabbabbbabbab : Panel := {r1aabababbaabbabbbabba with xl := r1aabababbaabbabbbabba.xl.mid r1aabababbaabbabbbabba.xr}
noncomputable def hg1aabababbaabbabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbabbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbabbbabbab : SqPack.T5.Geo12.S688f28939d2bd352.fees.valid (21/524288) (11/262144) r1aabababbaabbabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S688f28939d2bd352.valid
theorem cents1aabababbaabbabbbabbab : SqPack.T5.Geo12.S688f28939d2bd352.fees.pass 25 5 (select hg1aabababbaabbabbbabbab hw) (select vg1aabababbaabbabbbabbab vw) = true := by decide +kernel
theorem g1aabababbaabbabbbabbab : At table 25 5 (21/524288) (11/262144) r1aabababbaabbabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbabbbabbab hg1aabababbaabbabbbabbab vg1aabababbaabbabbbabbab cents1aabababbaabbabbbabbab
theorem g1aabababbaabbabbbabba : At table 25 5 (21/524288) (11/262144) r1aabababbaabbabbbabba := cutX (region := r1aabababbaabbabbbabba) g1aabababbaabbabbbabbaa g1aabababbaabbabbbabbab
noncomputable def r1aabababbaabbabbbabbb : Panel := {r1aabababbaabbabbbabb with yl := r1aabababbaabbabbbabb.yl.mid r1aabababbaabbabbbabb.yr}
noncomputable def hg1aabababbaabbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbabbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbabbbabbb : SqPack.T5.Geo12.S89d8ab19957a8116.fees.valid (21/524288) (11/262144) r1aabababbaabbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89d8ab19957a8116.valid
theorem cents1aabababbaabbabbbabbb : SqPack.T5.Geo12.S89d8ab19957a8116.fees.pass 25 5 (select hg1aabababbaabbabbbabbb hw) (select vg1aabababbaabbabbbabbb vw) = true := by decide +kernel
theorem g1aabababbaabbabbbabbb : At table 25 5 (21/524288) (11/262144) r1aabababbaabbabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbabbbabbb hg1aabababbaabbabbbabbb vg1aabababbaabbabbbabbb cents1aabababbaabbabbbabbb
theorem g1aabababbaabbabbbabb : At table 25 5 (21/524288) (11/262144) r1aabababbaabbabbbabb := cutY (region := r1aabababbaabbabbbabb) g1aabababbaabbabbbabba g1aabababbaabbabbbabbb
theorem g1aabababbaabbabbbab : At table 25 5 (21/524288) (11/262144) r1aabababbaabbabbbab := cutY (region := r1aabababbaabbabbbab) g1aabababbaabbabbbaba g1aabababbaabbabbbabb
theorem g1aabababbaabbabbba : At table 25 5 (21/524288) (11/262144) r1aabababbaabbabbba := cutX (region := r1aabababbaabbabbba) g1aabababbaabbabbbaa g1aabababbaabbabbbab
noncomputable def r1aabababbaabbabbbb : Panel := {r1aabababbaabbabbb with xl := r1aabababbaabbabbb.xl.mid r1aabababbaabbabbb.xr}
noncomputable def hg1aabababbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbabbbb : SqPack.T5.Geo12.S24f08f7d0aaaec43.fees.valid (21/524288) (11/262144) r1aabababbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24f08f7d0aaaec43.valid
theorem cents1aabababbaabbabbbb : SqPack.T5.Geo12.S24f08f7d0aaaec43.fees.pass 25 5 (select hg1aabababbaabbabbbb hw) (select vg1aabababbaabbabbbb vw) = true := by decide +kernel
theorem g1aabababbaabbabbbb : At table 25 5 (21/524288) (11/262144) r1aabababbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbabbbb hg1aabababbaabbabbbb vg1aabababbaabbabbbb cents1aabababbaabbabbbb
theorem g1aabababbaabbabbb : At table 25 5 (21/524288) (11/262144) r1aabababbaabbabbb := cutX (region := r1aabababbaabbabbb) g1aabababbaabbabbba g1aabababbaabbabbbb
theorem g1aabababbaabbabb : At table 25 5 (21/524288) (11/262144) r1aabababbaabbabb := cutX (region := r1aabababbaabbabb) g1aabababbaabbabba g1aabababbaabbabbb
theorem g1aabababbaabbab : At table 25 5 (21/524288) (11/262144) r1aabababbaabbab := cutY (region := r1aabababbaabbab) g1aabababbaabbaba g1aabababbaabbabb
theorem g1aabababbaabba : At table 25 5 (21/524288) (11/262144) r1aabababbaabba := cutX (region := r1aabababbaabba) g1aabababbaabbaa g1aabababbaabbab
noncomputable def r1aabababbaabbb : Panel := {r1aabababbaabb with yl := r1aabababbaabb.yl.mid r1aabababbaabb.yr}
noncomputable def r1aabababbaabbba : Panel := {r1aabababbaabbb with xr := r1aabababbaabbb.xl.mid r1aabababbaabbb.xr}
noncomputable def hg1aabababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbba : SqPack.T5.Geo12.S12e5ba604c6478e0.fees.valid (21/524288) (11/262144) r1aabababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12e5ba604c6478e0.valid
theorem cents1aabababbaabbba : SqPack.T5.Geo12.S12e5ba604c6478e0.fees.pass 25 5 (select hg1aabababbaabbba hw) (select vg1aabababbaabbba vw) = true := by decide +kernel
theorem g1aabababbaabbba : At table 25 5 (21/524288) (11/262144) r1aabababbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbba hg1aabababbaabbba vg1aabababbaabbba cents1aabababbaabbba
noncomputable def r1aabababbaabbbb : Panel := {r1aabababbaabbb with xl := r1aabababbaabbb.xl.mid r1aabababbaabbb.xr}
noncomputable def r1aabababbaabbbba : Panel := {r1aabababbaabbbb with yr := r1aabababbaabbbb.yl.mid r1aabababbaabbbb.yr}
noncomputable def r1aabababbaabbbbaa : Panel := {r1aabababbaabbbba with xr := r1aabababbaabbbba.xl.mid r1aabababbaabbbba.xr}
noncomputable def r1aabababbaabbbbaaa : Panel := {r1aabababbaabbbbaa with yr := r1aabababbaabbbbaa.yl.mid r1aabababbaabbbbaa.yr}
noncomputable def hg1aabababbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbbbaaa : SqPack.T5.Geo12.S611a13688f3ae598.fees.valid (21/524288) (11/262144) r1aabababbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S611a13688f3ae598.valid
theorem cents1aabababbaabbbbaaa : SqPack.T5.Geo12.S611a13688f3ae598.fees.pass 25 5 (select hg1aabababbaabbbbaaa hw) (select vg1aabababbaabbbbaaa vw) = true := by decide +kernel
theorem g1aabababbaabbbbaaa : At table 25 5 (21/524288) (11/262144) r1aabababbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbbbaaa hg1aabababbaabbbbaaa vg1aabababbaabbbbaaa cents1aabababbaabbbbaaa
noncomputable def r1aabababbaabbbbaab : Panel := {r1aabababbaabbbbaa with yl := r1aabababbaabbbbaa.yl.mid r1aabababbaabbbbaa.yr}
noncomputable def r1aabababbaabbbbaaba : Panel := {r1aabababbaabbbbaab with xr := r1aabababbaabbbbaab.xl.mid r1aabababbaabbbbaab.xr}
noncomputable def hg1aabababbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbbbaaba : SqPack.T5.Geo12.S70b86e4e6869dda7.fees.valid (21/524288) (11/262144) r1aabababbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70b86e4e6869dda7.valid
theorem cents1aabababbaabbbbaaba : SqPack.T5.Geo12.S70b86e4e6869dda7.fees.pass 25 5 (select hg1aabababbaabbbbaaba hw) (select vg1aabababbaabbbbaaba vw) = true := by decide +kernel
theorem g1aabababbaabbbbaaba : At table 25 5 (21/524288) (11/262144) r1aabababbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbbbaaba hg1aabababbaabbbbaaba vg1aabababbaabbbbaaba cents1aabababbaabbbbaaba
noncomputable def r1aabababbaabbbbaabb : Panel := {r1aabababbaabbbbaab with xl := r1aabababbaabbbbaab.xl.mid r1aabababbaabbbbaab.xr}
noncomputable def r1aabababbaabbbbaabba : Panel := {r1aabababbaabbbbaabb with xr := r1aabababbaabbbbaabb.xl.mid r1aabababbaabbbbaabb.xr}
noncomputable def hg1aabababbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbbbaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbbbaabba : SqPack.T5.Geo12.S41ee6aa2d5719a5e.fees.valid (21/524288) (11/262144) r1aabababbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41ee6aa2d5719a5e.valid
theorem cents1aabababbaabbbbaabba : SqPack.T5.Geo12.S41ee6aa2d5719a5e.fees.pass 25 5 (select hg1aabababbaabbbbaabba hw) (select vg1aabababbaabbbbaabba vw) = true := by decide +kernel
theorem g1aabababbaabbbbaabba : At table 25 5 (21/524288) (11/262144) r1aabababbaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbbbaabba hg1aabababbaabbbbaabba vg1aabababbaabbbbaabba cents1aabababbaabbbbaabba
noncomputable def r1aabababbaabbbbaabbb : Panel := {r1aabababbaabbbbaabb with xl := r1aabababbaabbbbaabb.xl.mid r1aabababbaabbbbaabb.xr}
noncomputable def r1aabababbaabbbbaabbba : Panel := {r1aabababbaabbbbaabbb with xr := r1aabababbaabbbbaabbb.xl.mid r1aabababbaabbbbaabbb.xr}
noncomputable def hg1aabababbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbbbaabbba : SqPack.T5.Geo12.S357cd5395fc8a2fe.fees.valid (21/524288) (11/262144) r1aabababbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S357cd5395fc8a2fe.valid
theorem cents1aabababbaabbbbaabbba : SqPack.T5.Geo12.S357cd5395fc8a2fe.fees.pass 25 5 (select hg1aabababbaabbbbaabbba hw) (select vg1aabababbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aabababbaabbbbaabbba : At table 25 5 (21/524288) (11/262144) r1aabababbaabbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbbbaabbba hg1aabababbaabbbbaabbba vg1aabababbaabbbbaabbba cents1aabababbaabbbbaabbba
noncomputable def r1aabababbaabbbbaabbbb : Panel := {r1aabababbaabbbbaabbb with xl := r1aabababbaabbbbaabbb.xl.mid r1aabababbaabbbbaabbb.xr}
noncomputable def hg1aabababbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbbbaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbbbaabbbb : SqPack.T5.Geo12.S2b8bb9ef32a3a6aa.fees.valid (21/524288) (11/262144) r1aabababbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b8bb9ef32a3a6aa.valid
theorem cents1aabababbaabbbbaabbbb : SqPack.T5.Geo12.S2b8bb9ef32a3a6aa.fees.pass 25 5 (select hg1aabababbaabbbbaabbbb hw) (select vg1aabababbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aabababbaabbbbaabbbb : At table 25 5 (21/524288) (11/262144) r1aabababbaabbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbbbaabbbb hg1aabababbaabbbbaabbbb vg1aabababbaabbbbaabbbb cents1aabababbaabbbbaabbbb
theorem g1aabababbaabbbbaabbb : At table 25 5 (21/524288) (11/262144) r1aabababbaabbbbaabbb := cutX (region := r1aabababbaabbbbaabbb) g1aabababbaabbbbaabbba g1aabababbaabbbbaabbbb
theorem g1aabababbaabbbbaabb : At table 25 5 (21/524288) (11/262144) r1aabababbaabbbbaabb := cutX (region := r1aabababbaabbbbaabb) g1aabababbaabbbbaabba g1aabababbaabbbbaabbb
theorem g1aabababbaabbbbaab : At table 25 5 (21/524288) (11/262144) r1aabababbaabbbbaab := cutX (region := r1aabababbaabbbbaab) g1aabababbaabbbbaaba g1aabababbaabbbbaabb
theorem g1aabababbaabbbbaa : At table 25 5 (21/524288) (11/262144) r1aabababbaabbbbaa := cutY (region := r1aabababbaabbbbaa) g1aabababbaabbbbaaa g1aabababbaabbbbaab
noncomputable def r1aabababbaabbbbab : Panel := {r1aabababbaabbbba with xl := r1aabababbaabbbba.xl.mid r1aabababbaabbbba.xr}
noncomputable def r1aabababbaabbbbaba : Panel := {r1aabababbaabbbbab with yr := r1aabababbaabbbbab.yl.mid r1aabababbaabbbbab.yr}
noncomputable def r1aabababbaabbbbabaa : Panel := {r1aabababbaabbbbaba with xr := r1aabababbaabbbbaba.xl.mid r1aabababbaabbbbaba.xr}
noncomputable def r1aabababbaabbbbabaaa : Panel := {r1aabababbaabbbbabaa with xr := r1aabababbaabbbbabaa.xl.mid r1aabababbaabbbbabaa.xr}
noncomputable def r1aabababbaabbbbabaaaa : Panel := {r1aabababbaabbbbabaaa with xr := r1aabababbaabbbbabaaa.xl.mid r1aabababbaabbbbabaaa.xr}
noncomputable def hg1aabababbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbbbabaaaa : SqPack.T5.Geo12.S14bb7d3dbfc764e2.fees.valid (21/524288) (11/262144) r1aabababbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14bb7d3dbfc764e2.valid
theorem cents1aabababbaabbbbabaaaa : SqPack.T5.Geo12.S14bb7d3dbfc764e2.fees.pass 25 5 (select hg1aabababbaabbbbabaaaa hw) (select vg1aabababbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1aabababbaabbbbabaaaa : At table 25 5 (21/524288) (11/262144) r1aabababbaabbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbbbabaaaa hg1aabababbaabbbbabaaaa vg1aabababbaabbbbabaaaa cents1aabababbaabbbbabaaaa
noncomputable def r1aabababbaabbbbabaaab : Panel := {r1aabababbaabbbbabaaa with xl := r1aabababbaabbbbabaaa.xl.mid r1aabababbaabbbbabaaa.xr}
noncomputable def hg1aabababbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbbbabaaab : SqPack.T5.Geo12.S60a618a646fd842b.fees.valid (21/524288) (11/262144) r1aabababbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60a618a646fd842b.valid
theorem cents1aabababbaabbbbabaaab : SqPack.T5.Geo12.S60a618a646fd842b.fees.pass 25 5 (select hg1aabababbaabbbbabaaab hw) (select vg1aabababbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aabababbaabbbbabaaab : At table 25 5 (21/524288) (11/262144) r1aabababbaabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbbbabaaab hg1aabababbaabbbbabaaab vg1aabababbaabbbbabaaab cents1aabababbaabbbbabaaab
theorem g1aabababbaabbbbabaaa : At table 25 5 (21/524288) (11/262144) r1aabababbaabbbbabaaa := cutX (region := r1aabababbaabbbbabaaa) g1aabababbaabbbbabaaaa g1aabababbaabbbbabaaab
noncomputable def r1aabababbaabbbbabaab : Panel := {r1aabababbaabbbbabaa with xl := r1aabababbaabbbbabaa.xl.mid r1aabababbaabbbbabaa.xr}
noncomputable def hg1aabababbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbbbabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbbbabaab : SqPack.T5.Geo12.Sbc34b7e7b5ba9683.fees.valid (21/524288) (11/262144) r1aabababbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc34b7e7b5ba9683.valid
theorem cents1aabababbaabbbbabaab : SqPack.T5.Geo12.Sbc34b7e7b5ba9683.fees.pass 25 5 (select hg1aabababbaabbbbabaab hw) (select vg1aabababbaabbbbabaab vw) = true := by decide +kernel
theorem g1aabababbaabbbbabaab : At table 25 5 (21/524288) (11/262144) r1aabababbaabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbbbabaab hg1aabababbaabbbbabaab vg1aabababbaabbbbabaab cents1aabababbaabbbbabaab
theorem g1aabababbaabbbbabaa : At table 25 5 (21/524288) (11/262144) r1aabababbaabbbbabaa := cutX (region := r1aabababbaabbbbabaa) g1aabababbaabbbbabaaa g1aabababbaabbbbabaab
noncomputable def r1aabababbaabbbbabab : Panel := {r1aabababbaabbbbaba with xl := r1aabababbaabbbbaba.xl.mid r1aabababbaabbbbaba.xr}
noncomputable def hg1aabababbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbbbabab : SqPack.T5.Geo12.Sa9481d1e289cee3d.fees.valid (21/524288) (11/262144) r1aabababbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9481d1e289cee3d.valid
theorem cents1aabababbaabbbbabab : SqPack.T5.Geo12.Sa9481d1e289cee3d.fees.pass 25 5 (select hg1aabababbaabbbbabab hw) (select vg1aabababbaabbbbabab vw) = true := by decide +kernel
theorem g1aabababbaabbbbabab : At table 25 5 (21/524288) (11/262144) r1aabababbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbbbabab hg1aabababbaabbbbabab vg1aabababbaabbbbabab cents1aabababbaabbbbabab
theorem g1aabababbaabbbbaba : At table 25 5 (21/524288) (11/262144) r1aabababbaabbbbaba := cutX (region := r1aabababbaabbbbaba) g1aabababbaabbbbabaa g1aabababbaabbbbabab
noncomputable def r1aabababbaabbbbabb : Panel := {r1aabababbaabbbbab with yl := r1aabababbaabbbbab.yl.mid r1aabababbaabbbbab.yr}
noncomputable def hg1aabababbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbbbabb : SqPack.T5.Geo12.S1e6b2a16cc970bab.fees.valid (21/524288) (11/262144) r1aabababbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e6b2a16cc970bab.valid
theorem cents1aabababbaabbbbabb : SqPack.T5.Geo12.S1e6b2a16cc970bab.fees.pass 25 5 (select hg1aabababbaabbbbabb hw) (select vg1aabababbaabbbbabb vw) = true := by decide +kernel
theorem g1aabababbaabbbbabb : At table 25 5 (21/524288) (11/262144) r1aabababbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbbbabb hg1aabababbaabbbbabb vg1aabababbaabbbbabb cents1aabababbaabbbbabb
theorem g1aabababbaabbbbab : At table 25 5 (21/524288) (11/262144) r1aabababbaabbbbab := cutY (region := r1aabababbaabbbbab) g1aabababbaabbbbaba g1aabababbaabbbbabb
theorem g1aabababbaabbbba : At table 25 5 (21/524288) (11/262144) r1aabababbaabbbba := cutX (region := r1aabababbaabbbba) g1aabababbaabbbbaa g1aabababbaabbbbab
noncomputable def r1aabababbaabbbbb : Panel := {r1aabababbaabbbb with yl := r1aabababbaabbbb.yl.mid r1aabababbaabbbb.yr}
noncomputable def r1aabababbaabbbbba : Panel := {r1aabababbaabbbbb with xr := r1aabababbaabbbbb.xl.mid r1aabababbaabbbbb.xr}
noncomputable def r1aabababbaabbbbbaa : Panel := {r1aabababbaabbbbba with xr := r1aabababbaabbbbba.xl.mid r1aabababbaabbbbba.xr}
noncomputable def hg1aabababbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbbbbaa : SqPack.T5.Geo12.Sdad188f64bbc9fb4.fees.valid (21/524288) (11/262144) r1aabababbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdad188f64bbc9fb4.valid
theorem cents1aabababbaabbbbbaa : SqPack.T5.Geo12.Sdad188f64bbc9fb4.fees.pass 25 5 (select hg1aabababbaabbbbbaa hw) (select vg1aabababbaabbbbbaa vw) = true := by decide +kernel
theorem g1aabababbaabbbbbaa : At table 25 5 (21/524288) (11/262144) r1aabababbaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbbbbaa hg1aabababbaabbbbbaa vg1aabababbaabbbbbaa cents1aabababbaabbbbbaa
noncomputable def r1aabababbaabbbbbab : Panel := {r1aabababbaabbbbba with xl := r1aabababbaabbbbba.xl.mid r1aabababbaabbbbba.xr}
noncomputable def r1aabababbaabbbbbaba : Panel := {r1aabababbaabbbbbab with xr := r1aabababbaabbbbbab.xl.mid r1aabababbaabbbbbab.xr}
noncomputable def r1aabababbaabbbbbabaa : Panel := {r1aabababbaabbbbbaba with yr := r1aabababbaabbbbbaba.yl.mid r1aabababbaabbbbbaba.yr}
noncomputable def r1aabababbaabbbbbabaaa : Panel := {r1aabababbaabbbbbabaa with yr := r1aabababbaabbbbbabaa.yl.mid r1aabababbaabbbbbabaa.yr}
noncomputable def hg1aabababbaabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbbbbabaaa : SqPack.T5.Geo12.S372ce435beb8e406.fees.valid (21/524288) (11/262144) r1aabababbaabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S372ce435beb8e406.valid
theorem cents1aabababbaabbbbbabaaa : SqPack.T5.Geo12.S372ce435beb8e406.fees.pass 25 5 (select hg1aabababbaabbbbbabaaa hw) (select vg1aabababbaabbbbbabaaa vw) = true := by decide +kernel
theorem g1aabababbaabbbbbabaaa : At table 25 5 (21/524288) (11/262144) r1aabababbaabbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbbbbabaaa hg1aabababbaabbbbbabaaa vg1aabababbaabbbbbabaaa cents1aabababbaabbbbbabaaa
noncomputable def r1aabababbaabbbbbabaab : Panel := {r1aabababbaabbbbbabaa with yl := r1aabababbaabbbbbabaa.yl.mid r1aabababbaabbbbbabaa.yr}
noncomputable def r1aabababbaabbbbbabaaba : Panel := {r1aabababbaabbbbbabaab with xr := r1aabababbaabbbbbabaab.xl.mid r1aabababbaabbbbbabaab.xr}
noncomputable def hg1aabababbaabbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbbbbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbbbbabaaba : SqPack.T5.Geo12.See0a04b586db9fea.fees.valid (21/524288) (11/262144) r1aabababbaabbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See0a04b586db9fea.valid
theorem cents1aabababbaabbbbbabaaba : SqPack.T5.Geo12.See0a04b586db9fea.fees.pass 25 5 (select hg1aabababbaabbbbbabaaba hw) (select vg1aabababbaabbbbbabaaba vw) = true := by decide +kernel
theorem g1aabababbaabbbbbabaaba : At table 25 5 (21/524288) (11/262144) r1aabababbaabbbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbbbbabaaba hg1aabababbaabbbbbabaaba vg1aabababbaabbbbbabaaba cents1aabababbaabbbbbabaaba
noncomputable def r1aabababbaabbbbbabaabb : Panel := {r1aabababbaabbbbbabaab with xl := r1aabababbaabbbbbabaab.xl.mid r1aabababbaabbbbbabaab.xr}
noncomputable def hg1aabababbaabbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbbbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbbbbabaabb : SqPack.T5.Geo12.S4254f1ebcb57d3c2.fees.valid (21/524288) (11/262144) r1aabababbaabbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4254f1ebcb57d3c2.valid
theorem cents1aabababbaabbbbbabaabb : SqPack.T5.Geo12.S4254f1ebcb57d3c2.fees.pass 25 5 (select hg1aabababbaabbbbbabaabb hw) (select vg1aabababbaabbbbbabaabb vw) = true := by decide +kernel
theorem g1aabababbaabbbbbabaabb : At table 25 5 (21/524288) (11/262144) r1aabababbaabbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbbbbabaabb hg1aabababbaabbbbbabaabb vg1aabababbaabbbbbabaabb cents1aabababbaabbbbbabaabb
theorem g1aabababbaabbbbbabaab : At table 25 5 (21/524288) (11/262144) r1aabababbaabbbbbabaab := cutX (region := r1aabababbaabbbbbabaab) g1aabababbaabbbbbabaaba g1aabababbaabbbbbabaabb
theorem g1aabababbaabbbbbabaa : At table 25 5 (21/524288) (11/262144) r1aabababbaabbbbbabaa := cutY (region := r1aabababbaabbbbbabaa) g1aabababbaabbbbbabaaa g1aabababbaabbbbbabaab
noncomputable def r1aabababbaabbbbbabab : Panel := {r1aabababbaabbbbbaba with yl := r1aabababbaabbbbbaba.yl.mid r1aabababbaabbbbbaba.yr}
noncomputable def hg1aabababbaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbbbbabab : SqPack.T5.Geo12.Sd4c9668bd84c9e58.fees.valid (21/524288) (11/262144) r1aabababbaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4c9668bd84c9e58.valid
theorem cents1aabababbaabbbbbabab : SqPack.T5.Geo12.Sd4c9668bd84c9e58.fees.pass 25 5 (select hg1aabababbaabbbbbabab hw) (select vg1aabababbaabbbbbabab vw) = true := by decide +kernel
theorem g1aabababbaabbbbbabab : At table 25 5 (21/524288) (11/262144) r1aabababbaabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbbbbabab hg1aabababbaabbbbbabab vg1aabababbaabbbbbabab cents1aabababbaabbbbbabab
theorem g1aabababbaabbbbbaba : At table 25 5 (21/524288) (11/262144) r1aabababbaabbbbbaba := cutY (region := r1aabababbaabbbbbaba) g1aabababbaabbbbbabaa g1aabababbaabbbbbabab
noncomputable def r1aabababbaabbbbbabb : Panel := {r1aabababbaabbbbbab with xl := r1aabababbaabbbbbab.xl.mid r1aabababbaabbbbbab.xr}
noncomputable def hg1aabababbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbbbbabb : SqPack.T5.Geo12.S31d475ae5487b69d.fees.valid (21/524288) (11/262144) r1aabababbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31d475ae5487b69d.valid
theorem cents1aabababbaabbbbbabb : SqPack.T5.Geo12.S31d475ae5487b69d.fees.pass 25 5 (select hg1aabababbaabbbbbabb hw) (select vg1aabababbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabababbaabbbbbabb : At table 25 5 (21/524288) (11/262144) r1aabababbaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbbbbabb hg1aabababbaabbbbbabb vg1aabababbaabbbbbabb cents1aabababbaabbbbbabb
theorem g1aabababbaabbbbbab : At table 25 5 (21/524288) (11/262144) r1aabababbaabbbbbab := cutX (region := r1aabababbaabbbbbab) g1aabababbaabbbbbaba g1aabababbaabbbbbabb
theorem g1aabababbaabbbbba : At table 25 5 (21/524288) (11/262144) r1aabababbaabbbbba := cutX (region := r1aabababbaabbbbba) g1aabababbaabbbbbaa g1aabababbaabbbbbab
noncomputable def r1aabababbaabbbbbb : Panel := {r1aabababbaabbbbb with xl := r1aabababbaabbbbb.xl.mid r1aabababbaabbbbb.xr}
noncomputable def hg1aabababbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbaabbbbbb : SqPack.T5.Geo12.Secb524be41711134.fees.valid (21/524288) (11/262144) r1aabababbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secb524be41711134.valid
theorem cents1aabababbaabbbbbb : SqPack.T5.Geo12.Secb524be41711134.fees.pass 25 5 (select hg1aabababbaabbbbbb hw) (select vg1aabababbaabbbbbb vw) = true := by decide +kernel
theorem g1aabababbaabbbbbb : At table 25 5 (21/524288) (11/262144) r1aabababbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaabbbbbb hg1aabababbaabbbbbb vg1aabababbaabbbbbb cents1aabababbaabbbbbb
theorem g1aabababbaabbbbb : At table 25 5 (21/524288) (11/262144) r1aabababbaabbbbb := cutX (region := r1aabababbaabbbbb) g1aabababbaabbbbba g1aabababbaabbbbbb
theorem g1aabababbaabbbb : At table 25 5 (21/524288) (11/262144) r1aabababbaabbbb := cutY (region := r1aabababbaabbbb) g1aabababbaabbbba g1aabababbaabbbbb
theorem g1aabababbaabbb : At table 25 5 (21/524288) (11/262144) r1aabababbaabbb := cutX (region := r1aabababbaabbb) g1aabababbaabbba g1aabababbaabbbb
theorem g1aabababbaabb : At table 25 5 (21/524288) (11/262144) r1aabababbaabb := cutY (region := r1aabababbaabb) g1aabababbaabba g1aabababbaabbb
theorem g1aabababbaab : At table 25 5 (21/524288) (11/262144) r1aabababbaab := cutX (region := r1aabababbaab) g1aabababbaaba g1aabababbaabb
theorem g1aabababbaa : At table 25 5 (21/524288) (11/262144) r1aabababbaa := cutY (region := r1aabababbaa) g1aabababbaaa g1aabababbaab
#print axioms g1aabababbaa
end SqPack.T5.Cell20.Alt25N5B0
