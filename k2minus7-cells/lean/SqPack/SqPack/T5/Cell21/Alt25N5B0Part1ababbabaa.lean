import SqPack.T5.Geo12.P04145
import SqPack.T5.Geo12.P04146
import SqPack.T5.Geo12.P04147
import SqPack.T5.Geo12.P04148
import SqPack.T5.Geo12.P04149
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame6
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1ababbabaa : Panel := {r1ababbaba with xr := r1ababbaba.xl.mid r1ababbaba.xr}
noncomputable def r1ababbabaaa : Panel := {r1ababbabaa with yr := r1ababbabaa.yl.mid r1ababbabaa.yr}
noncomputable def r1ababbabaaaa : Panel := {r1ababbabaaa with xr := r1ababbabaaa.xl.mid r1ababbabaaa.xr}
noncomputable def r1ababbabaaaaa : Panel := {r1ababbabaaaa with xr := r1ababbabaaaa.xl.mid r1ababbabaaaa.xr}
noncomputable def hg1ababbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaaa : SqPack.T5.Geo12.S130cc6b5da9ef1d8.fees.valid (7/65536) (15/131072) r1ababbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S130cc6b5da9ef1d8.valid
theorem cents1ababbabaaaaa : SqPack.T5.Geo12.S130cc6b5da9ef1d8.fees.pass 25 5 (select hg1ababbabaaaaa hw) (select vg1ababbabaaaaa vw) = true := by decide +kernel
theorem g1ababbabaaaaa : At table 25 5 (7/65536) (15/131072) r1ababbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaaa hg1ababbabaaaaa vg1ababbabaaaaa cents1ababbabaaaaa
noncomputable def r1ababbabaaaab : Panel := {r1ababbabaaaa with xl := r1ababbabaaaa.xl.mid r1ababbabaaaa.xr}
noncomputable def r1ababbabaaaaba : Panel := {r1ababbabaaaab with yr := r1ababbabaaaab.yl.mid r1ababbabaaaab.yr}
noncomputable def r1ababbabaaaabaa : Panel := {r1ababbabaaaaba with xr := r1ababbabaaaaba.xl.mid r1ababbabaaaaba.xr}
noncomputable def r1ababbabaaaabaaa : Panel := {r1ababbabaaaabaa with yr := r1ababbabaaaabaa.yl.mid r1ababbabaaaabaa.yr}
noncomputable def hg1ababbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaabaaa : SqPack.T5.Geo12.S4ad00152ec2ec58e.fees.valid (7/65536) (15/131072) r1ababbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ad00152ec2ec58e.valid
theorem cents1ababbabaaaabaaa : SqPack.T5.Geo12.S4ad00152ec2ec58e.fees.pass 25 5 (select hg1ababbabaaaabaaa hw) (select vg1ababbabaaaabaaa vw) = true := by decide +kernel
theorem g1ababbabaaaabaaa : At table 25 5 (7/65536) (15/131072) r1ababbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaabaaa hg1ababbabaaaabaaa vg1ababbabaaaabaaa cents1ababbabaaaabaaa
noncomputable def r1ababbabaaaabaab : Panel := {r1ababbabaaaabaa with yl := r1ababbabaaaabaa.yl.mid r1ababbabaaaabaa.yr}
noncomputable def r1ababbabaaaabaaba : Panel := {r1ababbabaaaabaab with xr := r1ababbabaaaabaab.xl.mid r1ababbabaaaabaab.xr}
noncomputable def hg1ababbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaabaaba : SqPack.T5.Geo12.S72aeeb56c2cdc513.fees.valid (7/65536) (15/131072) r1ababbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72aeeb56c2cdc513.valid
theorem cents1ababbabaaaabaaba : SqPack.T5.Geo12.S72aeeb56c2cdc513.fees.pass 25 5 (select hg1ababbabaaaabaaba hw) (select vg1ababbabaaaabaaba vw) = true := by decide +kernel
theorem g1ababbabaaaabaaba : At table 25 5 (7/65536) (15/131072) r1ababbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaabaaba hg1ababbabaaaabaaba vg1ababbabaaaabaaba cents1ababbabaaaabaaba
noncomputable def r1ababbabaaaabaabb : Panel := {r1ababbabaaaabaab with xl := r1ababbabaaaabaab.xl.mid r1ababbabaaaabaab.xr}
noncomputable def hg1ababbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaabaabb : SqPack.T5.Geo12.S59c99119bbe6a856.fees.valid (7/65536) (15/131072) r1ababbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59c99119bbe6a856.valid
theorem cents1ababbabaaaabaabb : SqPack.T5.Geo12.S59c99119bbe6a856.fees.pass 25 5 (select hg1ababbabaaaabaabb hw) (select vg1ababbabaaaabaabb vw) = true := by decide +kernel
theorem g1ababbabaaaabaabb : At table 25 5 (7/65536) (15/131072) r1ababbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaabaabb hg1ababbabaaaabaabb vg1ababbabaaaabaabb cents1ababbabaaaabaabb
theorem g1ababbabaaaabaab : At table 25 5 (7/65536) (15/131072) r1ababbabaaaabaab := cutX (region := r1ababbabaaaabaab) g1ababbabaaaabaaba g1ababbabaaaabaabb
theorem g1ababbabaaaabaa : At table 25 5 (7/65536) (15/131072) r1ababbabaaaabaa := cutY (region := r1ababbabaaaabaa) g1ababbabaaaabaaa g1ababbabaaaabaab
noncomputable def r1ababbabaaaabab : Panel := {r1ababbabaaaaba with xl := r1ababbabaaaaba.xl.mid r1ababbabaaaaba.xr}
noncomputable def hg1ababbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaabab : SqPack.T5.Geo12.S36e8fb874562fa9b.fees.valid (7/65536) (15/131072) r1ababbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36e8fb874562fa9b.valid
theorem cents1ababbabaaaabab : SqPack.T5.Geo12.S36e8fb874562fa9b.fees.pass 25 5 (select hg1ababbabaaaabab hw) (select vg1ababbabaaaabab vw) = true := by decide +kernel
theorem g1ababbabaaaabab : At table 25 5 (7/65536) (15/131072) r1ababbabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaabab hg1ababbabaaaabab vg1ababbabaaaabab cents1ababbabaaaabab
theorem g1ababbabaaaaba : At table 25 5 (7/65536) (15/131072) r1ababbabaaaaba := cutX (region := r1ababbabaaaaba) g1ababbabaaaabaa g1ababbabaaaabab
noncomputable def r1ababbabaaaabb : Panel := {r1ababbabaaaab with yl := r1ababbabaaaab.yl.mid r1ababbabaaaab.yr}
noncomputable def hg1ababbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaabb : SqPack.T5.Geo12.S7de575c03c42244b.fees.valid (7/65536) (15/131072) r1ababbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7de575c03c42244b.valid
theorem cents1ababbabaaaabb : SqPack.T5.Geo12.S7de575c03c42244b.fees.pass 25 5 (select hg1ababbabaaaabb hw) (select vg1ababbabaaaabb vw) = true := by decide +kernel
theorem g1ababbabaaaabb : At table 25 5 (7/65536) (15/131072) r1ababbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaabb hg1ababbabaaaabb vg1ababbabaaaabb cents1ababbabaaaabb
theorem g1ababbabaaaab : At table 25 5 (7/65536) (15/131072) r1ababbabaaaab := cutY (region := r1ababbabaaaab) g1ababbabaaaaba g1ababbabaaaabb
theorem g1ababbabaaaa : At table 25 5 (7/65536) (15/131072) r1ababbabaaaa := cutX (region := r1ababbabaaaa) g1ababbabaaaaa g1ababbabaaaab
noncomputable def r1ababbabaaab : Panel := {r1ababbabaaa with xl := r1ababbabaaa.xl.mid r1ababbabaaa.xr}
noncomputable def hg1ababbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaab : SqPack.T5.Geo12.S870eda8561f6a3b8.fees.valid (7/65536) (15/131072) r1ababbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S870eda8561f6a3b8.valid
theorem cents1ababbabaaab : SqPack.T5.Geo12.S870eda8561f6a3b8.fees.pass 25 5 (select hg1ababbabaaab hw) (select vg1ababbabaaab vw) = true := by decide +kernel
theorem g1ababbabaaab : At table 25 5 (7/65536) (15/131072) r1ababbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaab hg1ababbabaaab vg1ababbabaaab cents1ababbabaaab
theorem g1ababbabaaa : At table 25 5 (7/65536) (15/131072) r1ababbabaaa := cutX (region := r1ababbabaaa) g1ababbabaaaa g1ababbabaaab
noncomputable def r1ababbabaab : Panel := {r1ababbabaa with yl := r1ababbabaa.yl.mid r1ababbabaa.yr}
noncomputable def r1ababbabaaba : Panel := {r1ababbabaab with xr := r1ababbabaab.xl.mid r1ababbabaab.xr}
noncomputable def r1ababbabaabaa : Panel := {r1ababbabaaba with xr := r1ababbabaaba.xl.mid r1ababbabaaba.xr}
noncomputable def r1ababbabaabaaa : Panel := {r1ababbabaabaa with xr := r1ababbabaabaa.xl.mid r1ababbabaabaa.xr}
noncomputable def r1ababbabaabaaaa : Panel := {r1ababbabaabaaa with yr := r1ababbabaabaaa.yl.mid r1ababbabaabaaa.yr}
noncomputable def hg1ababbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbabaabaaaa : SqPack.T5.Geo12.S00d4a6bf2ace6cb3.fees.valid (7/65536) (15/131072) r1ababbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00d4a6bf2ace6cb3.valid
theorem cents1ababbabaabaaaa : SqPack.T5.Geo12.S00d4a6bf2ace6cb3.fees.pass 25 5 (select hg1ababbabaabaaaa hw) (select vg1ababbabaabaaaa vw) = true := by decide +kernel
theorem g1ababbabaabaaaa : At table 25 5 (7/65536) (15/131072) r1ababbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabaaaa hg1ababbabaabaaaa vg1ababbabaabaaaa cents1ababbabaabaaaa
noncomputable def r1ababbabaabaaab : Panel := {r1ababbabaabaaa with yl := r1ababbabaabaaa.yl.mid r1ababbabaabaaa.yr}
noncomputable def r1ababbabaabaaaba : Panel := {r1ababbabaabaaab with xr := r1ababbabaabaaab.xl.mid r1ababbabaabaaab.xr}
noncomputable def hg1ababbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbabaabaaaba : SqPack.T5.Geo12.S3586c370d43c3c2c.fees.valid (7/65536) (15/131072) r1ababbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3586c370d43c3c2c.valid
theorem cents1ababbabaabaaaba : SqPack.T5.Geo12.S3586c370d43c3c2c.fees.pass 25 5 (select hg1ababbabaabaaaba hw) (select vg1ababbabaabaaaba vw) = true := by decide +kernel
theorem g1ababbabaabaaaba : At table 25 5 (7/65536) (15/131072) r1ababbabaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabaaaba hg1ababbabaabaaaba vg1ababbabaabaaaba cents1ababbabaabaaaba
noncomputable def r1ababbabaabaaabb : Panel := {r1ababbabaabaaab with xl := r1ababbabaabaaab.xl.mid r1ababbabaabaaab.xr}
noncomputable def hg1ababbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabaaabb : SqPack.T5.Geo12.Sa1e436603bd1b9ca.fees.valid (7/65536) (15/131072) r1ababbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1e436603bd1b9ca.valid
theorem cents1ababbabaabaaabb : SqPack.T5.Geo12.Sa1e436603bd1b9ca.fees.pass 25 5 (select hg1ababbabaabaaabb hw) (select vg1ababbabaabaaabb vw) = true := by decide +kernel
theorem g1ababbabaabaaabb : At table 25 5 (7/65536) (15/131072) r1ababbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabaaabb hg1ababbabaabaaabb vg1ababbabaabaaabb cents1ababbabaabaaabb
theorem g1ababbabaabaaab : At table 25 5 (7/65536) (15/131072) r1ababbabaabaaab := cutX (region := r1ababbabaabaaab) g1ababbabaabaaaba g1ababbabaabaaabb
theorem g1ababbabaabaaa : At table 25 5 (7/65536) (15/131072) r1ababbabaabaaa := cutY (region := r1ababbabaabaaa) g1ababbabaabaaaa g1ababbabaabaaab
noncomputable def r1ababbabaabaab : Panel := {r1ababbabaabaa with xl := r1ababbabaabaa.xl.mid r1ababbabaabaa.xr}
noncomputable def r1ababbabaabaaba : Panel := {r1ababbabaabaab with yr := r1ababbabaabaab.yl.mid r1ababbabaabaab.yr}
noncomputable def r1ababbabaabaabaa : Panel := {r1ababbabaabaaba with yr := r1ababbabaabaaba.yl.mid r1ababbabaabaaba.yr}
noncomputable def r1ababbabaabaabaaa : Panel := {r1ababbabaabaabaa with xr := r1ababbabaabaabaa.xl.mid r1ababbabaabaabaa.xr}
noncomputable def hg1ababbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbabaabaabaaa : SqPack.T5.Geo12.S609391db04df7f44.fees.valid (7/65536) (15/131072) r1ababbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S609391db04df7f44.valid
theorem cents1ababbabaabaabaaa : SqPack.T5.Geo12.S609391db04df7f44.fees.pass 25 5 (select hg1ababbabaabaabaaa hw) (select vg1ababbabaabaabaaa vw) = true := by decide +kernel
theorem g1ababbabaabaabaaa : At table 25 5 (7/65536) (15/131072) r1ababbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabaabaaa hg1ababbabaabaabaaa vg1ababbabaabaabaaa cents1ababbabaabaabaaa
noncomputable def r1ababbabaabaabaab : Panel := {r1ababbabaabaabaa with xl := r1ababbabaabaabaa.xl.mid r1ababbabaabaabaa.xr}
noncomputable def hg1ababbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabaabaab : SqPack.T5.Geo12.Sb8eb0ae25939e428.fees.valid (7/65536) (15/131072) r1ababbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8eb0ae25939e428.valid
theorem cents1ababbabaabaabaab : SqPack.T5.Geo12.Sb8eb0ae25939e428.fees.pass 25 5 (select hg1ababbabaabaabaab hw) (select vg1ababbabaabaabaab vw) = true := by decide +kernel
theorem g1ababbabaabaabaab : At table 25 5 (7/65536) (15/131072) r1ababbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabaabaab hg1ababbabaabaabaab vg1ababbabaabaabaab cents1ababbabaabaabaab
theorem g1ababbabaabaabaa : At table 25 5 (7/65536) (15/131072) r1ababbabaabaabaa := cutX (region := r1ababbabaabaabaa) g1ababbabaabaabaaa g1ababbabaabaabaab
noncomputable def r1ababbabaabaabab : Panel := {r1ababbabaabaaba with yl := r1ababbabaabaaba.yl.mid r1ababbabaabaaba.yr}
noncomputable def hg1ababbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabaabab : SqPack.T5.Geo12.S893a6c6bf804f876.fees.valid (7/65536) (15/131072) r1ababbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S893a6c6bf804f876.valid
theorem cents1ababbabaabaabab : SqPack.T5.Geo12.S893a6c6bf804f876.fees.pass 25 5 (select hg1ababbabaabaabab hw) (select vg1ababbabaabaabab vw) = true := by decide +kernel
theorem g1ababbabaabaabab : At table 25 5 (7/65536) (15/131072) r1ababbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabaabab hg1ababbabaabaabab vg1ababbabaabaabab cents1ababbabaabaabab
theorem g1ababbabaabaaba : At table 25 5 (7/65536) (15/131072) r1ababbabaabaaba := cutY (region := r1ababbabaabaaba) g1ababbabaabaabaa g1ababbabaabaabab
noncomputable def r1ababbabaabaabb : Panel := {r1ababbabaabaab with yl := r1ababbabaabaab.yl.mid r1ababbabaabaab.yr}
noncomputable def hg1ababbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabaabb : SqPack.T5.Geo12.Se48f34d87cfe6fde.fees.valid (7/65536) (15/131072) r1ababbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se48f34d87cfe6fde.valid
theorem cents1ababbabaabaabb : SqPack.T5.Geo12.Se48f34d87cfe6fde.fees.pass 25 5 (select hg1ababbabaabaabb hw) (select vg1ababbabaabaabb vw) = true := by decide +kernel
theorem g1ababbabaabaabb : At table 25 5 (7/65536) (15/131072) r1ababbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabaabb hg1ababbabaabaabb vg1ababbabaabaabb cents1ababbabaabaabb
theorem g1ababbabaabaab : At table 25 5 (7/65536) (15/131072) r1ababbabaabaab := cutY (region := r1ababbabaabaab) g1ababbabaabaaba g1ababbabaabaabb
theorem g1ababbabaabaa : At table 25 5 (7/65536) (15/131072) r1ababbabaabaa := cutX (region := r1ababbabaabaa) g1ababbabaabaaa g1ababbabaabaab
noncomputable def r1ababbabaabab : Panel := {r1ababbabaaba with xl := r1ababbabaaba.xl.mid r1ababbabaaba.xr}
noncomputable def hg1ababbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabab : SqPack.T5.Geo12.S0f9d7f19b577c2c9.fees.valid (7/65536) (15/131072) r1ababbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f9d7f19b577c2c9.valid
theorem cents1ababbabaabab : SqPack.T5.Geo12.S0f9d7f19b577c2c9.fees.pass 25 5 (select hg1ababbabaabab hw) (select vg1ababbabaabab vw) = true := by decide +kernel
theorem g1ababbabaabab : At table 25 5 (7/65536) (15/131072) r1ababbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabab hg1ababbabaabab vg1ababbabaabab cents1ababbabaabab
theorem g1ababbabaaba : At table 25 5 (7/65536) (15/131072) r1ababbabaaba := cutX (region := r1ababbabaaba) g1ababbabaabaa g1ababbabaabab
noncomputable def r1ababbabaabb : Panel := {r1ababbabaab with xl := r1ababbabaab.xl.mid r1ababbabaab.xr}
noncomputable def r1ababbabaabba : Panel := {r1ababbabaabb with yr := r1ababbabaabb.yl.mid r1ababbabaabb.yr}
noncomputable def r1ababbabaabbaa : Panel := {r1ababbabaabba with xr := r1ababbabaabba.xl.mid r1ababbabaabba.xr}
noncomputable def hg1ababbabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabbaa : SqPack.T5.Geo12.S342e9773a944e440.fees.valid (7/65536) (15/131072) r1ababbabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S342e9773a944e440.valid
theorem cents1ababbabaabbaa : SqPack.T5.Geo12.S342e9773a944e440.fees.pass 25 5 (select hg1ababbabaabbaa hw) (select vg1ababbabaabbaa vw) = true := by decide +kernel
theorem g1ababbabaabbaa : At table 25 5 (7/65536) (15/131072) r1ababbabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabbaa hg1ababbabaabbaa vg1ababbabaabbaa cents1ababbabaabbaa
noncomputable def r1ababbabaabbab : Panel := {r1ababbabaabba with xl := r1ababbabaabba.xl.mid r1ababbabaabba.xr}
noncomputable def r1ababbabaabbaba : Panel := {r1ababbabaabbab with xr := r1ababbabaabbab.xl.mid r1ababbabaabbab.xr}
noncomputable def hg1ababbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabbaba : SqPack.T5.Geo12.Se76e85402f993eae.fees.valid (7/65536) (15/131072) r1ababbabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se76e85402f993eae.valid
theorem cents1ababbabaabbaba : SqPack.T5.Geo12.Se76e85402f993eae.fees.pass 25 5 (select hg1ababbabaabbaba hw) (select vg1ababbabaabbaba vw) = true := by decide +kernel
theorem g1ababbabaabbaba : At table 25 5 (7/65536) (15/131072) r1ababbabaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabbaba hg1ababbabaabbaba vg1ababbabaabbaba cents1ababbabaabbaba
noncomputable def r1ababbabaabbabb : Panel := {r1ababbabaabbab with xl := r1ababbabaabbab.xl.mid r1ababbabaabbab.xr}
noncomputable def r1ababbabaabbabba : Panel := {r1ababbabaabbabb with xr := r1ababbabaabbabb.xl.mid r1ababbabaabbabb.xr}
noncomputable def r1ababbabaabbabbaa : Panel := {r1ababbabaabbabba with yr := r1ababbabaabbabba.yl.mid r1ababbabaabbabba.yr}
noncomputable def hg1ababbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabbabbaa : SqPack.T5.Geo12.Sf61d85f62766dadc.fees.valid (7/65536) (15/131072) r1ababbabaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf61d85f62766dadc.valid
theorem cents1ababbabaabbabbaa : SqPack.T5.Geo12.Sf61d85f62766dadc.fees.pass 25 5 (select hg1ababbabaabbabbaa hw) (select vg1ababbabaabbabbaa vw) = true := by decide +kernel
theorem g1ababbabaabbabbaa : At table 25 5 (7/65536) (15/131072) r1ababbabaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabbabbaa hg1ababbabaabbabbaa vg1ababbabaabbabbaa cents1ababbabaabbabbaa
noncomputable def r1ababbabaabbabbab : Panel := {r1ababbabaabbabba with yl := r1ababbabaabbabba.yl.mid r1ababbabaabbabba.yr}
noncomputable def r1ababbabaabbabbaba : Panel := {r1ababbabaabbabbab with yr := r1ababbabaabbabbab.yl.mid r1ababbabaabbabbab.yr}
noncomputable def hg1ababbabaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabbabbaba : SqPack.T5.Geo12.S4a5067b52d983bac.fees.valid (7/65536) (15/131072) r1ababbabaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a5067b52d983bac.valid
theorem cents1ababbabaabbabbaba : SqPack.T5.Geo12.S4a5067b52d983bac.fees.pass 25 5 (select hg1ababbabaabbabbaba hw) (select vg1ababbabaabbabbaba vw) = true := by decide +kernel
theorem g1ababbabaabbabbaba : At table 25 5 (7/65536) (15/131072) r1ababbabaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabbabbaba hg1ababbabaabbabbaba vg1ababbabaabbabbaba cents1ababbabaabbabbaba
noncomputable def r1ababbabaabbabbabb : Panel := {r1ababbabaabbabbab with yl := r1ababbabaabbabbab.yl.mid r1ababbabaabbabbab.yr}
noncomputable def r1ababbabaabbabbabba : Panel := {r1ababbabaabbabbabb with xr := r1ababbabaabbabbabb.xl.mid r1ababbabaabbabbabb.xr}
noncomputable def hg1ababbabaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabbabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabbabbabba : SqPack.T5.Geo12.S679925ccbe93beb7.fees.valid (7/65536) (15/131072) r1ababbabaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S679925ccbe93beb7.valid
theorem cents1ababbabaabbabbabba : SqPack.T5.Geo12.S679925ccbe93beb7.fees.pass 25 5 (select hg1ababbabaabbabbabba hw) (select vg1ababbabaabbabbabba vw) = true := by decide +kernel
theorem g1ababbabaabbabbabba : At table 25 5 (7/65536) (15/131072) r1ababbabaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabbabbabba hg1ababbabaabbabbabba vg1ababbabaabbabbabba cents1ababbabaabbabbabba
noncomputable def r1ababbabaabbabbabbb : Panel := {r1ababbabaabbabbabb with xl := r1ababbabaabbabbabb.xl.mid r1ababbabaabbabbabb.xr}
noncomputable def r1ababbabaabbabbabbba : Panel := {r1ababbabaabbabbabbb with yr := r1ababbabaabbabbabbb.yl.mid r1ababbabaabbabbabbb.yr}
noncomputable def r1ababbabaabbabbabbbaa : Panel := {r1ababbabaabbabbabbba with xr := r1ababbabaabbabbabbba.xl.mid r1ababbabaabbabbabbba.xr}
noncomputable def hg1ababbabaabbabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabbabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabbabbabbbaa : SqPack.T5.Geo12.S4ff4164056c0aaf3.fees.valid (7/65536) (15/131072) r1ababbabaabbabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ff4164056c0aaf3.valid
theorem cents1ababbabaabbabbabbbaa : SqPack.T5.Geo12.S4ff4164056c0aaf3.fees.pass 25 5 (select hg1ababbabaabbabbabbbaa hw) (select vg1ababbabaabbabbabbbaa vw) = true := by decide +kernel
theorem g1ababbabaabbabbabbbaa : At table 25 5 (7/65536) (15/131072) r1ababbabaabbabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabbabbabbbaa hg1ababbabaabbabbabbbaa vg1ababbabaabbabbabbbaa cents1ababbabaabbabbabbbaa
noncomputable def r1ababbabaabbabbabbbab : Panel := {r1ababbabaabbabbabbba with xl := r1ababbabaabbabbabbba.xl.mid r1ababbabaabbabbabbba.xr}
noncomputable def hg1ababbabaabbabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabbabbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabbabbabbbab : SqPack.T5.Geo12.S9ae7b43f4843e0d1.fees.valid (7/65536) (15/131072) r1ababbabaabbabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ae7b43f4843e0d1.valid
theorem cents1ababbabaabbabbabbbab : SqPack.T5.Geo12.S9ae7b43f4843e0d1.fees.pass 25 5 (select hg1ababbabaabbabbabbbab hw) (select vg1ababbabaabbabbabbbab vw) = true := by decide +kernel
theorem g1ababbabaabbabbabbbab : At table 25 5 (7/65536) (15/131072) r1ababbabaabbabbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabbabbabbbab hg1ababbabaabbabbabbbab vg1ababbabaabbabbabbbab cents1ababbabaabbabbabbbab
theorem g1ababbabaabbabbabbba : At table 25 5 (7/65536) (15/131072) r1ababbabaabbabbabbba := cutX (region := r1ababbabaabbabbabbba) g1ababbabaabbabbabbbaa g1ababbabaabbabbabbbab
noncomputable def r1ababbabaabbabbabbbb : Panel := {r1ababbabaabbabbabbb with yl := r1ababbabaabbabbabbb.yl.mid r1ababbabaabbabbabbb.yr}
noncomputable def hg1ababbabaabbabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabbabbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabbabbabbbb : SqPack.T5.Geo12.S8b0a9bf7e61d8e79.fees.valid (7/65536) (15/131072) r1ababbabaabbabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b0a9bf7e61d8e79.valid
theorem cents1ababbabaabbabbabbbb : SqPack.T5.Geo12.S8b0a9bf7e61d8e79.fees.pass 25 5 (select hg1ababbabaabbabbabbbb hw) (select vg1ababbabaabbabbabbbb vw) = true := by decide +kernel
theorem g1ababbabaabbabbabbbb : At table 25 5 (7/65536) (15/131072) r1ababbabaabbabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabbabbabbbb hg1ababbabaabbabbabbbb vg1ababbabaabbabbabbbb cents1ababbabaabbabbabbbb
theorem g1ababbabaabbabbabbb : At table 25 5 (7/65536) (15/131072) r1ababbabaabbabbabbb := cutY (region := r1ababbabaabbabbabbb) g1ababbabaabbabbabbba g1ababbabaabbabbabbbb
theorem g1ababbabaabbabbabb : At table 25 5 (7/65536) (15/131072) r1ababbabaabbabbabb := cutX (region := r1ababbabaabbabbabb) g1ababbabaabbabbabba g1ababbabaabbabbabbb
theorem g1ababbabaabbabbab : At table 25 5 (7/65536) (15/131072) r1ababbabaabbabbab := cutY (region := r1ababbabaabbabbab) g1ababbabaabbabbaba g1ababbabaabbabbabb
theorem g1ababbabaabbabba : At table 25 5 (7/65536) (15/131072) r1ababbabaabbabba := cutY (region := r1ababbabaabbabba) g1ababbabaabbabbaa g1ababbabaabbabbab
noncomputable def r1ababbabaabbabbb : Panel := {r1ababbabaabbabb with xl := r1ababbabaabbabb.xl.mid r1ababbabaabbabb.xr}
noncomputable def r1ababbabaabbabbba : Panel := {r1ababbabaabbabbb with yr := r1ababbabaabbabbb.yl.mid r1ababbabaabbabbb.yr}
noncomputable def r1ababbabaabbabbbaa : Panel := {r1ababbabaabbabbba with xr := r1ababbabaabbabbba.xl.mid r1ababbabaabbabbba.xr}
noncomputable def r1ababbabaabbabbbaaa : Panel := {r1ababbabaabbabbbaa with xr := r1ababbabaabbabbbaa.xl.mid r1ababbabaabbabbbaa.xr}
noncomputable def hg1ababbabaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabbabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabbabbbaaa : SqPack.T5.Geo12.S8d1c99bb5802796f.fees.valid (7/65536) (15/131072) r1ababbabaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d1c99bb5802796f.valid
theorem cents1ababbabaabbabbbaaa : SqPack.T5.Geo12.S8d1c99bb5802796f.fees.pass 25 5 (select hg1ababbabaabbabbbaaa hw) (select vg1ababbabaabbabbbaaa vw) = true := by decide +kernel
theorem g1ababbabaabbabbbaaa : At table 25 5 (7/65536) (15/131072) r1ababbabaabbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabbabbbaaa hg1ababbabaabbabbbaaa vg1ababbabaabbabbbaaa cents1ababbabaabbabbbaaa
noncomputable def r1ababbabaabbabbbaab : Panel := {r1ababbabaabbabbbaa with xl := r1ababbabaabbabbbaa.xl.mid r1ababbabaabbabbbaa.xr}
noncomputable def r1ababbabaabbabbbaaba : Panel := {r1ababbabaabbabbbaab with yr := r1ababbabaabbabbbaab.yl.mid r1ababbabaabbabbbaab.yr}
noncomputable def hg1ababbabaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabbabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabbabbbaaba : SqPack.T5.Geo12.Sc484161e04c34818.fees.valid (7/65536) (15/131072) r1ababbabaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc484161e04c34818.valid
theorem cents1ababbabaabbabbbaaba : SqPack.T5.Geo12.Sc484161e04c34818.fees.pass 25 5 (select hg1ababbabaabbabbbaaba hw) (select vg1ababbabaabbabbbaaba vw) = true := by decide +kernel
theorem g1ababbabaabbabbbaaba : At table 25 5 (7/65536) (15/131072) r1ababbabaabbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabbabbbaaba hg1ababbabaabbabbbaaba vg1ababbabaabbabbbaaba cents1ababbabaabbabbbaaba
noncomputable def r1ababbabaabbabbbaabb : Panel := {r1ababbabaabbabbbaab with yl := r1ababbabaabbabbbaab.yl.mid r1ababbabaabbabbbaab.yr}
noncomputable def r1ababbabaabbabbbaabba : Panel := {r1ababbabaabbabbbaabb with yr := r1ababbabaabbabbbaabb.yl.mid r1ababbabaabbabbbaabb.yr}
noncomputable def hg1ababbabaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabbabbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabbabbbaabba : SqPack.T5.Geo12.S8393793ad1af6a34.fees.valid (7/65536) (15/131072) r1ababbabaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8393793ad1af6a34.valid
theorem cents1ababbabaabbabbbaabba : SqPack.T5.Geo12.S8393793ad1af6a34.fees.pass 25 5 (select hg1ababbabaabbabbbaabba hw) (select vg1ababbabaabbabbbaabba vw) = true := by decide +kernel
theorem g1ababbabaabbabbbaabba : At table 25 5 (7/65536) (15/131072) r1ababbabaabbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabbabbbaabba hg1ababbabaabbabbbaabba vg1ababbabaabbabbbaabba cents1ababbabaabbabbbaabba
noncomputable def r1ababbabaabbabbbaabbb : Panel := {r1ababbabaabbabbbaabb with yl := r1ababbabaabbabbbaabb.yl.mid r1ababbabaabbabbbaabb.yr}
noncomputable def hg1ababbabaabbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabbabbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabbabbbaabbb : SqPack.T5.Geo12.S70512fb8a9981985.fees.valid (7/65536) (15/131072) r1ababbabaabbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70512fb8a9981985.valid
theorem cents1ababbabaabbabbbaabbb : SqPack.T5.Geo12.S70512fb8a9981985.fees.pass 25 5 (select hg1ababbabaabbabbbaabbb hw) (select vg1ababbabaabbabbbaabbb vw) = true := by decide +kernel
theorem g1ababbabaabbabbbaabbb : At table 25 5 (7/65536) (15/131072) r1ababbabaabbabbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabbabbbaabbb hg1ababbabaabbabbbaabbb vg1ababbabaabbabbbaabbb cents1ababbabaabbabbbaabbb
theorem g1ababbabaabbabbbaabb : At table 25 5 (7/65536) (15/131072) r1ababbabaabbabbbaabb := cutY (region := r1ababbabaabbabbbaabb) g1ababbabaabbabbbaabba g1ababbabaabbabbbaabbb
theorem g1ababbabaabbabbbaab : At table 25 5 (7/65536) (15/131072) r1ababbabaabbabbbaab := cutY (region := r1ababbabaabbabbbaab) g1ababbabaabbabbbaaba g1ababbabaabbabbbaabb
theorem g1ababbabaabbabbbaa : At table 25 5 (7/65536) (15/131072) r1ababbabaabbabbbaa := cutX (region := r1ababbabaabbabbbaa) g1ababbabaabbabbbaaa g1ababbabaabbabbbaab
noncomputable def r1ababbabaabbabbbab : Panel := {r1ababbabaabbabbba with xl := r1ababbabaabbabbba.xl.mid r1ababbabaabbabbba.xr}
noncomputable def r1ababbabaabbabbbaba : Panel := {r1ababbabaabbabbbab with yr := r1ababbabaabbabbbab.yl.mid r1ababbabaabbabbbab.yr}
noncomputable def r1ababbabaabbabbbabaa : Panel := {r1ababbabaabbabbbaba with xr := r1ababbabaabbabbbaba.xl.mid r1ababbabaabbabbbaba.xr}
noncomputable def hg1ababbabaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabbabbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabbabbbabaa : SqPack.T5.Geo12.Se1a8d73f20ec0935.fees.valid (7/65536) (15/131072) r1ababbabaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1a8d73f20ec0935.valid
theorem cents1ababbabaabbabbbabaa : SqPack.T5.Geo12.Se1a8d73f20ec0935.fees.pass 25 5 (select hg1ababbabaabbabbbabaa hw) (select vg1ababbabaabbabbbabaa vw) = true := by decide +kernel
theorem g1ababbabaabbabbbabaa : At table 25 5 (7/65536) (15/131072) r1ababbabaabbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabbabbbabaa hg1ababbabaabbabbbabaa vg1ababbabaabbabbbabaa cents1ababbabaabbabbbabaa
noncomputable def r1ababbabaabbabbbabab : Panel := {r1ababbabaabbabbbaba with xl := r1ababbabaabbabbbaba.xl.mid r1ababbabaabbabbbaba.xr}
noncomputable def hg1ababbabaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabbabbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabbabbbabab : SqPack.T5.Geo12.S39121070b7ab2199.fees.valid (7/65536) (15/131072) r1ababbabaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39121070b7ab2199.valid
theorem cents1ababbabaabbabbbabab : SqPack.T5.Geo12.S39121070b7ab2199.fees.pass 25 5 (select hg1ababbabaabbabbbabab hw) (select vg1ababbabaabbabbbabab vw) = true := by decide +kernel
theorem g1ababbabaabbabbbabab : At table 25 5 (7/65536) (15/131072) r1ababbabaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabbabbbabab hg1ababbabaabbabbbabab vg1ababbabaabbabbbabab cents1ababbabaabbabbbabab
theorem g1ababbabaabbabbbaba : At table 25 5 (7/65536) (15/131072) r1ababbabaabbabbbaba := cutX (region := r1ababbabaabbabbbaba) g1ababbabaabbabbbabaa g1ababbabaabbabbbabab
noncomputable def r1ababbabaabbabbbabb : Panel := {r1ababbabaabbabbbab with yl := r1ababbabaabbabbbab.yl.mid r1ababbabaabbabbbab.yr}
noncomputable def hg1ababbabaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabbabbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabbabbbabb : SqPack.T5.Geo12.S18b001b359abdd31.fees.valid (7/65536) (15/131072) r1ababbabaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18b001b359abdd31.valid
theorem cents1ababbabaabbabbbabb : SqPack.T5.Geo12.S18b001b359abdd31.fees.pass 25 5 (select hg1ababbabaabbabbbabb hw) (select vg1ababbabaabbabbbabb vw) = true := by decide +kernel
theorem g1ababbabaabbabbbabb : At table 25 5 (7/65536) (15/131072) r1ababbabaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabbabbbabb hg1ababbabaabbabbbabb vg1ababbabaabbabbbabb cents1ababbabaabbabbbabb
theorem g1ababbabaabbabbbab : At table 25 5 (7/65536) (15/131072) r1ababbabaabbabbbab := cutY (region := r1ababbabaabbabbbab) g1ababbabaabbabbbaba g1ababbabaabbabbbabb
theorem g1ababbabaabbabbba : At table 25 5 (7/65536) (15/131072) r1ababbabaabbabbba := cutX (region := r1ababbabaabbabbba) g1ababbabaabbabbbaa g1ababbabaabbabbbab
noncomputable def r1ababbabaabbabbbb : Panel := {r1ababbabaabbabbb with yl := r1ababbabaabbabbb.yl.mid r1ababbabaabbabbb.yr}
noncomputable def hg1ababbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabbabbbb : SqPack.T5.Geo12.Sf93f504f821716a3.fees.valid (7/65536) (15/131072) r1ababbabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf93f504f821716a3.valid
theorem cents1ababbabaabbabbbb : SqPack.T5.Geo12.Sf93f504f821716a3.fees.pass 25 5 (select hg1ababbabaabbabbbb hw) (select vg1ababbabaabbabbbb vw) = true := by decide +kernel
theorem g1ababbabaabbabbbb : At table 25 5 (7/65536) (15/131072) r1ababbabaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabbabbbb hg1ababbabaabbabbbb vg1ababbabaabbabbbb cents1ababbabaabbabbbb
theorem g1ababbabaabbabbb : At table 25 5 (7/65536) (15/131072) r1ababbabaabbabbb := cutY (region := r1ababbabaabbabbb) g1ababbabaabbabbba g1ababbabaabbabbbb
theorem g1ababbabaabbabb : At table 25 5 (7/65536) (15/131072) r1ababbabaabbabb := cutX (region := r1ababbabaabbabb) g1ababbabaabbabba g1ababbabaabbabbb
theorem g1ababbabaabbab : At table 25 5 (7/65536) (15/131072) r1ababbabaabbab := cutX (region := r1ababbabaabbab) g1ababbabaabbaba g1ababbabaabbabb
theorem g1ababbabaabba : At table 25 5 (7/65536) (15/131072) r1ababbabaabba := cutX (region := r1ababbabaabba) g1ababbabaabbaa g1ababbabaabbab
noncomputable def r1ababbabaabbb : Panel := {r1ababbabaabb with yl := r1ababbabaabb.yl.mid r1ababbabaabb.yr}
noncomputable def r1ababbabaabbba : Panel := {r1ababbabaabbb with xr := r1ababbabaabbb.xl.mid r1ababbabaabbb.xr}
noncomputable def hg1ababbabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabbba : SqPack.T5.Geo12.S9705c94b44673557.fees.valid (7/65536) (15/131072) r1ababbabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9705c94b44673557.valid
theorem cents1ababbabaabbba : SqPack.T5.Geo12.S9705c94b44673557.fees.pass 25 5 (select hg1ababbabaabbba hw) (select vg1ababbabaabbba vw) = true := by decide +kernel
theorem g1ababbabaabbba : At table 25 5 (7/65536) (15/131072) r1ababbabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabbba hg1ababbabaabbba vg1ababbabaabbba cents1ababbabaabbba
noncomputable def r1ababbabaabbbb : Panel := {r1ababbabaabbb with xl := r1ababbabaabbb.xl.mid r1ababbabaabbb.xr}
noncomputable def r1ababbabaabbbba : Panel := {r1ababbabaabbbb with xr := r1ababbabaabbbb.xl.mid r1ababbabaabbbb.xr}
noncomputable def r1ababbabaabbbbaa : Panel := {r1ababbabaabbbba with xr := r1ababbabaabbbba.xl.mid r1ababbabaabbbba.xr}
noncomputable def hg1ababbabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabbbbaa : SqPack.T5.Geo12.Sef27cfed0ca51f73.fees.valid (7/65536) (15/131072) r1ababbabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef27cfed0ca51f73.valid
theorem cents1ababbabaabbbbaa : SqPack.T5.Geo12.Sef27cfed0ca51f73.fees.pass 25 5 (select hg1ababbabaabbbbaa hw) (select vg1ababbabaabbbbaa vw) = true := by decide +kernel
theorem g1ababbabaabbbbaa : At table 25 5 (7/65536) (15/131072) r1ababbabaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabbbbaa hg1ababbabaabbbbaa vg1ababbabaabbbbaa cents1ababbabaabbbbaa
noncomputable def r1ababbabaabbbbab : Panel := {r1ababbabaabbbba with xl := r1ababbabaabbbba.xl.mid r1ababbabaabbbba.xr}
noncomputable def r1ababbabaabbbbaba : Panel := {r1ababbabaabbbbab with yr := r1ababbabaabbbbab.yl.mid r1ababbabaabbbbab.yr}
noncomputable def r1ababbabaabbbbabaa : Panel := {r1ababbabaabbbbaba with xr := r1ababbabaabbbbaba.xl.mid r1ababbabaabbbbaba.xr}
noncomputable def hg1ababbabaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabbbbabaa : SqPack.T5.Geo12.S9f2239b83c103a35.fees.valid (7/65536) (15/131072) r1ababbabaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f2239b83c103a35.valid
theorem cents1ababbabaabbbbabaa : SqPack.T5.Geo12.S9f2239b83c103a35.fees.pass 25 5 (select hg1ababbabaabbbbabaa hw) (select vg1ababbabaabbbbabaa vw) = true := by decide +kernel
theorem g1ababbabaabbbbabaa : At table 25 5 (7/65536) (15/131072) r1ababbabaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabbbbabaa hg1ababbabaabbbbabaa vg1ababbabaabbbbabaa cents1ababbabaabbbbabaa
noncomputable def r1ababbabaabbbbabab : Panel := {r1ababbabaabbbbaba with xl := r1ababbabaabbbbaba.xl.mid r1ababbabaabbbbaba.xr}
noncomputable def r1ababbabaabbbbababa : Panel := {r1ababbabaabbbbabab with yr := r1ababbabaabbbbabab.yl.mid r1ababbabaabbbbabab.yr}
noncomputable def hg1ababbabaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabbbbababa : SqPack.T5.Geo12.S5587341d9df76ba5.fees.valid (7/65536) (15/131072) r1ababbabaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5587341d9df76ba5.valid
theorem cents1ababbabaabbbbababa : SqPack.T5.Geo12.S5587341d9df76ba5.fees.pass 25 5 (select hg1ababbabaabbbbababa hw) (select vg1ababbabaabbbbababa vw) = true := by decide +kernel
theorem g1ababbabaabbbbababa : At table 25 5 (7/65536) (15/131072) r1ababbabaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabbbbababa hg1ababbabaabbbbababa vg1ababbabaabbbbababa cents1ababbabaabbbbababa
noncomputable def r1ababbabaabbbbababb : Panel := {r1ababbabaabbbbabab with yl := r1ababbabaabbbbabab.yl.mid r1ababbabaabbbbabab.yr}
noncomputable def r1ababbabaabbbbababba : Panel := {r1ababbabaabbbbababb with xr := r1ababbabaabbbbababb.xl.mid r1ababbabaabbbbababb.xr}
noncomputable def hg1ababbabaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabbbbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabbbbababba : SqPack.T5.Geo12.S0cfd5fda91dae366.fees.valid (7/65536) (15/131072) r1ababbabaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cfd5fda91dae366.valid
theorem cents1ababbabaabbbbababba : SqPack.T5.Geo12.S0cfd5fda91dae366.fees.pass 25 5 (select hg1ababbabaabbbbababba hw) (select vg1ababbabaabbbbababba vw) = true := by decide +kernel
theorem g1ababbabaabbbbababba : At table 25 5 (7/65536) (15/131072) r1ababbabaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabbbbababba hg1ababbabaabbbbababba vg1ababbabaabbbbababba cents1ababbabaabbbbababba
noncomputable def r1ababbabaabbbbababbb : Panel := {r1ababbabaabbbbababb with xl := r1ababbabaabbbbababb.xl.mid r1ababbabaabbbbababb.xr}
noncomputable def hg1ababbabaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabbbbababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabbbbababbb : SqPack.T5.Geo12.Sae879f3fb1a18e52.fees.valid (7/65536) (15/131072) r1ababbabaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae879f3fb1a18e52.valid
theorem cents1ababbabaabbbbababbb : SqPack.T5.Geo12.Sae879f3fb1a18e52.fees.pass 25 5 (select hg1ababbabaabbbbababbb hw) (select vg1ababbabaabbbbababbb vw) = true := by decide +kernel
theorem g1ababbabaabbbbababbb : At table 25 5 (7/65536) (15/131072) r1ababbabaabbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabbbbababbb hg1ababbabaabbbbababbb vg1ababbabaabbbbababbb cents1ababbabaabbbbababbb
theorem g1ababbabaabbbbababb : At table 25 5 (7/65536) (15/131072) r1ababbabaabbbbababb := cutX (region := r1ababbabaabbbbababb) g1ababbabaabbbbababba g1ababbabaabbbbababbb
theorem g1ababbabaabbbbabab : At table 25 5 (7/65536) (15/131072) r1ababbabaabbbbabab := cutY (region := r1ababbabaabbbbabab) g1ababbabaabbbbababa g1ababbabaabbbbababb
theorem g1ababbabaabbbbaba : At table 25 5 (7/65536) (15/131072) r1ababbabaabbbbaba := cutX (region := r1ababbabaabbbbaba) g1ababbabaabbbbabaa g1ababbabaabbbbabab
noncomputable def r1ababbabaabbbbabb : Panel := {r1ababbabaabbbbab with yl := r1ababbabaabbbbab.yl.mid r1ababbabaabbbbab.yr}
noncomputable def r1ababbabaabbbbabba : Panel := {r1ababbabaabbbbabb with yr := r1ababbabaabbbbabb.yl.mid r1ababbabaabbbbabb.yr}
noncomputable def r1ababbabaabbbbabbaa : Panel := {r1ababbabaabbbbabba with xr := r1ababbabaabbbbabba.xl.mid r1ababbabaabbbbabba.xr}
noncomputable def hg1ababbabaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabbbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabbbbabbaa : SqPack.T5.Geo12.S6219db0bdfdc6901.fees.valid (7/65536) (15/131072) r1ababbabaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6219db0bdfdc6901.valid
theorem cents1ababbabaabbbbabbaa : SqPack.T5.Geo12.S6219db0bdfdc6901.fees.pass 25 5 (select hg1ababbabaabbbbabbaa hw) (select vg1ababbabaabbbbabbaa vw) = true := by decide +kernel
theorem g1ababbabaabbbbabbaa : At table 25 5 (7/65536) (15/131072) r1ababbabaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabbbbabbaa hg1ababbabaabbbbabbaa vg1ababbabaabbbbabbaa cents1ababbabaabbbbabbaa
noncomputable def r1ababbabaabbbbabbab : Panel := {r1ababbabaabbbbabba with xl := r1ababbabaabbbbabba.xl.mid r1ababbabaabbbbabba.xr}
noncomputable def hg1ababbabaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabbbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabbbbabbab : SqPack.T5.Geo12.S30ba0a1feaf48c6c.fees.valid (7/65536) (15/131072) r1ababbabaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30ba0a1feaf48c6c.valid
theorem cents1ababbabaabbbbabbab : SqPack.T5.Geo12.S30ba0a1feaf48c6c.fees.pass 25 5 (select hg1ababbabaabbbbabbab hw) (select vg1ababbabaabbbbabbab vw) = true := by decide +kernel
theorem g1ababbabaabbbbabbab : At table 25 5 (7/65536) (15/131072) r1ababbabaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabbbbabbab hg1ababbabaabbbbabbab vg1ababbabaabbbbabbab cents1ababbabaabbbbabbab
theorem g1ababbabaabbbbabba : At table 25 5 (7/65536) (15/131072) r1ababbabaabbbbabba := cutX (region := r1ababbabaabbbbabba) g1ababbabaabbbbabbaa g1ababbabaabbbbabbab
noncomputable def r1ababbabaabbbbabbb : Panel := {r1ababbabaabbbbabb with yl := r1ababbabaabbbbabb.yl.mid r1ababbabaabbbbabb.yr}
noncomputable def hg1ababbabaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabbbbabbb : SqPack.T5.Geo12.S3b85468d82f891a8.fees.valid (7/65536) (15/131072) r1ababbabaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b85468d82f891a8.valid
theorem cents1ababbabaabbbbabbb : SqPack.T5.Geo12.S3b85468d82f891a8.fees.pass 25 5 (select hg1ababbabaabbbbabbb hw) (select vg1ababbabaabbbbabbb vw) = true := by decide +kernel
theorem g1ababbabaabbbbabbb : At table 25 5 (7/65536) (15/131072) r1ababbabaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabbbbabbb hg1ababbabaabbbbabbb vg1ababbabaabbbbabbb cents1ababbabaabbbbabbb
theorem g1ababbabaabbbbabb : At table 25 5 (7/65536) (15/131072) r1ababbabaabbbbabb := cutY (region := r1ababbabaabbbbabb) g1ababbabaabbbbabba g1ababbabaabbbbabbb
theorem g1ababbabaabbbbab : At table 25 5 (7/65536) (15/131072) r1ababbabaabbbbab := cutY (region := r1ababbabaabbbbab) g1ababbabaabbbbaba g1ababbabaabbbbabb
theorem g1ababbabaabbbba : At table 25 5 (7/65536) (15/131072) r1ababbabaabbbba := cutX (region := r1ababbabaabbbba) g1ababbabaabbbbaa g1ababbabaabbbbab
noncomputable def r1ababbabaabbbbb : Panel := {r1ababbabaabbbb with xl := r1ababbabaabbbb.xl.mid r1ababbabaabbbb.xr}
noncomputable def r1ababbabaabbbbba : Panel := {r1ababbabaabbbbb with yr := r1ababbabaabbbbb.yl.mid r1ababbabaabbbbb.yr}
noncomputable def r1ababbabaabbbbbaa : Panel := {r1ababbabaabbbbba with xr := r1ababbabaabbbbba.xl.mid r1ababbabaabbbbba.xr}
noncomputable def r1ababbabaabbbbbaaa : Panel := {r1ababbabaabbbbbaa with yr := r1ababbabaabbbbbaa.yl.mid r1ababbabaabbbbbaa.yr}
noncomputable def r1ababbabaabbbbbaaaa : Panel := {r1ababbabaabbbbbaaa with yr := r1ababbabaabbbbbaaa.yl.mid r1ababbabaabbbbbaaa.yr}
noncomputable def r1ababbabaabbbbbaaaaa : Panel := {r1ababbabaabbbbbaaaa with xr := r1ababbabaabbbbbaaaa.xl.mid r1ababbabaabbbbbaaaa.xr}
noncomputable def hg1ababbabaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabbbbbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabbbbbaaaaa : SqPack.T5.Geo12.S42e1405007264e7e.fees.valid (7/65536) (15/131072) r1ababbabaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42e1405007264e7e.valid
theorem cents1ababbabaabbbbbaaaaa : SqPack.T5.Geo12.S42e1405007264e7e.fees.pass 25 5 (select hg1ababbabaabbbbbaaaaa hw) (select vg1ababbabaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1ababbabaabbbbbaaaaa : At table 25 5 (7/65536) (15/131072) r1ababbabaabbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabbbbbaaaaa hg1ababbabaabbbbbaaaaa vg1ababbabaabbbbbaaaaa cents1ababbabaabbbbbaaaaa
noncomputable def r1ababbabaabbbbbaaaab : Panel := {r1ababbabaabbbbbaaaa with xl := r1ababbabaabbbbbaaaa.xl.mid r1ababbabaabbbbbaaaa.xr}
noncomputable def hg1ababbabaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabbbbbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabbbbbaaaab : SqPack.T5.Geo12.S18272f7ce77fb13c.fees.valid (7/65536) (15/131072) r1ababbabaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18272f7ce77fb13c.valid
theorem cents1ababbabaabbbbbaaaab : SqPack.T5.Geo12.S18272f7ce77fb13c.fees.pass 25 5 (select hg1ababbabaabbbbbaaaab hw) (select vg1ababbabaabbbbbaaaab vw) = true := by decide +kernel
theorem g1ababbabaabbbbbaaaab : At table 25 5 (7/65536) (15/131072) r1ababbabaabbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabbbbbaaaab hg1ababbabaabbbbbaaaab vg1ababbabaabbbbbaaaab cents1ababbabaabbbbbaaaab
theorem g1ababbabaabbbbbaaaa : At table 25 5 (7/65536) (15/131072) r1ababbabaabbbbbaaaa := cutX (region := r1ababbabaabbbbbaaaa) g1ababbabaabbbbbaaaaa g1ababbabaabbbbbaaaab
noncomputable def r1ababbabaabbbbbaaab : Panel := {r1ababbabaabbbbbaaa with yl := r1ababbabaabbbbbaaa.yl.mid r1ababbabaabbbbbaaa.yr}
noncomputable def hg1ababbabaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabbbbbaaab : SqPack.T5.Geo12.S219871c6bb4bc41e.fees.valid (7/65536) (15/131072) r1ababbabaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S219871c6bb4bc41e.valid
theorem cents1ababbabaabbbbbaaab : SqPack.T5.Geo12.S219871c6bb4bc41e.fees.pass 25 5 (select hg1ababbabaabbbbbaaab hw) (select vg1ababbabaabbbbbaaab vw) = true := by decide +kernel
theorem g1ababbabaabbbbbaaab : At table 25 5 (7/65536) (15/131072) r1ababbabaabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabbbbbaaab hg1ababbabaabbbbbaaab vg1ababbabaabbbbbaaab cents1ababbabaabbbbbaaab
theorem g1ababbabaabbbbbaaa : At table 25 5 (7/65536) (15/131072) r1ababbabaabbbbbaaa := cutY (region := r1ababbabaabbbbbaaa) g1ababbabaabbbbbaaaa g1ababbabaabbbbbaaab
noncomputable def r1ababbabaabbbbbaab : Panel := {r1ababbabaabbbbbaa with yl := r1ababbabaabbbbbaa.yl.mid r1ababbabaabbbbbaa.yr}
noncomputable def hg1ababbabaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabbbbbaab : SqPack.T5.Geo12.S562ce2b2237139d3.fees.valid (7/65536) (15/131072) r1ababbabaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S562ce2b2237139d3.valid
theorem cents1ababbabaabbbbbaab : SqPack.T5.Geo12.S562ce2b2237139d3.fees.pass 25 5 (select hg1ababbabaabbbbbaab hw) (select vg1ababbabaabbbbbaab vw) = true := by decide +kernel
theorem g1ababbabaabbbbbaab : At table 25 5 (7/65536) (15/131072) r1ababbabaabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabbbbbaab hg1ababbabaabbbbbaab vg1ababbabaabbbbbaab cents1ababbabaabbbbbaab
theorem g1ababbabaabbbbbaa : At table 25 5 (7/65536) (15/131072) r1ababbabaabbbbbaa := cutY (region := r1ababbabaabbbbbaa) g1ababbabaabbbbbaaa g1ababbabaabbbbbaab
noncomputable def r1ababbabaabbbbbab : Panel := {r1ababbabaabbbbba with xl := r1ababbabaabbbbba.xl.mid r1ababbabaabbbbba.xr}
noncomputable def hg1ababbabaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabbbbbab : SqPack.T5.Geo12.S5e71abb05b2ebbf6.fees.valid (7/65536) (15/131072) r1ababbabaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e71abb05b2ebbf6.valid
theorem cents1ababbabaabbbbbab : SqPack.T5.Geo12.S5e71abb05b2ebbf6.fees.pass 25 5 (select hg1ababbabaabbbbbab hw) (select vg1ababbabaabbbbbab vw) = true := by decide +kernel
theorem g1ababbabaabbbbbab : At table 25 5 (7/65536) (15/131072) r1ababbabaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabbbbbab hg1ababbabaabbbbbab vg1ababbabaabbbbbab cents1ababbabaabbbbbab
theorem g1ababbabaabbbbba : At table 25 5 (7/65536) (15/131072) r1ababbabaabbbbba := cutX (region := r1ababbabaabbbbba) g1ababbabaabbbbbaa g1ababbabaabbbbbab
noncomputable def r1ababbabaabbbbbb : Panel := {r1ababbabaabbbbb with yl := r1ababbabaabbbbb.yl.mid r1ababbabaabbbbb.yr}
noncomputable def hg1ababbabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabbbbbb : SqPack.T5.Geo12.S5f03c4f5d1ba3457.fees.valid (7/65536) (15/131072) r1ababbabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f03c4f5d1ba3457.valid
theorem cents1ababbabaabbbbbb : SqPack.T5.Geo12.S5f03c4f5d1ba3457.fees.pass 25 5 (select hg1ababbabaabbbbbb hw) (select vg1ababbabaabbbbbb vw) = true := by decide +kernel
theorem g1ababbabaabbbbbb : At table 25 5 (7/65536) (15/131072) r1ababbabaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabbbbbb hg1ababbabaabbbbbb vg1ababbabaabbbbbb cents1ababbabaabbbbbb
theorem g1ababbabaabbbbb : At table 25 5 (7/65536) (15/131072) r1ababbabaabbbbb := cutY (region := r1ababbabaabbbbb) g1ababbabaabbbbba g1ababbabaabbbbbb
theorem g1ababbabaabbbb : At table 25 5 (7/65536) (15/131072) r1ababbabaabbbb := cutX (region := r1ababbabaabbbb) g1ababbabaabbbba g1ababbabaabbbbb
theorem g1ababbabaabbb : At table 25 5 (7/65536) (15/131072) r1ababbabaabbb := cutX (region := r1ababbabaabbb) g1ababbabaabbba g1ababbabaabbbb
theorem g1ababbabaabb : At table 25 5 (7/65536) (15/131072) r1ababbabaabb := cutY (region := r1ababbabaabb) g1ababbabaabba g1ababbabaabbb
theorem g1ababbabaab : At table 25 5 (7/65536) (15/131072) r1ababbabaab := cutX (region := r1ababbabaab) g1ababbabaaba g1ababbabaabb
theorem g1ababbabaa : At table 25 5 (7/65536) (15/131072) r1ababbabaa := cutY (region := r1ababbabaa) g1ababbabaaa g1ababbabaab
#print axioms g1ababbabaa
end SqPack.T5.Cell21.Alt25N5B0
