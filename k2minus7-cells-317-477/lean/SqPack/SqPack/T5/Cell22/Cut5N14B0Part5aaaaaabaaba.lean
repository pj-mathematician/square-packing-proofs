import SqPack.T5.Geo22.P01530
import SqPack.T5.Geo22.P01534
import SqPack.T5.Geo22.P01547
import SqPack.T5.Geo22.P01577
import SqPack.T5.Geo22.P01622
import SqPack.T5.Geo22.P01624
import SqPack.T5.Geo22.P01626
import SqPack.T5.Geo22.P01642
import SqPack.T5.Geo22.P01672
import SqPack.T5.Geo22.P01697
import SqPack.T5.Geo22.P01711
import SqPack.T5.Geo22.P01716
import SqPack.T5.Geo22.P01726
import SqPack.T5.Geo22.P01727
import SqPack.T5.Geo22.P01761
import SqPack.T5.Geo22.P01766
import SqPack.T5.Geo22.P01768
import SqPack.T5.Geo22.P01781
import SqPack.T5.Geo22.P01787
import SqPack.T5.Geo22.P01797
import SqPack.T5.Geo22.P01816
import SqPack.T5.Geo22.P01826
import SqPack.T5.Geo22.P01829
import SqPack.T5.Geo22.P01833
import SqPack.T5.Geo22.P01838
import SqPack.T5.Geo22.P01868
import SqPack.T5.Geo22.P01872
import SqPack.T5.Geo22.P01893
import SqPack.T5.Geo22.P01913
import SqPack.T5.Geo22.P01914
import SqPack.T5.Geo22.P01945
import SqPack.T5.Geo22.P01969
import SqPack.T5.Geo22.P01976
import SqPack.T5.Geo22.P01983
import SqPack.T5.Geo22.P02006
import SqPack.T5.Geo22.P02030
import SqPack.T5.Geo22.P02042
import SqPack.T5.Geo22.P02043
import SqPack.T5.Geo22.P02083
import SqPack.T5.Geo22.P02096
import SqPack.T5.Geo22.P02105
import SqPack.T5.Geo22.P02130
import SqPack.T5.Geo22.P02134
import SqPack.T5.Geo22.P02149
import SqPack.T5.Geo22.P02159
import SqPack.T5.Geo22.P02161
import SqPack.T5.Geo22.P02177
import SqPack.T5.Geo22.P02184
import SqPack.T5.Geo22.P02185
import SqPack.T5.Geo22.P02187
import SqPack.T5.Geo22.P02215
import SqPack.T5.Geo22.P02221
import SqPack.T5.Geo22.P02237
import SqPack.T5.Geo22.P02242
import SqPack.T5.Geo22.P02264
import SqPack.T5.Geo22.P02271
import SqPack.T5.Geo22.P02290
import SqPack.T5.Geo22.P02366
import SqPack.T5.Geo22.P02370
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame0
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aaaaaabaaba : Panel := {r5aaaaaabaab with xr := r5aaaaaabaab.xl.mid r5aaaaaabaab.xr}
noncomputable def r5aaaaaabaabaa : Panel := {r5aaaaaabaaba with yr := r5aaaaaabaaba.yl.mid r5aaaaaabaaba.yr}
noncomputable def r5aaaaaabaabaaa : Panel := {r5aaaaaabaabaa with xr := r5aaaaaabaabaa.xl.mid r5aaaaaabaabaa.xr}
noncomputable def r5aaaaaabaabaaaa : Panel := {r5aaaaaabaabaaa with yr := r5aaaaaabaabaaa.yl.mid r5aaaaaabaabaaa.yr}
noncomputable def r5aaaaaabaabaaaaa : Panel := {r5aaaaaabaabaaaa with xr := r5aaaaaabaabaaaa.xl.mid r5aaaaaabaabaaaa.xr}
noncomputable def r5aaaaaabaabaaaaaa : Panel := {r5aaaaaabaabaaaaa with yr := r5aaaaaabaabaaaaa.yl.mid r5aaaaaabaabaaaaa.yr}
noncomputable def hg5aaaaaabaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabaaaaaa : SqPack.T5.Geo22.S4eea3cb4538d0ebc.fees.valid 0 (1/262144) r5aaaaaabaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4eea3cb4538d0ebc.valid
theorem cents5aaaaaabaabaaaaaa : SqPack.T5.Geo22.S4eea3cb4538d0ebc.fees.pass 5 14 (select hg5aaaaaabaabaaaaaa hw) (select vg5aaaaaabaabaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaabaabaaaaaa : At table 5 14 0 (1/262144) r5aaaaaabaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabaaaaaa hg5aaaaaabaabaaaaaa vg5aaaaaabaabaaaaaa cents5aaaaaabaabaaaaaa
noncomputable def r5aaaaaabaabaaaaab : Panel := {r5aaaaaabaabaaaaa with yl := r5aaaaaabaabaaaaa.yl.mid r5aaaaaabaabaaaaa.yr}
noncomputable def r5aaaaaabaabaaaaaba : Panel := {r5aaaaaabaabaaaaab with xr := r5aaaaaabaabaaaaab.xl.mid r5aaaaaabaabaaaaab.xr}
noncomputable def r5aaaaaabaabaaaaabaa : Panel := {r5aaaaaabaabaaaaaba with yr := r5aaaaaabaabaaaaaba.yl.mid r5aaaaaabaabaaaaaba.yr}
noncomputable def hg5aaaaaabaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabaaaaabaa : SqPack.T5.Geo22.Sc151cf2a8b9007a8.fees.valid 0 (1/262144) r5aaaaaabaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc151cf2a8b9007a8.valid
theorem cents5aaaaaabaabaaaaabaa : SqPack.T5.Geo22.Sc151cf2a8b9007a8.fees.pass 5 14 (select hg5aaaaaabaabaaaaabaa hw) (select vg5aaaaaabaabaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaabaabaaaaabaa : At table 5 14 0 (1/262144) r5aaaaaabaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabaaaaabaa hg5aaaaaabaabaaaaabaa vg5aaaaaabaabaaaaabaa cents5aaaaaabaabaaaaabaa
noncomputable def r5aaaaaabaabaaaaabab : Panel := {r5aaaaaabaabaaaaaba with yl := r5aaaaaabaabaaaaaba.yl.mid r5aaaaaabaabaaaaaba.yr}
noncomputable def r5aaaaaabaabaaaaababa : Panel := {r5aaaaaabaabaaaaabab with xr := r5aaaaaabaabaaaaabab.xl.mid r5aaaaaabaabaaaaabab.xr}
noncomputable def r5aaaaaabaabaaaaababaa : Panel := {r5aaaaaabaabaaaaababa with yr := r5aaaaaabaabaaaaababa.yl.mid r5aaaaaabaabaaaaababa.yr}
noncomputable def r5aaaaaabaabaaaaababaaa : Panel := {r5aaaaaabaabaaaaababaa with xr := r5aaaaaabaabaaaaababaa.xl.mid r5aaaaaabaabaaaaababaa.xr}
noncomputable def r5aaaaaabaabaaaaababaaaa : Panel := {r5aaaaaabaabaaaaababaaa with yr := r5aaaaaabaabaaaaababaaa.yl.mid r5aaaaaabaabaaaaababaaa.yr}
noncomputable def hg5aaaaaabaabaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabaaaaababaaaa : SqPack.T5.Geo22.S5c8bb38162c058fd.fees.valid 0 (1/262144) r5aaaaaabaabaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c8bb38162c058fd.valid
theorem cents5aaaaaabaabaaaaababaaaa : SqPack.T5.Geo22.S5c8bb38162c058fd.fees.pass 5 14 (select hg5aaaaaabaabaaaaababaaaa hw) (select vg5aaaaaabaabaaaaababaaaa vw) = true := by decide +kernel
theorem g5aaaaaabaabaaaaababaaaa : At table 5 14 0 (1/262144) r5aaaaaabaabaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabaaaaababaaaa hg5aaaaaabaabaaaaababaaaa vg5aaaaaabaabaaaaababaaaa cents5aaaaaabaabaaaaababaaaa
noncomputable def r5aaaaaabaabaaaaababaaab : Panel := {r5aaaaaabaabaaaaababaaa with yl := r5aaaaaabaabaaaaababaaa.yl.mid r5aaaaaabaabaaaaababaaa.yr}
noncomputable def hg5aaaaaabaabaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabaaaaababaaab : SqPack.T5.Geo22.Sff16ce56c96a8841.fees.valid 0 (1/262144) r5aaaaaabaabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff16ce56c96a8841.valid
theorem cents5aaaaaabaabaaaaababaaab : SqPack.T5.Geo22.Sff16ce56c96a8841.fees.pass 5 14 (select hg5aaaaaabaabaaaaababaaab hw) (select vg5aaaaaabaabaaaaababaaab vw) = true := by decide +kernel
theorem g5aaaaaabaabaaaaababaaab : At table 5 14 0 (1/262144) r5aaaaaabaabaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabaaaaababaaab hg5aaaaaabaabaaaaababaaab vg5aaaaaabaabaaaaababaaab cents5aaaaaabaabaaaaababaaab
theorem g5aaaaaabaabaaaaababaaa : At table 5 14 0 (1/262144) r5aaaaaabaabaaaaababaaa := cutY (region := r5aaaaaabaabaaaaababaaa) g5aaaaaabaabaaaaababaaaa g5aaaaaabaabaaaaababaaab
noncomputable def r5aaaaaabaabaaaaababaab : Panel := {r5aaaaaabaabaaaaababaa with xl := r5aaaaaabaabaaaaababaa.xl.mid r5aaaaaabaabaaaaababaa.xr}
noncomputable def r5aaaaaabaabaaaaababaaba : Panel := {r5aaaaaabaabaaaaababaab with yr := r5aaaaaabaabaaaaababaab.yl.mid r5aaaaaabaabaaaaababaab.yr}
noncomputable def hg5aaaaaabaabaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabaaaaababaaba : SqPack.T5.Geo22.S4b0d5c3f69a39c5d.fees.valid 0 (1/262144) r5aaaaaabaabaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b0d5c3f69a39c5d.valid
theorem cents5aaaaaabaabaaaaababaaba : SqPack.T5.Geo22.S4b0d5c3f69a39c5d.fees.pass 5 14 (select hg5aaaaaabaabaaaaababaaba hw) (select vg5aaaaaabaabaaaaababaaba vw) = true := by decide +kernel
theorem g5aaaaaabaabaaaaababaaba : At table 5 14 0 (1/262144) r5aaaaaabaabaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabaaaaababaaba hg5aaaaaabaabaaaaababaaba vg5aaaaaabaabaaaaababaaba cents5aaaaaabaabaaaaababaaba
noncomputable def r5aaaaaabaabaaaaababaabb : Panel := {r5aaaaaabaabaaaaababaab with yl := r5aaaaaabaabaaaaababaab.yl.mid r5aaaaaabaabaaaaababaab.yr}
noncomputable def hg5aaaaaabaabaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabaaaaababaabb : SqPack.T5.Geo22.S9ec44e3069ba1bed.fees.valid 0 (1/262144) r5aaaaaabaabaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ec44e3069ba1bed.valid
theorem cents5aaaaaabaabaaaaababaabb : SqPack.T5.Geo22.S9ec44e3069ba1bed.fees.pass 5 14 (select hg5aaaaaabaabaaaaababaabb hw) (select vg5aaaaaabaabaaaaababaabb vw) = true := by decide +kernel
theorem g5aaaaaabaabaaaaababaabb : At table 5 14 0 (1/262144) r5aaaaaabaabaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabaaaaababaabb hg5aaaaaabaabaaaaababaabb vg5aaaaaabaabaaaaababaabb cents5aaaaaabaabaaaaababaabb
theorem g5aaaaaabaabaaaaababaab : At table 5 14 0 (1/262144) r5aaaaaabaabaaaaababaab := cutY (region := r5aaaaaabaabaaaaababaab) g5aaaaaabaabaaaaababaaba g5aaaaaabaabaaaaababaabb
theorem g5aaaaaabaabaaaaababaa : At table 5 14 0 (1/262144) r5aaaaaabaabaaaaababaa := cutX (region := r5aaaaaabaabaaaaababaa) g5aaaaaabaabaaaaababaaa g5aaaaaabaabaaaaababaab
noncomputable def r5aaaaaabaabaaaaababab : Panel := {r5aaaaaabaabaaaaababa with yl := r5aaaaaabaabaaaaababa.yl.mid r5aaaaaabaabaaaaababa.yr}
noncomputable def hg5aaaaaabaabaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabaaaaababab : SqPack.T5.Geo22.S3e3ad69567ab7abc.fees.valid 0 (1/262144) r5aaaaaabaabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e3ad69567ab7abc.valid
theorem cents5aaaaaabaabaaaaababab : SqPack.T5.Geo22.S3e3ad69567ab7abc.fees.pass 5 14 (select hg5aaaaaabaabaaaaababab hw) (select vg5aaaaaabaabaaaaababab vw) = true := by decide +kernel
theorem g5aaaaaabaabaaaaababab : At table 5 14 0 (1/262144) r5aaaaaabaabaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabaaaaababab hg5aaaaaabaabaaaaababab vg5aaaaaabaabaaaaababab cents5aaaaaabaabaaaaababab
theorem g5aaaaaabaabaaaaababa : At table 5 14 0 (1/262144) r5aaaaaabaabaaaaababa := cutY (region := r5aaaaaabaabaaaaababa) g5aaaaaabaabaaaaababaa g5aaaaaabaabaaaaababab
noncomputable def r5aaaaaabaabaaaaababb : Panel := {r5aaaaaabaabaaaaabab with xl := r5aaaaaabaabaaaaabab.xl.mid r5aaaaaabaabaaaaabab.xr}
noncomputable def r5aaaaaabaabaaaaababba : Panel := {r5aaaaaabaabaaaaababb with yr := r5aaaaaabaabaaaaababb.yl.mid r5aaaaaabaabaaaaababb.yr}
noncomputable def r5aaaaaabaabaaaaababbaa : Panel := {r5aaaaaabaabaaaaababba with xr := r5aaaaaabaabaaaaababba.xl.mid r5aaaaaabaabaaaaababba.xr}
noncomputable def r5aaaaaabaabaaaaababbaaa : Panel := {r5aaaaaabaabaaaaababbaa with yr := r5aaaaaabaabaaaaababbaa.yl.mid r5aaaaaabaabaaaaababbaa.yr}
noncomputable def hg5aaaaaabaabaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabaaaaababbaaa : SqPack.T5.Geo22.S202fc577db530063.fees.valid 0 (1/262144) r5aaaaaabaabaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S202fc577db530063.valid
theorem cents5aaaaaabaabaaaaababbaaa : SqPack.T5.Geo22.S202fc577db530063.fees.pass 5 14 (select hg5aaaaaabaabaaaaababbaaa hw) (select vg5aaaaaabaabaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaaaaabaabaaaaababbaaa : At table 5 14 0 (1/262144) r5aaaaaabaabaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabaaaaababbaaa hg5aaaaaabaabaaaaababbaaa vg5aaaaaabaabaaaaababbaaa cents5aaaaaabaabaaaaababbaaa
noncomputable def r5aaaaaabaabaaaaababbaab : Panel := {r5aaaaaabaabaaaaababbaa with yl := r5aaaaaabaabaaaaababbaa.yl.mid r5aaaaaabaabaaaaababbaa.yr}
noncomputable def hg5aaaaaabaabaaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabaaaaababbaab : SqPack.T5.Geo22.Sfdc9b993b891d00c.fees.valid 0 (1/262144) r5aaaaaabaabaaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdc9b993b891d00c.valid
theorem cents5aaaaaabaabaaaaababbaab : SqPack.T5.Geo22.Sfdc9b993b891d00c.fees.pass 5 14 (select hg5aaaaaabaabaaaaababbaab hw) (select vg5aaaaaabaabaaaaababbaab vw) = true := by decide +kernel
theorem g5aaaaaabaabaaaaababbaab : At table 5 14 0 (1/262144) r5aaaaaabaabaaaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabaaaaababbaab hg5aaaaaabaabaaaaababbaab vg5aaaaaabaabaaaaababbaab cents5aaaaaabaabaaaaababbaab
theorem g5aaaaaabaabaaaaababbaa : At table 5 14 0 (1/262144) r5aaaaaabaabaaaaababbaa := cutY (region := r5aaaaaabaabaaaaababbaa) g5aaaaaabaabaaaaababbaaa g5aaaaaabaabaaaaababbaab
noncomputable def r5aaaaaabaabaaaaababbab : Panel := {r5aaaaaabaabaaaaababba with xl := r5aaaaaabaabaaaaababba.xl.mid r5aaaaaabaabaaaaababba.xr}
noncomputable def hg5aaaaaabaabaaaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabaaaaababbab : SqPack.T5.Geo22.Sc8e4da47b717b86e.fees.valid 0 (1/262144) r5aaaaaabaabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8e4da47b717b86e.valid
theorem cents5aaaaaabaabaaaaababbab : SqPack.T5.Geo22.Sc8e4da47b717b86e.fees.pass 5 14 (select hg5aaaaaabaabaaaaababbab hw) (select vg5aaaaaabaabaaaaababbab vw) = true := by decide +kernel
theorem g5aaaaaabaabaaaaababbab : At table 5 14 0 (1/262144) r5aaaaaabaabaaaaababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabaaaaababbab hg5aaaaaabaabaaaaababbab vg5aaaaaabaabaaaaababbab cents5aaaaaabaabaaaaababbab
theorem g5aaaaaabaabaaaaababba : At table 5 14 0 (1/262144) r5aaaaaabaabaaaaababba := cutX (region := r5aaaaaabaabaaaaababba) g5aaaaaabaabaaaaababbaa g5aaaaaabaabaaaaababbab
noncomputable def r5aaaaaabaabaaaaababbb : Panel := {r5aaaaaabaabaaaaababb with yl := r5aaaaaabaabaaaaababb.yl.mid r5aaaaaabaabaaaaababb.yr}
noncomputable def hg5aaaaaabaabaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabaaaaababbb : SqPack.T5.Geo22.S936a89e7113fae3e.fees.valid 0 (1/262144) r5aaaaaabaabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S936a89e7113fae3e.valid
theorem cents5aaaaaabaabaaaaababbb : SqPack.T5.Geo22.S936a89e7113fae3e.fees.pass 5 14 (select hg5aaaaaabaabaaaaababbb hw) (select vg5aaaaaabaabaaaaababbb vw) = true := by decide +kernel
theorem g5aaaaaabaabaaaaababbb : At table 5 14 0 (1/262144) r5aaaaaabaabaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabaaaaababbb hg5aaaaaabaabaaaaababbb vg5aaaaaabaabaaaaababbb cents5aaaaaabaabaaaaababbb
theorem g5aaaaaabaabaaaaababb : At table 5 14 0 (1/262144) r5aaaaaabaabaaaaababb := cutY (region := r5aaaaaabaabaaaaababb) g5aaaaaabaabaaaaababba g5aaaaaabaabaaaaababbb
theorem g5aaaaaabaabaaaaabab : At table 5 14 0 (1/262144) r5aaaaaabaabaaaaabab := cutX (region := r5aaaaaabaabaaaaabab) g5aaaaaabaabaaaaababa g5aaaaaabaabaaaaababb
theorem g5aaaaaabaabaaaaaba : At table 5 14 0 (1/262144) r5aaaaaabaabaaaaaba := cutY (region := r5aaaaaabaabaaaaaba) g5aaaaaabaabaaaaabaa g5aaaaaabaabaaaaabab
noncomputable def r5aaaaaabaabaaaaabb : Panel := {r5aaaaaabaabaaaaab with xl := r5aaaaaabaabaaaaab.xl.mid r5aaaaaabaabaaaaab.xr}
noncomputable def r5aaaaaabaabaaaaabba : Panel := {r5aaaaaabaabaaaaabb with yr := r5aaaaaabaabaaaaabb.yl.mid r5aaaaaabaabaaaaabb.yr}
noncomputable def hg5aaaaaabaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabaaaaabba : SqPack.T5.Geo22.S08482631da7a0c5c.fees.valid 0 (1/262144) r5aaaaaabaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08482631da7a0c5c.valid
theorem cents5aaaaaabaabaaaaabba : SqPack.T5.Geo22.S08482631da7a0c5c.fees.pass 5 14 (select hg5aaaaaabaabaaaaabba hw) (select vg5aaaaaabaabaaaaabba vw) = true := by decide +kernel
theorem g5aaaaaabaabaaaaabba : At table 5 14 0 (1/262144) r5aaaaaabaabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabaaaaabba hg5aaaaaabaabaaaaabba vg5aaaaaabaabaaaaabba cents5aaaaaabaabaaaaabba
noncomputable def r5aaaaaabaabaaaaabbb : Panel := {r5aaaaaabaabaaaaabb with yl := r5aaaaaabaabaaaaabb.yl.mid r5aaaaaabaabaaaaabb.yr}
noncomputable def r5aaaaaabaabaaaaabbba : Panel := {r5aaaaaabaabaaaaabbb with xr := r5aaaaaabaabaaaaabbb.xl.mid r5aaaaaabaabaaaaabbb.xr}
noncomputable def r5aaaaaabaabaaaaabbbaa : Panel := {r5aaaaaabaabaaaaabbba with yr := r5aaaaaabaabaaaaabbba.yl.mid r5aaaaaabaabaaaaabbba.yr}
noncomputable def hg5aaaaaabaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabaaaaabbbaa : SqPack.T5.Geo22.S2e2614322faed7d0.fees.valid 0 (1/262144) r5aaaaaabaabaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e2614322faed7d0.valid
theorem cents5aaaaaabaabaaaaabbbaa : SqPack.T5.Geo22.S2e2614322faed7d0.fees.pass 5 14 (select hg5aaaaaabaabaaaaabbbaa hw) (select vg5aaaaaabaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaaabaabaaaaabbbaa : At table 5 14 0 (1/262144) r5aaaaaabaabaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabaaaaabbbaa hg5aaaaaabaabaaaaabbbaa vg5aaaaaabaabaaaaabbbaa cents5aaaaaabaabaaaaabbbaa
noncomputable def r5aaaaaabaabaaaaabbbab : Panel := {r5aaaaaabaabaaaaabbba with yl := r5aaaaaabaabaaaaabbba.yl.mid r5aaaaaabaabaaaaabbba.yr}
noncomputable def hg5aaaaaabaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabaaaaabbbab : SqPack.T5.Geo22.Sd95b8fb382f04a5e.fees.valid 0 (1/262144) r5aaaaaabaabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd95b8fb382f04a5e.valid
theorem cents5aaaaaabaabaaaaabbbab : SqPack.T5.Geo22.Sd95b8fb382f04a5e.fees.pass 5 14 (select hg5aaaaaabaabaaaaabbbab hw) (select vg5aaaaaabaabaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaaaabaabaaaaabbbab : At table 5 14 0 (1/262144) r5aaaaaabaabaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabaaaaabbbab hg5aaaaaabaabaaaaabbbab vg5aaaaaabaabaaaaabbbab cents5aaaaaabaabaaaaabbbab
theorem g5aaaaaabaabaaaaabbba : At table 5 14 0 (1/262144) r5aaaaaabaabaaaaabbba := cutY (region := r5aaaaaabaabaaaaabbba) g5aaaaaabaabaaaaabbbaa g5aaaaaabaabaaaaabbbab
noncomputable def r5aaaaaabaabaaaaabbbb : Panel := {r5aaaaaabaabaaaaabbb with xl := r5aaaaaabaabaaaaabbb.xl.mid r5aaaaaabaabaaaaabbb.xr}
noncomputable def r5aaaaaabaabaaaaabbbba : Panel := {r5aaaaaabaabaaaaabbbb with yr := r5aaaaaabaabaaaaabbbb.yl.mid r5aaaaaabaabaaaaabbbb.yr}
noncomputable def hg5aaaaaabaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabaaaaabbbba : SqPack.T5.Geo22.Se1d8d1a9840f1b10.fees.valid 0 (1/262144) r5aaaaaabaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1d8d1a9840f1b10.valid
theorem cents5aaaaaabaabaaaaabbbba : SqPack.T5.Geo22.Se1d8d1a9840f1b10.fees.pass 5 14 (select hg5aaaaaabaabaaaaabbbba hw) (select vg5aaaaaabaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaaabaabaaaaabbbba : At table 5 14 0 (1/262144) r5aaaaaabaabaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabaaaaabbbba hg5aaaaaabaabaaaaabbbba vg5aaaaaabaabaaaaabbbba cents5aaaaaabaabaaaaabbbba
noncomputable def r5aaaaaabaabaaaaabbbbb : Panel := {r5aaaaaabaabaaaaabbbb with yl := r5aaaaaabaabaaaaabbbb.yl.mid r5aaaaaabaabaaaaabbbb.yr}
noncomputable def hg5aaaaaabaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabaaaaabbbbb : SqPack.T5.Geo22.S3df736b01a7b9634.fees.valid 0 (1/262144) r5aaaaaabaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3df736b01a7b9634.valid
theorem cents5aaaaaabaabaaaaabbbbb : SqPack.T5.Geo22.S3df736b01a7b9634.fees.pass 5 14 (select hg5aaaaaabaabaaaaabbbbb hw) (select vg5aaaaaabaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaaabaabaaaaabbbbb : At table 5 14 0 (1/262144) r5aaaaaabaabaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabaaaaabbbbb hg5aaaaaabaabaaaaabbbbb vg5aaaaaabaabaaaaabbbbb cents5aaaaaabaabaaaaabbbbb
theorem g5aaaaaabaabaaaaabbbb : At table 5 14 0 (1/262144) r5aaaaaabaabaaaaabbbb := cutY (region := r5aaaaaabaabaaaaabbbb) g5aaaaaabaabaaaaabbbba g5aaaaaabaabaaaaabbbbb
theorem g5aaaaaabaabaaaaabbb : At table 5 14 0 (1/262144) r5aaaaaabaabaaaaabbb := cutX (region := r5aaaaaabaabaaaaabbb) g5aaaaaabaabaaaaabbba g5aaaaaabaabaaaaabbbb
theorem g5aaaaaabaabaaaaabb : At table 5 14 0 (1/262144) r5aaaaaabaabaaaaabb := cutY (region := r5aaaaaabaabaaaaabb) g5aaaaaabaabaaaaabba g5aaaaaabaabaaaaabbb
theorem g5aaaaaabaabaaaaab : At table 5 14 0 (1/262144) r5aaaaaabaabaaaaab := cutX (region := r5aaaaaabaabaaaaab) g5aaaaaabaabaaaaaba g5aaaaaabaabaaaaabb
theorem g5aaaaaabaabaaaaa : At table 5 14 0 (1/262144) r5aaaaaabaabaaaaa := cutY (region := r5aaaaaabaabaaaaa) g5aaaaaabaabaaaaaa g5aaaaaabaabaaaaab
noncomputable def r5aaaaaabaabaaaab : Panel := {r5aaaaaabaabaaaa with xl := r5aaaaaabaabaaaa.xl.mid r5aaaaaabaabaaaa.xr}
noncomputable def r5aaaaaabaabaaaaba : Panel := {r5aaaaaabaabaaaab with yr := r5aaaaaabaabaaaab.yl.mid r5aaaaaabaabaaaab.yr}
noncomputable def hg5aaaaaabaabaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabaaaaba : SqPack.T5.Geo22.S53fd3d418ef0079f.fees.valid 0 (1/262144) r5aaaaaabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53fd3d418ef0079f.valid
theorem cents5aaaaaabaabaaaaba : SqPack.T5.Geo22.S53fd3d418ef0079f.fees.pass 5 14 (select hg5aaaaaabaabaaaaba hw) (select vg5aaaaaabaabaaaaba vw) = true := by decide +kernel
theorem g5aaaaaabaabaaaaba : At table 5 14 0 (1/262144) r5aaaaaabaabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabaaaaba hg5aaaaaabaabaaaaba vg5aaaaaabaabaaaaba cents5aaaaaabaabaaaaba
noncomputable def r5aaaaaabaabaaaabb : Panel := {r5aaaaaabaabaaaab with yl := r5aaaaaabaabaaaab.yl.mid r5aaaaaabaabaaaab.yr}
noncomputable def r5aaaaaabaabaaaabba : Panel := {r5aaaaaabaabaaaabb with xr := r5aaaaaabaabaaaabb.xl.mid r5aaaaaabaabaaaabb.xr}
noncomputable def r5aaaaaabaabaaaabbaa : Panel := {r5aaaaaabaabaaaabba with yr := r5aaaaaabaabaaaabba.yl.mid r5aaaaaabaabaaaabba.yr}
noncomputable def hg5aaaaaabaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabaaaabbaa : SqPack.T5.Geo22.S774565777c8786a7.fees.valid 0 (1/262144) r5aaaaaabaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S774565777c8786a7.valid
theorem cents5aaaaaabaabaaaabbaa : SqPack.T5.Geo22.S774565777c8786a7.fees.pass 5 14 (select hg5aaaaaabaabaaaabbaa hw) (select vg5aaaaaabaabaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaaabaabaaaabbaa : At table 5 14 0 (1/262144) r5aaaaaabaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabaaaabbaa hg5aaaaaabaabaaaabbaa vg5aaaaaabaabaaaabbaa cents5aaaaaabaabaaaabbaa
noncomputable def r5aaaaaabaabaaaabbab : Panel := {r5aaaaaabaabaaaabba with yl := r5aaaaaabaabaaaabba.yl.mid r5aaaaaabaabaaaabba.yr}
noncomputable def r5aaaaaabaabaaaabbaba : Panel := {r5aaaaaabaabaaaabbab with xr := r5aaaaaabaabaaaabbab.xl.mid r5aaaaaabaabaaaabbab.xr}
noncomputable def r5aaaaaabaabaaaabbabaa : Panel := {r5aaaaaabaabaaaabbaba with yr := r5aaaaaabaabaaaabbaba.yl.mid r5aaaaaabaabaaaabbaba.yr}
noncomputable def hg5aaaaaabaabaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabaaaabbabaa : SqPack.T5.Geo22.S8c63e085f916449f.fees.valid 0 (1/262144) r5aaaaaabaabaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c63e085f916449f.valid
theorem cents5aaaaaabaabaaaabbabaa : SqPack.T5.Geo22.S8c63e085f916449f.fees.pass 5 14 (select hg5aaaaaabaabaaaabbabaa hw) (select vg5aaaaaabaabaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaaaabaabaaaabbabaa : At table 5 14 0 (1/262144) r5aaaaaabaabaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabaaaabbabaa hg5aaaaaabaabaaaabbabaa vg5aaaaaabaabaaaabbabaa cents5aaaaaabaabaaaabbabaa
noncomputable def r5aaaaaabaabaaaabbabab : Panel := {r5aaaaaabaabaaaabbaba with yl := r5aaaaaabaabaaaabbaba.yl.mid r5aaaaaabaabaaaabbaba.yr}
noncomputable def r5aaaaaabaabaaaabbababa : Panel := {r5aaaaaabaabaaaabbabab with xr := r5aaaaaabaabaaaabbabab.xl.mid r5aaaaaabaabaaaabbabab.xr}
noncomputable def hg5aaaaaabaabaaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabaaaabbababa : SqPack.T5.Geo22.S031fe2ab9ffa2841.fees.valid 0 (1/262144) r5aaaaaabaabaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S031fe2ab9ffa2841.valid
theorem cents5aaaaaabaabaaaabbababa : SqPack.T5.Geo22.S031fe2ab9ffa2841.fees.pass 5 14 (select hg5aaaaaabaabaaaabbababa hw) (select vg5aaaaaabaabaaaabbababa vw) = true := by decide +kernel
theorem g5aaaaaabaabaaaabbababa : At table 5 14 0 (1/262144) r5aaaaaabaabaaaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabaaaabbababa hg5aaaaaabaabaaaabbababa vg5aaaaaabaabaaaabbababa cents5aaaaaabaabaaaabbababa
noncomputable def r5aaaaaabaabaaaabbababb : Panel := {r5aaaaaabaabaaaabbabab with xl := r5aaaaaabaabaaaabbabab.xl.mid r5aaaaaabaabaaaabbabab.xr}
noncomputable def r5aaaaaabaabaaaabbababba : Panel := {r5aaaaaabaabaaaabbababb with yr := r5aaaaaabaabaaaabbababb.yl.mid r5aaaaaabaabaaaabbababb.yr}
noncomputable def hg5aaaaaabaabaaaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabaaaabbababba : SqPack.T5.Geo22.Sd372b618c9e54e14.fees.valid 0 (1/262144) r5aaaaaabaabaaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd372b618c9e54e14.valid
theorem cents5aaaaaabaabaaaabbababba : SqPack.T5.Geo22.Sd372b618c9e54e14.fees.pass 5 14 (select hg5aaaaaabaabaaaabbababba hw) (select vg5aaaaaabaabaaaabbababba vw) = true := by decide +kernel
theorem g5aaaaaabaabaaaabbababba : At table 5 14 0 (1/262144) r5aaaaaabaabaaaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabaaaabbababba hg5aaaaaabaabaaaabbababba vg5aaaaaabaabaaaabbababba cents5aaaaaabaabaaaabbababba
noncomputable def r5aaaaaabaabaaaabbababbb : Panel := {r5aaaaaabaabaaaabbababb with yl := r5aaaaaabaabaaaabbababb.yl.mid r5aaaaaabaabaaaabbababb.yr}
noncomputable def hg5aaaaaabaabaaaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabaaaabbababbb : SqPack.T5.Geo22.S4a93f7e283bc393f.fees.valid 0 (1/262144) r5aaaaaabaabaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a93f7e283bc393f.valid
theorem cents5aaaaaabaabaaaabbababbb : SqPack.T5.Geo22.S4a93f7e283bc393f.fees.pass 5 14 (select hg5aaaaaabaabaaaabbababbb hw) (select vg5aaaaaabaabaaaabbababbb vw) = true := by decide +kernel
theorem g5aaaaaabaabaaaabbababbb : At table 5 14 0 (1/262144) r5aaaaaabaabaaaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabaaaabbababbb hg5aaaaaabaabaaaabbababbb vg5aaaaaabaabaaaabbababbb cents5aaaaaabaabaaaabbababbb
theorem g5aaaaaabaabaaaabbababb : At table 5 14 0 (1/262144) r5aaaaaabaabaaaabbababb := cutY (region := r5aaaaaabaabaaaabbababb) g5aaaaaabaabaaaabbababba g5aaaaaabaabaaaabbababbb
theorem g5aaaaaabaabaaaabbabab : At table 5 14 0 (1/262144) r5aaaaaabaabaaaabbabab := cutX (region := r5aaaaaabaabaaaabbabab) g5aaaaaabaabaaaabbababa g5aaaaaabaabaaaabbababb
theorem g5aaaaaabaabaaaabbaba : At table 5 14 0 (1/262144) r5aaaaaabaabaaaabbaba := cutY (region := r5aaaaaabaabaaaabbaba) g5aaaaaabaabaaaabbabaa g5aaaaaabaabaaaabbabab
noncomputable def r5aaaaaabaabaaaabbabb : Panel := {r5aaaaaabaabaaaabbab with xl := r5aaaaaabaabaaaabbab.xl.mid r5aaaaaabaabaaaabbab.xr}
noncomputable def r5aaaaaabaabaaaabbabba : Panel := {r5aaaaaabaabaaaabbabb with yr := r5aaaaaabaabaaaabbabb.yl.mid r5aaaaaabaabaaaabbabb.yr}
noncomputable def hg5aaaaaabaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabaaaabbabba : SqPack.T5.Geo22.S10f36e1f2c29b949.fees.valid 0 (1/262144) r5aaaaaabaabaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10f36e1f2c29b949.valid
theorem cents5aaaaaabaabaaaabbabba : SqPack.T5.Geo22.S10f36e1f2c29b949.fees.pass 5 14 (select hg5aaaaaabaabaaaabbabba hw) (select vg5aaaaaabaabaaaabbabba vw) = true := by decide +kernel
theorem g5aaaaaabaabaaaabbabba : At table 5 14 0 (1/262144) r5aaaaaabaabaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabaaaabbabba hg5aaaaaabaabaaaabbabba vg5aaaaaabaabaaaabbabba cents5aaaaaabaabaaaabbabba
noncomputable def r5aaaaaabaabaaaabbabbb : Panel := {r5aaaaaabaabaaaabbabb with yl := r5aaaaaabaabaaaabbabb.yl.mid r5aaaaaabaabaaaabbabb.yr}
noncomputable def r5aaaaaabaabaaaabbabbba : Panel := {r5aaaaaabaabaaaabbabbb with xr := r5aaaaaabaabaaaabbabbb.xl.mid r5aaaaaabaabaaaabbabbb.xr}
noncomputable def r5aaaaaabaabaaaabbabbbaa : Panel := {r5aaaaaabaabaaaabbabbba with yr := r5aaaaaabaabaaaabbabbba.yl.mid r5aaaaaabaabaaaabbabbba.yr}
noncomputable def hg5aaaaaabaabaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabaaaabbabbbaa : SqPack.T5.Geo22.Sc9455ddc3cccac91.fees.valid 0 (1/262144) r5aaaaaabaabaaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9455ddc3cccac91.valid
theorem cents5aaaaaabaabaaaabbabbbaa : SqPack.T5.Geo22.Sc9455ddc3cccac91.fees.pass 5 14 (select hg5aaaaaabaabaaaabbabbbaa hw) (select vg5aaaaaabaabaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaaaaabaabaaaabbabbbaa : At table 5 14 0 (1/262144) r5aaaaaabaabaaaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabaaaabbabbbaa hg5aaaaaabaabaaaabbabbbaa vg5aaaaaabaabaaaabbabbbaa cents5aaaaaabaabaaaabbabbbaa
noncomputable def r5aaaaaabaabaaaabbabbbab : Panel := {r5aaaaaabaabaaaabbabbba with yl := r5aaaaaabaabaaaabbabbba.yl.mid r5aaaaaabaabaaaabbabbba.yr}
noncomputable def hg5aaaaaabaabaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabaaaabbabbbab : SqPack.T5.Geo22.S693f72feb77dc0d2.fees.valid 0 (1/262144) r5aaaaaabaabaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S693f72feb77dc0d2.valid
theorem cents5aaaaaabaabaaaabbabbbab : SqPack.T5.Geo22.S693f72feb77dc0d2.fees.pass 5 14 (select hg5aaaaaabaabaaaabbabbbab hw) (select vg5aaaaaabaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaaaaabaabaaaabbabbbab : At table 5 14 0 (1/262144) r5aaaaaabaabaaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabaaaabbabbbab hg5aaaaaabaabaaaabbabbbab vg5aaaaaabaabaaaabbabbbab cents5aaaaaabaabaaaabbabbbab
theorem g5aaaaaabaabaaaabbabbba : At table 5 14 0 (1/262144) r5aaaaaabaabaaaabbabbba := cutY (region := r5aaaaaabaabaaaabbabbba) g5aaaaaabaabaaaabbabbbaa g5aaaaaabaabaaaabbabbbab
noncomputable def r5aaaaaabaabaaaabbabbbb : Panel := {r5aaaaaabaabaaaabbabbb with xl := r5aaaaaabaabaaaabbabbb.xl.mid r5aaaaaabaabaaaabbabbb.xr}
noncomputable def r5aaaaaabaabaaaabbabbbba : Panel := {r5aaaaaabaabaaaabbabbbb with yr := r5aaaaaabaabaaaabbabbbb.yl.mid r5aaaaaabaabaaaabbabbbb.yr}
noncomputable def hg5aaaaaabaabaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabaaaabbabbbba : SqPack.T5.Geo22.Sba03fe3fc7974af9.fees.valid 0 (1/262144) r5aaaaaabaabaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba03fe3fc7974af9.valid
theorem cents5aaaaaabaabaaaabbabbbba : SqPack.T5.Geo22.Sba03fe3fc7974af9.fees.pass 5 14 (select hg5aaaaaabaabaaaabbabbbba hw) (select vg5aaaaaabaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaaaaabaabaaaabbabbbba : At table 5 14 0 (1/262144) r5aaaaaabaabaaaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabaaaabbabbbba hg5aaaaaabaabaaaabbabbbba vg5aaaaaabaabaaaabbabbbba cents5aaaaaabaabaaaabbabbbba
noncomputable def r5aaaaaabaabaaaabbabbbbb : Panel := {r5aaaaaabaabaaaabbabbbb with yl := r5aaaaaabaabaaaabbabbbb.yl.mid r5aaaaaabaabaaaabbabbbb.yr}
noncomputable def hg5aaaaaabaabaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabaaaabbabbbbb : SqPack.T5.Geo22.S6077ae675df8a100.fees.valid 0 (1/262144) r5aaaaaabaabaaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6077ae675df8a100.valid
theorem cents5aaaaaabaabaaaabbabbbbb : SqPack.T5.Geo22.S6077ae675df8a100.fees.pass 5 14 (select hg5aaaaaabaabaaaabbabbbbb hw) (select vg5aaaaaabaabaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aaaaaabaabaaaabbabbbbb : At table 5 14 0 (1/262144) r5aaaaaabaabaaaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabaaaabbabbbbb hg5aaaaaabaabaaaabbabbbbb vg5aaaaaabaabaaaabbabbbbb cents5aaaaaabaabaaaabbabbbbb
theorem g5aaaaaabaabaaaabbabbbb : At table 5 14 0 (1/262144) r5aaaaaabaabaaaabbabbbb := cutY (region := r5aaaaaabaabaaaabbabbbb) g5aaaaaabaabaaaabbabbbba g5aaaaaabaabaaaabbabbbbb
theorem g5aaaaaabaabaaaabbabbb : At table 5 14 0 (1/262144) r5aaaaaabaabaaaabbabbb := cutX (region := r5aaaaaabaabaaaabbabbb) g5aaaaaabaabaaaabbabbba g5aaaaaabaabaaaabbabbbb
theorem g5aaaaaabaabaaaabbabb : At table 5 14 0 (1/262144) r5aaaaaabaabaaaabbabb := cutY (region := r5aaaaaabaabaaaabbabb) g5aaaaaabaabaaaabbabba g5aaaaaabaabaaaabbabbb
theorem g5aaaaaabaabaaaabbab : At table 5 14 0 (1/262144) r5aaaaaabaabaaaabbab := cutX (region := r5aaaaaabaabaaaabbab) g5aaaaaabaabaaaabbaba g5aaaaaabaabaaaabbabb
theorem g5aaaaaabaabaaaabba : At table 5 14 0 (1/262144) r5aaaaaabaabaaaabba := cutY (region := r5aaaaaabaabaaaabba) g5aaaaaabaabaaaabbaa g5aaaaaabaabaaaabbab
noncomputable def r5aaaaaabaabaaaabbb : Panel := {r5aaaaaabaabaaaabb with xl := r5aaaaaabaabaaaabb.xl.mid r5aaaaaabaabaaaabb.xr}
noncomputable def r5aaaaaabaabaaaabbba : Panel := {r5aaaaaabaabaaaabbb with yr := r5aaaaaabaabaaaabbb.yl.mid r5aaaaaabaabaaaabbb.yr}
noncomputable def hg5aaaaaabaabaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabaaaabbba : SqPack.T5.Geo22.S39cd7473f8331451.fees.valid 0 (1/262144) r5aaaaaabaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39cd7473f8331451.valid
theorem cents5aaaaaabaabaaaabbba : SqPack.T5.Geo22.S39cd7473f8331451.fees.pass 5 14 (select hg5aaaaaabaabaaaabbba hw) (select vg5aaaaaabaabaaaabbba vw) = true := by decide +kernel
theorem g5aaaaaabaabaaaabbba : At table 5 14 0 (1/262144) r5aaaaaabaabaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabaaaabbba hg5aaaaaabaabaaaabbba vg5aaaaaabaabaaaabbba cents5aaaaaabaabaaaabbba
noncomputable def r5aaaaaabaabaaaabbbb : Panel := {r5aaaaaabaabaaaabbb with yl := r5aaaaaabaabaaaabbb.yl.mid r5aaaaaabaabaaaabbb.yr}
noncomputable def r5aaaaaabaabaaaabbbba : Panel := {r5aaaaaabaabaaaabbbb with xr := r5aaaaaabaabaaaabbbb.xl.mid r5aaaaaabaabaaaabbbb.xr}
noncomputable def r5aaaaaabaabaaaabbbbaa : Panel := {r5aaaaaabaabaaaabbbba with yr := r5aaaaaabaabaaaabbbba.yl.mid r5aaaaaabaabaaaabbbba.yr}
noncomputable def hg5aaaaaabaabaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabaaaabbbbaa : SqPack.T5.Geo22.S1fce23bfb79c18f3.fees.valid 0 (1/262144) r5aaaaaabaabaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fce23bfb79c18f3.valid
theorem cents5aaaaaabaabaaaabbbbaa : SqPack.T5.Geo22.S1fce23bfb79c18f3.fees.pass 5 14 (select hg5aaaaaabaabaaaabbbbaa hw) (select vg5aaaaaabaabaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaaaaabaabaaaabbbbaa : At table 5 14 0 (1/262144) r5aaaaaabaabaaaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabaaaabbbbaa hg5aaaaaabaabaaaabbbbaa vg5aaaaaabaabaaaabbbbaa cents5aaaaaabaabaaaabbbbaa
noncomputable def r5aaaaaabaabaaaabbbbab : Panel := {r5aaaaaabaabaaaabbbba with yl := r5aaaaaabaabaaaabbbba.yl.mid r5aaaaaabaabaaaabbbba.yr}
noncomputable def r5aaaaaabaabaaaabbbbaba : Panel := {r5aaaaaabaabaaaabbbbab with xr := r5aaaaaabaabaaaabbbbab.xl.mid r5aaaaaabaabaaaabbbbab.xr}
noncomputable def r5aaaaaabaabaaaabbbbabaa : Panel := {r5aaaaaabaabaaaabbbbaba with yr := r5aaaaaabaabaaaabbbbaba.yl.mid r5aaaaaabaabaaaabbbbaba.yr}
noncomputable def hg5aaaaaabaabaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabaaaabbbbabaa : SqPack.T5.Geo22.Se74d679bd7a39fe8.fees.valid 0 (1/262144) r5aaaaaabaabaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se74d679bd7a39fe8.valid
theorem cents5aaaaaabaabaaaabbbbabaa : SqPack.T5.Geo22.Se74d679bd7a39fe8.fees.pass 5 14 (select hg5aaaaaabaabaaaabbbbabaa hw) (select vg5aaaaaabaabaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaaaaabaabaaaabbbbabaa : At table 5 14 0 (1/262144) r5aaaaaabaabaaaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabaaaabbbbabaa hg5aaaaaabaabaaaabbbbabaa vg5aaaaaabaabaaaabbbbabaa cents5aaaaaabaabaaaabbbbabaa
noncomputable def r5aaaaaabaabaaaabbbbabab : Panel := {r5aaaaaabaabaaaabbbbaba with yl := r5aaaaaabaabaaaabbbbaba.yl.mid r5aaaaaabaabaaaabbbbaba.yr}
noncomputable def hg5aaaaaabaabaaaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabaaaabbbbabab : SqPack.T5.Geo22.S50b7dfa324fe2b95.fees.valid 0 (1/262144) r5aaaaaabaabaaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50b7dfa324fe2b95.valid
theorem cents5aaaaaabaabaaaabbbbabab : SqPack.T5.Geo22.S50b7dfa324fe2b95.fees.pass 5 14 (select hg5aaaaaabaabaaaabbbbabab hw) (select vg5aaaaaabaabaaaabbbbabab vw) = true := by decide +kernel
theorem g5aaaaaabaabaaaabbbbabab : At table 5 14 0 (1/262144) r5aaaaaabaabaaaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabaaaabbbbabab hg5aaaaaabaabaaaabbbbabab vg5aaaaaabaabaaaabbbbabab cents5aaaaaabaabaaaabbbbabab
theorem g5aaaaaabaabaaaabbbbaba : At table 5 14 0 (1/262144) r5aaaaaabaabaaaabbbbaba := cutY (region := r5aaaaaabaabaaaabbbbaba) g5aaaaaabaabaaaabbbbabaa g5aaaaaabaabaaaabbbbabab
noncomputable def r5aaaaaabaabaaaabbbbabb : Panel := {r5aaaaaabaabaaaabbbbab with xl := r5aaaaaabaabaaaabbbbab.xl.mid r5aaaaaabaabaaaabbbbab.xr}
noncomputable def hg5aaaaaabaabaaaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabaaaabbbbabb : SqPack.T5.Geo22.S1f2d427bab4c46d1.fees.valid 0 (1/262144) r5aaaaaabaabaaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f2d427bab4c46d1.valid
theorem cents5aaaaaabaabaaaabbbbabb : SqPack.T5.Geo22.S1f2d427bab4c46d1.fees.pass 5 14 (select hg5aaaaaabaabaaaabbbbabb hw) (select vg5aaaaaabaabaaaabbbbabb vw) = true := by decide +kernel
theorem g5aaaaaabaabaaaabbbbabb : At table 5 14 0 (1/262144) r5aaaaaabaabaaaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabaaaabbbbabb hg5aaaaaabaabaaaabbbbabb vg5aaaaaabaabaaaabbbbabb cents5aaaaaabaabaaaabbbbabb
theorem g5aaaaaabaabaaaabbbbab : At table 5 14 0 (1/262144) r5aaaaaabaabaaaabbbbab := cutX (region := r5aaaaaabaabaaaabbbbab) g5aaaaaabaabaaaabbbbaba g5aaaaaabaabaaaabbbbabb
theorem g5aaaaaabaabaaaabbbba : At table 5 14 0 (1/262144) r5aaaaaabaabaaaabbbba := cutY (region := r5aaaaaabaabaaaabbbba) g5aaaaaabaabaaaabbbbaa g5aaaaaabaabaaaabbbbab
noncomputable def r5aaaaaabaabaaaabbbbb : Panel := {r5aaaaaabaabaaaabbbb with xl := r5aaaaaabaabaaaabbbb.xl.mid r5aaaaaabaabaaaabbbb.xr}
noncomputable def hg5aaaaaabaabaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabaaaabbbbb : SqPack.T5.Geo22.S5ef12d8b4f81f1d6.fees.valid 0 (1/262144) r5aaaaaabaabaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ef12d8b4f81f1d6.valid
theorem cents5aaaaaabaabaaaabbbbb : SqPack.T5.Geo22.S5ef12d8b4f81f1d6.fees.pass 5 14 (select hg5aaaaaabaabaaaabbbbb hw) (select vg5aaaaaabaabaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaaabaabaaaabbbbb : At table 5 14 0 (1/262144) r5aaaaaabaabaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabaaaabbbbb hg5aaaaaabaabaaaabbbbb vg5aaaaaabaabaaaabbbbb cents5aaaaaabaabaaaabbbbb
theorem g5aaaaaabaabaaaabbbb : At table 5 14 0 (1/262144) r5aaaaaabaabaaaabbbb := cutX (region := r5aaaaaabaabaaaabbbb) g5aaaaaabaabaaaabbbba g5aaaaaabaabaaaabbbbb
theorem g5aaaaaabaabaaaabbb : At table 5 14 0 (1/262144) r5aaaaaabaabaaaabbb := cutY (region := r5aaaaaabaabaaaabbb) g5aaaaaabaabaaaabbba g5aaaaaabaabaaaabbbb
theorem g5aaaaaabaabaaaabb : At table 5 14 0 (1/262144) r5aaaaaabaabaaaabb := cutX (region := r5aaaaaabaabaaaabb) g5aaaaaabaabaaaabba g5aaaaaabaabaaaabbb
theorem g5aaaaaabaabaaaab : At table 5 14 0 (1/262144) r5aaaaaabaabaaaab := cutY (region := r5aaaaaabaabaaaab) g5aaaaaabaabaaaaba g5aaaaaabaabaaaabb
theorem g5aaaaaabaabaaaa : At table 5 14 0 (1/262144) r5aaaaaabaabaaaa := cutX (region := r5aaaaaabaabaaaa) g5aaaaaabaabaaaaa g5aaaaaabaabaaaab
noncomputable def r5aaaaaabaabaaab : Panel := {r5aaaaaabaabaaa with yl := r5aaaaaabaabaaa.yl.mid r5aaaaaabaabaaa.yr}
noncomputable def hg5aaaaaabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabaaab : SqPack.T5.Geo22.S6a551ae5117d2d0b.fees.valid 0 (1/262144) r5aaaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a551ae5117d2d0b.valid
theorem cents5aaaaaabaabaaab : SqPack.T5.Geo22.S6a551ae5117d2d0b.fees.pass 5 14 (select hg5aaaaaabaabaaab hw) (select vg5aaaaaabaabaaab vw) = true := by decide +kernel
theorem g5aaaaaabaabaaab : At table 5 14 0 (1/262144) r5aaaaaabaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabaaab hg5aaaaaabaabaaab vg5aaaaaabaabaaab cents5aaaaaabaabaaab
theorem g5aaaaaabaabaaa : At table 5 14 0 (1/262144) r5aaaaaabaabaaa := cutY (region := r5aaaaaabaabaaa) g5aaaaaabaabaaaa g5aaaaaabaabaaab
noncomputable def r5aaaaaabaabaab : Panel := {r5aaaaaabaabaa with xl := r5aaaaaabaabaa.xl.mid r5aaaaaabaabaa.xr}
noncomputable def r5aaaaaabaabaaba : Panel := {r5aaaaaabaabaab with yr := r5aaaaaabaabaab.yl.mid r5aaaaaabaabaab.yr}
noncomputable def hg5aaaaaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabaaba : SqPack.T5.Geo22.S251f5999f9f568e9.fees.valid 0 (1/262144) r5aaaaaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S251f5999f9f568e9.valid
theorem cents5aaaaaabaabaaba : SqPack.T5.Geo22.S251f5999f9f568e9.fees.pass 5 14 (select hg5aaaaaabaabaaba hw) (select vg5aaaaaabaabaaba vw) = true := by decide +kernel
theorem g5aaaaaabaabaaba : At table 5 14 0 (1/262144) r5aaaaaabaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabaaba hg5aaaaaabaabaaba vg5aaaaaabaabaaba cents5aaaaaabaabaaba
noncomputable def r5aaaaaabaabaabb : Panel := {r5aaaaaabaabaab with yl := r5aaaaaabaabaab.yl.mid r5aaaaaabaabaab.yr}
noncomputable def r5aaaaaabaabaabba : Panel := {r5aaaaaabaabaabb with xr := r5aaaaaabaabaabb.xl.mid r5aaaaaabaabaabb.xr}
noncomputable def r5aaaaaabaabaabbaa : Panel := {r5aaaaaabaabaabba with yr := r5aaaaaabaabaabba.yl.mid r5aaaaaabaabaabba.yr}
noncomputable def r5aaaaaabaabaabbaaa : Panel := {r5aaaaaabaabaabbaa with xr := r5aaaaaabaabaabbaa.xl.mid r5aaaaaabaabaabbaa.xr}
noncomputable def hg5aaaaaabaabaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabaabbaaa : SqPack.T5.Geo22.S9e7aef5120479baf.fees.valid 0 (1/262144) r5aaaaaabaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e7aef5120479baf.valid
theorem cents5aaaaaabaabaabbaaa : SqPack.T5.Geo22.S9e7aef5120479baf.fees.pass 5 14 (select hg5aaaaaabaabaabbaaa hw) (select vg5aaaaaabaabaabbaaa vw) = true := by decide +kernel
theorem g5aaaaaabaabaabbaaa : At table 5 14 0 (1/262144) r5aaaaaabaabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabaabbaaa hg5aaaaaabaabaabbaaa vg5aaaaaabaabaabbaaa cents5aaaaaabaabaabbaaa
noncomputable def r5aaaaaabaabaabbaab : Panel := {r5aaaaaabaabaabbaa with xl := r5aaaaaabaabaabbaa.xl.mid r5aaaaaabaabaabbaa.xr}
noncomputable def r5aaaaaabaabaabbaaba : Panel := {r5aaaaaabaabaabbaab with yr := r5aaaaaabaabaabbaab.yl.mid r5aaaaaabaabaabbaab.yr}
noncomputable def r5aaaaaabaabaabbaabaa : Panel := {r5aaaaaabaabaabbaaba with xr := r5aaaaaabaabaabbaaba.xl.mid r5aaaaaabaabaabbaaba.xr}
noncomputable def r5aaaaaabaabaabbaabaaa : Panel := {r5aaaaaabaabaabbaabaa with yr := r5aaaaaabaabaabbaabaa.yl.mid r5aaaaaabaabaabbaabaa.yr}
noncomputable def r5aaaaaabaabaabbaabaaaa : Panel := {r5aaaaaabaabaabbaabaaa with xr := r5aaaaaabaabaabbaabaaa.xl.mid r5aaaaaabaabaabbaabaaa.xr}
noncomputable def r5aaaaaabaabaabbaabaaaaa : Panel := {r5aaaaaabaabaabbaabaaaa with yr := r5aaaaaabaabaabbaabaaaa.yl.mid r5aaaaaabaabaabbaabaaaa.yr}
noncomputable def hg5aaaaaabaabaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabaabbaabaaaaa : SqPack.T5.Geo22.Sb8c2741ebd3b30c8.fees.valid 0 (1/262144) r5aaaaaabaabaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8c2741ebd3b30c8.valid
theorem cents5aaaaaabaabaabbaabaaaaa : SqPack.T5.Geo22.Sb8c2741ebd3b30c8.fees.pass 5 14 (select hg5aaaaaabaabaabbaabaaaaa hw) (select vg5aaaaaabaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaaabaabaabbaabaaaaa : At table 5 14 0 (1/262144) r5aaaaaabaabaabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabaabbaabaaaaa hg5aaaaaabaabaabbaabaaaaa vg5aaaaaabaabaabbaabaaaaa cents5aaaaaabaabaabbaabaaaaa
noncomputable def r5aaaaaabaabaabbaabaaaab : Panel := {r5aaaaaabaabaabbaabaaaa with yl := r5aaaaaabaabaabbaabaaaa.yl.mid r5aaaaaabaabaabbaabaaaa.yr}
noncomputable def hg5aaaaaabaabaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabaabbaabaaaab : SqPack.T5.Geo22.S3b461e4fb2363ca9.fees.valid 0 (1/262144) r5aaaaaabaabaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b461e4fb2363ca9.valid
theorem cents5aaaaaabaabaabbaabaaaab : SqPack.T5.Geo22.S3b461e4fb2363ca9.fees.pass 5 14 (select hg5aaaaaabaabaabbaabaaaab hw) (select vg5aaaaaabaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaaaaabaabaabbaabaaaab : At table 5 14 0 (1/262144) r5aaaaaabaabaabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabaabbaabaaaab hg5aaaaaabaabaabbaabaaaab vg5aaaaaabaabaabbaabaaaab cents5aaaaaabaabaabbaabaaaab
theorem g5aaaaaabaabaabbaabaaaa : At table 5 14 0 (1/262144) r5aaaaaabaabaabbaabaaaa := cutY (region := r5aaaaaabaabaabbaabaaaa) g5aaaaaabaabaabbaabaaaaa g5aaaaaabaabaabbaabaaaab
noncomputable def r5aaaaaabaabaabbaabaaab : Panel := {r5aaaaaabaabaabbaabaaa with xl := r5aaaaaabaabaabbaabaaa.xl.mid r5aaaaaabaabaabbaabaaa.xr}
noncomputable def r5aaaaaabaabaabbaabaaaba : Panel := {r5aaaaaabaabaabbaabaaab with yr := r5aaaaaabaabaabbaabaaab.yl.mid r5aaaaaabaabaabbaabaaab.yr}
noncomputable def hg5aaaaaabaabaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabaabbaabaaaba : SqPack.T5.Geo22.S8a8d5c77dc4a2bcb.fees.valid 0 (1/262144) r5aaaaaabaabaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a8d5c77dc4a2bcb.valid
theorem cents5aaaaaabaabaabbaabaaaba : SqPack.T5.Geo22.S8a8d5c77dc4a2bcb.fees.pass 5 14 (select hg5aaaaaabaabaabbaabaaaba hw) (select vg5aaaaaabaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaaaaabaabaabbaabaaaba : At table 5 14 0 (1/262144) r5aaaaaabaabaabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabaabbaabaaaba hg5aaaaaabaabaabbaabaaaba vg5aaaaaabaabaabbaabaaaba cents5aaaaaabaabaabbaabaaaba
noncomputable def r5aaaaaabaabaabbaabaaabb : Panel := {r5aaaaaabaabaabbaabaaab with yl := r5aaaaaabaabaabbaabaaab.yl.mid r5aaaaaabaabaabbaabaaab.yr}
noncomputable def hg5aaaaaabaabaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabaabbaabaaabb : SqPack.T5.Geo22.Sb1009580f2730fd7.fees.valid 0 (1/262144) r5aaaaaabaabaabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1009580f2730fd7.valid
theorem cents5aaaaaabaabaabbaabaaabb : SqPack.T5.Geo22.Sb1009580f2730fd7.fees.pass 5 14 (select hg5aaaaaabaabaabbaabaaabb hw) (select vg5aaaaaabaabaabbaabaaabb vw) = true := by decide +kernel
theorem g5aaaaaabaabaabbaabaaabb : At table 5 14 0 (1/262144) r5aaaaaabaabaabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabaabbaabaaabb hg5aaaaaabaabaabbaabaaabb vg5aaaaaabaabaabbaabaaabb cents5aaaaaabaabaabbaabaaabb
theorem g5aaaaaabaabaabbaabaaab : At table 5 14 0 (1/262144) r5aaaaaabaabaabbaabaaab := cutY (region := r5aaaaaabaabaabbaabaaab) g5aaaaaabaabaabbaabaaaba g5aaaaaabaabaabbaabaaabb
theorem g5aaaaaabaabaabbaabaaa : At table 5 14 0 (1/262144) r5aaaaaabaabaabbaabaaa := cutX (region := r5aaaaaabaabaabbaabaaa) g5aaaaaabaabaabbaabaaaa g5aaaaaabaabaabbaabaaab
noncomputable def r5aaaaaabaabaabbaabaab : Panel := {r5aaaaaabaabaabbaabaa with yl := r5aaaaaabaabaabbaabaa.yl.mid r5aaaaaabaabaabbaabaa.yr}
noncomputable def hg5aaaaaabaabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabaabbaabaab : SqPack.T5.Geo22.S490a084cfd64d66b.fees.valid 0 (1/262144) r5aaaaaabaabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S490a084cfd64d66b.valid
theorem cents5aaaaaabaabaabbaabaab : SqPack.T5.Geo22.S490a084cfd64d66b.fees.pass 5 14 (select hg5aaaaaabaabaabbaabaab hw) (select vg5aaaaaabaabaabbaabaab vw) = true := by decide +kernel
theorem g5aaaaaabaabaabbaabaab : At table 5 14 0 (1/262144) r5aaaaaabaabaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabaabbaabaab hg5aaaaaabaabaabbaabaab vg5aaaaaabaabaabbaabaab cents5aaaaaabaabaabbaabaab
theorem g5aaaaaabaabaabbaabaa : At table 5 14 0 (1/262144) r5aaaaaabaabaabbaabaa := cutY (region := r5aaaaaabaabaabbaabaa) g5aaaaaabaabaabbaabaaa g5aaaaaabaabaabbaabaab
noncomputable def r5aaaaaabaabaabbaabab : Panel := {r5aaaaaabaabaabbaaba with xl := r5aaaaaabaabaabbaaba.xl.mid r5aaaaaabaabaabbaaba.xr}
noncomputable def r5aaaaaabaabaabbaababa : Panel := {r5aaaaaabaabaabbaabab with yr := r5aaaaaabaabaabbaabab.yl.mid r5aaaaaabaabaabbaabab.yr}
noncomputable def hg5aaaaaabaabaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabaabbaababa : SqPack.T5.Geo22.S80b81df04f78fb4c.fees.valid 0 (1/262144) r5aaaaaabaabaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80b81df04f78fb4c.valid
theorem cents5aaaaaabaabaabbaababa : SqPack.T5.Geo22.S80b81df04f78fb4c.fees.pass 5 14 (select hg5aaaaaabaabaabbaababa hw) (select vg5aaaaaabaabaabbaababa vw) = true := by decide +kernel
theorem g5aaaaaabaabaabbaababa : At table 5 14 0 (1/262144) r5aaaaaabaabaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabaabbaababa hg5aaaaaabaabaabbaababa vg5aaaaaabaabaabbaababa cents5aaaaaabaabaabbaababa
noncomputable def r5aaaaaabaabaabbaababb : Panel := {r5aaaaaabaabaabbaabab with yl := r5aaaaaabaabaabbaabab.yl.mid r5aaaaaabaabaabbaabab.yr}
noncomputable def hg5aaaaaabaabaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabaabbaababb : SqPack.T5.Geo22.Sdfbc21234f4b306b.fees.valid 0 (1/262144) r5aaaaaabaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfbc21234f4b306b.valid
theorem cents5aaaaaabaabaabbaababb : SqPack.T5.Geo22.Sdfbc21234f4b306b.fees.pass 5 14 (select hg5aaaaaabaabaabbaababb hw) (select vg5aaaaaabaabaabbaababb vw) = true := by decide +kernel
theorem g5aaaaaabaabaabbaababb : At table 5 14 0 (1/262144) r5aaaaaabaabaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabaabbaababb hg5aaaaaabaabaabbaababb vg5aaaaaabaabaabbaababb cents5aaaaaabaabaabbaababb
theorem g5aaaaaabaabaabbaabab : At table 5 14 0 (1/262144) r5aaaaaabaabaabbaabab := cutY (region := r5aaaaaabaabaabbaabab) g5aaaaaabaabaabbaababa g5aaaaaabaabaabbaababb
theorem g5aaaaaabaabaabbaaba : At table 5 14 0 (1/262144) r5aaaaaabaabaabbaaba := cutX (region := r5aaaaaabaabaabbaaba) g5aaaaaabaabaabbaabaa g5aaaaaabaabaabbaabab
noncomputable def r5aaaaaabaabaabbaabb : Panel := {r5aaaaaabaabaabbaab with yl := r5aaaaaabaabaabbaab.yl.mid r5aaaaaabaabaabbaab.yr}
noncomputable def hg5aaaaaabaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabaabbaabb : SqPack.T5.Geo22.S35983429ac5eace9.fees.valid 0 (1/262144) r5aaaaaabaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35983429ac5eace9.valid
theorem cents5aaaaaabaabaabbaabb : SqPack.T5.Geo22.S35983429ac5eace9.fees.pass 5 14 (select hg5aaaaaabaabaabbaabb hw) (select vg5aaaaaabaabaabbaabb vw) = true := by decide +kernel
theorem g5aaaaaabaabaabbaabb : At table 5 14 0 (1/262144) r5aaaaaabaabaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabaabbaabb hg5aaaaaabaabaabbaabb vg5aaaaaabaabaabbaabb cents5aaaaaabaabaabbaabb
theorem g5aaaaaabaabaabbaab : At table 5 14 0 (1/262144) r5aaaaaabaabaabbaab := cutY (region := r5aaaaaabaabaabbaab) g5aaaaaabaabaabbaaba g5aaaaaabaabaabbaabb
theorem g5aaaaaabaabaabbaa : At table 5 14 0 (1/262144) r5aaaaaabaabaabbaa := cutX (region := r5aaaaaabaabaabbaa) g5aaaaaabaabaabbaaa g5aaaaaabaabaabbaab
noncomputable def r5aaaaaabaabaabbab : Panel := {r5aaaaaabaabaabba with yl := r5aaaaaabaabaabba.yl.mid r5aaaaaabaabaabba.yr}
noncomputable def hg5aaaaaabaabaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabaabbab : SqPack.T5.Geo22.Sbeb01c724186b25d.fees.valid 0 (1/262144) r5aaaaaabaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbeb01c724186b25d.valid
theorem cents5aaaaaabaabaabbab : SqPack.T5.Geo22.Sbeb01c724186b25d.fees.pass 5 14 (select hg5aaaaaabaabaabbab hw) (select vg5aaaaaabaabaabbab vw) = true := by decide +kernel
theorem g5aaaaaabaabaabbab : At table 5 14 0 (1/262144) r5aaaaaabaabaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabaabbab hg5aaaaaabaabaabbab vg5aaaaaabaabaabbab cents5aaaaaabaabaabbab
theorem g5aaaaaabaabaabba : At table 5 14 0 (1/262144) r5aaaaaabaabaabba := cutY (region := r5aaaaaabaabaabba) g5aaaaaabaabaabbaa g5aaaaaabaabaabbab
noncomputable def r5aaaaaabaabaabbb : Panel := {r5aaaaaabaabaabb with xl := r5aaaaaabaabaabb.xl.mid r5aaaaaabaabaabb.xr}
noncomputable def r5aaaaaabaabaabbba : Panel := {r5aaaaaabaabaabbb with yr := r5aaaaaabaabaabbb.yl.mid r5aaaaaabaabaabbb.yr}
noncomputable def r5aaaaaabaabaabbbaa : Panel := {r5aaaaaabaabaabbba with xr := r5aaaaaabaabaabbba.xl.mid r5aaaaaabaabaabbba.xr}
noncomputable def r5aaaaaabaabaabbbaaa : Panel := {r5aaaaaabaabaabbbaa with yr := r5aaaaaabaabaabbbaa.yl.mid r5aaaaaabaabaabbbaa.yr}
noncomputable def r5aaaaaabaabaabbbaaaa : Panel := {r5aaaaaabaabaabbbaaa with xr := r5aaaaaabaabaabbbaaa.xl.mid r5aaaaaabaabaabbbaaa.xr}
noncomputable def r5aaaaaabaabaabbbaaaaa : Panel := {r5aaaaaabaabaabbbaaaa with yr := r5aaaaaabaabaabbbaaaa.yl.mid r5aaaaaabaabaabbbaaaa.yr}
noncomputable def hg5aaaaaabaabaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabaabbbaaaaa : SqPack.T5.Geo22.S884c73711729ef86.fees.valid 0 (1/262144) r5aaaaaabaabaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S884c73711729ef86.valid
theorem cents5aaaaaabaabaabbbaaaaa : SqPack.T5.Geo22.S884c73711729ef86.fees.pass 5 14 (select hg5aaaaaabaabaabbbaaaaa hw) (select vg5aaaaaabaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaaabaabaabbbaaaaa : At table 5 14 0 (1/262144) r5aaaaaabaabaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabaabbbaaaaa hg5aaaaaabaabaabbbaaaaa vg5aaaaaabaabaabbbaaaaa cents5aaaaaabaabaabbbaaaaa
noncomputable def r5aaaaaabaabaabbbaaaab : Panel := {r5aaaaaabaabaabbbaaaa with yl := r5aaaaaabaabaabbbaaaa.yl.mid r5aaaaaabaabaabbbaaaa.yr}
noncomputable def hg5aaaaaabaabaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabaabbbaaaab : SqPack.T5.Geo22.Saa89a346ea7782a5.fees.valid 0 (1/262144) r5aaaaaabaabaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa89a346ea7782a5.valid
theorem cents5aaaaaabaabaabbbaaaab : SqPack.T5.Geo22.Saa89a346ea7782a5.fees.pass 5 14 (select hg5aaaaaabaabaabbbaaaab hw) (select vg5aaaaaabaabaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaaaabaabaabbbaaaab : At table 5 14 0 (1/262144) r5aaaaaabaabaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabaabbbaaaab hg5aaaaaabaabaabbbaaaab vg5aaaaaabaabaabbbaaaab cents5aaaaaabaabaabbbaaaab
theorem g5aaaaaabaabaabbbaaaa : At table 5 14 0 (1/262144) r5aaaaaabaabaabbbaaaa := cutY (region := r5aaaaaabaabaabbbaaaa) g5aaaaaabaabaabbbaaaaa g5aaaaaabaabaabbbaaaab
noncomputable def r5aaaaaabaabaabbbaaab : Panel := {r5aaaaaabaabaabbbaaa with xl := r5aaaaaabaabaabbbaaa.xl.mid r5aaaaaabaabaabbbaaa.xr}
noncomputable def r5aaaaaabaabaabbbaaaba : Panel := {r5aaaaaabaabaabbbaaab with yr := r5aaaaaabaabaabbbaaab.yl.mid r5aaaaaabaabaabbbaaab.yr}
noncomputable def hg5aaaaaabaabaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabaabbbaaaba : SqPack.T5.Geo22.Sae6a92b19aa76792.fees.valid 0 (1/262144) r5aaaaaabaabaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae6a92b19aa76792.valid
theorem cents5aaaaaabaabaabbbaaaba : SqPack.T5.Geo22.Sae6a92b19aa76792.fees.pass 5 14 (select hg5aaaaaabaabaabbbaaaba hw) (select vg5aaaaaabaabaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaaaabaabaabbbaaaba : At table 5 14 0 (1/262144) r5aaaaaabaabaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabaabbbaaaba hg5aaaaaabaabaabbbaaaba vg5aaaaaabaabaabbbaaaba cents5aaaaaabaabaabbbaaaba
noncomputable def r5aaaaaabaabaabbbaaabb : Panel := {r5aaaaaabaabaabbbaaab with yl := r5aaaaaabaabaabbbaaab.yl.mid r5aaaaaabaabaabbbaaab.yr}
noncomputable def hg5aaaaaabaabaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabaabbbaaabb : SqPack.T5.Geo22.Sc9b8e5f9945440ea.fees.valid 0 (1/262144) r5aaaaaabaabaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9b8e5f9945440ea.valid
theorem cents5aaaaaabaabaabbbaaabb : SqPack.T5.Geo22.Sc9b8e5f9945440ea.fees.pass 5 14 (select hg5aaaaaabaabaabbbaaabb hw) (select vg5aaaaaabaabaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaaaabaabaabbbaaabb : At table 5 14 0 (1/262144) r5aaaaaabaabaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabaabbbaaabb hg5aaaaaabaabaabbbaaabb vg5aaaaaabaabaabbbaaabb cents5aaaaaabaabaabbbaaabb
theorem g5aaaaaabaabaabbbaaab : At table 5 14 0 (1/262144) r5aaaaaabaabaabbbaaab := cutY (region := r5aaaaaabaabaabbbaaab) g5aaaaaabaabaabbbaaaba g5aaaaaabaabaabbbaaabb
theorem g5aaaaaabaabaabbbaaa : At table 5 14 0 (1/262144) r5aaaaaabaabaabbbaaa := cutX (region := r5aaaaaabaabaabbbaaa) g5aaaaaabaabaabbbaaaa g5aaaaaabaabaabbbaaab
noncomputable def r5aaaaaabaabaabbbaab : Panel := {r5aaaaaabaabaabbbaa with yl := r5aaaaaabaabaabbbaa.yl.mid r5aaaaaabaabaabbbaa.yr}
noncomputable def hg5aaaaaabaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabaabbbaab : SqPack.T5.Geo22.Sc6b2fa696f977ac8.fees.valid 0 (1/262144) r5aaaaaabaabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6b2fa696f977ac8.valid
theorem cents5aaaaaabaabaabbbaab : SqPack.T5.Geo22.Sc6b2fa696f977ac8.fees.pass 5 14 (select hg5aaaaaabaabaabbbaab hw) (select vg5aaaaaabaabaabbbaab vw) = true := by decide +kernel
theorem g5aaaaaabaabaabbbaab : At table 5 14 0 (1/262144) r5aaaaaabaabaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabaabbbaab hg5aaaaaabaabaabbbaab vg5aaaaaabaabaabbbaab cents5aaaaaabaabaabbbaab
theorem g5aaaaaabaabaabbbaa : At table 5 14 0 (1/262144) r5aaaaaabaabaabbbaa := cutY (region := r5aaaaaabaabaabbbaa) g5aaaaaabaabaabbbaaa g5aaaaaabaabaabbbaab
noncomputable def r5aaaaaabaabaabbbab : Panel := {r5aaaaaabaabaabbba with xl := r5aaaaaabaabaabbba.xl.mid r5aaaaaabaabaabbba.xr}
noncomputable def r5aaaaaabaabaabbbaba : Panel := {r5aaaaaabaabaabbbab with yr := r5aaaaaabaabaabbbab.yl.mid r5aaaaaabaabaabbbab.yr}
noncomputable def r5aaaaaabaabaabbbabaa : Panel := {r5aaaaaabaabaabbbaba with xr := r5aaaaaabaabaabbbaba.xl.mid r5aaaaaabaabaabbbaba.xr}
noncomputable def r5aaaaaabaabaabbbabaaa : Panel := {r5aaaaaabaabaabbbabaa with yr := r5aaaaaabaabaabbbabaa.yl.mid r5aaaaaabaabaabbbabaa.yr}
noncomputable def hg5aaaaaabaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabaabbbabaaa : SqPack.T5.Geo22.Sd1cc8dba23a8721f.fees.valid 0 (1/262144) r5aaaaaabaabaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1cc8dba23a8721f.valid
theorem cents5aaaaaabaabaabbbabaaa : SqPack.T5.Geo22.Sd1cc8dba23a8721f.fees.pass 5 14 (select hg5aaaaaabaabaabbbabaaa hw) (select vg5aaaaaabaabaabbbabaaa vw) = true := by decide +kernel
theorem g5aaaaaabaabaabbbabaaa : At table 5 14 0 (1/262144) r5aaaaaabaabaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabaabbbabaaa hg5aaaaaabaabaabbbabaaa vg5aaaaaabaabaabbbabaaa cents5aaaaaabaabaabbbabaaa
noncomputable def r5aaaaaabaabaabbbabaab : Panel := {r5aaaaaabaabaabbbabaa with yl := r5aaaaaabaabaabbbabaa.yl.mid r5aaaaaabaabaabbbabaa.yr}
noncomputable def hg5aaaaaabaabaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabaabbbabaab : SqPack.T5.Geo22.S5977761de3258fa6.fees.valid 0 (1/262144) r5aaaaaabaabaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5977761de3258fa6.valid
theorem cents5aaaaaabaabaabbbabaab : SqPack.T5.Geo22.S5977761de3258fa6.fees.pass 5 14 (select hg5aaaaaabaabaabbbabaab hw) (select vg5aaaaaabaabaabbbabaab vw) = true := by decide +kernel
theorem g5aaaaaabaabaabbbabaab : At table 5 14 0 (1/262144) r5aaaaaabaabaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabaabbbabaab hg5aaaaaabaabaabbbabaab vg5aaaaaabaabaabbbabaab cents5aaaaaabaabaabbbabaab
theorem g5aaaaaabaabaabbbabaa : At table 5 14 0 (1/262144) r5aaaaaabaabaabbbabaa := cutY (region := r5aaaaaabaabaabbbabaa) g5aaaaaabaabaabbbabaaa g5aaaaaabaabaabbbabaab
noncomputable def r5aaaaaabaabaabbbabab : Panel := {r5aaaaaabaabaabbbaba with xl := r5aaaaaabaabaabbbaba.xl.mid r5aaaaaabaabaabbbaba.xr}
noncomputable def r5aaaaaabaabaabbbababa : Panel := {r5aaaaaabaabaabbbabab with yr := r5aaaaaabaabaabbbabab.yl.mid r5aaaaaabaabaabbbabab.yr}
noncomputable def hg5aaaaaabaabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabaabbbababa : SqPack.T5.Geo22.S70d1f346e1f0d7de.fees.valid 0 (1/262144) r5aaaaaabaabaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70d1f346e1f0d7de.valid
theorem cents5aaaaaabaabaabbbababa : SqPack.T5.Geo22.S70d1f346e1f0d7de.fees.pass 5 14 (select hg5aaaaaabaabaabbbababa hw) (select vg5aaaaaabaabaabbbababa vw) = true := by decide +kernel
theorem g5aaaaaabaabaabbbababa : At table 5 14 0 (1/262144) r5aaaaaabaabaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabaabbbababa hg5aaaaaabaabaabbbababa vg5aaaaaabaabaabbbababa cents5aaaaaabaabaabbbababa
noncomputable def r5aaaaaabaabaabbbababb : Panel := {r5aaaaaabaabaabbbabab with yl := r5aaaaaabaabaabbbabab.yl.mid r5aaaaaabaabaabbbabab.yr}
noncomputable def r5aaaaaabaabaabbbababba : Panel := {r5aaaaaabaabaabbbababb with xr := r5aaaaaabaabaabbbababb.xl.mid r5aaaaaabaabaabbbababb.xr}
noncomputable def r5aaaaaabaabaabbbababbaa : Panel := {r5aaaaaabaabaabbbababba with yr := r5aaaaaabaabaabbbababba.yl.mid r5aaaaaabaabaabbbababba.yr}
noncomputable def hg5aaaaaabaabaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabaabbbababbaa : SqPack.T5.Geo22.S76fac288b282e90a.fees.valid 0 (1/262144) r5aaaaaabaabaabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76fac288b282e90a.valid
theorem cents5aaaaaabaabaabbbababbaa : SqPack.T5.Geo22.S76fac288b282e90a.fees.pass 5 14 (select hg5aaaaaabaabaabbbababbaa hw) (select vg5aaaaaabaabaabbbababbaa vw) = true := by decide +kernel
theorem g5aaaaaabaabaabbbababbaa : At table 5 14 0 (1/262144) r5aaaaaabaabaabbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabaabbbababbaa hg5aaaaaabaabaabbbababbaa vg5aaaaaabaabaabbbababbaa cents5aaaaaabaabaabbbababbaa
noncomputable def r5aaaaaabaabaabbbababbab : Panel := {r5aaaaaabaabaabbbababba with yl := r5aaaaaabaabaabbbababba.yl.mid r5aaaaaabaabaabbbababba.yr}
noncomputable def hg5aaaaaabaabaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabaabbbababbab : SqPack.T5.Geo22.S9ade752b5345bdcf.fees.valid 0 (1/262144) r5aaaaaabaabaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ade752b5345bdcf.valid
theorem cents5aaaaaabaabaabbbababbab : SqPack.T5.Geo22.S9ade752b5345bdcf.fees.pass 5 14 (select hg5aaaaaabaabaabbbababbab hw) (select vg5aaaaaabaabaabbbababbab vw) = true := by decide +kernel
theorem g5aaaaaabaabaabbbababbab : At table 5 14 0 (1/262144) r5aaaaaabaabaabbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabaabbbababbab hg5aaaaaabaabaabbbababbab vg5aaaaaabaabaabbbababbab cents5aaaaaabaabaabbbababbab
theorem g5aaaaaabaabaabbbababba : At table 5 14 0 (1/262144) r5aaaaaabaabaabbbababba := cutY (region := r5aaaaaabaabaabbbababba) g5aaaaaabaabaabbbababbaa g5aaaaaabaabaabbbababbab
noncomputable def r5aaaaaabaabaabbbababbb : Panel := {r5aaaaaabaabaabbbababb with xl := r5aaaaaabaabaabbbababb.xl.mid r5aaaaaabaabaabbbababb.xr}
noncomputable def r5aaaaaabaabaabbbababbba : Panel := {r5aaaaaabaabaabbbababbb with yr := r5aaaaaabaabaabbbababbb.yl.mid r5aaaaaabaabaabbbababbb.yr}
noncomputable def hg5aaaaaabaabaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabaabbbababbba : SqPack.T5.Geo22.S04222cbffa19d79a.fees.valid 0 (1/262144) r5aaaaaabaabaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04222cbffa19d79a.valid
theorem cents5aaaaaabaabaabbbababbba : SqPack.T5.Geo22.S04222cbffa19d79a.fees.pass 5 14 (select hg5aaaaaabaabaabbbababbba hw) (select vg5aaaaaabaabaabbbababbba vw) = true := by decide +kernel
theorem g5aaaaaabaabaabbbababbba : At table 5 14 0 (1/262144) r5aaaaaabaabaabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabaabbbababbba hg5aaaaaabaabaabbbababbba vg5aaaaaabaabaabbbababbba cents5aaaaaabaabaabbbababbba
noncomputable def r5aaaaaabaabaabbbababbbb : Panel := {r5aaaaaabaabaabbbababbb with yl := r5aaaaaabaabaabbbababbb.yl.mid r5aaaaaabaabaabbbababbb.yr}
noncomputable def hg5aaaaaabaabaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabaabbbababbbb : SqPack.T5.Geo22.Sc1f70bbd3b3bf267.fees.valid 0 (1/262144) r5aaaaaabaabaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1f70bbd3b3bf267.valid
theorem cents5aaaaaabaabaabbbababbbb : SqPack.T5.Geo22.Sc1f70bbd3b3bf267.fees.pass 5 14 (select hg5aaaaaabaabaabbbababbbb hw) (select vg5aaaaaabaabaabbbababbbb vw) = true := by decide +kernel
theorem g5aaaaaabaabaabbbababbbb : At table 5 14 0 (1/262144) r5aaaaaabaabaabbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabaabbbababbbb hg5aaaaaabaabaabbbababbbb vg5aaaaaabaabaabbbababbbb cents5aaaaaabaabaabbbababbbb
theorem g5aaaaaabaabaabbbababbb : At table 5 14 0 (1/262144) r5aaaaaabaabaabbbababbb := cutY (region := r5aaaaaabaabaabbbababbb) g5aaaaaabaabaabbbababbba g5aaaaaabaabaabbbababbbb
theorem g5aaaaaabaabaabbbababb : At table 5 14 0 (1/262144) r5aaaaaabaabaabbbababb := cutX (region := r5aaaaaabaabaabbbababb) g5aaaaaabaabaabbbababba g5aaaaaabaabaabbbababbb
theorem g5aaaaaabaabaabbbabab : At table 5 14 0 (1/262144) r5aaaaaabaabaabbbabab := cutY (region := r5aaaaaabaabaabbbabab) g5aaaaaabaabaabbbababa g5aaaaaabaabaabbbababb
theorem g5aaaaaabaabaabbbaba : At table 5 14 0 (1/262144) r5aaaaaabaabaabbbaba := cutX (region := r5aaaaaabaabaabbbaba) g5aaaaaabaabaabbbabaa g5aaaaaabaabaabbbabab
noncomputable def r5aaaaaabaabaabbbabb : Panel := {r5aaaaaabaabaabbbab with yl := r5aaaaaabaabaabbbab.yl.mid r5aaaaaabaabaabbbab.yr}
noncomputable def hg5aaaaaabaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabaabbbabb : SqPack.T5.Geo22.Sfefd288864f335b6.fees.valid 0 (1/262144) r5aaaaaabaabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfefd288864f335b6.valid
theorem cents5aaaaaabaabaabbbabb : SqPack.T5.Geo22.Sfefd288864f335b6.fees.pass 5 14 (select hg5aaaaaabaabaabbbabb hw) (select vg5aaaaaabaabaabbbabb vw) = true := by decide +kernel
theorem g5aaaaaabaabaabbbabb : At table 5 14 0 (1/262144) r5aaaaaabaabaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabaabbbabb hg5aaaaaabaabaabbbabb vg5aaaaaabaabaabbbabb cents5aaaaaabaabaabbbabb
theorem g5aaaaaabaabaabbbab : At table 5 14 0 (1/262144) r5aaaaaabaabaabbbab := cutY (region := r5aaaaaabaabaabbbab) g5aaaaaabaabaabbbaba g5aaaaaabaabaabbbabb
theorem g5aaaaaabaabaabbba : At table 5 14 0 (1/262144) r5aaaaaabaabaabbba := cutX (region := r5aaaaaabaabaabbba) g5aaaaaabaabaabbbaa g5aaaaaabaabaabbbab
noncomputable def r5aaaaaabaabaabbbb : Panel := {r5aaaaaabaabaabbb with yl := r5aaaaaabaabaabbb.yl.mid r5aaaaaabaabaabbb.yr}
noncomputable def hg5aaaaaabaabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabaabbbb : SqPack.T5.Geo22.Sd80cd78519b7762e.fees.valid 0 (1/262144) r5aaaaaabaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd80cd78519b7762e.valid
theorem cents5aaaaaabaabaabbbb : SqPack.T5.Geo22.Sd80cd78519b7762e.fees.pass 5 14 (select hg5aaaaaabaabaabbbb hw) (select vg5aaaaaabaabaabbbb vw) = true := by decide +kernel
theorem g5aaaaaabaabaabbbb : At table 5 14 0 (1/262144) r5aaaaaabaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabaabbbb hg5aaaaaabaabaabbbb vg5aaaaaabaabaabbbb cents5aaaaaabaabaabbbb
theorem g5aaaaaabaabaabbb : At table 5 14 0 (1/262144) r5aaaaaabaabaabbb := cutY (region := r5aaaaaabaabaabbb) g5aaaaaabaabaabbba g5aaaaaabaabaabbbb
theorem g5aaaaaabaabaabb : At table 5 14 0 (1/262144) r5aaaaaabaabaabb := cutX (region := r5aaaaaabaabaabb) g5aaaaaabaabaabba g5aaaaaabaabaabbb
theorem g5aaaaaabaabaab : At table 5 14 0 (1/262144) r5aaaaaabaabaab := cutY (region := r5aaaaaabaabaab) g5aaaaaabaabaaba g5aaaaaabaabaabb
theorem g5aaaaaabaabaa : At table 5 14 0 (1/262144) r5aaaaaabaabaa := cutX (region := r5aaaaaabaabaa) g5aaaaaabaabaaa g5aaaaaabaabaab
noncomputable def r5aaaaaabaabab : Panel := {r5aaaaaabaaba with yl := r5aaaaaabaaba.yl.mid r5aaaaaabaaba.yr}
noncomputable def hg5aaaaaabaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabab : SqPack.T5.Geo22.S5d6c1f7f8b7fd776.fees.valid 0 (1/262144) r5aaaaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d6c1f7f8b7fd776.valid
theorem cents5aaaaaabaabab : SqPack.T5.Geo22.S5d6c1f7f8b7fd776.fees.pass 5 14 (select hg5aaaaaabaabab hw) (select vg5aaaaaabaabab vw) = true := by decide +kernel
theorem g5aaaaaabaabab : At table 5 14 0 (1/262144) r5aaaaaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabab hg5aaaaaabaabab vg5aaaaaabaabab cents5aaaaaabaabab
theorem g5aaaaaabaaba : At table 5 14 0 (1/262144) r5aaaaaabaaba := cutY (region := r5aaaaaabaaba) g5aaaaaabaabaa g5aaaaaabaabab
#print axioms g5aaaaaabaaba
end SqPack.T5.Cell22.Cut5N14B0
