import SqPack.T5.Geo22.P03551
import SqPack.T5.Geo22.P03553
import SqPack.T5.Geo22.P03721
import SqPack.T5.Geo22.P03729
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N15B0Frame0
import SqPack.T5.Cell22.Cut35N15B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N15B0
noncomputable def r1aaba : Panel := {r1aab with xr := r1aab.xl.mid r1aab.xr}
noncomputable def r1aabaa : Panel := {r1aaba with yr := r1aaba.yl.mid r1aaba.yr}
noncomputable def r1aabaaa : Panel := {r1aabaa with xr := r1aabaa.xl.mid r1aabaa.xr}
noncomputable def hg1aabaaa : List (List ℕ) := [[],[9],[10,0],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom1aabaaa : SqPack.T5.Geo22.See8ccace42d23f4f.fees.valid (1/32768) (1/16384) r1aabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See8ccace42d23f4f.valid
theorem cents1aabaaa : SqPack.T5.Geo22.See8ccace42d23f4f.fees.pass 35 15 (select hg1aabaaa hw) (select vg1aabaaa vw) = true := by decide +kernel
theorem g1aabaaa : At table 35 15 (1/32768) (1/16384) r1aabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaa hg1aabaaa vg1aabaaa cents1aabaaa
noncomputable def r1aabaab : Panel := {r1aabaa with xl := r1aabaa.xl.mid r1aabaa.xr}
noncomputable def hg1aabaab : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom1aabaab : SqPack.T5.Geo22.Sf22ff2b024fe7692.fees.valid (1/32768) (1/16384) r1aabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf22ff2b024fe7692.valid
theorem cents1aabaab : SqPack.T5.Geo22.Sf22ff2b024fe7692.fees.pass 35 15 (select hg1aabaab hw) (select vg1aabaab vw) = true := by decide +kernel
theorem g1aabaab : At table 35 15 (1/32768) (1/16384) r1aabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aabaab hg1aabaab vg1aabaab cents1aabaab
theorem g1aabaa : At table 35 15 (1/32768) (1/16384) r1aabaa := cutX (region := r1aabaa) g1aabaaa g1aabaab
noncomputable def r1aabab : Panel := {r1aaba with yl := r1aaba.yl.mid r1aaba.yr}
noncomputable def r1aababa : Panel := {r1aabab with xr := r1aabab.xl.mid r1aabab.xr}
noncomputable def hg1aababa : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,0,0,1],[8,0,3],[3,9,0,0,0],[10,3,0,0,0],[15,0,0,0],[13,0,0,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom1aababa : SqPack.T5.Geo22.Sdfb385aed7fab4e4.fees.valid (1/32768) (1/16384) r1aababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfb385aed7fab4e4.valid
theorem cents1aababa : SqPack.T5.Geo22.Sdfb385aed7fab4e4.fees.pass 35 15 (select hg1aababa hw) (select vg1aababa vw) = true := by decide +kernel
theorem g1aababa : At table 35 15 (1/32768) (1/16384) r1aababa := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aababa hg1aababa vg1aababa cents1aababa
noncomputable def r1aababb : Panel := {r1aabab with xl := r1aabab.xl.mid r1aabab.xr}
noncomputable def hg1aababb : List (List ℕ) := [[],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,0,0,1],[8,0,3],[3,9,0,0,0],[4,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom1aababb : SqPack.T5.Geo22.Sbf7704a0d378c26f.fees.valid (1/32768) (1/16384) r1aababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf7704a0d378c26f.valid
theorem cents1aababb : SqPack.T5.Geo22.Sbf7704a0d378c26f.fees.pass 35 15 (select hg1aababb hw) (select vg1aababb vw) = true := by decide +kernel
theorem g1aababb : At table 35 15 (1/32768) (1/16384) r1aababb := windowAt SqPack.T5.Cell22.Runs10.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom1aababb hg1aababb vg1aababb cents1aababb
theorem g1aabab : At table 35 15 (1/32768) (1/16384) r1aabab := cutX (region := r1aabab) g1aababa g1aababb
theorem g1aaba : At table 35 15 (1/32768) (1/16384) r1aaba := cutY (region := r1aaba) g1aabaa g1aabab
#print axioms g1aaba
end SqPack.T5.Cell22.Cut35N15B0
