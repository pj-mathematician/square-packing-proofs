import SqPack.T5.Geo12.P03415
import SqPack.T5.Geo12.P03416
import SqPack.T5.Geo12.P03417
import SqPack.T5.Geo12.P03418
import SqPack.T5.Geo12.P03419
import SqPack.T5.Geo12.P03420
import SqPack.T5.Geo12.P03421
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame5
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aabbbbbbaa : Panel := {r1aabbbbbba with xr := r1aabbbbbba.xl.mid r1aabbbbbba.xr}
noncomputable def r1aabbbbbbaaa : Panel := {r1aabbbbbbaa with yr := r1aabbbbbbaa.yl.mid r1aabbbbbbaa.yr}
noncomputable def r1aabbbbbbaaaa : Panel := {r1aabbbbbbaaa with xr := r1aabbbbbbaaa.xl.mid r1aabbbbbbaaa.xr}
noncomputable def r1aabbbbbbaaaaa : Panel := {r1aabbbbbbaaaa with xr := r1aabbbbbbaaaa.xl.mid r1aabbbbbbaaaa.xr}
noncomputable def hg1aabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaaaaa : SqPack.T5.Geo12.S672fdffc523d2165.fees.valid (31/524288) (1/16384) r1aabbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S672fdffc523d2165.valid
theorem cents1aabbbbbbaaaaa : SqPack.T5.Geo12.S672fdffc523d2165.fees.pass 25 5 (select hg1aabbbbbbaaaaa hw) (select vg1aabbbbbbaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbaaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaaaaa hg1aabbbbbbaaaaa vg1aabbbbbbaaaaa cents1aabbbbbbaaaaa
noncomputable def r1aabbbbbbaaaab : Panel := {r1aabbbbbbaaaa with xl := r1aabbbbbbaaaa.xl.mid r1aabbbbbbaaaa.xr}
noncomputable def r1aabbbbbbaaaaba : Panel := {r1aabbbbbbaaaab with yr := r1aabbbbbbaaaab.yl.mid r1aabbbbbbaaaab.yr}
noncomputable def r1aabbbbbbaaaabaa : Panel := {r1aabbbbbbaaaaba with xr := r1aabbbbbbaaaaba.xl.mid r1aabbbbbbaaaaba.xr}
noncomputable def hg1aabbbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaaaabaa : SqPack.T5.Geo12.Sced675fa685fc8e7.fees.valid (31/524288) (1/16384) r1aabbbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sced675fa685fc8e7.valid
theorem cents1aabbbbbbaaaabaa : SqPack.T5.Geo12.Sced675fa685fc8e7.fees.pass 25 5 (select hg1aabbbbbbaaaabaa hw) (select vg1aabbbbbbaaaabaa vw) = true := by decide +kernel
theorem g1aabbbbbbaaaabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaaaabaa hg1aabbbbbbaaaabaa vg1aabbbbbbaaaabaa cents1aabbbbbbaaaabaa
noncomputable def r1aabbbbbbaaaabab : Panel := {r1aabbbbbbaaaaba with xl := r1aabbbbbbaaaaba.xl.mid r1aabbbbbbaaaaba.xr}
noncomputable def hg1aabbbbbbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaaaabab : SqPack.T5.Geo12.S9e57294fdb9f9738.fees.valid (31/524288) (1/16384) r1aabbbbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e57294fdb9f9738.valid
theorem cents1aabbbbbbaaaabab : SqPack.T5.Geo12.S9e57294fdb9f9738.fees.pass 25 5 (select hg1aabbbbbbaaaabab hw) (select vg1aabbbbbbaaaabab vw) = true := by decide +kernel
theorem g1aabbbbbbaaaabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaaaabab hg1aabbbbbbaaaabab vg1aabbbbbbaaaabab cents1aabbbbbbaaaabab
theorem g1aabbbbbbaaaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaaaaba := cutX (region := r1aabbbbbbaaaaba) g1aabbbbbbaaaabaa g1aabbbbbbaaaabab
noncomputable def r1aabbbbbbaaaabb : Panel := {r1aabbbbbbaaaab with yl := r1aabbbbbbaaaab.yl.mid r1aabbbbbbaaaab.yr}
noncomputable def hg1aabbbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaaaabb : SqPack.T5.Geo12.S3e78f3f81603b0fc.fees.valid (31/524288) (1/16384) r1aabbbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e78f3f81603b0fc.valid
theorem cents1aabbbbbbaaaabb : SqPack.T5.Geo12.S3e78f3f81603b0fc.fees.pass 25 5 (select hg1aabbbbbbaaaabb hw) (select vg1aabbbbbbaaaabb vw) = true := by decide +kernel
theorem g1aabbbbbbaaaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaaaabb hg1aabbbbbbaaaabb vg1aabbbbbbaaaabb cents1aabbbbbbaaaabb
theorem g1aabbbbbbaaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaaaab := cutY (region := r1aabbbbbbaaaab) g1aabbbbbbaaaaba g1aabbbbbbaaaabb
theorem g1aabbbbbbaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaaaa := cutX (region := r1aabbbbbbaaaa) g1aabbbbbbaaaaa g1aabbbbbbaaaab
noncomputable def r1aabbbbbbaaab : Panel := {r1aabbbbbbaaa with xl := r1aabbbbbbaaa.xl.mid r1aabbbbbbaaa.xr}
noncomputable def hg1aabbbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaaab : SqPack.T5.Geo12.S3682c33e4d922e57.fees.valid (31/524288) (1/16384) r1aabbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3682c33e4d922e57.valid
theorem cents1aabbbbbbaaab : SqPack.T5.Geo12.S3682c33e4d922e57.fees.pass 25 5 (select hg1aabbbbbbaaab hw) (select vg1aabbbbbbaaab vw) = true := by decide +kernel
theorem g1aabbbbbbaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaaab hg1aabbbbbbaaab vg1aabbbbbbaaab cents1aabbbbbbaaab
theorem g1aabbbbbbaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaaa := cutX (region := r1aabbbbbbaaa) g1aabbbbbbaaaa g1aabbbbbbaaab
noncomputable def r1aabbbbbbaab : Panel := {r1aabbbbbbaa with yl := r1aabbbbbbaa.yl.mid r1aabbbbbbaa.yr}
noncomputable def r1aabbbbbbaaba : Panel := {r1aabbbbbbaab with xr := r1aabbbbbbaab.xl.mid r1aabbbbbbaab.xr}
noncomputable def r1aabbbbbbaabaa : Panel := {r1aabbbbbbaaba with yr := r1aabbbbbbaaba.yl.mid r1aabbbbbbaaba.yr}
noncomputable def r1aabbbbbbaabaaa : Panel := {r1aabbbbbbaabaa with xr := r1aabbbbbbaabaa.xl.mid r1aabbbbbbaabaa.xr}
noncomputable def r1aabbbbbbaabaaaa : Panel := {r1aabbbbbbaabaaa with xr := r1aabbbbbbaabaaa.xl.mid r1aabbbbbbaabaaa.xr}
noncomputable def hg1aabbbbbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabaaaa : SqPack.T5.Geo12.S86c3a888dd229c85.fees.valid (31/524288) (1/16384) r1aabbbbbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86c3a888dd229c85.valid
theorem cents1aabbbbbbaabaaaa : SqPack.T5.Geo12.S86c3a888dd229c85.fees.pass 25 5 (select hg1aabbbbbbaabaaaa hw) (select vg1aabbbbbbaabaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbaabaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabaaaa hg1aabbbbbbaabaaaa vg1aabbbbbbaabaaaa cents1aabbbbbbaabaaaa
noncomputable def r1aabbbbbbaabaaab : Panel := {r1aabbbbbbaabaaa with xl := r1aabbbbbbaabaaa.xl.mid r1aabbbbbbaabaaa.xr}
noncomputable def hg1aabbbbbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabaaab : SqPack.T5.Geo12.Sdcd020082699ac8d.fees.valid (31/524288) (1/16384) r1aabbbbbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcd020082699ac8d.valid
theorem cents1aabbbbbbaabaaab : SqPack.T5.Geo12.Sdcd020082699ac8d.fees.pass 25 5 (select hg1aabbbbbbaabaaab hw) (select vg1aabbbbbbaabaaab vw) = true := by decide +kernel
theorem g1aabbbbbbaabaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabaaab hg1aabbbbbbaabaaab vg1aabbbbbbaabaaab cents1aabbbbbbaabaaab
theorem g1aabbbbbbaabaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabaaa := cutX (region := r1aabbbbbbaabaaa) g1aabbbbbbaabaaaa g1aabbbbbbaabaaab
noncomputable def r1aabbbbbbaabaab : Panel := {r1aabbbbbbaabaa with xl := r1aabbbbbbaabaa.xl.mid r1aabbbbbbaabaa.xr}
noncomputable def hg1aabbbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabaab : SqPack.T5.Geo12.S9bc2d133a45b73c2.fees.valid (31/524288) (1/16384) r1aabbbbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bc2d133a45b73c2.valid
theorem cents1aabbbbbbaabaab : SqPack.T5.Geo12.S9bc2d133a45b73c2.fees.pass 25 5 (select hg1aabbbbbbaabaab hw) (select vg1aabbbbbbaabaab vw) = true := by decide +kernel
theorem g1aabbbbbbaabaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabaab hg1aabbbbbbaabaab vg1aabbbbbbaabaab cents1aabbbbbbaabaab
theorem g1aabbbbbbaabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabaa := cutX (region := r1aabbbbbbaabaa) g1aabbbbbbaabaaa g1aabbbbbbaabaab
noncomputable def r1aabbbbbbaabab : Panel := {r1aabbbbbbaaba with yl := r1aabbbbbbaaba.yl.mid r1aabbbbbbaaba.yr}
noncomputable def hg1aabbbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabab : SqPack.T5.Geo12.Sfe29428704e581e9.fees.valid (31/524288) (1/16384) r1aabbbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe29428704e581e9.valid
theorem cents1aabbbbbbaabab : SqPack.T5.Geo12.Sfe29428704e581e9.fees.pass 25 5 (select hg1aabbbbbbaabab hw) (select vg1aabbbbbbaabab vw) = true := by decide +kernel
theorem g1aabbbbbbaabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabab hg1aabbbbbbaabab vg1aabbbbbbaabab cents1aabbbbbbaabab
theorem g1aabbbbbbaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaaba := cutY (region := r1aabbbbbbaaba) g1aabbbbbbaabaa g1aabbbbbbaabab
noncomputable def r1aabbbbbbaabb : Panel := {r1aabbbbbbaab with xl := r1aabbbbbbaab.xl.mid r1aabbbbbbaab.xr}
noncomputable def r1aabbbbbbaabba : Panel := {r1aabbbbbbaabb with yr := r1aabbbbbbaabb.yl.mid r1aabbbbbbaabb.yr}
noncomputable def r1aabbbbbbaabbaa : Panel := {r1aabbbbbbaabba with xr := r1aabbbbbbaabba.xl.mid r1aabbbbbbaabba.xr}
noncomputable def hg1aabbbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbaa : SqPack.T5.Geo12.Sda58e57c5a14f234.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda58e57c5a14f234.valid
theorem cents1aabbbbbbaabbaa : SqPack.T5.Geo12.Sda58e57c5a14f234.fees.pass 25 5 (select hg1aabbbbbbaabbaa hw) (select vg1aabbbbbbaabbaa vw) = true := by decide +kernel
theorem g1aabbbbbbaabbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbaa hg1aabbbbbbaabbaa vg1aabbbbbbaabbaa cents1aabbbbbbaabbaa
noncomputable def r1aabbbbbbaabbab : Panel := {r1aabbbbbbaabba with xl := r1aabbbbbbaabba.xl.mid r1aabbbbbbaabba.xr}
noncomputable def r1aabbbbbbaabbaba : Panel := {r1aabbbbbbaabbab with yr := r1aabbbbbbaabbab.yl.mid r1aabbbbbbaabbab.yr}
noncomputable def r1aabbbbbbaabbabaa : Panel := {r1aabbbbbbaabbaba with xr := r1aabbbbbbaabbaba.xl.mid r1aabbbbbbaabbaba.xr}
noncomputable def hg1aabbbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbabaa : SqPack.T5.Geo12.S08af615a0fa6abe2.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08af615a0fa6abe2.valid
theorem cents1aabbbbbbaabbabaa : SqPack.T5.Geo12.S08af615a0fa6abe2.fees.pass 25 5 (select hg1aabbbbbbaabbabaa hw) (select vg1aabbbbbbaabbabaa vw) = true := by decide +kernel
theorem g1aabbbbbbaabbabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbabaa hg1aabbbbbbaabbabaa vg1aabbbbbbaabbabaa cents1aabbbbbbaabbabaa
noncomputable def r1aabbbbbbaabbabab : Panel := {r1aabbbbbbaabbaba with xl := r1aabbbbbbaabbaba.xl.mid r1aabbbbbbaabbaba.xr}
noncomputable def r1aabbbbbbaabbababa : Panel := {r1aabbbbbbaabbabab with xr := r1aabbbbbbaabbabab.xl.mid r1aabbbbbbaabbabab.xr}
noncomputable def hg1aabbbbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbababa : SqPack.T5.Geo12.Se1232d7681cdac26.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1232d7681cdac26.valid
theorem cents1aabbbbbbaabbababa : SqPack.T5.Geo12.Se1232d7681cdac26.fees.pass 25 5 (select hg1aabbbbbbaabbababa hw) (select vg1aabbbbbbaabbababa vw) = true := by decide +kernel
theorem g1aabbbbbbaabbababa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbababa hg1aabbbbbbaabbababa vg1aabbbbbbaabbababa cents1aabbbbbbaabbababa
noncomputable def r1aabbbbbbaabbababb : Panel := {r1aabbbbbbaabbabab with xl := r1aabbbbbbaabbabab.xl.mid r1aabbbbbbaabbabab.xr}
noncomputable def r1aabbbbbbaabbababba : Panel := {r1aabbbbbbaabbababb with xr := r1aabbbbbbaabbababb.xl.mid r1aabbbbbbaabbababb.xr}
noncomputable def r1aabbbbbbaabbababbaa : Panel := {r1aabbbbbbaabbababba with yr := r1aabbbbbbaabbababba.yl.mid r1aabbbbbbaabbababba.yr}
noncomputable def hg1aabbbbbbaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbababbaa : SqPack.T5.Geo12.S2e859e5de524ec74.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e859e5de524ec74.valid
theorem cents1aabbbbbbaabbababbaa : SqPack.T5.Geo12.S2e859e5de524ec74.fees.pass 25 5 (select hg1aabbbbbbaabbababbaa hw) (select vg1aabbbbbbaabbababbaa vw) = true := by decide +kernel
theorem g1aabbbbbbaabbababbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbababbaa hg1aabbbbbbaabbababbaa vg1aabbbbbbaabbababbaa cents1aabbbbbbaabbababbaa
noncomputable def r1aabbbbbbaabbababbab : Panel := {r1aabbbbbbaabbababba with yl := r1aabbbbbbaabbababba.yl.mid r1aabbbbbbaabbababba.yr}
noncomputable def r1aabbbbbbaabbababbaba : Panel := {r1aabbbbbbaabbababbab with yr := r1aabbbbbbaabbababbab.yl.mid r1aabbbbbbaabbababbab.yr}
noncomputable def hg1aabbbbbbaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbababbaba : SqPack.T5.Geo12.Sda689ef852431977.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda689ef852431977.valid
theorem cents1aabbbbbbaabbababbaba : SqPack.T5.Geo12.Sda689ef852431977.fees.pass 25 5 (select hg1aabbbbbbaabbababbaba hw) (select vg1aabbbbbbaabbababbaba vw) = true := by decide +kernel
theorem g1aabbbbbbaabbababbaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbababbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbababbaba hg1aabbbbbbaabbababbaba vg1aabbbbbbaabbababbaba cents1aabbbbbbaabbababbaba
noncomputable def r1aabbbbbbaabbababbabb : Panel := {r1aabbbbbbaabbababbab with yl := r1aabbbbbbaabbababbab.yl.mid r1aabbbbbbaabbababbab.yr}
noncomputable def r1aabbbbbbaabbababbabba : Panel := {r1aabbbbbbaabbababbabb with xr := r1aabbbbbbaabbababbabb.xl.mid r1aabbbbbbaabbababbabb.xr}
noncomputable def hg1aabbbbbbaabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbababbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbababbabba : SqPack.T5.Geo12.S017b3cb9249027f5.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S017b3cb9249027f5.valid
theorem cents1aabbbbbbaabbababbabba : SqPack.T5.Geo12.S017b3cb9249027f5.fees.pass 25 5 (select hg1aabbbbbbaabbababbabba hw) (select vg1aabbbbbbaabbababbabba vw) = true := by decide +kernel
theorem g1aabbbbbbaabbababbabba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbababbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbababbabba hg1aabbbbbbaabbababbabba vg1aabbbbbbaabbababbabba cents1aabbbbbbaabbababbabba
noncomputable def r1aabbbbbbaabbababbabbb : Panel := {r1aabbbbbbaabbababbabb with xl := r1aabbbbbbaabbababbabb.xl.mid r1aabbbbbbaabbababbabb.xr}
noncomputable def hg1aabbbbbbaabbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbababbabbb : SqPack.T5.Geo12.S9d63e56d5e8d3743.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d63e56d5e8d3743.valid
theorem cents1aabbbbbbaabbababbabbb : SqPack.T5.Geo12.S9d63e56d5e8d3743.fees.pass 25 5 (select hg1aabbbbbbaabbababbabbb hw) (select vg1aabbbbbbaabbababbabbb vw) = true := by decide +kernel
theorem g1aabbbbbbaabbababbabbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbababbabbb hg1aabbbbbbaabbababbabbb vg1aabbbbbbaabbababbabbb cents1aabbbbbbaabbababbabbb
theorem g1aabbbbbbaabbababbabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbababbabb := cutX (region := r1aabbbbbbaabbababbabb) g1aabbbbbbaabbababbabba g1aabbbbbbaabbababbabbb
theorem g1aabbbbbbaabbababbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbababbab := cutY (region := r1aabbbbbbaabbababbab) g1aabbbbbbaabbababbaba g1aabbbbbbaabbababbabb
theorem g1aabbbbbbaabbababba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbababba := cutY (region := r1aabbbbbbaabbababba) g1aabbbbbbaabbababbaa g1aabbbbbbaabbababbab
noncomputable def r1aabbbbbbaabbababbb : Panel := {r1aabbbbbbaabbababb with xl := r1aabbbbbbaabbababb.xl.mid r1aabbbbbbaabbababb.xr}
noncomputable def r1aabbbbbbaabbababbba : Panel := {r1aabbbbbbaabbababbb with yr := r1aabbbbbbaabbababbb.yl.mid r1aabbbbbbaabbababbb.yr}
noncomputable def r1aabbbbbbaabbababbbaa : Panel := {r1aabbbbbbaabbababbba with xr := r1aabbbbbbaabbababbba.xl.mid r1aabbbbbbaabbababbba.xr}
noncomputable def hg1aabbbbbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbababbbaa : SqPack.T5.Geo12.Sd185c78aaefaa2ba.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd185c78aaefaa2ba.valid
theorem cents1aabbbbbbaabbababbbaa : SqPack.T5.Geo12.Sd185c78aaefaa2ba.fees.pass 25 5 (select hg1aabbbbbbaabbababbbaa hw) (select vg1aabbbbbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aabbbbbbaabbababbbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbababbbaa hg1aabbbbbbaabbababbbaa vg1aabbbbbbaabbababbbaa cents1aabbbbbbaabbababbbaa
noncomputable def r1aabbbbbbaabbababbbab : Panel := {r1aabbbbbbaabbababbba with xl := r1aabbbbbbaabbababbba.xl.mid r1aabbbbbbaabbababbba.xr}
noncomputable def r1aabbbbbbaabbababbbaba : Panel := {r1aabbbbbbaabbababbbab with yr := r1aabbbbbbaabbababbbab.yl.mid r1aabbbbbbaabbababbbab.yr}
noncomputable def hg1aabbbbbbaabbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbababbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbababbbaba : SqPack.T5.Geo12.S6e253df0b0b581e2.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e253df0b0b581e2.valid
theorem cents1aabbbbbbaabbababbbaba : SqPack.T5.Geo12.S6e253df0b0b581e2.fees.pass 25 5 (select hg1aabbbbbbaabbababbbaba hw) (select vg1aabbbbbbaabbababbbaba vw) = true := by decide +kernel
theorem g1aabbbbbbaabbababbbaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbababbbaba hg1aabbbbbbaabbababbbaba vg1aabbbbbbaabbababbbaba cents1aabbbbbbaabbababbbaba
noncomputable def r1aabbbbbbaabbababbbabb : Panel := {r1aabbbbbbaabbababbbab with yl := r1aabbbbbbaabbababbbab.yl.mid r1aabbbbbbaabbababbbab.yr}
noncomputable def hg1aabbbbbbaabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbababbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbababbbabb : SqPack.T5.Geo12.S3748c58316e14b52.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3748c58316e14b52.valid
theorem cents1aabbbbbbaabbababbbabb : SqPack.T5.Geo12.S3748c58316e14b52.fees.pass 25 5 (select hg1aabbbbbbaabbababbbabb hw) (select vg1aabbbbbbaabbababbbabb vw) = true := by decide +kernel
theorem g1aabbbbbbaabbababbbabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbababbbabb hg1aabbbbbbaabbababbbabb vg1aabbbbbbaabbababbbabb cents1aabbbbbbaabbababbbabb
theorem g1aabbbbbbaabbababbbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbababbbab := cutY (region := r1aabbbbbbaabbababbbab) g1aabbbbbbaabbababbbaba g1aabbbbbbaabbababbbabb
theorem g1aabbbbbbaabbababbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbababbba := cutX (region := r1aabbbbbbaabbababbba) g1aabbbbbbaabbababbbaa g1aabbbbbbaabbababbbab
noncomputable def r1aabbbbbbaabbababbbb : Panel := {r1aabbbbbbaabbababbb with yl := r1aabbbbbbaabbababbb.yl.mid r1aabbbbbbaabbababbb.yr}
noncomputable def hg1aabbbbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbababbbb : SqPack.T5.Geo12.S53ba5add3f6ffacc.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53ba5add3f6ffacc.valid
theorem cents1aabbbbbbaabbababbbb : SqPack.T5.Geo12.S53ba5add3f6ffacc.fees.pass 25 5 (select hg1aabbbbbbaabbababbbb hw) (select vg1aabbbbbbaabbababbbb vw) = true := by decide +kernel
theorem g1aabbbbbbaabbababbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbababbbb hg1aabbbbbbaabbababbbb vg1aabbbbbbaabbababbbb cents1aabbbbbbaabbababbbb
theorem g1aabbbbbbaabbababbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbababbb := cutY (region := r1aabbbbbbaabbababbb) g1aabbbbbbaabbababbba g1aabbbbbbaabbababbbb
theorem g1aabbbbbbaabbababb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbababb := cutX (region := r1aabbbbbbaabbababb) g1aabbbbbbaabbababba g1aabbbbbbaabbababbb
theorem g1aabbbbbbaabbabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbabab := cutX (region := r1aabbbbbbaabbabab) g1aabbbbbbaabbababa g1aabbbbbbaabbababb
theorem g1aabbbbbbaabbaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbaba := cutX (region := r1aabbbbbbaabbaba) g1aabbbbbbaabbabaa g1aabbbbbbaabbabab
noncomputable def r1aabbbbbbaabbabb : Panel := {r1aabbbbbbaabbab with yl := r1aabbbbbbaabbab.yl.mid r1aabbbbbbaabbab.yr}
noncomputable def r1aabbbbbbaabbabba : Panel := {r1aabbbbbbaabbabb with xr := r1aabbbbbbaabbabb.xl.mid r1aabbbbbbaabbabb.xr}
noncomputable def hg1aabbbbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbabba : SqPack.T5.Geo12.Sdda741409bd33897.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdda741409bd33897.valid
theorem cents1aabbbbbbaabbabba : SqPack.T5.Geo12.Sdda741409bd33897.fees.pass 25 5 (select hg1aabbbbbbaabbabba hw) (select vg1aabbbbbbaabbabba vw) = true := by decide +kernel
theorem g1aabbbbbbaabbabba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbabba hg1aabbbbbbaabbabba vg1aabbbbbbaabbabba cents1aabbbbbbaabbabba
noncomputable def r1aabbbbbbaabbabbb : Panel := {r1aabbbbbbaabbabb with xl := r1aabbbbbbaabbabb.xl.mid r1aabbbbbbaabbabb.xr}
noncomputable def r1aabbbbbbaabbabbba : Panel := {r1aabbbbbbaabbabbb with xr := r1aabbbbbbaabbabbb.xl.mid r1aabbbbbbaabbabbb.xr}
noncomputable def r1aabbbbbbaabbabbbaa : Panel := {r1aabbbbbbaabbabbba with xr := r1aabbbbbbaabbabbba.xl.mid r1aabbbbbbaabbabbba.xr}
noncomputable def hg1aabbbbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbabbbaa : SqPack.T5.Geo12.S56039bc75e6ee2b2.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56039bc75e6ee2b2.valid
theorem cents1aabbbbbbaabbabbbaa : SqPack.T5.Geo12.S56039bc75e6ee2b2.fees.pass 25 5 (select hg1aabbbbbbaabbabbbaa hw) (select vg1aabbbbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbbbbbaabbabbbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbabbbaa hg1aabbbbbbaabbabbbaa vg1aabbbbbbaabbabbbaa cents1aabbbbbbaabbabbbaa
noncomputable def r1aabbbbbbaabbabbbab : Panel := {r1aabbbbbbaabbabbba with xl := r1aabbbbbbaabbabbba.xl.mid r1aabbbbbbaabbabbba.xr}
noncomputable def r1aabbbbbbaabbabbbaba : Panel := {r1aabbbbbbaabbabbbab with yr := r1aabbbbbbaabbabbbab.yl.mid r1aabbbbbbaabbabbbab.yr}
noncomputable def hg1aabbbbbbaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbabbbaba : SqPack.T5.Geo12.Sbbb9d6edec99753f.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbb9d6edec99753f.valid
theorem cents1aabbbbbbaabbabbbaba : SqPack.T5.Geo12.Sbbb9d6edec99753f.fees.pass 25 5 (select hg1aabbbbbbaabbabbbaba hw) (select vg1aabbbbbbaabbabbbaba vw) = true := by decide +kernel
theorem g1aabbbbbbaabbabbbaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbabbbaba hg1aabbbbbbaabbabbbaba vg1aabbbbbbaabbabbbaba cents1aabbbbbbaabbabbbaba
noncomputable def r1aabbbbbbaabbabbbabb : Panel := {r1aabbbbbbaabbabbbab with yl := r1aabbbbbbaabbabbbab.yl.mid r1aabbbbbbaabbabbbab.yr}
noncomputable def r1aabbbbbbaabbabbbabba : Panel := {r1aabbbbbbaabbabbbabb with yr := r1aabbbbbbaabbabbbabb.yl.mid r1aabbbbbbaabbabbbabb.yr}
noncomputable def r1aabbbbbbaabbabbbabbaa : Panel := {r1aabbbbbbaabbabbbabba with xr := r1aabbbbbbaabbabbbabba.xl.mid r1aabbbbbbaabbabbbabba.xr}
noncomputable def hg1aabbbbbbaabbabbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbabbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbabbbabbaa : SqPack.T5.Geo12.S33191eb762f46a27.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33191eb762f46a27.valid
theorem cents1aabbbbbbaabbabbbabbaa : SqPack.T5.Geo12.S33191eb762f46a27.fees.pass 25 5 (select hg1aabbbbbbaabbabbbabbaa hw) (select vg1aabbbbbbaabbabbbabbaa vw) = true := by decide +kernel
theorem g1aabbbbbbaabbabbbabbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbabbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbabbbabbaa hg1aabbbbbbaabbabbbabbaa vg1aabbbbbbaabbabbbabbaa cents1aabbbbbbaabbabbbabbaa
noncomputable def r1aabbbbbbaabbabbbabbab : Panel := {r1aabbbbbbaabbabbbabba with xl := r1aabbbbbbaabbabbbabba.xl.mid r1aabbbbbbaabbabbbabba.xr}
noncomputable def hg1aabbbbbbaabbabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbabbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbabbbabbab : SqPack.T5.Geo12.Sdcbca1cb99d49b42.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcbca1cb99d49b42.valid
theorem cents1aabbbbbbaabbabbbabbab : SqPack.T5.Geo12.Sdcbca1cb99d49b42.fees.pass 25 5 (select hg1aabbbbbbaabbabbbabbab hw) (select vg1aabbbbbbaabbabbbabbab vw) = true := by decide +kernel
theorem g1aabbbbbbaabbabbbabbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbabbbabbab hg1aabbbbbbaabbabbbabbab vg1aabbbbbbaabbabbbabbab cents1aabbbbbbaabbabbbabbab
theorem g1aabbbbbbaabbabbbabba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbabbbabba := cutX (region := r1aabbbbbbaabbabbbabba) g1aabbbbbbaabbabbbabbaa g1aabbbbbbaabbabbbabbab
noncomputable def r1aabbbbbbaabbabbbabbb : Panel := {r1aabbbbbbaabbabbbabb with yl := r1aabbbbbbaabbabbbabb.yl.mid r1aabbbbbbaabbabbbabb.yr}
noncomputable def hg1aabbbbbbaabbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbabbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbabbbabbb : SqPack.T5.Geo12.Sab13e7c26b256aa0.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab13e7c26b256aa0.valid
theorem cents1aabbbbbbaabbabbbabbb : SqPack.T5.Geo12.Sab13e7c26b256aa0.fees.pass 25 5 (select hg1aabbbbbbaabbabbbabbb hw) (select vg1aabbbbbbaabbabbbabbb vw) = true := by decide +kernel
theorem g1aabbbbbbaabbabbbabbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbabbbabbb hg1aabbbbbbaabbabbbabbb vg1aabbbbbbaabbabbbabbb cents1aabbbbbbaabbabbbabbb
theorem g1aabbbbbbaabbabbbabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbabbbabb := cutY (region := r1aabbbbbbaabbabbbabb) g1aabbbbbbaabbabbbabba g1aabbbbbbaabbabbbabbb
theorem g1aabbbbbbaabbabbbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbabbbab := cutY (region := r1aabbbbbbaabbabbbab) g1aabbbbbbaabbabbbaba g1aabbbbbbaabbabbbabb
theorem g1aabbbbbbaabbabbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbabbba := cutX (region := r1aabbbbbbaabbabbba) g1aabbbbbbaabbabbbaa g1aabbbbbbaabbabbbab
noncomputable def r1aabbbbbbaabbabbbb : Panel := {r1aabbbbbbaabbabbb with xl := r1aabbbbbbaabbabbb.xl.mid r1aabbbbbbaabbabbb.xr}
noncomputable def hg1aabbbbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbabbbb : SqPack.T5.Geo12.S53a55ce4efe80600.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53a55ce4efe80600.valid
theorem cents1aabbbbbbaabbabbbb : SqPack.T5.Geo12.S53a55ce4efe80600.fees.pass 25 5 (select hg1aabbbbbbaabbabbbb hw) (select vg1aabbbbbbaabbabbbb vw) = true := by decide +kernel
theorem g1aabbbbbbaabbabbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbabbbb hg1aabbbbbbaabbabbbb vg1aabbbbbbaabbabbbb cents1aabbbbbbaabbabbbb
theorem g1aabbbbbbaabbabbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbabbb := cutX (region := r1aabbbbbbaabbabbb) g1aabbbbbbaabbabbba g1aabbbbbbaabbabbbb
theorem g1aabbbbbbaabbabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbabb := cutX (region := r1aabbbbbbaabbabb) g1aabbbbbbaabbabba g1aabbbbbbaabbabbb
theorem g1aabbbbbbaabbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbab := cutY (region := r1aabbbbbbaabbab) g1aabbbbbbaabbaba g1aabbbbbbaabbabb
theorem g1aabbbbbbaabba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabba := cutX (region := r1aabbbbbbaabba) g1aabbbbbbaabbaa g1aabbbbbbaabbab
noncomputable def r1aabbbbbbaabbb : Panel := {r1aabbbbbbaabb with yl := r1aabbbbbbaabb.yl.mid r1aabbbbbbaabb.yr}
noncomputable def r1aabbbbbbaabbba : Panel := {r1aabbbbbbaabbb with xr := r1aabbbbbbaabbb.xl.mid r1aabbbbbbaabbb.xr}
noncomputable def hg1aabbbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbba : SqPack.T5.Geo12.S54f89846d962c0f9.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54f89846d962c0f9.valid
theorem cents1aabbbbbbaabbba : SqPack.T5.Geo12.S54f89846d962c0f9.fees.pass 25 5 (select hg1aabbbbbbaabbba hw) (select vg1aabbbbbbaabbba vw) = true := by decide +kernel
theorem g1aabbbbbbaabbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbba hg1aabbbbbbaabbba vg1aabbbbbbaabbba cents1aabbbbbbaabbba
noncomputable def r1aabbbbbbaabbbb : Panel := {r1aabbbbbbaabbb with xl := r1aabbbbbbaabbb.xl.mid r1aabbbbbbaabbb.xr}
noncomputable def r1aabbbbbbaabbbba : Panel := {r1aabbbbbbaabbbb with yr := r1aabbbbbbaabbbb.yl.mid r1aabbbbbbaabbbb.yr}
noncomputable def r1aabbbbbbaabbbbaa : Panel := {r1aabbbbbbaabbbba with xr := r1aabbbbbbaabbbba.xl.mid r1aabbbbbbaabbbba.xr}
noncomputable def r1aabbbbbbaabbbbaaa : Panel := {r1aabbbbbbaabbbbaa with yr := r1aabbbbbbaabbbbaa.yl.mid r1aabbbbbbaabbbbaa.yr}
noncomputable def hg1aabbbbbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbbbaaa : SqPack.T5.Geo12.S98910298e4c6e1b2.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98910298e4c6e1b2.valid
theorem cents1aabbbbbbaabbbbaaa : SqPack.T5.Geo12.S98910298e4c6e1b2.fees.pass 25 5 (select hg1aabbbbbbaabbbbaaa hw) (select vg1aabbbbbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbbaabbbbaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbbbaaa hg1aabbbbbbaabbbbaaa vg1aabbbbbbaabbbbaaa cents1aabbbbbbaabbbbaaa
noncomputable def r1aabbbbbbaabbbbaab : Panel := {r1aabbbbbbaabbbbaa with yl := r1aabbbbbbaabbbbaa.yl.mid r1aabbbbbbaabbbbaa.yr}
noncomputable def r1aabbbbbbaabbbbaaba : Panel := {r1aabbbbbbaabbbbaab with xr := r1aabbbbbbaabbbbaab.xl.mid r1aabbbbbbaabbbbaab.xr}
noncomputable def hg1aabbbbbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbbbaaba : SqPack.T5.Geo12.Sb6f0432526481f3a.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6f0432526481f3a.valid
theorem cents1aabbbbbbaabbbbaaba : SqPack.T5.Geo12.Sb6f0432526481f3a.fees.pass 25 5 (select hg1aabbbbbbaabbbbaaba hw) (select vg1aabbbbbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aabbbbbbaabbbbaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbbbaaba hg1aabbbbbbaabbbbaaba vg1aabbbbbbaabbbbaaba cents1aabbbbbbaabbbbaaba
noncomputable def r1aabbbbbbaabbbbaabb : Panel := {r1aabbbbbbaabbbbaab with xl := r1aabbbbbbaabbbbaab.xl.mid r1aabbbbbbaabbbbaab.xr}
noncomputable def r1aabbbbbbaabbbbaabba : Panel := {r1aabbbbbbaabbbbaabb with xr := r1aabbbbbbaabbbbaabb.xl.mid r1aabbbbbbaabbbbaabb.xr}
noncomputable def hg1aabbbbbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbbbaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbbbaabba : SqPack.T5.Geo12.S81580f4d1020795d.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81580f4d1020795d.valid
theorem cents1aabbbbbbaabbbbaabba : SqPack.T5.Geo12.S81580f4d1020795d.fees.pass 25 5 (select hg1aabbbbbbaabbbbaabba hw) (select vg1aabbbbbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aabbbbbbaabbbbaabba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbbbaabba hg1aabbbbbbaabbbbaabba vg1aabbbbbbaabbbbaabba cents1aabbbbbbaabbbbaabba
noncomputable def r1aabbbbbbaabbbbaabbb : Panel := {r1aabbbbbbaabbbbaabb with xl := r1aabbbbbbaabbbbaabb.xl.mid r1aabbbbbbaabbbbaabb.xr}
noncomputable def r1aabbbbbbaabbbbaabbba : Panel := {r1aabbbbbbaabbbbaabbb with xr := r1aabbbbbbaabbbbaabbb.xl.mid r1aabbbbbbaabbbbaabbb.xr}
noncomputable def hg1aabbbbbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbbbaabbba : SqPack.T5.Geo12.S9d58c4e8682b4b26.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d58c4e8682b4b26.valid
theorem cents1aabbbbbbaabbbbaabbba : SqPack.T5.Geo12.S9d58c4e8682b4b26.fees.pass 25 5 (select hg1aabbbbbbaabbbbaabbba hw) (select vg1aabbbbbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aabbbbbbaabbbbaabbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbbbaabbba hg1aabbbbbbaabbbbaabbba vg1aabbbbbbaabbbbaabbba cents1aabbbbbbaabbbbaabbba
noncomputable def r1aabbbbbbaabbbbaabbbb : Panel := {r1aabbbbbbaabbbbaabbb with xl := r1aabbbbbbaabbbbaabbb.xl.mid r1aabbbbbbaabbbbaabbb.xr}
noncomputable def hg1aabbbbbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbbbaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbbbaabbbb : SqPack.T5.Geo12.S76fc34f281f597d9.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76fc34f281f597d9.valid
theorem cents1aabbbbbbaabbbbaabbbb : SqPack.T5.Geo12.S76fc34f281f597d9.fees.pass 25 5 (select hg1aabbbbbbaabbbbaabbbb hw) (select vg1aabbbbbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aabbbbbbaabbbbaabbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbbbaabbbb hg1aabbbbbbaabbbbaabbbb vg1aabbbbbbaabbbbaabbbb cents1aabbbbbbaabbbbaabbbb
theorem g1aabbbbbbaabbbbaabbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbbbaabbb := cutX (region := r1aabbbbbbaabbbbaabbb) g1aabbbbbbaabbbbaabbba g1aabbbbbbaabbbbaabbbb
theorem g1aabbbbbbaabbbbaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbbbaabb := cutX (region := r1aabbbbbbaabbbbaabb) g1aabbbbbbaabbbbaabba g1aabbbbbbaabbbbaabbb
theorem g1aabbbbbbaabbbbaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbbbaab := cutX (region := r1aabbbbbbaabbbbaab) g1aabbbbbbaabbbbaaba g1aabbbbbbaabbbbaabb
theorem g1aabbbbbbaabbbbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbbbaa := cutY (region := r1aabbbbbbaabbbbaa) g1aabbbbbbaabbbbaaa g1aabbbbbbaabbbbaab
noncomputable def r1aabbbbbbaabbbbab : Panel := {r1aabbbbbbaabbbba with xl := r1aabbbbbbaabbbba.xl.mid r1aabbbbbbaabbbba.xr}
noncomputable def r1aabbbbbbaabbbbaba : Panel := {r1aabbbbbbaabbbbab with yr := r1aabbbbbbaabbbbab.yl.mid r1aabbbbbbaabbbbab.yr}
noncomputable def r1aabbbbbbaabbbbabaa : Panel := {r1aabbbbbbaabbbbaba with xr := r1aabbbbbbaabbbbaba.xl.mid r1aabbbbbbaabbbbaba.xr}
noncomputable def r1aabbbbbbaabbbbabaaa : Panel := {r1aabbbbbbaabbbbabaa with xr := r1aabbbbbbaabbbbabaa.xl.mid r1aabbbbbbaabbbbabaa.xr}
noncomputable def r1aabbbbbbaabbbbabaaaa : Panel := {r1aabbbbbbaabbbbabaaa with xr := r1aabbbbbbaabbbbabaaa.xl.mid r1aabbbbbbaabbbbabaaa.xr}
noncomputable def hg1aabbbbbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbbbabaaaa : SqPack.T5.Geo12.S32d335dc0756a5a3.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32d335dc0756a5a3.valid
theorem cents1aabbbbbbaabbbbabaaaa : SqPack.T5.Geo12.S32d335dc0756a5a3.fees.pass 25 5 (select hg1aabbbbbbaabbbbabaaaa hw) (select vg1aabbbbbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbaabbbbabaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbbbabaaaa hg1aabbbbbbaabbbbabaaaa vg1aabbbbbbaabbbbabaaaa cents1aabbbbbbaabbbbabaaaa
noncomputable def r1aabbbbbbaabbbbabaaab : Panel := {r1aabbbbbbaabbbbabaaa with xl := r1aabbbbbbaabbbbabaaa.xl.mid r1aabbbbbbaabbbbabaaa.xr}
noncomputable def hg1aabbbbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbbbabaaab : SqPack.T5.Geo12.S701975c742e85c43.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S701975c742e85c43.valid
theorem cents1aabbbbbbaabbbbabaaab : SqPack.T5.Geo12.S701975c742e85c43.fees.pass 25 5 (select hg1aabbbbbbaabbbbabaaab hw) (select vg1aabbbbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aabbbbbbaabbbbabaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbbbabaaab hg1aabbbbbbaabbbbabaaab vg1aabbbbbbaabbbbabaaab cents1aabbbbbbaabbbbabaaab
theorem g1aabbbbbbaabbbbabaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbbbabaaa := cutX (region := r1aabbbbbbaabbbbabaaa) g1aabbbbbbaabbbbabaaaa g1aabbbbbbaabbbbabaaab
noncomputable def r1aabbbbbbaabbbbabaab : Panel := {r1aabbbbbbaabbbbabaa with xl := r1aabbbbbbaabbbbabaa.xl.mid r1aabbbbbbaabbbbabaa.xr}
noncomputable def hg1aabbbbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbbbabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbbbabaab : SqPack.T5.Geo12.Sfafb5050f0deae13.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfafb5050f0deae13.valid
theorem cents1aabbbbbbaabbbbabaab : SqPack.T5.Geo12.Sfafb5050f0deae13.fees.pass 25 5 (select hg1aabbbbbbaabbbbabaab hw) (select vg1aabbbbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1aabbbbbbaabbbbabaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbbbabaab hg1aabbbbbbaabbbbabaab vg1aabbbbbbaabbbbabaab cents1aabbbbbbaabbbbabaab
theorem g1aabbbbbbaabbbbabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbbbabaa := cutX (region := r1aabbbbbbaabbbbabaa) g1aabbbbbbaabbbbabaaa g1aabbbbbbaabbbbabaab
noncomputable def r1aabbbbbbaabbbbabab : Panel := {r1aabbbbbbaabbbbaba with xl := r1aabbbbbbaabbbbaba.xl.mid r1aabbbbbbaabbbbaba.xr}
noncomputable def hg1aabbbbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbbbabab : SqPack.T5.Geo12.S01e74f80f2e74a18.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01e74f80f2e74a18.valid
theorem cents1aabbbbbbaabbbbabab : SqPack.T5.Geo12.S01e74f80f2e74a18.fees.pass 25 5 (select hg1aabbbbbbaabbbbabab hw) (select vg1aabbbbbbaabbbbabab vw) = true := by decide +kernel
theorem g1aabbbbbbaabbbbabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbbbabab hg1aabbbbbbaabbbbabab vg1aabbbbbbaabbbbabab cents1aabbbbbbaabbbbabab
theorem g1aabbbbbbaabbbbaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbbbaba := cutX (region := r1aabbbbbbaabbbbaba) g1aabbbbbbaabbbbabaa g1aabbbbbbaabbbbabab
noncomputable def r1aabbbbbbaabbbbabb : Panel := {r1aabbbbbbaabbbbab with yl := r1aabbbbbbaabbbbab.yl.mid r1aabbbbbbaabbbbab.yr}
noncomputable def hg1aabbbbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbbbabb : SqPack.T5.Geo12.S8f18b10e82cfd08f.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f18b10e82cfd08f.valid
theorem cents1aabbbbbbaabbbbabb : SqPack.T5.Geo12.S8f18b10e82cfd08f.fees.pass 25 5 (select hg1aabbbbbbaabbbbabb hw) (select vg1aabbbbbbaabbbbabb vw) = true := by decide +kernel
theorem g1aabbbbbbaabbbbabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbbbabb hg1aabbbbbbaabbbbabb vg1aabbbbbbaabbbbabb cents1aabbbbbbaabbbbabb
theorem g1aabbbbbbaabbbbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbbbab := cutY (region := r1aabbbbbbaabbbbab) g1aabbbbbbaabbbbaba g1aabbbbbbaabbbbabb
theorem g1aabbbbbbaabbbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbbba := cutX (region := r1aabbbbbbaabbbba) g1aabbbbbbaabbbbaa g1aabbbbbbaabbbbab
noncomputable def r1aabbbbbbaabbbbb : Panel := {r1aabbbbbbaabbbb with yl := r1aabbbbbbaabbbb.yl.mid r1aabbbbbbaabbbb.yr}
noncomputable def r1aabbbbbbaabbbbba : Panel := {r1aabbbbbbaabbbbb with xr := r1aabbbbbbaabbbbb.xl.mid r1aabbbbbbaabbbbb.xr}
noncomputable def r1aabbbbbbaabbbbbaa : Panel := {r1aabbbbbbaabbbbba with xr := r1aabbbbbbaabbbbba.xl.mid r1aabbbbbbaabbbbba.xr}
noncomputable def hg1aabbbbbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbbbbaa : SqPack.T5.Geo12.S0509dc7f48803cf5.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0509dc7f48803cf5.valid
theorem cents1aabbbbbbaabbbbbaa : SqPack.T5.Geo12.S0509dc7f48803cf5.fees.pass 25 5 (select hg1aabbbbbbaabbbbbaa hw) (select vg1aabbbbbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aabbbbbbaabbbbbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbbbbaa hg1aabbbbbbaabbbbbaa vg1aabbbbbbaabbbbbaa cents1aabbbbbbaabbbbbaa
noncomputable def r1aabbbbbbaabbbbbab : Panel := {r1aabbbbbbaabbbbba with xl := r1aabbbbbbaabbbbba.xl.mid r1aabbbbbbaabbbbba.xr}
noncomputable def r1aabbbbbbaabbbbbaba : Panel := {r1aabbbbbbaabbbbbab with xr := r1aabbbbbbaabbbbbab.xl.mid r1aabbbbbbaabbbbbab.xr}
noncomputable def r1aabbbbbbaabbbbbabaa : Panel := {r1aabbbbbbaabbbbbaba with yr := r1aabbbbbbaabbbbbaba.yl.mid r1aabbbbbbaabbbbbaba.yr}
noncomputable def r1aabbbbbbaabbbbbabaaa : Panel := {r1aabbbbbbaabbbbbabaa with yr := r1aabbbbbbaabbbbbabaa.yl.mid r1aabbbbbbaabbbbbabaa.yr}
noncomputable def hg1aabbbbbbaabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbbbbabaaa : SqPack.T5.Geo12.S875f390ff4005870.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S875f390ff4005870.valid
theorem cents1aabbbbbbaabbbbbabaaa : SqPack.T5.Geo12.S875f390ff4005870.fees.pass 25 5 (select hg1aabbbbbbaabbbbbabaaa hw) (select vg1aabbbbbbaabbbbbabaaa vw) = true := by decide +kernel
theorem g1aabbbbbbaabbbbbabaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbbbbabaaa hg1aabbbbbbaabbbbbabaaa vg1aabbbbbbaabbbbbabaaa cents1aabbbbbbaabbbbbabaaa
noncomputable def r1aabbbbbbaabbbbbabaab : Panel := {r1aabbbbbbaabbbbbabaa with yl := r1aabbbbbbaabbbbbabaa.yl.mid r1aabbbbbbaabbbbbabaa.yr}
noncomputable def r1aabbbbbbaabbbbbabaaba : Panel := {r1aabbbbbbaabbbbbabaab with xr := r1aabbbbbbaabbbbbabaab.xl.mid r1aabbbbbbaabbbbbabaab.xr}
noncomputable def hg1aabbbbbbaabbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbbbbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbbbbabaaba : SqPack.T5.Geo12.S0a10bf93c7a4b823.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a10bf93c7a4b823.valid
theorem cents1aabbbbbbaabbbbbabaaba : SqPack.T5.Geo12.S0a10bf93c7a4b823.fees.pass 25 5 (select hg1aabbbbbbaabbbbbabaaba hw) (select vg1aabbbbbbaabbbbbabaaba vw) = true := by decide +kernel
theorem g1aabbbbbbaabbbbbabaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbbbbabaaba hg1aabbbbbbaabbbbbabaaba vg1aabbbbbbaabbbbbabaaba cents1aabbbbbbaabbbbbabaaba
noncomputable def r1aabbbbbbaabbbbbabaabb : Panel := {r1aabbbbbbaabbbbbabaab with xl := r1aabbbbbbaabbbbbabaab.xl.mid r1aabbbbbbaabbbbbabaab.xr}
noncomputable def hg1aabbbbbbaabbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbbbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbbbbabaabb : SqPack.T5.Geo12.S1bc4dfefd049a5ae.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bc4dfefd049a5ae.valid
theorem cents1aabbbbbbaabbbbbabaabb : SqPack.T5.Geo12.S1bc4dfefd049a5ae.fees.pass 25 5 (select hg1aabbbbbbaabbbbbabaabb hw) (select vg1aabbbbbbaabbbbbabaabb vw) = true := by decide +kernel
theorem g1aabbbbbbaabbbbbabaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbbbbabaabb hg1aabbbbbbaabbbbbabaabb vg1aabbbbbbaabbbbbabaabb cents1aabbbbbbaabbbbbabaabb
theorem g1aabbbbbbaabbbbbabaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbbbbabaab := cutX (region := r1aabbbbbbaabbbbbabaab) g1aabbbbbbaabbbbbabaaba g1aabbbbbbaabbbbbabaabb
theorem g1aabbbbbbaabbbbbabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbbbbabaa := cutY (region := r1aabbbbbbaabbbbbabaa) g1aabbbbbbaabbbbbabaaa g1aabbbbbbaabbbbbabaab
noncomputable def r1aabbbbbbaabbbbbabab : Panel := {r1aabbbbbbaabbbbbaba with yl := r1aabbbbbbaabbbbbaba.yl.mid r1aabbbbbbaabbbbbaba.yr}
noncomputable def hg1aabbbbbbaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbbbbabab : SqPack.T5.Geo12.S4e8233c687eb005d.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e8233c687eb005d.valid
theorem cents1aabbbbbbaabbbbbabab : SqPack.T5.Geo12.S4e8233c687eb005d.fees.pass 25 5 (select hg1aabbbbbbaabbbbbabab hw) (select vg1aabbbbbbaabbbbbabab vw) = true := by decide +kernel
theorem g1aabbbbbbaabbbbbabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbbbbabab hg1aabbbbbbaabbbbbabab vg1aabbbbbbaabbbbbabab cents1aabbbbbbaabbbbbabab
theorem g1aabbbbbbaabbbbbaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbbbbaba := cutY (region := r1aabbbbbbaabbbbbaba) g1aabbbbbbaabbbbbabaa g1aabbbbbbaabbbbbabab
noncomputable def r1aabbbbbbaabbbbbabb : Panel := {r1aabbbbbbaabbbbbab with xl := r1aabbbbbbaabbbbbab.xl.mid r1aabbbbbbaabbbbbab.xr}
noncomputable def hg1aabbbbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbbbbabb : SqPack.T5.Geo12.S3b7908984921c075.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b7908984921c075.valid
theorem cents1aabbbbbbaabbbbbabb : SqPack.T5.Geo12.S3b7908984921c075.fees.pass 25 5 (select hg1aabbbbbbaabbbbbabb hw) (select vg1aabbbbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabbbbbbaabbbbbabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbbbbabb hg1aabbbbbbaabbbbbabb vg1aabbbbbbaabbbbbabb cents1aabbbbbbaabbbbbabb
theorem g1aabbbbbbaabbbbbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbbbbab := cutX (region := r1aabbbbbbaabbbbbab) g1aabbbbbbaabbbbbaba g1aabbbbbbaabbbbbabb
theorem g1aabbbbbbaabbbbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbbbba := cutX (region := r1aabbbbbbaabbbbba) g1aabbbbbbaabbbbbaa g1aabbbbbbaabbbbbab
noncomputable def r1aabbbbbbaabbbbbb : Panel := {r1aabbbbbbaabbbbb with xl := r1aabbbbbbaabbbbb.xl.mid r1aabbbbbbaabbbbb.xr}
noncomputable def hg1aabbbbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbbbbb : SqPack.T5.Geo12.S60908dae572b9cd5.fees.valid (31/524288) (1/16384) r1aabbbbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60908dae572b9cd5.valid
theorem cents1aabbbbbbaabbbbbb : SqPack.T5.Geo12.S60908dae572b9cd5.fees.pass 25 5 (select hg1aabbbbbbaabbbbbb hw) (select vg1aabbbbbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbbbbbaabbbbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbbbbb hg1aabbbbbbaabbbbbb vg1aabbbbbbaabbbbbb cents1aabbbbbbaabbbbbb
theorem g1aabbbbbbaabbbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbbbb := cutX (region := r1aabbbbbbaabbbbb) g1aabbbbbbaabbbbba g1aabbbbbbaabbbbbb
theorem g1aabbbbbbaabbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbbb := cutY (region := r1aabbbbbbaabbbb) g1aabbbbbbaabbbba g1aabbbbbbaabbbbb
theorem g1aabbbbbbaabbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabbb := cutX (region := r1aabbbbbbaabbb) g1aabbbbbbaabbba g1aabbbbbbaabbbb
theorem g1aabbbbbbaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaabb := cutY (region := r1aabbbbbbaabb) g1aabbbbbbaabba g1aabbbbbbaabbb
theorem g1aabbbbbbaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaab := cutX (region := r1aabbbbbbaab) g1aabbbbbbaaba g1aabbbbbbaabb
theorem g1aabbbbbbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbaa := cutY (region := r1aabbbbbbaa) g1aabbbbbbaaa g1aabbbbbbaab
#print axioms g1aabbbbbbaa
end SqPack.T5.Cell20.Alt25N5B0
