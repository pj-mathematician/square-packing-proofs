import SqPack.T5.Geo12.P02943
import SqPack.T5.Geo12.P02944
import SqPack.T5.Geo12.P02945
import SqPack.T5.Geo12.P02946
import SqPack.T5.Geo12.P02947
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame1
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aaabaabbaa : Panel := {r1aaabaabba with xr := r1aaabaabba.xl.mid r1aaabaabba.xr}
noncomputable def r1aaabaabbaaa : Panel := {r1aaabaabbaa with yr := r1aaabaabbaa.yl.mid r1aaabaabbaa.yr}
noncomputable def r1aaabaabbaaaa : Panel := {r1aaabaabbaaa with xr := r1aaabaabbaaa.xl.mid r1aaabaabbaaa.xr}
noncomputable def r1aaabaabbaaaaa : Panel := {r1aaabaabbaaaa with xr := r1aaabaabbaaaa.xl.mid r1aaabaabbaaaa.xr}
noncomputable def hg1aaabaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaaaaa : SqPack.T5.Geo12.S0672de68840869d1.fees.valid (9/524288) (5/262144) r1aaabaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0672de68840869d1.valid
theorem cents1aaabaabbaaaaa : SqPack.T5.Geo12.S0672de68840869d1.fees.pass 25 5 (select hg1aaabaabbaaaaa hw) (select vg1aaabaabbaaaaa vw) = true := by decide +kernel
theorem g1aaabaabbaaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaaaa hg1aaabaabbaaaaa vg1aaabaabbaaaaa cents1aaabaabbaaaaa
noncomputable def r1aaabaabbaaaab : Panel := {r1aaabaabbaaaa with xl := r1aaabaabbaaaa.xl.mid r1aaabaabbaaaa.xr}
noncomputable def r1aaabaabbaaaaba : Panel := {r1aaabaabbaaaab with yr := r1aaabaabbaaaab.yl.mid r1aaabaabbaaaab.yr}
noncomputable def r1aaabaabbaaaabaa : Panel := {r1aaabaabbaaaaba with xr := r1aaabaabbaaaaba.xl.mid r1aaabaabbaaaaba.xr}
noncomputable def hg1aaabaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaaaabaa : SqPack.T5.Geo12.S2a434e36d454e848.fees.valid (9/524288) (5/262144) r1aaabaabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a434e36d454e848.valid
theorem cents1aaabaabbaaaabaa : SqPack.T5.Geo12.S2a434e36d454e848.fees.pass 25 5 (select hg1aaabaabbaaaabaa hw) (select vg1aaabaabbaaaabaa vw) = true := by decide +kernel
theorem g1aaabaabbaaaabaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaaabaa hg1aaabaabbaaaabaa vg1aaabaabbaaaabaa cents1aaabaabbaaaabaa
noncomputable def r1aaabaabbaaaabab : Panel := {r1aaabaabbaaaaba with xl := r1aaabaabbaaaaba.xl.mid r1aaabaabbaaaaba.xr}
noncomputable def hg1aaabaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaaaabab : SqPack.T5.Geo12.S62b8892a85823b4b.fees.valid (9/524288) (5/262144) r1aaabaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62b8892a85823b4b.valid
theorem cents1aaabaabbaaaabab : SqPack.T5.Geo12.S62b8892a85823b4b.fees.pass 25 5 (select hg1aaabaabbaaaabab hw) (select vg1aaabaabbaaaabab vw) = true := by decide +kernel
theorem g1aaabaabbaaaabab : At table 25 5 (9/524288) (5/262144) r1aaabaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaaabab hg1aaabaabbaaaabab vg1aaabaabbaaaabab cents1aaabaabbaaaabab
theorem g1aaabaabbaaaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbaaaaba := cutX (region := r1aaabaabbaaaaba) g1aaabaabbaaaabaa g1aaabaabbaaaabab
noncomputable def r1aaabaabbaaaabb : Panel := {r1aaabaabbaaaab with yl := r1aaabaabbaaaab.yl.mid r1aaabaabbaaaab.yr}
noncomputable def hg1aaabaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaaaabb : SqPack.T5.Geo12.S0b3a9d20d8aaec68.fees.valid (9/524288) (5/262144) r1aaabaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b3a9d20d8aaec68.valid
theorem cents1aaabaabbaaaabb : SqPack.T5.Geo12.S0b3a9d20d8aaec68.fees.pass 25 5 (select hg1aaabaabbaaaabb hw) (select vg1aaabaabbaaaabb vw) = true := by decide +kernel
theorem g1aaabaabbaaaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaaabb hg1aaabaabbaaaabb vg1aaabaabbaaaabb cents1aaabaabbaaaabb
theorem g1aaabaabbaaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbaaaab := cutY (region := r1aaabaabbaaaab) g1aaabaabbaaaaba g1aaabaabbaaaabb
theorem g1aaabaabbaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbaaaa := cutX (region := r1aaabaabbaaaa) g1aaabaabbaaaaa g1aaabaabbaaaab
noncomputable def r1aaabaabbaaab : Panel := {r1aaabaabbaaa with xl := r1aaabaabbaaa.xl.mid r1aaabaabbaaa.xr}
noncomputable def hg1aaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaaab : SqPack.T5.Geo12.Sb2a76fed07ba8449.fees.valid (9/524288) (5/262144) r1aaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2a76fed07ba8449.valid
theorem cents1aaabaabbaaab : SqPack.T5.Geo12.Sb2a76fed07ba8449.fees.pass 25 5 (select hg1aaabaabbaaab hw) (select vg1aaabaabbaaab vw) = true := by decide +kernel
theorem g1aaabaabbaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaaab hg1aaabaabbaaab vg1aaabaabbaaab cents1aaabaabbaaab
theorem g1aaabaabbaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbaaa := cutX (region := r1aaabaabbaaa) g1aaabaabbaaaa g1aaabaabbaaab
noncomputable def r1aaabaabbaab : Panel := {r1aaabaabbaa with yl := r1aaabaabbaa.yl.mid r1aaabaabbaa.yr}
noncomputable def r1aaabaabbaaba : Panel := {r1aaabaabbaab with xr := r1aaabaabbaab.xl.mid r1aaabaabbaab.xr}
noncomputable def r1aaabaabbaabaa : Panel := {r1aaabaabbaaba with yr := r1aaabaabbaaba.yl.mid r1aaabaabbaaba.yr}
noncomputable def r1aaabaabbaabaaa : Panel := {r1aaabaabbaabaa with xr := r1aaabaabbaabaa.xl.mid r1aaabaabbaabaa.xr}
noncomputable def r1aaabaabbaabaaaa : Panel := {r1aaabaabbaabaaa with xr := r1aaabaabbaabaaa.xl.mid r1aaabaabbaabaaa.xr}
noncomputable def hg1aaabaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabaaaa : SqPack.T5.Geo12.S6d9152d4ec2a39f9.fees.valid (9/524288) (5/262144) r1aaabaabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d9152d4ec2a39f9.valid
theorem cents1aaabaabbaabaaaa : SqPack.T5.Geo12.S6d9152d4ec2a39f9.fees.pass 25 5 (select hg1aaabaabbaabaaaa hw) (select vg1aaabaabbaabaaaa vw) = true := by decide +kernel
theorem g1aaabaabbaabaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabaaaa hg1aaabaabbaabaaaa vg1aaabaabbaabaaaa cents1aaabaabbaabaaaa
noncomputable def r1aaabaabbaabaaab : Panel := {r1aaabaabbaabaaa with xl := r1aaabaabbaabaaa.xl.mid r1aaabaabbaabaaa.xr}
noncomputable def hg1aaabaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabaaab : SqPack.T5.Geo12.Scbf74ecbe6d79b5c.fees.valid (9/524288) (5/262144) r1aaabaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbf74ecbe6d79b5c.valid
theorem cents1aaabaabbaabaaab : SqPack.T5.Geo12.Scbf74ecbe6d79b5c.fees.pass 25 5 (select hg1aaabaabbaabaaab hw) (select vg1aaabaabbaabaaab vw) = true := by decide +kernel
theorem g1aaabaabbaabaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabaaab hg1aaabaabbaabaaab vg1aaabaabbaabaaab cents1aaabaabbaabaaab
theorem g1aaabaabbaabaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabaaa := cutX (region := r1aaabaabbaabaaa) g1aaabaabbaabaaaa g1aaabaabbaabaaab
noncomputable def r1aaabaabbaabaab : Panel := {r1aaabaabbaabaa with xl := r1aaabaabbaabaa.xl.mid r1aaabaabbaabaa.xr}
noncomputable def hg1aaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabaab : SqPack.T5.Geo12.Sf833715a55c05e29.fees.valid (9/524288) (5/262144) r1aaabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf833715a55c05e29.valid
theorem cents1aaabaabbaabaab : SqPack.T5.Geo12.Sf833715a55c05e29.fees.pass 25 5 (select hg1aaabaabbaabaab hw) (select vg1aaabaabbaabaab vw) = true := by decide +kernel
theorem g1aaabaabbaabaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabaab hg1aaabaabbaabaab vg1aaabaabbaabaab cents1aaabaabbaabaab
theorem g1aaabaabbaabaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabaa := cutX (region := r1aaabaabbaabaa) g1aaabaabbaabaaa g1aaabaabbaabaab
noncomputable def r1aaabaabbaabab : Panel := {r1aaabaabbaaba with yl := r1aaabaabbaaba.yl.mid r1aaabaabbaaba.yr}
noncomputable def hg1aaabaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabab : SqPack.T5.Geo12.S3200158a69317006.fees.valid (9/524288) (5/262144) r1aaabaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3200158a69317006.valid
theorem cents1aaabaabbaabab : SqPack.T5.Geo12.S3200158a69317006.fees.pass 25 5 (select hg1aaabaabbaabab hw) (select vg1aaabaabbaabab vw) = true := by decide +kernel
theorem g1aaabaabbaabab : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabab hg1aaabaabbaabab vg1aaabaabbaabab cents1aaabaabbaabab
theorem g1aaabaabbaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbaaba := cutY (region := r1aaabaabbaaba) g1aaabaabbaabaa g1aaabaabbaabab
noncomputable def r1aaabaabbaabb : Panel := {r1aaabaabbaab with xl := r1aaabaabbaab.xl.mid r1aaabaabbaab.xr}
noncomputable def r1aaabaabbaabba : Panel := {r1aaabaabbaabb with yr := r1aaabaabbaabb.yl.mid r1aaabaabbaabb.yr}
noncomputable def r1aaabaabbaabbaa : Panel := {r1aaabaabbaabba with xr := r1aaabaabbaabba.xl.mid r1aaabaabbaabba.xr}
noncomputable def hg1aaabaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbaa : SqPack.T5.Geo12.S42afa00c75bff707.fees.valid (9/524288) (5/262144) r1aaabaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42afa00c75bff707.valid
theorem cents1aaabaabbaabbaa : SqPack.T5.Geo12.S42afa00c75bff707.fees.pass 25 5 (select hg1aaabaabbaabbaa hw) (select vg1aaabaabbaabbaa vw) = true := by decide +kernel
theorem g1aaabaabbaabbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbaa hg1aaabaabbaabbaa vg1aaabaabbaabbaa cents1aaabaabbaabbaa
noncomputable def r1aaabaabbaabbab : Panel := {r1aaabaabbaabba with xl := r1aaabaabbaabba.xl.mid r1aaabaabbaabba.xr}
noncomputable def r1aaabaabbaabbaba : Panel := {r1aaabaabbaabbab with yr := r1aaabaabbaabbab.yl.mid r1aaabaabbaabbab.yr}
noncomputable def r1aaabaabbaabbabaa : Panel := {r1aaabaabbaabbaba with xr := r1aaabaabbaabbaba.xl.mid r1aaabaabbaabbaba.xr}
noncomputable def hg1aaabaabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbabaa : SqPack.T5.Geo12.S58db127a0810a842.fees.valid (9/524288) (5/262144) r1aaabaabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58db127a0810a842.valid
theorem cents1aaabaabbaabbabaa : SqPack.T5.Geo12.S58db127a0810a842.fees.pass 25 5 (select hg1aaabaabbaabbabaa hw) (select vg1aaabaabbaabbabaa vw) = true := by decide +kernel
theorem g1aaabaabbaabbabaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbabaa hg1aaabaabbaabbabaa vg1aaabaabbaabbabaa cents1aaabaabbaabbabaa
noncomputable def r1aaabaabbaabbabab : Panel := {r1aaabaabbaabbaba with xl := r1aaabaabbaabbaba.xl.mid r1aaabaabbaabbaba.xr}
noncomputable def r1aaabaabbaabbababa : Panel := {r1aaabaabbaabbabab with xr := r1aaabaabbaabbabab.xl.mid r1aaabaabbaabbabab.xr}
noncomputable def hg1aaabaabbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbababa : SqPack.T5.Geo12.Sa940f9233198af14.fees.valid (9/524288) (5/262144) r1aaabaabbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa940f9233198af14.valid
theorem cents1aaabaabbaabbababa : SqPack.T5.Geo12.Sa940f9233198af14.fees.pass 25 5 (select hg1aaabaabbaabbababa hw) (select vg1aaabaabbaabbababa vw) = true := by decide +kernel
theorem g1aaabaabbaabbababa : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbababa hg1aaabaabbaabbababa vg1aaabaabbaabbababa cents1aaabaabbaabbababa
noncomputable def r1aaabaabbaabbababb : Panel := {r1aaabaabbaabbabab with xl := r1aaabaabbaabbabab.xl.mid r1aaabaabbaabbabab.xr}
noncomputable def r1aaabaabbaabbababba : Panel := {r1aaabaabbaabbababb with xr := r1aaabaabbaabbababb.xl.mid r1aaabaabbaabbababb.xr}
noncomputable def r1aaabaabbaabbababbaa : Panel := {r1aaabaabbaabbababba with xr := r1aaabaabbaabbababba.xl.mid r1aaabaabbaabbababba.xr}
noncomputable def hg1aaabaabbaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbababbaa : SqPack.T5.Geo12.S36bd904fbe7bb966.fees.valid (9/524288) (5/262144) r1aaabaabbaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36bd904fbe7bb966.valid
theorem cents1aaabaabbaabbababbaa : SqPack.T5.Geo12.S36bd904fbe7bb966.fees.pass 25 5 (select hg1aaabaabbaabbababbaa hw) (select vg1aaabaabbaabbababbaa vw) = true := by decide +kernel
theorem g1aaabaabbaabbababbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbababbaa hg1aaabaabbaabbababbaa vg1aaabaabbaabbababbaa cents1aaabaabbaabbababbaa
noncomputable def r1aaabaabbaabbababbab : Panel := {r1aaabaabbaabbababba with xl := r1aaabaabbaabbababba.xl.mid r1aaabaabbaabbababba.xr}
noncomputable def r1aaabaabbaabbababbaba : Panel := {r1aaabaabbaabbababbab with yr := r1aaabaabbaabbababbab.yl.mid r1aaabaabbaabbababbab.yr}
noncomputable def hg1aaabaabbaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbababbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbababbaba : SqPack.T5.Geo12.Sc82f844b8d503949.fees.valid (9/524288) (5/262144) r1aaabaabbaabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc82f844b8d503949.valid
theorem cents1aaabaabbaabbababbaba : SqPack.T5.Geo12.Sc82f844b8d503949.fees.pass 25 5 (select hg1aaabaabbaabbababbaba hw) (select vg1aaabaabbaabbababbaba vw) = true := by decide +kernel
theorem g1aaabaabbaabbababbaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbababbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbababbaba hg1aaabaabbaabbababbaba vg1aaabaabbaabbababbaba cents1aaabaabbaabbababbaba
noncomputable def r1aaabaabbaabbababbabb : Panel := {r1aaabaabbaabbababbab with yl := r1aaabaabbaabbababbab.yl.mid r1aaabaabbaabbababbab.yr}
noncomputable def r1aaabaabbaabbababbabba : Panel := {r1aaabaabbaabbababbabb with yr := r1aaabaabbaabbababbabb.yl.mid r1aaabaabbaabbababbabb.yr}
noncomputable def hg1aaabaabbaabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbababbabba : SqPack.T5.Geo12.Sbe8f3846b4359fe2.fees.valid (9/524288) (5/262144) r1aaabaabbaabbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe8f3846b4359fe2.valid
theorem cents1aaabaabbaabbababbabba : SqPack.T5.Geo12.Sbe8f3846b4359fe2.fees.pass 25 5 (select hg1aaabaabbaabbababbabba hw) (select vg1aaabaabbaabbababbabba vw) = true := by decide +kernel
theorem g1aaabaabbaabbababbabba : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbababbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbababbabba hg1aaabaabbaabbababbabba vg1aaabaabbaabbababbabba cents1aaabaabbaabbababbabba
noncomputable def r1aaabaabbaabbababbabbb : Panel := {r1aaabaabbaabbababbabb with yl := r1aaabaabbaabbababbabb.yl.mid r1aaabaabbaabbababbabb.yr}
noncomputable def hg1aaabaabbaabbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbababbabbb : SqPack.T5.Geo12.S8ddc26aa5b0f6a5c.fees.valid (9/524288) (5/262144) r1aaabaabbaabbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ddc26aa5b0f6a5c.valid
theorem cents1aaabaabbaabbababbabbb : SqPack.T5.Geo12.S8ddc26aa5b0f6a5c.fees.pass 25 5 (select hg1aaabaabbaabbababbabbb hw) (select vg1aaabaabbaabbababbabbb vw) = true := by decide +kernel
theorem g1aaabaabbaabbababbabbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbababbabbb hg1aaabaabbaabbababbabbb vg1aaabaabbaabbababbabbb cents1aaabaabbaabbababbabbb
theorem g1aaabaabbaabbababbabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbababbabb := cutY (region := r1aaabaabbaabbababbabb) g1aaabaabbaabbababbabba g1aaabaabbaabbababbabbb
theorem g1aaabaabbaabbababbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbababbab := cutY (region := r1aaabaabbaabbababbab) g1aaabaabbaabbababbaba g1aaabaabbaabbababbabb
theorem g1aaabaabbaabbababba : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbababba := cutX (region := r1aaabaabbaabbababba) g1aaabaabbaabbababbaa g1aaabaabbaabbababbab
noncomputable def r1aaabaabbaabbababbb : Panel := {r1aaabaabbaabbababb with xl := r1aaabaabbaabbababb.xl.mid r1aaabaabbaabbababb.xr}
noncomputable def r1aaabaabbaabbababbba : Panel := {r1aaabaabbaabbababbb with yr := r1aaabaabbaabbababbb.yl.mid r1aaabaabbaabbababbb.yr}
noncomputable def r1aaabaabbaabbababbbaa : Panel := {r1aaabaabbaabbababbba with xr := r1aaabaabbaabbababbba.xl.mid r1aaabaabbaabbababbba.xr}
noncomputable def hg1aaabaabbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbababbbaa : SqPack.T5.Geo12.S4709f169232356c0.fees.valid (9/524288) (5/262144) r1aaabaabbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4709f169232356c0.valid
theorem cents1aaabaabbaabbababbbaa : SqPack.T5.Geo12.S4709f169232356c0.fees.pass 25 5 (select hg1aaabaabbaabbababbbaa hw) (select vg1aaabaabbaabbababbbaa vw) = true := by decide +kernel
theorem g1aaabaabbaabbababbbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbababbbaa hg1aaabaabbaabbababbbaa vg1aaabaabbaabbababbbaa cents1aaabaabbaabbababbbaa
noncomputable def r1aaabaabbaabbababbbab : Panel := {r1aaabaabbaabbababbba with xl := r1aaabaabbaabbababbba.xl.mid r1aaabaabbaabbababbba.xr}
noncomputable def r1aaabaabbaabbababbbaba : Panel := {r1aaabaabbaabbababbbab with yr := r1aaabaabbaabbababbbab.yl.mid r1aaabaabbaabbababbbab.yr}
noncomputable def hg1aaabaabbaabbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbababbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbababbbaba : SqPack.T5.Geo12.Sf63b9773e6857840.fees.valid (9/524288) (5/262144) r1aaabaabbaabbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf63b9773e6857840.valid
theorem cents1aaabaabbaabbababbbaba : SqPack.T5.Geo12.Sf63b9773e6857840.fees.pass 25 5 (select hg1aaabaabbaabbababbbaba hw) (select vg1aaabaabbaabbababbbaba vw) = true := by decide +kernel
theorem g1aaabaabbaabbababbbaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbababbbaba hg1aaabaabbaabbababbbaba vg1aaabaabbaabbababbbaba cents1aaabaabbaabbababbbaba
noncomputable def r1aaabaabbaabbababbbabb : Panel := {r1aaabaabbaabbababbbab with yl := r1aaabaabbaabbababbbab.yl.mid r1aaabaabbaabbababbbab.yr}
noncomputable def hg1aaabaabbaabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbababbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbababbbabb : SqPack.T5.Geo12.S57083be633aa90f1.fees.valid (9/524288) (5/262144) r1aaabaabbaabbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57083be633aa90f1.valid
theorem cents1aaabaabbaabbababbbabb : SqPack.T5.Geo12.S57083be633aa90f1.fees.pass 25 5 (select hg1aaabaabbaabbababbbabb hw) (select vg1aaabaabbaabbababbbabb vw) = true := by decide +kernel
theorem g1aaabaabbaabbababbbabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbababbbabb hg1aaabaabbaabbababbbabb vg1aaabaabbaabbababbbabb cents1aaabaabbaabbababbbabb
theorem g1aaabaabbaabbababbbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbababbbab := cutY (region := r1aaabaabbaabbababbbab) g1aaabaabbaabbababbbaba g1aaabaabbaabbababbbabb
theorem g1aaabaabbaabbababbba : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbababbba := cutX (region := r1aaabaabbaabbababbba) g1aaabaabbaabbababbbaa g1aaabaabbaabbababbbab
noncomputable def r1aaabaabbaabbababbbb : Panel := {r1aaabaabbaabbababbb with yl := r1aaabaabbaabbababbb.yl.mid r1aaabaabbaabbababbb.yr}
noncomputable def hg1aaabaabbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbababbbb : SqPack.T5.Geo12.S983cfc4451ee5fa2.fees.valid (9/524288) (5/262144) r1aaabaabbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S983cfc4451ee5fa2.valid
theorem cents1aaabaabbaabbababbbb : SqPack.T5.Geo12.S983cfc4451ee5fa2.fees.pass 25 5 (select hg1aaabaabbaabbababbbb hw) (select vg1aaabaabbaabbababbbb vw) = true := by decide +kernel
theorem g1aaabaabbaabbababbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbababbbb hg1aaabaabbaabbababbbb vg1aaabaabbaabbababbbb cents1aaabaabbaabbababbbb
theorem g1aaabaabbaabbababbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbababbb := cutY (region := r1aaabaabbaabbababbb) g1aaabaabbaabbababbba g1aaabaabbaabbababbbb
theorem g1aaabaabbaabbababb : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbababb := cutX (region := r1aaabaabbaabbababb) g1aaabaabbaabbababba g1aaabaabbaabbababbb
theorem g1aaabaabbaabbabab : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbabab := cutX (region := r1aaabaabbaabbabab) g1aaabaabbaabbababa g1aaabaabbaabbababb
theorem g1aaabaabbaabbaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbaba := cutX (region := r1aaabaabbaabbaba) g1aaabaabbaabbabaa g1aaabaabbaabbabab
noncomputable def r1aaabaabbaabbabb : Panel := {r1aaabaabbaabbab with yl := r1aaabaabbaabbab.yl.mid r1aaabaabbaabbab.yr}
noncomputable def r1aaabaabbaabbabba : Panel := {r1aaabaabbaabbabb with xr := r1aaabaabbaabbabb.xl.mid r1aaabaabbaabbabb.xr}
noncomputable def hg1aaabaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbabba : SqPack.T5.Geo12.S30aa973bfcce160a.fees.valid (9/524288) (5/262144) r1aaabaabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30aa973bfcce160a.valid
theorem cents1aaabaabbaabbabba : SqPack.T5.Geo12.S30aa973bfcce160a.fees.pass 25 5 (select hg1aaabaabbaabbabba hw) (select vg1aaabaabbaabbabba vw) = true := by decide +kernel
theorem g1aaabaabbaabbabba : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbabba hg1aaabaabbaabbabba vg1aaabaabbaabbabba cents1aaabaabbaabbabba
noncomputable def r1aaabaabbaabbabbb : Panel := {r1aaabaabbaabbabb with xl := r1aaabaabbaabbabb.xl.mid r1aaabaabbaabbabb.xr}
noncomputable def r1aaabaabbaabbabbba : Panel := {r1aaabaabbaabbabbb with xr := r1aaabaabbaabbabbb.xl.mid r1aaabaabbaabbabbb.xr}
noncomputable def r1aaabaabbaabbabbbaa : Panel := {r1aaabaabbaabbabbba with xr := r1aaabaabbaabbabbba.xl.mid r1aaabaabbaabbabbba.xr}
noncomputable def hg1aaabaabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbabbbaa : SqPack.T5.Geo12.S819cc64f712ac554.fees.valid (9/524288) (5/262144) r1aaabaabbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S819cc64f712ac554.valid
theorem cents1aaabaabbaabbabbbaa : SqPack.T5.Geo12.S819cc64f712ac554.fees.pass 25 5 (select hg1aaabaabbaabbabbbaa hw) (select vg1aaabaabbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaabaabbaabbabbbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbabbbaa hg1aaabaabbaabbabbbaa vg1aaabaabbaabbabbbaa cents1aaabaabbaabbabbbaa
noncomputable def r1aaabaabbaabbabbbab : Panel := {r1aaabaabbaabbabbba with xl := r1aaabaabbaabbabbba.xl.mid r1aaabaabbaabbabbba.xr}
noncomputable def r1aaabaabbaabbabbbaba : Panel := {r1aaabaabbaabbabbbab with yr := r1aaabaabbaabbabbbab.yl.mid r1aaabaabbaabbabbbab.yr}
noncomputable def hg1aaabaabbaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbabbbaba : SqPack.T5.Geo12.S189ac83ce8278863.fees.valid (9/524288) (5/262144) r1aaabaabbaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S189ac83ce8278863.valid
theorem cents1aaabaabbaabbabbbaba : SqPack.T5.Geo12.S189ac83ce8278863.fees.pass 25 5 (select hg1aaabaabbaabbabbbaba hw) (select vg1aaabaabbaabbabbbaba vw) = true := by decide +kernel
theorem g1aaabaabbaabbabbbaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbabbbaba hg1aaabaabbaabbabbbaba vg1aaabaabbaabbabbbaba cents1aaabaabbaabbabbbaba
noncomputable def r1aaabaabbaabbabbbabb : Panel := {r1aaabaabbaabbabbbab with yl := r1aaabaabbaabbabbbab.yl.mid r1aaabaabbaabbabbbab.yr}
noncomputable def r1aaabaabbaabbabbbabba : Panel := {r1aaabaabbaabbabbbabb with yr := r1aaabaabbaabbabbbabb.yl.mid r1aaabaabbaabbabbbabb.yr}
noncomputable def r1aaabaabbaabbabbbabbaa : Panel := {r1aaabaabbaabbabbbabba with xr := r1aaabaabbaabbabbbabba.xl.mid r1aaabaabbaabbabbbabba.xr}
noncomputable def hg1aaabaabbaabbabbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbabbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbabbbabbaa : SqPack.T5.Geo12.Se06006da37564f85.fees.valid (9/524288) (5/262144) r1aaabaabbaabbabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se06006da37564f85.valid
theorem cents1aaabaabbaabbabbbabbaa : SqPack.T5.Geo12.Se06006da37564f85.fees.pass 25 5 (select hg1aaabaabbaabbabbbabbaa hw) (select vg1aaabaabbaabbabbbabbaa vw) = true := by decide +kernel
theorem g1aaabaabbaabbabbbabbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbabbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbabbbabbaa hg1aaabaabbaabbabbbabbaa vg1aaabaabbaabbabbbabbaa cents1aaabaabbaabbabbbabbaa
noncomputable def r1aaabaabbaabbabbbabbab : Panel := {r1aaabaabbaabbabbbabba with xl := r1aaabaabbaabbabbbabba.xl.mid r1aaabaabbaabbabbbabba.xr}
noncomputable def hg1aaabaabbaabbabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbabbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbabbbabbab : SqPack.T5.Geo12.S20fbb7557e83246c.fees.valid (9/524288) (5/262144) r1aaabaabbaabbabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20fbb7557e83246c.valid
theorem cents1aaabaabbaabbabbbabbab : SqPack.T5.Geo12.S20fbb7557e83246c.fees.pass 25 5 (select hg1aaabaabbaabbabbbabbab hw) (select vg1aaabaabbaabbabbbabbab vw) = true := by decide +kernel
theorem g1aaabaabbaabbabbbabbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbabbbabbab hg1aaabaabbaabbabbbabbab vg1aaabaabbaabbabbbabbab cents1aaabaabbaabbabbbabbab
theorem g1aaabaabbaabbabbbabba : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbabbbabba := cutX (region := r1aaabaabbaabbabbbabba) g1aaabaabbaabbabbbabbaa g1aaabaabbaabbabbbabbab
noncomputable def r1aaabaabbaabbabbbabbb : Panel := {r1aaabaabbaabbabbbabb with yl := r1aaabaabbaabbabbbabb.yl.mid r1aaabaabbaabbabbbabb.yr}
noncomputable def hg1aaabaabbaabbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbabbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbabbbabbb : SqPack.T5.Geo12.Sc827034c35f37f05.fees.valid (9/524288) (5/262144) r1aaabaabbaabbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc827034c35f37f05.valid
theorem cents1aaabaabbaabbabbbabbb : SqPack.T5.Geo12.Sc827034c35f37f05.fees.pass 25 5 (select hg1aaabaabbaabbabbbabbb hw) (select vg1aaabaabbaabbabbbabbb vw) = true := by decide +kernel
theorem g1aaabaabbaabbabbbabbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbabbbabbb hg1aaabaabbaabbabbbabbb vg1aaabaabbaabbabbbabbb cents1aaabaabbaabbabbbabbb
theorem g1aaabaabbaabbabbbabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbabbbabb := cutY (region := r1aaabaabbaabbabbbabb) g1aaabaabbaabbabbbabba g1aaabaabbaabbabbbabbb
theorem g1aaabaabbaabbabbbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbabbbab := cutY (region := r1aaabaabbaabbabbbab) g1aaabaabbaabbabbbaba g1aaabaabbaabbabbbabb
theorem g1aaabaabbaabbabbba : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbabbba := cutX (region := r1aaabaabbaabbabbba) g1aaabaabbaabbabbbaa g1aaabaabbaabbabbbab
noncomputable def r1aaabaabbaabbabbbb : Panel := {r1aaabaabbaabbabbb with xl := r1aaabaabbaabbabbb.xl.mid r1aaabaabbaabbabbb.xr}
noncomputable def hg1aaabaabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbabbbb : SqPack.T5.Geo12.Saae03fdae2f32beb.fees.valid (9/524288) (5/262144) r1aaabaabbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saae03fdae2f32beb.valid
theorem cents1aaabaabbaabbabbbb : SqPack.T5.Geo12.Saae03fdae2f32beb.fees.pass 25 5 (select hg1aaabaabbaabbabbbb hw) (select vg1aaabaabbaabbabbbb vw) = true := by decide +kernel
theorem g1aaabaabbaabbabbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbabbbb hg1aaabaabbaabbabbbb vg1aaabaabbaabbabbbb cents1aaabaabbaabbabbbb
theorem g1aaabaabbaabbabbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbabbb := cutX (region := r1aaabaabbaabbabbb) g1aaabaabbaabbabbba g1aaabaabbaabbabbbb
theorem g1aaabaabbaabbabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbabb := cutX (region := r1aaabaabbaabbabb) g1aaabaabbaabbabba g1aaabaabbaabbabbb
theorem g1aaabaabbaabbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbab := cutY (region := r1aaabaabbaabbab) g1aaabaabbaabbaba g1aaabaabbaabbabb
theorem g1aaabaabbaabba : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabba := cutX (region := r1aaabaabbaabba) g1aaabaabbaabbaa g1aaabaabbaabbab
noncomputable def r1aaabaabbaabbb : Panel := {r1aaabaabbaabb with yl := r1aaabaabbaabb.yl.mid r1aaabaabbaabb.yr}
noncomputable def r1aaabaabbaabbba : Panel := {r1aaabaabbaabbb with xr := r1aaabaabbaabbb.xl.mid r1aaabaabbaabbb.xr}
noncomputable def hg1aaabaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbba : SqPack.T5.Geo12.S140d252be193d783.fees.valid (9/524288) (5/262144) r1aaabaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S140d252be193d783.valid
theorem cents1aaabaabbaabbba : SqPack.T5.Geo12.S140d252be193d783.fees.pass 25 5 (select hg1aaabaabbaabbba hw) (select vg1aaabaabbaabbba vw) = true := by decide +kernel
theorem g1aaabaabbaabbba : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbba hg1aaabaabbaabbba vg1aaabaabbaabbba cents1aaabaabbaabbba
noncomputable def r1aaabaabbaabbbb : Panel := {r1aaabaabbaabbb with xl := r1aaabaabbaabbb.xl.mid r1aaabaabbaabbb.xr}
noncomputable def r1aaabaabbaabbbba : Panel := {r1aaabaabbaabbbb with yr := r1aaabaabbaabbbb.yl.mid r1aaabaabbaabbbb.yr}
noncomputable def r1aaabaabbaabbbbaa : Panel := {r1aaabaabbaabbbba with xr := r1aaabaabbaabbbba.xl.mid r1aaabaabbaabbbba.xr}
noncomputable def r1aaabaabbaabbbbaaa : Panel := {r1aaabaabbaabbbbaa with yr := r1aaabaabbaabbbbaa.yl.mid r1aaabaabbaabbbbaa.yr}
noncomputable def hg1aaabaabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbbbaaa : SqPack.T5.Geo12.S65d483284ee10d6c.fees.valid (9/524288) (5/262144) r1aaabaabbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65d483284ee10d6c.valid
theorem cents1aaabaabbaabbbbaaa : SqPack.T5.Geo12.S65d483284ee10d6c.fees.pass 25 5 (select hg1aaabaabbaabbbbaaa hw) (select vg1aaabaabbaabbbbaaa vw) = true := by decide +kernel
theorem g1aaabaabbaabbbbaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbbbaaa hg1aaabaabbaabbbbaaa vg1aaabaabbaabbbbaaa cents1aaabaabbaabbbbaaa
noncomputable def r1aaabaabbaabbbbaab : Panel := {r1aaabaabbaabbbbaa with yl := r1aaabaabbaabbbbaa.yl.mid r1aaabaabbaabbbbaa.yr}
noncomputable def r1aaabaabbaabbbbaaba : Panel := {r1aaabaabbaabbbbaab with xr := r1aaabaabbaabbbbaab.xl.mid r1aaabaabbaabbbbaab.xr}
noncomputable def hg1aaabaabbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbbbaaba : SqPack.T5.Geo12.S9307bd5c5cd83aae.fees.valid (9/524288) (5/262144) r1aaabaabbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9307bd5c5cd83aae.valid
theorem cents1aaabaabbaabbbbaaba : SqPack.T5.Geo12.S9307bd5c5cd83aae.fees.pass 25 5 (select hg1aaabaabbaabbbbaaba hw) (select vg1aaabaabbaabbbbaaba vw) = true := by decide +kernel
theorem g1aaabaabbaabbbbaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbbbaaba hg1aaabaabbaabbbbaaba vg1aaabaabbaabbbbaaba cents1aaabaabbaabbbbaaba
noncomputable def r1aaabaabbaabbbbaabb : Panel := {r1aaabaabbaabbbbaab with xl := r1aaabaabbaabbbbaab.xl.mid r1aaabaabbaabbbbaab.xr}
noncomputable def r1aaabaabbaabbbbaabba : Panel := {r1aaabaabbaabbbbaabb with xr := r1aaabaabbaabbbbaabb.xl.mid r1aaabaabbaabbbbaabb.xr}
noncomputable def hg1aaabaabbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbbbaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbbbaabba : SqPack.T5.Geo12.S5a66e3bd6a5156a2.fees.valid (9/524288) (5/262144) r1aaabaabbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a66e3bd6a5156a2.valid
theorem cents1aaabaabbaabbbbaabba : SqPack.T5.Geo12.S5a66e3bd6a5156a2.fees.pass 25 5 (select hg1aaabaabbaabbbbaabba hw) (select vg1aaabaabbaabbbbaabba vw) = true := by decide +kernel
theorem g1aaabaabbaabbbbaabba : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbbbaabba hg1aaabaabbaabbbbaabba vg1aaabaabbaabbbbaabba cents1aaabaabbaabbbbaabba
noncomputable def r1aaabaabbaabbbbaabbb : Panel := {r1aaabaabbaabbbbaabb with xl := r1aaabaabbaabbbbaabb.xl.mid r1aaabaabbaabbbbaabb.xr}
noncomputable def r1aaabaabbaabbbbaabbba : Panel := {r1aaabaabbaabbbbaabbb with xr := r1aaabaabbaabbbbaabbb.xl.mid r1aaabaabbaabbbbaabbb.xr}
noncomputable def hg1aaabaabbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbbbaabbba : SqPack.T5.Geo12.S3044d9f540be73b1.fees.valid (9/524288) (5/262144) r1aaabaabbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3044d9f540be73b1.valid
theorem cents1aaabaabbaabbbbaabbba : SqPack.T5.Geo12.S3044d9f540be73b1.fees.pass 25 5 (select hg1aaabaabbaabbbbaabbba hw) (select vg1aaabaabbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaabaabbaabbbbaabbba : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbbbaabbba hg1aaabaabbaabbbbaabbba vg1aaabaabbaabbbbaabbba cents1aaabaabbaabbbbaabbba
noncomputable def r1aaabaabbaabbbbaabbbb : Panel := {r1aaabaabbaabbbbaabbb with xl := r1aaabaabbaabbbbaabbb.xl.mid r1aaabaabbaabbbbaabbb.xr}
noncomputable def hg1aaabaabbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbbbaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbbbaabbbb : SqPack.T5.Geo12.S096921f81f67e8bb.fees.valid (9/524288) (5/262144) r1aaabaabbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S096921f81f67e8bb.valid
theorem cents1aaabaabbaabbbbaabbbb : SqPack.T5.Geo12.S096921f81f67e8bb.fees.pass 25 5 (select hg1aaabaabbaabbbbaabbbb hw) (select vg1aaabaabbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aaabaabbaabbbbaabbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbbbaabbbb hg1aaabaabbaabbbbaabbbb vg1aaabaabbaabbbbaabbbb cents1aaabaabbaabbbbaabbbb
theorem g1aaabaabbaabbbbaabbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbbbaabbb := cutX (region := r1aaabaabbaabbbbaabbb) g1aaabaabbaabbbbaabbba g1aaabaabbaabbbbaabbbb
theorem g1aaabaabbaabbbbaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbbbaabb := cutX (region := r1aaabaabbaabbbbaabb) g1aaabaabbaabbbbaabba g1aaabaabbaabbbbaabbb
theorem g1aaabaabbaabbbbaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbbbaab := cutX (region := r1aaabaabbaabbbbaab) g1aaabaabbaabbbbaaba g1aaabaabbaabbbbaabb
theorem g1aaabaabbaabbbbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbbbaa := cutY (region := r1aaabaabbaabbbbaa) g1aaabaabbaabbbbaaa g1aaabaabbaabbbbaab
noncomputable def r1aaabaabbaabbbbab : Panel := {r1aaabaabbaabbbba with xl := r1aaabaabbaabbbba.xl.mid r1aaabaabbaabbbba.xr}
noncomputable def r1aaabaabbaabbbbaba : Panel := {r1aaabaabbaabbbbab with yr := r1aaabaabbaabbbbab.yl.mid r1aaabaabbaabbbbab.yr}
noncomputable def r1aaabaabbaabbbbabaa : Panel := {r1aaabaabbaabbbbaba with xr := r1aaabaabbaabbbbaba.xl.mid r1aaabaabbaabbbbaba.xr}
noncomputable def r1aaabaabbaabbbbabaaa : Panel := {r1aaabaabbaabbbbabaa with xr := r1aaabaabbaabbbbabaa.xl.mid r1aaabaabbaabbbbabaa.xr}
noncomputable def r1aaabaabbaabbbbabaaaa : Panel := {r1aaabaabbaabbbbabaaa with xr := r1aaabaabbaabbbbabaaa.xl.mid r1aaabaabbaabbbbabaaa.xr}
noncomputable def hg1aaabaabbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbbbabaaaa : SqPack.T5.Geo12.Sdcb4e3cefb1b01d2.fees.valid (9/524288) (5/262144) r1aaabaabbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcb4e3cefb1b01d2.valid
theorem cents1aaabaabbaabbbbabaaaa : SqPack.T5.Geo12.Sdcb4e3cefb1b01d2.fees.pass 25 5 (select hg1aaabaabbaabbbbabaaaa hw) (select vg1aaabaabbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1aaabaabbaabbbbabaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbbbabaaaa hg1aaabaabbaabbbbabaaaa vg1aaabaabbaabbbbabaaaa cents1aaabaabbaabbbbabaaaa
noncomputable def r1aaabaabbaabbbbabaaab : Panel := {r1aaabaabbaabbbbabaaa with xl := r1aaabaabbaabbbbabaaa.xl.mid r1aaabaabbaabbbbabaaa.xr}
noncomputable def hg1aaabaabbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbbbabaaab : SqPack.T5.Geo12.S64358d7a19d99667.fees.valid (9/524288) (5/262144) r1aaabaabbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64358d7a19d99667.valid
theorem cents1aaabaabbaabbbbabaaab : SqPack.T5.Geo12.S64358d7a19d99667.fees.pass 25 5 (select hg1aaabaabbaabbbbabaaab hw) (select vg1aaabaabbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aaabaabbaabbbbabaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbbbabaaab hg1aaabaabbaabbbbabaaab vg1aaabaabbaabbbbabaaab cents1aaabaabbaabbbbabaaab
theorem g1aaabaabbaabbbbabaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbbbabaaa := cutX (region := r1aaabaabbaabbbbabaaa) g1aaabaabbaabbbbabaaaa g1aaabaabbaabbbbabaaab
noncomputable def r1aaabaabbaabbbbabaab : Panel := {r1aaabaabbaabbbbabaa with xl := r1aaabaabbaabbbbabaa.xl.mid r1aaabaabbaabbbbabaa.xr}
noncomputable def hg1aaabaabbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbbbabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbbbabaab : SqPack.T5.Geo12.Sd1b42f4d70c977ae.fees.valid (9/524288) (5/262144) r1aaabaabbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1b42f4d70c977ae.valid
theorem cents1aaabaabbaabbbbabaab : SqPack.T5.Geo12.Sd1b42f4d70c977ae.fees.pass 25 5 (select hg1aaabaabbaabbbbabaab hw) (select vg1aaabaabbaabbbbabaab vw) = true := by decide +kernel
theorem g1aaabaabbaabbbbabaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbbbabaab hg1aaabaabbaabbbbabaab vg1aaabaabbaabbbbabaab cents1aaabaabbaabbbbabaab
theorem g1aaabaabbaabbbbabaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbbbabaa := cutX (region := r1aaabaabbaabbbbabaa) g1aaabaabbaabbbbabaaa g1aaabaabbaabbbbabaab
noncomputable def r1aaabaabbaabbbbabab : Panel := {r1aaabaabbaabbbbaba with xl := r1aaabaabbaabbbbaba.xl.mid r1aaabaabbaabbbbaba.xr}
noncomputable def hg1aaabaabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbbbabab : SqPack.T5.Geo12.S8bb20495212f1340.fees.valid (9/524288) (5/262144) r1aaabaabbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bb20495212f1340.valid
theorem cents1aaabaabbaabbbbabab : SqPack.T5.Geo12.S8bb20495212f1340.fees.pass 25 5 (select hg1aaabaabbaabbbbabab hw) (select vg1aaabaabbaabbbbabab vw) = true := by decide +kernel
theorem g1aaabaabbaabbbbabab : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbbbabab hg1aaabaabbaabbbbabab vg1aaabaabbaabbbbabab cents1aaabaabbaabbbbabab
theorem g1aaabaabbaabbbbaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbbbaba := cutX (region := r1aaabaabbaabbbbaba) g1aaabaabbaabbbbabaa g1aaabaabbaabbbbabab
noncomputable def r1aaabaabbaabbbbabb : Panel := {r1aaabaabbaabbbbab with yl := r1aaabaabbaabbbbab.yl.mid r1aaabaabbaabbbbab.yr}
noncomputable def hg1aaabaabbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbbbabb : SqPack.T5.Geo12.S813a2e5356bef41b.fees.valid (9/524288) (5/262144) r1aaabaabbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S813a2e5356bef41b.valid
theorem cents1aaabaabbaabbbbabb : SqPack.T5.Geo12.S813a2e5356bef41b.fees.pass 25 5 (select hg1aaabaabbaabbbbabb hw) (select vg1aaabaabbaabbbbabb vw) = true := by decide +kernel
theorem g1aaabaabbaabbbbabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbbbabb hg1aaabaabbaabbbbabb vg1aaabaabbaabbbbabb cents1aaabaabbaabbbbabb
theorem g1aaabaabbaabbbbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbbbab := cutY (region := r1aaabaabbaabbbbab) g1aaabaabbaabbbbaba g1aaabaabbaabbbbabb
theorem g1aaabaabbaabbbba : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbbba := cutX (region := r1aaabaabbaabbbba) g1aaabaabbaabbbbaa g1aaabaabbaabbbbab
noncomputable def r1aaabaabbaabbbbb : Panel := {r1aaabaabbaabbbb with yl := r1aaabaabbaabbbb.yl.mid r1aaabaabbaabbbb.yr}
noncomputable def r1aaabaabbaabbbbba : Panel := {r1aaabaabbaabbbbb with xr := r1aaabaabbaabbbbb.xl.mid r1aaabaabbaabbbbb.xr}
noncomputable def r1aaabaabbaabbbbbaa : Panel := {r1aaabaabbaabbbbba with xr := r1aaabaabbaabbbbba.xl.mid r1aaabaabbaabbbbba.xr}
noncomputable def hg1aaabaabbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbbbbaa : SqPack.T5.Geo12.Sc3620d1481b23215.fees.valid (9/524288) (5/262144) r1aaabaabbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3620d1481b23215.valid
theorem cents1aaabaabbaabbbbbaa : SqPack.T5.Geo12.Sc3620d1481b23215.fees.pass 25 5 (select hg1aaabaabbaabbbbbaa hw) (select vg1aaabaabbaabbbbbaa vw) = true := by decide +kernel
theorem g1aaabaabbaabbbbbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbbbbaa hg1aaabaabbaabbbbbaa vg1aaabaabbaabbbbbaa cents1aaabaabbaabbbbbaa
noncomputable def r1aaabaabbaabbbbbab : Panel := {r1aaabaabbaabbbbba with xl := r1aaabaabbaabbbbba.xl.mid r1aaabaabbaabbbbba.xr}
noncomputable def r1aaabaabbaabbbbbaba : Panel := {r1aaabaabbaabbbbbab with yr := r1aaabaabbaabbbbbab.yl.mid r1aaabaabbaabbbbbab.yr}
noncomputable def r1aaabaabbaabbbbbabaa : Panel := {r1aaabaabbaabbbbbaba with xr := r1aaabaabbaabbbbbaba.xl.mid r1aaabaabbaabbbbbaba.xr}
noncomputable def r1aaabaabbaabbbbbabaaa : Panel := {r1aaabaabbaabbbbbabaa with xr := r1aaabaabbaabbbbbabaa.xl.mid r1aaabaabbaabbbbbabaa.xr}
noncomputable def hg1aaabaabbaabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbbbbabaaa : SqPack.T5.Geo12.S6c951b6bf794293f.fees.valid (9/524288) (5/262144) r1aaabaabbaabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c951b6bf794293f.valid
theorem cents1aaabaabbaabbbbbabaaa : SqPack.T5.Geo12.S6c951b6bf794293f.fees.pass 25 5 (select hg1aaabaabbaabbbbbabaaa hw) (select vg1aaabaabbaabbbbbabaaa vw) = true := by decide +kernel
theorem g1aaabaabbaabbbbbabaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbbbbabaaa hg1aaabaabbaabbbbbabaaa vg1aaabaabbaabbbbbabaaa cents1aaabaabbaabbbbbabaaa
noncomputable def r1aaabaabbaabbbbbabaab : Panel := {r1aaabaabbaabbbbbabaa with xl := r1aaabaabbaabbbbbabaa.xl.mid r1aaabaabbaabbbbbabaa.xr}
noncomputable def r1aaabaabbaabbbbbabaaba : Panel := {r1aaabaabbaabbbbbabaab with yr := r1aaabaabbaabbbbbabaab.yl.mid r1aaabaabbaabbbbbabaab.yr}
noncomputable def hg1aaabaabbaabbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbbbbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbbbbabaaba : SqPack.T5.Geo12.S457f8dd060349800.fees.valid (9/524288) (5/262144) r1aaabaabbaabbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S457f8dd060349800.valid
theorem cents1aaabaabbaabbbbbabaaba : SqPack.T5.Geo12.S457f8dd060349800.fees.pass 25 5 (select hg1aaabaabbaabbbbbabaaba hw) (select vg1aaabaabbaabbbbbabaaba vw) = true := by decide +kernel
theorem g1aaabaabbaabbbbbabaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbbbbabaaba hg1aaabaabbaabbbbbabaaba vg1aaabaabbaabbbbbabaaba cents1aaabaabbaabbbbbabaaba
noncomputable def r1aaabaabbaabbbbbabaabb : Panel := {r1aaabaabbaabbbbbabaab with yl := r1aaabaabbaabbbbbabaab.yl.mid r1aaabaabbaabbbbbabaab.yr}
noncomputable def hg1aaabaabbaabbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbbbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbbbbabaabb : SqPack.T5.Geo12.S07af2d9530793570.fees.valid (9/524288) (5/262144) r1aaabaabbaabbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07af2d9530793570.valid
theorem cents1aaabaabbaabbbbbabaabb : SqPack.T5.Geo12.S07af2d9530793570.fees.pass 25 5 (select hg1aaabaabbaabbbbbabaabb hw) (select vg1aaabaabbaabbbbbabaabb vw) = true := by decide +kernel
theorem g1aaabaabbaabbbbbabaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbbbbabaabb hg1aaabaabbaabbbbbabaabb vg1aaabaabbaabbbbbabaabb cents1aaabaabbaabbbbbabaabb
theorem g1aaabaabbaabbbbbabaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbbbbabaab := cutY (region := r1aaabaabbaabbbbbabaab) g1aaabaabbaabbbbbabaaba g1aaabaabbaabbbbbabaabb
theorem g1aaabaabbaabbbbbabaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbbbbabaa := cutX (region := r1aaabaabbaabbbbbabaa) g1aaabaabbaabbbbbabaaa g1aaabaabbaabbbbbabaab
noncomputable def r1aaabaabbaabbbbbabab : Panel := {r1aaabaabbaabbbbbaba with xl := r1aaabaabbaabbbbbaba.xl.mid r1aaabaabbaabbbbbaba.xr}
noncomputable def hg1aaabaabbaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbbbbabab : SqPack.T5.Geo12.S74aed2a09bbdb12f.fees.valid (9/524288) (5/262144) r1aaabaabbaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74aed2a09bbdb12f.valid
theorem cents1aaabaabbaabbbbbabab : SqPack.T5.Geo12.S74aed2a09bbdb12f.fees.pass 25 5 (select hg1aaabaabbaabbbbbabab hw) (select vg1aaabaabbaabbbbbabab vw) = true := by decide +kernel
theorem g1aaabaabbaabbbbbabab : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbbbbabab hg1aaabaabbaabbbbbabab vg1aaabaabbaabbbbbabab cents1aaabaabbaabbbbbabab
theorem g1aaabaabbaabbbbbaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbbbbaba := cutX (region := r1aaabaabbaabbbbbaba) g1aaabaabbaabbbbbabaa g1aaabaabbaabbbbbabab
noncomputable def r1aaabaabbaabbbbbabb : Panel := {r1aaabaabbaabbbbbab with yl := r1aaabaabbaabbbbbab.yl.mid r1aaabaabbaabbbbbab.yr}
noncomputable def hg1aaabaabbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbbbbabb : SqPack.T5.Geo12.S1f6314ae73571ee4.fees.valid (9/524288) (5/262144) r1aaabaabbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f6314ae73571ee4.valid
theorem cents1aaabaabbaabbbbbabb : SqPack.T5.Geo12.S1f6314ae73571ee4.fees.pass 25 5 (select hg1aaabaabbaabbbbbabb hw) (select vg1aaabaabbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaabaabbaabbbbbabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbbbbabb hg1aaabaabbaabbbbbabb vg1aaabaabbaabbbbbabb cents1aaabaabbaabbbbbabb
theorem g1aaabaabbaabbbbbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbbbbab := cutY (region := r1aaabaabbaabbbbbab) g1aaabaabbaabbbbbaba g1aaabaabbaabbbbbabb
theorem g1aaabaabbaabbbbba : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbbbba := cutX (region := r1aaabaabbaabbbbba) g1aaabaabbaabbbbbaa g1aaabaabbaabbbbbab
noncomputable def r1aaabaabbaabbbbbb : Panel := {r1aaabaabbaabbbbb with xl := r1aaabaabbaabbbbb.xl.mid r1aaabaabbaabbbbb.xr}
noncomputable def hg1aaabaabbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbaabbbbbb : SqPack.T5.Geo12.Sfa12b5e8b4f65b87.fees.valid (9/524288) (5/262144) r1aaabaabbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa12b5e8b4f65b87.valid
theorem cents1aaabaabbaabbbbbb : SqPack.T5.Geo12.Sfa12b5e8b4f65b87.fees.pass 25 5 (select hg1aaabaabbaabbbbbb hw) (select vg1aaabaabbaabbbbbb vw) = true := by decide +kernel
theorem g1aaabaabbaabbbbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbaabbbbbb hg1aaabaabbaabbbbbb vg1aaabaabbaabbbbbb cents1aaabaabbaabbbbbb
theorem g1aaabaabbaabbbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbbbb := cutX (region := r1aaabaabbaabbbbb) g1aaabaabbaabbbbba g1aaabaabbaabbbbbb
theorem g1aaabaabbaabbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbbb := cutY (region := r1aaabaabbaabbbb) g1aaabaabbaabbbba g1aaabaabbaabbbbb
theorem g1aaabaabbaabbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabbb := cutX (region := r1aaabaabbaabbb) g1aaabaabbaabbba g1aaabaabbaabbbb
theorem g1aaabaabbaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbaabb := cutY (region := r1aaabaabbaabb) g1aaabaabbaabba g1aaabaabbaabbb
theorem g1aaabaabbaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbaab := cutX (region := r1aaabaabbaab) g1aaabaabbaaba g1aaabaabbaabb
theorem g1aaabaabbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbaa := cutY (region := r1aaabaabbaa) g1aaabaabbaaa g1aaabaabbaab
#print axioms g1aaabaabbaa
end SqPack.T5.Cell20.Alt25N5B0
