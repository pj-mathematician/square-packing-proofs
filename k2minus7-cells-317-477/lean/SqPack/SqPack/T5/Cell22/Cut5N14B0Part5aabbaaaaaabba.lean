import SqPack.T5.Geo22.P01569
import SqPack.T5.Geo22.P01593
import SqPack.T5.Geo22.P01610
import SqPack.T5.Geo22.P01685
import SqPack.T5.Geo22.P01689
import SqPack.T5.Geo22.P01705
import SqPack.T5.Geo22.P01760
import SqPack.T5.Geo22.P01795
import SqPack.T5.Geo22.P01829
import SqPack.T5.Geo22.P01850
import SqPack.T5.Geo22.P01871
import SqPack.T5.Geo22.P01879
import SqPack.T5.Geo22.P01889
import SqPack.T5.Geo22.P01890
import SqPack.T5.Geo22.P01903
import SqPack.T5.Geo22.P01907
import SqPack.T5.Geo22.P01923
import SqPack.T5.Geo22.P01925
import SqPack.T5.Geo22.P01942
import SqPack.T5.Geo22.P01949
import SqPack.T5.Geo22.P01978
import SqPack.T5.Geo22.P02069
import SqPack.T5.Geo22.P02081
import SqPack.T5.Geo22.P02102
import SqPack.T5.Geo22.P02104
import SqPack.T5.Geo22.P02142
import SqPack.T5.Geo22.P02146
import SqPack.T5.Geo22.P02150
import SqPack.T5.Geo22.P02191
import SqPack.T5.Geo22.P02200
import SqPack.T5.Geo22.P02216
import SqPack.T5.Geo22.P02223
import SqPack.T5.Geo22.P02269
import SqPack.T5.Geo22.P02330
import SqPack.T5.Geo22.P02333
import SqPack.T5.Geo22.P02368
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame4
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aabbaaaaaabba : Panel := {r5aabbaaaaaabb with xr := r5aabbaaaaaabb.xl.mid r5aabbaaaaaabb.xr}
noncomputable def r5aabbaaaaaabbaa : Panel := {r5aabbaaaaaabba with yr := r5aabbaaaaaabba.yl.mid r5aabbaaaaaabba.yr}
noncomputable def hg5aabbaaaaaabbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbaa : SqPack.T5.Geo22.S1b9617a3d04626a4.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b9617a3d04626a4.valid
theorem cents5aabbaaaaaabbaa : SqPack.T5.Geo22.S1b9617a3d04626a4.fees.pass 5 14 (select hg5aabbaaaaaabbaa hw) (select vg5aabbaaaaaabbaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabbaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbaa hg5aabbaaaaaabbaa vg5aabbaaaaaabbaa cents5aabbaaaaaabbaa
noncomputable def r5aabbaaaaaabbab : Panel := {r5aabbaaaaaabba with yl := r5aabbaaaaaabba.yl.mid r5aabbaaaaaabba.yr}
noncomputable def r5aabbaaaaaabbaba : Panel := {r5aabbaaaaaabbab with xr := r5aabbaaaaaabbab.xl.mid r5aabbaaaaaabbab.xr}
noncomputable def r5aabbaaaaaabbabaa : Panel := {r5aabbaaaaaabbaba with yr := r5aabbaaaaaabbaba.yl.mid r5aabbaaaaaabbaba.yr}
noncomputable def hg5aabbaaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbabaa : SqPack.T5.Geo22.S7ab39b75c5306838.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ab39b75c5306838.valid
theorem cents5aabbaaaaaabbabaa : SqPack.T5.Geo22.S7ab39b75c5306838.fees.pass 5 14 (select hg5aabbaaaaaabbabaa hw) (select vg5aabbaaaaaabbabaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabbabaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbabaa hg5aabbaaaaaabbabaa vg5aabbaaaaaabbabaa cents5aabbaaaaaabbabaa
noncomputable def r5aabbaaaaaabbabab : Panel := {r5aabbaaaaaabbaba with yl := r5aabbaaaaaabbaba.yl.mid r5aabbaaaaaabbaba.yr}
noncomputable def r5aabbaaaaaabbababa : Panel := {r5aabbaaaaaabbabab with xr := r5aabbaaaaaabbabab.xl.mid r5aabbaaaaaabbabab.xr}
noncomputable def r5aabbaaaaaabbababaa : Panel := {r5aabbaaaaaabbababa with yr := r5aabbaaaaaabbababa.yl.mid r5aabbaaaaaabbababa.yr}
noncomputable def r5aabbaaaaaabbababaaa : Panel := {r5aabbaaaaaabbababaa with xr := r5aabbaaaaaabbababaa.xl.mid r5aabbaaaaaabbababaa.xr}
noncomputable def r5aabbaaaaaabbababaaaa : Panel := {r5aabbaaaaaabbababaaa with yr := r5aabbaaaaaabbababaaa.yl.mid r5aabbaaaaaabbababaaa.yr}
noncomputable def hg5aabbaaaaaabbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbababaaaa : SqPack.T5.Geo22.S8b00e31ddf1d04b4.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b00e31ddf1d04b4.valid
theorem cents5aabbaaaaaabbababaaaa : SqPack.T5.Geo22.S8b00e31ddf1d04b4.fees.pass 5 14 (select hg5aabbaaaaaabbababaaaa hw) (select vg5aabbaaaaaabbababaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabbababaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbababaaaa hg5aabbaaaaaabbababaaaa vg5aabbaaaaaabbababaaaa cents5aabbaaaaaabbababaaaa
noncomputable def r5aabbaaaaaabbababaaab : Panel := {r5aabbaaaaaabbababaaa with yl := r5aabbaaaaaabbababaaa.yl.mid r5aabbaaaaaabbababaaa.yr}
noncomputable def hg5aabbaaaaaabbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbababaaab : SqPack.T5.Geo22.S31f09d9959b086b7.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31f09d9959b086b7.valid
theorem cents5aabbaaaaaabbababaaab : SqPack.T5.Geo22.S31f09d9959b086b7.fees.pass 5 14 (select hg5aabbaaaaaabbababaaab hw) (select vg5aabbaaaaaabbababaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaabbababaaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbababaaab hg5aabbaaaaaabbababaaab vg5aabbaaaaaabbababaaab cents5aabbaaaaaabbababaaab
theorem g5aabbaaaaaabbababaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbababaaa := cutY (region := r5aabbaaaaaabbababaaa) g5aabbaaaaaabbababaaaa g5aabbaaaaaabbababaaab
noncomputable def r5aabbaaaaaabbababaab : Panel := {r5aabbaaaaaabbababaa with xl := r5aabbaaaaaabbababaa.xl.mid r5aabbaaaaaabbababaa.xr}
noncomputable def r5aabbaaaaaabbababaaba : Panel := {r5aabbaaaaaabbababaab with yr := r5aabbaaaaaabbababaab.yl.mid r5aabbaaaaaabbababaab.yr}
noncomputable def hg5aabbaaaaaabbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbababaaba : SqPack.T5.Geo22.S6fd41e64540068c6.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fd41e64540068c6.valid
theorem cents5aabbaaaaaabbababaaba : SqPack.T5.Geo22.S6fd41e64540068c6.fees.pass 5 14 (select hg5aabbaaaaaabbababaaba hw) (select vg5aabbaaaaaabbababaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaabbababaaba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbababaaba hg5aabbaaaaaabbababaaba vg5aabbaaaaaabbababaaba cents5aabbaaaaaabbababaaba
noncomputable def r5aabbaaaaaabbababaabb : Panel := {r5aabbaaaaaabbababaab with yl := r5aabbaaaaaabbababaab.yl.mid r5aabbaaaaaabbababaab.yr}
noncomputable def hg5aabbaaaaaabbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbababaabb : SqPack.T5.Geo22.S7fdc7ca8c66c0d61.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fdc7ca8c66c0d61.valid
theorem cents5aabbaaaaaabbababaabb : SqPack.T5.Geo22.S7fdc7ca8c66c0d61.fees.pass 5 14 (select hg5aabbaaaaaabbababaabb hw) (select vg5aabbaaaaaabbababaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaabbababaabb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbababaabb hg5aabbaaaaaabbababaabb vg5aabbaaaaaabbababaabb cents5aabbaaaaaabbababaabb
theorem g5aabbaaaaaabbababaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbababaab := cutY (region := r5aabbaaaaaabbababaab) g5aabbaaaaaabbababaaba g5aabbaaaaaabbababaabb
theorem g5aabbaaaaaabbababaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbababaa := cutX (region := r5aabbaaaaaabbababaa) g5aabbaaaaaabbababaaa g5aabbaaaaaabbababaab
noncomputable def r5aabbaaaaaabbababab : Panel := {r5aabbaaaaaabbababa with yl := r5aabbaaaaaabbababa.yl.mid r5aabbaaaaaabbababa.yr}
noncomputable def hg5aabbaaaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbababab : SqPack.T5.Geo22.S64020ea88fdfd871.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64020ea88fdfd871.valid
theorem cents5aabbaaaaaabbababab : SqPack.T5.Geo22.S64020ea88fdfd871.fees.pass 5 14 (select hg5aabbaaaaaabbababab hw) (select vg5aabbaaaaaabbababab vw) = true := by decide +kernel
theorem g5aabbaaaaaabbababab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbababab hg5aabbaaaaaabbababab vg5aabbaaaaaabbababab cents5aabbaaaaaabbababab
theorem g5aabbaaaaaabbababa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbababa := cutY (region := r5aabbaaaaaabbababa) g5aabbaaaaaabbababaa g5aabbaaaaaabbababab
noncomputable def r5aabbaaaaaabbababb : Panel := {r5aabbaaaaaabbabab with xl := r5aabbaaaaaabbabab.xl.mid r5aabbaaaaaabbabab.xr}
noncomputable def r5aabbaaaaaabbababba : Panel := {r5aabbaaaaaabbababb with yr := r5aabbaaaaaabbababb.yl.mid r5aabbaaaaaabbababb.yr}
noncomputable def r5aabbaaaaaabbababbaa : Panel := {r5aabbaaaaaabbababba with xr := r5aabbaaaaaabbababba.xl.mid r5aabbaaaaaabbababba.xr}
noncomputable def r5aabbaaaaaabbababbaaa : Panel := {r5aabbaaaaaabbababbaa with yr := r5aabbaaaaaabbababbaa.yl.mid r5aabbaaaaaabbababbaa.yr}
noncomputable def hg5aabbaaaaaabbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbababbaaa : SqPack.T5.Geo22.Sb003a9ea840cd74e.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb003a9ea840cd74e.valid
theorem cents5aabbaaaaaabbababbaaa : SqPack.T5.Geo22.Sb003a9ea840cd74e.fees.pass 5 14 (select hg5aabbaaaaaabbababbaaa hw) (select vg5aabbaaaaaabbababbaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabbababbaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbababbaaa hg5aabbaaaaaabbababbaaa vg5aabbaaaaaabbababbaaa cents5aabbaaaaaabbababbaaa
noncomputable def r5aabbaaaaaabbababbaab : Panel := {r5aabbaaaaaabbababbaa with yl := r5aabbaaaaaabbababbaa.yl.mid r5aabbaaaaaabbababbaa.yr}
noncomputable def r5aabbaaaaaabbababbaaba : Panel := {r5aabbaaaaaabbababbaab with xr := r5aabbaaaaaabbababbaab.xl.mid r5aabbaaaaaabbababbaab.xr}
noncomputable def r5aabbaaaaaabbababbaabaa : Panel := {r5aabbaaaaaabbababbaaba with yr := r5aabbaaaaaabbababbaaba.yl.mid r5aabbaaaaaabbababbaaba.yr}
noncomputable def r5aabbaaaaaabbababbaabaaa : Panel := {r5aabbaaaaaabbababbaabaa with xr := r5aabbaaaaaabbababbaabaa.xl.mid r5aabbaaaaaabbababbaabaa.xr}
noncomputable def hg5aabbaaaaaabbababbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[9,0],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbababbaabaaa : SqPack.T5.Geo22.Scd8a6ba96c1ba132.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbababbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd8a6ba96c1ba132.valid
theorem cents5aabbaaaaaabbababbaabaaa : SqPack.T5.Geo22.Scd8a6ba96c1ba132.fees.pass 5 14 (select hg5aabbaaaaaabbababbaabaaa hw) (select vg5aabbaaaaaabbababbaabaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabbababbaabaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbababbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbababbaabaaa hg5aabbaaaaaabbababbaabaaa vg5aabbaaaaaabbababbaabaaa cents5aabbaaaaaabbababbaabaaa
noncomputable def r5aabbaaaaaabbababbaabaab : Panel := {r5aabbaaaaaabbababbaabaa with xl := r5aabbaaaaaabbababbaabaa.xl.mid r5aabbaaaaaabbababbaabaa.xr}
noncomputable def hg5aabbaaaaaabbababbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbababbaabaab : SqPack.T5.Geo22.S6c41697813b0bf5b.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c41697813b0bf5b.valid
theorem cents5aabbaaaaaabbababbaabaab : SqPack.T5.Geo22.S6c41697813b0bf5b.fees.pass 5 14 (select hg5aabbaaaaaabbababbaabaab hw) (select vg5aabbaaaaaabbababbaabaab vw) = true := by decide +kernel
theorem g5aabbaaaaaabbababbaabaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbababbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbababbaabaab hg5aabbaaaaaabbababbaabaab vg5aabbaaaaaabbababbaabaab cents5aabbaaaaaabbababbaabaab
theorem g5aabbaaaaaabbababbaabaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbababbaabaa := cutX (region := r5aabbaaaaaabbababbaabaa) g5aabbaaaaaabbababbaabaaa g5aabbaaaaaabbababbaabaab
noncomputable def r5aabbaaaaaabbababbaabab : Panel := {r5aabbaaaaaabbababbaaba with yl := r5aabbaaaaaabbababbaaba.yl.mid r5aabbaaaaaabbababbaaba.yr}
noncomputable def hg5aabbaaaaaabbababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbababbaabab : SqPack.T5.Geo22.S48dd439510c8286b.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48dd439510c8286b.valid
theorem cents5aabbaaaaaabbababbaabab : SqPack.T5.Geo22.S48dd439510c8286b.fees.pass 5 14 (select hg5aabbaaaaaabbababbaabab hw) (select vg5aabbaaaaaabbababbaabab vw) = true := by decide +kernel
theorem g5aabbaaaaaabbababbaabab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbababbaabab hg5aabbaaaaaabbababbaabab vg5aabbaaaaaabbababbaabab cents5aabbaaaaaabbababbaabab
theorem g5aabbaaaaaabbababbaaba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbababbaaba := cutY (region := r5aabbaaaaaabbababbaaba) g5aabbaaaaaabbababbaabaa g5aabbaaaaaabbababbaabab
noncomputable def r5aabbaaaaaabbababbaabb : Panel := {r5aabbaaaaaabbababbaab with xl := r5aabbaaaaaabbababbaab.xl.mid r5aabbaaaaaabbababbaab.xr}
noncomputable def r5aabbaaaaaabbababbaabba : Panel := {r5aabbaaaaaabbababbaabb with yr := r5aabbaaaaaabbababbaabb.yl.mid r5aabbaaaaaabbababbaabb.yr}
noncomputable def hg5aabbaaaaaabbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbababbaabba : SqPack.T5.Geo22.Sf428033d0c7b0f33.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf428033d0c7b0f33.valid
theorem cents5aabbaaaaaabbababbaabba : SqPack.T5.Geo22.Sf428033d0c7b0f33.fees.pass 5 14 (select hg5aabbaaaaaabbababbaabba hw) (select vg5aabbaaaaaabbababbaabba vw) = true := by decide +kernel
theorem g5aabbaaaaaabbababbaabba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbababbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbababbaabba hg5aabbaaaaaabbababbaabba vg5aabbaaaaaabbababbaabba cents5aabbaaaaaabbababbaabba
noncomputable def r5aabbaaaaaabbababbaabbb : Panel := {r5aabbaaaaaabbababbaabb with yl := r5aabbaaaaaabbababbaabb.yl.mid r5aabbaaaaaabbababbaabb.yr}
noncomputable def hg5aabbaaaaaabbababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbababbaabbb : SqPack.T5.Geo22.Sd22c7c6e1d37d2a9.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd22c7c6e1d37d2a9.valid
theorem cents5aabbaaaaaabbababbaabbb : SqPack.T5.Geo22.Sd22c7c6e1d37d2a9.fees.pass 5 14 (select hg5aabbaaaaaabbababbaabbb hw) (select vg5aabbaaaaaabbababbaabbb vw) = true := by decide +kernel
theorem g5aabbaaaaaabbababbaabbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbababbaabbb hg5aabbaaaaaabbababbaabbb vg5aabbaaaaaabbababbaabbb cents5aabbaaaaaabbababbaabbb
theorem g5aabbaaaaaabbababbaabb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbababbaabb := cutY (region := r5aabbaaaaaabbababbaabb) g5aabbaaaaaabbababbaabba g5aabbaaaaaabbababbaabbb
theorem g5aabbaaaaaabbababbaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbababbaab := cutX (region := r5aabbaaaaaabbababbaab) g5aabbaaaaaabbababbaaba g5aabbaaaaaabbababbaabb
theorem g5aabbaaaaaabbababbaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbababbaa := cutY (region := r5aabbaaaaaabbababbaa) g5aabbaaaaaabbababbaaa g5aabbaaaaaabbababbaab
noncomputable def r5aabbaaaaaabbababbab : Panel := {r5aabbaaaaaabbababba with xl := r5aabbaaaaaabbababba.xl.mid r5aabbaaaaaabbababba.xr}
noncomputable def r5aabbaaaaaabbababbaba : Panel := {r5aabbaaaaaabbababbab with yr := r5aabbaaaaaabbababbab.yl.mid r5aabbaaaaaabbababbab.yr}
noncomputable def hg5aabbaaaaaabbababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbababbaba : SqPack.T5.Geo22.S38006d2af79da68c.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38006d2af79da68c.valid
theorem cents5aabbaaaaaabbababbaba : SqPack.T5.Geo22.S38006d2af79da68c.fees.pass 5 14 (select hg5aabbaaaaaabbababbaba hw) (select vg5aabbaaaaaabbababbaba vw) = true := by decide +kernel
theorem g5aabbaaaaaabbababbaba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbababbaba hg5aabbaaaaaabbababbaba vg5aabbaaaaaabbababbaba cents5aabbaaaaaabbababbaba
noncomputable def r5aabbaaaaaabbababbabb : Panel := {r5aabbaaaaaabbababbab with yl := r5aabbaaaaaabbababbab.yl.mid r5aabbaaaaaabbababbab.yr}
noncomputable def r5aabbaaaaaabbababbabba : Panel := {r5aabbaaaaaabbababbabb with xr := r5aabbaaaaaabbababbabb.xl.mid r5aabbaaaaaabbababbabb.xr}
noncomputable def r5aabbaaaaaabbababbabbaa : Panel := {r5aabbaaaaaabbababbabba with yr := r5aabbaaaaaabbababbabba.yl.mid r5aabbaaaaaabbababbabba.yr}
noncomputable def hg5aabbaaaaaabbababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbababbabbaa : SqPack.T5.Geo22.Sb0b93bb5e58d7937.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0b93bb5e58d7937.valid
theorem cents5aabbaaaaaabbababbabbaa : SqPack.T5.Geo22.Sb0b93bb5e58d7937.fees.pass 5 14 (select hg5aabbaaaaaabbababbabbaa hw) (select vg5aabbaaaaaabbababbabbaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabbababbabbaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbababbabbaa hg5aabbaaaaaabbababbabbaa vg5aabbaaaaaabbababbabbaa cents5aabbaaaaaabbababbabbaa
noncomputable def r5aabbaaaaaabbababbabbab : Panel := {r5aabbaaaaaabbababbabba with yl := r5aabbaaaaaabbababbabba.yl.mid r5aabbaaaaaabbababbabba.yr}
noncomputable def hg5aabbaaaaaabbababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbababbabbab : SqPack.T5.Geo22.Sfe903dc92c0c6d2c.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe903dc92c0c6d2c.valid
theorem cents5aabbaaaaaabbababbabbab : SqPack.T5.Geo22.Sfe903dc92c0c6d2c.fees.pass 5 14 (select hg5aabbaaaaaabbababbabbab hw) (select vg5aabbaaaaaabbababbabbab vw) = true := by decide +kernel
theorem g5aabbaaaaaabbababbabbab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbababbabbab hg5aabbaaaaaabbababbabbab vg5aabbaaaaaabbababbabbab cents5aabbaaaaaabbababbabbab
theorem g5aabbaaaaaabbababbabba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbababbabba := cutY (region := r5aabbaaaaaabbababbabba) g5aabbaaaaaabbababbabbaa g5aabbaaaaaabbababbabbab
noncomputable def r5aabbaaaaaabbababbabbb : Panel := {r5aabbaaaaaabbababbabb with xl := r5aabbaaaaaabbababbabb.xl.mid r5aabbaaaaaabbababbabb.xr}
noncomputable def r5aabbaaaaaabbababbabbba : Panel := {r5aabbaaaaaabbababbabbb with yr := r5aabbaaaaaabbababbabbb.yl.mid r5aabbaaaaaabbababbabbb.yr}
noncomputable def hg5aabbaaaaaabbababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbababbabbba : SqPack.T5.Geo22.S0e8a748b9b79aa78.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e8a748b9b79aa78.valid
theorem cents5aabbaaaaaabbababbabbba : SqPack.T5.Geo22.S0e8a748b9b79aa78.fees.pass 5 14 (select hg5aabbaaaaaabbababbabbba hw) (select vg5aabbaaaaaabbababbabbba vw) = true := by decide +kernel
theorem g5aabbaaaaaabbababbabbba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbababbabbba hg5aabbaaaaaabbababbabbba vg5aabbaaaaaabbababbabbba cents5aabbaaaaaabbababbabbba
noncomputable def r5aabbaaaaaabbababbabbbb : Panel := {r5aabbaaaaaabbababbabbb with yl := r5aabbaaaaaabbababbabbb.yl.mid r5aabbaaaaaabbababbabbb.yr}
noncomputable def hg5aabbaaaaaabbababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbababbabbbb : SqPack.T5.Geo22.Scae6bf715ade2e04.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scae6bf715ade2e04.valid
theorem cents5aabbaaaaaabbababbabbbb : SqPack.T5.Geo22.Scae6bf715ade2e04.fees.pass 5 14 (select hg5aabbaaaaaabbababbabbbb hw) (select vg5aabbaaaaaabbababbabbbb vw) = true := by decide +kernel
theorem g5aabbaaaaaabbababbabbbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbababbabbbb hg5aabbaaaaaabbababbabbbb vg5aabbaaaaaabbababbabbbb cents5aabbaaaaaabbababbabbbb
theorem g5aabbaaaaaabbababbabbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbababbabbb := cutY (region := r5aabbaaaaaabbababbabbb) g5aabbaaaaaabbababbabbba g5aabbaaaaaabbababbabbbb
theorem g5aabbaaaaaabbababbabb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbababbabb := cutX (region := r5aabbaaaaaabbababbabb) g5aabbaaaaaabbababbabba g5aabbaaaaaabbababbabbb
theorem g5aabbaaaaaabbababbab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbababbab := cutY (region := r5aabbaaaaaabbababbab) g5aabbaaaaaabbababbaba g5aabbaaaaaabbababbabb
theorem g5aabbaaaaaabbababba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbababba := cutX (region := r5aabbaaaaaabbababba) g5aabbaaaaaabbababbaa g5aabbaaaaaabbababbab
noncomputable def r5aabbaaaaaabbababbb : Panel := {r5aabbaaaaaabbababb with yl := r5aabbaaaaaabbababb.yl.mid r5aabbaaaaaabbababb.yr}
noncomputable def hg5aabbaaaaaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbababbb : SqPack.T5.Geo22.S337aab0132ff454c.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S337aab0132ff454c.valid
theorem cents5aabbaaaaaabbababbb : SqPack.T5.Geo22.S337aab0132ff454c.fees.pass 5 14 (select hg5aabbaaaaaabbababbb hw) (select vg5aabbaaaaaabbababbb vw) = true := by decide +kernel
theorem g5aabbaaaaaabbababbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbababbb hg5aabbaaaaaabbababbb vg5aabbaaaaaabbababbb cents5aabbaaaaaabbababbb
theorem g5aabbaaaaaabbababb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbababb := cutY (region := r5aabbaaaaaabbababb) g5aabbaaaaaabbababba g5aabbaaaaaabbababbb
theorem g5aabbaaaaaabbabab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbabab := cutX (region := r5aabbaaaaaabbabab) g5aabbaaaaaabbababa g5aabbaaaaaabbababb
theorem g5aabbaaaaaabbaba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbaba := cutY (region := r5aabbaaaaaabbaba) g5aabbaaaaaabbabaa g5aabbaaaaaabbabab
noncomputable def r5aabbaaaaaabbabb : Panel := {r5aabbaaaaaabbab with xl := r5aabbaaaaaabbab.xl.mid r5aabbaaaaaabbab.xr}
noncomputable def r5aabbaaaaaabbabba : Panel := {r5aabbaaaaaabbabb with yr := r5aabbaaaaaabbabb.yl.mid r5aabbaaaaaabbabb.yr}
noncomputable def hg5aabbaaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbabba : SqPack.T5.Geo22.Sbef90da202cc314e.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbef90da202cc314e.valid
theorem cents5aabbaaaaaabbabba : SqPack.T5.Geo22.Sbef90da202cc314e.fees.pass 5 14 (select hg5aabbaaaaaabbabba hw) (select vg5aabbaaaaaabbabba vw) = true := by decide +kernel
theorem g5aabbaaaaaabbabba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbabba hg5aabbaaaaaabbabba vg5aabbaaaaaabbabba cents5aabbaaaaaabbabba
noncomputable def r5aabbaaaaaabbabbb : Panel := {r5aabbaaaaaabbabb with yl := r5aabbaaaaaabbabb.yl.mid r5aabbaaaaaabbabb.yr}
noncomputable def r5aabbaaaaaabbabbba : Panel := {r5aabbaaaaaabbabbb with xr := r5aabbaaaaaabbabbb.xl.mid r5aabbaaaaaabbabbb.xr}
noncomputable def r5aabbaaaaaabbabbbaa : Panel := {r5aabbaaaaaabbabbba with yr := r5aabbaaaaaabbabbba.yl.mid r5aabbaaaaaabbabbba.yr}
noncomputable def r5aabbaaaaaabbabbbaaa : Panel := {r5aabbaaaaaabbabbbaa with xr := r5aabbaaaaaabbabbbaa.xl.mid r5aabbaaaaaabbabbbaa.xr}
noncomputable def r5aabbaaaaaabbabbbaaaa : Panel := {r5aabbaaaaaabbabbbaaa with yr := r5aabbaaaaaabbabbbaaa.yl.mid r5aabbaaaaaabbabbbaaa.yr}
noncomputable def hg5aabbaaaaaabbabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbabbbaaaa : SqPack.T5.Geo22.Sa6587c3440148bca.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6587c3440148bca.valid
theorem cents5aabbaaaaaabbabbbaaaa : SqPack.T5.Geo22.Sa6587c3440148bca.fees.pass 5 14 (select hg5aabbaaaaaabbabbbaaaa hw) (select vg5aabbaaaaaabbabbbaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabbabbbaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbabbbaaaa hg5aabbaaaaaabbabbbaaaa vg5aabbaaaaaabbabbbaaaa cents5aabbaaaaaabbabbbaaaa
noncomputable def r5aabbaaaaaabbabbbaaab : Panel := {r5aabbaaaaaabbabbbaaa with yl := r5aabbaaaaaabbabbbaaa.yl.mid r5aabbaaaaaabbabbbaaa.yr}
noncomputable def r5aabbaaaaaabbabbbaaaba : Panel := {r5aabbaaaaaabbabbbaaab with xr := r5aabbaaaaaabbabbbaaab.xl.mid r5aabbaaaaaabbabbbaaab.xr}
noncomputable def r5aabbaaaaaabbabbbaaabaa : Panel := {r5aabbaaaaaabbabbbaaaba with yr := r5aabbaaaaaabbabbbaaaba.yl.mid r5aabbaaaaaabbabbbaaaba.yr}
noncomputable def hg5aabbaaaaaabbabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbabbbaaabaa : SqPack.T5.Geo22.S6a286a7bb3d2777b.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a286a7bb3d2777b.valid
theorem cents5aabbaaaaaabbabbbaaabaa : SqPack.T5.Geo22.S6a286a7bb3d2777b.fees.pass 5 14 (select hg5aabbaaaaaabbabbbaaabaa hw) (select vg5aabbaaaaaabbabbbaaabaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabbabbbaaabaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbabbbaaabaa hg5aabbaaaaaabbabbbaaabaa vg5aabbaaaaaabbabbbaaabaa cents5aabbaaaaaabbabbbaaabaa
noncomputable def r5aabbaaaaaabbabbbaaabab : Panel := {r5aabbaaaaaabbabbbaaaba with yl := r5aabbaaaaaabbabbbaaaba.yl.mid r5aabbaaaaaabbabbbaaaba.yr}
noncomputable def hg5aabbaaaaaabbabbbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbabbbaaabab : SqPack.T5.Geo22.S5d5586cda88932aa.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbabbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d5586cda88932aa.valid
theorem cents5aabbaaaaaabbabbbaaabab : SqPack.T5.Geo22.S5d5586cda88932aa.fees.pass 5 14 (select hg5aabbaaaaaabbabbbaaabab hw) (select vg5aabbaaaaaabbabbbaaabab vw) = true := by decide +kernel
theorem g5aabbaaaaaabbabbbaaabab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbabbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbabbbaaabab hg5aabbaaaaaabbabbbaaabab vg5aabbaaaaaabbabbbaaabab cents5aabbaaaaaabbabbbaaabab
theorem g5aabbaaaaaabbabbbaaaba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbabbbaaaba := cutY (region := r5aabbaaaaaabbabbbaaaba) g5aabbaaaaaabbabbbaaabaa g5aabbaaaaaabbabbbaaabab
noncomputable def r5aabbaaaaaabbabbbaaabb : Panel := {r5aabbaaaaaabbabbbaaab with xl := r5aabbaaaaaabbabbbaaab.xl.mid r5aabbaaaaaabbabbbaaab.xr}
noncomputable def r5aabbaaaaaabbabbbaaabba : Panel := {r5aabbaaaaaabbabbbaaabb with yr := r5aabbaaaaaabbabbbaaabb.yl.mid r5aabbaaaaaabbabbbaaabb.yr}
noncomputable def hg5aabbaaaaaabbabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbabbbaaabba : SqPack.T5.Geo22.S6f4e17f55074027a.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f4e17f55074027a.valid
theorem cents5aabbaaaaaabbabbbaaabba : SqPack.T5.Geo22.S6f4e17f55074027a.fees.pass 5 14 (select hg5aabbaaaaaabbabbbaaabba hw) (select vg5aabbaaaaaabbabbbaaabba vw) = true := by decide +kernel
theorem g5aabbaaaaaabbabbbaaabba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbabbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbabbbaaabba hg5aabbaaaaaabbabbbaaabba vg5aabbaaaaaabbabbbaaabba cents5aabbaaaaaabbabbbaaabba
noncomputable def r5aabbaaaaaabbabbbaaabbb : Panel := {r5aabbaaaaaabbabbbaaabb with yl := r5aabbaaaaaabbabbbaaabb.yl.mid r5aabbaaaaaabbabbbaaabb.yr}
noncomputable def r5aabbaaaaaabbabbbaaabbba : Panel := {r5aabbaaaaaabbabbbaaabbb with xr := r5aabbaaaaaabbabbbaaabbb.xl.mid r5aabbaaaaaabbabbbaaabbb.xr}
noncomputable def hg5aabbaaaaaabbabbbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbabbbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbabbbaaabbba : SqPack.T5.Geo22.Se1625bbe8a99833c.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbabbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1625bbe8a99833c.valid
theorem cents5aabbaaaaaabbabbbaaabbba : SqPack.T5.Geo22.Se1625bbe8a99833c.fees.pass 5 14 (select hg5aabbaaaaaabbabbbaaabbba hw) (select vg5aabbaaaaaabbabbbaaabbba vw) = true := by decide +kernel
theorem g5aabbaaaaaabbabbbaaabbba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbabbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbabbbaaabbba hg5aabbaaaaaabbabbbaaabbba vg5aabbaaaaaabbabbbaaabbba cents5aabbaaaaaabbabbbaaabbba
noncomputable def r5aabbaaaaaabbabbbaaabbbb : Panel := {r5aabbaaaaaabbabbbaaabbb with xl := r5aabbaaaaaabbabbbaaabbb.xl.mid r5aabbaaaaaabbabbbaaabbb.xr}
noncomputable def hg5aabbaaaaaabbabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbabbbaaabbbb : SqPack.T5.Geo22.Sa9a8f297bc855784.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9a8f297bc855784.valid
theorem cents5aabbaaaaaabbabbbaaabbbb : SqPack.T5.Geo22.Sa9a8f297bc855784.fees.pass 5 14 (select hg5aabbaaaaaabbabbbaaabbbb hw) (select vg5aabbaaaaaabbabbbaaabbbb vw) = true := by decide +kernel
theorem g5aabbaaaaaabbabbbaaabbbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbabbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbabbbaaabbbb hg5aabbaaaaaabbabbbaaabbbb vg5aabbaaaaaabbabbbaaabbbb cents5aabbaaaaaabbabbbaaabbbb
theorem g5aabbaaaaaabbabbbaaabbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbabbbaaabbb := cutX (region := r5aabbaaaaaabbabbbaaabbb) g5aabbaaaaaabbabbbaaabbba g5aabbaaaaaabbabbbaaabbbb
theorem g5aabbaaaaaabbabbbaaabb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbabbbaaabb := cutY (region := r5aabbaaaaaabbabbbaaabb) g5aabbaaaaaabbabbbaaabba g5aabbaaaaaabbabbbaaabbb
theorem g5aabbaaaaaabbabbbaaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbabbbaaab := cutX (region := r5aabbaaaaaabbabbbaaab) g5aabbaaaaaabbabbbaaaba g5aabbaaaaaabbabbbaaabb
theorem g5aabbaaaaaabbabbbaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbabbbaaa := cutY (region := r5aabbaaaaaabbabbbaaa) g5aabbaaaaaabbabbbaaaa g5aabbaaaaaabbabbbaaab
noncomputable def r5aabbaaaaaabbabbbaab : Panel := {r5aabbaaaaaabbabbbaa with xl := r5aabbaaaaaabbabbbaa.xl.mid r5aabbaaaaaabbabbbaa.xr}
noncomputable def hg5aabbaaaaaabbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbabbbaab : SqPack.T5.Geo22.S53623d933f6a5576.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53623d933f6a5576.valid
theorem cents5aabbaaaaaabbabbbaab : SqPack.T5.Geo22.S53623d933f6a5576.fees.pass 5 14 (select hg5aabbaaaaaabbabbbaab hw) (select vg5aabbaaaaaabbabbbaab vw) = true := by decide +kernel
theorem g5aabbaaaaaabbabbbaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbabbbaab hg5aabbaaaaaabbabbbaab vg5aabbaaaaaabbabbbaab cents5aabbaaaaaabbabbbaab
theorem g5aabbaaaaaabbabbbaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbabbbaa := cutX (region := r5aabbaaaaaabbabbbaa) g5aabbaaaaaabbabbbaaa g5aabbaaaaaabbabbbaab
noncomputable def r5aabbaaaaaabbabbbab : Panel := {r5aabbaaaaaabbabbba with yl := r5aabbaaaaaabbabbba.yl.mid r5aabbaaaaaabbabbba.yr}
noncomputable def hg5aabbaaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbabbbab : SqPack.T5.Geo22.S73d8fc81e40e13c7.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73d8fc81e40e13c7.valid
theorem cents5aabbaaaaaabbabbbab : SqPack.T5.Geo22.S73d8fc81e40e13c7.fees.pass 5 14 (select hg5aabbaaaaaabbabbbab hw) (select vg5aabbaaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aabbaaaaaabbabbbab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbabbbab hg5aabbaaaaaabbabbbab vg5aabbaaaaaabbabbbab cents5aabbaaaaaabbabbbab
theorem g5aabbaaaaaabbabbba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbabbba := cutY (region := r5aabbaaaaaabbabbba) g5aabbaaaaaabbabbbaa g5aabbaaaaaabbabbbab
noncomputable def r5aabbaaaaaabbabbbb : Panel := {r5aabbaaaaaabbabbb with xl := r5aabbaaaaaabbabbb.xl.mid r5aabbaaaaaabbabbb.xr}
noncomputable def r5aabbaaaaaabbabbbba : Panel := {r5aabbaaaaaabbabbbb with yr := r5aabbaaaaaabbabbbb.yl.mid r5aabbaaaaaabbabbbb.yr}
noncomputable def hg5aabbaaaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbabbbba : SqPack.T5.Geo22.Sf39006d3f4acc783.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf39006d3f4acc783.valid
theorem cents5aabbaaaaaabbabbbba : SqPack.T5.Geo22.Sf39006d3f4acc783.fees.pass 5 14 (select hg5aabbaaaaaabbabbbba hw) (select vg5aabbaaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aabbaaaaaabbabbbba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbabbbba hg5aabbaaaaaabbabbbba vg5aabbaaaaaabbabbbba cents5aabbaaaaaabbabbbba
noncomputable def r5aabbaaaaaabbabbbbb : Panel := {r5aabbaaaaaabbabbbb with yl := r5aabbaaaaaabbabbbb.yl.mid r5aabbaaaaaabbabbbb.yr}
noncomputable def r5aabbaaaaaabbabbbbba : Panel := {r5aabbaaaaaabbabbbbb with xr := r5aabbaaaaaabbabbbbb.xl.mid r5aabbaaaaaabbabbbbb.xr}
noncomputable def hg5aabbaaaaaabbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbabbbbba : SqPack.T5.Geo22.Sd3e4218a44d9e7ba.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3e4218a44d9e7ba.valid
theorem cents5aabbaaaaaabbabbbbba : SqPack.T5.Geo22.Sd3e4218a44d9e7ba.fees.pass 5 14 (select hg5aabbaaaaaabbabbbbba hw) (select vg5aabbaaaaaabbabbbbba vw) = true := by decide +kernel
theorem g5aabbaaaaaabbabbbbba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbabbbbba hg5aabbaaaaaabbabbbbba vg5aabbaaaaaabbabbbbba cents5aabbaaaaaabbabbbbba
noncomputable def r5aabbaaaaaabbabbbbbb : Panel := {r5aabbaaaaaabbabbbbb with xl := r5aabbaaaaaabbabbbbb.xl.mid r5aabbaaaaaabbabbbbb.xr}
noncomputable def r5aabbaaaaaabbabbbbbba : Panel := {r5aabbaaaaaabbabbbbbb with yr := r5aabbaaaaaabbabbbbbb.yl.mid r5aabbaaaaaabbabbbbbb.yr}
noncomputable def r5aabbaaaaaabbabbbbbbaa : Panel := {r5aabbaaaaaabbabbbbbba with xr := r5aabbaaaaaabbabbbbbba.xl.mid r5aabbaaaaaabbabbbbbba.xr}
noncomputable def r5aabbaaaaaabbabbbbbbaaa : Panel := {r5aabbaaaaaabbabbbbbbaa with yr := r5aabbaaaaaabbabbbbbbaa.yl.mid r5aabbaaaaaabbabbbbbbaa.yr}
noncomputable def r5aabbaaaaaabbabbbbbbaaaa : Panel := {r5aabbaaaaaabbabbbbbbaaa with xr := r5aabbaaaaaabbabbbbbbaaa.xl.mid r5aabbaaaaaabbabbbbbbaaa.xr}
noncomputable def hg5aabbaaaaaabbabbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbabbbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbabbbbbbaaaa : SqPack.T5.Geo22.S822f9293e5ca5d2b.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbabbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S822f9293e5ca5d2b.valid
theorem cents5aabbaaaaaabbabbbbbbaaaa : SqPack.T5.Geo22.S822f9293e5ca5d2b.fees.pass 5 14 (select hg5aabbaaaaaabbabbbbbbaaaa hw) (select vg5aabbaaaaaabbabbbbbbaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabbabbbbbbaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbabbbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbabbbbbbaaaa hg5aabbaaaaaabbabbbbbbaaaa vg5aabbaaaaaabbabbbbbbaaaa cents5aabbaaaaaabbabbbbbbaaaa
noncomputable def r5aabbaaaaaabbabbbbbbaaab : Panel := {r5aabbaaaaaabbabbbbbbaaa with xl := r5aabbaaaaaabbabbbbbbaaa.xl.mid r5aabbaaaaaabbabbbbbbaaa.xr}
noncomputable def hg5aabbaaaaaabbabbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbabbbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbabbbbbbaaab : SqPack.T5.Geo22.S7a175c5cdc30ebd1.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbabbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a175c5cdc30ebd1.valid
theorem cents5aabbaaaaaabbabbbbbbaaab : SqPack.T5.Geo22.S7a175c5cdc30ebd1.fees.pass 5 14 (select hg5aabbaaaaaabbabbbbbbaaab hw) (select vg5aabbaaaaaabbabbbbbbaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaabbabbbbbbaaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbabbbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbabbbbbbaaab hg5aabbaaaaaabbabbbbbbaaab vg5aabbaaaaaabbabbbbbbaaab cents5aabbaaaaaabbabbbbbbaaab
theorem g5aabbaaaaaabbabbbbbbaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbabbbbbbaaa := cutX (region := r5aabbaaaaaabbabbbbbbaaa) g5aabbaaaaaabbabbbbbbaaaa g5aabbaaaaaabbabbbbbbaaab
noncomputable def r5aabbaaaaaabbabbbbbbaab : Panel := {r5aabbaaaaaabbabbbbbbaa with yl := r5aabbaaaaaabbabbbbbbaa.yl.mid r5aabbaaaaaabbabbbbbbaa.yr}
noncomputable def hg5aabbaaaaaabbabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbabbbbbbaab : SqPack.T5.Geo22.S1617b4bbbc838937.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1617b4bbbc838937.valid
theorem cents5aabbaaaaaabbabbbbbbaab : SqPack.T5.Geo22.S1617b4bbbc838937.fees.pass 5 14 (select hg5aabbaaaaaabbabbbbbbaab hw) (select vg5aabbaaaaaabbabbbbbbaab vw) = true := by decide +kernel
theorem g5aabbaaaaaabbabbbbbbaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbabbbbbbaab hg5aabbaaaaaabbabbbbbbaab vg5aabbaaaaaabbabbbbbbaab cents5aabbaaaaaabbabbbbbbaab
theorem g5aabbaaaaaabbabbbbbbaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbabbbbbbaa := cutY (region := r5aabbaaaaaabbabbbbbbaa) g5aabbaaaaaabbabbbbbbaaa g5aabbaaaaaabbabbbbbbaab
noncomputable def r5aabbaaaaaabbabbbbbbab : Panel := {r5aabbaaaaaabbabbbbbba with xl := r5aabbaaaaaabbabbbbbba.xl.mid r5aabbaaaaaabbabbbbbba.xr}
noncomputable def r5aabbaaaaaabbabbbbbbaba : Panel := {r5aabbaaaaaabbabbbbbbab with yr := r5aabbaaaaaabbabbbbbbab.yl.mid r5aabbaaaaaabbabbbbbbab.yr}
noncomputable def hg5aabbaaaaaabbabbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbabbbbbbaba : SqPack.T5.Geo22.Sbc85cf76cfbb055d.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc85cf76cfbb055d.valid
theorem cents5aabbaaaaaabbabbbbbbaba : SqPack.T5.Geo22.Sbc85cf76cfbb055d.fees.pass 5 14 (select hg5aabbaaaaaabbabbbbbbaba hw) (select vg5aabbaaaaaabbabbbbbbaba vw) = true := by decide +kernel
theorem g5aabbaaaaaabbabbbbbbaba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbabbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbabbbbbbaba hg5aabbaaaaaabbabbbbbbaba vg5aabbaaaaaabbabbbbbbaba cents5aabbaaaaaabbabbbbbbaba
noncomputable def r5aabbaaaaaabbabbbbbbabb : Panel := {r5aabbaaaaaabbabbbbbbab with yl := r5aabbaaaaaabbabbbbbbab.yl.mid r5aabbaaaaaabbabbbbbbab.yr}
noncomputable def hg5aabbaaaaaabbabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbabbbbbbabb : SqPack.T5.Geo22.Sbdae91cb9a834dad.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdae91cb9a834dad.valid
theorem cents5aabbaaaaaabbabbbbbbabb : SqPack.T5.Geo22.Sbdae91cb9a834dad.fees.pass 5 14 (select hg5aabbaaaaaabbabbbbbbabb hw) (select vg5aabbaaaaaabbabbbbbbabb vw) = true := by decide +kernel
theorem g5aabbaaaaaabbabbbbbbabb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbabbbbbbabb hg5aabbaaaaaabbabbbbbbabb vg5aabbaaaaaabbabbbbbbabb cents5aabbaaaaaabbabbbbbbabb
theorem g5aabbaaaaaabbabbbbbbab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbabbbbbbab := cutY (region := r5aabbaaaaaabbabbbbbbab) g5aabbaaaaaabbabbbbbbaba g5aabbaaaaaabbabbbbbbabb
theorem g5aabbaaaaaabbabbbbbba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbabbbbbba := cutX (region := r5aabbaaaaaabbabbbbbba) g5aabbaaaaaabbabbbbbbaa g5aabbaaaaaabbabbbbbbab
noncomputable def r5aabbaaaaaabbabbbbbbb : Panel := {r5aabbaaaaaabbabbbbbb with yl := r5aabbaaaaaabbabbbbbb.yl.mid r5aabbaaaaaabbabbbbbb.yr}
noncomputable def hg5aabbaaaaaabbabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbabbbbbbb : SqPack.T5.Geo22.S755065eeb381b778.fees.valid (3/65536) (13/262144) r5aabbaaaaaabbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S755065eeb381b778.valid
theorem cents5aabbaaaaaabbabbbbbbb : SqPack.T5.Geo22.S755065eeb381b778.fees.pass 5 14 (select hg5aabbaaaaaabbabbbbbbb hw) (select vg5aabbaaaaaabbabbbbbbb vw) = true := by decide +kernel
theorem g5aabbaaaaaabbabbbbbbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbabbbbbbb hg5aabbaaaaaabbabbbbbbb vg5aabbaaaaaabbabbbbbbb cents5aabbaaaaaabbabbbbbbb
theorem g5aabbaaaaaabbabbbbbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbabbbbbb := cutY (region := r5aabbaaaaaabbabbbbbb) g5aabbaaaaaabbabbbbbba g5aabbaaaaaabbabbbbbbb
theorem g5aabbaaaaaabbabbbbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbabbbbb := cutX (region := r5aabbaaaaaabbabbbbb) g5aabbaaaaaabbabbbbba g5aabbaaaaaabbabbbbbb
theorem g5aabbaaaaaabbabbbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbabbbb := cutY (region := r5aabbaaaaaabbabbbb) g5aabbaaaaaabbabbbba g5aabbaaaaaabbabbbbb
theorem g5aabbaaaaaabbabbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbabbb := cutX (region := r5aabbaaaaaabbabbb) g5aabbaaaaaabbabbba g5aabbaaaaaabbabbbb
theorem g5aabbaaaaaabbabb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbabb := cutY (region := r5aabbaaaaaabbabb) g5aabbaaaaaabbabba g5aabbaaaaaabbabbb
theorem g5aabbaaaaaabbab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabbab := cutX (region := r5aabbaaaaaabbab) g5aabbaaaaaabbaba g5aabbaaaaaabbabb
theorem g5aabbaaaaaabba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaabba := cutY (region := r5aabbaaaaaabba) g5aabbaaaaaabbaa g5aabbaaaaaabbab
#print axioms g5aabbaaaaaabba
end SqPack.T5.Cell22.Cut5N14B0
