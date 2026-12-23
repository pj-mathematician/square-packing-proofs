import SqPack.T5.Geo22.P03674
import SqPack.T5.Geo22.P03678
import SqPack.T5.Geo22.P03687
import SqPack.T5.Geo22.P04622
import SqPack.T5.Geo22.P04643
import SqPack.T5.Geo22.P04657
import SqPack.T5.Geo22.P04669
import SqPack.T5.Geo22.P04682
import SqPack.T5.Geo22.P04696
import SqPack.T5.Geo22.P04711
import SqPack.T5.Geo22.P04712
import SqPack.T5.Geo22.P04724
import SqPack.T5.Geo22.P04726
import SqPack.T5.Geo22.P04765
import SqPack.T5.Geo22.P04771
import SqPack.T5.Geo22.P04772
import SqPack.T5.Geo22.P04773
import SqPack.T5.Geo22.P04774
import SqPack.T5.Geo22.P04777
import SqPack.T5.Geo22.P04795
import SqPack.T5.Geo22.P04824
import SqPack.T5.Geo22.P04843
import SqPack.T5.Geo22.P04865
import SqPack.T5.Geo22.P04872
import SqPack.T5.Geo22.P04874
import SqPack.T5.Geo22.P04886
import SqPack.T5.Geo22.P04895
import SqPack.T5.Geo22.P04904
import SqPack.T5.Geo22.P04969
import SqPack.T5.Geo22.P04975
import SqPack.T5.Geo22.P04976
import SqPack.T5.Geo22.P04978
import SqPack.T5.Geo22.P04980
import SqPack.T5.Geo22.P04983
import SqPack.T5.Geo22.P04984
import SqPack.T5.Geo22.P04985
import SqPack.T5.Geo22.P04991
import SqPack.T5.Geo22.P04992
import SqPack.T5.Geo22.P04993
import SqPack.T5.Geo22.P04995
import SqPack.T5.Geo22.P05002
import SqPack.T5.Geo22.P05007
import SqPack.T5.Geo22.P05008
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
noncomputable def r2bbaabbb : Panel := {r2bbaabb with xl := r2bbaabb.xl.mid r2bbaabb.xr}
noncomputable def r2bbaabbba : Panel := {r2bbaabbb with yr := r2bbaabbb.yl.mid r2bbaabbb.yr}
noncomputable def r2bbaabbbaa : Panel := {r2bbaabbba with xr := r2bbaabbba.xl.mid r2bbaabbba.xr}
noncomputable def r2bbaabbbaaa : Panel := {r2bbaabbbaa with yr := r2bbaabbbaa.yl.mid r2bbaabbbaa.yr}
noncomputable def r2bbaabbbaaaa : Panel := {r2bbaabbbaaa with xr := r2bbaabbbaaa.xl.mid r2bbaabbbaaa.xr}
noncomputable def r2bbaabbbaaaaa : Panel := {r2bbaabbbaaaa with yr := r2bbaabbbaaaa.yl.mid r2bbaabbbaaaa.yr}
noncomputable def hg2bbaabbbaaaaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2bbaabbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbaaaaa : SqPack.T5.Geo22.S7ff2e66ce1490564.fees.valid (1/1024) (3/2048) r2bbaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ff2e66ce1490564.valid
theorem cents2bbaabbbaaaaa : SqPack.T5.Geo22.S7ff2e66ce1490564.fees.pass 25 64 (select hg2bbaabbbaaaaa hw) (select vg2bbaabbbaaaaa vw) = true := by decide +kernel
theorem g2bbaabbbaaaaa : At table 25 64 (1/1024) (3/2048) r2bbaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbaaaaa hg2bbaabbbaaaaa vg2bbaabbbaaaaa cents2bbaabbbaaaaa
noncomputable def r2bbaabbbaaaab : Panel := {r2bbaabbbaaaa with yl := r2bbaabbbaaaa.yl.mid r2bbaabbbaaaa.yr}
noncomputable def r2bbaabbbaaaaba : Panel := {r2bbaabbbaaaab with xr := r2bbaabbbaaaab.xl.mid r2bbaabbbaaaab.xr}
noncomputable def r2bbaabbbaaaabaa : Panel := {r2bbaabbbaaaaba with yr := r2bbaabbbaaaaba.yl.mid r2bbaabbbaaaaba.yr}
noncomputable def hg2bbaabbbaaaabaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[5,0,4,0,0,0,1,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2bbaabbbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbaaaabaa : SqPack.T5.Geo22.Sd6eeb797c246206e.fees.valid (1/1024) (3/2048) r2bbaabbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6eeb797c246206e.valid
theorem cents2bbaabbbaaaabaa : SqPack.T5.Geo22.Sd6eeb797c246206e.fees.pass 25 64 (select hg2bbaabbbaaaabaa hw) (select vg2bbaabbbaaaabaa vw) = true := by decide +kernel
theorem g2bbaabbbaaaabaa : At table 25 64 (1/1024) (3/2048) r2bbaabbbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbaaaabaa hg2bbaabbbaaaabaa vg2bbaabbbaaaabaa cents2bbaabbbaaaabaa
noncomputable def r2bbaabbbaaaabab : Panel := {r2bbaabbbaaaaba with yl := r2bbaabbbaaaaba.yl.mid r2bbaabbbaaaaba.yr}
noncomputable def hg2bbaabbbaaaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbaaaabab : SqPack.T5.Geo22.Se957ed402a52d20c.fees.valid (1/1024) (3/2048) r2bbaabbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se957ed402a52d20c.valid
theorem cents2bbaabbbaaaabab : SqPack.T5.Geo22.Se957ed402a52d20c.fees.pass 25 64 (select hg2bbaabbbaaaabab hw) (select vg2bbaabbbaaaabab vw) = true := by decide +kernel
theorem g2bbaabbbaaaabab : At table 25 64 (1/1024) (3/2048) r2bbaabbbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbaaaabab hg2bbaabbbaaaabab vg2bbaabbbaaaabab cents2bbaabbbaaaabab
theorem g2bbaabbbaaaaba : At table 25 64 (1/1024) (3/2048) r2bbaabbbaaaaba := cutY (region := r2bbaabbbaaaaba) g2bbaabbbaaaabaa g2bbaabbbaaaabab
noncomputable def r2bbaabbbaaaabb : Panel := {r2bbaabbbaaaab with xl := r2bbaabbbaaaab.xl.mid r2bbaabbbaaaab.xr}
noncomputable def r2bbaabbbaaaabba : Panel := {r2bbaabbbaaaabb with yr := r2bbaabbbaaaabb.yl.mid r2bbaabbbaaaabb.yr}
noncomputable def hg2bbaabbbaaaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2bbaabbbaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbaaaabba : SqPack.T5.Geo22.S5b76f2d1ba3e9b9c.fees.valid (1/1024) (3/2048) r2bbaabbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b76f2d1ba3e9b9c.valid
theorem cents2bbaabbbaaaabba : SqPack.T5.Geo22.S5b76f2d1ba3e9b9c.fees.pass 25 64 (select hg2bbaabbbaaaabba hw) (select vg2bbaabbbaaaabba vw) = true := by decide +kernel
theorem g2bbaabbbaaaabba : At table 25 64 (1/1024) (3/2048) r2bbaabbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbaaaabba hg2bbaabbbaaaabba vg2bbaabbbaaaabba cents2bbaabbbaaaabba
noncomputable def r2bbaabbbaaaabbb : Panel := {r2bbaabbbaaaabb with yl := r2bbaabbbaaaabb.yl.mid r2bbaabbbaaaabb.yr}
noncomputable def hg2bbaabbbaaaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbaaaabbb : SqPack.T5.Geo22.Sdeec2002e4eeeb54.fees.valid (1/1024) (3/2048) r2bbaabbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdeec2002e4eeeb54.valid
theorem cents2bbaabbbaaaabbb : SqPack.T5.Geo22.Sdeec2002e4eeeb54.fees.pass 25 64 (select hg2bbaabbbaaaabbb hw) (select vg2bbaabbbaaaabbb vw) = true := by decide +kernel
theorem g2bbaabbbaaaabbb : At table 25 64 (1/1024) (3/2048) r2bbaabbbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbaaaabbb hg2bbaabbbaaaabbb vg2bbaabbbaaaabbb cents2bbaabbbaaaabbb
theorem g2bbaabbbaaaabb : At table 25 64 (1/1024) (3/2048) r2bbaabbbaaaabb := cutY (region := r2bbaabbbaaaabb) g2bbaabbbaaaabba g2bbaabbbaaaabbb
theorem g2bbaabbbaaaab : At table 25 64 (1/1024) (3/2048) r2bbaabbbaaaab := cutX (region := r2bbaabbbaaaab) g2bbaabbbaaaaba g2bbaabbbaaaabb
theorem g2bbaabbbaaaa : At table 25 64 (1/1024) (3/2048) r2bbaabbbaaaa := cutY (region := r2bbaabbbaaaa) g2bbaabbbaaaaa g2bbaabbbaaaab
noncomputable def r2bbaabbbaaab : Panel := {r2bbaabbbaaa with xl := r2bbaabbbaaa.xl.mid r2bbaabbbaaa.xr}
noncomputable def r2bbaabbbaaaba : Panel := {r2bbaabbbaaab with yr := r2bbaabbbaaab.yl.mid r2bbaabbbaaab.yr}
noncomputable def hg2bbaabbbaaaba : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2bbaabbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbaaaba : SqPack.T5.Geo22.S852be927cd03cbbb.fees.valid (1/1024) (3/2048) r2bbaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S852be927cd03cbbb.valid
theorem cents2bbaabbbaaaba : SqPack.T5.Geo22.S852be927cd03cbbb.fees.pass 25 64 (select hg2bbaabbbaaaba hw) (select vg2bbaabbbaaaba vw) = true := by decide +kernel
theorem g2bbaabbbaaaba : At table 25 64 (1/1024) (3/2048) r2bbaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbaaaba hg2bbaabbbaaaba vg2bbaabbbaaaba cents2bbaabbbaaaba
noncomputable def r2bbaabbbaaabb : Panel := {r2bbaabbbaaab with yl := r2bbaabbbaaab.yl.mid r2bbaabbbaaab.yr}
noncomputable def r2bbaabbbaaabba : Panel := {r2bbaabbbaaabb with xr := r2bbaabbbaaabb.xl.mid r2bbaabbbaaabb.xr}
noncomputable def r2bbaabbbaaabbaa : Panel := {r2bbaabbbaaabba with yr := r2bbaabbbaaabba.yl.mid r2bbaabbbaaabba.yr}
noncomputable def hg2bbaabbbaaabbaa : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2bbaabbbaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbaaabbaa : SqPack.T5.Geo22.S8a18fff79a5720df.fees.valid (1/1024) (3/2048) r2bbaabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a18fff79a5720df.valid
theorem cents2bbaabbbaaabbaa : SqPack.T5.Geo22.S8a18fff79a5720df.fees.pass 25 64 (select hg2bbaabbbaaabbaa hw) (select vg2bbaabbbaaabbaa vw) = true := by decide +kernel
theorem g2bbaabbbaaabbaa : At table 25 64 (1/1024) (3/2048) r2bbaabbbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbaaabbaa hg2bbaabbbaaabbaa vg2bbaabbbaaabbaa cents2bbaabbbaaabbaa
noncomputable def r2bbaabbbaaabbab : Panel := {r2bbaabbbaaabba with yl := r2bbaabbbaaabba.yl.mid r2bbaabbbaaabba.yr}
noncomputable def hg2bbaabbbaaabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbaaabbab : SqPack.T5.Geo22.Sb3b8ca3ba559cf08.fees.valid (1/1024) (3/2048) r2bbaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3b8ca3ba559cf08.valid
theorem cents2bbaabbbaaabbab : SqPack.T5.Geo22.Sb3b8ca3ba559cf08.fees.pass 25 64 (select hg2bbaabbbaaabbab hw) (select vg2bbaabbbaaabbab vw) = true := by decide +kernel
theorem g2bbaabbbaaabbab : At table 25 64 (1/1024) (3/2048) r2bbaabbbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbaaabbab hg2bbaabbbaaabbab vg2bbaabbbaaabbab cents2bbaabbbaaabbab
theorem g2bbaabbbaaabba : At table 25 64 (1/1024) (3/2048) r2bbaabbbaaabba := cutY (region := r2bbaabbbaaabba) g2bbaabbbaaabbaa g2bbaabbbaaabbab
noncomputable def r2bbaabbbaaabbb : Panel := {r2bbaabbbaaabb with xl := r2bbaabbbaaabb.xl.mid r2bbaabbbaaabb.xr}
noncomputable def r2bbaabbbaaabbba : Panel := {r2bbaabbbaaabbb with yr := r2bbaabbbaaabbb.yl.mid r2bbaabbbaaabbb.yr}
noncomputable def hg2bbaabbbaaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2bbaabbbaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbaaabbba : SqPack.T5.Geo22.S51491fc48c1d75ba.fees.valid (1/1024) (3/2048) r2bbaabbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51491fc48c1d75ba.valid
theorem cents2bbaabbbaaabbba : SqPack.T5.Geo22.S51491fc48c1d75ba.fees.pass 25 64 (select hg2bbaabbbaaabbba hw) (select vg2bbaabbbaaabbba vw) = true := by decide +kernel
theorem g2bbaabbbaaabbba : At table 25 64 (1/1024) (3/2048) r2bbaabbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbaaabbba hg2bbaabbbaaabbba vg2bbaabbbaaabbba cents2bbaabbbaaabbba
noncomputable def r2bbaabbbaaabbbb : Panel := {r2bbaabbbaaabbb with yl := r2bbaabbbaaabbb.yl.mid r2bbaabbbaaabbb.yr}
noncomputable def hg2bbaabbbaaabbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbaaabbbb : SqPack.T5.Geo22.S872de99dff836246.fees.valid (1/1024) (3/2048) r2bbaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S872de99dff836246.valid
theorem cents2bbaabbbaaabbbb : SqPack.T5.Geo22.S872de99dff836246.fees.pass 25 64 (select hg2bbaabbbaaabbbb hw) (select vg2bbaabbbaaabbbb vw) = true := by decide +kernel
theorem g2bbaabbbaaabbbb : At table 25 64 (1/1024) (3/2048) r2bbaabbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbaaabbbb hg2bbaabbbaaabbbb vg2bbaabbbaaabbbb cents2bbaabbbaaabbbb
theorem g2bbaabbbaaabbb : At table 25 64 (1/1024) (3/2048) r2bbaabbbaaabbb := cutY (region := r2bbaabbbaaabbb) g2bbaabbbaaabbba g2bbaabbbaaabbbb
theorem g2bbaabbbaaabb : At table 25 64 (1/1024) (3/2048) r2bbaabbbaaabb := cutX (region := r2bbaabbbaaabb) g2bbaabbbaaabba g2bbaabbbaaabbb
theorem g2bbaabbbaaab : At table 25 64 (1/1024) (3/2048) r2bbaabbbaaab := cutY (region := r2bbaabbbaaab) g2bbaabbbaaaba g2bbaabbbaaabb
theorem g2bbaabbbaaa : At table 25 64 (1/1024) (3/2048) r2bbaabbbaaa := cutX (region := r2bbaabbbaaa) g2bbaabbbaaaa g2bbaabbbaaab
noncomputable def r2bbaabbbaab : Panel := {r2bbaabbbaa with yl := r2bbaabbbaa.yl.mid r2bbaabbbaa.yr}
noncomputable def hg2bbaabbbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbaab : SqPack.T5.Geo22.Sdd1164c39a5ca4e9.fees.valid (1/1024) (3/2048) r2bbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd1164c39a5ca4e9.valid
theorem cents2bbaabbbaab : SqPack.T5.Geo22.Sdd1164c39a5ca4e9.fees.pass 25 64 (select hg2bbaabbbaab hw) (select vg2bbaabbbaab vw) = true := by decide +kernel
theorem g2bbaabbbaab : At table 25 64 (1/1024) (3/2048) r2bbaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbaab hg2bbaabbbaab vg2bbaabbbaab cents2bbaabbbaab
theorem g2bbaabbbaa : At table 25 64 (1/1024) (3/2048) r2bbaabbbaa := cutY (region := r2bbaabbbaa) g2bbaabbbaaa g2bbaabbbaab
noncomputable def r2bbaabbbab : Panel := {r2bbaabbba with xl := r2bbaabbba.xl.mid r2bbaabbba.xr}
noncomputable def r2bbaabbbaba : Panel := {r2bbaabbbab with yr := r2bbaabbbab.yl.mid r2bbaabbbab.yr}
noncomputable def r2bbaabbbabaa : Panel := {r2bbaabbbaba with xr := r2bbaabbbaba.xl.mid r2bbaabbbaba.xr}
noncomputable def r2bbaabbbabaaa : Panel := {r2bbaabbbabaa with yr := r2bbaabbbabaa.yl.mid r2bbaabbbabaa.yr}
noncomputable def hg2bbaabbbabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2bbaabbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbabaaa : SqPack.T5.Geo22.S13c94b7e246ed72c.fees.valid (1/1024) (3/2048) r2bbaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13c94b7e246ed72c.valid
theorem cents2bbaabbbabaaa : SqPack.T5.Geo22.S13c94b7e246ed72c.fees.pass 25 64 (select hg2bbaabbbabaaa hw) (select vg2bbaabbbabaaa vw) = true := by decide +kernel
theorem g2bbaabbbabaaa : At table 25 64 (1/1024) (3/2048) r2bbaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbabaaa hg2bbaabbbabaaa vg2bbaabbbabaaa cents2bbaabbbabaaa
noncomputable def r2bbaabbbabaab : Panel := {r2bbaabbbabaa with yl := r2bbaabbbabaa.yl.mid r2bbaabbbabaa.yr}
noncomputable def r2bbaabbbabaaba : Panel := {r2bbaabbbabaab with xr := r2bbaabbbabaab.xl.mid r2bbaabbbabaab.xr}
noncomputable def r2bbaabbbabaabaa : Panel := {r2bbaabbbabaaba with yr := r2bbaabbbabaaba.yl.mid r2bbaabbbabaaba.yr}
noncomputable def hg2bbaabbbabaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2bbaabbbabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbabaabaa : SqPack.T5.Geo22.S4fc1dd59747f2d75.fees.valid (1/1024) (3/2048) r2bbaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fc1dd59747f2d75.valid
theorem cents2bbaabbbabaabaa : SqPack.T5.Geo22.S4fc1dd59747f2d75.fees.pass 25 64 (select hg2bbaabbbabaabaa hw) (select vg2bbaabbbabaabaa vw) = true := by decide +kernel
theorem g2bbaabbbabaabaa : At table 25 64 (1/1024) (3/2048) r2bbaabbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbabaabaa hg2bbaabbbabaabaa vg2bbaabbbabaabaa cents2bbaabbbabaabaa
noncomputable def r2bbaabbbabaabab : Panel := {r2bbaabbbabaaba with yl := r2bbaabbbabaaba.yl.mid r2bbaabbbabaaba.yr}
noncomputable def hg2bbaabbbabaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbabaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbabaabab : SqPack.T5.Geo22.Sc4070d3343515dcd.fees.valid (1/1024) (3/2048) r2bbaabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4070d3343515dcd.valid
theorem cents2bbaabbbabaabab : SqPack.T5.Geo22.Sc4070d3343515dcd.fees.pass 25 64 (select hg2bbaabbbabaabab hw) (select vg2bbaabbbabaabab vw) = true := by decide +kernel
theorem g2bbaabbbabaabab : At table 25 64 (1/1024) (3/2048) r2bbaabbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbabaabab hg2bbaabbbabaabab vg2bbaabbbabaabab cents2bbaabbbabaabab
theorem g2bbaabbbabaaba : At table 25 64 (1/1024) (3/2048) r2bbaabbbabaaba := cutY (region := r2bbaabbbabaaba) g2bbaabbbabaabaa g2bbaabbbabaabab
noncomputable def r2bbaabbbabaabb : Panel := {r2bbaabbbabaab with xl := r2bbaabbbabaab.xl.mid r2bbaabbbabaab.xr}
noncomputable def r2bbaabbbabaabba : Panel := {r2bbaabbbabaabb with yr := r2bbaabbbabaabb.yl.mid r2bbaabbbabaabb.yr}
noncomputable def hg2bbaabbbabaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2bbaabbbabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbabaabba : SqPack.T5.Geo22.S8619201719867254.fees.valid (1/1024) (3/2048) r2bbaabbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8619201719867254.valid
theorem cents2bbaabbbabaabba : SqPack.T5.Geo22.S8619201719867254.fees.pass 25 64 (select hg2bbaabbbabaabba hw) (select vg2bbaabbbabaabba vw) = true := by decide +kernel
theorem g2bbaabbbabaabba : At table 25 64 (1/1024) (3/2048) r2bbaabbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbabaabba hg2bbaabbbabaabba vg2bbaabbbabaabba cents2bbaabbbabaabba
noncomputable def r2bbaabbbabaabbb : Panel := {r2bbaabbbabaabb with yl := r2bbaabbbabaabb.yl.mid r2bbaabbbabaabb.yr}
noncomputable def r2bbaabbbabaabbba : Panel := {r2bbaabbbabaabbb with xr := r2bbaabbbabaabbb.xl.mid r2bbaabbbabaabbb.xr}
noncomputable def hg2bbaabbbabaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbabaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0],[6,0,0,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbabaabbba : SqPack.T5.Geo22.S47fa37bae3b9b95e.fees.valid (1/1024) (3/2048) r2bbaabbbabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47fa37bae3b9b95e.valid
theorem cents2bbaabbbabaabbba : SqPack.T5.Geo22.S47fa37bae3b9b95e.fees.pass 25 64 (select hg2bbaabbbabaabbba hw) (select vg2bbaabbbabaabbba vw) = true := by decide +kernel
theorem g2bbaabbbabaabbba : At table 25 64 (1/1024) (3/2048) r2bbaabbbabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbabaabbba hg2bbaabbbabaabbba vg2bbaabbbabaabbba cents2bbaabbbabaabbba
noncomputable def r2bbaabbbabaabbbb : Panel := {r2bbaabbbabaabbb with xl := r2bbaabbbabaabbb.xl.mid r2bbaabbbabaabbb.xr}
noncomputable def r2bbaabbbabaabbbba : Panel := {r2bbaabbbabaabbbb with yr := r2bbaabbbabaabbbb.yl.mid r2bbaabbbabaabbbb.yr}
noncomputable def hg2bbaabbbabaabbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2bbaabbbabaabbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbabaabbbba : SqPack.T5.Geo22.S3d234a87cf57f867.fees.valid (1/1024) (3/2048) r2bbaabbbabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d234a87cf57f867.valid
theorem cents2bbaabbbabaabbbba : SqPack.T5.Geo22.S3d234a87cf57f867.fees.pass 25 64 (select hg2bbaabbbabaabbbba hw) (select vg2bbaabbbabaabbbba vw) = true := by decide +kernel
theorem g2bbaabbbabaabbbba : At table 25 64 (1/1024) (3/2048) r2bbaabbbabaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbabaabbbba hg2bbaabbbabaabbbba vg2bbaabbbabaabbbba cents2bbaabbbabaabbbba
noncomputable def r2bbaabbbabaabbbbb : Panel := {r2bbaabbbabaabbbb with yl := r2bbaabbbabaabbbb.yl.mid r2bbaabbbabaabbbb.yr}
noncomputable def hg2bbaabbbabaabbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbabaabbbbb : SqPack.T5.Geo22.Se709bdd539ad9255.fees.valid (1/1024) (3/2048) r2bbaabbbabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se709bdd539ad9255.valid
theorem cents2bbaabbbabaabbbbb : SqPack.T5.Geo22.Se709bdd539ad9255.fees.pass 25 64 (select hg2bbaabbbabaabbbbb hw) (select vg2bbaabbbabaabbbbb vw) = true := by decide +kernel
theorem g2bbaabbbabaabbbbb : At table 25 64 (1/1024) (3/2048) r2bbaabbbabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbabaabbbbb hg2bbaabbbabaabbbbb vg2bbaabbbabaabbbbb cents2bbaabbbabaabbbbb
theorem g2bbaabbbabaabbbb : At table 25 64 (1/1024) (3/2048) r2bbaabbbabaabbbb := cutY (region := r2bbaabbbabaabbbb) g2bbaabbbabaabbbba g2bbaabbbabaabbbbb
theorem g2bbaabbbabaabbb : At table 25 64 (1/1024) (3/2048) r2bbaabbbabaabbb := cutX (region := r2bbaabbbabaabbb) g2bbaabbbabaabbba g2bbaabbbabaabbbb
theorem g2bbaabbbabaabb : At table 25 64 (1/1024) (3/2048) r2bbaabbbabaabb := cutY (region := r2bbaabbbabaabb) g2bbaabbbabaabba g2bbaabbbabaabbb
theorem g2bbaabbbabaab : At table 25 64 (1/1024) (3/2048) r2bbaabbbabaab := cutX (region := r2bbaabbbabaab) g2bbaabbbabaaba g2bbaabbbabaabb
theorem g2bbaabbbabaa : At table 25 64 (1/1024) (3/2048) r2bbaabbbabaa := cutY (region := r2bbaabbbabaa) g2bbaabbbabaaa g2bbaabbbabaab
noncomputable def r2bbaabbbabab : Panel := {r2bbaabbbaba with xl := r2bbaabbbaba.xl.mid r2bbaabbbaba.xr}
noncomputable def r2bbaabbbababa : Panel := {r2bbaabbbabab with yr := r2bbaabbbabab.yl.mid r2bbaabbbabab.yr}
noncomputable def hg2bbaabbbababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2bbaabbbababa : List (List ℕ) := [[2,0,0,0,0,0,4],[7,0,1,0],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbababa : SqPack.T5.Geo22.S3758f91e48f0b0af.fees.valid (1/1024) (3/2048) r2bbaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3758f91e48f0b0af.valid
theorem cents2bbaabbbababa : SqPack.T5.Geo22.S3758f91e48f0b0af.fees.pass 25 64 (select hg2bbaabbbababa hw) (select vg2bbaabbbababa vw) = true := by decide +kernel
theorem g2bbaabbbababa : At table 25 64 (1/1024) (3/2048) r2bbaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbababa hg2bbaabbbababa vg2bbaabbbababa cents2bbaabbbababa
noncomputable def r2bbaabbbababb : Panel := {r2bbaabbbabab with yl := r2bbaabbbabab.yl.mid r2bbaabbbabab.yr}
noncomputable def r2bbaabbbababba : Panel := {r2bbaabbbababb with xr := r2bbaabbbababb.xl.mid r2bbaabbbababb.xr}
noncomputable def r2bbaabbbababbaa : Panel := {r2bbaabbbababba with yr := r2bbaabbbababba.yl.mid r2bbaabbbababba.yr}
noncomputable def hg2bbaabbbababbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2bbaabbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,0,1,0],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbababbaa : SqPack.T5.Geo22.S42b748230fe0e1a9.fees.valid (1/1024) (3/2048) r2bbaabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42b748230fe0e1a9.valid
theorem cents2bbaabbbababbaa : SqPack.T5.Geo22.S42b748230fe0e1a9.fees.pass 25 64 (select hg2bbaabbbababbaa hw) (select vg2bbaabbbababbaa vw) = true := by decide +kernel
theorem g2bbaabbbababbaa : At table 25 64 (1/1024) (3/2048) r2bbaabbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbababbaa hg2bbaabbbababbaa vg2bbaabbbababbaa cents2bbaabbbababbaa
noncomputable def r2bbaabbbababbab : Panel := {r2bbaabbbababba with yl := r2bbaabbbababba.yl.mid r2bbaabbbababba.yr}
noncomputable def r2bbaabbbababbaba : Panel := {r2bbaabbbababbab with xr := r2bbaabbbababbab.xl.mid r2bbaabbbababbab.xr}
noncomputable def r2bbaabbbababbabaa : Panel := {r2bbaabbbababbaba with yr := r2bbaabbbababbaba.yl.mid r2bbaabbbababbaba.yr}
noncomputable def hg2bbaabbbababbabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2bbaabbbababbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0],[6,0,0,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbababbabaa : SqPack.T5.Geo22.S923acf9079ea2ddb.fees.valid (1/1024) (3/2048) r2bbaabbbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S923acf9079ea2ddb.valid
theorem cents2bbaabbbababbabaa : SqPack.T5.Geo22.S923acf9079ea2ddb.fees.pass 25 64 (select hg2bbaabbbababbabaa hw) (select vg2bbaabbbababbabaa vw) = true := by decide +kernel
theorem g2bbaabbbababbabaa : At table 25 64 (1/1024) (3/2048) r2bbaabbbababbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbababbabaa hg2bbaabbbababbabaa vg2bbaabbbababbabaa cents2bbaabbbababbabaa
noncomputable def r2bbaabbbababbabab : Panel := {r2bbaabbbababbaba with yl := r2bbaabbbababbaba.yl.mid r2bbaabbbababbaba.yr}
noncomputable def hg2bbaabbbababbabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbababbabab : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbababbabab : SqPack.T5.Geo22.S99176d45a91e726f.fees.valid (1/1024) (3/2048) r2bbaabbbababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99176d45a91e726f.valid
theorem cents2bbaabbbababbabab : SqPack.T5.Geo22.S99176d45a91e726f.fees.pass 25 64 (select hg2bbaabbbababbabab hw) (select vg2bbaabbbababbabab vw) = true := by decide +kernel
theorem g2bbaabbbababbabab : At table 25 64 (1/1024) (3/2048) r2bbaabbbababbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbababbabab hg2bbaabbbababbabab vg2bbaabbbababbabab cents2bbaabbbababbabab
theorem g2bbaabbbababbaba : At table 25 64 (1/1024) (3/2048) r2bbaabbbababbaba := cutY (region := r2bbaabbbababbaba) g2bbaabbbababbabaa g2bbaabbbababbabab
noncomputable def r2bbaabbbababbabb : Panel := {r2bbaabbbababbab with xl := r2bbaabbbababbab.xl.mid r2bbaabbbababbab.xr}
noncomputable def r2bbaabbbababbabba : Panel := {r2bbaabbbababbabb with yr := r2bbaabbbababbabb.yl.mid r2bbaabbbababbabb.yr}
noncomputable def hg2bbaabbbababbabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,5,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2bbaabbbababbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0],[3,2,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbababbabba : SqPack.T5.Geo22.S9a1a819e98cfe289.fees.valid (1/1024) (3/2048) r2bbaabbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a1a819e98cfe289.valid
theorem cents2bbaabbbababbabba : SqPack.T5.Geo22.S9a1a819e98cfe289.fees.pass 25 64 (select hg2bbaabbbababbabba hw) (select vg2bbaabbbababbabba vw) = true := by decide +kernel
theorem g2bbaabbbababbabba : At table 25 64 (1/1024) (3/2048) r2bbaabbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbababbabba hg2bbaabbbababbabba vg2bbaabbbababbabba cents2bbaabbbababbabba
noncomputable def r2bbaabbbababbabbb : Panel := {r2bbaabbbababbabb with yl := r2bbaabbbababbabb.yl.mid r2bbaabbbababbabb.yr}
noncomputable def hg2bbaabbbababbabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbababbabbb : List (List ℕ) := [[2,0,0,0,0,0,4],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbababbabbb : SqPack.T5.Geo22.S6bf8ec588ab6cf8f.fees.valid (1/1024) (3/2048) r2bbaabbbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bf8ec588ab6cf8f.valid
theorem cents2bbaabbbababbabbb : SqPack.T5.Geo22.S6bf8ec588ab6cf8f.fees.pass 25 64 (select hg2bbaabbbababbabbb hw) (select vg2bbaabbbababbabbb vw) = true := by decide +kernel
theorem g2bbaabbbababbabbb : At table 25 64 (1/1024) (3/2048) r2bbaabbbababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbababbabbb hg2bbaabbbababbabbb vg2bbaabbbababbabbb cents2bbaabbbababbabbb
theorem g2bbaabbbababbabb : At table 25 64 (1/1024) (3/2048) r2bbaabbbababbabb := cutY (region := r2bbaabbbababbabb) g2bbaabbbababbabba g2bbaabbbababbabbb
theorem g2bbaabbbababbab : At table 25 64 (1/1024) (3/2048) r2bbaabbbababbab := cutX (region := r2bbaabbbababbab) g2bbaabbbababbaba g2bbaabbbababbabb
theorem g2bbaabbbababba : At table 25 64 (1/1024) (3/2048) r2bbaabbbababba := cutY (region := r2bbaabbbababba) g2bbaabbbababbaa g2bbaabbbababbab
noncomputable def r2bbaabbbababbb : Panel := {r2bbaabbbababb with xl := r2bbaabbbababb.xl.mid r2bbaabbbababb.xr}
noncomputable def r2bbaabbbababbba : Panel := {r2bbaabbbababbb with yr := r2bbaabbbababbb.yl.mid r2bbaabbbababbb.yr}
noncomputable def hg2bbaabbbababbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2bbaabbbababbba : List (List ℕ) := [[2,0,0,0,0,0,4],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbababbba : SqPack.T5.Geo22.S6bc44f312237aaff.fees.valid (1/1024) (3/2048) r2bbaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bc44f312237aaff.valid
theorem cents2bbaabbbababbba : SqPack.T5.Geo22.S6bc44f312237aaff.fees.pass 25 64 (select hg2bbaabbbababbba hw) (select vg2bbaabbbababbba vw) = true := by decide +kernel
theorem g2bbaabbbababbba : At table 25 64 (1/1024) (3/2048) r2bbaabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbababbba hg2bbaabbbababbba vg2bbaabbbababbba cents2bbaabbbababbba
noncomputable def r2bbaabbbababbbb : Panel := {r2bbaabbbababbb with yl := r2bbaabbbababbb.yl.mid r2bbaabbbababbb.yr}
noncomputable def r2bbaabbbababbbba : Panel := {r2bbaabbbababbbb with xr := r2bbaabbbababbbb.xl.mid r2bbaabbbababbbb.xr}
noncomputable def r2bbaabbbababbbbaa : Panel := {r2bbaabbbababbbba with yr := r2bbaabbbababbbba.yl.mid r2bbaabbbababbbba.yr}
noncomputable def r2bbaabbbababbbbaaa : Panel := {r2bbaabbbababbbbaa with xr := r2bbaabbbababbbbaa.xl.mid r2bbaabbbababbbbaa.xr}
noncomputable def r2bbaabbbababbbbaaaa : Panel := {r2bbaabbbababbbbaaa with yr := r2bbaabbbababbbbaaa.yl.mid r2bbaabbbababbbbaaa.yr}
noncomputable def hg2bbaabbbababbbbaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2bbaabbbababbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,4],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbababbbbaaaa : SqPack.T5.Geo22.S16cf1c65450ef50f.fees.valid (1/1024) (3/2048) r2bbaabbbababbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16cf1c65450ef50f.valid
theorem cents2bbaabbbababbbbaaaa : SqPack.T5.Geo22.S16cf1c65450ef50f.fees.pass 25 64 (select hg2bbaabbbababbbbaaaa hw) (select vg2bbaabbbababbbbaaaa vw) = true := by decide +kernel
theorem g2bbaabbbababbbbaaaa : At table 25 64 (1/1024) (3/2048) r2bbaabbbababbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbababbbbaaaa hg2bbaabbbababbbbaaaa vg2bbaabbbababbbbaaaa cents2bbaabbbababbbbaaaa
noncomputable def r2bbaabbbababbbbaaab : Panel := {r2bbaabbbababbbbaaa with yl := r2bbaabbbababbbbaaa.yl.mid r2bbaabbbababbbbaaa.yr}
noncomputable def hg2bbaabbbababbbbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbababbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,4],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbababbbbaaab : SqPack.T5.Geo22.Seaebbbddd942e9eb.fees.valid (1/1024) (3/2048) r2bbaabbbababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seaebbbddd942e9eb.valid
theorem cents2bbaabbbababbbbaaab : SqPack.T5.Geo22.Seaebbbddd942e9eb.fees.pass 25 64 (select hg2bbaabbbababbbbaaab hw) (select vg2bbaabbbababbbbaaab vw) = true := by decide +kernel
theorem g2bbaabbbababbbbaaab : At table 25 64 (1/1024) (3/2048) r2bbaabbbababbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbababbbbaaab hg2bbaabbbababbbbaaab vg2bbaabbbababbbbaaab cents2bbaabbbababbbbaaab
theorem g2bbaabbbababbbbaaa : At table 25 64 (1/1024) (3/2048) r2bbaabbbababbbbaaa := cutY (region := r2bbaabbbababbbbaaa) g2bbaabbbababbbbaaaa g2bbaabbbababbbbaaab
noncomputable def r2bbaabbbababbbbaab : Panel := {r2bbaabbbababbbbaa with xl := r2bbaabbbababbbbaa.xl.mid r2bbaabbbababbbbaa.xr}
noncomputable def r2bbaabbbababbbbaaba : Panel := {r2bbaabbbababbbbaab with yr := r2bbaabbbababbbbaab.yl.mid r2bbaabbbababbbbaab.yr}
noncomputable def hg2bbaabbbababbbbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2bbaabbbababbbbaaba : List (List ℕ) := [[2,1,0,0,5],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbababbbbaaba : SqPack.T5.Geo22.Sc4e706aab9f3c48b.fees.valid (1/1024) (3/2048) r2bbaabbbababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4e706aab9f3c48b.valid
theorem cents2bbaabbbababbbbaaba : SqPack.T5.Geo22.Sc4e706aab9f3c48b.fees.pass 25 64 (select hg2bbaabbbababbbbaaba hw) (select vg2bbaabbbababbbbaaba vw) = true := by decide +kernel
theorem g2bbaabbbababbbbaaba : At table 25 64 (1/1024) (3/2048) r2bbaabbbababbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbababbbbaaba hg2bbaabbbababbbbaaba vg2bbaabbbababbbbaaba cents2bbaabbbababbbbaaba
noncomputable def r2bbaabbbababbbbaabb : Panel := {r2bbaabbbababbbbaab with yl := r2bbaabbbababbbbaab.yl.mid r2bbaabbbababbbbaab.yr}
noncomputable def hg2bbaabbbababbbbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbababbbbaabb : List (List ℕ) := [[2,1,0,0,5],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbababbbbaabb : SqPack.T5.Geo22.S4dbd6affff2208aa.fees.valid (1/1024) (3/2048) r2bbaabbbababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4dbd6affff2208aa.valid
theorem cents2bbaabbbababbbbaabb : SqPack.T5.Geo22.S4dbd6affff2208aa.fees.pass 25 64 (select hg2bbaabbbababbbbaabb hw) (select vg2bbaabbbababbbbaabb vw) = true := by decide +kernel
theorem g2bbaabbbababbbbaabb : At table 25 64 (1/1024) (3/2048) r2bbaabbbababbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbababbbbaabb hg2bbaabbbababbbbaabb vg2bbaabbbababbbbaabb cents2bbaabbbababbbbaabb
theorem g2bbaabbbababbbbaab : At table 25 64 (1/1024) (3/2048) r2bbaabbbababbbbaab := cutY (region := r2bbaabbbababbbbaab) g2bbaabbbababbbbaaba g2bbaabbbababbbbaabb
theorem g2bbaabbbababbbbaa : At table 25 64 (1/1024) (3/2048) r2bbaabbbababbbbaa := cutX (region := r2bbaabbbababbbbaa) g2bbaabbbababbbbaaa g2bbaabbbababbbbaab
noncomputable def r2bbaabbbababbbbab : Panel := {r2bbaabbbababbbba with yl := r2bbaabbbababbbba.yl.mid r2bbaabbbababbbba.yr}
noncomputable def hg2bbaabbbababbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,4],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbababbbbab : SqPack.T5.Geo22.S615a0520e0da6d7e.fees.valid (1/1024) (3/2048) r2bbaabbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S615a0520e0da6d7e.valid
theorem cents2bbaabbbababbbbab : SqPack.T5.Geo22.S615a0520e0da6d7e.fees.pass 25 64 (select hg2bbaabbbababbbbab hw) (select vg2bbaabbbababbbbab vw) = true := by decide +kernel
theorem g2bbaabbbababbbbab : At table 25 64 (1/1024) (3/2048) r2bbaabbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbababbbbab hg2bbaabbbababbbbab vg2bbaabbbababbbbab cents2bbaabbbababbbbab
theorem g2bbaabbbababbbba : At table 25 64 (1/1024) (3/2048) r2bbaabbbababbbba := cutY (region := r2bbaabbbababbbba) g2bbaabbbababbbbaa g2bbaabbbababbbbab
noncomputable def r2bbaabbbababbbbb : Panel := {r2bbaabbbababbbb with xl := r2bbaabbbababbbb.xl.mid r2bbaabbbababbbb.xr}
noncomputable def r2bbaabbbababbbbba : Panel := {r2bbaabbbababbbbb with yr := r2bbaabbbababbbbb.yl.mid r2bbaabbbababbbbb.yr}
noncomputable def r2bbaabbbababbbbbaa : Panel := {r2bbaabbbababbbbba with xr := r2bbaabbbababbbbba.xl.mid r2bbaabbbababbbbba.xr}
noncomputable def r2bbaabbbababbbbbaaa : Panel := {r2bbaabbbababbbbbaa with yr := r2bbaabbbababbbbbaa.yl.mid r2bbaabbbababbbbbaa.yr}
noncomputable def hg2bbaabbbababbbbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2bbaabbbababbbbbaaa : List (List ℕ) := [[2,2,0,5],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbababbbbbaaa : SqPack.T5.Geo22.Se66b590c3e3d4a3e.fees.valid (1/1024) (3/2048) r2bbaabbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se66b590c3e3d4a3e.valid
theorem cents2bbaabbbababbbbbaaa : SqPack.T5.Geo22.Se66b590c3e3d4a3e.fees.pass 25 64 (select hg2bbaabbbababbbbbaaa hw) (select vg2bbaabbbababbbbbaaa vw) = true := by decide +kernel
theorem g2bbaabbbababbbbbaaa : At table 25 64 (1/1024) (3/2048) r2bbaabbbababbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbababbbbbaaa hg2bbaabbbababbbbbaaa vg2bbaabbbababbbbbaaa cents2bbaabbbababbbbbaaa
noncomputable def r2bbaabbbababbbbbaab : Panel := {r2bbaabbbababbbbbaa with yl := r2bbaabbbababbbbbaa.yl.mid r2bbaabbbababbbbbaa.yr}
noncomputable def hg2bbaabbbababbbbbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbababbbbbaab : List (List ℕ) := [[2,2,0,5],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbababbbbbaab : SqPack.T5.Geo22.Sa3f0903542ac1298.fees.valid (1/1024) (3/2048) r2bbaabbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3f0903542ac1298.valid
theorem cents2bbaabbbababbbbbaab : SqPack.T5.Geo22.Sa3f0903542ac1298.fees.pass 25 64 (select hg2bbaabbbababbbbbaab hw) (select vg2bbaabbbababbbbbaab vw) = true := by decide +kernel
theorem g2bbaabbbababbbbbaab : At table 25 64 (1/1024) (3/2048) r2bbaabbbababbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbababbbbbaab hg2bbaabbbababbbbbaab vg2bbaabbbababbbbbaab cents2bbaabbbababbbbbaab
theorem g2bbaabbbababbbbbaa : At table 25 64 (1/1024) (3/2048) r2bbaabbbababbbbbaa := cutY (region := r2bbaabbbababbbbbaa) g2bbaabbbababbbbbaaa g2bbaabbbababbbbbaab
noncomputable def r2bbaabbbababbbbbab : Panel := {r2bbaabbbababbbbba with xl := r2bbaabbbababbbbba.xl.mid r2bbaabbbababbbbba.xr}
noncomputable def r2bbaabbbababbbbbaba : Panel := {r2bbaabbbababbbbbab with yr := r2bbaabbbababbbbbab.yl.mid r2bbaabbbababbbbbab.yr}
noncomputable def hg2bbaabbbababbbbbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,2]]
noncomputable def vg2bbaabbbababbbbbaba : List (List ℕ) := [[5],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbababbbbbaba : SqPack.T5.Geo22.S6429ebe5620b4cbd.fees.valid (1/1024) (3/2048) r2bbaabbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6429ebe5620b4cbd.valid
theorem cents2bbaabbbababbbbbaba : SqPack.T5.Geo22.S6429ebe5620b4cbd.fees.pass 25 64 (select hg2bbaabbbababbbbbaba hw) (select vg2bbaabbbababbbbbaba vw) = true := by decide +kernel
theorem g2bbaabbbababbbbbaba : At table 25 64 (1/1024) (3/2048) r2bbaabbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbababbbbbaba hg2bbaabbbababbbbbaba vg2bbaabbbababbbbbaba cents2bbaabbbababbbbbaba
noncomputable def r2bbaabbbababbbbbabb : Panel := {r2bbaabbbababbbbbab with yl := r2bbaabbbababbbbbab.yl.mid r2bbaabbbababbbbbab.yr}
noncomputable def hg2bbaabbbababbbbbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbababbbbbabb : List (List ℕ) := [[5],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbababbbbbabb : SqPack.T5.Geo22.S8c7490fd1a199f08.fees.valid (1/1024) (3/2048) r2bbaabbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c7490fd1a199f08.valid
theorem cents2bbaabbbababbbbbabb : SqPack.T5.Geo22.S8c7490fd1a199f08.fees.pass 25 64 (select hg2bbaabbbababbbbbabb hw) (select vg2bbaabbbababbbbbabb vw) = true := by decide +kernel
theorem g2bbaabbbababbbbbabb : At table 25 64 (1/1024) (3/2048) r2bbaabbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbababbbbbabb hg2bbaabbbababbbbbabb vg2bbaabbbababbbbbabb cents2bbaabbbababbbbbabb
theorem g2bbaabbbababbbbbab : At table 25 64 (1/1024) (3/2048) r2bbaabbbababbbbbab := cutY (region := r2bbaabbbababbbbbab) g2bbaabbbababbbbbaba g2bbaabbbababbbbbabb
theorem g2bbaabbbababbbbba : At table 25 64 (1/1024) (3/2048) r2bbaabbbababbbbba := cutX (region := r2bbaabbbababbbbba) g2bbaabbbababbbbbaa g2bbaabbbababbbbbab
noncomputable def r2bbaabbbababbbbbb : Panel := {r2bbaabbbababbbbb with yl := r2bbaabbbababbbbb.yl.mid r2bbaabbbababbbbb.yr}
noncomputable def hg2bbaabbbababbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbababbbbbb : List (List ℕ) := [[2,2,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbababbbbbb : SqPack.T5.Geo22.S36c181ab433229e8.fees.valid (1/1024) (3/2048) r2bbaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36c181ab433229e8.valid
theorem cents2bbaabbbababbbbbb : SqPack.T5.Geo22.S36c181ab433229e8.fees.pass 25 64 (select hg2bbaabbbababbbbbb hw) (select vg2bbaabbbababbbbbb vw) = true := by decide +kernel
theorem g2bbaabbbababbbbbb : At table 25 64 (1/1024) (3/2048) r2bbaabbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbababbbbbb hg2bbaabbbababbbbbb vg2bbaabbbababbbbbb cents2bbaabbbababbbbbb
theorem g2bbaabbbababbbbb : At table 25 64 (1/1024) (3/2048) r2bbaabbbababbbbb := cutY (region := r2bbaabbbababbbbb) g2bbaabbbababbbbba g2bbaabbbababbbbbb
theorem g2bbaabbbababbbb : At table 25 64 (1/1024) (3/2048) r2bbaabbbababbbb := cutX (region := r2bbaabbbababbbb) g2bbaabbbababbbba g2bbaabbbababbbbb
theorem g2bbaabbbababbb : At table 25 64 (1/1024) (3/2048) r2bbaabbbababbb := cutY (region := r2bbaabbbababbb) g2bbaabbbababbba g2bbaabbbababbbb
theorem g2bbaabbbababb : At table 25 64 (1/1024) (3/2048) r2bbaabbbababb := cutX (region := r2bbaabbbababb) g2bbaabbbababba g2bbaabbbababbb
theorem g2bbaabbbabab : At table 25 64 (1/1024) (3/2048) r2bbaabbbabab := cutY (region := r2bbaabbbabab) g2bbaabbbababa g2bbaabbbababb
theorem g2bbaabbbaba : At table 25 64 (1/1024) (3/2048) r2bbaabbbaba := cutX (region := r2bbaabbbaba) g2bbaabbbabaa g2bbaabbbabab
noncomputable def r2bbaabbbabb : Panel := {r2bbaabbbab with yl := r2bbaabbbab.yl.mid r2bbaabbbab.yr}
noncomputable def hg2bbaabbbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbabb : List (List ℕ) := [[2,0,0,0,0,0,4],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbabb : SqPack.T5.Geo22.Sc60b7da86c921e86.fees.valid (1/1024) (3/2048) r2bbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc60b7da86c921e86.valid
theorem cents2bbaabbbabb : SqPack.T5.Geo22.Sc60b7da86c921e86.fees.pass 25 64 (select hg2bbaabbbabb hw) (select vg2bbaabbbabb vw) = true := by decide +kernel
theorem g2bbaabbbabb : At table 25 64 (1/1024) (3/2048) r2bbaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbabb hg2bbaabbbabb vg2bbaabbbabb cents2bbaabbbabb
theorem g2bbaabbbab : At table 25 64 (1/1024) (3/2048) r2bbaabbbab := cutY (region := r2bbaabbbab) g2bbaabbbaba g2bbaabbbabb
theorem g2bbaabbba : At table 25 64 (1/1024) (3/2048) r2bbaabbba := cutX (region := r2bbaabbba) g2bbaabbbaa g2bbaabbbab
noncomputable def r2bbaabbbb : Panel := {r2bbaabbb with yl := r2bbaabbb.yl.mid r2bbaabbb.yr}
noncomputable def r2bbaabbbba : Panel := {r2bbaabbbb with xr := r2bbaabbbb.xl.mid r2bbaabbbb.xr}
noncomputable def r2bbaabbbbaa : Panel := {r2bbaabbbba with yr := r2bbaabbbba.yl.mid r2bbaabbbba.yr}
noncomputable def r2bbaabbbbaaa : Panel := {r2bbaabbbbaa with xr := r2bbaabbbbaa.xl.mid r2bbaabbbbaa.xr}
noncomputable def r2bbaabbbbaaaa : Panel := {r2bbaabbbbaaa with yr := r2bbaabbbbaaa.yl.mid r2bbaabbbbaaa.yr}
noncomputable def hg2bbaabbbbaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbbaaaa : SqPack.T5.Geo22.S21bed71462adc85e.fees.valid (1/1024) (3/2048) r2bbaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21bed71462adc85e.valid
theorem cents2bbaabbbbaaaa : SqPack.T5.Geo22.S21bed71462adc85e.fees.pass 25 64 (select hg2bbaabbbbaaaa hw) (select vg2bbaabbbbaaaa vw) = true := by decide +kernel
theorem g2bbaabbbbaaaa : At table 25 64 (1/1024) (3/2048) r2bbaabbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbbaaaa hg2bbaabbbbaaaa vg2bbaabbbbaaaa cents2bbaabbbbaaaa
noncomputable def r2bbaabbbbaaab : Panel := {r2bbaabbbbaaa with yl := r2bbaabbbbaaa.yl.mid r2bbaabbbbaaa.yr}
noncomputable def hg2bbaabbbbaaab : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbbaaab : SqPack.T5.Geo22.Sf044361f9efb0e89.fees.valid (1/1024) (3/2048) r2bbaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf044361f9efb0e89.valid
theorem cents2bbaabbbbaaab : SqPack.T5.Geo22.Sf044361f9efb0e89.fees.pass 25 64 (select hg2bbaabbbbaaab hw) (select vg2bbaabbbbaaab vw) = true := by decide +kernel
theorem g2bbaabbbbaaab : At table 25 64 (1/1024) (3/2048) r2bbaabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbbaaab hg2bbaabbbbaaab vg2bbaabbbbaaab cents2bbaabbbbaaab
theorem g2bbaabbbbaaa : At table 25 64 (1/1024) (3/2048) r2bbaabbbbaaa := cutY (region := r2bbaabbbbaaa) g2bbaabbbbaaaa g2bbaabbbbaaab
noncomputable def r2bbaabbbbaab : Panel := {r2bbaabbbbaa with xl := r2bbaabbbbaa.xl.mid r2bbaabbbbaa.xr}
noncomputable def r2bbaabbbbaaba : Panel := {r2bbaabbbbaab with yr := r2bbaabbbbaab.yl.mid r2bbaabbbbaab.yr}
noncomputable def hg2bbaabbbbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbbaaba : SqPack.T5.Geo22.S018c0558d5659b6a.fees.valid (1/1024) (3/2048) r2bbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S018c0558d5659b6a.valid
theorem cents2bbaabbbbaaba : SqPack.T5.Geo22.S018c0558d5659b6a.fees.pass 25 64 (select hg2bbaabbbbaaba hw) (select vg2bbaabbbbaaba vw) = true := by decide +kernel
theorem g2bbaabbbbaaba : At table 25 64 (1/1024) (3/2048) r2bbaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbbaaba hg2bbaabbbbaaba vg2bbaabbbbaaba cents2bbaabbbbaaba
noncomputable def r2bbaabbbbaabb : Panel := {r2bbaabbbbaab with yl := r2bbaabbbbaab.yl.mid r2bbaabbbbaab.yr}
noncomputable def hg2bbaabbbbaabb : List (List ℕ) := [[],[0,0,0,6,1,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[11,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbbaabb : SqPack.T5.Geo22.S5c87cd116dced471.fees.valid (1/1024) (3/2048) r2bbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c87cd116dced471.valid
theorem cents2bbaabbbbaabb : SqPack.T5.Geo22.S5c87cd116dced471.fees.pass 25 64 (select hg2bbaabbbbaabb hw) (select vg2bbaabbbbaabb vw) = true := by decide +kernel
theorem g2bbaabbbbaabb : At table 25 64 (1/1024) (3/2048) r2bbaabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbbaabb hg2bbaabbbbaabb vg2bbaabbbbaabb cents2bbaabbbbaabb
theorem g2bbaabbbbaab : At table 25 64 (1/1024) (3/2048) r2bbaabbbbaab := cutY (region := r2bbaabbbbaab) g2bbaabbbbaaba g2bbaabbbbaabb
theorem g2bbaabbbbaa : At table 25 64 (1/1024) (3/2048) r2bbaabbbbaa := cutX (region := r2bbaabbbbaa) g2bbaabbbbaaa g2bbaabbbbaab
noncomputable def r2bbaabbbbab : Panel := {r2bbaabbbba with yl := r2bbaabbbba.yl.mid r2bbaabbbba.yr}
noncomputable def hg2bbaabbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbbab : SqPack.T5.Geo22.S2be5a326ab1b4558.fees.valid (1/1024) (3/2048) r2bbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2be5a326ab1b4558.valid
theorem cents2bbaabbbbab : SqPack.T5.Geo22.S2be5a326ab1b4558.fees.pass 25 64 (select hg2bbaabbbbab hw) (select vg2bbaabbbbab vw) = true := by decide +kernel
theorem g2bbaabbbbab : At table 25 64 (1/1024) (3/2048) r2bbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbbab hg2bbaabbbbab vg2bbaabbbbab cents2bbaabbbbab
theorem g2bbaabbbba : At table 25 64 (1/1024) (3/2048) r2bbaabbbba := cutY (region := r2bbaabbbba) g2bbaabbbbaa g2bbaabbbbab
noncomputable def r2bbaabbbbb : Panel := {r2bbaabbbb with xl := r2bbaabbbb.xl.mid r2bbaabbbb.xr}
noncomputable def r2bbaabbbbba : Panel := {r2bbaabbbbb with yr := r2bbaabbbbb.yl.mid r2bbaabbbbb.yr}
noncomputable def r2bbaabbbbbaa : Panel := {r2bbaabbbbba with xr := r2bbaabbbbba.xl.mid r2bbaabbbbba.xr}
noncomputable def r2bbaabbbbbaaa : Panel := {r2bbaabbbbbaa with yr := r2bbaabbbbbaa.yl.mid r2bbaabbbbbaa.yr}
noncomputable def hg2bbaabbbbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,1,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbbbaaa : SqPack.T5.Geo22.Sf79e7ba94b4bcea4.fees.valid (1/1024) (3/2048) r2bbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf79e7ba94b4bcea4.valid
theorem cents2bbaabbbbbaaa : SqPack.T5.Geo22.Sf79e7ba94b4bcea4.fees.pass 25 64 (select hg2bbaabbbbbaaa hw) (select vg2bbaabbbbbaaa vw) = true := by decide +kernel
theorem g2bbaabbbbbaaa : At table 25 64 (1/1024) (3/2048) r2bbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbbbaaa hg2bbaabbbbbaaa vg2bbaabbbbbaaa cents2bbaabbbbbaaa
noncomputable def r2bbaabbbbbaab : Panel := {r2bbaabbbbbaa with yl := r2bbaabbbbbaa.yl.mid r2bbaabbbbbaa.yr}
noncomputable def hg2bbaabbbbbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbbbaab : SqPack.T5.Geo22.S869681a93009f685.fees.valid (1/1024) (3/2048) r2bbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S869681a93009f685.valid
theorem cents2bbaabbbbbaab : SqPack.T5.Geo22.S869681a93009f685.fees.pass 25 64 (select hg2bbaabbbbbaab hw) (select vg2bbaabbbbbaab vw) = true := by decide +kernel
theorem g2bbaabbbbbaab : At table 25 64 (1/1024) (3/2048) r2bbaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbbbaab hg2bbaabbbbbaab vg2bbaabbbbbaab cents2bbaabbbbbaab
theorem g2bbaabbbbbaa : At table 25 64 (1/1024) (3/2048) r2bbaabbbbbaa := cutY (region := r2bbaabbbbbaa) g2bbaabbbbbaaa g2bbaabbbbbaab
noncomputable def r2bbaabbbbbab : Panel := {r2bbaabbbbba with xl := r2bbaabbbbba.xl.mid r2bbaabbbbba.xr}
noncomputable def r2bbaabbbbbaba : Panel := {r2bbaabbbbbab with yr := r2bbaabbbbbab.yl.mid r2bbaabbbbbab.yr}
noncomputable def hg2bbaabbbbbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,10,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,4],[7,0,0,0,0],[4,1,2,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbbbaba : SqPack.T5.Geo22.Sf7554a69563af0c0.fees.valid (1/1024) (3/2048) r2bbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7554a69563af0c0.valid
theorem cents2bbaabbbbbaba : SqPack.T5.Geo22.Sf7554a69563af0c0.fees.pass 25 64 (select hg2bbaabbbbbaba hw) (select vg2bbaabbbbbaba vw) = true := by decide +kernel
theorem g2bbaabbbbbaba : At table 25 64 (1/1024) (3/2048) r2bbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbbbaba hg2bbaabbbbbaba vg2bbaabbbbbaba cents2bbaabbbbbaba
noncomputable def r2bbaabbbbbabb : Panel := {r2bbaabbbbbab with yl := r2bbaabbbbbab.yl.mid r2bbaabbbbbab.yr}
noncomputable def hg2bbaabbbbbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,4],[7,0,1,0],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbbbabb : SqPack.T5.Geo22.S9ac19a5d6463bf54.fees.valid (1/1024) (3/2048) r2bbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ac19a5d6463bf54.valid
theorem cents2bbaabbbbbabb : SqPack.T5.Geo22.S9ac19a5d6463bf54.fees.pass 25 64 (select hg2bbaabbbbbabb hw) (select vg2bbaabbbbbabb vw) = true := by decide +kernel
theorem g2bbaabbbbbabb : At table 25 64 (1/1024) (3/2048) r2bbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbbbabb hg2bbaabbbbbabb vg2bbaabbbbbabb cents2bbaabbbbbabb
theorem g2bbaabbbbbab : At table 25 64 (1/1024) (3/2048) r2bbaabbbbbab := cutY (region := r2bbaabbbbbab) g2bbaabbbbbaba g2bbaabbbbbabb
theorem g2bbaabbbbba : At table 25 64 (1/1024) (3/2048) r2bbaabbbbba := cutX (region := r2bbaabbbbba) g2bbaabbbbbaa g2bbaabbbbbab
noncomputable def r2bbaabbbbbb : Panel := {r2bbaabbbbb with yl := r2bbaabbbbb.yl.mid r2bbaabbbbb.yr}
noncomputable def hg2bbaabbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,10,0,0,0],[4,0,0,4,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,1,0,0,0,0,0,0]]
noncomputable def vg2bbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,4],[7,0,1],[4,1,3,0,0,1,0],[4,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaabbbbbb : SqPack.T5.Geo22.S36558c469e113086.fees.valid (1/1024) (3/2048) r2bbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36558c469e113086.valid
theorem cents2bbaabbbbbb : SqPack.T5.Geo22.S36558c469e113086.fees.pass 25 64 (select hg2bbaabbbbbb hw) (select vg2bbaabbbbbb vw) = true := by decide +kernel
theorem g2bbaabbbbbb : At table 25 64 (1/1024) (3/2048) r2bbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbbbbb hg2bbaabbbbbb vg2bbaabbbbbb cents2bbaabbbbbb
theorem g2bbaabbbbb : At table 25 64 (1/1024) (3/2048) r2bbaabbbbb := cutY (region := r2bbaabbbbb) g2bbaabbbbba g2bbaabbbbbb
theorem g2bbaabbbb : At table 25 64 (1/1024) (3/2048) r2bbaabbbb := cutX (region := r2bbaabbbb) g2bbaabbbba g2bbaabbbbb
theorem g2bbaabbb : At table 25 64 (1/1024) (3/2048) r2bbaabbb := cutY (region := r2bbaabbb) g2bbaabbba g2bbaabbbb
#print axioms g2bbaabbb
end SqPack.T5.Cell22.Cut25N64B0
