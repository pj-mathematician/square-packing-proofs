import SqPack.T5.Geo22.P00099
import SqPack.T5.Geo22.P00100
import SqPack.T5.Geo22.P00123
import SqPack.T5.Geo22.P00235
import SqPack.T5.Geo22.P00255
import SqPack.T5.Geo22.P06753
import SqPack.T5.Geo22.P06768
import SqPack.T5.Geo22.P06776
import SqPack.T5.Geo22.P07369
import SqPack.T5.Geo22.P07408
import SqPack.T5.Geo22.P07581
import SqPack.T5.Geo22.P07583
import SqPack.T5.Geo22.P08058
import SqPack.T5.Geo22.P08059
import SqPack.T5.Geo22.P08060
import SqPack.T5.Geo22.P08061
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut84N25B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut84N25B1
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaaa : Panel := {r6bbaa with yr := r6bbaa.yl.mid r6bbaa.yr}
noncomputable def r6bbaaaa : Panel := {r6bbaaa with xr := r6bbaaa.xl.mid r6bbaaa.xr}
noncomputable def hg6bbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,2],[7,1,0,1],[5,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0],[3,0,2,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6bbaaaa : SqPack.T5.Geo22.S55015fc542484881.fees.valid (13/512) (7/256) r6bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55015fc542484881.valid
theorem cents6bbaaaa : SqPack.T5.Geo22.S55015fc542484881.fees.pass 84 25 (select hg6bbaaaa hw) (select vg6bbaaaa vw) = true := by decide +kernel
theorem g6bbaaaa : At table 84 25 (13/512) (7/256) r6bbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaaa hg6bbaaaa vg6bbaaaa cents6bbaaaa
noncomputable def r6bbaaab : Panel := {r6bbaaa with xl := r6bbaaa.xl.mid r6bbaaa.xr}
noncomputable def hg6bbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,2],[9,2],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,1,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,1,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[7,3,0,1,0,1],[4,2,2,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0]]
theorem geom6bbaaab : SqPack.T5.Geo22.Sc3dbedc4a9f9a582.fees.valid (13/512) (7/256) r6bbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3dbedc4a9f9a582.valid
theorem cents6bbaaab : SqPack.T5.Geo22.Sc3dbedc4a9f9a582.fees.pass 84 25 (select hg6bbaaab hw) (select vg6bbaaab vw) = true := by decide +kernel
theorem g6bbaaab : At table 84 25 (13/512) (7/256) r6bbaaab := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaab hg6bbaaab vg6bbaaab cents6bbaaab
theorem g6bbaaa : At table 84 25 (13/512) (7/256) r6bbaaa := cutX (region := r6bbaaa) g6bbaaaa g6bbaaab
noncomputable def r6bbaab : Panel := {r6bbaa with yl := r6bbaa.yl.mid r6bbaa.yr}
noncomputable def r6bbaaba : Panel := {r6bbaab with xr := r6bbaab.xl.mid r6bbaab.xr}
noncomputable def r6bbaabaa : Panel := {r6bbaaba with yr := r6bbaaba.yl.mid r6bbaaba.yr}
noncomputable def r6bbaabaaa : Panel := {r6bbaabaa with xr := r6bbaabaa.xl.mid r6bbaabaa.xr}
noncomputable def hg6bbaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,1],[9,0,1],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[1,0]]
theorem geom6bbaabaaa : SqPack.T5.Geo22.Sd9cb287bb59b3592.fees.valid (13/512) (7/256) r6bbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9cb287bb59b3592.valid
theorem cents6bbaabaaa : SqPack.T5.Geo22.Sd9cb287bb59b3592.fees.pass 84 25 (select hg6bbaabaaa hw) (select vg6bbaabaaa vw) = true := by decide +kernel
theorem g6bbaabaaa : At table 84 25 (13/512) (7/256) r6bbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaaa hg6bbaabaaa vg6bbaabaaa cents6bbaabaaa
noncomputable def r6bbaabaab : Panel := {r6bbaabaa with xl := r6bbaabaa.xl.mid r6bbaabaa.xr}
noncomputable def hg6bbaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0],[9,0,1],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,5]]
theorem geom6bbaabaab : SqPack.T5.Geo22.S5f53590b53bb7bb7.fees.valid (13/512) (7/256) r6bbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f53590b53bb7bb7.valid
theorem cents6bbaabaab : SqPack.T5.Geo22.S5f53590b53bb7bb7.fees.pass 84 25 (select hg6bbaabaab hw) (select vg6bbaabaab vw) = true := by decide +kernel
theorem g6bbaabaab : At table 84 25 (13/512) (7/256) r6bbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabaab hg6bbaabaab vg6bbaabaab cents6bbaabaab
theorem g6bbaabaa : At table 84 25 (13/512) (7/256) r6bbaabaa := cutX (region := r6bbaabaa) g6bbaabaaa g6bbaabaab
noncomputable def r6bbaabab : Panel := {r6bbaaba with yl := r6bbaaba.yl.mid r6bbaaba.yr}
noncomputable def r6bbaababa : Panel := {r6bbaabab with xr := r6bbaabab.xl.mid r6bbaabab.xr}
noncomputable def r6bbaababaa : Panel := {r6bbaababa with yr := r6bbaababa.yl.mid r6bbaababa.yr}
noncomputable def r6bbaababaaa : Panel := {r6bbaababaa with xr := r6bbaababaa.xl.mid r6bbaababaa.xr}
noncomputable def r6bbaababaaaa : Panel := {r6bbaababaaa with yr := r6bbaababaaa.yl.mid r6bbaababaaa.yr}
noncomputable def r6bbaababaaaaa : Panel := {r6bbaababaaaa with xr := r6bbaababaaaa.xl.mid r6bbaababaaaa.xr}
noncomputable def r6bbaababaaaaaa : Panel := {r6bbaababaaaaa with yr := r6bbaababaaaaa.yl.mid r6bbaababaaaaa.yr}
noncomputable def r6bbaababaaaaaaa : Panel := {r6bbaababaaaaaa with xr := r6bbaababaaaaaa.xl.mid r6bbaababaaaaaa.xr}
noncomputable def hg6bbaababaaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[5,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababaaaaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[]]
theorem geom6bbaababaaaaaaa : SqPack.T5.Geo22.S5d5b5ea1afdefba2.fees.valid (13/512) (7/256) r6bbaababaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d5b5ea1afdefba2.valid
theorem cents6bbaababaaaaaaa : SqPack.T5.Geo22.S5d5b5ea1afdefba2.fees.pass 84 25 (select hg6bbaababaaaaaaa hw) (select vg6bbaababaaaaaaa vw) = true := by decide +kernel
theorem g6bbaababaaaaaaa : At table 84 25 (13/512) (7/256) r6bbaababaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababaaaaaaa hg6bbaababaaaaaaa vg6bbaababaaaaaaa cents6bbaababaaaaaaa
noncomputable def r6bbaababaaaaaab : Panel := {r6bbaababaaaaaa with xl := r6bbaababaaaaaa.xl.mid r6bbaababaaaaaa.xr}
noncomputable def r6bbaababaaaaaaba : Panel := {r6bbaababaaaaaab with yr := r6bbaababaaaaaab.yl.mid r6bbaababaaaaaab.yr}
noncomputable def hg6bbaababaaaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,1],[9,0,1],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababaaaaaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[]]
theorem geom6bbaababaaaaaaba : SqPack.T5.Geo22.S623016dd4e9ffd39.fees.valid (13/512) (7/256) r6bbaababaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S623016dd4e9ffd39.valid
theorem cents6bbaababaaaaaaba : SqPack.T5.Geo22.S623016dd4e9ffd39.fees.pass 84 25 (select hg6bbaababaaaaaaba hw) (select vg6bbaababaaaaaaba vw) = true := by decide +kernel
theorem g6bbaababaaaaaaba : At table 84 25 (13/512) (7/256) r6bbaababaaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababaaaaaaba hg6bbaababaaaaaaba vg6bbaababaaaaaaba cents6bbaababaaaaaaba
noncomputable def r6bbaababaaaaaabb : Panel := {r6bbaababaaaaaab with yl := r6bbaababaaaaaab.yl.mid r6bbaababaaaaaab.yr}
noncomputable def hg6bbaababaaaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1],[5,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababaaaaaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbaababaaaaaabb : SqPack.T5.Geo22.Sf8c56b244424479f.fees.valid (13/512) (7/256) r6bbaababaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8c56b244424479f.valid
theorem cents6bbaababaaaaaabb : SqPack.T5.Geo22.Sf8c56b244424479f.fees.pass 84 25 (select hg6bbaababaaaaaabb hw) (select vg6bbaababaaaaaabb vw) = true := by decide +kernel
theorem g6bbaababaaaaaabb : At table 84 25 (13/512) (7/256) r6bbaababaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababaaaaaabb hg6bbaababaaaaaabb vg6bbaababaaaaaabb cents6bbaababaaaaaabb
theorem g6bbaababaaaaaab : At table 84 25 (13/512) (7/256) r6bbaababaaaaaab := cutY (region := r6bbaababaaaaaab) g6bbaababaaaaaaba g6bbaababaaaaaabb
theorem g6bbaababaaaaaa : At table 84 25 (13/512) (7/256) r6bbaababaaaaaa := cutX (region := r6bbaababaaaaaa) g6bbaababaaaaaaa g6bbaababaaaaaab
noncomputable def r6bbaababaaaaab : Panel := {r6bbaababaaaaa with yl := r6bbaababaaaaa.yl.mid r6bbaababaaaaa.yr}
noncomputable def hg6bbaababaaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[5,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[6,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababaaaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom6bbaababaaaaab : SqPack.T5.Geo22.S2be93ce7d465cf3e.fees.valid (13/512) (7/256) r6bbaababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2be93ce7d465cf3e.valid
theorem cents6bbaababaaaaab : SqPack.T5.Geo22.S2be93ce7d465cf3e.fees.pass 84 25 (select hg6bbaababaaaaab hw) (select vg6bbaababaaaaab vw) = true := by decide +kernel
theorem g6bbaababaaaaab : At table 84 25 (13/512) (7/256) r6bbaababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababaaaaab hg6bbaababaaaaab vg6bbaababaaaaab cents6bbaababaaaaab
theorem g6bbaababaaaaa : At table 84 25 (13/512) (7/256) r6bbaababaaaaa := cutY (region := r6bbaababaaaaa) g6bbaababaaaaaa g6bbaababaaaaab
noncomputable def r6bbaababaaaab : Panel := {r6bbaababaaaa with xl := r6bbaababaaaa.xl.mid r6bbaababaaaa.xr}
noncomputable def r6bbaababaaaaba : Panel := {r6bbaababaaaab with yr := r6bbaababaaaab.yl.mid r6bbaababaaaab.yr}
noncomputable def r6bbaababaaaabaa : Panel := {r6bbaababaaaaba with xr := r6bbaababaaaaba.xl.mid r6bbaababaaaaba.xr}
noncomputable def r6bbaababaaaabaaa : Panel := {r6bbaababaaaabaa with yr := r6bbaababaaaabaa.yl.mid r6bbaababaaaabaa.yr}
noncomputable def hg6bbaababaaaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,1],[9,0,1],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababaaaabaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1]]
theorem geom6bbaababaaaabaaa : SqPack.T5.Geo22.S2bc596bae738510f.fees.valid (13/512) (7/256) r6bbaababaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bc596bae738510f.valid
theorem cents6bbaababaaaabaaa : SqPack.T5.Geo22.S2bc596bae738510f.fees.pass 84 25 (select hg6bbaababaaaabaaa hw) (select vg6bbaababaaaabaaa vw) = true := by decide +kernel
theorem g6bbaababaaaabaaa : At table 84 25 (13/512) (7/256) r6bbaababaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababaaaabaaa hg6bbaababaaaabaaa vg6bbaababaaaabaaa cents6bbaababaaaabaaa
noncomputable def r6bbaababaaaabaab : Panel := {r6bbaababaaaabaa with yl := r6bbaababaaaabaa.yl.mid r6bbaababaaaabaa.yr}
noncomputable def hg6bbaababaaaabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,1],[4,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababaaaabaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6bbaababaaaabaab : SqPack.T5.Geo22.Scff64fc5b77b3a08.fees.valid (13/512) (7/256) r6bbaababaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scff64fc5b77b3a08.valid
theorem cents6bbaababaaaabaab : SqPack.T5.Geo22.Scff64fc5b77b3a08.fees.pass 84 25 (select hg6bbaababaaaabaab hw) (select vg6bbaababaaaabaab vw) = true := by decide +kernel
theorem g6bbaababaaaabaab : At table 84 25 (13/512) (7/256) r6bbaababaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababaaaabaab hg6bbaababaaaabaab vg6bbaababaaaabaab cents6bbaababaaaabaab
theorem g6bbaababaaaabaa : At table 84 25 (13/512) (7/256) r6bbaababaaaabaa := cutY (region := r6bbaababaaaabaa) g6bbaababaaaabaaa g6bbaababaaaabaab
noncomputable def r6bbaababaaaabab : Panel := {r6bbaababaaaaba with xl := r6bbaababaaaaba.xl.mid r6bbaababaaaaba.xr}
noncomputable def r6bbaababaaaababa : Panel := {r6bbaababaaaabab with yr := r6bbaababaaaabab.yl.mid r6bbaababaaaabab.yr}
noncomputable def hg6bbaababaaaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,1],[9,0,1],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababaaaababa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6bbaababaaaababa : SqPack.T5.Geo22.S50102b661e644c81.fees.valid (13/512) (7/256) r6bbaababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50102b661e644c81.valid
theorem cents6bbaababaaaababa : SqPack.T5.Geo22.S50102b661e644c81.fees.pass 84 25 (select hg6bbaababaaaababa hw) (select vg6bbaababaaaababa vw) = true := by decide +kernel
theorem g6bbaababaaaababa : At table 84 25 (13/512) (7/256) r6bbaababaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababaaaababa hg6bbaababaaaababa vg6bbaababaaaababa cents6bbaababaaaababa
noncomputable def r6bbaababaaaababb : Panel := {r6bbaababaaaabab with yl := r6bbaababaaaabab.yl.mid r6bbaababaaaabab.yr}
noncomputable def hg6bbaababaaaababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[3,1,1,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababaaaababb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6bbaababaaaababb : SqPack.T5.Geo22.S933180fdef9cecee.fees.valid (13/512) (7/256) r6bbaababaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S933180fdef9cecee.valid
theorem cents6bbaababaaaababb : SqPack.T5.Geo22.S933180fdef9cecee.fees.pass 84 25 (select hg6bbaababaaaababb hw) (select vg6bbaababaaaababb vw) = true := by decide +kernel
theorem g6bbaababaaaababb : At table 84 25 (13/512) (7/256) r6bbaababaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababaaaababb hg6bbaababaaaababb vg6bbaababaaaababb cents6bbaababaaaababb
theorem g6bbaababaaaabab : At table 84 25 (13/512) (7/256) r6bbaababaaaabab := cutY (region := r6bbaababaaaabab) g6bbaababaaaababa g6bbaababaaaababb
theorem g6bbaababaaaaba : At table 84 25 (13/512) (7/256) r6bbaababaaaaba := cutX (region := r6bbaababaaaaba) g6bbaababaaaabaa g6bbaababaaaabab
noncomputable def r6bbaababaaaabb : Panel := {r6bbaababaaaab with yl := r6bbaababaaaab.yl.mid r6bbaababaaaab.yr}
noncomputable def hg6bbaababaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[5,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababaaaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6bbaababaaaabb : SqPack.T5.Geo22.Sdc86ea01a4918262.fees.valid (13/512) (7/256) r6bbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc86ea01a4918262.valid
theorem cents6bbaababaaaabb : SqPack.T5.Geo22.Sdc86ea01a4918262.fees.pass 84 25 (select hg6bbaababaaaabb hw) (select vg6bbaababaaaabb vw) = true := by decide +kernel
theorem g6bbaababaaaabb : At table 84 25 (13/512) (7/256) r6bbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababaaaabb hg6bbaababaaaabb vg6bbaababaaaabb cents6bbaababaaaabb
theorem g6bbaababaaaab : At table 84 25 (13/512) (7/256) r6bbaababaaaab := cutY (region := r6bbaababaaaab) g6bbaababaaaaba g6bbaababaaaabb
theorem g6bbaababaaaa : At table 84 25 (13/512) (7/256) r6bbaababaaaa := cutX (region := r6bbaababaaaa) g6bbaababaaaaa g6bbaababaaaab
noncomputable def r6bbaababaaab : Panel := {r6bbaababaaa with yl := r6bbaababaaa.yl.mid r6bbaababaaa.yr}
noncomputable def hg6bbaababaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[7,1,0,1],[5,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6bbaababaaab : SqPack.T5.Geo22.Sfd8143f1a5164da7.fees.valid (13/512) (7/256) r6bbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd8143f1a5164da7.valid
theorem cents6bbaababaaab : SqPack.T5.Geo22.Sfd8143f1a5164da7.fees.pass 84 25 (select hg6bbaababaaab hw) (select vg6bbaababaaab vw) = true := by decide +kernel
theorem g6bbaababaaab : At table 84 25 (13/512) (7/256) r6bbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababaaab hg6bbaababaaab vg6bbaababaaab cents6bbaababaaab
theorem g6bbaababaaa : At table 84 25 (13/512) (7/256) r6bbaababaaa := cutY (region := r6bbaababaaa) g6bbaababaaaa g6bbaababaaab
noncomputable def r6bbaababaab : Panel := {r6bbaababaa with xl := r6bbaababaa.xl.mid r6bbaababaa.xr}
noncomputable def r6bbaababaaba : Panel := {r6bbaababaab with yr := r6bbaababaab.yl.mid r6bbaababaab.yr}
noncomputable def r6bbaababaabaa : Panel := {r6bbaababaaba with xr := r6bbaababaaba.xl.mid r6bbaababaaba.xr}
noncomputable def r6bbaababaabaaa : Panel := {r6bbaababaabaa with yr := r6bbaababaabaa.yl.mid r6bbaababaabaa.yr}
noncomputable def r6bbaababaabaaaa : Panel := {r6bbaababaabaaa with xr := r6bbaababaabaaa.xl.mid r6bbaababaabaaa.xr}
noncomputable def r6bbaababaabaaaaa : Panel := {r6bbaababaabaaaa with yr := r6bbaababaabaaaa.yl.mid r6bbaababaabaaaa.yr}
noncomputable def hg6bbaababaabaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,1],[9,0,1],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababaabaaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6bbaababaabaaaaa : SqPack.T5.Geo22.S216477330768bc0e.fees.valid (13/512) (7/256) r6bbaababaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S216477330768bc0e.valid
theorem cents6bbaababaabaaaaa : SqPack.T5.Geo22.S216477330768bc0e.fees.pass 84 25 (select hg6bbaababaabaaaaa hw) (select vg6bbaababaabaaaaa vw) = true := by decide +kernel
theorem g6bbaababaabaaaaa : At table 84 25 (13/512) (7/256) r6bbaababaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababaabaaaaa hg6bbaababaabaaaaa vg6bbaababaabaaaaa cents6bbaababaabaaaaa
noncomputable def r6bbaababaabaaaab : Panel := {r6bbaababaabaaaa with yl := r6bbaababaabaaaa.yl.mid r6bbaababaabaaaa.yr}
noncomputable def r6bbaababaabaaaaba : Panel := {r6bbaababaabaaaab with xr := r6bbaababaabaaaab.xl.mid r6bbaababaabaaaab.xr}
noncomputable def hg6bbaababaabaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,1],[3,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababaabaaaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[0,0,0]]
theorem geom6bbaababaabaaaaba : SqPack.T5.Geo22.S55364e51d70b5de3.fees.valid (13/512) (7/256) r6bbaababaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55364e51d70b5de3.valid
theorem cents6bbaababaabaaaaba : SqPack.T5.Geo22.S55364e51d70b5de3.fees.pass 84 25 (select hg6bbaababaabaaaaba hw) (select vg6bbaababaabaaaaba vw) = true := by decide +kernel
theorem g6bbaababaabaaaaba : At table 84 25 (13/512) (7/256) r6bbaababaabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababaabaaaaba hg6bbaababaabaaaaba vg6bbaababaabaaaaba cents6bbaababaabaaaaba
noncomputable def r6bbaababaabaaaabb : Panel := {r6bbaababaabaaaab with xl := r6bbaababaabaaaab.xl.mid r6bbaababaabaaaab.xr}
noncomputable def r6bbaababaabaaaabba : Panel := {r6bbaababaabaaaabb with yr := r6bbaababaabaaaabb.yl.mid r6bbaababaabaaaabb.yr}
noncomputable def hg6bbaababaabaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,1],[7,1,0,1],[5,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababaabaaaabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6bbaababaabaaaabba : SqPack.T5.Geo22.Sb7f83d6de4e8f572.fees.valid (13/512) (7/256) r6bbaababaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7f83d6de4e8f572.valid
theorem cents6bbaababaabaaaabba : SqPack.T5.Geo22.Sb7f83d6de4e8f572.fees.pass 84 25 (select hg6bbaababaabaaaabba hw) (select vg6bbaababaabaaaabba vw) = true := by decide +kernel
theorem g6bbaababaabaaaabba : At table 84 25 (13/512) (7/256) r6bbaababaabaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababaabaaaabba hg6bbaababaabaaaabba vg6bbaababaabaaaabba cents6bbaababaabaaaabba
noncomputable def r6bbaababaabaaaabbb : Panel := {r6bbaababaabaaaabb with yl := r6bbaababaabaaaabb.yl.mid r6bbaababaabaaaabb.yr}
noncomputable def hg6bbaababaabaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1],[5,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababaabaaaabbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6bbaababaabaaaabbb : SqPack.T5.Geo22.Sc3b7c8364dad71fa.fees.valid (13/512) (7/256) r6bbaababaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3b7c8364dad71fa.valid
theorem cents6bbaababaabaaaabbb : SqPack.T5.Geo22.Sc3b7c8364dad71fa.fees.pass 84 25 (select hg6bbaababaabaaaabbb hw) (select vg6bbaababaabaaaabbb vw) = true := by decide +kernel
theorem g6bbaababaabaaaabbb : At table 84 25 (13/512) (7/256) r6bbaababaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababaabaaaabbb hg6bbaababaabaaaabbb vg6bbaababaabaaaabbb cents6bbaababaabaaaabbb
theorem g6bbaababaabaaaabb : At table 84 25 (13/512) (7/256) r6bbaababaabaaaabb := cutY (region := r6bbaababaabaaaabb) g6bbaababaabaaaabba g6bbaababaabaaaabbb
theorem g6bbaababaabaaaab : At table 84 25 (13/512) (7/256) r6bbaababaabaaaab := cutX (region := r6bbaababaabaaaab) g6bbaababaabaaaaba g6bbaababaabaaaabb
theorem g6bbaababaabaaaa : At table 84 25 (13/512) (7/256) r6bbaababaabaaaa := cutY (region := r6bbaababaabaaaa) g6bbaababaabaaaaa g6bbaababaabaaaab
noncomputable def r6bbaababaabaaab : Panel := {r6bbaababaabaaa with xl := r6bbaababaabaaa.xl.mid r6bbaababaabaaa.xr}
noncomputable def r6bbaababaabaaaba : Panel := {r6bbaababaabaaab with yr := r6bbaababaabaaab.yl.mid r6bbaababaabaaab.yr}
noncomputable def hg6bbaababaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,1],[9,0,1],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababaabaaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6bbaababaabaaaba : SqPack.T5.Geo22.S3d56ef83785d490f.fees.valid (13/512) (7/256) r6bbaababaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d56ef83785d490f.valid
theorem cents6bbaababaabaaaba : SqPack.T5.Geo22.S3d56ef83785d490f.fees.pass 84 25 (select hg6bbaababaabaaaba hw) (select vg6bbaababaabaaaba vw) = true := by decide +kernel
theorem g6bbaababaabaaaba : At table 84 25 (13/512) (7/256) r6bbaababaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababaabaaaba hg6bbaababaabaaaba vg6bbaababaabaaaba cents6bbaababaabaaaba
noncomputable def r6bbaababaabaaabb : Panel := {r6bbaababaabaaab with yl := r6bbaababaabaaab.yl.mid r6bbaababaabaaab.yr}
noncomputable def r6bbaababaabaaabba : Panel := {r6bbaababaabaaabb with xr := r6bbaababaabaaabb.xl.mid r6bbaababaabaaabb.xr}
noncomputable def r6bbaababaabaaabbaa : Panel := {r6bbaababaabaaabba with yr := r6bbaababaabaaabba.yl.mid r6bbaababaabaaabba.yr}
noncomputable def hg6bbaababaabaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,1],[7,1,0,1],[5,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababaabaaabbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6bbaababaabaaabbaa : SqPack.T5.Geo22.Sb13bbb414c000481.fees.valid (13/512) (7/256) r6bbaababaabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb13bbb414c000481.valid
theorem cents6bbaababaabaaabbaa : SqPack.T5.Geo22.Sb13bbb414c000481.fees.pass 84 25 (select hg6bbaababaabaaabbaa hw) (select vg6bbaababaabaaabbaa vw) = true := by decide +kernel
theorem g6bbaababaabaaabbaa : At table 84 25 (13/512) (7/256) r6bbaababaabaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababaabaaabbaa hg6bbaababaabaaabbaa vg6bbaababaabaaabbaa cents6bbaababaabaaabbaa
noncomputable def r6bbaababaabaaabbab : Panel := {r6bbaababaabaaabba with yl := r6bbaababaabaaabba.yl.mid r6bbaababaabaaabba.yr}
noncomputable def hg6bbaababaabaaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[5,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababaabaaabbab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6bbaababaabaaabbab : SqPack.T5.Geo22.S49f3b5a83f007180.fees.valid (13/512) (7/256) r6bbaababaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49f3b5a83f007180.valid
theorem cents6bbaababaabaaabbab : SqPack.T5.Geo22.S49f3b5a83f007180.fees.pass 84 25 (select hg6bbaababaabaaabbab hw) (select vg6bbaababaabaaabbab vw) = true := by decide +kernel
theorem g6bbaababaabaaabbab : At table 84 25 (13/512) (7/256) r6bbaababaabaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababaabaaabbab hg6bbaababaabaaabbab vg6bbaababaabaaabbab cents6bbaababaabaaabbab
theorem g6bbaababaabaaabba : At table 84 25 (13/512) (7/256) r6bbaababaabaaabba := cutY (region := r6bbaababaabaaabba) g6bbaababaabaaabbaa g6bbaababaabaaabbab
noncomputable def r6bbaababaabaaabbb : Panel := {r6bbaababaabaaabb with xl := r6bbaababaabaaabb.xl.mid r6bbaababaabaaabb.xr}
noncomputable def r6bbaababaabaaabbba : Panel := {r6bbaababaabaaabbb with yr := r6bbaababaabaaabbb.yl.mid r6bbaababaabaaabbb.yr}
noncomputable def hg6bbaababaabaaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,1],[7,1,0,1],[5,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababaabaaabbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6bbaababaabaaabbba : SqPack.T5.Geo22.Sb0a0bdbb782c14a9.fees.valid (13/512) (7/256) r6bbaababaabaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0a0bdbb782c14a9.valid
theorem cents6bbaababaabaaabbba : SqPack.T5.Geo22.Sb0a0bdbb782c14a9.fees.pass 84 25 (select hg6bbaababaabaaabbba hw) (select vg6bbaababaabaaabbba vw) = true := by decide +kernel
theorem g6bbaababaabaaabbba : At table 84 25 (13/512) (7/256) r6bbaababaabaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababaabaaabbba hg6bbaababaabaaabbba vg6bbaababaabaaabbba cents6bbaababaabaaabbba
noncomputable def r6bbaababaabaaabbbb : Panel := {r6bbaababaabaaabbb with yl := r6bbaababaabaaabbb.yl.mid r6bbaababaabaaabbb.yr}
noncomputable def hg6bbaababaabaaabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1],[5,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababaabaaabbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6bbaababaabaaabbbb : SqPack.T5.Geo22.S6a0cf25fa65d1410.fees.valid (13/512) (7/256) r6bbaababaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a0cf25fa65d1410.valid
theorem cents6bbaababaabaaabbbb : SqPack.T5.Geo22.S6a0cf25fa65d1410.fees.pass 84 25 (select hg6bbaababaabaaabbbb hw) (select vg6bbaababaabaaabbbb vw) = true := by decide +kernel
theorem g6bbaababaabaaabbbb : At table 84 25 (13/512) (7/256) r6bbaababaabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababaabaaabbbb hg6bbaababaabaaabbbb vg6bbaababaabaaabbbb cents6bbaababaabaaabbbb
theorem g6bbaababaabaaabbb : At table 84 25 (13/512) (7/256) r6bbaababaabaaabbb := cutY (region := r6bbaababaabaaabbb) g6bbaababaabaaabbba g6bbaababaabaaabbbb
theorem g6bbaababaabaaabb : At table 84 25 (13/512) (7/256) r6bbaababaabaaabb := cutX (region := r6bbaababaabaaabb) g6bbaababaabaaabba g6bbaababaabaaabbb
theorem g6bbaababaabaaab : At table 84 25 (13/512) (7/256) r6bbaababaabaaab := cutY (region := r6bbaababaabaaab) g6bbaababaabaaaba g6bbaababaabaaabb
theorem g6bbaababaabaaa : At table 84 25 (13/512) (7/256) r6bbaababaabaaa := cutX (region := r6bbaababaabaaa) g6bbaababaabaaaa g6bbaababaabaaab
noncomputable def r6bbaababaabaab : Panel := {r6bbaababaabaa with yl := r6bbaababaabaa.yl.mid r6bbaababaabaa.yr}
noncomputable def hg6bbaababaabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[5,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababaabaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6bbaababaabaab : SqPack.T5.Geo22.S71203cb40232808a.fees.valid (13/512) (7/256) r6bbaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71203cb40232808a.valid
theorem cents6bbaababaabaab : SqPack.T5.Geo22.S71203cb40232808a.fees.pass 84 25 (select hg6bbaababaabaab hw) (select vg6bbaababaabaab vw) = true := by decide +kernel
theorem g6bbaababaabaab : At table 84 25 (13/512) (7/256) r6bbaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababaabaab hg6bbaababaabaab vg6bbaababaabaab cents6bbaababaabaab
theorem g6bbaababaabaa : At table 84 25 (13/512) (7/256) r6bbaababaabaa := cutY (region := r6bbaababaabaa) g6bbaababaabaaa g6bbaababaabaab
noncomputable def r6bbaababaabab : Panel := {r6bbaababaaba with xl := r6bbaababaaba.xl.mid r6bbaababaaba.xr}
noncomputable def r6bbaababaababa : Panel := {r6bbaababaabab with yr := r6bbaababaabab.yl.mid r6bbaababaabab.yr}
noncomputable def r6bbaababaababaa : Panel := {r6bbaababaababa with xr := r6bbaababaababa.xl.mid r6bbaababaababa.xr}
noncomputable def r6bbaababaababaaa : Panel := {r6bbaababaababaa with yr := r6bbaababaababaa.yl.mid r6bbaababaababaa.yr}
noncomputable def hg6bbaababaababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,1],[9,0,1],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababaababaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6bbaababaababaaa : SqPack.T5.Geo22.S1dfac9c66e0f137e.fees.valid (13/512) (7/256) r6bbaababaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1dfac9c66e0f137e.valid
theorem cents6bbaababaababaaa : SqPack.T5.Geo22.S1dfac9c66e0f137e.fees.pass 84 25 (select hg6bbaababaababaaa hw) (select vg6bbaababaababaaa vw) = true := by decide +kernel
theorem g6bbaababaababaaa : At table 84 25 (13/512) (7/256) r6bbaababaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababaababaaa hg6bbaababaababaaa vg6bbaababaababaaa cents6bbaababaababaaa
noncomputable def r6bbaababaababaab : Panel := {r6bbaababaababaa with yl := r6bbaababaababaa.yl.mid r6bbaababaababaa.yr}
noncomputable def r6bbaababaababaaba : Panel := {r6bbaababaababaab with xr := r6bbaababaababaab.xl.mid r6bbaababaababaab.xr}
noncomputable def r6bbaababaababaabaa : Panel := {r6bbaababaababaaba with yr := r6bbaababaababaaba.yl.mid r6bbaababaababaaba.yr}
noncomputable def hg6bbaababaababaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,1],[7,1,0,1],[5,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababaababaabaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6bbaababaababaabaa : SqPack.T5.Geo22.S14248796f8e862fe.fees.valid (13/512) (7/256) r6bbaababaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14248796f8e862fe.valid
theorem cents6bbaababaababaabaa : SqPack.T5.Geo22.S14248796f8e862fe.fees.pass 84 25 (select hg6bbaababaababaabaa hw) (select vg6bbaababaababaabaa vw) = true := by decide +kernel
theorem g6bbaababaababaabaa : At table 84 25 (13/512) (7/256) r6bbaababaababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababaababaabaa hg6bbaababaababaabaa vg6bbaababaababaabaa cents6bbaababaababaabaa
noncomputable def r6bbaababaababaabab : Panel := {r6bbaababaababaaba with yl := r6bbaababaababaaba.yl.mid r6bbaababaababaaba.yr}
noncomputable def hg6bbaababaababaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1],[5,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababaababaabab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6bbaababaababaabab : SqPack.T5.Geo22.S9a07e657eb3e37b5.fees.valid (13/512) (7/256) r6bbaababaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a07e657eb3e37b5.valid
theorem cents6bbaababaababaabab : SqPack.T5.Geo22.S9a07e657eb3e37b5.fees.pass 84 25 (select hg6bbaababaababaabab hw) (select vg6bbaababaababaabab vw) = true := by decide +kernel
theorem g6bbaababaababaabab : At table 84 25 (13/512) (7/256) r6bbaababaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababaababaabab hg6bbaababaababaabab vg6bbaababaababaabab cents6bbaababaababaabab
theorem g6bbaababaababaaba : At table 84 25 (13/512) (7/256) r6bbaababaababaaba := cutY (region := r6bbaababaababaaba) g6bbaababaababaabaa g6bbaababaababaabab
noncomputable def r6bbaababaababaabb : Panel := {r6bbaababaababaab with xl := r6bbaababaababaab.xl.mid r6bbaababaababaab.xr}
noncomputable def r6bbaababaababaabba : Panel := {r6bbaababaababaabb with yr := r6bbaababaababaabb.yl.mid r6bbaababaababaabb.yr}
noncomputable def hg6bbaababaababaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,1],[7,1,0,1],[5,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababaababaabba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6bbaababaababaabba : SqPack.T5.Geo22.S06e4e066527ca824.fees.valid (13/512) (7/256) r6bbaababaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06e4e066527ca824.valid
theorem cents6bbaababaababaabba : SqPack.T5.Geo22.S06e4e066527ca824.fees.pass 84 25 (select hg6bbaababaababaabba hw) (select vg6bbaababaababaabba vw) = true := by decide +kernel
theorem g6bbaababaababaabba : At table 84 25 (13/512) (7/256) r6bbaababaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababaababaabba hg6bbaababaababaabba vg6bbaababaababaabba cents6bbaababaababaabba
noncomputable def r6bbaababaababaabbb : Panel := {r6bbaababaababaabb with yl := r6bbaababaababaabb.yl.mid r6bbaababaababaabb.yr}
noncomputable def hg6bbaababaababaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1],[4,0,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababaababaabbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6bbaababaababaabbb : SqPack.T5.Geo22.S4ca3935f2b713a22.fees.valid (13/512) (7/256) r6bbaababaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ca3935f2b713a22.valid
theorem cents6bbaababaababaabbb : SqPack.T5.Geo22.S4ca3935f2b713a22.fees.pass 84 25 (select hg6bbaababaababaabbb hw) (select vg6bbaababaababaabbb vw) = true := by decide +kernel
theorem g6bbaababaababaabbb : At table 84 25 (13/512) (7/256) r6bbaababaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababaababaabbb hg6bbaababaababaabbb vg6bbaababaababaabbb cents6bbaababaababaabbb
theorem g6bbaababaababaabb : At table 84 25 (13/512) (7/256) r6bbaababaababaabb := cutY (region := r6bbaababaababaabb) g6bbaababaababaabba g6bbaababaababaabbb
theorem g6bbaababaababaab : At table 84 25 (13/512) (7/256) r6bbaababaababaab := cutX (region := r6bbaababaababaab) g6bbaababaababaaba g6bbaababaababaabb
theorem g6bbaababaababaa : At table 84 25 (13/512) (7/256) r6bbaababaababaa := cutY (region := r6bbaababaababaa) g6bbaababaababaaa g6bbaababaababaab
noncomputable def r6bbaababaababab : Panel := {r6bbaababaababa with xl := r6bbaababaababa.xl.mid r6bbaababaababa.xr}
noncomputable def r6bbaababaabababa : Panel := {r6bbaababaababab with yr := r6bbaababaababab.yl.mid r6bbaababaababab.yr}
noncomputable def hg6bbaababaabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,1],[9,0,1],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababaabababa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6bbaababaabababa : SqPack.T5.Geo22.Se7fde15ad45eb155.fees.valid (13/512) (7/256) r6bbaababaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7fde15ad45eb155.valid
theorem cents6bbaababaabababa : SqPack.T5.Geo22.Se7fde15ad45eb155.fees.pass 84 25 (select hg6bbaababaabababa hw) (select vg6bbaababaabababa vw) = true := by decide +kernel
theorem g6bbaababaabababa : At table 84 25 (13/512) (7/256) r6bbaababaabababa := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababaabababa hg6bbaababaabababa vg6bbaababaabababa cents6bbaababaabababa
noncomputable def r6bbaababaabababb : Panel := {r6bbaababaababab with yl := r6bbaababaababab.yl.mid r6bbaababaababab.yr}
noncomputable def r6bbaababaabababba : Panel := {r6bbaababaabababb with xr := r6bbaababaabababb.xl.mid r6bbaababaabababb.xr}
noncomputable def r6bbaababaabababbaa : Panel := {r6bbaababaabababba with yr := r6bbaababaabababba.yl.mid r6bbaababaabababba.yr}
noncomputable def hg6bbaababaabababbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,1],[7,1,0,1],[5,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababaabababbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6bbaababaabababbaa : SqPack.T5.Geo22.S9d62d180919c1e96.fees.valid (13/512) (7/256) r6bbaababaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d62d180919c1e96.valid
theorem cents6bbaababaabababbaa : SqPack.T5.Geo22.S9d62d180919c1e96.fees.pass 84 25 (select hg6bbaababaabababbaa hw) (select vg6bbaababaabababbaa vw) = true := by decide +kernel
theorem g6bbaababaabababbaa : At table 84 25 (13/512) (7/256) r6bbaababaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababaabababbaa hg6bbaababaabababbaa vg6bbaababaabababbaa cents6bbaababaabababbaa
noncomputable def r6bbaababaabababbab : Panel := {r6bbaababaabababba with yl := r6bbaababaabababba.yl.mid r6bbaababaabababba.yr}
noncomputable def hg6bbaababaabababbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1],[4,0,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababaabababbab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6bbaababaabababbab : SqPack.T5.Geo22.S1b6fa030b26cf31c.fees.valid (13/512) (7/256) r6bbaababaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b6fa030b26cf31c.valid
theorem cents6bbaababaabababbab : SqPack.T5.Geo22.S1b6fa030b26cf31c.fees.pass 84 25 (select hg6bbaababaabababbab hw) (select vg6bbaababaabababbab vw) = true := by decide +kernel
theorem g6bbaababaabababbab : At table 84 25 (13/512) (7/256) r6bbaababaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababaabababbab hg6bbaababaabababbab vg6bbaababaabababbab cents6bbaababaabababbab
theorem g6bbaababaabababba : At table 84 25 (13/512) (7/256) r6bbaababaabababba := cutY (region := r6bbaababaabababba) g6bbaababaabababbaa g6bbaababaabababbab
noncomputable def r6bbaababaabababbb : Panel := {r6bbaababaabababb with xl := r6bbaababaabababb.xl.mid r6bbaababaabababb.xr}
noncomputable def r6bbaababaabababbba : Panel := {r6bbaababaabababbb with yr := r6bbaababaabababbb.yl.mid r6bbaababaabababbb.yr}
noncomputable def hg6bbaababaabababbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,1],[7,1,0,1],[5,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababaabababbba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6bbaababaabababbba : SqPack.T5.Geo22.Sd36354c8d36f6e89.fees.valid (13/512) (7/256) r6bbaababaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd36354c8d36f6e89.valid
theorem cents6bbaababaabababbba : SqPack.T5.Geo22.Sd36354c8d36f6e89.fees.pass 84 25 (select hg6bbaababaabababbba hw) (select vg6bbaababaabababbba vw) = true := by decide +kernel
theorem g6bbaababaabababbba : At table 84 25 (13/512) (7/256) r6bbaababaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababaabababbba hg6bbaababaabababbba vg6bbaababaabababbba cents6bbaababaabababbba
noncomputable def r6bbaababaabababbbb : Panel := {r6bbaababaabababbb with yl := r6bbaababaabababbb.yl.mid r6bbaababaabababbb.yr}
noncomputable def hg6bbaababaabababbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1],[4,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababaabababbbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6bbaababaabababbbb : SqPack.T5.Geo22.Seb5f17f03d1ce7da.fees.valid (13/512) (7/256) r6bbaababaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb5f17f03d1ce7da.valid
theorem cents6bbaababaabababbbb : SqPack.T5.Geo22.Seb5f17f03d1ce7da.fees.pass 84 25 (select hg6bbaababaabababbbb hw) (select vg6bbaababaabababbbb vw) = true := by decide +kernel
theorem g6bbaababaabababbbb : At table 84 25 (13/512) (7/256) r6bbaababaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababaabababbbb hg6bbaababaabababbbb vg6bbaababaabababbbb cents6bbaababaabababbbb
theorem g6bbaababaabababbb : At table 84 25 (13/512) (7/256) r6bbaababaabababbb := cutY (region := r6bbaababaabababbb) g6bbaababaabababbba g6bbaababaabababbbb
theorem g6bbaababaabababb : At table 84 25 (13/512) (7/256) r6bbaababaabababb := cutX (region := r6bbaababaabababb) g6bbaababaabababba g6bbaababaabababbb
theorem g6bbaababaababab : At table 84 25 (13/512) (7/256) r6bbaababaababab := cutY (region := r6bbaababaababab) g6bbaababaabababa g6bbaababaabababb
theorem g6bbaababaababa : At table 84 25 (13/512) (7/256) r6bbaababaababa := cutX (region := r6bbaababaababa) g6bbaababaababaa g6bbaababaababab
noncomputable def r6bbaababaababb : Panel := {r6bbaababaabab with yl := r6bbaababaabab.yl.mid r6bbaababaabab.yr}
noncomputable def hg6bbaababaababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[5,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababaababb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6bbaababaababb : SqPack.T5.Geo22.Sf080de8a78b15834.fees.valid (13/512) (7/256) r6bbaababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf080de8a78b15834.valid
theorem cents6bbaababaababb : SqPack.T5.Geo22.Sf080de8a78b15834.fees.pass 84 25 (select hg6bbaababaababb hw) (select vg6bbaababaababb vw) = true := by decide +kernel
theorem g6bbaababaababb : At table 84 25 (13/512) (7/256) r6bbaababaababb := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababaababb hg6bbaababaababb vg6bbaababaababb cents6bbaababaababb
theorem g6bbaababaabab : At table 84 25 (13/512) (7/256) r6bbaababaabab := cutY (region := r6bbaababaabab) g6bbaababaababa g6bbaababaababb
theorem g6bbaababaaba : At table 84 25 (13/512) (7/256) r6bbaababaaba := cutX (region := r6bbaababaaba) g6bbaababaabaa g6bbaababaabab
noncomputable def r6bbaababaabb : Panel := {r6bbaababaab with yl := r6bbaababaab.yl.mid r6bbaababaab.yr}
noncomputable def hg6bbaababaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[7,1,0,1],[5,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6bbaababaabb : SqPack.T5.Geo22.S0fcb38f0a5679856.fees.valid (13/512) (7/256) r6bbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fcb38f0a5679856.valid
theorem cents6bbaababaabb : SqPack.T5.Geo22.S0fcb38f0a5679856.fees.pass 84 25 (select hg6bbaababaabb hw) (select vg6bbaababaabb vw) = true := by decide +kernel
theorem g6bbaababaabb : At table 84 25 (13/512) (7/256) r6bbaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababaabb hg6bbaababaabb vg6bbaababaabb cents6bbaababaabb
theorem g6bbaababaab : At table 84 25 (13/512) (7/256) r6bbaababaab := cutY (region := r6bbaababaab) g6bbaababaaba g6bbaababaabb
theorem g6bbaababaa : At table 84 25 (13/512) (7/256) r6bbaababaa := cutX (region := r6bbaababaa) g6bbaababaaa g6bbaababaab
noncomputable def r6bbaababab : Panel := {r6bbaababa with yl := r6bbaababa.yl.mid r6bbaababa.yr}
noncomputable def hg6bbaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[7,1,0,1],[5,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6bbaababab : SqPack.T5.Geo22.S5b58e76e445f5cee.fees.valid (13/512) (7/256) r6bbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b58e76e445f5cee.valid
theorem cents6bbaababab : SqPack.T5.Geo22.S5b58e76e445f5cee.fees.pass 84 25 (select hg6bbaababab hw) (select vg6bbaababab vw) = true := by decide +kernel
theorem g6bbaababab : At table 84 25 (13/512) (7/256) r6bbaababab := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababab hg6bbaababab vg6bbaababab cents6bbaababab
theorem g6bbaababa : At table 84 25 (13/512) (7/256) r6bbaababa := cutY (region := r6bbaababa) g6bbaababaa g6bbaababab
noncomputable def r6bbaababb : Panel := {r6bbaabab with xl := r6bbaabab.xl.mid r6bbaabab.xr}
noncomputable def r6bbaababba : Panel := {r6bbaababb with yr := r6bbaababb.yl.mid r6bbaababb.yr}
noncomputable def r6bbaababbaa : Panel := {r6bbaababba with xr := r6bbaababba.xl.mid r6bbaababba.xr}
noncomputable def r6bbaababbaaa : Panel := {r6bbaababbaa with yr := r6bbaababbaa.yl.mid r6bbaababbaa.yr}
noncomputable def r6bbaababbaaaa : Panel := {r6bbaababbaaa with xr := r6bbaababbaaa.xl.mid r6bbaababbaaa.xr}
noncomputable def r6bbaababbaaaaa : Panel := {r6bbaababbaaaa with yr := r6bbaababbaaaa.yl.mid r6bbaababbaaaa.yr}
noncomputable def r6bbaababbaaaaaa : Panel := {r6bbaababbaaaaa with xr := r6bbaababbaaaaa.xl.mid r6bbaababbaaaaa.xr}
noncomputable def r6bbaababbaaaaaaa : Panel := {r6bbaababbaaaaaa with yr := r6bbaababbaaaaaa.yl.mid r6bbaababbaaaaaa.yr}
noncomputable def hg6bbaababbaaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,1],[9,0,1],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbaaaaaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6bbaababbaaaaaaa : SqPack.T5.Geo22.Sae5f597ba4415688.fees.valid (13/512) (7/256) r6bbaababbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae5f597ba4415688.valid
theorem cents6bbaababbaaaaaaa : SqPack.T5.Geo22.Sae5f597ba4415688.fees.pass 84 25 (select hg6bbaababbaaaaaaa hw) (select vg6bbaababbaaaaaaa vw) = true := by decide +kernel
theorem g6bbaababbaaaaaaa : At table 84 25 (13/512) (7/256) r6bbaababbaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbaaaaaaa hg6bbaababbaaaaaaa vg6bbaababbaaaaaaa cents6bbaababbaaaaaaa
noncomputable def r6bbaababbaaaaaab : Panel := {r6bbaababbaaaaaa with yl := r6bbaababbaaaaaa.yl.mid r6bbaababbaaaaaa.yr}
noncomputable def r6bbaababbaaaaaaba : Panel := {r6bbaababbaaaaaab with xr := r6bbaababbaaaaaab.xl.mid r6bbaababbaaaaaab.xr}
noncomputable def r6bbaababbaaaaaabaa : Panel := {r6bbaababbaaaaaaba with yr := r6bbaababbaaaaaaba.yl.mid r6bbaababbaaaaaaba.yr}
noncomputable def hg6bbaababbaaaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,1],[7,1,0,1],[5,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbaaaaaabaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6bbaababbaaaaaabaa : SqPack.T5.Geo22.S3243712edecfe500.fees.valid (13/512) (7/256) r6bbaababbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3243712edecfe500.valid
theorem cents6bbaababbaaaaaabaa : SqPack.T5.Geo22.S3243712edecfe500.fees.pass 84 25 (select hg6bbaababbaaaaaabaa hw) (select vg6bbaababbaaaaaabaa vw) = true := by decide +kernel
theorem g6bbaababbaaaaaabaa : At table 84 25 (13/512) (7/256) r6bbaababbaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbaaaaaabaa hg6bbaababbaaaaaabaa vg6bbaababbaaaaaabaa cents6bbaababbaaaaaabaa
noncomputable def r6bbaababbaaaaaabab : Panel := {r6bbaababbaaaaaaba with yl := r6bbaababbaaaaaaba.yl.mid r6bbaababbaaaaaaba.yr}
noncomputable def hg6bbaababbaaaaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1],[4,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbaaaaaabab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[0,0,0]]
theorem geom6bbaababbaaaaaabab : SqPack.T5.Geo22.S9763373121ec4856.fees.valid (13/512) (7/256) r6bbaababbaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9763373121ec4856.valid
theorem cents6bbaababbaaaaaabab : SqPack.T5.Geo22.S9763373121ec4856.fees.pass 84 25 (select hg6bbaababbaaaaaabab hw) (select vg6bbaababbaaaaaabab vw) = true := by decide +kernel
theorem g6bbaababbaaaaaabab : At table 84 25 (13/512) (7/256) r6bbaababbaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbaaaaaabab hg6bbaababbaaaaaabab vg6bbaababbaaaaaabab cents6bbaababbaaaaaabab
theorem g6bbaababbaaaaaaba : At table 84 25 (13/512) (7/256) r6bbaababbaaaaaaba := cutY (region := r6bbaababbaaaaaaba) g6bbaababbaaaaaabaa g6bbaababbaaaaaabab
noncomputable def r6bbaababbaaaaaabb : Panel := {r6bbaababbaaaaaab with xl := r6bbaababbaaaaaab.xl.mid r6bbaababbaaaaaab.xr}
noncomputable def hg6bbaababbaaaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,5],[3,3,0,0,0,1],[4,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbaaaaaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[0,0,0]]
theorem geom6bbaababbaaaaaabb : SqPack.T5.Geo22.S059e3656262c1e66.fees.valid (13/512) (7/256) r6bbaababbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S059e3656262c1e66.valid
theorem cents6bbaababbaaaaaabb : SqPack.T5.Geo22.S059e3656262c1e66.fees.pass 84 25 (select hg6bbaababbaaaaaabb hw) (select vg6bbaababbaaaaaabb vw) = true := by decide +kernel
theorem g6bbaababbaaaaaabb : At table 84 25 (13/512) (7/256) r6bbaababbaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbaaaaaabb hg6bbaababbaaaaaabb vg6bbaababbaaaaaabb cents6bbaababbaaaaaabb
theorem g6bbaababbaaaaaab : At table 84 25 (13/512) (7/256) r6bbaababbaaaaaab := cutX (region := r6bbaababbaaaaaab) g6bbaababbaaaaaaba g6bbaababbaaaaaabb
theorem g6bbaababbaaaaaa : At table 84 25 (13/512) (7/256) r6bbaababbaaaaaa := cutY (region := r6bbaababbaaaaaa) g6bbaababbaaaaaaa g6bbaababbaaaaaab
noncomputable def r6bbaababbaaaaab : Panel := {r6bbaababbaaaaa with xl := r6bbaababbaaaaa.xl.mid r6bbaababbaaaaa.xr}
noncomputable def hg6bbaababbaaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,5],[9,0,1],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbaaaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,5]]
theorem geom6bbaababbaaaaab : SqPack.T5.Geo22.S5f74b799f409e324.fees.valid (13/512) (7/256) r6bbaababbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f74b799f409e324.valid
theorem cents6bbaababbaaaaab : SqPack.T5.Geo22.S5f74b799f409e324.fees.pass 84 25 (select hg6bbaababbaaaaab hw) (select vg6bbaababbaaaaab vw) = true := by decide +kernel
theorem g6bbaababbaaaaab : At table 84 25 (13/512) (7/256) r6bbaababbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbaaaaab hg6bbaababbaaaaab vg6bbaababbaaaaab cents6bbaababbaaaaab
theorem g6bbaababbaaaaa : At table 84 25 (13/512) (7/256) r6bbaababbaaaaa := cutX (region := r6bbaababbaaaaa) g6bbaababbaaaaaa g6bbaababbaaaaab
noncomputable def r6bbaababbaaaab : Panel := {r6bbaababbaaaa with yl := r6bbaababbaaaa.yl.mid r6bbaababbaaaa.yr}
noncomputable def hg6bbaababbaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[5,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbaaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6bbaababbaaaab : SqPack.T5.Geo22.S699b6a43e1c25868.fees.valid (13/512) (7/256) r6bbaababbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S699b6a43e1c25868.valid
theorem cents6bbaababbaaaab : SqPack.T5.Geo22.S699b6a43e1c25868.fees.pass 84 25 (select hg6bbaababbaaaab hw) (select vg6bbaababbaaaab vw) = true := by decide +kernel
theorem g6bbaababbaaaab : At table 84 25 (13/512) (7/256) r6bbaababbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbaaaab hg6bbaababbaaaab vg6bbaababbaaaab cents6bbaababbaaaab
theorem g6bbaababbaaaa : At table 84 25 (13/512) (7/256) r6bbaababbaaaa := cutY (region := r6bbaababbaaaa) g6bbaababbaaaaa g6bbaababbaaaab
noncomputable def r6bbaababbaaab : Panel := {r6bbaababbaaa with xl := r6bbaababbaaa.xl.mid r6bbaababbaaa.xr}
noncomputable def hg6bbaababbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[7,1,0,1],[5,5,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbaaab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,5]]
theorem geom6bbaababbaaab : SqPack.T5.Geo22.Se97f10e5cca04697.fees.valid (13/512) (7/256) r6bbaababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se97f10e5cca04697.valid
theorem cents6bbaababbaaab : SqPack.T5.Geo22.Se97f10e5cca04697.fees.pass 84 25 (select hg6bbaababbaaab hw) (select vg6bbaababbaaab vw) = true := by decide +kernel
theorem g6bbaababbaaab : At table 84 25 (13/512) (7/256) r6bbaababbaaab := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbaaab hg6bbaababbaaab vg6bbaababbaaab cents6bbaababbaaab
theorem g6bbaababbaaa : At table 84 25 (13/512) (7/256) r6bbaababbaaa := cutX (region := r6bbaababbaaa) g6bbaababbaaaa g6bbaababbaaab
noncomputable def r6bbaababbaab : Panel := {r6bbaababbaa with yl := r6bbaababbaa.yl.mid r6bbaababbaa.yr}
noncomputable def r6bbaababbaaba : Panel := {r6bbaababbaab with xr := r6bbaababbaab.xl.mid r6bbaababbaab.xr}
noncomputable def hg6bbaababbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[5,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbaaba : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0]]
theorem geom6bbaababbaaba : SqPack.T5.Geo22.Sd097730fcc06cd6a.fees.valid (13/512) (7/256) r6bbaababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd097730fcc06cd6a.valid
theorem cents6bbaababbaaba : SqPack.T5.Geo22.Sd097730fcc06cd6a.fees.pass 84 25 (select hg6bbaababbaaba hw) (select vg6bbaababbaaba vw) = true := by decide +kernel
theorem g6bbaababbaaba : At table 84 25 (13/512) (7/256) r6bbaababbaaba := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbaaba hg6bbaababbaaba vg6bbaababbaaba cents6bbaababbaaba
noncomputable def r6bbaababbaabb : Panel := {r6bbaababbaab with xl := r6bbaababbaab.xl.mid r6bbaababbaab.xr}
noncomputable def hg6bbaababbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[9,0,1],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbaabb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5]]
theorem geom6bbaababbaabb : SqPack.T5.Geo22.S9e6a2c810111f209.fees.valid (13/512) (7/256) r6bbaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e6a2c810111f209.valid
theorem cents6bbaababbaabb : SqPack.T5.Geo22.S9e6a2c810111f209.fees.pass 84 25 (select hg6bbaababbaabb hw) (select vg6bbaababbaabb vw) = true := by decide +kernel
theorem g6bbaababbaabb : At table 84 25 (13/512) (7/256) r6bbaababbaabb := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbaabb hg6bbaababbaabb vg6bbaababbaabb cents6bbaababbaabb
theorem g6bbaababbaab : At table 84 25 (13/512) (7/256) r6bbaababbaab := cutX (region := r6bbaababbaab) g6bbaababbaaba g6bbaababbaabb
theorem g6bbaababbaa : At table 84 25 (13/512) (7/256) r6bbaababbaa := cutY (region := r6bbaababbaa) g6bbaababbaaa g6bbaababbaab
noncomputable def r6bbaababbab : Panel := {r6bbaababba with xl := r6bbaababba.xl.mid r6bbaababba.xr}
noncomputable def hg6bbaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5]]
theorem geom6bbaababbab : SqPack.T5.Geo22.Sb81d1e7ea8c4507c.fees.valid (13/512) (7/256) r6bbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb81d1e7ea8c4507c.valid
theorem cents6bbaababbab : SqPack.T5.Geo22.Sb81d1e7ea8c4507c.fees.pass 84 25 (select hg6bbaababbab hw) (select vg6bbaababbab vw) = true := by decide +kernel
theorem g6bbaababbab : At table 84 25 (13/512) (7/256) r6bbaababbab := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbab hg6bbaababbab vg6bbaababbab cents6bbaababbab
theorem g6bbaababba : At table 84 25 (13/512) (7/256) r6bbaababba := cutX (region := r6bbaababba) g6bbaababbaa g6bbaababbab
noncomputable def r6bbaababbb : Panel := {r6bbaababb with yl := r6bbaababb.yl.mid r6bbaababb.yr}
noncomputable def hg6bbaababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[5,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaababbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,1,0,3,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[1,0,5]]
theorem geom6bbaababbb : SqPack.T5.Geo22.Sdade479267f13330.fees.valid (13/512) (7/256) r6bbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdade479267f13330.valid
theorem cents6bbaababbb : SqPack.T5.Geo22.Sdade479267f13330.fees.pass 84 25 (select hg6bbaababbb hw) (select vg6bbaababbb vw) = true := by decide +kernel
theorem g6bbaababbb : At table 84 25 (13/512) (7/256) r6bbaababbb := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaababbb hg6bbaababbb vg6bbaababbb cents6bbaababbb
theorem g6bbaababb : At table 84 25 (13/512) (7/256) r6bbaababb := cutY (region := r6bbaababb) g6bbaababba g6bbaababbb
theorem g6bbaabab : At table 84 25 (13/512) (7/256) r6bbaabab := cutX (region := r6bbaabab) g6bbaababa g6bbaababb
theorem g6bbaaba : At table 84 25 (13/512) (7/256) r6bbaaba := cutY (region := r6bbaaba) g6bbaabaa g6bbaabab
noncomputable def r6bbaabb : Panel := {r6bbaab with xl := r6bbaab.xl.mid r6bbaab.xr}
noncomputable def r6bbaabba : Panel := {r6bbaabb with yr := r6bbaabb.yl.mid r6bbaabb.yr}
noncomputable def hg6bbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,1],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0]]
theorem geom6bbaabba : SqPack.T5.Geo22.Sd38ad2c825192588.fees.valid (13/512) (7/256) r6bbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd38ad2c825192588.valid
theorem cents6bbaabba : SqPack.T5.Geo22.Sd38ad2c825192588.fees.pass 84 25 (select hg6bbaabba hw) (select vg6bbaabba vw) = true := by decide +kernel
theorem g6bbaabba : At table 84 25 (13/512) (7/256) r6bbaabba := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabba hg6bbaabba vg6bbaabba cents6bbaabba
noncomputable def r6bbaabbb : Panel := {r6bbaabb with yl := r6bbaabb.yl.mid r6bbaabb.yr}
noncomputable def hg6bbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaabbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0]]
theorem geom6bbaabbb : SqPack.T5.Geo22.S674e9e3862e01cc0.fees.valid (13/512) (7/256) r6bbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S674e9e3862e01cc0.valid
theorem cents6bbaabbb : SqPack.T5.Geo22.S674e9e3862e01cc0.fees.pass 84 25 (select hg6bbaabbb hw) (select vg6bbaabbb vw) = true := by decide +kernel
theorem g6bbaabbb : At table 84 25 (13/512) (7/256) r6bbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabbb hg6bbaabbb vg6bbaabbb cents6bbaabbb
theorem g6bbaabb : At table 84 25 (13/512) (7/256) r6bbaabb := cutY (region := r6bbaabb) g6bbaabba g6bbaabbb
theorem g6bbaab : At table 84 25 (13/512) (7/256) r6bbaab := cutX (region := r6bbaab) g6bbaaba g6bbaabb
theorem g6bbaa : At table 84 25 (13/512) (7/256) r6bbaa := cutY (region := r6bbaa) g6bbaaa g6bbaab
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaba : Panel := {r6bbab with yr := r6bbab.yl.mid r6bbab.yr}
noncomputable def r6bbabaa : Panel := {r6bbaba with xr := r6bbaba.xl.mid r6bbaba.xr}
noncomputable def hg6bbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,2],[9,0,1],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0],[3,0,3,1,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1]]
theorem geom6bbabaa : SqPack.T5.Geo22.Sc637bcdaca5d38b0.fees.valid (13/512) (7/256) r6bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc637bcdaca5d38b0.valid
theorem cents6bbabaa : SqPack.T5.Geo22.Sc637bcdaca5d38b0.fees.pass 84 25 (select hg6bbabaa hw) (select vg6bbabaa vw) = true := by decide +kernel
theorem g6bbabaa : At table 84 25 (13/512) (7/256) r6bbabaa := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaa hg6bbabaa vg6bbabaa cents6bbabaa
noncomputable def r6bbabab : Panel := {r6bbaba with xl := r6bbaba.xl.mid r6bbaba.xr}
noncomputable def hg6bbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,1,0],[],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,1,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[]]
noncomputable def vg6bbabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,1,0,0],[7,3,0,1,0,1],[4,3,1,1,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,1,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,1]]
theorem geom6bbabab : SqPack.T5.Geo22.S6b7b150bf173ee94.fees.valid (13/512) (7/256) r6bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b7b150bf173ee94.valid
theorem cents6bbabab : SqPack.T5.Geo22.S6b7b150bf173ee94.fees.pass 84 25 (select hg6bbabab hw) (select vg6bbabab vw) = true := by decide +kernel
theorem g6bbabab : At table 84 25 (13/512) (7/256) r6bbabab := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabab hg6bbabab vg6bbabab cents6bbabab
theorem g6bbaba : At table 84 25 (13/512) (7/256) r6bbaba := cutX (region := r6bbaba) g6bbabaa g6bbabab
noncomputable def r6bbabb : Panel := {r6bbab with yl := r6bbab.yl.mid r6bbab.yr}
noncomputable def r6bbabba : Panel := {r6bbabb with xr := r6bbabb.xl.mid r6bbabb.xr}
noncomputable def r6bbabbaa : Panel := {r6bbabba with yr := r6bbabba.yl.mid r6bbabba.yr}
noncomputable def hg6bbabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0],[9,0,1],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[6,0,2,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6bbabbaa : SqPack.T5.Geo22.Sbcf1d3fd52cce242.fees.valid (13/512) (7/256) r6bbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcf1d3fd52cce242.valid
theorem cents6bbabbaa : SqPack.T5.Geo22.Sbcf1d3fd52cce242.fees.pass 84 25 (select hg6bbabbaa hw) (select vg6bbabbaa vw) = true := by decide +kernel
theorem g6bbabbaa : At table 84 25 (13/512) (7/256) r6bbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaa hg6bbabbaa vg6bbabbaa cents6bbabbaa
noncomputable def r6bbabbab : Panel := {r6bbabba with yl := r6bbabba.yl.mid r6bbabba.yr}
noncomputable def r6bbabbaba : Panel := {r6bbabbab with xr := r6bbabbab.xl.mid r6bbabbab.xr}
noncomputable def r6bbabbabaa : Panel := {r6bbabbaba with yr := r6bbabbaba.yl.mid r6bbabbaba.yr}
noncomputable def r6bbabbabaaa : Panel := {r6bbabbabaa with xr := r6bbabbabaa.xl.mid r6bbabbabaa.xr}
noncomputable def hg6bbabbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabaaa : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0]]
theorem geom6bbabbabaaa : SqPack.T5.Geo22.S4840cc7c9ee209bf.fees.valid (13/512) (7/256) r6bbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4840cc7c9ee209bf.valid
theorem cents6bbabbabaaa : SqPack.T5.Geo22.S4840cc7c9ee209bf.fees.pass 84 25 (select hg6bbabbabaaa hw) (select vg6bbabbabaaa vw) = true := by decide +kernel
theorem g6bbabbabaaa : At table 84 25 (13/512) (7/256) r6bbabbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabaaa hg6bbabbabaaa vg6bbabbabaaa cents6bbabbabaaa
noncomputable def r6bbabbabaab : Panel := {r6bbabbabaa with xl := r6bbabbabaa.xl.mid r6bbabbabaa.xr}
noncomputable def hg6bbabbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[9,2],[5,6,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6bbabbabaab : SqPack.T5.Geo22.S668e71af82aeeb3d.fees.valid (13/512) (7/256) r6bbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S668e71af82aeeb3d.valid
theorem cents6bbabbabaab : SqPack.T5.Geo22.S668e71af82aeeb3d.fees.pass 84 25 (select hg6bbabbabaab hw) (select vg6bbabbabaab vw) = true := by decide +kernel
theorem g6bbabbabaab : At table 84 25 (13/512) (7/256) r6bbabbabaab := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabaab hg6bbabbabaab vg6bbabbabaab cents6bbabbabaab
theorem g6bbabbabaa : At table 84 25 (13/512) (7/256) r6bbabbabaa := cutX (region := r6bbabbabaa) g6bbabbabaaa g6bbabbabaab
noncomputable def r6bbabbabab : Panel := {r6bbabbaba with yl := r6bbabbaba.yl.mid r6bbabbaba.yr}
noncomputable def hg6bbabbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[7,1,0,1],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabab : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,5,0,0]]
theorem geom6bbabbabab : SqPack.T5.Geo22.Sfecd18f90b08b66d.fees.valid (13/512) (7/256) r6bbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfecd18f90b08b66d.valid
theorem cents6bbabbabab : SqPack.T5.Geo22.Sfecd18f90b08b66d.fees.pass 84 25 (select hg6bbabbabab hw) (select vg6bbabbabab vw) = true := by decide +kernel
theorem g6bbabbabab : At table 84 25 (13/512) (7/256) r6bbabbabab := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabab hg6bbabbabab vg6bbabbabab cents6bbabbabab
theorem g6bbabbaba : At table 84 25 (13/512) (7/256) r6bbabbaba := cutY (region := r6bbabbaba) g6bbabbabaa g6bbabbabab
noncomputable def r6bbabbabb : Panel := {r6bbabbab with xl := r6bbabbab.xl.mid r6bbabbab.xr}
noncomputable def hg6bbabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[12],[5,6,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,1,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,1],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0]]
theorem geom6bbabbabb : SqPack.T5.Geo22.S6ec437eda37d3867.fees.valid (13/512) (7/256) r6bbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ec437eda37d3867.valid
theorem cents6bbabbabb : SqPack.T5.Geo22.S6ec437eda37d3867.fees.pass 84 25 (select hg6bbabbabb hw) (select vg6bbabbabb vw) = true := by decide +kernel
theorem g6bbabbabb : At table 84 25 (13/512) (7/256) r6bbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabb hg6bbabbabb vg6bbabbabb cents6bbabbabb
theorem g6bbabbab : At table 84 25 (13/512) (7/256) r6bbabbab := cutX (region := r6bbabbab) g6bbabbaba g6bbabbabb
theorem g6bbabba : At table 84 25 (13/512) (7/256) r6bbabba := cutY (region := r6bbabba) g6bbabbaa g6bbabbab
noncomputable def r6bbabbb : Panel := {r6bbabb with xl := r6bbabb.xl.mid r6bbabb.xr}
noncomputable def hg6bbabbb : List (List ℕ) := [[2,0,0,0,0,0,1,5],[9,0,1],[5,6,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbb : List (List ℕ) := [[],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,1,0]]
theorem geom6bbabbb : SqPack.T5.Geo22.S5536f135426fc2ee.fees.valid (13/512) (7/256) r6bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5536f135426fc2ee.valid
theorem cents6bbabbb : SqPack.T5.Geo22.S5536f135426fc2ee.fees.pass 84 25 (select hg6bbabbb hw) (select vg6bbabbb vw) = true := by decide +kernel
theorem g6bbabbb : At table 84 25 (13/512) (7/256) r6bbabbb := windowAt SqPack.T5.Cell22.Runs10.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbb hg6bbabbb vg6bbabbb cents6bbabbb
theorem g6bbabb : At table 84 25 (13/512) (7/256) r6bbabb := cutX (region := r6bbabb) g6bbabba g6bbabbb
theorem g6bbab : At table 84 25 (13/512) (7/256) r6bbab := cutY (region := r6bbab) g6bbaba g6bbabb
theorem g6bba : At table 84 25 (13/512) (7/256) r6bba := cutX (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 22 84 25 .right .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g6bba
#print axioms f6bba
end SqPack.T5.Cell22.Cut84N25B1
