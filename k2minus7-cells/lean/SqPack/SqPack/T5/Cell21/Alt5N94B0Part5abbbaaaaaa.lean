import SqPack.T5.Geo12.P05781
import SqPack.T5.Geo12.P05783
import SqPack.T5.Geo12.P05784
import SqPack.T5.Geo12.P05785
import SqPack.T5.Geo12.P06024
import SqPack.T5.Geo12.P06025
import SqPack.T5.Geo12.P06261
import SqPack.T5.Geo12.P06262
import SqPack.T5.Geo12.P06311
import SqPack.T5.Geo12.P06312
import SqPack.T5.Geo12.P07644
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N94B0Frame1
import SqPack.T5.Cell21.Alt5N94B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N94B0
noncomputable def r5abbbaaaaaa : Panel := {r5abbbaaaaa with xr := r5abbbaaaaa.xl.mid r5abbbaaaaa.xr}
noncomputable def r5abbbaaaaaaa : Panel := {r5abbbaaaaaa with yr := r5abbbaaaaaa.yl.mid r5abbbaaaaaa.yr}
noncomputable def r5abbbaaaaaaaa : Panel := {r5abbbaaaaaaa with xr := r5abbbaaaaaaa.xl.mid r5abbbaaaaaaa.xr}
noncomputable def r5abbbaaaaaaaaa : Panel := {r5abbbaaaaaaaa with yr := r5abbbaaaaaaaa.yl.mid r5abbbaaaaaaaa.yr}
noncomputable def r5abbbaaaaaaaaaa : Panel := {r5abbbaaaaaaaaa with xr := r5abbbaaaaaaaaa.xl.mid r5abbbaaaaaaaaa.xr}
noncomputable def r5abbbaaaaaaaaaaa : Panel := {r5abbbaaaaaaaaaa with yr := r5abbbaaaaaaaaaa.yl.mid r5abbbaaaaaaaaaa.yr}
noncomputable def r5abbbaaaaaaaaaaaa : Panel := {r5abbbaaaaaaaaaaa with yr := r5abbbaaaaaaaaaaa.yl.mid r5abbbaaaaaaaaaaa.yr}
noncomputable def r5abbbaaaaaaaaaaaaa : Panel := {r5abbbaaaaaaaaaaaa with yr := r5abbbaaaaaaaaaaaa.yl.mid r5abbbaaaaaaaaaaaa.yr}
noncomputable def r5abbbaaaaaaaaaaaaaa : Panel := {r5abbbaaaaaaaaaaaaa with yr := r5abbbaaaaaaaaaaaaa.yl.mid r5abbbaaaaaaaaaaaaa.yr}
noncomputable def r5abbbaaaaaaaaaaaaaaa : Panel := {r5abbbaaaaaaaaaaaaaa with xr := r5abbbaaaaaaaaaaaaaa.xl.mid r5abbbaaaaaaaaaaaaaa.xr}
noncomputable def r5abbbaaaaaaaaaaaaaaaa : Panel := {r5abbbaaaaaaaaaaaaaaa with yr := r5abbbaaaaaaaaaaaaaaa.yl.mid r5abbbaaaaaaaaaaaaaaa.yr}
noncomputable def r5abbbaaaaaaaaaaaaaaaaa : Panel := {r5abbbaaaaaaaaaaaaaaaa with xr := r5abbbaaaaaaaaaaaaaaaa.xl.mid r5abbbaaaaaaaaaaaaaaaa.xr}
noncomputable def r5abbbaaaaaaaaaaaaaaaaaa : Panel := {r5abbbaaaaaaaaaaaaaaaaa with xr := r5abbbaaaaaaaaaaaaaaaaa.xl.mid r5abbbaaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5abbbaaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10]]
noncomputable def vg5abbbaaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.Sbe5d8504aeff2765.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe5d8504aeff2765.valid
theorem cents5abbbaaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.Sbe5d8504aeff2765.fees.pass 5 94 (select hg5abbbaaaaaaaaaaaaaaaaaa hw) (select vg5abbbaaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaaaaaaaaa : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaaaaaaaaa hg5abbbaaaaaaaaaaaaaaaaaa vg5abbbaaaaaaaaaaaaaaaaaa cents5abbbaaaaaaaaaaaaaaaaaa
noncomputable def r5abbbaaaaaaaaaaaaaaaaab : Panel := {r5abbbaaaaaaaaaaaaaaaaa with xl := r5abbbaaaaaaaaaaaaaaaaa.xl.mid r5abbbaaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5abbbaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S58410982a76951bf.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58410982a76951bf.valid
theorem cents5abbbaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S58410982a76951bf.fees.pass 5 94 (select hg5abbbaaaaaaaaaaaaaaaaab hw) (select vg5abbbaaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaaaaaaaab : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaaaaaaaab hg5abbbaaaaaaaaaaaaaaaaab vg5abbbaaaaaaaaaaaaaaaaab cents5abbbaaaaaaaaaaaaaaaaab
theorem g5abbbaaaaaaaaaaaaaaaaa : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaaaaaa := cutX (region := r5abbbaaaaaaaaaaaaaaaaa) g5abbbaaaaaaaaaaaaaaaaaa g5abbbaaaaaaaaaaaaaaaaab
noncomputable def r5abbbaaaaaaaaaaaaaaaab : Panel := {r5abbbaaaaaaaaaaaaaaaa with xl := r5abbbaaaaaaaaaaaaaaaa.xl.mid r5abbbaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5abbbaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S5df61130040e00b4.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5df61130040e00b4.valid
theorem cents5abbbaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S5df61130040e00b4.fees.pass 5 94 (select hg5abbbaaaaaaaaaaaaaaaab hw) (select vg5abbbaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaaaaaaab : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaaaaaaab hg5abbbaaaaaaaaaaaaaaaab vg5abbbaaaaaaaaaaaaaaaab cents5abbbaaaaaaaaaaaaaaaab
theorem g5abbbaaaaaaaaaaaaaaaa : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaaaaa := cutX (region := r5abbbaaaaaaaaaaaaaaaa) g5abbbaaaaaaaaaaaaaaaaa g5abbbaaaaaaaaaaaaaaaab
noncomputable def r5abbbaaaaaaaaaaaaaaab : Panel := {r5abbbaaaaaaaaaaaaaaa with yl := r5abbbaaaaaaaaaaaaaaa.yl.mid r5abbbaaaaaaaaaaaaaaa.yr}
noncomputable def hg5abbbaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5abbbaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S66892e222abffd71.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66892e222abffd71.valid
theorem cents5abbbaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S66892e222abffd71.fees.pass 5 94 (select hg5abbbaaaaaaaaaaaaaaab hw) (select vg5abbbaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaaaaaab : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaaaaaab hg5abbbaaaaaaaaaaaaaaab vg5abbbaaaaaaaaaaaaaaab cents5abbbaaaaaaaaaaaaaaab
theorem g5abbbaaaaaaaaaaaaaaa : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaaaa := cutY (region := r5abbbaaaaaaaaaaaaaaa) g5abbbaaaaaaaaaaaaaaaa g5abbbaaaaaaaaaaaaaaab
noncomputable def r5abbbaaaaaaaaaaaaaab : Panel := {r5abbbaaaaaaaaaaaaaa with xl := r5abbbaaaaaaaaaaaaaa.xl.mid r5abbbaaaaaaaaaaaaaa.xr}
noncomputable def hg5abbbaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sf480a8ab41efd3ee.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf480a8ab41efd3ee.valid
theorem cents5abbbaaaaaaaaaaaaaab : SqPack.T5.Geo12.Sf480a8ab41efd3ee.fees.pass 5 94 (select hg5abbbaaaaaaaaaaaaaab hw) (select vg5abbbaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaaaaab : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaaaaab hg5abbbaaaaaaaaaaaaaab vg5abbbaaaaaaaaaaaaaab cents5abbbaaaaaaaaaaaaaab
theorem g5abbbaaaaaaaaaaaaaa : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaaa := cutX (region := r5abbbaaaaaaaaaaaaaa) g5abbbaaaaaaaaaaaaaaa g5abbbaaaaaaaaaaaaaab
noncomputable def r5abbbaaaaaaaaaaaaab : Panel := {r5abbbaaaaaaaaaaaaa with yl := r5abbbaaaaaaaaaaaaa.yl.mid r5abbbaaaaaaaaaaaaa.yr}
noncomputable def r5abbbaaaaaaaaaaaaaba : Panel := {r5abbbaaaaaaaaaaaaab with yr := r5abbbaaaaaaaaaaaaab.yl.mid r5abbbaaaaaaaaaaaaab.yr}
noncomputable def r5abbbaaaaaaaaaaaaabaa : Panel := {r5abbbaaaaaaaaaaaaaba with xr := r5abbbaaaaaaaaaaaaaba.xl.mid r5abbbaaaaaaaaaaaaaba.xr}
noncomputable def hg5abbbaaaaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaaaabaa : SqPack.T5.Geo12.Sb0ce611ef0b0902b.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0ce611ef0b0902b.valid
theorem cents5abbbaaaaaaaaaaaaabaa : SqPack.T5.Geo12.Sb0ce611ef0b0902b.fees.pass 5 94 (select hg5abbbaaaaaaaaaaaaabaa hw) (select vg5abbbaaaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaaaabaa : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaaaabaa hg5abbbaaaaaaaaaaaaabaa vg5abbbaaaaaaaaaaaaabaa cents5abbbaaaaaaaaaaaaabaa
noncomputable def r5abbbaaaaaaaaaaaaabab : Panel := {r5abbbaaaaaaaaaaaaaba with xl := r5abbbaaaaaaaaaaaaaba.xl.mid r5abbbaaaaaaaaaaaaaba.xr}
noncomputable def r5abbbaaaaaaaaaaaaababa : Panel := {r5abbbaaaaaaaaaaaaabab with yr := r5abbbaaaaaaaaaaaaabab.yl.mid r5abbbaaaaaaaaaaaaabab.yr}
noncomputable def hg5abbbaaaaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaaaababa : SqPack.T5.Geo12.S018912ec2c2ae0f3.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S018912ec2c2ae0f3.valid
theorem cents5abbbaaaaaaaaaaaaababa : SqPack.T5.Geo12.S018912ec2c2ae0f3.fees.pass 5 94 (select hg5abbbaaaaaaaaaaaaababa hw) (select vg5abbbaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaaaababa : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaaaababa hg5abbbaaaaaaaaaaaaababa vg5abbbaaaaaaaaaaaaababa cents5abbbaaaaaaaaaaaaababa
noncomputable def r5abbbaaaaaaaaaaaaababb : Panel := {r5abbbaaaaaaaaaaaaabab with yl := r5abbbaaaaaaaaaaaaabab.yl.mid r5abbbaaaaaaaaaaaaabab.yr}
noncomputable def hg5abbbaaaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[9,0]]
noncomputable def vg5abbbaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaaaababb : SqPack.T5.Geo12.S3418fe0c8773e30c.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3418fe0c8773e30c.valid
theorem cents5abbbaaaaaaaaaaaaababb : SqPack.T5.Geo12.S3418fe0c8773e30c.fees.pass 5 94 (select hg5abbbaaaaaaaaaaaaababb hw) (select vg5abbbaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaaaababb : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaaaababb hg5abbbaaaaaaaaaaaaababb vg5abbbaaaaaaaaaaaaababb cents5abbbaaaaaaaaaaaaababb
theorem g5abbbaaaaaaaaaaaaabab : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaabab := cutY (region := r5abbbaaaaaaaaaaaaabab) g5abbbaaaaaaaaaaaaababa g5abbbaaaaaaaaaaaaababb
theorem g5abbbaaaaaaaaaaaaaba : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaaba := cutX (region := r5abbbaaaaaaaaaaaaaba) g5abbbaaaaaaaaaaaaabaa g5abbbaaaaaaaaaaaaabab
noncomputable def r5abbbaaaaaaaaaaaaabb : Panel := {r5abbbaaaaaaaaaaaaab with yl := r5abbbaaaaaaaaaaaaab.yl.mid r5abbbaaaaaaaaaaaaab.yr}
noncomputable def hg5abbbaaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5abbbaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaaaabb : SqPack.T5.Geo12.S6dc24a94d413f7d5.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dc24a94d413f7d5.valid
theorem cents5abbbaaaaaaaaaaaaabb : SqPack.T5.Geo12.S6dc24a94d413f7d5.fees.pass 5 94 (select hg5abbbaaaaaaaaaaaaabb hw) (select vg5abbbaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaaaabb : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaaaabb hg5abbbaaaaaaaaaaaaabb vg5abbbaaaaaaaaaaaaabb cents5abbbaaaaaaaaaaaaabb
theorem g5abbbaaaaaaaaaaaaab : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaab := cutY (region := r5abbbaaaaaaaaaaaaab) g5abbbaaaaaaaaaaaaaba g5abbbaaaaaaaaaaaaabb
theorem g5abbbaaaaaaaaaaaaa : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaaaaaa := cutY (region := r5abbbaaaaaaaaaaaaa) g5abbbaaaaaaaaaaaaaa g5abbbaaaaaaaaaaaaab
noncomputable def r5abbbaaaaaaaaaaaab : Panel := {r5abbbaaaaaaaaaaaa with yl := r5abbbaaaaaaaaaaaa.yl.mid r5abbbaaaaaaaaaaaa.yr}
noncomputable def hg5abbbaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaaab : SqPack.T5.Geo12.S211d66eb2cd2adc8.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S211d66eb2cd2adc8.valid
theorem cents5abbbaaaaaaaaaaaab : SqPack.T5.Geo12.S211d66eb2cd2adc8.fees.pass 5 94 (select hg5abbbaaaaaaaaaaaab hw) (select vg5abbbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaaab : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaaab hg5abbbaaaaaaaaaaaab vg5abbbaaaaaaaaaaaab cents5abbbaaaaaaaaaaaab
theorem g5abbbaaaaaaaaaaaa : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaaaaa := cutY (region := r5abbbaaaaaaaaaaaa) g5abbbaaaaaaaaaaaaa g5abbbaaaaaaaaaaaab
noncomputable def r5abbbaaaaaaaaaaab : Panel := {r5abbbaaaaaaaaaaa with yl := r5abbbaaaaaaaaaaa.yl.mid r5abbbaaaaaaaaaaa.yr}
noncomputable def hg5abbbaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaaab : SqPack.T5.Geo12.See5673876b98e130.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See5673876b98e130.valid
theorem cents5abbbaaaaaaaaaaab : SqPack.T5.Geo12.See5673876b98e130.fees.pass 5 94 (select hg5abbbaaaaaaaaaaab hw) (select vg5abbbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaaab : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaaab hg5abbbaaaaaaaaaaab vg5abbbaaaaaaaaaaab cents5abbbaaaaaaaaaaab
theorem g5abbbaaaaaaaaaaa : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaaaa := cutY (region := r5abbbaaaaaaaaaaa) g5abbbaaaaaaaaaaaa g5abbbaaaaaaaaaaab
noncomputable def r5abbbaaaaaaaaaab : Panel := {r5abbbaaaaaaaaaa with yl := r5abbbaaaaaaaaaa.yl.mid r5abbbaaaaaaaaaa.yr}
noncomputable def hg5abbbaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaaab : SqPack.T5.Geo12.S09ffda934073f17b.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09ffda934073f17b.valid
theorem cents5abbbaaaaaaaaaab : SqPack.T5.Geo12.S09ffda934073f17b.fees.pass 5 94 (select hg5abbbaaaaaaaaaab hw) (select vg5abbbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaaab : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaaab hg5abbbaaaaaaaaaab vg5abbbaaaaaaaaaab cents5abbbaaaaaaaaaab
theorem g5abbbaaaaaaaaaa : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaaa := cutY (region := r5abbbaaaaaaaaaa) g5abbbaaaaaaaaaaa g5abbbaaaaaaaaaab
noncomputable def r5abbbaaaaaaaaab : Panel := {r5abbbaaaaaaaaa with xl := r5abbbaaaaaaaaa.xl.mid r5abbbaaaaaaaaa.xr}
noncomputable def r5abbbaaaaaaaaaba : Panel := {r5abbbaaaaaaaaab with yr := r5abbbaaaaaaaaab.yl.mid r5abbbaaaaaaaaab.yr}
noncomputable def r5abbbaaaaaaaaabaa : Panel := {r5abbbaaaaaaaaaba with yr := r5abbbaaaaaaaaaba.yl.mid r5abbbaaaaaaaaaba.yr}
noncomputable def r5abbbaaaaaaaaabaaa : Panel := {r5abbbaaaaaaaaabaa with yr := r5abbbaaaaaaaaabaa.yl.mid r5abbbaaaaaaaaabaa.yr}
noncomputable def hg5abbbaaaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaabaaa : SqPack.T5.Geo12.S90f5df3bdca38889.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90f5df3bdca38889.valid
theorem cents5abbbaaaaaaaaabaaa : SqPack.T5.Geo12.S90f5df3bdca38889.fees.pass 5 94 (select hg5abbbaaaaaaaaabaaa hw) (select vg5abbbaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaabaaa : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaabaaa hg5abbbaaaaaaaaabaaa vg5abbbaaaaaaaaabaaa cents5abbbaaaaaaaaabaaa
noncomputable def r5abbbaaaaaaaaabaab : Panel := {r5abbbaaaaaaaaabaa with yl := r5abbbaaaaaaaaabaa.yl.mid r5abbbaaaaaaaaabaa.yr}
noncomputable def r5abbbaaaaaaaaabaaba : Panel := {r5abbbaaaaaaaaabaab with yr := r5abbbaaaaaaaaabaab.yl.mid r5abbbaaaaaaaaabaab.yr}
noncomputable def r5abbbaaaaaaaaabaabaa : Panel := {r5abbbaaaaaaaaabaaba with xr := r5abbbaaaaaaaaabaaba.xl.mid r5abbbaaaaaaaaabaaba.xr}
noncomputable def hg5abbbaaaaaaaaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[9,0]]
noncomputable def vg5abbbaaaaaaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaabaabaa : SqPack.T5.Geo12.S73ecbb0bfdd756ef.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73ecbb0bfdd756ef.valid
theorem cents5abbbaaaaaaaaabaabaa : SqPack.T5.Geo12.S73ecbb0bfdd756ef.fees.pass 5 94 (select hg5abbbaaaaaaaaabaabaa hw) (select vg5abbbaaaaaaaaabaabaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaabaabaa : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaabaabaa hg5abbbaaaaaaaaabaabaa vg5abbbaaaaaaaaabaabaa cents5abbbaaaaaaaaabaabaa
noncomputable def r5abbbaaaaaaaaabaabab : Panel := {r5abbbaaaaaaaaabaaba with xl := r5abbbaaaaaaaaabaaba.xl.mid r5abbbaaaaaaaaabaaba.xr}
noncomputable def hg5abbbaaaaaaaaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5abbbaaaaaaaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaabaabab : SqPack.T5.Geo12.S58bc6af9107ef8a1.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58bc6af9107ef8a1.valid
theorem cents5abbbaaaaaaaaabaabab : SqPack.T5.Geo12.S58bc6af9107ef8a1.fees.pass 5 94 (select hg5abbbaaaaaaaaabaabab hw) (select vg5abbbaaaaaaaaabaabab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaabaabab : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaabaabab hg5abbbaaaaaaaaabaabab vg5abbbaaaaaaaaabaabab cents5abbbaaaaaaaaabaabab
theorem g5abbbaaaaaaaaabaaba : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaabaaba := cutX (region := r5abbbaaaaaaaaabaaba) g5abbbaaaaaaaaabaabaa g5abbbaaaaaaaaabaabab
noncomputable def r5abbbaaaaaaaaabaabb : Panel := {r5abbbaaaaaaaaabaab with yl := r5abbbaaaaaaaaabaab.yl.mid r5abbbaaaaaaaaabaab.yr}
noncomputable def hg5abbbaaaaaaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5abbbaaaaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaabaabb : SqPack.T5.Geo12.Sd6868ee7bbee04ee.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6868ee7bbee04ee.valid
theorem cents5abbbaaaaaaaaabaabb : SqPack.T5.Geo12.Sd6868ee7bbee04ee.fees.pass 5 94 (select hg5abbbaaaaaaaaabaabb hw) (select vg5abbbaaaaaaaaabaabb vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaabaabb : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaabaabb hg5abbbaaaaaaaaabaabb vg5abbbaaaaaaaaabaabb cents5abbbaaaaaaaaabaabb
theorem g5abbbaaaaaaaaabaab : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaabaab := cutY (region := r5abbbaaaaaaaaabaab) g5abbbaaaaaaaaabaaba g5abbbaaaaaaaaabaabb
theorem g5abbbaaaaaaaaabaa : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaabaa := cutY (region := r5abbbaaaaaaaaabaa) g5abbbaaaaaaaaabaaa g5abbbaaaaaaaaabaab
noncomputable def r5abbbaaaaaaaaabab : Panel := {r5abbbaaaaaaaaaba with yl := r5abbbaaaaaaaaaba.yl.mid r5abbbaaaaaaaaaba.yr}
noncomputable def hg5abbbaaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaabab : SqPack.T5.Geo12.S92a3866d8d0f247b.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92a3866d8d0f247b.valid
theorem cents5abbbaaaaaaaaabab : SqPack.T5.Geo12.S92a3866d8d0f247b.fees.pass 5 94 (select hg5abbbaaaaaaaaabab hw) (select vg5abbbaaaaaaaaabab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaabab : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaabab hg5abbbaaaaaaaaabab vg5abbbaaaaaaaaabab cents5abbbaaaaaaaaabab
theorem g5abbbaaaaaaaaaba : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaaba := cutY (region := r5abbbaaaaaaaaaba) g5abbbaaaaaaaaabaa g5abbbaaaaaaaaabab
noncomputable def r5abbbaaaaaaaaabb : Panel := {r5abbbaaaaaaaaab with yl := r5abbbaaaaaaaaab.yl.mid r5abbbaaaaaaaaab.yr}
noncomputable def hg5abbbaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaaabb : SqPack.T5.Geo12.Sa3fc845af6bd80f3.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3fc845af6bd80f3.valid
theorem cents5abbbaaaaaaaaabb : SqPack.T5.Geo12.Sa3fc845af6bd80f3.fees.pass 5 94 (select hg5abbbaaaaaaaaabb hw) (select vg5abbbaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbbaaaaaaaaabb : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaaabb hg5abbbaaaaaaaaabb vg5abbbaaaaaaaaabb cents5abbbaaaaaaaaabb
theorem g5abbbaaaaaaaaab : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaab := cutY (region := r5abbbaaaaaaaaab) g5abbbaaaaaaaaaba g5abbbaaaaaaaaabb
theorem g5abbbaaaaaaaaa : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaaa := cutX (region := r5abbbaaaaaaaaa) g5abbbaaaaaaaaaa g5abbbaaaaaaaaab
noncomputable def r5abbbaaaaaaaab : Panel := {r5abbbaaaaaaaa with yl := r5abbbaaaaaaaa.yl.mid r5abbbaaaaaaaa.yr}
noncomputable def hg5abbbaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaaab : SqPack.T5.Geo12.Se8838e446d590c8f.fees.valid (3/16384) (7/32768) r5abbbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8838e446d590c8f.valid
theorem cents5abbbaaaaaaaab : SqPack.T5.Geo12.Se8838e446d590c8f.fees.pass 5 94 (select hg5abbbaaaaaaaab hw) (select vg5abbbaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaaab : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaaab hg5abbbaaaaaaaab vg5abbbaaaaaaaab cents5abbbaaaaaaaab
theorem g5abbbaaaaaaaa : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaa := cutY (region := r5abbbaaaaaaaa) g5abbbaaaaaaaaa g5abbbaaaaaaaab
noncomputable def r5abbbaaaaaaab : Panel := {r5abbbaaaaaaa with xl := r5abbbaaaaaaa.xl.mid r5abbbaaaaaaa.xr}
noncomputable def r5abbbaaaaaaaba : Panel := {r5abbbaaaaaaab with yr := r5abbbaaaaaaab.yl.mid r5abbbaaaaaaab.yr}
noncomputable def r5abbbaaaaaaabaa : Panel := {r5abbbaaaaaaaba with yr := r5abbbaaaaaaaba.yl.mid r5abbbaaaaaaaba.yr}
noncomputable def r5abbbaaaaaaabaaa : Panel := {r5abbbaaaaaaabaa with yr := r5abbbaaaaaaabaa.yl.mid r5abbbaaaaaaabaa.yr}
noncomputable def r5abbbaaaaaaabaaaa : Panel := {r5abbbaaaaaaabaaa with yr := r5abbbaaaaaaabaaa.yl.mid r5abbbaaaaaaabaaa.yr}
noncomputable def hg5abbbaaaaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabaaaa : SqPack.T5.Geo12.S22b92454913e81b8.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22b92454913e81b8.valid
theorem cents5abbbaaaaaaabaaaa : SqPack.T5.Geo12.S22b92454913e81b8.fees.pass 5 94 (select hg5abbbaaaaaaabaaaa hw) (select vg5abbbaaaaaaabaaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaabaaaa : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabaaaa hg5abbbaaaaaaabaaaa vg5abbbaaaaaaabaaaa cents5abbbaaaaaaabaaaa
noncomputable def r5abbbaaaaaaabaaab : Panel := {r5abbbaaaaaaabaaa with yl := r5abbbaaaaaaabaaa.yl.mid r5abbbaaaaaaabaaa.yr}
noncomputable def r5abbbaaaaaaabaaaba : Panel := {r5abbbaaaaaaabaaab with yr := r5abbbaaaaaaabaaab.yl.mid r5abbbaaaaaaabaaab.yr}
noncomputable def hg5abbbaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabaaaba : SqPack.T5.Geo12.S1eb3be6d08ea9c85.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1eb3be6d08ea9c85.valid
theorem cents5abbbaaaaaaabaaaba : SqPack.T5.Geo12.S1eb3be6d08ea9c85.fees.pass 5 94 (select hg5abbbaaaaaaabaaaba hw) (select vg5abbbaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbbaaaaaaabaaaba : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabaaaba hg5abbbaaaaaaabaaaba vg5abbbaaaaaaabaaaba cents5abbbaaaaaaabaaaba
noncomputable def r5abbbaaaaaaabaaabb : Panel := {r5abbbaaaaaaabaaab with yl := r5abbbaaaaaaabaaab.yl.mid r5abbbaaaaaaabaaab.yr}
noncomputable def r5abbbaaaaaaabaaabba : Panel := {r5abbbaaaaaaabaaabb with xr := r5abbbaaaaaaabaaabb.xl.mid r5abbbaaaaaaabaaabb.xr}
noncomputable def r5abbbaaaaaaabaaabbaa : Panel := {r5abbbaaaaaaabaaabba with yr := r5abbbaaaaaaabaaabba.yl.mid r5abbbaaaaaaabaaabba.yr}
noncomputable def hg5abbbaaaaaaabaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabaaabbaa : SqPack.T5.Geo12.S8e382d5a663a3943.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e382d5a663a3943.valid
theorem cents5abbbaaaaaaabaaabbaa : SqPack.T5.Geo12.S8e382d5a663a3943.fees.pass 5 94 (select hg5abbbaaaaaaabaaabbaa hw) (select vg5abbbaaaaaaabaaabbaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaabaaabbaa : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaabaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabaaabbaa hg5abbbaaaaaaabaaabbaa vg5abbbaaaaaaabaaabbaa cents5abbbaaaaaaabaaabbaa
noncomputable def r5abbbaaaaaaabaaabbab : Panel := {r5abbbaaaaaaabaaabba with yl := r5abbbaaaaaaabaaabba.yl.mid r5abbbaaaaaaabaaabba.yr}
noncomputable def r5abbbaaaaaaabaaabbaba : Panel := {r5abbbaaaaaaabaaabbab with xr := r5abbbaaaaaaabaaabbab.xl.mid r5abbbaaaaaaabaaabbab.xr}
noncomputable def hg5abbbaaaaaaabaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,8]]
noncomputable def vg5abbbaaaaaaabaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,1,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabaaabbaba : SqPack.T5.Geo12.S530c067b677cadec.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S530c067b677cadec.valid
theorem cents5abbbaaaaaaabaaabbaba : SqPack.T5.Geo12.S530c067b677cadec.fees.pass 5 94 (select hg5abbbaaaaaaabaaabbaba hw) (select vg5abbbaaaaaaabaaabbaba vw) = true := by decide +kernel
theorem g5abbbaaaaaaabaaabbaba : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaabaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabaaabbaba hg5abbbaaaaaaabaaabbaba vg5abbbaaaaaaabaaabbaba cents5abbbaaaaaaabaaabbaba
noncomputable def r5abbbaaaaaaabaaabbabb : Panel := {r5abbbaaaaaaabaaabbab with xl := r5abbbaaaaaaabaaabbab.xl.mid r5abbbaaaaaaabaaabbab.xr}
noncomputable def hg5abbbaaaaaaabaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaabaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabaaabbabb : SqPack.T5.Geo12.S33cd4e356fb05c23.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33cd4e356fb05c23.valid
theorem cents5abbbaaaaaaabaaabbabb : SqPack.T5.Geo12.S33cd4e356fb05c23.fees.pass 5 94 (select hg5abbbaaaaaaabaaabbabb hw) (select vg5abbbaaaaaaabaaabbabb vw) = true := by decide +kernel
theorem g5abbbaaaaaaabaaabbabb : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaabaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabaaabbabb hg5abbbaaaaaaabaaabbabb vg5abbbaaaaaaabaaabbabb cents5abbbaaaaaaabaaabbabb
theorem g5abbbaaaaaaabaaabbab : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaabaaabbab := cutX (region := r5abbbaaaaaaabaaabbab) g5abbbaaaaaaabaaabbaba g5abbbaaaaaaabaaabbabb
theorem g5abbbaaaaaaabaaabba : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaabaaabba := cutY (region := r5abbbaaaaaaabaaabba) g5abbbaaaaaaabaaabbaa g5abbbaaaaaaabaaabbab
noncomputable def r5abbbaaaaaaabaaabbb : Panel := {r5abbbaaaaaaabaaabb with xl := r5abbbaaaaaaabaaabb.xl.mid r5abbbaaaaaaabaaabb.xr}
noncomputable def hg5abbbaaaaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabaaabbb : SqPack.T5.Geo12.S00e507699360378b.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00e507699360378b.valid
theorem cents5abbbaaaaaaabaaabbb : SqPack.T5.Geo12.S00e507699360378b.fees.pass 5 94 (select hg5abbbaaaaaaabaaabbb hw) (select vg5abbbaaaaaaabaaabbb vw) = true := by decide +kernel
theorem g5abbbaaaaaaabaaabbb : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabaaabbb hg5abbbaaaaaaabaaabbb vg5abbbaaaaaaabaaabbb cents5abbbaaaaaaabaaabbb
theorem g5abbbaaaaaaabaaabb : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaabaaabb := cutX (region := r5abbbaaaaaaabaaabb) g5abbbaaaaaaabaaabba g5abbbaaaaaaabaaabbb
theorem g5abbbaaaaaaabaaab : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaabaaab := cutY (region := r5abbbaaaaaaabaaab) g5abbbaaaaaaabaaaba g5abbbaaaaaaabaaabb
theorem g5abbbaaaaaaabaaa : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaabaaa := cutY (region := r5abbbaaaaaaabaaa) g5abbbaaaaaaabaaaa g5abbbaaaaaaabaaab
noncomputable def r5abbbaaaaaaabaab : Panel := {r5abbbaaaaaaabaa with yl := r5abbbaaaaaaabaa.yl.mid r5abbbaaaaaaabaa.yr}
noncomputable def r5abbbaaaaaaabaaba : Panel := {r5abbbaaaaaaabaab with yr := r5abbbaaaaaaabaab.yl.mid r5abbbaaaaaaabaab.yr}
noncomputable def r5abbbaaaaaaabaabaa : Panel := {r5abbbaaaaaaabaaba with xr := r5abbbaaaaaaabaaba.xl.mid r5abbbaaaaaaabaaba.xr}
noncomputable def r5abbbaaaaaaabaabaaa : Panel := {r5abbbaaaaaaabaabaa with yr := r5abbbaaaaaaabaabaa.yl.mid r5abbbaaaaaaabaabaa.yr}
noncomputable def r5abbbaaaaaaabaabaaaa : Panel := {r5abbbaaaaaaabaabaaa with xr := r5abbbaaaaaaabaabaaa.xl.mid r5abbbaaaaaaabaabaaa.xr}
noncomputable def hg5abbbaaaaaaabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabaabaaaa : SqPack.T5.Geo12.S4ac19a7efc58c112.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ac19a7efc58c112.valid
theorem cents5abbbaaaaaaabaabaaaa : SqPack.T5.Geo12.S4ac19a7efc58c112.fees.pass 5 94 (select hg5abbbaaaaaaabaabaaaa hw) (select vg5abbbaaaaaaabaabaaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaaabaabaaaa : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabaabaaaa hg5abbbaaaaaaabaabaaaa vg5abbbaaaaaaabaabaaaa cents5abbbaaaaaaabaabaaaa
noncomputable def r5abbbaaaaaaabaabaaab : Panel := {r5abbbaaaaaaabaabaaa with xl := r5abbbaaaaaaabaabaaa.xl.mid r5abbbaaaaaaabaabaaa.xr}
noncomputable def r5abbbaaaaaaabaabaaaba : Panel := {r5abbbaaaaaaabaabaaab with yr := r5abbbaaaaaaabaabaaab.yl.mid r5abbbaaaaaaabaabaaab.yr}
noncomputable def hg5abbbaaaaaaabaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabaabaaaba : SqPack.T5.Geo12.S41e71d56849c85c1.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41e71d56849c85c1.valid
theorem cents5abbbaaaaaaabaabaaaba : SqPack.T5.Geo12.S41e71d56849c85c1.fees.pass 5 94 (select hg5abbbaaaaaaabaabaaaba hw) (select vg5abbbaaaaaaabaabaaaba vw) = true := by decide +kernel
theorem g5abbbaaaaaaabaabaaaba : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaabaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabaabaaaba hg5abbbaaaaaaabaabaaaba vg5abbbaaaaaaabaabaaaba cents5abbbaaaaaaabaabaaaba
noncomputable def r5abbbaaaaaaabaabaaabb : Panel := {r5abbbaaaaaaabaabaaab with yl := r5abbbaaaaaaabaabaaab.yl.mid r5abbbaaaaaaabaabaaab.yr}
noncomputable def hg5abbbaaaaaaabaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[8,0,0]]
noncomputable def vg5abbbaaaaaaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabaabaaabb : SqPack.T5.Geo12.S757de873e85dd67e.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S757de873e85dd67e.valid
theorem cents5abbbaaaaaaabaabaaabb : SqPack.T5.Geo12.S757de873e85dd67e.fees.pass 5 94 (select hg5abbbaaaaaaabaabaaabb hw) (select vg5abbbaaaaaaabaabaaabb vw) = true := by decide +kernel
theorem g5abbbaaaaaaabaabaaabb : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabaabaaabb hg5abbbaaaaaaabaabaaabb vg5abbbaaaaaaabaabaaabb cents5abbbaaaaaaabaabaaabb
theorem g5abbbaaaaaaabaabaaab : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaabaabaaab := cutY (region := r5abbbaaaaaaabaabaaab) g5abbbaaaaaaabaabaaaba g5abbbaaaaaaabaabaaabb
theorem g5abbbaaaaaaabaabaaa : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaabaabaaa := cutX (region := r5abbbaaaaaaabaabaaa) g5abbbaaaaaaabaabaaaa g5abbbaaaaaaabaabaaab
noncomputable def r5abbbaaaaaaabaabaab : Panel := {r5abbbaaaaaaabaabaa with yl := r5abbbaaaaaaabaabaa.yl.mid r5abbbaaaaaaabaabaa.yr}
noncomputable def hg5abbbaaaaaaabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabaabaab : SqPack.T5.Geo12.S2f03c0e17e611489.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f03c0e17e611489.valid
theorem cents5abbbaaaaaaabaabaab : SqPack.T5.Geo12.S2f03c0e17e611489.fees.pass 5 94 (select hg5abbbaaaaaaabaabaab hw) (select vg5abbbaaaaaaabaabaab vw) = true := by decide +kernel
theorem g5abbbaaaaaaabaabaab : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabaabaab hg5abbbaaaaaaabaabaab vg5abbbaaaaaaabaabaab cents5abbbaaaaaaabaabaab
theorem g5abbbaaaaaaabaabaa : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaabaabaa := cutY (region := r5abbbaaaaaaabaabaa) g5abbbaaaaaaabaabaaa g5abbbaaaaaaabaabaab
noncomputable def r5abbbaaaaaaabaabab : Panel := {r5abbbaaaaaaabaaba with xl := r5abbbaaaaaaabaaba.xl.mid r5abbbaaaaaaabaaba.xr}
noncomputable def r5abbbaaaaaaabaababa : Panel := {r5abbbaaaaaaabaabab with yr := r5abbbaaaaaaabaabab.yl.mid r5abbbaaaaaaabaabab.yr}
noncomputable def hg5abbbaaaaaaabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabaababa : SqPack.T5.Geo12.S723d4abfa86b517f.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S723d4abfa86b517f.valid
theorem cents5abbbaaaaaaabaababa : SqPack.T5.Geo12.S723d4abfa86b517f.fees.pass 5 94 (select hg5abbbaaaaaaabaababa hw) (select vg5abbbaaaaaaabaababa vw) = true := by decide +kernel
theorem g5abbbaaaaaaabaababa : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaabaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabaababa hg5abbbaaaaaaabaababa vg5abbbaaaaaaabaababa cents5abbbaaaaaaabaababa
noncomputable def r5abbbaaaaaaabaababb : Panel := {r5abbbaaaaaaabaabab with yl := r5abbbaaaaaaabaabab.yl.mid r5abbbaaaaaaabaabab.yr}
noncomputable def r5abbbaaaaaaabaababba : Panel := {r5abbbaaaaaaabaababb with xr := r5abbbaaaaaaabaababb.xl.mid r5abbbaaaaaaabaababb.xr}
noncomputable def hg5abbbaaaaaaabaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,2,0,0,0],[4,0,0,0,0,0],[1,7,0]]
noncomputable def vg5abbbaaaaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabaababba : SqPack.T5.Geo12.S7b4129c6a6a41656.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b4129c6a6a41656.valid
theorem cents5abbbaaaaaaabaababba : SqPack.T5.Geo12.S7b4129c6a6a41656.fees.pass 5 94 (select hg5abbbaaaaaaabaababba hw) (select vg5abbbaaaaaaabaababba vw) = true := by decide +kernel
theorem g5abbbaaaaaaabaababba : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaabaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabaababba hg5abbbaaaaaaabaababba vg5abbbaaaaaaabaababba cents5abbbaaaaaaabaababba
noncomputable def r5abbbaaaaaaabaababbb : Panel := {r5abbbaaaaaaabaababb with xl := r5abbbaaaaaaabaababb.xl.mid r5abbbaaaaaaabaababb.xr}
noncomputable def hg5abbbaaaaaaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbbaaaaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabaababbb : SqPack.T5.Geo12.S484fd6e9dfbd8daf.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S484fd6e9dfbd8daf.valid
theorem cents5abbbaaaaaaabaababbb : SqPack.T5.Geo12.S484fd6e9dfbd8daf.fees.pass 5 94 (select hg5abbbaaaaaaabaababbb hw) (select vg5abbbaaaaaaabaababbb vw) = true := by decide +kernel
theorem g5abbbaaaaaaabaababbb : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabaababbb hg5abbbaaaaaaabaababbb vg5abbbaaaaaaabaababbb cents5abbbaaaaaaabaababbb
theorem g5abbbaaaaaaabaababb : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaabaababb := cutX (region := r5abbbaaaaaaabaababb) g5abbbaaaaaaabaababba g5abbbaaaaaaabaababbb
theorem g5abbbaaaaaaabaabab : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaabaabab := cutY (region := r5abbbaaaaaaabaabab) g5abbbaaaaaaabaababa g5abbbaaaaaaabaababb
theorem g5abbbaaaaaaabaaba : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaabaaba := cutX (region := r5abbbaaaaaaabaaba) g5abbbaaaaaaabaabaa g5abbbaaaaaaabaabab
noncomputable def r5abbbaaaaaaabaabb : Panel := {r5abbbaaaaaaabaab with yl := r5abbbaaaaaaabaab.yl.mid r5abbbaaaaaaabaab.yr}
noncomputable def hg5abbbaaaaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabaabb : SqPack.T5.Geo12.Se220981006084640.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se220981006084640.valid
theorem cents5abbbaaaaaaabaabb : SqPack.T5.Geo12.Se220981006084640.fees.pass 5 94 (select hg5abbbaaaaaaabaabb hw) (select vg5abbbaaaaaaabaabb vw) = true := by decide +kernel
theorem g5abbbaaaaaaabaabb : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabaabb hg5abbbaaaaaaabaabb vg5abbbaaaaaaabaabb cents5abbbaaaaaaabaabb
theorem g5abbbaaaaaaabaab : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaabaab := cutY (region := r5abbbaaaaaaabaab) g5abbbaaaaaaabaaba g5abbbaaaaaaabaabb
theorem g5abbbaaaaaaabaa : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaabaa := cutY (region := r5abbbaaaaaaabaa) g5abbbaaaaaaabaaa g5abbbaaaaaaabaab
noncomputable def r5abbbaaaaaaabab : Panel := {r5abbbaaaaaaaba with yl := r5abbbaaaaaaaba.yl.mid r5abbbaaaaaaaba.yr}
noncomputable def hg5abbbaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabab : SqPack.T5.Geo12.S8d37a21c9d7d0c0e.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d37a21c9d7d0c0e.valid
theorem cents5abbbaaaaaaabab : SqPack.T5.Geo12.S8d37a21c9d7d0c0e.fees.pass 5 94 (select hg5abbbaaaaaaabab hw) (select vg5abbbaaaaaaabab vw) = true := by decide +kernel
theorem g5abbbaaaaaaabab : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabab hg5abbbaaaaaaabab vg5abbbaaaaaaabab cents5abbbaaaaaaabab
theorem g5abbbaaaaaaaba : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaaba := cutY (region := r5abbbaaaaaaaba) g5abbbaaaaaaabaa g5abbbaaaaaaabab
noncomputable def r5abbbaaaaaaabb : Panel := {r5abbbaaaaaaab with yl := r5abbbaaaaaaab.yl.mid r5abbbaaaaaaab.yr}
noncomputable def hg5abbbaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaaabb : SqPack.T5.Geo12.Se6b69aa1f2896962.fees.valid (3/16384) (7/32768) r5abbbaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6b69aa1f2896962.valid
theorem cents5abbbaaaaaaabb : SqPack.T5.Geo12.Se6b69aa1f2896962.fees.pass 5 94 (select hg5abbbaaaaaaabb hw) (select vg5abbbaaaaaaabb vw) = true := by decide +kernel
theorem g5abbbaaaaaaabb : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaaabb hg5abbbaaaaaaabb vg5abbbaaaaaaabb cents5abbbaaaaaaabb
theorem g5abbbaaaaaaab : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaab := cutY (region := r5abbbaaaaaaab) g5abbbaaaaaaaba g5abbbaaaaaaabb
theorem g5abbbaaaaaaa : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaa := cutX (region := r5abbbaaaaaaa) g5abbbaaaaaaaa g5abbbaaaaaaab
noncomputable def r5abbbaaaaaab : Panel := {r5abbbaaaaaa with yl := r5abbbaaaaaa.yl.mid r5abbbaaaaaa.yr}
noncomputable def r5abbbaaaaaaba : Panel := {r5abbbaaaaaab with xr := r5abbbaaaaaab.xl.mid r5abbbaaaaaab.xr}
noncomputable def r5abbbaaaaaabaa : Panel := {r5abbbaaaaaaba with yr := r5abbbaaaaaaba.yl.mid r5abbbaaaaaaba.yr}
noncomputable def hg5abbbaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabaa : SqPack.T5.Geo12.Se16e39f4c16e187d.fees.valid (3/16384) (7/32768) r5abbbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se16e39f4c16e187d.valid
theorem cents5abbbaaaaaabaa : SqPack.T5.Geo12.Se16e39f4c16e187d.fees.pass 5 94 (select hg5abbbaaaaaabaa hw) (select vg5abbbaaaaaabaa vw) = true := by decide +kernel
theorem g5abbbaaaaaabaa : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabaa hg5abbbaaaaaabaa vg5abbbaaaaaabaa cents5abbbaaaaaabaa
noncomputable def r5abbbaaaaaabab : Panel := {r5abbbaaaaaaba with yl := r5abbbaaaaaaba.yl.mid r5abbbaaaaaaba.yr}
noncomputable def r5abbbaaaaaababa : Panel := {r5abbbaaaaaabab with yr := r5abbbaaaaaabab.yl.mid r5abbbaaaaaabab.yr}
noncomputable def r5abbbaaaaaababaa : Panel := {r5abbbaaaaaababa with yr := r5abbbaaaaaababa.yl.mid r5abbbaaaaaababa.yr}
noncomputable def hg5abbbaaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaababaa : SqPack.T5.Geo12.Sc3741be5d7ef99fa.fees.valid (3/16384) (7/32768) r5abbbaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3741be5d7ef99fa.valid
theorem cents5abbbaaaaaababaa : SqPack.T5.Geo12.Sc3741be5d7ef99fa.fees.pass 5 94 (select hg5abbbaaaaaababaa hw) (select vg5abbbaaaaaababaa vw) = true := by decide +kernel
theorem g5abbbaaaaaababaa : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaababaa hg5abbbaaaaaababaa vg5abbbaaaaaababaa cents5abbbaaaaaababaa
noncomputable def r5abbbaaaaaababab : Panel := {r5abbbaaaaaababa with yl := r5abbbaaaaaababa.yl.mid r5abbbaaaaaababa.yr}
noncomputable def r5abbbaaaaaabababa : Panel := {r5abbbaaaaaababab with yr := r5abbbaaaaaababab.yl.mid r5abbbaaaaaababab.yr}
noncomputable def r5abbbaaaaaabababaa : Panel := {r5abbbaaaaaabababa with xr := r5abbbaaaaaabababa.xl.mid r5abbbaaaaaabababa.xr}
noncomputable def hg5abbbaaaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabababaa : SqPack.T5.Geo12.S9fc340e85d6d3ca4.fees.valid (3/16384) (7/32768) r5abbbaaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fc340e85d6d3ca4.valid
theorem cents5abbbaaaaaabababaa : SqPack.T5.Geo12.S9fc340e85d6d3ca4.fees.pass 5 94 (select hg5abbbaaaaaabababaa hw) (select vg5abbbaaaaaabababaa vw) = true := by decide +kernel
theorem g5abbbaaaaaabababaa : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabababaa hg5abbbaaaaaabababaa vg5abbbaaaaaabababaa cents5abbbaaaaaabababaa
noncomputable def r5abbbaaaaaabababab : Panel := {r5abbbaaaaaabababa with xl := r5abbbaaaaaabababa.xl.mid r5abbbaaaaaabababa.xr}
noncomputable def r5abbbaaaaaababababa : Panel := {r5abbbaaaaaabababab with xr := r5abbbaaaaaabababab.xl.mid r5abbbaaaaaabababab.xr}
noncomputable def r5abbbaaaaaababababaa : Panel := {r5abbbaaaaaababababa with yr := r5abbbaaaaaababababa.yl.mid r5abbbaaaaaababababa.yr}
noncomputable def hg5abbbaaaaaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaababababaa : SqPack.T5.Geo12.Sca9eee3aa9a85273.fees.valid (3/16384) (7/32768) r5abbbaaaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca9eee3aa9a85273.valid
theorem cents5abbbaaaaaababababaa : SqPack.T5.Geo12.Sca9eee3aa9a85273.fees.pass 5 94 (select hg5abbbaaaaaababababaa hw) (select vg5abbbaaaaaababababaa vw) = true := by decide +kernel
theorem g5abbbaaaaaababababaa : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaababababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaababababaa hg5abbbaaaaaababababaa vg5abbbaaaaaababababaa cents5abbbaaaaaababababaa
noncomputable def r5abbbaaaaaababababab : Panel := {r5abbbaaaaaababababa with yl := r5abbbaaaaaababababa.yl.mid r5abbbaaaaaababababa.yr}
noncomputable def hg5abbbaaaaaababababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaababababab : SqPack.T5.Geo12.S35288a0291d41bb5.fees.valid (3/16384) (7/32768) r5abbbaaaaaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35288a0291d41bb5.valid
theorem cents5abbbaaaaaababababab : SqPack.T5.Geo12.S35288a0291d41bb5.fees.pass 5 94 (select hg5abbbaaaaaababababab hw) (select vg5abbbaaaaaababababab vw) = true := by decide +kernel
theorem g5abbbaaaaaababababab : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaababababab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaababababab hg5abbbaaaaaababababab vg5abbbaaaaaababababab cents5abbbaaaaaababababab
theorem g5abbbaaaaaababababa : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaababababa := cutY (region := r5abbbaaaaaababababa) g5abbbaaaaaababababaa g5abbbaaaaaababababab
noncomputable def r5abbbaaaaaababababb : Panel := {r5abbbaaaaaabababab with xl := r5abbbaaaaaabababab.xl.mid r5abbbaaaaaabababab.xr}
noncomputable def hg5abbbaaaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaababababb : SqPack.T5.Geo12.Se17332844cfcc644.fees.valid (3/16384) (7/32768) r5abbbaaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se17332844cfcc644.valid
theorem cents5abbbaaaaaababababb : SqPack.T5.Geo12.Se17332844cfcc644.fees.pass 5 94 (select hg5abbbaaaaaababababb hw) (select vg5abbbaaaaaababababb vw) = true := by decide +kernel
theorem g5abbbaaaaaababababb : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaababababb hg5abbbaaaaaababababb vg5abbbaaaaaababababb cents5abbbaaaaaababababb
theorem g5abbbaaaaaabababab : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaabababab := cutX (region := r5abbbaaaaaabababab) g5abbbaaaaaababababa g5abbbaaaaaababababb
theorem g5abbbaaaaaabababa : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaabababa := cutX (region := r5abbbaaaaaabababa) g5abbbaaaaaabababaa g5abbbaaaaaabababab
noncomputable def r5abbbaaaaaabababb : Panel := {r5abbbaaaaaababab with yl := r5abbbaaaaaababab.yl.mid r5abbbaaaaaababab.yr}
noncomputable def hg5abbbaaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabababb : SqPack.T5.Geo12.S9de7f66851993965.fees.valid (3/16384) (7/32768) r5abbbaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9de7f66851993965.valid
theorem cents5abbbaaaaaabababb : SqPack.T5.Geo12.S9de7f66851993965.fees.pass 5 94 (select hg5abbbaaaaaabababb hw) (select vg5abbbaaaaaabababb vw) = true := by decide +kernel
theorem g5abbbaaaaaabababb : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabababb hg5abbbaaaaaabababb vg5abbbaaaaaabababb cents5abbbaaaaaabababb
theorem g5abbbaaaaaababab : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaababab := cutY (region := r5abbbaaaaaababab) g5abbbaaaaaabababa g5abbbaaaaaabababb
theorem g5abbbaaaaaababa : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaababa := cutY (region := r5abbbaaaaaababa) g5abbbaaaaaababaa g5abbbaaaaaababab
noncomputable def r5abbbaaaaaababb : Panel := {r5abbbaaaaaabab with yl := r5abbbaaaaaabab.yl.mid r5abbbaaaaaabab.yr}
noncomputable def hg5abbbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaababb : SqPack.T5.Geo12.S9a4e3a5727d8e4ba.fees.valid (3/16384) (7/32768) r5abbbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a4e3a5727d8e4ba.valid
theorem cents5abbbaaaaaababb : SqPack.T5.Geo12.S9a4e3a5727d8e4ba.fees.pass 5 94 (select hg5abbbaaaaaababb hw) (select vg5abbbaaaaaababb vw) = true := by decide +kernel
theorem g5abbbaaaaaababb : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaababb hg5abbbaaaaaababb vg5abbbaaaaaababb cents5abbbaaaaaababb
theorem g5abbbaaaaaabab : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaabab := cutY (region := r5abbbaaaaaabab) g5abbbaaaaaababa g5abbbaaaaaababb
theorem g5abbbaaaaaaba : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaaba := cutY (region := r5abbbaaaaaaba) g5abbbaaaaaabaa g5abbbaaaaaabab
noncomputable def r5abbbaaaaaabb : Panel := {r5abbbaaaaaab with xl := r5abbbaaaaaab.xl.mid r5abbbaaaaaab.xr}
noncomputable def r5abbbaaaaaabba : Panel := {r5abbbaaaaaabb with yr := r5abbbaaaaaabb.yl.mid r5abbbaaaaaabb.yr}
noncomputable def hg5abbbaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabba : SqPack.T5.Geo12.S04736e3d90d349b2.fees.valid (3/16384) (7/32768) r5abbbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04736e3d90d349b2.valid
theorem cents5abbbaaaaaabba : SqPack.T5.Geo12.S04736e3d90d349b2.fees.pass 5 94 (select hg5abbbaaaaaabba hw) (select vg5abbbaaaaaabba vw) = true := by decide +kernel
theorem g5abbbaaaaaabba : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabba hg5abbbaaaaaabba vg5abbbaaaaaabba cents5abbbaaaaaabba
noncomputable def r5abbbaaaaaabbb : Panel := {r5abbbaaaaaabb with yl := r5abbbaaaaaabb.yl.mid r5abbbaaaaaabb.yr}
noncomputable def r5abbbaaaaaabbba : Panel := {r5abbbaaaaaabbb with xr := r5abbbaaaaaabbb.xl.mid r5abbbaaaaaabbb.xr}
noncomputable def r5abbbaaaaaabbbaa : Panel := {r5abbbaaaaaabbba with yr := r5abbbaaaaaabbba.yl.mid r5abbbaaaaaabbba.yr}
noncomputable def r5abbbaaaaaabbbaaa : Panel := {r5abbbaaaaaabbbaa with xr := r5abbbaaaaaabbbaa.xl.mid r5abbbaaaaaabbbaa.xr}
noncomputable def r5abbbaaaaaabbbaaaa : Panel := {r5abbbaaaaaabbbaaa with yr := r5abbbaaaaaabbbaaa.yl.mid r5abbbaaaaaabbbaaa.yr}
noncomputable def hg5abbbaaaaaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbaaaa : SqPack.T5.Geo12.S9e95cf4bf9734948.fees.valid (3/16384) (7/32768) r5abbbaaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e95cf4bf9734948.valid
theorem cents5abbbaaaaaabbbaaaa : SqPack.T5.Geo12.S9e95cf4bf9734948.fees.pass 5 94 (select hg5abbbaaaaaabbbaaaa hw) (select vg5abbbaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbaaaa : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaabbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbaaaa hg5abbbaaaaaabbbaaaa vg5abbbaaaaaabbbaaaa cents5abbbaaaaaabbbaaaa
noncomputable def r5abbbaaaaaabbbaaab : Panel := {r5abbbaaaaaabbbaaa with yl := r5abbbaaaaaabbbaaa.yl.mid r5abbbaaaaaabbbaaa.yr}
noncomputable def r5abbbaaaaaabbbaaaba : Panel := {r5abbbaaaaaabbbaaab with yr := r5abbbaaaaaabbbaaab.yl.mid r5abbbaaaaaabbbaaab.yr}
noncomputable def hg5abbbaaaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbaaaba : SqPack.T5.Geo12.S1ddb9a68106e4eaa.fees.valid (3/16384) (7/32768) r5abbbaaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ddb9a68106e4eaa.valid
theorem cents5abbbaaaaaabbbaaaba : SqPack.T5.Geo12.S1ddb9a68106e4eaa.fees.pass 5 94 (select hg5abbbaaaaaabbbaaaba hw) (select vg5abbbaaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbaaaba : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaabbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbaaaba hg5abbbaaaaaabbbaaaba vg5abbbaaaaaabbbaaaba cents5abbbaaaaaabbbaaaba
noncomputable def r5abbbaaaaaabbbaaabb : Panel := {r5abbbaaaaaabbbaaab with yl := r5abbbaaaaaabbbaaab.yl.mid r5abbbaaaaaabbbaaab.yr}
noncomputable def hg5abbbaaaaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,0,1,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbaaabb : SqPack.T5.Geo12.S9e662ab2defa17a0.fees.valid (3/16384) (7/32768) r5abbbaaaaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e662ab2defa17a0.valid
theorem cents5abbbaaaaaabbbaaabb : SqPack.T5.Geo12.S9e662ab2defa17a0.fees.pass 5 94 (select hg5abbbaaaaaabbbaaabb hw) (select vg5abbbaaaaaabbbaaabb vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbaaabb : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaabbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbaaabb hg5abbbaaaaaabbbaaabb vg5abbbaaaaaabbbaaabb cents5abbbaaaaaabbbaaabb
theorem g5abbbaaaaaabbbaaab : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaabbbaaab := cutY (region := r5abbbaaaaaabbbaaab) g5abbbaaaaaabbbaaaba g5abbbaaaaaabbbaaabb
theorem g5abbbaaaaaabbbaaa : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaabbbaaa := cutY (region := r5abbbaaaaaabbbaaa) g5abbbaaaaaabbbaaaa g5abbbaaaaaabbbaaab
noncomputable def r5abbbaaaaaabbbaab : Panel := {r5abbbaaaaaabbbaa with xl := r5abbbaaaaaabbbaa.xl.mid r5abbbaaaaaabbbaa.xr}
noncomputable def hg5abbbaaaaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbaab : SqPack.T5.Geo12.Sbe2687720619bb17.fees.valid (3/16384) (7/32768) r5abbbaaaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe2687720619bb17.valid
theorem cents5abbbaaaaaabbbaab : SqPack.T5.Geo12.Sbe2687720619bb17.fees.pass 5 94 (select hg5abbbaaaaaabbbaab hw) (select vg5abbbaaaaaabbbaab vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbaab : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbaab hg5abbbaaaaaabbbaab vg5abbbaaaaaabbbaab cents5abbbaaaaaabbbaab
theorem g5abbbaaaaaabbbaa : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaabbbaa := cutX (region := r5abbbaaaaaabbbaa) g5abbbaaaaaabbbaaa g5abbbaaaaaabbbaab
noncomputable def r5abbbaaaaaabbbab : Panel := {r5abbbaaaaaabbba with yl := r5abbbaaaaaabbba.yl.mid r5abbbaaaaaabbba.yr}
noncomputable def hg5abbbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbab : SqPack.T5.Geo12.S97bdbe76e7f2ec0a.fees.valid (3/16384) (7/32768) r5abbbaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97bdbe76e7f2ec0a.valid
theorem cents5abbbaaaaaabbbab : SqPack.T5.Geo12.S97bdbe76e7f2ec0a.fees.pass 5 94 (select hg5abbbaaaaaabbbab hw) (select vg5abbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbab : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbab hg5abbbaaaaaabbbab vg5abbbaaaaaabbbab cents5abbbaaaaaabbbab
theorem g5abbbaaaaaabbba : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaabbba := cutY (region := r5abbbaaaaaabbba) g5abbbaaaaaabbbaa g5abbbaaaaaabbbab
noncomputable def r5abbbaaaaaabbbb : Panel := {r5abbbaaaaaabbb with xl := r5abbbaaaaaabbb.xl.mid r5abbbaaaaaabbb.xr}
noncomputable def r5abbbaaaaaabbbba : Panel := {r5abbbaaaaaabbbb with yr := r5abbbaaaaaabbbb.yl.mid r5abbbaaaaaabbbb.yr}
noncomputable def hg5abbbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbba : SqPack.T5.Geo12.S50f5149b94985d65.fees.valid (3/16384) (7/32768) r5abbbaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50f5149b94985d65.valid
theorem cents5abbbaaaaaabbbba : SqPack.T5.Geo12.S50f5149b94985d65.fees.pass 5 94 (select hg5abbbaaaaaabbbba hw) (select vg5abbbaaaaaabbbba vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbba : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbba hg5abbbaaaaaabbbba vg5abbbaaaaaabbbba cents5abbbaaaaaabbbba
noncomputable def r5abbbaaaaaabbbbb : Panel := {r5abbbaaaaaabbbb with yl := r5abbbaaaaaabbbb.yl.mid r5abbbaaaaaabbbb.yr}
noncomputable def r5abbbaaaaaabbbbba : Panel := {r5abbbaaaaaabbbbb with xr := r5abbbaaaaaabbbbb.xl.mid r5abbbaaaaaabbbbb.xr}
noncomputable def hg5abbbaaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbbba : SqPack.T5.Geo12.S59a8f1efe03aa91f.fees.valid (3/16384) (7/32768) r5abbbaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59a8f1efe03aa91f.valid
theorem cents5abbbaaaaaabbbbba : SqPack.T5.Geo12.S59a8f1efe03aa91f.fees.pass 5 94 (select hg5abbbaaaaaabbbbba hw) (select vg5abbbaaaaaabbbbba vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbbba : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbbba hg5abbbaaaaaabbbbba vg5abbbaaaaaabbbbba cents5abbbaaaaaabbbbba
noncomputable def r5abbbaaaaaabbbbbb : Panel := {r5abbbaaaaaabbbbb with xl := r5abbbaaaaaabbbbb.xl.mid r5abbbaaaaaabbbbb.xr}
noncomputable def r5abbbaaaaaabbbbbba : Panel := {r5abbbaaaaaabbbbbb with yr := r5abbbaaaaaabbbbbb.yl.mid r5abbbaaaaaabbbbbb.yr}
noncomputable def r5abbbaaaaaabbbbbbaa : Panel := {r5abbbaaaaaabbbbbba with yr := r5abbbaaaaaabbbbbba.yl.mid r5abbbaaaaaabbbbbba.yr}
noncomputable def hg5abbbaaaaaabbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,3,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbbbbaa : SqPack.T5.Geo12.Sd100d3a8c6e57167.fees.valid (3/16384) (7/32768) r5abbbaaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd100d3a8c6e57167.valid
theorem cents5abbbaaaaaabbbbbbaa : SqPack.T5.Geo12.Sd100d3a8c6e57167.fees.pass 5 94 (select hg5abbbaaaaaabbbbbbaa hw) (select vg5abbbaaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbbbbaa : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaabbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbbbbaa hg5abbbaaaaaabbbbbbaa vg5abbbaaaaaabbbbbbaa cents5abbbaaaaaabbbbbbaa
noncomputable def r5abbbaaaaaabbbbbbab : Panel := {r5abbbaaaaaabbbbbba with yl := r5abbbaaaaaabbbbbba.yl.mid r5abbbaaaaaabbbbbba.yr}
noncomputable def hg5abbbaaaaaabbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbbbbab : SqPack.T5.Geo12.S4cfca49fb97a70e0.fees.valid (3/16384) (7/32768) r5abbbaaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cfca49fb97a70e0.valid
theorem cents5abbbaaaaaabbbbbbab : SqPack.T5.Geo12.S4cfca49fb97a70e0.fees.pass 5 94 (select hg5abbbaaaaaabbbbbbab hw) (select vg5abbbaaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbbbbab : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaabbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbbbbab hg5abbbaaaaaabbbbbbab vg5abbbaaaaaabbbbbbab cents5abbbaaaaaabbbbbbab
theorem g5abbbaaaaaabbbbbba : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaabbbbbba := cutY (region := r5abbbaaaaaabbbbbba) g5abbbaaaaaabbbbbbaa g5abbbaaaaaabbbbbbab
noncomputable def r5abbbaaaaaabbbbbbb : Panel := {r5abbbaaaaaabbbbbb with yl := r5abbbaaaaaabbbbbb.yl.mid r5abbbaaaaaabbbbbb.yr}
noncomputable def hg5abbbaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,1,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,1,0,1,3,0],[3,0,0,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbaaaaaabbbbbbb : SqPack.T5.Geo12.S1e6a42648966e7e8.fees.valid (3/16384) (7/32768) r5abbbaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e6a42648966e7e8.valid
theorem cents5abbbaaaaaabbbbbbb : SqPack.T5.Geo12.S1e6a42648966e7e8.fees.pass 5 94 (select hg5abbbaaaaaabbbbbbb hw) (select vg5abbbaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abbbaaaaaabbbbbbb : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaaaabbbbbbb hg5abbbaaaaaabbbbbbb vg5abbbaaaaaabbbbbbb cents5abbbaaaaaabbbbbbb
theorem g5abbbaaaaaabbbbbb : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaabbbbbb := cutY (region := r5abbbaaaaaabbbbbb) g5abbbaaaaaabbbbbba g5abbbaaaaaabbbbbbb
theorem g5abbbaaaaaabbbbb : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaabbbbb := cutX (region := r5abbbaaaaaabbbbb) g5abbbaaaaaabbbbba g5abbbaaaaaabbbbbb
theorem g5abbbaaaaaabbbb : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaabbbb := cutY (region := r5abbbaaaaaabbbb) g5abbbaaaaaabbbba g5abbbaaaaaabbbbb
theorem g5abbbaaaaaabbb : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaabbb := cutX (region := r5abbbaaaaaabbb) g5abbbaaaaaabbba g5abbbaaaaaabbbb
theorem g5abbbaaaaaabb : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaabb := cutY (region := r5abbbaaaaaabb) g5abbbaaaaaabba g5abbbaaaaaabbb
theorem g5abbbaaaaaab : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaab := cutX (region := r5abbbaaaaaab) g5abbbaaaaaaba g5abbbaaaaaabb
theorem g5abbbaaaaaa : At table 5 94 (3/16384) (7/32768) r5abbbaaaaaa := cutY (region := r5abbbaaaaaa) g5abbbaaaaaaa g5abbbaaaaaab
#print axioms g5abbbaaaaaa
end SqPack.T5.Cell21.Alt5N94B0
