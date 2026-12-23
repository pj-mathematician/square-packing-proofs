import SqPack.T5.Geo22.P01530
import SqPack.T5.Geo22.P01561
import SqPack.T5.Geo22.P01569
import SqPack.T5.Geo22.P01596
import SqPack.T5.Geo22.P01611
import SqPack.T5.Geo22.P01712
import SqPack.T5.Geo22.P01728
import SqPack.T5.Geo22.P01739
import SqPack.T5.Geo22.P01762
import SqPack.T5.Geo22.P01789
import SqPack.T5.Geo22.P01846
import SqPack.T5.Geo22.P01848
import SqPack.T5.Geo22.P01880
import SqPack.T5.Geo22.P01901
import SqPack.T5.Geo22.P01903
import SqPack.T5.Geo22.P01909
import SqPack.T5.Geo22.P01914
import SqPack.T5.Geo22.P01922
import SqPack.T5.Geo22.P01939
import SqPack.T5.Geo22.P01992
import SqPack.T5.Geo22.P02020
import SqPack.T5.Geo22.P02053
import SqPack.T5.Geo22.P02060
import SqPack.T5.Geo22.P02140
import SqPack.T5.Geo22.P02144
import SqPack.T5.Geo22.P02176
import SqPack.T5.Geo22.P02190
import SqPack.T5.Geo22.P02193
import SqPack.T5.Geo22.P02209
import SqPack.T5.Geo22.P02242
import SqPack.T5.Geo22.P02255
import SqPack.T5.Geo22.P02269
import SqPack.T5.Geo22.P02303
import SqPack.T5.Geo22.P02307
import SqPack.T5.Geo22.P02320
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame10
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5baaabbaabb : Panel := {r5baaabbaab with xl := r5baaabbaab.xl.mid r5baaabbaab.xr}
noncomputable def r5baaabbaabba : Panel := {r5baaabbaabb with yr := r5baaabbaabb.yl.mid r5baaabbaabb.yr}
noncomputable def r5baaabbaabbaa : Panel := {r5baaabbaabba with xr := r5baaabbaabba.xl.mid r5baaabbaabba.xr}
noncomputable def r5baaabbaabbaaa : Panel := {r5baaabbaabbaa with yr := r5baaabbaabbaa.yl.mid r5baaabbaabbaa.yr}
noncomputable def hg5baaabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaaa : SqPack.T5.Geo22.S75b9adc9c17369f1.fees.valid (5/16384) (3/8192) r5baaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75b9adc9c17369f1.valid
theorem cents5baaabbaabbaaa : SqPack.T5.Geo22.S75b9adc9c17369f1.fees.pass 5 14 (select hg5baaabbaabbaaa hw) (select vg5baaabbaabbaaa vw) = true := by decide +kernel
theorem g5baaabbaabbaaa : At table 5 14 (5/16384) (3/8192) r5baaabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaaa hg5baaabbaabbaaa vg5baaabbaabbaaa cents5baaabbaabbaaa
noncomputable def r5baaabbaabbaab : Panel := {r5baaabbaabbaa with yl := r5baaabbaabbaa.yl.mid r5baaabbaabbaa.yr}
noncomputable def r5baaabbaabbaaba : Panel := {r5baaabbaabbaab with xr := r5baaabbaabbaab.xl.mid r5baaabbaabbaab.xr}
noncomputable def r5baaabbaabbaabaa : Panel := {r5baaabbaabbaaba with yr := r5baaabbaabbaaba.yl.mid r5baaabbaabbaaba.yr}
noncomputable def r5baaabbaabbaabaaa : Panel := {r5baaabbaabbaabaa with xr := r5baaabbaabbaabaa.xl.mid r5baaabbaabbaabaa.xr}
noncomputable def r5baaabbaabbaabaaaa : Panel := {r5baaabbaabbaabaaa with yr := r5baaabbaabbaabaaa.yl.mid r5baaabbaabbaabaaa.yr}
noncomputable def hg5baaabbaabbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaabaaaa : SqPack.T5.Geo22.S3a10f5224cdfaa24.fees.valid (5/16384) (3/8192) r5baaabbaabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a10f5224cdfaa24.valid
theorem cents5baaabbaabbaabaaaa : SqPack.T5.Geo22.S3a10f5224cdfaa24.fees.pass 5 14 (select hg5baaabbaabbaabaaaa hw) (select vg5baaabbaabbaabaaaa vw) = true := by decide +kernel
theorem g5baaabbaabbaabaaaa : At table 5 14 (5/16384) (3/8192) r5baaabbaabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaabaaaa hg5baaabbaabbaabaaaa vg5baaabbaabbaabaaaa cents5baaabbaabbaabaaaa
noncomputable def r5baaabbaabbaabaaab : Panel := {r5baaabbaabbaabaaa with yl := r5baaabbaabbaabaaa.yl.mid r5baaabbaabbaabaaa.yr}
noncomputable def hg5baaabbaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaabaaab : SqPack.T5.Geo22.Se181f8a975caa606.fees.valid (5/16384) (3/8192) r5baaabbaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se181f8a975caa606.valid
theorem cents5baaabbaabbaabaaab : SqPack.T5.Geo22.Se181f8a975caa606.fees.pass 5 14 (select hg5baaabbaabbaabaaab hw) (select vg5baaabbaabbaabaaab vw) = true := by decide +kernel
theorem g5baaabbaabbaabaaab : At table 5 14 (5/16384) (3/8192) r5baaabbaabbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaabaaab hg5baaabbaabbaabaaab vg5baaabbaabbaabaaab cents5baaabbaabbaabaaab
theorem g5baaabbaabbaabaaa : At table 5 14 (5/16384) (3/8192) r5baaabbaabbaabaaa := cutY (region := r5baaabbaabbaabaaa) g5baaabbaabbaabaaaa g5baaabbaabbaabaaab
noncomputable def r5baaabbaabbaabaab : Panel := {r5baaabbaabbaabaa with xl := r5baaabbaabbaabaa.xl.mid r5baaabbaabbaabaa.xr}
noncomputable def r5baaabbaabbaabaaba : Panel := {r5baaabbaabbaabaab with yr := r5baaabbaabbaabaab.yl.mid r5baaabbaabbaabaab.yr}
noncomputable def hg5baaabbaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaabaaba : SqPack.T5.Geo22.S9802fdf4a43c43d3.fees.valid (5/16384) (3/8192) r5baaabbaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9802fdf4a43c43d3.valid
theorem cents5baaabbaabbaabaaba : SqPack.T5.Geo22.S9802fdf4a43c43d3.fees.pass 5 14 (select hg5baaabbaabbaabaaba hw) (select vg5baaabbaabbaabaaba vw) = true := by decide +kernel
theorem g5baaabbaabbaabaaba : At table 5 14 (5/16384) (3/8192) r5baaabbaabbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaabaaba hg5baaabbaabbaabaaba vg5baaabbaabbaabaaba cents5baaabbaabbaabaaba
noncomputable def r5baaabbaabbaabaabb : Panel := {r5baaabbaabbaabaab with yl := r5baaabbaabbaabaab.yl.mid r5baaabbaabbaabaab.yr}
noncomputable def hg5baaabbaabbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaabaabb : SqPack.T5.Geo22.Sa19130eb83813239.fees.valid (5/16384) (3/8192) r5baaabbaabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa19130eb83813239.valid
theorem cents5baaabbaabbaabaabb : SqPack.T5.Geo22.Sa19130eb83813239.fees.pass 5 14 (select hg5baaabbaabbaabaabb hw) (select vg5baaabbaabbaabaabb vw) = true := by decide +kernel
theorem g5baaabbaabbaabaabb : At table 5 14 (5/16384) (3/8192) r5baaabbaabbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaabaabb hg5baaabbaabbaabaabb vg5baaabbaabbaabaabb cents5baaabbaabbaabaabb
theorem g5baaabbaabbaabaab : At table 5 14 (5/16384) (3/8192) r5baaabbaabbaabaab := cutY (region := r5baaabbaabbaabaab) g5baaabbaabbaabaaba g5baaabbaabbaabaabb
theorem g5baaabbaabbaabaa : At table 5 14 (5/16384) (3/8192) r5baaabbaabbaabaa := cutX (region := r5baaabbaabbaabaa) g5baaabbaabbaabaaa g5baaabbaabbaabaab
noncomputable def r5baaabbaabbaabab : Panel := {r5baaabbaabbaaba with yl := r5baaabbaabbaaba.yl.mid r5baaabbaabbaaba.yr}
noncomputable def hg5baaabbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaabab : SqPack.T5.Geo22.S775c8e8119351bb4.fees.valid (5/16384) (3/8192) r5baaabbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S775c8e8119351bb4.valid
theorem cents5baaabbaabbaabab : SqPack.T5.Geo22.S775c8e8119351bb4.fees.pass 5 14 (select hg5baaabbaabbaabab hw) (select vg5baaabbaabbaabab vw) = true := by decide +kernel
theorem g5baaabbaabbaabab : At table 5 14 (5/16384) (3/8192) r5baaabbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaabab hg5baaabbaabbaabab vg5baaabbaabbaabab cents5baaabbaabbaabab
theorem g5baaabbaabbaaba : At table 5 14 (5/16384) (3/8192) r5baaabbaabbaaba := cutY (region := r5baaabbaabbaaba) g5baaabbaabbaabaa g5baaabbaabbaabab
noncomputable def r5baaabbaabbaabb : Panel := {r5baaabbaabbaab with xl := r5baaabbaabbaab.xl.mid r5baaabbaabbaab.xr}
noncomputable def r5baaabbaabbaabba : Panel := {r5baaabbaabbaabb with yr := r5baaabbaabbaabb.yl.mid r5baaabbaabbaabb.yr}
noncomputable def r5baaabbaabbaabbaa : Panel := {r5baaabbaabbaabba with xr := r5baaabbaabbaabba.xl.mid r5baaabbaabbaabba.xr}
noncomputable def r5baaabbaabbaabbaaa : Panel := {r5baaabbaabbaabbaa with yr := r5baaabbaabbaabbaa.yl.mid r5baaabbaabbaabbaa.yr}
noncomputable def hg5baaabbaabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaabbaaa : SqPack.T5.Geo22.Sbc3093278a07cf04.fees.valid (5/16384) (3/8192) r5baaabbaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc3093278a07cf04.valid
theorem cents5baaabbaabbaabbaaa : SqPack.T5.Geo22.Sbc3093278a07cf04.fees.pass 5 14 (select hg5baaabbaabbaabbaaa hw) (select vg5baaabbaabbaabbaaa vw) = true := by decide +kernel
theorem g5baaabbaabbaabbaaa : At table 5 14 (5/16384) (3/8192) r5baaabbaabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaabbaaa hg5baaabbaabbaabbaaa vg5baaabbaabbaabbaaa cents5baaabbaabbaabbaaa
noncomputable def r5baaabbaabbaabbaab : Panel := {r5baaabbaabbaabbaa with yl := r5baaabbaabbaabbaa.yl.mid r5baaabbaabbaabbaa.yr}
noncomputable def r5baaabbaabbaabbaaba : Panel := {r5baaabbaabbaabbaab with xr := r5baaabbaabbaabbaab.xl.mid r5baaabbaabbaabbaab.xr}
noncomputable def r5baaabbaabbaabbaabaa : Panel := {r5baaabbaabbaabbaaba with yr := r5baaabbaabbaabbaaba.yl.mid r5baaabbaabbaabbaaba.yr}
noncomputable def r5baaabbaabbaabbaabaaa : Panel := {r5baaabbaabbaabbaabaa with xr := r5baaabbaabbaabbaabaa.xl.mid r5baaabbaabbaabbaabaa.xr}
noncomputable def hg5baaabbaabbaabbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaabbaabaaa : SqPack.T5.Geo22.S6ccfee6b2f5a2821.fees.valid (5/16384) (3/8192) r5baaabbaabbaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ccfee6b2f5a2821.valid
theorem cents5baaabbaabbaabbaabaaa : SqPack.T5.Geo22.S6ccfee6b2f5a2821.fees.pass 5 14 (select hg5baaabbaabbaabbaabaaa hw) (select vg5baaabbaabbaabbaabaaa vw) = true := by decide +kernel
theorem g5baaabbaabbaabbaabaaa : At table 5 14 (5/16384) (3/8192) r5baaabbaabbaabbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaabbaabaaa hg5baaabbaabbaabbaabaaa vg5baaabbaabbaabbaabaaa cents5baaabbaabbaabbaabaaa
noncomputable def r5baaabbaabbaabbaabaab : Panel := {r5baaabbaabbaabbaabaa with xl := r5baaabbaabbaabbaabaa.xl.mid r5baaabbaabbaabbaabaa.xr}
noncomputable def hg5baaabbaabbaabbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaabbaabaab : SqPack.T5.Geo22.S0c5e0683259d8198.fees.valid (5/16384) (3/8192) r5baaabbaabbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c5e0683259d8198.valid
theorem cents5baaabbaabbaabbaabaab : SqPack.T5.Geo22.S0c5e0683259d8198.fees.pass 5 14 (select hg5baaabbaabbaabbaabaab hw) (select vg5baaabbaabbaabbaabaab vw) = true := by decide +kernel
theorem g5baaabbaabbaabbaabaab : At table 5 14 (5/16384) (3/8192) r5baaabbaabbaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaabbaabaab hg5baaabbaabbaabbaabaab vg5baaabbaabbaabbaabaab cents5baaabbaabbaabbaabaab
theorem g5baaabbaabbaabbaabaa : At table 5 14 (5/16384) (3/8192) r5baaabbaabbaabbaabaa := cutX (region := r5baaabbaabbaabbaabaa) g5baaabbaabbaabbaabaaa g5baaabbaabbaabbaabaab
noncomputable def r5baaabbaabbaabbaabab : Panel := {r5baaabbaabbaabbaaba with yl := r5baaabbaabbaabbaaba.yl.mid r5baaabbaabbaabbaaba.yr}
noncomputable def hg5baaabbaabbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaabbaabab : SqPack.T5.Geo22.Scabdc24d26811a66.fees.valid (5/16384) (3/8192) r5baaabbaabbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scabdc24d26811a66.valid
theorem cents5baaabbaabbaabbaabab : SqPack.T5.Geo22.Scabdc24d26811a66.fees.pass 5 14 (select hg5baaabbaabbaabbaabab hw) (select vg5baaabbaabbaabbaabab vw) = true := by decide +kernel
theorem g5baaabbaabbaabbaabab : At table 5 14 (5/16384) (3/8192) r5baaabbaabbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaabbaabab hg5baaabbaabbaabbaabab vg5baaabbaabbaabbaabab cents5baaabbaabbaabbaabab
theorem g5baaabbaabbaabbaaba : At table 5 14 (5/16384) (3/8192) r5baaabbaabbaabbaaba := cutY (region := r5baaabbaabbaabbaaba) g5baaabbaabbaabbaabaa g5baaabbaabbaabbaabab
noncomputable def r5baaabbaabbaabbaabb : Panel := {r5baaabbaabbaabbaab with xl := r5baaabbaabbaabbaab.xl.mid r5baaabbaabbaabbaab.xr}
noncomputable def r5baaabbaabbaabbaabba : Panel := {r5baaabbaabbaabbaabb with yr := r5baaabbaabbaabbaabb.yl.mid r5baaabbaabbaabbaabb.yr}
noncomputable def hg5baaabbaabbaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaabbaabba : SqPack.T5.Geo22.S031cd2e83e8b9f73.fees.valid (5/16384) (3/8192) r5baaabbaabbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S031cd2e83e8b9f73.valid
theorem cents5baaabbaabbaabbaabba : SqPack.T5.Geo22.S031cd2e83e8b9f73.fees.pass 5 14 (select hg5baaabbaabbaabbaabba hw) (select vg5baaabbaabbaabbaabba vw) = true := by decide +kernel
theorem g5baaabbaabbaabbaabba : At table 5 14 (5/16384) (3/8192) r5baaabbaabbaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaabbaabba hg5baaabbaabbaabbaabba vg5baaabbaabbaabbaabba cents5baaabbaabbaabbaabba
noncomputable def r5baaabbaabbaabbaabbb : Panel := {r5baaabbaabbaabbaabb with yl := r5baaabbaabbaabbaabb.yl.mid r5baaabbaabbaabbaabb.yr}
noncomputable def hg5baaabbaabbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaabbaabbb : SqPack.T5.Geo22.Sebe937be06d3a5a6.fees.valid (5/16384) (3/8192) r5baaabbaabbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebe937be06d3a5a6.valid
theorem cents5baaabbaabbaabbaabbb : SqPack.T5.Geo22.Sebe937be06d3a5a6.fees.pass 5 14 (select hg5baaabbaabbaabbaabbb hw) (select vg5baaabbaabbaabbaabbb vw) = true := by decide +kernel
theorem g5baaabbaabbaabbaabbb : At table 5 14 (5/16384) (3/8192) r5baaabbaabbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaabbaabbb hg5baaabbaabbaabbaabbb vg5baaabbaabbaabbaabbb cents5baaabbaabbaabbaabbb
theorem g5baaabbaabbaabbaabb : At table 5 14 (5/16384) (3/8192) r5baaabbaabbaabbaabb := cutY (region := r5baaabbaabbaabbaabb) g5baaabbaabbaabbaabba g5baaabbaabbaabbaabbb
theorem g5baaabbaabbaabbaab : At table 5 14 (5/16384) (3/8192) r5baaabbaabbaabbaab := cutX (region := r5baaabbaabbaabbaab) g5baaabbaabbaabbaaba g5baaabbaabbaabbaabb
theorem g5baaabbaabbaabbaa : At table 5 14 (5/16384) (3/8192) r5baaabbaabbaabbaa := cutY (region := r5baaabbaabbaabbaa) g5baaabbaabbaabbaaa g5baaabbaabbaabbaab
noncomputable def r5baaabbaabbaabbab : Panel := {r5baaabbaabbaabba with xl := r5baaabbaabbaabba.xl.mid r5baaabbaabbaabba.xr}
noncomputable def r5baaabbaabbaabbaba : Panel := {r5baaabbaabbaabbab with yr := r5baaabbaabbaabbab.yl.mid r5baaabbaabbaabbab.yr}
noncomputable def hg5baaabbaabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaabbaba : SqPack.T5.Geo22.Sbd414dbe9a855dcc.fees.valid (5/16384) (3/8192) r5baaabbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd414dbe9a855dcc.valid
theorem cents5baaabbaabbaabbaba : SqPack.T5.Geo22.Sbd414dbe9a855dcc.fees.pass 5 14 (select hg5baaabbaabbaabbaba hw) (select vg5baaabbaabbaabbaba vw) = true := by decide +kernel
theorem g5baaabbaabbaabbaba : At table 5 14 (5/16384) (3/8192) r5baaabbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaabbaba hg5baaabbaabbaabbaba vg5baaabbaabbaabbaba cents5baaabbaabbaabbaba
noncomputable def r5baaabbaabbaabbabb : Panel := {r5baaabbaabbaabbab with yl := r5baaabbaabbaabbab.yl.mid r5baaabbaabbaabbab.yr}
noncomputable def r5baaabbaabbaabbabba : Panel := {r5baaabbaabbaabbabb with xr := r5baaabbaabbaabbabb.xl.mid r5baaabbaabbaabbabb.xr}
noncomputable def r5baaabbaabbaabbabbaa : Panel := {r5baaabbaabbaabbabba with yr := r5baaabbaabbaabbabba.yl.mid r5baaabbaabbaabbabba.yr}
noncomputable def hg5baaabbaabbaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaabbabbaa : SqPack.T5.Geo22.Sc6a2329fa5bb17eb.fees.valid (5/16384) (3/8192) r5baaabbaabbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6a2329fa5bb17eb.valid
theorem cents5baaabbaabbaabbabbaa : SqPack.T5.Geo22.Sc6a2329fa5bb17eb.fees.pass 5 14 (select hg5baaabbaabbaabbabbaa hw) (select vg5baaabbaabbaabbabbaa vw) = true := by decide +kernel
theorem g5baaabbaabbaabbabbaa : At table 5 14 (5/16384) (3/8192) r5baaabbaabbaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaabbabbaa hg5baaabbaabbaabbabbaa vg5baaabbaabbaabbabbaa cents5baaabbaabbaabbabbaa
noncomputable def r5baaabbaabbaabbabbab : Panel := {r5baaabbaabbaabbabba with yl := r5baaabbaabbaabbabba.yl.mid r5baaabbaabbaabbabba.yr}
noncomputable def hg5baaabbaabbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaabbabbab : SqPack.T5.Geo22.S1732cff5c64679b4.fees.valid (5/16384) (3/8192) r5baaabbaabbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1732cff5c64679b4.valid
theorem cents5baaabbaabbaabbabbab : SqPack.T5.Geo22.S1732cff5c64679b4.fees.pass 5 14 (select hg5baaabbaabbaabbabbab hw) (select vg5baaabbaabbaabbabbab vw) = true := by decide +kernel
theorem g5baaabbaabbaabbabbab : At table 5 14 (5/16384) (3/8192) r5baaabbaabbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaabbabbab hg5baaabbaabbaabbabbab vg5baaabbaabbaabbabbab cents5baaabbaabbaabbabbab
theorem g5baaabbaabbaabbabba : At table 5 14 (5/16384) (3/8192) r5baaabbaabbaabbabba := cutY (region := r5baaabbaabbaabbabba) g5baaabbaabbaabbabbaa g5baaabbaabbaabbabbab
noncomputable def r5baaabbaabbaabbabbb : Panel := {r5baaabbaabbaabbabb with xl := r5baaabbaabbaabbabb.xl.mid r5baaabbaabbaabbabb.xr}
noncomputable def r5baaabbaabbaabbabbba : Panel := {r5baaabbaabbaabbabbb with yr := r5baaabbaabbaabbabbb.yl.mid r5baaabbaabbaabbabbb.yr}
noncomputable def hg5baaabbaabbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaabbabbba : SqPack.T5.Geo22.S3eedadb96b5d82d8.fees.valid (5/16384) (3/8192) r5baaabbaabbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3eedadb96b5d82d8.valid
theorem cents5baaabbaabbaabbabbba : SqPack.T5.Geo22.S3eedadb96b5d82d8.fees.pass 5 14 (select hg5baaabbaabbaabbabbba hw) (select vg5baaabbaabbaabbabbba vw) = true := by decide +kernel
theorem g5baaabbaabbaabbabbba : At table 5 14 (5/16384) (3/8192) r5baaabbaabbaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaabbabbba hg5baaabbaabbaabbabbba vg5baaabbaabbaabbabbba cents5baaabbaabbaabbabbba
noncomputable def r5baaabbaabbaabbabbbb : Panel := {r5baaabbaabbaabbabbb with yl := r5baaabbaabbaabbabbb.yl.mid r5baaabbaabbaabbabbb.yr}
noncomputable def hg5baaabbaabbaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaabbabbbb : SqPack.T5.Geo22.Sa3bf61b43427b8f2.fees.valid (5/16384) (3/8192) r5baaabbaabbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3bf61b43427b8f2.valid
theorem cents5baaabbaabbaabbabbbb : SqPack.T5.Geo22.Sa3bf61b43427b8f2.fees.pass 5 14 (select hg5baaabbaabbaabbabbbb hw) (select vg5baaabbaabbaabbabbbb vw) = true := by decide +kernel
theorem g5baaabbaabbaabbabbbb : At table 5 14 (5/16384) (3/8192) r5baaabbaabbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaabbabbbb hg5baaabbaabbaabbabbbb vg5baaabbaabbaabbabbbb cents5baaabbaabbaabbabbbb
theorem g5baaabbaabbaabbabbb : At table 5 14 (5/16384) (3/8192) r5baaabbaabbaabbabbb := cutY (region := r5baaabbaabbaabbabbb) g5baaabbaabbaabbabbba g5baaabbaabbaabbabbbb
theorem g5baaabbaabbaabbabb : At table 5 14 (5/16384) (3/8192) r5baaabbaabbaabbabb := cutX (region := r5baaabbaabbaabbabb) g5baaabbaabbaabbabba g5baaabbaabbaabbabbb
theorem g5baaabbaabbaabbab : At table 5 14 (5/16384) (3/8192) r5baaabbaabbaabbab := cutY (region := r5baaabbaabbaabbab) g5baaabbaabbaabbaba g5baaabbaabbaabbabb
theorem g5baaabbaabbaabba : At table 5 14 (5/16384) (3/8192) r5baaabbaabbaabba := cutX (region := r5baaabbaabbaabba) g5baaabbaabbaabbaa g5baaabbaabbaabbab
noncomputable def r5baaabbaabbaabbb : Panel := {r5baaabbaabbaabb with yl := r5baaabbaabbaabb.yl.mid r5baaabbaabbaabb.yr}
noncomputable def hg5baaabbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaabbb : SqPack.T5.Geo22.Sf063b62d8c2e78bf.fees.valid (5/16384) (3/8192) r5baaabbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf063b62d8c2e78bf.valid
theorem cents5baaabbaabbaabbb : SqPack.T5.Geo22.Sf063b62d8c2e78bf.fees.pass 5 14 (select hg5baaabbaabbaabbb hw) (select vg5baaabbaabbaabbb vw) = true := by decide +kernel
theorem g5baaabbaabbaabbb : At table 5 14 (5/16384) (3/8192) r5baaabbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaabbb hg5baaabbaabbaabbb vg5baaabbaabbaabbb cents5baaabbaabbaabbb
theorem g5baaabbaabbaabb : At table 5 14 (5/16384) (3/8192) r5baaabbaabbaabb := cutY (region := r5baaabbaabbaabb) g5baaabbaabbaabba g5baaabbaabbaabbb
theorem g5baaabbaabbaab : At table 5 14 (5/16384) (3/8192) r5baaabbaabbaab := cutX (region := r5baaabbaabbaab) g5baaabbaabbaaba g5baaabbaabbaabb
theorem g5baaabbaabbaa : At table 5 14 (5/16384) (3/8192) r5baaabbaabbaa := cutY (region := r5baaabbaabbaa) g5baaabbaabbaaa g5baaabbaabbaab
noncomputable def r5baaabbaabbab : Panel := {r5baaabbaabba with xl := r5baaabbaabba.xl.mid r5baaabbaabba.xr}
noncomputable def r5baaabbaabbaba : Panel := {r5baaabbaabbab with yr := r5baaabbaabbab.yl.mid r5baaabbaabbab.yr}
noncomputable def hg5baaabbaabbaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbaba : SqPack.T5.Geo22.S498f44a687e386e9.fees.valid (5/16384) (3/8192) r5baaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S498f44a687e386e9.valid
theorem cents5baaabbaabbaba : SqPack.T5.Geo22.S498f44a687e386e9.fees.pass 5 14 (select hg5baaabbaabbaba hw) (select vg5baaabbaabbaba vw) = true := by decide +kernel
theorem g5baaabbaabbaba : At table 5 14 (5/16384) (3/8192) r5baaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbaba hg5baaabbaabbaba vg5baaabbaabbaba cents5baaabbaabbaba
noncomputable def r5baaabbaabbabb : Panel := {r5baaabbaabbab with yl := r5baaabbaabbab.yl.mid r5baaabbaabbab.yr}
noncomputable def r5baaabbaabbabba : Panel := {r5baaabbaabbabb with xr := r5baaabbaabbabb.xl.mid r5baaabbaabbabb.xr}
noncomputable def r5baaabbaabbabbaa : Panel := {r5baaabbaabbabba with yr := r5baaabbaabbabba.yl.mid r5baaabbaabbabba.yr}
noncomputable def r5baaabbaabbabbaaa : Panel := {r5baaabbaabbabbaa with xr := r5baaabbaabbabbaa.xl.mid r5baaabbaabbabbaa.xr}
noncomputable def r5baaabbaabbabbaaaa : Panel := {r5baaabbaabbabbaaa with yr := r5baaabbaabbabbaaa.yl.mid r5baaabbaabbabbaaa.yr}
noncomputable def hg5baaabbaabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbabbaaaa : SqPack.T5.Geo22.S799b1263d7b06a6b.fees.valid (5/16384) (3/8192) r5baaabbaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S799b1263d7b06a6b.valid
theorem cents5baaabbaabbabbaaaa : SqPack.T5.Geo22.S799b1263d7b06a6b.fees.pass 5 14 (select hg5baaabbaabbabbaaaa hw) (select vg5baaabbaabbabbaaaa vw) = true := by decide +kernel
theorem g5baaabbaabbabbaaaa : At table 5 14 (5/16384) (3/8192) r5baaabbaabbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbabbaaaa hg5baaabbaabbabbaaaa vg5baaabbaabbabbaaaa cents5baaabbaabbabbaaaa
noncomputable def r5baaabbaabbabbaaab : Panel := {r5baaabbaabbabbaaa with yl := r5baaabbaabbabbaaa.yl.mid r5baaabbaabbabbaaa.yr}
noncomputable def r5baaabbaabbabbaaaba : Panel := {r5baaabbaabbabbaaab with xr := r5baaabbaabbabbaaab.xl.mid r5baaabbaabbabbaaab.xr}
noncomputable def r5baaabbaabbabbaaabaa : Panel := {r5baaabbaabbabbaaaba with yr := r5baaabbaabbabbaaaba.yl.mid r5baaabbaabbabbaaaba.yr}
noncomputable def hg5baaabbaabbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbabbaaabaa : SqPack.T5.Geo22.S62a5c533f3dea09d.fees.valid (5/16384) (3/8192) r5baaabbaabbabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62a5c533f3dea09d.valid
theorem cents5baaabbaabbabbaaabaa : SqPack.T5.Geo22.S62a5c533f3dea09d.fees.pass 5 14 (select hg5baaabbaabbabbaaabaa hw) (select vg5baaabbaabbabbaaabaa vw) = true := by decide +kernel
theorem g5baaabbaabbabbaaabaa : At table 5 14 (5/16384) (3/8192) r5baaabbaabbabbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbabbaaabaa hg5baaabbaabbabbaaabaa vg5baaabbaabbabbaaabaa cents5baaabbaabbabbaaabaa
noncomputable def r5baaabbaabbabbaaabab : Panel := {r5baaabbaabbabbaaaba with yl := r5baaabbaabbabbaaaba.yl.mid r5baaabbaabbabbaaaba.yr}
noncomputable def hg5baaabbaabbabbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbabbaaabab : SqPack.T5.Geo22.S4246d0d708de36bf.fees.valid (5/16384) (3/8192) r5baaabbaabbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4246d0d708de36bf.valid
theorem cents5baaabbaabbabbaaabab : SqPack.T5.Geo22.S4246d0d708de36bf.fees.pass 5 14 (select hg5baaabbaabbabbaaabab hw) (select vg5baaabbaabbabbaaabab vw) = true := by decide +kernel
theorem g5baaabbaabbabbaaabab : At table 5 14 (5/16384) (3/8192) r5baaabbaabbabbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbabbaaabab hg5baaabbaabbabbaaabab vg5baaabbaabbabbaaabab cents5baaabbaabbabbaaabab
theorem g5baaabbaabbabbaaaba : At table 5 14 (5/16384) (3/8192) r5baaabbaabbabbaaaba := cutY (region := r5baaabbaabbabbaaaba) g5baaabbaabbabbaaabaa g5baaabbaabbabbaaabab
noncomputable def r5baaabbaabbabbaaabb : Panel := {r5baaabbaabbabbaaab with xl := r5baaabbaabbabbaaab.xl.mid r5baaabbaabbabbaaab.xr}
noncomputable def r5baaabbaabbabbaaabba : Panel := {r5baaabbaabbabbaaabb with yr := r5baaabbaabbabbaaabb.yl.mid r5baaabbaabbabbaaabb.yr}
noncomputable def hg5baaabbaabbabbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbabbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbabbaaabba : SqPack.T5.Geo22.S0ea215c979a608b6.fees.valid (5/16384) (3/8192) r5baaabbaabbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ea215c979a608b6.valid
theorem cents5baaabbaabbabbaaabba : SqPack.T5.Geo22.S0ea215c979a608b6.fees.pass 5 14 (select hg5baaabbaabbabbaaabba hw) (select vg5baaabbaabbabbaaabba vw) = true := by decide +kernel
theorem g5baaabbaabbabbaaabba : At table 5 14 (5/16384) (3/8192) r5baaabbaabbabbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbabbaaabba hg5baaabbaabbabbaaabba vg5baaabbaabbabbaaabba cents5baaabbaabbabbaaabba
noncomputable def r5baaabbaabbabbaaabbb : Panel := {r5baaabbaabbabbaaabb with yl := r5baaabbaabbabbaaabb.yl.mid r5baaabbaabbabbaaabb.yr}
noncomputable def r5baaabbaabbabbaaabbba : Panel := {r5baaabbaabbabbaaabbb with xr := r5baaabbaabbabbaaabbb.xl.mid r5baaabbaabbabbaaabbb.xr}
noncomputable def hg5baaabbaabbabbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbabbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbabbaaabbba : SqPack.T5.Geo22.S731334421cbbbb3f.fees.valid (5/16384) (3/8192) r5baaabbaabbabbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S731334421cbbbb3f.valid
theorem cents5baaabbaabbabbaaabbba : SqPack.T5.Geo22.S731334421cbbbb3f.fees.pass 5 14 (select hg5baaabbaabbabbaaabbba hw) (select vg5baaabbaabbabbaaabbba vw) = true := by decide +kernel
theorem g5baaabbaabbabbaaabbba : At table 5 14 (5/16384) (3/8192) r5baaabbaabbabbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbabbaaabbba hg5baaabbaabbabbaaabbba vg5baaabbaabbabbaaabbba cents5baaabbaabbabbaaabbba
noncomputable def r5baaabbaabbabbaaabbbb : Panel := {r5baaabbaabbabbaaabbb with xl := r5baaabbaabbabbaaabbb.xl.mid r5baaabbaabbabbaaabbb.xr}
noncomputable def hg5baaabbaabbabbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbabbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbabbaaabbbb : SqPack.T5.Geo22.Sead6014925c5da95.fees.valid (5/16384) (3/8192) r5baaabbaabbabbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sead6014925c5da95.valid
theorem cents5baaabbaabbabbaaabbbb : SqPack.T5.Geo22.Sead6014925c5da95.fees.pass 5 14 (select hg5baaabbaabbabbaaabbbb hw) (select vg5baaabbaabbabbaaabbbb vw) = true := by decide +kernel
theorem g5baaabbaabbabbaaabbbb : At table 5 14 (5/16384) (3/8192) r5baaabbaabbabbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbabbaaabbbb hg5baaabbaabbabbaaabbbb vg5baaabbaabbabbaaabbbb cents5baaabbaabbabbaaabbbb
theorem g5baaabbaabbabbaaabbb : At table 5 14 (5/16384) (3/8192) r5baaabbaabbabbaaabbb := cutX (region := r5baaabbaabbabbaaabbb) g5baaabbaabbabbaaabbba g5baaabbaabbabbaaabbbb
theorem g5baaabbaabbabbaaabb : At table 5 14 (5/16384) (3/8192) r5baaabbaabbabbaaabb := cutY (region := r5baaabbaabbabbaaabb) g5baaabbaabbabbaaabba g5baaabbaabbabbaaabbb
theorem g5baaabbaabbabbaaab : At table 5 14 (5/16384) (3/8192) r5baaabbaabbabbaaab := cutX (region := r5baaabbaabbabbaaab) g5baaabbaabbabbaaaba g5baaabbaabbabbaaabb
theorem g5baaabbaabbabbaaa : At table 5 14 (5/16384) (3/8192) r5baaabbaabbabbaaa := cutY (region := r5baaabbaabbabbaaa) g5baaabbaabbabbaaaa g5baaabbaabbabbaaab
noncomputable def r5baaabbaabbabbaab : Panel := {r5baaabbaabbabbaa with xl := r5baaabbaabbabbaa.xl.mid r5baaabbaabbabbaa.xr}
noncomputable def hg5baaabbaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbabbaab : SqPack.T5.Geo22.Sd964caabcbc7c8b8.fees.valid (5/16384) (3/8192) r5baaabbaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd964caabcbc7c8b8.valid
theorem cents5baaabbaabbabbaab : SqPack.T5.Geo22.Sd964caabcbc7c8b8.fees.pass 5 14 (select hg5baaabbaabbabbaab hw) (select vg5baaabbaabbabbaab vw) = true := by decide +kernel
theorem g5baaabbaabbabbaab : At table 5 14 (5/16384) (3/8192) r5baaabbaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbabbaab hg5baaabbaabbabbaab vg5baaabbaabbabbaab cents5baaabbaabbabbaab
theorem g5baaabbaabbabbaa : At table 5 14 (5/16384) (3/8192) r5baaabbaabbabbaa := cutX (region := r5baaabbaabbabbaa) g5baaabbaabbabbaaa g5baaabbaabbabbaab
noncomputable def r5baaabbaabbabbab : Panel := {r5baaabbaabbabba with yl := r5baaabbaabbabba.yl.mid r5baaabbaabbabba.yr}
noncomputable def hg5baaabbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbabbab : SqPack.T5.Geo22.Sdd01cb2c6e442ec4.fees.valid (5/16384) (3/8192) r5baaabbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd01cb2c6e442ec4.valid
theorem cents5baaabbaabbabbab : SqPack.T5.Geo22.Sdd01cb2c6e442ec4.fees.pass 5 14 (select hg5baaabbaabbabbab hw) (select vg5baaabbaabbabbab vw) = true := by decide +kernel
theorem g5baaabbaabbabbab : At table 5 14 (5/16384) (3/8192) r5baaabbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbabbab hg5baaabbaabbabbab vg5baaabbaabbabbab cents5baaabbaabbabbab
theorem g5baaabbaabbabba : At table 5 14 (5/16384) (3/8192) r5baaabbaabbabba := cutY (region := r5baaabbaabbabba) g5baaabbaabbabbaa g5baaabbaabbabbab
noncomputable def r5baaabbaabbabbb : Panel := {r5baaabbaabbabb with xl := r5baaabbaabbabb.xl.mid r5baaabbaabbabb.xr}
noncomputable def r5baaabbaabbabbba : Panel := {r5baaabbaabbabbb with yr := r5baaabbaabbabbb.yl.mid r5baaabbaabbabbb.yr}
noncomputable def hg5baaabbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbabbba : SqPack.T5.Geo22.S1bdb8a2789706baa.fees.valid (5/16384) (3/8192) r5baaabbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bdb8a2789706baa.valid
theorem cents5baaabbaabbabbba : SqPack.T5.Geo22.S1bdb8a2789706baa.fees.pass 5 14 (select hg5baaabbaabbabbba hw) (select vg5baaabbaabbabbba vw) = true := by decide +kernel
theorem g5baaabbaabbabbba : At table 5 14 (5/16384) (3/8192) r5baaabbaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbabbba hg5baaabbaabbabbba vg5baaabbaabbabbba cents5baaabbaabbabbba
noncomputable def r5baaabbaabbabbbb : Panel := {r5baaabbaabbabbb with yl := r5baaabbaabbabbb.yl.mid r5baaabbaabbabbb.yr}
noncomputable def r5baaabbaabbabbbba : Panel := {r5baaabbaabbabbbb with xr := r5baaabbaabbabbbb.xl.mid r5baaabbaabbabbbb.xr}
noncomputable def hg5baaabbaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbabbbba : SqPack.T5.Geo22.S516aa88d163bf924.fees.valid (5/16384) (3/8192) r5baaabbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S516aa88d163bf924.valid
theorem cents5baaabbaabbabbbba : SqPack.T5.Geo22.S516aa88d163bf924.fees.pass 5 14 (select hg5baaabbaabbabbbba hw) (select vg5baaabbaabbabbbba vw) = true := by decide +kernel
theorem g5baaabbaabbabbbba : At table 5 14 (5/16384) (3/8192) r5baaabbaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbabbbba hg5baaabbaabbabbbba vg5baaabbaabbabbbba cents5baaabbaabbabbbba
noncomputable def r5baaabbaabbabbbbb : Panel := {r5baaabbaabbabbbb with xl := r5baaabbaabbabbbb.xl.mid r5baaabbaabbabbbb.xr}
noncomputable def r5baaabbaabbabbbbba : Panel := {r5baaabbaabbabbbbb with yr := r5baaabbaabbabbbbb.yl.mid r5baaabbaabbabbbbb.yr}
noncomputable def r5baaabbaabbabbbbbaa : Panel := {r5baaabbaabbabbbbba with xr := r5baaabbaabbabbbbba.xl.mid r5baaabbaabbabbbbba.xr}
noncomputable def r5baaabbaabbabbbbbaaa : Panel := {r5baaabbaabbabbbbbaa with yr := r5baaabbaabbabbbbbaa.yl.mid r5baaabbaabbabbbbbaa.yr}
noncomputable def r5baaabbaabbabbbbbaaaa : Panel := {r5baaabbaabbabbbbbaaa with xr := r5baaabbaabbabbbbbaaa.xl.mid r5baaabbaabbabbbbbaaa.xr}
noncomputable def hg5baaabbaabbabbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbabbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbabbbbbaaaa : SqPack.T5.Geo22.Scb886fdd3970770f.fees.valid (5/16384) (3/8192) r5baaabbaabbabbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb886fdd3970770f.valid
theorem cents5baaabbaabbabbbbbaaaa : SqPack.T5.Geo22.Scb886fdd3970770f.fees.pass 5 14 (select hg5baaabbaabbabbbbbaaaa hw) (select vg5baaabbaabbabbbbbaaaa vw) = true := by decide +kernel
theorem g5baaabbaabbabbbbbaaaa : At table 5 14 (5/16384) (3/8192) r5baaabbaabbabbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbabbbbbaaaa hg5baaabbaabbabbbbbaaaa vg5baaabbaabbabbbbbaaaa cents5baaabbaabbabbbbbaaaa
noncomputable def r5baaabbaabbabbbbbaaab : Panel := {r5baaabbaabbabbbbbaaa with xl := r5baaabbaabbabbbbbaaa.xl.mid r5baaabbaabbabbbbbaaa.xr}
noncomputable def hg5baaabbaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbabbbbbaaab : SqPack.T5.Geo22.Sd016df03379e6a8f.fees.valid (5/16384) (3/8192) r5baaabbaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd016df03379e6a8f.valid
theorem cents5baaabbaabbabbbbbaaab : SqPack.T5.Geo22.Sd016df03379e6a8f.fees.pass 5 14 (select hg5baaabbaabbabbbbbaaab hw) (select vg5baaabbaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5baaabbaabbabbbbbaaab : At table 5 14 (5/16384) (3/8192) r5baaabbaabbabbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbabbbbbaaab hg5baaabbaabbabbbbbaaab vg5baaabbaabbabbbbbaaab cents5baaabbaabbabbbbbaaab
theorem g5baaabbaabbabbbbbaaa : At table 5 14 (5/16384) (3/8192) r5baaabbaabbabbbbbaaa := cutX (region := r5baaabbaabbabbbbbaaa) g5baaabbaabbabbbbbaaaa g5baaabbaabbabbbbbaaab
noncomputable def r5baaabbaabbabbbbbaab : Panel := {r5baaabbaabbabbbbbaa with yl := r5baaabbaabbabbbbbaa.yl.mid r5baaabbaabbabbbbbaa.yr}
noncomputable def hg5baaabbaabbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbabbbbbaab : SqPack.T5.Geo22.S632a2b2109284565.fees.valid (5/16384) (3/8192) r5baaabbaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S632a2b2109284565.valid
theorem cents5baaabbaabbabbbbbaab : SqPack.T5.Geo22.S632a2b2109284565.fees.pass 5 14 (select hg5baaabbaabbabbbbbaab hw) (select vg5baaabbaabbabbbbbaab vw) = true := by decide +kernel
theorem g5baaabbaabbabbbbbaab : At table 5 14 (5/16384) (3/8192) r5baaabbaabbabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbabbbbbaab hg5baaabbaabbabbbbbaab vg5baaabbaabbabbbbbaab cents5baaabbaabbabbbbbaab
theorem g5baaabbaabbabbbbbaa : At table 5 14 (5/16384) (3/8192) r5baaabbaabbabbbbbaa := cutY (region := r5baaabbaabbabbbbbaa) g5baaabbaabbabbbbbaaa g5baaabbaabbabbbbbaab
noncomputable def r5baaabbaabbabbbbbab : Panel := {r5baaabbaabbabbbbba with xl := r5baaabbaabbabbbbba.xl.mid r5baaabbaabbabbbbba.xr}
noncomputable def r5baaabbaabbabbbbbaba : Panel := {r5baaabbaabbabbbbbab with yr := r5baaabbaabbabbbbbab.yl.mid r5baaabbaabbabbbbbab.yr}
noncomputable def hg5baaabbaabbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbabbbbbaba : SqPack.T5.Geo22.S79a347b4bbe9b90e.fees.valid (5/16384) (3/8192) r5baaabbaabbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79a347b4bbe9b90e.valid
theorem cents5baaabbaabbabbbbbaba : SqPack.T5.Geo22.S79a347b4bbe9b90e.fees.pass 5 14 (select hg5baaabbaabbabbbbbaba hw) (select vg5baaabbaabbabbbbbaba vw) = true := by decide +kernel
theorem g5baaabbaabbabbbbbaba : At table 5 14 (5/16384) (3/8192) r5baaabbaabbabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbabbbbbaba hg5baaabbaabbabbbbbaba vg5baaabbaabbabbbbbaba cents5baaabbaabbabbbbbaba
noncomputable def r5baaabbaabbabbbbbabb : Panel := {r5baaabbaabbabbbbbab with yl := r5baaabbaabbabbbbbab.yl.mid r5baaabbaabbabbbbbab.yr}
noncomputable def hg5baaabbaabbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbabbbbbabb : SqPack.T5.Geo22.S740a52fa15726846.fees.valid (5/16384) (3/8192) r5baaabbaabbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S740a52fa15726846.valid
theorem cents5baaabbaabbabbbbbabb : SqPack.T5.Geo22.S740a52fa15726846.fees.pass 5 14 (select hg5baaabbaabbabbbbbabb hw) (select vg5baaabbaabbabbbbbabb vw) = true := by decide +kernel
theorem g5baaabbaabbabbbbbabb : At table 5 14 (5/16384) (3/8192) r5baaabbaabbabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbabbbbbabb hg5baaabbaabbabbbbbabb vg5baaabbaabbabbbbbabb cents5baaabbaabbabbbbbabb
theorem g5baaabbaabbabbbbbab : At table 5 14 (5/16384) (3/8192) r5baaabbaabbabbbbbab := cutY (region := r5baaabbaabbabbbbbab) g5baaabbaabbabbbbbaba g5baaabbaabbabbbbbabb
theorem g5baaabbaabbabbbbba : At table 5 14 (5/16384) (3/8192) r5baaabbaabbabbbbba := cutX (region := r5baaabbaabbabbbbba) g5baaabbaabbabbbbbaa g5baaabbaabbabbbbbab
noncomputable def r5baaabbaabbabbbbbb : Panel := {r5baaabbaabbabbbbb with yl := r5baaabbaabbabbbbb.yl.mid r5baaabbaabbabbbbb.yr}
noncomputable def hg5baaabbaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbabbbbbb : SqPack.T5.Geo22.S7ea9fa967b181b4c.fees.valid (5/16384) (3/8192) r5baaabbaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ea9fa967b181b4c.valid
theorem cents5baaabbaabbabbbbbb : SqPack.T5.Geo22.S7ea9fa967b181b4c.fees.pass 5 14 (select hg5baaabbaabbabbbbbb hw) (select vg5baaabbaabbabbbbbb vw) = true := by decide +kernel
theorem g5baaabbaabbabbbbbb : At table 5 14 (5/16384) (3/8192) r5baaabbaabbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbabbbbbb hg5baaabbaabbabbbbbb vg5baaabbaabbabbbbbb cents5baaabbaabbabbbbbb
theorem g5baaabbaabbabbbbb : At table 5 14 (5/16384) (3/8192) r5baaabbaabbabbbbb := cutY (region := r5baaabbaabbabbbbb) g5baaabbaabbabbbbba g5baaabbaabbabbbbbb
theorem g5baaabbaabbabbbb : At table 5 14 (5/16384) (3/8192) r5baaabbaabbabbbb := cutX (region := r5baaabbaabbabbbb) g5baaabbaabbabbbba g5baaabbaabbabbbbb
theorem g5baaabbaabbabbb : At table 5 14 (5/16384) (3/8192) r5baaabbaabbabbb := cutY (region := r5baaabbaabbabbb) g5baaabbaabbabbba g5baaabbaabbabbbb
theorem g5baaabbaabbabb : At table 5 14 (5/16384) (3/8192) r5baaabbaabbabb := cutX (region := r5baaabbaabbabb) g5baaabbaabbabba g5baaabbaabbabbb
theorem g5baaabbaabbab : At table 5 14 (5/16384) (3/8192) r5baaabbaabbab := cutY (region := r5baaabbaabbab) g5baaabbaabbaba g5baaabbaabbabb
theorem g5baaabbaabba : At table 5 14 (5/16384) (3/8192) r5baaabbaabba := cutX (region := r5baaabbaabba) g5baaabbaabbaa g5baaabbaabbab
noncomputable def r5baaabbaabbb : Panel := {r5baaabbaabb with yl := r5baaabbaabb.yl.mid r5baaabbaabb.yr}
noncomputable def hg5baaabbaabbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaabbb : SqPack.T5.Geo22.S8f2faee5bf6b3b9e.fees.valid (5/16384) (3/8192) r5baaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f2faee5bf6b3b9e.valid
theorem cents5baaabbaabbb : SqPack.T5.Geo22.S8f2faee5bf6b3b9e.fees.pass 5 14 (select hg5baaabbaabbb hw) (select vg5baaabbaabbb vw) = true := by decide +kernel
theorem g5baaabbaabbb : At table 5 14 (5/16384) (3/8192) r5baaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaabbb hg5baaabbaabbb vg5baaabbaabbb cents5baaabbaabbb
theorem g5baaabbaabb : At table 5 14 (5/16384) (3/8192) r5baaabbaabb := cutY (region := r5baaabbaabb) g5baaabbaabba g5baaabbaabbb
#print axioms g5baaabbaabb
end SqPack.T5.Cell22.Cut5N14B0
