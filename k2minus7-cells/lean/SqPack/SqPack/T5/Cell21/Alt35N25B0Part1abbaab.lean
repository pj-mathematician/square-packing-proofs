import SqPack.T5.Geo12.P08142
import SqPack.T5.Geo12.P08699
import SqPack.T5.Geo12.P08700
import SqPack.T5.Geo12.P08701
import SqPack.T5.Geo12.P08702
import SqPack.T5.Geo12.P08703
import SqPack.T5.Geo12.P08704
import SqPack.T5.Geo12.P08705
import SqPack.T5.Geo12.P08706
import SqPack.T5.Geo12.P09742
import SqPack.T5.Geo12.P09743
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N25B0Frame0
import SqPack.T5.Cell21.Alt35N25B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N25B0
noncomputable def r1abbaab : Panel := {r1abbaa with yl := r1abbaa.yl.mid r1abbaa.yr}
noncomputable def r1abbaaba : Panel := {r1abbaab with xr := r1abbaab.xl.mid r1abbaab.xr}
noncomputable def r1abbaabaa : Panel := {r1abbaaba with yr := r1abbaaba.yl.mid r1abbaaba.yr}
noncomputable def r1abbaabaaa : Panel := {r1abbaabaa with xr := r1abbaabaa.xl.mid r1abbaabaa.xr}
noncomputable def r1abbaabaaaa : Panel := {r1abbaabaaa with xr := r1abbaabaaa.xl.mid r1abbaabaaa.xr}
noncomputable def hg1abbaabaaaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaaaa : SqPack.T5.Geo12.S3fe7758ea568b2c3.fees.valid (1/8192) (3/16384) r1abbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fe7758ea568b2c3.valid
theorem cents1abbaabaaaa : SqPack.T5.Geo12.S3fe7758ea568b2c3.fees.pass 35 25 (select hg1abbaabaaaa hw) (select vg1abbaabaaaa vw) = true := by decide +kernel
theorem g1abbaabaaaa : At table 35 25 (1/8192) (3/16384) r1abbaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaaa hg1abbaabaaaa vg1abbaabaaaa cents1abbaabaaaa
noncomputable def r1abbaabaaab : Panel := {r1abbaabaaa with xl := r1abbaabaaa.xl.mid r1abbaabaaa.xr}
noncomputable def r1abbaabaaaba : Panel := {r1abbaabaaab with xr := r1abbaabaaab.xl.mid r1abbaabaaab.xr}
noncomputable def r1abbaabaaabaa : Panel := {r1abbaabaaaba with yr := r1abbaabaaaba.yl.mid r1abbaabaaaba.yr}
noncomputable def r1abbaabaaabaaa : Panel := {r1abbaabaaabaa with xr := r1abbaabaaabaa.xl.mid r1abbaabaaabaa.xr}
noncomputable def hg1abbaabaaabaaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaaabaaa : SqPack.T5.Geo12.S244d76674171c17c.fees.valid (1/8192) (3/16384) r1abbaabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S244d76674171c17c.valid
theorem cents1abbaabaaabaaa : SqPack.T5.Geo12.S244d76674171c17c.fees.pass 35 25 (select hg1abbaabaaabaaa hw) (select vg1abbaabaaabaaa vw) = true := by decide +kernel
theorem g1abbaabaaabaaa : At table 35 25 (1/8192) (3/16384) r1abbaabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaabaaa hg1abbaabaaabaaa vg1abbaabaaabaaa cents1abbaabaaabaaa
noncomputable def r1abbaabaaabaab : Panel := {r1abbaabaaabaa with xl := r1abbaabaaabaa.xl.mid r1abbaabaaabaa.xr}
noncomputable def r1abbaabaaabaaba : Panel := {r1abbaabaaabaab with yr := r1abbaabaaabaab.yl.mid r1abbaabaaabaab.yr}
noncomputable def hg1abbaabaaabaaba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaaabaaba : SqPack.T5.Geo12.S5da3fb8c1855f245.fees.valid (1/8192) (3/16384) r1abbaabaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5da3fb8c1855f245.valid
theorem cents1abbaabaaabaaba : SqPack.T5.Geo12.S5da3fb8c1855f245.fees.pass 35 25 (select hg1abbaabaaabaaba hw) (select vg1abbaabaaabaaba vw) = true := by decide +kernel
theorem g1abbaabaaabaaba : At table 35 25 (1/8192) (3/16384) r1abbaabaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaabaaba hg1abbaabaaabaaba vg1abbaabaaabaaba cents1abbaabaaabaaba
noncomputable def r1abbaabaaabaabb : Panel := {r1abbaabaaabaab with yl := r1abbaabaaabaab.yl.mid r1abbaabaaabaab.yr}
noncomputable def hg1abbaabaaabaabb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaaabaabb : SqPack.T5.Geo12.Sc3e2e3dad5d27476.fees.valid (1/8192) (3/16384) r1abbaabaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3e2e3dad5d27476.valid
theorem cents1abbaabaaabaabb : SqPack.T5.Geo12.Sc3e2e3dad5d27476.fees.pass 35 25 (select hg1abbaabaaabaabb hw) (select vg1abbaabaaabaabb vw) = true := by decide +kernel
theorem g1abbaabaaabaabb : At table 35 25 (1/8192) (3/16384) r1abbaabaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaabaabb hg1abbaabaaabaabb vg1abbaabaaabaabb cents1abbaabaaabaabb
theorem g1abbaabaaabaab : At table 35 25 (1/8192) (3/16384) r1abbaabaaabaab := cutY (region := r1abbaabaaabaab) g1abbaabaaabaaba g1abbaabaaabaabb
theorem g1abbaabaaabaa : At table 35 25 (1/8192) (3/16384) r1abbaabaaabaa := cutX (region := r1abbaabaaabaa) g1abbaabaaabaaa g1abbaabaaabaab
noncomputable def r1abbaabaaabab : Panel := {r1abbaabaaaba with yl := r1abbaabaaaba.yl.mid r1abbaabaaaba.yr}
noncomputable def hg1abbaabaaabab : List (List ℕ) := [[],[6,0,0,0,1],[8,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,2,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,1,0],[6,0,3,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaaabab : SqPack.T5.Geo12.Sa583e22cb9bf1b65.fees.valid (1/8192) (3/16384) r1abbaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa583e22cb9bf1b65.valid
theorem cents1abbaabaaabab : SqPack.T5.Geo12.Sa583e22cb9bf1b65.fees.pass 35 25 (select hg1abbaabaaabab hw) (select vg1abbaabaaabab vw) = true := by decide +kernel
theorem g1abbaabaaabab : At table 35 25 (1/8192) (3/16384) r1abbaabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaabab hg1abbaabaaabab vg1abbaabaaabab cents1abbaabaaabab
theorem g1abbaabaaaba : At table 35 25 (1/8192) (3/16384) r1abbaabaaaba := cutY (region := r1abbaabaaaba) g1abbaabaaabaa g1abbaabaaabab
noncomputable def r1abbaabaaabb : Panel := {r1abbaabaaab with xl := r1abbaabaaab.xl.mid r1abbaabaaab.xr}
noncomputable def hg1abbaabaaabb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaaabb : SqPack.T5.Geo12.Sb11022c44ef09dd1.fees.valid (1/8192) (3/16384) r1abbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb11022c44ef09dd1.valid
theorem cents1abbaabaaabb : SqPack.T5.Geo12.Sb11022c44ef09dd1.fees.pass 35 25 (select hg1abbaabaaabb hw) (select vg1abbaabaaabb vw) = true := by decide +kernel
theorem g1abbaabaaabb : At table 35 25 (1/8192) (3/16384) r1abbaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaabb hg1abbaabaaabb vg1abbaabaaabb cents1abbaabaaabb
theorem g1abbaabaaab : At table 35 25 (1/8192) (3/16384) r1abbaabaaab := cutX (region := r1abbaabaaab) g1abbaabaaaba g1abbaabaaabb
theorem g1abbaabaaa : At table 35 25 (1/8192) (3/16384) r1abbaabaaa := cutX (region := r1abbaabaaa) g1abbaabaaaa g1abbaabaaab
noncomputable def r1abbaabaab : Panel := {r1abbaabaa with xl := r1abbaabaa.xl.mid r1abbaabaa.xr}
noncomputable def hg1abbaabaab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaab : SqPack.T5.Geo12.S3570f34b66a1b144.fees.valid (1/8192) (3/16384) r1abbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3570f34b66a1b144.valid
theorem cents1abbaabaab : SqPack.T5.Geo12.S3570f34b66a1b144.fees.pass 35 25 (select hg1abbaabaab hw) (select vg1abbaabaab vw) = true := by decide +kernel
theorem g1abbaabaab : At table 35 25 (1/8192) (3/16384) r1abbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaab hg1abbaabaab vg1abbaabaab cents1abbaabaab
theorem g1abbaabaa : At table 35 25 (1/8192) (3/16384) r1abbaabaa := cutX (region := r1abbaabaa) g1abbaabaaa g1abbaabaab
noncomputable def r1abbaabab : Panel := {r1abbaaba with yl := r1abbaaba.yl.mid r1abbaaba.yr}
noncomputable def r1abbaababa : Panel := {r1abbaabab with xr := r1abbaabab.xl.mid r1abbaabab.xr}
noncomputable def r1abbaababaa : Panel := {r1abbaababa with xr := r1abbaababa.xl.mid r1abbaababa.xr}
noncomputable def r1abbaababaaa : Panel := {r1abbaababaa with xr := r1abbaababaa.xl.mid r1abbaababaa.xr}
noncomputable def r1abbaababaaaa : Panel := {r1abbaababaaa with yr := r1abbaababaaa.yl.mid r1abbaababaaa.yr}
noncomputable def hg1abbaababaaaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaa : SqPack.T5.Geo12.S87d238b81c138a62.fees.valid (1/8192) (3/16384) r1abbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87d238b81c138a62.valid
theorem cents1abbaababaaaa : SqPack.T5.Geo12.S87d238b81c138a62.fees.pass 35 25 (select hg1abbaababaaaa hw) (select vg1abbaababaaaa vw) = true := by decide +kernel
theorem g1abbaababaaaa : At table 35 25 (1/8192) (3/16384) r1abbaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaa hg1abbaababaaaa vg1abbaababaaaa cents1abbaababaaaa
noncomputable def r1abbaababaaab : Panel := {r1abbaababaaa with yl := r1abbaababaaa.yl.mid r1abbaababaaa.yr}
noncomputable def r1abbaababaaaba : Panel := {r1abbaababaaab with xr := r1abbaababaaab.xl.mid r1abbaababaaab.xr}
noncomputable def r1abbaababaaabaa : Panel := {r1abbaababaaaba with yr := r1abbaababaaaba.yl.mid r1abbaababaaaba.yr}
noncomputable def hg1abbaababaaabaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom1abbaababaaabaa : SqPack.T5.Geo12.S516262c379cf6707.fees.valid (1/8192) (3/16384) r1abbaababaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S516262c379cf6707.valid
theorem cents1abbaababaaabaa : SqPack.T5.Geo12.S516262c379cf6707.fees.pass 35 25 (select hg1abbaababaaabaa hw) (select vg1abbaababaaabaa vw) = true := by decide +kernel
theorem g1abbaababaaabaa : At table 35 25 (1/8192) (3/16384) r1abbaababaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaabaa hg1abbaababaaabaa vg1abbaababaaabaa cents1abbaababaaabaa
noncomputable def r1abbaababaaabab : Panel := {r1abbaababaaaba with yl := r1abbaababaaaba.yl.mid r1abbaababaaaba.yr}
noncomputable def hg1abbaababaaabab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaabab : SqPack.T5.Geo12.S5e7abfd92c1033ee.fees.valid (1/8192) (3/16384) r1abbaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e7abfd92c1033ee.valid
theorem cents1abbaababaaabab : SqPack.T5.Geo12.S5e7abfd92c1033ee.fees.pass 35 25 (select hg1abbaababaaabab hw) (select vg1abbaababaaabab vw) = true := by decide +kernel
theorem g1abbaababaaabab : At table 35 25 (1/8192) (3/16384) r1abbaababaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaabab hg1abbaababaaabab vg1abbaababaaabab cents1abbaababaaabab
theorem g1abbaababaaaba : At table 35 25 (1/8192) (3/16384) r1abbaababaaaba := cutY (region := r1abbaababaaaba) g1abbaababaaabaa g1abbaababaaabab
noncomputable def r1abbaababaaabb : Panel := {r1abbaababaaab with xl := r1abbaababaaab.xl.mid r1abbaababaaab.xr}
noncomputable def hg1abbaababaaabb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaabb : SqPack.T5.Geo12.Se19e8d4c26f8042c.fees.valid (1/8192) (3/16384) r1abbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se19e8d4c26f8042c.valid
theorem cents1abbaababaaabb : SqPack.T5.Geo12.Se19e8d4c26f8042c.fees.pass 35 25 (select hg1abbaababaaabb hw) (select vg1abbaababaaabb vw) = true := by decide +kernel
theorem g1abbaababaaabb : At table 35 25 (1/8192) (3/16384) r1abbaababaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaabb hg1abbaababaaabb vg1abbaababaaabb cents1abbaababaaabb
theorem g1abbaababaaab : At table 35 25 (1/8192) (3/16384) r1abbaababaaab := cutX (region := r1abbaababaaab) g1abbaababaaaba g1abbaababaaabb
theorem g1abbaababaaa : At table 35 25 (1/8192) (3/16384) r1abbaababaaa := cutY (region := r1abbaababaaa) g1abbaababaaaa g1abbaababaaab
noncomputable def r1abbaababaab : Panel := {r1abbaababaa with xl := r1abbaababaa.xl.mid r1abbaababaa.xr}
noncomputable def r1abbaababaaba : Panel := {r1abbaababaab with xr := r1abbaababaab.xl.mid r1abbaababaab.xr}
noncomputable def r1abbaababaabaa : Panel := {r1abbaababaaba with xr := r1abbaababaaba.xl.mid r1abbaababaaba.xr}
noncomputable def r1abbaababaabaaa : Panel := {r1abbaababaabaa with yr := r1abbaababaabaa.yl.mid r1abbaababaabaa.yr}
noncomputable def hg1abbaababaabaaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,1,0],[6,0,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaabaaa : SqPack.T5.Geo12.S6cb17e9d448060ff.fees.valid (1/8192) (3/16384) r1abbaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cb17e9d448060ff.valid
theorem cents1abbaababaabaaa : SqPack.T5.Geo12.S6cb17e9d448060ff.fees.pass 35 25 (select hg1abbaababaabaaa hw) (select vg1abbaababaabaaa vw) = true := by decide +kernel
theorem g1abbaababaabaaa : At table 35 25 (1/8192) (3/16384) r1abbaababaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaabaaa hg1abbaababaabaaa vg1abbaababaabaaa cents1abbaababaabaaa
noncomputable def r1abbaababaabaab : Panel := {r1abbaababaabaa with yl := r1abbaababaabaa.yl.mid r1abbaababaabaa.yr}
noncomputable def hg1abbaababaabaab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom1abbaababaabaab : SqPack.T5.Geo12.S7e8cc84de648c225.fees.valid (1/8192) (3/16384) r1abbaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e8cc84de648c225.valid
theorem cents1abbaababaabaab : SqPack.T5.Geo12.S7e8cc84de648c225.fees.pass 35 25 (select hg1abbaababaabaab hw) (select vg1abbaababaabaab vw) = true := by decide +kernel
theorem g1abbaababaabaab : At table 35 25 (1/8192) (3/16384) r1abbaababaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaabaab hg1abbaababaabaab vg1abbaababaabaab cents1abbaababaabaab
theorem g1abbaababaabaa : At table 35 25 (1/8192) (3/16384) r1abbaababaabaa := cutY (region := r1abbaababaabaa) g1abbaababaabaaa g1abbaababaabaab
noncomputable def r1abbaababaabab : Panel := {r1abbaababaaba with xl := r1abbaababaaba.xl.mid r1abbaababaaba.xr}
noncomputable def hg1abbaababaabab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaabab : SqPack.T5.Geo12.Sfc8883af0c3075b6.fees.valid (1/8192) (3/16384) r1abbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc8883af0c3075b6.valid
theorem cents1abbaababaabab : SqPack.T5.Geo12.Sfc8883af0c3075b6.fees.pass 35 25 (select hg1abbaababaabab hw) (select vg1abbaababaabab vw) = true := by decide +kernel
theorem g1abbaababaabab : At table 35 25 (1/8192) (3/16384) r1abbaababaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaabab hg1abbaababaabab vg1abbaababaabab cents1abbaababaabab
theorem g1abbaababaaba : At table 35 25 (1/8192) (3/16384) r1abbaababaaba := cutX (region := r1abbaababaaba) g1abbaababaabaa g1abbaababaabab
noncomputable def r1abbaababaabb : Panel := {r1abbaababaab with xl := r1abbaababaab.xl.mid r1abbaababaab.xr}
noncomputable def hg1abbaababaabb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaabb : SqPack.T5.Geo12.Sa741b74dd083222c.fees.valid (1/8192) (3/16384) r1abbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa741b74dd083222c.valid
theorem cents1abbaababaabb : SqPack.T5.Geo12.Sa741b74dd083222c.fees.pass 35 25 (select hg1abbaababaabb hw) (select vg1abbaababaabb vw) = true := by decide +kernel
theorem g1abbaababaabb : At table 35 25 (1/8192) (3/16384) r1abbaababaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaabb hg1abbaababaabb vg1abbaababaabb cents1abbaababaabb
theorem g1abbaababaab : At table 35 25 (1/8192) (3/16384) r1abbaababaab := cutX (region := r1abbaababaab) g1abbaababaaba g1abbaababaabb
theorem g1abbaababaa : At table 35 25 (1/8192) (3/16384) r1abbaababaa := cutX (region := r1abbaababaa) g1abbaababaaa g1abbaababaab
noncomputable def r1abbaababab : Panel := {r1abbaababa with xl := r1abbaababa.xl.mid r1abbaababa.xr}
noncomputable def hg1abbaababab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom1abbaababab : SqPack.T5.Geo12.S398234b9664ea2ea.fees.valid (1/8192) (3/16384) r1abbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S398234b9664ea2ea.valid
theorem cents1abbaababab : SqPack.T5.Geo12.S398234b9664ea2ea.fees.pass 35 25 (select hg1abbaababab hw) (select vg1abbaababab vw) = true := by decide +kernel
theorem g1abbaababab : At table 35 25 (1/8192) (3/16384) r1abbaababab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababab hg1abbaababab vg1abbaababab cents1abbaababab
theorem g1abbaababa : At table 35 25 (1/8192) (3/16384) r1abbaababa := cutX (region := r1abbaababa) g1abbaababaa g1abbaababab
noncomputable def r1abbaababb : Panel := {r1abbaabab with xl := r1abbaabab.xl.mid r1abbaabab.xr}
noncomputable def r1abbaababba : Panel := {r1abbaababb with xr := r1abbaababb.xl.mid r1abbaababb.xr}
noncomputable def hg1abbaababba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababba : SqPack.T5.Geo12.Sd72410adfe8b1c8f.fees.valid (1/8192) (3/16384) r1abbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd72410adfe8b1c8f.valid
theorem cents1abbaababba : SqPack.T5.Geo12.Sd72410adfe8b1c8f.fees.pass 35 25 (select hg1abbaababba hw) (select vg1abbaababba vw) = true := by decide +kernel
theorem g1abbaababba : At table 35 25 (1/8192) (3/16384) r1abbaababba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababba hg1abbaababba vg1abbaababba cents1abbaababba
noncomputable def r1abbaababbb : Panel := {r1abbaababb with xl := r1abbaababb.xl.mid r1abbaababb.xr}
noncomputable def r1abbaababbba : Panel := {r1abbaababbb with xr := r1abbaababbb.xl.mid r1abbaababbb.xr}
noncomputable def r1abbaababbbaa : Panel := {r1abbaababbba with yr := r1abbaababbba.yl.mid r1abbaababbba.yr}
noncomputable def hg1abbaababbbaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbaa : SqPack.T5.Geo12.Sd6f3024e5e2d6bb8.fees.valid (1/8192) (3/16384) r1abbaababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6f3024e5e2d6bb8.valid
theorem cents1abbaababbbaa : SqPack.T5.Geo12.Sd6f3024e5e2d6bb8.fees.pass 35 25 (select hg1abbaababbbaa hw) (select vg1abbaababbbaa vw) = true := by decide +kernel
theorem g1abbaababbbaa : At table 35 25 (1/8192) (3/16384) r1abbaababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbaa hg1abbaababbbaa vg1abbaababbbaa cents1abbaababbbaa
noncomputable def r1abbaababbbab : Panel := {r1abbaababbba with yl := r1abbaababbba.yl.mid r1abbaababbba.yr}
noncomputable def r1abbaababbbaba : Panel := {r1abbaababbbab with yr := r1abbaababbbab.yl.mid r1abbaababbbab.yr}
noncomputable def hg1abbaababbbaba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbaba : SqPack.T5.Geo12.S177a6bdb309454c9.fees.valid (1/8192) (3/16384) r1abbaababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S177a6bdb309454c9.valid
theorem cents1abbaababbbaba : SqPack.T5.Geo12.S177a6bdb309454c9.fees.pass 35 25 (select hg1abbaababbbaba hw) (select vg1abbaababbbaba vw) = true := by decide +kernel
theorem g1abbaababbbaba : At table 35 25 (1/8192) (3/16384) r1abbaababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbaba hg1abbaababbbaba vg1abbaababbbaba cents1abbaababbbaba
noncomputable def r1abbaababbbabb : Panel := {r1abbaababbbab with yl := r1abbaababbbab.yl.mid r1abbaababbbab.yr}
noncomputable def r1abbaababbbabba : Panel := {r1abbaababbbabb with xr := r1abbaababbbabb.xl.mid r1abbaababbbabb.xr}
noncomputable def hg1abbaababbbabba : List (List ℕ) := [[],[6,1,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbabba : SqPack.T5.Geo12.S4526ea887c61eb6e.fees.valid (1/8192) (3/16384) r1abbaababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4526ea887c61eb6e.valid
theorem cents1abbaababbbabba : SqPack.T5.Geo12.S4526ea887c61eb6e.fees.pass 35 25 (select hg1abbaababbbabba hw) (select vg1abbaababbbabba vw) = true := by decide +kernel
theorem g1abbaababbbabba : At table 35 25 (1/8192) (3/16384) r1abbaababbbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbabba hg1abbaababbbabba vg1abbaababbbabba cents1abbaababbbabba
noncomputable def r1abbaababbbabbb : Panel := {r1abbaababbbabb with xl := r1abbaababbbabb.xl.mid r1abbaababbbabb.xr}
noncomputable def hg1abbaababbbabbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbabbb : SqPack.T5.Geo12.S58fe460e1399f268.fees.valid (1/8192) (3/16384) r1abbaababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58fe460e1399f268.valid
theorem cents1abbaababbbabbb : SqPack.T5.Geo12.S58fe460e1399f268.fees.pass 35 25 (select hg1abbaababbbabbb hw) (select vg1abbaababbbabbb vw) = true := by decide +kernel
theorem g1abbaababbbabbb : At table 35 25 (1/8192) (3/16384) r1abbaababbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbabbb hg1abbaababbbabbb vg1abbaababbbabbb cents1abbaababbbabbb
theorem g1abbaababbbabb : At table 35 25 (1/8192) (3/16384) r1abbaababbbabb := cutX (region := r1abbaababbbabb) g1abbaababbbabba g1abbaababbbabbb
theorem g1abbaababbbab : At table 35 25 (1/8192) (3/16384) r1abbaababbbab := cutY (region := r1abbaababbbab) g1abbaababbbaba g1abbaababbbabb
theorem g1abbaababbba : At table 35 25 (1/8192) (3/16384) r1abbaababbba := cutY (region := r1abbaababbba) g1abbaababbbaa g1abbaababbbab
noncomputable def r1abbaababbbb : Panel := {r1abbaababbb with xl := r1abbaababbb.xl.mid r1abbaababbb.xr}
noncomputable def r1abbaababbbba : Panel := {r1abbaababbbb with yr := r1abbaababbbb.yl.mid r1abbaababbbb.yr}
noncomputable def r1abbaababbbbaa : Panel := {r1abbaababbbba with xr := r1abbaababbbba.xl.mid r1abbaababbbba.xr}
noncomputable def hg1abbaababbbbaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbaa : SqPack.T5.Geo12.S2c570b4aa6d2be95.fees.valid (1/8192) (3/16384) r1abbaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c570b4aa6d2be95.valid
theorem cents1abbaababbbbaa : SqPack.T5.Geo12.S2c570b4aa6d2be95.fees.pass 35 25 (select hg1abbaababbbbaa hw) (select vg1abbaababbbbaa vw) = true := by decide +kernel
theorem g1abbaababbbbaa : At table 35 25 (1/8192) (3/16384) r1abbaababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbaa hg1abbaababbbbaa vg1abbaababbbbaa cents1abbaababbbbaa
noncomputable def r1abbaababbbbab : Panel := {r1abbaababbbba with xl := r1abbaababbbba.xl.mid r1abbaababbbba.xr}
noncomputable def r1abbaababbbbaba : Panel := {r1abbaababbbbab with yr := r1abbaababbbbab.yl.mid r1abbaababbbbab.yr}
noncomputable def r1abbaababbbbabaa : Panel := {r1abbaababbbbaba with xr := r1abbaababbbbaba.xl.mid r1abbaababbbbaba.xr}
noncomputable def hg1abbaababbbbabaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbabaa : SqPack.T5.Geo12.Se641eb2396ccd0ba.fees.valid (1/8192) (3/16384) r1abbaababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se641eb2396ccd0ba.valid
theorem cents1abbaababbbbabaa : SqPack.T5.Geo12.Se641eb2396ccd0ba.fees.pass 35 25 (select hg1abbaababbbbabaa hw) (select vg1abbaababbbbabaa vw) = true := by decide +kernel
theorem g1abbaababbbbabaa : At table 35 25 (1/8192) (3/16384) r1abbaababbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbabaa hg1abbaababbbbabaa vg1abbaababbbbabaa cents1abbaababbbbabaa
noncomputable def r1abbaababbbbabab : Panel := {r1abbaababbbbaba with xl := r1abbaababbbbaba.xl.mid r1abbaababbbbaba.xr}
noncomputable def hg1abbaababbbbabab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbabab : SqPack.T5.Geo12.S3ced1a762c670186.fees.valid (1/8192) (3/16384) r1abbaababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ced1a762c670186.valid
theorem cents1abbaababbbbabab : SqPack.T5.Geo12.S3ced1a762c670186.fees.pass 35 25 (select hg1abbaababbbbabab hw) (select vg1abbaababbbbabab vw) = true := by decide +kernel
theorem g1abbaababbbbabab : At table 35 25 (1/8192) (3/16384) r1abbaababbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbabab hg1abbaababbbbabab vg1abbaababbbbabab cents1abbaababbbbabab
theorem g1abbaababbbbaba : At table 35 25 (1/8192) (3/16384) r1abbaababbbbaba := cutX (region := r1abbaababbbbaba) g1abbaababbbbabaa g1abbaababbbbabab
noncomputable def r1abbaababbbbabb : Panel := {r1abbaababbbbab with yl := r1abbaababbbbab.yl.mid r1abbaababbbbab.yr}
noncomputable def hg1abbaababbbbabb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbabb : SqPack.T5.Geo12.Sa59f4641fb3a645f.fees.valid (1/8192) (3/16384) r1abbaababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa59f4641fb3a645f.valid
theorem cents1abbaababbbbabb : SqPack.T5.Geo12.Sa59f4641fb3a645f.fees.pass 35 25 (select hg1abbaababbbbabb hw) (select vg1abbaababbbbabb vw) = true := by decide +kernel
theorem g1abbaababbbbabb : At table 35 25 (1/8192) (3/16384) r1abbaababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbabb hg1abbaababbbbabb vg1abbaababbbbabb cents1abbaababbbbabb
theorem g1abbaababbbbab : At table 35 25 (1/8192) (3/16384) r1abbaababbbbab := cutY (region := r1abbaababbbbab) g1abbaababbbbaba g1abbaababbbbabb
theorem g1abbaababbbba : At table 35 25 (1/8192) (3/16384) r1abbaababbbba := cutX (region := r1abbaababbbba) g1abbaababbbbaa g1abbaababbbbab
noncomputable def r1abbaababbbbb : Panel := {r1abbaababbbb with yl := r1abbaababbbb.yl.mid r1abbaababbbb.yr}
noncomputable def hg1abbaababbbbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbb : SqPack.T5.Geo12.Sacb5d7fd019c17b0.fees.valid (1/8192) (3/16384) r1abbaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacb5d7fd019c17b0.valid
theorem cents1abbaababbbbb : SqPack.T5.Geo12.Sacb5d7fd019c17b0.fees.pass 35 25 (select hg1abbaababbbbb hw) (select vg1abbaababbbbb vw) = true := by decide +kernel
theorem g1abbaababbbbb : At table 35 25 (1/8192) (3/16384) r1abbaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbb hg1abbaababbbbb vg1abbaababbbbb cents1abbaababbbbb
theorem g1abbaababbbb : At table 35 25 (1/8192) (3/16384) r1abbaababbbb := cutY (region := r1abbaababbbb) g1abbaababbbba g1abbaababbbbb
theorem g1abbaababbb : At table 35 25 (1/8192) (3/16384) r1abbaababbb := cutX (region := r1abbaababbb) g1abbaababbba g1abbaababbbb
theorem g1abbaababb : At table 35 25 (1/8192) (3/16384) r1abbaababb := cutX (region := r1abbaababb) g1abbaababba g1abbaababbb
theorem g1abbaabab : At table 35 25 (1/8192) (3/16384) r1abbaabab := cutX (region := r1abbaabab) g1abbaababa g1abbaababb
theorem g1abbaaba : At table 35 25 (1/8192) (3/16384) r1abbaaba := cutY (region := r1abbaaba) g1abbaabaa g1abbaabab
noncomputable def r1abbaabb : Panel := {r1abbaab with xl := r1abbaab.xl.mid r1abbaab.xr}
noncomputable def r1abbaabba : Panel := {r1abbaabb with yr := r1abbaabb.yl.mid r1abbaabb.yr}
noncomputable def r1abbaabbaa : Panel := {r1abbaabba with xr := r1abbaabba.xl.mid r1abbaabba.xr}
noncomputable def r1abbaabbaaa : Panel := {r1abbaabbaa with xr := r1abbaabbaa.xl.mid r1abbaabbaa.xr}
noncomputable def r1abbaabbaaaa : Panel := {r1abbaabbaaa with xr := r1abbaabbaaa.xl.mid r1abbaabbaaa.xr}
noncomputable def r1abbaabbaaaaa : Panel := {r1abbaabbaaaa with yr := r1abbaabbaaaa.yl.mid r1abbaabbaaaa.yr}
noncomputable def hg1abbaabbaaaaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaaaaa : SqPack.T5.Geo12.S6ccb729e17af7c7d.fees.valid (1/8192) (3/16384) r1abbaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ccb729e17af7c7d.valid
theorem cents1abbaabbaaaaa : SqPack.T5.Geo12.S6ccb729e17af7c7d.fees.pass 35 25 (select hg1abbaabbaaaaa hw) (select vg1abbaabbaaaaa vw) = true := by decide +kernel
theorem g1abbaabbaaaaa : At table 35 25 (1/8192) (3/16384) r1abbaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaaaa hg1abbaabbaaaaa vg1abbaabbaaaaa cents1abbaabbaaaaa
noncomputable def r1abbaabbaaaab : Panel := {r1abbaabbaaaa with yl := r1abbaabbaaaa.yl.mid r1abbaabbaaaa.yr}
noncomputable def r1abbaabbaaaaba : Panel := {r1abbaabbaaaab with xr := r1abbaabbaaaab.xl.mid r1abbaabbaaaab.xr}
noncomputable def r1abbaabbaaaabaa : Panel := {r1abbaabbaaaaba with yr := r1abbaabbaaaaba.yl.mid r1abbaabbaaaaba.yr}
noncomputable def hg1abbaabbaaaabaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaaaabaa : SqPack.T5.Geo12.S494ca4d5f9d61068.fees.valid (1/8192) (3/16384) r1abbaabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S494ca4d5f9d61068.valid
theorem cents1abbaabbaaaabaa : SqPack.T5.Geo12.S494ca4d5f9d61068.fees.pass 35 25 (select hg1abbaabbaaaabaa hw) (select vg1abbaabbaaaabaa vw) = true := by decide +kernel
theorem g1abbaabbaaaabaa : At table 35 25 (1/8192) (3/16384) r1abbaabbaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaaabaa hg1abbaabbaaaabaa vg1abbaabbaaaabaa cents1abbaabbaaaabaa
noncomputable def r1abbaabbaaaabab : Panel := {r1abbaabbaaaaba with yl := r1abbaabbaaaaba.yl.mid r1abbaabbaaaaba.yr}
noncomputable def r1abbaabbaaaababa : Panel := {r1abbaabbaaaabab with xr := r1abbaabbaaaabab.xl.mid r1abbaabbaaaabab.xr}
noncomputable def hg1abbaabbaaaababa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaaaababa : SqPack.T5.Geo12.S0778f401d692f91d.fees.valid (1/8192) (3/16384) r1abbaabbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0778f401d692f91d.valid
theorem cents1abbaabbaaaababa : SqPack.T5.Geo12.S0778f401d692f91d.fees.pass 35 25 (select hg1abbaabbaaaababa hw) (select vg1abbaabbaaaababa vw) = true := by decide +kernel
theorem g1abbaabbaaaababa : At table 35 25 (1/8192) (3/16384) r1abbaabbaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaaababa hg1abbaabbaaaababa vg1abbaabbaaaababa cents1abbaabbaaaababa
noncomputable def r1abbaabbaaaababb : Panel := {r1abbaabbaaaabab with xl := r1abbaabbaaaabab.xl.mid r1abbaabbaaaabab.xr}
noncomputable def hg1abbaabbaaaababb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaaababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaaaababb : SqPack.T5.Geo12.S0e288123345797b5.fees.valid (1/8192) (3/16384) r1abbaabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e288123345797b5.valid
theorem cents1abbaabbaaaababb : SqPack.T5.Geo12.S0e288123345797b5.fees.pass 35 25 (select hg1abbaabbaaaababb hw) (select vg1abbaabbaaaababb vw) = true := by decide +kernel
theorem g1abbaabbaaaababb : At table 35 25 (1/8192) (3/16384) r1abbaabbaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaaababb hg1abbaabbaaaababb vg1abbaabbaaaababb cents1abbaabbaaaababb
theorem g1abbaabbaaaabab : At table 35 25 (1/8192) (3/16384) r1abbaabbaaaabab := cutX (region := r1abbaabbaaaabab) g1abbaabbaaaababa g1abbaabbaaaababb
theorem g1abbaabbaaaaba : At table 35 25 (1/8192) (3/16384) r1abbaabbaaaaba := cutY (region := r1abbaabbaaaaba) g1abbaabbaaaabaa g1abbaabbaaaabab
noncomputable def r1abbaabbaaaabb : Panel := {r1abbaabbaaaab with xl := r1abbaabbaaaab.xl.mid r1abbaabbaaaab.xr}
noncomputable def hg1abbaabbaaaabb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[9,0,0,1,0],[6,0,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaaaabb : SqPack.T5.Geo12.S1e0e04e4ca88159f.fees.valid (1/8192) (3/16384) r1abbaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e0e04e4ca88159f.valid
theorem cents1abbaabbaaaabb : SqPack.T5.Geo12.S1e0e04e4ca88159f.fees.pass 35 25 (select hg1abbaabbaaaabb hw) (select vg1abbaabbaaaabb vw) = true := by decide +kernel
theorem g1abbaabbaaaabb : At table 35 25 (1/8192) (3/16384) r1abbaabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaaabb hg1abbaabbaaaabb vg1abbaabbaaaabb cents1abbaabbaaaabb
theorem g1abbaabbaaaab : At table 35 25 (1/8192) (3/16384) r1abbaabbaaaab := cutX (region := r1abbaabbaaaab) g1abbaabbaaaaba g1abbaabbaaaabb
theorem g1abbaabbaaaa : At table 35 25 (1/8192) (3/16384) r1abbaabbaaaa := cutY (region := r1abbaabbaaaa) g1abbaabbaaaaa g1abbaabbaaaab
noncomputable def r1abbaabbaaab : Panel := {r1abbaabbaaa with xl := r1abbaabbaaa.xl.mid r1abbaabbaaa.xr}
noncomputable def r1abbaabbaaaba : Panel := {r1abbaabbaaab with yr := r1abbaabbaaab.yl.mid r1abbaabbaaab.yr}
noncomputable def r1abbaabbaaabaa : Panel := {r1abbaabbaaaba with xr := r1abbaabbaaaba.xl.mid r1abbaabbaaaba.xr}
noncomputable def r1abbaabbaaabaaa : Panel := {r1abbaabbaaabaa with yr := r1abbaabbaaabaa.yl.mid r1abbaabbaaabaa.yr}
noncomputable def hg1abbaabbaaabaaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0],[9,0,0,1,0],[6,0,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaaabaaa : SqPack.T5.Geo12.S14fd0b9e0f0a82b2.fees.valid (1/8192) (3/16384) r1abbaabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14fd0b9e0f0a82b2.valid
theorem cents1abbaabbaaabaaa : SqPack.T5.Geo12.S14fd0b9e0f0a82b2.fees.pass 35 25 (select hg1abbaabbaaabaaa hw) (select vg1abbaabbaaabaaa vw) = true := by decide +kernel
theorem g1abbaabbaaabaaa : At table 35 25 (1/8192) (3/16384) r1abbaabbaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaabaaa hg1abbaabbaaabaaa vg1abbaabbaaabaaa cents1abbaabbaaabaaa
noncomputable def r1abbaabbaaabaab : Panel := {r1abbaabbaaabaa with yl := r1abbaabbaaabaa.yl.mid r1abbaabbaaabaa.yr}
noncomputable def hg1abbaabbaaabaab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaaabaab : SqPack.T5.Geo12.S89c02bf161462e08.fees.valid (1/8192) (3/16384) r1abbaabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89c02bf161462e08.valid
theorem cents1abbaabbaaabaab : SqPack.T5.Geo12.S89c02bf161462e08.fees.pass 35 25 (select hg1abbaabbaaabaab hw) (select vg1abbaabbaaabaab vw) = true := by decide +kernel
theorem g1abbaabbaaabaab : At table 35 25 (1/8192) (3/16384) r1abbaabbaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaabaab hg1abbaabbaaabaab vg1abbaabbaaabaab cents1abbaabbaaabaab
theorem g1abbaabbaaabaa : At table 35 25 (1/8192) (3/16384) r1abbaabbaaabaa := cutY (region := r1abbaabbaaabaa) g1abbaabbaaabaaa g1abbaabbaaabaab
noncomputable def r1abbaabbaaabab : Panel := {r1abbaabbaaaba with xl := r1abbaabbaaaba.xl.mid r1abbaabbaaaba.xr}
noncomputable def hg1abbaabbaaabab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaaabab : SqPack.T5.Geo12.S3fff566b67714fcc.fees.valid (1/8192) (3/16384) r1abbaabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fff566b67714fcc.valid
theorem cents1abbaabbaaabab : SqPack.T5.Geo12.S3fff566b67714fcc.fees.pass 35 25 (select hg1abbaabbaaabab hw) (select vg1abbaabbaaabab vw) = true := by decide +kernel
theorem g1abbaabbaaabab : At table 35 25 (1/8192) (3/16384) r1abbaabbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaabab hg1abbaabbaaabab vg1abbaabbaaabab cents1abbaabbaaabab
theorem g1abbaabbaaaba : At table 35 25 (1/8192) (3/16384) r1abbaabbaaaba := cutX (region := r1abbaabbaaaba) g1abbaabbaaabaa g1abbaabbaaabab
noncomputable def r1abbaabbaaabb : Panel := {r1abbaabbaaab with yl := r1abbaabbaaab.yl.mid r1abbaabbaaab.yr}
noncomputable def hg1abbaabbaaabb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaaabb : SqPack.T5.Geo12.S4b5f8192fb58c0f9.fees.valid (1/8192) (3/16384) r1abbaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b5f8192fb58c0f9.valid
theorem cents1abbaabbaaabb : SqPack.T5.Geo12.S4b5f8192fb58c0f9.fees.pass 35 25 (select hg1abbaabbaaabb hw) (select vg1abbaabbaaabb vw) = true := by decide +kernel
theorem g1abbaabbaaabb : At table 35 25 (1/8192) (3/16384) r1abbaabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaabb hg1abbaabbaaabb vg1abbaabbaaabb cents1abbaabbaaabb
theorem g1abbaabbaaab : At table 35 25 (1/8192) (3/16384) r1abbaabbaaab := cutY (region := r1abbaabbaaab) g1abbaabbaaaba g1abbaabbaaabb
theorem g1abbaabbaaa : At table 35 25 (1/8192) (3/16384) r1abbaabbaaa := cutX (region := r1abbaabbaaa) g1abbaabbaaaa g1abbaabbaaab
noncomputable def r1abbaabbaab : Panel := {r1abbaabbaa with xl := r1abbaabbaa.xl.mid r1abbaabbaa.xr}
noncomputable def hg1abbaabbaab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaab : SqPack.T5.Geo12.S3f9282e3b740b393.fees.valid (1/8192) (3/16384) r1abbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f9282e3b740b393.valid
theorem cents1abbaabbaab : SqPack.T5.Geo12.S3f9282e3b740b393.fees.pass 35 25 (select hg1abbaabbaab hw) (select vg1abbaabbaab vw) = true := by decide +kernel
theorem g1abbaabbaab : At table 35 25 (1/8192) (3/16384) r1abbaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaab hg1abbaabbaab vg1abbaabbaab cents1abbaabbaab
theorem g1abbaabbaa : At table 35 25 (1/8192) (3/16384) r1abbaabbaa := cutX (region := r1abbaabbaa) g1abbaabbaaa g1abbaabbaab
noncomputable def r1abbaabbab : Panel := {r1abbaabba with xl := r1abbaabba.xl.mid r1abbaabba.xr}
noncomputable def hg1abbaabbab : List (List ℕ) := [[],[6,1,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbab : SqPack.T5.Geo12.S87ab6317adde755d.fees.valid (1/8192) (3/16384) r1abbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87ab6317adde755d.valid
theorem cents1abbaabbab : SqPack.T5.Geo12.S87ab6317adde755d.fees.pass 35 25 (select hg1abbaabbab hw) (select vg1abbaabbab vw) = true := by decide +kernel
theorem g1abbaabbab : At table 35 25 (1/8192) (3/16384) r1abbaabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbab hg1abbaabbab vg1abbaabbab cents1abbaabbab
theorem g1abbaabba : At table 35 25 (1/8192) (3/16384) r1abbaabba := cutX (region := r1abbaabba) g1abbaabbaa g1abbaabbab
noncomputable def r1abbaabbb : Panel := {r1abbaabb with yl := r1abbaabb.yl.mid r1abbaabb.yr}
noncomputable def hg1abbaabbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbb : SqPack.T5.Geo12.S7b89687da3873a71.fees.valid (1/8192) (3/16384) r1abbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b89687da3873a71.valid
theorem cents1abbaabbb : SqPack.T5.Geo12.S7b89687da3873a71.fees.pass 35 25 (select hg1abbaabbb hw) (select vg1abbaabbb vw) = true := by decide +kernel
theorem g1abbaabbb : At table 35 25 (1/8192) (3/16384) r1abbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbb hg1abbaabbb vg1abbaabbb cents1abbaabbb
theorem g1abbaabb : At table 35 25 (1/8192) (3/16384) r1abbaabb := cutY (region := r1abbaabb) g1abbaabba g1abbaabbb
theorem g1abbaab : At table 35 25 (1/8192) (3/16384) r1abbaab := cutX (region := r1abbaab) g1abbaaba g1abbaabb
#print axioms g1abbaab
end SqPack.T5.Cell21.Alt35N25B0
