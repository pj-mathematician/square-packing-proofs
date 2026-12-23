import SqPack.T5.Geo22.P00005
import SqPack.T5.Geo22.P00014
import SqPack.T5.Geo22.P00070
import SqPack.T5.Geo22.P00079
import SqPack.T5.Geo22.P00082
import SqPack.T5.Geo22.P00098
import SqPack.T5.Geo22.P00134
import SqPack.T5.Geo22.P00150
import SqPack.T5.Geo22.P00153
import SqPack.T5.Geo22.P00269
import SqPack.T5.Geo22.P00272
import SqPack.T5.Geo22.P00278
import SqPack.T5.Geo22.P00280
import SqPack.T5.Geo22.P03806
import SqPack.T5.Geo22.P03807
import SqPack.T5.Geo22.P03810
import SqPack.T5.Geo22.P03812
import SqPack.T5.Geo22.P03816
import SqPack.T5.Geo22.P03820
import SqPack.T5.Geo22.P03821
import SqPack.T5.Geo22.P03822
import SqPack.T5.Geo22.P03823
import SqPack.T5.Geo22.P03825
import SqPack.T5.Geo22.P03828
import SqPack.T5.Geo22.P03830
import SqPack.T5.Geo22.P03833
import SqPack.T5.Geo22.P03834
import SqPack.T5.Geo22.P03835
import SqPack.T5.Geo22.P03841
import SqPack.T5.Geo22.P03842
import SqPack.T5.Geo22.P03845
import SqPack.T5.Geo22.P03846
import SqPack.T5.Geo22.P03847
import SqPack.T5.Geo22.P03848
import SqPack.T5.Geo22.P03852
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N54B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N54B0
noncomputable def r2baa : Panel := relative .left .right 0 0
noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
noncomputable def r2baaaaa : Panel := {r2baaaa with xr := r2baaaa.xl.mid r2baaaa.xr}
noncomputable def r2baaaaaa : Panel := {r2baaaaa with yr := r2baaaaa.yl.mid r2baaaaa.yr}
noncomputable def hg2baaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1,0,0,7,0,0,3,0]]
noncomputable def vg2baaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaaa : SqPack.T5.Geo22.Se67be19078b47381.fees.valid (1/4096) (1/2048) r2baaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se67be19078b47381.valid
theorem cents2baaaaaa : SqPack.T5.Geo22.Se67be19078b47381.fees.pass 15 54 (select hg2baaaaaa hw) (select vg2baaaaaa vw) = true := by decide +kernel
theorem g2baaaaaa : At table 15 54 (1/4096) (1/2048) r2baaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaa hg2baaaaaa vg2baaaaaa cents2baaaaaa
noncomputable def r2baaaaab : Panel := {r2baaaaa with yl := r2baaaaa.yl.mid r2baaaaa.yr}
noncomputable def hg2baaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,1],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2baaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaab : SqPack.T5.Geo22.S0e813d9bee5a66b2.fees.valid (1/4096) (1/2048) r2baaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e813d9bee5a66b2.valid
theorem cents2baaaaab : SqPack.T5.Geo22.S0e813d9bee5a66b2.fees.pass 15 54 (select hg2baaaaab hw) (select vg2baaaaab vw) = true := by decide +kernel
theorem g2baaaaab : At table 15 54 (1/4096) (1/2048) r2baaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaab hg2baaaaab vg2baaaaab cents2baaaaab
theorem g2baaaaa : At table 15 54 (1/4096) (1/2048) r2baaaaa := cutY (region := r2baaaaa) g2baaaaaa g2baaaaab
noncomputable def r2baaaab : Panel := {r2baaaa with xl := r2baaaa.xl.mid r2baaaa.xr}
noncomputable def r2baaaaba : Panel := {r2baaaab with yr := r2baaaab.yl.mid r2baaaab.yr}
noncomputable def hg2baaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[1,0,8,0,0,3,0]]
noncomputable def vg2baaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaba : SqPack.T5.Geo22.Se80b2347b1dedaa7.fees.valid (1/4096) (1/2048) r2baaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se80b2347b1dedaa7.valid
theorem cents2baaaaba : SqPack.T5.Geo22.Se80b2347b1dedaa7.fees.pass 15 54 (select hg2baaaaba hw) (select vg2baaaaba vw) = true := by decide +kernel
theorem g2baaaaba : At table 15 54 (1/4096) (1/2048) r2baaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaba hg2baaaaba vg2baaaaba cents2baaaaba
noncomputable def r2baaaabb : Panel := {r2baaaab with yl := r2baaaab.yl.mid r2baaaab.yr}
noncomputable def hg2baaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,1],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2baaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabb : SqPack.T5.Geo22.S6c0b77b3a1d5e89b.fees.valid (1/4096) (1/2048) r2baaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c0b77b3a1d5e89b.valid
theorem cents2baaaabb : SqPack.T5.Geo22.S6c0b77b3a1d5e89b.fees.pass 15 54 (select hg2baaaabb hw) (select vg2baaaabb vw) = true := by decide +kernel
theorem g2baaaabb : At table 15 54 (1/4096) (1/2048) r2baaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabb hg2baaaabb vg2baaaabb cents2baaaabb
theorem g2baaaab : At table 15 54 (1/4096) (1/2048) r2baaaab := cutY (region := r2baaaab) g2baaaaba g2baaaabb
theorem g2baaaa : At table 15 54 (1/4096) (1/2048) r2baaaa := cutX (region := r2baaaa) g2baaaaa g2baaaab
noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
noncomputable def r2baaaba : Panel := {r2baaab with xr := r2baaab.xl.mid r2baaab.xr}
noncomputable def r2baaabaa : Panel := {r2baaaba with yr := r2baaaba.yl.mid r2baaaba.yr}
noncomputable def hg2baaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2baaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[2,7,0,1],[12],[12,0,0,0],[13,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaa : SqPack.T5.Geo22.S4fde48e14d6b894f.fees.valid (1/4096) (1/2048) r2baaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fde48e14d6b894f.valid
theorem cents2baaabaa : SqPack.T5.Geo22.S4fde48e14d6b894f.fees.pass 15 54 (select hg2baaabaa hw) (select vg2baaabaa vw) = true := by decide +kernel
theorem g2baaabaa : At table 15 54 (1/4096) (1/2048) r2baaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaa hg2baaabaa vg2baaabaa cents2baaabaa
noncomputable def r2baaabab : Panel := {r2baaaba with yl := r2baaaba.yl.mid r2baaaba.yr}
noncomputable def hg2baaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2baaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[2,7,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabab : SqPack.T5.Geo22.S6fded0e49992527d.fees.valid (1/4096) (1/2048) r2baaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fded0e49992527d.valid
theorem cents2baaabab : SqPack.T5.Geo22.S6fded0e49992527d.fees.pass 15 54 (select hg2baaabab hw) (select vg2baaabab vw) = true := by decide +kernel
theorem g2baaabab : At table 15 54 (1/4096) (1/2048) r2baaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaabab hg2baaabab vg2baaabab cents2baaabab
theorem g2baaaba : At table 15 54 (1/4096) (1/2048) r2baaaba := cutY (region := r2baaaba) g2baaabaa g2baaabab
noncomputable def r2baaabb : Panel := {r2baaab with xl := r2baaab.xl.mid r2baaab.xr}
noncomputable def r2baaabba : Panel := {r2baaabb with yr := r2baaabb.yl.mid r2baaabb.yr}
noncomputable def hg2baaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2baaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,7,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabba : SqPack.T5.Geo22.S09040d73f66b5504.fees.valid (1/4096) (1/2048) r2baaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09040d73f66b5504.valid
theorem cents2baaabba : SqPack.T5.Geo22.S09040d73f66b5504.fees.pass 15 54 (select hg2baaabba hw) (select vg2baaabba vw) = true := by decide +kernel
theorem g2baaabba : At table 15 54 (1/4096) (1/2048) r2baaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaabba hg2baaabba vg2baaabba cents2baaabba
noncomputable def r2baaabbb : Panel := {r2baaabb with yl := r2baaabb.yl.mid r2baaabb.yr}
noncomputable def hg2baaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2baaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbb : SqPack.T5.Geo22.Se166345c3727d88e.fees.valid (1/4096) (1/2048) r2baaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se166345c3727d88e.valid
theorem cents2baaabbb : SqPack.T5.Geo22.Se166345c3727d88e.fees.pass 15 54 (select hg2baaabbb hw) (select vg2baaabbb vw) = true := by decide +kernel
theorem g2baaabbb : At table 15 54 (1/4096) (1/2048) r2baaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbb hg2baaabbb vg2baaabbb cents2baaabbb
theorem g2baaabb : At table 15 54 (1/4096) (1/2048) r2baaabb := cutY (region := r2baaabb) g2baaabba g2baaabbb
theorem g2baaab : At table 15 54 (1/4096) (1/2048) r2baaab := cutX (region := r2baaab) g2baaaba g2baaabb
theorem g2baaa : At table 15 54 (1/4096) (1/2048) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaba : Panel := {r2baab with yr := r2baab.yl.mid r2baab.yr}
noncomputable def r2baabaa : Panel := {r2baaba with xr := r2baaba.xl.mid r2baaba.xr}
noncomputable def r2baabaaa : Panel := {r2baabaa with yr := r2baabaa.yl.mid r2baabaa.yr}
noncomputable def hg2baabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0]]
noncomputable def vg2baabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaaa : SqPack.T5.Geo22.S4424b64efb85c993.fees.valid (1/4096) (1/2048) r2baabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4424b64efb85c993.valid
theorem cents2baabaaa : SqPack.T5.Geo22.S4424b64efb85c993.fees.pass 15 54 (select hg2baabaaa hw) (select vg2baabaaa vw) = true := by decide +kernel
theorem g2baabaaa : At table 15 54 (1/4096) (1/2048) r2baabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaa hg2baabaaa vg2baabaaa cents2baabaaa
noncomputable def r2baabaab : Panel := {r2baabaa with yl := r2baabaa.yl.mid r2baabaa.yr}
noncomputable def hg2baabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2baabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0],[2,7,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaab : SqPack.T5.Geo22.Sc494e94594582e68.fees.valid (1/4096) (1/2048) r2baabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc494e94594582e68.valid
theorem cents2baabaab : SqPack.T5.Geo22.Sc494e94594582e68.fees.pass 15 54 (select hg2baabaab hw) (select vg2baabaab vw) = true := by decide +kernel
theorem g2baabaab : At table 15 54 (1/4096) (1/2048) r2baabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabaab hg2baabaab vg2baabaab cents2baabaab
theorem g2baabaa : At table 15 54 (1/4096) (1/2048) r2baabaa := cutY (region := r2baabaa) g2baabaaa g2baabaab
noncomputable def r2baabab : Panel := {r2baaba with xl := r2baaba.xl.mid r2baaba.xr}
noncomputable def r2baababa : Panel := {r2baabab with yr := r2baabab.yl.mid r2baabab.yr}
noncomputable def r2baababaa : Panel := {r2baababa with xr := r2baababa.xl.mid r2baababa.xr}
noncomputable def hg2baababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0]]
noncomputable def vg2baababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0],[2,5,1,0,1],[12],[12,0,0,0],[7,5,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababaa : SqPack.T5.Geo22.S0b6b8f78dc0f4db9.fees.valid (1/4096) (1/2048) r2baababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b6b8f78dc0f4db9.valid
theorem cents2baababaa : SqPack.T5.Geo22.S0b6b8f78dc0f4db9.fees.pass 15 54 (select hg2baababaa hw) (select vg2baababaa vw) = true := by decide +kernel
theorem g2baababaa : At table 15 54 (1/4096) (1/2048) r2baababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2baababaa hg2baababaa vg2baababaa cents2baababaa
noncomputable def r2baababab : Panel := {r2baababa with xl := r2baababa.xl.mid r2baababa.xr}
noncomputable def r2baabababa : Panel := {r2baababab with yr := r2baababab.yl.mid r2baababab.yr}
noncomputable def hg2baabababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,8,0,0,3,0]]
noncomputable def vg2baabababa : List (List ℕ) := [[3,1,0,0,4],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabababa : SqPack.T5.Geo22.S018018cdbe1a2985.fees.valid (1/4096) (1/2048) r2baabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S018018cdbe1a2985.valid
theorem cents2baabababa : SqPack.T5.Geo22.S018018cdbe1a2985.fees.pass 15 54 (select hg2baabababa hw) (select vg2baabababa vw) = true := by decide +kernel
theorem g2baabababa : At table 15 54 (1/4096) (1/2048) r2baabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabababa hg2baabababa vg2baabababa cents2baabababa
noncomputable def r2baabababb : Panel := {r2baababab with yl := r2baababab.yl.mid r2baababab.yr}
noncomputable def r2baabababba : Panel := {r2baabababb with xr := r2baabababb.xl.mid r2baabababb.xr}
noncomputable def r2baabababbaa : Panel := {r2baabababba with yr := r2baabababba.yl.mid r2baabababba.yr}
noncomputable def hg2baabababbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,3,0]]
noncomputable def vg2baabababbaa : List (List ℕ) := [[3,0,0,0,0,4],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabababbaa : SqPack.T5.Geo22.S77c8d5ac3cbf8a4d.fees.valid (1/4096) (1/2048) r2baabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77c8d5ac3cbf8a4d.valid
theorem cents2baabababbaa : SqPack.T5.Geo22.S77c8d5ac3cbf8a4d.fees.pass 15 54 (select hg2baabababbaa hw) (select vg2baabababbaa vw) = true := by decide +kernel
theorem g2baabababbaa : At table 15 54 (1/4096) (1/2048) r2baabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabababbaa hg2baabababbaa vg2baabababbaa cents2baabababbaa
noncomputable def r2baabababbab : Panel := {r2baabababba with yl := r2baabababba.yl.mid r2baabababba.yr}
noncomputable def hg2baabababbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2baabababbab : List (List ℕ) := [[2,0,0,0,0,0,3,0],[2,7,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabababbab : SqPack.T5.Geo22.S3a4fc543ddd837cf.fees.valid (1/4096) (1/2048) r2baabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a4fc543ddd837cf.valid
theorem cents2baabababbab : SqPack.T5.Geo22.S3a4fc543ddd837cf.fees.pass 15 54 (select hg2baabababbab hw) (select vg2baabababbab vw) = true := by decide +kernel
theorem g2baabababbab : At table 15 54 (1/4096) (1/2048) r2baabababbab := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabababbab hg2baabababbab vg2baabababbab cents2baabababbab
theorem g2baabababba : At table 15 54 (1/4096) (1/2048) r2baabababba := cutY (region := r2baabababba) g2baabababbaa g2baabababbab
noncomputable def r2baabababbb : Panel := {r2baabababb with xl := r2baabababb.xl.mid r2baabababb.xr}
noncomputable def r2baabababbba : Panel := {r2baabababbb with yr := r2baabababbb.yl.mid r2baabababbb.yr}
noncomputable def hg2baabababbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0]]
noncomputable def vg2baabababbba : List (List ℕ) := [[3,1,0,0,4],[2,7,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabababbba : SqPack.T5.Geo22.Sd6ef0e8d2aed831e.fees.valid (1/4096) (1/2048) r2baabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6ef0e8d2aed831e.valid
theorem cents2baabababbba : SqPack.T5.Geo22.Sd6ef0e8d2aed831e.fees.pass 15 54 (select hg2baabababbba hw) (select vg2baabababbba vw) = true := by decide +kernel
theorem g2baabababbba : At table 15 54 (1/4096) (1/2048) r2baabababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabababbba hg2baabababbba vg2baabababbba cents2baabababbba
noncomputable def r2baabababbbb : Panel := {r2baabababbb with yl := r2baabababbb.yl.mid r2baabababbb.yr}
noncomputable def hg2baabababbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2baabababbbb : List (List ℕ) := [[3,1,0,0,4],[2,0,4,1,0,1,0],[12],[12,0,0,0],[7,5,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabababbbb : SqPack.T5.Geo22.S67fd623c646e261d.fees.valid (1/4096) (1/2048) r2baabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67fd623c646e261d.valid
theorem cents2baabababbbb : SqPack.T5.Geo22.S67fd623c646e261d.fees.pass 15 54 (select hg2baabababbbb hw) (select vg2baabababbbb vw) = true := by decide +kernel
theorem g2baabababbbb : At table 15 54 (1/4096) (1/2048) r2baabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabababbbb hg2baabababbbb vg2baabababbbb cents2baabababbbb
theorem g2baabababbb : At table 15 54 (1/4096) (1/2048) r2baabababbb := cutY (region := r2baabababbb) g2baabababbba g2baabababbbb
theorem g2baabababb : At table 15 54 (1/4096) (1/2048) r2baabababb := cutX (region := r2baabababb) g2baabababba g2baabababbb
theorem g2baababab : At table 15 54 (1/4096) (1/2048) r2baababab := cutY (region := r2baababab) g2baabababa g2baabababb
theorem g2baababa : At table 15 54 (1/4096) (1/2048) r2baababa := cutX (region := r2baababa) g2baababaa g2baababab
noncomputable def r2baababb : Panel := {r2baabab with yl := r2baabab.yl.mid r2baabab.yr}
noncomputable def r2baababba : Panel := {r2baababb with xr := r2baababb.xl.mid r2baababb.xr}
noncomputable def hg2baababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,5,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2baababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0],[2,0,0,3,1,0,1,0],[12],[6,0,4,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababba : SqPack.T5.Geo22.S7052aff813c5c3d6.fees.valid (1/4096) (1/2048) r2baababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7052aff813c5c3d6.valid
theorem cents2baababba : SqPack.T5.Geo22.S7052aff813c5c3d6.fees.pass 15 54 (select hg2baababba hw) (select vg2baababba vw) = true := by decide +kernel
theorem g2baababba : At table 15 54 (1/4096) (1/2048) r2baababba := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2baababba hg2baababba vg2baababba cents2baababba
noncomputable def r2baababbb : Panel := {r2baababb with xl := r2baababb.xl.mid r2baababb.xr}
noncomputable def r2baababbba : Panel := {r2baababbb with yr := r2baababbb.yl.mid r2baababbb.yr}
noncomputable def hg2baababbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2baababbba : List (List ℕ) := [[3,1,0,0,4],[2,7,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbba : SqPack.T5.Geo22.S7c82eca9e605a5ce.fees.valid (1/4096) (1/2048) r2baababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c82eca9e605a5ce.valid
theorem cents2baababbba : SqPack.T5.Geo22.S7c82eca9e605a5ce.fees.pass 15 54 (select hg2baababbba hw) (select vg2baababbba vw) = true := by decide +kernel
theorem g2baababbba : At table 15 54 (1/4096) (1/2048) r2baababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2baababbba hg2baababbba vg2baababbba cents2baababbba
noncomputable def r2baababbbb : Panel := {r2baababbb with yl := r2baababbb.yl.mid r2baababbb.yr}
noncomputable def hg2baababbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2baababbbb : List (List ℕ) := [[3,1,0,0,4],[2,7,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababbbb : SqPack.T5.Geo22.Sded1ad99679820d5.fees.valid (1/4096) (1/2048) r2baababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sded1ad99679820d5.valid
theorem cents2baababbbb : SqPack.T5.Geo22.Sded1ad99679820d5.fees.pass 15 54 (select hg2baababbbb hw) (select vg2baababbbb vw) = true := by decide +kernel
theorem g2baababbbb : At table 15 54 (1/4096) (1/2048) r2baababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2baababbbb hg2baababbbb vg2baababbbb cents2baababbbb
theorem g2baababbb : At table 15 54 (1/4096) (1/2048) r2baababbb := cutY (region := r2baababbb) g2baababbba g2baababbbb
theorem g2baababb : At table 15 54 (1/4096) (1/2048) r2baababb := cutX (region := r2baababb) g2baababba g2baababbb
theorem g2baabab : At table 15 54 (1/4096) (1/2048) r2baabab := cutY (region := r2baabab) g2baababa g2baababb
theorem g2baaba : At table 15 54 (1/4096) (1/2048) r2baaba := cutX (region := r2baaba) g2baabaa g2baabab
noncomputable def r2baabb : Panel := {r2baab with yl := r2baab.yl.mid r2baab.yr}
noncomputable def r2baabba : Panel := {r2baabb with xr := r2baabb.xl.mid r2baabb.xr}
noncomputable def r2baabbaa : Panel := {r2baabba with yr := r2baabba.yl.mid r2baabba.yr}
noncomputable def r2baabbaaa : Panel := {r2baabbaa with xr := r2baabbaa.xl.mid r2baabbaa.xr}
noncomputable def hg2baabbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,2,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2baabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0],[2,0,0,3,0,0,0,0,0,0],[11,0],[6,0,4,0,0,0],[7,0,3,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaaa : SqPack.T5.Geo22.S260441191f35535f.fees.valid (1/4096) (1/2048) r2baabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S260441191f35535f.valid
theorem cents2baabbaaa : SqPack.T5.Geo22.S260441191f35535f.fees.pass 15 54 (select hg2baabbaaa hw) (select vg2baabbaaa vw) = true := by decide +kernel
theorem g2baabbaaa : At table 15 54 (1/4096) (1/2048) r2baabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaaa hg2baabbaaa vg2baabbaaa cents2baabbaaa
noncomputable def r2baabbaab : Panel := {r2baabbaa with xl := r2baabbaa.xl.mid r2baabbaa.xr}
noncomputable def r2baabbaaba : Panel := {r2baabbaab with yr := r2baabbaab.yl.mid r2baabbaab.yr}
noncomputable def hg2baabbaaba : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2baabbaaba : List (List ℕ) := [[2,0,0,0,0,0,4,0,0],[11],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaaba : SqPack.T5.Geo22.S03e0ed032599ba33.fees.valid (1/4096) (1/2048) r2baabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03e0ed032599ba33.valid
theorem cents2baabbaaba : SqPack.T5.Geo22.S03e0ed032599ba33.fees.pass 15 54 (select hg2baabbaaba hw) (select vg2baabbaaba vw) = true := by decide +kernel
theorem g2baabbaaba : At table 15 54 (1/4096) (1/2048) r2baabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaaba hg2baabbaaba vg2baabbaaba cents2baabbaaba
noncomputable def r2baabbaabb : Panel := {r2baabbaab with yl := r2baabbaab.yl.mid r2baabbaab.yr}
noncomputable def hg2baabbaabb : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2baabbaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[11],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaabb : SqPack.T5.Geo22.S464cd193445445f1.fees.valid (1/4096) (1/2048) r2baabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S464cd193445445f1.valid
theorem cents2baabbaabb : SqPack.T5.Geo22.S464cd193445445f1.fees.pass 15 54 (select hg2baabbaabb hw) (select vg2baabbaabb vw) = true := by decide +kernel
theorem g2baabbaabb : At table 15 54 (1/4096) (1/2048) r2baabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaabb hg2baabbaabb vg2baabbaabb cents2baabbaabb
theorem g2baabbaab : At table 15 54 (1/4096) (1/2048) r2baabbaab := cutY (region := r2baabbaab) g2baabbaaba g2baabbaabb
theorem g2baabbaa : At table 15 54 (1/4096) (1/2048) r2baabbaa := cutX (region := r2baabbaa) g2baabbaaa g2baabbaab
noncomputable def r2baabbab : Panel := {r2baabba with yl := r2baabba.yl.mid r2baabba.yr}
noncomputable def hg2baabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[4,5,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2baabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0],[2,0,0,3,0,0,0,1,0],[12],[6,5,0,0,0],[7,4,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbab : SqPack.T5.Geo22.S0c62c8ee44406134.fees.valid (1/4096) (1/2048) r2baabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c62c8ee44406134.valid
theorem cents2baabbab : SqPack.T5.Geo22.S0c62c8ee44406134.fees.pass 15 54 (select hg2baabbab hw) (select vg2baabbab vw) = true := by decide +kernel
theorem g2baabbab : At table 15 54 (1/4096) (1/2048) r2baabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbab hg2baabbab vg2baabbab cents2baabbab
theorem g2baabba : At table 15 54 (1/4096) (1/2048) r2baabba := cutY (region := r2baabba) g2baabbaa g2baabbab
noncomputable def r2baabbb : Panel := {r2baabb with xl := r2baabb.xl.mid r2baabb.xr}
noncomputable def r2baabbba : Panel := {r2baabbb with yr := r2baabbb.yl.mid r2baabbb.yr}
noncomputable def r2baabbbaa : Panel := {r2baabbba with xr := r2baabbba.xl.mid r2baabbba.xr}
noncomputable def r2baabbbaaa : Panel := {r2baabbbaa with yr := r2baabbbaa.yl.mid r2baabbbaa.yr}
noncomputable def hg2baabbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2baabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,4],[11,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbaaa : SqPack.T5.Geo22.S7f94822dfadcd1e2.fees.valid (1/4096) (1/2048) r2baabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f94822dfadcd1e2.valid
theorem cents2baabbbaaa : SqPack.T5.Geo22.S7f94822dfadcd1e2.fees.pass 15 54 (select hg2baabbbaaa hw) (select vg2baabbbaaa vw) = true := by decide +kernel
theorem g2baabbbaaa : At table 15 54 (1/4096) (1/2048) r2baabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaaa hg2baabbbaaa vg2baabbbaaa cents2baabbbaaa
noncomputable def r2baabbbaab : Panel := {r2baabbbaa with yl := r2baabbbaa.yl.mid r2baabbbaa.yr}
noncomputable def hg2baabbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2baabbbaab : List (List ℕ) := [[3,0,0,0,0,4],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbaab : SqPack.T5.Geo22.S54402229bdaeada1.fees.valid (1/4096) (1/2048) r2baabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54402229bdaeada1.valid
theorem cents2baabbbaab : SqPack.T5.Geo22.S54402229bdaeada1.fees.pass 15 54 (select hg2baabbbaab hw) (select vg2baabbbaab vw) = true := by decide +kernel
theorem g2baabbbaab : At table 15 54 (1/4096) (1/2048) r2baabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaab hg2baabbbaab vg2baabbbaab cents2baabbbaab
theorem g2baabbbaa : At table 15 54 (1/4096) (1/2048) r2baabbbaa := cutY (region := r2baabbbaa) g2baabbbaaa g2baabbbaab
noncomputable def r2baabbbab : Panel := {r2baabbba with xl := r2baabbba.xl.mid r2baabbba.xr}
noncomputable def r2baabbbaba : Panel := {r2baabbbab with yr := r2baabbbab.yl.mid r2baabbbab.yr}
noncomputable def hg2baabbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2baabbbaba : List (List ℕ) := [[3,1,0,0,4],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbaba : SqPack.T5.Geo22.S3c2f6fe89241b0a4.fees.valid (1/4096) (1/2048) r2baabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c2f6fe89241b0a4.valid
theorem cents2baabbbaba : SqPack.T5.Geo22.S3c2f6fe89241b0a4.fees.pass 15 54 (select hg2baabbbaba hw) (select vg2baabbbaba vw) = true := by decide +kernel
theorem g2baabbbaba : At table 15 54 (1/4096) (1/2048) r2baabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaba hg2baabbbaba vg2baabbbaba cents2baabbbaba
noncomputable def r2baabbbabb : Panel := {r2baabbbab with yl := r2baabbbab.yl.mid r2baabbbab.yr}
noncomputable def hg2baabbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2baabbbabb : List (List ℕ) := [[3,1,0,0,4],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbabb : SqPack.T5.Geo22.S70048cf62cf1c391.fees.valid (1/4096) (1/2048) r2baabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70048cf62cf1c391.valid
theorem cents2baabbbabb : SqPack.T5.Geo22.S70048cf62cf1c391.fees.pass 15 54 (select hg2baabbbabb hw) (select vg2baabbbabb vw) = true := by decide +kernel
theorem g2baabbbabb : At table 15 54 (1/4096) (1/2048) r2baabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbabb hg2baabbbabb vg2baabbbabb cents2baabbbabb
theorem g2baabbbab : At table 15 54 (1/4096) (1/2048) r2baabbbab := cutY (region := r2baabbbab) g2baabbbaba g2baabbbabb
theorem g2baabbba : At table 15 54 (1/4096) (1/2048) r2baabbba := cutX (region := r2baabbba) g2baabbbaa g2baabbbab
noncomputable def r2baabbbb : Panel := {r2baabbb with yl := r2baabbb.yl.mid r2baabbb.yr}
noncomputable def r2baabbbba : Panel := {r2baabbbb with xr := r2baabbbb.xl.mid r2baabbbb.xr}
noncomputable def r2baabbbbaa : Panel := {r2baabbbba with yr := r2baabbbba.yl.mid r2baabbbba.yr}
noncomputable def r2baabbbbaaa : Panel := {r2baabbbbaa with xr := r2baabbbbaa.xl.mid r2baabbbbaa.xr}
noncomputable def r2baabbbbaaaa : Panel := {r2baabbbbaaa with yr := r2baabbbbaaa.yl.mid r2baabbbbaaa.yr}
noncomputable def hg2baabbbbaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2baabbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbaaaa : SqPack.T5.Geo22.Sf8ec96ff74aa7c85.fees.valid (1/4096) (1/2048) r2baabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8ec96ff74aa7c85.valid
theorem cents2baabbbbaaaa : SqPack.T5.Geo22.Sf8ec96ff74aa7c85.fees.pass 15 54 (select hg2baabbbbaaaa hw) (select vg2baabbbbaaaa vw) = true := by decide +kernel
theorem g2baabbbbaaaa : At table 15 54 (1/4096) (1/2048) r2baabbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbaaaa hg2baabbbbaaaa vg2baabbbbaaaa cents2baabbbbaaaa
noncomputable def r2baabbbbaaab : Panel := {r2baabbbbaaa with yl := r2baabbbbaaa.yl.mid r2baabbbbaaa.yr}
noncomputable def hg2baabbbbaaab : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2baabbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,4,0],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbaaab : SqPack.T5.Geo22.S12d0eaabc7b07778.fees.valid (1/4096) (1/2048) r2baabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12d0eaabc7b07778.valid
theorem cents2baabbbbaaab : SqPack.T5.Geo22.S12d0eaabc7b07778.fees.pass 15 54 (select hg2baabbbbaaab hw) (select vg2baabbbbaaab vw) = true := by decide +kernel
theorem g2baabbbbaaab : At table 15 54 (1/4096) (1/2048) r2baabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbaaab hg2baabbbbaaab vg2baabbbbaaab cents2baabbbbaaab
theorem g2baabbbbaaa : At table 15 54 (1/4096) (1/2048) r2baabbbbaaa := cutY (region := r2baabbbbaaa) g2baabbbbaaaa g2baabbbbaaab
noncomputable def r2baabbbbaab : Panel := {r2baabbbbaa with xl := r2baabbbbaa.xl.mid r2baabbbbaa.xr}
noncomputable def r2baabbbbaaba : Panel := {r2baabbbbaab with yr := r2baabbbbaab.yl.mid r2baabbbbaab.yr}
noncomputable def hg2baabbbbaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2baabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[2,7,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbaaba : SqPack.T5.Geo22.S3e369fe77e739ad9.fees.valid (1/4096) (1/2048) r2baabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e369fe77e739ad9.valid
theorem cents2baabbbbaaba : SqPack.T5.Geo22.S3e369fe77e739ad9.fees.pass 15 54 (select hg2baabbbbaaba hw) (select vg2baabbbbaaba vw) = true := by decide +kernel
theorem g2baabbbbaaba : At table 15 54 (1/4096) (1/2048) r2baabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbaaba hg2baabbbbaaba vg2baabbbbaaba cents2baabbbbaaba
noncomputable def r2baabbbbaabb : Panel := {r2baabbbbaab with yl := r2baabbbbaab.yl.mid r2baabbbbaab.yr}
noncomputable def hg2baabbbbaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2baabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,4],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbaabb : SqPack.T5.Geo22.Sc769884fdf3cd657.fees.valid (1/4096) (1/2048) r2baabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc769884fdf3cd657.valid
theorem cents2baabbbbaabb : SqPack.T5.Geo22.Sc769884fdf3cd657.fees.pass 15 54 (select hg2baabbbbaabb hw) (select vg2baabbbbaabb vw) = true := by decide +kernel
theorem g2baabbbbaabb : At table 15 54 (1/4096) (1/2048) r2baabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbaabb hg2baabbbbaabb vg2baabbbbaabb cents2baabbbbaabb
theorem g2baabbbbaab : At table 15 54 (1/4096) (1/2048) r2baabbbbaab := cutY (region := r2baabbbbaab) g2baabbbbaaba g2baabbbbaabb
theorem g2baabbbbaa : At table 15 54 (1/4096) (1/2048) r2baabbbbaa := cutX (region := r2baabbbbaa) g2baabbbbaaa g2baabbbbaab
noncomputable def r2baabbbbab : Panel := {r2baabbbba with yl := r2baabbbba.yl.mid r2baabbbba.yr}
noncomputable def hg2baabbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2baabbbbab : List (List ℕ) := [[2,0,0,0,0,0,3,0],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbab : SqPack.T5.Geo22.Sd1012b02039e66e6.fees.valid (1/4096) (1/2048) r2baabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1012b02039e66e6.valid
theorem cents2baabbbbab : SqPack.T5.Geo22.Sd1012b02039e66e6.fees.pass 15 54 (select hg2baabbbbab hw) (select vg2baabbbbab vw) = true := by decide +kernel
theorem g2baabbbbab : At table 15 54 (1/4096) (1/2048) r2baabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbab hg2baabbbbab vg2baabbbbab cents2baabbbbab
theorem g2baabbbba : At table 15 54 (1/4096) (1/2048) r2baabbbba := cutY (region := r2baabbbba) g2baabbbbaa g2baabbbbab
noncomputable def r2baabbbbb : Panel := {r2baabbbb with xl := r2baabbbb.xl.mid r2baabbbb.xr}
noncomputable def r2baabbbbba : Panel := {r2baabbbbb with yr := r2baabbbbb.yl.mid r2baabbbbb.yr}
noncomputable def r2baabbbbbaa : Panel := {r2baabbbbba with xr := r2baabbbbba.xl.mid r2baabbbbba.xr}
noncomputable def r2baabbbbbaaa : Panel := {r2baabbbbbaa with yr := r2baabbbbbaa.yl.mid r2baabbbbbaa.yr}
noncomputable def hg2baabbbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2baabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[2,5,1,0,1],[12],[12,0,0,0],[13,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbaaa : SqPack.T5.Geo22.S0e1c81133826b5dd.fees.valid (1/4096) (1/2048) r2baabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e1c81133826b5dd.valid
theorem cents2baabbbbbaaa : SqPack.T5.Geo22.S0e1c81133826b5dd.fees.pass 15 54 (select hg2baabbbbbaaa hw) (select vg2baabbbbbaaa vw) = true := by decide +kernel
theorem g2baabbbbbaaa : At table 15 54 (1/4096) (1/2048) r2baabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbaaa hg2baabbbbbaaa vg2baabbbbbaaa cents2baabbbbbaaa
noncomputable def r2baabbbbbaab : Panel := {r2baabbbbbaa with yl := r2baabbbbbaa.yl.mid r2baabbbbbaa.yr}
noncomputable def hg2baabbbbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2baabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,4],[10,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbaab : SqPack.T5.Geo22.S766867467cf60a03.fees.valid (1/4096) (1/2048) r2baabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S766867467cf60a03.valid
theorem cents2baabbbbbaab : SqPack.T5.Geo22.S766867467cf60a03.fees.pass 15 54 (select hg2baabbbbbaab hw) (select vg2baabbbbbaab vw) = true := by decide +kernel
theorem g2baabbbbbaab : At table 15 54 (1/4096) (1/2048) r2baabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbaab hg2baabbbbbaab vg2baabbbbbaab cents2baabbbbbaab
theorem g2baabbbbbaa : At table 15 54 (1/4096) (1/2048) r2baabbbbbaa := cutY (region := r2baabbbbbaa) g2baabbbbbaaa g2baabbbbbaab
noncomputable def r2baabbbbbab : Panel := {r2baabbbbba with xl := r2baabbbbba.xl.mid r2baabbbbba.xr}
noncomputable def r2baabbbbbaba : Panel := {r2baabbbbbab with yr := r2baabbbbbab.yl.mid r2baabbbbbab.yr}
noncomputable def r2baabbbbbabaa : Panel := {r2baabbbbbaba with xr := r2baabbbbbaba.xl.mid r2baabbbbbaba.xr}
noncomputable def hg2baabbbbbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2baabbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[2,0,4,1,0,1,0],[12],[6,5,0,0,0],[7,5,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbabaa : SqPack.T5.Geo22.Sab3b983a6dbb606b.fees.valid (1/4096) (1/2048) r2baabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab3b983a6dbb606b.valid
theorem cents2baabbbbbabaa : SqPack.T5.Geo22.Sab3b983a6dbb606b.fees.pass 15 54 (select hg2baabbbbbabaa hw) (select vg2baabbbbbabaa vw) = true := by decide +kernel
theorem g2baabbbbbabaa : At table 15 54 (1/4096) (1/2048) r2baabbbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbabaa hg2baabbbbbabaa vg2baabbbbbabaa cents2baabbbbbabaa
noncomputable def r2baabbbbbabab : Panel := {r2baabbbbbaba with xl := r2baabbbbbaba.xl.mid r2baabbbbbaba.xr}
noncomputable def r2baabbbbbababa : Panel := {r2baabbbbbabab with yr := r2baabbbbbabab.yl.mid r2baabbbbbabab.yr}
noncomputable def hg2baabbbbbababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2baabbbbbababa : List (List ℕ) := [[3,1,0,0,4],[2,7,0,1],[12],[12,0,0,0],[13,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbababa : SqPack.T5.Geo22.Sc497ec62e7f89e50.fees.valid (1/4096) (1/2048) r2baabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc497ec62e7f89e50.valid
theorem cents2baabbbbbababa : SqPack.T5.Geo22.Sc497ec62e7f89e50.fees.pass 15 54 (select hg2baabbbbbababa hw) (select vg2baabbbbbababa vw) = true := by decide +kernel
theorem g2baabbbbbababa : At table 15 54 (1/4096) (1/2048) r2baabbbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbababa hg2baabbbbbababa vg2baabbbbbababa cents2baabbbbbababa
noncomputable def r2baabbbbbababb : Panel := {r2baabbbbbabab with yl := r2baabbbbbabab.yl.mid r2baabbbbbabab.yr}
noncomputable def r2baabbbbbababba : Panel := {r2baabbbbbababb with xr := r2baabbbbbababb.xl.mid r2baabbbbbababb.xr}
noncomputable def hg2baabbbbbababba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[4,3,1,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2baabbbbbababba : List (List ℕ) := [[2,0,0,0,0,0,4],[2,0,0,3,0,0,0,1,0],[12],[6,0,4,0,0,0],[7,0,3,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbababba : SqPack.T5.Geo22.S1538eb69da3be0d7.fees.valid (1/4096) (1/2048) r2baabbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1538eb69da3be0d7.valid
theorem cents2baabbbbbababba : SqPack.T5.Geo22.S1538eb69da3be0d7.fees.pass 15 54 (select hg2baabbbbbababba hw) (select vg2baabbbbbababba vw) = true := by decide +kernel
theorem g2baabbbbbababba : At table 15 54 (1/4096) (1/2048) r2baabbbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbababba hg2baabbbbbababba vg2baabbbbbababba cents2baabbbbbababba
noncomputable def r2baabbbbbababbb : Panel := {r2baabbbbbababb with xl := r2baabbbbbababb.xl.mid r2baabbbbbababb.xr}
noncomputable def r2baabbbbbababbba : Panel := {r2baabbbbbababbb with yr := r2baabbbbbababbb.yl.mid r2baabbbbbababbb.yr}
noncomputable def hg2baabbbbbababbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,3,0,0]]
noncomputable def vg2baabbbbbababbba : List (List ℕ) := [[3,1,0,5],[2,7,0,1],[12],[12,0,0,0],[13,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbababbba : SqPack.T5.Geo22.S3dd6e984d631175d.fees.valid (1/4096) (1/2048) r2baabbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3dd6e984d631175d.valid
theorem cents2baabbbbbababbba : SqPack.T5.Geo22.S3dd6e984d631175d.fees.pass 15 54 (select hg2baabbbbbababbba hw) (select vg2baabbbbbababbba vw) = true := by decide +kernel
theorem g2baabbbbbababbba : At table 15 54 (1/4096) (1/2048) r2baabbbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbababbba hg2baabbbbbababbba vg2baabbbbbababbba cents2baabbbbbababbba
noncomputable def r2baabbbbbababbbb : Panel := {r2baabbbbbababbb with yl := r2baabbbbbababbb.yl.mid r2baabbbbbababbb.yr}
noncomputable def hg2baabbbbbababbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2baabbbbbababbbb : List (List ℕ) := [[3,1,0,5],[2,5,1,0,1],[12],[12,0,0,0],[13,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbababbbb : SqPack.T5.Geo22.S0578221745d000a8.fees.valid (1/4096) (1/2048) r2baabbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0578221745d000a8.valid
theorem cents2baabbbbbababbbb : SqPack.T5.Geo22.S0578221745d000a8.fees.pass 15 54 (select hg2baabbbbbababbbb hw) (select vg2baabbbbbababbbb vw) = true := by decide +kernel
theorem g2baabbbbbababbbb : At table 15 54 (1/4096) (1/2048) r2baabbbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbababbbb hg2baabbbbbababbbb vg2baabbbbbababbbb cents2baabbbbbababbbb
theorem g2baabbbbbababbb : At table 15 54 (1/4096) (1/2048) r2baabbbbbababbb := cutY (region := r2baabbbbbababbb) g2baabbbbbababbba g2baabbbbbababbbb
theorem g2baabbbbbababb : At table 15 54 (1/4096) (1/2048) r2baabbbbbababb := cutX (region := r2baabbbbbababb) g2baabbbbbababba g2baabbbbbababbb
theorem g2baabbbbbabab : At table 15 54 (1/4096) (1/2048) r2baabbbbbabab := cutY (region := r2baabbbbbabab) g2baabbbbbababa g2baabbbbbababb
theorem g2baabbbbbaba : At table 15 54 (1/4096) (1/2048) r2baabbbbbaba := cutX (region := r2baabbbbbaba) g2baabbbbbabaa g2baabbbbbabab
noncomputable def r2baabbbbbabb : Panel := {r2baabbbbbab with yl := r2baabbbbbab.yl.mid r2baabbbbbab.yr}
noncomputable def hg2baabbbbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2baabbbbbabb : List (List ℕ) := [[3,1,0,0,4],[2,7,0,1],[12],[12,0,0,0],[13,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbabb : SqPack.T5.Geo22.Sa0930c6dd0a1afde.fees.valid (1/4096) (1/2048) r2baabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0930c6dd0a1afde.valid
theorem cents2baabbbbbabb : SqPack.T5.Geo22.Sa0930c6dd0a1afde.fees.pass 15 54 (select hg2baabbbbbabb hw) (select vg2baabbbbbabb vw) = true := by decide +kernel
theorem g2baabbbbbabb : At table 15 54 (1/4096) (1/2048) r2baabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbabb hg2baabbbbbabb vg2baabbbbbabb cents2baabbbbbabb
theorem g2baabbbbbab : At table 15 54 (1/4096) (1/2048) r2baabbbbbab := cutY (region := r2baabbbbbab) g2baabbbbbaba g2baabbbbbabb
theorem g2baabbbbba : At table 15 54 (1/4096) (1/2048) r2baabbbbba := cutX (region := r2baabbbbba) g2baabbbbbaa g2baabbbbbab
noncomputable def r2baabbbbbb : Panel := {r2baabbbbb with yl := r2baabbbbb.yl.mid r2baabbbbb.yr}
noncomputable def hg2baabbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2baabbbbbb : List (List ℕ) := [[3,1,0,0,4],[2,7,0,1],[12],[12,0,0,0],[13,0,0,0,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbbb : SqPack.T5.Geo22.S4c492c47770f20bd.fees.valid (1/4096) (1/2048) r2baabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c492c47770f20bd.valid
theorem cents2baabbbbbb : SqPack.T5.Geo22.S4c492c47770f20bd.fees.pass 15 54 (select hg2baabbbbbb hw) (select vg2baabbbbbb vw) = true := by decide +kernel
theorem g2baabbbbbb : At table 15 54 (1/4096) (1/2048) r2baabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbbb hg2baabbbbbb vg2baabbbbbb cents2baabbbbbb
theorem g2baabbbbb : At table 15 54 (1/4096) (1/2048) r2baabbbbb := cutY (region := r2baabbbbb) g2baabbbbba g2baabbbbbb
theorem g2baabbbb : At table 15 54 (1/4096) (1/2048) r2baabbbb := cutX (region := r2baabbbb) g2baabbbba g2baabbbbb
theorem g2baabbb : At table 15 54 (1/4096) (1/2048) r2baabbb := cutY (region := r2baabbb) g2baabbba g2baabbbb
theorem g2baabb : At table 15 54 (1/4096) (1/2048) r2baabb := cutX (region := r2baabb) g2baabba g2baabbb
theorem g2baab : At table 15 54 (1/4096) (1/2048) r2baab := cutY (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 15 54 (1/4096) (1/2048) r2baa := cutX (region := r2baa) g2baaa g2baab
theorem f2baa : Paid table 22 15 54 .left .right (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g2baa
#print axioms f2baa
end SqPack.T5.Cell22.Cut15N54B0
