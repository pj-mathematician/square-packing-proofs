import SqPack.T5.Geo22.P03587
import SqPack.T5.Geo22.P03629
import SqPack.T5.Geo22.P03634
import SqPack.T5.Geo22.P03657
import SqPack.T5.Geo22.P03731
import SqPack.T5.Geo22.P03736
import SqPack.T5.Geo22.P03737
import SqPack.T5.Geo22.P03738
import SqPack.T5.Geo22.P03741
import SqPack.T5.Geo22.P03742
import SqPack.T5.Geo22.P03743
import SqPack.T5.Geo22.P03744
import SqPack.T5.Geo22.P03745
import SqPack.T5.Geo22.P03746
import SqPack.T5.Geo22.P03747
import SqPack.T5.Geo22.P03749
import SqPack.T5.Geo22.P03753
import SqPack.T5.Geo22.P03756
import SqPack.T5.Geo22.P03757
import SqPack.T5.Geo22.P03763
import SqPack.T5.Geo22.P03765
import SqPack.T5.Geo22.P03766
import SqPack.T5.Geo22.P03767
import SqPack.T5.Geo22.P03772
import SqPack.T5.Geo22.P03854
import SqPack.T5.Geo22.P03856
import SqPack.T5.Geo22.P03862
import SqPack.T5.Geo22.P03863
import SqPack.T5.Geo22.P03897
import SqPack.T5.Geo22.P03899
import SqPack.T5.Geo22.P03915
import SqPack.T5.Geo22.P03916
import SqPack.T5.Geo22.P03917
import SqPack.T5.Geo22.P03918
import SqPack.T5.Geo22.P03919
import SqPack.T5.Geo22.P03922
import SqPack.T5.Geo22.P03923
import SqPack.T5.Geo22.P03924
import SqPack.T5.Geo22.P03925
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
noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
noncomputable def r0ababa : Panel := {r0abab with yr := r0abab.yl.mid r0abab.yr}
noncomputable def r0ababaa : Panel := {r0ababa with xr := r0ababa.xl.mid r0ababa.xr}
noncomputable def r0ababaaa : Panel := {r0ababaa with yr := r0ababaa.yl.mid r0ababaa.yr}
noncomputable def hg0ababaaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaaa : SqPack.T5.Geo22.S562c06a031fb85b2.fees.valid (1/16384) (1/8192) r0ababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S562c06a031fb85b2.valid
theorem cents0ababaaa : SqPack.T5.Geo22.S562c06a031fb85b2.fees.pass 15 75 (select hg0ababaaa hw) (select vg0ababaaa vw) = true := by decide +kernel
theorem g0ababaaa : At table 15 75 (1/16384) (1/8192) r0ababaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababaaa hg0ababaaa vg0ababaaa cents0ababaaa
noncomputable def r0ababaab : Panel := {r0ababaa with yl := r0ababaa.yl.mid r0ababaa.yr}
noncomputable def r0ababaaba : Panel := {r0ababaab with xr := r0ababaab.xl.mid r0ababaab.xr}
noncomputable def r0ababaabaa : Panel := {r0ababaaba with yr := r0ababaaba.yl.mid r0ababaaba.yr}
noncomputable def hg0ababaabaa : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaabaa : SqPack.T5.Geo22.Sb27c699d050ded19.fees.valid (1/16384) (1/8192) r0ababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb27c699d050ded19.valid
theorem cents0ababaabaa : SqPack.T5.Geo22.Sb27c699d050ded19.fees.pass 15 75 (select hg0ababaabaa hw) (select vg0ababaabaa vw) = true := by decide +kernel
theorem g0ababaabaa : At table 15 75 (1/16384) (1/8192) r0ababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababaabaa hg0ababaabaa vg0ababaabaa cents0ababaabaa
noncomputable def r0ababaabab : Panel := {r0ababaaba with yl := r0ababaaba.yl.mid r0ababaaba.yr}
noncomputable def r0ababaababa : Panel := {r0ababaabab with xr := r0ababaabab.xl.mid r0ababaabab.xr}
noncomputable def r0ababaababaa : Panel := {r0ababaababa with yr := r0ababaababa.yl.mid r0ababaababa.yr}
noncomputable def r0ababaababaaa : Panel := {r0ababaababaa with xr := r0ababaababaa.xl.mid r0ababaababaa.xr}
noncomputable def hg0ababaababaaa : List (List ℕ) := [[0,0,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaababaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaababaaa : SqPack.T5.Geo22.S368438b37d45dc44.fees.valid (1/16384) (1/8192) r0ababaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S368438b37d45dc44.valid
theorem cents0ababaababaaa : SqPack.T5.Geo22.S368438b37d45dc44.fees.pass 15 75 (select hg0ababaababaaa hw) (select vg0ababaababaaa vw) = true := by decide +kernel
theorem g0ababaababaaa : At table 15 75 (1/16384) (1/8192) r0ababaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababaababaaa hg0ababaababaaa vg0ababaababaaa cents0ababaababaaa
noncomputable def r0ababaababaab : Panel := {r0ababaababaa with xl := r0ababaababaa.xl.mid r0ababaababaa.xr}
noncomputable def r0ababaababaaba : Panel := {r0ababaababaab with yr := r0ababaababaab.yl.mid r0ababaababaab.yr}
noncomputable def hg0ababaababaaba : List (List ℕ) := [[1,0,0,7,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaababaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaababaaba : SqPack.T5.Geo22.Se5ef0157c46d2dba.fees.valid (1/16384) (1/8192) r0ababaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5ef0157c46d2dba.valid
theorem cents0ababaababaaba : SqPack.T5.Geo22.Se5ef0157c46d2dba.fees.pass 15 75 (select hg0ababaababaaba hw) (select vg0ababaababaaba vw) = true := by decide +kernel
theorem g0ababaababaaba : At table 15 75 (1/16384) (1/8192) r0ababaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababaababaaba hg0ababaababaaba vg0ababaababaaba cents0ababaababaaba
noncomputable def r0ababaababaabb : Panel := {r0ababaababaab with yl := r0ababaababaab.yl.mid r0ababaababaab.yr}
noncomputable def hg0ababaababaabb : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,1,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaababaabb : SqPack.T5.Geo22.S155f1752aac738aa.fees.valid (1/16384) (1/8192) r0ababaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S155f1752aac738aa.valid
theorem cents0ababaababaabb : SqPack.T5.Geo22.S155f1752aac738aa.fees.pass 15 75 (select hg0ababaababaabb hw) (select vg0ababaababaabb vw) = true := by decide +kernel
theorem g0ababaababaabb : At table 15 75 (1/16384) (1/8192) r0ababaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababaababaabb hg0ababaababaabb vg0ababaababaabb cents0ababaababaabb
theorem g0ababaababaab : At table 15 75 (1/16384) (1/8192) r0ababaababaab := cutY (region := r0ababaababaab) g0ababaababaaba g0ababaababaabb
theorem g0ababaababaa : At table 15 75 (1/16384) (1/8192) r0ababaababaa := cutX (region := r0ababaababaa) g0ababaababaaa g0ababaababaab
noncomputable def r0ababaababab : Panel := {r0ababaababa with yl := r0ababaababa.yl.mid r0ababaababa.yr}
noncomputable def hg0ababaababab : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaababab : SqPack.T5.Geo22.S46e7c3f646a0b7df.fees.valid (1/16384) (1/8192) r0ababaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46e7c3f646a0b7df.valid
theorem cents0ababaababab : SqPack.T5.Geo22.S46e7c3f646a0b7df.fees.pass 15 75 (select hg0ababaababab hw) (select vg0ababaababab vw) = true := by decide +kernel
theorem g0ababaababab : At table 15 75 (1/16384) (1/8192) r0ababaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababaababab hg0ababaababab vg0ababaababab cents0ababaababab
theorem g0ababaababa : At table 15 75 (1/16384) (1/8192) r0ababaababa := cutY (region := r0ababaababa) g0ababaababaa g0ababaababab
noncomputable def r0ababaababb : Panel := {r0ababaabab with xl := r0ababaabab.xl.mid r0ababaabab.xr}
noncomputable def r0ababaababba : Panel := {r0ababaababb with yr := r0ababaababb.yl.mid r0ababaababb.yr}
noncomputable def r0ababaababbaa : Panel := {r0ababaababba with xr := r0ababaababba.xl.mid r0ababaababba.xr}
noncomputable def r0ababaababbaaa : Panel := {r0ababaababbaa with yr := r0ababaababbaa.yl.mid r0ababaababbaa.yr}
noncomputable def hg0ababaababbaaa : List (List ℕ) := [[1,0,0,7,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaababbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,1],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaababbaaa : SqPack.T5.Geo22.Sc2c1c3f69ac3150d.fees.valid (1/16384) (1/8192) r0ababaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2c1c3f69ac3150d.valid
theorem cents0ababaababbaaa : SqPack.T5.Geo22.Sc2c1c3f69ac3150d.fees.pass 15 75 (select hg0ababaababbaaa hw) (select vg0ababaababbaaa vw) = true := by decide +kernel
theorem g0ababaababbaaa : At table 15 75 (1/16384) (1/8192) r0ababaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababaababbaaa hg0ababaababbaaa vg0ababaababbaaa cents0ababaababbaaa
noncomputable def r0ababaababbaab : Panel := {r0ababaababbaa with yl := r0ababaababbaa.yl.mid r0ababaababbaa.yr}
noncomputable def hg0ababaababbaab : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaababbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,1],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaababbaab : SqPack.T5.Geo22.S5d5078b072fe5dac.fees.valid (1/16384) (1/8192) r0ababaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d5078b072fe5dac.valid
theorem cents0ababaababbaab : SqPack.T5.Geo22.S5d5078b072fe5dac.fees.pass 15 75 (select hg0ababaababbaab hw) (select vg0ababaababbaab vw) = true := by decide +kernel
theorem g0ababaababbaab : At table 15 75 (1/16384) (1/8192) r0ababaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababaababbaab hg0ababaababbaab vg0ababaababbaab cents0ababaababbaab
theorem g0ababaababbaa : At table 15 75 (1/16384) (1/8192) r0ababaababbaa := cutY (region := r0ababaababbaa) g0ababaababbaaa g0ababaababbaab
noncomputable def r0ababaababbab : Panel := {r0ababaababba with xl := r0ababaababba.xl.mid r0ababaababba.xr}
noncomputable def r0ababaababbaba : Panel := {r0ababaababbab with yr := r0ababaababbab.yl.mid r0ababaababbab.yr}
noncomputable def hg0ababaababbaba : List (List ℕ) := [[0,0,0,0,7,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaababbaba : SqPack.T5.Geo22.S5251f4f786d768ab.fees.valid (1/16384) (1/8192) r0ababaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5251f4f786d768ab.valid
theorem cents0ababaababbaba : SqPack.T5.Geo22.S5251f4f786d768ab.fees.pass 15 75 (select hg0ababaababbaba hw) (select vg0ababaababbaba vw) = true := by decide +kernel
theorem g0ababaababbaba : At table 15 75 (1/16384) (1/8192) r0ababaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababaababbaba hg0ababaababbaba vg0ababaababbaba cents0ababaababbaba
noncomputable def r0ababaababbabb : Panel := {r0ababaababbab with yl := r0ababaababbab.yl.mid r0ababaababbab.yr}
noncomputable def hg0ababaababbabb : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaababbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaababbabb : SqPack.T5.Geo22.Se4bfc469afcc69dd.fees.valid (1/16384) (1/8192) r0ababaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4bfc469afcc69dd.valid
theorem cents0ababaababbabb : SqPack.T5.Geo22.Se4bfc469afcc69dd.fees.pass 15 75 (select hg0ababaababbabb hw) (select vg0ababaababbabb vw) = true := by decide +kernel
theorem g0ababaababbabb : At table 15 75 (1/16384) (1/8192) r0ababaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababaababbabb hg0ababaababbabb vg0ababaababbabb cents0ababaababbabb
theorem g0ababaababbab : At table 15 75 (1/16384) (1/8192) r0ababaababbab := cutY (region := r0ababaababbab) g0ababaababbaba g0ababaababbabb
theorem g0ababaababba : At table 15 75 (1/16384) (1/8192) r0ababaababba := cutX (region := r0ababaababba) g0ababaababbaa g0ababaababbab
noncomputable def r0ababaababbb : Panel := {r0ababaababb with yl := r0ababaababb.yl.mid r0ababaababb.yr}
noncomputable def hg0ababaababbb : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaababbb : SqPack.T5.Geo22.Sc1da7ad56cb85fbd.fees.valid (1/16384) (1/8192) r0ababaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1da7ad56cb85fbd.valid
theorem cents0ababaababbb : SqPack.T5.Geo22.Sc1da7ad56cb85fbd.fees.pass 15 75 (select hg0ababaababbb hw) (select vg0ababaababbb vw) = true := by decide +kernel
theorem g0ababaababbb : At table 15 75 (1/16384) (1/8192) r0ababaababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababaababbb hg0ababaababbb vg0ababaababbb cents0ababaababbb
theorem g0ababaababb : At table 15 75 (1/16384) (1/8192) r0ababaababb := cutY (region := r0ababaababb) g0ababaababba g0ababaababbb
theorem g0ababaabab : At table 15 75 (1/16384) (1/8192) r0ababaabab := cutX (region := r0ababaabab) g0ababaababa g0ababaababb
theorem g0ababaaba : At table 15 75 (1/16384) (1/8192) r0ababaaba := cutY (region := r0ababaaba) g0ababaabaa g0ababaabab
noncomputable def r0ababaabb : Panel := {r0ababaab with xl := r0ababaab.xl.mid r0ababaab.xr}
noncomputable def r0ababaabba : Panel := {r0ababaabb with yr := r0ababaabb.yl.mid r0ababaabb.yr}
noncomputable def hg0ababaabba : List (List ℕ) := [[1,0,0,7,0,0,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaabba : SqPack.T5.Geo22.S498464821974184a.fees.valid (1/16384) (1/8192) r0ababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S498464821974184a.valid
theorem cents0ababaabba : SqPack.T5.Geo22.S498464821974184a.fees.pass 15 75 (select hg0ababaabba hw) (select vg0ababaabba vw) = true := by decide +kernel
theorem g0ababaabba : At table 15 75 (1/16384) (1/8192) r0ababaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababaabba hg0ababaabba vg0ababaabba cents0ababaabba
noncomputable def r0ababaabbb : Panel := {r0ababaabb with yl := r0ababaabb.yl.mid r0ababaabb.yr}
noncomputable def r0ababaabbba : Panel := {r0ababaabbb with xr := r0ababaabbb.xl.mid r0ababaabbb.xr}
noncomputable def r0ababaabbbaa : Panel := {r0ababaabbba with yr := r0ababaabbba.yl.mid r0ababaabbba.yr}
noncomputable def r0ababaabbbaaa : Panel := {r0ababaabbbaa with xr := r0ababaabbbaa.xl.mid r0ababaabbbaa.xr}
noncomputable def r0ababaabbbaaaa : Panel := {r0ababaabbbaaa with yr := r0ababaabbbaaa.yl.mid r0ababaabbbaaa.yr}
noncomputable def hg0ababaabbbaaaa : List (List ℕ) := [[1,0,0,7,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaabbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaabbbaaaa : SqPack.T5.Geo22.Sb30a2ffee31dc9fa.fees.valid (1/16384) (1/8192) r0ababaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb30a2ffee31dc9fa.valid
theorem cents0ababaabbbaaaa : SqPack.T5.Geo22.Sb30a2ffee31dc9fa.fees.pass 15 75 (select hg0ababaabbbaaaa hw) (select vg0ababaabbbaaaa vw) = true := by decide +kernel
theorem g0ababaabbbaaaa : At table 15 75 (1/16384) (1/8192) r0ababaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababaabbbaaaa hg0ababaabbbaaaa vg0ababaabbbaaaa cents0ababaabbbaaaa
noncomputable def r0ababaabbbaaab : Panel := {r0ababaabbbaaa with yl := r0ababaabbbaaa.yl.mid r0ababaabbbaaa.yr}
noncomputable def hg0ababaabbbaaab : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaabbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaabbbaaab : SqPack.T5.Geo22.Sc4debf3cd720762c.fees.valid (1/16384) (1/8192) r0ababaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4debf3cd720762c.valid
theorem cents0ababaabbbaaab : SqPack.T5.Geo22.Sc4debf3cd720762c.fees.pass 15 75 (select hg0ababaabbbaaab hw) (select vg0ababaabbbaaab vw) = true := by decide +kernel
theorem g0ababaabbbaaab : At table 15 75 (1/16384) (1/8192) r0ababaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababaabbbaaab hg0ababaabbbaaab vg0ababaabbbaaab cents0ababaabbbaaab
theorem g0ababaabbbaaa : At table 15 75 (1/16384) (1/8192) r0ababaabbbaaa := cutY (region := r0ababaabbbaaa) g0ababaabbbaaaa g0ababaabbbaaab
noncomputable def r0ababaabbbaab : Panel := {r0ababaabbbaa with xl := r0ababaabbbaa.xl.mid r0ababaabbbaa.xr}
noncomputable def r0ababaabbbaaba : Panel := {r0ababaabbbaab with yr := r0ababaabbbaab.yl.mid r0ababaabbbaab.yr}
noncomputable def hg0ababaabbbaaba : List (List ℕ) := [[1,0,0,7,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaabbbaaba : SqPack.T5.Geo22.Sfbf931b2b0054324.fees.valid (1/16384) (1/8192) r0ababaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbf931b2b0054324.valid
theorem cents0ababaabbbaaba : SqPack.T5.Geo22.Sfbf931b2b0054324.fees.pass 15 75 (select hg0ababaabbbaaba hw) (select vg0ababaabbbaaba vw) = true := by decide +kernel
theorem g0ababaabbbaaba : At table 15 75 (1/16384) (1/8192) r0ababaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababaabbbaaba hg0ababaabbbaaba vg0ababaabbbaaba cents0ababaabbbaaba
noncomputable def r0ababaabbbaabb : Panel := {r0ababaabbbaab with yl := r0ababaabbbaab.yl.mid r0ababaabbbaab.yr}
noncomputable def hg0ababaabbbaabb : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaabbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaabbbaabb : SqPack.T5.Geo22.Sa01b4dea23e50ce3.fees.valid (1/16384) (1/8192) r0ababaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa01b4dea23e50ce3.valid
theorem cents0ababaabbbaabb : SqPack.T5.Geo22.Sa01b4dea23e50ce3.fees.pass 15 75 (select hg0ababaabbbaabb hw) (select vg0ababaabbbaabb vw) = true := by decide +kernel
theorem g0ababaabbbaabb : At table 15 75 (1/16384) (1/8192) r0ababaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababaabbbaabb hg0ababaabbbaabb vg0ababaabbbaabb cents0ababaabbbaabb
theorem g0ababaabbbaab : At table 15 75 (1/16384) (1/8192) r0ababaabbbaab := cutY (region := r0ababaabbbaab) g0ababaabbbaaba g0ababaabbbaabb
theorem g0ababaabbbaa : At table 15 75 (1/16384) (1/8192) r0ababaabbbaa := cutX (region := r0ababaabbbaa) g0ababaabbbaaa g0ababaabbbaab
noncomputable def r0ababaabbbab : Panel := {r0ababaabbba with yl := r0ababaabbba.yl.mid r0ababaabbba.yr}
noncomputable def hg0ababaabbbab : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaabbbab : SqPack.T5.Geo22.S13e360bb2da2cd30.fees.valid (1/16384) (1/8192) r0ababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13e360bb2da2cd30.valid
theorem cents0ababaabbbab : SqPack.T5.Geo22.S13e360bb2da2cd30.fees.pass 15 75 (select hg0ababaabbbab hw) (select vg0ababaabbbab vw) = true := by decide +kernel
theorem g0ababaabbbab : At table 15 75 (1/16384) (1/8192) r0ababaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababaabbbab hg0ababaabbbab vg0ababaabbbab cents0ababaabbbab
theorem g0ababaabbba : At table 15 75 (1/16384) (1/8192) r0ababaabbba := cutY (region := r0ababaabbba) g0ababaabbbaa g0ababaabbbab
noncomputable def r0ababaabbbb : Panel := {r0ababaabbb with xl := r0ababaabbb.xl.mid r0ababaabbb.xr}
noncomputable def r0ababaabbbba : Panel := {r0ababaabbbb with yr := r0ababaabbbb.yl.mid r0ababaabbbb.yr}
noncomputable def r0ababaabbbbaa : Panel := {r0ababaabbbba with xr := r0ababaabbbba.xl.mid r0ababaabbbba.xr}
noncomputable def r0ababaabbbbaaa : Panel := {r0ababaabbbbaa with yr := r0ababaabbbbaa.yl.mid r0ababaabbbbaa.yr}
noncomputable def hg0ababaabbbbaaa : List (List ℕ) := [[1,0,0,7,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaabbbbaaa : SqPack.T5.Geo22.Sa886f285b6712560.fees.valid (1/16384) (1/8192) r0ababaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa886f285b6712560.valid
theorem cents0ababaabbbbaaa : SqPack.T5.Geo22.Sa886f285b6712560.fees.pass 15 75 (select hg0ababaabbbbaaa hw) (select vg0ababaabbbbaaa vw) = true := by decide +kernel
theorem g0ababaabbbbaaa : At table 15 75 (1/16384) (1/8192) r0ababaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababaabbbbaaa hg0ababaabbbbaaa vg0ababaabbbbaaa cents0ababaabbbbaaa
noncomputable def r0ababaabbbbaab : Panel := {r0ababaabbbbaa with yl := r0ababaabbbbaa.yl.mid r0ababaabbbbaa.yr}
noncomputable def hg0ababaabbbbaab : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaabbbbaab : List (List ℕ) := [[2,0,0,0,0,0,1,1,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaabbbbaab : SqPack.T5.Geo22.S542939ece9219d9e.fees.valid (1/16384) (1/8192) r0ababaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S542939ece9219d9e.valid
theorem cents0ababaabbbbaab : SqPack.T5.Geo22.S542939ece9219d9e.fees.pass 15 75 (select hg0ababaabbbbaab hw) (select vg0ababaabbbbaab vw) = true := by decide +kernel
theorem g0ababaabbbbaab : At table 15 75 (1/16384) (1/8192) r0ababaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababaabbbbaab hg0ababaabbbbaab vg0ababaabbbbaab cents0ababaabbbbaab
theorem g0ababaabbbbaa : At table 15 75 (1/16384) (1/8192) r0ababaabbbbaa := cutY (region := r0ababaabbbbaa) g0ababaabbbbaaa g0ababaabbbbaab
noncomputable def r0ababaabbbbab : Panel := {r0ababaabbbba with xl := r0ababaabbbba.xl.mid r0ababaabbbba.xr}
noncomputable def r0ababaabbbbaba : Panel := {r0ababaabbbbab with yr := r0ababaabbbbab.yl.mid r0ababaabbbbab.yr}
noncomputable def hg0ababaabbbbaba : List (List ℕ) := [[1,0,0,7,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaabbbbaba : SqPack.T5.Geo22.S5b07f38468b55e79.fees.valid (1/16384) (1/8192) r0ababaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b07f38468b55e79.valid
theorem cents0ababaabbbbaba : SqPack.T5.Geo22.S5b07f38468b55e79.fees.pass 15 75 (select hg0ababaabbbbaba hw) (select vg0ababaabbbbaba vw) = true := by decide +kernel
theorem g0ababaabbbbaba : At table 15 75 (1/16384) (1/8192) r0ababaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababaabbbbaba hg0ababaabbbbaba vg0ababaabbbbaba cents0ababaabbbbaba
noncomputable def r0ababaabbbbabb : Panel := {r0ababaabbbbab with yl := r0ababaabbbbab.yl.mid r0ababaabbbbab.yr}
noncomputable def hg0ababaabbbbabb : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,1,1,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaabbbbabb : SqPack.T5.Geo22.S4339930f77951b05.fees.valid (1/16384) (1/8192) r0ababaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4339930f77951b05.valid
theorem cents0ababaabbbbabb : SqPack.T5.Geo22.S4339930f77951b05.fees.pass 15 75 (select hg0ababaabbbbabb hw) (select vg0ababaabbbbabb vw) = true := by decide +kernel
theorem g0ababaabbbbabb : At table 15 75 (1/16384) (1/8192) r0ababaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababaabbbbabb hg0ababaabbbbabb vg0ababaabbbbabb cents0ababaabbbbabb
theorem g0ababaabbbbab : At table 15 75 (1/16384) (1/8192) r0ababaabbbbab := cutY (region := r0ababaabbbbab) g0ababaabbbbaba g0ababaabbbbabb
theorem g0ababaabbbba : At table 15 75 (1/16384) (1/8192) r0ababaabbbba := cutX (region := r0ababaabbbba) g0ababaabbbbaa g0ababaabbbbab
noncomputable def r0ababaabbbbb : Panel := {r0ababaabbbb with yl := r0ababaabbbb.yl.mid r0ababaabbbb.yr}
noncomputable def hg0ababaabbbbb : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,1,1,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaabbbbb : SqPack.T5.Geo22.Sdb432682eb019955.fees.valid (1/16384) (1/8192) r0ababaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb432682eb019955.valid
theorem cents0ababaabbbbb : SqPack.T5.Geo22.Sdb432682eb019955.fees.pass 15 75 (select hg0ababaabbbbb hw) (select vg0ababaabbbbb vw) = true := by decide +kernel
theorem g0ababaabbbbb : At table 15 75 (1/16384) (1/8192) r0ababaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababaabbbbb hg0ababaabbbbb vg0ababaabbbbb cents0ababaabbbbb
theorem g0ababaabbbb : At table 15 75 (1/16384) (1/8192) r0ababaabbbb := cutY (region := r0ababaabbbb) g0ababaabbbba g0ababaabbbbb
theorem g0ababaabbb : At table 15 75 (1/16384) (1/8192) r0ababaabbb := cutX (region := r0ababaabbb) g0ababaabbba g0ababaabbbb
theorem g0ababaabb : At table 15 75 (1/16384) (1/8192) r0ababaabb := cutY (region := r0ababaabb) g0ababaabba g0ababaabbb
theorem g0ababaab : At table 15 75 (1/16384) (1/8192) r0ababaab := cutX (region := r0ababaab) g0ababaaba g0ababaabb
theorem g0ababaa : At table 15 75 (1/16384) (1/8192) r0ababaa := cutY (region := r0ababaa) g0ababaaa g0ababaab
noncomputable def r0ababab : Panel := {r0ababa with xl := r0ababa.xl.mid r0ababa.xr}
noncomputable def r0abababa : Panel := {r0ababab with yr := r0ababab.yl.mid r0ababab.yr}
noncomputable def r0abababaa : Panel := {r0abababa with xr := r0abababa.xl.mid r0abababa.xr}
noncomputable def hg0abababaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0],[1,1,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,1,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0],[3,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0],[0,0,0,0,2,0,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababaa : SqPack.T5.Geo22.S13ab1f36301bad0a.fees.valid (1/16384) (1/8192) r0abababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13ab1f36301bad0a.valid
theorem cents0abababaa : SqPack.T5.Geo22.S13ab1f36301bad0a.fees.pass 15 75 (select hg0abababaa hw) (select vg0abababaa vw) = true := by decide +kernel
theorem g0abababaa : At table 15 75 (1/16384) (1/8192) r0abababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abababaa hg0abababaa vg0abababaa cents0abababaa
noncomputable def r0abababab : Panel := {r0abababa with xl := r0abababa.xl.mid r0abababa.xr}
noncomputable def r0ababababa : Panel := {r0abababab with yr := r0abababab.yl.mid r0abababab.yr}
noncomputable def hg0ababababa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababababa : List (List ℕ) := [[3,0,0,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababababa : SqPack.T5.Geo22.S35c93c1dd9a0cd1c.fees.valid (1/16384) (1/8192) r0ababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35c93c1dd9a0cd1c.valid
theorem cents0ababababa : SqPack.T5.Geo22.S35c93c1dd9a0cd1c.fees.pass 15 75 (select hg0ababababa hw) (select vg0ababababa vw) = true := by decide +kernel
theorem g0ababababa : At table 15 75 (1/16384) (1/8192) r0ababababa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababababa hg0ababababa vg0ababababa cents0ababababa
noncomputable def r0ababababb : Panel := {r0abababab with yl := r0abababab.yl.mid r0abababab.yr}
noncomputable def r0ababababba : Panel := {r0ababababb with xr := r0ababababb.xl.mid r0ababababb.xr}
noncomputable def r0ababababbaa : Panel := {r0ababababba with yr := r0ababababba.yl.mid r0ababababba.yr}
noncomputable def hg0ababababbaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababababbaa : List (List ℕ) := [[3,0,0,0,0,1,2],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0ababababbaa : SqPack.T5.Geo22.S96fc40e151f11a23.fees.valid (1/16384) (1/8192) r0ababababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96fc40e151f11a23.valid
theorem cents0ababababbaa : SqPack.T5.Geo22.S96fc40e151f11a23.fees.pass 15 75 (select hg0ababababbaa hw) (select vg0ababababbaa vw) = true := by decide +kernel
theorem g0ababababbaa : At table 15 75 (1/16384) (1/8192) r0ababababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababababbaa hg0ababababbaa vg0ababababbaa cents0ababababbaa
noncomputable def r0ababababbab : Panel := {r0ababababba with yl := r0ababababba.yl.mid r0ababababba.yr}
noncomputable def hg0ababababbab : List (List ℕ) := [[0,0,0,0,7,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababababbab : List (List ℕ) := [[3,0,0,0,0,1,1,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababababbab : SqPack.T5.Geo22.S84bc58e6dc69795f.fees.valid (1/16384) (1/8192) r0ababababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84bc58e6dc69795f.valid
theorem cents0ababababbab : SqPack.T5.Geo22.S84bc58e6dc69795f.fees.pass 15 75 (select hg0ababababbab hw) (select vg0ababababbab vw) = true := by decide +kernel
theorem g0ababababbab : At table 15 75 (1/16384) (1/8192) r0ababababbab := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababababbab hg0ababababbab vg0ababababbab cents0ababababbab
theorem g0ababababba : At table 15 75 (1/16384) (1/8192) r0ababababba := cutY (region := r0ababababba) g0ababababbaa g0ababababbab
noncomputable def r0ababababbb : Panel := {r0ababababb with xl := r0ababababb.xl.mid r0ababababb.xr}
noncomputable def r0ababababbba : Panel := {r0ababababbb with yr := r0ababababbb.yl.mid r0ababababbb.yr}
noncomputable def hg0ababababbba : List (List ℕ) := [[0,0,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababababbba : List (List ℕ) := [[3,0,0,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0ababababbba : SqPack.T5.Geo22.S19728db3cc7a92a1.fees.valid (1/16384) (1/8192) r0ababababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19728db3cc7a92a1.valid
theorem cents0ababababbba : SqPack.T5.Geo22.S19728db3cc7a92a1.fees.pass 15 75 (select hg0ababababbba hw) (select vg0ababababbba vw) = true := by decide +kernel
theorem g0ababababbba : At table 15 75 (1/16384) (1/8192) r0ababababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababababbba hg0ababababbba vg0ababababbba cents0ababababbba
noncomputable def r0ababababbbb : Panel := {r0ababababbb with yl := r0ababababbb.yl.mid r0ababababbb.yr}
noncomputable def hg0ababababbbb : List (List ℕ) := [[0,0,0,0,7,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababababbbb : List (List ℕ) := [[3,0,0,0,0],[12,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababababbbb : SqPack.T5.Geo22.S8b6984a78495e609.fees.valid (1/16384) (1/8192) r0ababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b6984a78495e609.valid
theorem cents0ababababbbb : SqPack.T5.Geo22.S8b6984a78495e609.fees.pass 15 75 (select hg0ababababbbb hw) (select vg0ababababbbb vw) = true := by decide +kernel
theorem g0ababababbbb : At table 15 75 (1/16384) (1/8192) r0ababababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababababbbb hg0ababababbbb vg0ababababbbb cents0ababababbbb
theorem g0ababababbb : At table 15 75 (1/16384) (1/8192) r0ababababbb := cutY (region := r0ababababbb) g0ababababbba g0ababababbbb
theorem g0ababababb : At table 15 75 (1/16384) (1/8192) r0ababababb := cutX (region := r0ababababb) g0ababababba g0ababababbb
theorem g0abababab : At table 15 75 (1/16384) (1/8192) r0abababab := cutY (region := r0abababab) g0ababababa g0ababababb
theorem g0abababa : At table 15 75 (1/16384) (1/8192) r0abababa := cutX (region := r0abababa) g0abababaa g0abababab
noncomputable def r0abababb : Panel := {r0ababab with yl := r0ababab.yl.mid r0ababab.yr}
noncomputable def r0abababba : Panel := {r0abababb with xr := r0abababb.xl.mid r0abababb.xr}
noncomputable def r0abababbaa : Panel := {r0abababba with yr := r0abababba.yl.mid r0abababba.yr}
noncomputable def hg0abababbaa : List (List ℕ) := [[0,0,0,0,7,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbaa : List (List ℕ) := [[2,0,0,0,0,0,1,1,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbaa : SqPack.T5.Geo22.Sf92bca4be4cb9cca.fees.valid (1/16384) (1/8192) r0abababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf92bca4be4cb9cca.valid
theorem cents0abababbaa : SqPack.T5.Geo22.Sf92bca4be4cb9cca.fees.pass 15 75 (select hg0abababbaa hw) (select vg0abababbaa vw) = true := by decide +kernel
theorem g0abababbaa : At table 15 75 (1/16384) (1/8192) r0abababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abababbaa hg0abababbaa vg0abababbaa cents0abababbaa
noncomputable def r0abababbab : Panel := {r0abababba with yl := r0abababba.yl.mid r0abababba.yr}
noncomputable def r0abababbaba : Panel := {r0abababbab with xr := r0abababbab.xl.mid r0abababbab.xr}
noncomputable def r0abababbabaa : Panel := {r0abababbaba with yr := r0abababbaba.yl.mid r0abababbaba.yr}
noncomputable def r0abababbabaaa : Panel := {r0abababbabaa with xr := r0abababbabaa.xl.mid r0abababbabaa.xr}
noncomputable def r0abababbabaaaa : Panel := {r0abababbabaaa with yr := r0abababbabaaa.yl.mid r0abababbabaaa.yr}
noncomputable def hg0abababbabaaaa : List (List ℕ) := [[1,0,0,7,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,1,1,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbabaaaa : SqPack.T5.Geo22.Sae239d0325252fcd.fees.valid (1/16384) (1/8192) r0abababbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae239d0325252fcd.valid
theorem cents0abababbabaaaa : SqPack.T5.Geo22.Sae239d0325252fcd.fees.pass 15 75 (select hg0abababbabaaaa hw) (select vg0abababbabaaaa vw) = true := by decide +kernel
theorem g0abababbabaaaa : At table 15 75 (1/16384) (1/8192) r0abababbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abababbabaaaa hg0abababbabaaaa vg0abababbabaaaa cents0abababbabaaaa
noncomputable def r0abababbabaaab : Panel := {r0abababbabaaa with yl := r0abababbabaaa.yl.mid r0abababbabaaa.yr}
noncomputable def hg0abababbabaaab : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbabaaab : List (List ℕ) := [[2,0,0,0,0,0,1,1,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbabaaab : SqPack.T5.Geo22.S209e00d37fd10d7a.fees.valid (1/16384) (1/8192) r0abababbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S209e00d37fd10d7a.valid
theorem cents0abababbabaaab : SqPack.T5.Geo22.S209e00d37fd10d7a.fees.pass 15 75 (select hg0abababbabaaab hw) (select vg0abababbabaaab vw) = true := by decide +kernel
theorem g0abababbabaaab : At table 15 75 (1/16384) (1/8192) r0abababbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abababbabaaab hg0abababbabaaab vg0abababbabaaab cents0abababbabaaab
theorem g0abababbabaaa : At table 15 75 (1/16384) (1/8192) r0abababbabaaa := cutY (region := r0abababbabaaa) g0abababbabaaaa g0abababbabaaab
noncomputable def r0abababbabaab : Panel := {r0abababbabaa with xl := r0abababbabaa.xl.mid r0abababbabaa.xr}
noncomputable def r0abababbabaaba : Panel := {r0abababbabaab with yr := r0abababbabaab.yl.mid r0abababbabaab.yr}
noncomputable def hg0abababbabaaba : List (List ℕ) := [[0,0,0,0,7,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbabaaba : List (List ℕ) := [[2,0,0,0,0,0,1,1,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbabaaba : SqPack.T5.Geo22.Sc59b936834992846.fees.valid (1/16384) (1/8192) r0abababbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc59b936834992846.valid
theorem cents0abababbabaaba : SqPack.T5.Geo22.Sc59b936834992846.fees.pass 15 75 (select hg0abababbabaaba hw) (select vg0abababbabaaba vw) = true := by decide +kernel
theorem g0abababbabaaba : At table 15 75 (1/16384) (1/8192) r0abababbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abababbabaaba hg0abababbabaaba vg0abababbabaaba cents0abababbabaaba
noncomputable def r0abababbabaabb : Panel := {r0abababbabaab with yl := r0abababbabaab.yl.mid r0abababbabaab.yr}
noncomputable def hg0abababbabaabb : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbabaabb : List (List ℕ) := [[2,0,0,0,0,0,1,1,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbabaabb : SqPack.T5.Geo22.S095edc58ce6b5342.fees.valid (1/16384) (1/8192) r0abababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S095edc58ce6b5342.valid
theorem cents0abababbabaabb : SqPack.T5.Geo22.S095edc58ce6b5342.fees.pass 15 75 (select hg0abababbabaabb hw) (select vg0abababbabaabb vw) = true := by decide +kernel
theorem g0abababbabaabb : At table 15 75 (1/16384) (1/8192) r0abababbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abababbabaabb hg0abababbabaabb vg0abababbabaabb cents0abababbabaabb
theorem g0abababbabaab : At table 15 75 (1/16384) (1/8192) r0abababbabaab := cutY (region := r0abababbabaab) g0abababbabaaba g0abababbabaabb
theorem g0abababbabaa : At table 15 75 (1/16384) (1/8192) r0abababbabaa := cutX (region := r0abababbabaa) g0abababbabaaa g0abababbabaab
noncomputable def r0abababbabab : Panel := {r0abababbaba with yl := r0abababbaba.yl.mid r0abababbaba.yr}
noncomputable def hg0abababbabab : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbabab : List (List ℕ) := [[2,0,0,0,0,0,1,1,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbabab : SqPack.T5.Geo22.S2668020baadcf34f.fees.valid (1/16384) (1/8192) r0abababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2668020baadcf34f.valid
theorem cents0abababbabab : SqPack.T5.Geo22.S2668020baadcf34f.fees.pass 15 75 (select hg0abababbabab hw) (select vg0abababbabab vw) = true := by decide +kernel
theorem g0abababbabab : At table 15 75 (1/16384) (1/8192) r0abababbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abababbabab hg0abababbabab vg0abababbabab cents0abababbabab
theorem g0abababbaba : At table 15 75 (1/16384) (1/8192) r0abababbaba := cutY (region := r0abababbaba) g0abababbabaa g0abababbabab
noncomputable def r0abababbabb : Panel := {r0abababbab with xl := r0abababbab.xl.mid r0abababbab.xr}
noncomputable def r0abababbabba : Panel := {r0abababbabb with yr := r0abababbabb.yl.mid r0abababbabb.yr}
noncomputable def r0abababbabbaa : Panel := {r0abababbabba with xr := r0abababbabba.xl.mid r0abababbabba.xr}
noncomputable def r0abababbabbaaa : Panel := {r0abababbabbaa with yr := r0abababbabbaa.yl.mid r0abababbabbaa.yr}
noncomputable def hg0abababbabbaaa : List (List ℕ) := [[0,0,0,0,7,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,1,1,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbabbaaa : SqPack.T5.Geo22.S39e427af16e00b48.fees.valid (1/16384) (1/8192) r0abababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39e427af16e00b48.valid
theorem cents0abababbabbaaa : SqPack.T5.Geo22.S39e427af16e00b48.fees.pass 15 75 (select hg0abababbabbaaa hw) (select vg0abababbabbaaa vw) = true := by decide +kernel
theorem g0abababbabbaaa : At table 15 75 (1/16384) (1/8192) r0abababbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abababbabbaaa hg0abababbabbaaa vg0abababbabbaaa cents0abababbabbaaa
noncomputable def r0abababbabbaab : Panel := {r0abababbabbaa with yl := r0abababbabbaa.yl.mid r0abababbabbaa.yr}
noncomputable def hg0abababbabbaab : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbabbaab : List (List ℕ) := [[2,0,0,0,0,0,1,1,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbabbaab : SqPack.T5.Geo22.Seefb532f2dd976fa.fees.valid (1/16384) (1/8192) r0abababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seefb532f2dd976fa.valid
theorem cents0abababbabbaab : SqPack.T5.Geo22.Seefb532f2dd976fa.fees.pass 15 75 (select hg0abababbabbaab hw) (select vg0abababbabbaab vw) = true := by decide +kernel
theorem g0abababbabbaab : At table 15 75 (1/16384) (1/8192) r0abababbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abababbabbaab hg0abababbabbaab vg0abababbabbaab cents0abababbabbaab
theorem g0abababbabbaa : At table 15 75 (1/16384) (1/8192) r0abababbabbaa := cutY (region := r0abababbabbaa) g0abababbabbaaa g0abababbabbaab
noncomputable def r0abababbabbab : Panel := {r0abababbabba with xl := r0abababbabba.xl.mid r0abababbabba.xr}
noncomputable def r0abababbabbaba : Panel := {r0abababbabbab with yr := r0abababbabbab.yl.mid r0abababbabbab.yr}
noncomputable def hg0abababbabbaba : List (List ℕ) := [[0,0,0,0,7,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbabbaba : List (List ℕ) := [[3,0,0,0,0,1,1,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbabbaba : SqPack.T5.Geo22.Scca88492bd4f93b0.fees.valid (1/16384) (1/8192) r0abababbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scca88492bd4f93b0.valid
theorem cents0abababbabbaba : SqPack.T5.Geo22.Scca88492bd4f93b0.fees.pass 15 75 (select hg0abababbabbaba hw) (select vg0abababbabbaba vw) = true := by decide +kernel
theorem g0abababbabbaba : At table 15 75 (1/16384) (1/8192) r0abababbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abababbabbaba hg0abababbabbaba vg0abababbabbaba cents0abababbabbaba
noncomputable def r0abababbabbabb : Panel := {r0abababbabbab with yl := r0abababbabbab.yl.mid r0abababbabbab.yr}
noncomputable def hg0abababbabbabb : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbabbabb : List (List ℕ) := [[3,0,0,0,0,1,1,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbabbabb : SqPack.T5.Geo22.Sc5ab3b6df7db938d.fees.valid (1/16384) (1/8192) r0abababbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5ab3b6df7db938d.valid
theorem cents0abababbabbabb : SqPack.T5.Geo22.Sc5ab3b6df7db938d.fees.pass 15 75 (select hg0abababbabbabb hw) (select vg0abababbabbabb vw) = true := by decide +kernel
theorem g0abababbabbabb : At table 15 75 (1/16384) (1/8192) r0abababbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abababbabbabb hg0abababbabbabb vg0abababbabbabb cents0abababbabbabb
theorem g0abababbabbab : At table 15 75 (1/16384) (1/8192) r0abababbabbab := cutY (region := r0abababbabbab) g0abababbabbaba g0abababbabbabb
theorem g0abababbabba : At table 15 75 (1/16384) (1/8192) r0abababbabba := cutX (region := r0abababbabba) g0abababbabbaa g0abababbabbab
noncomputable def r0abababbabbb : Panel := {r0abababbabb with yl := r0abababbabb.yl.mid r0abababbabb.yr}
noncomputable def hg0abababbabbb : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbabbb : List (List ℕ) := [[2,0,0,0,0,0,1,1,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbabbb : SqPack.T5.Geo22.Sbf4250976c5f3eda.fees.valid (1/16384) (1/8192) r0abababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf4250976c5f3eda.valid
theorem cents0abababbabbb : SqPack.T5.Geo22.Sbf4250976c5f3eda.fees.pass 15 75 (select hg0abababbabbb hw) (select vg0abababbabbb vw) = true := by decide +kernel
theorem g0abababbabbb : At table 15 75 (1/16384) (1/8192) r0abababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abababbabbb hg0abababbabbb vg0abababbabbb cents0abababbabbb
theorem g0abababbabb : At table 15 75 (1/16384) (1/8192) r0abababbabb := cutY (region := r0abababbabb) g0abababbabba g0abababbabbb
theorem g0abababbab : At table 15 75 (1/16384) (1/8192) r0abababbab := cutX (region := r0abababbab) g0abababbaba g0abababbabb
theorem g0abababba : At table 15 75 (1/16384) (1/8192) r0abababba := cutY (region := r0abababba) g0abababbaa g0abababbab
noncomputable def r0abababbb : Panel := {r0abababb with xl := r0abababb.xl.mid r0abababb.xr}
noncomputable def r0abababbba : Panel := {r0abababbb with yr := r0abababbb.yl.mid r0abababbb.yr}
noncomputable def hg0abababbba : List (List ℕ) := [[0,0,0,0,7,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbba : List (List ℕ) := [[3,0,0,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbba : SqPack.T5.Geo22.Se87ea336b1d4868f.fees.valid (1/16384) (1/8192) r0abababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se87ea336b1d4868f.valid
theorem cents0abababbba : SqPack.T5.Geo22.Se87ea336b1d4868f.fees.pass 15 75 (select hg0abababbba hw) (select vg0abababbba vw) = true := by decide +kernel
theorem g0abababbba : At table 15 75 (1/16384) (1/8192) r0abababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abababbba hg0abababbba vg0abababbba cents0abababbba
noncomputable def r0abababbbb : Panel := {r0abababbb with yl := r0abababbb.yl.mid r0abababbb.yr}
noncomputable def r0abababbbba : Panel := {r0abababbbb with xr := r0abababbbb.xl.mid r0abababbbb.xr}
noncomputable def r0abababbbbaa : Panel := {r0abababbbba with yr := r0abababbbba.yl.mid r0abababbbba.yr}
noncomputable def r0abababbbbaaa : Panel := {r0abababbbbaa with xr := r0abababbbbaa.xl.mid r0abababbbbaa.xr}
noncomputable def r0abababbbbaaaa : Panel := {r0abababbbbaaa with yr := r0abababbbbaaa.yl.mid r0abababbbbaaa.yr}
noncomputable def hg0abababbbbaaaa : List (List ℕ) := [[0,0,0,0,7,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbaaaa : List (List ℕ) := [[3,0,0,0,0,1,1,0],[12,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbaaaa : SqPack.T5.Geo22.S307cf1e09688cc6f.fees.valid (1/16384) (1/8192) r0abababbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S307cf1e09688cc6f.valid
theorem cents0abababbbbaaaa : SqPack.T5.Geo22.S307cf1e09688cc6f.fees.pass 15 75 (select hg0abababbbbaaaa hw) (select vg0abababbbbaaaa vw) = true := by decide +kernel
theorem g0abababbbbaaaa : At table 15 75 (1/16384) (1/8192) r0abababbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbaaaa hg0abababbbbaaaa vg0abababbbbaaaa cents0abababbbbaaaa
noncomputable def r0abababbbbaaab : Panel := {r0abababbbbaaa with yl := r0abababbbbaaa.yl.mid r0abababbbbaaa.yr}
noncomputable def hg0abababbbbaaab : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbaaab : List (List ℕ) := [[3,0,0,0,0,1,2],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbaaab : SqPack.T5.Geo22.S718e1daa80383216.fees.valid (1/16384) (1/8192) r0abababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S718e1daa80383216.valid
theorem cents0abababbbbaaab : SqPack.T5.Geo22.S718e1daa80383216.fees.pass 15 75 (select hg0abababbbbaaab hw) (select vg0abababbbbaaab vw) = true := by decide +kernel
theorem g0abababbbbaaab : At table 15 75 (1/16384) (1/8192) r0abababbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbaaab hg0abababbbbaaab vg0abababbbbaaab cents0abababbbbaaab
theorem g0abababbbbaaa : At table 15 75 (1/16384) (1/8192) r0abababbbbaaa := cutY (region := r0abababbbbaaa) g0abababbbbaaaa g0abababbbbaaab
noncomputable def r0abababbbbaab : Panel := {r0abababbbbaa with xl := r0abababbbbaa.xl.mid r0abababbbbaa.xr}
noncomputable def r0abababbbbaaba : Panel := {r0abababbbbaab with yr := r0abababbbbaab.yl.mid r0abababbbbaab.yr}
noncomputable def hg0abababbbbaaba : List (List ℕ) := [[0,0,0,0,7,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbaaba : List (List ℕ) := [[3,0,0,0,0,1,1,0],[12,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbaaba : SqPack.T5.Geo22.S411b1b1376a486c2.fees.valid (1/16384) (1/8192) r0abababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S411b1b1376a486c2.valid
theorem cents0abababbbbaaba : SqPack.T5.Geo22.S411b1b1376a486c2.fees.pass 15 75 (select hg0abababbbbaaba hw) (select vg0abababbbbaaba vw) = true := by decide +kernel
theorem g0abababbbbaaba : At table 15 75 (1/16384) (1/8192) r0abababbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbaaba hg0abababbbbaaba vg0abababbbbaaba cents0abababbbbaaba
noncomputable def r0abababbbbaabb : Panel := {r0abababbbbaab with yl := r0abababbbbaab.yl.mid r0abababbbbaab.yr}
noncomputable def hg0abababbbbaabb : List (List ℕ) := [[0,0,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbaabb : List (List ℕ) := [[3,0,0,0,0,4],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbaabb : SqPack.T5.Geo22.Sefee2cdcdcb4a909.fees.valid (1/16384) (1/8192) r0abababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefee2cdcdcb4a909.valid
theorem cents0abababbbbaabb : SqPack.T5.Geo22.Sefee2cdcdcb4a909.fees.pass 15 75 (select hg0abababbbbaabb hw) (select vg0abababbbbaabb vw) = true := by decide +kernel
theorem g0abababbbbaabb : At table 15 75 (1/16384) (1/8192) r0abababbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbaabb hg0abababbbbaabb vg0abababbbbaabb cents0abababbbbaabb
theorem g0abababbbbaab : At table 15 75 (1/16384) (1/8192) r0abababbbbaab := cutY (region := r0abababbbbaab) g0abababbbbaaba g0abababbbbaabb
theorem g0abababbbbaa : At table 15 75 (1/16384) (1/8192) r0abababbbbaa := cutX (region := r0abababbbbaa) g0abababbbbaaa g0abababbbbaab
noncomputable def r0abababbbbab : Panel := {r0abababbbba with yl := r0abababbbba.yl.mid r0abababbbba.yr}
noncomputable def hg0abababbbbab : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbab : List (List ℕ) := [[3,0,0,0,0,1,1,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbab : SqPack.T5.Geo22.S3bf799c8b5ca3b97.fees.valid (1/16384) (1/8192) r0abababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bf799c8b5ca3b97.valid
theorem cents0abababbbbab : SqPack.T5.Geo22.S3bf799c8b5ca3b97.fees.pass 15 75 (select hg0abababbbbab hw) (select vg0abababbbbab vw) = true := by decide +kernel
theorem g0abababbbbab : At table 15 75 (1/16384) (1/8192) r0abababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbab hg0abababbbbab vg0abababbbbab cents0abababbbbab
theorem g0abababbbba : At table 15 75 (1/16384) (1/8192) r0abababbbba := cutY (region := r0abababbbba) g0abababbbbaa g0abababbbbab
noncomputable def r0abababbbbb : Panel := {r0abababbbb with xl := r0abababbbb.xl.mid r0abababbbb.xr}
noncomputable def r0abababbbbba : Panel := {r0abababbbbb with yr := r0abababbbbb.yl.mid r0abababbbbb.yr}
noncomputable def r0abababbbbbaa : Panel := {r0abababbbbba with xr := r0abababbbbba.xl.mid r0abababbbbba.xr}
noncomputable def r0abababbbbbaaa : Panel := {r0abababbbbbaa with yr := r0abababbbbbaa.yl.mid r0abababbbbbaa.yr}
noncomputable def hg0abababbbbbaaa : List (List ℕ) := [[0,0,0,0,7,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbbaaa : List (List ℕ) := [[3,0,0,0,0,1,2],[12,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbbaaa : SqPack.T5.Geo22.S20c39f285d58671f.fees.valid (1/16384) (1/8192) r0abababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20c39f285d58671f.valid
theorem cents0abababbbbbaaa : SqPack.T5.Geo22.S20c39f285d58671f.fees.pass 15 75 (select hg0abababbbbbaaa hw) (select vg0abababbbbbaaa vw) = true := by decide +kernel
theorem g0abababbbbbaaa : At table 15 75 (1/16384) (1/8192) r0abababbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbbaaa hg0abababbbbbaaa vg0abababbbbbaaa cents0abababbbbbaaa
noncomputable def r0abababbbbbaab : Panel := {r0abababbbbbaa with yl := r0abababbbbbaa.yl.mid r0abababbbbbaa.yr}
noncomputable def hg0abababbbbbaab : List (List ℕ) := [[0,0,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbbaab : List (List ℕ) := [[3,0,0,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbbaab : SqPack.T5.Geo22.S8a535220cab5b195.fees.valid (1/16384) (1/8192) r0abababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a535220cab5b195.valid
theorem cents0abababbbbbaab : SqPack.T5.Geo22.S8a535220cab5b195.fees.pass 15 75 (select hg0abababbbbbaab hw) (select vg0abababbbbbaab vw) = true := by decide +kernel
theorem g0abababbbbbaab : At table 15 75 (1/16384) (1/8192) r0abababbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbbaab hg0abababbbbbaab vg0abababbbbbaab cents0abababbbbbaab
theorem g0abababbbbbaa : At table 15 75 (1/16384) (1/8192) r0abababbbbbaa := cutY (region := r0abababbbbbaa) g0abababbbbbaaa g0abababbbbbaab
noncomputable def r0abababbbbbab : Panel := {r0abababbbbba with xl := r0abababbbbba.xl.mid r0abababbbbba.xr}
noncomputable def r0abababbbbbaba : Panel := {r0abababbbbbab with yr := r0abababbbbbab.yl.mid r0abababbbbbab.yr}
noncomputable def hg0abababbbbbaba : List (List ℕ) := [[0,0,0,0,7,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbbaba : List (List ℕ) := [[3,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbbaba : SqPack.T5.Geo22.S0259bbf82700a304.fees.valid (1/16384) (1/8192) r0abababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0259bbf82700a304.valid
theorem cents0abababbbbbaba : SqPack.T5.Geo22.S0259bbf82700a304.fees.pass 15 75 (select hg0abababbbbbaba hw) (select vg0abababbbbbaba vw) = true := by decide +kernel
theorem g0abababbbbbaba : At table 15 75 (1/16384) (1/8192) r0abababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbbaba hg0abababbbbbaba vg0abababbbbbaba cents0abababbbbbaba
noncomputable def r0abababbbbbabb : Panel := {r0abababbbbbab with yl := r0abababbbbbab.yl.mid r0abababbbbbab.yr}
noncomputable def hg0abababbbbbabb : List (List ℕ) := [[0,0,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbbabb : List (List ℕ) := [[3,1,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbbabb : SqPack.T5.Geo22.Sad4f5a9ffc699055.fees.valid (1/16384) (1/8192) r0abababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad4f5a9ffc699055.valid
theorem cents0abababbbbbabb : SqPack.T5.Geo22.Sad4f5a9ffc699055.fees.pass 15 75 (select hg0abababbbbbabb hw) (select vg0abababbbbbabb vw) = true := by decide +kernel
theorem g0abababbbbbabb : At table 15 75 (1/16384) (1/8192) r0abababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbbabb hg0abababbbbbabb vg0abababbbbbabb cents0abababbbbbabb
theorem g0abababbbbbab : At table 15 75 (1/16384) (1/8192) r0abababbbbbab := cutY (region := r0abababbbbbab) g0abababbbbbaba g0abababbbbbabb
theorem g0abababbbbba : At table 15 75 (1/16384) (1/8192) r0abababbbbba := cutX (region := r0abababbbbba) g0abababbbbbaa g0abababbbbbab
noncomputable def r0abababbbbbb : Panel := {r0abababbbbb with yl := r0abababbbbb.yl.mid r0abababbbbb.yr}
noncomputable def hg0abababbbbbb : List (List ℕ) := [[0,0,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababbbbbb : List (List ℕ) := [[3,0,0,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abababbbbbb : SqPack.T5.Geo22.S32183589165fdd5a.fees.valid (1/16384) (1/8192) r0abababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32183589165fdd5a.valid
theorem cents0abababbbbbb : SqPack.T5.Geo22.S32183589165fdd5a.fees.pass 15 75 (select hg0abababbbbbb hw) (select vg0abababbbbbb vw) = true := by decide +kernel
theorem g0abababbbbbb : At table 15 75 (1/16384) (1/8192) r0abababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abababbbbbb hg0abababbbbbb vg0abababbbbbb cents0abababbbbbb
theorem g0abababbbbb : At table 15 75 (1/16384) (1/8192) r0abababbbbb := cutY (region := r0abababbbbb) g0abababbbbba g0abababbbbbb
theorem g0abababbbb : At table 15 75 (1/16384) (1/8192) r0abababbbb := cutX (region := r0abababbbb) g0abababbbba g0abababbbbb
theorem g0abababbb : At table 15 75 (1/16384) (1/8192) r0abababbb := cutY (region := r0abababbb) g0abababbba g0abababbbb
theorem g0abababb : At table 15 75 (1/16384) (1/8192) r0abababb := cutX (region := r0abababb) g0abababba g0abababbb
theorem g0ababab : At table 15 75 (1/16384) (1/8192) r0ababab := cutY (region := r0ababab) g0abababa g0abababb
theorem g0ababa : At table 15 75 (1/16384) (1/8192) r0ababa := cutX (region := r0ababa) g0ababaa g0ababab
noncomputable def r0ababb : Panel := {r0abab with yl := r0abab.yl.mid r0abab.yr}
noncomputable def r0ababba : Panel := {r0ababb with xr := r0ababb.xl.mid r0ababb.xr}
noncomputable def r0ababbaa : Panel := {r0ababba with yr := r0ababba.yl.mid r0ababba.yr}
noncomputable def r0ababbaaa : Panel := {r0ababbaa with xr := r0ababbaa.xl.mid r0ababbaa.xr}
noncomputable def r0ababbaaaa : Panel := {r0ababbaaa with yr := r0ababbaaa.yl.mid r0ababbaaa.yr}
noncomputable def hg0ababbaaaa : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbaaaa : SqPack.T5.Geo22.S115d215844829978.fees.valid (1/16384) (1/8192) r0ababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S115d215844829978.valid
theorem cents0ababbaaaa : SqPack.T5.Geo22.S115d215844829978.fees.pass 15 75 (select hg0ababbaaaa hw) (select vg0ababbaaaa vw) = true := by decide +kernel
theorem g0ababbaaaa : At table 15 75 (1/16384) (1/8192) r0ababbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababbaaaa hg0ababbaaaa vg0ababbaaaa cents0ababbaaaa
noncomputable def r0ababbaaab : Panel := {r0ababbaaa with yl := r0ababbaaa.yl.mid r0ababbaaa.yr}
noncomputable def hg0ababbaaab : List (List ℕ) := [[1,0,0,7],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,1],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbaaab : SqPack.T5.Geo22.S3bd3e5b61ec835e6.fees.valid (1/16384) (1/8192) r0ababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bd3e5b61ec835e6.valid
theorem cents0ababbaaab : SqPack.T5.Geo22.S3bd3e5b61ec835e6.fees.pass 15 75 (select hg0ababbaaab hw) (select vg0ababbaaab vw) = true := by decide +kernel
theorem g0ababbaaab : At table 15 75 (1/16384) (1/8192) r0ababbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababbaaab hg0ababbaaab vg0ababbaaab cents0ababbaaab
theorem g0ababbaaa : At table 15 75 (1/16384) (1/8192) r0ababbaaa := cutY (region := r0ababbaaa) g0ababbaaaa g0ababbaaab
noncomputable def r0ababbaab : Panel := {r0ababbaa with xl := r0ababbaa.xl.mid r0ababbaa.xr}
noncomputable def r0ababbaaba : Panel := {r0ababbaab with yr := r0ababbaab.yl.mid r0ababbaab.yr}
noncomputable def hg0ababbaaba : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbaaba : SqPack.T5.Geo22.S09880b9e2562c0f4.fees.valid (1/16384) (1/8192) r0ababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09880b9e2562c0f4.valid
theorem cents0ababbaaba : SqPack.T5.Geo22.S09880b9e2562c0f4.fees.pass 15 75 (select hg0ababbaaba hw) (select vg0ababbaaba vw) = true := by decide +kernel
theorem g0ababbaaba : At table 15 75 (1/16384) (1/8192) r0ababbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababbaaba hg0ababbaaba vg0ababbaaba cents0ababbaaba
noncomputable def r0ababbaabb : Panel := {r0ababbaab with yl := r0ababbaab.yl.mid r0ababbaab.yr}
noncomputable def hg0ababbaabb : List (List ℕ) := [[1,0,8],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbaabb : SqPack.T5.Geo22.S10bc9a8a86b69a9f.fees.valid (1/16384) (1/8192) r0ababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10bc9a8a86b69a9f.valid
theorem cents0ababbaabb : SqPack.T5.Geo22.S10bc9a8a86b69a9f.fees.pass 15 75 (select hg0ababbaabb hw) (select vg0ababbaabb vw) = true := by decide +kernel
theorem g0ababbaabb : At table 15 75 (1/16384) (1/8192) r0ababbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababbaabb hg0ababbaabb vg0ababbaabb cents0ababbaabb
theorem g0ababbaab : At table 15 75 (1/16384) (1/8192) r0ababbaab := cutY (region := r0ababbaab) g0ababbaaba g0ababbaabb
theorem g0ababbaa : At table 15 75 (1/16384) (1/8192) r0ababbaa := cutX (region := r0ababbaa) g0ababbaaa g0ababbaab
noncomputable def r0ababbab : Panel := {r0ababba with yl := r0ababba.yl.mid r0ababba.yr}
noncomputable def hg0ababbab : List (List ℕ) := [[1,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbab : SqPack.T5.Geo22.S471f8555c2463767.fees.valid (1/16384) (1/8192) r0ababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S471f8555c2463767.valid
theorem cents0ababbab : SqPack.T5.Geo22.S471f8555c2463767.fees.pass 15 75 (select hg0ababbab hw) (select vg0ababbab vw) = true := by decide +kernel
theorem g0ababbab : At table 15 75 (1/16384) (1/8192) r0ababbab := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababbab hg0ababbab vg0ababbab cents0ababbab
theorem g0ababba : At table 15 75 (1/16384) (1/8192) r0ababba := cutY (region := r0ababba) g0ababbaa g0ababbab
noncomputable def r0ababbb : Panel := {r0ababb with xl := r0ababb.xl.mid r0ababb.xr}
noncomputable def r0ababbba : Panel := {r0ababbb with yr := r0ababbb.yl.mid r0ababbb.yr}
noncomputable def r0ababbbaa : Panel := {r0ababbba with xr := r0ababbba.xl.mid r0ababbba.xr}
noncomputable def r0ababbbaaa : Panel := {r0ababbbaa with yr := r0ababbbaa.yl.mid r0ababbbaa.yr}
noncomputable def hg0ababbbaaa : List (List ℕ) := [[1,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbaaa : SqPack.T5.Geo22.S839926e174eb2da0.fees.valid (1/16384) (1/8192) r0ababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S839926e174eb2da0.valid
theorem cents0ababbbaaa : SqPack.T5.Geo22.S839926e174eb2da0.fees.pass 15 75 (select hg0ababbbaaa hw) (select vg0ababbbaaa vw) = true := by decide +kernel
theorem g0ababbbaaa : At table 15 75 (1/16384) (1/8192) r0ababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbaaa hg0ababbbaaa vg0ababbbaaa cents0ababbbaaa
noncomputable def r0ababbbaab : Panel := {r0ababbbaa with yl := r0ababbbaa.yl.mid r0ababbbaa.yr}
noncomputable def hg0ababbbaab : List (List ℕ) := [[1,0,0,7],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbaab : List (List ℕ) := [[2,0,0,0,0,0,1,1,0],[12,1,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbaab : SqPack.T5.Geo22.S8cda68ae38ae0f98.fees.valid (1/16384) (1/8192) r0ababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cda68ae38ae0f98.valid
theorem cents0ababbbaab : SqPack.T5.Geo22.S8cda68ae38ae0f98.fees.pass 15 75 (select hg0ababbbaab hw) (select vg0ababbbaab vw) = true := by decide +kernel
theorem g0ababbbaab : At table 15 75 (1/16384) (1/8192) r0ababbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbaab hg0ababbbaab vg0ababbbaab cents0ababbbaab
theorem g0ababbbaa : At table 15 75 (1/16384) (1/8192) r0ababbbaa := cutY (region := r0ababbbaa) g0ababbbaaa g0ababbbaab
noncomputable def r0ababbbab : Panel := {r0ababbba with xl := r0ababbba.xl.mid r0ababbba.xr}
noncomputable def r0ababbbaba : Panel := {r0ababbbab with yr := r0ababbbab.yl.mid r0ababbbab.yr}
noncomputable def hg0ababbbaba : List (List ℕ) := [[0,0,0,0,7,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbaba : List (List ℕ) := [[3,0,0,0,0],[12,0,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbaba : SqPack.T5.Geo22.S0c2b893e313290b6.fees.valid (1/16384) (1/8192) r0ababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c2b893e313290b6.valid
theorem cents0ababbbaba : SqPack.T5.Geo22.S0c2b893e313290b6.fees.pass 15 75 (select hg0ababbbaba hw) (select vg0ababbbaba vw) = true := by decide +kernel
theorem g0ababbbaba : At table 15 75 (1/16384) (1/8192) r0ababbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbaba hg0ababbbaba vg0ababbbaba cents0ababbbaba
noncomputable def r0ababbbabb : Panel := {r0ababbbab with yl := r0ababbbab.yl.mid r0ababbbab.yr}
noncomputable def hg0ababbbabb : List (List ℕ) := [[1,0,0,7],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbabb : List (List ℕ) := [[3,0,0,0,0],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbabb : SqPack.T5.Geo22.Sa1d98eaaca0391ec.fees.valid (1/16384) (1/8192) r0ababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1d98eaaca0391ec.valid
theorem cents0ababbbabb : SqPack.T5.Geo22.Sa1d98eaaca0391ec.fees.pass 15 75 (select hg0ababbbabb hw) (select vg0ababbbabb vw) = true := by decide +kernel
theorem g0ababbbabb : At table 15 75 (1/16384) (1/8192) r0ababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbabb hg0ababbbabb vg0ababbbabb cents0ababbbabb
theorem g0ababbbab : At table 15 75 (1/16384) (1/8192) r0ababbbab := cutY (region := r0ababbbab) g0ababbbaba g0ababbbabb
theorem g0ababbba : At table 15 75 (1/16384) (1/8192) r0ababbba := cutX (region := r0ababbba) g0ababbbaa g0ababbbab
noncomputable def r0ababbbb : Panel := {r0ababbb with yl := r0ababbb.yl.mid r0ababbb.yr}
noncomputable def hg0ababbbb : List (List ℕ) := [[1,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbb : List (List ℕ) := [[3,0,0,0,0,1,2],[12,0,0,0,0],[12,0,0],[7,5,1,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0],[8,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbb : SqPack.T5.Geo22.S1c27407a6c619b21.fees.valid (1/16384) (1/8192) r0ababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c27407a6c619b21.valid
theorem cents0ababbbb : SqPack.T5.Geo22.S1c27407a6c619b21.fees.pass 15 75 (select hg0ababbbb hw) (select vg0ababbbb vw) = true := by decide +kernel
theorem g0ababbbb : At table 15 75 (1/16384) (1/8192) r0ababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbb hg0ababbbb vg0ababbbb cents0ababbbb
theorem g0ababbb : At table 15 75 (1/16384) (1/8192) r0ababbb := cutY (region := r0ababbb) g0ababbba g0ababbbb
theorem g0ababb : At table 15 75 (1/16384) (1/8192) r0ababb := cutX (region := r0ababb) g0ababba g0ababbb
theorem g0abab : At table 15 75 (1/16384) (1/8192) r0abab := cutY (region := r0abab) g0ababa g0ababb
#print axioms g0abab
end SqPack.T5.Cell22.Cut15N75B0
