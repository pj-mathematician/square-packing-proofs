import SqPack.T5.Geo22.P07152
import SqPack.T5.Geo22.P07160
import SqPack.T5.Geo22.P07161
import SqPack.T5.Geo22.P07164
import SqPack.T5.Geo22.P07165
import SqPack.T5.Geo22.P07383
import SqPack.T5.Geo22.P07405
import SqPack.T5.Geo22.P07406
import SqPack.T5.Geo22.P07429
import SqPack.T5.Geo22.P07432
import SqPack.T5.Geo22.P07440
import SqPack.T5.Geo22.P07593
import SqPack.T5.Geo22.P07595
import SqPack.T5.Geo22.P07599
import SqPack.T5.Geo22.P07602
import SqPack.T5.Geo22.P07604
import SqPack.T5.Geo22.P07607
import SqPack.T5.Geo22.P07609
import SqPack.T5.Geo22.P07615
import SqPack.T5.Geo22.P07618
import SqPack.T5.Geo22.P07643
import SqPack.T5.Geo22.P07648
import SqPack.T5.Geo22.P07649
import SqPack.T5.Geo22.P07663
import SqPack.T5.Geo22.P07718
import SqPack.T5.Geo22.P07719
import SqPack.T5.Geo22.P07725
import SqPack.T5.Geo22.P07726
import SqPack.T5.Geo22.P07728
import SqPack.T5.Geo22.P07730
import SqPack.T5.Geo22.P07732
import SqPack.T5.Geo22.P07738
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut54N15B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut54N15B1
noncomputable def r6baab : Panel := relative .right .left 0 0
noncomputable def r6baaba : Panel := {r6baab with xr := r6baab.xl.mid r6baab.xr}
noncomputable def r6baabaa : Panel := {r6baaba with yr := r6baaba.yl.mid r6baaba.yr}
noncomputable def r6baabaaa : Panel := {r6baabaa with xr := r6baabaa.xl.mid r6baabaa.xr}
noncomputable def hg6baabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0],[11],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,2,2,0,0,0,0,0],[2,0,3,4,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1,0]]
theorem geom6baabaaa : SqPack.T5.Geo22.S40b0ec327652ac2d.fees.valid (21/1024) (11/512) r6baabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40b0ec327652ac2d.valid
theorem cents6baabaaa : SqPack.T5.Geo22.S40b0ec327652ac2d.fees.pass 54 15 (select hg6baabaaa hw) (select vg6baabaaa vw) = true := by decide +kernel
theorem g6baabaaa : At table 54 15 (21/1024) (11/512) r6baabaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabaaa hg6baabaaa vg6baabaaa cents6baabaaa
noncomputable def r6baabaab : Panel := {r6baabaa with xl := r6baabaa.xl.mid r6baabaa.xr}
noncomputable def r6baabaaba : Panel := {r6baabaab with yr := r6baabaab.yl.mid r6baabaab.yr}
noncomputable def hg6baabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,7,0,1],[12],[7,4,0,0,0],[8,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,0,0,0,2,0,0,0,0,0],[2,0,0,0,1,4,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,1,7,0]]
theorem geom6baabaaba : SqPack.T5.Geo22.Se31ec87118608d88.fees.valid (21/1024) (11/512) r6baabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se31ec87118608d88.valid
theorem cents6baabaaba : SqPack.T5.Geo22.Se31ec87118608d88.fees.pass 54 15 (select hg6baabaaba hw) (select vg6baabaaba vw) = true := by decide +kernel
theorem g6baabaaba : At table 54 15 (21/1024) (11/512) r6baabaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabaaba hg6baabaaba vg6baabaaba cents6baabaaba
noncomputable def r6baabaabb : Panel := {r6baabaab with yl := r6baabaab.yl.mid r6baabaab.yr}
noncomputable def hg6baabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,4,1,0,1,0],[5,6],[6,0,4,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,0,1,2,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6baabaabb : SqPack.T5.Geo22.Sea1df5706cf7edcd.fees.valid (21/1024) (11/512) r6baabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea1df5706cf7edcd.valid
theorem cents6baabaabb : SqPack.T5.Geo22.Sea1df5706cf7edcd.fees.pass 54 15 (select hg6baabaabb hw) (select vg6baabaabb vw) = true := by decide +kernel
theorem g6baabaabb : At table 54 15 (21/1024) (11/512) r6baabaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabaabb hg6baabaabb vg6baabaabb cents6baabaabb
theorem g6baabaab : At table 54 15 (21/1024) (11/512) r6baabaab := cutY (region := r6baabaab) g6baabaaba g6baabaabb
theorem g6baabaa : At table 54 15 (21/1024) (11/512) r6baabaa := cutX (region := r6baabaa) g6baabaaa g6baabaab
noncomputable def r6baabab : Panel := {r6baaba with yl := r6baaba.yl.mid r6baaba.yr}
noncomputable def r6baababa : Panel := {r6baabab with xr := r6baabab.xl.mid r6baabab.xr}
noncomputable def r6baababaa : Panel := {r6baababa with yr := r6baababa.yl.mid r6baababa.yr}
noncomputable def hg6baababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0],[2,7,0,1],[5,6],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom6baababaa : SqPack.T5.Geo22.S1e49a772b2a8d368.fees.valid (21/1024) (11/512) r6baababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e49a772b2a8d368.valid
theorem cents6baababaa : SqPack.T5.Geo22.S1e49a772b2a8d368.fees.pass 54 15 (select hg6baababaa hw) (select vg6baababaa vw) = true := by decide +kernel
theorem g6baababaa : At table 54 15 (21/1024) (11/512) r6baababaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6baababaa hg6baababaa vg6baababaa cents6baababaa
noncomputable def r6baababab : Panel := {r6baababa with yl := r6baababa.yl.mid r6baababa.yr}
noncomputable def r6baabababa : Panel := {r6baababab with xr := r6baababab.xl.mid r6baababab.xr}
noncomputable def hg6baabababa : List (List ℕ) := [[3,1,0,0],[2,0,0,3,0,0,0,0,0,0],[5,5,0],[6,0,4,0,0,0],[7,0,3,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,2,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6baabababa : SqPack.T5.Geo22.S84c15dc99c35c656.fees.valid (21/1024) (11/512) r6baabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84c15dc99c35c656.valid
theorem cents6baabababa : SqPack.T5.Geo22.S84c15dc99c35c656.fees.pass 54 15 (select hg6baabababa hw) (select vg6baabababa vw) = true := by decide +kernel
theorem g6baabababa : At table 54 15 (21/1024) (11/512) r6baabababa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabababa hg6baabababa vg6baabababa cents6baabababa
noncomputable def r6baabababb : Panel := {r6baababab with xl := r6baababab.xl.mid r6baababab.xr}
noncomputable def r6baabababba : Panel := {r6baabababb with yr := r6baabababb.yl.mid r6baabababb.yr}
noncomputable def hg6baabababba : List (List ℕ) := [[2,0,0,0,0,0],[2,7,0,1],[5,6],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6baabababba : SqPack.T5.Geo22.S0ddbaa5c3386a7f7.fees.valid (21/1024) (11/512) r6baabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ddbaa5c3386a7f7.valid
theorem cents6baabababba : SqPack.T5.Geo22.S0ddbaa5c3386a7f7.fees.pass 54 15 (select hg6baabababba hw) (select vg6baabababba vw) = true := by decide +kernel
theorem g6baabababba : At table 54 15 (21/1024) (11/512) r6baabababba := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabababba hg6baabababba vg6baabababba cents6baabababba
noncomputable def r6baabababbb : Panel := {r6baabababb with yl := r6baabababb.yl.mid r6baabababb.yr}
noncomputable def r6baabababbba : Panel := {r6baabababbb with xr := r6baabababbb.xl.mid r6baabababbb.xr}
noncomputable def r6baabababbbaa : Panel := {r6baabababbba with yr := r6baabababbba.yl.mid r6baabababbba.yr}
noncomputable def hg6baabababbbaa : List (List ℕ) := [[2,0,0,0,0,0],[2,7,0,1],[5,6],[7,4,0,0,0],[8,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabababbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom6baabababbbaa : SqPack.T5.Geo22.S82980ad0f5535c8c.fees.valid (21/1024) (11/512) r6baabababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82980ad0f5535c8c.valid
theorem cents6baabababbbaa : SqPack.T5.Geo22.S82980ad0f5535c8c.fees.pass 54 15 (select hg6baabababbbaa hw) (select vg6baabababbbaa vw) = true := by decide +kernel
theorem g6baabababbbaa : At table 54 15 (21/1024) (11/512) r6baabababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabababbbaa hg6baabababbbaa vg6baabababbbaa cents6baabababbbaa
noncomputable def r6baabababbbab : Panel := {r6baabababbba with yl := r6baabababbba.yl.mid r6baabababbba.yr}
noncomputable def hg6baabababbbab : List (List ℕ) := [[3,0,0,0,0],[2,5,1,0,1],[5,6],[7,4,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabababbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0]]
theorem geom6baabababbbab : SqPack.T5.Geo22.S5b64a8ca3f7e7e88.fees.valid (21/1024) (11/512) r6baabababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b64a8ca3f7e7e88.valid
theorem cents6baabababbbab : SqPack.T5.Geo22.S5b64a8ca3f7e7e88.fees.pass 54 15 (select hg6baabababbbab hw) (select vg6baabababbbab vw) = true := by decide +kernel
theorem g6baabababbbab : At table 54 15 (21/1024) (11/512) r6baabababbbab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabababbbab hg6baabababbbab vg6baabababbbab cents6baabababbbab
theorem g6baabababbba : At table 54 15 (21/1024) (11/512) r6baabababbba := cutY (region := r6baabababbba) g6baabababbbaa g6baabababbbab
noncomputable def r6baabababbbb : Panel := {r6baabababbb with xl := r6baabababbb.xl.mid r6baabababbb.xr}
noncomputable def hg6baabababbbb : List (List ℕ) := [[3,1,0,0],[2,0,4,1,0,1,0],[5,6],[6,0,4,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabababbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6baabababbbb : SqPack.T5.Geo22.S404ac3023428bff6.fees.valid (21/1024) (11/512) r6baabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S404ac3023428bff6.valid
theorem cents6baabababbbb : SqPack.T5.Geo22.S404ac3023428bff6.fees.pass 54 15 (select hg6baabababbbb hw) (select vg6baabababbbb vw) = true := by decide +kernel
theorem g6baabababbbb : At table 54 15 (21/1024) (11/512) r6baabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabababbbb hg6baabababbbb vg6baabababbbb cents6baabababbbb
theorem g6baabababbb : At table 54 15 (21/1024) (11/512) r6baabababbb := cutX (region := r6baabababbb) g6baabababbba g6baabababbbb
theorem g6baabababb : At table 54 15 (21/1024) (11/512) r6baabababb := cutY (region := r6baabababb) g6baabababba g6baabababbb
theorem g6baababab : At table 54 15 (21/1024) (11/512) r6baababab := cutX (region := r6baababab) g6baabababa g6baabababb
theorem g6baababa : At table 54 15 (21/1024) (11/512) r6baababa := cutY (region := r6baababa) g6baababaa g6baababab
noncomputable def r6baababb : Panel := {r6baabab with xl := r6baabab.xl.mid r6baabab.xr}
noncomputable def r6baababba : Panel := {r6baababb with yr := r6baababb.yl.mid r6baababb.yr}
noncomputable def r6baababbaa : Panel := {r6baababba with xr := r6baababba.xl.mid r6baababba.xr}
noncomputable def hg6baababbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0],[2,7,0,1],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6baababbaa : SqPack.T5.Geo22.S2d6b3aaa3785d237.fees.valid (21/1024) (11/512) r6baababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d6b3aaa3785d237.valid
theorem cents6baababbaa : SqPack.T5.Geo22.S2d6b3aaa3785d237.fees.pass 54 15 (select hg6baababbaa hw) (select vg6baababbaa vw) = true := by decide +kernel
theorem g6baababbaa : At table 54 15 (21/1024) (11/512) r6baababbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6baababbaa hg6baababbaa vg6baababbaa cents6baababbaa
noncomputable def r6baababbab : Panel := {r6baababba with xl := r6baababba.xl.mid r6baababba.xr}
noncomputable def hg6baababbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[10,0,1],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6baababbab : SqPack.T5.Geo22.Sc9ab28c5428f1544.fees.valid (21/1024) (11/512) r6baababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9ab28c5428f1544.valid
theorem cents6baababbab : SqPack.T5.Geo22.Sc9ab28c5428f1544.fees.pass 54 15 (select hg6baababbab hw) (select vg6baababbab vw) = true := by decide +kernel
theorem g6baababbab : At table 54 15 (21/1024) (11/512) r6baababbab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6baababbab hg6baababbab vg6baababbab cents6baababbab
theorem g6baababba : At table 54 15 (21/1024) (11/512) r6baababba := cutX (region := r6baababba) g6baababbaa g6baababbab
noncomputable def r6baababbb : Panel := {r6baababb with yl := r6baababb.yl.mid r6baababb.yr}
noncomputable def r6baababbba : Panel := {r6baababbb with xr := r6baababbb.xl.mid r6baababbb.xr}
noncomputable def r6baababbbaa : Panel := {r6baababbba with yr := r6baababbba.yl.mid r6baababbba.yr}
noncomputable def hg6baababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0],[2,5,1,0,1,0],[12],[7,4,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6baababbbaa : SqPack.T5.Geo22.S338064c35b75ad23.fees.valid (21/1024) (11/512) r6baababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S338064c35b75ad23.valid
theorem cents6baababbbaa : SqPack.T5.Geo22.S338064c35b75ad23.fees.pass 54 15 (select hg6baababbbaa hw) (select vg6baababbbaa vw) = true := by decide +kernel
theorem g6baababbbaa : At table 54 15 (21/1024) (11/512) r6baababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6baababbbaa hg6baababbbaa vg6baababbbaa cents6baababbbaa
noncomputable def r6baababbbab : Panel := {r6baababbba with yl := r6baababbba.yl.mid r6baababbba.yr}
noncomputable def r6baababbbaba : Panel := {r6baababbbab with xr := r6baababbbab.xl.mid r6baababbbab.xr}
noncomputable def r6baababbbabaa : Panel := {r6baababbbaba with yr := r6baababbbaba.yl.mid r6baababbbaba.yr}
noncomputable def hg6baababbbabaa : List (List ℕ) := [[2,0,0,0,0,0],[2,5,1,0,1],[12],[7,4,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6baababbbabaa : SqPack.T5.Geo22.S16a7a32eff9199d9.fees.valid (21/1024) (11/512) r6baababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16a7a32eff9199d9.valid
theorem cents6baababbbabaa : SqPack.T5.Geo22.S16a7a32eff9199d9.fees.pass 54 15 (select hg6baababbbabaa hw) (select vg6baababbbabaa vw) = true := by decide +kernel
theorem g6baababbbabaa : At table 54 15 (21/1024) (11/512) r6baababbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6baababbbabaa hg6baababbbabaa vg6baababbbabaa cents6baababbbabaa
noncomputable def r6baababbbabab : Panel := {r6baababbbaba with yl := r6baababbbaba.yl.mid r6baababbbaba.yr}
noncomputable def hg6baababbbabab : List (List ℕ) := [[2,0,0,0,0,0],[2,0,4,1,0,1,0],[5,6],[6,0,4,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6baababbbabab : SqPack.T5.Geo22.S6b599e7d66a6c0a4.fees.valid (21/1024) (11/512) r6baababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b599e7d66a6c0a4.valid
theorem cents6baababbbabab : SqPack.T5.Geo22.S6b599e7d66a6c0a4.fees.pass 54 15 (select hg6baababbbabab hw) (select vg6baababbbabab vw) = true := by decide +kernel
theorem g6baababbbabab : At table 54 15 (21/1024) (11/512) r6baababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6baababbbabab hg6baababbbabab vg6baababbbabab cents6baababbbabab
theorem g6baababbbaba : At table 54 15 (21/1024) (11/512) r6baababbbaba := cutY (region := r6baababbbaba) g6baababbbabaa g6baababbbabab
noncomputable def r6baababbbabb : Panel := {r6baababbbab with xl := r6baababbbab.xl.mid r6baababbbab.xr}
noncomputable def r6baababbbabba : Panel := {r6baababbbabb with yr := r6baababbbabb.yl.mid r6baababbbabb.yr}
noncomputable def hg6baababbbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,1,0],[11,0],[6,0,4,0,0,0],[7,0,3,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbbabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,2,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6baababbbabba : SqPack.T5.Geo22.S4ce5c2f19e1c7466.fees.valid (21/1024) (11/512) r6baababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ce5c2f19e1c7466.valid
theorem cents6baababbbabba : SqPack.T5.Geo22.S4ce5c2f19e1c7466.fees.pass 54 15 (select hg6baababbbabba hw) (select vg6baababbbabba vw) = true := by decide +kernel
theorem g6baababbbabba : At table 54 15 (21/1024) (11/512) r6baababbbabba := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6baababbbabba hg6baababbbabba vg6baababbbabba cents6baababbbabba
noncomputable def r6baababbbabbb : Panel := {r6baababbbabb with yl := r6baababbbabb.yl.mid r6baababbbabb.yr}
noncomputable def r6baababbbabbba : Panel := {r6baababbbabbb with xr := r6baababbbabbb.xl.mid r6baababbbabbb.xr}
noncomputable def r6baababbbabbbaa : Panel := {r6baababbbabbba with yr := r6baababbbabbba.yl.mid r6baababbbabbba.yr}
noncomputable def r6baababbbabbbaaa : Panel := {r6baababbbabbbaa with xr := r6baababbbabbbaa.xl.mid r6baababbbabbbaa.xr}
noncomputable def hg6baababbbabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0],[2,0,0,3,0,0,0,1,0],[5,6],[6,0,4,0,0,0],[7,0,3,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbbabbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,3,1,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6baababbbabbbaaa : SqPack.T5.Geo22.S0c05130e2adc540e.fees.valid (21/1024) (11/512) r6baababbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c05130e2adc540e.valid
theorem cents6baababbbabbbaaa : SqPack.T5.Geo22.S0c05130e2adc540e.fees.pass 54 15 (select hg6baababbbabbbaaa hw) (select vg6baababbbabbbaaa vw) = true := by decide +kernel
theorem g6baababbbabbbaaa : At table 54 15 (21/1024) (11/512) r6baababbbabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6baababbbabbbaaa hg6baababbbabbbaaa vg6baababbbabbbaaa cents6baababbbabbbaaa
noncomputable def r6baababbbabbbaab : Panel := {r6baababbbabbbaa with xl := r6baababbbabbbaa.xl.mid r6baababbbabbbaa.xr}
noncomputable def r6baababbbabbbaaba : Panel := {r6baababbbabbbaab with yr := r6baababbbabbbaab.yl.mid r6baababbbabbbaab.yr}
noncomputable def hg6baababbbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0],[2,0,0,3,1,0,1,0],[12],[6,0,4,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbbabbbaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,5,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6baababbbabbbaaba : SqPack.T5.Geo22.Seeff91aed23697b4.fees.valid (21/1024) (11/512) r6baababbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seeff91aed23697b4.valid
theorem cents6baababbbabbbaaba : SqPack.T5.Geo22.Seeff91aed23697b4.fees.pass 54 15 (select hg6baababbbabbbaaba hw) (select vg6baababbbabbbaaba vw) = true := by decide +kernel
theorem g6baababbbabbbaaba : At table 54 15 (21/1024) (11/512) r6baababbbabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6baababbbabbbaaba hg6baababbbabbbaaba vg6baababbbabbbaaba cents6baababbbabbbaaba
noncomputable def r6baababbbabbbaabb : Panel := {r6baababbbabbbaab with yl := r6baababbbabbbaab.yl.mid r6baababbbabbbaab.yr}
noncomputable def hg6baababbbabbbaabb : List (List ℕ) := [[2,0,0,0,0,0],[2,0,0,3,1,0,1,0],[12],[6,0,4,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbbabbbaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,5,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6baababbbabbbaabb : SqPack.T5.Geo22.Sae9c473c1116b0fc.fees.valid (21/1024) (11/512) r6baababbbabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae9c473c1116b0fc.valid
theorem cents6baababbbabbbaabb : SqPack.T5.Geo22.Sae9c473c1116b0fc.fees.pass 54 15 (select hg6baababbbabbbaabb hw) (select vg6baababbbabbbaabb vw) = true := by decide +kernel
theorem g6baababbbabbbaabb : At table 54 15 (21/1024) (11/512) r6baababbbabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6baababbbabbbaabb hg6baababbbabbbaabb vg6baababbbabbbaabb cents6baababbbabbbaabb
theorem g6baababbbabbbaab : At table 54 15 (21/1024) (11/512) r6baababbbabbbaab := cutY (region := r6baababbbabbbaab) g6baababbbabbbaaba g6baababbbabbbaabb
theorem g6baababbbabbbaa : At table 54 15 (21/1024) (11/512) r6baababbbabbbaa := cutX (region := r6baababbbabbbaa) g6baababbbabbbaaa g6baababbbabbbaab
noncomputable def r6baababbbabbbab : Panel := {r6baababbbabbba with yl := r6baababbbabbba.yl.mid r6baababbbabbba.yr}
noncomputable def hg6baababbbabbbab : List (List ℕ) := [[3,0,0,0,0],[2,0,4,1,0,1,0],[12],[7,4,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbbabbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7]]
theorem geom6baababbbabbbab : SqPack.T5.Geo22.S7d970be74874f589.fees.valid (21/1024) (11/512) r6baababbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d970be74874f589.valid
theorem cents6baababbbabbbab : SqPack.T5.Geo22.S7d970be74874f589.fees.pass 54 15 (select hg6baababbbabbbab hw) (select vg6baababbbabbbab vw) = true := by decide +kernel
theorem g6baababbbabbbab : At table 54 15 (21/1024) (11/512) r6baababbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6baababbbabbbab hg6baababbbabbbab vg6baababbbabbbab cents6baababbbabbbab
theorem g6baababbbabbba : At table 54 15 (21/1024) (11/512) r6baababbbabbba := cutY (region := r6baababbbabbba) g6baababbbabbbaa g6baababbbabbbab
noncomputable def r6baababbbabbbb : Panel := {r6baababbbabbb with xl := r6baababbbabbb.xl.mid r6baababbbabbb.xr}
noncomputable def hg6baababbbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0],[2,0,0,3,0,0,0,1,0],[12],[6,0,4,0,0,0],[7,0,3,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbbabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,3,1,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6baababbbabbbb : SqPack.T5.Geo22.S2e4f99c0bdd053e5.fees.valid (21/1024) (11/512) r6baababbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e4f99c0bdd053e5.valid
theorem cents6baababbbabbbb : SqPack.T5.Geo22.S2e4f99c0bdd053e5.fees.pass 54 15 (select hg6baababbbabbbb hw) (select vg6baababbbabbbb vw) = true := by decide +kernel
theorem g6baababbbabbbb : At table 54 15 (21/1024) (11/512) r6baababbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6baababbbabbbb hg6baababbbabbbb vg6baababbbabbbb cents6baababbbabbbb
theorem g6baababbbabbb : At table 54 15 (21/1024) (11/512) r6baababbbabbb := cutX (region := r6baababbbabbb) g6baababbbabbba g6baababbbabbbb
theorem g6baababbbabb : At table 54 15 (21/1024) (11/512) r6baababbbabb := cutY (region := r6baababbbabb) g6baababbbabba g6baababbbabbb
theorem g6baababbbab : At table 54 15 (21/1024) (11/512) r6baababbbab := cutX (region := r6baababbbab) g6baababbbaba g6baababbbabb
theorem g6baababbba : At table 54 15 (21/1024) (11/512) r6baababbba := cutY (region := r6baababbba) g6baababbbaa g6baababbbab
noncomputable def r6baababbbb : Panel := {r6baababbb with xl := r6baababbb.xl.mid r6baababbb.xr}
noncomputable def hg6baababbbb : List (List ℕ) := [[3,0,0,0,0],[2,7,0,1],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baababbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6baababbbb : SqPack.T5.Geo22.Se78af1f47ad28423.fees.valid (21/1024) (11/512) r6baababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se78af1f47ad28423.valid
theorem cents6baababbbb : SqPack.T5.Geo22.Se78af1f47ad28423.fees.pass 54 15 (select hg6baababbbb hw) (select vg6baababbbb vw) = true := by decide +kernel
theorem g6baababbbb : At table 54 15 (21/1024) (11/512) r6baababbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6baababbbb hg6baababbbb vg6baababbbb cents6baababbbb
theorem g6baababbb : At table 54 15 (21/1024) (11/512) r6baababbb := cutX (region := r6baababbb) g6baababbba g6baababbbb
theorem g6baababb : At table 54 15 (21/1024) (11/512) r6baababb := cutY (region := r6baababb) g6baababba g6baababbb
theorem g6baabab : At table 54 15 (21/1024) (11/512) r6baabab := cutX (region := r6baabab) g6baababa g6baababb
theorem g6baaba : At table 54 15 (21/1024) (11/512) r6baaba := cutY (region := r6baaba) g6baabaa g6baabab
noncomputable def r6baabb : Panel := {r6baab with xl := r6baab.xl.mid r6baab.xr}
noncomputable def r6baabba : Panel := {r6baabb with yr := r6baabb.yl.mid r6baabb.yr}
noncomputable def r6baabbaa : Panel := {r6baabba with xr := r6baabba.xl.mid r6baabba.xr}
noncomputable def r6baabbaaa : Panel := {r6baabbaa with yr := r6baabbaa.yl.mid r6baabbaa.yr}
noncomputable def r6baabbaaaa : Panel := {r6baabbaaa with xr := r6baabbaaa.xl.mid r6baabbaaa.xr}
noncomputable def hg6baabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[11],[12],[12,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbaaaa : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,2,2,0,0,0,0,0],[2,0,3,4,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[1,0,0,7,0]]
theorem geom6baabbaaaa : SqPack.T5.Geo22.Sa43a6adf6b269715.fees.valid (21/1024) (11/512) r6baabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa43a6adf6b269715.valid
theorem cents6baabbaaaa : SqPack.T5.Geo22.Sa43a6adf6b269715.fees.pass 54 15 (select hg6baabbaaaa hw) (select vg6baabbaaaa vw) = true := by decide +kernel
theorem g6baabbaaaa : At table 54 15 (21/1024) (11/512) r6baabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabbaaaa hg6baabbaaaa vg6baabbaaaa cents6baabbaaaa
noncomputable def r6baabbaaab : Panel := {r6baabbaaa with xl := r6baabbaaa.xl.mid r6baabbaaa.xr}
noncomputable def hg6baabbaaab : List (List ℕ) := [[2,0,0,0,0,0,4,0,0,0,0,0,1],[11],[12],[12,1,0],[13,0,1,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0],[8,0,0,0,1,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbaaab : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,2,2,0,0,0,0,0],[3,3,4,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,1,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,1,5,3,0,0,0,0,0],[5,4,2,1,0,0,0],[1,0,8,0,0,0,0]]
theorem geom6baabbaaab : SqPack.T5.Geo22.Sbfa163f43016c0c9.fees.valid (21/1024) (11/512) r6baabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfa163f43016c0c9.valid
theorem cents6baabbaaab : SqPack.T5.Geo22.Sbfa163f43016c0c9.fees.pass 54 15 (select hg6baabbaaab hw) (select vg6baabbaaab vw) = true := by decide +kernel
theorem g6baabbaaab : At table 54 15 (21/1024) (11/512) r6baabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabbaaab hg6baabbaaab vg6baabbaaab cents6baabbaaab
theorem g6baabbaaa : At table 54 15 (21/1024) (11/512) r6baabbaaa := cutX (region := r6baabbaaa) g6baabbaaaa g6baabbaaab
noncomputable def r6baabbaab : Panel := {r6baabbaa with yl := r6baabbaa.yl.mid r6baabbaa.yr}
noncomputable def r6baabbaaba : Panel := {r6baabbaab with xr := r6baabbaab.xl.mid r6baabbaab.xr}
noncomputable def hg6baabbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,1],[10,0,1],[12],[12,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,2,2,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6baabbaaba : SqPack.T5.Geo22.Saee1d13c73975fb4.fees.valid (21/1024) (11/512) r6baabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saee1d13c73975fb4.valid
theorem cents6baabbaaba : SqPack.T5.Geo22.Saee1d13c73975fb4.fees.pass 54 15 (select hg6baabbaaba hw) (select vg6baabbaaba vw) = true := by decide +kernel
theorem g6baabbaaba : At table 54 15 (21/1024) (11/512) r6baabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabbaaba hg6baabbaaba vg6baabbaaba cents6baabbaaba
noncomputable def r6baabbaabb : Panel := {r6baabbaab with xl := r6baabbaab.xl.mid r6baabbaab.xr}
noncomputable def hg6baabbaabb : List (List ℕ) := [[2,0,0,0,0,0,4,0,0,0,0,0],[11],[12],[12,1,0],[13,0,1,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbaabb : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,2,2,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,1,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,1,5,3,0,0,0,0,0],[5,4,2,1,0,0,0],[1,0,8,0,0,0,0]]
theorem geom6baabbaabb : SqPack.T5.Geo22.S41a6e29f62490441.fees.valid (21/1024) (11/512) r6baabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41a6e29f62490441.valid
theorem cents6baabbaabb : SqPack.T5.Geo22.S41a6e29f62490441.fees.pass 54 15 (select hg6baabbaabb hw) (select vg6baabbaabb vw) = true := by decide +kernel
theorem g6baabbaabb : At table 54 15 (21/1024) (11/512) r6baabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabbaabb hg6baabbaabb vg6baabbaabb cents6baabbaabb
theorem g6baabbaab : At table 54 15 (21/1024) (11/512) r6baabbaab := cutX (region := r6baabbaab) g6baabbaaba g6baabbaabb
theorem g6baabbaa : At table 54 15 (21/1024) (11/512) r6baabbaa := cutY (region := r6baabbaa) g6baabbaaa g6baabbaab
noncomputable def r6baabbab : Panel := {r6baabba with xl := r6baabba.xl.mid r6baabba.xr}
noncomputable def hg6baabbab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,0],[11],[12],[12,1,0],[13,0,1,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbab : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,2,2,0,0,0,0,0],[3,3,4,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,1,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,1,5,3,0,0,0,0,0],[5,4,2,1,0,0,0],[1,0,0,7,0,0,0,0,0]]
theorem geom6baabbab : SqPack.T5.Geo22.S21d986a4048fd3b8.fees.valid (21/1024) (11/512) r6baabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21d986a4048fd3b8.valid
theorem cents6baabbab : SqPack.T5.Geo22.S21d986a4048fd3b8.fees.pass 54 15 (select hg6baabbab hw) (select vg6baabbab vw) = true := by decide +kernel
theorem g6baabbab : At table 54 15 (21/1024) (11/512) r6baabbab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabbab hg6baabbab vg6baabbab cents6baabbab
theorem g6baabba : At table 54 15 (21/1024) (11/512) r6baabba := cutX (region := r6baabba) g6baabbaa g6baabbab
noncomputable def r6baabbb : Panel := {r6baabb with yl := r6baabb.yl.mid r6baabb.yr}
noncomputable def r6baabbba : Panel := {r6baabbb with xr := r6baabbb.xl.mid r6baabbb.xr}
noncomputable def r6baabbbaa : Panel := {r6baabbba with yr := r6baabbba.yl.mid r6baabbba.yr}
noncomputable def r6baabbbaaa : Panel := {r6baabbbaa with xr := r6baabbbaa.xl.mid r6baabbbaa.xr}
noncomputable def r6baabbbaaaa : Panel := {r6baabbbaaa with yr := r6baabbbaaa.yl.mid r6baabbbaaa.yr}
noncomputable def r6baabbbaaaaa : Panel := {r6baabbbaaaa with xr := r6baabbbaaaa.xl.mid r6baabbbaaaa.xr}
noncomputable def hg6baabbbaaaaa : List (List ℕ) := [[3,0,0,0,0,4,0,1],[11,1],[12],[12,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6baabbbaaaaa : SqPack.T5.Geo22.S123f14009ae00ecf.fees.valid (21/1024) (11/512) r6baabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S123f14009ae00ecf.valid
theorem cents6baabbbaaaaa : SqPack.T5.Geo22.S123f14009ae00ecf.fees.pass 54 15 (select hg6baabbbaaaaa hw) (select vg6baabbbaaaaa vw) = true := by decide +kernel
theorem g6baabbbaaaaa : At table 54 15 (21/1024) (11/512) r6baabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbaaaaa hg6baabbbaaaaa vg6baabbbaaaaa cents6baabbbaaaaa
noncomputable def r6baabbbaaaab : Panel := {r6baabbbaaaa with xl := r6baabbbaaaa.xl.mid r6baabbbaaaa.xr}
noncomputable def hg6baabbbaaaab : List (List ℕ) := [[2,0,0,0,0,0,4,0,1],[11],[12],[12,1,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbaaaab : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0]]
theorem geom6baabbbaaaab : SqPack.T5.Geo22.S07b0899b03548064.fees.valid (21/1024) (11/512) r6baabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07b0899b03548064.valid
theorem cents6baabbbaaaab : SqPack.T5.Geo22.S07b0899b03548064.fees.pass 54 15 (select hg6baabbbaaaab hw) (select vg6baabbbaaaab vw) = true := by decide +kernel
theorem g6baabbbaaaab : At table 54 15 (21/1024) (11/512) r6baabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbaaaab hg6baabbbaaaab vg6baabbbaaaab cents6baabbbaaaab
theorem g6baabbbaaaa : At table 54 15 (21/1024) (11/512) r6baabbbaaaa := cutX (region := r6baabbbaaaa) g6baabbbaaaaa g6baabbbaaaab
noncomputable def r6baabbbaaab : Panel := {r6baabbbaaa with yl := r6baabbbaaa.yl.mid r6baabbbaaa.yr}
noncomputable def r6baabbbaaaba : Panel := {r6baabbbaaab with xr := r6baabbbaaab.xl.mid r6baabbbaaab.xr}
noncomputable def hg6baabbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,4,0],[11],[12],[12,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0],[1,0,0,7,0]]
theorem geom6baabbbaaaba : SqPack.T5.Geo22.S7c8b48f7220433a4.fees.valid (21/1024) (11/512) r6baabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c8b48f7220433a4.valid
theorem cents6baabbbaaaba : SqPack.T5.Geo22.S7c8b48f7220433a4.fees.pass 54 15 (select hg6baabbbaaaba hw) (select vg6baabbbaaaba vw) = true := by decide +kernel
theorem g6baabbbaaaba : At table 54 15 (21/1024) (11/512) r6baabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbaaaba hg6baabbbaaaba vg6baabbbaaaba cents6baabbbaaaba
noncomputable def r6baabbbaaabb : Panel := {r6baabbbaaab with xl := r6baabbbaaab.xl.mid r6baabbbaaab.xr}
noncomputable def hg6baabbbaaabb : List (List ℕ) := [[2,0,0,0,0,0,4,0],[11],[12],[12,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbaaabb : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6baabbbaaabb : SqPack.T5.Geo22.S53e756ec1007ec43.fees.valid (21/1024) (11/512) r6baabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53e756ec1007ec43.valid
theorem cents6baabbbaaabb : SqPack.T5.Geo22.S53e756ec1007ec43.fees.pass 54 15 (select hg6baabbbaaabb hw) (select vg6baabbbaaabb vw) = true := by decide +kernel
theorem g6baabbbaaabb : At table 54 15 (21/1024) (11/512) r6baabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbaaabb hg6baabbbaaabb vg6baabbbaaabb cents6baabbbaaabb
theorem g6baabbbaaab : At table 54 15 (21/1024) (11/512) r6baabbbaaab := cutX (region := r6baabbbaaab) g6baabbbaaaba g6baabbbaaabb
theorem g6baabbbaaa : At table 54 15 (21/1024) (11/512) r6baabbbaaa := cutY (region := r6baabbbaaa) g6baabbbaaaa g6baabbbaaab
noncomputable def r6baabbbaab : Panel := {r6baabbbaa with xl := r6baabbbaa.xl.mid r6baabbbaa.xr}
noncomputable def hg6baabbbaab : List (List ℕ) := [[2,0,0,0,0,0,4,0],[11],[12],[12,1,0],[8,4,0,1,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbaab : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[4,1,4,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,1,5,3,0,0,0,0,0],[5,4,0,1,1,0,0,0],[1,0,8,0,0,0,0]]
theorem geom6baabbbaab : SqPack.T5.Geo22.S6b7beb418141bc04.fees.valid (21/1024) (11/512) r6baabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b7beb418141bc04.valid
theorem cents6baabbbaab : SqPack.T5.Geo22.S6b7beb418141bc04.fees.pass 54 15 (select hg6baabbbaab hw) (select vg6baabbbaab vw) = true := by decide +kernel
theorem g6baabbbaab : At table 54 15 (21/1024) (11/512) r6baabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbaab hg6baabbbaab vg6baabbbaab cents6baabbbaab
theorem g6baabbbaa : At table 54 15 (21/1024) (11/512) r6baabbbaa := cutX (region := r6baabbbaa) g6baabbbaaa g6baabbbaab
noncomputable def r6baabbbab : Panel := {r6baabbba with yl := r6baabbba.yl.mid r6baabbba.yr}
noncomputable def r6baabbbaba : Panel := {r6baabbbab with xr := r6baabbbab.xl.mid r6baabbbab.xr}
noncomputable def r6baabbbabaa : Panel := {r6baabbbaba with yr := r6baabbbaba.yl.mid r6baabbbaba.yr}
noncomputable def r6baabbbabaaa : Panel := {r6baabbbabaa with xr := r6baabbbabaa.xl.mid r6baabbbabaa.xr}
noncomputable def hg6baabbbabaaa : List (List ℕ) := [[2,0,0,0,0,0],[10,0,1],[12],[12,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6baabbbabaaa : SqPack.T5.Geo22.S7d92cebef09a4176.fees.valid (21/1024) (11/512) r6baabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d92cebef09a4176.valid
theorem cents6baabbbabaaa : SqPack.T5.Geo22.S7d92cebef09a4176.fees.pass 54 15 (select hg6baabbbabaaa hw) (select vg6baabbbabaaa vw) = true := by decide +kernel
theorem g6baabbbabaaa : At table 54 15 (21/1024) (11/512) r6baabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbabaaa hg6baabbbabaaa vg6baabbbabaaa cents6baabbbabaaa
noncomputable def r6baabbbabaab : Panel := {r6baabbbabaa with xl := r6baabbbabaa.xl.mid r6baabbbabaa.xr}
noncomputable def hg6baabbbabaab : List (List ℕ) := [[3,0,0,0,0],[11],[12],[12,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbabaab : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0]]
theorem geom6baabbbabaab : SqPack.T5.Geo22.Sa06ff582d4503a80.fees.valid (21/1024) (11/512) r6baabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa06ff582d4503a80.valid
theorem cents6baabbbabaab : SqPack.T5.Geo22.Sa06ff582d4503a80.fees.pass 54 15 (select hg6baabbbabaab hw) (select vg6baabbbabaab vw) = true := by decide +kernel
theorem g6baabbbabaab : At table 54 15 (21/1024) (11/512) r6baabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbabaab hg6baabbbabaab vg6baabbbabaab cents6baabbbabaab
theorem g6baabbbabaa : At table 54 15 (21/1024) (11/512) r6baabbbabaa := cutX (region := r6baabbbabaa) g6baabbbabaaa g6baabbbabaab
noncomputable def r6baabbbabab : Panel := {r6baabbbaba with yl := r6baabbbaba.yl.mid r6baabbbaba.yr}
noncomputable def r6baabbbababa : Panel := {r6baabbbabab with xr := r6baabbbabab.xl.mid r6baabbbabab.xr}
noncomputable def hg6baabbbababa : List (List ℕ) := [[3,1,0,0],[2,7,0,1],[12],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom6baabbbababa : SqPack.T5.Geo22.S79b34a1ea134e1c9.fees.valid (21/1024) (11/512) r6baabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79b34a1ea134e1c9.valid
theorem cents6baabbbababa : SqPack.T5.Geo22.S79b34a1ea134e1c9.fees.pass 54 15 (select hg6baabbbababa hw) (select vg6baabbbababa vw) = true := by decide +kernel
theorem g6baabbbababa : At table 54 15 (21/1024) (11/512) r6baabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbababa hg6baabbbababa vg6baabbbababa cents6baabbbababa
noncomputable def r6baabbbababb : Panel := {r6baabbbabab with xl := r6baabbbabab.xl.mid r6baabbbabab.xr}
noncomputable def hg6baabbbababb : List (List ℕ) := [[3,0,0,0,0],[11],[12],[12,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbababb : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom6baabbbababb : SqPack.T5.Geo22.S04f86b4ac6ee7ff3.fees.valid (21/1024) (11/512) r6baabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04f86b4ac6ee7ff3.valid
theorem cents6baabbbababb : SqPack.T5.Geo22.S04f86b4ac6ee7ff3.fees.pass 54 15 (select hg6baabbbababb hw) (select vg6baabbbababb vw) = true := by decide +kernel
theorem g6baabbbababb : At table 54 15 (21/1024) (11/512) r6baabbbababb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbababb hg6baabbbababb vg6baabbbababb cents6baabbbababb
theorem g6baabbbabab : At table 54 15 (21/1024) (11/512) r6baabbbabab := cutX (region := r6baabbbabab) g6baabbbababa g6baabbbababb
theorem g6baabbbaba : At table 54 15 (21/1024) (11/512) r6baabbbaba := cutY (region := r6baabbbaba) g6baabbbabaa g6baabbbabab
noncomputable def r6baabbbabb : Panel := {r6baabbbab with xl := r6baabbbab.xl.mid r6baabbbab.xr}
noncomputable def hg6baabbbabb : List (List ℕ) := [[3,0,0,0,0],[11],[12],[12,0,0,0],[8,4,0,1,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbabb : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[3,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,1,5,3,0,0,0,0,0],[5,4,0,1,1,0,0,0],[1,0,8,0,0,0,0]]
theorem geom6baabbbabb : SqPack.T5.Geo22.Sb529031be52b7a1a.fees.valid (21/1024) (11/512) r6baabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb529031be52b7a1a.valid
theorem cents6baabbbabb : SqPack.T5.Geo22.Sb529031be52b7a1a.fees.pass 54 15 (select hg6baabbbabb hw) (select vg6baabbbabb vw) = true := by decide +kernel
theorem g6baabbbabb : At table 54 15 (21/1024) (11/512) r6baabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbabb hg6baabbbabb vg6baabbbabb cents6baabbbabb
theorem g6baabbbab : At table 54 15 (21/1024) (11/512) r6baabbbab := cutX (region := r6baabbbab) g6baabbbaba g6baabbbabb
theorem g6baabbba : At table 54 15 (21/1024) (11/512) r6baabbba := cutY (region := r6baabbba) g6baabbbaa g6baabbbab
noncomputable def r6baabbbb : Panel := {r6baabbb with xl := r6baabbb.xl.mid r6baabbb.xr}
noncomputable def hg6baabbbb : List (List ℕ) := [[3,0,0,0,0,4,0],[11],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbb : List (List ℕ) := [[],[1,0,0,8,0,0,0,1,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0]]
theorem geom6baabbbb : SqPack.T5.Geo22.S98cf5202eb705183.fees.valid (21/1024) (11/512) r6baabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98cf5202eb705183.valid
theorem cents6baabbbb : SqPack.T5.Geo22.S98cf5202eb705183.fees.pass 54 15 (select hg6baabbbb hw) (select vg6baabbbb vw) = true := by decide +kernel
theorem g6baabbbb : At table 54 15 (21/1024) (11/512) r6baabbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbb hg6baabbbb vg6baabbbb cents6baabbbb
theorem g6baabbb : At table 54 15 (21/1024) (11/512) r6baabbb := cutX (region := r6baabbb) g6baabbba g6baabbbb
theorem g6baabb : At table 54 15 (21/1024) (11/512) r6baabb := cutY (region := r6baabb) g6baabba g6baabbb
theorem g6baab : At table 54 15 (21/1024) (11/512) r6baab := cutX (region := r6baab) g6baaba g6baabb
theorem f6baab : Paid table 22 54 15 .right .left (21/1024) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g6baab
#print axioms f6baab
end SqPack.T5.Cell22.Cut54N15B1
