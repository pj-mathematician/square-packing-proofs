import SqPack.T5.Geo12.P06623
import SqPack.T5.Geo12.P06624
import SqPack.T5.Geo12.P06629
import SqPack.T5.Geo12.P08362
import SqPack.T5.Geo12.P08565
import SqPack.T5.Geo12.P08587
import SqPack.T5.Geo12.P08762
import SqPack.T5.Geo12.P09721
import SqPack.T5.Geo12.P09748
import SqPack.T5.Geo12.P10398
import SqPack.T5.Geo12.P10399
import SqPack.T5.Geo12.P10503
import SqPack.T5.Geo12.P10507
import SqPack.T5.Geo12.P10563
import SqPack.T5.Geo12.P10601
import SqPack.T5.Geo12.P10603
import SqPack.T5.Geo12.P10879
import SqPack.T5.Geo12.P10880
import SqPack.T5.Geo12.P11042
import SqPack.T5.Geo12.P11197
import SqPack.T5.Geo12.P11198
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut45N24B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut45N24B0
noncomputable def r2baa : Panel := relative .left .right 0 0
noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
noncomputable def r2baaaaa : Panel := {r2baaaa with xr := r2baaaa.xl.mid r2baaaa.xr}
noncomputable def r2baaaaaa : Panel := {r2baaaaa with yr := r2baaaaa.yl.mid r2baaaaa.yr}
noncomputable def hg2baaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2baaaaaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaaa : SqPack.T5.Geo12.Se67be19078b47381.fees.valid (1/4096) (1/2048) r2baaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se67be19078b47381.valid
theorem cents2baaaaaa : SqPack.T5.Geo12.Se67be19078b47381.fees.pass 45 24 (select hg2baaaaaa hw) (select vg2baaaaaa vw) = true := by decide +kernel
theorem g2baaaaaa : At table 45 24 (1/4096) (1/2048) r2baaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaa hg2baaaaaa vg2baaaaaa cents2baaaaaa
noncomputable def r2baaaaab : Panel := {r2baaaaa with yl := r2baaaaa.yl.mid r2baaaaa.yr}
noncomputable def hg2baaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0]]
noncomputable def vg2baaaaab : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,3,1,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaab : SqPack.T5.Geo12.S0e813d9bee5a66b2.fees.valid (1/4096) (1/2048) r2baaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e813d9bee5a66b2.valid
theorem cents2baaaaab : SqPack.T5.Geo12.S0e813d9bee5a66b2.fees.pass 45 24 (select hg2baaaaab hw) (select vg2baaaaab vw) = true := by decide +kernel
theorem g2baaaaab : At table 45 24 (1/4096) (1/2048) r2baaaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaab hg2baaaaab vg2baaaaab cents2baaaaab
theorem g2baaaaa : At table 45 24 (1/4096) (1/2048) r2baaaaa := cutY (region := r2baaaaa) g2baaaaaa g2baaaaab
noncomputable def r2baaaab : Panel := {r2baaaa with xl := r2baaaa.xl.mid r2baaaa.xr}
noncomputable def r2baaaaba : Panel := {r2baaaab with xr := r2baaaab.xl.mid r2baaaab.xr}
noncomputable def hg2baaaaba : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0]]
noncomputable def vg2baaaaba : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaba : SqPack.T5.Geo12.S3e930fbe42232753.fees.valid (1/4096) (1/2048) r2baaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e930fbe42232753.valid
theorem cents2baaaaba : SqPack.T5.Geo12.S3e930fbe42232753.fees.pass 45 24 (select hg2baaaaba hw) (select vg2baaaaba vw) = true := by decide +kernel
theorem g2baaaaba : At table 45 24 (1/4096) (1/2048) r2baaaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaba hg2baaaaba vg2baaaaba cents2baaaaba
noncomputable def r2baaaabb : Panel := {r2baaaab with xl := r2baaaab.xl.mid r2baaaab.xr}
noncomputable def r2baaaabba : Panel := {r2baaaabb with yr := r2baaaabb.yl.mid r2baaaabb.yr}
noncomputable def hg2baaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2baaaabba : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabba : SqPack.T5.Geo12.S9193076dc1b466de.fees.valid (1/4096) (1/2048) r2baaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9193076dc1b466de.valid
theorem cents2baaaabba : SqPack.T5.Geo12.S9193076dc1b466de.fees.pass 45 24 (select hg2baaaabba hw) (select vg2baaaabba vw) = true := by decide +kernel
theorem g2baaaabba : At table 45 24 (1/4096) (1/2048) r2baaaabba := windowAt SqPack.T5.Cell20.Runs10.same 45 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabba hg2baaaabba vg2baaaabba cents2baaaabba
noncomputable def r2baaaabbb : Panel := {r2baaaabb with yl := r2baaaabb.yl.mid r2baaaabb.yr}
noncomputable def hg2baaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0]]
noncomputable def vg2baaaabbb : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,2],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaabbb : SqPack.T5.Geo12.Sd7142c0f86385fc0.fees.valid (1/4096) (1/2048) r2baaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7142c0f86385fc0.valid
theorem cents2baaaabbb : SqPack.T5.Geo12.Sd7142c0f86385fc0.fees.pass 45 24 (select hg2baaaabbb hw) (select vg2baaaabbb vw) = true := by decide +kernel
theorem g2baaaabbb : At table 45 24 (1/4096) (1/2048) r2baaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabbb hg2baaaabbb vg2baaaabbb cents2baaaabbb
theorem g2baaaabb : At table 45 24 (1/4096) (1/2048) r2baaaabb := cutY (region := r2baaaabb) g2baaaabba g2baaaabbb
theorem g2baaaab : At table 45 24 (1/4096) (1/2048) r2baaaab := cutX (region := r2baaaab) g2baaaaba g2baaaabb
theorem g2baaaa : At table 45 24 (1/4096) (1/2048) r2baaaa := cutX (region := r2baaaa) g2baaaaa g2baaaab
noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
noncomputable def r2baaaba : Panel := {r2baaab with xr := r2baaab.xl.mid r2baaab.xr}
noncomputable def r2baaabaa : Panel := {r2baaaba with xr := r2baaaba.xl.mid r2baaaba.xr}
noncomputable def hg2baaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaabaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom2baaabaa : SqPack.T5.Geo12.S73b4215eb9f9ac80.fees.valid (1/4096) (1/2048) r2baaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73b4215eb9f9ac80.valid
theorem cents2baaabaa : SqPack.T5.Geo12.S73b4215eb9f9ac80.fees.pass 45 24 (select hg2baaabaa hw) (select vg2baaabaa vw) = true := by decide +kernel
theorem g2baaabaa : At table 45 24 (1/4096) (1/2048) r2baaabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaa hg2baaabaa vg2baaabaa cents2baaabaa
noncomputable def r2baaabab : Panel := {r2baaaba with xl := r2baaaba.xl.mid r2baaaba.xr}
noncomputable def r2baaababa : Panel := {r2baaabab with xr := r2baaabab.xl.mid r2baaabab.xr}
noncomputable def hg2baaababa : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaababa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2baaababa : SqPack.T5.Geo12.S97d942ac67cb72b1.fees.valid (1/4096) (1/2048) r2baaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97d942ac67cb72b1.valid
theorem cents2baaababa : SqPack.T5.Geo12.S97d942ac67cb72b1.fees.pass 45 24 (select hg2baaababa hw) (select vg2baaababa vw) = true := by decide +kernel
theorem g2baaababa : At table 45 24 (1/4096) (1/2048) r2baaababa := windowAt SqPack.T5.Cell20.Runs10.same 45 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaababa hg2baaababa vg2baaababa cents2baaababa
noncomputable def r2baaababb : Panel := {r2baaabab with xl := r2baaabab.xl.mid r2baaabab.xr}
noncomputable def hg2baaababb : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaababb : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaababb : SqPack.T5.Geo12.S0c489cc9b554ad8d.fees.valid (1/4096) (1/2048) r2baaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c489cc9b554ad8d.valid
theorem cents2baaababb : SqPack.T5.Geo12.S0c489cc9b554ad8d.fees.pass 45 24 (select hg2baaababb hw) (select vg2baaababb vw) = true := by decide +kernel
theorem g2baaababb : At table 45 24 (1/4096) (1/2048) r2baaababb := windowAt SqPack.T5.Cell20.Runs10.same 45 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaababb hg2baaababb vg2baaababb cents2baaababb
theorem g2baaabab : At table 45 24 (1/4096) (1/2048) r2baaabab := cutX (region := r2baaabab) g2baaababa g2baaababb
theorem g2baaaba : At table 45 24 (1/4096) (1/2048) r2baaaba := cutX (region := r2baaaba) g2baaabaa g2baaabab
noncomputable def r2baaabb : Panel := {r2baaab with xl := r2baaab.xl.mid r2baaab.xr}
noncomputable def r2baaabba : Panel := {r2baaabb with xr := r2baaabb.xl.mid r2baaabb.xr}
noncomputable def hg2baaabba : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaabba : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabba : SqPack.T5.Geo12.S4853f1f81b4dcd5e.fees.valid (1/4096) (1/2048) r2baaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4853f1f81b4dcd5e.valid
theorem cents2baaabba : SqPack.T5.Geo12.S4853f1f81b4dcd5e.fees.pass 45 24 (select hg2baaabba hw) (select vg2baaabba vw) = true := by decide +kernel
theorem g2baaabba : At table 45 24 (1/4096) (1/2048) r2baaabba := windowAt SqPack.T5.Cell20.Runs10.same 45 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabba hg2baaabba vg2baaabba cents2baaabba
noncomputable def r2baaabbb : Panel := {r2baaabb with xl := r2baaabb.xl.mid r2baaabb.xr}
noncomputable def r2baaabbba : Panel := {r2baaabbb with xr := r2baaabbb.xl.mid r2baaabbb.xr}
noncomputable def r2baaabbbaa : Panel := {r2baaabbba with xr := r2baaabbba.xl.mid r2baaabbba.xr}
noncomputable def hg2baaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaabbbaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,1],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbaa : SqPack.T5.Geo12.S06ef822bda3467e0.fees.valid (1/4096) (1/2048) r2baaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06ef822bda3467e0.valid
theorem cents2baaabbbaa : SqPack.T5.Geo12.S06ef822bda3467e0.fees.pass 45 24 (select hg2baaabbbaa hw) (select vg2baaabbbaa vw) = true := by decide +kernel
theorem g2baaabbbaa : At table 45 24 (1/4096) (1/2048) r2baaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbaa hg2baaabbbaa vg2baaabbbaa cents2baaabbbaa
noncomputable def r2baaabbbab : Panel := {r2baaabbba with xl := r2baaabbba.xl.mid r2baaabbba.xr}
noncomputable def hg2baaabbbab : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaabbbab : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbab : SqPack.T5.Geo12.S23744bd9454d9fa8.fees.valid (1/4096) (1/2048) r2baaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23744bd9454d9fa8.valid
theorem cents2baaabbbab : SqPack.T5.Geo12.S23744bd9454d9fa8.fees.pass 45 24 (select hg2baaabbbab hw) (select vg2baaabbbab vw) = true := by decide +kernel
theorem g2baaabbbab : At table 45 24 (1/4096) (1/2048) r2baaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 45 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbab hg2baaabbbab vg2baaabbbab cents2baaabbbab
theorem g2baaabbba : At table 45 24 (1/4096) (1/2048) r2baaabbba := cutX (region := r2baaabbba) g2baaabbbaa g2baaabbbab
noncomputable def r2baaabbbb : Panel := {r2baaabbb with xl := r2baaabbb.xl.mid r2baaabbb.xr}
noncomputable def hg2baaabbbb : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2baaabbbb : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabbbb : SqPack.T5.Geo12.S1f5c285f8c660177.fees.valid (1/4096) (1/2048) r2baaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f5c285f8c660177.valid
theorem cents2baaabbbb : SqPack.T5.Geo12.S1f5c285f8c660177.fees.pass 45 24 (select hg2baaabbbb hw) (select vg2baaabbbb vw) = true := by decide +kernel
theorem g2baaabbbb : At table 45 24 (1/4096) (1/2048) r2baaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaabbbb hg2baaabbbb vg2baaabbbb cents2baaabbbb
theorem g2baaabbb : At table 45 24 (1/4096) (1/2048) r2baaabbb := cutX (region := r2baaabbb) g2baaabbba g2baaabbbb
theorem g2baaabb : At table 45 24 (1/4096) (1/2048) r2baaabb := cutX (region := r2baaabb) g2baaabba g2baaabbb
theorem g2baaab : At table 45 24 (1/4096) (1/2048) r2baaab := cutX (region := r2baaab) g2baaaba g2baaabb
theorem g2baaa : At table 45 24 (1/4096) (1/2048) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaba : Panel := {r2baab with yr := r2baab.yl.mid r2baab.yr}
noncomputable def hg2baaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0]]
noncomputable def vg2baaba : List (List ℕ) := [[0,0,0,6,0,0,0,0,4],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaba : SqPack.T5.Geo12.S05c884477677593b.fees.valid (1/4096) (1/2048) r2baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05c884477677593b.valid
theorem cents2baaba : SqPack.T5.Geo12.S05c884477677593b.fees.pass 45 24 (select hg2baaba hw) (select vg2baaba vw) = true := by decide +kernel
theorem g2baaba : At table 45 24 (1/4096) (1/2048) r2baaba := windowAt SqPack.T5.Cell20.Runs10.same 45 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaba hg2baaba vg2baaba cents2baaba
noncomputable def r2baabb : Panel := {r2baab with yl := r2baab.yl.mid r2baab.yr}
noncomputable def r2baabba : Panel := {r2baabb with xr := r2baabb.xl.mid r2baabb.xr}
noncomputable def r2baabbaa : Panel := {r2baabba with xr := r2baabba.xl.mid r2baabba.xr}
noncomputable def hg2baabbaa : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2baabbaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaa : SqPack.T5.Geo12.Seccc72e9ac151451.fees.valid (1/4096) (1/2048) r2baabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seccc72e9ac151451.valid
theorem cents2baabbaa : SqPack.T5.Geo12.Seccc72e9ac151451.fees.pass 45 24 (select hg2baabbaa hw) (select vg2baabbaa vw) = true := by decide +kernel
theorem g2baabbaa : At table 45 24 (1/4096) (1/2048) r2baabbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaa hg2baabbaa vg2baabbaa cents2baabbaa
noncomputable def r2baabbab : Panel := {r2baabba with xl := r2baabba.xl.mid r2baabba.xr}
noncomputable def hg2baabbab : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2baabbab : List (List ℕ) := [[0,0,0,6,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbab : SqPack.T5.Geo12.S1fc096a6e0466bc9.fees.valid (1/4096) (1/2048) r2baabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fc096a6e0466bc9.valid
theorem cents2baabbab : SqPack.T5.Geo12.S1fc096a6e0466bc9.fees.pass 45 24 (select hg2baabbab hw) (select vg2baabbab vw) = true := by decide +kernel
theorem g2baabbab : At table 45 24 (1/4096) (1/2048) r2baabbab := windowAt SqPack.T5.Cell20.Runs10.same 45 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabbab hg2baabbab vg2baabbab cents2baabbab
theorem g2baabba : At table 45 24 (1/4096) (1/2048) r2baabba := cutX (region := r2baabba) g2baabbaa g2baabbab
noncomputable def r2baabbb : Panel := {r2baabb with xl := r2baabb.xl.mid r2baabb.xr}
noncomputable def hg2baabbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2baabbb : List (List ℕ) := [[1,8,1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbb : SqPack.T5.Geo12.Sa369a87d69ae294b.fees.valid (1/4096) (1/2048) r2baabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa369a87d69ae294b.valid
theorem cents2baabbb : SqPack.T5.Geo12.Sa369a87d69ae294b.fees.pass 45 24 (select hg2baabbb hw) (select vg2baabbb vw) = true := by decide +kernel
theorem g2baabbb : At table 45 24 (1/4096) (1/2048) r2baabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabbb hg2baabbb vg2baabbb cents2baabbb
theorem g2baabb : At table 45 24 (1/4096) (1/2048) r2baabb := cutX (region := r2baabb) g2baabba g2baabbb
theorem g2baab : At table 45 24 (1/4096) (1/2048) r2baab := cutY (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 45 24 (1/4096) (1/2048) r2baa := cutX (region := r2baa) g2baaa g2baab
theorem f2baa : Paid table 20 45 24 .left .right (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g2baa
noncomputable def r2bab : Panel := relative .left .right 0 0
noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
noncomputable def r2babaaa : Panel := {r2babaa with xr := r2babaa.xl.mid r2babaa.xr}
noncomputable def r2babaaaa : Panel := {r2babaaa with yr := r2babaaa.yl.mid r2babaaa.yr}
noncomputable def hg2babaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2babaaaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaaa : SqPack.T5.Geo12.S0092ccca8b496bae.fees.valid (1/2048) (1/1024) r2babaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0092ccca8b496bae.valid
theorem cents2babaaaa : SqPack.T5.Geo12.S0092ccca8b496bae.fees.pass 45 24 (select hg2babaaaa hw) (select vg2babaaaa vw) = true := by decide +kernel
theorem g2babaaaa : At table 45 24 (1/2048) (1/1024) r2babaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaaaa hg2babaaaa vg2babaaaa cents2babaaaa
noncomputable def r2babaaab : Panel := {r2babaaa with yl := r2babaaa.yl.mid r2babaaa.yr}
noncomputable def hg2babaaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0]]
noncomputable def vg2babaaab : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[6,2,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaab : SqPack.T5.Geo12.Sa8d9b9d0f5b423a1.fees.valid (1/2048) (1/1024) r2babaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8d9b9d0f5b423a1.valid
theorem cents2babaaab : SqPack.T5.Geo12.Sa8d9b9d0f5b423a1.fees.pass 45 24 (select hg2babaaab hw) (select vg2babaaab vw) = true := by decide +kernel
theorem g2babaaab : At table 45 24 (1/2048) (1/1024) r2babaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaaab hg2babaaab vg2babaaab cents2babaaab
theorem g2babaaa : At table 45 24 (1/2048) (1/1024) r2babaaa := cutY (region := r2babaaa) g2babaaaa g2babaaab
noncomputable def r2babaab : Panel := {r2babaa with xl := r2babaa.xl.mid r2babaa.xr}
noncomputable def r2babaaba : Panel := {r2babaab with xr := r2babaab.xl.mid r2babaab.xr}
noncomputable def hg2babaaba : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0]]
noncomputable def vg2babaaba : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaaba : SqPack.T5.Geo12.Sc8a54c5412938ffd.fees.valid (1/2048) (1/1024) r2babaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8a54c5412938ffd.valid
theorem cents2babaaba : SqPack.T5.Geo12.Sc8a54c5412938ffd.fees.pass 45 24 (select hg2babaaba hw) (select vg2babaaba vw) = true := by decide +kernel
theorem g2babaaba : At table 45 24 (1/2048) (1/1024) r2babaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaaba hg2babaaba vg2babaaba cents2babaaba
noncomputable def r2babaabb : Panel := {r2babaab with xl := r2babaab.xl.mid r2babaab.xr}
noncomputable def r2babaabba : Panel := {r2babaabb with yr := r2babaabb.yl.mid r2babaabb.yr}
noncomputable def hg2babaabba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2babaabba : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabba : SqPack.T5.Geo12.Sccc5e255fb94b565.fees.valid (1/2048) (1/1024) r2babaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccc5e255fb94b565.valid
theorem cents2babaabba : SqPack.T5.Geo12.Sccc5e255fb94b565.fees.pass 45 24 (select hg2babaabba hw) (select vg2babaabba vw) = true := by decide +kernel
theorem g2babaabba : At table 45 24 (1/2048) (1/1024) r2babaabba := windowAt SqPack.T5.Cell20.Runs10.same 45 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabba hg2babaabba vg2babaabba cents2babaabba
noncomputable def r2babaabbb : Panel := {r2babaabb with yl := r2babaabb.yl.mid r2babaabb.yr}
noncomputable def hg2babaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0]]
noncomputable def vg2babaabbb : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,2],[9,0,0,0,0,0,0],[6,3,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babaabbb : SqPack.T5.Geo12.S51b5057adccd3a75.fees.valid (1/2048) (1/1024) r2babaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51b5057adccd3a75.valid
theorem cents2babaabbb : SqPack.T5.Geo12.S51b5057adccd3a75.fees.pass 45 24 (select hg2babaabbb hw) (select vg2babaabbb vw) = true := by decide +kernel
theorem g2babaabbb : At table 45 24 (1/2048) (1/1024) r2babaabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaabbb hg2babaabbb vg2babaabbb cents2babaabbb
theorem g2babaabb : At table 45 24 (1/2048) (1/1024) r2babaabb := cutY (region := r2babaabb) g2babaabba g2babaabbb
theorem g2babaab : At table 45 24 (1/2048) (1/1024) r2babaab := cutX (region := r2babaab) g2babaaba g2babaabb
theorem g2babaa : At table 45 24 (1/2048) (1/1024) r2babaa := cutX (region := r2babaa) g2babaaa g2babaab
noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
noncomputable def r2bababa : Panel := {r2babab with xr := r2babab.xl.mid r2babab.xr}
noncomputable def r2bababaa : Panel := {r2bababa with xr := r2bababa.xl.mid r2bababa.xr}
noncomputable def hg2bababaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2bababaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,1,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom2bababaa : SqPack.T5.Geo12.S8104c52e2dc630f3.fees.valid (1/2048) (1/1024) r2bababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8104c52e2dc630f3.valid
theorem cents2bababaa : SqPack.T5.Geo12.S8104c52e2dc630f3.fees.pass 45 24 (select hg2bababaa hw) (select vg2bababaa vw) = true := by decide +kernel
theorem g2bababaa : At table 45 24 (1/2048) (1/1024) r2bababaa := windowAt SqPack.T5.Cell20.Runs10.same 45 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababaa hg2bababaa vg2bababaa cents2bababaa
noncomputable def r2bababab : Panel := {r2bababa with xl := r2bababa.xl.mid r2bababa.xr}
noncomputable def r2babababa : Panel := {r2bababab with xr := r2bababab.xl.mid r2bababab.xr}
noncomputable def hg2babababa : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2babababa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2babababa : SqPack.T5.Geo12.S7d7d56b5bc2f38ed.fees.valid (1/2048) (1/1024) r2babababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d7d56b5bc2f38ed.valid
theorem cents2babababa : SqPack.T5.Geo12.S7d7d56b5bc2f38ed.fees.pass 45 24 (select hg2babababa hw) (select vg2babababa vw) = true := by decide +kernel
theorem g2babababa : At table 45 24 (1/2048) (1/1024) r2babababa := windowAt SqPack.T5.Cell20.Runs10.same 45 24 hx vy (by decide +kernel) (by decide +kernel) geom2babababa hg2babababa vg2babababa cents2babababa
noncomputable def r2babababb : Panel := {r2bababab with xl := r2bababab.xl.mid r2bababab.xr}
noncomputable def hg2babababb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2babababb : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababb : SqPack.T5.Geo12.Sffee2296adb6e8b2.fees.valid (1/2048) (1/1024) r2babababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffee2296adb6e8b2.valid
theorem cents2babababb : SqPack.T5.Geo12.Sffee2296adb6e8b2.fees.pass 45 24 (select hg2babababb hw) (select vg2babababb vw) = true := by decide +kernel
theorem g2babababb : At table 45 24 (1/2048) (1/1024) r2babababb := windowAt SqPack.T5.Cell20.Runs10.same 45 24 hx vy (by decide +kernel) (by decide +kernel) geom2babababb hg2babababb vg2babababb cents2babababb
theorem g2bababab : At table 45 24 (1/2048) (1/1024) r2bababab := cutX (region := r2bababab) g2babababa g2babababb
theorem g2bababa : At table 45 24 (1/2048) (1/1024) r2bababa := cutX (region := r2bababa) g2bababaa g2bababab
noncomputable def r2bababb : Panel := {r2babab with xl := r2babab.xl.mid r2babab.xr}
noncomputable def r2bababba : Panel := {r2bababb with xr := r2bababb.xl.mid r2bababb.xr}
noncomputable def hg2bababba : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2bababba : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababba : SqPack.T5.Geo12.S46097ea372c0d064.fees.valid (1/2048) (1/1024) r2bababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46097ea372c0d064.valid
theorem cents2bababba : SqPack.T5.Geo12.S46097ea372c0d064.fees.pass 45 24 (select hg2bababba hw) (select vg2bababba vw) = true := by decide +kernel
theorem g2bababba : At table 45 24 (1/2048) (1/1024) r2bababba := windowAt SqPack.T5.Cell20.Runs10.same 45 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababba hg2bababba vg2bababba cents2bababba
noncomputable def r2bababbb : Panel := {r2bababb with xl := r2bababb.xl.mid r2bababb.xr}
noncomputable def r2bababbba : Panel := {r2bababbb with xr := r2bababbb.xl.mid r2bababbb.xr}
noncomputable def r2bababbbaa : Panel := {r2bababbba with xr := r2bababbba.xl.mid r2bababbba.xr}
noncomputable def hg2bababbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2bababbbaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbaa : SqPack.T5.Geo12.Sadc5eadcd1b5135c.fees.valid (1/2048) (1/1024) r2bababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadc5eadcd1b5135c.valid
theorem cents2bababbbaa : SqPack.T5.Geo12.Sadc5eadcd1b5135c.fees.pass 45 24 (select hg2bababbbaa hw) (select vg2bababbbaa vw) = true := by decide +kernel
theorem g2bababbbaa : At table 45 24 (1/2048) (1/1024) r2bababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbaa hg2bababbbaa vg2bababbbaa cents2bababbbaa
noncomputable def r2bababbbab : Panel := {r2bababbba with xl := r2bababbba.xl.mid r2bababbba.xr}
noncomputable def hg2bababbbab : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,2],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2bababbbab : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbab : SqPack.T5.Geo12.Se14fc3e952c45b1a.fees.valid (1/2048) (1/1024) r2bababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se14fc3e952c45b1a.valid
theorem cents2bababbbab : SqPack.T5.Geo12.Se14fc3e952c45b1a.fees.pass 45 24 (select hg2bababbbab hw) (select vg2bababbbab vw) = true := by decide +kernel
theorem g2bababbbab : At table 45 24 (1/2048) (1/1024) r2bababbbab := windowAt SqPack.T5.Cell20.Runs10.same 45 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbab hg2bababbbab vg2bababbbab cents2bababbbab
theorem g2bababbba : At table 45 24 (1/2048) (1/1024) r2bababbba := cutX (region := r2bababbba) g2bababbbaa g2bababbbab
noncomputable def r2bababbbb : Panel := {r2bababbb with xl := r2bababbb.xl.mid r2bababbb.xr}
noncomputable def hg2bababbbb : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2bababbbb : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bababbbb : SqPack.T5.Geo12.S92ed02d6774eb594.fees.valid (1/2048) (1/1024) r2bababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92ed02d6774eb594.valid
theorem cents2bababbbb : SqPack.T5.Geo12.S92ed02d6774eb594.fees.pass 45 24 (select hg2bababbbb hw) (select vg2bababbbb vw) = true := by decide +kernel
theorem g2bababbbb : At table 45 24 (1/2048) (1/1024) r2bababbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 24 hx vy (by decide +kernel) (by decide +kernel) geom2bababbbb hg2bababbbb vg2bababbbb cents2bababbbb
theorem g2bababbb : At table 45 24 (1/2048) (1/1024) r2bababbb := cutX (region := r2bababbb) g2bababbba g2bababbbb
theorem g2bababb : At table 45 24 (1/2048) (1/1024) r2bababb := cutX (region := r2bababb) g2bababba g2bababbb
theorem g2babab : At table 45 24 (1/2048) (1/1024) r2babab := cutX (region := r2babab) g2bababa g2bababb
theorem g2baba : At table 45 24 (1/2048) (1/1024) r2baba := cutY (region := r2baba) g2babaa g2babab
noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
noncomputable def r2babba : Panel := {r2babb with yr := r2babb.yl.mid r2babb.yr}
noncomputable def hg2babba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0]]
noncomputable def vg2babba : List (List ℕ) := [[0,0,0,6,0,0,0,0,4],[6,2,0,0,0,0,0,0],[6,2,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babba : SqPack.T5.Geo12.S7a9721bdc0e42eb5.fees.valid (1/2048) (1/1024) r2babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a9721bdc0e42eb5.valid
theorem cents2babba : SqPack.T5.Geo12.S7a9721bdc0e42eb5.fees.pass 45 24 (select hg2babba hw) (select vg2babba vw) = true := by decide +kernel
theorem g2babba : At table 45 24 (1/2048) (1/1024) r2babba := windowAt SqPack.T5.Cell20.Runs10.same 45 24 hx vy (by decide +kernel) (by decide +kernel) geom2babba hg2babba vg2babba cents2babba
noncomputable def r2babbb : Panel := {r2babb with yl := r2babb.yl.mid r2babb.yr}
noncomputable def r2babbba : Panel := {r2babbb with xr := r2babbb.xl.mid r2babbb.xr}
noncomputable def r2babbbaa : Panel := {r2babbba with xr := r2babbba.xl.mid r2babbba.xr}
noncomputable def hg2babbbaa : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,2],[10,0,1,0,0],[4,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbaa : List (List ℕ) := [[0,0,0,6,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaa : SqPack.T5.Geo12.Sb6cf5f59650e1ccc.fees.valid (1/2048) (1/1024) r2babbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6cf5f59650e1ccc.valid
theorem cents2babbbaa : SqPack.T5.Geo12.Sb6cf5f59650e1ccc.fees.pass 45 24 (select hg2babbbaa hw) (select vg2babbbaa vw) = true := by decide +kernel
theorem g2babbbaa : At table 45 24 (1/2048) (1/1024) r2babbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaa hg2babbbaa vg2babbbaa cents2babbbaa
noncomputable def r2babbbab : Panel := {r2babbba with xl := r2babbba.xl.mid r2babbba.xr}
noncomputable def hg2babbbab : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,3],[10,0,1,0,0],[4,0,0,0,2,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbab : List (List ℕ) := [[0,0,0,6,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbab : SqPack.T5.Geo12.S67e912b437cf766f.fees.valid (1/2048) (1/1024) r2babbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67e912b437cf766f.valid
theorem cents2babbbab : SqPack.T5.Geo12.S67e912b437cf766f.fees.pass 45 24 (select hg2babbbab hw) (select vg2babbbab vw) = true := by decide +kernel
theorem g2babbbab : At table 45 24 (1/2048) (1/1024) r2babbbab := windowAt SqPack.T5.Cell20.Runs10.same 45 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbbab hg2babbbab vg2babbbab cents2babbbab
theorem g2babbba : At table 45 24 (1/2048) (1/1024) r2babbba := cutX (region := r2babbba) g2babbbaa g2babbbab
noncomputable def r2babbbb : Panel := {r2babbb with xl := r2babbb.xl.mid r2babbb.xr}
noncomputable def hg2babbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,1],[9,0,0,1,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbb : List (List ℕ) := [[1,8,1,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbb : SqPack.T5.Geo12.S0a46cc4ddf757cf8.fees.valid (1/2048) (1/1024) r2babbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a46cc4ddf757cf8.valid
theorem cents2babbbb : SqPack.T5.Geo12.S0a46cc4ddf757cf8.fees.pass 45 24 (select hg2babbbb hw) (select vg2babbbb vw) = true := by decide +kernel
theorem g2babbbb : At table 45 24 (1/2048) (1/1024) r2babbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 24 hx vy (by decide +kernel) (by decide +kernel) geom2babbbb hg2babbbb vg2babbbb cents2babbbb
theorem g2babbb : At table 45 24 (1/2048) (1/1024) r2babbb := cutX (region := r2babbb) g2babbba g2babbbb
theorem g2babb : At table 45 24 (1/2048) (1/1024) r2babb := cutY (region := r2babb) g2babba g2babbb
theorem g2bab : At table 45 24 (1/2048) (1/1024) r2bab := cutX (region := r2bab) g2baba g2babb
theorem f2bab : Paid table 20 45 24 .left .right (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2bab
theorem f2ba : Paid table 20 45 24 .left .right (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f2baa f2bab
#print axioms f2ba
end SqPack.T5.Cell20.Cut45N24B0
