import SqPack.T5.Geo22.P03679
import SqPack.T5.Geo22.P04645
import SqPack.T5.Geo22.P04647
import SqPack.T5.Geo22.P04650
import SqPack.T5.Geo22.P04675
import SqPack.T5.Geo22.P04691
import SqPack.T5.Geo22.P04720
import SqPack.T5.Geo22.P04723
import SqPack.T5.Geo22.P04726
import SqPack.T5.Geo22.P04731
import SqPack.T5.Geo22.P04733
import SqPack.T5.Geo22.P04750
import SqPack.T5.Geo22.P04751
import SqPack.T5.Geo22.P04767
import SqPack.T5.Geo22.P04785
import SqPack.T5.Geo22.P04799
import SqPack.T5.Geo22.P04803
import SqPack.T5.Geo22.P04816
import SqPack.T5.Geo22.P04818
import SqPack.T5.Geo22.P04824
import SqPack.T5.Geo22.P04841
import SqPack.T5.Geo22.P04844
import SqPack.T5.Geo22.P04846
import SqPack.T5.Geo22.P04856
import SqPack.T5.Geo22.P04857
import SqPack.T5.Geo22.P04859
import SqPack.T5.Geo22.P04860
import SqPack.T5.Geo22.P04868
import SqPack.T5.Geo22.P04886
import SqPack.T5.Geo22.P04901
import SqPack.T5.Geo22.P04968
import SqPack.T5.Geo22.P04996
import SqPack.T5.Geo22.P05003
import SqPack.T5.Geo22.P05004
import SqPack.T5.Geo22.P05005
import SqPack.T5.Geo22.P05009
import SqPack.T5.Geo22.P05010
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N64B0Frame0
import SqPack.T5.Cell22.Cut25N64B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N64B0
noncomputable def r2bbabbbb : Panel := {r2bbabbb with xl := r2bbabbb.xl.mid r2bbabbb.xr}
noncomputable def r2bbabbbba : Panel := {r2bbabbbb with yr := r2bbabbbb.yl.mid r2bbabbbb.yr}
noncomputable def r2bbabbbbaa : Panel := {r2bbabbbba with xr := r2bbabbbba.xl.mid r2bbabbbba.xr}
noncomputable def r2bbabbbbaaa : Panel := {r2bbabbbbaa with yr := r2bbabbbbaa.yl.mid r2bbabbbbaa.yr}
noncomputable def r2bbabbbbaaaa : Panel := {r2bbabbbbaaa with xr := r2bbabbbbaaa.xl.mid r2bbabbbbaaa.xr}
noncomputable def r2bbabbbbaaaaa : Panel := {r2bbabbbbaaaa with yr := r2bbabbbbaaaa.yl.mid r2bbabbbbaaaa.yr}
noncomputable def hg2bbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2bbabbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbaaaaa : SqPack.T5.Geo22.Se94101a77cf0387f.fees.valid (3/2048) (1/512) r2bbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se94101a77cf0387f.valid
theorem cents2bbabbbbaaaaa : SqPack.T5.Geo22.Se94101a77cf0387f.fees.pass 25 64 (select hg2bbabbbbaaaaa hw) (select vg2bbabbbbaaaaa vw) = true := by decide +kernel
theorem g2bbabbbbaaaaa : At table 25 64 (3/2048) (1/512) r2bbabbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbaaaaa hg2bbabbbbaaaaa vg2bbabbbbaaaaa cents2bbabbbbaaaaa
noncomputable def r2bbabbbbaaaab : Panel := {r2bbabbbbaaaa with yl := r2bbabbbbaaaa.yl.mid r2bbabbbbaaaa.yr}
noncomputable def r2bbabbbbaaaaba : Panel := {r2bbabbbbaaaab with xr := r2bbabbbbaaaab.xl.mid r2bbabbbbaaaab.xr}
noncomputable def r2bbabbbbaaaabaa : Panel := {r2bbabbbbaaaaba with yr := r2bbabbbbaaaaba.yl.mid r2bbabbbbaaaaba.yr}
noncomputable def hg2bbabbbbaaaabaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2bbabbbbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbaaaabaa : SqPack.T5.Geo22.S916aae285c0e9ca0.fees.valid (3/2048) (1/512) r2bbabbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S916aae285c0e9ca0.valid
theorem cents2bbabbbbaaaabaa : SqPack.T5.Geo22.S916aae285c0e9ca0.fees.pass 25 64 (select hg2bbabbbbaaaabaa hw) (select vg2bbabbbbaaaabaa vw) = true := by decide +kernel
theorem g2bbabbbbaaaabaa : At table 25 64 (3/2048) (1/512) r2bbabbbbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbaaaabaa hg2bbabbbbaaaabaa vg2bbabbbbaaaabaa cents2bbabbbbaaaabaa
noncomputable def r2bbabbbbaaaabab : Panel := {r2bbabbbbaaaaba with yl := r2bbabbbbaaaaba.yl.mid r2bbabbbbaaaaba.yr}
noncomputable def hg2bbabbbbaaaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,1,0]]
noncomputable def vg2bbabbbbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbaaaabab : SqPack.T5.Geo22.S3113276500591f11.fees.valid (3/2048) (1/512) r2bbabbbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3113276500591f11.valid
theorem cents2bbabbbbaaaabab : SqPack.T5.Geo22.S3113276500591f11.fees.pass 25 64 (select hg2bbabbbbaaaabab hw) (select vg2bbabbbbaaaabab vw) = true := by decide +kernel
theorem g2bbabbbbaaaabab : At table 25 64 (3/2048) (1/512) r2bbabbbbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbaaaabab hg2bbabbbbaaaabab vg2bbabbbbaaaabab cents2bbabbbbaaaabab
theorem g2bbabbbbaaaaba : At table 25 64 (3/2048) (1/512) r2bbabbbbaaaaba := cutY (region := r2bbabbbbaaaaba) g2bbabbbbaaaabaa g2bbabbbbaaaabab
noncomputable def r2bbabbbbaaaabb : Panel := {r2bbabbbbaaaab with xl := r2bbabbbbaaaab.xl.mid r2bbabbbbaaaab.xr}
noncomputable def r2bbabbbbaaaabba : Panel := {r2bbabbbbaaaabb with yr := r2bbabbbbaaaabb.yl.mid r2bbabbbbaaaabb.yr}
noncomputable def hg2bbabbbbaaaabba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2bbabbbbaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbaaaabba : SqPack.T5.Geo22.Sa1363e86b98dd9d8.fees.valid (3/2048) (1/512) r2bbabbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1363e86b98dd9d8.valid
theorem cents2bbabbbbaaaabba : SqPack.T5.Geo22.Sa1363e86b98dd9d8.fees.pass 25 64 (select hg2bbabbbbaaaabba hw) (select vg2bbabbbbaaaabba vw) = true := by decide +kernel
theorem g2bbabbbbaaaabba : At table 25 64 (3/2048) (1/512) r2bbabbbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbaaaabba hg2bbabbbbaaaabba vg2bbabbbbaaaabba cents2bbabbbbaaaabba
noncomputable def r2bbabbbbaaaabbb : Panel := {r2bbabbbbaaaabb with yl := r2bbabbbbaaaabb.yl.mid r2bbabbbbaaaabb.yr}
noncomputable def hg2bbabbbbaaaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,1,0]]
noncomputable def vg2bbabbbbaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbaaaabbb : SqPack.T5.Geo22.S3e4a215f9f0aa6b9.fees.valid (3/2048) (1/512) r2bbabbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e4a215f9f0aa6b9.valid
theorem cents2bbabbbbaaaabbb : SqPack.T5.Geo22.S3e4a215f9f0aa6b9.fees.pass 25 64 (select hg2bbabbbbaaaabbb hw) (select vg2bbabbbbaaaabbb vw) = true := by decide +kernel
theorem g2bbabbbbaaaabbb : At table 25 64 (3/2048) (1/512) r2bbabbbbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbaaaabbb hg2bbabbbbaaaabbb vg2bbabbbbaaaabbb cents2bbabbbbaaaabbb
theorem g2bbabbbbaaaabb : At table 25 64 (3/2048) (1/512) r2bbabbbbaaaabb := cutY (region := r2bbabbbbaaaabb) g2bbabbbbaaaabba g2bbabbbbaaaabbb
theorem g2bbabbbbaaaab : At table 25 64 (3/2048) (1/512) r2bbabbbbaaaab := cutX (region := r2bbabbbbaaaab) g2bbabbbbaaaaba g2bbabbbbaaaabb
theorem g2bbabbbbaaaa : At table 25 64 (3/2048) (1/512) r2bbabbbbaaaa := cutY (region := r2bbabbbbaaaa) g2bbabbbbaaaaa g2bbabbbbaaaab
noncomputable def r2bbabbbbaaab : Panel := {r2bbabbbbaaa with xl := r2bbabbbbaaa.xl.mid r2bbabbbbaaa.xr}
noncomputable def r2bbabbbbaaaba : Panel := {r2bbabbbbaaab with yr := r2bbabbbbaaab.yl.mid r2bbabbbbaaab.yr}
noncomputable def hg2bbabbbbaaaba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2bbabbbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbaaaba : SqPack.T5.Geo22.Sce4d36d3431e8de0.fees.valid (3/2048) (1/512) r2bbabbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce4d36d3431e8de0.valid
theorem cents2bbabbbbaaaba : SqPack.T5.Geo22.Sce4d36d3431e8de0.fees.pass 25 64 (select hg2bbabbbbaaaba hw) (select vg2bbabbbbaaaba vw) = true := by decide +kernel
theorem g2bbabbbbaaaba : At table 25 64 (3/2048) (1/512) r2bbabbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbaaaba hg2bbabbbbaaaba vg2bbabbbbaaaba cents2bbabbbbaaaba
noncomputable def r2bbabbbbaaabb : Panel := {r2bbabbbbaaab with yl := r2bbabbbbaaab.yl.mid r2bbabbbbaaab.yr}
noncomputable def r2bbabbbbaaabba : Panel := {r2bbabbbbaaabb with xr := r2bbabbbbaaabb.xl.mid r2bbabbbbaaabb.xr}
noncomputable def r2bbabbbbaaabbaa : Panel := {r2bbabbbbaaabba with yr := r2bbabbbbaaabba.yl.mid r2bbabbbbaaabba.yr}
noncomputable def hg2bbabbbbaaabbaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2bbabbbbaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbaaabbaa : SqPack.T5.Geo22.S63575af4038526d8.fees.valid (3/2048) (1/512) r2bbabbbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63575af4038526d8.valid
theorem cents2bbabbbbaaabbaa : SqPack.T5.Geo22.S63575af4038526d8.fees.pass 25 64 (select hg2bbabbbbaaabbaa hw) (select vg2bbabbbbaaabbaa vw) = true := by decide +kernel
theorem g2bbabbbbaaabbaa : At table 25 64 (3/2048) (1/512) r2bbabbbbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbaaabbaa hg2bbabbbbaaabbaa vg2bbabbbbaaabbaa cents2bbabbbbaaabbaa
noncomputable def r2bbabbbbaaabbab : Panel := {r2bbabbbbaaabba with yl := r2bbabbbbaaabba.yl.mid r2bbabbbbaaabba.yr}
noncomputable def hg2bbabbbbaaabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,1,0]]
noncomputable def vg2bbabbbbaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbaaabbab : SqPack.T5.Geo22.S73f2cb3fd996a8f5.fees.valid (3/2048) (1/512) r2bbabbbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73f2cb3fd996a8f5.valid
theorem cents2bbabbbbaaabbab : SqPack.T5.Geo22.S73f2cb3fd996a8f5.fees.pass 25 64 (select hg2bbabbbbaaabbab hw) (select vg2bbabbbbaaabbab vw) = true := by decide +kernel
theorem g2bbabbbbaaabbab : At table 25 64 (3/2048) (1/512) r2bbabbbbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbaaabbab hg2bbabbbbaaabbab vg2bbabbbbaaabbab cents2bbabbbbaaabbab
theorem g2bbabbbbaaabba : At table 25 64 (3/2048) (1/512) r2bbabbbbaaabba := cutY (region := r2bbabbbbaaabba) g2bbabbbbaaabbaa g2bbabbbbaaabbab
noncomputable def r2bbabbbbaaabbb : Panel := {r2bbabbbbaaabb with xl := r2bbabbbbaaabb.xl.mid r2bbabbbbaaabb.xr}
noncomputable def r2bbabbbbaaabbba : Panel := {r2bbabbbbaaabbb with yr := r2bbabbbbaaabbb.yl.mid r2bbabbbbaaabbb.yr}
noncomputable def hg2bbabbbbaaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2bbabbbbaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbaaabbba : SqPack.T5.Geo22.Sc47da994a2d5017e.fees.valid (3/2048) (1/512) r2bbabbbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc47da994a2d5017e.valid
theorem cents2bbabbbbaaabbba : SqPack.T5.Geo22.Sc47da994a2d5017e.fees.pass 25 64 (select hg2bbabbbbaaabbba hw) (select vg2bbabbbbaaabbba vw) = true := by decide +kernel
theorem g2bbabbbbaaabbba : At table 25 64 (3/2048) (1/512) r2bbabbbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbaaabbba hg2bbabbbbaaabbba vg2bbabbbbaaabbba cents2bbabbbbaaabbba
noncomputable def r2bbabbbbaaabbbb : Panel := {r2bbabbbbaaabbb with yl := r2bbabbbbaaabbb.yl.mid r2bbabbbbaaabbb.yr}
noncomputable def hg2bbabbbbaaabbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,1,0]]
noncomputable def vg2bbabbbbaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbaaabbbb : SqPack.T5.Geo22.Sad56d99a3b62622b.fees.valid (3/2048) (1/512) r2bbabbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad56d99a3b62622b.valid
theorem cents2bbabbbbaaabbbb : SqPack.T5.Geo22.Sad56d99a3b62622b.fees.pass 25 64 (select hg2bbabbbbaaabbbb hw) (select vg2bbabbbbaaabbbb vw) = true := by decide +kernel
theorem g2bbabbbbaaabbbb : At table 25 64 (3/2048) (1/512) r2bbabbbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbaaabbbb hg2bbabbbbaaabbbb vg2bbabbbbaaabbbb cents2bbabbbbaaabbbb
theorem g2bbabbbbaaabbb : At table 25 64 (3/2048) (1/512) r2bbabbbbaaabbb := cutY (region := r2bbabbbbaaabbb) g2bbabbbbaaabbba g2bbabbbbaaabbbb
theorem g2bbabbbbaaabb : At table 25 64 (3/2048) (1/512) r2bbabbbbaaabb := cutX (region := r2bbabbbbaaabb) g2bbabbbbaaabba g2bbabbbbaaabbb
theorem g2bbabbbbaaab : At table 25 64 (3/2048) (1/512) r2bbabbbbaaab := cutY (region := r2bbabbbbaaab) g2bbabbbbaaaba g2bbabbbbaaabb
theorem g2bbabbbbaaa : At table 25 64 (3/2048) (1/512) r2bbabbbbaaa := cutX (region := r2bbabbbbaaa) g2bbabbbbaaaa g2bbabbbbaaab
noncomputable def r2bbabbbbaab : Panel := {r2bbabbbbaa with yl := r2bbabbbbaa.yl.mid r2bbabbbbaa.yr}
noncomputable def hg2bbabbbbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbaab : SqPack.T5.Geo22.S5a2c027f67ffb355.fees.valid (3/2048) (1/512) r2bbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a2c027f67ffb355.valid
theorem cents2bbabbbbaab : SqPack.T5.Geo22.S5a2c027f67ffb355.fees.pass 25 64 (select hg2bbabbbbaab hw) (select vg2bbabbbbaab vw) = true := by decide +kernel
theorem g2bbabbbbaab : At table 25 64 (3/2048) (1/512) r2bbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbaab hg2bbabbbbaab vg2bbabbbbaab cents2bbabbbbaab
theorem g2bbabbbbaa : At table 25 64 (3/2048) (1/512) r2bbabbbbaa := cutY (region := r2bbabbbbaa) g2bbabbbbaaa g2bbabbbbaab
noncomputable def r2bbabbbbab : Panel := {r2bbabbbba with xl := r2bbabbbba.xl.mid r2bbabbbba.xr}
noncomputable def r2bbabbbbaba : Panel := {r2bbabbbbab with yr := r2bbabbbbab.yl.mid r2bbabbbbab.yr}
noncomputable def r2bbabbbbabaa : Panel := {r2bbabbbbaba with xr := r2bbabbbbaba.xl.mid r2bbabbbbaba.xr}
noncomputable def r2bbabbbbabaaa : Panel := {r2bbabbbbabaa with yr := r2bbabbbbabaa.yl.mid r2bbabbbbabaa.yr}
noncomputable def hg2bbabbbbabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2bbabbbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbabaaa : SqPack.T5.Geo22.S5cef448de0b5f5d2.fees.valid (3/2048) (1/512) r2bbabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cef448de0b5f5d2.valid
theorem cents2bbabbbbabaaa : SqPack.T5.Geo22.S5cef448de0b5f5d2.fees.pass 25 64 (select hg2bbabbbbabaaa hw) (select vg2bbabbbbabaaa vw) = true := by decide +kernel
theorem g2bbabbbbabaaa : At table 25 64 (3/2048) (1/512) r2bbabbbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbabaaa hg2bbabbbbabaaa vg2bbabbbbabaaa cents2bbabbbbabaaa
noncomputable def r2bbabbbbabaab : Panel := {r2bbabbbbabaa with yl := r2bbabbbbabaa.yl.mid r2bbabbbbabaa.yr}
noncomputable def r2bbabbbbabaaba : Panel := {r2bbabbbbabaab with xr := r2bbabbbbabaab.xl.mid r2bbabbbbabaab.xr}
noncomputable def r2bbabbbbabaabaa : Panel := {r2bbabbbbabaaba with yr := r2bbabbbbabaaba.yl.mid r2bbabbbbabaaba.yr}
noncomputable def hg2bbabbbbabaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2bbabbbbabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbabaabaa : SqPack.T5.Geo22.S81d7e2b30427b8ce.fees.valid (3/2048) (1/512) r2bbabbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81d7e2b30427b8ce.valid
theorem cents2bbabbbbabaabaa : SqPack.T5.Geo22.S81d7e2b30427b8ce.fees.pass 25 64 (select hg2bbabbbbabaabaa hw) (select vg2bbabbbbabaabaa vw) = true := by decide +kernel
theorem g2bbabbbbabaabaa : At table 25 64 (3/2048) (1/512) r2bbabbbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbabaabaa hg2bbabbbbabaabaa vg2bbabbbbabaabaa cents2bbabbbbabaabaa
noncomputable def r2bbabbbbabaabab : Panel := {r2bbabbbbabaaba with yl := r2bbabbbbabaaba.yl.mid r2bbabbbbabaaba.yr}
noncomputable def hg2bbabbbbabaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,1,0]]
noncomputable def vg2bbabbbbabaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbabaabab : SqPack.T5.Geo22.S1888ec8dbb6c1730.fees.valid (3/2048) (1/512) r2bbabbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1888ec8dbb6c1730.valid
theorem cents2bbabbbbabaabab : SqPack.T5.Geo22.S1888ec8dbb6c1730.fees.pass 25 64 (select hg2bbabbbbabaabab hw) (select vg2bbabbbbabaabab vw) = true := by decide +kernel
theorem g2bbabbbbabaabab : At table 25 64 (3/2048) (1/512) r2bbabbbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbabaabab hg2bbabbbbabaabab vg2bbabbbbabaabab cents2bbabbbbabaabab
theorem g2bbabbbbabaaba : At table 25 64 (3/2048) (1/512) r2bbabbbbabaaba := cutY (region := r2bbabbbbabaaba) g2bbabbbbabaabaa g2bbabbbbabaabab
noncomputable def r2bbabbbbabaabb : Panel := {r2bbabbbbabaab with xl := r2bbabbbbabaab.xl.mid r2bbabbbbabaab.xr}
noncomputable def r2bbabbbbabaabba : Panel := {r2bbabbbbabaabb with yr := r2bbabbbbabaabb.yl.mid r2bbabbbbabaabb.yr}
noncomputable def hg2bbabbbbabaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2bbabbbbabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbabaabba : SqPack.T5.Geo22.S1b8383eb449a8222.fees.valid (3/2048) (1/512) r2bbabbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b8383eb449a8222.valid
theorem cents2bbabbbbabaabba : SqPack.T5.Geo22.S1b8383eb449a8222.fees.pass 25 64 (select hg2bbabbbbabaabba hw) (select vg2bbabbbbabaabba vw) = true := by decide +kernel
theorem g2bbabbbbabaabba : At table 25 64 (3/2048) (1/512) r2bbabbbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbabaabba hg2bbabbbbabaabba vg2bbabbbbabaabba cents2bbabbbbabaabba
noncomputable def r2bbabbbbabaabbb : Panel := {r2bbabbbbabaabb with yl := r2bbabbbbabaabb.yl.mid r2bbabbbbabaabb.yr}
noncomputable def hg2bbabbbbabaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,8,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,1,0]]
noncomputable def vg2bbabbbbabaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0],[3,2,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbabaabbb : SqPack.T5.Geo22.Sd988f13bbd1a0673.fees.valid (3/2048) (1/512) r2bbabbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd988f13bbd1a0673.valid
theorem cents2bbabbbbabaabbb : SqPack.T5.Geo22.Sd988f13bbd1a0673.fees.pass 25 64 (select hg2bbabbbbabaabbb hw) (select vg2bbabbbbabaabbb vw) = true := by decide +kernel
theorem g2bbabbbbabaabbb : At table 25 64 (3/2048) (1/512) r2bbabbbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbabaabbb hg2bbabbbbabaabbb vg2bbabbbbabaabbb cents2bbabbbbabaabbb
theorem g2bbabbbbabaabb : At table 25 64 (3/2048) (1/512) r2bbabbbbabaabb := cutY (region := r2bbabbbbabaabb) g2bbabbbbabaabba g2bbabbbbabaabbb
theorem g2bbabbbbabaab : At table 25 64 (3/2048) (1/512) r2bbabbbbabaab := cutX (region := r2bbabbbbabaab) g2bbabbbbabaaba g2bbabbbbabaabb
theorem g2bbabbbbabaa : At table 25 64 (3/2048) (1/512) r2bbabbbbabaa := cutY (region := r2bbabbbbabaa) g2bbabbbbabaaa g2bbabbbbabaab
noncomputable def r2bbabbbbabab : Panel := {r2bbabbbbaba with xl := r2bbabbbbaba.xl.mid r2bbabbbbaba.xr}
noncomputable def r2bbabbbbababa : Panel := {r2bbabbbbabab with yr := r2bbabbbbabab.yl.mid r2bbabbbbabab.yr}
noncomputable def hg2bbabbbbababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2bbabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,4],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbababa : SqPack.T5.Geo22.S57ef4737608180ee.fees.valid (3/2048) (1/512) r2bbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57ef4737608180ee.valid
theorem cents2bbabbbbababa : SqPack.T5.Geo22.S57ef4737608180ee.fees.pass 25 64 (select hg2bbabbbbababa hw) (select vg2bbabbbbababa vw) = true := by decide +kernel
theorem g2bbabbbbababa : At table 25 64 (3/2048) (1/512) r2bbabbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbababa hg2bbabbbbababa vg2bbabbbbababa cents2bbabbbbababa
noncomputable def r2bbabbbbababb : Panel := {r2bbabbbbabab with yl := r2bbabbbbabab.yl.mid r2bbabbbbabab.yr}
noncomputable def r2bbabbbbababba : Panel := {r2bbabbbbababb with xr := r2bbabbbbababb.xl.mid r2bbabbbbababb.xr}
noncomputable def r2bbabbbbababbaa : Panel := {r2bbabbbbababba with yr := r2bbabbbbababba.yl.mid r2bbabbbbababba.yr}
noncomputable def hg2bbabbbbababbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2bbabbbbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbababbaa : SqPack.T5.Geo22.Saef37e9e259e81fc.fees.valid (3/2048) (1/512) r2bbabbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saef37e9e259e81fc.valid
theorem cents2bbabbbbababbaa : SqPack.T5.Geo22.Saef37e9e259e81fc.fees.pass 25 64 (select hg2bbabbbbababbaa hw) (select vg2bbabbbbababbaa vw) = true := by decide +kernel
theorem g2bbabbbbababbaa : At table 25 64 (3/2048) (1/512) r2bbabbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbababbaa hg2bbabbbbababbaa vg2bbabbbbababbaa cents2bbabbbbababbaa
noncomputable def r2bbabbbbababbab : Panel := {r2bbabbbbababba with yl := r2bbabbbbababba.yl.mid r2bbabbbbababba.yr}
noncomputable def r2bbabbbbababbaba : Panel := {r2bbabbbbababbab with xr := r2bbabbbbababbab.xl.mid r2bbabbbbababbab.xr}
noncomputable def r2bbabbbbababbabaa : Panel := {r2bbabbbbababbaba with yr := r2bbabbbbababbaba.yl.mid r2bbabbbbababbaba.yr}
noncomputable def hg2bbabbbbababbabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2bbabbbbababbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbababbabaa : SqPack.T5.Geo22.Sfa80b2656a2b4b04.fees.valid (3/2048) (1/512) r2bbabbbbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa80b2656a2b4b04.valid
theorem cents2bbabbbbababbabaa : SqPack.T5.Geo22.Sfa80b2656a2b4b04.fees.pass 25 64 (select hg2bbabbbbababbabaa hw) (select vg2bbabbbbababbabaa vw) = true := by decide +kernel
theorem g2bbabbbbababbabaa : At table 25 64 (3/2048) (1/512) r2bbabbbbababbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbababbabaa hg2bbabbbbababbabaa vg2bbabbbbababbabaa cents2bbabbbbababbabaa
noncomputable def r2bbabbbbababbabab : Panel := {r2bbabbbbababbaba with yl := r2bbabbbbababbaba.yl.mid r2bbabbbbababbaba.yr}
noncomputable def hg2bbabbbbababbabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbababbabab : List (List ℕ) := [[2,0,0,0,0,0,4],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbababbabab : SqPack.T5.Geo22.Scb086efc57fdf130.fees.valid (3/2048) (1/512) r2bbabbbbababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb086efc57fdf130.valid
theorem cents2bbabbbbababbabab : SqPack.T5.Geo22.Scb086efc57fdf130.fees.pass 25 64 (select hg2bbabbbbababbabab hw) (select vg2bbabbbbababbabab vw) = true := by decide +kernel
theorem g2bbabbbbababbabab : At table 25 64 (3/2048) (1/512) r2bbabbbbababbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbababbabab hg2bbabbbbababbabab vg2bbabbbbababbabab cents2bbabbbbababbabab
theorem g2bbabbbbababbaba : At table 25 64 (3/2048) (1/512) r2bbabbbbababbaba := cutY (region := r2bbabbbbababbaba) g2bbabbbbababbabaa g2bbabbbbababbabab
noncomputable def r2bbabbbbababbabb : Panel := {r2bbabbbbababbab with xl := r2bbabbbbababbab.xl.mid r2bbabbbbababbab.xr}
noncomputable def r2bbabbbbababbabba : Panel := {r2bbabbbbababbabb with yr := r2bbabbbbababbabb.yl.mid r2bbabbbbababbabb.yr}
noncomputable def hg2bbabbbbababbabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2bbabbbbababbabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbababbabba : SqPack.T5.Geo22.Sa5c5916268dfe3d5.fees.valid (3/2048) (1/512) r2bbabbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5c5916268dfe3d5.valid
theorem cents2bbabbbbababbabba : SqPack.T5.Geo22.Sa5c5916268dfe3d5.fees.pass 25 64 (select hg2bbabbbbababbabba hw) (select vg2bbabbbbababbabba vw) = true := by decide +kernel
theorem g2bbabbbbababbabba : At table 25 64 (3/2048) (1/512) r2bbabbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbababbabba hg2bbabbbbababbabba vg2bbabbbbababbabba cents2bbabbbbababbabba
noncomputable def r2bbabbbbababbabbb : Panel := {r2bbabbbbababbabb with yl := r2bbabbbbababbabb.yl.mid r2bbabbbbababbabb.yr}
noncomputable def hg2bbabbbbababbabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbababbabbb : List (List ℕ) := [[2,0,0,0,0,0,4],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbababbabbb : SqPack.T5.Geo22.Sca7f68d2ce026bdd.fees.valid (3/2048) (1/512) r2bbabbbbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca7f68d2ce026bdd.valid
theorem cents2bbabbbbababbabbb : SqPack.T5.Geo22.Sca7f68d2ce026bdd.fees.pass 25 64 (select hg2bbabbbbababbabbb hw) (select vg2bbabbbbababbabbb vw) = true := by decide +kernel
theorem g2bbabbbbababbabbb : At table 25 64 (3/2048) (1/512) r2bbabbbbababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbababbabbb hg2bbabbbbababbabbb vg2bbabbbbababbabbb cents2bbabbbbababbabbb
theorem g2bbabbbbababbabb : At table 25 64 (3/2048) (1/512) r2bbabbbbababbabb := cutY (region := r2bbabbbbababbabb) g2bbabbbbababbabba g2bbabbbbababbabbb
theorem g2bbabbbbababbab : At table 25 64 (3/2048) (1/512) r2bbabbbbababbab := cutX (region := r2bbabbbbababbab) g2bbabbbbababbaba g2bbabbbbababbabb
theorem g2bbabbbbababba : At table 25 64 (3/2048) (1/512) r2bbabbbbababba := cutY (region := r2bbabbbbababba) g2bbabbbbababbaa g2bbabbbbababbab
noncomputable def r2bbabbbbababbb : Panel := {r2bbabbbbababb with xl := r2bbabbbbababb.xl.mid r2bbabbbbababb.xr}
noncomputable def r2bbabbbbababbba : Panel := {r2bbabbbbababbb with yr := r2bbabbbbababbb.yl.mid r2bbabbbbababbb.yr}
noncomputable def hg2bbabbbbababbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2bbabbbbababbba : List (List ℕ) := [[2,0,0,0,0,0,4],[7,0,1,0],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbababbba : SqPack.T5.Geo22.Sd12edb6bfb46a29b.fees.valid (3/2048) (1/512) r2bbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd12edb6bfb46a29b.valid
theorem cents2bbabbbbababbba : SqPack.T5.Geo22.Sd12edb6bfb46a29b.fees.pass 25 64 (select hg2bbabbbbababbba hw) (select vg2bbabbbbababbba vw) = true := by decide +kernel
theorem g2bbabbbbababbba : At table 25 64 (3/2048) (1/512) r2bbabbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbababbba hg2bbabbbbababbba vg2bbabbbbababbba cents2bbabbbbababbba
noncomputable def r2bbabbbbababbbb : Panel := {r2bbabbbbababbb with yl := r2bbabbbbababbb.yl.mid r2bbabbbbababbb.yr}
noncomputable def r2bbabbbbababbbba : Panel := {r2bbabbbbababbbb with xr := r2bbabbbbababbbb.xl.mid r2bbabbbbababbbb.xr}
noncomputable def r2bbabbbbababbbbaa : Panel := {r2bbabbbbababbbba with yr := r2bbabbbbababbbba.yl.mid r2bbabbbbababbbba.yr}
noncomputable def hg2bbabbbbababbbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2bbabbbbababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbababbbbaa : SqPack.T5.Geo22.Sf12b5494f910a3b2.fees.valid (3/2048) (1/512) r2bbabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf12b5494f910a3b2.valid
theorem cents2bbabbbbababbbbaa : SqPack.T5.Geo22.Sf12b5494f910a3b2.fees.pass 25 64 (select hg2bbabbbbababbbbaa hw) (select vg2bbabbbbababbbbaa vw) = true := by decide +kernel
theorem g2bbabbbbababbbbaa : At table 25 64 (3/2048) (1/512) r2bbabbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbababbbbaa hg2bbabbbbababbbbaa vg2bbabbbbababbbbaa cents2bbabbbbababbbbaa
noncomputable def r2bbabbbbababbbbab : Panel := {r2bbabbbbababbbba with yl := r2bbabbbbababbbba.yl.mid r2bbabbbbababbbba.yr}
noncomputable def hg2bbabbbbababbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbababbbbab : List (List ℕ) := [[2,1,0,0,5],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbababbbbab : SqPack.T5.Geo22.Sdce4dcd7b0caeb05.fees.valid (3/2048) (1/512) r2bbabbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdce4dcd7b0caeb05.valid
theorem cents2bbabbbbababbbbab : SqPack.T5.Geo22.Sdce4dcd7b0caeb05.fees.pass 25 64 (select hg2bbabbbbababbbbab hw) (select vg2bbabbbbababbbbab vw) = true := by decide +kernel
theorem g2bbabbbbababbbbab : At table 25 64 (3/2048) (1/512) r2bbabbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbababbbbab hg2bbabbbbababbbbab vg2bbabbbbababbbbab cents2bbabbbbababbbbab
theorem g2bbabbbbababbbba : At table 25 64 (3/2048) (1/512) r2bbabbbbababbbba := cutY (region := r2bbabbbbababbbba) g2bbabbbbababbbbaa g2bbabbbbababbbbab
noncomputable def r2bbabbbbababbbbb : Panel := {r2bbabbbbababbbb with xl := r2bbabbbbababbbb.xl.mid r2bbabbbbababbbb.xr}
noncomputable def r2bbabbbbababbbbba : Panel := {r2bbabbbbababbbbb with yr := r2bbabbbbababbbbb.yl.mid r2bbabbbbababbbbb.yr}
noncomputable def hg2bbabbbbababbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2bbabbbbababbbbba : List (List ℕ) := [[2,0,0,0,0,0,4],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbababbbbba : SqPack.T5.Geo22.S0f9e12c8ba2fb992.fees.valid (3/2048) (1/512) r2bbabbbbababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f9e12c8ba2fb992.valid
theorem cents2bbabbbbababbbbba : SqPack.T5.Geo22.S0f9e12c8ba2fb992.fees.pass 25 64 (select hg2bbabbbbababbbbba hw) (select vg2bbabbbbababbbbba vw) = true := by decide +kernel
theorem g2bbabbbbababbbbba : At table 25 64 (3/2048) (1/512) r2bbabbbbababbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbababbbbba hg2bbabbbbababbbbba vg2bbabbbbababbbbba cents2bbabbbbababbbbba
noncomputable def r2bbabbbbababbbbbb : Panel := {r2bbabbbbababbbbb with yl := r2bbabbbbababbbbb.yl.mid r2bbabbbbababbbbb.yr}
noncomputable def hg2bbabbbbababbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbababbbbbb : List (List ℕ) := [[2,2,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbababbbbbb : SqPack.T5.Geo22.Sd501b74f0b0dd9b5.fees.valid (3/2048) (1/512) r2bbabbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd501b74f0b0dd9b5.valid
theorem cents2bbabbbbababbbbbb : SqPack.T5.Geo22.Sd501b74f0b0dd9b5.fees.pass 25 64 (select hg2bbabbbbababbbbbb hw) (select vg2bbabbbbababbbbbb vw) = true := by decide +kernel
theorem g2bbabbbbababbbbbb : At table 25 64 (3/2048) (1/512) r2bbabbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbababbbbbb hg2bbabbbbababbbbbb vg2bbabbbbababbbbbb cents2bbabbbbababbbbbb
theorem g2bbabbbbababbbbb : At table 25 64 (3/2048) (1/512) r2bbabbbbababbbbb := cutY (region := r2bbabbbbababbbbb) g2bbabbbbababbbbba g2bbabbbbababbbbbb
theorem g2bbabbbbababbbb : At table 25 64 (3/2048) (1/512) r2bbabbbbababbbb := cutX (region := r2bbabbbbababbbb) g2bbabbbbababbbba g2bbabbbbababbbbb
theorem g2bbabbbbababbb : At table 25 64 (3/2048) (1/512) r2bbabbbbababbb := cutY (region := r2bbabbbbababbb) g2bbabbbbababbba g2bbabbbbababbbb
theorem g2bbabbbbababb : At table 25 64 (3/2048) (1/512) r2bbabbbbababb := cutX (region := r2bbabbbbababb) g2bbabbbbababba g2bbabbbbababbb
theorem g2bbabbbbabab : At table 25 64 (3/2048) (1/512) r2bbabbbbabab := cutY (region := r2bbabbbbabab) g2bbabbbbababa g2bbabbbbababb
theorem g2bbabbbbaba : At table 25 64 (3/2048) (1/512) r2bbabbbbaba := cutX (region := r2bbabbbbaba) g2bbabbbbabaa g2bbabbbbabab
noncomputable def r2bbabbbbabb : Panel := {r2bbabbbbab with yl := r2bbabbbbab.yl.mid r2bbabbbbab.yr}
noncomputable def hg2bbabbbbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,4],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbabb : SqPack.T5.Geo22.S6f47d201438c239c.fees.valid (3/2048) (1/512) r2bbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f47d201438c239c.valid
theorem cents2bbabbbbabb : SqPack.T5.Geo22.S6f47d201438c239c.fees.pass 25 64 (select hg2bbabbbbabb hw) (select vg2bbabbbbabb vw) = true := by decide +kernel
theorem g2bbabbbbabb : At table 25 64 (3/2048) (1/512) r2bbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbabb hg2bbabbbbabb vg2bbabbbbabb cents2bbabbbbabb
theorem g2bbabbbbab : At table 25 64 (3/2048) (1/512) r2bbabbbbab := cutY (region := r2bbabbbbab) g2bbabbbbaba g2bbabbbbabb
theorem g2bbabbbba : At table 25 64 (3/2048) (1/512) r2bbabbbba := cutX (region := r2bbabbbba) g2bbabbbbaa g2bbabbbbab
noncomputable def r2bbabbbbb : Panel := {r2bbabbbb with yl := r2bbabbbb.yl.mid r2bbabbbb.yr}
noncomputable def r2bbabbbbba : Panel := {r2bbabbbbb with xr := r2bbabbbbb.xl.mid r2bbabbbbb.xr}
noncomputable def r2bbabbbbbaa : Panel := {r2bbabbbbba with yr := r2bbabbbbba.yl.mid r2bbabbbbba.yr}
noncomputable def r2bbabbbbbaaa : Panel := {r2bbabbbbbaa with xr := r2bbabbbbbaa.xl.mid r2bbabbbbbaa.xr}
noncomputable def r2bbabbbbbaaaa : Panel := {r2bbabbbbbaaa with yr := r2bbabbbbbaaa.yl.mid r2bbabbbbbaaa.yr}
noncomputable def hg2bbabbbbbaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbbaaaa : SqPack.T5.Geo22.Sc5e2e0040430231d.fees.valid (3/2048) (1/512) r2bbabbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5e2e0040430231d.valid
theorem cents2bbabbbbbaaaa : SqPack.T5.Geo22.Sc5e2e0040430231d.fees.pass 25 64 (select hg2bbabbbbbaaaa hw) (select vg2bbabbbbbaaaa vw) = true := by decide +kernel
theorem g2bbabbbbbaaaa : At table 25 64 (3/2048) (1/512) r2bbabbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbaaaa hg2bbabbbbbaaaa vg2bbabbbbbaaaa cents2bbabbbbbaaaa
noncomputable def r2bbabbbbbaaab : Panel := {r2bbabbbbbaaa with yl := r2bbabbbbbaaa.yl.mid r2bbabbbbbaaa.yr}
noncomputable def hg2bbabbbbbaaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbbaaab : SqPack.T5.Geo22.S617dd072e32e4658.fees.valid (3/2048) (1/512) r2bbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S617dd072e32e4658.valid
theorem cents2bbabbbbbaaab : SqPack.T5.Geo22.S617dd072e32e4658.fees.pass 25 64 (select hg2bbabbbbbaaab hw) (select vg2bbabbbbbaaab vw) = true := by decide +kernel
theorem g2bbabbbbbaaab : At table 25 64 (3/2048) (1/512) r2bbabbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbaaab hg2bbabbbbbaaab vg2bbabbbbbaaab cents2bbabbbbbaaab
theorem g2bbabbbbbaaa : At table 25 64 (3/2048) (1/512) r2bbabbbbbaaa := cutY (region := r2bbabbbbbaaa) g2bbabbbbbaaaa g2bbabbbbbaaab
noncomputable def r2bbabbbbbaab : Panel := {r2bbabbbbbaa with xl := r2bbabbbbbaa.xl.mid r2bbabbbbbaa.xr}
noncomputable def r2bbabbbbbaaba : Panel := {r2bbabbbbbaab with yr := r2bbabbbbbaab.yl.mid r2bbabbbbbaab.yr}
noncomputable def hg2bbabbbbbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbbaaba : SqPack.T5.Geo22.S9de3d0dbf76d93e0.fees.valid (3/2048) (1/512) r2bbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9de3d0dbf76d93e0.valid
theorem cents2bbabbbbbaaba : SqPack.T5.Geo22.S9de3d0dbf76d93e0.fees.pass 25 64 (select hg2bbabbbbbaaba hw) (select vg2bbabbbbbaaba vw) = true := by decide +kernel
theorem g2bbabbbbbaaba : At table 25 64 (3/2048) (1/512) r2bbabbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbaaba hg2bbabbbbbaaba vg2bbabbbbbaaba cents2bbabbbbbaaba
noncomputable def r2bbabbbbbaabb : Panel := {r2bbabbbbbaab with yl := r2bbabbbbbaab.yl.mid r2bbabbbbbaab.yr}
noncomputable def hg2bbabbbbbaabb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbbaabb : SqPack.T5.Geo22.Sc1cd980760afd616.fees.valid (3/2048) (1/512) r2bbabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1cd980760afd616.valid
theorem cents2bbabbbbbaabb : SqPack.T5.Geo22.Sc1cd980760afd616.fees.pass 25 64 (select hg2bbabbbbbaabb hw) (select vg2bbabbbbbaabb vw) = true := by decide +kernel
theorem g2bbabbbbbaabb : At table 25 64 (3/2048) (1/512) r2bbabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbaabb hg2bbabbbbbaabb vg2bbabbbbbaabb cents2bbabbbbbaabb
theorem g2bbabbbbbaab : At table 25 64 (3/2048) (1/512) r2bbabbbbbaab := cutY (region := r2bbabbbbbaab) g2bbabbbbbaaba g2bbabbbbbaabb
theorem g2bbabbbbbaa : At table 25 64 (3/2048) (1/512) r2bbabbbbbaa := cutX (region := r2bbabbbbbaa) g2bbabbbbbaaa g2bbabbbbbaab
noncomputable def r2bbabbbbbab : Panel := {r2bbabbbbba with yl := r2bbabbbbba.yl.mid r2bbabbbbba.yr}
noncomputable def hg2bbabbbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbbab : SqPack.T5.Geo22.S72d092c1e0e741ee.fees.valid (3/2048) (1/512) r2bbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72d092c1e0e741ee.valid
theorem cents2bbabbbbbab : SqPack.T5.Geo22.S72d092c1e0e741ee.fees.pass 25 64 (select hg2bbabbbbbab hw) (select vg2bbabbbbbab vw) = true := by decide +kernel
theorem g2bbabbbbbab : At table 25 64 (3/2048) (1/512) r2bbabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbab hg2bbabbbbbab vg2bbabbbbbab cents2bbabbbbbab
theorem g2bbabbbbba : At table 25 64 (3/2048) (1/512) r2bbabbbbba := cutY (region := r2bbabbbbba) g2bbabbbbbaa g2bbabbbbbab
noncomputable def r2bbabbbbbb : Panel := {r2bbabbbbb with xl := r2bbabbbbb.xl.mid r2bbabbbbb.xr}
noncomputable def r2bbabbbbbba : Panel := {r2bbabbbbbb with yr := r2bbabbbbbb.yl.mid r2bbabbbbbb.yr}
noncomputable def r2bbabbbbbbaa : Panel := {r2bbabbbbbba with xr := r2bbabbbbbba.xl.mid r2bbabbbbbba.xr}
noncomputable def r2bbabbbbbbaaa : Panel := {r2bbabbbbbbaa with yr := r2bbabbbbbbaa.yl.mid r2bbabbbbbbaa.yr}
noncomputable def hg2bbabbbbbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbbbaaa : SqPack.T5.Geo22.Sf51ec9613c38ef02.fees.valid (3/2048) (1/512) r2bbabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf51ec9613c38ef02.valid
theorem cents2bbabbbbbbaaa : SqPack.T5.Geo22.Sf51ec9613c38ef02.fees.pass 25 64 (select hg2bbabbbbbbaaa hw) (select vg2bbabbbbbbaaa vw) = true := by decide +kernel
theorem g2bbabbbbbbaaa : At table 25 64 (3/2048) (1/512) r2bbabbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbbaaa hg2bbabbbbbbaaa vg2bbabbbbbbaaa cents2bbabbbbbbaaa
noncomputable def r2bbabbbbbbaab : Panel := {r2bbabbbbbbaa with yl := r2bbabbbbbbaa.yl.mid r2bbabbbbbbaa.yr}
noncomputable def hg2bbabbbbbbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbbbaab : SqPack.T5.Geo22.Sb430d83b3d459993.fees.valid (3/2048) (1/512) r2bbabbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb430d83b3d459993.valid
theorem cents2bbabbbbbbaab : SqPack.T5.Geo22.Sb430d83b3d459993.fees.pass 25 64 (select hg2bbabbbbbbaab hw) (select vg2bbabbbbbbaab vw) = true := by decide +kernel
theorem g2bbabbbbbbaab : At table 25 64 (3/2048) (1/512) r2bbabbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbbaab hg2bbabbbbbbaab vg2bbabbbbbbaab cents2bbabbbbbbaab
theorem g2bbabbbbbbaa : At table 25 64 (3/2048) (1/512) r2bbabbbbbbaa := cutY (region := r2bbabbbbbbaa) g2bbabbbbbbaaa g2bbabbbbbbaab
noncomputable def r2bbabbbbbbab : Panel := {r2bbabbbbbba with xl := r2bbabbbbbba.xl.mid r2bbabbbbbba.xr}
noncomputable def r2bbabbbbbbaba : Panel := {r2bbabbbbbbab with yr := r2bbabbbbbbab.yl.mid r2bbabbbbbbab.yr}
noncomputable def hg2bbabbbbbbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbbbaba : SqPack.T5.Geo22.Scfcd3b576910eff9.fees.valid (3/2048) (1/512) r2bbabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfcd3b576910eff9.valid
theorem cents2bbabbbbbbaba : SqPack.T5.Geo22.Scfcd3b576910eff9.fees.pass 25 64 (select hg2bbabbbbbbaba hw) (select vg2bbabbbbbbaba vw) = true := by decide +kernel
theorem g2bbabbbbbbaba : At table 25 64 (3/2048) (1/512) r2bbabbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbbaba hg2bbabbbbbbaba vg2bbabbbbbbaba cents2bbabbbbbbaba
noncomputable def r2bbabbbbbbabb : Panel := {r2bbabbbbbbab with yl := r2bbabbbbbbab.yl.mid r2bbabbbbbbab.yr}
noncomputable def hg2bbabbbbbbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,4],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbbbabb : SqPack.T5.Geo22.Sd1b0ae6cdd74770f.fees.valid (3/2048) (1/512) r2bbabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1b0ae6cdd74770f.valid
theorem cents2bbabbbbbbabb : SqPack.T5.Geo22.Sd1b0ae6cdd74770f.fees.pass 25 64 (select hg2bbabbbbbbabb hw) (select vg2bbabbbbbbabb vw) = true := by decide +kernel
theorem g2bbabbbbbbabb : At table 25 64 (3/2048) (1/512) r2bbabbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbbabb hg2bbabbbbbbabb vg2bbabbbbbbabb cents2bbabbbbbbabb
theorem g2bbabbbbbbab : At table 25 64 (3/2048) (1/512) r2bbabbbbbbab := cutY (region := r2bbabbbbbbab) g2bbabbbbbbaba g2bbabbbbbbabb
theorem g2bbabbbbbba : At table 25 64 (3/2048) (1/512) r2bbabbbbbba := cutX (region := r2bbabbbbbba) g2bbabbbbbbaa g2bbabbbbbbab
noncomputable def r2bbabbbbbbb : Panel := {r2bbabbbbbb with yl := r2bbabbbbbb.yl.mid r2bbabbbbbb.yr}
noncomputable def hg2bbabbbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbabbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,4],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbbbbbb : SqPack.T5.Geo22.S16b3dd7462d0bc09.fees.valid (3/2048) (1/512) r2bbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16b3dd7462d0bc09.valid
theorem cents2bbabbbbbbb : SqPack.T5.Geo22.S16b3dd7462d0bc09.fees.pass 25 64 (select hg2bbabbbbbbb hw) (select vg2bbabbbbbbb vw) = true := by decide +kernel
theorem g2bbabbbbbbb : At table 25 64 (3/2048) (1/512) r2bbabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbbbbbb hg2bbabbbbbbb vg2bbabbbbbbb cents2bbabbbbbbb
theorem g2bbabbbbbb : At table 25 64 (3/2048) (1/512) r2bbabbbbbb := cutY (region := r2bbabbbbbb) g2bbabbbbbba g2bbabbbbbbb
theorem g2bbabbbbb : At table 25 64 (3/2048) (1/512) r2bbabbbbb := cutX (region := r2bbabbbbb) g2bbabbbbba g2bbabbbbbb
theorem g2bbabbbb : At table 25 64 (3/2048) (1/512) r2bbabbbb := cutY (region := r2bbabbbb) g2bbabbbba g2bbabbbbb
#print axioms g2bbabbbb
end SqPack.T5.Cell22.Cut25N64B0
