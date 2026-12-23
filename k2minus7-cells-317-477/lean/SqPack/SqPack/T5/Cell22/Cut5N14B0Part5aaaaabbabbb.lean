import SqPack.T5.Geo22.P01523
import SqPack.T5.Geo22.P01529
import SqPack.T5.Geo22.P01571
import SqPack.T5.Geo22.P01579
import SqPack.T5.Geo22.P01585
import SqPack.T5.Geo22.P01602
import SqPack.T5.Geo22.P01645
import SqPack.T5.Geo22.P01655
import SqPack.T5.Geo22.P01656
import SqPack.T5.Geo22.P01692
import SqPack.T5.Geo22.P01695
import SqPack.T5.Geo22.P01701
import SqPack.T5.Geo22.P01715
import SqPack.T5.Geo22.P01716
import SqPack.T5.Geo22.P01732
import SqPack.T5.Geo22.P01747
import SqPack.T5.Geo22.P01748
import SqPack.T5.Geo22.P01774
import SqPack.T5.Geo22.P01783
import SqPack.T5.Geo22.P01785
import SqPack.T5.Geo22.P01787
import SqPack.T5.Geo22.P01831
import SqPack.T5.Geo22.P01848
import SqPack.T5.Geo22.P01857
import SqPack.T5.Geo22.P01859
import SqPack.T5.Geo22.P01885
import SqPack.T5.Geo22.P01910
import SqPack.T5.Geo22.P01930
import SqPack.T5.Geo22.P01942
import SqPack.T5.Geo22.P01950
import SqPack.T5.Geo22.P01976
import SqPack.T5.Geo22.P01998
import SqPack.T5.Geo22.P02008
import SqPack.T5.Geo22.P02024
import SqPack.T5.Geo22.P02031
import SqPack.T5.Geo22.P02082
import SqPack.T5.Geo22.P02093
import SqPack.T5.Geo22.P02235
import SqPack.T5.Geo22.P02311
import SqPack.T5.Geo22.P02319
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
noncomputable def r5aaaaabbabbb : Panel := {r5aaaaabbabb with xl := r5aaaaabbabb.xl.mid r5aaaaabbabb.xr}
noncomputable def r5aaaaabbabbba : Panel := {r5aaaaabbabbb with yr := r5aaaaabbabbb.yl.mid r5aaaaabbabbb.yr}
noncomputable def hg5aaaaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbba : SqPack.T5.Geo22.Sf0021b90d36d62a5.fees.valid (1/262144) (1/131072) r5aaaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0021b90d36d62a5.valid
theorem cents5aaaaabbabbba : SqPack.T5.Geo22.Sf0021b90d36d62a5.fees.pass 5 14 (select hg5aaaaabbabbba hw) (select vg5aaaaabbabbba vw) = true := by decide +kernel
theorem g5aaaaabbabbba : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbba hg5aaaaabbabbba vg5aaaaabbabbba cents5aaaaabbabbba
noncomputable def r5aaaaabbabbbb : Panel := {r5aaaaabbabbb with yl := r5aaaaabbabbb.yl.mid r5aaaaabbabbb.yr}
noncomputable def r5aaaaabbabbbba : Panel := {r5aaaaabbabbbb with xr := r5aaaaabbabbbb.xl.mid r5aaaaabbabbbb.xr}
noncomputable def r5aaaaabbabbbbaa : Panel := {r5aaaaabbabbbba with yr := r5aaaaabbabbbba.yl.mid r5aaaaabbabbbba.yr}
noncomputable def r5aaaaabbabbbbaaa : Panel := {r5aaaaabbabbbbaa with xr := r5aaaaabbabbbbaa.xl.mid r5aaaaabbabbbbaa.xr}
noncomputable def r5aaaaabbabbbbaaaa : Panel := {r5aaaaabbabbbbaaa with yr := r5aaaaabbabbbbaaa.yl.mid r5aaaaabbabbbbaaa.yr}
noncomputable def r5aaaaabbabbbbaaaaa : Panel := {r5aaaaabbabbbbaaaa with xr := r5aaaaabbabbbbaaaa.xl.mid r5aaaaabbabbbbaaaa.xr}
noncomputable def hg5aaaaabbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbbbaaaaa : SqPack.T5.Geo22.S7647e211ca8cf1f7.fees.valid (1/262144) (1/131072) r5aaaaabbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7647e211ca8cf1f7.valid
theorem cents5aaaaabbabbbbaaaaa : SqPack.T5.Geo22.S7647e211ca8cf1f7.fees.pass 5 14 (select hg5aaaaabbabbbbaaaaa hw) (select vg5aaaaabbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaabbabbbbaaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbbbaaaaa hg5aaaaabbabbbbaaaaa vg5aaaaabbabbbbaaaaa cents5aaaaabbabbbbaaaaa
noncomputable def r5aaaaabbabbbbaaaab : Panel := {r5aaaaabbabbbbaaaa with xl := r5aaaaabbabbbbaaaa.xl.mid r5aaaaabbabbbbaaaa.xr}
noncomputable def r5aaaaabbabbbbaaaaba : Panel := {r5aaaaabbabbbbaaaab with yr := r5aaaaabbabbbbaaaab.yl.mid r5aaaaabbabbbbaaaab.yr}
noncomputable def r5aaaaabbabbbbaaaabaa : Panel := {r5aaaaabbabbbbaaaaba with xr := r5aaaaabbabbbbaaaaba.xl.mid r5aaaaabbabbbbaaaaba.xr}
noncomputable def r5aaaaabbabbbbaaaabaaa : Panel := {r5aaaaabbabbbbaaaabaa with yr := r5aaaaabbabbbbaaaabaa.yl.mid r5aaaaabbabbbbaaaabaa.yr}
noncomputable def r5aaaaabbabbbbaaaabaaaa : Panel := {r5aaaaabbabbbbaaaabaaa with xr := r5aaaaabbabbbbaaaabaaa.xl.mid r5aaaaabbabbbbaaaabaaa.xr}
noncomputable def hg5aaaaabbabbbbaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbbbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbbbaaaabaaaa : SqPack.T5.Geo22.S3b310615b812e4c6.fees.valid (1/262144) (1/131072) r5aaaaabbabbbbaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b310615b812e4c6.valid
theorem cents5aaaaabbabbbbaaaabaaaa : SqPack.T5.Geo22.S3b310615b812e4c6.fees.pass 5 14 (select hg5aaaaabbabbbbaaaabaaaa hw) (select vg5aaaaabbabbbbaaaabaaaa vw) = true := by decide +kernel
theorem g5aaaaabbabbbbaaaabaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbaaaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbbbaaaabaaaa hg5aaaaabbabbbbaaaabaaaa vg5aaaaabbabbbbaaaabaaaa cents5aaaaabbabbbbaaaabaaaa
noncomputable def r5aaaaabbabbbbaaaabaaab : Panel := {r5aaaaabbabbbbaaaabaaa with xl := r5aaaaabbabbbbaaaabaaa.xl.mid r5aaaaabbabbbbaaaabaaa.xr}
noncomputable def hg5aaaaabbabbbbaaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbbbaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbbbaaaabaaab : SqPack.T5.Geo22.Sd7a788b79448b62d.fees.valid (1/262144) (1/131072) r5aaaaabbabbbbaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7a788b79448b62d.valid
theorem cents5aaaaabbabbbbaaaabaaab : SqPack.T5.Geo22.Sd7a788b79448b62d.fees.pass 5 14 (select hg5aaaaabbabbbbaaaabaaab hw) (select vg5aaaaabbabbbbaaaabaaab vw) = true := by decide +kernel
theorem g5aaaaabbabbbbaaaabaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbaaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbbbaaaabaaab hg5aaaaabbabbbbaaaabaaab vg5aaaaabbabbbbaaaabaaab cents5aaaaabbabbbbaaaabaaab
theorem g5aaaaabbabbbbaaaabaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbaaaabaaa := cutX (region := r5aaaaabbabbbbaaaabaaa) g5aaaaabbabbbbaaaabaaaa g5aaaaabbabbbbaaaabaaab
noncomputable def r5aaaaabbabbbbaaaabaab : Panel := {r5aaaaabbabbbbaaaabaa with yl := r5aaaaabbabbbbaaaabaa.yl.mid r5aaaaabbabbbbaaaabaa.yr}
noncomputable def hg5aaaaabbabbbbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbbbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbbbaaaabaab : SqPack.T5.Geo22.S13931a56ac66fe44.fees.valid (1/262144) (1/131072) r5aaaaabbabbbbaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13931a56ac66fe44.valid
theorem cents5aaaaabbabbbbaaaabaab : SqPack.T5.Geo22.S13931a56ac66fe44.fees.pass 5 14 (select hg5aaaaabbabbbbaaaabaab hw) (select vg5aaaaabbabbbbaaaabaab vw) = true := by decide +kernel
theorem g5aaaaabbabbbbaaaabaab : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbbbaaaabaab hg5aaaaabbabbbbaaaabaab vg5aaaaabbabbbbaaaabaab cents5aaaaabbabbbbaaaabaab
theorem g5aaaaabbabbbbaaaabaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbaaaabaa := cutY (region := r5aaaaabbabbbbaaaabaa) g5aaaaabbabbbbaaaabaaa g5aaaaabbabbbbaaaabaab
noncomputable def r5aaaaabbabbbbaaaabab : Panel := {r5aaaaabbabbbbaaaaba with xl := r5aaaaabbabbbbaaaaba.xl.mid r5aaaaabbabbbbaaaaba.xr}
noncomputable def r5aaaaabbabbbbaaaababa : Panel := {r5aaaaabbabbbbaaaabab with yr := r5aaaaabbabbbbaaaabab.yl.mid r5aaaaabbabbbbaaaabab.yr}
noncomputable def hg5aaaaabbabbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbbbaaaababa : SqPack.T5.Geo22.S50b9e9361c03b1ef.fees.valid (1/262144) (1/131072) r5aaaaabbabbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50b9e9361c03b1ef.valid
theorem cents5aaaaabbabbbbaaaababa : SqPack.T5.Geo22.S50b9e9361c03b1ef.fees.pass 5 14 (select hg5aaaaabbabbbbaaaababa hw) (select vg5aaaaabbabbbbaaaababa vw) = true := by decide +kernel
theorem g5aaaaabbabbbbaaaababa : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbbbaaaababa hg5aaaaabbabbbbaaaababa vg5aaaaabbabbbbaaaababa cents5aaaaabbabbbbaaaababa
noncomputable def r5aaaaabbabbbbaaaababb : Panel := {r5aaaaabbabbbbaaaabab with yl := r5aaaaabbabbbbaaaabab.yl.mid r5aaaaabbabbbbaaaabab.yr}
noncomputable def hg5aaaaabbabbbbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbbbaaaababb : SqPack.T5.Geo22.S44b7986992fa1a9e.fees.valid (1/262144) (1/131072) r5aaaaabbabbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44b7986992fa1a9e.valid
theorem cents5aaaaabbabbbbaaaababb : SqPack.T5.Geo22.S44b7986992fa1a9e.fees.pass 5 14 (select hg5aaaaabbabbbbaaaababb hw) (select vg5aaaaabbabbbbaaaababb vw) = true := by decide +kernel
theorem g5aaaaabbabbbbaaaababb : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbbbaaaababb hg5aaaaabbabbbbaaaababb vg5aaaaabbabbbbaaaababb cents5aaaaabbabbbbaaaababb
theorem g5aaaaabbabbbbaaaabab : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbaaaabab := cutY (region := r5aaaaabbabbbbaaaabab) g5aaaaabbabbbbaaaababa g5aaaaabbabbbbaaaababb
theorem g5aaaaabbabbbbaaaaba : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbaaaaba := cutX (region := r5aaaaabbabbbbaaaaba) g5aaaaabbabbbbaaaabaa g5aaaaabbabbbbaaaabab
noncomputable def r5aaaaabbabbbbaaaabb : Panel := {r5aaaaabbabbbbaaaab with yl := r5aaaaabbabbbbaaaab.yl.mid r5aaaaabbabbbbaaaab.yr}
noncomputable def hg5aaaaabbabbbbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbbbaaaabb : SqPack.T5.Geo22.S011392ebb29e92a8.fees.valid (1/262144) (1/131072) r5aaaaabbabbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S011392ebb29e92a8.valid
theorem cents5aaaaabbabbbbaaaabb : SqPack.T5.Geo22.S011392ebb29e92a8.fees.pass 5 14 (select hg5aaaaabbabbbbaaaabb hw) (select vg5aaaaabbabbbbaaaabb vw) = true := by decide +kernel
theorem g5aaaaabbabbbbaaaabb : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbbbaaaabb hg5aaaaabbabbbbaaaabb vg5aaaaabbabbbbaaaabb cents5aaaaabbabbbbaaaabb
theorem g5aaaaabbabbbbaaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbaaaab := cutY (region := r5aaaaabbabbbbaaaab) g5aaaaabbabbbbaaaaba g5aaaaabbabbbbaaaabb
theorem g5aaaaabbabbbbaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbaaaa := cutX (region := r5aaaaabbabbbbaaaa) g5aaaaabbabbbbaaaaa g5aaaaabbabbbbaaaab
noncomputable def r5aaaaabbabbbbaaab : Panel := {r5aaaaabbabbbbaaa with yl := r5aaaaabbabbbbaaa.yl.mid r5aaaaabbabbbbaaa.yr}
noncomputable def hg5aaaaabbabbbbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbbbaaab : SqPack.T5.Geo22.S36bb114574157ec1.fees.valid (1/262144) (1/131072) r5aaaaabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36bb114574157ec1.valid
theorem cents5aaaaabbabbbbaaab : SqPack.T5.Geo22.S36bb114574157ec1.fees.pass 5 14 (select hg5aaaaabbabbbbaaab hw) (select vg5aaaaabbabbbbaaab vw) = true := by decide +kernel
theorem g5aaaaabbabbbbaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbbbaaab hg5aaaaabbabbbbaaab vg5aaaaabbabbbbaaab cents5aaaaabbabbbbaaab
theorem g5aaaaabbabbbbaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbaaa := cutY (region := r5aaaaabbabbbbaaa) g5aaaaabbabbbbaaaa g5aaaaabbabbbbaaab
noncomputable def r5aaaaabbabbbbaab : Panel := {r5aaaaabbabbbbaa with xl := r5aaaaabbabbbbaa.xl.mid r5aaaaabbabbbbaa.xr}
noncomputable def r5aaaaabbabbbbaaba : Panel := {r5aaaaabbabbbbaab with yr := r5aaaaabbabbbbaab.yl.mid r5aaaaabbabbbbaab.yr}
noncomputable def r5aaaaabbabbbbaabaa : Panel := {r5aaaaabbabbbbaaba with xr := r5aaaaabbabbbbaaba.xl.mid r5aaaaabbabbbbaaba.xr}
noncomputable def r5aaaaabbabbbbaabaaa : Panel := {r5aaaaabbabbbbaabaa with yr := r5aaaaabbabbbbaabaa.yl.mid r5aaaaabbabbbbaabaa.yr}
noncomputable def r5aaaaabbabbbbaabaaaa : Panel := {r5aaaaabbabbbbaabaaa with xr := r5aaaaabbabbbbaabaaa.xl.mid r5aaaaabbabbbbaabaaa.xr}
noncomputable def r5aaaaabbabbbbaabaaaaa : Panel := {r5aaaaabbabbbbaabaaaa with yr := r5aaaaabbabbbbaabaaaa.yl.mid r5aaaaabbabbbbaabaaaa.yr}
noncomputable def hg5aaaaabbabbbbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbbbaabaaaaa : SqPack.T5.Geo22.S5048203bfb9c2c00.fees.valid (1/262144) (1/131072) r5aaaaabbabbbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5048203bfb9c2c00.valid
theorem cents5aaaaabbabbbbaabaaaaa : SqPack.T5.Geo22.S5048203bfb9c2c00.fees.pass 5 14 (select hg5aaaaabbabbbbaabaaaaa hw) (select vg5aaaaabbabbbbaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaabbabbbbaabaaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbbbaabaaaaa hg5aaaaabbabbbbaabaaaaa vg5aaaaabbabbbbaabaaaaa cents5aaaaabbabbbbaabaaaaa
noncomputable def r5aaaaabbabbbbaabaaaab : Panel := {r5aaaaabbabbbbaabaaaa with yl := r5aaaaabbabbbbaabaaaa.yl.mid r5aaaaabbabbbbaabaaaa.yr}
noncomputable def hg5aaaaabbabbbbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbbbaabaaaab : SqPack.T5.Geo22.S826158c74f9f6c87.fees.valid (1/262144) (1/131072) r5aaaaabbabbbbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S826158c74f9f6c87.valid
theorem cents5aaaaabbabbbbaabaaaab : SqPack.T5.Geo22.S826158c74f9f6c87.fees.pass 5 14 (select hg5aaaaabbabbbbaabaaaab hw) (select vg5aaaaabbabbbbaabaaaab vw) = true := by decide +kernel
theorem g5aaaaabbabbbbaabaaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbbbaabaaaab hg5aaaaabbabbbbaabaaaab vg5aaaaabbabbbbaabaaaab cents5aaaaabbabbbbaabaaaab
theorem g5aaaaabbabbbbaabaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbaabaaaa := cutY (region := r5aaaaabbabbbbaabaaaa) g5aaaaabbabbbbaabaaaaa g5aaaaabbabbbbaabaaaab
noncomputable def r5aaaaabbabbbbaabaaab : Panel := {r5aaaaabbabbbbaabaaa with xl := r5aaaaabbabbbbaabaaa.xl.mid r5aaaaabbabbbbaabaaa.xr}
noncomputable def r5aaaaabbabbbbaabaaaba : Panel := {r5aaaaabbabbbbaabaaab with yr := r5aaaaabbabbbbaabaaab.yl.mid r5aaaaabbabbbbaabaaab.yr}
noncomputable def hg5aaaaabbabbbbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbbbaabaaaba : SqPack.T5.Geo22.S0f57e36bd945699d.fees.valid (1/262144) (1/131072) r5aaaaabbabbbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f57e36bd945699d.valid
theorem cents5aaaaabbabbbbaabaaaba : SqPack.T5.Geo22.S0f57e36bd945699d.fees.pass 5 14 (select hg5aaaaabbabbbbaabaaaba hw) (select vg5aaaaabbabbbbaabaaaba vw) = true := by decide +kernel
theorem g5aaaaabbabbbbaabaaaba : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbbbaabaaaba hg5aaaaabbabbbbaabaaaba vg5aaaaabbabbbbaabaaaba cents5aaaaabbabbbbaabaaaba
noncomputable def r5aaaaabbabbbbaabaaabb : Panel := {r5aaaaabbabbbbaabaaab with yl := r5aaaaabbabbbbaabaaab.yl.mid r5aaaaabbabbbbaabaaab.yr}
noncomputable def hg5aaaaabbabbbbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbbbaabaaabb : SqPack.T5.Geo22.S632fc41004493089.fees.valid (1/262144) (1/131072) r5aaaaabbabbbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S632fc41004493089.valid
theorem cents5aaaaabbabbbbaabaaabb : SqPack.T5.Geo22.S632fc41004493089.fees.pass 5 14 (select hg5aaaaabbabbbbaabaaabb hw) (select vg5aaaaabbabbbbaabaaabb vw) = true := by decide +kernel
theorem g5aaaaabbabbbbaabaaabb : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbbbaabaaabb hg5aaaaabbabbbbaabaaabb vg5aaaaabbabbbbaabaaabb cents5aaaaabbabbbbaabaaabb
theorem g5aaaaabbabbbbaabaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbaabaaab := cutY (region := r5aaaaabbabbbbaabaaab) g5aaaaabbabbbbaabaaaba g5aaaaabbabbbbaabaaabb
theorem g5aaaaabbabbbbaabaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbaabaaa := cutX (region := r5aaaaabbabbbbaabaaa) g5aaaaabbabbbbaabaaaa g5aaaaabbabbbbaabaaab
noncomputable def r5aaaaabbabbbbaabaab : Panel := {r5aaaaabbabbbbaabaa with yl := r5aaaaabbabbbbaabaa.yl.mid r5aaaaabbabbbbaabaa.yr}
noncomputable def hg5aaaaabbabbbbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbbbaabaab : SqPack.T5.Geo22.S7fcfb67a1bb6eaa8.fees.valid (1/262144) (1/131072) r5aaaaabbabbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fcfb67a1bb6eaa8.valid
theorem cents5aaaaabbabbbbaabaab : SqPack.T5.Geo22.S7fcfb67a1bb6eaa8.fees.pass 5 14 (select hg5aaaaabbabbbbaabaab hw) (select vg5aaaaabbabbbbaabaab vw) = true := by decide +kernel
theorem g5aaaaabbabbbbaabaab : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbbbaabaab hg5aaaaabbabbbbaabaab vg5aaaaabbabbbbaabaab cents5aaaaabbabbbbaabaab
theorem g5aaaaabbabbbbaabaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbaabaa := cutY (region := r5aaaaabbabbbbaabaa) g5aaaaabbabbbbaabaaa g5aaaaabbabbbbaabaab
noncomputable def r5aaaaabbabbbbaabab : Panel := {r5aaaaabbabbbbaaba with xl := r5aaaaabbabbbbaaba.xl.mid r5aaaaabbabbbbaaba.xr}
noncomputable def r5aaaaabbabbbbaababa : Panel := {r5aaaaabbabbbbaabab with yr := r5aaaaabbabbbbaabab.yl.mid r5aaaaabbabbbbaabab.yr}
noncomputable def r5aaaaabbabbbbaababaa : Panel := {r5aaaaabbabbbbaababa with xr := r5aaaaabbabbbbaababa.xl.mid r5aaaaabbabbbbaababa.xr}
noncomputable def r5aaaaabbabbbbaababaaa : Panel := {r5aaaaabbabbbbaababaa with yr := r5aaaaabbabbbbaababaa.yl.mid r5aaaaabbabbbbaababaa.yr}
noncomputable def hg5aaaaabbabbbbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbbbaababaaa : SqPack.T5.Geo22.S34e85ec7efac208f.fees.valid (1/262144) (1/131072) r5aaaaabbabbbbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34e85ec7efac208f.valid
theorem cents5aaaaabbabbbbaababaaa : SqPack.T5.Geo22.S34e85ec7efac208f.fees.pass 5 14 (select hg5aaaaabbabbbbaababaaa hw) (select vg5aaaaabbabbbbaababaaa vw) = true := by decide +kernel
theorem g5aaaaabbabbbbaababaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbbbaababaaa hg5aaaaabbabbbbaababaaa vg5aaaaabbabbbbaababaaa cents5aaaaabbabbbbaababaaa
noncomputable def r5aaaaabbabbbbaababaab : Panel := {r5aaaaabbabbbbaababaa with yl := r5aaaaabbabbbbaababaa.yl.mid r5aaaaabbabbbbaababaa.yr}
noncomputable def hg5aaaaabbabbbbaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbbbaababaab : SqPack.T5.Geo22.S4cbe1c4391c21483.fees.valid (1/262144) (1/131072) r5aaaaabbabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cbe1c4391c21483.valid
theorem cents5aaaaabbabbbbaababaab : SqPack.T5.Geo22.S4cbe1c4391c21483.fees.pass 5 14 (select hg5aaaaabbabbbbaababaab hw) (select vg5aaaaabbabbbbaababaab vw) = true := by decide +kernel
theorem g5aaaaabbabbbbaababaab : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbbbaababaab hg5aaaaabbabbbbaababaab vg5aaaaabbabbbbaababaab cents5aaaaabbabbbbaababaab
theorem g5aaaaabbabbbbaababaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbaababaa := cutY (region := r5aaaaabbabbbbaababaa) g5aaaaabbabbbbaababaaa g5aaaaabbabbbbaababaab
noncomputable def r5aaaaabbabbbbaababab : Panel := {r5aaaaabbabbbbaababa with xl := r5aaaaabbabbbbaababa.xl.mid r5aaaaabbabbbbaababa.xr}
noncomputable def r5aaaaabbabbbbaabababa : Panel := {r5aaaaabbabbbbaababab with yr := r5aaaaabbabbbbaababab.yl.mid r5aaaaabbabbbbaababab.yr}
noncomputable def hg5aaaaabbabbbbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbbbaabababa : SqPack.T5.Geo22.S4516d85a6ad1c29a.fees.valid (1/262144) (1/131072) r5aaaaabbabbbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4516d85a6ad1c29a.valid
theorem cents5aaaaabbabbbbaabababa : SqPack.T5.Geo22.S4516d85a6ad1c29a.fees.pass 5 14 (select hg5aaaaabbabbbbaabababa hw) (select vg5aaaaabbabbbbaabababa vw) = true := by decide +kernel
theorem g5aaaaabbabbbbaabababa : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbbbaabababa hg5aaaaabbabbbbaabababa vg5aaaaabbabbbbaabababa cents5aaaaabbabbbbaabababa
noncomputable def r5aaaaabbabbbbaabababb : Panel := {r5aaaaabbabbbbaababab with yl := r5aaaaabbabbbbaababab.yl.mid r5aaaaabbabbbbaababab.yr}
noncomputable def r5aaaaabbabbbbaabababba : Panel := {r5aaaaabbabbbbaabababb with xr := r5aaaaabbabbbbaabababb.xl.mid r5aaaaabbabbbbaabababb.xr}
noncomputable def hg5aaaaabbabbbbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbbbaabababba : SqPack.T5.Geo22.S991b51b19e1c71d7.fees.valid (1/262144) (1/131072) r5aaaaabbabbbbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S991b51b19e1c71d7.valid
theorem cents5aaaaabbabbbbaabababba : SqPack.T5.Geo22.S991b51b19e1c71d7.fees.pass 5 14 (select hg5aaaaabbabbbbaabababba hw) (select vg5aaaaabbabbbbaabababba vw) = true := by decide +kernel
theorem g5aaaaabbabbbbaabababba : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbaabababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbbbaabababba hg5aaaaabbabbbbaabababba vg5aaaaabbabbbbaabababba cents5aaaaabbabbbbaabababba
noncomputable def r5aaaaabbabbbbaabababbb : Panel := {r5aaaaabbabbbbaabababb with xl := r5aaaaabbabbbbaabababb.xl.mid r5aaaaabbabbbbaabababb.xr}
noncomputable def hg5aaaaabbabbbbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbbbaabababbb : SqPack.T5.Geo22.S90ef22a78a2b1f9e.fees.valid (1/262144) (1/131072) r5aaaaabbabbbbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90ef22a78a2b1f9e.valid
theorem cents5aaaaabbabbbbaabababbb : SqPack.T5.Geo22.S90ef22a78a2b1f9e.fees.pass 5 14 (select hg5aaaaabbabbbbaabababbb hw) (select vg5aaaaabbabbbbaabababbb vw) = true := by decide +kernel
theorem g5aaaaabbabbbbaabababbb : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbaabababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbbbaabababbb hg5aaaaabbabbbbaabababbb vg5aaaaabbabbbbaabababbb cents5aaaaabbabbbbaabababbb
theorem g5aaaaabbabbbbaabababb : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbaabababb := cutX (region := r5aaaaabbabbbbaabababb) g5aaaaabbabbbbaabababba g5aaaaabbabbbbaabababbb
theorem g5aaaaabbabbbbaababab : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbaababab := cutY (region := r5aaaaabbabbbbaababab) g5aaaaabbabbbbaabababa g5aaaaabbabbbbaabababb
theorem g5aaaaabbabbbbaababa : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbaababa := cutX (region := r5aaaaabbabbbbaababa) g5aaaaabbabbbbaababaa g5aaaaabbabbbbaababab
noncomputable def r5aaaaabbabbbbaababb : Panel := {r5aaaaabbabbbbaabab with yl := r5aaaaabbabbbbaabab.yl.mid r5aaaaabbabbbbaabab.yr}
noncomputable def hg5aaaaabbabbbbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbbbaababb : SqPack.T5.Geo22.S8a355210213bb8f9.fees.valid (1/262144) (1/131072) r5aaaaabbabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a355210213bb8f9.valid
theorem cents5aaaaabbabbbbaababb : SqPack.T5.Geo22.S8a355210213bb8f9.fees.pass 5 14 (select hg5aaaaabbabbbbaababb hw) (select vg5aaaaabbabbbbaababb vw) = true := by decide +kernel
theorem g5aaaaabbabbbbaababb : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbbbaababb hg5aaaaabbabbbbaababb vg5aaaaabbabbbbaababb cents5aaaaabbabbbbaababb
theorem g5aaaaabbabbbbaabab : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbaabab := cutY (region := r5aaaaabbabbbbaabab) g5aaaaabbabbbbaababa g5aaaaabbabbbbaababb
theorem g5aaaaabbabbbbaaba : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbaaba := cutX (region := r5aaaaabbabbbbaaba) g5aaaaabbabbbbaabaa g5aaaaabbabbbbaabab
noncomputable def r5aaaaabbabbbbaabb : Panel := {r5aaaaabbabbbbaab with yl := r5aaaaabbabbbbaab.yl.mid r5aaaaabbabbbbaab.yr}
noncomputable def hg5aaaaabbabbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbbbaabb : SqPack.T5.Geo22.Sed2e2a22f1e2d97b.fees.valid (1/262144) (1/131072) r5aaaaabbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed2e2a22f1e2d97b.valid
theorem cents5aaaaabbabbbbaabb : SqPack.T5.Geo22.Sed2e2a22f1e2d97b.fees.pass 5 14 (select hg5aaaaabbabbbbaabb hw) (select vg5aaaaabbabbbbaabb vw) = true := by decide +kernel
theorem g5aaaaabbabbbbaabb : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbbbaabb hg5aaaaabbabbbbaabb vg5aaaaabbabbbbaabb cents5aaaaabbabbbbaabb
theorem g5aaaaabbabbbbaab : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbaab := cutY (region := r5aaaaabbabbbbaab) g5aaaaabbabbbbaaba g5aaaaabbabbbbaabb
theorem g5aaaaabbabbbbaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbaa := cutX (region := r5aaaaabbabbbbaa) g5aaaaabbabbbbaaa g5aaaaabbabbbbaab
noncomputable def r5aaaaabbabbbbab : Panel := {r5aaaaabbabbbba with yl := r5aaaaabbabbbba.yl.mid r5aaaaabbabbbba.yr}
noncomputable def hg5aaaaabbabbbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbbbab : SqPack.T5.Geo22.S9b5d0b3cb83dd639.fees.valid (1/262144) (1/131072) r5aaaaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b5d0b3cb83dd639.valid
theorem cents5aaaaabbabbbbab : SqPack.T5.Geo22.S9b5d0b3cb83dd639.fees.pass 5 14 (select hg5aaaaabbabbbbab hw) (select vg5aaaaabbabbbbab vw) = true := by decide +kernel
theorem g5aaaaabbabbbbab : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbbbab hg5aaaaabbabbbbab vg5aaaaabbabbbbab cents5aaaaabbabbbbab
theorem g5aaaaabbabbbba : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbba := cutY (region := r5aaaaabbabbbba) g5aaaaabbabbbbaa g5aaaaabbabbbbab
noncomputable def r5aaaaabbabbbbb : Panel := {r5aaaaabbabbbb with xl := r5aaaaabbabbbb.xl.mid r5aaaaabbabbbb.xr}
noncomputable def r5aaaaabbabbbbba : Panel := {r5aaaaabbabbbbb with yr := r5aaaaabbabbbbb.yl.mid r5aaaaabbabbbbb.yr}
noncomputable def r5aaaaabbabbbbbaa : Panel := {r5aaaaabbabbbbba with xr := r5aaaaabbabbbbba.xl.mid r5aaaaabbabbbbba.xr}
noncomputable def r5aaaaabbabbbbbaaa : Panel := {r5aaaaabbabbbbbaa with yr := r5aaaaabbabbbbbaa.yl.mid r5aaaaabbabbbbbaa.yr}
noncomputable def r5aaaaabbabbbbbaaaa : Panel := {r5aaaaabbabbbbbaaa with xr := r5aaaaabbabbbbbaaa.xl.mid r5aaaaabbabbbbbaaa.xr}
noncomputable def r5aaaaabbabbbbbaaaaa : Panel := {r5aaaaabbabbbbbaaaa with yr := r5aaaaabbabbbbbaaaa.yl.mid r5aaaaabbabbbbbaaaa.yr}
noncomputable def hg5aaaaabbabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbbbbaaaaa : SqPack.T5.Geo22.S6e250eb32eeb5d88.fees.valid (1/262144) (1/131072) r5aaaaabbabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e250eb32eeb5d88.valid
theorem cents5aaaaabbabbbbbaaaaa : SqPack.T5.Geo22.S6e250eb32eeb5d88.fees.pass 5 14 (select hg5aaaaabbabbbbbaaaaa hw) (select vg5aaaaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaabbabbbbbaaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbbbbaaaaa hg5aaaaabbabbbbbaaaaa vg5aaaaabbabbbbbaaaaa cents5aaaaabbabbbbbaaaaa
noncomputable def r5aaaaabbabbbbbaaaab : Panel := {r5aaaaabbabbbbbaaaa with yl := r5aaaaabbabbbbbaaaa.yl.mid r5aaaaabbabbbbbaaaa.yr}
noncomputable def hg5aaaaabbabbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbbbbaaaab : SqPack.T5.Geo22.Saa3add14770140a0.fees.valid (1/262144) (1/131072) r5aaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa3add14770140a0.valid
theorem cents5aaaaabbabbbbbaaaab : SqPack.T5.Geo22.Saa3add14770140a0.fees.pass 5 14 (select hg5aaaaabbabbbbbaaaab hw) (select vg5aaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aaaaabbabbbbbaaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbbbbaaaab hg5aaaaabbabbbbbaaaab vg5aaaaabbabbbbbaaaab cents5aaaaabbabbbbbaaaab
theorem g5aaaaabbabbbbbaaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbbaaaa := cutY (region := r5aaaaabbabbbbbaaaa) g5aaaaabbabbbbbaaaaa g5aaaaabbabbbbbaaaab
noncomputable def r5aaaaabbabbbbbaaab : Panel := {r5aaaaabbabbbbbaaa with xl := r5aaaaabbabbbbbaaa.xl.mid r5aaaaabbabbbbbaaa.xr}
noncomputable def r5aaaaabbabbbbbaaaba : Panel := {r5aaaaabbabbbbbaaab with yr := r5aaaaabbabbbbbaaab.yl.mid r5aaaaabbabbbbbaaab.yr}
noncomputable def hg5aaaaabbabbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbbbbaaaba : SqPack.T5.Geo22.S02b2aca20b1f4d5f.fees.valid (1/262144) (1/131072) r5aaaaabbabbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02b2aca20b1f4d5f.valid
theorem cents5aaaaabbabbbbbaaaba : SqPack.T5.Geo22.S02b2aca20b1f4d5f.fees.pass 5 14 (select hg5aaaaabbabbbbbaaaba hw) (select vg5aaaaabbabbbbbaaaba vw) = true := by decide +kernel
theorem g5aaaaabbabbbbbaaaba : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbbbbaaaba hg5aaaaabbabbbbbaaaba vg5aaaaabbabbbbbaaaba cents5aaaaabbabbbbbaaaba
noncomputable def r5aaaaabbabbbbbaaabb : Panel := {r5aaaaabbabbbbbaaab with yl := r5aaaaabbabbbbbaaab.yl.mid r5aaaaabbabbbbbaaab.yr}
noncomputable def hg5aaaaabbabbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbbbbaaabb : SqPack.T5.Geo22.S3ad4b9afaa433d8c.fees.valid (1/262144) (1/131072) r5aaaaabbabbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ad4b9afaa433d8c.valid
theorem cents5aaaaabbabbbbbaaabb : SqPack.T5.Geo22.S3ad4b9afaa433d8c.fees.pass 5 14 (select hg5aaaaabbabbbbbaaabb hw) (select vg5aaaaabbabbbbbaaabb vw) = true := by decide +kernel
theorem g5aaaaabbabbbbbaaabb : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbbbbaaabb hg5aaaaabbabbbbbaaabb vg5aaaaabbabbbbbaaabb cents5aaaaabbabbbbbaaabb
theorem g5aaaaabbabbbbbaaab : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbbaaab := cutY (region := r5aaaaabbabbbbbaaab) g5aaaaabbabbbbbaaaba g5aaaaabbabbbbbaaabb
theorem g5aaaaabbabbbbbaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbbaaa := cutX (region := r5aaaaabbabbbbbaaa) g5aaaaabbabbbbbaaaa g5aaaaabbabbbbbaaab
noncomputable def r5aaaaabbabbbbbaab : Panel := {r5aaaaabbabbbbbaa with yl := r5aaaaabbabbbbbaa.yl.mid r5aaaaabbabbbbbaa.yr}
noncomputable def hg5aaaaabbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbbbbaab : SqPack.T5.Geo22.S343e4041053d0caa.fees.valid (1/262144) (1/131072) r5aaaaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S343e4041053d0caa.valid
theorem cents5aaaaabbabbbbbaab : SqPack.T5.Geo22.S343e4041053d0caa.fees.pass 5 14 (select hg5aaaaabbabbbbbaab hw) (select vg5aaaaabbabbbbbaab vw) = true := by decide +kernel
theorem g5aaaaabbabbbbbaab : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbbbbaab hg5aaaaabbabbbbbaab vg5aaaaabbabbbbbaab cents5aaaaabbabbbbbaab
theorem g5aaaaabbabbbbbaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbbaa := cutY (region := r5aaaaabbabbbbbaa) g5aaaaabbabbbbbaaa g5aaaaabbabbbbbaab
noncomputable def r5aaaaabbabbbbbab : Panel := {r5aaaaabbabbbbba with xl := r5aaaaabbabbbbba.xl.mid r5aaaaabbabbbbba.xr}
noncomputable def r5aaaaabbabbbbbaba : Panel := {r5aaaaabbabbbbbab with yr := r5aaaaabbabbbbbab.yl.mid r5aaaaabbabbbbbab.yr}
noncomputable def r5aaaaabbabbbbbabaa : Panel := {r5aaaaabbabbbbbaba with xr := r5aaaaabbabbbbbaba.xl.mid r5aaaaabbabbbbbaba.xr}
noncomputable def r5aaaaabbabbbbbabaaa : Panel := {r5aaaaabbabbbbbabaa with yr := r5aaaaabbabbbbbabaa.yl.mid r5aaaaabbabbbbbabaa.yr}
noncomputable def hg5aaaaabbabbbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbbbbabaaa : SqPack.T5.Geo22.S28bd18f9a7e919cc.fees.valid (1/262144) (1/131072) r5aaaaabbabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28bd18f9a7e919cc.valid
theorem cents5aaaaabbabbbbbabaaa : SqPack.T5.Geo22.S28bd18f9a7e919cc.fees.pass 5 14 (select hg5aaaaabbabbbbbabaaa hw) (select vg5aaaaabbabbbbbabaaa vw) = true := by decide +kernel
theorem g5aaaaabbabbbbbabaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbbbbabaaa hg5aaaaabbabbbbbabaaa vg5aaaaabbabbbbbabaaa cents5aaaaabbabbbbbabaaa
noncomputable def r5aaaaabbabbbbbabaab : Panel := {r5aaaaabbabbbbbabaa with yl := r5aaaaabbabbbbbabaa.yl.mid r5aaaaabbabbbbbabaa.yr}
noncomputable def r5aaaaabbabbbbbabaaba : Panel := {r5aaaaabbabbbbbabaab with xr := r5aaaaabbabbbbbabaab.xl.mid r5aaaaabbabbbbbabaab.xr}
noncomputable def r5aaaaabbabbbbbabaabaa : Panel := {r5aaaaabbabbbbbabaaba with yr := r5aaaaabbabbbbbabaaba.yl.mid r5aaaaabbabbbbbabaaba.yr}
noncomputable def r5aaaaabbabbbbbabaabaaa : Panel := {r5aaaaabbabbbbbabaabaa with xr := r5aaaaabbabbbbbabaabaa.xl.mid r5aaaaabbabbbbbabaabaa.xr}
noncomputable def hg5aaaaabbabbbbbabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbbbbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbbbbabaabaaa : SqPack.T5.Geo22.S260168e227548367.fees.valid (1/262144) (1/131072) r5aaaaabbabbbbbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S260168e227548367.valid
theorem cents5aaaaabbabbbbbabaabaaa : SqPack.T5.Geo22.S260168e227548367.fees.pass 5 14 (select hg5aaaaabbabbbbbabaabaaa hw) (select vg5aaaaabbabbbbbabaabaaa vw) = true := by decide +kernel
theorem g5aaaaabbabbbbbabaabaaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbbabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbbbbabaabaaa hg5aaaaabbabbbbbabaabaaa vg5aaaaabbabbbbbabaabaaa cents5aaaaabbabbbbbabaabaaa
noncomputable def r5aaaaabbabbbbbabaabaab : Panel := {r5aaaaabbabbbbbabaabaa with xl := r5aaaaabbabbbbbabaabaa.xl.mid r5aaaaabbabbbbbabaabaa.xr}
noncomputable def hg5aaaaabbabbbbbabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbbbbabaabaab : SqPack.T5.Geo22.S28fbc580650b932b.fees.valid (1/262144) (1/131072) r5aaaaabbabbbbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28fbc580650b932b.valid
theorem cents5aaaaabbabbbbbabaabaab : SqPack.T5.Geo22.S28fbc580650b932b.fees.pass 5 14 (select hg5aaaaabbabbbbbabaabaab hw) (select vg5aaaaabbabbbbbabaabaab vw) = true := by decide +kernel
theorem g5aaaaabbabbbbbabaabaab : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbbbbabaabaab hg5aaaaabbabbbbbabaabaab vg5aaaaabbabbbbbabaabaab cents5aaaaabbabbbbbabaabaab
theorem g5aaaaabbabbbbbabaabaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbbabaabaa := cutX (region := r5aaaaabbabbbbbabaabaa) g5aaaaabbabbbbbabaabaaa g5aaaaabbabbbbbabaabaab
noncomputable def r5aaaaabbabbbbbabaabab : Panel := {r5aaaaabbabbbbbabaaba with yl := r5aaaaabbabbbbbabaaba.yl.mid r5aaaaabbabbbbbabaaba.yr}
noncomputable def hg5aaaaabbabbbbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbbbbabaabab : SqPack.T5.Geo22.S3ff37230d5f9c6ba.fees.valid (1/262144) (1/131072) r5aaaaabbabbbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ff37230d5f9c6ba.valid
theorem cents5aaaaabbabbbbbabaabab : SqPack.T5.Geo22.S3ff37230d5f9c6ba.fees.pass 5 14 (select hg5aaaaabbabbbbbabaabab hw) (select vg5aaaaabbabbbbbabaabab vw) = true := by decide +kernel
theorem g5aaaaabbabbbbbabaabab : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbbbbabaabab hg5aaaaabbabbbbbabaabab vg5aaaaabbabbbbbabaabab cents5aaaaabbabbbbbabaabab
theorem g5aaaaabbabbbbbabaaba : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbbabaaba := cutY (region := r5aaaaabbabbbbbabaaba) g5aaaaabbabbbbbabaabaa g5aaaaabbabbbbbabaabab
noncomputable def r5aaaaabbabbbbbabaabb : Panel := {r5aaaaabbabbbbbabaab with xl := r5aaaaabbabbbbbabaab.xl.mid r5aaaaabbabbbbbabaab.xr}
noncomputable def r5aaaaabbabbbbbabaabba : Panel := {r5aaaaabbabbbbbabaabb with yr := r5aaaaabbabbbbbabaabb.yl.mid r5aaaaabbabbbbbabaabb.yr}
noncomputable def hg5aaaaabbabbbbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbbbbabaabba : SqPack.T5.Geo22.S4f94241d646537a7.fees.valid (1/262144) (1/131072) r5aaaaabbabbbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f94241d646537a7.valid
theorem cents5aaaaabbabbbbbabaabba : SqPack.T5.Geo22.S4f94241d646537a7.fees.pass 5 14 (select hg5aaaaabbabbbbbabaabba hw) (select vg5aaaaabbabbbbbabaabba vw) = true := by decide +kernel
theorem g5aaaaabbabbbbbabaabba : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbbbbabaabba hg5aaaaabbabbbbbabaabba vg5aaaaabbabbbbbabaabba cents5aaaaabbabbbbbabaabba
noncomputable def r5aaaaabbabbbbbabaabbb : Panel := {r5aaaaabbabbbbbabaabb with yl := r5aaaaabbabbbbbabaabb.yl.mid r5aaaaabbabbbbbabaabb.yr}
noncomputable def hg5aaaaabbabbbbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbbbbabaabbb : SqPack.T5.Geo22.S6605aaa1cc72e88e.fees.valid (1/262144) (1/131072) r5aaaaabbabbbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6605aaa1cc72e88e.valid
theorem cents5aaaaabbabbbbbabaabbb : SqPack.T5.Geo22.S6605aaa1cc72e88e.fees.pass 5 14 (select hg5aaaaabbabbbbbabaabbb hw) (select vg5aaaaabbabbbbbabaabbb vw) = true := by decide +kernel
theorem g5aaaaabbabbbbbabaabbb : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbbbbabaabbb hg5aaaaabbabbbbbabaabbb vg5aaaaabbabbbbbabaabbb cents5aaaaabbabbbbbabaabbb
theorem g5aaaaabbabbbbbabaabb : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbbabaabb := cutY (region := r5aaaaabbabbbbbabaabb) g5aaaaabbabbbbbabaabba g5aaaaabbabbbbbabaabbb
theorem g5aaaaabbabbbbbabaab : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbbabaab := cutX (region := r5aaaaabbabbbbbabaab) g5aaaaabbabbbbbabaaba g5aaaaabbabbbbbabaabb
theorem g5aaaaabbabbbbbabaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbbabaa := cutY (region := r5aaaaabbabbbbbabaa) g5aaaaabbabbbbbabaaa g5aaaaabbabbbbbabaab
noncomputable def r5aaaaabbabbbbbabab : Panel := {r5aaaaabbabbbbbaba with xl := r5aaaaabbabbbbbaba.xl.mid r5aaaaabbabbbbbaba.xr}
noncomputable def r5aaaaabbabbbbbababa : Panel := {r5aaaaabbabbbbbabab with yr := r5aaaaabbabbbbbabab.yl.mid r5aaaaabbabbbbbabab.yr}
noncomputable def hg5aaaaabbabbbbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbbbbababa : SqPack.T5.Geo22.S5e09a326fc93cc6a.fees.valid (1/262144) (1/131072) r5aaaaabbabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e09a326fc93cc6a.valid
theorem cents5aaaaabbabbbbbababa : SqPack.T5.Geo22.S5e09a326fc93cc6a.fees.pass 5 14 (select hg5aaaaabbabbbbbababa hw) (select vg5aaaaabbabbbbbababa vw) = true := by decide +kernel
theorem g5aaaaabbabbbbbababa : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbbbbababa hg5aaaaabbabbbbbababa vg5aaaaabbabbbbbababa cents5aaaaabbabbbbbababa
noncomputable def r5aaaaabbabbbbbababb : Panel := {r5aaaaabbabbbbbabab with yl := r5aaaaabbabbbbbabab.yl.mid r5aaaaabbabbbbbabab.yr}
noncomputable def r5aaaaabbabbbbbababba : Panel := {r5aaaaabbabbbbbababb with xr := r5aaaaabbabbbbbababb.xl.mid r5aaaaabbabbbbbababb.xr}
noncomputable def r5aaaaabbabbbbbababbaa : Panel := {r5aaaaabbabbbbbababba with yr := r5aaaaabbabbbbbababba.yl.mid r5aaaaabbabbbbbababba.yr}
noncomputable def hg5aaaaabbabbbbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbbbbababbaa : SqPack.T5.Geo22.S94267faaec19ccf9.fees.valid (1/262144) (1/131072) r5aaaaabbabbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94267faaec19ccf9.valid
theorem cents5aaaaabbabbbbbababbaa : SqPack.T5.Geo22.S94267faaec19ccf9.fees.pass 5 14 (select hg5aaaaabbabbbbbababbaa hw) (select vg5aaaaabbabbbbbababbaa vw) = true := by decide +kernel
theorem g5aaaaabbabbbbbababbaa : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbbbbababbaa hg5aaaaabbabbbbbababbaa vg5aaaaabbabbbbbababbaa cents5aaaaabbabbbbbababbaa
noncomputable def r5aaaaabbabbbbbababbab : Panel := {r5aaaaabbabbbbbababba with yl := r5aaaaabbabbbbbababba.yl.mid r5aaaaabbabbbbbababba.yr}
noncomputable def hg5aaaaabbabbbbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbbbbababbab : SqPack.T5.Geo22.S66de23e4ca3b62a6.fees.valid (1/262144) (1/131072) r5aaaaabbabbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66de23e4ca3b62a6.valid
theorem cents5aaaaabbabbbbbababbab : SqPack.T5.Geo22.S66de23e4ca3b62a6.fees.pass 5 14 (select hg5aaaaabbabbbbbababbab hw) (select vg5aaaaabbabbbbbababbab vw) = true := by decide +kernel
theorem g5aaaaabbabbbbbababbab : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbbbbababbab hg5aaaaabbabbbbbababbab vg5aaaaabbabbbbbababbab cents5aaaaabbabbbbbababbab
theorem g5aaaaabbabbbbbababba : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbbababba := cutY (region := r5aaaaabbabbbbbababba) g5aaaaabbabbbbbababbaa g5aaaaabbabbbbbababbab
noncomputable def r5aaaaabbabbbbbababbb : Panel := {r5aaaaabbabbbbbababb with xl := r5aaaaabbabbbbbababb.xl.mid r5aaaaabbabbbbbababb.xr}
noncomputable def r5aaaaabbabbbbbababbba : Panel := {r5aaaaabbabbbbbababbb with yr := r5aaaaabbabbbbbababbb.yl.mid r5aaaaabbabbbbbababbb.yr}
noncomputable def hg5aaaaabbabbbbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbbbbababbba : SqPack.T5.Geo22.S19378d5795335608.fees.valid (1/262144) (1/131072) r5aaaaabbabbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19378d5795335608.valid
theorem cents5aaaaabbabbbbbababbba : SqPack.T5.Geo22.S19378d5795335608.fees.pass 5 14 (select hg5aaaaabbabbbbbababbba hw) (select vg5aaaaabbabbbbbababbba vw) = true := by decide +kernel
theorem g5aaaaabbabbbbbababbba : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbbbbababbba hg5aaaaabbabbbbbababbba vg5aaaaabbabbbbbababbba cents5aaaaabbabbbbbababbba
noncomputable def r5aaaaabbabbbbbababbbb : Panel := {r5aaaaabbabbbbbababbb with yl := r5aaaaabbabbbbbababbb.yl.mid r5aaaaabbabbbbbababbb.yr}
noncomputable def hg5aaaaabbabbbbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbbbbababbbb : SqPack.T5.Geo22.S7beea5eaabd1ff0d.fees.valid (1/262144) (1/131072) r5aaaaabbabbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7beea5eaabd1ff0d.valid
theorem cents5aaaaabbabbbbbababbbb : SqPack.T5.Geo22.S7beea5eaabd1ff0d.fees.pass 5 14 (select hg5aaaaabbabbbbbababbbb hw) (select vg5aaaaabbabbbbbababbbb vw) = true := by decide +kernel
theorem g5aaaaabbabbbbbababbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbbbbababbbb hg5aaaaabbabbbbbababbbb vg5aaaaabbabbbbbababbbb cents5aaaaabbabbbbbababbbb
theorem g5aaaaabbabbbbbababbb : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbbababbb := cutY (region := r5aaaaabbabbbbbababbb) g5aaaaabbabbbbbababbba g5aaaaabbabbbbbababbbb
theorem g5aaaaabbabbbbbababb : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbbababb := cutX (region := r5aaaaabbabbbbbababb) g5aaaaabbabbbbbababba g5aaaaabbabbbbbababbb
theorem g5aaaaabbabbbbbabab : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbbabab := cutY (region := r5aaaaabbabbbbbabab) g5aaaaabbabbbbbababa g5aaaaabbabbbbbababb
theorem g5aaaaabbabbbbbaba : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbbaba := cutX (region := r5aaaaabbabbbbbaba) g5aaaaabbabbbbbabaa g5aaaaabbabbbbbabab
noncomputable def r5aaaaabbabbbbbabb : Panel := {r5aaaaabbabbbbbab with yl := r5aaaaabbabbbbbab.yl.mid r5aaaaabbabbbbbab.yr}
noncomputable def hg5aaaaabbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbbbbabb : SqPack.T5.Geo22.Sad4d0fdded471962.fees.valid (1/262144) (1/131072) r5aaaaabbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad4d0fdded471962.valid
theorem cents5aaaaabbabbbbbabb : SqPack.T5.Geo22.Sad4d0fdded471962.fees.pass 5 14 (select hg5aaaaabbabbbbbabb hw) (select vg5aaaaabbabbbbbabb vw) = true := by decide +kernel
theorem g5aaaaabbabbbbbabb : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbbbbabb hg5aaaaabbabbbbbabb vg5aaaaabbabbbbbabb cents5aaaaabbabbbbbabb
theorem g5aaaaabbabbbbbab : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbbab := cutY (region := r5aaaaabbabbbbbab) g5aaaaabbabbbbbaba g5aaaaabbabbbbbabb
theorem g5aaaaabbabbbbba : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbba := cutX (region := r5aaaaabbabbbbba) g5aaaaabbabbbbbaa g5aaaaabbabbbbbab
noncomputable def r5aaaaabbabbbbbb : Panel := {r5aaaaabbabbbbb with yl := r5aaaaabbabbbbb.yl.mid r5aaaaabbabbbbb.yr}
noncomputable def hg5aaaaabbabbbbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbabbbbbb : SqPack.T5.Geo22.S11d06a9c53fd33a9.fees.valid (1/262144) (1/131072) r5aaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11d06a9c53fd33a9.valid
theorem cents5aaaaabbabbbbbb : SqPack.T5.Geo22.S11d06a9c53fd33a9.fees.pass 5 14 (select hg5aaaaabbabbbbbb hw) (select vg5aaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5aaaaabbabbbbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbabbbbbb hg5aaaaabbabbbbbb vg5aaaaabbabbbbbb cents5aaaaabbabbbbbb
theorem g5aaaaabbabbbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbbb := cutY (region := r5aaaaabbabbbbb) g5aaaaabbabbbbba g5aaaaabbabbbbbb
theorem g5aaaaabbabbbb : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbbb := cutX (region := r5aaaaabbabbbb) g5aaaaabbabbbba g5aaaaabbabbbbb
theorem g5aaaaabbabbb : At table 5 14 (1/262144) (1/131072) r5aaaaabbabbb := cutY (region := r5aaaaabbabbb) g5aaaaabbabbba g5aaaaabbabbbb
#print axioms g5aaaaabbabbb
end SqPack.T5.Cell22.Cut5N14B0
