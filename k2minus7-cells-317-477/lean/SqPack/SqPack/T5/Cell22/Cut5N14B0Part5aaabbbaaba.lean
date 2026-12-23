import SqPack.T5.Geo22.P01550
import SqPack.T5.Geo22.P01647
import SqPack.T5.Geo22.P01734
import SqPack.T5.Geo22.P01762
import SqPack.T5.Geo22.P01892
import SqPack.T5.Geo22.P01910
import SqPack.T5.Geo22.P02127
import SqPack.T5.Geo22.P02188
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame2
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aaabbbaaba : Panel := {r5aaabbbaab with yr := r5aaabbbaab.yl.mid r5aaabbbaab.yr}
noncomputable def r5aaabbbaabaa : Panel := {r5aaabbbaaba with xr := r5aaabbbaaba.xl.mid r5aaabbbaaba.xr}
noncomputable def r5aaabbbaabaaa : Panel := {r5aaabbbaabaa with yr := r5aaabbbaabaa.yl.mid r5aaabbbaabaa.yr}
noncomputable def r5aaabbbaabaaaa : Panel := {r5aaabbbaabaaa with xr := r5aaabbbaabaaa.xl.mid r5aaabbbaabaaa.xr}
noncomputable def hg5aaabbbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[8,0]]
noncomputable def vg5aaabbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[],[7,0,1,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaaaa : SqPack.T5.Geo22.Sca25532d0e9f2b63.fees.valid (7/262144) (1/32768) r5aaabbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca25532d0e9f2b63.valid
theorem cents5aaabbbaabaaaa : SqPack.T5.Geo22.Sca25532d0e9f2b63.fees.pass 5 14 (select hg5aaabbbaabaaaa hw) (select vg5aaabbbaabaaaa vw) = true := by decide +kernel
theorem g5aaabbbaabaaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaaaa hg5aaabbbaabaaaa vg5aaabbbaabaaaa cents5aaabbbaabaaaa
noncomputable def r5aaabbbaabaaab : Panel := {r5aaabbbaabaaa with xl := r5aaabbbaabaaa.xl.mid r5aaabbbaabaaa.xr}
noncomputable def r5aaabbbaabaaaba : Panel := {r5aaabbbaabaaab with yr := r5aaabbbaabaaab.yl.mid r5aaabbbaabaaab.yr}
noncomputable def hg5aaabbbaabaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aaabbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5aaabbbaabaaaba : SqPack.T5.Geo22.S704555d6b5fd525c.fees.valid (7/262144) (1/32768) r5aaabbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S704555d6b5fd525c.valid
theorem cents5aaabbbaabaaaba : SqPack.T5.Geo22.S704555d6b5fd525c.fees.pass 5 14 (select hg5aaabbbaabaaaba hw) (select vg5aaabbbaabaaaba vw) = true := by decide +kernel
theorem g5aaabbbaabaaaba : At table 5 14 (7/262144) (1/32768) r5aaabbbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaaaba hg5aaabbbaabaaaba vg5aaabbbaabaaaba cents5aaabbbaabaaaba
noncomputable def r5aaabbbaabaaabb : Panel := {r5aaabbbaabaaab with yl := r5aaabbbaabaaab.yl.mid r5aaabbbaabaaab.yr}
noncomputable def hg5aaabbbaabaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[6,1,0]]
noncomputable def vg5aaabbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaaabb : SqPack.T5.Geo22.S76352fe188650869.fees.valid (7/262144) (1/32768) r5aaabbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76352fe188650869.valid
theorem cents5aaabbbaabaaabb : SqPack.T5.Geo22.S76352fe188650869.fees.pass 5 14 (select hg5aaabbbaabaaabb hw) (select vg5aaabbbaabaaabb vw) = true := by decide +kernel
theorem g5aaabbbaabaaabb : At table 5 14 (7/262144) (1/32768) r5aaabbbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaaabb hg5aaabbbaabaaabb vg5aaabbbaabaaabb cents5aaabbbaabaaabb
theorem g5aaabbbaabaaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabaaab := cutY (region := r5aaabbbaabaaab) g5aaabbbaabaaaba g5aaabbbaabaaabb
theorem g5aaabbbaabaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabaaa := cutX (region := r5aaabbbaabaaa) g5aaabbbaabaaaa g5aaabbbaabaaab
noncomputable def r5aaabbbaabaab : Panel := {r5aaabbbaabaa with yl := r5aaabbbaabaa.yl.mid r5aaabbbaabaa.yr}
noncomputable def hg5aaabbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabaab : SqPack.T5.Geo22.S26852a1ec2921567.fees.valid (7/262144) (1/32768) r5aaabbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26852a1ec2921567.valid
theorem cents5aaabbbaabaab : SqPack.T5.Geo22.S26852a1ec2921567.fees.pass 5 14 (select hg5aaabbbaabaab hw) (select vg5aaabbbaabaab vw) = true := by decide +kernel
theorem g5aaabbbaabaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabaab hg5aaabbbaabaab vg5aaabbbaabaab cents5aaabbbaabaab
theorem g5aaabbbaabaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaabaa := cutY (region := r5aaabbbaabaa) g5aaabbbaabaaa g5aaabbbaabaab
noncomputable def r5aaabbbaabab : Panel := {r5aaabbbaaba with xl := r5aaabbbaaba.xl.mid r5aaabbbaaba.xr}
noncomputable def r5aaabbbaababa : Panel := {r5aaabbbaabab with yr := r5aaabbbaabab.yl.mid r5aaabbbaabab.yr}
noncomputable def r5aaabbbaababaa : Panel := {r5aaabbbaababa with xr := r5aaabbbaababa.xl.mid r5aaabbbaababa.xr}
noncomputable def r5aaabbbaababaaa : Panel := {r5aaabbbaababaa with yr := r5aaabbbaababaa.yl.mid r5aaabbbaababaa.yr}
noncomputable def hg5aaabbbaababaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aaabbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5aaabbbaababaaa : SqPack.T5.Geo22.S40c00c121fd23700.fees.valid (7/262144) (1/32768) r5aaabbbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40c00c121fd23700.valid
theorem cents5aaabbbaababaaa : SqPack.T5.Geo22.S40c00c121fd23700.fees.pass 5 14 (select hg5aaabbbaababaaa hw) (select vg5aaabbbaababaaa vw) = true := by decide +kernel
theorem g5aaabbbaababaaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaababaaa hg5aaabbbaababaaa vg5aaabbbaababaaa cents5aaabbbaababaaa
noncomputable def r5aaabbbaababaab : Panel := {r5aaabbbaababaa with yl := r5aaabbbaababaa.yl.mid r5aaabbbaababaa.yr}
noncomputable def hg5aaabbbaababaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[8,0]]
noncomputable def vg5aaabbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaababaab : SqPack.T5.Geo22.S497e8fdd69664ac3.fees.valid (7/262144) (1/32768) r5aaabbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S497e8fdd69664ac3.valid
theorem cents5aaabbbaababaab : SqPack.T5.Geo22.S497e8fdd69664ac3.fees.pass 5 14 (select hg5aaabbbaababaab hw) (select vg5aaabbbaababaab vw) = true := by decide +kernel
theorem g5aaabbbaababaab : At table 5 14 (7/262144) (1/32768) r5aaabbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaababaab hg5aaabbbaababaab vg5aaabbbaababaab cents5aaabbbaababaab
theorem g5aaabbbaababaa : At table 5 14 (7/262144) (1/32768) r5aaabbbaababaa := cutY (region := r5aaabbbaababaa) g5aaabbbaababaaa g5aaabbbaababaab
noncomputable def r5aaabbbaababab : Panel := {r5aaabbbaababa with xl := r5aaabbbaababa.xl.mid r5aaabbbaababa.xr}
noncomputable def hg5aaabbbaababab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aaabbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaababab : SqPack.T5.Geo22.S08f89e93fb6838b6.fees.valid (7/262144) (1/32768) r5aaabbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08f89e93fb6838b6.valid
theorem cents5aaabbbaababab : SqPack.T5.Geo22.S08f89e93fb6838b6.fees.pass 5 14 (select hg5aaabbbaababab hw) (select vg5aaabbbaababab vw) = true := by decide +kernel
theorem g5aaabbbaababab : At table 5 14 (7/262144) (1/32768) r5aaabbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaababab hg5aaabbbaababab vg5aaabbbaababab cents5aaabbbaababab
theorem g5aaabbbaababa : At table 5 14 (7/262144) (1/32768) r5aaabbbaababa := cutX (region := r5aaabbbaababa) g5aaabbbaababaa g5aaabbbaababab
noncomputable def r5aaabbbaababb : Panel := {r5aaabbbaabab with yl := r5aaabbbaabab.yl.mid r5aaabbbaabab.yr}
noncomputable def hg5aaabbbaababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaababb : SqPack.T5.Geo22.Sb7c741c242b515b1.fees.valid (7/262144) (1/32768) r5aaabbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7c741c242b515b1.valid
theorem cents5aaabbbaababb : SqPack.T5.Geo22.Sb7c741c242b515b1.fees.pass 5 14 (select hg5aaabbbaababb hw) (select vg5aaabbbaababb vw) = true := by decide +kernel
theorem g5aaabbbaababb : At table 5 14 (7/262144) (1/32768) r5aaabbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaababb hg5aaabbbaababb vg5aaabbbaababb cents5aaabbbaababb
theorem g5aaabbbaabab : At table 5 14 (7/262144) (1/32768) r5aaabbbaabab := cutY (region := r5aaabbbaabab) g5aaabbbaababa g5aaabbbaababb
theorem g5aaabbbaaba : At table 5 14 (7/262144) (1/32768) r5aaabbbaaba := cutX (region := r5aaabbbaaba) g5aaabbbaabaa g5aaabbbaabab
#print axioms g5aaabbbaaba
end SqPack.T5.Cell22.Cut5N14B0
