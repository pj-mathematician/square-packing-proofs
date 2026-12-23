import SqPack.T5.Geo22.P00000
import SqPack.T5.Geo22.P00014
import SqPack.T5.Geo22.P00134
import SqPack.T5.Geo22.P00149
import SqPack.T5.Geo22.P00161
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00234
import SqPack.T5.Geo22.P00272
import SqPack.T5.Geo22.P00278
import SqPack.T5.Geo22.P00280
import SqPack.T5.Geo22.P03806
import SqPack.T5.Geo22.P03807
import SqPack.T5.Geo22.P03808
import SqPack.T5.Geo22.P03809
import SqPack.T5.Geo22.P03810
import SqPack.T5.Geo22.P03811
import SqPack.T5.Geo22.P03812
import SqPack.T5.Geo22.P03813
import SqPack.T5.Geo22.P03814
import SqPack.T5.Geo22.P03815
import SqPack.T5.Geo22.P03816
import SqPack.T5.Geo22.P03817
import SqPack.T5.Geo22.P03818
import SqPack.T5.Geo22.P03819
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N51B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N51B0
noncomputable def r2baa : Panel := relative .left .right 0 0
noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
noncomputable def r2baaaaa : Panel := {r2baaaa with xr := r2baaaa.xl.mid r2baaaa.xr}
noncomputable def r2baaaaaa : Panel := {r2baaaaa with yr := r2baaaaa.yl.mid r2baaaaa.yr}
noncomputable def hg2baaaaaa : List (List ℕ) := [[],[10,2,0,0,0,0,0,0],[3,0,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,1,0]]
noncomputable def vg2baaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,1,0],[2,0,2,6,0],[6],[6,0,1,4],[9,0,0,4,0],[10,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[14,0,0,0],[6,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2baaaaaa : SqPack.T5.Geo22.Se67be19078b47381.fees.valid (1/4096) (1/2048) r2baaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se67be19078b47381.valid
theorem cents2baaaaaa : SqPack.T5.Geo22.Se67be19078b47381.fees.pass 15 51 (select hg2baaaaaa hw) (select vg2baaaaaa vw) = true := by decide +kernel
theorem g2baaaaaa : At table 15 51 (1/4096) (1/2048) r2baaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaa hg2baaaaaa vg2baaaaaa cents2baaaaaa
noncomputable def r2baaaaab : Panel := {r2baaaaa with yl := r2baaaaa.yl.mid r2baaaaa.yr}
noncomputable def hg2baaaaab : List (List ℕ) := [[],[10,2,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,6,0,0,0,0,0,1,0]]
noncomputable def vg2baaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,1,0],[2,0,10],[6],[6,0,1,4],[9,1,4,0],[10,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[14,0,0,0],[6,6,0,0,0,0,0,0,0],[3,5,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom2baaaaab : SqPack.T5.Geo22.S0e813d9bee5a66b2.fees.valid (1/4096) (1/2048) r2baaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e813d9bee5a66b2.valid
theorem cents2baaaaab : SqPack.T5.Geo22.S0e813d9bee5a66b2.fees.pass 15 51 (select hg2baaaaab hw) (select vg2baaaaab vw) = true := by decide +kernel
theorem g2baaaaab : At table 15 51 (1/4096) (1/2048) r2baaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaab hg2baaaaab vg2baaaaab cents2baaaaab
theorem g2baaaaa : At table 15 51 (1/4096) (1/2048) r2baaaaa := cutY (region := r2baaaaa) g2baaaaaa g2baaaaab
noncomputable def r2baaaab : Panel := {r2baaaa with xl := r2baaaa.xl.mid r2baaaa.xr}
noncomputable def r2baaaaba : Panel := {r2baaaab with yr := r2baaaab.yl.mid r2baaaab.yr}
noncomputable def r2baaaabaa : Panel := {r2baaaaba with xr := r2baaaaba.xl.mid r2baaaaba.xr}
noncomputable def hg2baaaabaa : List (List ℕ) := [[],[10,2,0,0,0,0,0,0],[3,0,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,1,0]]
noncomputable def vg2baaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,1,0],[2,0,2,6,0],[6],[6,0,0,0,4],[9,0,0,4,0],[10,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[14,0,0,0],[6,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2baaaabaa : SqPack.T5.Geo22.Sad8c7d581367028a.fees.valid (1/4096) (1/2048) r2baaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad8c7d581367028a.valid
theorem cents2baaaabaa : SqPack.T5.Geo22.Sad8c7d581367028a.fees.pass 15 51 (select hg2baaaabaa hw) (select vg2baaaabaa vw) = true := by decide +kernel
theorem g2baaaabaa : At table 15 51 (1/4096) (1/2048) r2baaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabaa hg2baaaabaa vg2baaaabaa cents2baaaabaa
noncomputable def r2baaaabab : Panel := {r2baaaaba with xl := r2baaaaba.xl.mid r2baaaaba.xr}
noncomputable def hg2baaaabab : List (List ℕ) := [[],[10,2,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,3,1,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,1,0]]
noncomputable def vg2baaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,1,0],[2,0,2,0,3,1,0],[6],[6,0,0,0,4],[9,0,0,4,0],[9,0,0,1,0,0,0,0,0],[5,0,0,2,0,0,0,0],[8,5,0,0,0],[5,0,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabab : SqPack.T5.Geo22.S9193076dc1b466de.fees.valid (1/4096) (1/2048) r2baaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9193076dc1b466de.valid
theorem cents2baaaabab : SqPack.T5.Geo22.S9193076dc1b466de.fees.pass 15 51 (select hg2baaaabab hw) (select vg2baaaabab vw) = true := by decide +kernel
theorem g2baaaabab : At table 15 51 (1/4096) (1/2048) r2baaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabab hg2baaaabab vg2baaaabab cents2baaaabab
theorem g2baaaaba : At table 15 51 (1/4096) (1/2048) r2baaaaba := cutX (region := r2baaaaba) g2baaaabaa g2baaaabab
noncomputable def r2baaaabb : Panel := {r2baaaab with yl := r2baaaab.yl.mid r2baaaab.yr}
noncomputable def hg2baaaabb : List (List ℕ) := [[],[10,2,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[5,6,0,0,0,0,0,1,0]]
noncomputable def vg2baaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,1,0],[2,0,10],[6],[6,0,1,4],[9,1,4,0],[10,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[14,0,0,0],[6,6,0,0,0,0,0,0,0],[3,5,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2baaaabb : SqPack.T5.Geo22.S6c0b77b3a1d5e89b.fees.valid (1/4096) (1/2048) r2baaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c0b77b3a1d5e89b.valid
theorem cents2baaaabb : SqPack.T5.Geo22.S6c0b77b3a1d5e89b.fees.pass 15 51 (select hg2baaaabb hw) (select vg2baaaabb vw) = true := by decide +kernel
theorem g2baaaabb : At table 15 51 (1/4096) (1/2048) r2baaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabb hg2baaaabb vg2baaaabb cents2baaaabb
theorem g2baaaab : At table 15 51 (1/4096) (1/2048) r2baaaab := cutY (region := r2baaaab) g2baaaaba g2baaaabb
theorem g2baaaa : At table 15 51 (1/4096) (1/2048) r2baaaa := cutX (region := r2baaaa) g2baaaaa g2baaaab
noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
noncomputable def r2baaaba : Panel := {r2baaab with xr := r2baaab.xl.mid r2baaab.xr}
noncomputable def r2baaabaa : Panel := {r2baaaba with yr := r2baaaba.yl.mid r2baaaba.yr}
noncomputable def hg2baaabaa : List (List ℕ) := [[],[10,2,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,1,0,0,0,1,0,0],[5,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,1,0],[2,0,2,6,0],[6],[6,0,1,4],[9,0,0,4,0],[10,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[14,0,0,0],[6,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom2baaabaa : SqPack.T5.Geo22.S4fde48e14d6b894f.fees.valid (1/4096) (1/2048) r2baaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fde48e14d6b894f.valid
theorem cents2baaabaa : SqPack.T5.Geo22.S4fde48e14d6b894f.fees.pass 15 51 (select hg2baaabaa hw) (select vg2baaabaa vw) = true := by decide +kernel
theorem g2baaabaa : At table 15 51 (1/4096) (1/2048) r2baaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaa hg2baaabaa vg2baaabaa cents2baaabaa
noncomputable def r2baaabab : Panel := {r2baaaba with yl := r2baaaba.yl.mid r2baaaba.yr}
noncomputable def hg2baaabab : List (List ℕ) := [[],[10,2,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[5,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,1,0],[2,0,2,7],[6],[6,0,1,4],[9,0,0,4,0],[10,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[14,0,0,0],[6,6,0,0,0,0,0,0,0],[3,5,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom2baaabab : SqPack.T5.Geo22.S6fded0e49992527d.fees.valid (1/4096) (1/2048) r2baaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fded0e49992527d.valid
theorem cents2baaabab : SqPack.T5.Geo22.S6fded0e49992527d.fees.pass 15 51 (select hg2baaabab hw) (select vg2baaabab vw) = true := by decide +kernel
theorem g2baaabab : At table 15 51 (1/4096) (1/2048) r2baaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2baaabab hg2baaabab vg2baaabab cents2baaabab
theorem g2baaaba : At table 15 51 (1/4096) (1/2048) r2baaaba := cutY (region := r2baaaba) g2baaabaa g2baaabab
noncomputable def r2baaabb : Panel := {r2baaab with xl := r2baaab.xl.mid r2baaab.xr}
noncomputable def r2baaabba : Panel := {r2baaabb with yr := r2baaabb.yl.mid r2baaabb.yr}
noncomputable def hg2baaabba : List (List ℕ) := [[],[10,2,0,0,0,0],[3,0,0,0,3,2,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,2,0,0,0,0,0,0,0],[2,0,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,1,0],[2,0,2,0,3,1,0],[5,0],[6,0,0,0,4],[9,0,0,4,0],[9,0,0,1,0,0,0,0,0],[4,0,0,0,2,0,0,0,0],[14,0,0,0],[5,0,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2baaabba : SqPack.T5.Geo22.S09040d73f66b5504.fees.valid (1/4096) (1/2048) r2baaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09040d73f66b5504.valid
theorem cents2baaabba : SqPack.T5.Geo22.S09040d73f66b5504.fees.pass 15 51 (select hg2baaabba hw) (select vg2baaabba vw) = true := by decide +kernel
theorem g2baaabba : At table 15 51 (1/4096) (1/2048) r2baaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2baaabba hg2baaabba vg2baaabba cents2baaabba
noncomputable def r2baaabbb : Panel := {r2baaabb with yl := r2baaabb.yl.mid r2baaabb.yr}
noncomputable def hg2baaabbb : List (List ℕ) := [[],[10,2,0,0],[3,0,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,1,0],[2,0,2,6,0],[6],[6,0,0,0,4],[9,0,0,4,0],[10,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[14,0,0,0],[6,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2baaabbb : SqPack.T5.Geo22.Se166345c3727d88e.fees.valid (1/4096) (1/2048) r2baaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se166345c3727d88e.valid
theorem cents2baaabbb : SqPack.T5.Geo22.Se166345c3727d88e.fees.pass 15 51 (select hg2baaabbb hw) (select vg2baaabbb vw) = true := by decide +kernel
theorem g2baaabbb : At table 15 51 (1/4096) (1/2048) r2baaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbb hg2baaabbb vg2baaabbb cents2baaabbb
theorem g2baaabb : At table 15 51 (1/4096) (1/2048) r2baaabb := cutY (region := r2baaabb) g2baaabba g2baaabbb
theorem g2baaab : At table 15 51 (1/4096) (1/2048) r2baaab := cutX (region := r2baaab) g2baaaba g2baaabb
theorem g2baaa : At table 15 51 (1/4096) (1/2048) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaba : Panel := {r2baab with yr := r2baab.yl.mid r2baab.yr}
noncomputable def r2baabaa : Panel := {r2baaba with xr := r2baaba.xl.mid r2baaba.xr}
noncomputable def r2baabaaa : Panel := {r2baabaa with yr := r2baabaa.yl.mid r2baabaa.yr}
noncomputable def r2baabaaaa : Panel := {r2baabaaa with xr := r2baabaaa.xl.mid r2baabaaa.xr}
noncomputable def r2baabaaaaa : Panel := {r2baabaaaa with yr := r2baabaaaa.yl.mid r2baabaaaa.yr}
noncomputable def hg2baabaaaaa : List (List ℕ) := [[],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[12,0,0,0,0,0,1,0]]
noncomputable def vg2baabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,1],[2,11],[6],[6,0,1,4],[9,1,4,0],[10,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[14,0,0,0],[6,6,0,0,0,0,0,0,0],[3,5,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaaaaa : SqPack.T5.Geo22.S2d39c92b8bf21962.fees.valid (1/4096) (1/2048) r2baabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d39c92b8bf21962.valid
theorem cents2baabaaaaa : SqPack.T5.Geo22.S2d39c92b8bf21962.fees.pass 15 51 (select hg2baabaaaaa hw) (select vg2baabaaaaa vw) = true := by decide +kernel
theorem g2baabaaaaa : At table 15 51 (1/4096) (1/2048) r2baabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaaaa hg2baabaaaaa vg2baabaaaaa cents2baabaaaaa
noncomputable def r2baabaaaab : Panel := {r2baabaaaa with yl := r2baabaaaa.yl.mid r2baabaaaa.yr}
noncomputable def r2baabaaaaba : Panel := {r2baabaaaab with xr := r2baabaaaab.xl.mid r2baabaaaab.xr}
noncomputable def r2baabaaaabaa : Panel := {r2baabaaaaba with yr := r2baabaaaaba.yl.mid r2baabaaaaba.yr}
noncomputable def hg2baabaaaabaa : List (List ℕ) := [[],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,6,0,0,0,0,0,1,0]]
noncomputable def vg2baabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,1,0],[2,0,10],[6],[6,0,1,4],[9,1,4,0],[10,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[14,0,0,0],[6,6,0,0,0,0,0,0,0],[3,5,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaaaabaa : SqPack.T5.Geo22.S41be66ceddda4c9f.fees.valid (1/4096) (1/2048) r2baabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41be66ceddda4c9f.valid
theorem cents2baabaaaabaa : SqPack.T5.Geo22.S41be66ceddda4c9f.fees.pass 15 51 (select hg2baabaaaabaa hw) (select vg2baabaaaabaa vw) = true := by decide +kernel
theorem g2baabaaaabaa : At table 15 51 (1/4096) (1/2048) r2baabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaaabaa hg2baabaaaabaa vg2baabaaaabaa cents2baabaaaabaa
noncomputable def r2baabaaaabab : Panel := {r2baabaaaaba with yl := r2baabaaaaba.yl.mid r2baabaaaaba.yr}
noncomputable def hg2baabaaaabab : List (List ℕ) := [[],[10,2,0,0,0,0,0],[4,8,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,6,0,0,0,0,0,1,0]]
noncomputable def vg2baabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,1,0],[2,0,10],[6],[6,0,1,4],[9,1,4,0],[10,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[14,0,0,0],[6,6,0,0,0,0,0,0,0],[3,5,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaaaabab : SqPack.T5.Geo22.S676b8c50340a6e87.fees.valid (1/4096) (1/2048) r2baabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S676b8c50340a6e87.valid
theorem cents2baabaaaabab : SqPack.T5.Geo22.S676b8c50340a6e87.fees.pass 15 51 (select hg2baabaaaabab hw) (select vg2baabaaaabab vw) = true := by decide +kernel
theorem g2baabaaaabab : At table 15 51 (1/4096) (1/2048) r2baabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaaabab hg2baabaaaabab vg2baabaaaabab cents2baabaaaabab
theorem g2baabaaaaba : At table 15 51 (1/4096) (1/2048) r2baabaaaaba := cutY (region := r2baabaaaaba) g2baabaaaabaa g2baabaaaabab
noncomputable def r2baabaaaabb : Panel := {r2baabaaaab with xl := r2baabaaaab.xl.mid r2baabaaaab.xr}
noncomputable def r2baabaaaabba : Panel := {r2baabaaaabb with yr := r2baabaaaabb.yl.mid r2baabaaaabb.yr}
noncomputable def hg2baabaaaabba : List (List ℕ) := [[],[10,2,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,6,0,0,0,0,0,1,0]]
noncomputable def vg2baabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,1],[2,0,10],[6],[6,0,1,4],[9,1,4,0],[10,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[14,0,0,0],[6,6,0,0,0,0,0,0,0],[3,5,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaaaabba : SqPack.T5.Geo22.S8fe4133f09c160ed.fees.valid (1/4096) (1/2048) r2baabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fe4133f09c160ed.valid
theorem cents2baabaaaabba : SqPack.T5.Geo22.S8fe4133f09c160ed.fees.pass 15 51 (select hg2baabaaaabba hw) (select vg2baabaaaabba vw) = true := by decide +kernel
theorem g2baabaaaabba : At table 15 51 (1/4096) (1/2048) r2baabaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaaabba hg2baabaaaabba vg2baabaaaabba cents2baabaaaabba
noncomputable def r2baabaaaabbb : Panel := {r2baabaaaabb with yl := r2baabaaaabb.yl.mid r2baabaaaabb.yr}
noncomputable def hg2baabaaaabbb : List (List ℕ) := [[],[10,2,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,6,0,0,0,0,0,1,0]]
noncomputable def vg2baabaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,1],[2,0,10],[6],[6,0,1,4],[9,1,4,0],[10,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[14,0,0,0],[6,6,0,0,0,0,0,0,0],[3,5,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaaaabbb : SqPack.T5.Geo22.Sba8a1cb4e684100d.fees.valid (1/4096) (1/2048) r2baabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba8a1cb4e684100d.valid
theorem cents2baabaaaabbb : SqPack.T5.Geo22.Sba8a1cb4e684100d.fees.pass 15 51 (select hg2baabaaaabbb hw) (select vg2baabaaaabbb vw) = true := by decide +kernel
theorem g2baabaaaabbb : At table 15 51 (1/4096) (1/2048) r2baabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaaabbb hg2baabaaaabbb vg2baabaaaabbb cents2baabaaaabbb
theorem g2baabaaaabb : At table 15 51 (1/4096) (1/2048) r2baabaaaabb := cutY (region := r2baabaaaabb) g2baabaaaabba g2baabaaaabbb
theorem g2baabaaaab : At table 15 51 (1/4096) (1/2048) r2baabaaaab := cutX (region := r2baabaaaab) g2baabaaaaba g2baabaaaabb
theorem g2baabaaaa : At table 15 51 (1/4096) (1/2048) r2baabaaaa := cutY (region := r2baabaaaa) g2baabaaaaa g2baabaaaab
noncomputable def r2baabaaab : Panel := {r2baabaaa with xl := r2baabaaa.xl.mid r2baabaaa.xr}
noncomputable def r2baabaaaba : Panel := {r2baabaaab with yr := r2baabaaab.yl.mid r2baabaaab.yr}
noncomputable def hg2baabaaaba : List (List ℕ) := [[],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[12,0,0,0,0,0,1,0]]
noncomputable def vg2baabaaaba : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,1],[2,11],[6],[6,0,1,4],[9,1,4,0],[10,0,1,0,0,0,0],[5,0,0,3,0,0,0],[14,0,0,0],[6,6,0,0,0,0,0,0,0],[3,5,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaaaba : SqPack.T5.Geo22.S4a01ae620b16e233.fees.valid (1/4096) (1/2048) r2baabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a01ae620b16e233.valid
theorem cents2baabaaaba : SqPack.T5.Geo22.S4a01ae620b16e233.fees.pass 15 51 (select hg2baabaaaba hw) (select vg2baabaaaba vw) = true := by decide +kernel
theorem g2baabaaaba : At table 15 51 (1/4096) (1/2048) r2baabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaaba hg2baabaaaba vg2baabaaaba cents2baabaaaba
noncomputable def r2baabaaabb : Panel := {r2baabaaab with yl := r2baabaaab.yl.mid r2baabaaab.yr}
noncomputable def r2baabaaabba : Panel := {r2baabaaabb with xr := r2baabaaabb.xl.mid r2baabaaabb.xr}
noncomputable def r2baabaaabbaa : Panel := {r2baabaaabba with yr := r2baabaaabba.yl.mid r2baabaaabba.yr}
noncomputable def hg2baabaaabbaa : List (List ℕ) := [[],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,6,0,0,0,0,0,1,0]]
noncomputable def vg2baabaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,1],[2,0,10],[6],[6,0,1,4],[9,1,4,0],[10,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[14,0,0,0],[6,6,0,0,0,0,0,0,0],[3,5,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaaabbaa : SqPack.T5.Geo22.S5a45fa7204d9de81.fees.valid (1/4096) (1/2048) r2baabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a45fa7204d9de81.valid
theorem cents2baabaaabbaa : SqPack.T5.Geo22.S5a45fa7204d9de81.fees.pass 15 51 (select hg2baabaaabbaa hw) (select vg2baabaaabbaa vw) = true := by decide +kernel
theorem g2baabaaabbaa : At table 15 51 (1/4096) (1/2048) r2baabaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaabbaa hg2baabaaabbaa vg2baabaaabbaa cents2baabaaabbaa
noncomputable def r2baabaaabbab : Panel := {r2baabaaabba with yl := r2baabaaabba.yl.mid r2baabaaabba.yr}
noncomputable def hg2baabaaabbab : List (List ℕ) := [[],[10,2,0,0,0,0,0],[4,8,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,6,0,0,0,0,0,1,0]]
noncomputable def vg2baabaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,1],[2,0,10],[6],[6,0,1,4],[9,1,4,0],[10,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[14,0,0,0],[6,6,0,0,0,0,0,0,0],[3,5,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaaabbab : SqPack.T5.Geo22.Sf205b7dad437655c.fees.valid (1/4096) (1/2048) r2baabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf205b7dad437655c.valid
theorem cents2baabaaabbab : SqPack.T5.Geo22.Sf205b7dad437655c.fees.pass 15 51 (select hg2baabaaabbab hw) (select vg2baabaaabbab vw) = true := by decide +kernel
theorem g2baabaaabbab : At table 15 51 (1/4096) (1/2048) r2baabaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaabbab hg2baabaaabbab vg2baabaaabbab cents2baabaaabbab
theorem g2baabaaabba : At table 15 51 (1/4096) (1/2048) r2baabaaabba := cutY (region := r2baabaaabba) g2baabaaabbaa g2baabaaabbab
noncomputable def r2baabaaabbb : Panel := {r2baabaaabb with xl := r2baabaaabb.xl.mid r2baabaaabb.xr}
noncomputable def hg2baabaaabbb : List (List ℕ) := [[],[10,2,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,2,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,1,0]]
noncomputable def vg2baabaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,1],[2,0,2,0,2,0,0,0,0],[5,0],[6,0,0,0,4],[9,0,0,3,0,0],[9,0,0,1,0,0,0,0,0],[4,0,0,0,2,0,0,0,0],[7,0,5,0,0,0],[5,0,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaaabbb : SqPack.T5.Geo22.S7be8595f094b4b89.fees.valid (1/4096) (1/2048) r2baabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7be8595f094b4b89.valid
theorem cents2baabaaabbb : SqPack.T5.Geo22.S7be8595f094b4b89.fees.pass 15 51 (select hg2baabaaabbb hw) (select vg2baabaaabbb vw) = true := by decide +kernel
theorem g2baabaaabbb : At table 15 51 (1/4096) (1/2048) r2baabaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaabbb hg2baabaaabbb vg2baabaaabbb cents2baabaaabbb
theorem g2baabaaabb : At table 15 51 (1/4096) (1/2048) r2baabaaabb := cutX (region := r2baabaaabb) g2baabaaabba g2baabaaabbb
theorem g2baabaaab : At table 15 51 (1/4096) (1/2048) r2baabaaab := cutY (region := r2baabaaab) g2baabaaaba g2baabaaabb
theorem g2baabaaa : At table 15 51 (1/4096) (1/2048) r2baabaaa := cutX (region := r2baabaaa) g2baabaaaa g2baabaaab
noncomputable def r2baabaab : Panel := {r2baabaa with yl := r2baabaa.yl.mid r2baabaa.yr}
noncomputable def hg2baabaab : List (List ℕ) := [[],[10,2,0,0,0,0,0],[4,8,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,6,0,0,0,0,0,1,0]]
noncomputable def vg2baabaab : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,1],[2,0,10],[6],[6,0,1,4],[9,1,4,0],[10,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[14,0,0,0],[6,6,0,0,0,0,0,0,0],[3,5,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baabaab : SqPack.T5.Geo22.Sc494e94594582e68.fees.valid (1/4096) (1/2048) r2baabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc494e94594582e68.valid
theorem cents2baabaab : SqPack.T5.Geo22.Sc494e94594582e68.fees.pass 15 51 (select hg2baabaab hw) (select vg2baabaab vw) = true := by decide +kernel
theorem g2baabaab : At table 15 51 (1/4096) (1/2048) r2baabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2baabaab hg2baabaab vg2baabaab cents2baabaab
theorem g2baabaa : At table 15 51 (1/4096) (1/2048) r2baabaa := cutY (region := r2baabaa) g2baabaaa g2baabaab
noncomputable def r2baabab : Panel := {r2baaba with xl := r2baaba.xl.mid r2baaba.xr}
noncomputable def r2baababa : Panel := {r2baabab with yr := r2baabab.yl.mid r2baabab.yr}
noncomputable def r2baababaa : Panel := {r2baababa with xr := r2baababa.xl.mid r2baababa.xr}
noncomputable def r2baababaaa : Panel := {r2baababaa with yr := r2baababaa.yl.mid r2baababaa.yr}
noncomputable def hg2baababaaa : List (List ℕ) := [[],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[12,0,0,0,0,0,1,0]]
noncomputable def vg2baababaaa : List (List ℕ) := [[2,0,0,0,0,0,10,0,0,0,0],[2,0,10],[6],[6,0,1,4],[9,1,4,0],[10,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[14,0,0,0],[6,6,0,0,0,0,0,0,0],[3,5,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababaaa : SqPack.T5.Geo22.S84c49c93f9ded1ad.fees.valid (1/4096) (1/2048) r2baababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84c49c93f9ded1ad.valid
theorem cents2baababaaa : SqPack.T5.Geo22.S84c49c93f9ded1ad.fees.pass 15 51 (select hg2baababaaa hw) (select vg2baababaaa vw) = true := by decide +kernel
theorem g2baababaaa : At table 15 51 (1/4096) (1/2048) r2baababaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2baababaaa hg2baababaaa vg2baababaaa cents2baababaaa
noncomputable def r2baababaab : Panel := {r2baababaa with yl := r2baababaa.yl.mid r2baababaa.yr}
noncomputable def r2baababaaba : Panel := {r2baababaab with xr := r2baababaab.xl.mid r2baababaab.xr}
noncomputable def hg2baababaaba : List (List ℕ) := [[],[10,2,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,5,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,1,0]]
noncomputable def vg2baababaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,1],[2,0,2,0,3,1,0],[6],[6,0,0,0,4],[9,0,0,4,0],[9,0,0,1,0,0,0,0,0],[5,0,0,2,0,0,0,0],[8,5,0,0,0],[5,0,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababaaba : SqPack.T5.Geo22.Sa5e13d99f5285e4b.fees.valid (1/4096) (1/2048) r2baababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5e13d99f5285e4b.valid
theorem cents2baababaaba : SqPack.T5.Geo22.Sa5e13d99f5285e4b.fees.pass 15 51 (select hg2baababaaba hw) (select vg2baababaaba vw) = true := by decide +kernel
theorem g2baababaaba : At table 15 51 (1/4096) (1/2048) r2baababaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2baababaaba hg2baababaaba vg2baababaaba cents2baababaaba
noncomputable def r2baababaabb : Panel := {r2baababaab with xl := r2baababaab.xl.mid r2baababaab.xr}
noncomputable def hg2baababaabb : List (List ℕ) := [[],[10,2,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,1,0]]
noncomputable def vg2baababaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0],[2,0,2,6,0],[6],[6,0,0,0,4],[9,0,0,4,0],[10,0,1,0,0,0,0,0],[5,0,0,2,0,0,0,0],[14,0,0,0],[6,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababaabb : SqPack.T5.Geo22.Se0fad2af47bf4855.fees.valid (1/4096) (1/2048) r2baababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0fad2af47bf4855.valid
theorem cents2baababaabb : SqPack.T5.Geo22.Se0fad2af47bf4855.fees.pass 15 51 (select hg2baababaabb hw) (select vg2baababaabb vw) = true := by decide +kernel
theorem g2baababaabb : At table 15 51 (1/4096) (1/2048) r2baababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2baababaabb hg2baababaabb vg2baababaabb cents2baababaabb
theorem g2baababaab : At table 15 51 (1/4096) (1/2048) r2baababaab := cutX (region := r2baababaab) g2baababaaba g2baababaabb
theorem g2baababaa : At table 15 51 (1/4096) (1/2048) r2baababaa := cutY (region := r2baababaa) g2baababaaa g2baababaab
noncomputable def r2baababab : Panel := {r2baababa with xl := r2baababa.xl.mid r2baababa.xr}
noncomputable def hg2baababab : List (List ℕ) := [[],[10,2,0,0,0,0,0,0],[3,0,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,1,0,0],[5,6,0,0,0,0,0,1,0]]
noncomputable def vg2baababab : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0],[2,0,2,6,0],[6],[6,0,1,4],[9,0,0,4,0],[10,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[14,0,0,0],[6,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababab : SqPack.T5.Geo22.Se374d2dbdd4a1045.fees.valid (1/4096) (1/2048) r2baababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se374d2dbdd4a1045.valid
theorem cents2baababab : SqPack.T5.Geo22.Se374d2dbdd4a1045.fees.pass 15 51 (select hg2baababab hw) (select vg2baababab vw) = true := by decide +kernel
theorem g2baababab : At table 15 51 (1/4096) (1/2048) r2baababab := windowAt SqPack.T5.Cell22.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2baababab hg2baababab vg2baababab cents2baababab
theorem g2baababa : At table 15 51 (1/4096) (1/2048) r2baababa := cutX (region := r2baababa) g2baababaa g2baababab
noncomputable def r2baababb : Panel := {r2baabab with yl := r2baabab.yl.mid r2baabab.yr}
noncomputable def hg2baababb : List (List ℕ) := [[],[10,2,0,0,0,0],[4,8,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,6,0,0,0,0,0,1,0]]
noncomputable def vg2baababb : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0],[2,0,10],[6],[6,0,1,4],[9,1,4,0],[10,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[14,0,0,0],[6,6,0,0,0,0,0,0,0],[3,5,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baababb : SqPack.T5.Geo22.Sf9606a88f0453fc7.fees.valid (1/4096) (1/2048) r2baababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9606a88f0453fc7.valid
theorem cents2baababb : SqPack.T5.Geo22.Sf9606a88f0453fc7.fees.pass 15 51 (select hg2baababb hw) (select vg2baababb vw) = true := by decide +kernel
theorem g2baababb : At table 15 51 (1/4096) (1/2048) r2baababb := windowAt SqPack.T5.Cell22.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2baababb hg2baababb vg2baababb cents2baababb
theorem g2baabab : At table 15 51 (1/4096) (1/2048) r2baabab := cutY (region := r2baabab) g2baababa g2baababb
theorem g2baaba : At table 15 51 (1/4096) (1/2048) r2baaba := cutX (region := r2baaba) g2baabaa g2baabab
noncomputable def r2baabb : Panel := {r2baab with yl := r2baab.yl.mid r2baab.yr}
noncomputable def r2baabba : Panel := {r2baabb with xr := r2baabb.xl.mid r2baabb.xr}
noncomputable def r2baabbaa : Panel := {r2baabba with yr := r2baabba.yl.mid r2baabba.yr}
noncomputable def hg2baabbaa : List (List ℕ) := [[],[10,2,0,0,0,0],[3,0,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2baabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,1],[2,0,2,6,0],[6],[6,0,0,0,4],[9,0,0,4,0],[10,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[14,0,0,0],[6,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaa : SqPack.T5.Geo22.Sb2fd717280a89ca4.fees.valid (1/4096) (1/2048) r2baabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2fd717280a89ca4.valid
theorem cents2baabbaa : SqPack.T5.Geo22.Sb2fd717280a89ca4.fees.pass 15 51 (select hg2baabbaa hw) (select vg2baabbaa vw) = true := by decide +kernel
theorem g2baabbaa : At table 15 51 (1/4096) (1/2048) r2baabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaa hg2baabbaa vg2baabbaa cents2baabbaa
noncomputable def r2baabbab : Panel := {r2baabba with yl := r2baabba.yl.mid r2baabba.yr}
noncomputable def hg2baabbab : List (List ℕ) := [[],[10,2,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,1,0,0,0,1,0,0],[5,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2baabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,1],[2,0,2,6,0],[6],[6,0,1,4],[9,0,0,4,0],[10,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[14,0,0,0],[6,6,0,0,0,0,0,0,0],[3,5,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbab : SqPack.T5.Geo22.S0c62c8ee44406134.fees.valid (1/4096) (1/2048) r2baabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c62c8ee44406134.valid
theorem cents2baabbab : SqPack.T5.Geo22.S0c62c8ee44406134.fees.pass 15 51 (select hg2baabbab hw) (select vg2baabbab vw) = true := by decide +kernel
theorem g2baabbab : At table 15 51 (1/4096) (1/2048) r2baabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2baabbab hg2baabbab vg2baabbab cents2baabbab
theorem g2baabba : At table 15 51 (1/4096) (1/2048) r2baabba := cutY (region := r2baabba) g2baabbaa g2baabbab
noncomputable def r2baabbb : Panel := {r2baabb with xl := r2baabb.xl.mid r2baabb.xr}
noncomputable def r2baabbba : Panel := {r2baabbb with yr := r2baabbb.yl.mid r2baabbb.yr}
noncomputable def hg2baabbba : List (List ℕ) := [[],[10,2,0,0,0,0],[3,0,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2baabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0],[2,0,2,6,0],[6],[6,0,0,0,4],[9,0,0,4,0],[10,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[14,0,0,0],[6,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbba : SqPack.T5.Geo22.S8224f2e7d7ecb6b0.fees.valid (1/4096) (1/2048) r2baabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8224f2e7d7ecb6b0.valid
theorem cents2baabbba : SqPack.T5.Geo22.S8224f2e7d7ecb6b0.fees.pass 15 51 (select hg2baabbba hw) (select vg2baabbba vw) = true := by decide +kernel
theorem g2baabbba : At table 15 51 (1/4096) (1/2048) r2baabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2baabbba hg2baabbba vg2baabbba cents2baabbba
noncomputable def r2baabbbb : Panel := {r2baabbb with yl := r2baabbb.yl.mid r2baabbb.yr}
noncomputable def hg2baabbbb : List (List ℕ) := [[],[10,2,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,1,0,0,0,1,0,0],[5,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2baabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0],[2,0,2,6,0],[6],[6,0,1,4],[9,0,0,4,0],[10,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[14,0,0,0],[6,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbb : SqPack.T5.Geo22.S9d15be48a10d86a9.fees.valid (1/4096) (1/2048) r2baabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d15be48a10d86a9.valid
theorem cents2baabbbb : SqPack.T5.Geo22.S9d15be48a10d86a9.fees.pass 15 51 (select hg2baabbbb hw) (select vg2baabbbb vw) = true := by decide +kernel
theorem g2baabbbb : At table 15 51 (1/4096) (1/2048) r2baabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbb hg2baabbbb vg2baabbbb cents2baabbbb
theorem g2baabbb : At table 15 51 (1/4096) (1/2048) r2baabbb := cutY (region := r2baabbb) g2baabbba g2baabbbb
theorem g2baabb : At table 15 51 (1/4096) (1/2048) r2baabb := cutX (region := r2baabb) g2baabba g2baabbb
theorem g2baab : At table 15 51 (1/4096) (1/2048) r2baab := cutY (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 15 51 (1/4096) (1/2048) r2baa := cutX (region := r2baa) g2baaa g2baab
theorem f2baa : Paid table 22 15 51 .left .right (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g2baa
noncomputable def r2bab : Panel := relative .left .right 0 0
noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
noncomputable def r2babaaa : Panel := {r2babaa with xr := r2babaa.xl.mid r2babaa.xr}
noncomputable def r2babaaaa : Panel := {r2babaaa with yr := r2babaaa.yl.mid r2babaaa.yr}
noncomputable def hg2babaaaa : List (List ℕ) := [[],[10,2,0,0,0,0,0,0],[3,0,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,1,0]]
noncomputable def vg2babaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,1,0],[2,0,2,6,0],[6],[6,0,0,0,4],[9,0,0,4,0],[10,0,1,0,0,0,0,0],[5,0,0,2,0,0,0,0],[8,5,0,0,0],[6,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2babaaaa : SqPack.T5.Geo22.S0092ccca8b496bae.fees.valid (1/2048) (1/1024) r2babaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0092ccca8b496bae.valid
theorem cents2babaaaa : SqPack.T5.Geo22.S0092ccca8b496bae.fees.pass 15 51 (select hg2babaaaa hw) (select vg2babaaaa vw) = true := by decide +kernel
theorem g2babaaaa : At table 15 51 (1/2048) (1/1024) r2babaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaa hg2babaaaa vg2babaaaa cents2babaaaa
noncomputable def r2babaaab : Panel := {r2babaaa with yl := r2babaaa.yl.mid r2babaaa.yr}
noncomputable def hg2babaaab : List (List ℕ) := [[],[10,2,0,0,0,0,0],[4,8,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,6,0,0,0,0,0,1,0]]
noncomputable def vg2babaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,1,0],[2,0,10],[6],[6,0,1,4],[9,1,4,0],[10,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[14,0,0,0],[6,6,0,0,0,0,0,0,0],[3,5,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom2babaaab : SqPack.T5.Geo22.Sa8d9b9d0f5b423a1.fees.valid (1/2048) (1/1024) r2babaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8d9b9d0f5b423a1.valid
theorem cents2babaaab : SqPack.T5.Geo22.Sa8d9b9d0f5b423a1.fees.pass 15 51 (select hg2babaaab hw) (select vg2babaaab vw) = true := by decide +kernel
theorem g2babaaab : At table 15 51 (1/2048) (1/1024) r2babaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2babaaab hg2babaaab vg2babaaab cents2babaaab
theorem g2babaaa : At table 15 51 (1/2048) (1/1024) r2babaaa := cutY (region := r2babaaa) g2babaaaa g2babaaab
noncomputable def r2babaab : Panel := {r2babaa with xl := r2babaa.xl.mid r2babaa.xr}
noncomputable def r2babaaba : Panel := {r2babaab with yr := r2babaab.yl.mid r2babaab.yr}
noncomputable def r2babaabaa : Panel := {r2babaaba with xr := r2babaaba.xl.mid r2babaaba.xr}
noncomputable def hg2babaabaa : List (List ℕ) := [[],[10,2,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,1,0]]
noncomputable def vg2babaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,1,0],[2,0,2,6,0],[6],[6,0,0,0,4],[9,0,0,4,0],[10,0,1,0,0,0,0,0],[5,0,0,2,0,0,0,0],[8,5,0,0,0],[6,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2babaabaa : SqPack.T5.Geo22.Sc771492159e984cb.fees.valid (1/2048) (1/1024) r2babaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc771492159e984cb.valid
theorem cents2babaabaa : SqPack.T5.Geo22.Sc771492159e984cb.fees.pass 15 51 (select hg2babaabaa hw) (select vg2babaabaa vw) = true := by decide +kernel
theorem g2babaabaa : At table 15 51 (1/2048) (1/1024) r2babaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2babaabaa hg2babaabaa vg2babaabaa cents2babaabaa
noncomputable def r2babaabab : Panel := {r2babaaba with xl := r2babaaba.xl.mid r2babaaba.xr}
noncomputable def hg2babaabab : List (List ℕ) := [[],[10,2,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0],[3,0,5,2,0,0,0,0,0,0,0],[2,0,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,1,0]]
noncomputable def vg2babaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,1,0],[2,0,2,0,2,0,0,0,0],[5,0],[6,0,0,0,4],[9,0,0,3,0,0],[9,0,0,1,0,0,0,0,0],[4,0,0,0,2,0,0,0,0],[7,0,5,0,0,0],[5,0,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabab : SqPack.T5.Geo22.Sccc5e255fb94b565.fees.valid (1/2048) (1/1024) r2babaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccc5e255fb94b565.valid
theorem cents2babaabab : SqPack.T5.Geo22.Sccc5e255fb94b565.fees.pass 15 51 (select hg2babaabab hw) (select vg2babaabab vw) = true := by decide +kernel
theorem g2babaabab : At table 15 51 (1/2048) (1/1024) r2babaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2babaabab hg2babaabab vg2babaabab cents2babaabab
theorem g2babaaba : At table 15 51 (1/2048) (1/1024) r2babaaba := cutX (region := r2babaaba) g2babaabaa g2babaabab
noncomputable def r2babaabb : Panel := {r2babaab with yl := r2babaab.yl.mid r2babaab.yr}
noncomputable def hg2babaabb : List (List ℕ) := [[],[10,2,0,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[5,6,0,0,0,0,0,1,0]]
noncomputable def vg2babaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,1,0],[2,0,10],[6],[6,0,1,4],[9,1,4,0],[10,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[14,0,0,0],[6,6,0,0,0,0,0,0,0],[3,5,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2babaabb : SqPack.T5.Geo22.S0cdd21fda376e1a7.fees.valid (1/2048) (1/1024) r2babaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cdd21fda376e1a7.valid
theorem cents2babaabb : SqPack.T5.Geo22.S0cdd21fda376e1a7.fees.pass 15 51 (select hg2babaabb hw) (select vg2babaabb vw) = true := by decide +kernel
theorem g2babaabb : At table 15 51 (1/2048) (1/1024) r2babaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2babaabb hg2babaabb vg2babaabb cents2babaabb
theorem g2babaab : At table 15 51 (1/2048) (1/1024) r2babaab := cutY (region := r2babaab) g2babaaba g2babaabb
theorem g2babaa : At table 15 51 (1/2048) (1/1024) r2babaa := cutX (region := r2babaa) g2babaaa g2babaab
noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
noncomputable def r2bababa : Panel := {r2babab with xr := r2babab.xl.mid r2babab.xr}
noncomputable def r2bababaa : Panel := {r2bababa with yr := r2bababa.yl.mid r2bababa.yr}
noncomputable def hg2bababaa : List (List ℕ) := [[],[10,2,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,1,0,0],[5,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,1,0],[2,0,2,6,0],[6],[6,0,1,4],[9,0,0,4,0],[10,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[14,0,0,0],[6,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom2bababaa : SqPack.T5.Geo22.S95d3ca1b91eda8cd.fees.valid (1/2048) (1/1024) r2bababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95d3ca1b91eda8cd.valid
theorem cents2bababaa : SqPack.T5.Geo22.S95d3ca1b91eda8cd.fees.pass 15 51 (select hg2bababaa hw) (select vg2bababaa vw) = true := by decide +kernel
theorem g2bababaa : At table 15 51 (1/2048) (1/1024) r2bababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bababaa hg2bababaa vg2bababaa cents2bababaa
noncomputable def r2bababab : Panel := {r2bababa with yl := r2bababa.yl.mid r2bababa.yr}
noncomputable def hg2bababab : List (List ℕ) := [[],[10,2,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,2,3,1,0,0,0,1,0,0],[5,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bababab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,1,0],[2,0,2,6,0],[6],[6,0,1,4],[9,0,0,4,0],[10,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[14,0,0,0],[6,6,0,0,0,0,0,0,0],[3,5,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom2bababab : SqPack.T5.Geo22.S86284758f59901c9.fees.valid (1/2048) (1/1024) r2bababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86284758f59901c9.valid
theorem cents2bababab : SqPack.T5.Geo22.S86284758f59901c9.fees.pass 15 51 (select hg2bababab hw) (select vg2bababab vw) = true := by decide +kernel
theorem g2bababab : At table 15 51 (1/2048) (1/1024) r2bababab := windowAt SqPack.T5.Cell22.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bababab hg2bababab vg2bababab cents2bababab
theorem g2bababa : At table 15 51 (1/2048) (1/1024) r2bababa := cutY (region := r2bababa) g2bababaa g2bababab
noncomputable def r2bababb : Panel := {r2babab with xl := r2babab.xl.mid r2babab.xr}
noncomputable def r2bababba : Panel := {r2bababb with yr := r2bababb.yl.mid r2bababb.yr}
noncomputable def r2bababbaa : Panel := {r2bababba with xr := r2bababba.xl.mid r2bababba.xr}
noncomputable def hg2bababbaa : List (List ℕ) := [[],[10,2,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[5,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bababbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,1,0],[2,0,10],[6],[6,0,1,4],[9,0,0,4,0],[10,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[14,0,0,0],[6,6,0,0,0,0,0,0,0],[3,5,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2bababbaa : SqPack.T5.Geo22.S39693b9b851f60bf.fees.valid (1/2048) (1/1024) r2bababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39693b9b851f60bf.valid
theorem cents2bababbaa : SqPack.T5.Geo22.S39693b9b851f60bf.fees.pass 15 51 (select hg2bababbaa hw) (select vg2bababbaa vw) = true := by decide +kernel
theorem g2bababbaa : At table 15 51 (1/2048) (1/1024) r2bababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bababbaa hg2bababbaa vg2bababbaa cents2bababbaa
noncomputable def r2bababbab : Panel := {r2bababba with xl := r2bababba.xl.mid r2bababba.xr}
noncomputable def hg2bababbab : List (List ℕ) := [[],[10,2,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[5,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bababbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,1,0],[2,0,2,6,0],[6],[6,0,1,4],[9,0,0,4,0],[10,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[14,0,0,0],[6,6,0,0,0,0,0,0,0],[3,5,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbab : SqPack.T5.Geo22.S7788f91c64e2ced8.fees.valid (1/2048) (1/1024) r2bababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7788f91c64e2ced8.valid
theorem cents2bababbab : SqPack.T5.Geo22.S7788f91c64e2ced8.fees.pass 15 51 (select hg2bababbab hw) (select vg2bababbab vw) = true := by decide +kernel
theorem g2bababbab : At table 15 51 (1/2048) (1/1024) r2bababbab := windowAt SqPack.T5.Cell22.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bababbab hg2bababbab vg2bababbab cents2bababbab
theorem g2bababba : At table 15 51 (1/2048) (1/1024) r2bababba := cutX (region := r2bababba) g2bababbaa g2bababbab
noncomputable def r2bababbb : Panel := {r2bababb with yl := r2bababb.yl.mid r2bababb.yr}
noncomputable def hg2bababbb : List (List ℕ) := [[],[10,2,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,2,2,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,1,0],[2,0,2,6,0],[6],[6,0,0,0,4],[9,0,0,4,0],[10,0,1,0,0,0,0,0],[5,0,0,2,0,0,0,0],[14,0,0,0],[6,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2bababbb : SqPack.T5.Geo22.Se8174a4317fba544.fees.valid (1/2048) (1/1024) r2bababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8174a4317fba544.valid
theorem cents2bababbb : SqPack.T5.Geo22.Se8174a4317fba544.fees.pass 15 51 (select hg2bababbb hw) (select vg2bababbb vw) = true := by decide +kernel
theorem g2bababbb : At table 15 51 (1/2048) (1/1024) r2bababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bababbb hg2bababbb vg2bababbb cents2bababbb
theorem g2bababb : At table 15 51 (1/2048) (1/1024) r2bababb := cutY (region := r2bababb) g2bababba g2bababbb
theorem g2babab : At table 15 51 (1/2048) (1/1024) r2babab := cutX (region := r2babab) g2bababa g2bababb
theorem g2baba : At table 15 51 (1/2048) (1/1024) r2baba := cutY (region := r2baba) g2babaa g2babab
noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
noncomputable def r2babba : Panel := {r2babb with yr := r2babb.yl.mid r2babb.yr}
noncomputable def r2babbaa : Panel := {r2babba with xr := r2babba.xl.mid r2babba.xr}
noncomputable def r2babbaaa : Panel := {r2babbaa with yr := r2babbaa.yl.mid r2babbaa.yr}
noncomputable def r2babbaaaa : Panel := {r2babbaaa with xr := r2babbaaa.xl.mid r2babbaaa.xr}
noncomputable def r2babbaaaaa : Panel := {r2babbaaaa with yr := r2babbaaaa.yl.mid r2babbaaaa.yr}
noncomputable def hg2babbaaaaa : List (List ℕ) := [[],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[12,0,0,0,0,0,1,0]]
noncomputable def vg2babbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,1],[2,0,10],[6],[6,0,1,4],[9,1,4,0],[10,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[14,0,0,0],[6,6,0,0,0,0,0,0,0],[3,5,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaaaaa : SqPack.T5.Geo22.S91f27990f4e52336.fees.valid (1/2048) (1/1024) r2babbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91f27990f4e52336.valid
theorem cents2babbaaaaa : SqPack.T5.Geo22.S91f27990f4e52336.fees.pass 15 51 (select hg2babbaaaaa hw) (select vg2babbaaaaa vw) = true := by decide +kernel
theorem g2babbaaaaa : At table 15 51 (1/2048) (1/1024) r2babbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaaaa hg2babbaaaaa vg2babbaaaaa cents2babbaaaaa
noncomputable def r2babbaaaab : Panel := {r2babbaaaa with yl := r2babbaaaa.yl.mid r2babbaaaa.yr}
noncomputable def r2babbaaaaba : Panel := {r2babbaaaab with xr := r2babbaaaab.xl.mid r2babbaaaab.xr}
noncomputable def r2babbaaaabaa : Panel := {r2babbaaaaba with yr := r2babbaaaaba.yl.mid r2babbaaaaba.yr}
noncomputable def hg2babbaaaabaa : List (List ℕ) := [[],[10,2,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,6,0,0,0,0,0,1,0]]
noncomputable def vg2babbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,1,0],[2,0,10],[6],[6,0,1,4],[9,1,4,0],[10,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[14,0,0,0],[6,6,0,0,0,0,0,0,0],[3,5,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaaaabaa : SqPack.T5.Geo22.S592107e311e02174.fees.valid (1/2048) (1/1024) r2babbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S592107e311e02174.valid
theorem cents2babbaaaabaa : SqPack.T5.Geo22.S592107e311e02174.fees.pass 15 51 (select hg2babbaaaabaa hw) (select vg2babbaaaabaa vw) = true := by decide +kernel
theorem g2babbaaaabaa : At table 15 51 (1/2048) (1/1024) r2babbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaaabaa hg2babbaaaabaa vg2babbaaaabaa cents2babbaaaabaa
noncomputable def r2babbaaaabab : Panel := {r2babbaaaaba with yl := r2babbaaaaba.yl.mid r2babbaaaaba.yr}
noncomputable def hg2babbaaaabab : List (List ℕ) := [[],[10,2,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,6,0,0,0,0,0,1,0]]
noncomputable def vg2babbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,1,0],[2,0,10],[6],[6,0,1,4],[9,1,4,0],[10,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[14,0,0,0],[6,6,0,0,0,0,0,0,0],[3,5,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaaaabab : SqPack.T5.Geo22.Sd71060eda898a6d3.fees.valid (1/2048) (1/1024) r2babbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd71060eda898a6d3.valid
theorem cents2babbaaaabab : SqPack.T5.Geo22.Sd71060eda898a6d3.fees.pass 15 51 (select hg2babbaaaabab hw) (select vg2babbaaaabab vw) = true := by decide +kernel
theorem g2babbaaaabab : At table 15 51 (1/2048) (1/1024) r2babbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaaabab hg2babbaaaabab vg2babbaaaabab cents2babbaaaabab
theorem g2babbaaaaba : At table 15 51 (1/2048) (1/1024) r2babbaaaaba := cutY (region := r2babbaaaaba) g2babbaaaabaa g2babbaaaabab
noncomputable def r2babbaaaabb : Panel := {r2babbaaaab with xl := r2babbaaaab.xl.mid r2babbaaaab.xr}
noncomputable def r2babbaaaabba : Panel := {r2babbaaaabb with yr := r2babbaaaabb.yl.mid r2babbaaaabb.yr}
noncomputable def hg2babbaaaabba : List (List ℕ) := [[],[10,2,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,6,0,0,0,0,0,1,0]]
noncomputable def vg2babbaaaabba : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,1],[2,0,10],[6],[6,0,1,4],[9,1,4,0],[10,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[14,0,0,0],[6,6,0,0,0,0,0,0,0],[3,5,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaaaabba : SqPack.T5.Geo22.S73bb24afb389d601.fees.valid (1/2048) (1/1024) r2babbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73bb24afb389d601.valid
theorem cents2babbaaaabba : SqPack.T5.Geo22.S73bb24afb389d601.fees.pass 15 51 (select hg2babbaaaabba hw) (select vg2babbaaaabba vw) = true := by decide +kernel
theorem g2babbaaaabba : At table 15 51 (1/2048) (1/1024) r2babbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaaabba hg2babbaaaabba vg2babbaaaabba cents2babbaaaabba
noncomputable def r2babbaaaabbb : Panel := {r2babbaaaabb with yl := r2babbaaaabb.yl.mid r2babbaaaabb.yr}
noncomputable def hg2babbaaaabbb : List (List ℕ) := [[],[10,2,0,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[5,6,0,0,0,0,0,1,0]]
noncomputable def vg2babbaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,1],[2,0,10],[6],[6,0,1,4],[9,1,4,0],[10,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[14,0,0,0],[6,6,0,0,0,0,0,0,0],[3,5,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaaaabbb : SqPack.T5.Geo22.Se69c33925f17fa9c.fees.valid (1/2048) (1/1024) r2babbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se69c33925f17fa9c.valid
theorem cents2babbaaaabbb : SqPack.T5.Geo22.Se69c33925f17fa9c.fees.pass 15 51 (select hg2babbaaaabbb hw) (select vg2babbaaaabbb vw) = true := by decide +kernel
theorem g2babbaaaabbb : At table 15 51 (1/2048) (1/1024) r2babbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaaabbb hg2babbaaaabbb vg2babbaaaabbb cents2babbaaaabbb
theorem g2babbaaaabb : At table 15 51 (1/2048) (1/1024) r2babbaaaabb := cutY (region := r2babbaaaabb) g2babbaaaabba g2babbaaaabbb
theorem g2babbaaaab : At table 15 51 (1/2048) (1/1024) r2babbaaaab := cutX (region := r2babbaaaab) g2babbaaaaba g2babbaaaabb
theorem g2babbaaaa : At table 15 51 (1/2048) (1/1024) r2babbaaaa := cutY (region := r2babbaaaa) g2babbaaaaa g2babbaaaab
noncomputable def r2babbaaab : Panel := {r2babbaaa with xl := r2babbaaa.xl.mid r2babbaaa.xr}
noncomputable def r2babbaaaba : Panel := {r2babbaaab with yr := r2babbaaab.yl.mid r2babbaaab.yr}
noncomputable def hg2babbaaaba : List (List ℕ) := [[],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[12,0,0,0,0,0,1,0]]
noncomputable def vg2babbaaaba : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,1],[2,11],[6],[6,0,1,4],[9,1,4,0],[10,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[14,0,0,0],[6,6,0,0,0,0,0,0,0],[3,5,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaaaba : SqPack.T5.Geo22.S0badf872883a0520.fees.valid (1/2048) (1/1024) r2babbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0badf872883a0520.valid
theorem cents2babbaaaba : SqPack.T5.Geo22.S0badf872883a0520.fees.pass 15 51 (select hg2babbaaaba hw) (select vg2babbaaaba vw) = true := by decide +kernel
theorem g2babbaaaba : At table 15 51 (1/2048) (1/1024) r2babbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaaba hg2babbaaaba vg2babbaaaba cents2babbaaaba
noncomputable def r2babbaaabb : Panel := {r2babbaaab with yl := r2babbaaab.yl.mid r2babbaaab.yr}
noncomputable def r2babbaaabba : Panel := {r2babbaaabb with xr := r2babbaaabb.xl.mid r2babbaaabb.xr}
noncomputable def r2babbaaabbaa : Panel := {r2babbaaabba with yr := r2babbaaabba.yl.mid r2babbaaabba.yr}
noncomputable def hg2babbaaabbaa : List (List ℕ) := [[],[10,2,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,6,0,0,0,0,0,1,0]]
noncomputable def vg2babbaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,1],[2,0,10],[6],[6,0,1,4],[9,1,4,0],[10,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[14,0,0,0],[6,6,0,0,0,0,0,0,0],[3,5,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaaabbaa : SqPack.T5.Geo22.S8d3e08f647510fa4.fees.valid (1/2048) (1/1024) r2babbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d3e08f647510fa4.valid
theorem cents2babbaaabbaa : SqPack.T5.Geo22.S8d3e08f647510fa4.fees.pass 15 51 (select hg2babbaaabbaa hw) (select vg2babbaaabbaa vw) = true := by decide +kernel
theorem g2babbaaabbaa : At table 15 51 (1/2048) (1/1024) r2babbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaabbaa hg2babbaaabbaa vg2babbaaabbaa cents2babbaaabbaa
noncomputable def r2babbaaabbab : Panel := {r2babbaaabba with yl := r2babbaaabba.yl.mid r2babbaaabba.yr}
noncomputable def hg2babbaaabbab : List (List ℕ) := [[],[10,2,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[5,6,0,0,0,0,0,1,0]]
noncomputable def vg2babbaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,1],[2,0,10],[6],[6,0,1,4],[9,1,4,0],[10,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[14,0,0,0],[6,6,0,0,0,0,0,0,0],[3,5,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaaabbab : SqPack.T5.Geo22.S4afa11c1fd20e46a.fees.valid (1/2048) (1/1024) r2babbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4afa11c1fd20e46a.valid
theorem cents2babbaaabbab : SqPack.T5.Geo22.S4afa11c1fd20e46a.fees.pass 15 51 (select hg2babbaaabbab hw) (select vg2babbaaabbab vw) = true := by decide +kernel
theorem g2babbaaabbab : At table 15 51 (1/2048) (1/1024) r2babbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaabbab hg2babbaaabbab vg2babbaaabbab cents2babbaaabbab
theorem g2babbaaabba : At table 15 51 (1/2048) (1/1024) r2babbaaabba := cutY (region := r2babbaaabba) g2babbaaabbaa g2babbaaabbab
noncomputable def r2babbaaabbb : Panel := {r2babbaaabb with xl := r2babbaaabb.xl.mid r2babbaaabb.xr}
noncomputable def r2babbaaabbba : Panel := {r2babbaaabbb with yr := r2babbaaabbb.yl.mid r2babbaaabbb.yr}
noncomputable def hg2babbaaabbba : List (List ℕ) := [[],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,6,0,0,0,0,0,1,0]]
noncomputable def vg2babbaaabbba : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,1],[2,0,10],[6],[6,0,1,4],[9,1,4,0],[10,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[14,0,0,0],[6,6,0,0,0,0,0,0,0],[3,5,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaaabbba : SqPack.T5.Geo22.S84ffccfedcadd602.fees.valid (1/2048) (1/1024) r2babbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84ffccfedcadd602.valid
theorem cents2babbaaabbba : SqPack.T5.Geo22.S84ffccfedcadd602.fees.pass 15 51 (select hg2babbaaabbba hw) (select vg2babbaaabbba vw) = true := by decide +kernel
theorem g2babbaaabbba : At table 15 51 (1/2048) (1/1024) r2babbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaabbba hg2babbaaabbba vg2babbaaabbba cents2babbaaabbba
noncomputable def r2babbaaabbbb : Panel := {r2babbaaabbb with yl := r2babbaaabbb.yl.mid r2babbaaabbb.yr}
noncomputable def hg2babbaaabbbb : List (List ℕ) := [[],[10,2,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,6,0,0,0,0,0,1,0]]
noncomputable def vg2babbaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0,0,1],[2,0,10],[6],[6,0,1,4],[9,1,4,0],[10,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[14,0,0,0],[6,6,0,0,0,0,0,0,0],[3,5,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaaabbbb : SqPack.T5.Geo22.S684bbbeb1cbd1e18.fees.valid (1/2048) (1/1024) r2babbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S684bbbeb1cbd1e18.valid
theorem cents2babbaaabbbb : SqPack.T5.Geo22.S684bbbeb1cbd1e18.fees.pass 15 51 (select hg2babbaaabbbb hw) (select vg2babbaaabbbb vw) = true := by decide +kernel
theorem g2babbaaabbbb : At table 15 51 (1/2048) (1/1024) r2babbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaabbbb hg2babbaaabbbb vg2babbaaabbbb cents2babbaaabbbb
theorem g2babbaaabbb : At table 15 51 (1/2048) (1/1024) r2babbaaabbb := cutY (region := r2babbaaabbb) g2babbaaabbba g2babbaaabbbb
theorem g2babbaaabb : At table 15 51 (1/2048) (1/1024) r2babbaaabb := cutX (region := r2babbaaabb) g2babbaaabba g2babbaaabbb
theorem g2babbaaab : At table 15 51 (1/2048) (1/1024) r2babbaaab := cutY (region := r2babbaaab) g2babbaaaba g2babbaaabb
theorem g2babbaaa : At table 15 51 (1/2048) (1/1024) r2babbaaa := cutX (region := r2babbaaa) g2babbaaaa g2babbaaab
noncomputable def r2babbaab : Panel := {r2babbaa with yl := r2babbaa.yl.mid r2babbaa.yr}
noncomputable def hg2babbaab : List (List ℕ) := [[],[10,2,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,6,0,0,0,0,0,1,0]]
noncomputable def vg2babbaab : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0,0,1],[2,0,10],[6],[6,0,1,4],[9,1,4,0],[10,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[14,0,0,0],[6,6,0,0,0,0,0,0,0],[3,5,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaab : SqPack.T5.Geo22.Sf8782aebbb454c87.fees.valid (1/2048) (1/1024) r2babbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8782aebbb454c87.valid
theorem cents2babbaab : SqPack.T5.Geo22.Sf8782aebbb454c87.fees.pass 15 51 (select hg2babbaab hw) (select vg2babbaab vw) = true := by decide +kernel
theorem g2babbaab : At table 15 51 (1/2048) (1/1024) r2babbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2babbaab hg2babbaab vg2babbaab cents2babbaab
theorem g2babbaa : At table 15 51 (1/2048) (1/1024) r2babbaa := cutY (region := r2babbaa) g2babbaaa g2babbaab
noncomputable def r2babbab : Panel := {r2babba with xl := r2babba.xl.mid r2babba.xr}
noncomputable def r2babbaba : Panel := {r2babbab with yr := r2babbab.yl.mid r2babbab.yr}
noncomputable def r2babbabaa : Panel := {r2babbaba with xr := r2babbaba.xl.mid r2babbaba.xr}
noncomputable def r2babbabaaa : Panel := {r2babbabaa with yr := r2babbabaa.yl.mid r2babbabaa.yr}
noncomputable def hg2babbabaaa : List (List ℕ) := [[],[10,2,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[12,0,0,0,0,0,1,0]]
noncomputable def vg2babbabaaa : List (List ℕ) := [[2,0,0,0,0,0,10,0,0,0,0],[2,0,10],[6],[6,0,1,4],[9,1,4,0],[10,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[14,0,0,0],[6,6,0,0,0,0,0,0,0],[3,5,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaaa : SqPack.T5.Geo22.Sfdefdffa4bf6d0ab.fees.valid (1/2048) (1/1024) r2babbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdefdffa4bf6d0ab.valid
theorem cents2babbabaaa : SqPack.T5.Geo22.Sfdefdffa4bf6d0ab.fees.pass 15 51 (select hg2babbabaaa hw) (select vg2babbabaaa vw) = true := by decide +kernel
theorem g2babbabaaa : At table 15 51 (1/2048) (1/1024) r2babbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaaa hg2babbabaaa vg2babbabaaa cents2babbabaaa
noncomputable def r2babbabaab : Panel := {r2babbabaa with yl := r2babbabaa.yl.mid r2babbabaa.yr}
noncomputable def r2babbabaaba : Panel := {r2babbabaab with xr := r2babbabaab.xl.mid r2babbabaab.xr}
noncomputable def hg2babbabaaba : List (List ℕ) := [[],[10,2,0,0,0,0,0,0],[3,0,0,0,3,2,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,2,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,2,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,1,0]]
noncomputable def vg2babbabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,1],[2,0,2,0,2,0,0,0,0],[5,0],[6,0,0,0,4],[9,0,0,3,0,0],[9,0,0,1,0,0,0,0,0],[4,0,0,0,2,0,0,0,0],[7,0,5,0,0,0],[5,0,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaaba : SqPack.T5.Geo22.Sc049d37ff281927d.fees.valid (1/2048) (1/1024) r2babbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc049d37ff281927d.valid
theorem cents2babbabaaba : SqPack.T5.Geo22.Sc049d37ff281927d.fees.pass 15 51 (select hg2babbabaaba hw) (select vg2babbabaaba vw) = true := by decide +kernel
theorem g2babbabaaba : At table 15 51 (1/2048) (1/1024) r2babbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaaba hg2babbabaaba vg2babbabaaba cents2babbabaaba
noncomputable def r2babbabaabb : Panel := {r2babbabaab with xl := r2babbabaab.xl.mid r2babbabaab.xr}
noncomputable def hg2babbabaabb : List (List ℕ) := [[],[10,2,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,1,0]]
noncomputable def vg2babbabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0],[2,0,2,0,3,1,0],[6],[6,0,0,0,4],[9,0,0,4,0],[9,0,0,1,0,0,0,0,0],[5,0,0,2,0,0,0,0],[8,5,0,0,0],[5,0,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabaabb : SqPack.T5.Geo22.Sc45969e0a1b6acbf.fees.valid (1/2048) (1/1024) r2babbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc45969e0a1b6acbf.valid
theorem cents2babbabaabb : SqPack.T5.Geo22.Sc45969e0a1b6acbf.fees.pass 15 51 (select hg2babbabaabb hw) (select vg2babbabaabb vw) = true := by decide +kernel
theorem g2babbabaabb : At table 15 51 (1/2048) (1/1024) r2babbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaabb hg2babbabaabb vg2babbabaabb cents2babbabaabb
theorem g2babbabaab : At table 15 51 (1/2048) (1/1024) r2babbabaab := cutX (region := r2babbabaab) g2babbabaaba g2babbabaabb
theorem g2babbabaa : At table 15 51 (1/2048) (1/1024) r2babbabaa := cutY (region := r2babbabaa) g2babbabaaa g2babbabaab
noncomputable def r2babbabab : Panel := {r2babbaba with xl := r2babbaba.xl.mid r2babbaba.xr}
noncomputable def hg2babbabab : List (List ℕ) := [[],[10,2,0,0,0,0,0,0],[3,0,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,1,0]]
noncomputable def vg2babbabab : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0],[2,0,2,6,0],[6],[6,0,0,0,4],[9,0,0,4,0],[10,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[8,5,0,0,0],[6,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabab : SqPack.T5.Geo22.S246a598bd2b9433e.fees.valid (1/2048) (1/1024) r2babbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S246a598bd2b9433e.valid
theorem cents2babbabab : SqPack.T5.Geo22.S246a598bd2b9433e.fees.pass 15 51 (select hg2babbabab hw) (select vg2babbabab vw) = true := by decide +kernel
theorem g2babbabab : At table 15 51 (1/2048) (1/1024) r2babbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2babbabab hg2babbabab vg2babbabab cents2babbabab
theorem g2babbaba : At table 15 51 (1/2048) (1/1024) r2babbaba := cutX (region := r2babbaba) g2babbabaa g2babbabab
noncomputable def r2babbabb : Panel := {r2babbab with yl := r2babbab.yl.mid r2babbab.yr}
noncomputable def hg2babbabb : List (List ℕ) := [[],[10,2,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,6,0,0,0,0,0,1,0]]
noncomputable def vg2babbabb : List (List ℕ) := [[2,0,0,0,0,0,9,0,0,0,0,0],[2,0,10],[6],[6,0,1,4],[9,1,4,0],[10,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[14,0,0,0],[6,6,0,0,0,0,0,0,0],[3,5,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbabb : SqPack.T5.Geo22.S3ca2ba5574f9091b.fees.valid (1/2048) (1/1024) r2babbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ca2ba5574f9091b.valid
theorem cents2babbabb : SqPack.T5.Geo22.S3ca2ba5574f9091b.fees.pass 15 51 (select hg2babbabb hw) (select vg2babbabb vw) = true := by decide +kernel
theorem g2babbabb : At table 15 51 (1/2048) (1/1024) r2babbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2babbabb hg2babbabb vg2babbabb cents2babbabb
theorem g2babbab : At table 15 51 (1/2048) (1/1024) r2babbab := cutY (region := r2babbab) g2babbaba g2babbabb
theorem g2babba : At table 15 51 (1/2048) (1/1024) r2babba := cutX (region := r2babba) g2babbaa g2babbab
noncomputable def r2babbb : Panel := {r2babb with yl := r2babb.yl.mid r2babb.yr}
noncomputable def r2babbba : Panel := {r2babbb with xr := r2babbb.xl.mid r2babbb.xr}
noncomputable def r2babbbaa : Panel := {r2babbba with yr := r2babbba.yl.mid r2babbba.yr}
noncomputable def hg2babbbaa : List (List ℕ) := [[],[10,2,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,1],[2,0,2,6,0],[6],[6,0,0,0,4],[9,0,0,4,0],[10,0,1,0,0,0,0,0],[5,0,0,2,0,0,0,0],[14,0,0,0],[6,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaa : SqPack.T5.Geo22.Sa7b0bf8c83f0cf96.fees.valid (1/2048) (1/1024) r2babbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7b0bf8c83f0cf96.valid
theorem cents2babbbaa : SqPack.T5.Geo22.Sa7b0bf8c83f0cf96.fees.pass 15 51 (select hg2babbbaa hw) (select vg2babbbaa vw) = true := by decide +kernel
theorem g2babbbaa : At table 15 51 (1/2048) (1/1024) r2babbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaa hg2babbbaa vg2babbbaa cents2babbbaa
noncomputable def r2babbbab : Panel := {r2babbba with yl := r2babbba.yl.mid r2babbba.yr}
noncomputable def hg2babbbab : List (List ℕ) := [[],[10,2,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,1,0,0],[5,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,1],[2,0,2,6,0],[6],[6,0,1,4],[9,0,0,4,0],[10,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[14,0,0,0],[6,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbab : SqPack.T5.Geo22.S7b043148596cd8d0.fees.valid (1/2048) (1/1024) r2babbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b043148596cd8d0.valid
theorem cents2babbbab : SqPack.T5.Geo22.S7b043148596cd8d0.fees.pass 15 51 (select hg2babbbab hw) (select vg2babbbab vw) = true := by decide +kernel
theorem g2babbbab : At table 15 51 (1/2048) (1/1024) r2babbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2babbbab hg2babbbab vg2babbbab cents2babbbab
theorem g2babbba : At table 15 51 (1/2048) (1/1024) r2babbba := cutY (region := r2babbba) g2babbbaa g2babbbab
noncomputable def r2babbbb : Panel := {r2babbb with xl := r2babbb.xl.mid r2babbb.xr}
noncomputable def r2babbbba : Panel := {r2babbbb with yr := r2babbbb.yl.mid r2babbbb.yr}
noncomputable def hg2babbbba : List (List ℕ) := [[],[10,2,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,9,0,0,0,0,0],[2,0,2,6,0],[6],[6,0,0,0,4],[9,0,0,4,0],[10,0,1,0,0,0,0,0],[5,0,0,2,0,0,0,0],[14,0,0,0],[6,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbba : SqPack.T5.Geo22.S03a11a734eee9634.fees.valid (1/2048) (1/1024) r2babbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03a11a734eee9634.valid
theorem cents2babbbba : SqPack.T5.Geo22.S03a11a734eee9634.fees.pass 15 51 (select hg2babbbba hw) (select vg2babbbba vw) = true := by decide +kernel
theorem g2babbbba : At table 15 51 (1/2048) (1/1024) r2babbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2babbbba hg2babbbba vg2babbbba cents2babbbba
noncomputable def r2babbbbb : Panel := {r2babbbb with yl := r2babbbb.yl.mid r2babbbb.yr}
noncomputable def hg2babbbbb : List (List ℕ) := [[],[10,2,0,0],[3,0,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,1,0,0],[5,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,9,0,0,0,0,0],[2,0,2,6,0],[6],[6,0,1,4],[9,0,0,4,0],[10,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[14,0,0,0],[6,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbb : SqPack.T5.Geo22.Sc3689892211b01fa.fees.valid (1/2048) (1/1024) r2babbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3689892211b01fa.valid
theorem cents2babbbbb : SqPack.T5.Geo22.Sc3689892211b01fa.fees.pass 15 51 (select hg2babbbbb hw) (select vg2babbbbb vw) = true := by decide +kernel
theorem g2babbbbb : At table 15 51 (1/2048) (1/1024) r2babbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbb hg2babbbbb vg2babbbbb cents2babbbbb
theorem g2babbbb : At table 15 51 (1/2048) (1/1024) r2babbbb := cutY (region := r2babbbb) g2babbbba g2babbbbb
theorem g2babbb : At table 15 51 (1/2048) (1/1024) r2babbb := cutX (region := r2babbb) g2babbba g2babbbb
theorem g2babb : At table 15 51 (1/2048) (1/1024) r2babb := cutY (region := r2babb) g2babba g2babbb
theorem g2bab : At table 15 51 (1/2048) (1/1024) r2bab := cutX (region := r2bab) g2baba g2babb
theorem f2bab : Paid table 22 15 51 .left .right (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2bab
theorem f2ba : Paid table 22 15 51 .left .right (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f2baa f2bab
#print axioms f2ba
end SqPack.T5.Cell22.Cut15N51B0
