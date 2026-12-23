import SqPack.T5.Geo22.P00086
import SqPack.T5.Geo22.P00138
import SqPack.T5.Geo22.P00264
import SqPack.T5.Geo22.P00277
import SqPack.T5.Geo22.P06854
import SqPack.T5.Geo22.P06855
import SqPack.T5.Geo22.P06857
import SqPack.T5.Geo22.P06858
import SqPack.T5.Geo22.P06864
import SqPack.T5.Geo22.P07303
import SqPack.T5.Geo22.P07304
import SqPack.T5.Geo22.P07305
import SqPack.T5.Geo22.P07306
import SqPack.T5.Geo22.P07307
import SqPack.T5.Geo22.P07308
import SqPack.T5.Geo22.P07309
import SqPack.T5.Geo22.P07311
import SqPack.T5.Geo22.P07315
import SqPack.T5.Geo22.P07316
import SqPack.T5.Geo22.P07317
import SqPack.T5.Geo22.P07318
import SqPack.T5.Geo22.P07319
import SqPack.T5.Geo22.P07320
import SqPack.T5.Geo22.P07321
import SqPack.T5.Geo22.P07322
import SqPack.T5.Geo22.P07324
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N94B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N94B1
noncomputable def r2aabba : Panel := relative .left .right 0 0
noncomputable def r2aabbaa : Panel := {r2aabba with xr := r2aabba.xl.mid r2aabba.xr}
noncomputable def r2aabbaaa : Panel := {r2aabbaa with yr := r2aabbaa.yl.mid r2aabbaa.yr}
noncomputable def hg2aabbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg2aabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2aabbaaa : SqPack.T5.Geo22.S5f99060b19cbe06a.fees.valid (3/256) (13/1024) r2aabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f99060b19cbe06a.valid
theorem cents2aabbaaa : SqPack.T5.Geo22.S5f99060b19cbe06a.fees.pass 25 94 (select hg2aabbaaa hw) (select vg2aabbaaa vw) = true := by decide +kernel
theorem g2aabbaaa : At table 25 94 (3/256) (13/1024) r2aabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaa hg2aabbaaa vg2aabbaaa cents2aabbaaa
noncomputable def r2aabbaab : Panel := {r2aabbaa with yl := r2aabbaa.yl.mid r2aabbaa.yr}
noncomputable def r2aabbaaba : Panel := {r2aabbaab with xr := r2aabbaab.xl.mid r2aabbaab.xr}
noncomputable def r2aabbaabaa : Panel := {r2aabbaaba with yr := r2aabbaaba.yl.mid r2aabbaaba.yr}
noncomputable def r2aabbaabaaa : Panel := {r2aabbaabaa with xr := r2aabbaabaa.xl.mid r2aabbaabaa.xr}
noncomputable def hg2aabbaabaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,1,0,0,0,0,0,0,0,0],[6,0,3,1,0,0,0,0,0,0,0,0],[9,3,0,1,0,0,0],[1,0,5,1,1,2,0]]
noncomputable def vg2aabbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom2aabbaabaaa : SqPack.T5.Geo22.S067d529c4d287899.fees.valid (3/256) (13/1024) r2aabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S067d529c4d287899.valid
theorem cents2aabbaabaaa : SqPack.T5.Geo22.S067d529c4d287899.fees.pass 25 94 (select hg2aabbaabaaa hw) (select vg2aabbaabaaa vw) = true := by decide +kernel
theorem g2aabbaabaaa : At table 25 94 (3/256) (13/1024) r2aabbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabaaa hg2aabbaabaaa vg2aabbaabaaa cents2aabbaabaaa
noncomputable def r2aabbaabaab : Panel := {r2aabbaabaa with xl := r2aabbaabaa.xl.mid r2aabbaabaa.xr}
noncomputable def r2aabbaabaaba : Panel := {r2aabbaabaab with yr := r2aabbaabaab.yl.mid r2aabbaabaab.yr}
noncomputable def hg2aabbaabaaba : List (List ℕ) := [[],[1,0,5,0,0,1,0,0,0],[12,0,1,0,0,0],[15,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[11,2,0,0,0,1,0,0],[9,3,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg2aabbaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0],[],[5,4,2,0],[4,0,0,0,2,0,0,2,0,0,0,0,0,0,2,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,1,0,0],[10,0,0,0,0,0,0],[7,2,1,0,0,0,0,3,0],[3,1,0,1,0,2,0,2,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1],[]]
theorem geom2aabbaabaaba : SqPack.T5.Geo22.S65359cbf5a871c6a.fees.valid (3/256) (13/1024) r2aabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65359cbf5a871c6a.valid
theorem cents2aabbaabaaba : SqPack.T5.Geo22.S65359cbf5a871c6a.fees.pass 25 94 (select hg2aabbaabaaba hw) (select vg2aabbaabaaba vw) = true := by decide +kernel
theorem g2aabbaabaaba : At table 25 94 (3/256) (13/1024) r2aabbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabaaba hg2aabbaabaaba vg2aabbaabaaba cents2aabbaabaaba
noncomputable def r2aabbaabaabb : Panel := {r2aabbaabaab with yl := r2aabbaabaab.yl.mid r2aabbaabaab.yr}
noncomputable def hg2aabbaabaabb : List (List ℕ) := [[],[1,0,5,0,0,1,0,0,0],[12,0,1,0,0,0],[15,0,0,0,0],[5,0,0,4,0,0,0,0,1,0,0,0,0],[5,1,4,0,0,0,0,0,0,1,0],[4,3,0,0,0,1,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[9,3,0,1,0,0,0],[1,0,5,1,1,0,0,0,0]]
noncomputable def vg2aabbaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0],[],[5,4,2,0],[4,0,0,0,2,1,2,0,0,1,0,0,2,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,1,0,0],[10,0,0,0,0,0,0],[7,2,1,0,0,0,0,3,0],[3,1,0,1,0,2,0,2],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1],[]]
theorem geom2aabbaabaabb : SqPack.T5.Geo22.S1f00d2589c1c1362.fees.valid (3/256) (13/1024) r2aabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f00d2589c1c1362.valid
theorem cents2aabbaabaabb : SqPack.T5.Geo22.S1f00d2589c1c1362.fees.pass 25 94 (select hg2aabbaabaabb hw) (select vg2aabbaabaabb vw) = true := by decide +kernel
theorem g2aabbaabaabb : At table 25 94 (3/256) (13/1024) r2aabbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabaabb hg2aabbaabaabb vg2aabbaabaabb cents2aabbaabaabb
theorem g2aabbaabaab : At table 25 94 (3/256) (13/1024) r2aabbaabaab := cutY (region := r2aabbaabaab) g2aabbaabaaba g2aabbaabaabb
theorem g2aabbaabaa : At table 25 94 (3/256) (13/1024) r2aabbaabaa := cutX (region := r2aabbaabaa) g2aabbaabaaa g2aabbaabaab
noncomputable def r2aabbaabab : Panel := {r2aabbaaba with yl := r2aabbaaba.yl.mid r2aabbaaba.yr}
noncomputable def hg2aabbaabab : List (List ℕ) := [[],[1,0,5,0,0,1,0,0],[12,0,1,0,0,0],[4,10,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,3,1,0,0,0,0,0,0,0,0],[11,2,0,0,0,1,0,0],[9,3,0,1,0,0,0],[1,0,5,1,1,0,0,0,0]]
noncomputable def vg2aabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[],[5,4,2,0],[4,0,0,0,2,0,0,2,0,0,1,0,0,2,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,1,0,0],[10,0,0,0,0,0,0],[7,2,1,0,0,0,0,3,0],[3,1,0,1,0,2,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1],[]]
theorem geom2aabbaabab : SqPack.T5.Geo22.S42f347b9bd8297cf.fees.valid (3/256) (13/1024) r2aabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42f347b9bd8297cf.valid
theorem cents2aabbaabab : SqPack.T5.Geo22.S42f347b9bd8297cf.fees.pass 25 94 (select hg2aabbaabab hw) (select vg2aabbaabab vw) = true := by decide +kernel
theorem g2aabbaabab : At table 25 94 (3/256) (13/1024) r2aabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabab hg2aabbaabab vg2aabbaabab cents2aabbaabab
theorem g2aabbaaba : At table 25 94 (3/256) (13/1024) r2aabbaaba := cutY (region := r2aabbaaba) g2aabbaabaa g2aabbaabab
noncomputable def r2aabbaabb : Panel := {r2aabbaab with xl := r2aabbaab.xl.mid r2aabbaab.xr}
noncomputable def r2aabbaabba : Panel := {r2aabbaabb with yr := r2aabbaabb.yl.mid r2aabbaabb.yr}
noncomputable def r2aabbaabbaa : Panel := {r2aabbaabba with xr := r2aabbaabba.xl.mid r2aabbaabba.xr}
noncomputable def r2aabbaabbaaa : Panel := {r2aabbaabbaa with yr := r2aabbaabbaa.yl.mid r2aabbaabbaa.yr}
noncomputable def hg2aabbaabbaaa : List (List ℕ) := [[],[1,0,5,0,0,1,0,0,0],[12,0,1,0,0,0],[4,10,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[9,3,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg2aabbaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0],[],[5,3,0,2,0],[4,0,0,0,2,0,0,2,0,0,0,0,0,0,2,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,1,0,0],[10,0,0,0,0,0,0],[7,2,1,0,0,0,0,3,0],[3,1,0,1,0,2,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1],[]]
theorem geom2aabbaabbaaa : SqPack.T5.Geo22.Sc786ab2d6b336dcb.fees.valid (3/256) (13/1024) r2aabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc786ab2d6b336dcb.valid
theorem cents2aabbaabbaaa : SqPack.T5.Geo22.Sc786ab2d6b336dcb.fees.pass 25 94 (select hg2aabbaabbaaa hw) (select vg2aabbaabbaaa vw) = true := by decide +kernel
theorem g2aabbaabbaaa : At table 25 94 (3/256) (13/1024) r2aabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabbaaa hg2aabbaabbaaa vg2aabbaabbaaa cents2aabbaabbaaa
noncomputable def r2aabbaabbaab : Panel := {r2aabbaabbaa with yl := r2aabbaabbaa.yl.mid r2aabbaabbaa.yr}
noncomputable def hg2aabbaabbaab : List (List ℕ) := [[],[1,0,5,0,0,1,0,0,0],[12,0,1,0,0,0],[15,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[4,3,0,0,0,1,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[9,3,0,1,0,0,0],[1,0,5,1,1,0,0,0,0]]
noncomputable def vg2aabbaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0,2,0],[],[5,4,2,0],[4,0,0,0,2,0,0,2,0,0,1,0,0,2,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,1,0,0],[10,0,0,0,0,0,0],[7,2,1,0,0,0,0,3,0],[3,1,0,1,0,2,0,2],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1],[]]
theorem geom2aabbaabbaab : SqPack.T5.Geo22.S395faca58196687e.fees.valid (3/256) (13/1024) r2aabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S395faca58196687e.valid
theorem cents2aabbaabbaab : SqPack.T5.Geo22.S395faca58196687e.fees.pass 25 94 (select hg2aabbaabbaab hw) (select vg2aabbaabbaab vw) = true := by decide +kernel
theorem g2aabbaabbaab : At table 25 94 (3/256) (13/1024) r2aabbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabbaab hg2aabbaabbaab vg2aabbaabbaab cents2aabbaabbaab
theorem g2aabbaabbaa : At table 25 94 (3/256) (13/1024) r2aabbaabbaa := cutY (region := r2aabbaabbaa) g2aabbaabbaaa g2aabbaabbaab
noncomputable def r2aabbaabbab : Panel := {r2aabbaabba with xl := r2aabbaabba.xl.mid r2aabbaabba.xr}
noncomputable def r2aabbaabbaba : Panel := {r2aabbaabbab with yr := r2aabbaabbab.yl.mid r2aabbaabbab.yr}
noncomputable def hg2aabbaabbaba : List (List ℕ) := [[],[1,0,5,0,0,1,0,0,0],[12,0,1,0,0,0],[4,10,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[9,3,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg2aabbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0],[],[5,3,0,2,0],[4,0,0,0,2,0,0,2,0,0,0,0,0,0,2,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,1,0,0],[10,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom2aabbaabbaba : SqPack.T5.Geo22.S1334b5d86d98e68c.fees.valid (3/256) (13/1024) r2aabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1334b5d86d98e68c.valid
theorem cents2aabbaabbaba : SqPack.T5.Geo22.S1334b5d86d98e68c.fees.pass 25 94 (select hg2aabbaabbaba hw) (select vg2aabbaabbaba vw) = true := by decide +kernel
theorem g2aabbaabbaba : At table 25 94 (3/256) (13/1024) r2aabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabbaba hg2aabbaabbaba vg2aabbaabbaba cents2aabbaabbaba
noncomputable def r2aabbaabbabb : Panel := {r2aabbaabbab with yl := r2aabbaabbab.yl.mid r2aabbaabbab.yr}
noncomputable def hg2aabbaabbabb : List (List ℕ) := [[],[1,0,5,0,0,1,0,0,0],[12,0,1,0,0,0],[15,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[13,0,1,0,0,0],[1,0,5,1,1,0,0,0,0]]
noncomputable def vg2aabbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0],[],[5,4,2,0],[4,0,0,0,2,0,0,2,0,0,1,0,0,2,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,1,0,0],[10,0,0,0,0,0,0],[7,2,1,0,0,0,0,3,0],[3,1,0,1,0,2,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1],[]]
theorem geom2aabbaabbabb : SqPack.T5.Geo22.S393fe7827cbeecb7.fees.valid (3/256) (13/1024) r2aabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S393fe7827cbeecb7.valid
theorem cents2aabbaabbabb : SqPack.T5.Geo22.S393fe7827cbeecb7.fees.pass 25 94 (select hg2aabbaabbabb hw) (select vg2aabbaabbabb vw) = true := by decide +kernel
theorem g2aabbaabbabb : At table 25 94 (3/256) (13/1024) r2aabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabbabb hg2aabbaabbabb vg2aabbaabbabb cents2aabbaabbabb
theorem g2aabbaabbab : At table 25 94 (3/256) (13/1024) r2aabbaabbab := cutY (region := r2aabbaabbab) g2aabbaabbaba g2aabbaabbabb
theorem g2aabbaabba : At table 25 94 (3/256) (13/1024) r2aabbaabba := cutX (region := r2aabbaabba) g2aabbaabbaa g2aabbaabbab
noncomputable def r2aabbaabbb : Panel := {r2aabbaabb with yl := r2aabbaabb.yl.mid r2aabbaabb.yr}
noncomputable def hg2aabbaabbb : List (List ℕ) := [[],[1,0,5,0,0,1,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[9,3,0,1,0,0,0],[1,0,5,1,1,0,0,0,0]]
noncomputable def vg2aabbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom2aabbaabbb : SqPack.T5.Geo22.S1bd65ad00e70513a.fees.valid (3/256) (13/1024) r2aabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bd65ad00e70513a.valid
theorem cents2aabbaabbb : SqPack.T5.Geo22.S1bd65ad00e70513a.fees.pass 25 94 (select hg2aabbaabbb hw) (select vg2aabbaabbb vw) = true := by decide +kernel
theorem g2aabbaabbb : At table 25 94 (3/256) (13/1024) r2aabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabbb hg2aabbaabbb vg2aabbaabbb cents2aabbaabbb
theorem g2aabbaabb : At table 25 94 (3/256) (13/1024) r2aabbaabb := cutY (region := r2aabbaabb) g2aabbaabba g2aabbaabbb
theorem g2aabbaab : At table 25 94 (3/256) (13/1024) r2aabbaab := cutX (region := r2aabbaab) g2aabbaaba g2aabbaabb
theorem g2aabbaa : At table 25 94 (3/256) (13/1024) r2aabbaa := cutY (region := r2aabbaa) g2aabbaaa g2aabbaab
noncomputable def r2aabbab : Panel := {r2aabba with xl := r2aabba.xl.mid r2aabba.xr}
noncomputable def r2aabbaba : Panel := {r2aabbab with yr := r2aabbab.yl.mid r2aabbab.yr}
noncomputable def r2aabbabaa : Panel := {r2aabbaba with xr := r2aabbaba.xl.mid r2aabbaba.xr}
noncomputable def r2aabbabaaa : Panel := {r2aabbabaa with yr := r2aabbabaa.yl.mid r2aabbabaa.yr}
noncomputable def hg2aabbabaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[8,1,5]]
noncomputable def vg2aabbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2aabbabaaa : SqPack.T5.Geo22.Sda71cd9a8aa44eb2.fees.valid (3/256) (13/1024) r2aabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda71cd9a8aa44eb2.valid
theorem cents2aabbabaaa : SqPack.T5.Geo22.Sda71cd9a8aa44eb2.fees.pass 25 94 (select hg2aabbabaaa hw) (select vg2aabbabaaa vw) = true := by decide +kernel
theorem g2aabbabaaa : At table 25 94 (3/256) (13/1024) r2aabbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaaa hg2aabbabaaa vg2aabbabaaa cents2aabbabaaa
noncomputable def r2aabbabaab : Panel := {r2aabbabaa with yl := r2aabbabaa.yl.mid r2aabbabaa.yr}
noncomputable def r2aabbabaaba : Panel := {r2aabbabaab with xr := r2aabbabaab.xl.mid r2aabbabaab.xr}
noncomputable def hg2aabbabaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg2aabbabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2aabbabaaba : SqPack.T5.Geo22.S873063879ba46fa1.fees.valid (3/256) (13/1024) r2aabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S873063879ba46fa1.valid
theorem cents2aabbabaaba : SqPack.T5.Geo22.S873063879ba46fa1.fees.pass 25 94 (select hg2aabbabaaba hw) (select vg2aabbabaaba vw) = true := by decide +kernel
theorem g2aabbabaaba : At table 25 94 (3/256) (13/1024) r2aabbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaaba hg2aabbabaaba vg2aabbabaaba cents2aabbabaaba
noncomputable def r2aabbabaabb : Panel := {r2aabbabaab with xl := r2aabbabaab.xl.mid r2aabbabaab.xr}
noncomputable def r2aabbabaabba : Panel := {r2aabbabaabb with yr := r2aabbabaabb.yl.mid r2aabbabaabb.yr}
noncomputable def hg2aabbabaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg2aabbabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0],[9],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom2aabbabaabba : SqPack.T5.Geo22.S324621518db5812c.fees.valid (3/256) (13/1024) r2aabbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S324621518db5812c.valid
theorem cents2aabbabaabba : SqPack.T5.Geo22.S324621518db5812c.fees.pass 25 94 (select hg2aabbabaabba hw) (select vg2aabbabaabba vw) = true := by decide +kernel
theorem g2aabbabaabba : At table 25 94 (3/256) (13/1024) r2aabbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaabba hg2aabbabaabba vg2aabbabaabba cents2aabbabaabba
noncomputable def r2aabbabaabbb : Panel := {r2aabbabaabb with yl := r2aabbabaabb.yl.mid r2aabbabaabb.yr}
noncomputable def hg2aabbabaabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[9,3,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg2aabbabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2aabbabaabbb : SqPack.T5.Geo22.S37cea5d70a9af7a9.fees.valid (3/256) (13/1024) r2aabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37cea5d70a9af7a9.valid
theorem cents2aabbabaabbb : SqPack.T5.Geo22.S37cea5d70a9af7a9.fees.pass 25 94 (select hg2aabbabaabbb hw) (select vg2aabbabaabbb vw) = true := by decide +kernel
theorem g2aabbabaabbb : At table 25 94 (3/256) (13/1024) r2aabbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabaabbb hg2aabbabaabbb vg2aabbabaabbb cents2aabbabaabbb
theorem g2aabbabaabb : At table 25 94 (3/256) (13/1024) r2aabbabaabb := cutY (region := r2aabbabaabb) g2aabbabaabba g2aabbabaabbb
theorem g2aabbabaab : At table 25 94 (3/256) (13/1024) r2aabbabaab := cutX (region := r2aabbabaab) g2aabbabaaba g2aabbabaabb
theorem g2aabbabaa : At table 25 94 (3/256) (13/1024) r2aabbabaa := cutY (region := r2aabbabaa) g2aabbabaaa g2aabbabaab
noncomputable def r2aabbabab : Panel := {r2aabbaba with xl := r2aabbaba.xl.mid r2aabbaba.xr}
noncomputable def r2aabbababa : Panel := {r2aabbabab with yr := r2aabbabab.yl.mid r2aabbabab.yr}
noncomputable def r2aabbababaa : Panel := {r2aabbababa with xr := r2aabbababa.xl.mid r2aabbababa.xr}
noncomputable def r2aabbababaaa : Panel := {r2aabbababaa with yr := r2aabbababaa.yl.mid r2aabbababaa.yr}
noncomputable def r2aabbababaaaa : Panel := {r2aabbababaaa with xr := r2aabbababaaa.xl.mid r2aabbababaaa.xr}
noncomputable def hg2aabbababaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[6,2,2,0,0,1,0,0,0],[8,1]]
noncomputable def vg2aabbababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0],[3,5,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2aabbababaaaa : SqPack.T5.Geo22.S72942ef9974af5bf.fees.valid (3/256) (13/1024) r2aabbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72942ef9974af5bf.valid
theorem cents2aabbababaaaa : SqPack.T5.Geo22.S72942ef9974af5bf.fees.pass 25 94 (select hg2aabbababaaaa hw) (select vg2aabbababaaaa vw) = true := by decide +kernel
theorem g2aabbababaaaa : At table 25 94 (3/256) (13/1024) r2aabbababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababaaaa hg2aabbababaaaa vg2aabbababaaaa cents2aabbababaaaa
noncomputable def r2aabbababaaab : Panel := {r2aabbababaaa with xl := r2aabbababaaa.xl.mid r2aabbababaaa.xr}
noncomputable def r2aabbababaaaba : Panel := {r2aabbababaaab with yr := r2aabbababaaab.yl.mid r2aabbababaaab.yr}
noncomputable def r2aabbababaaabaa : Panel := {r2aabbababaaaba with xr := r2aabbababaaaba.xl.mid r2aabbababaaaba.xr}
noncomputable def r2aabbababaaabaaa : Panel := {r2aabbababaaabaa with yr := r2aabbababaaabaa.yl.mid r2aabbababaaabaa.yr}
noncomputable def hg2aabbababaaabaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[]]
noncomputable def vg2aabbababaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2aabbababaaabaaa : SqPack.T5.Geo22.S52e5990f1f8f41a7.fees.valid (3/256) (13/1024) r2aabbababaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52e5990f1f8f41a7.valid
theorem cents2aabbababaaabaaa : SqPack.T5.Geo22.S52e5990f1f8f41a7.fees.pass 25 94 (select hg2aabbababaaabaaa hw) (select vg2aabbababaaabaaa vw) = true := by decide +kernel
theorem g2aabbababaaabaaa : At table 25 94 (3/256) (13/1024) r2aabbababaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababaaabaaa hg2aabbababaaabaaa vg2aabbababaaabaaa cents2aabbababaaabaaa
noncomputable def r2aabbababaaabaab : Panel := {r2aabbababaaabaa with yl := r2aabbababaaabaa.yl.mid r2aabbababaaabaa.yr}
noncomputable def hg2aabbababaaabaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg2aabbababaaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom2aabbababaaabaab : SqPack.T5.Geo22.S1305cb6958666471.fees.valid (3/256) (13/1024) r2aabbababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1305cb6958666471.valid
theorem cents2aabbababaaabaab : SqPack.T5.Geo22.S1305cb6958666471.fees.pass 25 94 (select hg2aabbababaaabaab hw) (select vg2aabbababaaabaab vw) = true := by decide +kernel
theorem g2aabbababaaabaab : At table 25 94 (3/256) (13/1024) r2aabbababaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababaaabaab hg2aabbababaaabaab vg2aabbababaaabaab cents2aabbababaaabaab
theorem g2aabbababaaabaa : At table 25 94 (3/256) (13/1024) r2aabbababaaabaa := cutY (region := r2aabbababaaabaa) g2aabbababaaabaaa g2aabbababaaabaab
noncomputable def r2aabbababaaabab : Panel := {r2aabbababaaaba with xl := r2aabbababaaaba.xl.mid r2aabbababaaaba.xr}
noncomputable def r2aabbababaaababa : Panel := {r2aabbababaaabab with yr := r2aabbababaaabab.yl.mid r2aabbababaaabab.yr}
noncomputable def hg2aabbababaaababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[]]
noncomputable def vg2aabbababaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2aabbababaaababa : SqPack.T5.Geo22.Sb0ef3aae85c1f71c.fees.valid (3/256) (13/1024) r2aabbababaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0ef3aae85c1f71c.valid
theorem cents2aabbababaaababa : SqPack.T5.Geo22.Sb0ef3aae85c1f71c.fees.pass 25 94 (select hg2aabbababaaababa hw) (select vg2aabbababaaababa vw) = true := by decide +kernel
theorem g2aabbababaaababa : At table 25 94 (3/256) (13/1024) r2aabbababaaababa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababaaababa hg2aabbababaaababa vg2aabbababaaababa cents2aabbababaaababa
noncomputable def r2aabbababaaababb : Panel := {r2aabbababaaabab with yl := r2aabbababaaabab.yl.mid r2aabbababaaabab.yr}
noncomputable def hg2aabbababaaababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg2aabbababaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom2aabbababaaababb : SqPack.T5.Geo22.Sf2d59b96b1740d02.fees.valid (3/256) (13/1024) r2aabbababaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2d59b96b1740d02.valid
theorem cents2aabbababaaababb : SqPack.T5.Geo22.Sf2d59b96b1740d02.fees.pass 25 94 (select hg2aabbababaaababb hw) (select vg2aabbababaaababb vw) = true := by decide +kernel
theorem g2aabbababaaababb : At table 25 94 (3/256) (13/1024) r2aabbababaaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababaaababb hg2aabbababaaababb vg2aabbababaaababb cents2aabbababaaababb
theorem g2aabbababaaabab : At table 25 94 (3/256) (13/1024) r2aabbababaaabab := cutY (region := r2aabbababaaabab) g2aabbababaaababa g2aabbababaaababb
theorem g2aabbababaaaba : At table 25 94 (3/256) (13/1024) r2aabbababaaaba := cutX (region := r2aabbababaaaba) g2aabbababaaabaa g2aabbababaaabab
noncomputable def r2aabbababaaabb : Panel := {r2aabbababaaab with yl := r2aabbababaaab.yl.mid r2aabbababaaab.yr}
noncomputable def hg2aabbababaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg2aabbababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom2aabbababaaabb : SqPack.T5.Geo22.S2df5f753f33c6c6f.fees.valid (3/256) (13/1024) r2aabbababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2df5f753f33c6c6f.valid
theorem cents2aabbababaaabb : SqPack.T5.Geo22.S2df5f753f33c6c6f.fees.pass 25 94 (select hg2aabbababaaabb hw) (select vg2aabbababaaabb vw) = true := by decide +kernel
theorem g2aabbababaaabb : At table 25 94 (3/256) (13/1024) r2aabbababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababaaabb hg2aabbababaaabb vg2aabbababaaabb cents2aabbababaaabb
theorem g2aabbababaaab : At table 25 94 (3/256) (13/1024) r2aabbababaaab := cutY (region := r2aabbababaaab) g2aabbababaaaba g2aabbababaaabb
theorem g2aabbababaaa : At table 25 94 (3/256) (13/1024) r2aabbababaaa := cutX (region := r2aabbababaaa) g2aabbababaaaa g2aabbababaaab
noncomputable def r2aabbababaab : Panel := {r2aabbababaa with yl := r2aabbababaa.yl.mid r2aabbababaa.yr}
noncomputable def hg2aabbababaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg2aabbababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2aabbababaab : SqPack.T5.Geo22.S03a58ac0ec31974b.fees.valid (3/256) (13/1024) r2aabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03a58ac0ec31974b.valid
theorem cents2aabbababaab : SqPack.T5.Geo22.S03a58ac0ec31974b.fees.pass 25 94 (select hg2aabbababaab hw) (select vg2aabbababaab vw) = true := by decide +kernel
theorem g2aabbababaab : At table 25 94 (3/256) (13/1024) r2aabbababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababaab hg2aabbababaab vg2aabbababaab cents2aabbababaab
theorem g2aabbababaa : At table 25 94 (3/256) (13/1024) r2aabbababaa := cutY (region := r2aabbababaa) g2aabbababaaa g2aabbababaab
noncomputable def r2aabbababab : Panel := {r2aabbababa with xl := r2aabbababa.xl.mid r2aabbababa.xr}
noncomputable def r2aabbabababa : Panel := {r2aabbababab with yr := r2aabbababab.yl.mid r2aabbababab.yr}
noncomputable def r2aabbabababaa : Panel := {r2aabbabababa with xr := r2aabbabababa.xl.mid r2aabbabababa.xr}
noncomputable def r2aabbabababaaa : Panel := {r2aabbabababaa with yr := r2aabbabababaa.yl.mid r2aabbabababaa.yr}
noncomputable def r2aabbabababaaaa : Panel := {r2aabbabababaaa with xr := r2aabbabababaaa.xl.mid r2aabbabababaaa.xr}
noncomputable def r2aabbabababaaaaa : Panel := {r2aabbabababaaaa with yr := r2aabbabababaaaa.yl.mid r2aabbabababaaaa.yr}
noncomputable def hg2aabbabababaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[]]
noncomputable def vg2aabbabababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2aabbabababaaaaa : SqPack.T5.Geo22.S8fd39d40f48cd031.fees.valid (3/256) (13/1024) r2aabbabababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fd39d40f48cd031.valid
theorem cents2aabbabababaaaaa : SqPack.T5.Geo22.S8fd39d40f48cd031.fees.pass 25 94 (select hg2aabbabababaaaaa hw) (select vg2aabbabababaaaaa vw) = true := by decide +kernel
theorem g2aabbabababaaaaa : At table 25 94 (3/256) (13/1024) r2aabbabababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabababaaaaa hg2aabbabababaaaaa vg2aabbabababaaaaa cents2aabbabababaaaaa
noncomputable def r2aabbabababaaaab : Panel := {r2aabbabababaaaa with yl := r2aabbabababaaaa.yl.mid r2aabbabababaaaa.yr}
noncomputable def hg2aabbabababaaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,6,1,5]]
noncomputable def vg2aabbabababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2aabbabababaaaab : SqPack.T5.Geo22.S9783180cd91539ca.fees.valid (3/256) (13/1024) r2aabbabababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9783180cd91539ca.valid
theorem cents2aabbabababaaaab : SqPack.T5.Geo22.S9783180cd91539ca.fees.pass 25 94 (select hg2aabbabababaaaab hw) (select vg2aabbabababaaaab vw) = true := by decide +kernel
theorem g2aabbabababaaaab : At table 25 94 (3/256) (13/1024) r2aabbabababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabababaaaab hg2aabbabababaaaab vg2aabbabababaaaab cents2aabbabababaaaab
theorem g2aabbabababaaaa : At table 25 94 (3/256) (13/1024) r2aabbabababaaaa := cutY (region := r2aabbabababaaaa) g2aabbabababaaaaa g2aabbabababaaaab
noncomputable def r2aabbabababaaab : Panel := {r2aabbabababaaa with xl := r2aabbabababaaa.xl.mid r2aabbabababaaa.xr}
noncomputable def r2aabbabababaaaba : Panel := {r2aabbabababaaab with yr := r2aabbabababaaab.yl.mid r2aabbabababaaab.yr}
noncomputable def hg2aabbabababaaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[]]
noncomputable def vg2aabbabababaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[3,5,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2aabbabababaaaba : SqPack.T5.Geo22.S3fa3e6230fdddac4.fees.valid (3/256) (13/1024) r2aabbabababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fa3e6230fdddac4.valid
theorem cents2aabbabababaaaba : SqPack.T5.Geo22.S3fa3e6230fdddac4.fees.pass 25 94 (select hg2aabbabababaaaba hw) (select vg2aabbabababaaaba vw) = true := by decide +kernel
theorem g2aabbabababaaaba : At table 25 94 (3/256) (13/1024) r2aabbabababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabababaaaba hg2aabbabababaaaba vg2aabbabababaaaba cents2aabbabababaaaba
noncomputable def r2aabbabababaaabb : Panel := {r2aabbabababaaab with yl := r2aabbabababaaab.yl.mid r2aabbabababaaab.yr}
noncomputable def hg2aabbabababaaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[8,1,5]]
noncomputable def vg2aabbabababaaabb : List (List ℕ) := [[2,0,0,0,0,0,1,0],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2aabbabababaaabb : SqPack.T5.Geo22.S56ee2c993a2c69a4.fees.valid (3/256) (13/1024) r2aabbabababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56ee2c993a2c69a4.valid
theorem cents2aabbabababaaabb : SqPack.T5.Geo22.S56ee2c993a2c69a4.fees.pass 25 94 (select hg2aabbabababaaabb hw) (select vg2aabbabababaaabb vw) = true := by decide +kernel
theorem g2aabbabababaaabb : At table 25 94 (3/256) (13/1024) r2aabbabababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabababaaabb hg2aabbabababaaabb vg2aabbabababaaabb cents2aabbabababaaabb
theorem g2aabbabababaaab : At table 25 94 (3/256) (13/1024) r2aabbabababaaab := cutY (region := r2aabbabababaaab) g2aabbabababaaaba g2aabbabababaaabb
theorem g2aabbabababaaa : At table 25 94 (3/256) (13/1024) r2aabbabababaaa := cutX (region := r2aabbabababaaa) g2aabbabababaaaa g2aabbabababaaab
noncomputable def r2aabbabababaab : Panel := {r2aabbabababaa with yl := r2aabbabababaa.yl.mid r2aabbabababaa.yr}
noncomputable def hg2aabbabababaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg2aabbabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2aabbabababaab : SqPack.T5.Geo22.Sf373a33fa4ced54d.fees.valid (3/256) (13/1024) r2aabbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf373a33fa4ced54d.valid
theorem cents2aabbabababaab : SqPack.T5.Geo22.Sf373a33fa4ced54d.fees.pass 25 94 (select hg2aabbabababaab hw) (select vg2aabbabababaab vw) = true := by decide +kernel
theorem g2aabbabababaab : At table 25 94 (3/256) (13/1024) r2aabbabababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabababaab hg2aabbabababaab vg2aabbabababaab cents2aabbabababaab
theorem g2aabbabababaa : At table 25 94 (3/256) (13/1024) r2aabbabababaa := cutY (region := r2aabbabababaa) g2aabbabababaaa g2aabbabababaab
noncomputable def r2aabbabababab : Panel := {r2aabbabababa with xl := r2aabbabababa.xl.mid r2aabbabababa.xr}
noncomputable def r2aabbababababa : Panel := {r2aabbabababab with yr := r2aabbabababab.yl.mid r2aabbabababab.yr}
noncomputable def r2aabbababababaa : Panel := {r2aabbababababa with xr := r2aabbababababa.xl.mid r2aabbababababa.xr}
noncomputable def r2aabbababababaaa : Panel := {r2aabbababababaa with yr := r2aabbababababaa.yl.mid r2aabbababababaa.yr}
noncomputable def hg2aabbababababaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0],[]]
noncomputable def vg2aabbababababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4],[3,5,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2aabbababababaaa : SqPack.T5.Geo22.Sa231ff69dfe32b51.fees.valid (3/256) (13/1024) r2aabbababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa231ff69dfe32b51.valid
theorem cents2aabbababababaaa : SqPack.T5.Geo22.Sa231ff69dfe32b51.fees.pass 25 94 (select hg2aabbababababaaa hw) (select vg2aabbababababaaa vw) = true := by decide +kernel
theorem g2aabbababababaaa : At table 25 94 (3/256) (13/1024) r2aabbababababaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababababaaa hg2aabbababababaaa vg2aabbababababaaa cents2aabbababababaaa
noncomputable def r2aabbababababaab : Panel := {r2aabbababababaa with yl := r2aabbababababaa.yl.mid r2aabbababababaa.yr}
noncomputable def hg2aabbababababaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[8,1,5]]
noncomputable def vg2aabbababababaab : List (List ℕ) := [[2,0,0,0,0,2,0],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2aabbababababaab : SqPack.T5.Geo22.S52820c3cf3dc124c.fees.valid (3/256) (13/1024) r2aabbababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52820c3cf3dc124c.valid
theorem cents2aabbababababaab : SqPack.T5.Geo22.S52820c3cf3dc124c.fees.pass 25 94 (select hg2aabbababababaab hw) (select vg2aabbababababaab vw) = true := by decide +kernel
theorem g2aabbababababaab : At table 25 94 (3/256) (13/1024) r2aabbababababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababababaab hg2aabbababababaab vg2aabbababababaab cents2aabbababababaab
theorem g2aabbababababaa : At table 25 94 (3/256) (13/1024) r2aabbababababaa := cutY (region := r2aabbababababaa) g2aabbababababaaa g2aabbababababaab
noncomputable def r2aabbababababab : Panel := {r2aabbababababa with xl := r2aabbababababa.xl.mid r2aabbababababa.xr}
noncomputable def r2aabbabababababa : Panel := {r2aabbababababab with yr := r2aabbababababab.yl.mid r2aabbababababab.yr}
noncomputable def hg2aabbabababababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0],[]]
noncomputable def vg2aabbabababababa : List (List ℕ) := [[2,0,0,0,0,0,1,0],[3,5,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2aabbabababababa : SqPack.T5.Geo22.Scacd30309b3b313f.fees.valid (3/256) (13/1024) r2aabbabababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scacd30309b3b313f.valid
theorem cents2aabbabababababa : SqPack.T5.Geo22.Scacd30309b3b313f.fees.pass 25 94 (select hg2aabbabababababa hw) (select vg2aabbabababababa vw) = true := by decide +kernel
theorem g2aabbabababababa : At table 25 94 (3/256) (13/1024) r2aabbabababababa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabababababa hg2aabbabababababa vg2aabbabababababa cents2aabbabababababa
noncomputable def r2aabbabababababb : Panel := {r2aabbababababab with yl := r2aabbababababab.yl.mid r2aabbababababab.yr}
noncomputable def hg2aabbabababababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[8,1,5]]
noncomputable def vg2aabbabababababb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2aabbabababababb : SqPack.T5.Geo22.Sbbbc2ed1359b03b3.fees.valid (3/256) (13/1024) r2aabbabababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbbc2ed1359b03b3.valid
theorem cents2aabbabababababb : SqPack.T5.Geo22.Sbbbc2ed1359b03b3.fees.pass 25 94 (select hg2aabbabababababb hw) (select vg2aabbabababababb vw) = true := by decide +kernel
theorem g2aabbabababababb : At table 25 94 (3/256) (13/1024) r2aabbabababababb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabababababb hg2aabbabababababb vg2aabbabababababb cents2aabbabababababb
theorem g2aabbababababab : At table 25 94 (3/256) (13/1024) r2aabbababababab := cutY (region := r2aabbababababab) g2aabbabababababa g2aabbabababababb
theorem g2aabbababababa : At table 25 94 (3/256) (13/1024) r2aabbababababa := cutX (region := r2aabbababababa) g2aabbababababaa g2aabbababababab
noncomputable def r2aabbababababb : Panel := {r2aabbabababab with yl := r2aabbabababab.yl.mid r2aabbabababab.yr}
noncomputable def hg2aabbababababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg2aabbababababb : List (List ℕ) := [[2,0,0,0,0],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2aabbababababb : SqPack.T5.Geo22.Sd2678329664a25d9.fees.valid (3/256) (13/1024) r2aabbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2678329664a25d9.valid
theorem cents2aabbababababb : SqPack.T5.Geo22.Sd2678329664a25d9.fees.pass 25 94 (select hg2aabbababababb hw) (select vg2aabbababababb vw) = true := by decide +kernel
theorem g2aabbababababb : At table 25 94 (3/256) (13/1024) r2aabbababababb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababababb hg2aabbababababb vg2aabbababababb cents2aabbababababb
theorem g2aabbabababab : At table 25 94 (3/256) (13/1024) r2aabbabababab := cutY (region := r2aabbabababab) g2aabbababababa g2aabbababababb
theorem g2aabbabababa : At table 25 94 (3/256) (13/1024) r2aabbabababa := cutX (region := r2aabbabababa) g2aabbabababaa g2aabbabababab
noncomputable def r2aabbabababb : Panel := {r2aabbababab with yl := r2aabbababab.yl.mid r2aabbababab.yr}
noncomputable def hg2aabbabababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg2aabbabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2aabbabababb : SqPack.T5.Geo22.S1ea1a728a237120a.fees.valid (3/256) (13/1024) r2aabbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ea1a728a237120a.valid
theorem cents2aabbabababb : SqPack.T5.Geo22.S1ea1a728a237120a.fees.pass 25 94 (select hg2aabbabababb hw) (select vg2aabbabababb vw) = true := by decide +kernel
theorem g2aabbabababb : At table 25 94 (3/256) (13/1024) r2aabbabababb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabababb hg2aabbabababb vg2aabbabababb cents2aabbabababb
theorem g2aabbababab : At table 25 94 (3/256) (13/1024) r2aabbababab := cutY (region := r2aabbababab) g2aabbabababa g2aabbabababb
theorem g2aabbababa : At table 25 94 (3/256) (13/1024) r2aabbababa := cutX (region := r2aabbababa) g2aabbababaa g2aabbababab
noncomputable def r2aabbababb : Panel := {r2aabbabab with yl := r2aabbabab.yl.mid r2aabbabab.yr}
noncomputable def r2aabbababba : Panel := {r2aabbababb with xr := r2aabbababb.xl.mid r2aabbababb.xr}
noncomputable def r2aabbababbaa : Panel := {r2aabbababba with yr := r2aabbababba.yl.mid r2aabbababba.yr}
noncomputable def hg2aabbababbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg2aabbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2aabbababbaa : SqPack.T5.Geo22.Se570301e83e31d59.fees.valid (3/256) (13/1024) r2aabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se570301e83e31d59.valid
theorem cents2aabbababbaa : SqPack.T5.Geo22.Se570301e83e31d59.fees.pass 25 94 (select hg2aabbababbaa hw) (select vg2aabbababbaa vw) = true := by decide +kernel
theorem g2aabbababbaa : At table 25 94 (3/256) (13/1024) r2aabbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababbaa hg2aabbababbaa vg2aabbababbaa cents2aabbababbaa
noncomputable def r2aabbababbab : Panel := {r2aabbababba with yl := r2aabbababba.yl.mid r2aabbababba.yr}
noncomputable def r2aabbababbaba : Panel := {r2aabbababbab with xr := r2aabbababbab.xl.mid r2aabbababbab.xr}
noncomputable def hg2aabbababbaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg2aabbababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2aabbababbaba : SqPack.T5.Geo22.S49df98eca1c5b153.fees.valid (3/256) (13/1024) r2aabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49df98eca1c5b153.valid
theorem cents2aabbababbaba : SqPack.T5.Geo22.S49df98eca1c5b153.fees.pass 25 94 (select hg2aabbababbaba hw) (select vg2aabbababbaba vw) = true := by decide +kernel
theorem g2aabbababbaba : At table 25 94 (3/256) (13/1024) r2aabbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababbaba hg2aabbababbaba vg2aabbababbaba cents2aabbababbaba
noncomputable def r2aabbababbabb : Panel := {r2aabbababbab with xl := r2aabbababbab.xl.mid r2aabbababbab.xr}
noncomputable def hg2aabbababbabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg2aabbababbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,4],[3,5,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2aabbababbabb : SqPack.T5.Geo22.Sdb2b27518d39dd2c.fees.valid (3/256) (13/1024) r2aabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb2b27518d39dd2c.valid
theorem cents2aabbababbabb : SqPack.T5.Geo22.Sdb2b27518d39dd2c.fees.pass 25 94 (select hg2aabbababbabb hw) (select vg2aabbababbabb vw) = true := by decide +kernel
theorem g2aabbababbabb : At table 25 94 (3/256) (13/1024) r2aabbababbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababbabb hg2aabbababbabb vg2aabbababbabb cents2aabbababbabb
theorem g2aabbababbab : At table 25 94 (3/256) (13/1024) r2aabbababbab := cutX (region := r2aabbababbab) g2aabbababbaba g2aabbababbabb
theorem g2aabbababba : At table 25 94 (3/256) (13/1024) r2aabbababba := cutY (region := r2aabbababba) g2aabbababbaa g2aabbababbab
noncomputable def r2aabbababbb : Panel := {r2aabbababb with xl := r2aabbababb.xl.mid r2aabbababb.xr}
noncomputable def r2aabbababbba : Panel := {r2aabbababbb with yr := r2aabbababbb.yl.mid r2aabbababbb.yr}
noncomputable def hg2aabbababbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg2aabbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2aabbababbba : SqPack.T5.Geo22.Sd027119b8b3d59b1.fees.valid (3/256) (13/1024) r2aabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd027119b8b3d59b1.valid
theorem cents2aabbababbba : SqPack.T5.Geo22.Sd027119b8b3d59b1.fees.pass 25 94 (select hg2aabbababbba hw) (select vg2aabbababbba vw) = true := by decide +kernel
theorem g2aabbababbba : At table 25 94 (3/256) (13/1024) r2aabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababbba hg2aabbababbba vg2aabbababbba cents2aabbababbba
noncomputable def r2aabbababbbb : Panel := {r2aabbababbb with yl := r2aabbababbb.yl.mid r2aabbababbb.yr}
noncomputable def r2aabbababbbba : Panel := {r2aabbababbbb with xr := r2aabbababbbb.xl.mid r2aabbababbbb.xr}
noncomputable def r2aabbababbbbaa : Panel := {r2aabbababbbba with yr := r2aabbababbbba.yl.mid r2aabbababbbba.yr}
noncomputable def hg2aabbababbbbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg2aabbababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2aabbababbbbaa : SqPack.T5.Geo22.S2424b714bfab3ee9.fees.valid (3/256) (13/1024) r2aabbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2424b714bfab3ee9.valid
theorem cents2aabbababbbbaa : SqPack.T5.Geo22.S2424b714bfab3ee9.fees.pass 25 94 (select hg2aabbababbbbaa hw) (select vg2aabbababbbbaa vw) = true := by decide +kernel
theorem g2aabbababbbbaa : At table 25 94 (3/256) (13/1024) r2aabbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababbbbaa hg2aabbababbbbaa vg2aabbababbbbaa cents2aabbababbbbaa
noncomputable def r2aabbababbbbab : Panel := {r2aabbababbbba with yl := r2aabbababbbba.yl.mid r2aabbababbbba.yr}
noncomputable def hg2aabbababbbbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg2aabbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom2aabbababbbbab : SqPack.T5.Geo22.S0720e21cc75c4a5d.fees.valid (3/256) (13/1024) r2aabbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0720e21cc75c4a5d.valid
theorem cents2aabbababbbbab : SqPack.T5.Geo22.S0720e21cc75c4a5d.fees.pass 25 94 (select hg2aabbababbbbab hw) (select vg2aabbababbbbab vw) = true := by decide +kernel
theorem g2aabbababbbbab : At table 25 94 (3/256) (13/1024) r2aabbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababbbbab hg2aabbababbbbab vg2aabbababbbbab cents2aabbababbbbab
theorem g2aabbababbbba : At table 25 94 (3/256) (13/1024) r2aabbababbbba := cutY (region := r2aabbababbbba) g2aabbababbbbaa g2aabbababbbbab
noncomputable def r2aabbababbbbb : Panel := {r2aabbababbbb with xl := r2aabbababbbb.xl.mid r2aabbababbbb.xr}
noncomputable def r2aabbababbbbba : Panel := {r2aabbababbbbb with yr := r2aabbababbbbb.yl.mid r2aabbababbbbb.yr}
noncomputable def hg2aabbababbbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,5]]
noncomputable def vg2aabbababbbbba : List (List ℕ) := [[2,0,0,0,0,0,1,0],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2aabbababbbbba : SqPack.T5.Geo22.S53749c71756cd39b.fees.valid (3/256) (13/1024) r2aabbababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53749c71756cd39b.valid
theorem cents2aabbababbbbba : SqPack.T5.Geo22.S53749c71756cd39b.fees.pass 25 94 (select hg2aabbababbbbba hw) (select vg2aabbababbbbba vw) = true := by decide +kernel
theorem g2aabbababbbbba : At table 25 94 (3/256) (13/1024) r2aabbababbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababbbbba hg2aabbababbbbba vg2aabbababbbbba cents2aabbababbbbba
noncomputable def r2aabbababbbbbb : Panel := {r2aabbababbbbb with yl := r2aabbababbbbb.yl.mid r2aabbababbbbb.yr}
noncomputable def hg2aabbababbbbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg2aabbababbbbbb : List (List ℕ) := [[2,1,0,0],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom2aabbababbbbbb : SqPack.T5.Geo22.Sd7fb466fe227b6be.fees.valid (3/256) (13/1024) r2aabbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7fb466fe227b6be.valid
theorem cents2aabbababbbbbb : SqPack.T5.Geo22.Sd7fb466fe227b6be.fees.pass 25 94 (select hg2aabbababbbbbb hw) (select vg2aabbababbbbbb vw) = true := by decide +kernel
theorem g2aabbababbbbbb : At table 25 94 (3/256) (13/1024) r2aabbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbababbbbbb hg2aabbababbbbbb vg2aabbababbbbbb cents2aabbababbbbbb
theorem g2aabbababbbbb : At table 25 94 (3/256) (13/1024) r2aabbababbbbb := cutY (region := r2aabbababbbbb) g2aabbababbbbba g2aabbababbbbbb
theorem g2aabbababbbb : At table 25 94 (3/256) (13/1024) r2aabbababbbb := cutX (region := r2aabbababbbb) g2aabbababbbba g2aabbababbbbb
theorem g2aabbababbb : At table 25 94 (3/256) (13/1024) r2aabbababbb := cutY (region := r2aabbababbb) g2aabbababbba g2aabbababbbb
theorem g2aabbababb : At table 25 94 (3/256) (13/1024) r2aabbababb := cutX (region := r2aabbababb) g2aabbababba g2aabbababbb
theorem g2aabbabab : At table 25 94 (3/256) (13/1024) r2aabbabab := cutY (region := r2aabbabab) g2aabbababa g2aabbababb
theorem g2aabbaba : At table 25 94 (3/256) (13/1024) r2aabbaba := cutX (region := r2aabbaba) g2aabbabaa g2aabbabab
noncomputable def r2aabbabb : Panel := {r2aabbab with yl := r2aabbab.yl.mid r2aabbab.yr}
noncomputable def r2aabbabba : Panel := {r2aabbabb with xr := r2aabbabb.xl.mid r2aabbabb.xr}
noncomputable def r2aabbabbaa : Panel := {r2aabbabba with yr := r2aabbabba.yl.mid r2aabbabba.yr}
noncomputable def r2aabbabbaaa : Panel := {r2aabbabbaa with xr := r2aabbabbaa.xl.mid r2aabbabbaa.xr}
noncomputable def r2aabbabbaaaa : Panel := {r2aabbabbaaa with yr := r2aabbabbaaa.yl.mid r2aabbabbaaa.yr}
noncomputable def hg2aabbabbaaaa : List (List ℕ) := [[],[1,0,5,0,0,1,0,0,0],[12,0,1,0,0,0],[4,10,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg2aabbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0],[],[5,2,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,2,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom2aabbabbaaaa : SqPack.T5.Geo22.S0883e3d45619636c.fees.valid (3/256) (13/1024) r2aabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0883e3d45619636c.valid
theorem cents2aabbabbaaaa : SqPack.T5.Geo22.S0883e3d45619636c.fees.pass 25 94 (select hg2aabbabbaaaa hw) (select vg2aabbabbaaaa vw) = true := by decide +kernel
theorem g2aabbabbaaaa : At table 25 94 (3/256) (13/1024) r2aabbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbaaaa hg2aabbabbaaaa vg2aabbabbaaaa cents2aabbabbaaaa
noncomputable def r2aabbabbaaab : Panel := {r2aabbabbaaa with yl := r2aabbabbaaa.yl.mid r2aabbabbaaa.yr}
noncomputable def hg2aabbabbaaab : List (List ℕ) := [[],[1,0,5,0,0,1,0,0,0],[12,0,1,0,0,0],[4,10,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[13,0,1,0,0,0],[1,0,5,1,1,0,0,0,0]]
noncomputable def vg2aabbabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0],[],[5,3,0,2,0],[4,0,0,0,2,0,0,2,0,0,0,0,0,0,2,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,1,0,0],[10,0,0,0,0,0,0],[7,2,1,0,0,0,0,3,0],[3,1,0,1,0,2,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1],[]]
theorem geom2aabbabbaaab : SqPack.T5.Geo22.Sf3ae79ba4fd23ea6.fees.valid (3/256) (13/1024) r2aabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3ae79ba4fd23ea6.valid
theorem cents2aabbabbaaab : SqPack.T5.Geo22.Sf3ae79ba4fd23ea6.fees.pass 25 94 (select hg2aabbabbaaab hw) (select vg2aabbabbaaab vw) = true := by decide +kernel
theorem g2aabbabbaaab : At table 25 94 (3/256) (13/1024) r2aabbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbaaab hg2aabbabbaaab vg2aabbabbaaab cents2aabbabbaaab
theorem g2aabbabbaaa : At table 25 94 (3/256) (13/1024) r2aabbabbaaa := cutY (region := r2aabbabbaaa) g2aabbabbaaaa g2aabbabbaaab
noncomputable def r2aabbabbaab : Panel := {r2aabbabbaa with xl := r2aabbabbaa.xl.mid r2aabbabbaa.xr}
noncomputable def r2aabbabbaaba : Panel := {r2aabbabbaab with yr := r2aabbabbaab.yl.mid r2aabbabbaab.yr}
noncomputable def hg2aabbabbaaba : List (List ℕ) := [[],[1,0,5,0,0,1,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg2aabbabbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0],[],[5,2,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom2aabbabbaaba : SqPack.T5.Geo22.S56bf97b7df5c16b6.fees.valid (3/256) (13/1024) r2aabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56bf97b7df5c16b6.valid
theorem cents2aabbabbaaba : SqPack.T5.Geo22.S56bf97b7df5c16b6.fees.pass 25 94 (select hg2aabbabbaaba hw) (select vg2aabbabbaaba vw) = true := by decide +kernel
theorem g2aabbabbaaba : At table 25 94 (3/256) (13/1024) r2aabbabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbaaba hg2aabbabbaaba vg2aabbabbaaba cents2aabbabbaaba
noncomputable def r2aabbabbaabb : Panel := {r2aabbabbaab with yl := r2aabbabbaab.yl.mid r2aabbabbaab.yr}
noncomputable def hg2aabbabbaabb : List (List ℕ) := [[],[1,0,5,0,0,1,0,0,0],[12,0,1,0,0,0],[4,10,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,0,0,0,0]]
noncomputable def vg2aabbabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0],[],[5,3,0,2,0],[4,0,0,0,2,0,0,2,0,0,0,0,0,0,2,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,1,0,0],[10,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom2aabbabbaabb : SqPack.T5.Geo22.Sdadb600b42a9a171.fees.valid (3/256) (13/1024) r2aabbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdadb600b42a9a171.valid
theorem cents2aabbabbaabb : SqPack.T5.Geo22.Sdadb600b42a9a171.fees.pass 25 94 (select hg2aabbabbaabb hw) (select vg2aabbabbaabb vw) = true := by decide +kernel
theorem g2aabbabbaabb : At table 25 94 (3/256) (13/1024) r2aabbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbaabb hg2aabbabbaabb vg2aabbabbaabb cents2aabbabbaabb
theorem g2aabbabbaab : At table 25 94 (3/256) (13/1024) r2aabbabbaab := cutY (region := r2aabbabbaab) g2aabbabbaaba g2aabbabbaabb
theorem g2aabbabbaa : At table 25 94 (3/256) (13/1024) r2aabbabbaa := cutX (region := r2aabbabbaa) g2aabbabbaaa g2aabbabbaab
noncomputable def r2aabbabbab : Panel := {r2aabbabba with yl := r2aabbabba.yl.mid r2aabbabba.yr}
noncomputable def hg2aabbabbab : List (List ℕ) := [[],[1,0,5,0,0,1,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aabbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2aabbabbab : SqPack.T5.Geo22.Sb01c0ec51823a21b.fees.valid (3/256) (13/1024) r2aabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb01c0ec51823a21b.valid
theorem cents2aabbabbab : SqPack.T5.Geo22.Sb01c0ec51823a21b.fees.pass 25 94 (select hg2aabbabbab hw) (select vg2aabbabbab vw) = true := by decide +kernel
theorem g2aabbabbab : At table 25 94 (3/256) (13/1024) r2aabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbab hg2aabbabbab vg2aabbabbab cents2aabbabbab
theorem g2aabbabba : At table 25 94 (3/256) (13/1024) r2aabbabba := cutY (region := r2aabbabba) g2aabbabbaa g2aabbabbab
noncomputable def r2aabbabbb : Panel := {r2aabbabb with xl := r2aabbabb.xl.mid r2aabbabb.xr}
noncomputable def r2aabbabbba : Panel := {r2aabbabbb with yr := r2aabbabbb.yl.mid r2aabbabbb.yr}
noncomputable def r2aabbabbbaa : Panel := {r2aabbabbba with xr := r2aabbabbba.xl.mid r2aabbabbba.xr}
noncomputable def r2aabbabbbaaa : Panel := {r2aabbabbbaa with yr := r2aabbabbbaa.yl.mid r2aabbabbbaa.yr}
noncomputable def hg2aabbabbbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg2aabbabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom2aabbabbbaaa : SqPack.T5.Geo22.See998aad074dc68f.fees.valid (3/256) (13/1024) r2aabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See998aad074dc68f.valid
theorem cents2aabbabbbaaa : SqPack.T5.Geo22.See998aad074dc68f.fees.pass 25 94 (select hg2aabbabbbaaa hw) (select vg2aabbabbbaaa vw) = true := by decide +kernel
theorem g2aabbabbbaaa : At table 25 94 (3/256) (13/1024) r2aabbabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbaaa hg2aabbabbbaaa vg2aabbabbbaaa cents2aabbabbbaaa
noncomputable def r2aabbabbbaab : Panel := {r2aabbabbbaa with yl := r2aabbabbbaa.yl.mid r2aabbabbbaa.yr}
noncomputable def hg2aabbabbbaab : List (List ℕ) := [[],[1,0,5,0,0,1,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,0,0,0,0]]
noncomputable def vg2aabbabbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4],[],[5,2,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom2aabbabbbaab : SqPack.T5.Geo22.S868bb7f8e30a9394.fees.valid (3/256) (13/1024) r2aabbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S868bb7f8e30a9394.valid
theorem cents2aabbabbbaab : SqPack.T5.Geo22.S868bb7f8e30a9394.fees.pass 25 94 (select hg2aabbabbbaab hw) (select vg2aabbabbbaab vw) = true := by decide +kernel
theorem g2aabbabbbaab : At table 25 94 (3/256) (13/1024) r2aabbabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbaab hg2aabbabbbaab vg2aabbabbbaab cents2aabbabbbaab
theorem g2aabbabbbaa : At table 25 94 (3/256) (13/1024) r2aabbabbbaa := cutY (region := r2aabbabbbaa) g2aabbabbbaaa g2aabbabbbaab
noncomputable def r2aabbabbbab : Panel := {r2aabbabbba with xl := r2aabbabbba.xl.mid r2aabbabbba.xr}
noncomputable def r2aabbabbbaba : Panel := {r2aabbabbbab with yr := r2aabbabbbab.yl.mid r2aabbabbbab.yr}
noncomputable def hg2aabbabbbaba : List (List ℕ) := [[],[1,0,5,0,0,1,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg2aabbabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[9],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom2aabbabbbaba : SqPack.T5.Geo22.S0220f8252b9ff7a3.fees.valid (3/256) (13/1024) r2aabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0220f8252b9ff7a3.valid
theorem cents2aabbabbbaba : SqPack.T5.Geo22.S0220f8252b9ff7a3.fees.pass 25 94 (select hg2aabbabbbaba hw) (select vg2aabbabbbaba vw) = true := by decide +kernel
theorem g2aabbabbbaba : At table 25 94 (3/256) (13/1024) r2aabbabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbaba hg2aabbabbbaba vg2aabbabbbaba cents2aabbabbbaba
noncomputable def r2aabbabbbabb : Panel := {r2aabbabbbab with yl := r2aabbabbbab.yl.mid r2aabbabbbab.yr}
noncomputable def hg2aabbabbbabb : List (List ℕ) := [[],[1,0,5,0,0,1,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,0,0,0,0]]
noncomputable def vg2aabbabbbabb : List (List ℕ) := [[2,0,0,0,0,0,1,0],[],[5,2,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,2,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom2aabbabbbabb : SqPack.T5.Geo22.Sfc2f1342f97e2790.fees.valid (3/256) (13/1024) r2aabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc2f1342f97e2790.valid
theorem cents2aabbabbbabb : SqPack.T5.Geo22.Sfc2f1342f97e2790.fees.pass 25 94 (select hg2aabbabbbabb hw) (select vg2aabbabbbabb vw) = true := by decide +kernel
theorem g2aabbabbbabb : At table 25 94 (3/256) (13/1024) r2aabbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbabb hg2aabbabbbabb vg2aabbabbbabb cents2aabbabbbabb
theorem g2aabbabbbab : At table 25 94 (3/256) (13/1024) r2aabbabbbab := cutY (region := r2aabbabbbab) g2aabbabbbaba g2aabbabbbabb
theorem g2aabbabbba : At table 25 94 (3/256) (13/1024) r2aabbabbba := cutX (region := r2aabbabbba) g2aabbabbbaa g2aabbabbbab
noncomputable def r2aabbabbbb : Panel := {r2aabbabbb with yl := r2aabbabbb.yl.mid r2aabbabbb.yr}
noncomputable def r2aabbabbbba : Panel := {r2aabbabbbb with xr := r2aabbabbbb.xl.mid r2aabbabbbb.xr}
noncomputable def hg2aabbabbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aabbabbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,4],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[6,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2aabbabbbba : SqPack.T5.Geo22.S3bae4513ba9a53d0.fees.valid (3/256) (13/1024) r2aabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bae4513ba9a53d0.valid
theorem cents2aabbabbbba : SqPack.T5.Geo22.S3bae4513ba9a53d0.fees.pass 25 94 (select hg2aabbabbbba hw) (select vg2aabbabbbba vw) = true := by decide +kernel
theorem g2aabbabbbba : At table 25 94 (3/256) (13/1024) r2aabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbba hg2aabbabbbba vg2aabbabbbba cents2aabbabbbba
noncomputable def r2aabbabbbbb : Panel := {r2aabbabbbb with xl := r2aabbabbbb.xl.mid r2aabbabbbb.xr}
noncomputable def r2aabbabbbbba : Panel := {r2aabbabbbbb with yr := r2aabbabbbbb.yl.mid r2aabbabbbbb.yr}
noncomputable def hg2aabbabbbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2aabbabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
theorem geom2aabbabbbbba : SqPack.T5.Geo22.Sbcd9b6a4265e44ee.fees.valid (3/256) (13/1024) r2aabbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcd9b6a4265e44ee.valid
theorem cents2aabbabbbbba : SqPack.T5.Geo22.Sbcd9b6a4265e44ee.fees.pass 25 94 (select hg2aabbabbbbba hw) (select vg2aabbabbbbba vw) = true := by decide +kernel
theorem g2aabbabbbbba : At table 25 94 (3/256) (13/1024) r2aabbabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbbba hg2aabbabbbbba vg2aabbabbbbba cents2aabbabbbbba
noncomputable def r2aabbabbbbbb : Panel := {r2aabbabbbbb with yl := r2aabbabbbbb.yl.mid r2aabbabbbbb.yr}
noncomputable def hg2aabbabbbbbb : List (List ℕ) := [[],[1,0,5,0,0,1,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,1,1,0,0,0,0]]
noncomputable def vg2aabbabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,1,0],[],[5,2,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
theorem geom2aabbabbbbbb : SqPack.T5.Geo22.S915dfa7bfee9f5fd.fees.valid (3/256) (13/1024) r2aabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S915dfa7bfee9f5fd.valid
theorem cents2aabbabbbbbb : SqPack.T5.Geo22.S915dfa7bfee9f5fd.fees.pass 25 94 (select hg2aabbabbbbbb hw) (select vg2aabbabbbbbb vw) = true := by decide +kernel
theorem g2aabbabbbbbb : At table 25 94 (3/256) (13/1024) r2aabbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbbbb hg2aabbabbbbbb vg2aabbabbbbbb cents2aabbabbbbbb
theorem g2aabbabbbbb : At table 25 94 (3/256) (13/1024) r2aabbabbbbb := cutY (region := r2aabbabbbbb) g2aabbabbbbba g2aabbabbbbbb
theorem g2aabbabbbb : At table 25 94 (3/256) (13/1024) r2aabbabbbb := cutX (region := r2aabbabbbb) g2aabbabbbba g2aabbabbbbb
theorem g2aabbabbb : At table 25 94 (3/256) (13/1024) r2aabbabbb := cutY (region := r2aabbabbb) g2aabbabbba g2aabbabbbb
theorem g2aabbabb : At table 25 94 (3/256) (13/1024) r2aabbabb := cutX (region := r2aabbabb) g2aabbabba g2aabbabbb
theorem g2aabbab : At table 25 94 (3/256) (13/1024) r2aabbab := cutY (region := r2aabbab) g2aabbaba g2aabbabb
theorem g2aabba : At table 25 94 (3/256) (13/1024) r2aabba := cutX (region := r2aabba) g2aabbaa g2aabbab
theorem f2aabba : Paid table 22 25 94 .left .right (3/256) (13/1024) := fit (wall := (129387/131072)) (by decide +kernel) (by decide +kernel) g2aabba
#print axioms f2aabba
end SqPack.T5.Cell22.Cut25N94B1
