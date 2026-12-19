import SqPack.T5.Geo12.P05781
import SqPack.T5.Geo12.P05783
import SqPack.T5.Geo12.P05784
import SqPack.T5.Geo12.P05785
import SqPack.T5.Geo12.P06024
import SqPack.T5.Geo12.P06262
import SqPack.T5.Geo12.P06311
import SqPack.T5.Geo12.P06312
import SqPack.T5.Geo12.P06983
import SqPack.T5.Geo12.P07147
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N74B0Frame1
import SqPack.T5.Cell21.Alt5N74B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N74B0
noncomputable def r5abbbaaaaaa : Panel := {r5abbbaaaaa with xr := r5abbbaaaaa.xl.mid r5abbbaaaaa.xr}
noncomputable def r5abbbaaaaaaa : Panel := {r5abbbaaaaaa with yr := r5abbbaaaaaa.yl.mid r5abbbaaaaaa.yr}
noncomputable def r5abbbaaaaaaaa : Panel := {r5abbbaaaaaaa with xr := r5abbbaaaaaaa.xl.mid r5abbbaaaaaaa.xr}
noncomputable def r5abbbaaaaaaaaa : Panel := {r5abbbaaaaaaaa with yr := r5abbbaaaaaaaa.yl.mid r5abbbaaaaaaaa.yr}
noncomputable def r5abbbaaaaaaaaaa : Panel := {r5abbbaaaaaaaaa with yr := r5abbbaaaaaaaaa.yl.mid r5abbbaaaaaaaaa.yr}
noncomputable def r5abbbaaaaaaaaaaa : Panel := {r5abbbaaaaaaaaaa with yr := r5abbbaaaaaaaaaa.yl.mid r5abbbaaaaaaaaaa.yr}
noncomputable def r5abbbaaaaaaaaaaaa : Panel := {r5abbbaaaaaaaaaaa with yr := r5abbbaaaaaaaaaaa.yl.mid r5abbbaaaaaaaaaaa.yr}
noncomputable def r5abbbaaaaaaaaaaaaa : Panel := {r5abbbaaaaaaaaaaaa with xr := r5abbbaaaaaaaaaaaa.xl.mid r5abbbaaaaaaaaaaaa.xr}
noncomputable def r5abbbaaaaaaaaaaaaaa : Panel := {r5abbbaaaaaaaaaaaaa with yr := r5abbbaaaaaaaaaaaaa.yl.mid r5abbbaaaaaaaaaaaaa.yr}
noncomputable def r5abbbaaaaaaaaaaaaaaa : Panel := {r5abbbaaaaaaaaaaaaaa with xr := r5abbbaaaaaaaaaaaaaa.xl.mid r5abbbaaaaaaaaaaaaaa.xr}
noncomputable def r5abbbaaaaaaaaaaaaaaaa : Panel := {r5abbbaaaaaaaaaaaaaaa with yr := r5abbbaaaaaaaaaaaaaaa.yl.mid r5abbbaaaaaaaaaaaaaaa.yr}
noncomputable def hg5abbbaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S90c1de32d55ac4fb.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90c1de32d55ac4fb.valid
theorem cents5abbbaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S90c1de32d55ac4fb.fees.pass 5 74 (select hg5abbbaaaaaaaaaaaaaaaa hw) (select vg5abbbaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaaaaaaa : At table 5 74 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaaaaaaa hg5abbbaaaaaaaaaaaaaaaa vg5abbbaaaaaaaaaaaaaaaa cents5abbbaaaaaaaaaaaaaaaa
noncomputable def r5abbbaaaaaaaaaaaaaaab : Panel := {r5abbbaaaaaaaaaaaaaaa with yl := r5abbbaaaaaaaaaaaaaaa.yl.mid r5abbbaaaaaaaaaaaaaaa.yr}
noncomputable def hg5abbbaaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0]]
noncomputable def vg5abbbaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S66892e222abffd71.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66892e222abffd71.valid
theorem cents5abbbaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S66892e222abffd71.fees.pass 5 74 (select hg5abbbaaaaaaaaaaaaaaab hw) (select vg5abbbaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaaaaaab : At table 5 74 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaaaaaab hg5abbbaaaaaaaaaaaaaaab vg5abbbaaaaaaaaaaaaaaab cents5abbbaaaaaaaaaaaaaaab
theorem g5abbbaaaaaaaaaaaaaaa : At table 5 74 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaaaa := cutY (region := r5abbbaaaaaaaaaaaaaaa) g5abbbaaaaaaaaaaaaaaaa g5abbbaaaaaaaaaaaaaaab
noncomputable def r5abbbaaaaaaaaaaaaaab : Panel := {r5abbbaaaaaaaaaaaaaa with xl := r5abbbaaaaaaaaaaaaaa.xl.mid r5abbbaaaaaaaaaaaaaa.xr}
noncomputable def hg5abbbaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sf480a8ab41efd3ee.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf480a8ab41efd3ee.valid
theorem cents5abbbaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sf480a8ab41efd3ee.fees.pass 5 74 (select hg5abbbaaaaaaaaaaaaaab hw) (select vg5abbbaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaaaaab : At table 5 74 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaaaaab hg5abbbaaaaaaaaaaaaaab vg5abbbaaaaaaaaaaaaaab cents5abbbaaaaaaaaaaaaaab
theorem g5abbbaaaaaaaaaaaaaa : At table 5 74 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaaa := cutX (region := r5abbbaaaaaaaaaaaaaa) g5abbbaaaaaaaaaaaaaaa g5abbbaaaaaaaaaaaaaab
noncomputable def r5abbbaaaaaaaaaaaaab : Panel := {r5abbbaaaaaaaaaaaaa with yl := r5abbbaaaaaaaaaaaaa.yl.mid r5abbbaaaaaaaaaaaaa.yr}
noncomputable def r5abbbaaaaaaaaaaaaaba : Panel := {r5abbbaaaaaaaaaaaaab with yr := r5abbbaaaaaaaaaaaaab.yl.mid r5abbbaaaaaaaaaaaaab.yr}
noncomputable def r5abbbaaaaaaaaaaaaabaa : Panel := {r5abbbaaaaaaaaaaaaaba with xr := r5abbbaaaaaaaaaaaaaba.xl.mid r5abbbaaaaaaaaaaaaaba.xr}
noncomputable def hg5abbbaaaaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaaaabaa : SqPack.T5.Geo12.Sb0ce611ef0b0902b.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0ce611ef0b0902b.valid
theorem cents5abbbaaaaaaaaaaaaabaa : SqPack.T5.Geo12.Sb0ce611ef0b0902b.fees.pass 5 74 (select hg5abbbaaaaaaaaaaaaabaa hw) (select vg5abbbaaaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaaaabaa : At table 5 74 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaaaabaa hg5abbbaaaaaaaaaaaaabaa vg5abbbaaaaaaaaaaaaabaa cents5abbbaaaaaaaaaaaaabaa
noncomputable def r5abbbaaaaaaaaaaaaabab : Panel := {r5abbbaaaaaaaaaaaaaba with xl := r5abbbaaaaaaaaaaaaaba.xl.mid r5abbbaaaaaaaaaaaaaba.xr}
noncomputable def r5abbbaaaaaaaaaaaaababa : Panel := {r5abbbaaaaaaaaaaaaabab with yr := r5abbbaaaaaaaaaaaaabab.yl.mid r5abbbaaaaaaaaaaaaabab.yr}
noncomputable def hg5abbbaaaaaaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaaaababa : SqPack.T5.Geo12.S018912ec2c2ae0f3.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S018912ec2c2ae0f3.valid
theorem cents5abbbaaaaaaaaaaaaababa : SqPack.T5.Geo12.S018912ec2c2ae0f3.fees.pass 5 74 (select hg5abbbaaaaaaaaaaaaababa hw) (select vg5abbbaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaaaababa : At table 5 74 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaaaababa hg5abbbaaaaaaaaaaaaababa vg5abbbaaaaaaaaaaaaababa cents5abbbaaaaaaaaaaaaababa
noncomputable def r5abbbaaaaaaaaaaaaababb : Panel := {r5abbbaaaaaaaaaaaaabab with yl := r5abbbaaaaaaaaaaaaabab.yl.mid r5abbbaaaaaaaaaaaaabab.yr}
noncomputable def hg5abbbaaaaaaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[10]]
noncomputable def vg5abbbaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaaaababb : SqPack.T5.Geo12.S3418fe0c8773e30c.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3418fe0c8773e30c.valid
theorem cents5abbbaaaaaaaaaaaaababb : SqPack.T5.Geo12.S3418fe0c8773e30c.fees.pass 5 74 (select hg5abbbaaaaaaaaaaaaababb hw) (select vg5abbbaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaaaababb : At table 5 74 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaaaababb hg5abbbaaaaaaaaaaaaababb vg5abbbaaaaaaaaaaaaababb cents5abbbaaaaaaaaaaaaababb
theorem g5abbbaaaaaaaaaaaaabab : At table 5 74 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaabab := cutY (region := r5abbbaaaaaaaaaaaaabab) g5abbbaaaaaaaaaaaaababa g5abbbaaaaaaaaaaaaababb
theorem g5abbbaaaaaaaaaaaaaba : At table 5 74 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaaba := cutX (region := r5abbbaaaaaaaaaaaaaba) g5abbbaaaaaaaaaaaaabaa g5abbbaaaaaaaaaaaaabab
noncomputable def r5abbbaaaaaaaaaaaaabb : Panel := {r5abbbaaaaaaaaaaaaab with yl := r5abbbaaaaaaaaaaaaab.yl.mid r5abbbaaaaaaaaaaaaab.yr}
noncomputable def hg5abbbaaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaaaabb : SqPack.T5.Geo12.S6dc24a94d413f7d5.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dc24a94d413f7d5.valid
theorem cents5abbbaaaaaaaaaaaaabb : SqPack.T5.Geo12.S6dc24a94d413f7d5.fees.pass 5 74 (select hg5abbbaaaaaaaaaaaaabb hw) (select vg5abbbaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaaaabb : At table 5 74 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaaaabb hg5abbbaaaaaaaaaaaaabb vg5abbbaaaaaaaaaaaaabb cents5abbbaaaaaaaaaaaaabb
theorem g5abbbaaaaaaaaaaaaab : At table 5 74 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaab := cutY (region := r5abbbaaaaaaaaaaaaab) g5abbbaaaaaaaaaaaaaba g5abbbaaaaaaaaaaaaabb
theorem g5abbbaaaaaaaaaaaaa : At table 5 74 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaa := cutY (region := r5abbbaaaaaaaaaaaaa) g5abbbaaaaaaaaaaaaaa g5abbbaaaaaaaaaaaaab
noncomputable def r5abbbaaaaaaaaaaaab : Panel := {r5abbbaaaaaaaaaaaa with xl := r5abbbaaaaaaaaaaaa.xl.mid r5abbbaaaaaaaaaaaa.xr}
noncomputable def hg5abbbaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaaab : SqPack.T5.Geo12.S90f5df3bdca38889.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90f5df3bdca38889.valid
theorem cents5abbbaaaaaaaaaaaab : SqPack.T5.Geo12.S90f5df3bdca38889.fees.pass 5 74 (select hg5abbbaaaaaaaaaaaab hw) (select vg5abbbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaaab : At table 5 74 (3/16384) (7/32768) r5abbbaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaaab hg5abbbaaaaaaaaaaaab vg5abbbaaaaaaaaaaaab cents5abbbaaaaaaaaaaaab
theorem g5abbbaaaaaaaaaaaa : At table 5 74 (3/16384) (7/32768) r5abbbaaaaaaaaaaaa := cutX (region := r5abbbaaaaaaaaaaaa) g5abbbaaaaaaaaaaaaa g5abbbaaaaaaaaaaaab
noncomputable def r5abbbaaaaaaaaaaab : Panel := {r5abbbaaaaaaaaaaa with yl := r5abbbaaaaaaaaaaa.yl.mid r5abbbaaaaaaaaaaa.yr}
noncomputable def r5abbbaaaaaaaaaaaba : Panel := {r5abbbaaaaaaaaaaab with xr := r5abbbaaaaaaaaaaab.xl.mid r5abbbaaaaaaaaaaab.xr}
noncomputable def hg5abbbaaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaaba : SqPack.T5.Geo12.S211d66eb2cd2adc8.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S211d66eb2cd2adc8.valid
theorem cents5abbbaaaaaaaaaaaba : SqPack.T5.Geo12.S211d66eb2cd2adc8.fees.pass 5 74 (select hg5abbbaaaaaaaaaaaba hw) (select vg5abbbaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaaba : At table 5 74 (3/16384) (7/32768) r5abbbaaaaaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaaba hg5abbbaaaaaaaaaaaba vg5abbbaaaaaaaaaaaba cents5abbbaaaaaaaaaaaba
noncomputable def r5abbbaaaaaaaaaaabb : Panel := {r5abbbaaaaaaaaaaab with xl := r5abbbaaaaaaaaaaab.xl.mid r5abbbaaaaaaaaaaab.xr}
noncomputable def r5abbbaaaaaaaaaaabba : Panel := {r5abbbaaaaaaaaaaabb with yr := r5abbbaaaaaaaaaaabb.yl.mid r5abbbaaaaaaaaaaabb.yr}
noncomputable def r5abbbaaaaaaaaaaabbaa : Panel := {r5abbbaaaaaaaaaaabba with xr := r5abbbaaaaaaaaaaabba.xl.mid r5abbbaaaaaaaaaaabba.xr}
noncomputable def hg5abbbaaaaaaaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0]]
noncomputable def vg5abbbaaaaaaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaabbaa : SqPack.T5.Geo12.S73ecbb0bfdd756ef.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73ecbb0bfdd756ef.valid
theorem cents5abbbaaaaaaaaaaabbaa : SqPack.T5.Geo12.S73ecbb0bfdd756ef.fees.pass 5 74 (select hg5abbbaaaaaaaaaaabbaa hw) (select vg5abbbaaaaaaaaaaabbaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaabbaa : At table 5 74 (3/16384) (7/32768) r5abbbaaaaaaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaabbaa hg5abbbaaaaaaaaaaabbaa vg5abbbaaaaaaaaaaabbaa cents5abbbaaaaaaaaaaabbaa
noncomputable def r5abbbaaaaaaaaaaabbab : Panel := {r5abbbaaaaaaaaaaabba with xl := r5abbbaaaaaaaaaaabba.xl.mid r5abbbaaaaaaaaaaabba.xr}
noncomputable def hg5abbbaaaaaaaaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1]]
noncomputable def vg5abbbaaaaaaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaabbab : SqPack.T5.Geo12.S58bc6af9107ef8a1.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58bc6af9107ef8a1.valid
theorem cents5abbbaaaaaaaaaaabbab : SqPack.T5.Geo12.S58bc6af9107ef8a1.fees.pass 5 74 (select hg5abbbaaaaaaaaaaabbab hw) (select vg5abbbaaaaaaaaaaabbab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaabbab : At table 5 74 (3/16384) (7/32768) r5abbbaaaaaaaaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaabbab hg5abbbaaaaaaaaaaabbab vg5abbbaaaaaaaaaaabbab cents5abbbaaaaaaaaaaabbab
theorem g5abbbaaaaaaaaaaabba : At table 5 74 (3/16384) (7/32768) r5abbbaaaaaaaaaaabba := cutX (region := r5abbbaaaaaaaaaaabba) g5abbbaaaaaaaaaaabbaa g5abbbaaaaaaaaaaabbab
noncomputable def r5abbbaaaaaaaaaaabbb : Panel := {r5abbbaaaaaaaaaaabb with yl := r5abbbaaaaaaaaaaabb.yl.mid r5abbbaaaaaaaaaaabb.yr}
noncomputable def hg5abbbaaaaaaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5abbbaaaaaaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaabbb : SqPack.T5.Geo12.Sd6868ee7bbee04ee.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6868ee7bbee04ee.valid
theorem cents5abbbaaaaaaaaaaabbb : SqPack.T5.Geo12.Sd6868ee7bbee04ee.fees.pass 5 74 (select hg5abbbaaaaaaaaaaabbb hw) (select vg5abbbaaaaaaaaaaabbb vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaabbb : At table 5 74 (3/16384) (7/32768) r5abbbaaaaaaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaabbb hg5abbbaaaaaaaaaaabbb vg5abbbaaaaaaaaaaabbb cents5abbbaaaaaaaaaaabbb
theorem g5abbbaaaaaaaaaaabb : At table 5 74 (3/16384) (7/32768) r5abbbaaaaaaaaaaabb := cutY (region := r5abbbaaaaaaaaaaabb) g5abbbaaaaaaaaaaabba g5abbbaaaaaaaaaaabbb
theorem g5abbbaaaaaaaaaaab : At table 5 74 (3/16384) (7/32768) r5abbbaaaaaaaaaaab := cutX (region := r5abbbaaaaaaaaaaab) g5abbbaaaaaaaaaaaba g5abbbaaaaaaaaaaabb
theorem g5abbbaaaaaaaaaaa : At table 5 74 (3/16384) (7/32768) r5abbbaaaaaaaaaaa := cutY (region := r5abbbaaaaaaaaaaa) g5abbbaaaaaaaaaaaa g5abbbaaaaaaaaaaab
noncomputable def r5abbbaaaaaaaaaab : Panel := {r5abbbaaaaaaaaaa with yl := r5abbbaaaaaaaaaa.yl.mid r5abbbaaaaaaaaaa.yr}
noncomputable def hg5abbbaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaab : SqPack.T5.Geo12.Sd34813d0b93f2d2e.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd34813d0b93f2d2e.valid
theorem cents5abbbaaaaaaaaaab : SqPack.T5.Geo12.Sd34813d0b93f2d2e.fees.pass 5 74 (select hg5abbbaaaaaaaaaab hw) (select vg5abbbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaab : At table 5 74 (3/16384) (7/32768) r5abbbaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaab hg5abbbaaaaaaaaaab vg5abbbaaaaaaaaaab cents5abbbaaaaaaaaaab
theorem g5abbbaaaaaaaaaa : At table 5 74 (3/16384) (7/32768) r5abbbaaaaaaaaaa := cutY (region := r5abbbaaaaaaaaaa) g5abbbaaaaaaaaaaa g5abbbaaaaaaaaaab
noncomputable def r5abbbaaaaaaaaab : Panel := {r5abbbaaaaaaaaa with yl := r5abbbaaaaaaaaa.yl.mid r5abbbaaaaaaaaa.yr}
noncomputable def hg5abbbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaab : SqPack.T5.Geo12.S53e861da0146d4ea.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53e861da0146d4ea.valid
theorem cents5abbbaaaaaaaaab : SqPack.T5.Geo12.S53e861da0146d4ea.fees.pass 5 74 (select hg5abbbaaaaaaaaab hw) (select vg5abbbaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaab : At table 5 74 (3/16384) (7/32768) r5abbbaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaab hg5abbbaaaaaaaaab vg5abbbaaaaaaaaab cents5abbbaaaaaaaaab
theorem g5abbbaaaaaaaaa : At table 5 74 (3/16384) (7/32768) r5abbbaaaaaaaaa := cutY (region := r5abbbaaaaaaaaa) g5abbbaaaaaaaaaa g5abbbaaaaaaaaab
noncomputable def r5abbbaaaaaaaab : Panel := {r5abbbaaaaaaaa with yl := r5abbbaaaaaaaa.yl.mid r5abbbaaaaaaaa.yr}
noncomputable def hg5abbbaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaab : SqPack.T5.Geo12.Se8838e446d590c8f.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8838e446d590c8f.valid
theorem cents5abbbaaaaaaaab : SqPack.T5.Geo12.Se8838e446d590c8f.fees.pass 5 74 (select hg5abbbaaaaaaaab hw) (select vg5abbbaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaab : At table 5 74 (3/16384) (7/32768) r5abbbaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaab hg5abbbaaaaaaaab vg5abbbaaaaaaaab cents5abbbaaaaaaaab
theorem g5abbbaaaaaaaa : At table 5 74 (3/16384) (7/32768) r5abbbaaaaaaaa := cutY (region := r5abbbaaaaaaaa) g5abbbaaaaaaaaa g5abbbaaaaaaaab
noncomputable def r5abbbaaaaaaab : Panel := {r5abbbaaaaaaa with xl := r5abbbaaaaaaa.xl.mid r5abbbaaaaaaa.xr}
noncomputable def r5abbbaaaaaaaba : Panel := {r5abbbaaaaaaab with yr := r5abbbaaaaaaab.yl.mid r5abbbaaaaaaab.yr}
noncomputable def r5abbbaaaaaaabaa : Panel := {r5abbbaaaaaaaba with yr := r5abbbaaaaaaaba.yl.mid r5abbbaaaaaaaba.yr}
noncomputable def r5abbbaaaaaaabaaa : Panel := {r5abbbaaaaaaabaa with yr := r5abbbaaaaaaabaa.yl.mid r5abbbaaaaaaabaa.yr}
noncomputable def r5abbbaaaaaaabaaaa : Panel := {r5abbbaaaaaaabaaa with yr := r5abbbaaaaaaabaaa.yl.mid r5abbbaaaaaaabaaa.yr}
noncomputable def hg5abbbaaaaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabaaaa : SqPack.T5.Geo12.S22b92454913e81b8.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22b92454913e81b8.valid
theorem cents5abbbaaaaaaabaaaa : SqPack.T5.Geo12.S22b92454913e81b8.fees.pass 5 74 (select hg5abbbaaaaaaabaaaa hw) (select vg5abbbaaaaaaabaaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaabaaaa : At table 5 74 (3/16384) (7/32768) r5abbbaaaaaaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabaaaa hg5abbbaaaaaaabaaaa vg5abbbaaaaaaabaaaa cents5abbbaaaaaaabaaaa
noncomputable def r5abbbaaaaaaabaaab : Panel := {r5abbbaaaaaaabaaa with yl := r5abbbaaaaaaabaaa.yl.mid r5abbbaaaaaaabaaa.yr}
noncomputable def r5abbbaaaaaaabaaaba : Panel := {r5abbbaaaaaaabaaab with xr := r5abbbaaaaaaabaaab.xl.mid r5abbbaaaaaaabaaab.xr}
noncomputable def r5abbbaaaaaaabaaabaa : Panel := {r5abbbaaaaaaabaaaba with xr := r5abbbaaaaaaabaaaba.xl.mid r5abbbaaaaaaabaaaba.xr}
noncomputable def r5abbbaaaaaaabaaabaaa : Panel := {r5abbbaaaaaaabaaabaa with yr := r5abbbaaaaaaabaaabaa.yl.mid r5abbbaaaaaaabaaabaa.yr}
noncomputable def hg5abbbaaaaaaabaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabaaabaaa : SqPack.T5.Geo12.S98f0e626b2e7dff1.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98f0e626b2e7dff1.valid
theorem cents5abbbaaaaaaabaaabaaa : SqPack.T5.Geo12.S98f0e626b2e7dff1.fees.pass 5 74 (select hg5abbbaaaaaaabaaabaaa hw) (select vg5abbbaaaaaaabaaabaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaabaaabaaa : At table 5 74 (3/16384) (7/32768) r5abbbaaaaaaabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabaaabaaa hg5abbbaaaaaaabaaabaaa vg5abbbaaaaaaabaaabaaa cents5abbbaaaaaaabaaabaaa
noncomputable def r5abbbaaaaaaabaaabaab : Panel := {r5abbbaaaaaaabaaabaa with yl := r5abbbaaaaaaabaaabaa.yl.mid r5abbbaaaaaaabaaabaa.yr}
noncomputable def r5abbbaaaaaaabaaabaaba : Panel := {r5abbbaaaaaaabaaabaab with yr := r5abbbaaaaaaabaaabaab.yl.mid r5abbbaaaaaaabaaabaab.yr}
noncomputable def hg5abbbaaaaaaabaaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaabaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabaaabaaba : SqPack.T5.Geo12.S9a7493863baf51fe.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a7493863baf51fe.valid
theorem cents5abbbaaaaaaabaaabaaba : SqPack.T5.Geo12.S9a7493863baf51fe.fees.pass 5 74 (select hg5abbbaaaaaaabaaabaaba hw) (select vg5abbbaaaaaaabaaabaaba vw) = true := by decide +kernel
theorem g5abbbaaaaaaabaaabaaba : At table 5 74 (3/16384) (7/32768) r5abbbaaaaaaabaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabaaabaaba hg5abbbaaaaaaabaaabaaba vg5abbbaaaaaaabaaabaaba cents5abbbaaaaaaabaaabaaba
noncomputable def r5abbbaaaaaaabaaabaabb : Panel := {r5abbbaaaaaaabaaabaab with yl := r5abbbaaaaaaabaaabaab.yl.mid r5abbbaaaaaaabaaabaab.yr}
noncomputable def hg5abbbaaaaaaabaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,0,0,0,0],[5,0,0,0,0,0],[1,8]]
noncomputable def vg5abbbaaaaaaabaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabaaabaabb : SqPack.T5.Geo12.S530c067b677cadec.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S530c067b677cadec.valid
theorem cents5abbbaaaaaaabaaabaabb : SqPack.T5.Geo12.S530c067b677cadec.fees.pass 5 74 (select hg5abbbaaaaaaabaaabaabb hw) (select vg5abbbaaaaaaabaaabaabb vw) = true := by decide +kernel
theorem g5abbbaaaaaaabaaabaabb : At table 5 74 (3/16384) (7/32768) r5abbbaaaaaaabaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabaaabaabb hg5abbbaaaaaaabaaabaabb vg5abbbaaaaaaabaaabaabb cents5abbbaaaaaaabaaabaabb
theorem g5abbbaaaaaaabaaabaab : At table 5 74 (3/16384) (7/32768) r5abbbaaaaaaabaaabaab := cutY (region := r5abbbaaaaaaabaaabaab) g5abbbaaaaaaabaaabaaba g5abbbaaaaaaabaaabaabb
theorem g5abbbaaaaaaabaaabaa : At table 5 74 (3/16384) (7/32768) r5abbbaaaaaaabaaabaa := cutY (region := r5abbbaaaaaaabaaabaa) g5abbbaaaaaaabaaabaaa g5abbbaaaaaaabaaabaab
noncomputable def r5abbbaaaaaaabaaabab : Panel := {r5abbbaaaaaaabaaaba with xl := r5abbbaaaaaaabaaaba.xl.mid r5abbbaaaaaaabaaaba.xr}
noncomputable def hg5abbbaaaaaaabaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabaaabab : SqPack.T5.Geo12.Sb445461d47d01206.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb445461d47d01206.valid
theorem cents5abbbaaaaaaabaaabab : SqPack.T5.Geo12.Sb445461d47d01206.fees.pass 5 74 (select hg5abbbaaaaaaabaaabab hw) (select vg5abbbaaaaaaabaaabab vw) = true := by decide +kernel
theorem g5abbbaaaaaaabaaabab : At table 5 74 (3/16384) (7/32768) r5abbbaaaaaaabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabaaabab hg5abbbaaaaaaabaaabab vg5abbbaaaaaaabaaabab cents5abbbaaaaaaabaaabab
theorem g5abbbaaaaaaabaaaba : At table 5 74 (3/16384) (7/32768) r5abbbaaaaaaabaaaba := cutX (region := r5abbbaaaaaaabaaaba) g5abbbaaaaaaabaaabaa g5abbbaaaaaaabaaabab
noncomputable def r5abbbaaaaaaabaaabb : Panel := {r5abbbaaaaaaabaaab with xl := r5abbbaaaaaaabaaab.xl.mid r5abbbaaaaaaabaaab.xr}
noncomputable def hg5abbbaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabaaabb : SqPack.T5.Geo12.Sa4df958b71202bb9.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4df958b71202bb9.valid
theorem cents5abbbaaaaaaabaaabb : SqPack.T5.Geo12.Sa4df958b71202bb9.fees.pass 5 74 (select hg5abbbaaaaaaabaaabb hw) (select vg5abbbaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abbbaaaaaaabaaabb : At table 5 74 (3/16384) (7/32768) r5abbbaaaaaaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabaaabb hg5abbbaaaaaaabaaabb vg5abbbaaaaaaabaaabb cents5abbbaaaaaaabaaabb
theorem g5abbbaaaaaaabaaab : At table 5 74 (3/16384) (7/32768) r5abbbaaaaaaabaaab := cutX (region := r5abbbaaaaaaabaaab) g5abbbaaaaaaabaaaba g5abbbaaaaaaabaaabb
theorem g5abbbaaaaaaabaaa : At table 5 74 (3/16384) (7/32768) r5abbbaaaaaaabaaa := cutY (region := r5abbbaaaaaaabaaa) g5abbbaaaaaaabaaaa g5abbbaaaaaaabaaab
noncomputable def r5abbbaaaaaaabaab : Panel := {r5abbbaaaaaaabaa with yl := r5abbbaaaaaaabaa.yl.mid r5abbbaaaaaaabaa.yr}
noncomputable def r5abbbaaaaaaabaaba : Panel := {r5abbbaaaaaaabaab with yr := r5abbbaaaaaaabaab.yl.mid r5abbbaaaaaaabaab.yr}
noncomputable def r5abbbaaaaaaabaabaa : Panel := {r5abbbaaaaaaabaaba with xr := r5abbbaaaaaaabaaba.xl.mid r5abbbaaaaaaabaaba.xr}
noncomputable def r5abbbaaaaaaabaabaaa : Panel := {r5abbbaaaaaaabaabaa with yr := r5abbbaaaaaaabaabaa.yl.mid r5abbbaaaaaaabaabaa.yr}
noncomputable def r5abbbaaaaaaabaabaaaa : Panel := {r5abbbaaaaaaabaabaaa with xr := r5abbbaaaaaaabaabaaa.xl.mid r5abbbaaaaaaabaabaaa.xr}
noncomputable def hg5abbbaaaaaaabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabaabaaaa : SqPack.T5.Geo12.S4ac19a7efc58c112.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ac19a7efc58c112.valid
theorem cents5abbbaaaaaaabaabaaaa : SqPack.T5.Geo12.S4ac19a7efc58c112.fees.pass 5 74 (select hg5abbbaaaaaaabaabaaaa hw) (select vg5abbbaaaaaaabaabaaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaabaabaaaa : At table 5 74 (3/16384) (7/32768) r5abbbaaaaaaabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabaabaaaa hg5abbbaaaaaaabaabaaaa vg5abbbaaaaaaabaabaaaa cents5abbbaaaaaaabaabaaaa
noncomputable def r5abbbaaaaaaabaabaaab : Panel := {r5abbbaaaaaaabaabaaa with xl := r5abbbaaaaaaabaabaaa.xl.mid r5abbbaaaaaaabaabaaa.xr}
noncomputable def r5abbbaaaaaaabaabaaaba : Panel := {r5abbbaaaaaaabaabaaab with yr := r5abbbaaaaaaabaabaaab.yl.mid r5abbbaaaaaaabaabaaab.yr}
noncomputable def hg5abbbaaaaaaabaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabaabaaaba : SqPack.T5.Geo12.S41e71d56849c85c1.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41e71d56849c85c1.valid
theorem cents5abbbaaaaaaabaabaaaba : SqPack.T5.Geo12.S41e71d56849c85c1.fees.pass 5 74 (select hg5abbbaaaaaaabaabaaaba hw) (select vg5abbbaaaaaaabaabaaaba vw) = true := by decide +kernel
theorem g5abbbaaaaaaabaabaaaba : At table 5 74 (3/16384) (7/32768) r5abbbaaaaaaabaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabaabaaaba hg5abbbaaaaaaabaabaaaba vg5abbbaaaaaaabaabaaaba cents5abbbaaaaaaabaabaaaba
noncomputable def r5abbbaaaaaaabaabaaabb : Panel := {r5abbbaaaaaaabaabaaab with yl := r5abbbaaaaaaabaabaaab.yl.mid r5abbbaaaaaaabaabaaab.yr}
noncomputable def hg5abbbaaaaaaabaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[9,0]]
noncomputable def vg5abbbaaaaaaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabaabaaabb : SqPack.T5.Geo12.S757de873e85dd67e.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S757de873e85dd67e.valid
theorem cents5abbbaaaaaaabaabaaabb : SqPack.T5.Geo12.S757de873e85dd67e.fees.pass 5 74 (select hg5abbbaaaaaaabaabaaabb hw) (select vg5abbbaaaaaaabaabaaabb vw) = true := by decide +kernel
theorem g5abbbaaaaaaabaabaaabb : At table 5 74 (3/16384) (7/32768) r5abbbaaaaaaabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabaabaaabb hg5abbbaaaaaaabaabaaabb vg5abbbaaaaaaabaabaaabb cents5abbbaaaaaaabaabaaabb
theorem g5abbbaaaaaaabaabaaab : At table 5 74 (3/16384) (7/32768) r5abbbaaaaaaabaabaaab := cutY (region := r5abbbaaaaaaabaabaaab) g5abbbaaaaaaabaabaaaba g5abbbaaaaaaabaabaaabb
theorem g5abbbaaaaaaabaabaaa : At table 5 74 (3/16384) (7/32768) r5abbbaaaaaaabaabaaa := cutX (region := r5abbbaaaaaaabaabaaa) g5abbbaaaaaaabaabaaaa g5abbbaaaaaaabaabaaab
noncomputable def r5abbbaaaaaaabaabaab : Panel := {r5abbbaaaaaaabaabaa with yl := r5abbbaaaaaaabaabaa.yl.mid r5abbbaaaaaaabaabaa.yr}
noncomputable def hg5abbbaaaaaaabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabaabaab : SqPack.T5.Geo12.S2f03c0e17e611489.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f03c0e17e611489.valid
theorem cents5abbbaaaaaaabaabaab : SqPack.T5.Geo12.S2f03c0e17e611489.fees.pass 5 74 (select hg5abbbaaaaaaabaabaab hw) (select vg5abbbaaaaaaabaabaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaabaabaab : At table 5 74 (3/16384) (7/32768) r5abbbaaaaaaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabaabaab hg5abbbaaaaaaabaabaab vg5abbbaaaaaaabaabaab cents5abbbaaaaaaabaabaab
theorem g5abbbaaaaaaabaabaa : At table 5 74 (3/16384) (7/32768) r5abbbaaaaaaabaabaa := cutY (region := r5abbbaaaaaaabaabaa) g5abbbaaaaaaabaabaaa g5abbbaaaaaaabaabaab
noncomputable def r5abbbaaaaaaabaabab : Panel := {r5abbbaaaaaaabaaba with xl := r5abbbaaaaaaabaaba.xl.mid r5abbbaaaaaaabaaba.xr}
noncomputable def r5abbbaaaaaaabaababa : Panel := {r5abbbaaaaaaabaabab with xr := r5abbbaaaaaaabaabab.xl.mid r5abbbaaaaaaabaabab.xr}
noncomputable def r5abbbaaaaaaabaababaa : Panel := {r5abbbaaaaaaabaababa with yr := r5abbbaaaaaaabaababa.yl.mid r5abbbaaaaaaabaababa.yr}
noncomputable def hg5abbbaaaaaaabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabaababaa : SqPack.T5.Geo12.S6f8fa0b4f45782d3.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f8fa0b4f45782d3.valid
theorem cents5abbbaaaaaaabaababaa : SqPack.T5.Geo12.S6f8fa0b4f45782d3.fees.pass 5 74 (select hg5abbbaaaaaaabaababaa hw) (select vg5abbbaaaaaaabaababaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaabaababaa : At table 5 74 (3/16384) (7/32768) r5abbbaaaaaaabaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabaababaa hg5abbbaaaaaaabaababaa vg5abbbaaaaaaabaababaa cents5abbbaaaaaaabaababaa
noncomputable def r5abbbaaaaaaabaababab : Panel := {r5abbbaaaaaaabaababa with yl := r5abbbaaaaaaabaababa.yl.mid r5abbbaaaaaaabaababa.yr}
noncomputable def hg5abbbaaaaaaabaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,1,0,0,0,0],[4,0,0,0,0,0,0],[1,7,0]]
noncomputable def vg5abbbaaaaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabaababab : SqPack.T5.Geo12.S7b4129c6a6a41656.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b4129c6a6a41656.valid
theorem cents5abbbaaaaaaabaababab : SqPack.T5.Geo12.S7b4129c6a6a41656.fees.pass 5 74 (select hg5abbbaaaaaaabaababab hw) (select vg5abbbaaaaaaabaababab vw) = true := by decide +kernel
theorem g5abbbaaaaaaabaababab : At table 5 74 (3/16384) (7/32768) r5abbbaaaaaaabaababab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabaababab hg5abbbaaaaaaabaababab vg5abbbaaaaaaabaababab cents5abbbaaaaaaabaababab
theorem g5abbbaaaaaaabaababa : At table 5 74 (3/16384) (7/32768) r5abbbaaaaaaabaababa := cutY (region := r5abbbaaaaaaabaababa) g5abbbaaaaaaabaababaa g5abbbaaaaaaabaababab
noncomputable def r5abbbaaaaaaabaababb : Panel := {r5abbbaaaaaaabaabab with xl := r5abbbaaaaaaabaabab.xl.mid r5abbbaaaaaaabaabab.xr}
noncomputable def hg5abbbaaaaaaabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabaababb : SqPack.T5.Geo12.S711616ff9bdcd24c.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S711616ff9bdcd24c.valid
theorem cents5abbbaaaaaaabaababb : SqPack.T5.Geo12.S711616ff9bdcd24c.fees.pass 5 74 (select hg5abbbaaaaaaabaababb hw) (select vg5abbbaaaaaaabaababb vw) = true := by decide +kernel
theorem g5abbbaaaaaaabaababb : At table 5 74 (3/16384) (7/32768) r5abbbaaaaaaabaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabaababb hg5abbbaaaaaaabaababb vg5abbbaaaaaaabaababb cents5abbbaaaaaaabaababb
theorem g5abbbaaaaaaabaabab : At table 5 74 (3/16384) (7/32768) r5abbbaaaaaaabaabab := cutX (region := r5abbbaaaaaaabaabab) g5abbbaaaaaaabaababa g5abbbaaaaaaabaababb
theorem g5abbbaaaaaaabaaba : At table 5 74 (3/16384) (7/32768) r5abbbaaaaaaabaaba := cutX (region := r5abbbaaaaaaabaaba) g5abbbaaaaaaabaabaa g5abbbaaaaaaabaabab
noncomputable def r5abbbaaaaaaabaabb : Panel := {r5abbbaaaaaaabaab with yl := r5abbbaaaaaaabaab.yl.mid r5abbbaaaaaaabaab.yr}
noncomputable def hg5abbbaaaaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,3,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabaabb : SqPack.T5.Geo12.Se220981006084640.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se220981006084640.valid
theorem cents5abbbaaaaaaabaabb : SqPack.T5.Geo12.Se220981006084640.fees.pass 5 74 (select hg5abbbaaaaaaabaabb hw) (select vg5abbbaaaaaaabaabb vw) = true := by decide +kernel
theorem g5abbbaaaaaaabaabb : At table 5 74 (3/16384) (7/32768) r5abbbaaaaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabaabb hg5abbbaaaaaaabaabb vg5abbbaaaaaaabaabb cents5abbbaaaaaaabaabb
theorem g5abbbaaaaaaabaab : At table 5 74 (3/16384) (7/32768) r5abbbaaaaaaabaab := cutY (region := r5abbbaaaaaaabaab) g5abbbaaaaaaabaaba g5abbbaaaaaaabaabb
theorem g5abbbaaaaaaabaa : At table 5 74 (3/16384) (7/32768) r5abbbaaaaaaabaa := cutY (region := r5abbbaaaaaaabaa) g5abbbaaaaaaabaaa g5abbbaaaaaaabaab
noncomputable def r5abbbaaaaaaabab : Panel := {r5abbbaaaaaaaba with yl := r5abbbaaaaaaaba.yl.mid r5abbbaaaaaaaba.yr}
noncomputable def hg5abbbaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,0,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabab : SqPack.T5.Geo12.S8d37a21c9d7d0c0e.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d37a21c9d7d0c0e.valid
theorem cents5abbbaaaaaaabab : SqPack.T5.Geo12.S8d37a21c9d7d0c0e.fees.pass 5 74 (select hg5abbbaaaaaaabab hw) (select vg5abbbaaaaaaabab vw) = true := by decide +kernel
theorem g5abbbaaaaaaabab : At table 5 74 (3/16384) (7/32768) r5abbbaaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabab hg5abbbaaaaaaabab vg5abbbaaaaaaabab cents5abbbaaaaaaabab
theorem g5abbbaaaaaaaba : At table 5 74 (3/16384) (7/32768) r5abbbaaaaaaaba := cutY (region := r5abbbaaaaaaaba) g5abbbaaaaaaabaa g5abbbaaaaaaabab
noncomputable def r5abbbaaaaaaabb : Panel := {r5abbbaaaaaaab with yl := r5abbbaaaaaaab.yl.mid r5abbbaaaaaaab.yr}
noncomputable def hg5abbbaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabb : SqPack.T5.Geo12.Se6b69aa1f2896962.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6b69aa1f2896962.valid
theorem cents5abbbaaaaaaabb : SqPack.T5.Geo12.Se6b69aa1f2896962.fees.pass 5 74 (select hg5abbbaaaaaaabb hw) (select vg5abbbaaaaaaabb vw) = true := by decide +kernel
theorem g5abbbaaaaaaabb : At table 5 74 (3/16384) (7/32768) r5abbbaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabb hg5abbbaaaaaaabb vg5abbbaaaaaaabb cents5abbbaaaaaaabb
theorem g5abbbaaaaaaab : At table 5 74 (3/16384) (7/32768) r5abbbaaaaaaab := cutY (region := r5abbbaaaaaaab) g5abbbaaaaaaaba g5abbbaaaaaaabb
theorem g5abbbaaaaaaa : At table 5 74 (3/16384) (7/32768) r5abbbaaaaaaa := cutX (region := r5abbbaaaaaaa) g5abbbaaaaaaaa g5abbbaaaaaaab
noncomputable def r5abbbaaaaaab : Panel := {r5abbbaaaaaa with yl := r5abbbaaaaaa.yl.mid r5abbbaaaaaa.yr}
noncomputable def r5abbbaaaaaaba : Panel := {r5abbbaaaaaab with yr := r5abbbaaaaaab.yl.mid r5abbbaaaaaab.yr}
noncomputable def hg5abbbaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaba : SqPack.T5.Geo12.S11ddffc41e6a2d4e.fees.valid (3/16384) (7/32768) r5abbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11ddffc41e6a2d4e.valid
theorem cents5abbbaaaaaaba : SqPack.T5.Geo12.S11ddffc41e6a2d4e.fees.pass 5 74 (select hg5abbbaaaaaaba hw) (select vg5abbbaaaaaaba vw) = true := by decide +kernel
theorem g5abbbaaaaaaba : At table 5 74 (3/16384) (7/32768) r5abbbaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaba hg5abbbaaaaaaba vg5abbbaaaaaaba cents5abbbaaaaaaba
noncomputable def r5abbbaaaaaabb : Panel := {r5abbbaaaaaab with yl := r5abbbaaaaaab.yl.mid r5abbbaaaaaab.yr}
noncomputable def r5abbbaaaaaabba : Panel := {r5abbbaaaaaabb with yr := r5abbbaaaaaabb.yl.mid r5abbbaaaaaabb.yr}
noncomputable def r5abbbaaaaaabbaa : Panel := {r5abbbaaaaaabba with yr := r5abbbaaaaaabba.yl.mid r5abbbaaaaaabba.yr}
noncomputable def hg5abbbaaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbaa : SqPack.T5.Geo12.S8f73a0122c954bc8.fees.valid (3/16384) (7/32768) r5abbbaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f73a0122c954bc8.valid
theorem cents5abbbaaaaaabbaa : SqPack.T5.Geo12.S8f73a0122c954bc8.fees.pass 5 74 (select hg5abbbaaaaaabbaa hw) (select vg5abbbaaaaaabbaa vw) = true := by decide +kernel
theorem g5abbbaaaaaabbaa : At table 5 74 (3/16384) (7/32768) r5abbbaaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbaa hg5abbbaaaaaabbaa vg5abbbaaaaaabbaa cents5abbbaaaaaabbaa
noncomputable def r5abbbaaaaaabbab : Panel := {r5abbbaaaaaabba with yl := r5abbbaaaaaabba.yl.mid r5abbbaaaaaabba.yr}
noncomputable def r5abbbaaaaaabbaba : Panel := {r5abbbaaaaaabbab with xr := r5abbbaaaaaabbab.xl.mid r5abbbaaaaaabbab.xr}
noncomputable def r5abbbaaaaaabbabaa : Panel := {r5abbbaaaaaabbaba with yr := r5abbbaaaaaabbaba.yl.mid r5abbbaaaaaabbaba.yr}
noncomputable def r5abbbaaaaaabbabaaa : Panel := {r5abbbaaaaaabbabaa with xr := r5abbbaaaaaabbabaa.xl.mid r5abbbaaaaaabbabaa.xr}
noncomputable def hg5abbbaaaaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbabaaa : SqPack.T5.Geo12.S9fc340e85d6d3ca4.fees.valid (3/16384) (7/32768) r5abbbaaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fc340e85d6d3ca4.valid
theorem cents5abbbaaaaaabbabaaa : SqPack.T5.Geo12.S9fc340e85d6d3ca4.fees.pass 5 74 (select hg5abbbaaaaaabbabaaa hw) (select vg5abbbaaaaaabbabaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaabbabaaa : At table 5 74 (3/16384) (7/32768) r5abbbaaaaaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbabaaa hg5abbbaaaaaabbabaaa vg5abbbaaaaaabbabaaa cents5abbbaaaaaabbabaaa
noncomputable def r5abbbaaaaaabbabaab : Panel := {r5abbbaaaaaabbabaa with xl := r5abbbaaaaaabbabaa.xl.mid r5abbbaaaaaabbabaa.xr}
noncomputable def hg5abbbaaaaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbabaab : SqPack.T5.Geo12.S617eb2f4a92349aa.fees.valid (3/16384) (7/32768) r5abbbaaaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S617eb2f4a92349aa.valid
theorem cents5abbbaaaaaabbabaab : SqPack.T5.Geo12.S617eb2f4a92349aa.fees.pass 5 74 (select hg5abbbaaaaaabbabaab hw) (select vg5abbbaaaaaabbabaab vw) = true := by decide +kernel
theorem g5abbbaaaaaabbabaab : At table 5 74 (3/16384) (7/32768) r5abbbaaaaaabbabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbabaab hg5abbbaaaaaabbabaab vg5abbbaaaaaabbabaab cents5abbbaaaaaabbabaab
theorem g5abbbaaaaaabbabaa : At table 5 74 (3/16384) (7/32768) r5abbbaaaaaabbabaa := cutX (region := r5abbbaaaaaabbabaa) g5abbbaaaaaabbabaaa g5abbbaaaaaabbabaab
noncomputable def r5abbbaaaaaabbabab : Panel := {r5abbbaaaaaabbaba with yl := r5abbbaaaaaabbaba.yl.mid r5abbbaaaaaabbaba.yr}
noncomputable def hg5abbbaaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbabab : SqPack.T5.Geo12.S9de7f66851993965.fees.valid (3/16384) (7/32768) r5abbbaaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9de7f66851993965.valid
theorem cents5abbbaaaaaabbabab : SqPack.T5.Geo12.S9de7f66851993965.fees.pass 5 74 (select hg5abbbaaaaaabbabab hw) (select vg5abbbaaaaaabbabab vw) = true := by decide +kernel
theorem g5abbbaaaaaabbabab : At table 5 74 (3/16384) (7/32768) r5abbbaaaaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbabab hg5abbbaaaaaabbabab vg5abbbaaaaaabbabab cents5abbbaaaaaabbabab
theorem g5abbbaaaaaabbaba : At table 5 74 (3/16384) (7/32768) r5abbbaaaaaabbaba := cutY (region := r5abbbaaaaaabbaba) g5abbbaaaaaabbabaa g5abbbaaaaaabbabab
noncomputable def r5abbbaaaaaabbabb : Panel := {r5abbbaaaaaabbab with xl := r5abbbaaaaaabbab.xl.mid r5abbbaaaaaabbab.xr}
noncomputable def r5abbbaaaaaabbabba : Panel := {r5abbbaaaaaabbabb with xr := r5abbbaaaaaabbabb.xl.mid r5abbbaaaaaabbabb.xr}
noncomputable def r5abbbaaaaaabbabbaa : Panel := {r5abbbaaaaaabbabba with xr := r5abbbaaaaaabbabba.xl.mid r5abbbaaaaaabbabba.xr}
noncomputable def r5abbbaaaaaabbabbaaa : Panel := {r5abbbaaaaaabbabbaa with yr := r5abbbaaaaaabbabbaa.yl.mid r5abbbaaaaaabbabbaa.yr}
noncomputable def hg5abbbaaaaaabbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbabbaaa : SqPack.T5.Geo12.S1ddb9a68106e4eaa.fees.valid (3/16384) (7/32768) r5abbbaaaaaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ddb9a68106e4eaa.valid
theorem cents5abbbaaaaaabbabbaaa : SqPack.T5.Geo12.S1ddb9a68106e4eaa.fees.pass 5 74 (select hg5abbbaaaaaabbabbaaa hw) (select vg5abbbaaaaaabbabbaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaabbabbaaa : At table 5 74 (3/16384) (7/32768) r5abbbaaaaaabbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbabbaaa hg5abbbaaaaaabbabbaaa vg5abbbaaaaaabbabbaaa cents5abbbaaaaaabbabbaaa
noncomputable def r5abbbaaaaaabbabbaab : Panel := {r5abbbaaaaaabbabbaa with yl := r5abbbaaaaaabbabbaa.yl.mid r5abbbaaaaaabbabbaa.yr}
noncomputable def hg5abbbaaaaaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbabbaab : SqPack.T5.Geo12.S9e662ab2defa17a0.fees.valid (3/16384) (7/32768) r5abbbaaaaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e662ab2defa17a0.valid
theorem cents5abbbaaaaaabbabbaab : SqPack.T5.Geo12.S9e662ab2defa17a0.fees.pass 5 74 (select hg5abbbaaaaaabbabbaab hw) (select vg5abbbaaaaaabbabbaab vw) = true := by decide +kernel
theorem g5abbbaaaaaabbabbaab : At table 5 74 (3/16384) (7/32768) r5abbbaaaaaabbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbabbaab hg5abbbaaaaaabbabbaab vg5abbbaaaaaabbabbaab cents5abbbaaaaaabbabbaab
theorem g5abbbaaaaaabbabbaa : At table 5 74 (3/16384) (7/32768) r5abbbaaaaaabbabbaa := cutY (region := r5abbbaaaaaabbabbaa) g5abbbaaaaaabbabbaaa g5abbbaaaaaabbabbaab
noncomputable def r5abbbaaaaaabbabbab : Panel := {r5abbbaaaaaabbabba with xl := r5abbbaaaaaabbabba.xl.mid r5abbbaaaaaabbabba.xr}
noncomputable def hg5abbbaaaaaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbabbab : SqPack.T5.Geo12.Sf2bed5a9e64e2b64.fees.valid (3/16384) (7/32768) r5abbbaaaaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2bed5a9e64e2b64.valid
theorem cents5abbbaaaaaabbabbab : SqPack.T5.Geo12.Sf2bed5a9e64e2b64.fees.pass 5 74 (select hg5abbbaaaaaabbabbab hw) (select vg5abbbaaaaaabbabbab vw) = true := by decide +kernel
theorem g5abbbaaaaaabbabbab : At table 5 74 (3/16384) (7/32768) r5abbbaaaaaabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbabbab hg5abbbaaaaaabbabbab vg5abbbaaaaaabbabbab cents5abbbaaaaaabbabbab
theorem g5abbbaaaaaabbabba : At table 5 74 (3/16384) (7/32768) r5abbbaaaaaabbabba := cutX (region := r5abbbaaaaaabbabba) g5abbbaaaaaabbabbaa g5abbbaaaaaabbabbab
noncomputable def r5abbbaaaaaabbabbb : Panel := {r5abbbaaaaaabbabb with xl := r5abbbaaaaaabbabb.xl.mid r5abbbaaaaaabbabb.xr}
noncomputable def hg5abbbaaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,0,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbabbb : SqPack.T5.Geo12.S05259f6b85c1f9c2.fees.valid (3/16384) (7/32768) r5abbbaaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05259f6b85c1f9c2.valid
theorem cents5abbbaaaaaabbabbb : SqPack.T5.Geo12.S05259f6b85c1f9c2.fees.pass 5 74 (select hg5abbbaaaaaabbabbb hw) (select vg5abbbaaaaaabbabbb vw) = true := by decide +kernel
theorem g5abbbaaaaaabbabbb : At table 5 74 (3/16384) (7/32768) r5abbbaaaaaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbabbb hg5abbbaaaaaabbabbb vg5abbbaaaaaabbabbb cents5abbbaaaaaabbabbb
theorem g5abbbaaaaaabbabb : At table 5 74 (3/16384) (7/32768) r5abbbaaaaaabbabb := cutX (region := r5abbbaaaaaabbabb) g5abbbaaaaaabbabba g5abbbaaaaaabbabbb
theorem g5abbbaaaaaabbab : At table 5 74 (3/16384) (7/32768) r5abbbaaaaaabbab := cutX (region := r5abbbaaaaaabbab) g5abbbaaaaaabbaba g5abbbaaaaaabbabb
theorem g5abbbaaaaaabba : At table 5 74 (3/16384) (7/32768) r5abbbaaaaaabba := cutY (region := r5abbbaaaaaabba) g5abbbaaaaaabbaa g5abbbaaaaaabbab
noncomputable def r5abbbaaaaaabbb : Panel := {r5abbbaaaaaabb with yl := r5abbbaaaaaabb.yl.mid r5abbbaaaaaabb.yr}
noncomputable def hg5abbbaaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbb : SqPack.T5.Geo12.S86e427da86d59733.fees.valid (3/16384) (7/32768) r5abbbaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86e427da86d59733.valid
theorem cents5abbbaaaaaabbb : SqPack.T5.Geo12.S86e427da86d59733.fees.pass 5 74 (select hg5abbbaaaaaabbb hw) (select vg5abbbaaaaaabbb vw) = true := by decide +kernel
theorem g5abbbaaaaaabbb : At table 5 74 (3/16384) (7/32768) r5abbbaaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbb hg5abbbaaaaaabbb vg5abbbaaaaaabbb cents5abbbaaaaaabbb
theorem g5abbbaaaaaabb : At table 5 74 (3/16384) (7/32768) r5abbbaaaaaabb := cutY (region := r5abbbaaaaaabb) g5abbbaaaaaabba g5abbbaaaaaabbb
theorem g5abbbaaaaaab : At table 5 74 (3/16384) (7/32768) r5abbbaaaaaab := cutY (region := r5abbbaaaaaab) g5abbbaaaaaaba g5abbbaaaaaabb
theorem g5abbbaaaaaa : At table 5 74 (3/16384) (7/32768) r5abbbaaaaaa := cutY (region := r5abbbaaaaaa) g5abbbaaaaaaa g5abbbaaaaaab
#print axioms g5abbbaaaaaa
end SqPack.T5.Cell21.Alt5N74B0
