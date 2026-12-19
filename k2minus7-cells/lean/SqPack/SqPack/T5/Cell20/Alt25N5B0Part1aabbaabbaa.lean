import SqPack.T5.Geo12.P03287
import SqPack.T5.Geo12.P03288
import SqPack.T5.Geo12.P03289
import SqPack.T5.Geo12.P03290
import SqPack.T5.Geo12.P03291
import SqPack.T5.Geo12.P03292
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame4
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aabbaabbaa : Panel := {r1aabbaabba with xr := r1aabbaabba.xl.mid r1aabbaabba.xr}
noncomputable def r1aabbaabbaaa : Panel := {r1aabbaabbaa with yr := r1aabbaabbaa.yl.mid r1aabbaabbaa.yr}
noncomputable def r1aabbaabbaaaa : Panel := {r1aabbaabbaaa with xr := r1aabbaabbaaa.xl.mid r1aabbaabbaaa.xr}
noncomputable def r1aabbaabbaaaaa : Panel := {r1aabbaabbaaaa with xr := r1aabbaabbaaaa.xl.mid r1aabbaabbaaaa.xr}
noncomputable def hg1aabbaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaaaaa : SqPack.T5.Geo12.Sa749452e60936c18.fees.valid (25/524288) (13/262144) r1aabbaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa749452e60936c18.valid
theorem cents1aabbaabbaaaaa : SqPack.T5.Geo12.Sa749452e60936c18.fees.pass 25 5 (select hg1aabbaabbaaaaa hw) (select vg1aabbaabbaaaaa vw) = true := by decide +kernel
theorem g1aabbaabbaaaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaaaaa hg1aabbaabbaaaaa vg1aabbaabbaaaaa cents1aabbaabbaaaaa
noncomputable def r1aabbaabbaaaab : Panel := {r1aabbaabbaaaa with xl := r1aabbaabbaaaa.xl.mid r1aabbaabbaaaa.xr}
noncomputable def r1aabbaabbaaaaba : Panel := {r1aabbaabbaaaab with yr := r1aabbaabbaaaab.yl.mid r1aabbaabbaaaab.yr}
noncomputable def r1aabbaabbaaaabaa : Panel := {r1aabbaabbaaaaba with xr := r1aabbaabbaaaaba.xl.mid r1aabbaabbaaaaba.xr}
noncomputable def hg1aabbaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaaaabaa : SqPack.T5.Geo12.S3fac33666da43525.fees.valid (25/524288) (13/262144) r1aabbaabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fac33666da43525.valid
theorem cents1aabbaabbaaaabaa : SqPack.T5.Geo12.S3fac33666da43525.fees.pass 25 5 (select hg1aabbaabbaaaabaa hw) (select vg1aabbaabbaaaabaa vw) = true := by decide +kernel
theorem g1aabbaabbaaaabaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaaaabaa hg1aabbaabbaaaabaa vg1aabbaabbaaaabaa cents1aabbaabbaaaabaa
noncomputable def r1aabbaabbaaaabab : Panel := {r1aabbaabbaaaaba with xl := r1aabbaabbaaaaba.xl.mid r1aabbaabbaaaaba.xr}
noncomputable def hg1aabbaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaaaabab : SqPack.T5.Geo12.S84beba4d93ff6fbe.fees.valid (25/524288) (13/262144) r1aabbaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84beba4d93ff6fbe.valid
theorem cents1aabbaabbaaaabab : SqPack.T5.Geo12.S84beba4d93ff6fbe.fees.pass 25 5 (select hg1aabbaabbaaaabab hw) (select vg1aabbaabbaaaabab vw) = true := by decide +kernel
theorem g1aabbaabbaaaabab : At table 25 5 (25/524288) (13/262144) r1aabbaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaaaabab hg1aabbaabbaaaabab vg1aabbaabbaaaabab cents1aabbaabbaaaabab
theorem g1aabbaabbaaaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbaaaaba := cutX (region := r1aabbaabbaaaaba) g1aabbaabbaaaabaa g1aabbaabbaaaabab
noncomputable def r1aabbaabbaaaabb : Panel := {r1aabbaabbaaaab with yl := r1aabbaabbaaaab.yl.mid r1aabbaabbaaaab.yr}
noncomputable def hg1aabbaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaaaabb : SqPack.T5.Geo12.S8112455146e92cc5.fees.valid (25/524288) (13/262144) r1aabbaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8112455146e92cc5.valid
theorem cents1aabbaabbaaaabb : SqPack.T5.Geo12.S8112455146e92cc5.fees.pass 25 5 (select hg1aabbaabbaaaabb hw) (select vg1aabbaabbaaaabb vw) = true := by decide +kernel
theorem g1aabbaabbaaaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaaaabb hg1aabbaabbaaaabb vg1aabbaabbaaaabb cents1aabbaabbaaaabb
theorem g1aabbaabbaaaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbaaaab := cutY (region := r1aabbaabbaaaab) g1aabbaabbaaaaba g1aabbaabbaaaabb
theorem g1aabbaabbaaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbaaaa := cutX (region := r1aabbaabbaaaa) g1aabbaabbaaaaa g1aabbaabbaaaab
noncomputable def r1aabbaabbaaab : Panel := {r1aabbaabbaaa with xl := r1aabbaabbaaa.xl.mid r1aabbaabbaaa.xr}
noncomputable def hg1aabbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaaab : SqPack.T5.Geo12.S298cbe6a42cccd42.fees.valid (25/524288) (13/262144) r1aabbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S298cbe6a42cccd42.valid
theorem cents1aabbaabbaaab : SqPack.T5.Geo12.S298cbe6a42cccd42.fees.pass 25 5 (select hg1aabbaabbaaab hw) (select vg1aabbaabbaaab vw) = true := by decide +kernel
theorem g1aabbaabbaaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaaab hg1aabbaabbaaab vg1aabbaabbaaab cents1aabbaabbaaab
theorem g1aabbaabbaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbaaa := cutX (region := r1aabbaabbaaa) g1aabbaabbaaaa g1aabbaabbaaab
noncomputable def r1aabbaabbaab : Panel := {r1aabbaabbaa with yl := r1aabbaabbaa.yl.mid r1aabbaabbaa.yr}
noncomputable def r1aabbaabbaaba : Panel := {r1aabbaabbaab with xr := r1aabbaabbaab.xl.mid r1aabbaabbaab.xr}
noncomputable def r1aabbaabbaabaa : Panel := {r1aabbaabbaaba with yr := r1aabbaabbaaba.yl.mid r1aabbaabbaaba.yr}
noncomputable def r1aabbaabbaabaaa : Panel := {r1aabbaabbaabaa with xr := r1aabbaabbaabaa.xl.mid r1aabbaabbaabaa.xr}
noncomputable def r1aabbaabbaabaaaa : Panel := {r1aabbaabbaabaaa with xr := r1aabbaabbaabaaa.xl.mid r1aabbaabbaabaaa.xr}
noncomputable def hg1aabbaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabaaaa : SqPack.T5.Geo12.Sdfe56a4d8202f36d.fees.valid (25/524288) (13/262144) r1aabbaabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfe56a4d8202f36d.valid
theorem cents1aabbaabbaabaaaa : SqPack.T5.Geo12.Sdfe56a4d8202f36d.fees.pass 25 5 (select hg1aabbaabbaabaaaa hw) (select vg1aabbaabbaabaaaa vw) = true := by decide +kernel
theorem g1aabbaabbaabaaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabaaaa hg1aabbaabbaabaaaa vg1aabbaabbaabaaaa cents1aabbaabbaabaaaa
noncomputable def r1aabbaabbaabaaab : Panel := {r1aabbaabbaabaaa with xl := r1aabbaabbaabaaa.xl.mid r1aabbaabbaabaaa.xr}
noncomputable def hg1aabbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabaaab : SqPack.T5.Geo12.S46373e4be4cdfd2a.fees.valid (25/524288) (13/262144) r1aabbaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46373e4be4cdfd2a.valid
theorem cents1aabbaabbaabaaab : SqPack.T5.Geo12.S46373e4be4cdfd2a.fees.pass 25 5 (select hg1aabbaabbaabaaab hw) (select vg1aabbaabbaabaaab vw) = true := by decide +kernel
theorem g1aabbaabbaabaaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabaaab hg1aabbaabbaabaaab vg1aabbaabbaabaaab cents1aabbaabbaabaaab
theorem g1aabbaabbaabaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabaaa := cutX (region := r1aabbaabbaabaaa) g1aabbaabbaabaaaa g1aabbaabbaabaaab
noncomputable def r1aabbaabbaabaab : Panel := {r1aabbaabbaabaa with xl := r1aabbaabbaabaa.xl.mid r1aabbaabbaabaa.xr}
noncomputable def hg1aabbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabaab : SqPack.T5.Geo12.S83868072491c0f04.fees.valid (25/524288) (13/262144) r1aabbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83868072491c0f04.valid
theorem cents1aabbaabbaabaab : SqPack.T5.Geo12.S83868072491c0f04.fees.pass 25 5 (select hg1aabbaabbaabaab hw) (select vg1aabbaabbaabaab vw) = true := by decide +kernel
theorem g1aabbaabbaabaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabaab hg1aabbaabbaabaab vg1aabbaabbaabaab cents1aabbaabbaabaab
theorem g1aabbaabbaabaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabaa := cutX (region := r1aabbaabbaabaa) g1aabbaabbaabaaa g1aabbaabbaabaab
noncomputable def r1aabbaabbaabab : Panel := {r1aabbaabbaaba with yl := r1aabbaabbaaba.yl.mid r1aabbaabbaaba.yr}
noncomputable def hg1aabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabab : SqPack.T5.Geo12.Sdbd051b43efe4320.fees.valid (25/524288) (13/262144) r1aabbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbd051b43efe4320.valid
theorem cents1aabbaabbaabab : SqPack.T5.Geo12.Sdbd051b43efe4320.fees.pass 25 5 (select hg1aabbaabbaabab hw) (select vg1aabbaabbaabab vw) = true := by decide +kernel
theorem g1aabbaabbaabab : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabab hg1aabbaabbaabab vg1aabbaabbaabab cents1aabbaabbaabab
theorem g1aabbaabbaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbaaba := cutY (region := r1aabbaabbaaba) g1aabbaabbaabaa g1aabbaabbaabab
noncomputable def r1aabbaabbaabb : Panel := {r1aabbaabbaab with xl := r1aabbaabbaab.xl.mid r1aabbaabbaab.xr}
noncomputable def r1aabbaabbaabba : Panel := {r1aabbaabbaabb with yr := r1aabbaabbaabb.yl.mid r1aabbaabbaabb.yr}
noncomputable def r1aabbaabbaabbaa : Panel := {r1aabbaabbaabba with xr := r1aabbaabbaabba.xl.mid r1aabbaabbaabba.xr}
noncomputable def hg1aabbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbaa : SqPack.T5.Geo12.S79e50653418243f4.fees.valid (25/524288) (13/262144) r1aabbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79e50653418243f4.valid
theorem cents1aabbaabbaabbaa : SqPack.T5.Geo12.S79e50653418243f4.fees.pass 25 5 (select hg1aabbaabbaabbaa hw) (select vg1aabbaabbaabbaa vw) = true := by decide +kernel
theorem g1aabbaabbaabbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbaa hg1aabbaabbaabbaa vg1aabbaabbaabbaa cents1aabbaabbaabbaa
noncomputable def r1aabbaabbaabbab : Panel := {r1aabbaabbaabba with xl := r1aabbaabbaabba.xl.mid r1aabbaabbaabba.xr}
noncomputable def r1aabbaabbaabbaba : Panel := {r1aabbaabbaabbab with yr := r1aabbaabbaabbab.yl.mid r1aabbaabbaabbab.yr}
noncomputable def r1aabbaabbaabbabaa : Panel := {r1aabbaabbaabbaba with xr := r1aabbaabbaabbaba.xl.mid r1aabbaabbaabbaba.xr}
noncomputable def hg1aabbaabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbabaa : SqPack.T5.Geo12.S16aa005346483c0d.fees.valid (25/524288) (13/262144) r1aabbaabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16aa005346483c0d.valid
theorem cents1aabbaabbaabbabaa : SqPack.T5.Geo12.S16aa005346483c0d.fees.pass 25 5 (select hg1aabbaabbaabbabaa hw) (select vg1aabbaabbaabbabaa vw) = true := by decide +kernel
theorem g1aabbaabbaabbabaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbabaa hg1aabbaabbaabbabaa vg1aabbaabbaabbabaa cents1aabbaabbaabbabaa
noncomputable def r1aabbaabbaabbabab : Panel := {r1aabbaabbaabbaba with xl := r1aabbaabbaabbaba.xl.mid r1aabbaabbaabbaba.xr}
noncomputable def r1aabbaabbaabbababa : Panel := {r1aabbaabbaabbabab with xr := r1aabbaabbaabbabab.xl.mid r1aabbaabbaabbabab.xr}
noncomputable def hg1aabbaabbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbababa : SqPack.T5.Geo12.S782c1e7fea310aa7.fees.valid (25/524288) (13/262144) r1aabbaabbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S782c1e7fea310aa7.valid
theorem cents1aabbaabbaabbababa : SqPack.T5.Geo12.S782c1e7fea310aa7.fees.pass 25 5 (select hg1aabbaabbaabbababa hw) (select vg1aabbaabbaabbababa vw) = true := by decide +kernel
theorem g1aabbaabbaabbababa : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbababa hg1aabbaabbaabbababa vg1aabbaabbaabbababa cents1aabbaabbaabbababa
noncomputable def r1aabbaabbaabbababb : Panel := {r1aabbaabbaabbabab with xl := r1aabbaabbaabbabab.xl.mid r1aabbaabbaabbabab.xr}
noncomputable def r1aabbaabbaabbababba : Panel := {r1aabbaabbaabbababb with xr := r1aabbaabbaabbababb.xl.mid r1aabbaabbaabbababb.xr}
noncomputable def r1aabbaabbaabbababbaa : Panel := {r1aabbaabbaabbababba with yr := r1aabbaabbaabbababba.yl.mid r1aabbaabbaabbababba.yr}
noncomputable def hg1aabbaabbaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbababbaa : SqPack.T5.Geo12.S3d1a60f9446c2da8.fees.valid (25/524288) (13/262144) r1aabbaabbaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d1a60f9446c2da8.valid
theorem cents1aabbaabbaabbababbaa : SqPack.T5.Geo12.S3d1a60f9446c2da8.fees.pass 25 5 (select hg1aabbaabbaabbababbaa hw) (select vg1aabbaabbaabbababbaa vw) = true := by decide +kernel
theorem g1aabbaabbaabbababbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbababbaa hg1aabbaabbaabbababbaa vg1aabbaabbaabbababbaa cents1aabbaabbaabbababbaa
noncomputable def r1aabbaabbaabbababbab : Panel := {r1aabbaabbaabbababba with yl := r1aabbaabbaabbababba.yl.mid r1aabbaabbaabbababba.yr}
noncomputable def r1aabbaabbaabbababbaba : Panel := {r1aabbaabbaabbababbab with yr := r1aabbaabbaabbababbab.yl.mid r1aabbaabbaabbababbab.yr}
noncomputable def hg1aabbaabbaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbababbaba : SqPack.T5.Geo12.S67bf8720f75622fe.fees.valid (25/524288) (13/262144) r1aabbaabbaabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67bf8720f75622fe.valid
theorem cents1aabbaabbaabbababbaba : SqPack.T5.Geo12.S67bf8720f75622fe.fees.pass 25 5 (select hg1aabbaabbaabbababbaba hw) (select vg1aabbaabbaabbababbaba vw) = true := by decide +kernel
theorem g1aabbaabbaabbababbaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbababbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbababbaba hg1aabbaabbaabbababbaba vg1aabbaabbaabbababbaba cents1aabbaabbaabbababbaba
noncomputable def r1aabbaabbaabbababbabb : Panel := {r1aabbaabbaabbababbab with yl := r1aabbaabbaabbababbab.yl.mid r1aabbaabbaabbababbab.yr}
noncomputable def r1aabbaabbaabbababbabba : Panel := {r1aabbaabbaabbababbabb with xr := r1aabbaabbaabbababbabb.xl.mid r1aabbaabbaabbababbabb.xr}
noncomputable def hg1aabbaabbaabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbababbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbababbabba : SqPack.T5.Geo12.S3521b1faa2deb338.fees.valid (25/524288) (13/262144) r1aabbaabbaabbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3521b1faa2deb338.valid
theorem cents1aabbaabbaabbababbabba : SqPack.T5.Geo12.S3521b1faa2deb338.fees.pass 25 5 (select hg1aabbaabbaabbababbabba hw) (select vg1aabbaabbaabbababbabba vw) = true := by decide +kernel
theorem g1aabbaabbaabbababbabba : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbababbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbababbabba hg1aabbaabbaabbababbabba vg1aabbaabbaabbababbabba cents1aabbaabbaabbababbabba
noncomputable def r1aabbaabbaabbababbabbb : Panel := {r1aabbaabbaabbababbabb with xl := r1aabbaabbaabbababbabb.xl.mid r1aabbaabbaabbababbabb.xr}
noncomputable def hg1aabbaabbaabbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbababbabbb : SqPack.T5.Geo12.S1877be8a532367c4.fees.valid (25/524288) (13/262144) r1aabbaabbaabbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1877be8a532367c4.valid
theorem cents1aabbaabbaabbababbabbb : SqPack.T5.Geo12.S1877be8a532367c4.fees.pass 25 5 (select hg1aabbaabbaabbababbabbb hw) (select vg1aabbaabbaabbababbabbb vw) = true := by decide +kernel
theorem g1aabbaabbaabbababbabbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbababbabbb hg1aabbaabbaabbababbabbb vg1aabbaabbaabbababbabbb cents1aabbaabbaabbababbabbb
theorem g1aabbaabbaabbababbabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbababbabb := cutX (region := r1aabbaabbaabbababbabb) g1aabbaabbaabbababbabba g1aabbaabbaabbababbabbb
theorem g1aabbaabbaabbababbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbababbab := cutY (region := r1aabbaabbaabbababbab) g1aabbaabbaabbababbaba g1aabbaabbaabbababbabb
theorem g1aabbaabbaabbababba : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbababba := cutY (region := r1aabbaabbaabbababba) g1aabbaabbaabbababbaa g1aabbaabbaabbababbab
noncomputable def r1aabbaabbaabbababbb : Panel := {r1aabbaabbaabbababb with xl := r1aabbaabbaabbababb.xl.mid r1aabbaabbaabbababb.xr}
noncomputable def r1aabbaabbaabbababbba : Panel := {r1aabbaabbaabbababbb with yr := r1aabbaabbaabbababbb.yl.mid r1aabbaabbaabbababbb.yr}
noncomputable def r1aabbaabbaabbababbbaa : Panel := {r1aabbaabbaabbababbba with xr := r1aabbaabbaabbababbba.xl.mid r1aabbaabbaabbababbba.xr}
noncomputable def hg1aabbaabbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbababbbaa : SqPack.T5.Geo12.Sfbd32cf268c6a05e.fees.valid (25/524288) (13/262144) r1aabbaabbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbd32cf268c6a05e.valid
theorem cents1aabbaabbaabbababbbaa : SqPack.T5.Geo12.Sfbd32cf268c6a05e.fees.pass 25 5 (select hg1aabbaabbaabbababbbaa hw) (select vg1aabbaabbaabbababbbaa vw) = true := by decide +kernel
theorem g1aabbaabbaabbababbbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbababbbaa hg1aabbaabbaabbababbbaa vg1aabbaabbaabbababbbaa cents1aabbaabbaabbababbbaa
noncomputable def r1aabbaabbaabbababbbab : Panel := {r1aabbaabbaabbababbba with xl := r1aabbaabbaabbababbba.xl.mid r1aabbaabbaabbababbba.xr}
noncomputable def r1aabbaabbaabbababbbaba : Panel := {r1aabbaabbaabbababbbab with yr := r1aabbaabbaabbababbbab.yl.mid r1aabbaabbaabbababbbab.yr}
noncomputable def hg1aabbaabbaabbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbababbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbababbbaba : SqPack.T5.Geo12.S00b03d641ab4daf0.fees.valid (25/524288) (13/262144) r1aabbaabbaabbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00b03d641ab4daf0.valid
theorem cents1aabbaabbaabbababbbaba : SqPack.T5.Geo12.S00b03d641ab4daf0.fees.pass 25 5 (select hg1aabbaabbaabbababbbaba hw) (select vg1aabbaabbaabbababbbaba vw) = true := by decide +kernel
theorem g1aabbaabbaabbababbbaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbababbbaba hg1aabbaabbaabbababbbaba vg1aabbaabbaabbababbbaba cents1aabbaabbaabbababbbaba
noncomputable def r1aabbaabbaabbababbbabb : Panel := {r1aabbaabbaabbababbbab with yl := r1aabbaabbaabbababbbab.yl.mid r1aabbaabbaabbababbbab.yr}
noncomputable def hg1aabbaabbaabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbababbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbababbbabb : SqPack.T5.Geo12.Sb8722585f33ffe7b.fees.valid (25/524288) (13/262144) r1aabbaabbaabbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8722585f33ffe7b.valid
theorem cents1aabbaabbaabbababbbabb : SqPack.T5.Geo12.Sb8722585f33ffe7b.fees.pass 25 5 (select hg1aabbaabbaabbababbbabb hw) (select vg1aabbaabbaabbababbbabb vw) = true := by decide +kernel
theorem g1aabbaabbaabbababbbabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbababbbabb hg1aabbaabbaabbababbbabb vg1aabbaabbaabbababbbabb cents1aabbaabbaabbababbbabb
theorem g1aabbaabbaabbababbbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbababbbab := cutY (region := r1aabbaabbaabbababbbab) g1aabbaabbaabbababbbaba g1aabbaabbaabbababbbabb
theorem g1aabbaabbaabbababbba : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbababbba := cutX (region := r1aabbaabbaabbababbba) g1aabbaabbaabbababbbaa g1aabbaabbaabbababbbab
noncomputable def r1aabbaabbaabbababbbb : Panel := {r1aabbaabbaabbababbb with yl := r1aabbaabbaabbababbb.yl.mid r1aabbaabbaabbababbb.yr}
noncomputable def hg1aabbaabbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbababbbb : SqPack.T5.Geo12.Sc02d9a23725ab665.fees.valid (25/524288) (13/262144) r1aabbaabbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc02d9a23725ab665.valid
theorem cents1aabbaabbaabbababbbb : SqPack.T5.Geo12.Sc02d9a23725ab665.fees.pass 25 5 (select hg1aabbaabbaabbababbbb hw) (select vg1aabbaabbaabbababbbb vw) = true := by decide +kernel
theorem g1aabbaabbaabbababbbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbababbbb hg1aabbaabbaabbababbbb vg1aabbaabbaabbababbbb cents1aabbaabbaabbababbbb
theorem g1aabbaabbaabbababbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbababbb := cutY (region := r1aabbaabbaabbababbb) g1aabbaabbaabbababbba g1aabbaabbaabbababbbb
theorem g1aabbaabbaabbababb : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbababb := cutX (region := r1aabbaabbaabbababb) g1aabbaabbaabbababba g1aabbaabbaabbababbb
theorem g1aabbaabbaabbabab : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbabab := cutX (region := r1aabbaabbaabbabab) g1aabbaabbaabbababa g1aabbaabbaabbababb
theorem g1aabbaabbaabbaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbaba := cutX (region := r1aabbaabbaabbaba) g1aabbaabbaabbabaa g1aabbaabbaabbabab
noncomputable def r1aabbaabbaabbabb : Panel := {r1aabbaabbaabbab with yl := r1aabbaabbaabbab.yl.mid r1aabbaabbaabbab.yr}
noncomputable def r1aabbaabbaabbabba : Panel := {r1aabbaabbaabbabb with xr := r1aabbaabbaabbabb.xl.mid r1aabbaabbaabbabb.xr}
noncomputable def hg1aabbaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbabba : SqPack.T5.Geo12.Sb68003642832e047.fees.valid (25/524288) (13/262144) r1aabbaabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb68003642832e047.valid
theorem cents1aabbaabbaabbabba : SqPack.T5.Geo12.Sb68003642832e047.fees.pass 25 5 (select hg1aabbaabbaabbabba hw) (select vg1aabbaabbaabbabba vw) = true := by decide +kernel
theorem g1aabbaabbaabbabba : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbabba hg1aabbaabbaabbabba vg1aabbaabbaabbabba cents1aabbaabbaabbabba
noncomputable def r1aabbaabbaabbabbb : Panel := {r1aabbaabbaabbabb with xl := r1aabbaabbaabbabb.xl.mid r1aabbaabbaabbabb.xr}
noncomputable def r1aabbaabbaabbabbba : Panel := {r1aabbaabbaabbabbb with xr := r1aabbaabbaabbabbb.xl.mid r1aabbaabbaabbabbb.xr}
noncomputable def r1aabbaabbaabbabbbaa : Panel := {r1aabbaabbaabbabbba with xr := r1aabbaabbaabbabbba.xl.mid r1aabbaabbaabbabbba.xr}
noncomputable def hg1aabbaabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbabbbaa : SqPack.T5.Geo12.Sd2073034bd9e41f0.fees.valid (25/524288) (13/262144) r1aabbaabbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2073034bd9e41f0.valid
theorem cents1aabbaabbaabbabbbaa : SqPack.T5.Geo12.Sd2073034bd9e41f0.fees.pass 25 5 (select hg1aabbaabbaabbabbbaa hw) (select vg1aabbaabbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbaabbaabbabbbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbabbbaa hg1aabbaabbaabbabbbaa vg1aabbaabbaabbabbbaa cents1aabbaabbaabbabbbaa
noncomputable def r1aabbaabbaabbabbbab : Panel := {r1aabbaabbaabbabbba with xl := r1aabbaabbaabbabbba.xl.mid r1aabbaabbaabbabbba.xr}
noncomputable def r1aabbaabbaabbabbbaba : Panel := {r1aabbaabbaabbabbbab with yr := r1aabbaabbaabbabbbab.yl.mid r1aabbaabbaabbabbbab.yr}
noncomputable def hg1aabbaabbaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbabbbaba : SqPack.T5.Geo12.Sc3d2f05342b1a515.fees.valid (25/524288) (13/262144) r1aabbaabbaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3d2f05342b1a515.valid
theorem cents1aabbaabbaabbabbbaba : SqPack.T5.Geo12.Sc3d2f05342b1a515.fees.pass 25 5 (select hg1aabbaabbaabbabbbaba hw) (select vg1aabbaabbaabbabbbaba vw) = true := by decide +kernel
theorem g1aabbaabbaabbabbbaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbabbbaba hg1aabbaabbaabbabbbaba vg1aabbaabbaabbabbbaba cents1aabbaabbaabbabbbaba
noncomputable def r1aabbaabbaabbabbbabb : Panel := {r1aabbaabbaabbabbbab with yl := r1aabbaabbaabbabbbab.yl.mid r1aabbaabbaabbabbbab.yr}
noncomputable def r1aabbaabbaabbabbbabba : Panel := {r1aabbaabbaabbabbbabb with yr := r1aabbaabbaabbabbbabb.yl.mid r1aabbaabbaabbabbbabb.yr}
noncomputable def r1aabbaabbaabbabbbabbaa : Panel := {r1aabbaabbaabbabbbabba with xr := r1aabbaabbaabbabbbabba.xl.mid r1aabbaabbaabbabbbabba.xr}
noncomputable def hg1aabbaabbaabbabbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbabbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbabbbabbaa : SqPack.T5.Geo12.S8474b4bb3e82f346.fees.valid (25/524288) (13/262144) r1aabbaabbaabbabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8474b4bb3e82f346.valid
theorem cents1aabbaabbaabbabbbabbaa : SqPack.T5.Geo12.S8474b4bb3e82f346.fees.pass 25 5 (select hg1aabbaabbaabbabbbabbaa hw) (select vg1aabbaabbaabbabbbabbaa vw) = true := by decide +kernel
theorem g1aabbaabbaabbabbbabbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbabbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbabbbabbaa hg1aabbaabbaabbabbbabbaa vg1aabbaabbaabbabbbabbaa cents1aabbaabbaabbabbbabbaa
noncomputable def r1aabbaabbaabbabbbabbab : Panel := {r1aabbaabbaabbabbbabba with xl := r1aabbaabbaabbabbbabba.xl.mid r1aabbaabbaabbabbbabba.xr}
noncomputable def hg1aabbaabbaabbabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbabbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbabbbabbab : SqPack.T5.Geo12.Sdfbb2e161e4c24ee.fees.valid (25/524288) (13/262144) r1aabbaabbaabbabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfbb2e161e4c24ee.valid
theorem cents1aabbaabbaabbabbbabbab : SqPack.T5.Geo12.Sdfbb2e161e4c24ee.fees.pass 25 5 (select hg1aabbaabbaabbabbbabbab hw) (select vg1aabbaabbaabbabbbabbab vw) = true := by decide +kernel
theorem g1aabbaabbaabbabbbabbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbabbbabbab hg1aabbaabbaabbabbbabbab vg1aabbaabbaabbabbbabbab cents1aabbaabbaabbabbbabbab
theorem g1aabbaabbaabbabbbabba : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbabbbabba := cutX (region := r1aabbaabbaabbabbbabba) g1aabbaabbaabbabbbabbaa g1aabbaabbaabbabbbabbab
noncomputable def r1aabbaabbaabbabbbabbb : Panel := {r1aabbaabbaabbabbbabb with yl := r1aabbaabbaabbabbbabb.yl.mid r1aabbaabbaabbabbbabb.yr}
noncomputable def hg1aabbaabbaabbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbabbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbabbbabbb : SqPack.T5.Geo12.S24c1cbe8d73e3293.fees.valid (25/524288) (13/262144) r1aabbaabbaabbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24c1cbe8d73e3293.valid
theorem cents1aabbaabbaabbabbbabbb : SqPack.T5.Geo12.S24c1cbe8d73e3293.fees.pass 25 5 (select hg1aabbaabbaabbabbbabbb hw) (select vg1aabbaabbaabbabbbabbb vw) = true := by decide +kernel
theorem g1aabbaabbaabbabbbabbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbabbbabbb hg1aabbaabbaabbabbbabbb vg1aabbaabbaabbabbbabbb cents1aabbaabbaabbabbbabbb
theorem g1aabbaabbaabbabbbabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbabbbabb := cutY (region := r1aabbaabbaabbabbbabb) g1aabbaabbaabbabbbabba g1aabbaabbaabbabbbabbb
theorem g1aabbaabbaabbabbbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbabbbab := cutY (region := r1aabbaabbaabbabbbab) g1aabbaabbaabbabbbaba g1aabbaabbaabbabbbabb
theorem g1aabbaabbaabbabbba : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbabbba := cutX (region := r1aabbaabbaabbabbba) g1aabbaabbaabbabbbaa g1aabbaabbaabbabbbab
noncomputable def r1aabbaabbaabbabbbb : Panel := {r1aabbaabbaabbabbb with xl := r1aabbaabbaabbabbb.xl.mid r1aabbaabbaabbabbb.xr}
noncomputable def hg1aabbaabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbabbbb : SqPack.T5.Geo12.S9824f098c611260c.fees.valid (25/524288) (13/262144) r1aabbaabbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9824f098c611260c.valid
theorem cents1aabbaabbaabbabbbb : SqPack.T5.Geo12.S9824f098c611260c.fees.pass 25 5 (select hg1aabbaabbaabbabbbb hw) (select vg1aabbaabbaabbabbbb vw) = true := by decide +kernel
theorem g1aabbaabbaabbabbbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbabbbb hg1aabbaabbaabbabbbb vg1aabbaabbaabbabbbb cents1aabbaabbaabbabbbb
theorem g1aabbaabbaabbabbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbabbb := cutX (region := r1aabbaabbaabbabbb) g1aabbaabbaabbabbba g1aabbaabbaabbabbbb
theorem g1aabbaabbaabbabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbabb := cutX (region := r1aabbaabbaabbabb) g1aabbaabbaabbabba g1aabbaabbaabbabbb
theorem g1aabbaabbaabbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbab := cutY (region := r1aabbaabbaabbab) g1aabbaabbaabbaba g1aabbaabbaabbabb
theorem g1aabbaabbaabba : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabba := cutX (region := r1aabbaabbaabba) g1aabbaabbaabbaa g1aabbaabbaabbab
noncomputable def r1aabbaabbaabbb : Panel := {r1aabbaabbaabb with yl := r1aabbaabbaabb.yl.mid r1aabbaabbaabb.yr}
noncomputable def r1aabbaabbaabbba : Panel := {r1aabbaabbaabbb with xr := r1aabbaabbaabbb.xl.mid r1aabbaabbaabbb.xr}
noncomputable def hg1aabbaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbba : SqPack.T5.Geo12.Sdf1d6903aeb07331.fees.valid (25/524288) (13/262144) r1aabbaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf1d6903aeb07331.valid
theorem cents1aabbaabbaabbba : SqPack.T5.Geo12.Sdf1d6903aeb07331.fees.pass 25 5 (select hg1aabbaabbaabbba hw) (select vg1aabbaabbaabbba vw) = true := by decide +kernel
theorem g1aabbaabbaabbba : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbba hg1aabbaabbaabbba vg1aabbaabbaabbba cents1aabbaabbaabbba
noncomputable def r1aabbaabbaabbbb : Panel := {r1aabbaabbaabbb with xl := r1aabbaabbaabbb.xl.mid r1aabbaabbaabbb.xr}
noncomputable def r1aabbaabbaabbbba : Panel := {r1aabbaabbaabbbb with yr := r1aabbaabbaabbbb.yl.mid r1aabbaabbaabbbb.yr}
noncomputable def r1aabbaabbaabbbbaa : Panel := {r1aabbaabbaabbbba with xr := r1aabbaabbaabbbba.xl.mid r1aabbaabbaabbbba.xr}
noncomputable def r1aabbaabbaabbbbaaa : Panel := {r1aabbaabbaabbbbaa with yr := r1aabbaabbaabbbbaa.yl.mid r1aabbaabbaabbbbaa.yr}
noncomputable def hg1aabbaabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbbbaaa : SqPack.T5.Geo12.S22f6529205d11132.fees.valid (25/524288) (13/262144) r1aabbaabbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22f6529205d11132.valid
theorem cents1aabbaabbaabbbbaaa : SqPack.T5.Geo12.S22f6529205d11132.fees.pass 25 5 (select hg1aabbaabbaabbbbaaa hw) (select vg1aabbaabbaabbbbaaa vw) = true := by decide +kernel
theorem g1aabbaabbaabbbbaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbbbaaa hg1aabbaabbaabbbbaaa vg1aabbaabbaabbbbaaa cents1aabbaabbaabbbbaaa
noncomputable def r1aabbaabbaabbbbaab : Panel := {r1aabbaabbaabbbbaa with yl := r1aabbaabbaabbbbaa.yl.mid r1aabbaabbaabbbbaa.yr}
noncomputable def r1aabbaabbaabbbbaaba : Panel := {r1aabbaabbaabbbbaab with xr := r1aabbaabbaabbbbaab.xl.mid r1aabbaabbaabbbbaab.xr}
noncomputable def hg1aabbaabbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbbbaaba : SqPack.T5.Geo12.S322114066ecf0a09.fees.valid (25/524288) (13/262144) r1aabbaabbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S322114066ecf0a09.valid
theorem cents1aabbaabbaabbbbaaba : SqPack.T5.Geo12.S322114066ecf0a09.fees.pass 25 5 (select hg1aabbaabbaabbbbaaba hw) (select vg1aabbaabbaabbbbaaba vw) = true := by decide +kernel
theorem g1aabbaabbaabbbbaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbbbaaba hg1aabbaabbaabbbbaaba vg1aabbaabbaabbbbaaba cents1aabbaabbaabbbbaaba
noncomputable def r1aabbaabbaabbbbaabb : Panel := {r1aabbaabbaabbbbaab with xl := r1aabbaabbaabbbbaab.xl.mid r1aabbaabbaabbbbaab.xr}
noncomputable def r1aabbaabbaabbbbaabba : Panel := {r1aabbaabbaabbbbaabb with xr := r1aabbaabbaabbbbaabb.xl.mid r1aabbaabbaabbbbaabb.xr}
noncomputable def hg1aabbaabbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbbbaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbbbaabba : SqPack.T5.Geo12.Sac3f6b6f0fa87781.fees.valid (25/524288) (13/262144) r1aabbaabbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac3f6b6f0fa87781.valid
theorem cents1aabbaabbaabbbbaabba : SqPack.T5.Geo12.Sac3f6b6f0fa87781.fees.pass 25 5 (select hg1aabbaabbaabbbbaabba hw) (select vg1aabbaabbaabbbbaabba vw) = true := by decide +kernel
theorem g1aabbaabbaabbbbaabba : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbbbaabba hg1aabbaabbaabbbbaabba vg1aabbaabbaabbbbaabba cents1aabbaabbaabbbbaabba
noncomputable def r1aabbaabbaabbbbaabbb : Panel := {r1aabbaabbaabbbbaabb with xl := r1aabbaabbaabbbbaabb.xl.mid r1aabbaabbaabbbbaabb.xr}
noncomputable def r1aabbaabbaabbbbaabbba : Panel := {r1aabbaabbaabbbbaabbb with xr := r1aabbaabbaabbbbaabbb.xl.mid r1aabbaabbaabbbbaabbb.xr}
noncomputable def hg1aabbaabbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbbbaabbba : SqPack.T5.Geo12.Sb02e6cdf84c3e21c.fees.valid (25/524288) (13/262144) r1aabbaabbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb02e6cdf84c3e21c.valid
theorem cents1aabbaabbaabbbbaabbba : SqPack.T5.Geo12.Sb02e6cdf84c3e21c.fees.pass 25 5 (select hg1aabbaabbaabbbbaabbba hw) (select vg1aabbaabbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aabbaabbaabbbbaabbba : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbbbaabbba hg1aabbaabbaabbbbaabbba vg1aabbaabbaabbbbaabbba cents1aabbaabbaabbbbaabbba
noncomputable def r1aabbaabbaabbbbaabbbb : Panel := {r1aabbaabbaabbbbaabbb with xl := r1aabbaabbaabbbbaabbb.xl.mid r1aabbaabbaabbbbaabbb.xr}
noncomputable def hg1aabbaabbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbbbaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbbbaabbbb : SqPack.T5.Geo12.S54aef92ce80fed08.fees.valid (25/524288) (13/262144) r1aabbaabbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54aef92ce80fed08.valid
theorem cents1aabbaabbaabbbbaabbbb : SqPack.T5.Geo12.S54aef92ce80fed08.fees.pass 25 5 (select hg1aabbaabbaabbbbaabbbb hw) (select vg1aabbaabbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aabbaabbaabbbbaabbbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbbbaabbbb hg1aabbaabbaabbbbaabbbb vg1aabbaabbaabbbbaabbbb cents1aabbaabbaabbbbaabbbb
theorem g1aabbaabbaabbbbaabbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbbbaabbb := cutX (region := r1aabbaabbaabbbbaabbb) g1aabbaabbaabbbbaabbba g1aabbaabbaabbbbaabbbb
theorem g1aabbaabbaabbbbaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbbbaabb := cutX (region := r1aabbaabbaabbbbaabb) g1aabbaabbaabbbbaabba g1aabbaabbaabbbbaabbb
theorem g1aabbaabbaabbbbaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbbbaab := cutX (region := r1aabbaabbaabbbbaab) g1aabbaabbaabbbbaaba g1aabbaabbaabbbbaabb
theorem g1aabbaabbaabbbbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbbbaa := cutY (region := r1aabbaabbaabbbbaa) g1aabbaabbaabbbbaaa g1aabbaabbaabbbbaab
noncomputable def r1aabbaabbaabbbbab : Panel := {r1aabbaabbaabbbba with xl := r1aabbaabbaabbbba.xl.mid r1aabbaabbaabbbba.xr}
noncomputable def r1aabbaabbaabbbbaba : Panel := {r1aabbaabbaabbbbab with yr := r1aabbaabbaabbbbab.yl.mid r1aabbaabbaabbbbab.yr}
noncomputable def r1aabbaabbaabbbbabaa : Panel := {r1aabbaabbaabbbbaba with xr := r1aabbaabbaabbbbaba.xl.mid r1aabbaabbaabbbbaba.xr}
noncomputable def r1aabbaabbaabbbbabaaa : Panel := {r1aabbaabbaabbbbabaa with xr := r1aabbaabbaabbbbabaa.xl.mid r1aabbaabbaabbbbabaa.xr}
noncomputable def r1aabbaabbaabbbbabaaaa : Panel := {r1aabbaabbaabbbbabaaa with xr := r1aabbaabbaabbbbabaaa.xl.mid r1aabbaabbaabbbbabaaa.xr}
noncomputable def hg1aabbaabbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbbbabaaaa : SqPack.T5.Geo12.S1eeea01894c50d4c.fees.valid (25/524288) (13/262144) r1aabbaabbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1eeea01894c50d4c.valid
theorem cents1aabbaabbaabbbbabaaaa : SqPack.T5.Geo12.S1eeea01894c50d4c.fees.pass 25 5 (select hg1aabbaabbaabbbbabaaaa hw) (select vg1aabbaabbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1aabbaabbaabbbbabaaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbbbabaaaa hg1aabbaabbaabbbbabaaaa vg1aabbaabbaabbbbabaaaa cents1aabbaabbaabbbbabaaaa
noncomputable def r1aabbaabbaabbbbabaaab : Panel := {r1aabbaabbaabbbbabaaa with xl := r1aabbaabbaabbbbabaaa.xl.mid r1aabbaabbaabbbbabaaa.xr}
noncomputable def hg1aabbaabbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbbbabaaab : SqPack.T5.Geo12.S5a2bfada422a2e10.fees.valid (25/524288) (13/262144) r1aabbaabbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a2bfada422a2e10.valid
theorem cents1aabbaabbaabbbbabaaab : SqPack.T5.Geo12.S5a2bfada422a2e10.fees.pass 25 5 (select hg1aabbaabbaabbbbabaaab hw) (select vg1aabbaabbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aabbaabbaabbbbabaaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbbbabaaab hg1aabbaabbaabbbbabaaab vg1aabbaabbaabbbbabaaab cents1aabbaabbaabbbbabaaab
theorem g1aabbaabbaabbbbabaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbbbabaaa := cutX (region := r1aabbaabbaabbbbabaaa) g1aabbaabbaabbbbabaaaa g1aabbaabbaabbbbabaaab
noncomputable def r1aabbaabbaabbbbabaab : Panel := {r1aabbaabbaabbbbabaa with xl := r1aabbaabbaabbbbabaa.xl.mid r1aabbaabbaabbbbabaa.xr}
noncomputable def hg1aabbaabbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbbbabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbbbabaab : SqPack.T5.Geo12.Sff048e983a068998.fees.valid (25/524288) (13/262144) r1aabbaabbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff048e983a068998.valid
theorem cents1aabbaabbaabbbbabaab : SqPack.T5.Geo12.Sff048e983a068998.fees.pass 25 5 (select hg1aabbaabbaabbbbabaab hw) (select vg1aabbaabbaabbbbabaab vw) = true := by decide +kernel
theorem g1aabbaabbaabbbbabaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbbbabaab hg1aabbaabbaabbbbabaab vg1aabbaabbaabbbbabaab cents1aabbaabbaabbbbabaab
theorem g1aabbaabbaabbbbabaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbbbabaa := cutX (region := r1aabbaabbaabbbbabaa) g1aabbaabbaabbbbabaaa g1aabbaabbaabbbbabaab
noncomputable def r1aabbaabbaabbbbabab : Panel := {r1aabbaabbaabbbbaba with xl := r1aabbaabbaabbbbaba.xl.mid r1aabbaabbaabbbbaba.xr}
noncomputable def hg1aabbaabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbbbabab : SqPack.T5.Geo12.S088a5685c7610b8b.fees.valid (25/524288) (13/262144) r1aabbaabbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S088a5685c7610b8b.valid
theorem cents1aabbaabbaabbbbabab : SqPack.T5.Geo12.S088a5685c7610b8b.fees.pass 25 5 (select hg1aabbaabbaabbbbabab hw) (select vg1aabbaabbaabbbbabab vw) = true := by decide +kernel
theorem g1aabbaabbaabbbbabab : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbbbabab hg1aabbaabbaabbbbabab vg1aabbaabbaabbbbabab cents1aabbaabbaabbbbabab
theorem g1aabbaabbaabbbbaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbbbaba := cutX (region := r1aabbaabbaabbbbaba) g1aabbaabbaabbbbabaa g1aabbaabbaabbbbabab
noncomputable def r1aabbaabbaabbbbabb : Panel := {r1aabbaabbaabbbbab with yl := r1aabbaabbaabbbbab.yl.mid r1aabbaabbaabbbbab.yr}
noncomputable def hg1aabbaabbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbbbabb : SqPack.T5.Geo12.S1235592157fb25db.fees.valid (25/524288) (13/262144) r1aabbaabbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1235592157fb25db.valid
theorem cents1aabbaabbaabbbbabb : SqPack.T5.Geo12.S1235592157fb25db.fees.pass 25 5 (select hg1aabbaabbaabbbbabb hw) (select vg1aabbaabbaabbbbabb vw) = true := by decide +kernel
theorem g1aabbaabbaabbbbabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbbbabb hg1aabbaabbaabbbbabb vg1aabbaabbaabbbbabb cents1aabbaabbaabbbbabb
theorem g1aabbaabbaabbbbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbbbab := cutY (region := r1aabbaabbaabbbbab) g1aabbaabbaabbbbaba g1aabbaabbaabbbbabb
theorem g1aabbaabbaabbbba : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbbba := cutX (region := r1aabbaabbaabbbba) g1aabbaabbaabbbbaa g1aabbaabbaabbbbab
noncomputable def r1aabbaabbaabbbbb : Panel := {r1aabbaabbaabbbb with yl := r1aabbaabbaabbbb.yl.mid r1aabbaabbaabbbb.yr}
noncomputable def r1aabbaabbaabbbbba : Panel := {r1aabbaabbaabbbbb with xr := r1aabbaabbaabbbbb.xl.mid r1aabbaabbaabbbbb.xr}
noncomputable def r1aabbaabbaabbbbbaa : Panel := {r1aabbaabbaabbbbba with xr := r1aabbaabbaabbbbba.xl.mid r1aabbaabbaabbbbba.xr}
noncomputable def hg1aabbaabbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbbbbaa : SqPack.T5.Geo12.S1ef100f4a33ae567.fees.valid (25/524288) (13/262144) r1aabbaabbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ef100f4a33ae567.valid
theorem cents1aabbaabbaabbbbbaa : SqPack.T5.Geo12.S1ef100f4a33ae567.fees.pass 25 5 (select hg1aabbaabbaabbbbbaa hw) (select vg1aabbaabbaabbbbbaa vw) = true := by decide +kernel
theorem g1aabbaabbaabbbbbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbbbbaa hg1aabbaabbaabbbbbaa vg1aabbaabbaabbbbbaa cents1aabbaabbaabbbbbaa
noncomputable def r1aabbaabbaabbbbbab : Panel := {r1aabbaabbaabbbbba with xl := r1aabbaabbaabbbbba.xl.mid r1aabbaabbaabbbbba.xr}
noncomputable def r1aabbaabbaabbbbbaba : Panel := {r1aabbaabbaabbbbbab with xr := r1aabbaabbaabbbbbab.xl.mid r1aabbaabbaabbbbbab.xr}
noncomputable def r1aabbaabbaabbbbbabaa : Panel := {r1aabbaabbaabbbbbaba with yr := r1aabbaabbaabbbbbaba.yl.mid r1aabbaabbaabbbbbaba.yr}
noncomputable def r1aabbaabbaabbbbbabaaa : Panel := {r1aabbaabbaabbbbbabaa with yr := r1aabbaabbaabbbbbabaa.yl.mid r1aabbaabbaabbbbbabaa.yr}
noncomputable def hg1aabbaabbaabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbbbbabaaa : SqPack.T5.Geo12.S4d8e14fdbcecaa5c.fees.valid (25/524288) (13/262144) r1aabbaabbaabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d8e14fdbcecaa5c.valid
theorem cents1aabbaabbaabbbbbabaaa : SqPack.T5.Geo12.S4d8e14fdbcecaa5c.fees.pass 25 5 (select hg1aabbaabbaabbbbbabaaa hw) (select vg1aabbaabbaabbbbbabaaa vw) = true := by decide +kernel
theorem g1aabbaabbaabbbbbabaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbbbbabaaa hg1aabbaabbaabbbbbabaaa vg1aabbaabbaabbbbbabaaa cents1aabbaabbaabbbbbabaaa
noncomputable def r1aabbaabbaabbbbbabaab : Panel := {r1aabbaabbaabbbbbabaa with yl := r1aabbaabbaabbbbbabaa.yl.mid r1aabbaabbaabbbbbabaa.yr}
noncomputable def r1aabbaabbaabbbbbabaaba : Panel := {r1aabbaabbaabbbbbabaab with xr := r1aabbaabbaabbbbbabaab.xl.mid r1aabbaabbaabbbbbabaab.xr}
noncomputable def hg1aabbaabbaabbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbbbbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbbbbabaaba : SqPack.T5.Geo12.Sfb41464dd124df5e.fees.valid (25/524288) (13/262144) r1aabbaabbaabbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb41464dd124df5e.valid
theorem cents1aabbaabbaabbbbbabaaba : SqPack.T5.Geo12.Sfb41464dd124df5e.fees.pass 25 5 (select hg1aabbaabbaabbbbbabaaba hw) (select vg1aabbaabbaabbbbbabaaba vw) = true := by decide +kernel
theorem g1aabbaabbaabbbbbabaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbbbbabaaba hg1aabbaabbaabbbbbabaaba vg1aabbaabbaabbbbbabaaba cents1aabbaabbaabbbbbabaaba
noncomputable def r1aabbaabbaabbbbbabaabb : Panel := {r1aabbaabbaabbbbbabaab with xl := r1aabbaabbaabbbbbabaab.xl.mid r1aabbaabbaabbbbbabaab.xr}
noncomputable def hg1aabbaabbaabbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbbbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbbbbabaabb : SqPack.T5.Geo12.S349c1935ceddab96.fees.valid (25/524288) (13/262144) r1aabbaabbaabbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S349c1935ceddab96.valid
theorem cents1aabbaabbaabbbbbabaabb : SqPack.T5.Geo12.S349c1935ceddab96.fees.pass 25 5 (select hg1aabbaabbaabbbbbabaabb hw) (select vg1aabbaabbaabbbbbabaabb vw) = true := by decide +kernel
theorem g1aabbaabbaabbbbbabaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbbbbabaabb hg1aabbaabbaabbbbbabaabb vg1aabbaabbaabbbbbabaabb cents1aabbaabbaabbbbbabaabb
theorem g1aabbaabbaabbbbbabaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbbbbabaab := cutX (region := r1aabbaabbaabbbbbabaab) g1aabbaabbaabbbbbabaaba g1aabbaabbaabbbbbabaabb
theorem g1aabbaabbaabbbbbabaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbbbbabaa := cutY (region := r1aabbaabbaabbbbbabaa) g1aabbaabbaabbbbbabaaa g1aabbaabbaabbbbbabaab
noncomputable def r1aabbaabbaabbbbbabab : Panel := {r1aabbaabbaabbbbbaba with yl := r1aabbaabbaabbbbbaba.yl.mid r1aabbaabbaabbbbbaba.yr}
noncomputable def hg1aabbaabbaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbbbbabab : SqPack.T5.Geo12.S51ba3c93b1e6611c.fees.valid (25/524288) (13/262144) r1aabbaabbaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51ba3c93b1e6611c.valid
theorem cents1aabbaabbaabbbbbabab : SqPack.T5.Geo12.S51ba3c93b1e6611c.fees.pass 25 5 (select hg1aabbaabbaabbbbbabab hw) (select vg1aabbaabbaabbbbbabab vw) = true := by decide +kernel
theorem g1aabbaabbaabbbbbabab : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbbbbabab hg1aabbaabbaabbbbbabab vg1aabbaabbaabbbbbabab cents1aabbaabbaabbbbbabab
theorem g1aabbaabbaabbbbbaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbbbbaba := cutY (region := r1aabbaabbaabbbbbaba) g1aabbaabbaabbbbbabaa g1aabbaabbaabbbbbabab
noncomputable def r1aabbaabbaabbbbbabb : Panel := {r1aabbaabbaabbbbbab with xl := r1aabbaabbaabbbbbab.xl.mid r1aabbaabbaabbbbbab.xr}
noncomputable def hg1aabbaabbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbbbbabb : SqPack.T5.Geo12.S324ed29d688c6f0d.fees.valid (25/524288) (13/262144) r1aabbaabbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S324ed29d688c6f0d.valid
theorem cents1aabbaabbaabbbbbabb : SqPack.T5.Geo12.S324ed29d688c6f0d.fees.pass 25 5 (select hg1aabbaabbaabbbbbabb hw) (select vg1aabbaabbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabbaabbaabbbbbabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbbbbabb hg1aabbaabbaabbbbbabb vg1aabbaabbaabbbbbabb cents1aabbaabbaabbbbbabb
theorem g1aabbaabbaabbbbbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbbbbab := cutX (region := r1aabbaabbaabbbbbab) g1aabbaabbaabbbbbaba g1aabbaabbaabbbbbabb
theorem g1aabbaabbaabbbbba : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbbbba := cutX (region := r1aabbaabbaabbbbba) g1aabbaabbaabbbbbaa g1aabbaabbaabbbbbab
noncomputable def r1aabbaabbaabbbbbb : Panel := {r1aabbaabbaabbbbb with xl := r1aabbaabbaabbbbb.xl.mid r1aabbaabbaabbbbb.xr}
noncomputable def hg1aabbaabbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbbbbb : SqPack.T5.Geo12.S5b6f516b4be0f724.fees.valid (25/524288) (13/262144) r1aabbaabbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b6f516b4be0f724.valid
theorem cents1aabbaabbaabbbbbb : SqPack.T5.Geo12.S5b6f516b4be0f724.fees.pass 25 5 (select hg1aabbaabbaabbbbbb hw) (select vg1aabbaabbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbaabbaabbbbbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbbbbb hg1aabbaabbaabbbbbb vg1aabbaabbaabbbbbb cents1aabbaabbaabbbbbb
theorem g1aabbaabbaabbbbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbbbb := cutX (region := r1aabbaabbaabbbbb) g1aabbaabbaabbbbba g1aabbaabbaabbbbbb
theorem g1aabbaabbaabbbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbbb := cutY (region := r1aabbaabbaabbbb) g1aabbaabbaabbbba g1aabbaabbaabbbbb
theorem g1aabbaabbaabbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbb := cutX (region := r1aabbaabbaabbb) g1aabbaabbaabbba g1aabbaabbaabbbb
theorem g1aabbaabbaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabb := cutY (region := r1aabbaabbaabb) g1aabbaabbaabba g1aabbaabbaabbb
theorem g1aabbaabbaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbaab := cutX (region := r1aabbaabbaab) g1aabbaabbaaba g1aabbaabbaabb
theorem g1aabbaabbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbaa := cutY (region := r1aabbaabbaa) g1aabbaabbaaa g1aabbaabbaab
#print axioms g1aabbaabbaa
end SqPack.T5.Cell20.Alt25N5B0
