import SqPack.T5.Geo22.P01549
import SqPack.T5.Geo22.P01584
import SqPack.T5.Geo22.P01629
import SqPack.T5.Geo22.P01748
import SqPack.T5.Geo22.P01929
import SqPack.T5.Geo22.P02232
import SqPack.T5.Geo22.P02278
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame9
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5abbbabaaba : Panel := {r5abbbabaab with yr := r5abbbabaab.yl.mid r5abbbabaab.yr}
noncomputable def r5abbbabaabaa : Panel := {r5abbbabaaba with xr := r5abbbabaaba.xl.mid r5abbbabaaba.xr}
noncomputable def r5abbbabaabaaa : Panel := {r5abbbabaabaa with yr := r5abbbabaabaa.yl.mid r5abbbabaabaa.yr}
noncomputable def r5abbbabaabaaaa : Panel := {r5abbbabaabaaa with xr := r5abbbabaabaaa.xl.mid r5abbbabaabaaa.xr}
noncomputable def hg5abbbabaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[8,0]]
noncomputable def vg5abbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[],[7,0,1,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabaaaa : SqPack.T5.Geo22.S4522db2ec2b79fa5.fees.valid (13/65536) (7/32768) r5abbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4522db2ec2b79fa5.valid
theorem cents5abbbabaabaaaa : SqPack.T5.Geo22.S4522db2ec2b79fa5.fees.pass 5 14 (select hg5abbbabaabaaaa hw) (select vg5abbbabaabaaaa vw) = true := by decide +kernel
theorem g5abbbabaabaaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabaaaa hg5abbbabaabaaaa vg5abbbabaabaaaa cents5abbbabaabaaaa
noncomputable def r5abbbabaabaaab : Panel := {r5abbbabaabaaa with xl := r5abbbabaabaaa.xl.mid r5abbbabaabaaa.xr}
noncomputable def r5abbbabaabaaaba : Panel := {r5abbbabaabaaab with yr := r5abbbabaabaaab.yl.mid r5abbbabaabaaab.yr}
noncomputable def hg5abbbabaabaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5abbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5abbbabaabaaaba : SqPack.T5.Geo22.S1359d1bbc534ad8e.fees.valid (13/65536) (7/32768) r5abbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1359d1bbc534ad8e.valid
theorem cents5abbbabaabaaaba : SqPack.T5.Geo22.S1359d1bbc534ad8e.fees.pass 5 14 (select hg5abbbabaabaaaba hw) (select vg5abbbabaabaaaba vw) = true := by decide +kernel
theorem g5abbbabaabaaaba : At table 5 14 (13/65536) (7/32768) r5abbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabaaaba hg5abbbabaabaaaba vg5abbbabaabaaaba cents5abbbabaabaaaba
noncomputable def r5abbbabaabaaabb : Panel := {r5abbbabaabaaab with yl := r5abbbabaabaaab.yl.mid r5abbbabaabaaab.yr}
noncomputable def hg5abbbabaabaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[6,1,0]]
noncomputable def vg5abbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabaaabb : SqPack.T5.Geo22.S08b87b631c0d86be.fees.valid (13/65536) (7/32768) r5abbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08b87b631c0d86be.valid
theorem cents5abbbabaabaaabb : SqPack.T5.Geo22.S08b87b631c0d86be.fees.pass 5 14 (select hg5abbbabaabaaabb hw) (select vg5abbbabaabaaabb vw) = true := by decide +kernel
theorem g5abbbabaabaaabb : At table 5 14 (13/65536) (7/32768) r5abbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabaaabb hg5abbbabaabaaabb vg5abbbabaabaaabb cents5abbbabaabaaabb
theorem g5abbbabaabaaab : At table 5 14 (13/65536) (7/32768) r5abbbabaabaaab := cutY (region := r5abbbabaabaaab) g5abbbabaabaaaba g5abbbabaabaaabb
theorem g5abbbabaabaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabaaa := cutX (region := r5abbbabaabaaa) g5abbbabaabaaaa g5abbbabaabaaab
noncomputable def r5abbbabaabaab : Panel := {r5abbbabaabaa with yl := r5abbbabaabaa.yl.mid r5abbbabaabaa.yr}
noncomputable def hg5abbbabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaabaab : SqPack.T5.Geo22.Se411cfd942735c09.fees.valid (13/65536) (7/32768) r5abbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se411cfd942735c09.valid
theorem cents5abbbabaabaab : SqPack.T5.Geo22.Se411cfd942735c09.fees.pass 5 14 (select hg5abbbabaabaab hw) (select vg5abbbabaabaab vw) = true := by decide +kernel
theorem g5abbbabaabaab : At table 5 14 (13/65536) (7/32768) r5abbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaabaab hg5abbbabaabaab vg5abbbabaabaab cents5abbbabaabaab
theorem g5abbbabaabaa : At table 5 14 (13/65536) (7/32768) r5abbbabaabaa := cutY (region := r5abbbabaabaa) g5abbbabaabaaa g5abbbabaabaab
noncomputable def r5abbbabaabab : Panel := {r5abbbabaaba with xl := r5abbbabaaba.xl.mid r5abbbabaaba.xr}
noncomputable def r5abbbabaababa : Panel := {r5abbbabaabab with yr := r5abbbabaabab.yl.mid r5abbbabaabab.yr}
noncomputable def r5abbbabaababaa : Panel := {r5abbbabaababa with xr := r5abbbabaababa.xl.mid r5abbbabaababa.xr}
noncomputable def r5abbbabaababaaa : Panel := {r5abbbabaababaa with yr := r5abbbabaababaa.yl.mid r5abbbabaababaa.yr}
noncomputable def hg5abbbabaababaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5abbbabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5abbbabaababaaa : SqPack.T5.Geo22.S7bc3b93259146086.fees.valid (13/65536) (7/32768) r5abbbabaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bc3b93259146086.valid
theorem cents5abbbabaababaaa : SqPack.T5.Geo22.S7bc3b93259146086.fees.pass 5 14 (select hg5abbbabaababaaa hw) (select vg5abbbabaababaaa vw) = true := by decide +kernel
theorem g5abbbabaababaaa : At table 5 14 (13/65536) (7/32768) r5abbbabaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaababaaa hg5abbbabaababaaa vg5abbbabaababaaa cents5abbbabaababaaa
noncomputable def r5abbbabaababaab : Panel := {r5abbbabaababaa with yl := r5abbbabaababaa.yl.mid r5abbbabaababaa.yr}
noncomputable def hg5abbbabaababaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[8,0]]
noncomputable def vg5abbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaababaab : SqPack.T5.Geo22.S212f4695ab6490bd.fees.valid (13/65536) (7/32768) r5abbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S212f4695ab6490bd.valid
theorem cents5abbbabaababaab : SqPack.T5.Geo22.S212f4695ab6490bd.fees.pass 5 14 (select hg5abbbabaababaab hw) (select vg5abbbabaababaab vw) = true := by decide +kernel
theorem g5abbbabaababaab : At table 5 14 (13/65536) (7/32768) r5abbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaababaab hg5abbbabaababaab vg5abbbabaababaab cents5abbbabaababaab
theorem g5abbbabaababaa : At table 5 14 (13/65536) (7/32768) r5abbbabaababaa := cutY (region := r5abbbabaababaa) g5abbbabaababaaa g5abbbabaababaab
noncomputable def r5abbbabaababab : Panel := {r5abbbabaababa with xl := r5abbbabaababa.xl.mid r5abbbabaababa.xr}
noncomputable def hg5abbbabaababab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaababab : SqPack.T5.Geo22.S214156e18a9bf43a.fees.valid (13/65536) (7/32768) r5abbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S214156e18a9bf43a.valid
theorem cents5abbbabaababab : SqPack.T5.Geo22.S214156e18a9bf43a.fees.pass 5 14 (select hg5abbbabaababab hw) (select vg5abbbabaababab vw) = true := by decide +kernel
theorem g5abbbabaababab : At table 5 14 (13/65536) (7/32768) r5abbbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaababab hg5abbbabaababab vg5abbbabaababab cents5abbbabaababab
theorem g5abbbabaababa : At table 5 14 (13/65536) (7/32768) r5abbbabaababa := cutX (region := r5abbbabaababa) g5abbbabaababaa g5abbbabaababab
noncomputable def r5abbbabaababb : Panel := {r5abbbabaabab with yl := r5abbbabaabab.yl.mid r5abbbabaabab.yr}
noncomputable def hg5abbbabaababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaababb : SqPack.T5.Geo22.Sd6ab70a07b46ac1d.fees.valid (13/65536) (7/32768) r5abbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6ab70a07b46ac1d.valid
theorem cents5abbbabaababb : SqPack.T5.Geo22.Sd6ab70a07b46ac1d.fees.pass 5 14 (select hg5abbbabaababb hw) (select vg5abbbabaababb vw) = true := by decide +kernel
theorem g5abbbabaababb : At table 5 14 (13/65536) (7/32768) r5abbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaababb hg5abbbabaababb vg5abbbabaababb cents5abbbabaababb
theorem g5abbbabaabab : At table 5 14 (13/65536) (7/32768) r5abbbabaabab := cutY (region := r5abbbabaabab) g5abbbabaababa g5abbbabaababb
theorem g5abbbabaaba : At table 5 14 (13/65536) (7/32768) r5abbbabaaba := cutX (region := r5abbbabaaba) g5abbbabaabaa g5abbbabaabab
#print axioms g5abbbabaaba
end SqPack.T5.Cell22.Cut5N14B0
