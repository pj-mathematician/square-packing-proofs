import SqPack.T5.Geo22.P03579
import SqPack.T5.Geo22.P03597
import SqPack.T5.Geo22.P03600
import SqPack.T5.Geo22.P03623
import SqPack.T5.Geo22.P03731
import SqPack.T5.Geo22.P03738
import SqPack.T5.Geo22.P03739
import SqPack.T5.Geo22.P03744
import SqPack.T5.Geo22.P03747
import SqPack.T5.Geo22.P03748
import SqPack.T5.Geo22.P03749
import SqPack.T5.Geo22.P03751
import SqPack.T5.Geo22.P03752
import SqPack.T5.Geo22.P03753
import SqPack.T5.Geo22.P03756
import SqPack.T5.Geo22.P03760
import SqPack.T5.Geo22.P03761
import SqPack.T5.Geo22.P03762
import SqPack.T5.Geo22.P03763
import SqPack.T5.Geo22.P03771
import SqPack.T5.Geo22.P03772
import SqPack.T5.Geo22.P03773
import SqPack.T5.Geo22.P03855
import SqPack.T5.Geo22.P03858
import SqPack.T5.Geo22.P03859
import SqPack.T5.Geo22.P03860
import SqPack.T5.Geo22.P03863
import SqPack.T5.Geo22.P03867
import SqPack.T5.Geo22.P03898
import SqPack.T5.Geo22.P03900
import SqPack.T5.Geo22.P03914
import SqPack.T5.Geo22.P03915
import SqPack.T5.Geo22.P03916
import SqPack.T5.Geo22.P03918
import SqPack.T5.Geo22.P03919
import SqPack.T5.Geo22.P03920
import SqPack.T5.Geo22.P03921
import SqPack.T5.Geo22.P03922
import SqPack.T5.Geo22.P03924
import SqPack.T5.Geo22.P03925
import SqPack.T5.Geo22.P03926
import SqPack.T5.Geo22.P03927
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N75B0Frame0
import SqPack.T5.Cell22.Cut15N75B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N75B0
noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaba : Panel := {r0baab with yr := r0baab.yl.mid r0baab.yr}
noncomputable def r0baabaa : Panel := {r0baaba with xr := r0baaba.xl.mid r0baaba.xr}
noncomputable def r0baabaaa : Panel := {r0baabaa with yr := r0baabaa.yl.mid r0baabaa.yr}
noncomputable def hg0baabaaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[12,0,0],[7,5,0,0,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaaa : SqPack.T5.Geo22.S665bc31d32d14bdb.fees.valid (1/4096) (1/2048) r0baabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S665bc31d32d14bdb.valid
theorem cents0baabaaa : SqPack.T5.Geo22.S665bc31d32d14bdb.fees.pass 15 75 (select hg0baabaaa hw) (select vg0baabaaa vw) = true := by decide +kernel
theorem g0baabaaa : At table 15 75 (1/4096) (1/2048) r0baabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabaaa hg0baabaaa vg0baabaaa cents0baabaaa
noncomputable def r0baabaab : Panel := {r0baabaa with yl := r0baabaa.yl.mid r0baabaa.yr}
noncomputable def r0baabaaba : Panel := {r0baabaab with xr := r0baabaab.xl.mid r0baabaab.xr}
noncomputable def r0baabaabaa : Panel := {r0baabaaba with yr := r0baabaaba.yl.mid r0baabaaba.yr}
noncomputable def hg0baabaabaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,1],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaabaa : SqPack.T5.Geo22.Sb0b264b484b9f317.fees.valid (1/4096) (1/2048) r0baabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0b264b484b9f317.valid
theorem cents0baabaabaa : SqPack.T5.Geo22.Sb0b264b484b9f317.fees.pass 15 75 (select hg0baabaabaa hw) (select vg0baabaabaa vw) = true := by decide +kernel
theorem g0baabaabaa : At table 15 75 (1/4096) (1/2048) r0baabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabaabaa hg0baabaabaa vg0baabaabaa cents0baabaabaa
noncomputable def r0baabaabab : Panel := {r0baabaaba with yl := r0baabaaba.yl.mid r0baabaaba.yr}
noncomputable def r0baabaababa : Panel := {r0baabaabab with xr := r0baabaabab.xl.mid r0baabaabab.xr}
noncomputable def r0baabaababaa : Panel := {r0baabaababa with yr := r0baabaababa.yl.mid r0baabaababa.yr}
noncomputable def r0baabaababaaa : Panel := {r0baabaababaa with xr := r0baabaababaa.xl.mid r0baabaababaa.xr}
noncomputable def hg0baabaababaaa : List (List ℕ) := [[0,0,0,0,7,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaababaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaababaaa : SqPack.T5.Geo22.S23e02a21c6e8703c.fees.valid (1/4096) (1/2048) r0baabaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23e02a21c6e8703c.valid
theorem cents0baabaababaaa : SqPack.T5.Geo22.S23e02a21c6e8703c.fees.pass 15 75 (select hg0baabaababaaa hw) (select vg0baabaababaaa vw) = true := by decide +kernel
theorem g0baabaababaaa : At table 15 75 (1/4096) (1/2048) r0baabaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabaababaaa hg0baabaababaaa vg0baabaababaaa cents0baabaababaaa
noncomputable def r0baabaababaab : Panel := {r0baabaababaa with xl := r0baabaababaa.xl.mid r0baabaababaa.xr}
noncomputable def r0baabaababaaba : Panel := {r0baabaababaab with yr := r0baabaababaab.yl.mid r0baabaababaab.yr}
noncomputable def hg0baabaababaaba : List (List ℕ) := [[1,0,0,7,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaababaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaababaaba : SqPack.T5.Geo22.S70ce88775ec1ca72.fees.valid (1/4096) (1/2048) r0baabaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70ce88775ec1ca72.valid
theorem cents0baabaababaaba : SqPack.T5.Geo22.S70ce88775ec1ca72.fees.pass 15 75 (select hg0baabaababaaba hw) (select vg0baabaababaaba vw) = true := by decide +kernel
theorem g0baabaababaaba : At table 15 75 (1/4096) (1/2048) r0baabaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabaababaaba hg0baabaababaaba vg0baabaababaaba cents0baabaababaaba
noncomputable def r0baabaababaabb : Panel := {r0baabaababaab with yl := r0baabaababaab.yl.mid r0baabaababaab.yr}
noncomputable def hg0baabaababaabb : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,1,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaababaabb : SqPack.T5.Geo22.Sf187774091321830.fees.valid (1/4096) (1/2048) r0baabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf187774091321830.valid
theorem cents0baabaababaabb : SqPack.T5.Geo22.Sf187774091321830.fees.pass 15 75 (select hg0baabaababaabb hw) (select vg0baabaababaabb vw) = true := by decide +kernel
theorem g0baabaababaabb : At table 15 75 (1/4096) (1/2048) r0baabaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabaababaabb hg0baabaababaabb vg0baabaababaabb cents0baabaababaabb
theorem g0baabaababaab : At table 15 75 (1/4096) (1/2048) r0baabaababaab := cutY (region := r0baabaababaab) g0baabaababaaba g0baabaababaabb
theorem g0baabaababaa : At table 15 75 (1/4096) (1/2048) r0baabaababaa := cutX (region := r0baabaababaa) g0baabaababaaa g0baabaababaab
noncomputable def r0baabaababab : Panel := {r0baabaababa with yl := r0baabaababa.yl.mid r0baabaababa.yr}
noncomputable def hg0baabaababab : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaababab : SqPack.T5.Geo22.Sf75c2643af013ae8.fees.valid (1/4096) (1/2048) r0baabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf75c2643af013ae8.valid
theorem cents0baabaababab : SqPack.T5.Geo22.Sf75c2643af013ae8.fees.pass 15 75 (select hg0baabaababab hw) (select vg0baabaababab vw) = true := by decide +kernel
theorem g0baabaababab : At table 15 75 (1/4096) (1/2048) r0baabaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabaababab hg0baabaababab vg0baabaababab cents0baabaababab
theorem g0baabaababa : At table 15 75 (1/4096) (1/2048) r0baabaababa := cutY (region := r0baabaababa) g0baabaababaa g0baabaababab
noncomputable def r0baabaababb : Panel := {r0baabaabab with xl := r0baabaabab.xl.mid r0baabaabab.xr}
noncomputable def r0baabaababba : Panel := {r0baabaababb with yr := r0baabaababb.yl.mid r0baabaababb.yr}
noncomputable def r0baabaababbaa : Panel := {r0baabaababba with xr := r0baabaababba.xl.mid r0baabaababba.xr}
noncomputable def r0baabaababbaaa : Panel := {r0baabaababbaa with yr := r0baabaababbaa.yl.mid r0baabaababbaa.yr}
noncomputable def hg0baabaababbaaa : List (List ℕ) := [[1,0,0,7,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaababbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,1],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaababbaaa : SqPack.T5.Geo22.Sdd4f6c5374dbd473.fees.valid (1/4096) (1/2048) r0baabaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd4f6c5374dbd473.valid
theorem cents0baabaababbaaa : SqPack.T5.Geo22.Sdd4f6c5374dbd473.fees.pass 15 75 (select hg0baabaababbaaa hw) (select vg0baabaababbaaa vw) = true := by decide +kernel
theorem g0baabaababbaaa : At table 15 75 (1/4096) (1/2048) r0baabaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabaababbaaa hg0baabaababbaaa vg0baabaababbaaa cents0baabaababbaaa
noncomputable def r0baabaababbaab : Panel := {r0baabaababbaa with yl := r0baabaababbaa.yl.mid r0baabaababbaa.yr}
noncomputable def hg0baabaababbaab : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaababbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,1,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaababbaab : SqPack.T5.Geo22.S5e0d50df7d7054f8.fees.valid (1/4096) (1/2048) r0baabaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e0d50df7d7054f8.valid
theorem cents0baabaababbaab : SqPack.T5.Geo22.S5e0d50df7d7054f8.fees.pass 15 75 (select hg0baabaababbaab hw) (select vg0baabaababbaab vw) = true := by decide +kernel
theorem g0baabaababbaab : At table 15 75 (1/4096) (1/2048) r0baabaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabaababbaab hg0baabaababbaab vg0baabaababbaab cents0baabaababbaab
theorem g0baabaababbaa : At table 15 75 (1/4096) (1/2048) r0baabaababbaa := cutY (region := r0baabaababbaa) g0baabaababbaaa g0baabaababbaab
noncomputable def r0baabaababbab : Panel := {r0baabaababba with xl := r0baabaababba.xl.mid r0baabaababba.xr}
noncomputable def r0baabaababbaba : Panel := {r0baabaababbab with yr := r0baabaababbab.yl.mid r0baabaababbab.yr}
noncomputable def hg0baabaababbaba : List (List ℕ) := [[0,0,0,0,7,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaababbaba : SqPack.T5.Geo22.S1a9afa242ce6a7c5.fees.valid (1/4096) (1/2048) r0baabaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a9afa242ce6a7c5.valid
theorem cents0baabaababbaba : SqPack.T5.Geo22.S1a9afa242ce6a7c5.fees.pass 15 75 (select hg0baabaababbaba hw) (select vg0baabaababbaba vw) = true := by decide +kernel
theorem g0baabaababbaba : At table 15 75 (1/4096) (1/2048) r0baabaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabaababbaba hg0baabaababbaba vg0baabaababbaba cents0baabaababbaba
noncomputable def r0baabaababbabb : Panel := {r0baabaababbab with yl := r0baabaababbab.yl.mid r0baabaababbab.yr}
noncomputable def hg0baabaababbabb : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaababbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaababbabb : SqPack.T5.Geo22.Sfa731ce307cd6f6d.fees.valid (1/4096) (1/2048) r0baabaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa731ce307cd6f6d.valid
theorem cents0baabaababbabb : SqPack.T5.Geo22.Sfa731ce307cd6f6d.fees.pass 15 75 (select hg0baabaababbabb hw) (select vg0baabaababbabb vw) = true := by decide +kernel
theorem g0baabaababbabb : At table 15 75 (1/4096) (1/2048) r0baabaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabaababbabb hg0baabaababbabb vg0baabaababbabb cents0baabaababbabb
theorem g0baabaababbab : At table 15 75 (1/4096) (1/2048) r0baabaababbab := cutY (region := r0baabaababbab) g0baabaababbaba g0baabaababbabb
theorem g0baabaababba : At table 15 75 (1/4096) (1/2048) r0baabaababba := cutX (region := r0baabaababba) g0baabaababbaa g0baabaababbab
noncomputable def r0baabaababbb : Panel := {r0baabaababb with yl := r0baabaababb.yl.mid r0baabaababb.yr}
noncomputable def hg0baabaababbb : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaababbb : SqPack.T5.Geo22.S7f6726fb18132bbb.fees.valid (1/4096) (1/2048) r0baabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f6726fb18132bbb.valid
theorem cents0baabaababbb : SqPack.T5.Geo22.S7f6726fb18132bbb.fees.pass 15 75 (select hg0baabaababbb hw) (select vg0baabaababbb vw) = true := by decide +kernel
theorem g0baabaababbb : At table 15 75 (1/4096) (1/2048) r0baabaababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabaababbb hg0baabaababbb vg0baabaababbb cents0baabaababbb
theorem g0baabaababb : At table 15 75 (1/4096) (1/2048) r0baabaababb := cutY (region := r0baabaababb) g0baabaababba g0baabaababbb
theorem g0baabaabab : At table 15 75 (1/4096) (1/2048) r0baabaabab := cutX (region := r0baabaabab) g0baabaababa g0baabaababb
theorem g0baabaaba : At table 15 75 (1/4096) (1/2048) r0baabaaba := cutY (region := r0baabaaba) g0baabaabaa g0baabaabab
noncomputable def r0baabaabb : Panel := {r0baabaab with xl := r0baabaab.xl.mid r0baabaab.xr}
noncomputable def r0baabaabba : Panel := {r0baabaabb with yr := r0baabaabb.yl.mid r0baabaabb.yr}
noncomputable def hg0baabaabba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaabba : SqPack.T5.Geo22.Sae773964b755ddff.fees.valid (1/4096) (1/2048) r0baabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae773964b755ddff.valid
theorem cents0baabaabba : SqPack.T5.Geo22.Sae773964b755ddff.fees.pass 15 75 (select hg0baabaabba hw) (select vg0baabaabba vw) = true := by decide +kernel
theorem g0baabaabba : At table 15 75 (1/4096) (1/2048) r0baabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabaabba hg0baabaabba vg0baabaabba cents0baabaabba
noncomputable def r0baabaabbb : Panel := {r0baabaabb with yl := r0baabaabb.yl.mid r0baabaabb.yr}
noncomputable def r0baabaabbba : Panel := {r0baabaabbb with xr := r0baabaabbb.xl.mid r0baabaabbb.xr}
noncomputable def r0baabaabbbaa : Panel := {r0baabaabbba with yr := r0baabaabbba.yl.mid r0baabaabbba.yr}
noncomputable def r0baabaabbbaaa : Panel := {r0baabaabbbaa with xr := r0baabaabbbaa.xl.mid r0baabaabbbaa.xr}
noncomputable def r0baabaabbbaaaa : Panel := {r0baabaabbbaaa with yr := r0baabaabbbaaa.yl.mid r0baabaabbbaaa.yr}
noncomputable def hg0baabaabbbaaaa : List (List ℕ) := [[1,0,0,7,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaabbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaabbbaaaa : SqPack.T5.Geo22.Sa1f73862c62946cc.fees.valid (1/4096) (1/2048) r0baabaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1f73862c62946cc.valid
theorem cents0baabaabbbaaaa : SqPack.T5.Geo22.Sa1f73862c62946cc.fees.pass 15 75 (select hg0baabaabbbaaaa hw) (select vg0baabaabbbaaaa vw) = true := by decide +kernel
theorem g0baabaabbbaaaa : At table 15 75 (1/4096) (1/2048) r0baabaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabaabbbaaaa hg0baabaabbbaaaa vg0baabaabbbaaaa cents0baabaabbbaaaa
noncomputable def r0baabaabbbaaab : Panel := {r0baabaabbbaaa with yl := r0baabaabbbaaa.yl.mid r0baabaabbbaaa.yr}
noncomputable def hg0baabaabbbaaab : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaabbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaabbbaaab : SqPack.T5.Geo22.S06ea1995f42464f3.fees.valid (1/4096) (1/2048) r0baabaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06ea1995f42464f3.valid
theorem cents0baabaabbbaaab : SqPack.T5.Geo22.S06ea1995f42464f3.fees.pass 15 75 (select hg0baabaabbbaaab hw) (select vg0baabaabbbaaab vw) = true := by decide +kernel
theorem g0baabaabbbaaab : At table 15 75 (1/4096) (1/2048) r0baabaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabaabbbaaab hg0baabaabbbaaab vg0baabaabbbaaab cents0baabaabbbaaab
theorem g0baabaabbbaaa : At table 15 75 (1/4096) (1/2048) r0baabaabbbaaa := cutY (region := r0baabaabbbaaa) g0baabaabbbaaaa g0baabaabbbaaab
noncomputable def r0baabaabbbaab : Panel := {r0baabaabbbaa with xl := r0baabaabbbaa.xl.mid r0baabaabbbaa.xr}
noncomputable def r0baabaabbbaaba : Panel := {r0baabaabbbaab with yr := r0baabaabbbaab.yl.mid r0baabaabbbaab.yr}
noncomputable def hg0baabaabbbaaba : List (List ℕ) := [[1,0,0,7,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaabbbaaba : SqPack.T5.Geo22.S8dc1d941ea014607.fees.valid (1/4096) (1/2048) r0baabaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8dc1d941ea014607.valid
theorem cents0baabaabbbaaba : SqPack.T5.Geo22.S8dc1d941ea014607.fees.pass 15 75 (select hg0baabaabbbaaba hw) (select vg0baabaabbbaaba vw) = true := by decide +kernel
theorem g0baabaabbbaaba : At table 15 75 (1/4096) (1/2048) r0baabaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabaabbbaaba hg0baabaabbbaaba vg0baabaabbbaaba cents0baabaabbbaaba
noncomputable def r0baabaabbbaabb : Panel := {r0baabaabbbaab with yl := r0baabaabbbaab.yl.mid r0baabaabbbaab.yr}
noncomputable def hg0baabaabbbaabb : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaabbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaabbbaabb : SqPack.T5.Geo22.S6ea0aa50bcbda644.fees.valid (1/4096) (1/2048) r0baabaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ea0aa50bcbda644.valid
theorem cents0baabaabbbaabb : SqPack.T5.Geo22.S6ea0aa50bcbda644.fees.pass 15 75 (select hg0baabaabbbaabb hw) (select vg0baabaabbbaabb vw) = true := by decide +kernel
theorem g0baabaabbbaabb : At table 15 75 (1/4096) (1/2048) r0baabaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabaabbbaabb hg0baabaabbbaabb vg0baabaabbbaabb cents0baabaabbbaabb
theorem g0baabaabbbaab : At table 15 75 (1/4096) (1/2048) r0baabaabbbaab := cutY (region := r0baabaabbbaab) g0baabaabbbaaba g0baabaabbbaabb
theorem g0baabaabbbaa : At table 15 75 (1/4096) (1/2048) r0baabaabbbaa := cutX (region := r0baabaabbbaa) g0baabaabbbaaa g0baabaabbbaab
noncomputable def r0baabaabbbab : Panel := {r0baabaabbba with yl := r0baabaabbba.yl.mid r0baabaabbba.yr}
noncomputable def hg0baabaabbbab : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaabbbab : SqPack.T5.Geo22.Sa4cf993a01ecbf10.fees.valid (1/4096) (1/2048) r0baabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4cf993a01ecbf10.valid
theorem cents0baabaabbbab : SqPack.T5.Geo22.Sa4cf993a01ecbf10.fees.pass 15 75 (select hg0baabaabbbab hw) (select vg0baabaabbbab vw) = true := by decide +kernel
theorem g0baabaabbbab : At table 15 75 (1/4096) (1/2048) r0baabaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabaabbbab hg0baabaabbbab vg0baabaabbbab cents0baabaabbbab
theorem g0baabaabbba : At table 15 75 (1/4096) (1/2048) r0baabaabbba := cutY (region := r0baabaabbba) g0baabaabbbaa g0baabaabbbab
noncomputable def r0baabaabbbb : Panel := {r0baabaabbb with xl := r0baabaabbb.xl.mid r0baabaabbb.xr}
noncomputable def r0baabaabbbba : Panel := {r0baabaabbbb with yr := r0baabaabbbb.yl.mid r0baabaabbbb.yr}
noncomputable def r0baabaabbbbaa : Panel := {r0baabaabbbba with xr := r0baabaabbbba.xl.mid r0baabaabbbba.xr}
noncomputable def r0baabaabbbbaaa : Panel := {r0baabaabbbbaa with yr := r0baabaabbbbaa.yl.mid r0baabaabbbbaa.yr}
noncomputable def hg0baabaabbbbaaa : List (List ℕ) := [[1,0,0,7,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaabbbbaaa : SqPack.T5.Geo22.S5114cd7f9a5d4d0b.fees.valid (1/4096) (1/2048) r0baabaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5114cd7f9a5d4d0b.valid
theorem cents0baabaabbbbaaa : SqPack.T5.Geo22.S5114cd7f9a5d4d0b.fees.pass 15 75 (select hg0baabaabbbbaaa hw) (select vg0baabaabbbbaaa vw) = true := by decide +kernel
theorem g0baabaabbbbaaa : At table 15 75 (1/4096) (1/2048) r0baabaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabaabbbbaaa hg0baabaabbbbaaa vg0baabaabbbbaaa cents0baabaabbbbaaa
noncomputable def r0baabaabbbbaab : Panel := {r0baabaabbbbaa with yl := r0baabaabbbbaa.yl.mid r0baabaabbbbaa.yr}
noncomputable def hg0baabaabbbbaab : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaabbbbaab : List (List ℕ) := [[2,0,0,0,0,0,1,1,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaabbbbaab : SqPack.T5.Geo22.Seafdf6fc15a673ec.fees.valid (1/4096) (1/2048) r0baabaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seafdf6fc15a673ec.valid
theorem cents0baabaabbbbaab : SqPack.T5.Geo22.Seafdf6fc15a673ec.fees.pass 15 75 (select hg0baabaabbbbaab hw) (select vg0baabaabbbbaab vw) = true := by decide +kernel
theorem g0baabaabbbbaab : At table 15 75 (1/4096) (1/2048) r0baabaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabaabbbbaab hg0baabaabbbbaab vg0baabaabbbbaab cents0baabaabbbbaab
theorem g0baabaabbbbaa : At table 15 75 (1/4096) (1/2048) r0baabaabbbbaa := cutY (region := r0baabaabbbbaa) g0baabaabbbbaaa g0baabaabbbbaab
noncomputable def r0baabaabbbbab : Panel := {r0baabaabbbba with xl := r0baabaabbbba.xl.mid r0baabaabbbba.xr}
noncomputable def r0baabaabbbbaba : Panel := {r0baabaabbbbab with yr := r0baabaabbbbab.yl.mid r0baabaabbbbab.yr}
noncomputable def hg0baabaabbbbaba : List (List ℕ) := [[1,0,0,7,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaabbbbaba : SqPack.T5.Geo22.Sc4233c6d7ddde717.fees.valid (1/4096) (1/2048) r0baabaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4233c6d7ddde717.valid
theorem cents0baabaabbbbaba : SqPack.T5.Geo22.Sc4233c6d7ddde717.fees.pass 15 75 (select hg0baabaabbbbaba hw) (select vg0baabaabbbbaba vw) = true := by decide +kernel
theorem g0baabaabbbbaba : At table 15 75 (1/4096) (1/2048) r0baabaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabaabbbbaba hg0baabaabbbbaba vg0baabaabbbbaba cents0baabaabbbbaba
noncomputable def r0baabaabbbbabb : Panel := {r0baabaabbbbab with yl := r0baabaabbbbab.yl.mid r0baabaabbbbab.yr}
noncomputable def hg0baabaabbbbabb : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,1,1,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaabbbbabb : SqPack.T5.Geo22.S0755cd7b14e8f061.fees.valid (1/4096) (1/2048) r0baabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0755cd7b14e8f061.valid
theorem cents0baabaabbbbabb : SqPack.T5.Geo22.S0755cd7b14e8f061.fees.pass 15 75 (select hg0baabaabbbbabb hw) (select vg0baabaabbbbabb vw) = true := by decide +kernel
theorem g0baabaabbbbabb : At table 15 75 (1/4096) (1/2048) r0baabaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabaabbbbabb hg0baabaabbbbabb vg0baabaabbbbabb cents0baabaabbbbabb
theorem g0baabaabbbbab : At table 15 75 (1/4096) (1/2048) r0baabaabbbbab := cutY (region := r0baabaabbbbab) g0baabaabbbbaba g0baabaabbbbabb
theorem g0baabaabbbba : At table 15 75 (1/4096) (1/2048) r0baabaabbbba := cutX (region := r0baabaabbbba) g0baabaabbbbaa g0baabaabbbbab
noncomputable def r0baabaabbbbb : Panel := {r0baabaabbbb with yl := r0baabaabbbb.yl.mid r0baabaabbbb.yr}
noncomputable def hg0baabaabbbbb : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,1,1,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaabbbbb : SqPack.T5.Geo22.Sfd24f02c1c4137dd.fees.valid (1/4096) (1/2048) r0baabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd24f02c1c4137dd.valid
theorem cents0baabaabbbbb : SqPack.T5.Geo22.Sfd24f02c1c4137dd.fees.pass 15 75 (select hg0baabaabbbbb hw) (select vg0baabaabbbbb vw) = true := by decide +kernel
theorem g0baabaabbbbb : At table 15 75 (1/4096) (1/2048) r0baabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabaabbbbb hg0baabaabbbbb vg0baabaabbbbb cents0baabaabbbbb
theorem g0baabaabbbb : At table 15 75 (1/4096) (1/2048) r0baabaabbbb := cutY (region := r0baabaabbbb) g0baabaabbbba g0baabaabbbbb
theorem g0baabaabbb : At table 15 75 (1/4096) (1/2048) r0baabaabbb := cutX (region := r0baabaabbb) g0baabaabbba g0baabaabbbb
theorem g0baabaabb : At table 15 75 (1/4096) (1/2048) r0baabaabb := cutY (region := r0baabaabb) g0baabaabba g0baabaabbb
theorem g0baabaab : At table 15 75 (1/4096) (1/2048) r0baabaab := cutX (region := r0baabaab) g0baabaaba g0baabaabb
theorem g0baabaa : At table 15 75 (1/4096) (1/2048) r0baabaa := cutY (region := r0baabaa) g0baabaaa g0baabaab
noncomputable def r0baabab : Panel := {r0baaba with xl := r0baaba.xl.mid r0baaba.xr}
noncomputable def r0baababa : Panel := {r0baabab with yr := r0baabab.yl.mid r0baabab.yr}
noncomputable def r0baababaa : Panel := {r0baababa with xr := r0baababa.xl.mid r0baababa.xr}
noncomputable def r0baababaaa : Panel := {r0baababaa with yr := r0baababaa.yl.mid r0baababaa.yr}
noncomputable def hg0baababaaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababaaa : List (List ℕ) := [[2,0,0,0,0,0,1,1,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baababaaa : SqPack.T5.Geo22.S9dc9acfeb4996d3b.fees.valid (1/4096) (1/2048) r0baababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9dc9acfeb4996d3b.valid
theorem cents0baababaaa : SqPack.T5.Geo22.S9dc9acfeb4996d3b.fees.pass 15 75 (select hg0baababaaa hw) (select vg0baababaaa vw) = true := by decide +kernel
theorem g0baababaaa : At table 15 75 (1/4096) (1/2048) r0baababaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baababaaa hg0baababaaa vg0baababaaa cents0baababaaa
noncomputable def r0baababaab : Panel := {r0baababaa with yl := r0baababaa.yl.mid r0baababaa.yr}
noncomputable def r0baababaaba : Panel := {r0baababaab with xr := r0baababaab.xl.mid r0baababaab.xr}
noncomputable def hg0baababaaba : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababaaba : SqPack.T5.Geo22.S4f8ef2af52eaa8ce.fees.valid (1/4096) (1/2048) r0baababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f8ef2af52eaa8ce.valid
theorem cents0baababaaba : SqPack.T5.Geo22.S4f8ef2af52eaa8ce.fees.pass 15 75 (select hg0baababaaba hw) (select vg0baababaaba vw) = true := by decide +kernel
theorem g0baababaaba : At table 15 75 (1/4096) (1/2048) r0baababaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baababaaba hg0baababaaba vg0baababaaba cents0baababaaba
noncomputable def r0baababaabb : Panel := {r0baababaab with xl := r0baababaab.xl.mid r0baababaab.xr}
noncomputable def hg0baababaabb : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0],[7,2,0,0,0,0,0,0,0,0],[11,0,0,0],[7,5,0,0,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababaabb : SqPack.T5.Geo22.S4d5edc860282bcfb.fees.valid (1/4096) (1/2048) r0baababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d5edc860282bcfb.valid
theorem cents0baababaabb : SqPack.T5.Geo22.S4d5edc860282bcfb.fees.pass 15 75 (select hg0baababaabb hw) (select vg0baababaabb vw) = true := by decide +kernel
theorem g0baababaabb : At table 15 75 (1/4096) (1/2048) r0baababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baababaabb hg0baababaabb vg0baababaabb cents0baababaabb
theorem g0baababaab : At table 15 75 (1/4096) (1/2048) r0baababaab := cutX (region := r0baababaab) g0baababaaba g0baababaabb
theorem g0baababaa : At table 15 75 (1/4096) (1/2048) r0baababaa := cutY (region := r0baababaa) g0baababaaa g0baababaab
noncomputable def r0baababab : Panel := {r0baababa with xl := r0baababa.xl.mid r0baababa.xr}
noncomputable def r0baabababa : Panel := {r0baababab with yr := r0baababab.yl.mid r0baababab.yr}
noncomputable def hg0baabababa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabababa : List (List ℕ) := [[3,0,0,0,0],[12,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabababa : SqPack.T5.Geo22.S68b902bde1995cf3.fees.valid (1/4096) (1/2048) r0baabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68b902bde1995cf3.valid
theorem cents0baabababa : SqPack.T5.Geo22.S68b902bde1995cf3.fees.pass 15 75 (select hg0baabababa hw) (select vg0baabababa vw) = true := by decide +kernel
theorem g0baabababa : At table 15 75 (1/4096) (1/2048) r0baabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabababa hg0baabababa vg0baabababa cents0baabababa
noncomputable def r0baabababb : Panel := {r0baababab with yl := r0baababab.yl.mid r0baababab.yr}
noncomputable def r0baabababba : Panel := {r0baabababb with xr := r0baabababb.xl.mid r0baabababb.xr}
noncomputable def r0baabababbaa : Panel := {r0baabababba with yr := r0baabababba.yl.mid r0baabababba.yr}
noncomputable def hg0baabababbaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabababbaa : List (List ℕ) := [[3,0,0,0,0,1,1,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baabababbaa : SqPack.T5.Geo22.S7442c94fd989a379.fees.valid (1/4096) (1/2048) r0baabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7442c94fd989a379.valid
theorem cents0baabababbaa : SqPack.T5.Geo22.S7442c94fd989a379.fees.pass 15 75 (select hg0baabababbaa hw) (select vg0baabababbaa vw) = true := by decide +kernel
theorem g0baabababbaa : At table 15 75 (1/4096) (1/2048) r0baabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabababbaa hg0baabababbaa vg0baabababbaa cents0baabababbaa
noncomputable def r0baabababbab : Panel := {r0baabababba with yl := r0baabababba.yl.mid r0baabababba.yr}
noncomputable def hg0baabababbab : List (List ℕ) := [[0,0,0,0,7,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabababbab : List (List ℕ) := [[3,0,0,0,0,1,2],[12,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabababbab : SqPack.T5.Geo22.S7020dcc0190b5a1e.fees.valid (1/4096) (1/2048) r0baabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7020dcc0190b5a1e.valid
theorem cents0baabababbab : SqPack.T5.Geo22.S7020dcc0190b5a1e.fees.pass 15 75 (select hg0baabababbab hw) (select vg0baabababbab vw) = true := by decide +kernel
theorem g0baabababbab : At table 15 75 (1/4096) (1/2048) r0baabababbab := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabababbab hg0baabababbab vg0baabababbab cents0baabababbab
theorem g0baabababba : At table 15 75 (1/4096) (1/2048) r0baabababba := cutY (region := r0baabababba) g0baabababbaa g0baabababbab
noncomputable def r0baabababbb : Panel := {r0baabababb with xl := r0baabababb.xl.mid r0baabababb.xr}
noncomputable def r0baabababbba : Panel := {r0baabababbb with yr := r0baabababbb.yl.mid r0baabababbb.yr}
noncomputable def hg0baabababbba : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabababbba : List (List ℕ) := [[3,0,0,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabababbba : SqPack.T5.Geo22.S202bfd6fd400e9c1.fees.valid (1/4096) (1/2048) r0baabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S202bfd6fd400e9c1.valid
theorem cents0baabababbba : SqPack.T5.Geo22.S202bfd6fd400e9c1.fees.pass 15 75 (select hg0baabababbba hw) (select vg0baabababbba vw) = true := by decide +kernel
theorem g0baabababbba : At table 15 75 (1/4096) (1/2048) r0baabababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabababbba hg0baabababbba vg0baabababbba cents0baabababbba
noncomputable def r0baabababbbb : Panel := {r0baabababbb with yl := r0baabababbb.yl.mid r0baabababbb.yr}
noncomputable def hg0baabababbbb : List (List ℕ) := [[0,0,0,0,7,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabababbbb : List (List ℕ) := [[3,0,0,0,0],[12,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabababbbb : SqPack.T5.Geo22.S2681fc4ccae4ff60.fees.valid (1/4096) (1/2048) r0baabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2681fc4ccae4ff60.valid
theorem cents0baabababbbb : SqPack.T5.Geo22.S2681fc4ccae4ff60.fees.pass 15 75 (select hg0baabababbbb hw) (select vg0baabababbbb vw) = true := by decide +kernel
theorem g0baabababbbb : At table 15 75 (1/4096) (1/2048) r0baabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabababbbb hg0baabababbbb vg0baabababbbb cents0baabababbbb
theorem g0baabababbb : At table 15 75 (1/4096) (1/2048) r0baabababbb := cutY (region := r0baabababbb) g0baabababbba g0baabababbbb
theorem g0baabababb : At table 15 75 (1/4096) (1/2048) r0baabababb := cutX (region := r0baabababb) g0baabababba g0baabababbb
theorem g0baababab : At table 15 75 (1/4096) (1/2048) r0baababab := cutY (region := r0baababab) g0baabababa g0baabababb
theorem g0baababa : At table 15 75 (1/4096) (1/2048) r0baababa := cutX (region := r0baababa) g0baababaa g0baababab
noncomputable def r0baababb : Panel := {r0baabab with yl := r0baabab.yl.mid r0baabab.yr}
noncomputable def r0baababba : Panel := {r0baababb with xr := r0baababb.xl.mid r0baababb.xr}
noncomputable def r0baababbaa : Panel := {r0baababba with yr := r0baababba.yl.mid r0baababba.yr}
noncomputable def hg0baababbaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbaa : List (List ℕ) := [[2,0,0,0,0,0,1,1,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbaa : SqPack.T5.Geo22.Sf9a5bb8930412d47.fees.valid (1/4096) (1/2048) r0baababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9a5bb8930412d47.valid
theorem cents0baababbaa : SqPack.T5.Geo22.Sf9a5bb8930412d47.fees.pass 15 75 (select hg0baababbaa hw) (select vg0baababbaa vw) = true := by decide +kernel
theorem g0baababbaa : At table 15 75 (1/4096) (1/2048) r0baababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baababbaa hg0baababbaa vg0baababbaa cents0baababbaa
noncomputable def r0baababbab : Panel := {r0baababba with yl := r0baababba.yl.mid r0baababba.yr}
noncomputable def r0baababbaba : Panel := {r0baababbab with xr := r0baababbab.xl.mid r0baababbab.xr}
noncomputable def r0baababbabaa : Panel := {r0baababbaba with yr := r0baababbaba.yl.mid r0baababbaba.yr}
noncomputable def r0baababbabaaa : Panel := {r0baababbabaa with xr := r0baababbabaa.xl.mid r0baababbabaa.xr}
noncomputable def r0baababbabaaaa : Panel := {r0baababbabaaa with yr := r0baababbabaaa.yl.mid r0baababbabaaa.yr}
noncomputable def hg0baababbabaaaa : List (List ℕ) := [[1,0,0,7,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,1,1,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbabaaaa : SqPack.T5.Geo22.Sa60588e75143ea36.fees.valid (1/4096) (1/2048) r0baababbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa60588e75143ea36.valid
theorem cents0baababbabaaaa : SqPack.T5.Geo22.Sa60588e75143ea36.fees.pass 15 75 (select hg0baababbabaaaa hw) (select vg0baababbabaaaa vw) = true := by decide +kernel
theorem g0baababbabaaaa : At table 15 75 (1/4096) (1/2048) r0baababbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baababbabaaaa hg0baababbabaaaa vg0baababbabaaaa cents0baababbabaaaa
noncomputable def r0baababbabaaab : Panel := {r0baababbabaaa with yl := r0baababbabaaa.yl.mid r0baababbabaaa.yr}
noncomputable def hg0baababbabaaab : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbabaaab : List (List ℕ) := [[2,0,0,0,0,0,1,1,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbabaaab : SqPack.T5.Geo22.S51a9609f6328f3a5.fees.valid (1/4096) (1/2048) r0baababbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51a9609f6328f3a5.valid
theorem cents0baababbabaaab : SqPack.T5.Geo22.S51a9609f6328f3a5.fees.pass 15 75 (select hg0baababbabaaab hw) (select vg0baababbabaaab vw) = true := by decide +kernel
theorem g0baababbabaaab : At table 15 75 (1/4096) (1/2048) r0baababbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baababbabaaab hg0baababbabaaab vg0baababbabaaab cents0baababbabaaab
theorem g0baababbabaaa : At table 15 75 (1/4096) (1/2048) r0baababbabaaa := cutY (region := r0baababbabaaa) g0baababbabaaaa g0baababbabaaab
noncomputable def r0baababbabaab : Panel := {r0baababbabaa with xl := r0baababbabaa.xl.mid r0baababbabaa.xr}
noncomputable def r0baababbabaaba : Panel := {r0baababbabaab with yr := r0baababbabaab.yl.mid r0baababbabaab.yr}
noncomputable def hg0baababbabaaba : List (List ℕ) := [[0,0,0,0,7,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbabaaba : List (List ℕ) := [[2,0,0,0,0,0,1,1,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbabaaba : SqPack.T5.Geo22.S1700fa85e1c03df6.fees.valid (1/4096) (1/2048) r0baababbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1700fa85e1c03df6.valid
theorem cents0baababbabaaba : SqPack.T5.Geo22.S1700fa85e1c03df6.fees.pass 15 75 (select hg0baababbabaaba hw) (select vg0baababbabaaba vw) = true := by decide +kernel
theorem g0baababbabaaba : At table 15 75 (1/4096) (1/2048) r0baababbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baababbabaaba hg0baababbabaaba vg0baababbabaaba cents0baababbabaaba
noncomputable def r0baababbabaabb : Panel := {r0baababbabaab with yl := r0baababbabaab.yl.mid r0baababbabaab.yr}
noncomputable def hg0baababbabaabb : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbabaabb : List (List ℕ) := [[2,0,0,0,0,0,1,1,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbabaabb : SqPack.T5.Geo22.S1187b1b1ff80b39d.fees.valid (1/4096) (1/2048) r0baababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1187b1b1ff80b39d.valid
theorem cents0baababbabaabb : SqPack.T5.Geo22.S1187b1b1ff80b39d.fees.pass 15 75 (select hg0baababbabaabb hw) (select vg0baababbabaabb vw) = true := by decide +kernel
theorem g0baababbabaabb : At table 15 75 (1/4096) (1/2048) r0baababbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baababbabaabb hg0baababbabaabb vg0baababbabaabb cents0baababbabaabb
theorem g0baababbabaab : At table 15 75 (1/4096) (1/2048) r0baababbabaab := cutY (region := r0baababbabaab) g0baababbabaaba g0baababbabaabb
theorem g0baababbabaa : At table 15 75 (1/4096) (1/2048) r0baababbabaa := cutX (region := r0baababbabaa) g0baababbabaaa g0baababbabaab
noncomputable def r0baababbabab : Panel := {r0baababbaba with yl := r0baababbaba.yl.mid r0baababbaba.yr}
noncomputable def hg0baababbabab : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbabab : List (List ℕ) := [[2,0,0,0,0,0,1,1,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbabab : SqPack.T5.Geo22.S6aff9cd3e67fd673.fees.valid (1/4096) (1/2048) r0baababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6aff9cd3e67fd673.valid
theorem cents0baababbabab : SqPack.T5.Geo22.S6aff9cd3e67fd673.fees.pass 15 75 (select hg0baababbabab hw) (select vg0baababbabab vw) = true := by decide +kernel
theorem g0baababbabab : At table 15 75 (1/4096) (1/2048) r0baababbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baababbabab hg0baababbabab vg0baababbabab cents0baababbabab
theorem g0baababbaba : At table 15 75 (1/4096) (1/2048) r0baababbaba := cutY (region := r0baababbaba) g0baababbabaa g0baababbabab
noncomputable def r0baababbabb : Panel := {r0baababbab with xl := r0baababbab.xl.mid r0baababbab.xr}
noncomputable def r0baababbabba : Panel := {r0baababbabb with yr := r0baababbabb.yl.mid r0baababbabb.yr}
noncomputable def r0baababbabbaa : Panel := {r0baababbabba with xr := r0baababbabba.xl.mid r0baababbabba.xr}
noncomputable def r0baababbabbaaa : Panel := {r0baababbabbaa with yr := r0baababbabbaa.yl.mid r0baababbabbaa.yr}
noncomputable def hg0baababbabbaaa : List (List ℕ) := [[0,0,0,0,7,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,1,1,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbabbaaa : SqPack.T5.Geo22.Sf91b274e69d8f7a5.fees.valid (1/4096) (1/2048) r0baababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf91b274e69d8f7a5.valid
theorem cents0baababbabbaaa : SqPack.T5.Geo22.Sf91b274e69d8f7a5.fees.pass 15 75 (select hg0baababbabbaaa hw) (select vg0baababbabbaaa vw) = true := by decide +kernel
theorem g0baababbabbaaa : At table 15 75 (1/4096) (1/2048) r0baababbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baababbabbaaa hg0baababbabbaaa vg0baababbabbaaa cents0baababbabbaaa
noncomputable def r0baababbabbaab : Panel := {r0baababbabbaa with yl := r0baababbabbaa.yl.mid r0baababbabbaa.yr}
noncomputable def hg0baababbabbaab : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbabbaab : List (List ℕ) := [[2,0,0,0,0,0,1,1,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbabbaab : SqPack.T5.Geo22.S9f5d1bcd15f6fe17.fees.valid (1/4096) (1/2048) r0baababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f5d1bcd15f6fe17.valid
theorem cents0baababbabbaab : SqPack.T5.Geo22.S9f5d1bcd15f6fe17.fees.pass 15 75 (select hg0baababbabbaab hw) (select vg0baababbabbaab vw) = true := by decide +kernel
theorem g0baababbabbaab : At table 15 75 (1/4096) (1/2048) r0baababbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baababbabbaab hg0baababbabbaab vg0baababbabbaab cents0baababbabbaab
theorem g0baababbabbaa : At table 15 75 (1/4096) (1/2048) r0baababbabbaa := cutY (region := r0baababbabbaa) g0baababbabbaaa g0baababbabbaab
noncomputable def r0baababbabbab : Panel := {r0baababbabba with xl := r0baababbabba.xl.mid r0baababbabba.xr}
noncomputable def r0baababbabbaba : Panel := {r0baababbabbab with yr := r0baababbabbab.yl.mid r0baababbabbab.yr}
noncomputable def hg0baababbabbaba : List (List ℕ) := [[0,0,0,0,7,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbabbaba : List (List ℕ) := [[2,0,0,0,0,0,1,1,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbabbaba : SqPack.T5.Geo22.Sf83812acab6ed43c.fees.valid (1/4096) (1/2048) r0baababbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf83812acab6ed43c.valid
theorem cents0baababbabbaba : SqPack.T5.Geo22.Sf83812acab6ed43c.fees.pass 15 75 (select hg0baababbabbaba hw) (select vg0baababbabbaba vw) = true := by decide +kernel
theorem g0baababbabbaba : At table 15 75 (1/4096) (1/2048) r0baababbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baababbabbaba hg0baababbabbaba vg0baababbabbaba cents0baababbabbaba
noncomputable def r0baababbabbabb : Panel := {r0baababbabbab with yl := r0baababbabbab.yl.mid r0baababbabbab.yr}
noncomputable def hg0baababbabbabb : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbabbabb : List (List ℕ) := [[3,0,0,0,0,1,1,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbabbabb : SqPack.T5.Geo22.S49b93b82861d6eb9.fees.valid (1/4096) (1/2048) r0baababbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49b93b82861d6eb9.valid
theorem cents0baababbabbabb : SqPack.T5.Geo22.S49b93b82861d6eb9.fees.pass 15 75 (select hg0baababbabbabb hw) (select vg0baababbabbabb vw) = true := by decide +kernel
theorem g0baababbabbabb : At table 15 75 (1/4096) (1/2048) r0baababbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baababbabbabb hg0baababbabbabb vg0baababbabbabb cents0baababbabbabb
theorem g0baababbabbab : At table 15 75 (1/4096) (1/2048) r0baababbabbab := cutY (region := r0baababbabbab) g0baababbabbaba g0baababbabbabb
theorem g0baababbabba : At table 15 75 (1/4096) (1/2048) r0baababbabba := cutX (region := r0baababbabba) g0baababbabbaa g0baababbabbab
noncomputable def r0baababbabbb : Panel := {r0baababbabb with yl := r0baababbabb.yl.mid r0baababbabb.yr}
noncomputable def hg0baababbabbb : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbabbb : List (List ℕ) := [[3,0,0,0,0,1,1,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbabbb : SqPack.T5.Geo22.S748ba0ae709623f3.fees.valid (1/4096) (1/2048) r0baababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S748ba0ae709623f3.valid
theorem cents0baababbabbb : SqPack.T5.Geo22.S748ba0ae709623f3.fees.pass 15 75 (select hg0baababbabbb hw) (select vg0baababbabbb vw) = true := by decide +kernel
theorem g0baababbabbb : At table 15 75 (1/4096) (1/2048) r0baababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baababbabbb hg0baababbabbb vg0baababbabbb cents0baababbabbb
theorem g0baababbabb : At table 15 75 (1/4096) (1/2048) r0baababbabb := cutY (region := r0baababbabb) g0baababbabba g0baababbabbb
theorem g0baababbab : At table 15 75 (1/4096) (1/2048) r0baababbab := cutX (region := r0baababbab) g0baababbaba g0baababbabb
theorem g0baababba : At table 15 75 (1/4096) (1/2048) r0baababba := cutY (region := r0baababba) g0baababbaa g0baababbab
noncomputable def r0baababbb : Panel := {r0baababb with xl := r0baababb.xl.mid r0baababb.xr}
noncomputable def r0baababbba : Panel := {r0baababbb with yr := r0baababbb.yl.mid r0baababbb.yr}
noncomputable def hg0baababbba : List (List ℕ) := [[0,0,0,0,7,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbba : List (List ℕ) := [[3,0,0,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbba : SqPack.T5.Geo22.S5417bd11be20ca95.fees.valid (1/4096) (1/2048) r0baababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5417bd11be20ca95.valid
theorem cents0baababbba : SqPack.T5.Geo22.S5417bd11be20ca95.fees.pass 15 75 (select hg0baababbba hw) (select vg0baababbba vw) = true := by decide +kernel
theorem g0baababbba : At table 15 75 (1/4096) (1/2048) r0baababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baababbba hg0baababbba vg0baababbba cents0baababbba
noncomputable def r0baababbbb : Panel := {r0baababbb with yl := r0baababbb.yl.mid r0baababbb.yr}
noncomputable def r0baababbbba : Panel := {r0baababbbb with xr := r0baababbbb.xl.mid r0baababbbb.xr}
noncomputable def r0baababbbbaa : Panel := {r0baababbbba with yr := r0baababbbba.yl.mid r0baababbbba.yr}
noncomputable def r0baababbbbaaa : Panel := {r0baababbbbaa with xr := r0baababbbbaa.xl.mid r0baababbbbaa.xr}
noncomputable def r0baababbbbaaaa : Panel := {r0baababbbbaaa with yr := r0baababbbbaaa.yl.mid r0baababbbbaaa.yr}
noncomputable def hg0baababbbbaaaa : List (List ℕ) := [[0,0,0,0,7,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbaaaa : List (List ℕ) := [[3,0,0,0,0,1,1,0],[12,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbbaaaa : SqPack.T5.Geo22.S4f713d3eeb8b50bb.fees.valid (1/4096) (1/2048) r0baababbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f713d3eeb8b50bb.valid
theorem cents0baababbbbaaaa : SqPack.T5.Geo22.S4f713d3eeb8b50bb.fees.pass 15 75 (select hg0baababbbbaaaa hw) (select vg0baababbbbaaaa vw) = true := by decide +kernel
theorem g0baababbbbaaaa : At table 15 75 (1/4096) (1/2048) r0baababbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbaaaa hg0baababbbbaaaa vg0baababbbbaaaa cents0baababbbbaaaa
noncomputable def r0baababbbbaaab : Panel := {r0baababbbbaaa with yl := r0baababbbbaaa.yl.mid r0baababbbbaaa.yr}
noncomputable def hg0baababbbbaaab : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbaaab : List (List ℕ) := [[3,0,0,0,0,1,1,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbbaaab : SqPack.T5.Geo22.S71f04a0c2b417f91.fees.valid (1/4096) (1/2048) r0baababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71f04a0c2b417f91.valid
theorem cents0baababbbbaaab : SqPack.T5.Geo22.S71f04a0c2b417f91.fees.pass 15 75 (select hg0baababbbbaaab hw) (select vg0baababbbbaaab vw) = true := by decide +kernel
theorem g0baababbbbaaab : At table 15 75 (1/4096) (1/2048) r0baababbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbaaab hg0baababbbbaaab vg0baababbbbaaab cents0baababbbbaaab
theorem g0baababbbbaaa : At table 15 75 (1/4096) (1/2048) r0baababbbbaaa := cutY (region := r0baababbbbaaa) g0baababbbbaaaa g0baababbbbaaab
noncomputable def r0baababbbbaab : Panel := {r0baababbbbaa with xl := r0baababbbbaa.xl.mid r0baababbbbaa.xr}
noncomputable def r0baababbbbaaba : Panel := {r0baababbbbaab with yr := r0baababbbbaab.yl.mid r0baababbbbaab.yr}
noncomputable def hg0baababbbbaaba : List (List ℕ) := [[0,0,0,0,7,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbaaba : List (List ℕ) := [[3,0,0,0,0,1,1,0],[12,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbbaaba : SqPack.T5.Geo22.S10752371f6f317bc.fees.valid (1/4096) (1/2048) r0baababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10752371f6f317bc.valid
theorem cents0baababbbbaaba : SqPack.T5.Geo22.S10752371f6f317bc.fees.pass 15 75 (select hg0baababbbbaaba hw) (select vg0baababbbbaaba vw) = true := by decide +kernel
theorem g0baababbbbaaba : At table 15 75 (1/4096) (1/2048) r0baababbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbaaba hg0baababbbbaaba vg0baababbbbaaba cents0baababbbbaaba
noncomputable def r0baababbbbaabb : Panel := {r0baababbbbaab with yl := r0baababbbbaab.yl.mid r0baababbbbaab.yr}
noncomputable def hg0baababbbbaabb : List (List ℕ) := [[0,0,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbaabb : List (List ℕ) := [[3,0,0,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbbaabb : SqPack.T5.Geo22.S39bace517baba54d.fees.valid (1/4096) (1/2048) r0baababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39bace517baba54d.valid
theorem cents0baababbbbaabb : SqPack.T5.Geo22.S39bace517baba54d.fees.pass 15 75 (select hg0baababbbbaabb hw) (select vg0baababbbbaabb vw) = true := by decide +kernel
theorem g0baababbbbaabb : At table 15 75 (1/4096) (1/2048) r0baababbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbaabb hg0baababbbbaabb vg0baababbbbaabb cents0baababbbbaabb
theorem g0baababbbbaab : At table 15 75 (1/4096) (1/2048) r0baababbbbaab := cutY (region := r0baababbbbaab) g0baababbbbaaba g0baababbbbaabb
theorem g0baababbbbaa : At table 15 75 (1/4096) (1/2048) r0baababbbbaa := cutX (region := r0baababbbbaa) g0baababbbbaaa g0baababbbbaab
noncomputable def r0baababbbbab : Panel := {r0baababbbba with yl := r0baababbbba.yl.mid r0baababbbba.yr}
noncomputable def hg0baababbbbab : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbab : List (List ℕ) := [[3,0,0,0,0,1,2],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbbab : SqPack.T5.Geo22.S4c1cff50d251233d.fees.valid (1/4096) (1/2048) r0baababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c1cff50d251233d.valid
theorem cents0baababbbbab : SqPack.T5.Geo22.S4c1cff50d251233d.fees.pass 15 75 (select hg0baababbbbab hw) (select vg0baababbbbab vw) = true := by decide +kernel
theorem g0baababbbbab : At table 15 75 (1/4096) (1/2048) r0baababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbab hg0baababbbbab vg0baababbbbab cents0baababbbbab
theorem g0baababbbba : At table 15 75 (1/4096) (1/2048) r0baababbbba := cutY (region := r0baababbbba) g0baababbbbaa g0baababbbbab
noncomputable def r0baababbbbb : Panel := {r0baababbbb with xl := r0baababbbb.xl.mid r0baababbbb.xr}
noncomputable def r0baababbbbba : Panel := {r0baababbbbb with yr := r0baababbbbb.yl.mid r0baababbbbb.yr}
noncomputable def r0baababbbbbaa : Panel := {r0baababbbbba with xr := r0baababbbbba.xl.mid r0baababbbbba.xr}
noncomputable def r0baababbbbbaaa : Panel := {r0baababbbbbaa with yr := r0baababbbbbaa.yl.mid r0baababbbbbaa.yr}
noncomputable def hg0baababbbbbaaa : List (List ℕ) := [[0,0,0,0,7,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbbaaa : List (List ℕ) := [[3,0,0,0,0,1,2],[12,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbbbaaa : SqPack.T5.Geo22.S14d46508b0adb028.fees.valid (1/4096) (1/2048) r0baababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14d46508b0adb028.valid
theorem cents0baababbbbbaaa : SqPack.T5.Geo22.S14d46508b0adb028.fees.pass 15 75 (select hg0baababbbbbaaa hw) (select vg0baababbbbbaaa vw) = true := by decide +kernel
theorem g0baababbbbbaaa : At table 15 75 (1/4096) (1/2048) r0baababbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbbaaa hg0baababbbbbaaa vg0baababbbbbaaa cents0baababbbbbaaa
noncomputable def r0baababbbbbaab : Panel := {r0baababbbbbaa with yl := r0baababbbbbaa.yl.mid r0baababbbbbaa.yr}
noncomputable def hg0baababbbbbaab : List (List ℕ) := [[0,0,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbbaab : List (List ℕ) := [[3,0,0,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbbbaab : SqPack.T5.Geo22.S54a5d594fd3a4f6f.fees.valid (1/4096) (1/2048) r0baababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54a5d594fd3a4f6f.valid
theorem cents0baababbbbbaab : SqPack.T5.Geo22.S54a5d594fd3a4f6f.fees.pass 15 75 (select hg0baababbbbbaab hw) (select vg0baababbbbbaab vw) = true := by decide +kernel
theorem g0baababbbbbaab : At table 15 75 (1/4096) (1/2048) r0baababbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbbaab hg0baababbbbbaab vg0baababbbbbaab cents0baababbbbbaab
theorem g0baababbbbbaa : At table 15 75 (1/4096) (1/2048) r0baababbbbbaa := cutY (region := r0baababbbbbaa) g0baababbbbbaaa g0baababbbbbaab
noncomputable def r0baababbbbbab : Panel := {r0baababbbbba with xl := r0baababbbbba.xl.mid r0baababbbbba.xr}
noncomputable def r0baababbbbbaba : Panel := {r0baababbbbbab with yr := r0baababbbbbab.yl.mid r0baababbbbbab.yr}
noncomputable def hg0baababbbbbaba : List (List ℕ) := [[0,0,0,0,7,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbbaba : List (List ℕ) := [[3,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbbbaba : SqPack.T5.Geo22.S87afe90429468227.fees.valid (1/4096) (1/2048) r0baababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87afe90429468227.valid
theorem cents0baababbbbbaba : SqPack.T5.Geo22.S87afe90429468227.fees.pass 15 75 (select hg0baababbbbbaba hw) (select vg0baababbbbbaba vw) = true := by decide +kernel
theorem g0baababbbbbaba : At table 15 75 (1/4096) (1/2048) r0baababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbbaba hg0baababbbbbaba vg0baababbbbbaba cents0baababbbbbaba
noncomputable def r0baababbbbbabb : Panel := {r0baababbbbbab with yl := r0baababbbbbab.yl.mid r0baababbbbbab.yr}
noncomputable def hg0baababbbbbabb : List (List ℕ) := [[0,0,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbbabb : List (List ℕ) := [[3,1,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbbbabb : SqPack.T5.Geo22.S93944acce34aa6ef.fees.valid (1/4096) (1/2048) r0baababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93944acce34aa6ef.valid
theorem cents0baababbbbbabb : SqPack.T5.Geo22.S93944acce34aa6ef.fees.pass 15 75 (select hg0baababbbbbabb hw) (select vg0baababbbbbabb vw) = true := by decide +kernel
theorem g0baababbbbbabb : At table 15 75 (1/4096) (1/2048) r0baababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbbabb hg0baababbbbbabb vg0baababbbbbabb cents0baababbbbbabb
theorem g0baababbbbbab : At table 15 75 (1/4096) (1/2048) r0baababbbbbab := cutY (region := r0baababbbbbab) g0baababbbbbaba g0baababbbbbabb
theorem g0baababbbbba : At table 15 75 (1/4096) (1/2048) r0baababbbbba := cutX (region := r0baababbbbba) g0baababbbbbaa g0baababbbbbab
noncomputable def r0baababbbbbb : Panel := {r0baababbbbb with yl := r0baababbbbb.yl.mid r0baababbbbb.yr}
noncomputable def hg0baababbbbbb : List (List ℕ) := [[0,0,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baababbbbbb : List (List ℕ) := [[3,0,0,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baababbbbbb : SqPack.T5.Geo22.S18e79a08aeed5a3f.fees.valid (1/4096) (1/2048) r0baababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18e79a08aeed5a3f.valid
theorem cents0baababbbbbb : SqPack.T5.Geo22.S18e79a08aeed5a3f.fees.pass 15 75 (select hg0baababbbbbb hw) (select vg0baababbbbbb vw) = true := by decide +kernel
theorem g0baababbbbbb : At table 15 75 (1/4096) (1/2048) r0baababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baababbbbbb hg0baababbbbbb vg0baababbbbbb cents0baababbbbbb
theorem g0baababbbbb : At table 15 75 (1/4096) (1/2048) r0baababbbbb := cutY (region := r0baababbbbb) g0baababbbbba g0baababbbbbb
theorem g0baababbbb : At table 15 75 (1/4096) (1/2048) r0baababbbb := cutX (region := r0baababbbb) g0baababbbba g0baababbbbb
theorem g0baababbb : At table 15 75 (1/4096) (1/2048) r0baababbb := cutY (region := r0baababbb) g0baababbba g0baababbbb
theorem g0baababb : At table 15 75 (1/4096) (1/2048) r0baababb := cutX (region := r0baababb) g0baababba g0baababbb
theorem g0baabab : At table 15 75 (1/4096) (1/2048) r0baabab := cutY (region := r0baabab) g0baababa g0baababb
theorem g0baaba : At table 15 75 (1/4096) (1/2048) r0baaba := cutX (region := r0baaba) g0baabaa g0baabab
noncomputable def r0baabb : Panel := {r0baab with yl := r0baab.yl.mid r0baab.yr}
noncomputable def r0baabba : Panel := {r0baabb with xr := r0baabb.xl.mid r0baabb.xr}
noncomputable def r0baabbaa : Panel := {r0baabba with yr := r0baabba.yl.mid r0baabba.yr}
noncomputable def r0baabbaaa : Panel := {r0baabbaa with xr := r0baabbaa.xl.mid r0baabbaa.xr}
noncomputable def r0baabbaaaa : Panel := {r0baabbaaa with yr := r0baabbaaa.yl.mid r0baabbaaa.yr}
noncomputable def hg0baabbaaaa : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbaaaa : SqPack.T5.Geo22.S38624b8b90709fc5.fees.valid (1/4096) (1/2048) r0baabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38624b8b90709fc5.valid
theorem cents0baabbaaaa : SqPack.T5.Geo22.S38624b8b90709fc5.fees.pass 15 75 (select hg0baabbaaaa hw) (select vg0baabbaaaa vw) = true := by decide +kernel
theorem g0baabbaaaa : At table 15 75 (1/4096) (1/2048) r0baabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabbaaaa hg0baabbaaaa vg0baabbaaaa cents0baabbaaaa
noncomputable def r0baabbaaab : Panel := {r0baabbaaa with yl := r0baabbaaa.yl.mid r0baabbaaa.yr}
noncomputable def hg0baabbaaab : List (List ℕ) := [[1,0,0,7],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbaaab : SqPack.T5.Geo22.S5995ed510352f79c.fees.valid (1/4096) (1/2048) r0baabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5995ed510352f79c.valid
theorem cents0baabbaaab : SqPack.T5.Geo22.S5995ed510352f79c.fees.pass 15 75 (select hg0baabbaaab hw) (select vg0baabbaaab vw) = true := by decide +kernel
theorem g0baabbaaab : At table 15 75 (1/4096) (1/2048) r0baabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabbaaab hg0baabbaaab vg0baabbaaab cents0baabbaaab
theorem g0baabbaaa : At table 15 75 (1/4096) (1/2048) r0baabbaaa := cutY (region := r0baabbaaa) g0baabbaaaa g0baabbaaab
noncomputable def r0baabbaab : Panel := {r0baabbaa with xl := r0baabbaa.xl.mid r0baabbaa.xr}
noncomputable def r0baabbaaba : Panel := {r0baabbaab with yr := r0baabbaab.yl.mid r0baabbaab.yr}
noncomputable def hg0baabbaaba : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbaaba : SqPack.T5.Geo22.Sed754640be989dbd.fees.valid (1/4096) (1/2048) r0baabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed754640be989dbd.valid
theorem cents0baabbaaba : SqPack.T5.Geo22.Sed754640be989dbd.fees.pass 15 75 (select hg0baabbaaba hw) (select vg0baabbaaba vw) = true := by decide +kernel
theorem g0baabbaaba : At table 15 75 (1/4096) (1/2048) r0baabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabbaaba hg0baabbaaba vg0baabbaaba cents0baabbaaba
noncomputable def r0baabbaabb : Panel := {r0baabbaab with yl := r0baabbaab.yl.mid r0baabbaab.yr}
noncomputable def hg0baabbaabb : List (List ℕ) := [[1,0,0,7],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbaabb : SqPack.T5.Geo22.S6363b547e148a5a4.fees.valid (1/4096) (1/2048) r0baabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6363b547e148a5a4.valid
theorem cents0baabbaabb : SqPack.T5.Geo22.S6363b547e148a5a4.fees.pass 15 75 (select hg0baabbaabb hw) (select vg0baabbaabb vw) = true := by decide +kernel
theorem g0baabbaabb : At table 15 75 (1/4096) (1/2048) r0baabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabbaabb hg0baabbaabb vg0baabbaabb cents0baabbaabb
theorem g0baabbaab : At table 15 75 (1/4096) (1/2048) r0baabbaab := cutY (region := r0baabbaab) g0baabbaaba g0baabbaabb
theorem g0baabbaa : At table 15 75 (1/4096) (1/2048) r0baabbaa := cutX (region := r0baabbaa) g0baabbaaa g0baabbaab
noncomputable def r0baabbab : Panel := {r0baabba with yl := r0baabba.yl.mid r0baabba.yr}
noncomputable def hg0baabbab : List (List ℕ) := [[1,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbab : SqPack.T5.Geo22.Se9b9d9d17c705301.fees.valid (1/4096) (1/2048) r0baabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9b9d9d17c705301.valid
theorem cents0baabbab : SqPack.T5.Geo22.Se9b9d9d17c705301.fees.pass 15 75 (select hg0baabbab hw) (select vg0baabbab vw) = true := by decide +kernel
theorem g0baabbab : At table 15 75 (1/4096) (1/2048) r0baabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabbab hg0baabbab vg0baabbab cents0baabbab
theorem g0baabba : At table 15 75 (1/4096) (1/2048) r0baabba := cutY (region := r0baabba) g0baabbaa g0baabbab
noncomputable def r0baabbb : Panel := {r0baabb with xl := r0baabb.xl.mid r0baabb.xr}
noncomputable def r0baabbba : Panel := {r0baabbb with yr := r0baabbb.yl.mid r0baabbb.yr}
noncomputable def r0baabbbaa : Panel := {r0baabbba with xr := r0baabbba.xl.mid r0baabbba.xr}
noncomputable def r0baabbbaaa : Panel := {r0baabbbaa with yr := r0baabbbaa.yl.mid r0baabbbaa.yr}
noncomputable def hg0baabbbaaa : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbaaa : SqPack.T5.Geo22.S54e93b0aa90ab5a8.fees.valid (1/4096) (1/2048) r0baabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54e93b0aa90ab5a8.valid
theorem cents0baabbbaaa : SqPack.T5.Geo22.S54e93b0aa90ab5a8.fees.pass 15 75 (select hg0baabbbaaa hw) (select vg0baabbbaaa vw) = true := by decide +kernel
theorem g0baabbbaaa : At table 15 75 (1/4096) (1/2048) r0baabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbaaa hg0baabbbaaa vg0baabbbaaa cents0baabbbaaa
noncomputable def r0baabbbaab : Panel := {r0baabbbaa with yl := r0baabbbaa.yl.mid r0baabbbaa.yr}
noncomputable def hg0baabbbaab : List (List ℕ) := [[1,0,0,7],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbaab : List (List ℕ) := [[2,0,0,0,0,0,1,1,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbaab : SqPack.T5.Geo22.Sa8920648d7053591.fees.valid (1/4096) (1/2048) r0baabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8920648d7053591.valid
theorem cents0baabbbaab : SqPack.T5.Geo22.Sa8920648d7053591.fees.pass 15 75 (select hg0baabbbaab hw) (select vg0baabbbaab vw) = true := by decide +kernel
theorem g0baabbbaab : At table 15 75 (1/4096) (1/2048) r0baabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbaab hg0baabbbaab vg0baabbbaab cents0baabbbaab
theorem g0baabbbaa : At table 15 75 (1/4096) (1/2048) r0baabbbaa := cutY (region := r0baabbbaa) g0baabbbaaa g0baabbbaab
noncomputable def r0baabbbab : Panel := {r0baabbba with xl := r0baabbba.xl.mid r0baabbba.xr}
noncomputable def r0baabbbaba : Panel := {r0baabbbab with yr := r0baabbbab.yl.mid r0baabbbab.yr}
noncomputable def hg0baabbbaba : List (List ℕ) := [[0,0,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbaba : List (List ℕ) := [[3,0,0,0,0],[12,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbaba : SqPack.T5.Geo22.Sf93fb536c7931829.fees.valid (1/4096) (1/2048) r0baabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf93fb536c7931829.valid
theorem cents0baabbbaba : SqPack.T5.Geo22.Sf93fb536c7931829.fees.pass 15 75 (select hg0baabbbaba hw) (select vg0baabbbaba vw) = true := by decide +kernel
theorem g0baabbbaba : At table 15 75 (1/4096) (1/2048) r0baabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbaba hg0baabbbaba vg0baabbbaba cents0baabbbaba
noncomputable def r0baabbbabb : Panel := {r0baabbbab with yl := r0baabbbab.yl.mid r0baabbbab.yr}
noncomputable def hg0baabbbabb : List (List ℕ) := [[1,0,0,7],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbabb : List (List ℕ) := [[3,0,0,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbabb : SqPack.T5.Geo22.S4a787579539b79d3.fees.valid (1/4096) (1/2048) r0baabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a787579539b79d3.valid
theorem cents0baabbbabb : SqPack.T5.Geo22.S4a787579539b79d3.fees.pass 15 75 (select hg0baabbbabb hw) (select vg0baabbbabb vw) = true := by decide +kernel
theorem g0baabbbabb : At table 15 75 (1/4096) (1/2048) r0baabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbabb hg0baabbbabb vg0baabbbabb cents0baabbbabb
theorem g0baabbbab : At table 15 75 (1/4096) (1/2048) r0baabbbab := cutY (region := r0baabbbab) g0baabbbaba g0baabbbabb
theorem g0baabbba : At table 15 75 (1/4096) (1/2048) r0baabbba := cutX (region := r0baabbba) g0baabbbaa g0baabbbab
noncomputable def r0baabbbb : Panel := {r0baabbb with yl := r0baabbb.yl.mid r0baabbb.yr}
noncomputable def hg0baabbbb : List (List ℕ) := [[1,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbb : List (List ℕ) := [[3,0,0,0,0,1,2],[12,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbb : SqPack.T5.Geo22.Sdcd34600d40a144f.fees.valid (1/4096) (1/2048) r0baabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcd34600d40a144f.valid
theorem cents0baabbbb : SqPack.T5.Geo22.Sdcd34600d40a144f.fees.pass 15 75 (select hg0baabbbb hw) (select vg0baabbbb vw) = true := by decide +kernel
theorem g0baabbbb : At table 15 75 (1/4096) (1/2048) r0baabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbb hg0baabbbb vg0baabbbb cents0baabbbb
theorem g0baabbb : At table 15 75 (1/4096) (1/2048) r0baabbb := cutY (region := r0baabbb) g0baabbba g0baabbbb
theorem g0baabb : At table 15 75 (1/4096) (1/2048) r0baabb := cutX (region := r0baabb) g0baabba g0baabbb
theorem g0baab : At table 15 75 (1/4096) (1/2048) r0baab := cutY (region := r0baab) g0baaba g0baabb
#print axioms g0baab
end SqPack.T5.Cell22.Cut15N75B0
