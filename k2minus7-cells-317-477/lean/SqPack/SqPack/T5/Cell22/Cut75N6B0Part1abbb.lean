import SqPack.T5.Geo22.P03511
import SqPack.T5.Geo22.P03512
import SqPack.T5.Geo22.P03514
import SqPack.T5.Geo22.P03515
import SqPack.T5.Geo22.P03516
import SqPack.T5.Geo22.P03517
import SqPack.T5.Geo22.P03518
import SqPack.T5.Geo22.P03522
import SqPack.T5.Geo22.P03523
import SqPack.T5.Geo22.P03525
import SqPack.T5.Geo22.P03526
import SqPack.T5.Geo22.P03527
import SqPack.T5.Geo22.P03529
import SqPack.T5.Geo22.P03531
import SqPack.T5.Geo22.P03532
import SqPack.T5.Geo22.P03537
import SqPack.T5.Geo22.P03538
import SqPack.T5.Geo22.P03539
import SqPack.T5.Geo22.P03543
import SqPack.T5.Geo22.P03544
import SqPack.T5.Geo22.P03545
import SqPack.T5.Geo22.P03548
import SqPack.T5.Geo22.P03550
import SqPack.T5.Geo22.P03551
import SqPack.T5.Geo22.P03553
import SqPack.T5.Geo22.P03554
import SqPack.T5.Geo22.P03555
import SqPack.T5.Geo22.P03559
import SqPack.T5.Geo22.P03561
import SqPack.T5.Geo22.P03564
import SqPack.T5.Geo22.P03565
import SqPack.T5.Geo22.P03566
import SqPack.T5.Geo22.P03567
import SqPack.T5.Geo22.P03665
import SqPack.T5.Geo22.P03666
import SqPack.T5.Geo22.P04536
import SqPack.T5.Geo22.P04537
import SqPack.T5.Geo22.P04539
import SqPack.T5.Geo22.P04543
import SqPack.T5.Geo22.P05572
import SqPack.T5.Geo22.P05573
import SqPack.T5.Geo22.P05575
import SqPack.T5.Geo22.P05576
import SqPack.T5.Geo22.P06127
import SqPack.T5.Geo22.P06128
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut75N6B0Frame0
import SqPack.T5.Cell22.Cut75N6B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut75N6B0
noncomputable def r1abbb : Panel := {r1abb with xl := r1abb.xl.mid r1abb.xr}
noncomputable def r1abbba : Panel := {r1abbb with yr := r1abbb.yl.mid r1abbb.yr}
noncomputable def r1abbbaa : Panel := {r1abbba with xr := r1abbba.xl.mid r1abbba.xr}
noncomputable def r1abbbaaa : Panel := {r1abbbaa with yr := r1abbbaa.yl.mid r1abbbaa.yr}
noncomputable def r1abbbaaaa : Panel := {r1abbbaaa with xr := r1abbbaaa.xl.mid r1abbbaaa.xr}
noncomputable def r1abbbaaaaa : Panel := {r1abbbaaaa with yr := r1abbbaaaa.yl.mid r1abbbaaaa.yr}
noncomputable def r1abbbaaaaaa : Panel := {r1abbbaaaaa with xr := r1abbbaaaaa.xl.mid r1abbbaaaaa.xr}
noncomputable def hg1abbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9,4,0],[13,1,0,3],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbaaaaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,0,1,0,0,0,0,0],[]]
theorem geom1abbbaaaaaa : SqPack.T5.Geo22.Sa85d4bb1f82b98a1.fees.valid (1/8192) (1/4096) r1abbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa85d4bb1f82b98a1.valid
theorem cents1abbbaaaaaa : SqPack.T5.Geo22.Sa85d4bb1f82b98a1.fees.pass 75 6 (select hg1abbbaaaaaa hw) (select vg1abbbaaaaaa vw) = true := by decide +kernel
theorem g1abbbaaaaaa : At table 75 6 (1/8192) (1/4096) r1abbbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaaaa hg1abbbaaaaaa vg1abbbaaaaaa cents1abbbaaaaaa
noncomputable def r1abbbaaaaab : Panel := {r1abbbaaaaa with xl := r1abbbaaaaa.xl.mid r1abbbaaaaa.xr}
noncomputable def r1abbbaaaaaba : Panel := {r1abbbaaaaab with yr := r1abbbaaaaab.yl.mid r1abbbaaaaab.yr}
noncomputable def r1abbbaaaaabaa : Panel := {r1abbbaaaaaba with xr := r1abbbaaaaaba.xl.mid r1abbbaaaaaba.xr}
noncomputable def hg1abbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9,4,0],[13,0,0,0,3],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbaaaaabaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaaaabaa : SqPack.T5.Geo22.S3bc3dc1fae250429.fees.valid (1/8192) (1/4096) r1abbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bc3dc1fae250429.valid
theorem cents1abbbaaaaabaa : SqPack.T5.Geo22.S3bc3dc1fae250429.fees.pass 75 6 (select hg1abbbaaaaabaa hw) (select vg1abbbaaaaabaa vw) = true := by decide +kernel
theorem g1abbbaaaaabaa : At table 75 6 (1/8192) (1/4096) r1abbbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaaabaa hg1abbbaaaaabaa vg1abbbaaaaabaa cents1abbbaaaaabaa
noncomputable def r1abbbaaaaabab : Panel := {r1abbbaaaaaba with xl := r1abbbaaaaaba.xl.mid r1abbbaaaaaba.xr}
noncomputable def hg1abbbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[9,4,0],[13,0,0,0,3],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbaaaaabab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaaaabab : SqPack.T5.Geo22.S52800586fd19c41c.fees.valid (1/8192) (1/4096) r1abbbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52800586fd19c41c.valid
theorem cents1abbbaaaaabab : SqPack.T5.Geo22.S52800586fd19c41c.fees.pass 75 6 (select hg1abbbaaaaabab hw) (select vg1abbbaaaaabab vw) = true := by decide +kernel
theorem g1abbbaaaaabab : At table 75 6 (1/8192) (1/4096) r1abbbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaaabab hg1abbbaaaaabab vg1abbbaaaaabab cents1abbbaaaaabab
theorem g1abbbaaaaaba : At table 75 6 (1/8192) (1/4096) r1abbbaaaaaba := cutX (region := r1abbbaaaaaba) g1abbbaaaaabaa g1abbbaaaaabab
noncomputable def r1abbbaaaaabb : Panel := {r1abbbaaaaab with yl := r1abbbaaaaab.yl.mid r1abbbaaaaab.yr}
noncomputable def hg1abbbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,1,0,0],[]]
noncomputable def vg1abbbaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaaaabb : SqPack.T5.Geo22.S670df24338587a26.fees.valid (1/8192) (1/4096) r1abbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S670df24338587a26.valid
theorem cents1abbbaaaaabb : SqPack.T5.Geo22.S670df24338587a26.fees.pass 75 6 (select hg1abbbaaaaabb hw) (select vg1abbbaaaaabb vw) = true := by decide +kernel
theorem g1abbbaaaaabb : At table 75 6 (1/8192) (1/4096) r1abbbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaaabb hg1abbbaaaaabb vg1abbbaaaaabb cents1abbbaaaaabb
theorem g1abbbaaaaab : At table 75 6 (1/8192) (1/4096) r1abbbaaaaab := cutY (region := r1abbbaaaaab) g1abbbaaaaaba g1abbbaaaaabb
theorem g1abbbaaaaa : At table 75 6 (1/8192) (1/4096) r1abbbaaaaa := cutX (region := r1abbbaaaaa) g1abbbaaaaaa g1abbbaaaaab
noncomputable def r1abbbaaaab : Panel := {r1abbbaaaa with yl := r1abbbaaaa.yl.mid r1abbbaaaa.yr}
noncomputable def r1abbbaaaaba : Panel := {r1abbbaaaab with xr := r1abbbaaaab.xl.mid r1abbbaaaab.xr}
noncomputable def hg1abbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbaaaaba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaaaba : SqPack.T5.Geo22.Sa12bc48338307004.fees.valid (1/8192) (1/4096) r1abbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa12bc48338307004.valid
theorem cents1abbbaaaaba : SqPack.T5.Geo22.Sa12bc48338307004.fees.pass 75 6 (select hg1abbbaaaaba hw) (select vg1abbbaaaaba vw) = true := by decide +kernel
theorem g1abbbaaaaba : At table 75 6 (1/8192) (1/4096) r1abbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaaba hg1abbbaaaaba vg1abbbaaaaba cents1abbbaaaaba
noncomputable def r1abbbaaaabb : Panel := {r1abbbaaaab with xl := r1abbbaaaab.xl.mid r1abbbaaaab.xr}
noncomputable def hg1abbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbaaaabb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaaabb : SqPack.T5.Geo22.Sb83e551c5f0862a4.fees.valid (1/8192) (1/4096) r1abbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb83e551c5f0862a4.valid
theorem cents1abbbaaaabb : SqPack.T5.Geo22.Sb83e551c5f0862a4.fees.pass 75 6 (select hg1abbbaaaabb hw) (select vg1abbbaaaabb vw) = true := by decide +kernel
theorem g1abbbaaaabb : At table 75 6 (1/8192) (1/4096) r1abbbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaabb hg1abbbaaaabb vg1abbbaaaabb cents1abbbaaaabb
theorem g1abbbaaaab : At table 75 6 (1/8192) (1/4096) r1abbbaaaab := cutX (region := r1abbbaaaab) g1abbbaaaaba g1abbbaaaabb
theorem g1abbbaaaa : At table 75 6 (1/8192) (1/4096) r1abbbaaaa := cutY (region := r1abbbaaaa) g1abbbaaaaa g1abbbaaaab
noncomputable def r1abbbaaab : Panel := {r1abbbaaa with xl := r1abbbaaa.xl.mid r1abbbaaa.xr}
noncomputable def hg1abbbaaab : List (List ℕ) := [[],[],[],[],[],[],[9,5],[13,1,0,3],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbaaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaab : SqPack.T5.Geo22.S679e4e67e6b1dc1c.fees.valid (1/8192) (1/4096) r1abbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S679e4e67e6b1dc1c.valid
theorem cents1abbbaaab : SqPack.T5.Geo22.S679e4e67e6b1dc1c.fees.pass 75 6 (select hg1abbbaaab hw) (select vg1abbbaaab vw) = true := by decide +kernel
theorem g1abbbaaab : At table 75 6 (1/8192) (1/4096) r1abbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaab hg1abbbaaab vg1abbbaaab cents1abbbaaab
theorem g1abbbaaa : At table 75 6 (1/8192) (1/4096) r1abbbaaa := cutX (region := r1abbbaaa) g1abbbaaaa g1abbbaaab
noncomputable def r1abbbaab : Panel := {r1abbbaa with yl := r1abbbaa.yl.mid r1abbbaa.yr}
noncomputable def r1abbbaaba : Panel := {r1abbbaab with xr := r1abbbaab.xl.mid r1abbbaab.xr}
noncomputable def r1abbbaabaa : Panel := {r1abbbaaba with yr := r1abbbaaba.yl.mid r1abbbaaba.yr}
noncomputable def r1abbbaabaaa : Panel := {r1abbbaabaa with xr := r1abbbaabaa.xl.mid r1abbbaabaa.xr}
noncomputable def r1abbbaabaaaa : Panel := {r1abbbaabaaa with yr := r1abbbaabaaa.yl.mid r1abbbaabaaa.yr}
noncomputable def hg1abbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[15],[]]
noncomputable def vg1abbbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabaaaa : SqPack.T5.Geo22.Sf253432127c48f27.fees.valid (1/8192) (1/4096) r1abbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf253432127c48f27.valid
theorem cents1abbbaabaaaa : SqPack.T5.Geo22.Sf253432127c48f27.fees.pass 75 6 (select hg1abbbaabaaaa hw) (select vg1abbbaabaaaa vw) = true := by decide +kernel
theorem g1abbbaabaaaa : At table 75 6 (1/8192) (1/4096) r1abbbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaaa hg1abbbaabaaaa vg1abbbaabaaaa cents1abbbaabaaaa
noncomputable def r1abbbaabaaab : Panel := {r1abbbaabaaa with yl := r1abbbaabaaa.yl.mid r1abbbaabaaa.yr}
noncomputable def r1abbbaabaaaba : Panel := {r1abbbaabaaab with xr := r1abbbaabaaab.xl.mid r1abbbaabaaab.xr}
noncomputable def hg1abbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[9,5],[13,1,0,3],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbaabaaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0,0],[]]
theorem geom1abbbaabaaaba : SqPack.T5.Geo22.Sc3ced15e10ec2987.fees.valid (1/8192) (1/4096) r1abbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3ced15e10ec2987.valid
theorem cents1abbbaabaaaba : SqPack.T5.Geo22.Sc3ced15e10ec2987.fees.pass 75 6 (select hg1abbbaabaaaba hw) (select vg1abbbaabaaaba vw) = true := by decide +kernel
theorem g1abbbaabaaaba : At table 75 6 (1/8192) (1/4096) r1abbbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaaba hg1abbbaabaaaba vg1abbbaabaaaba cents1abbbaabaaaba
noncomputable def r1abbbaabaaabb : Panel := {r1abbbaabaaab with xl := r1abbbaabaaab.xl.mid r1abbbaabaaab.xr}
noncomputable def hg1abbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9,5],[13,1,0,3],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbaabaaabb : List (List ℕ) := [[1,2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1abbbaabaaabb : SqPack.T5.Geo22.Sc7d9fb929f593fdf.fees.valid (1/8192) (1/4096) r1abbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7d9fb929f593fdf.valid
theorem cents1abbbaabaaabb : SqPack.T5.Geo22.Sc7d9fb929f593fdf.fees.pass 75 6 (select hg1abbbaabaaabb hw) (select vg1abbbaabaaabb vw) = true := by decide +kernel
theorem g1abbbaabaaabb : At table 75 6 (1/8192) (1/4096) r1abbbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaabb hg1abbbaabaaabb vg1abbbaabaaabb cents1abbbaabaaabb
theorem g1abbbaabaaab : At table 75 6 (1/8192) (1/4096) r1abbbaabaaab := cutX (region := r1abbbaabaaab) g1abbbaabaaaba g1abbbaabaaabb
theorem g1abbbaabaaa : At table 75 6 (1/8192) (1/4096) r1abbbaabaaa := cutY (region := r1abbbaabaaa) g1abbbaabaaaa g1abbbaabaaab
noncomputable def r1abbbaabaab : Panel := {r1abbbaabaa with xl := r1abbbaabaa.xl.mid r1abbbaabaa.xr}
noncomputable def hg1abbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[9,5],[13,1,0,3],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbaabaab : List (List ℕ) := [[1,2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,1],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1abbbaabaab : SqPack.T5.Geo22.S6754ef76557da457.fees.valid (1/8192) (1/4096) r1abbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6754ef76557da457.valid
theorem cents1abbbaabaab : SqPack.T5.Geo22.S6754ef76557da457.fees.pass 75 6 (select hg1abbbaabaab hw) (select vg1abbbaabaab vw) = true := by decide +kernel
theorem g1abbbaabaab : At table 75 6 (1/8192) (1/4096) r1abbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaab hg1abbbaabaab vg1abbbaabaab cents1abbbaabaab
theorem g1abbbaabaa : At table 75 6 (1/8192) (1/4096) r1abbbaabaa := cutX (region := r1abbbaabaa) g1abbbaabaaa g1abbbaabaab
noncomputable def r1abbbaabab : Panel := {r1abbbaaba with yl := r1abbbaaba.yl.mid r1abbbaaba.yr}
noncomputable def hg1abbbaabab : List (List ℕ) := [[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[15],[]]
noncomputable def vg1abbbaabab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabab : SqPack.T5.Geo22.Sdd5cb8c5cca47b33.fees.valid (1/8192) (1/4096) r1abbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd5cb8c5cca47b33.valid
theorem cents1abbbaabab : SqPack.T5.Geo22.Sdd5cb8c5cca47b33.fees.pass 75 6 (select hg1abbbaabab hw) (select vg1abbbaabab vw) = true := by decide +kernel
theorem g1abbbaabab : At table 75 6 (1/8192) (1/4096) r1abbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabab hg1abbbaabab vg1abbbaabab cents1abbbaabab
theorem g1abbbaaba : At table 75 6 (1/8192) (1/4096) r1abbbaaba := cutY (region := r1abbbaaba) g1abbbaabaa g1abbbaabab
noncomputable def r1abbbaabb : Panel := {r1abbbaab with xl := r1abbbaab.xl.mid r1abbbaab.xr}
noncomputable def r1abbbaabba : Panel := {r1abbbaabb with yr := r1abbbaabb.yl.mid r1abbbaabb.yr}
noncomputable def r1abbbaabbaa : Panel := {r1abbbaabba with xr := r1abbbaabba.xl.mid r1abbbaabba.xr}
noncomputable def hg1abbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9,5],[13,1,0,3],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbaabbaa : List (List ℕ) := [[1,2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,1],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaa : SqPack.T5.Geo22.S6b8c9e8524f0633c.fees.valid (1/8192) (1/4096) r1abbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b8c9e8524f0633c.valid
theorem cents1abbbaabbaa : SqPack.T5.Geo22.S6b8c9e8524f0633c.fees.pass 75 6 (select hg1abbbaabbaa hw) (select vg1abbbaabbaa vw) = true := by decide +kernel
theorem g1abbbaabbaa : At table 75 6 (1/8192) (1/4096) r1abbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaa hg1abbbaabbaa vg1abbbaabbaa cents1abbbaabbaa
noncomputable def r1abbbaabbab : Panel := {r1abbbaabba with xl := r1abbbaabba.xl.mid r1abbbaabba.xr}
noncomputable def r1abbbaabbaba : Panel := {r1abbbaabbab with yr := r1abbbaabbab.yl.mid r1abbbaabbab.yr}
noncomputable def hg1abbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[14,0],[]]
noncomputable def vg1abbbaabbaba : List (List ℕ) := [[1,0,4,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaba : SqPack.T5.Geo22.Sd6eb92c2a9f0d792.fees.valid (1/8192) (1/4096) r1abbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6eb92c2a9f0d792.valid
theorem cents1abbbaabbaba : SqPack.T5.Geo22.Sd6eb92c2a9f0d792.fees.pass 75 6 (select hg1abbbaabbaba hw) (select vg1abbbaabbaba vw) = true := by decide +kernel
theorem g1abbbaabbaba : At table 75 6 (1/8192) (1/4096) r1abbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaba hg1abbbaabbaba vg1abbbaabbaba cents1abbbaabbaba
noncomputable def r1abbbaabbabb : Panel := {r1abbbaabbab with yl := r1abbbaabbab.yl.mid r1abbbaabbab.yr}
noncomputable def r1abbbaabbabba : Panel := {r1abbbaabbabb with xr := r1abbbaabbabb.xl.mid r1abbbaabbabb.xr}
noncomputable def hg1abbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[9,5],[13,1,0,3],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbaabbabba : List (List ℕ) := [[1,2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,1],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabba : SqPack.T5.Geo22.S19db8c1a9190093d.fees.valid (1/8192) (1/4096) r1abbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19db8c1a9190093d.valid
theorem cents1abbbaabbabba : SqPack.T5.Geo22.S19db8c1a9190093d.fees.pass 75 6 (select hg1abbbaabbabba hw) (select vg1abbbaabbabba vw) = true := by decide +kernel
theorem g1abbbaabbabba : At table 75 6 (1/8192) (1/4096) r1abbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabba hg1abbbaabbabba vg1abbbaabbabba cents1abbbaabbabba
noncomputable def r1abbbaabbabbb : Panel := {r1abbbaabbabb with xl := r1abbbaabbabb.xl.mid r1abbbaabbabb.xr}
noncomputable def r1abbbaabbabbba : Panel := {r1abbbaabbabbb with yr := r1abbbaabbabbb.yl.mid r1abbbaabbabbb.yr}
noncomputable def r1abbbaabbabbbaa : Panel := {r1abbbaabbabbba with xr := r1abbbaabbabbba.xl.mid r1abbbaabbabbba.xr}
noncomputable def hg1abbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9,5],[13,1,0,3],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbaabbabbbaa : List (List ℕ) := [[1,4,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbaa : SqPack.T5.Geo22.Se3892154fe902bb1.fees.valid (1/8192) (1/4096) r1abbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3892154fe902bb1.valid
theorem cents1abbbaabbabbbaa : SqPack.T5.Geo22.Se3892154fe902bb1.fees.pass 75 6 (select hg1abbbaabbabbbaa hw) (select vg1abbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbbaabbabbbaa : At table 75 6 (1/8192) (1/4096) r1abbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbaa hg1abbbaabbabbbaa vg1abbbaabbabbbaa cents1abbbaabbabbbaa
noncomputable def r1abbbaabbabbbab : Panel := {r1abbbaabbabbba with xl := r1abbbaabbabbba.xl.mid r1abbbaabbabbba.xr}
noncomputable def hg1abbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[9,5],[13,1,0,3],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbaabbabbbab : List (List ℕ) := [[1,9],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbab : SqPack.T5.Geo22.S0749e6c9e71cab28.fees.valid (1/8192) (1/4096) r1abbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0749e6c9e71cab28.valid
theorem cents1abbbaabbabbbab : SqPack.T5.Geo22.S0749e6c9e71cab28.fees.pass 75 6 (select hg1abbbaabbabbbab hw) (select vg1abbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbbaabbabbbab : At table 75 6 (1/8192) (1/4096) r1abbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbab hg1abbbaabbabbbab vg1abbbaabbabbbab cents1abbbaabbabbbab
theorem g1abbbaabbabbba : At table 75 6 (1/8192) (1/4096) r1abbbaabbabbba := cutX (region := r1abbbaabbabbba) g1abbbaabbabbbaa g1abbbaabbabbbab
noncomputable def r1abbbaabbabbbb : Panel := {r1abbbaabbabbb with yl := r1abbbaabbabbb.yl.mid r1abbbaabbabbb.yr}
noncomputable def hg1abbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[14,0],[]]
noncomputable def vg1abbbaabbabbbb : List (List ℕ) := [[1,9],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbabbbb : SqPack.T5.Geo22.S25798f7c40a13326.fees.valid (1/8192) (1/4096) r1abbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25798f7c40a13326.valid
theorem cents1abbbaabbabbbb : SqPack.T5.Geo22.S25798f7c40a13326.fees.pass 75 6 (select hg1abbbaabbabbbb hw) (select vg1abbbaabbabbbb vw) = true := by decide +kernel
theorem g1abbbaabbabbbb : At table 75 6 (1/8192) (1/4096) r1abbbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbabbbb hg1abbbaabbabbbb vg1abbbaabbabbbb cents1abbbaabbabbbb
theorem g1abbbaabbabbb : At table 75 6 (1/8192) (1/4096) r1abbbaabbabbb := cutY (region := r1abbbaabbabbb) g1abbbaabbabbba g1abbbaabbabbbb
theorem g1abbbaabbabb : At table 75 6 (1/8192) (1/4096) r1abbbaabbabb := cutX (region := r1abbbaabbabb) g1abbbaabbabba g1abbbaabbabbb
theorem g1abbbaabbab : At table 75 6 (1/8192) (1/4096) r1abbbaabbab := cutY (region := r1abbbaabbab) g1abbbaabbaba g1abbbaabbabb
theorem g1abbbaabba : At table 75 6 (1/8192) (1/4096) r1abbbaabba := cutX (region := r1abbbaabba) g1abbbaabbaa g1abbbaabbab
noncomputable def r1abbbaabbb : Panel := {r1abbbaabb with yl := r1abbbaabb.yl.mid r1abbbaabb.yr}
noncomputable def r1abbbaabbba : Panel := {r1abbbaabbb with xr := r1abbbaabbb.xl.mid r1abbbaabbb.xr}
noncomputable def hg1abbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[9,5],[13,1,0,3],[4,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbaabbba : List (List ℕ) := [[1,2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,1],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1abbbaabbba : SqPack.T5.Geo22.S996d88cefb854a3b.fees.valid (1/8192) (1/4096) r1abbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S996d88cefb854a3b.valid
theorem cents1abbbaabbba : SqPack.T5.Geo22.S996d88cefb854a3b.fees.pass 75 6 (select hg1abbbaabbba hw) (select vg1abbbaabbba vw) = true := by decide +kernel
theorem g1abbbaabbba : At table 75 6 (1/8192) (1/4096) r1abbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbba hg1abbbaabbba vg1abbbaabbba cents1abbbaabbba
noncomputable def r1abbbaabbbb : Panel := {r1abbbaabbb with xl := r1abbbaabbb.xl.mid r1abbbaabbb.xr}
noncomputable def r1abbbaabbbba : Panel := {r1abbbaabbbb with yr := r1abbbaabbbb.yl.mid r1abbbaabbbb.yr}
noncomputable def r1abbbaabbbbaa : Panel := {r1abbbaabbbba with xr := r1abbbaabbbba.xl.mid r1abbbaabbbba.xr}
noncomputable def hg1abbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9,4,0],[13,1,0,3],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbaabbbbaa : List (List ℕ) := [[1,5,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbaa : SqPack.T5.Geo22.S91375425ebaa1123.fees.valid (1/8192) (1/4096) r1abbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91375425ebaa1123.valid
theorem cents1abbbaabbbbaa : SqPack.T5.Geo22.S91375425ebaa1123.fees.pass 75 6 (select hg1abbbaabbbbaa hw) (select vg1abbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbaabbbbaa : At table 75 6 (1/8192) (1/4096) r1abbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbaa hg1abbbaabbbbaa vg1abbbaabbbbaa cents1abbbaabbbbaa
noncomputable def r1abbbaabbbbab : Panel := {r1abbbaabbbba with xl := r1abbbaabbbba.xl.mid r1abbbaabbbba.xr}
noncomputable def hg1abbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[9,4,0],[13,0,0,0,3],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbaabbbbab : List (List ℕ) := [[1,9],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbab : SqPack.T5.Geo22.S9082a0ddd06c04bb.fees.valid (1/8192) (1/4096) r1abbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9082a0ddd06c04bb.valid
theorem cents1abbbaabbbbab : SqPack.T5.Geo22.S9082a0ddd06c04bb.fees.pass 75 6 (select hg1abbbaabbbbab hw) (select vg1abbbaabbbbab vw) = true := by decide +kernel
theorem g1abbbaabbbbab : At table 75 6 (1/8192) (1/4096) r1abbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbab hg1abbbaabbbbab vg1abbbaabbbbab cents1abbbaabbbbab
theorem g1abbbaabbbba : At table 75 6 (1/8192) (1/4096) r1abbbaabbbba := cutX (region := r1abbbaabbbba) g1abbbaabbbbaa g1abbbaabbbbab
noncomputable def r1abbbaabbbbb : Panel := {r1abbbaabbbb with yl := r1abbbaabbbb.yl.mid r1abbbaabbbb.yr}
noncomputable def r1abbbaabbbbba : Panel := {r1abbbaabbbbb with xr := r1abbbaabbbbb.xl.mid r1abbbaabbbbb.xr}
noncomputable def r1abbbaabbbbbaa : Panel := {r1abbbaabbbbba with yr := r1abbbaabbbbba.yl.mid r1abbbaabbbbba.yr}
noncomputable def hg1abbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbaabbbbbaa : List (List ℕ) := [[1,0,6,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,1,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbbaa : SqPack.T5.Geo22.S19efa7e4da5699d6.fees.valid (1/8192) (1/4096) r1abbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19efa7e4da5699d6.valid
theorem cents1abbbaabbbbbaa : SqPack.T5.Geo22.S19efa7e4da5699d6.fees.pass 75 6 (select hg1abbbaabbbbbaa hw) (select vg1abbbaabbbbbaa vw) = true := by decide +kernel
theorem g1abbbaabbbbbaa : At table 75 6 (1/8192) (1/4096) r1abbbaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbbaa hg1abbbaabbbbbaa vg1abbbaabbbbbaa cents1abbbaabbbbbaa
noncomputable def r1abbbaabbbbbab : Panel := {r1abbbaabbbbba with yl := r1abbbaabbbbba.yl.mid r1abbbaabbbbba.yr}
noncomputable def r1abbbaabbbbbaba : Panel := {r1abbbaabbbbbab with xr := r1abbbaabbbbbab.xl.mid r1abbbaabbbbbab.xr}
noncomputable def hg1abbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[9,5],[13,1,0,3],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbaabbbbbaba : List (List ℕ) := [[1,5,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbbaba : SqPack.T5.Geo22.Sdd23dc2feb8f7fbd.fees.valid (1/8192) (1/4096) r1abbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd23dc2feb8f7fbd.valid
theorem cents1abbbaabbbbbaba : SqPack.T5.Geo22.Sdd23dc2feb8f7fbd.fees.pass 75 6 (select hg1abbbaabbbbbaba hw) (select vg1abbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbbaabbbbbaba : At table 75 6 (1/8192) (1/4096) r1abbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbbaba hg1abbbaabbbbbaba vg1abbbaabbbbbaba cents1abbbaabbbbbaba
noncomputable def r1abbbaabbbbbabb : Panel := {r1abbbaabbbbbab with xl := r1abbbaabbbbbab.xl.mid r1abbbaabbbbbab.xr}
noncomputable def hg1abbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9,5],[13,1,0,3],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbaabbbbbabb : List (List ℕ) := [[1,9],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbbabb : SqPack.T5.Geo22.S34ab6666b95794d0.fees.valid (1/8192) (1/4096) r1abbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34ab6666b95794d0.valid
theorem cents1abbbaabbbbbabb : SqPack.T5.Geo22.S34ab6666b95794d0.fees.pass 75 6 (select hg1abbbaabbbbbabb hw) (select vg1abbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbbaabbbbbabb : At table 75 6 (1/8192) (1/4096) r1abbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbbabb hg1abbbaabbbbbabb vg1abbbaabbbbbabb cents1abbbaabbbbbabb
theorem g1abbbaabbbbbab : At table 75 6 (1/8192) (1/4096) r1abbbaabbbbbab := cutX (region := r1abbbaabbbbbab) g1abbbaabbbbbaba g1abbbaabbbbbabb
theorem g1abbbaabbbbba : At table 75 6 (1/8192) (1/4096) r1abbbaabbbbba := cutY (region := r1abbbaabbbbba) g1abbbaabbbbbaa g1abbbaabbbbbab
noncomputable def r1abbbaabbbbbb : Panel := {r1abbbaabbbbb with xl := r1abbbaabbbbb.xl.mid r1abbbaabbbbb.xr}
noncomputable def hg1abbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[9,5],[13,1,0,3],[4,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbaabbbbbb : List (List ℕ) := [[1,9],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,1],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbbb : SqPack.T5.Geo22.S9221206d09305c87.fees.valid (1/8192) (1/4096) r1abbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9221206d09305c87.valid
theorem cents1abbbaabbbbbb : SqPack.T5.Geo22.S9221206d09305c87.fees.pass 75 6 (select hg1abbbaabbbbbb hw) (select vg1abbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbbaabbbbbb : At table 75 6 (1/8192) (1/4096) r1abbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbbb hg1abbbaabbbbbb vg1abbbaabbbbbb cents1abbbaabbbbbb
theorem g1abbbaabbbbb : At table 75 6 (1/8192) (1/4096) r1abbbaabbbbb := cutX (region := r1abbbaabbbbb) g1abbbaabbbbba g1abbbaabbbbbb
theorem g1abbbaabbbb : At table 75 6 (1/8192) (1/4096) r1abbbaabbbb := cutY (region := r1abbbaabbbb) g1abbbaabbbba g1abbbaabbbbb
theorem g1abbbaabbb : At table 75 6 (1/8192) (1/4096) r1abbbaabbb := cutX (region := r1abbbaabbb) g1abbbaabbba g1abbbaabbbb
theorem g1abbbaabb : At table 75 6 (1/8192) (1/4096) r1abbbaabb := cutY (region := r1abbbaabb) g1abbbaabba g1abbbaabbb
theorem g1abbbaab : At table 75 6 (1/8192) (1/4096) r1abbbaab := cutX (region := r1abbbaab) g1abbbaaba g1abbbaabb
theorem g1abbbaa : At table 75 6 (1/8192) (1/4096) r1abbbaa := cutY (region := r1abbbaa) g1abbbaaa g1abbbaab
noncomputable def r1abbbab : Panel := {r1abbba with xl := r1abbba.xl.mid r1abbba.xr}
noncomputable def r1abbbaba : Panel := {r1abbbab with yr := r1abbbab.yl.mid r1abbbab.yr}
noncomputable def r1abbbabaa : Panel := {r1abbbaba with xr := r1abbbaba.xl.mid r1abbbaba.xr}
noncomputable def r1abbbabaaa : Panel := {r1abbbabaa with yr := r1abbbabaa.yl.mid r1abbbabaa.yr}
noncomputable def r1abbbabaaaa : Panel := {r1abbbabaaa with xr := r1abbbabaaa.xl.mid r1abbbabaaa.xr}
noncomputable def r1abbbabaaaaa : Panel := {r1abbbabaaaa with yr := r1abbbabaaaa.yl.mid r1abbbabaaaa.yr}
noncomputable def r1abbbabaaaaaa : Panel := {r1abbbabaaaaa with xr := r1abbbabaaaaa.xl.mid r1abbbabaaaaa.xr}
noncomputable def hg1abbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9,5],[13,1,0,3],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbabaaaaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaaaaaa : SqPack.T5.Geo22.S10a70060699643b0.fees.valid (1/8192) (1/4096) r1abbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10a70060699643b0.valid
theorem cents1abbbabaaaaaa : SqPack.T5.Geo22.S10a70060699643b0.fees.pass 75 6 (select hg1abbbabaaaaaa hw) (select vg1abbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbabaaaaaa : At table 75 6 (1/8192) (1/4096) r1abbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaaaaa hg1abbbabaaaaaa vg1abbbabaaaaaa cents1abbbabaaaaaa
noncomputable def r1abbbabaaaaab : Panel := {r1abbbabaaaaa with xl := r1abbbabaaaaa.xl.mid r1abbbabaaaaa.xr}
noncomputable def r1abbbabaaaaaba : Panel := {r1abbbabaaaaab with yr := r1abbbabaaaaab.yl.mid r1abbbabaaaaab.yr}
noncomputable def r1abbbabaaaaabaa : Panel := {r1abbbabaaaaaba with xr := r1abbbabaaaaaba.xl.mid r1abbbabaaaaaba.xr}
noncomputable def hg1abbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9,4,0],[13,1,0,3],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbabaaaaabaa : List (List ℕ) := [[1,5,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaaaaabaa : SqPack.T5.Geo22.S1e33ff2f205a0dd5.fees.valid (1/8192) (1/4096) r1abbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e33ff2f205a0dd5.valid
theorem cents1abbbabaaaaabaa : SqPack.T5.Geo22.S1e33ff2f205a0dd5.fees.pass 75 6 (select hg1abbbabaaaaabaa hw) (select vg1abbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbbabaaaaabaa : At table 75 6 (1/8192) (1/4096) r1abbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaaaabaa hg1abbbabaaaaabaa vg1abbbabaaaaabaa cents1abbbabaaaaabaa
noncomputable def r1abbbabaaaaabab : Panel := {r1abbbabaaaaaba with xl := r1abbbabaaaaaba.xl.mid r1abbbabaaaaaba.xr}
noncomputable def hg1abbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[9,4,0],[13,1,0,3],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbabaaaaabab : List (List ℕ) := [[1],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaaaaabab : SqPack.T5.Geo22.Sbdd6278dc49ccf5d.fees.valid (1/8192) (1/4096) r1abbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdd6278dc49ccf5d.valid
theorem cents1abbbabaaaaabab : SqPack.T5.Geo22.Sbdd6278dc49ccf5d.fees.pass 75 6 (select hg1abbbabaaaaabab hw) (select vg1abbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbbabaaaaabab : At table 75 6 (1/8192) (1/4096) r1abbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaaaabab hg1abbbabaaaaabab vg1abbbabaaaaabab cents1abbbabaaaaabab
theorem g1abbbabaaaaaba : At table 75 6 (1/8192) (1/4096) r1abbbabaaaaaba := cutX (region := r1abbbabaaaaaba) g1abbbabaaaaabaa g1abbbabaaaaabab
noncomputable def r1abbbabaaaaabb : Panel := {r1abbbabaaaaab with yl := r1abbbabaaaaab.yl.mid r1abbbabaaaaab.yr}
noncomputable def hg1abbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,1,0,0],[]]
noncomputable def vg1abbbabaaaaabb : List (List ℕ) := [[1,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaaaaabb : SqPack.T5.Geo22.Sa91a31f4c2d0027c.fees.valid (1/8192) (1/4096) r1abbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa91a31f4c2d0027c.valid
theorem cents1abbbabaaaaabb : SqPack.T5.Geo22.Sa91a31f4c2d0027c.fees.pass 75 6 (select hg1abbbabaaaaabb hw) (select vg1abbbabaaaaabb vw) = true := by decide +kernel
theorem g1abbbabaaaaabb : At table 75 6 (1/8192) (1/4096) r1abbbabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaaaabb hg1abbbabaaaaabb vg1abbbabaaaaabb cents1abbbabaaaaabb
theorem g1abbbabaaaaab : At table 75 6 (1/8192) (1/4096) r1abbbabaaaaab := cutY (region := r1abbbabaaaaab) g1abbbabaaaaaba g1abbbabaaaaabb
theorem g1abbbabaaaaa : At table 75 6 (1/8192) (1/4096) r1abbbabaaaaa := cutX (region := r1abbbabaaaaa) g1abbbabaaaaaa g1abbbabaaaaab
noncomputable def r1abbbabaaaab : Panel := {r1abbbabaaaa with yl := r1abbbabaaaa.yl.mid r1abbbabaaaa.yr}
noncomputable def r1abbbabaaaaba : Panel := {r1abbbabaaaab with xr := r1abbbabaaaab.xl.mid r1abbbabaaaab.xr}
noncomputable def hg1abbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbabaaaaba : List (List ℕ) := [[1,5,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaaaaba : SqPack.T5.Geo22.S4283f0b39afb0de1.fees.valid (1/8192) (1/4096) r1abbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4283f0b39afb0de1.valid
theorem cents1abbbabaaaaba : SqPack.T5.Geo22.S4283f0b39afb0de1.fees.pass 75 6 (select hg1abbbabaaaaba hw) (select vg1abbbabaaaaba vw) = true := by decide +kernel
theorem g1abbbabaaaaba : At table 75 6 (1/8192) (1/4096) r1abbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaaaba hg1abbbabaaaaba vg1abbbabaaaaba cents1abbbabaaaaba
noncomputable def r1abbbabaaaabb : Panel := {r1abbbabaaaab with xl := r1abbbabaaaab.xl.mid r1abbbabaaaab.xr}
noncomputable def hg1abbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbabaaaabb : List (List ℕ) := [[1],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaaaabb : SqPack.T5.Geo22.Sb22589e9b94ae684.fees.valid (1/8192) (1/4096) r1abbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb22589e9b94ae684.valid
theorem cents1abbbabaaaabb : SqPack.T5.Geo22.Sb22589e9b94ae684.fees.pass 75 6 (select hg1abbbabaaaabb hw) (select vg1abbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbabaaaabb : At table 75 6 (1/8192) (1/4096) r1abbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaaabb hg1abbbabaaaabb vg1abbbabaaaabb cents1abbbabaaaabb
theorem g1abbbabaaaab : At table 75 6 (1/8192) (1/4096) r1abbbabaaaab := cutX (region := r1abbbabaaaab) g1abbbabaaaaba g1abbbabaaaabb
theorem g1abbbabaaaa : At table 75 6 (1/8192) (1/4096) r1abbbabaaaa := cutY (region := r1abbbabaaaa) g1abbbabaaaaa g1abbbabaaaab
noncomputable def r1abbbabaaab : Panel := {r1abbbabaaa with xl := r1abbbabaaa.xl.mid r1abbbabaaa.xr}
noncomputable def hg1abbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[9,5],[13,1,0,3],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbabaaab : List (List ℕ) := [[1],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaaab : SqPack.T5.Geo22.S5b810deb63927ba1.fees.valid (1/8192) (1/4096) r1abbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b810deb63927ba1.valid
theorem cents1abbbabaaab : SqPack.T5.Geo22.S5b810deb63927ba1.fees.pass 75 6 (select hg1abbbabaaab hw) (select vg1abbbabaaab vw) = true := by decide +kernel
theorem g1abbbabaaab : At table 75 6 (1/8192) (1/4096) r1abbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaab hg1abbbabaaab vg1abbbabaaab cents1abbbabaaab
theorem g1abbbabaaa : At table 75 6 (1/8192) (1/4096) r1abbbabaaa := cutX (region := r1abbbabaaa) g1abbbabaaaa g1abbbabaaab
noncomputable def r1abbbabaab : Panel := {r1abbbabaa with yl := r1abbbabaa.yl.mid r1abbbabaa.yr}
noncomputable def r1abbbabaaba : Panel := {r1abbbabaab with xr := r1abbbabaab.xl.mid r1abbbabaab.xr}
noncomputable def r1abbbabaabaa : Panel := {r1abbbabaaba with yr := r1abbbabaaba.yl.mid r1abbbabaaba.yr}
noncomputable def r1abbbabaabaaa : Panel := {r1abbbabaabaa with xr := r1abbbabaabaa.xl.mid r1abbbabaabaa.xr}
noncomputable def r1abbbabaabaaaa : Panel := {r1abbbabaabaaa with yr := r1abbbabaabaaa.yl.mid r1abbbabaabaaa.yr}
noncomputable def hg1abbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,1,0,0],[]]
noncomputable def vg1abbbabaabaaaa : List (List ℕ) := [[1,0,6,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,1,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaabaaaa : SqPack.T5.Geo22.S6701186c77474adc.fees.valid (1/8192) (1/4096) r1abbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6701186c77474adc.valid
theorem cents1abbbabaabaaaa : SqPack.T5.Geo22.S6701186c77474adc.fees.pass 75 6 (select hg1abbbabaabaaaa hw) (select vg1abbbabaabaaaa vw) = true := by decide +kernel
theorem g1abbbabaabaaaa : At table 75 6 (1/8192) (1/4096) r1abbbabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabaaaa hg1abbbabaabaaaa vg1abbbabaabaaaa cents1abbbabaabaaaa
noncomputable def r1abbbabaabaaab : Panel := {r1abbbabaabaaa with yl := r1abbbabaabaaa.yl.mid r1abbbabaabaaa.yr}
noncomputable def r1abbbabaabaaaba : Panel := {r1abbbabaabaaab with xr := r1abbbabaabaaab.xl.mid r1abbbabaabaaab.xr}
noncomputable def hg1abbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[9,5],[13,1,0,3],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbabaabaaaba : List (List ℕ) := [[1,5,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaabaaaba : SqPack.T5.Geo22.Sb3933d01b3bb2e96.fees.valid (1/8192) (1/4096) r1abbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3933d01b3bb2e96.valid
theorem cents1abbbabaabaaaba : SqPack.T5.Geo22.Sb3933d01b3bb2e96.fees.pass 75 6 (select hg1abbbabaabaaaba hw) (select vg1abbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbbabaabaaaba : At table 75 6 (1/8192) (1/4096) r1abbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabaaaba hg1abbbabaabaaaba vg1abbbabaabaaaba cents1abbbabaabaaaba
noncomputable def r1abbbabaabaaabb : Panel := {r1abbbabaabaaab with xl := r1abbbabaabaaab.xl.mid r1abbbabaabaaab.xr}
noncomputable def hg1abbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9,5],[13,1,0,3],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbabaabaaabb : List (List ℕ) := [[1],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaabaaabb : SqPack.T5.Geo22.S01e7452e1f3b2aa6.fees.valid (1/8192) (1/4096) r1abbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01e7452e1f3b2aa6.valid
theorem cents1abbbabaabaaabb : SqPack.T5.Geo22.S01e7452e1f3b2aa6.fees.pass 75 6 (select hg1abbbabaabaaabb hw) (select vg1abbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbbabaabaaabb : At table 75 6 (1/8192) (1/4096) r1abbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabaaabb hg1abbbabaabaaabb vg1abbbabaabaaabb cents1abbbabaabaaabb
theorem g1abbbabaabaaab : At table 75 6 (1/8192) (1/4096) r1abbbabaabaaab := cutX (region := r1abbbabaabaaab) g1abbbabaabaaaba g1abbbabaabaaabb
theorem g1abbbabaabaaa : At table 75 6 (1/8192) (1/4096) r1abbbabaabaaa := cutY (region := r1abbbabaabaaa) g1abbbabaabaaaa g1abbbabaabaaab
noncomputable def r1abbbabaabaab : Panel := {r1abbbabaabaa with xl := r1abbbabaabaa.xl.mid r1abbbabaabaa.xr}
noncomputable def hg1abbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[9,5],[13,1,0,3],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbabaabaab : List (List ℕ) := [[1],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaabaab : SqPack.T5.Geo22.S3c2b1daa0850d5de.fees.valid (1/8192) (1/4096) r1abbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c2b1daa0850d5de.valid
theorem cents1abbbabaabaab : SqPack.T5.Geo22.S3c2b1daa0850d5de.fees.pass 75 6 (select hg1abbbabaabaab hw) (select vg1abbbabaabaab vw) = true := by decide +kernel
theorem g1abbbabaabaab : At table 75 6 (1/8192) (1/4096) r1abbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabaab hg1abbbabaabaab vg1abbbabaabaab cents1abbbabaabaab
theorem g1abbbabaabaa : At table 75 6 (1/8192) (1/4096) r1abbbabaabaa := cutX (region := r1abbbabaabaa) g1abbbabaabaaa g1abbbabaabaab
noncomputable def r1abbbabaabab : Panel := {r1abbbabaaba with yl := r1abbbabaaba.yl.mid r1abbbabaaba.yr}
noncomputable def hg1abbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,1,0,0],[]]
noncomputable def vg1abbbabaabab : List (List ℕ) := [[1,0,8],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaabab : SqPack.T5.Geo22.Sa8cdb533d62b1881.fees.valid (1/8192) (1/4096) r1abbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8cdb533d62b1881.valid
theorem cents1abbbabaabab : SqPack.T5.Geo22.Sa8cdb533d62b1881.fees.pass 75 6 (select hg1abbbabaabab hw) (select vg1abbbabaabab vw) = true := by decide +kernel
theorem g1abbbabaabab : At table 75 6 (1/8192) (1/4096) r1abbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabab hg1abbbabaabab vg1abbbabaabab cents1abbbabaabab
theorem g1abbbabaaba : At table 75 6 (1/8192) (1/4096) r1abbbabaaba := cutY (region := r1abbbabaaba) g1abbbabaabaa g1abbbabaabab
noncomputable def r1abbbabaabb : Panel := {r1abbbabaab with xl := r1abbbabaab.xl.mid r1abbbabaab.xr}
noncomputable def hg1abbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[9,5],[13,1,0,3],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbabaabb : List (List ℕ) := [[1],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaabb : SqPack.T5.Geo22.Sce0132a5cc9ade06.fees.valid (1/8192) (1/4096) r1abbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce0132a5cc9ade06.valid
theorem cents1abbbabaabb : SqPack.T5.Geo22.Sce0132a5cc9ade06.fees.pass 75 6 (select hg1abbbabaabb hw) (select vg1abbbabaabb vw) = true := by decide +kernel
theorem g1abbbabaabb : At table 75 6 (1/8192) (1/4096) r1abbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabb hg1abbbabaabb vg1abbbabaabb cents1abbbabaabb
theorem g1abbbabaab : At table 75 6 (1/8192) (1/4096) r1abbbabaab := cutX (region := r1abbbabaab) g1abbbabaaba g1abbbabaabb
theorem g1abbbabaa : At table 75 6 (1/8192) (1/4096) r1abbbabaa := cutY (region := r1abbbabaa) g1abbbabaaa g1abbbabaab
noncomputable def r1abbbabab : Panel := {r1abbbaba with xl := r1abbbaba.xl.mid r1abbbaba.xr}
noncomputable def hg1abbbabab : List (List ℕ) := [[],[],[],[],[],[],[9,5],[13,1,0,3],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbabab : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabab : SqPack.T5.Geo22.S23f8efdad593c0d6.fees.valid (1/8192) (1/4096) r1abbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23f8efdad593c0d6.valid
theorem cents1abbbabab : SqPack.T5.Geo22.S23f8efdad593c0d6.fees.pass 75 6 (select hg1abbbabab hw) (select vg1abbbabab vw) = true := by decide +kernel
theorem g1abbbabab : At table 75 6 (1/8192) (1/4096) r1abbbabab := windowAt SqPack.T5.Cell22.Runs10.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabab hg1abbbabab vg1abbbabab cents1abbbabab
theorem g1abbbaba : At table 75 6 (1/8192) (1/4096) r1abbbaba := cutX (region := r1abbbaba) g1abbbabaa g1abbbabab
noncomputable def r1abbbabb : Panel := {r1abbbab with yl := r1abbbab.yl.mid r1abbbab.yr}
noncomputable def hg1abbbabb : List (List ℕ) := [[],[],[],[],[],[],[9,5],[13,1,0,3],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbabb : List (List ℕ) := [[1],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabb : SqPack.T5.Geo22.S4efe457d15f627bd.fees.valid (1/8192) (1/4096) r1abbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4efe457d15f627bd.valid
theorem cents1abbbabb : SqPack.T5.Geo22.S4efe457d15f627bd.fees.pass 75 6 (select hg1abbbabb hw) (select vg1abbbabb vw) = true := by decide +kernel
theorem g1abbbabb : At table 75 6 (1/8192) (1/4096) r1abbbabb := windowAt SqPack.T5.Cell22.Runs10.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabb hg1abbbabb vg1abbbabb cents1abbbabb
theorem g1abbbab : At table 75 6 (1/8192) (1/4096) r1abbbab := cutY (region := r1abbbab) g1abbbaba g1abbbabb
theorem g1abbba : At table 75 6 (1/8192) (1/4096) r1abbba := cutX (region := r1abbba) g1abbbaa g1abbbab
noncomputable def r1abbbb : Panel := {r1abbb with yl := r1abbb.yl.mid r1abbb.yr}
noncomputable def r1abbbba : Panel := {r1abbbb with xr := r1abbbb.xl.mid r1abbbb.xr}
noncomputable def r1abbbbaa : Panel := {r1abbbba with yr := r1abbbba.yl.mid r1abbbba.yr}
noncomputable def r1abbbbaaa : Panel := {r1abbbbaa with xr := r1abbbbaa.xl.mid r1abbbbaa.xr}
noncomputable def hg1abbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9,5],[13,1,0,3],[4,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,1],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1abbbbaaa : SqPack.T5.Geo22.S4971bb87933ffd2c.fees.valid (1/8192) (1/4096) r1abbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4971bb87933ffd2c.valid
theorem cents1abbbbaaa : SqPack.T5.Geo22.S4971bb87933ffd2c.fees.pass 75 6 (select hg1abbbbaaa hw) (select vg1abbbbaaa vw) = true := by decide +kernel
theorem g1abbbbaaa : At table 75 6 (1/8192) (1/4096) r1abbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaa hg1abbbbaaa vg1abbbbaaa cents1abbbbaaa
noncomputable def r1abbbbaab : Panel := {r1abbbbaa with xl := r1abbbbaa.xl.mid r1abbbbaa.xr}
noncomputable def r1abbbbaaba : Panel := {r1abbbbaab with yr := r1abbbbaab.yl.mid r1abbbbaab.yr}
noncomputable def r1abbbbaabaa : Panel := {r1abbbbaaba with xr := r1abbbbaaba.xl.mid r1abbbbaaba.xr}
noncomputable def hg1abbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbbaabaa : List (List ℕ) := [[1,4,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabaa : SqPack.T5.Geo22.S5fd1e6de5f47b7d1.fees.valid (1/8192) (1/4096) r1abbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fd1e6de5f47b7d1.valid
theorem cents1abbbbaabaa : SqPack.T5.Geo22.S5fd1e6de5f47b7d1.fees.pass 75 6 (select hg1abbbbaabaa hw) (select vg1abbbbaabaa vw) = true := by decide +kernel
theorem g1abbbbaabaa : At table 75 6 (1/8192) (1/4096) r1abbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabaa hg1abbbbaabaa vg1abbbbaabaa cents1abbbbaabaa
noncomputable def r1abbbbaabab : Panel := {r1abbbbaaba with xl := r1abbbbaaba.xl.mid r1abbbbaaba.xr}
noncomputable def hg1abbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbbaabab : List (List ℕ) := [[1,9],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabab : SqPack.T5.Geo22.S41a77e46f404090a.fees.valid (1/8192) (1/4096) r1abbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41a77e46f404090a.valid
theorem cents1abbbbaabab : SqPack.T5.Geo22.S41a77e46f404090a.fees.pass 75 6 (select hg1abbbbaabab hw) (select vg1abbbbaabab vw) = true := by decide +kernel
theorem g1abbbbaabab : At table 75 6 (1/8192) (1/4096) r1abbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabab hg1abbbbaabab vg1abbbbaabab cents1abbbbaabab
theorem g1abbbbaaba : At table 75 6 (1/8192) (1/4096) r1abbbbaaba := cutX (region := r1abbbbaaba) g1abbbbaabaa g1abbbbaabab
noncomputable def r1abbbbaabb : Panel := {r1abbbbaab with yl := r1abbbbaab.yl.mid r1abbbbaab.yr}
noncomputable def r1abbbbaabba : Panel := {r1abbbbaabb with xr := r1abbbbaabb.xl.mid r1abbbbaabb.xr}
noncomputable def r1abbbbaabbaa : Panel := {r1abbbbaabba with yr := r1abbbbaabba.yl.mid r1abbbbaabba.yr}
noncomputable def r1abbbbaabbaaa : Panel := {r1abbbbaabbaa with xr := r1abbbbaabbaa.xl.mid r1abbbbaabbaa.xr}
noncomputable def hg1abbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[9,5],[13,1,0,3],[4,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbbaabbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,4,0,0],[6,0,0,0,1],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbaaa : SqPack.T5.Geo22.Sb7a674093a364a9f.fees.valid (1/8192) (1/4096) r1abbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7a674093a364a9f.valid
theorem cents1abbbbaabbaaa : SqPack.T5.Geo22.Sb7a674093a364a9f.fees.pass 75 6 (select hg1abbbbaabbaaa hw) (select vg1abbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbbaabbaaa : At table 75 6 (1/8192) (1/4096) r1abbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbaaa hg1abbbbaabbaaa vg1abbbbaabbaaa cents1abbbbaabbaaa
noncomputable def r1abbbbaabbaab : Panel := {r1abbbbaabbaa with xl := r1abbbbaabbaa.xl.mid r1abbbbaabbaa.xr}
noncomputable def hg1abbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[]]
noncomputable def vg1abbbbaabbaab : List (List ℕ) := [[1,0,0,7],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbaab : SqPack.T5.Geo22.Sb36aed67963f1108.fees.valid (1/8192) (1/4096) r1abbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb36aed67963f1108.valid
theorem cents1abbbbaabbaab : SqPack.T5.Geo22.Sb36aed67963f1108.fees.pass 75 6 (select hg1abbbbaabbaab hw) (select vg1abbbbaabbaab vw) = true := by decide +kernel
theorem g1abbbbaabbaab : At table 75 6 (1/8192) (1/4096) r1abbbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbaab hg1abbbbaabbaab vg1abbbbaabbaab cents1abbbbaabbaab
theorem g1abbbbaabbaa : At table 75 6 (1/8192) (1/4096) r1abbbbaabbaa := cutX (region := r1abbbbaabbaa) g1abbbbaabbaaa g1abbbbaabbaab
noncomputable def r1abbbbaabbab : Panel := {r1abbbbaabba with yl := r1abbbbaabba.yl.mid r1abbbbaabba.yr}
noncomputable def r1abbbbaabbaba : Panel := {r1abbbbaabbab with xr := r1abbbbaabbab.xl.mid r1abbbbaabbab.xr}
noncomputable def hg1abbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[9,5],[13,1,0,3],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbbaabbaba : List (List ℕ) := [[1,5,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbaba : SqPack.T5.Geo22.S8d8f8dd6e463309b.fees.valid (1/8192) (1/4096) r1abbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d8f8dd6e463309b.valid
theorem cents1abbbbaabbaba : SqPack.T5.Geo22.S8d8f8dd6e463309b.fees.pass 75 6 (select hg1abbbbaabbaba hw) (select vg1abbbbaabbaba vw) = true := by decide +kernel
theorem g1abbbbaabbaba : At table 75 6 (1/8192) (1/4096) r1abbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbaba hg1abbbbaabbaba vg1abbbbaabbaba cents1abbbbaabbaba
noncomputable def r1abbbbaabbabb : Panel := {r1abbbbaabbab with xl := r1abbbbaabbab.xl.mid r1abbbbaabbab.xr}
noncomputable def hg1abbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9,5],[13,1,0,3],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbbaabbabb : List (List ℕ) := [[1,9],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbabb : SqPack.T5.Geo22.Sf0fb67029c1177aa.fees.valid (1/8192) (1/4096) r1abbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0fb67029c1177aa.valid
theorem cents1abbbbaabbabb : SqPack.T5.Geo22.Sf0fb67029c1177aa.fees.pass 75 6 (select hg1abbbbaabbabb hw) (select vg1abbbbaabbabb vw) = true := by decide +kernel
theorem g1abbbbaabbabb : At table 75 6 (1/8192) (1/4096) r1abbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbabb hg1abbbbaabbabb vg1abbbbaabbabb cents1abbbbaabbabb
theorem g1abbbbaabbab : At table 75 6 (1/8192) (1/4096) r1abbbbaabbab := cutX (region := r1abbbbaabbab) g1abbbbaabbaba g1abbbbaabbabb
theorem g1abbbbaabba : At table 75 6 (1/8192) (1/4096) r1abbbbaabba := cutY (region := r1abbbbaabba) g1abbbbaabbaa g1abbbbaabbab
noncomputable def r1abbbbaabbb : Panel := {r1abbbbaabb with xl := r1abbbbaabb.xl.mid r1abbbbaabb.xr}
noncomputable def hg1abbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9,5],[13,1,0,3],[4,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbbaabbb : List (List ℕ) := [[1,9],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,4,0,0],[6,0,0,0,1],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1abbbbaabbb : SqPack.T5.Geo22.Sf6c63470d6363d0f.fees.valid (1/8192) (1/4096) r1abbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6c63470d6363d0f.valid
theorem cents1abbbbaabbb : SqPack.T5.Geo22.Sf6c63470d6363d0f.fees.pass 75 6 (select hg1abbbbaabbb hw) (select vg1abbbbaabbb vw) = true := by decide +kernel
theorem g1abbbbaabbb : At table 75 6 (1/8192) (1/4096) r1abbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaabbb hg1abbbbaabbb vg1abbbbaabbb cents1abbbbaabbb
theorem g1abbbbaabb : At table 75 6 (1/8192) (1/4096) r1abbbbaabb := cutX (region := r1abbbbaabb) g1abbbbaabba g1abbbbaabbb
theorem g1abbbbaab : At table 75 6 (1/8192) (1/4096) r1abbbbaab := cutY (region := r1abbbbaab) g1abbbbaaba g1abbbbaabb
theorem g1abbbbaa : At table 75 6 (1/8192) (1/4096) r1abbbbaa := cutX (region := r1abbbbaa) g1abbbbaaa g1abbbbaab
noncomputable def r1abbbbab : Panel := {r1abbbba with yl := r1abbbba.yl.mid r1abbbba.yr}
noncomputable def r1abbbbaba : Panel := {r1abbbbab with xr := r1abbbbab.xl.mid r1abbbbab.xr}
noncomputable def r1abbbbabaa : Panel := {r1abbbbaba with yr := r1abbbbaba.yl.mid r1abbbbaba.yr}
noncomputable def hg1abbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9,5],[13,1,0,3],[4,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[],[]]
noncomputable def vg1abbbbabaa : List (List ℕ) := [[1,2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,4,0,0],[6,0,0,0,1],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1abbbbabaa : SqPack.T5.Geo22.S48c4133c47d5b4a0.fees.valid (1/8192) (1/4096) r1abbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48c4133c47d5b4a0.valid
theorem cents1abbbbabaa : SqPack.T5.Geo22.S48c4133c47d5b4a0.fees.pass 75 6 (select hg1abbbbabaa hw) (select vg1abbbbabaa vw) = true := by decide +kernel
theorem g1abbbbabaa : At table 75 6 (1/8192) (1/4096) r1abbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaa hg1abbbbabaa vg1abbbbabaa cents1abbbbabaa
noncomputable def r1abbbbabab : Panel := {r1abbbbaba with yl := r1abbbbaba.yl.mid r1abbbbaba.yr}
noncomputable def r1abbbbababa : Panel := {r1abbbbabab with xr := r1abbbbabab.xl.mid r1abbbbabab.xr}
noncomputable def hg1abbbbababa : List (List ℕ) := [[],[],[],[],[],[],[9,5],[13,1,0,3],[4,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[],[]]
noncomputable def vg1abbbbababa : List (List ℕ) := [[1,2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,1,0,0,0],[4,4,0,0],[6,0,0,0,1],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1abbbbababa : SqPack.T5.Geo22.Sf8f88840cdace599.fees.valid (1/8192) (1/4096) r1abbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8f88840cdace599.valid
theorem cents1abbbbababa : SqPack.T5.Geo22.Sf8f88840cdace599.fees.pass 75 6 (select hg1abbbbababa hw) (select vg1abbbbababa vw) = true := by decide +kernel
theorem g1abbbbababa : At table 75 6 (1/8192) (1/4096) r1abbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababa hg1abbbbababa vg1abbbbababa cents1abbbbababa
noncomputable def r1abbbbababb : Panel := {r1abbbbabab with xl := r1abbbbabab.xl.mid r1abbbbabab.xr}
noncomputable def r1abbbbababba : Panel := {r1abbbbababb with yr := r1abbbbababb.yl.mid r1abbbbababb.yr}
noncomputable def hg1abbbbababba : List (List ℕ) := [[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbbababba : List (List ℕ) := [[1,5,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababba : SqPack.T5.Geo22.S6e17e0b3e46ea5dc.fees.valid (1/8192) (1/4096) r1abbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e17e0b3e46ea5dc.valid
theorem cents1abbbbababba : SqPack.T5.Geo22.S6e17e0b3e46ea5dc.fees.pass 75 6 (select hg1abbbbababba hw) (select vg1abbbbababba vw) = true := by decide +kernel
theorem g1abbbbababba : At table 75 6 (1/8192) (1/4096) r1abbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababba hg1abbbbababba vg1abbbbababba cents1abbbbababba
noncomputable def r1abbbbababbb : Panel := {r1abbbbababb with yl := r1abbbbababb.yl.mid r1abbbbababb.yr}
noncomputable def r1abbbbababbba : Panel := {r1abbbbababbb with xr := r1abbbbababbb.xl.mid r1abbbbababbb.xr}
noncomputable def hg1abbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[9,5],[13,1,0,3],[4,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[],[]]
noncomputable def vg1abbbbababbba : List (List ℕ) := [[1,2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,1,0,0,0],[4,4,0,0],[6,0,0,0,1],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1abbbbababbba : SqPack.T5.Geo22.S18bc961108b0598a.fees.valid (1/8192) (1/4096) r1abbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18bc961108b0598a.valid
theorem cents1abbbbababbba : SqPack.T5.Geo22.S18bc961108b0598a.fees.pass 75 6 (select hg1abbbbababbba hw) (select vg1abbbbababbba vw) = true := by decide +kernel
theorem g1abbbbababbba : At table 75 6 (1/8192) (1/4096) r1abbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbba hg1abbbbababbba vg1abbbbababbba cents1abbbbababbba
noncomputable def r1abbbbababbbb : Panel := {r1abbbbababbb with xl := r1abbbbababbb.xl.mid r1abbbbababbb.xr}
noncomputable def hg1abbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,1,0,0],[]]
noncomputable def vg1abbbbababbbb : List (List ℕ) := [[1,0,0,7],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbababbbb : SqPack.T5.Geo22.S62f7336dc6cabdda.fees.valid (1/8192) (1/4096) r1abbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62f7336dc6cabdda.valid
theorem cents1abbbbababbbb : SqPack.T5.Geo22.S62f7336dc6cabdda.fees.pass 75 6 (select hg1abbbbababbbb hw) (select vg1abbbbababbbb vw) = true := by decide +kernel
theorem g1abbbbababbbb : At table 75 6 (1/8192) (1/4096) r1abbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbababbbb hg1abbbbababbbb vg1abbbbababbbb cents1abbbbababbbb
theorem g1abbbbababbb : At table 75 6 (1/8192) (1/4096) r1abbbbababbb := cutX (region := r1abbbbababbb) g1abbbbababbba g1abbbbababbbb
theorem g1abbbbababb : At table 75 6 (1/8192) (1/4096) r1abbbbababb := cutY (region := r1abbbbababb) g1abbbbababba g1abbbbababbb
theorem g1abbbbabab : At table 75 6 (1/8192) (1/4096) r1abbbbabab := cutX (region := r1abbbbabab) g1abbbbababa g1abbbbababb
theorem g1abbbbaba : At table 75 6 (1/8192) (1/4096) r1abbbbaba := cutY (region := r1abbbbaba) g1abbbbabaa g1abbbbabab
noncomputable def r1abbbbabb : Panel := {r1abbbbab with xl := r1abbbbab.xl.mid r1abbbbab.xr}
noncomputable def r1abbbbabba : Panel := {r1abbbbabb with yr := r1abbbbabb.yl.mid r1abbbbabb.yr}
noncomputable def r1abbbbabbaa : Panel := {r1abbbbabba with xr := r1abbbbabba.xl.mid r1abbbbabba.xr}
noncomputable def r1abbbbabbaaa : Panel := {r1abbbbabbaa with yr := r1abbbbabbaa.yl.mid r1abbbbabbaa.yr}
noncomputable def r1abbbbabbaaaa : Panel := {r1abbbbabbaaa with xr := r1abbbbabbaaa.xl.mid r1abbbbabbaaa.xr}
noncomputable def hg1abbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[12,1,0,0],[]]
noncomputable def vg1abbbbabbaaaa : List (List ℕ) := [[1,0,0,6,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,1,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaaaa : SqPack.T5.Geo22.Se2ba41783c0f02d0.fees.valid (1/8192) (1/4096) r1abbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2ba41783c0f02d0.valid
theorem cents1abbbbabbaaaa : SqPack.T5.Geo22.Se2ba41783c0f02d0.fees.pass 75 6 (select hg1abbbbabbaaaa hw) (select vg1abbbbabbaaaa vw) = true := by decide +kernel
theorem g1abbbbabbaaaa : At table 75 6 (1/8192) (1/4096) r1abbbbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaaaa hg1abbbbabbaaaa vg1abbbbabbaaaa cents1abbbbabbaaaa
noncomputable def r1abbbbabbaaab : Panel := {r1abbbbabbaaa with xl := r1abbbbabbaaa.xl.mid r1abbbbabbaaa.xr}
noncomputable def hg1abbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9,5],[13,1,0,3],[4,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[],[]]
noncomputable def vg1abbbbabbaaab : List (List ℕ) := [[1,9],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,4,0,0],[6,0,0,0,1],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaaab : SqPack.T5.Geo22.S10ef057d3d637c06.fees.valid (1/8192) (1/4096) r1abbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10ef057d3d637c06.valid
theorem cents1abbbbabbaaab : SqPack.T5.Geo22.S10ef057d3d637c06.fees.pass 75 6 (select hg1abbbbabbaaab hw) (select vg1abbbbabbaaab vw) = true := by decide +kernel
theorem g1abbbbabbaaab : At table 75 6 (1/8192) (1/4096) r1abbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaaab hg1abbbbabbaaab vg1abbbbabbaaab cents1abbbbabbaaab
theorem g1abbbbabbaaa : At table 75 6 (1/8192) (1/4096) r1abbbbabbaaa := cutX (region := r1abbbbabbaaa) g1abbbbabbaaaa g1abbbbabbaaab
noncomputable def r1abbbbabbaab : Panel := {r1abbbbabbaa with yl := r1abbbbabbaa.yl.mid r1abbbbabbaa.yr}
noncomputable def hg1abbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9,4,0],[13,0,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbbabbaab : List (List ℕ) := [[1,9],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaab : SqPack.T5.Geo22.S6d45d8b67f09fd9d.fees.valid (1/8192) (1/4096) r1abbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d45d8b67f09fd9d.valid
theorem cents1abbbbabbaab : SqPack.T5.Geo22.S6d45d8b67f09fd9d.fees.pass 75 6 (select hg1abbbbabbaab hw) (select vg1abbbbabbaab vw) = true := by decide +kernel
theorem g1abbbbabbaab : At table 75 6 (1/8192) (1/4096) r1abbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaab hg1abbbbabbaab vg1abbbbabbaab cents1abbbbabbaab
theorem g1abbbbabbaa : At table 75 6 (1/8192) (1/4096) r1abbbbabbaa := cutY (region := r1abbbbabbaa) g1abbbbabbaaa g1abbbbabbaab
noncomputable def r1abbbbabbab : Panel := {r1abbbbabba with xl := r1abbbbabba.xl.mid r1abbbbabba.xr}
noncomputable def hg1abbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9,5],[13,1,0,3],[4,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[],[]]
noncomputable def vg1abbbbabbab : List (List ℕ) := [[1,9],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,4,0,0],[6,0,0,0,1],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1abbbbabbab : SqPack.T5.Geo22.S5ce4e3dd3d8c39a6.fees.valid (1/8192) (1/4096) r1abbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ce4e3dd3d8c39a6.valid
theorem cents1abbbbabbab : SqPack.T5.Geo22.S5ce4e3dd3d8c39a6.fees.pass 75 6 (select hg1abbbbabbab hw) (select vg1abbbbabbab vw) = true := by decide +kernel
theorem g1abbbbabbab : At table 75 6 (1/8192) (1/4096) r1abbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbab hg1abbbbabbab vg1abbbbabbab cents1abbbbabbab
theorem g1abbbbabba : At table 75 6 (1/8192) (1/4096) r1abbbbabba := cutX (region := r1abbbbabba) g1abbbbabbaa g1abbbbabbab
noncomputable def r1abbbbabbb : Panel := {r1abbbbabb with yl := r1abbbbabb.yl.mid r1abbbbabb.yr}
noncomputable def hg1abbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9,5],[13,1,0,3],[4,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[],[]]
noncomputable def vg1abbbbabbb : List (List ℕ) := [[1,9],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,1,0,0,0],[4,4,0,0],[6,0,0,0,1],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1abbbbabbb : SqPack.T5.Geo22.S596c8c578961f7cb.fees.valid (1/8192) (1/4096) r1abbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S596c8c578961f7cb.valid
theorem cents1abbbbabbb : SqPack.T5.Geo22.S596c8c578961f7cb.fees.pass 75 6 (select hg1abbbbabbb hw) (select vg1abbbbabbb vw) = true := by decide +kernel
theorem g1abbbbabbb : At table 75 6 (1/8192) (1/4096) r1abbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbb hg1abbbbabbb vg1abbbbabbb cents1abbbbabbb
theorem g1abbbbabb : At table 75 6 (1/8192) (1/4096) r1abbbbabb := cutY (region := r1abbbbabb) g1abbbbabba g1abbbbabbb
theorem g1abbbbab : At table 75 6 (1/8192) (1/4096) r1abbbbab := cutX (region := r1abbbbab) g1abbbbaba g1abbbbabb
theorem g1abbbba : At table 75 6 (1/8192) (1/4096) r1abbbba := cutY (region := r1abbbba) g1abbbbaa g1abbbbab
noncomputable def r1abbbbb : Panel := {r1abbbb with xl := r1abbbb.xl.mid r1abbbb.xr}
noncomputable def hg1abbbbb : List (List ℕ) := [[],[],[],[],[],[],[9,5],[13,1,0,3],[4,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbbbb : List (List ℕ) := [[1],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[6,0,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbb : SqPack.T5.Geo22.S1d84af363774f7ae.fees.valid (1/8192) (1/4096) r1abbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d84af363774f7ae.valid
theorem cents1abbbbb : SqPack.T5.Geo22.S1d84af363774f7ae.fees.pass 75 6 (select hg1abbbbb hw) (select vg1abbbbb vw) = true := by decide +kernel
theorem g1abbbbb : At table 75 6 (1/8192) (1/4096) r1abbbbb := windowAt SqPack.T5.Cell22.Runs10.same 75 6 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbb hg1abbbbb vg1abbbbb cents1abbbbb
theorem g1abbbb : At table 75 6 (1/8192) (1/4096) r1abbbb := cutX (region := r1abbbb) g1abbbba g1abbbbb
theorem g1abbb : At table 75 6 (1/8192) (1/4096) r1abbb := cutY (region := r1abbb) g1abbba g1abbbb
#print axioms g1abbb
end SqPack.T5.Cell22.Cut75N6B0
