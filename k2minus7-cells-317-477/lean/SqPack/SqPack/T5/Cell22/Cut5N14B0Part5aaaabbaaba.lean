import SqPack.T5.Geo22.P01670
import SqPack.T5.Geo22.P01718
import SqPack.T5.Geo22.P01834
import SqPack.T5.Geo22.P01866
import SqPack.T5.Geo22.P02004
import SqPack.T5.Geo22.P02013
import SqPack.T5.Geo22.P02027
import SqPack.T5.Geo22.P02163
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame1
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aaaabbaaba : Panel := {r5aaaabbaab with yr := r5aaaabbaab.yl.mid r5aaaabbaab.yr}
noncomputable def r5aaaabbaabaa : Panel := {r5aaaabbaaba with xr := r5aaaabbaaba.xl.mid r5aaaabbaaba.xr}
noncomputable def r5aaaabbaabaaa : Panel := {r5aaaabbaabaa with yr := r5aaaabbaabaa.yl.mid r5aaaabbaabaa.yr}
noncomputable def r5aaaabbaabaaaa : Panel := {r5aaaabbaabaaa with xr := r5aaaabbaabaaa.xl.mid r5aaaabbaabaaa.xr}
noncomputable def hg5aaaabbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[8,0]]
noncomputable def vg5aaaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[],[7,0,1,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaaaa : SqPack.T5.Geo22.Sc2af669070422c57.fees.valid (3/262144) (1/65536) r5aaaabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2af669070422c57.valid
theorem cents5aaaabbaabaaaa : SqPack.T5.Geo22.Sc2af669070422c57.fees.pass 5 14 (select hg5aaaabbaabaaaa hw) (select vg5aaaabbaabaaaa vw) = true := by decide +kernel
theorem g5aaaabbaabaaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaaa hg5aaaabbaabaaaa vg5aaaabbaabaaaa cents5aaaabbaabaaaa
noncomputable def r5aaaabbaabaaab : Panel := {r5aaaabbaabaaa with xl := r5aaaabbaabaaa.xl.mid r5aaaabbaabaaa.xr}
noncomputable def r5aaaabbaabaaaba : Panel := {r5aaaabbaabaaab with yr := r5aaaabbaabaaab.yl.mid r5aaaabbaabaaab.yr}
noncomputable def hg5aaaabbaabaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5aaaabbaabaaaba : SqPack.T5.Geo22.S9594fb90e33bfa19.fees.valid (3/262144) (1/65536) r5aaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9594fb90e33bfa19.valid
theorem cents5aaaabbaabaaaba : SqPack.T5.Geo22.S9594fb90e33bfa19.fees.pass 5 14 (select hg5aaaabbaabaaaba hw) (select vg5aaaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaaabbaabaaaba : At table 5 14 (3/262144) (1/65536) r5aaaabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaaba hg5aaaabbaabaaaba vg5aaaabbaabaaaba cents5aaaabbaabaaaba
noncomputable def r5aaaabbaabaaabb : Panel := {r5aaaabbaabaaab with yl := r5aaaabbaabaaab.yl.mid r5aaaabbaabaaab.yr}
noncomputable def hg5aaaabbaabaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[6,1,0]]
noncomputable def vg5aaaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaaabb : SqPack.T5.Geo22.S92e3e8c68f44d36c.fees.valid (3/262144) (1/65536) r5aaaabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92e3e8c68f44d36c.valid
theorem cents5aaaabbaabaaabb : SqPack.T5.Geo22.S92e3e8c68f44d36c.fees.pass 5 14 (select hg5aaaabbaabaaabb hw) (select vg5aaaabbaabaaabb vw) = true := by decide +kernel
theorem g5aaaabbaabaaabb : At table 5 14 (3/262144) (1/65536) r5aaaabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaaabb hg5aaaabbaabaaabb vg5aaaabbaabaaabb cents5aaaabbaabaaabb
theorem g5aaaabbaabaaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabaaab := cutY (region := r5aaaabbaabaaab) g5aaaabbaabaaaba g5aaaabbaabaaabb
theorem g5aaaabbaabaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabaaa := cutX (region := r5aaaabbaabaaa) g5aaaabbaabaaaa g5aaaabbaabaaab
noncomputable def r5aaaabbaabaab : Panel := {r5aaaabbaabaa with yl := r5aaaabbaabaa.yl.mid r5aaaabbaabaa.yr}
noncomputable def hg5aaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaab : SqPack.T5.Geo22.S9a15c288510f3d73.fees.valid (3/262144) (1/65536) r5aaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a15c288510f3d73.valid
theorem cents5aaaabbaabaab : SqPack.T5.Geo22.S9a15c288510f3d73.fees.pass 5 14 (select hg5aaaabbaabaab hw) (select vg5aaaabbaabaab vw) = true := by decide +kernel
theorem g5aaaabbaabaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaab hg5aaaabbaabaab vg5aaaabbaabaab cents5aaaabbaabaab
theorem g5aaaabbaabaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaabaa := cutY (region := r5aaaabbaabaa) g5aaaabbaabaaa g5aaaabbaabaab
noncomputable def r5aaaabbaabab : Panel := {r5aaaabbaaba with xl := r5aaaabbaaba.xl.mid r5aaaabbaaba.xr}
noncomputable def r5aaaabbaababa : Panel := {r5aaaabbaabab with yr := r5aaaabbaabab.yl.mid r5aaaabbaabab.yr}
noncomputable def r5aaaabbaababaa : Panel := {r5aaaabbaababa with xr := r5aaaabbaababa.xl.mid r5aaaabbaababa.xr}
noncomputable def r5aaaabbaababaaa : Panel := {r5aaaabbaababaa with yr := r5aaaabbaababaa.yl.mid r5aaaabbaababaa.yr}
noncomputable def hg5aaaabbaababaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aaaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5aaaabbaababaaa : SqPack.T5.Geo22.S68cfb20c126f78fb.fees.valid (3/262144) (1/65536) r5aaaabbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68cfb20c126f78fb.valid
theorem cents5aaaabbaababaaa : SqPack.T5.Geo22.S68cfb20c126f78fb.fees.pass 5 14 (select hg5aaaabbaababaaa hw) (select vg5aaaabbaababaaa vw) = true := by decide +kernel
theorem g5aaaabbaababaaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababaaa hg5aaaabbaababaaa vg5aaaabbaababaaa cents5aaaabbaababaaa
noncomputable def r5aaaabbaababaab : Panel := {r5aaaabbaababaa with yl := r5aaaabbaababaa.yl.mid r5aaaabbaababaa.yr}
noncomputable def hg5aaaabbaababaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[8,0]]
noncomputable def vg5aaaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaababaab : SqPack.T5.Geo22.S5f32e9c10198027b.fees.valid (3/262144) (1/65536) r5aaaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f32e9c10198027b.valid
theorem cents5aaaabbaababaab : SqPack.T5.Geo22.S5f32e9c10198027b.fees.pass 5 14 (select hg5aaaabbaababaab hw) (select vg5aaaabbaababaab vw) = true := by decide +kernel
theorem g5aaaabbaababaab : At table 5 14 (3/262144) (1/65536) r5aaaabbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababaab hg5aaaabbaababaab vg5aaaabbaababaab cents5aaaabbaababaab
theorem g5aaaabbaababaa : At table 5 14 (3/262144) (1/65536) r5aaaabbaababaa := cutY (region := r5aaaabbaababaa) g5aaaabbaababaaa g5aaaabbaababaab
noncomputable def r5aaaabbaababab : Panel := {r5aaaabbaababa with xl := r5aaaabbaababa.xl.mid r5aaaabbaababa.xr}
noncomputable def hg5aaaabbaababab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aaaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaababab : SqPack.T5.Geo22.S3b84af692c493af1.fees.valid (3/262144) (1/65536) r5aaaabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b84af692c493af1.valid
theorem cents5aaaabbaababab : SqPack.T5.Geo22.S3b84af692c493af1.fees.pass 5 14 (select hg5aaaabbaababab hw) (select vg5aaaabbaababab vw) = true := by decide +kernel
theorem g5aaaabbaababab : At table 5 14 (3/262144) (1/65536) r5aaaabbaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababab hg5aaaabbaababab vg5aaaabbaababab cents5aaaabbaababab
theorem g5aaaabbaababa : At table 5 14 (3/262144) (1/65536) r5aaaabbaababa := cutX (region := r5aaaabbaababa) g5aaaabbaababaa g5aaaabbaababab
noncomputable def r5aaaabbaababb : Panel := {r5aaaabbaabab with yl := r5aaaabbaabab.yl.mid r5aaaabbaabab.yr}
noncomputable def hg5aaaabbaababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaababb : SqPack.T5.Geo22.S2d6c89168229cc39.fees.valid (3/262144) (1/65536) r5aaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d6c89168229cc39.valid
theorem cents5aaaabbaababb : SqPack.T5.Geo22.S2d6c89168229cc39.fees.pass 5 14 (select hg5aaaabbaababb hw) (select vg5aaaabbaababb vw) = true := by decide +kernel
theorem g5aaaabbaababb : At table 5 14 (3/262144) (1/65536) r5aaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababb hg5aaaabbaababb vg5aaaabbaababb cents5aaaabbaababb
theorem g5aaaabbaabab : At table 5 14 (3/262144) (1/65536) r5aaaabbaabab := cutY (region := r5aaaabbaabab) g5aaaabbaababa g5aaaabbaababb
theorem g5aaaabbaaba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaba := cutX (region := r5aaaabbaaba) g5aaaabbaabaa g5aaaabbaabab
#print axioms g5aaaabbaaba
end SqPack.T5.Cell22.Cut5N14B0
