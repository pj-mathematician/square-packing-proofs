import SqPack.T5.Geo22.P00035
import SqPack.T5.Geo22.P00057
import SqPack.T5.Geo22.P00084
import SqPack.T5.Geo22.P00085
import SqPack.T5.Geo22.P00089
import SqPack.T5.Geo22.P00094
import SqPack.T5.Geo22.P00099
import SqPack.T5.Geo22.P00101
import SqPack.T5.Geo22.P00119
import SqPack.T5.Geo22.P00142
import SqPack.T5.Geo22.P00148
import SqPack.T5.Geo22.P00189
import SqPack.T5.Geo22.P00194
import SqPack.T5.Geo22.P00219
import SqPack.T5.Geo22.P00259
import SqPack.T5.Geo22.P00263
import SqPack.T5.Geo22.P00265
import SqPack.T5.Geo22.P00271
import SqPack.T5.Geo22.P00282
import SqPack.T5.Geo22.P06856
import SqPack.T5.Geo22.P06857
import SqPack.T5.Geo22.P08024
import SqPack.T5.Geo22.P08034
import SqPack.T5.Geo22.P08035
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut75N84B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut75N84B1
noncomputable def r2abaa : Panel := relative .left .right 0 0
noncomputable def r2abaaa : Panel := {r2abaa with xr := r2abaa.xl.mid r2abaa.xr}
noncomputable def r2abaaaa : Panel := {r2abaaa with yr := r2abaaa.yl.mid r2abaaa.yr}
noncomputable def r2abaaaaa : Panel := {r2abaaaa with xr := r2abaaaa.xl.mid r2abaaaa.xr}
noncomputable def r2abaaaaaa : Panel := {r2abaaaaa with yr := r2abaaaaa.yl.mid r2abaaaaa.yr}
noncomputable def hg2abaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,0,4,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2abaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaaaa : SqPack.T5.Geo22.S54904814e844f1d6.fees.valid (7/512) (15/1024) r2abaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54904814e844f1d6.valid
theorem cents2abaaaaaa : SqPack.T5.Geo22.S54904814e844f1d6.fees.pass 75 84 (select hg2abaaaaaa hw) (select vg2abaaaaaa vw) = true := by decide +kernel
theorem g2abaaaaaa : At table 75 84 (7/512) (15/1024) r2abaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaaa hg2abaaaaaa vg2abaaaaaa cents2abaaaaaa
noncomputable def r2abaaaaab : Panel := {r2abaaaaa with yl := r2abaaaaa.yl.mid r2abaaaaa.yr}
noncomputable def hg2abaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,1,0,0,0,0,0,0],[5,0,0,0,0,2,4,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2abaaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaaab : SqPack.T5.Geo22.S643258fd428ae08d.fees.valid (7/512) (15/1024) r2abaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S643258fd428ae08d.valid
theorem cents2abaaaaab : SqPack.T5.Geo22.S643258fd428ae08d.fees.pass 75 84 (select hg2abaaaaab hw) (select vg2abaaaaab vw) = true := by decide +kernel
theorem g2abaaaaab : At table 75 84 (7/512) (15/1024) r2abaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaab hg2abaaaaab vg2abaaaaab cents2abaaaaab
theorem g2abaaaaa : At table 75 84 (7/512) (15/1024) r2abaaaaa := cutY (region := r2abaaaaa) g2abaaaaaa g2abaaaaab
noncomputable def r2abaaaab : Panel := {r2abaaaa with xl := r2abaaaa.xl.mid r2abaaaa.xr}
noncomputable def r2abaaaaba : Panel := {r2abaaaab with yr := r2abaaaab.yl.mid r2abaaaab.yr}
noncomputable def hg2abaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,1,0,0,0,0,0,0],[5,0,0,0,0,7,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2abaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaaba : SqPack.T5.Geo22.S9dc75ec17b4e1429.fees.valid (7/512) (15/1024) r2abaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9dc75ec17b4e1429.valid
theorem cents2abaaaaba : SqPack.T5.Geo22.S9dc75ec17b4e1429.fees.pass 75 84 (select hg2abaaaaba hw) (select vg2abaaaaba vw) = true := by decide +kernel
theorem g2abaaaaba : At table 75 84 (7/512) (15/1024) r2abaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaba hg2abaaaaba vg2abaaaaba cents2abaaaaba
noncomputable def r2abaaaabb : Panel := {r2abaaaab with yl := r2abaaaab.yl.mid r2abaaaab.yr}
noncomputable def hg2abaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,1,0,0,0,0,0,0],[5,0,0,0,0,7,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2abaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaabb : SqPack.T5.Geo22.S55bd45870da22f09.fees.valid (7/512) (15/1024) r2abaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55bd45870da22f09.valid
theorem cents2abaaaabb : SqPack.T5.Geo22.S55bd45870da22f09.fees.pass 75 84 (select hg2abaaaabb hw) (select vg2abaaaabb vw) = true := by decide +kernel
theorem g2abaaaabb : At table 75 84 (7/512) (15/1024) r2abaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaabb hg2abaaaabb vg2abaaaabb cents2abaaaabb
theorem g2abaaaab : At table 75 84 (7/512) (15/1024) r2abaaaab := cutY (region := r2abaaaab) g2abaaaaba g2abaaaabb
theorem g2abaaaa : At table 75 84 (7/512) (15/1024) r2abaaaa := cutX (region := r2abaaaa) g2abaaaaa g2abaaaab
noncomputable def r2abaaab : Panel := {r2abaaa with yl := r2abaaa.yl.mid r2abaaa.yr}
noncomputable def hg2abaaab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,0,4,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0]]
noncomputable def vg2abaaab : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaab : SqPack.T5.Geo22.Sdbfa5b45983299fd.fees.valid (7/512) (15/1024) r2abaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbfa5b45983299fd.valid
theorem cents2abaaab : SqPack.T5.Geo22.Sdbfa5b45983299fd.fees.pass 75 84 (select hg2abaaab hw) (select vg2abaaab vw) = true := by decide +kernel
theorem g2abaaab : At table 75 84 (7/512) (15/1024) r2abaaab := windowAt SqPack.T5.Cell22.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaaab hg2abaaab vg2abaaab cents2abaaab
theorem g2abaaa : At table 75 84 (7/512) (15/1024) r2abaaa := cutY (region := r2abaaa) g2abaaaa g2abaaab
noncomputable def r2abaab : Panel := {r2abaa with xl := r2abaa.xl.mid r2abaa.xr}
noncomputable def r2abaaba : Panel := {r2abaab with yr := r2abaab.yl.mid r2abaab.yr}
noncomputable def r2abaabaa : Panel := {r2abaaba with xr := r2abaaba.xl.mid r2abaaba.xr}
noncomputable def r2abaabaaa : Panel := {r2abaabaa with yr := r2abaabaa.yl.mid r2abaabaa.yr}
noncomputable def hg2abaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,1,0,0,0,0,0,0],[5,0,0,0,0,7,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2abaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0,0,1,0],[7,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaaa : SqPack.T5.Geo22.S488659659d485b3d.fees.valid (7/512) (15/1024) r2abaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S488659659d485b3d.valid
theorem cents2abaabaaa : SqPack.T5.Geo22.S488659659d485b3d.fees.pass 75 84 (select hg2abaabaaa hw) (select vg2abaabaaa vw) = true := by decide +kernel
theorem g2abaabaaa : At table 75 84 (7/512) (15/1024) r2abaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaaa hg2abaabaaa vg2abaabaaa cents2abaabaaa
noncomputable def r2abaabaab : Panel := {r2abaabaa with yl := r2abaabaa.yl.mid r2abaabaa.yr}
noncomputable def hg2abaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,1,0,0,0,0,0,0],[5,0,0,1,7,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2abaabaab : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0,0,1,0],[7,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaab : SqPack.T5.Geo22.S9df3fbc7d2b72979.fees.valid (7/512) (15/1024) r2abaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9df3fbc7d2b72979.valid
theorem cents2abaabaab : SqPack.T5.Geo22.S9df3fbc7d2b72979.fees.pass 75 84 (select hg2abaabaab hw) (select vg2abaabaab vw) = true := by decide +kernel
theorem g2abaabaab : At table 75 84 (7/512) (15/1024) r2abaabaab := windowAt SqPack.T5.Cell22.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaab hg2abaabaab vg2abaabaab cents2abaabaab
theorem g2abaabaa : At table 75 84 (7/512) (15/1024) r2abaabaa := cutY (region := r2abaabaa) g2abaabaaa g2abaabaab
noncomputable def r2abaabab : Panel := {r2abaaba with xl := r2abaaba.xl.mid r2abaaba.xr}
noncomputable def r2abaababa : Panel := {r2abaabab with yr := r2abaabab.yl.mid r2abaabab.yr}
noncomputable def r2abaababaa : Panel := {r2abaababa with xr := r2abaababa.xl.mid r2abaababa.xr}
noncomputable def hg2abaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2abaababaa : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaababaa : SqPack.T5.Geo22.Sae53533e08856d6c.fees.valid (7/512) (15/1024) r2abaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae53533e08856d6c.valid
theorem cents2abaababaa : SqPack.T5.Geo22.Sae53533e08856d6c.fees.pass 75 84 (select hg2abaababaa hw) (select vg2abaababaa vw) = true := by decide +kernel
theorem g2abaababaa : At table 75 84 (7/512) (15/1024) r2abaababaa := windowAt SqPack.T5.Cell22.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaababaa hg2abaababaa vg2abaababaa cents2abaababaa
noncomputable def r2abaababab : Panel := {r2abaababa with xl := r2abaababa.xl.mid r2abaababa.xr}
noncomputable def hg2abaababab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2abaababab : List (List ℕ) := [[1,0,0,0,0,0,4,0],[7,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaababab : SqPack.T5.Geo22.Se933e57223aaeec6.fees.valid (7/512) (15/1024) r2abaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se933e57223aaeec6.valid
theorem cents2abaababab : SqPack.T5.Geo22.Se933e57223aaeec6.fees.pass 75 84 (select hg2abaababab hw) (select vg2abaababab vw) = true := by decide +kernel
theorem g2abaababab : At table 75 84 (7/512) (15/1024) r2abaababab := windowAt SqPack.T5.Cell22.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaababab hg2abaababab vg2abaababab cents2abaababab
theorem g2abaababa : At table 75 84 (7/512) (15/1024) r2abaababa := cutX (region := r2abaababa) g2abaababaa g2abaababab
noncomputable def r2abaababb : Panel := {r2abaabab with yl := r2abaabab.yl.mid r2abaabab.yr}
noncomputable def r2abaababba : Panel := {r2abaababb with xr := r2abaababb.xl.mid r2abaababb.xr}
noncomputable def hg2abaababba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2abaababba : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaababba : SqPack.T5.Geo22.S8badfe7b7fc9a86f.fees.valid (7/512) (15/1024) r2abaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8badfe7b7fc9a86f.valid
theorem cents2abaababba : SqPack.T5.Geo22.S8badfe7b7fc9a86f.fees.pass 75 84 (select hg2abaababba hw) (select vg2abaababba vw) = true := by decide +kernel
theorem g2abaababba : At table 75 84 (7/512) (15/1024) r2abaababba := windowAt SqPack.T5.Cell22.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaababba hg2abaababba vg2abaababba cents2abaababba
noncomputable def r2abaababbb : Panel := {r2abaababb with xl := r2abaababb.xl.mid r2abaababb.xr}
noncomputable def hg2abaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,1,0,0,0,0,0,0],[5,0,0,0,0,7,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2abaababbb : List (List ℕ) := [[1,0,0,0,0,0,4,0],[7,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaababbb : SqPack.T5.Geo22.Se080bdc2d8c814b5.fees.valid (7/512) (15/1024) r2abaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se080bdc2d8c814b5.valid
theorem cents2abaababbb : SqPack.T5.Geo22.Se080bdc2d8c814b5.fees.pass 75 84 (select hg2abaababbb hw) (select vg2abaababbb vw) = true := by decide +kernel
theorem g2abaababbb : At table 75 84 (7/512) (15/1024) r2abaababbb := windowAt SqPack.T5.Cell22.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaababbb hg2abaababbb vg2abaababbb cents2abaababbb
theorem g2abaababb : At table 75 84 (7/512) (15/1024) r2abaababb := cutX (region := r2abaababb) g2abaababba g2abaababbb
theorem g2abaabab : At table 75 84 (7/512) (15/1024) r2abaabab := cutY (region := r2abaabab) g2abaababa g2abaababb
theorem g2abaaba : At table 75 84 (7/512) (15/1024) r2abaaba := cutX (region := r2abaaba) g2abaabaa g2abaabab
noncomputable def r2abaabb : Panel := {r2abaab with yl := r2abaab.yl.mid r2abaab.yr}
noncomputable def r2abaabba : Panel := {r2abaabb with xr := r2abaabb.xl.mid r2abaabb.xr}
noncomputable def hg2abaabba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,1,0,0,0,0,0,0],[5,0,0,0,0,7,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0]]
noncomputable def vg2abaabba : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0,0,1],[7,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabba : SqPack.T5.Geo22.Sdb6e291363225bdd.fees.valid (7/512) (15/1024) r2abaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb6e291363225bdd.valid
theorem cents2abaabba : SqPack.T5.Geo22.Sdb6e291363225bdd.fees.pass 75 84 (select hg2abaabba hw) (select vg2abaabba vw) = true := by decide +kernel
theorem g2abaabba : At table 75 84 (7/512) (15/1024) r2abaabba := windowAt SqPack.T5.Cell22.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaabba hg2abaabba vg2abaabba cents2abaabba
noncomputable def r2abaabbb : Panel := {r2abaabb with xl := r2abaabb.xl.mid r2abaabb.xr}
noncomputable def r2abaabbba : Panel := {r2abaabbb with yr := r2abaabbb.yl.mid r2abaabbb.yr}
noncomputable def hg2abaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,1,0,0,0,0,0,0],[5,0,0,0,0,7,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0]]
noncomputable def vg2abaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,4,0],[7,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbba : SqPack.T5.Geo22.S516ee909db46f376.fees.valid (7/512) (15/1024) r2abaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S516ee909db46f376.valid
theorem cents2abaabbba : SqPack.T5.Geo22.S516ee909db46f376.fees.pass 75 84 (select hg2abaabbba hw) (select vg2abaabbba vw) = true := by decide +kernel
theorem g2abaabbba : At table 75 84 (7/512) (15/1024) r2abaabbba := windowAt SqPack.T5.Cell22.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbba hg2abaabbba vg2abaabbba cents2abaabbba
noncomputable def r2abaabbbb : Panel := {r2abaabbb with yl := r2abaabbb.yl.mid r2abaabbb.yr}
noncomputable def hg2abaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,1,0,0,0,0,0,0],[5,0,0,0,0,7,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0,0]]
noncomputable def vg2abaabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,4,0],[7,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbb : SqPack.T5.Geo22.S51f02c69ffaf4eab.fees.valid (7/512) (15/1024) r2abaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51f02c69ffaf4eab.valid
theorem cents2abaabbbb : SqPack.T5.Geo22.S51f02c69ffaf4eab.fees.pass 75 84 (select hg2abaabbbb hw) (select vg2abaabbbb vw) = true := by decide +kernel
theorem g2abaabbbb : At table 75 84 (7/512) (15/1024) r2abaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbb hg2abaabbbb vg2abaabbbb cents2abaabbbb
theorem g2abaabbb : At table 75 84 (7/512) (15/1024) r2abaabbb := cutY (region := r2abaabbb) g2abaabbba g2abaabbbb
theorem g2abaabb : At table 75 84 (7/512) (15/1024) r2abaabb := cutX (region := r2abaabb) g2abaabba g2abaabbb
theorem g2abaab : At table 75 84 (7/512) (15/1024) r2abaab := cutY (region := r2abaab) g2abaaba g2abaabb
theorem g2abaa : At table 75 84 (7/512) (15/1024) r2abaa := cutX (region := r2abaa) g2abaaa g2abaab
theorem f2abaa : Paid table 22 75 84 .left .right (7/512) (15/1024) := fit (wall := (32281/32768)) (by decide +kernel) (by decide +kernel) g2abaa
noncomputable def r2abab : Panel := relative .left .right 0 0
noncomputable def r2ababa : Panel := {r2abab with xr := r2abab.xl.mid r2abab.xr}
noncomputable def r2ababaa : Panel := {r2ababa with yr := r2ababa.yl.mid r2ababa.yr}
noncomputable def r2ababaaa : Panel := {r2ababaa with xr := r2ababaa.xl.mid r2ababaa.xr}
noncomputable def r2ababaaaa : Panel := {r2ababaaa with yr := r2ababaaa.yl.mid r2ababaaa.yr}
noncomputable def hg2ababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,0,4,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2ababaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaaa : SqPack.T5.Geo22.S4d11d86c2f54b6b4.fees.valid (15/1024) (1/64) r2ababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d11d86c2f54b6b4.valid
theorem cents2ababaaaa : SqPack.T5.Geo22.S4d11d86c2f54b6b4.fees.pass 75 84 (select hg2ababaaaa hw) (select vg2ababaaaa vw) = true := by decide +kernel
theorem g2ababaaaa : At table 75 84 (15/1024) (1/64) r2ababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaaa hg2ababaaaa vg2ababaaaa cents2ababaaaa
noncomputable def r2ababaaab : Panel := {r2ababaaa with yl := r2ababaaa.yl.mid r2ababaaa.yr}
noncomputable def hg2ababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,1,0,0,0,0,0,0],[5,0,0,0,0,2,4,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2ababaaab : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[7,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaab : SqPack.T5.Geo22.Sd76126957a76a2e1.fees.valid (15/1024) (1/64) r2ababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd76126957a76a2e1.valid
theorem cents2ababaaab : SqPack.T5.Geo22.Sd76126957a76a2e1.fees.pass 75 84 (select hg2ababaaab hw) (select vg2ababaaab vw) = true := by decide +kernel
theorem g2ababaaab : At table 75 84 (15/1024) (1/64) r2ababaaab := windowAt SqPack.T5.Cell22.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaab hg2ababaaab vg2ababaaab cents2ababaaab
theorem g2ababaaa : At table 75 84 (15/1024) (1/64) r2ababaaa := cutY (region := r2ababaaa) g2ababaaaa g2ababaaab
noncomputable def r2ababaab : Panel := {r2ababaa with xl := r2ababaa.xl.mid r2ababaa.xr}
noncomputable def r2ababaaba : Panel := {r2ababaab with yr := r2ababaab.yl.mid r2ababaab.yr}
noncomputable def hg2ababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,1,0,0,0,0,0,0],[5,0,0,0,0,7,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2ababaaba : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaba : SqPack.T5.Geo22.Sda3bb13b825aeb5e.fees.valid (15/1024) (1/64) r2ababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda3bb13b825aeb5e.valid
theorem cents2ababaaba : SqPack.T5.Geo22.Sda3bb13b825aeb5e.fees.pass 75 84 (select hg2ababaaba hw) (select vg2ababaaba vw) = true := by decide +kernel
theorem g2ababaaba : At table 75 84 (15/1024) (1/64) r2ababaaba := windowAt SqPack.T5.Cell22.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaba hg2ababaaba vg2ababaaba cents2ababaaba
noncomputable def r2ababaabb : Panel := {r2ababaab with yl := r2ababaab.yl.mid r2ababaab.yr}
noncomputable def hg2ababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,1,0,0,0,0,0,0],[5,0,0,0,0,7,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2ababaabb : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaabb : SqPack.T5.Geo22.S1e3ac2924c3f95e4.fees.valid (15/1024) (1/64) r2ababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e3ac2924c3f95e4.valid
theorem cents2ababaabb : SqPack.T5.Geo22.S1e3ac2924c3f95e4.fees.pass 75 84 (select hg2ababaabb hw) (select vg2ababaabb vw) = true := by decide +kernel
theorem g2ababaabb : At table 75 84 (15/1024) (1/64) r2ababaabb := windowAt SqPack.T5.Cell22.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababaabb hg2ababaabb vg2ababaabb cents2ababaabb
theorem g2ababaab : At table 75 84 (15/1024) (1/64) r2ababaab := cutY (region := r2ababaab) g2ababaaba g2ababaabb
theorem g2ababaa : At table 75 84 (15/1024) (1/64) r2ababaa := cutX (region := r2ababaa) g2ababaaa g2ababaab
noncomputable def r2ababab : Panel := {r2ababa with yl := r2ababa.yl.mid r2ababa.yr}
noncomputable def hg2ababab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,0,4,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0]]
noncomputable def vg2ababab : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababab : SqPack.T5.Geo22.S890338f13b82b58e.fees.valid (15/1024) (1/64) r2ababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S890338f13b82b58e.valid
theorem cents2ababab : SqPack.T5.Geo22.S890338f13b82b58e.fees.pass 75 84 (select hg2ababab hw) (select vg2ababab vw) = true := by decide +kernel
theorem g2ababab : At table 75 84 (15/1024) (1/64) r2ababab := windowAt SqPack.T5.Cell22.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababab hg2ababab vg2ababab cents2ababab
theorem g2ababa : At table 75 84 (15/1024) (1/64) r2ababa := cutY (region := r2ababa) g2ababaa g2ababab
noncomputable def r2ababb : Panel := {r2abab with xl := r2abab.xl.mid r2abab.xr}
noncomputable def r2ababba : Panel := {r2ababb with yr := r2ababb.yl.mid r2ababb.yr}
noncomputable def r2ababbaa : Panel := {r2ababba with xr := r2ababba.xl.mid r2ababba.xr}
noncomputable def r2ababbaaa : Panel := {r2ababbaa with yr := r2ababbaa.yl.mid r2ababbaa.yr}
noncomputable def hg2ababbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,1,0,0,0,0,0,0],[5,0,0,0,0,7,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2ababbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0,0,1,0],[7,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaaa : SqPack.T5.Geo22.S76177532ecf7a6e9.fees.valid (15/1024) (1/64) r2ababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76177532ecf7a6e9.valid
theorem cents2ababbaaa : SqPack.T5.Geo22.S76177532ecf7a6e9.fees.pass 75 84 (select hg2ababbaaa hw) (select vg2ababbaaa vw) = true := by decide +kernel
theorem g2ababbaaa : At table 75 84 (15/1024) (1/64) r2ababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaaa hg2ababbaaa vg2ababbaaa cents2ababbaaa
noncomputable def r2ababbaab : Panel := {r2ababbaa with yl := r2ababbaa.yl.mid r2ababbaa.yr}
noncomputable def hg2ababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,1,0,0,0,0,0,0],[5,0,0,1,7,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2ababbaab : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0,0,1,0],[7,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbaab : SqPack.T5.Geo22.Sa1dca62cd96ac953.fees.valid (15/1024) (1/64) r2ababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1dca62cd96ac953.valid
theorem cents2ababbaab : SqPack.T5.Geo22.Sa1dca62cd96ac953.fees.pass 75 84 (select hg2ababbaab hw) (select vg2ababbaab vw) = true := by decide +kernel
theorem g2ababbaab : At table 75 84 (15/1024) (1/64) r2ababbaab := windowAt SqPack.T5.Cell22.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaab hg2ababbaab vg2ababbaab cents2ababbaab
theorem g2ababbaa : At table 75 84 (15/1024) (1/64) r2ababbaa := cutY (region := r2ababbaa) g2ababbaaa g2ababbaab
noncomputable def r2ababbab : Panel := {r2ababba with xl := r2ababba.xl.mid r2ababba.xr}
noncomputable def r2ababbaba : Panel := {r2ababbab with yr := r2ababbab.yl.mid r2ababbab.yr}
noncomputable def r2ababbabaa : Panel := {r2ababbaba with xr := r2ababbaba.xl.mid r2ababbaba.xr}
noncomputable def hg2ababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2ababbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbabaa : SqPack.T5.Geo22.S7e7bd0bdf66829b1.fees.valid (15/1024) (1/64) r2ababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e7bd0bdf66829b1.valid
theorem cents2ababbabaa : SqPack.T5.Geo22.S7e7bd0bdf66829b1.fees.pass 75 84 (select hg2ababbabaa hw) (select vg2ababbabaa vw) = true := by decide +kernel
theorem g2ababbabaa : At table 75 84 (15/1024) (1/64) r2ababbabaa := windowAt SqPack.T5.Cell22.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabaa hg2ababbabaa vg2ababbabaa cents2ababbabaa
noncomputable def r2ababbabab : Panel := {r2ababbaba with xl := r2ababbaba.xl.mid r2ababbaba.xr}
noncomputable def hg2ababbabab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2ababbabab : List (List ℕ) := [[1,0,0,0,0,0,4,0],[7,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbabab : SqPack.T5.Geo22.S7a1932ae1a1780fb.fees.valid (15/1024) (1/64) r2ababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a1932ae1a1780fb.valid
theorem cents2ababbabab : SqPack.T5.Geo22.S7a1932ae1a1780fb.fees.pass 75 84 (select hg2ababbabab hw) (select vg2ababbabab vw) = true := by decide +kernel
theorem g2ababbabab : At table 75 84 (15/1024) (1/64) r2ababbabab := windowAt SqPack.T5.Cell22.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabab hg2ababbabab vg2ababbabab cents2ababbabab
theorem g2ababbaba : At table 75 84 (15/1024) (1/64) r2ababbaba := cutX (region := r2ababbaba) g2ababbabaa g2ababbabab
noncomputable def r2ababbabb : Panel := {r2ababbab with yl := r2ababbab.yl.mid r2ababbab.yr}
noncomputable def r2ababbabba : Panel := {r2ababbabb with xr := r2ababbabb.xl.mid r2ababbabb.xr}
noncomputable def hg2ababbabba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2ababbabba : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbabba : SqPack.T5.Geo22.S1b2bdecb8675091d.fees.valid (15/1024) (1/64) r2ababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b2bdecb8675091d.valid
theorem cents2ababbabba : SqPack.T5.Geo22.S1b2bdecb8675091d.fees.pass 75 84 (select hg2ababbabba hw) (select vg2ababbabba vw) = true := by decide +kernel
theorem g2ababbabba : At table 75 84 (15/1024) (1/64) r2ababbabba := windowAt SqPack.T5.Cell22.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabba hg2ababbabba vg2ababbabba cents2ababbabba
noncomputable def r2ababbabbb : Panel := {r2ababbabb with xl := r2ababbabb.xl.mid r2ababbabb.xr}
noncomputable def hg2ababbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,1,0,0,0,0,0,0],[5,0,0,0,0,7,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2ababbabbb : List (List ℕ) := [[1,0,0,0,0,0,4,0],[7,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbabbb : SqPack.T5.Geo22.S481b679f5b2555b0.fees.valid (15/1024) (1/64) r2ababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S481b679f5b2555b0.valid
theorem cents2ababbabbb : SqPack.T5.Geo22.S481b679f5b2555b0.fees.pass 75 84 (select hg2ababbabbb hw) (select vg2ababbabbb vw) = true := by decide +kernel
theorem g2ababbabbb : At table 75 84 (15/1024) (1/64) r2ababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabbb hg2ababbabbb vg2ababbabbb cents2ababbabbb
theorem g2ababbabb : At table 75 84 (15/1024) (1/64) r2ababbabb := cutX (region := r2ababbabb) g2ababbabba g2ababbabbb
theorem g2ababbab : At table 75 84 (15/1024) (1/64) r2ababbab := cutY (region := r2ababbab) g2ababbaba g2ababbabb
theorem g2ababba : At table 75 84 (15/1024) (1/64) r2ababba := cutX (region := r2ababba) g2ababbaa g2ababbab
noncomputable def r2ababbb : Panel := {r2ababb with yl := r2ababb.yl.mid r2ababb.yr}
noncomputable def r2ababbba : Panel := {r2ababbb with xr := r2ababbb.xl.mid r2ababbb.xr}
noncomputable def hg2ababbba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,1,0,0,0,0,0,0],[5,0,0,0,0,7,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0]]
noncomputable def vg2ababbba : List (List ℕ) := [[0,0,0,0,0,0,0,4,0,0,0,1],[7,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbba : SqPack.T5.Geo22.Sb6b0ece19e0de4e7.fees.valid (15/1024) (1/64) r2ababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6b0ece19e0de4e7.valid
theorem cents2ababbba : SqPack.T5.Geo22.Sb6b0ece19e0de4e7.fees.pass 75 84 (select hg2ababbba hw) (select vg2ababbba vw) = true := by decide +kernel
theorem g2ababbba : At table 75 84 (15/1024) (1/64) r2ababbba := windowAt SqPack.T5.Cell22.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbba hg2ababbba vg2ababbba cents2ababbba
noncomputable def r2ababbbb : Panel := {r2ababbb with xl := r2ababbb.xl.mid r2ababbb.xr}
noncomputable def r2ababbbba : Panel := {r2ababbbb with yr := r2ababbbb.yl.mid r2ababbbb.yr}
noncomputable def hg2ababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,1,0,0,0,0,0,0],[5,0,0,0,0,7,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0]]
noncomputable def vg2ababbbba : List (List ℕ) := [[0,0,0,0,0,0,0,4,0],[7,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbba : SqPack.T5.Geo22.S3112758ed85df3b4.fees.valid (15/1024) (1/64) r2ababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3112758ed85df3b4.valid
theorem cents2ababbbba : SqPack.T5.Geo22.S3112758ed85df3b4.fees.pass 75 84 (select hg2ababbbba hw) (select vg2ababbbba vw) = true := by decide +kernel
theorem g2ababbbba : At table 75 84 (15/1024) (1/64) r2ababbbba := windowAt SqPack.T5.Cell22.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbba hg2ababbbba vg2ababbbba cents2ababbbba
noncomputable def r2ababbbbb : Panel := {r2ababbbb with yl := r2ababbbb.yl.mid r2ababbbb.yr}
noncomputable def hg2ababbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,1,0,0,0,0,0,0],[5,0,0,0,0,7,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0,0]]
noncomputable def vg2ababbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,4,0],[7,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbb : SqPack.T5.Geo22.S256771078527ed03.fees.valid (15/1024) (1/64) r2ababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S256771078527ed03.valid
theorem cents2ababbbbb : SqPack.T5.Geo22.S256771078527ed03.fees.pass 75 84 (select hg2ababbbbb hw) (select vg2ababbbbb vw) = true := by decide +kernel
theorem g2ababbbbb : At table 75 84 (15/1024) (1/64) r2ababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 75 84 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbb hg2ababbbbb vg2ababbbbb cents2ababbbbb
theorem g2ababbbb : At table 75 84 (15/1024) (1/64) r2ababbbb := cutY (region := r2ababbbb) g2ababbbba g2ababbbbb
theorem g2ababbb : At table 75 84 (15/1024) (1/64) r2ababbb := cutX (region := r2ababbb) g2ababbba g2ababbbb
theorem g2ababb : At table 75 84 (15/1024) (1/64) r2ababb := cutY (region := r2ababb) g2ababba g2ababbb
theorem g2abab : At table 75 84 (15/1024) (1/64) r2abab := cutX (region := r2abab) g2ababa g2ababb
theorem f2abab : Paid table 22 75 84 .left .right (15/1024) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g2abab
theorem f2aba : Paid table 22 75 84 .left .right (7/512) (1/64) := SqPack.T5.FittedPhase.time f2abaa f2abab
#print axioms f2aba
end SqPack.T5.Cell22.Cut75N84B1
