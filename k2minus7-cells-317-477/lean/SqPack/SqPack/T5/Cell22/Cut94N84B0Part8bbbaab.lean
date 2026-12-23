import SqPack.T5.Geo22.P03423
import SqPack.T5.Geo22.P03425
import SqPack.T5.Geo22.P04643
import SqPack.T5.Geo22.P04699
import SqPack.T5.Geo22.P04702
import SqPack.T5.Geo22.P04717
import SqPack.T5.Geo22.P04756
import SqPack.T5.Geo22.P04759
import SqPack.T5.Geo22.P04769
import SqPack.T5.Geo22.P04776
import SqPack.T5.Geo22.P04785
import SqPack.T5.Geo22.P04840
import SqPack.T5.Geo22.P04862
import SqPack.T5.Geo22.P04887
import SqPack.T5.Geo22.P04906
import SqPack.T5.Geo22.P05105
import SqPack.T5.Geo22.P05116
import SqPack.T5.Geo22.P06504
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut94N84B0Frame0
import SqPack.T5.Cell22.Cut94N84B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut94N84B0
noncomputable def r8bbbaab : Panel := {r8bbbaa with xl := r8bbbaa.xl.mid r8bbbaa.xr}
noncomputable def r8bbbaaba : Panel := {r8bbbaab with yr := r8bbbaab.yl.mid r8bbbaab.yr}
noncomputable def r8bbbaabaa : Panel := {r8bbbaaba with xr := r8bbbaaba.xl.mid r8bbbaaba.xr}
noncomputable def r8bbbaabaaa : Panel := {r8bbbaabaa with yr := r8bbbaabaa.yl.mid r8bbbaabaa.yr}
noncomputable def hg8bbbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0]]
noncomputable def vg8bbbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0]]
theorem geom8bbbaabaaa : SqPack.T5.Geo22.Sb8ceda0b83932a32.fees.valid (1/512) (3/1024) r8bbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8ceda0b83932a32.valid
theorem cents8bbbaabaaa : SqPack.T5.Geo22.Sb8ceda0b83932a32.fees.pass 94 84 (select hg8bbbaabaaa hw) (select vg8bbbaabaaa vw) = true := by decide +kernel
theorem g8bbbaabaaa : At table 94 84 (1/512) (3/1024) r8bbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 94 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaaa hg8bbbaabaaa vg8bbbaabaaa cents8bbbaabaaa
noncomputable def r8bbbaabaab : Panel := {r8bbbaabaa with yl := r8bbbaabaa.yl.mid r8bbbaabaa.yr}
noncomputable def hg8bbbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1,0,2]]
noncomputable def vg8bbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0]]
theorem geom8bbbaabaab : SqPack.T5.Geo22.S892cfd98d50fa6c9.fees.valid (1/512) (3/1024) r8bbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S892cfd98d50fa6c9.valid
theorem cents8bbbaabaab : SqPack.T5.Geo22.S892cfd98d50fa6c9.fees.pass 94 84 (select hg8bbbaabaab hw) (select vg8bbbaabaab vw) = true := by decide +kernel
theorem g8bbbaabaab : At table 94 84 (1/512) (3/1024) r8bbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 94 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaab hg8bbbaabaab vg8bbbaabaab cents8bbbaabaab
theorem g8bbbaabaa : At table 94 84 (1/512) (3/1024) r8bbbaabaa := cutY (region := r8bbbaabaa) g8bbbaabaaa g8bbbaabaab
noncomputable def r8bbbaabab : Panel := {r8bbbaaba with xl := r8bbbaaba.xl.mid r8bbbaaba.xr}
noncomputable def r8bbbaababa : Panel := {r8bbbaabab with yr := r8bbbaabab.yl.mid r8bbbaabab.yr}
noncomputable def r8bbbaababaa : Panel := {r8bbbaababa with xr := r8bbbaababa.xl.mid r8bbbaababa.xr}
noncomputable def r8bbbaababaaa : Panel := {r8bbbaababaa with yr := r8bbbaababaa.yl.mid r8bbbaababaa.yr}
noncomputable def hg8bbbaababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0]]
noncomputable def vg8bbbaababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0]]
theorem geom8bbbaababaaa : SqPack.T5.Geo22.Sf972feb289085ba2.fees.valid (1/512) (3/1024) r8bbbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf972feb289085ba2.valid
theorem cents8bbbaababaaa : SqPack.T5.Geo22.Sf972feb289085ba2.fees.pass 94 84 (select hg8bbbaababaaa hw) (select vg8bbbaababaaa vw) = true := by decide +kernel
theorem g8bbbaababaaa : At table 94 84 (1/512) (3/1024) r8bbbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 94 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababaaa hg8bbbaababaaa vg8bbbaababaaa cents8bbbaababaaa
noncomputable def r8bbbaababaab : Panel := {r8bbbaababaa with yl := r8bbbaababaa.yl.mid r8bbbaababaa.yr}
noncomputable def r8bbbaababaaba : Panel := {r8bbbaababaab with xr := r8bbbaababaab.xl.mid r8bbbaababaab.xr}
noncomputable def r8bbbaababaabaa : Panel := {r8bbbaababaaba with yr := r8bbbaababaaba.yl.mid r8bbbaababaaba.yr}
noncomputable def hg8bbbaababaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0]]
noncomputable def vg8bbbaababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0]]
theorem geom8bbbaababaabaa : SqPack.T5.Geo22.S54fe59babea09649.fees.valid (1/512) (3/1024) r8bbbaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54fe59babea09649.valid
theorem cents8bbbaababaabaa : SqPack.T5.Geo22.S54fe59babea09649.fees.pass 94 84 (select hg8bbbaababaabaa hw) (select vg8bbbaababaabaa vw) = true := by decide +kernel
theorem g8bbbaababaabaa : At table 94 84 (1/512) (3/1024) r8bbbaababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 94 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababaabaa hg8bbbaababaabaa vg8bbbaababaabaa cents8bbbaababaabaa
noncomputable def r8bbbaababaabab : Panel := {r8bbbaababaaba with yl := r8bbbaababaaba.yl.mid r8bbbaababaaba.yr}
noncomputable def hg8bbbaababaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0]]
noncomputable def vg8bbbaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0]]
theorem geom8bbbaababaabab : SqPack.T5.Geo22.Sd441afc3e1fed42f.fees.valid (1/512) (3/1024) r8bbbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd441afc3e1fed42f.valid
theorem cents8bbbaababaabab : SqPack.T5.Geo22.Sd441afc3e1fed42f.fees.pass 94 84 (select hg8bbbaababaabab hw) (select vg8bbbaababaabab vw) = true := by decide +kernel
theorem g8bbbaababaabab : At table 94 84 (1/512) (3/1024) r8bbbaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 94 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababaabab hg8bbbaababaabab vg8bbbaababaabab cents8bbbaababaabab
theorem g8bbbaababaaba : At table 94 84 (1/512) (3/1024) r8bbbaababaaba := cutY (region := r8bbbaababaaba) g8bbbaababaabaa g8bbbaababaabab
noncomputable def r8bbbaababaabb : Panel := {r8bbbaababaab with xl := r8bbbaababaab.xl.mid r8bbbaababaab.xr}
noncomputable def r8bbbaababaabba : Panel := {r8bbbaababaabb with yr := r8bbbaababaabb.yl.mid r8bbbaababaabb.yr}
noncomputable def hg8bbbaababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0]]
noncomputable def vg8bbbaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0]]
theorem geom8bbbaababaabba : SqPack.T5.Geo22.S457a412c587cb205.fees.valid (1/512) (3/1024) r8bbbaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S457a412c587cb205.valid
theorem cents8bbbaababaabba : SqPack.T5.Geo22.S457a412c587cb205.fees.pass 94 84 (select hg8bbbaababaabba hw) (select vg8bbbaababaabba vw) = true := by decide +kernel
theorem g8bbbaababaabba : At table 94 84 (1/512) (3/1024) r8bbbaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 94 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababaabba hg8bbbaababaabba vg8bbbaababaabba cents8bbbaababaabba
noncomputable def r8bbbaababaabbb : Panel := {r8bbbaababaabb with yl := r8bbbaababaabb.yl.mid r8bbbaababaabb.yr}
noncomputable def hg8bbbaababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0]]
noncomputable def vg8bbbaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0]]
theorem geom8bbbaababaabbb : SqPack.T5.Geo22.S7a17038e92a07310.fees.valid (1/512) (3/1024) r8bbbaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a17038e92a07310.valid
theorem cents8bbbaababaabbb : SqPack.T5.Geo22.S7a17038e92a07310.fees.pass 94 84 (select hg8bbbaababaabbb hw) (select vg8bbbaababaabbb vw) = true := by decide +kernel
theorem g8bbbaababaabbb : At table 94 84 (1/512) (3/1024) r8bbbaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 94 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababaabbb hg8bbbaababaabbb vg8bbbaababaabbb cents8bbbaababaabbb
theorem g8bbbaababaabb : At table 94 84 (1/512) (3/1024) r8bbbaababaabb := cutY (region := r8bbbaababaabb) g8bbbaababaabba g8bbbaababaabbb
theorem g8bbbaababaab : At table 94 84 (1/512) (3/1024) r8bbbaababaab := cutX (region := r8bbbaababaab) g8bbbaababaaba g8bbbaababaabb
theorem g8bbbaababaa : At table 94 84 (1/512) (3/1024) r8bbbaababaa := cutY (region := r8bbbaababaa) g8bbbaababaaa g8bbbaababaab
noncomputable def r8bbbaababab : Panel := {r8bbbaababa with xl := r8bbbaababa.xl.mid r8bbbaababa.xr}
noncomputable def r8bbbaabababa : Panel := {r8bbbaababab with yr := r8bbbaababab.yl.mid r8bbbaababab.yr}
noncomputable def hg8bbbaabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5]]
noncomputable def vg8bbbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0]]
theorem geom8bbbaabababa : SqPack.T5.Geo22.S90dfbf28a568ff78.fees.valid (1/512) (3/1024) r8bbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90dfbf28a568ff78.valid
theorem cents8bbbaabababa : SqPack.T5.Geo22.S90dfbf28a568ff78.fees.pass 94 84 (select hg8bbbaabababa hw) (select vg8bbbaabababa vw) = true := by decide +kernel
theorem g8bbbaabababa : At table 94 84 (1/512) (3/1024) r8bbbaabababa := windowAt SqPack.T5.Cell22.Runs10.same 94 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabababa hg8bbbaabababa vg8bbbaabababa cents8bbbaabababa
noncomputable def r8bbbaabababb : Panel := {r8bbbaababab with yl := r8bbbaababab.yl.mid r8bbbaababab.yr}
noncomputable def r8bbbaabababba : Panel := {r8bbbaabababb with xr := r8bbbaabababb.xl.mid r8bbbaabababb.xr}
noncomputable def r8bbbaabababbaa : Panel := {r8bbbaabababba with yr := r8bbbaabababba.yl.mid r8bbbaabababba.yr}
noncomputable def hg8bbbaabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0]]
noncomputable def vg8bbbaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0]]
theorem geom8bbbaabababbaa : SqPack.T5.Geo22.S142f24b9eece0d67.fees.valid (1/512) (3/1024) r8bbbaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S142f24b9eece0d67.valid
theorem cents8bbbaabababbaa : SqPack.T5.Geo22.S142f24b9eece0d67.fees.pass 94 84 (select hg8bbbaabababbaa hw) (select vg8bbbaabababbaa vw) = true := by decide +kernel
theorem g8bbbaabababbaa : At table 94 84 (1/512) (3/1024) r8bbbaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 94 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabababbaa hg8bbbaabababbaa vg8bbbaabababbaa cents8bbbaabababbaa
noncomputable def r8bbbaabababbab : Panel := {r8bbbaabababba with yl := r8bbbaabababba.yl.mid r8bbbaabababba.yr}
noncomputable def hg8bbbaabababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0]]
noncomputable def vg8bbbaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0]]
theorem geom8bbbaabababbab : SqPack.T5.Geo22.Sc0ec8457a4ab3575.fees.valid (1/512) (3/1024) r8bbbaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0ec8457a4ab3575.valid
theorem cents8bbbaabababbab : SqPack.T5.Geo22.Sc0ec8457a4ab3575.fees.pass 94 84 (select hg8bbbaabababbab hw) (select vg8bbbaabababbab vw) = true := by decide +kernel
theorem g8bbbaabababbab : At table 94 84 (1/512) (3/1024) r8bbbaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 94 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabababbab hg8bbbaabababbab vg8bbbaabababbab cents8bbbaabababbab
theorem g8bbbaabababba : At table 94 84 (1/512) (3/1024) r8bbbaabababba := cutY (region := r8bbbaabababba) g8bbbaabababbaa g8bbbaabababbab
noncomputable def r8bbbaabababbb : Panel := {r8bbbaabababb with xl := r8bbbaabababb.xl.mid r8bbbaabababb.xr}
noncomputable def r8bbbaabababbba : Panel := {r8bbbaabababbb with yr := r8bbbaabababbb.yl.mid r8bbbaabababbb.yr}
noncomputable def hg8bbbaabababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0]]
noncomputable def vg8bbbaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0]]
theorem geom8bbbaabababbba : SqPack.T5.Geo22.Sea0157a5cbbf247e.fees.valid (1/512) (3/1024) r8bbbaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea0157a5cbbf247e.valid
theorem cents8bbbaabababbba : SqPack.T5.Geo22.Sea0157a5cbbf247e.fees.pass 94 84 (select hg8bbbaabababbba hw) (select vg8bbbaabababbba vw) = true := by decide +kernel
theorem g8bbbaabababbba : At table 94 84 (1/512) (3/1024) r8bbbaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 94 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabababbba hg8bbbaabababbba vg8bbbaabababbba cents8bbbaabababbba
noncomputable def r8bbbaabababbbb : Panel := {r8bbbaabababbb with yl := r8bbbaabababbb.yl.mid r8bbbaabababbb.yr}
noncomputable def hg8bbbaabababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0]]
noncomputable def vg8bbbaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0]]
theorem geom8bbbaabababbbb : SqPack.T5.Geo22.S480ce3e656c6f20d.fees.valid (1/512) (3/1024) r8bbbaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S480ce3e656c6f20d.valid
theorem cents8bbbaabababbbb : SqPack.T5.Geo22.S480ce3e656c6f20d.fees.pass 94 84 (select hg8bbbaabababbbb hw) (select vg8bbbaabababbbb vw) = true := by decide +kernel
theorem g8bbbaabababbbb : At table 94 84 (1/512) (3/1024) r8bbbaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 94 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabababbbb hg8bbbaabababbbb vg8bbbaabababbbb cents8bbbaabababbbb
theorem g8bbbaabababbb : At table 94 84 (1/512) (3/1024) r8bbbaabababbb := cutY (region := r8bbbaabababbb) g8bbbaabababbba g8bbbaabababbbb
theorem g8bbbaabababb : At table 94 84 (1/512) (3/1024) r8bbbaabababb := cutX (region := r8bbbaabababb) g8bbbaabababba g8bbbaabababbb
theorem g8bbbaababab : At table 94 84 (1/512) (3/1024) r8bbbaababab := cutY (region := r8bbbaababab) g8bbbaabababa g8bbbaabababb
theorem g8bbbaababa : At table 94 84 (1/512) (3/1024) r8bbbaababa := cutX (region := r8bbbaababa) g8bbbaababaa g8bbbaababab
noncomputable def r8bbbaababb : Panel := {r8bbbaabab with yl := r8bbbaabab.yl.mid r8bbbaabab.yr}
noncomputable def hg8bbbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1,0,2]]
noncomputable def vg8bbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0]]
theorem geom8bbbaababb : SqPack.T5.Geo22.S83d90a1b3a4006ea.fees.valid (1/512) (3/1024) r8bbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83d90a1b3a4006ea.valid
theorem cents8bbbaababb : SqPack.T5.Geo22.S83d90a1b3a4006ea.fees.pass 94 84 (select hg8bbbaababb hw) (select vg8bbbaababb vw) = true := by decide +kernel
theorem g8bbbaababb : At table 94 84 (1/512) (3/1024) r8bbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 94 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababb hg8bbbaababb vg8bbbaababb cents8bbbaababb
theorem g8bbbaabab : At table 94 84 (1/512) (3/1024) r8bbbaabab := cutY (region := r8bbbaabab) g8bbbaababa g8bbbaababb
theorem g8bbbaaba : At table 94 84 (1/512) (3/1024) r8bbbaaba := cutX (region := r8bbbaaba) g8bbbaabaa g8bbbaabab
noncomputable def r8bbbaabb : Panel := {r8bbbaab with yl := r8bbbaab.yl.mid r8bbbaab.yr}
noncomputable def r8bbbaabba : Panel := {r8bbbaabb with xr := r8bbbaabb.xl.mid r8bbbaabb.xr}
noncomputable def hg8bbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1,0,2,0]]
noncomputable def vg8bbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0]]
theorem geom8bbbaabba : SqPack.T5.Geo22.Sa740829ca115e4e6.fees.valid (1/512) (3/1024) r8bbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa740829ca115e4e6.valid
theorem cents8bbbaabba : SqPack.T5.Geo22.Sa740829ca115e4e6.fees.pass 94 84 (select hg8bbbaabba hw) (select vg8bbbaabba vw) = true := by decide +kernel
theorem g8bbbaabba : At table 94 84 (1/512) (3/1024) r8bbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 94 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabba hg8bbbaabba vg8bbbaabba cents8bbbaabba
noncomputable def r8bbbaabbb : Panel := {r8bbbaabb with xl := r8bbbaabb.xl.mid r8bbbaabb.xr}
noncomputable def r8bbbaabbba : Panel := {r8bbbaabbb with yr := r8bbbaabbb.yl.mid r8bbbaabbb.yr}
noncomputable def hg8bbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1,0,2,0]]
noncomputable def vg8bbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,1,0,0]]
theorem geom8bbbaabbba : SqPack.T5.Geo22.S3db13c6445015ae6.fees.valid (1/512) (3/1024) r8bbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3db13c6445015ae6.valid
theorem cents8bbbaabbba : SqPack.T5.Geo22.S3db13c6445015ae6.fees.pass 94 84 (select hg8bbbaabbba hw) (select vg8bbbaabbba vw) = true := by decide +kernel
theorem g8bbbaabbba : At table 94 84 (1/512) (3/1024) r8bbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 94 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbba hg8bbbaabbba vg8bbbaabbba cents8bbbaabbba
noncomputable def r8bbbaabbbb : Panel := {r8bbbaabbb with yl := r8bbbaabbb.yl.mid r8bbbaabbb.yr}
noncomputable def r8bbbaabbbba : Panel := {r8bbbaabbbb with xr := r8bbbaabbbb.xl.mid r8bbbaabbbb.xr}
noncomputable def r8bbbaabbbbaa : Panel := {r8bbbaabbbba with yr := r8bbbaabbbba.yl.mid r8bbbaabbbba.yr}
noncomputable def r8bbbaabbbbaaa : Panel := {r8bbbaabbbbaa with xr := r8bbbaabbbbaa.xl.mid r8bbbaabbbbaa.xr}
noncomputable def hg8bbbaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1,0,0,1,0]]
noncomputable def vg8bbbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0]]
theorem geom8bbbaabbbbaaa : SqPack.T5.Geo22.S4db50d2db7f636ab.fees.valid (1/512) (3/1024) r8bbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4db50d2db7f636ab.valid
theorem cents8bbbaabbbbaaa : SqPack.T5.Geo22.S4db50d2db7f636ab.fees.pass 94 84 (select hg8bbbaabbbbaaa hw) (select vg8bbbaabbbbaaa vw) = true := by decide +kernel
theorem g8bbbaabbbbaaa : At table 94 84 (1/512) (3/1024) r8bbbaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 94 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbaaa hg8bbbaabbbbaaa vg8bbbaabbbbaaa cents8bbbaabbbbaaa
noncomputable def r8bbbaabbbbaab : Panel := {r8bbbaabbbbaa with xl := r8bbbaabbbbaa.xl.mid r8bbbaabbbbaa.xr}
noncomputable def hg8bbbaabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1,0,2,0]]
noncomputable def vg8bbbaabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0]]
theorem geom8bbbaabbbbaab : SqPack.T5.Geo22.S8035d8e7c14ac0f8.fees.valid (1/512) (3/1024) r8bbbaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8035d8e7c14ac0f8.valid
theorem cents8bbbaabbbbaab : SqPack.T5.Geo22.S8035d8e7c14ac0f8.fees.pass 94 84 (select hg8bbbaabbbbaab hw) (select vg8bbbaabbbbaab vw) = true := by decide +kernel
theorem g8bbbaabbbbaab : At table 94 84 (1/512) (3/1024) r8bbbaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 94 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbaab hg8bbbaabbbbaab vg8bbbaabbbbaab cents8bbbaabbbbaab
theorem g8bbbaabbbbaa : At table 94 84 (1/512) (3/1024) r8bbbaabbbbaa := cutX (region := r8bbbaabbbbaa) g8bbbaabbbbaaa g8bbbaabbbbaab
noncomputable def r8bbbaabbbbab : Panel := {r8bbbaabbbba with yl := r8bbbaabbbba.yl.mid r8bbbaabbbba.yr}
noncomputable def hg8bbbaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1,0,0,1,0]]
noncomputable def vg8bbbaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,1,1,0]]
theorem geom8bbbaabbbbab : SqPack.T5.Geo22.S779e72916fc4da31.fees.valid (1/512) (3/1024) r8bbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S779e72916fc4da31.valid
theorem cents8bbbaabbbbab : SqPack.T5.Geo22.S779e72916fc4da31.fees.pass 94 84 (select hg8bbbaabbbbab hw) (select vg8bbbaabbbbab vw) = true := by decide +kernel
theorem g8bbbaabbbbab : At table 94 84 (1/512) (3/1024) r8bbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 94 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbab hg8bbbaabbbbab vg8bbbaabbbbab cents8bbbaabbbbab
theorem g8bbbaabbbba : At table 94 84 (1/512) (3/1024) r8bbbaabbbba := cutY (region := r8bbbaabbbba) g8bbbaabbbbaa g8bbbaabbbbab
noncomputable def r8bbbaabbbbb : Panel := {r8bbbaabbbb with xl := r8bbbaabbbb.xl.mid r8bbbaabbbb.xr}
noncomputable def hg8bbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,4,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,1,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,1,0,0,1,0]]
noncomputable def vg8bbbaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0]]
theorem geom8bbbaabbbbb : SqPack.T5.Geo22.S818034a75cc4c4eb.fees.valid (1/512) (3/1024) r8bbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S818034a75cc4c4eb.valid
theorem cents8bbbaabbbbb : SqPack.T5.Geo22.S818034a75cc4c4eb.fees.pass 94 84 (select hg8bbbaabbbbb hw) (select vg8bbbaabbbbb vw) = true := by decide +kernel
theorem g8bbbaabbbbb : At table 94 84 (1/512) (3/1024) r8bbbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 94 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabbbbb hg8bbbaabbbbb vg8bbbaabbbbb cents8bbbaabbbbb
theorem g8bbbaabbbb : At table 94 84 (1/512) (3/1024) r8bbbaabbbb := cutX (region := r8bbbaabbbb) g8bbbaabbbba g8bbbaabbbbb
theorem g8bbbaabbb : At table 94 84 (1/512) (3/1024) r8bbbaabbb := cutY (region := r8bbbaabbb) g8bbbaabbba g8bbbaabbbb
theorem g8bbbaabb : At table 94 84 (1/512) (3/1024) r8bbbaabb := cutX (region := r8bbbaabb) g8bbbaabba g8bbbaabbb
theorem g8bbbaab : At table 94 84 (1/512) (3/1024) r8bbbaab := cutY (region := r8bbbaab) g8bbbaaba g8bbbaabb
#print axioms g8bbbaab
end SqPack.T5.Cell22.Cut94N84B0
