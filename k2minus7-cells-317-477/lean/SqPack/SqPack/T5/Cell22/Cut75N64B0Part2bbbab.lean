import SqPack.T5.Geo22.P03827
import SqPack.T5.Geo22.P03831
import SqPack.T5.Geo22.P03834
import SqPack.T5.Geo22.P03841
import SqPack.T5.Geo22.P03844
import SqPack.T5.Geo22.P03849
import SqPack.T5.Geo22.P03853
import SqPack.T5.Geo22.P04689
import SqPack.T5.Geo22.P04758
import SqPack.T5.Geo22.P04971
import SqPack.T5.Geo22.P04985
import SqPack.T5.Geo22.P05577
import SqPack.T5.Geo22.P05607
import SqPack.T5.Geo22.P05613
import SqPack.T5.Geo22.P06461
import SqPack.T5.Geo22.P06462
import SqPack.T5.Geo22.P06463
import SqPack.T5.Geo22.P06464
import SqPack.T5.Geo22.P06465
import SqPack.T5.Geo22.P06466
import SqPack.T5.Geo22.P06467
import SqPack.T5.Geo22.P06468
import SqPack.T5.Geo22.P06469
import SqPack.T5.Geo22.P06470
import SqPack.T5.Geo22.P06471
import SqPack.T5.Geo22.P06472
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut75N64B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut75N64B0
noncomputable def r2bbbab : Panel := relative .left .right 0 0
noncomputable def r2bbbaba : Panel := {r2bbbab with xr := r2bbbab.xl.mid r2bbbab.xr}
noncomputable def r2bbbabaa : Panel := {r2bbbaba with yr := r2bbbaba.yl.mid r2bbbaba.yr}
noncomputable def r2bbbabaaa : Panel := {r2bbbabaa with xr := r2bbbabaa.xl.mid r2bbbabaa.xr}
noncomputable def r2bbbabaaaa : Panel := {r2bbbabaaa with yr := r2bbbabaaa.yl.mid r2bbbabaaa.yr}
noncomputable def r2bbbabaaaaa : Panel := {r2bbbabaaaa with xr := r2bbbabaaaa.xl.mid r2bbbabaaaa.xr}
noncomputable def r2bbbabaaaaaa : Panel := {r2bbbabaaaaa with yr := r2bbbabaaaaa.yl.mid r2bbbabaaaaa.yr}
noncomputable def hg2bbbabaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[1,0,0,0,0,1,0]]
noncomputable def vg2bbbabaaaaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[9,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaaaaa : SqPack.T5.Geo22.S0c163058a27b8af4.fees.valid (3/1024) (1/256) r2bbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c163058a27b8af4.valid
theorem cents2bbbabaaaaaa : SqPack.T5.Geo22.S0c163058a27b8af4.fees.pass 75 64 (select hg2bbbabaaaaaa hw) (select vg2bbbabaaaaaa vw) = true := by decide +kernel
theorem g2bbbabaaaaaa : At table 75 64 (3/1024) (1/256) r2bbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaaaa hg2bbbabaaaaaa vg2bbbabaaaaaa cents2bbbabaaaaaa
noncomputable def r2bbbabaaaaab : Panel := {r2bbbabaaaaa with yl := r2bbbabaaaaa.yl.mid r2bbbabaaaaa.yr}
noncomputable def r2bbbabaaaaaba : Panel := {r2bbbabaaaaab with xr := r2bbbabaaaaab.xl.mid r2bbbabaaaaab.xr}
noncomputable def r2bbbabaaaaabaa : Panel := {r2bbbabaaaaaba with yr := r2bbbabaaaaaba.yl.mid r2bbbabaaaaaba.yr}
noncomputable def hg2bbbabaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbabaaaaabaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[9,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaaaabaa : SqPack.T5.Geo22.S72f594591ddd6878.fees.valid (3/1024) (1/256) r2bbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72f594591ddd6878.valid
theorem cents2bbbabaaaaabaa : SqPack.T5.Geo22.S72f594591ddd6878.fees.pass 75 64 (select hg2bbbabaaaaabaa hw) (select vg2bbbabaaaaabaa vw) = true := by decide +kernel
theorem g2bbbabaaaaabaa : At table 75 64 (3/1024) (1/256) r2bbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaaabaa hg2bbbabaaaaabaa vg2bbbabaaaaabaa cents2bbbabaaaaabaa
noncomputable def r2bbbabaaaaabab : Panel := {r2bbbabaaaaaba with yl := r2bbbabaaaaaba.yl.mid r2bbbabaaaaaba.yr}
noncomputable def hg2bbbabaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbabaaaaabab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[9,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaaaabab : SqPack.T5.Geo22.Sc8504347d8a1b1ad.fees.valid (3/1024) (1/256) r2bbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8504347d8a1b1ad.valid
theorem cents2bbbabaaaaabab : SqPack.T5.Geo22.Sc8504347d8a1b1ad.fees.pass 75 64 (select hg2bbbabaaaaabab hw) (select vg2bbbabaaaaabab vw) = true := by decide +kernel
theorem g2bbbabaaaaabab : At table 75 64 (3/1024) (1/256) r2bbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaaabab hg2bbbabaaaaabab vg2bbbabaaaaabab cents2bbbabaaaaabab
theorem g2bbbabaaaaaba : At table 75 64 (3/1024) (1/256) r2bbbabaaaaaba := cutY (region := r2bbbabaaaaaba) g2bbbabaaaaabaa g2bbbabaaaaabab
noncomputable def r2bbbabaaaaabb : Panel := {r2bbbabaaaaab with xl := r2bbbabaaaaab.xl.mid r2bbbabaaaaab.xr}
noncomputable def r2bbbabaaaaabba : Panel := {r2bbbabaaaaabb with yr := r2bbbabaaaaabb.yl.mid r2bbbabaaaaabb.yr}
noncomputable def hg2bbbabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbabaaaaabba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[9,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaaaabba : SqPack.T5.Geo22.Sbec17e3be9f83026.fees.valid (3/1024) (1/256) r2bbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbec17e3be9f83026.valid
theorem cents2bbbabaaaaabba : SqPack.T5.Geo22.Sbec17e3be9f83026.fees.pass 75 64 (select hg2bbbabaaaaabba hw) (select vg2bbbabaaaaabba vw) = true := by decide +kernel
theorem g2bbbabaaaaabba : At table 75 64 (3/1024) (1/256) r2bbbabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaaabba hg2bbbabaaaaabba vg2bbbabaaaaabba cents2bbbabaaaaabba
noncomputable def r2bbbabaaaaabbb : Panel := {r2bbbabaaaaabb with yl := r2bbbabaaaaabb.yl.mid r2bbbabaaaaabb.yr}
noncomputable def hg2bbbabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbabaaaaabbb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[9,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaaaabbb : SqPack.T5.Geo22.S0f75b4b866c3fe6f.fees.valid (3/1024) (1/256) r2bbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f75b4b866c3fe6f.valid
theorem cents2bbbabaaaaabbb : SqPack.T5.Geo22.S0f75b4b866c3fe6f.fees.pass 75 64 (select hg2bbbabaaaaabbb hw) (select vg2bbbabaaaaabbb vw) = true := by decide +kernel
theorem g2bbbabaaaaabbb : At table 75 64 (3/1024) (1/256) r2bbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaaabbb hg2bbbabaaaaabbb vg2bbbabaaaaabbb cents2bbbabaaaaabbb
theorem g2bbbabaaaaabb : At table 75 64 (3/1024) (1/256) r2bbbabaaaaabb := cutY (region := r2bbbabaaaaabb) g2bbbabaaaaabba g2bbbabaaaaabbb
theorem g2bbbabaaaaab : At table 75 64 (3/1024) (1/256) r2bbbabaaaaab := cutX (region := r2bbbabaaaaab) g2bbbabaaaaaba g2bbbabaaaaabb
theorem g2bbbabaaaaa : At table 75 64 (3/1024) (1/256) r2bbbabaaaaa := cutY (region := r2bbbabaaaaa) g2bbbabaaaaaa g2bbbabaaaaab
noncomputable def r2bbbabaaaab : Panel := {r2bbbabaaaa with xl := r2bbbabaaaa.xl.mid r2bbbabaaaa.xr}
noncomputable def r2bbbabaaaaba : Panel := {r2bbbabaaaab with yr := r2bbbabaaaab.yl.mid r2bbbabaaaab.yr}
noncomputable def hg2bbbabaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[1,0,0,0,0,1,0]]
noncomputable def vg2bbbabaaaaba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaaaba : SqPack.T5.Geo22.Sa1fcb01c19904c57.fees.valid (3/1024) (1/256) r2bbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1fcb01c19904c57.valid
theorem cents2bbbabaaaaba : SqPack.T5.Geo22.Sa1fcb01c19904c57.fees.pass 75 64 (select hg2bbbabaaaaba hw) (select vg2bbbabaaaaba vw) = true := by decide +kernel
theorem g2bbbabaaaaba : At table 75 64 (3/1024) (1/256) r2bbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaaba hg2bbbabaaaaba vg2bbbabaaaaba cents2bbbabaaaaba
noncomputable def r2bbbabaaaabb : Panel := {r2bbbabaaaab with yl := r2bbbabaaaab.yl.mid r2bbbabaaaab.yr}
noncomputable def r2bbbabaaaabba : Panel := {r2bbbabaaaabb with xr := r2bbbabaaaabb.xl.mid r2bbbabaaaabb.xr}
noncomputable def r2bbbabaaaabbaa : Panel := {r2bbbabaaaabba with yr := r2bbbabaaaabba.yl.mid r2bbbabaaaabba.yr}
noncomputable def hg2bbbabaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbabaaaabbaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[9,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaaabbaa : SqPack.T5.Geo22.S3b58bd461d1908d0.fees.valid (3/1024) (1/256) r2bbbabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b58bd461d1908d0.valid
theorem cents2bbbabaaaabbaa : SqPack.T5.Geo22.S3b58bd461d1908d0.fees.pass 75 64 (select hg2bbbabaaaabbaa hw) (select vg2bbbabaaaabbaa vw) = true := by decide +kernel
theorem g2bbbabaaaabbaa : At table 75 64 (3/1024) (1/256) r2bbbabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaabbaa hg2bbbabaaaabbaa vg2bbbabaaaabbaa cents2bbbabaaaabbaa
noncomputable def r2bbbabaaaabbab : Panel := {r2bbbabaaaabba with yl := r2bbbabaaaabba.yl.mid r2bbbabaaaabba.yr}
noncomputable def hg2bbbabaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbabaaaabbab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[9,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaaabbab : SqPack.T5.Geo22.S1a3a5c190274cfba.fees.valid (3/1024) (1/256) r2bbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a3a5c190274cfba.valid
theorem cents2bbbabaaaabbab : SqPack.T5.Geo22.S1a3a5c190274cfba.fees.pass 75 64 (select hg2bbbabaaaabbab hw) (select vg2bbbabaaaabbab vw) = true := by decide +kernel
theorem g2bbbabaaaabbab : At table 75 64 (3/1024) (1/256) r2bbbabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaabbab hg2bbbabaaaabbab vg2bbbabaaaabbab cents2bbbabaaaabbab
theorem g2bbbabaaaabba : At table 75 64 (3/1024) (1/256) r2bbbabaaaabba := cutY (region := r2bbbabaaaabba) g2bbbabaaaabbaa g2bbbabaaaabbab
noncomputable def r2bbbabaaaabbb : Panel := {r2bbbabaaaabb with xl := r2bbbabaaaabb.xl.mid r2bbbabaaaabb.xr}
noncomputable def r2bbbabaaaabbba : Panel := {r2bbbabaaaabbb with yr := r2bbbabaaaabbb.yl.mid r2bbbabaaaabbb.yr}
noncomputable def hg2bbbabaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbabaaaabbba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,1,0,0],[9,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaaabbba : SqPack.T5.Geo22.Sd15ef5b192c6a85f.fees.valid (3/1024) (1/256) r2bbbabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd15ef5b192c6a85f.valid
theorem cents2bbbabaaaabbba : SqPack.T5.Geo22.Sd15ef5b192c6a85f.fees.pass 75 64 (select hg2bbbabaaaabbba hw) (select vg2bbbabaaaabbba vw) = true := by decide +kernel
theorem g2bbbabaaaabbba : At table 75 64 (3/1024) (1/256) r2bbbabaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaabbba hg2bbbabaaaabbba vg2bbbabaaaabbba cents2bbbabaaaabbba
noncomputable def r2bbbabaaaabbbb : Panel := {r2bbbabaaaabbb with yl := r2bbbabaaaabbb.yl.mid r2bbbabaaaabbb.yr}
noncomputable def hg2bbbabaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbabaaaabbbb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,1,0,0],[9,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaaabbbb : SqPack.T5.Geo22.Sbecc2fd079afa161.fees.valid (3/1024) (1/256) r2bbbabaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbecc2fd079afa161.valid
theorem cents2bbbabaaaabbbb : SqPack.T5.Geo22.Sbecc2fd079afa161.fees.pass 75 64 (select hg2bbbabaaaabbbb hw) (select vg2bbbabaaaabbbb vw) = true := by decide +kernel
theorem g2bbbabaaaabbbb : At table 75 64 (3/1024) (1/256) r2bbbabaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaabbbb hg2bbbabaaaabbbb vg2bbbabaaaabbbb cents2bbbabaaaabbbb
theorem g2bbbabaaaabbb : At table 75 64 (3/1024) (1/256) r2bbbabaaaabbb := cutY (region := r2bbbabaaaabbb) g2bbbabaaaabbba g2bbbabaaaabbbb
theorem g2bbbabaaaabb : At table 75 64 (3/1024) (1/256) r2bbbabaaaabb := cutX (region := r2bbbabaaaabb) g2bbbabaaaabba g2bbbabaaaabbb
theorem g2bbbabaaaab : At table 75 64 (3/1024) (1/256) r2bbbabaaaab := cutY (region := r2bbbabaaaab) g2bbbabaaaaba g2bbbabaaaabb
theorem g2bbbabaaaa : At table 75 64 (3/1024) (1/256) r2bbbabaaaa := cutX (region := r2bbbabaaaa) g2bbbabaaaaa g2bbbabaaaab
noncomputable def r2bbbabaaab : Panel := {r2bbbabaaa with yl := r2bbbabaaa.yl.mid r2bbbabaaa.yr}
noncomputable def hg2bbbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2bbbabaaab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[9,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaab : SqPack.T5.Geo22.Se25ac32cab948d00.fees.valid (3/1024) (1/256) r2bbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se25ac32cab948d00.valid
theorem cents2bbbabaaab : SqPack.T5.Geo22.Se25ac32cab948d00.fees.pass 75 64 (select hg2bbbabaaab hw) (select vg2bbbabaaab vw) = true := by decide +kernel
theorem g2bbbabaaab : At table 75 64 (3/1024) (1/256) r2bbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaab hg2bbbabaaab vg2bbbabaaab cents2bbbabaaab
theorem g2bbbabaaa : At table 75 64 (3/1024) (1/256) r2bbbabaaa := cutY (region := r2bbbabaaa) g2bbbabaaaa g2bbbabaaab
noncomputable def r2bbbabaab : Panel := {r2bbbabaa with xl := r2bbbabaa.xl.mid r2bbbabaa.xr}
noncomputable def r2bbbabaaba : Panel := {r2bbbabaab with yr := r2bbbabaab.yl.mid r2bbbabaab.yr}
noncomputable def r2bbbabaabaa : Panel := {r2bbbabaaba with xr := r2bbbabaaba.xl.mid r2bbbabaaba.xr}
noncomputable def hg2bbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbabaabaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,1,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabaa : SqPack.T5.Geo22.S6c429ef1828261e3.fees.valid (3/1024) (1/256) r2bbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c429ef1828261e3.valid
theorem cents2bbbabaabaa : SqPack.T5.Geo22.S6c429ef1828261e3.fees.pass 75 64 (select hg2bbbabaabaa hw) (select vg2bbbabaabaa vw) = true := by decide +kernel
theorem g2bbbabaabaa : At table 75 64 (3/1024) (1/256) r2bbbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabaa hg2bbbabaabaa vg2bbbabaabaa cents2bbbabaabaa
noncomputable def r2bbbabaabab : Panel := {r2bbbabaaba with xl := r2bbbabaaba.xl.mid r2bbbabaaba.xr}
noncomputable def r2bbbabaababa : Panel := {r2bbbabaabab with yr := r2bbbabaabab.yl.mid r2bbbabaabab.yr}
noncomputable def hg2bbbabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[1,0,0,0,0,1,0]]
noncomputable def vg2bbbabaababa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,1,0],[9,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaababa : SqPack.T5.Geo22.S478ecc25b9758fd8.fees.valid (3/1024) (1/256) r2bbbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S478ecc25b9758fd8.valid
theorem cents2bbbabaababa : SqPack.T5.Geo22.S478ecc25b9758fd8.fees.pass 75 64 (select hg2bbbabaababa hw) (select vg2bbbabaababa vw) = true := by decide +kernel
theorem g2bbbabaababa : At table 75 64 (3/1024) (1/256) r2bbbabaababa := windowAt SqPack.T5.Cell22.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaababa hg2bbbabaababa vg2bbbabaababa cents2bbbabaababa
noncomputable def r2bbbabaababb : Panel := {r2bbbabaabab with yl := r2bbbabaabab.yl.mid r2bbbabaabab.yr}
noncomputable def r2bbbabaababba : Panel := {r2bbbabaababb with xr := r2bbbabaababb.xl.mid r2bbbabaababb.xr}
noncomputable def r2bbbabaababbaa : Panel := {r2bbbabaababba with yr := r2bbbabaababba.yl.mid r2bbbabaababba.yr}
noncomputable def hg2bbbabaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbabaababbaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,1,0],[9,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaababbaa : SqPack.T5.Geo22.S6a3634ccfe92a60f.fees.valid (3/1024) (1/256) r2bbbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a3634ccfe92a60f.valid
theorem cents2bbbabaababbaa : SqPack.T5.Geo22.S6a3634ccfe92a60f.fees.pass 75 64 (select hg2bbbabaababbaa hw) (select vg2bbbabaababbaa vw) = true := by decide +kernel
theorem g2bbbabaababbaa : At table 75 64 (3/1024) (1/256) r2bbbabaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaababbaa hg2bbbabaababbaa vg2bbbabaababbaa cents2bbbabaababbaa
noncomputable def r2bbbabaababbab : Panel := {r2bbbabaababba with yl := r2bbbabaababba.yl.mid r2bbbabaababba.yr}
noncomputable def hg2bbbabaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbabaababbab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,1,0],[9,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaababbab : SqPack.T5.Geo22.S42b812001911217a.fees.valid (3/1024) (1/256) r2bbbabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42b812001911217a.valid
theorem cents2bbbabaababbab : SqPack.T5.Geo22.S42b812001911217a.fees.pass 75 64 (select hg2bbbabaababbab hw) (select vg2bbbabaababbab vw) = true := by decide +kernel
theorem g2bbbabaababbab : At table 75 64 (3/1024) (1/256) r2bbbabaababbab := windowAt SqPack.T5.Cell22.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaababbab hg2bbbabaababbab vg2bbbabaababbab cents2bbbabaababbab
theorem g2bbbabaababba : At table 75 64 (3/1024) (1/256) r2bbbabaababba := cutY (region := r2bbbabaababba) g2bbbabaababbaa g2bbbabaababbab
noncomputable def r2bbbabaababbb : Panel := {r2bbbabaababb with xl := r2bbbabaababb.xl.mid r2bbbabaababb.xr}
noncomputable def hg2bbbabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbabaababbb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,1,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaababbb : SqPack.T5.Geo22.S45b8244ddc76f69d.fees.valid (3/1024) (1/256) r2bbbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45b8244ddc76f69d.valid
theorem cents2bbbabaababbb : SqPack.T5.Geo22.S45b8244ddc76f69d.fees.pass 75 64 (select hg2bbbabaababbb hw) (select vg2bbbabaababbb vw) = true := by decide +kernel
theorem g2bbbabaababbb : At table 75 64 (3/1024) (1/256) r2bbbabaababbb := windowAt SqPack.T5.Cell22.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaababbb hg2bbbabaababbb vg2bbbabaababbb cents2bbbabaababbb
theorem g2bbbabaababb : At table 75 64 (3/1024) (1/256) r2bbbabaababb := cutX (region := r2bbbabaababb) g2bbbabaababba g2bbbabaababbb
theorem g2bbbabaabab : At table 75 64 (3/1024) (1/256) r2bbbabaabab := cutY (region := r2bbbabaabab) g2bbbabaababa g2bbbabaababb
theorem g2bbbabaaba : At table 75 64 (3/1024) (1/256) r2bbbabaaba := cutX (region := r2bbbabaaba) g2bbbabaabaa g2bbbabaabab
noncomputable def r2bbbabaabb : Panel := {r2bbbabaab with yl := r2bbbabaab.yl.mid r2bbbabaab.yr}
noncomputable def r2bbbabaabba : Panel := {r2bbbabaabb with xr := r2bbbabaabb.xl.mid r2bbbabaabb.xr}
noncomputable def hg2bbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2bbbabaabba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabba : SqPack.T5.Geo22.S6b275151b50a7a1d.fees.valid (3/1024) (1/256) r2bbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b275151b50a7a1d.valid
theorem cents2bbbabaabba : SqPack.T5.Geo22.S6b275151b50a7a1d.fees.pass 75 64 (select hg2bbbabaabba hw) (select vg2bbbabaabba vw) = true := by decide +kernel
theorem g2bbbabaabba : At table 75 64 (3/1024) (1/256) r2bbbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabba hg2bbbabaabba vg2bbbabaabba cents2bbbabaabba
noncomputable def r2bbbabaabbb : Panel := {r2bbbabaabb with xl := r2bbbabaabb.xl.mid r2bbbabaabb.xr}
noncomputable def hg2bbbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2bbbabaabbb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,1,0],[9,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabbb : SqPack.T5.Geo22.Sbf83d87632fe0641.fees.valid (3/1024) (1/256) r2bbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf83d87632fe0641.valid
theorem cents2bbbabaabbb : SqPack.T5.Geo22.Sbf83d87632fe0641.fees.pass 75 64 (select hg2bbbabaabbb hw) (select vg2bbbabaabbb vw) = true := by decide +kernel
theorem g2bbbabaabbb : At table 75 64 (3/1024) (1/256) r2bbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabbb hg2bbbabaabbb vg2bbbabaabbb cents2bbbabaabbb
theorem g2bbbabaabb : At table 75 64 (3/1024) (1/256) r2bbbabaabb := cutX (region := r2bbbabaabb) g2bbbabaabba g2bbbabaabbb
theorem g2bbbabaab : At table 75 64 (3/1024) (1/256) r2bbbabaab := cutY (region := r2bbbabaab) g2bbbabaaba g2bbbabaabb
theorem g2bbbabaa : At table 75 64 (3/1024) (1/256) r2bbbabaa := cutX (region := r2bbbabaa) g2bbbabaaa g2bbbabaab
noncomputable def r2bbbabab : Panel := {r2bbbaba with yl := r2bbbaba.yl.mid r2bbbaba.yr}
noncomputable def r2bbbababa : Panel := {r2bbbabab with xr := r2bbbabab.xl.mid r2bbbabab.xr}
noncomputable def r2bbbababaa : Panel := {r2bbbababa with yr := r2bbbababa.yl.mid r2bbbababa.yr}
noncomputable def hg2bbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,1,0,0]]
noncomputable def vg2bbbababaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[9,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababaa : SqPack.T5.Geo22.S9b977419e9800a4f.fees.valid (3/1024) (1/256) r2bbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b977419e9800a4f.valid
theorem cents2bbbababaa : SqPack.T5.Geo22.S9b977419e9800a4f.fees.pass 75 64 (select hg2bbbababaa hw) (select vg2bbbababaa vw) = true := by decide +kernel
theorem g2bbbababaa : At table 75 64 (3/1024) (1/256) r2bbbababaa := windowAt SqPack.T5.Cell22.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaa hg2bbbababaa vg2bbbababaa cents2bbbababaa
noncomputable def r2bbbababab : Panel := {r2bbbababa with yl := r2bbbababa.yl.mid r2bbbababa.yr}
noncomputable def hg2bbbababab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,1,0,0,0]]
noncomputable def vg2bbbababab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababab : SqPack.T5.Geo22.S35b4aa66579afbc4.fees.valid (3/1024) (1/256) r2bbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35b4aa66579afbc4.valid
theorem cents2bbbababab : SqPack.T5.Geo22.S35b4aa66579afbc4.fees.pass 75 64 (select hg2bbbababab hw) (select vg2bbbababab vw) = true := by decide +kernel
theorem g2bbbababab : At table 75 64 (3/1024) (1/256) r2bbbababab := windowAt SqPack.T5.Cell22.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababab hg2bbbababab vg2bbbababab cents2bbbababab
theorem g2bbbababa : At table 75 64 (3/1024) (1/256) r2bbbababa := cutY (region := r2bbbababa) g2bbbababaa g2bbbababab
noncomputable def r2bbbababb : Panel := {r2bbbabab with xl := r2bbbabab.xl.mid r2bbbabab.xr}
noncomputable def r2bbbababba : Panel := {r2bbbababb with yr := r2bbbababb.yl.mid r2bbbababb.yr}
noncomputable def r2bbbababbaa : Panel := {r2bbbababba with xr := r2bbbababba.xl.mid r2bbbababba.xr}
noncomputable def hg2bbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,1,0,0]]
noncomputable def vg2bbbababbaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbaa : SqPack.T5.Geo22.S8aba930983c37d40.fees.valid (3/1024) (1/256) r2bbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8aba930983c37d40.valid
theorem cents2bbbababbaa : SqPack.T5.Geo22.S8aba930983c37d40.fees.pass 75 64 (select hg2bbbababbaa hw) (select vg2bbbababbaa vw) = true := by decide +kernel
theorem g2bbbababbaa : At table 75 64 (3/1024) (1/256) r2bbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbaa hg2bbbababbaa vg2bbbababbaa cents2bbbababbaa
noncomputable def r2bbbababbab : Panel := {r2bbbababba with xl := r2bbbababba.xl.mid r2bbbababba.xr}
noncomputable def hg2bbbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,1,0,0]]
noncomputable def vg2bbbababbab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,1,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbab : SqPack.T5.Geo22.S067004826e1b2dcf.fees.valid (3/1024) (1/256) r2bbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S067004826e1b2dcf.valid
theorem cents2bbbababbab : SqPack.T5.Geo22.S067004826e1b2dcf.fees.pass 75 64 (select hg2bbbababbab hw) (select vg2bbbababbab vw) = true := by decide +kernel
theorem g2bbbababbab : At table 75 64 (3/1024) (1/256) r2bbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbab hg2bbbababbab vg2bbbababbab cents2bbbababbab
theorem g2bbbababba : At table 75 64 (3/1024) (1/256) r2bbbababba := cutX (region := r2bbbababba) g2bbbababbaa g2bbbababbab
noncomputable def r2bbbababbb : Panel := {r2bbbababb with yl := r2bbbababb.yl.mid r2bbbababb.yr}
noncomputable def r2bbbababbba : Panel := {r2bbbababbb with xr := r2bbbababbb.xl.mid r2bbbababbb.xr}
noncomputable def hg2bbbababbba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,1,0,0,0]]
noncomputable def vg2bbbababbba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbba : SqPack.T5.Geo22.S1d6bad8a3d8dc2ec.fees.valid (3/1024) (1/256) r2bbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d6bad8a3d8dc2ec.valid
theorem cents2bbbababbba : SqPack.T5.Geo22.S1d6bad8a3d8dc2ec.fees.pass 75 64 (select hg2bbbababbba hw) (select vg2bbbababbba vw) = true := by decide +kernel
theorem g2bbbababbba : At table 75 64 (3/1024) (1/256) r2bbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbba hg2bbbababbba vg2bbbababbba cents2bbbababbba
noncomputable def r2bbbababbbb : Panel := {r2bbbababbb with xl := r2bbbababbb.xl.mid r2bbbababbb.xr}
noncomputable def hg2bbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,1,0,0,0]]
noncomputable def vg2bbbababbbb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,1,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbababbbb : SqPack.T5.Geo22.Sea54422951a98ab6.fees.valid (3/1024) (1/256) r2bbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea54422951a98ab6.valid
theorem cents2bbbababbbb : SqPack.T5.Geo22.Sea54422951a98ab6.fees.pass 75 64 (select hg2bbbababbbb hw) (select vg2bbbababbbb vw) = true := by decide +kernel
theorem g2bbbababbbb : At table 75 64 (3/1024) (1/256) r2bbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbbb hg2bbbababbbb vg2bbbababbbb cents2bbbababbbb
theorem g2bbbababbb : At table 75 64 (3/1024) (1/256) r2bbbababbb := cutX (region := r2bbbababbb) g2bbbababbba g2bbbababbbb
theorem g2bbbababb : At table 75 64 (3/1024) (1/256) r2bbbababb := cutY (region := r2bbbababb) g2bbbababba g2bbbababbb
theorem g2bbbabab : At table 75 64 (3/1024) (1/256) r2bbbabab := cutX (region := r2bbbabab) g2bbbababa g2bbbababb
theorem g2bbbaba : At table 75 64 (3/1024) (1/256) r2bbbaba := cutY (region := r2bbbaba) g2bbbabaa g2bbbabab
noncomputable def r2bbbabb : Panel := {r2bbbab with xl := r2bbbab.xl.mid r2bbbab.xr}
noncomputable def r2bbbabba : Panel := {r2bbbabb with yr := r2bbbabb.yl.mid r2bbbabb.yr}
noncomputable def r2bbbabbaa : Panel := {r2bbbabba with xr := r2bbbabba.xl.mid r2bbbabba.xr}
noncomputable def r2bbbabbaaa : Panel := {r2bbbabbaa with yr := r2bbbabbaa.yl.mid r2bbbabbaa.yr}
noncomputable def r2bbbabbaaaa : Panel := {r2bbbabbaaa with xr := r2bbbabbaaa.xl.mid r2bbbabbaaa.xr}
noncomputable def r2bbbabbaaaaa : Panel := {r2bbbabbaaaa with yr := r2bbbabbaaaa.yl.mid r2bbbabbaaaa.yr}
noncomputable def hg2bbbabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[1,0,0,0,0,1,0]]
noncomputable def vg2bbbabbaaaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,1,0],[9,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaaaaa : SqPack.T5.Geo22.S52091dc6be091fca.fees.valid (3/1024) (1/256) r2bbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52091dc6be091fca.valid
theorem cents2bbbabbaaaaa : SqPack.T5.Geo22.S52091dc6be091fca.fees.pass 75 64 (select hg2bbbabbaaaaa hw) (select vg2bbbabbaaaaa vw) = true := by decide +kernel
theorem g2bbbabbaaaaa : At table 75 64 (3/1024) (1/256) r2bbbabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaaaa hg2bbbabbaaaaa vg2bbbabbaaaaa cents2bbbabbaaaaa
noncomputable def r2bbbabbaaaab : Panel := {r2bbbabbaaaa with yl := r2bbbabbaaaa.yl.mid r2bbbabbaaaa.yr}
noncomputable def r2bbbabbaaaaba : Panel := {r2bbbabbaaaab with xr := r2bbbabbaaaab.xl.mid r2bbbabbaaaab.xr}
noncomputable def hg2bbbabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbabbaaaaba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,1,0],[6,0,0,0,1,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaaaaba : SqPack.T5.Geo22.Sf18c6653003bf565.fees.valid (3/1024) (1/256) r2bbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf18c6653003bf565.valid
theorem cents2bbbabbaaaaba : SqPack.T5.Geo22.Sf18c6653003bf565.fees.pass 75 64 (select hg2bbbabbaaaaba hw) (select vg2bbbabbaaaaba vw) = true := by decide +kernel
theorem g2bbbabbaaaaba : At table 75 64 (3/1024) (1/256) r2bbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaaaba hg2bbbabbaaaaba vg2bbbabbaaaaba cents2bbbabbaaaaba
noncomputable def r2bbbabbaaaabb : Panel := {r2bbbabbaaaab with xl := r2bbbabbaaaab.xl.mid r2bbbabbaaaab.xr}
noncomputable def r2bbbabbaaaabba : Panel := {r2bbbabbaaaabb with yr := r2bbbabbaaaabb.yl.mid r2bbbabbaaaabb.yr}
noncomputable def hg2bbbabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbabbaaaabba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,1,0],[9,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaaaabba : SqPack.T5.Geo22.S56286c03c6f6dc8d.fees.valid (3/1024) (1/256) r2bbbabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56286c03c6f6dc8d.valid
theorem cents2bbbabbaaaabba : SqPack.T5.Geo22.S56286c03c6f6dc8d.fees.pass 75 64 (select hg2bbbabbaaaabba hw) (select vg2bbbabbaaaabba vw) = true := by decide +kernel
theorem g2bbbabbaaaabba : At table 75 64 (3/1024) (1/256) r2bbbabbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaaabba hg2bbbabbaaaabba vg2bbbabbaaaabba cents2bbbabbaaaabba
noncomputable def r2bbbabbaaaabbb : Panel := {r2bbbabbaaaabb with yl := r2bbbabbaaaabb.yl.mid r2bbbabbaaaabb.yr}
noncomputable def hg2bbbabbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbabbaaaabbb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,1,0],[9,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaaaabbb : SqPack.T5.Geo22.Sad745e767e03d07c.fees.valid (3/1024) (1/256) r2bbbabbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad745e767e03d07c.valid
theorem cents2bbbabbaaaabbb : SqPack.T5.Geo22.Sad745e767e03d07c.fees.pass 75 64 (select hg2bbbabbaaaabbb hw) (select vg2bbbabbaaaabbb vw) = true := by decide +kernel
theorem g2bbbabbaaaabbb : At table 75 64 (3/1024) (1/256) r2bbbabbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaaabbb hg2bbbabbaaaabbb vg2bbbabbaaaabbb cents2bbbabbaaaabbb
theorem g2bbbabbaaaabb : At table 75 64 (3/1024) (1/256) r2bbbabbaaaabb := cutY (region := r2bbbabbaaaabb) g2bbbabbaaaabba g2bbbabbaaaabbb
theorem g2bbbabbaaaab : At table 75 64 (3/1024) (1/256) r2bbbabbaaaab := cutX (region := r2bbbabbaaaab) g2bbbabbaaaaba g2bbbabbaaaabb
theorem g2bbbabbaaaa : At table 75 64 (3/1024) (1/256) r2bbbabbaaaa := cutY (region := r2bbbabbaaaa) g2bbbabbaaaaa g2bbbabbaaaab
noncomputable def r2bbbabbaaab : Panel := {r2bbbabbaaa with xl := r2bbbabbaaa.xl.mid r2bbbabbaaa.xr}
noncomputable def r2bbbabbaaaba : Panel := {r2bbbabbaaab with yr := r2bbbabbaaab.yl.mid r2bbbabbaaab.yr}
noncomputable def hg2bbbabbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[1,0,0,0,0,1,0]]
noncomputable def vg2bbbabbaaaba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,1],[9,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaaaba : SqPack.T5.Geo22.Sf5dc53f080dca39d.fees.valid (3/1024) (1/256) r2bbbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5dc53f080dca39d.valid
theorem cents2bbbabbaaaba : SqPack.T5.Geo22.Sf5dc53f080dca39d.fees.pass 75 64 (select hg2bbbabbaaaba hw) (select vg2bbbabbaaaba vw) = true := by decide +kernel
theorem g2bbbabbaaaba : At table 75 64 (3/1024) (1/256) r2bbbabbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaaba hg2bbbabbaaaba vg2bbbabbaaaba cents2bbbabbaaaba
noncomputable def r2bbbabbaaabb : Panel := {r2bbbabbaaab with yl := r2bbbabbaaab.yl.mid r2bbbabbaaab.yr}
noncomputable def r2bbbabbaaabba : Panel := {r2bbbabbaaabb with xr := r2bbbabbaaabb.xl.mid r2bbbabbaaabb.xr}
noncomputable def r2bbbabbaaabbaa : Panel := {r2bbbabbaaabba with yr := r2bbbabbaaabba.yl.mid r2bbbabbaaabba.yr}
noncomputable def hg2bbbabbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbabbaaabbaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,1],[9,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaaabbaa : SqPack.T5.Geo22.S4b784fdcf730b29a.fees.valid (3/1024) (1/256) r2bbbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b784fdcf730b29a.valid
theorem cents2bbbabbaaabbaa : SqPack.T5.Geo22.S4b784fdcf730b29a.fees.pass 75 64 (select hg2bbbabbaaabbaa hw) (select vg2bbbabbaaabbaa vw) = true := by decide +kernel
theorem g2bbbabbaaabbaa : At table 75 64 (3/1024) (1/256) r2bbbabbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaabbaa hg2bbbabbaaabbaa vg2bbbabbaaabbaa cents2bbbabbaaabbaa
noncomputable def r2bbbabbaaabbab : Panel := {r2bbbabbaaabba with yl := r2bbbabbaaabba.yl.mid r2bbbabbaaabba.yr}
noncomputable def hg2bbbabbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbabbaaabbab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,1],[9,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaaabbab : SqPack.T5.Geo22.S893167ff4a0baa60.fees.valid (3/1024) (1/256) r2bbbabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S893167ff4a0baa60.valid
theorem cents2bbbabbaaabbab : SqPack.T5.Geo22.S893167ff4a0baa60.fees.pass 75 64 (select hg2bbbabbaaabbab hw) (select vg2bbbabbaaabbab vw) = true := by decide +kernel
theorem g2bbbabbaaabbab : At table 75 64 (3/1024) (1/256) r2bbbabbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaabbab hg2bbbabbaaabbab vg2bbbabbaaabbab cents2bbbabbaaabbab
theorem g2bbbabbaaabba : At table 75 64 (3/1024) (1/256) r2bbbabbaaabba := cutY (region := r2bbbabbaaabba) g2bbbabbaaabbaa g2bbbabbaaabbab
noncomputable def r2bbbabbaaabbb : Panel := {r2bbbabbaaabb with xl := r2bbbabbaaabb.xl.mid r2bbbabbaaabb.xr}
noncomputable def hg2bbbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbabbaaabbb : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaaabbb : SqPack.T5.Geo22.S324d98bd9c567294.fees.valid (3/1024) (1/256) r2bbbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S324d98bd9c567294.valid
theorem cents2bbbabbaaabbb : SqPack.T5.Geo22.S324d98bd9c567294.fees.pass 75 64 (select hg2bbbabbaaabbb hw) (select vg2bbbabbaaabbb vw) = true := by decide +kernel
theorem g2bbbabbaaabbb : At table 75 64 (3/1024) (1/256) r2bbbabbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaaabbb hg2bbbabbaaabbb vg2bbbabbaaabbb cents2bbbabbaaabbb
theorem g2bbbabbaaabb : At table 75 64 (3/1024) (1/256) r2bbbabbaaabb := cutX (region := r2bbbabbaaabb) g2bbbabbaaabba g2bbbabbaaabbb
theorem g2bbbabbaaab : At table 75 64 (3/1024) (1/256) r2bbbabbaaab := cutY (region := r2bbbabbaaab) g2bbbabbaaaba g2bbbabbaaabb
theorem g2bbbabbaaa : At table 75 64 (3/1024) (1/256) r2bbbabbaaa := cutX (region := r2bbbabbaaa) g2bbbabbaaaa g2bbbabbaaab
noncomputable def r2bbbabbaab : Panel := {r2bbbabbaa with yl := r2bbbabbaa.yl.mid r2bbbabbaa.yr}
noncomputable def hg2bbbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2bbbabbaab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,1],[7,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbaab : SqPack.T5.Geo22.S514906dd8396f568.fees.valid (3/1024) (1/256) r2bbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S514906dd8396f568.valid
theorem cents2bbbabbaab : SqPack.T5.Geo22.S514906dd8396f568.fees.pass 75 64 (select hg2bbbabbaab hw) (select vg2bbbabbaab vw) = true := by decide +kernel
theorem g2bbbabbaab : At table 75 64 (3/1024) (1/256) r2bbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaab hg2bbbabbaab vg2bbbabbaab cents2bbbabbaab
theorem g2bbbabbaa : At table 75 64 (3/1024) (1/256) r2bbbabbaa := cutY (region := r2bbbabbaa) g2bbbabbaaa g2bbbabbaab
noncomputable def r2bbbabbab : Panel := {r2bbbabba with xl := r2bbbabba.xl.mid r2bbbabba.xr}
noncomputable def r2bbbabbaba : Panel := {r2bbbabbab with yr := r2bbbabbab.yl.mid r2bbbabbab.yr}
noncomputable def r2bbbabbabaa : Panel := {r2bbbabbaba with xr := r2bbbabbaba.xl.mid r2bbbabbaba.xr}
noncomputable def r2bbbabbabaaa : Panel := {r2bbbabbabaa with yr := r2bbbabbabaa.yl.mid r2bbbabbabaa.yr}
noncomputable def r2bbbabbabaaaa : Panel := {r2bbbabbabaaa with xr := r2bbbabbabaaa.xl.mid r2bbbabbabaaa.xr}
noncomputable def hg2bbbabbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[1,0,0,0,0,1,0]]
noncomputable def vg2bbbabbabaaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0],[9,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabaaaa : SqPack.T5.Geo22.S17971a6a69d061fc.fees.valid (3/1024) (1/256) r2bbbabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17971a6a69d061fc.valid
theorem cents2bbbabbabaaaa : SqPack.T5.Geo22.S17971a6a69d061fc.fees.pass 75 64 (select hg2bbbabbabaaaa hw) (select vg2bbbabbabaaaa vw) = true := by decide +kernel
theorem g2bbbabbabaaaa : At table 75 64 (3/1024) (1/256) r2bbbabbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabaaaa hg2bbbabbabaaaa vg2bbbabbabaaaa cents2bbbabbabaaaa
noncomputable def r2bbbabbabaaab : Panel := {r2bbbabbabaaa with xl := r2bbbabbabaaa.xl.mid r2bbbabbabaaa.xr}
noncomputable def hg2bbbabbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[1,0,0,0,0,1,0]]
noncomputable def vg2bbbabbabaaab : List (List ℕ) := [[0,0,0,0,0,3,0],[9,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabaaab : SqPack.T5.Geo22.S4895378bf003af51.fees.valid (3/1024) (1/256) r2bbbabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4895378bf003af51.valid
theorem cents2bbbabbabaaab : SqPack.T5.Geo22.S4895378bf003af51.fees.pass 75 64 (select hg2bbbabbabaaab hw) (select vg2bbbabbabaaab vw) = true := by decide +kernel
theorem g2bbbabbabaaab : At table 75 64 (3/1024) (1/256) r2bbbabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabaaab hg2bbbabbabaaab vg2bbbabbabaaab cents2bbbabbabaaab
theorem g2bbbabbabaaa : At table 75 64 (3/1024) (1/256) r2bbbabbabaaa := cutX (region := r2bbbabbabaaa) g2bbbabbabaaaa g2bbbabbabaaab
noncomputable def r2bbbabbabaab : Panel := {r2bbbabbabaa with yl := r2bbbabbabaa.yl.mid r2bbbabbabaa.yr}
noncomputable def r2bbbabbabaaba : Panel := {r2bbbabbabaab with xr := r2bbbabbabaab.xl.mid r2bbbabbabaab.xr}
noncomputable def hg2bbbabbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbabbabaaba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabaaba : SqPack.T5.Geo22.Se8839a4e9ce4ac2b.fees.valid (3/1024) (1/256) r2bbbabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8839a4e9ce4ac2b.valid
theorem cents2bbbabbabaaba : SqPack.T5.Geo22.Se8839a4e9ce4ac2b.fees.pass 75 64 (select hg2bbbabbabaaba hw) (select vg2bbbabbabaaba vw) = true := by decide +kernel
theorem g2bbbabbabaaba : At table 75 64 (3/1024) (1/256) r2bbbabbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabaaba hg2bbbabbabaaba vg2bbbabbabaaba cents2bbbabbabaaba
noncomputable def r2bbbabbabaabb : Panel := {r2bbbabbabaab with xl := r2bbbabbabaab.xl.mid r2bbbabbabaab.xr}
noncomputable def hg2bbbabbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbabbabaabb : List (List ℕ) := [[0,0,0,0,0,3,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabaabb : SqPack.T5.Geo22.S4e9bd8d8b9c34fdf.fees.valid (3/1024) (1/256) r2bbbabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e9bd8d8b9c34fdf.valid
theorem cents2bbbabbabaabb : SqPack.T5.Geo22.S4e9bd8d8b9c34fdf.fees.pass 75 64 (select hg2bbbabbabaabb hw) (select vg2bbbabbabaabb vw) = true := by decide +kernel
theorem g2bbbabbabaabb : At table 75 64 (3/1024) (1/256) r2bbbabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabaabb hg2bbbabbabaabb vg2bbbabbabaabb cents2bbbabbabaabb
theorem g2bbbabbabaab : At table 75 64 (3/1024) (1/256) r2bbbabbabaab := cutX (region := r2bbbabbabaab) g2bbbabbabaaba g2bbbabbabaabb
theorem g2bbbabbabaa : At table 75 64 (3/1024) (1/256) r2bbbabbabaa := cutY (region := r2bbbabbabaa) g2bbbabbabaaa g2bbbabbabaab
noncomputable def r2bbbabbabab : Panel := {r2bbbabbaba with xl := r2bbbabbaba.xl.mid r2bbbabbaba.xr}
noncomputable def hg2bbbabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbabbabab : List (List ℕ) := [[0,0,0,0,0,3,0],[7,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabab : SqPack.T5.Geo22.Sbb5ee1c4d515f010.fees.valid (3/1024) (1/256) r2bbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb5ee1c4d515f010.valid
theorem cents2bbbabbabab : SqPack.T5.Geo22.Sbb5ee1c4d515f010.fees.pass 75 64 (select hg2bbbabbabab hw) (select vg2bbbabbabab vw) = true := by decide +kernel
theorem g2bbbabbabab : At table 75 64 (3/1024) (1/256) r2bbbabbabab := windowAt SqPack.T5.Cell22.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabab hg2bbbabbabab vg2bbbabbabab cents2bbbabbabab
theorem g2bbbabbaba : At table 75 64 (3/1024) (1/256) r2bbbabbaba := cutX (region := r2bbbabbaba) g2bbbabbabaa g2bbbabbabab
noncomputable def r2bbbabbabb : Panel := {r2bbbabbab with yl := r2bbbabbab.yl.mid r2bbbabbab.yr}
noncomputable def r2bbbabbabba : Panel := {r2bbbabbabb with xr := r2bbbabbabb.xl.mid r2bbbabbabb.xr}
noncomputable def r2bbbabbabbaa : Panel := {r2bbbabbabba with yr := r2bbbabbabba.yl.mid r2bbbabbabba.yr}
noncomputable def r2bbbabbabbaaa : Panel := {r2bbbabbabbaa with xr := r2bbbabbabbaa.xl.mid r2bbbabbabbaa.xr}
noncomputable def hg2bbbabbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2bbbabbabbaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabbaaa : SqPack.T5.Geo22.S2963f6f1246e2dff.fees.valid (3/1024) (1/256) r2bbbabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2963f6f1246e2dff.valid
theorem cents2bbbabbabbaaa : SqPack.T5.Geo22.S2963f6f1246e2dff.fees.pass 75 64 (select hg2bbbabbabbaaa hw) (select vg2bbbabbabbaaa vw) = true := by decide +kernel
theorem g2bbbabbabbaaa : At table 75 64 (3/1024) (1/256) r2bbbabbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbaaa hg2bbbabbabbaaa vg2bbbabbabbaaa cents2bbbabbabbaaa
noncomputable def r2bbbabbabbaab : Panel := {r2bbbabbabbaa with xl := r2bbbabbabbaa.xl.mid r2bbbabbabbaa.xr}
noncomputable def hg2bbbabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2bbbabbabbaab : List (List ℕ) := [[0,0,0,0,0,3,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabbaab : SqPack.T5.Geo22.Sf9c7c6f3268efc6d.fees.valid (3/1024) (1/256) r2bbbabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9c7c6f3268efc6d.valid
theorem cents2bbbabbabbaab : SqPack.T5.Geo22.Sf9c7c6f3268efc6d.fees.pass 75 64 (select hg2bbbabbabbaab hw) (select vg2bbbabbabbaab vw) = true := by decide +kernel
theorem g2bbbabbabbaab : At table 75 64 (3/1024) (1/256) r2bbbabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbaab hg2bbbabbabbaab vg2bbbabbabbaab cents2bbbabbabbaab
theorem g2bbbabbabbaa : At table 75 64 (3/1024) (1/256) r2bbbabbabbaa := cutX (region := r2bbbabbabbaa) g2bbbabbabbaaa g2bbbabbabbaab
noncomputable def r2bbbabbabbab : Panel := {r2bbbabbabba with yl := r2bbbabbabba.yl.mid r2bbbabbabba.yr}
noncomputable def r2bbbabbabbaba : Panel := {r2bbbabbabbab with xr := r2bbbabbabbab.xl.mid r2bbbabbabbab.xr}
noncomputable def hg2bbbabbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2bbbabbabbaba : List (List ℕ) := [[0,0,0,0,0,3,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabbaba : SqPack.T5.Geo22.S79ecc514565397cf.fees.valid (3/1024) (1/256) r2bbbabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79ecc514565397cf.valid
theorem cents2bbbabbabbaba : SqPack.T5.Geo22.S79ecc514565397cf.fees.pass 75 64 (select hg2bbbabbabbaba hw) (select vg2bbbabbabbaba vw) = true := by decide +kernel
theorem g2bbbabbabbaba : At table 75 64 (3/1024) (1/256) r2bbbabbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbaba hg2bbbabbabbaba vg2bbbabbabbaba cents2bbbabbabbaba
noncomputable def r2bbbabbabbabb : Panel := {r2bbbabbabbab with xl := r2bbbabbabbab.xl.mid r2bbbabbabbab.xr}
noncomputable def hg2bbbabbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2bbbabbabbabb : List (List ℕ) := [[0,0,0,0,0,3,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabbabb : SqPack.T5.Geo22.S3d095b8df29e48c5.fees.valid (3/1024) (1/256) r2bbbabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d095b8df29e48c5.valid
theorem cents2bbbabbabbabb : SqPack.T5.Geo22.S3d095b8df29e48c5.fees.pass 75 64 (select hg2bbbabbabbabb hw) (select vg2bbbabbabbabb vw) = true := by decide +kernel
theorem g2bbbabbabbabb : At table 75 64 (3/1024) (1/256) r2bbbabbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbabb hg2bbbabbabbabb vg2bbbabbabbabb cents2bbbabbabbabb
theorem g2bbbabbabbab : At table 75 64 (3/1024) (1/256) r2bbbabbabbab := cutX (region := r2bbbabbabbab) g2bbbabbabbaba g2bbbabbabbabb
theorem g2bbbabbabba : At table 75 64 (3/1024) (1/256) r2bbbabbabba := cutY (region := r2bbbabbabba) g2bbbabbabbaa g2bbbabbabbab
noncomputable def r2bbbabbabbb : Panel := {r2bbbabbabb with xl := r2bbbabbabb.xl.mid r2bbbabbabb.xr}
noncomputable def hg2bbbabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,1]]
noncomputable def vg2bbbabbabbb : List (List ℕ) := [[1,0,0,0,3,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbabbb : SqPack.T5.Geo22.S341fb0fd4410faeb.fees.valid (3/1024) (1/256) r2bbbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S341fb0fd4410faeb.valid
theorem cents2bbbabbabbb : SqPack.T5.Geo22.S341fb0fd4410faeb.fees.pass 75 64 (select hg2bbbabbabbb hw) (select vg2bbbabbabbb vw) = true := by decide +kernel
theorem g2bbbabbabbb : At table 75 64 (3/1024) (1/256) r2bbbabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbabbb hg2bbbabbabbb vg2bbbabbabbb cents2bbbabbabbb
theorem g2bbbabbabb : At table 75 64 (3/1024) (1/256) r2bbbabbabb := cutX (region := r2bbbabbabb) g2bbbabbabba g2bbbabbabbb
theorem g2bbbabbab : At table 75 64 (3/1024) (1/256) r2bbbabbab := cutY (region := r2bbbabbab) g2bbbabbaba g2bbbabbabb
theorem g2bbbabba : At table 75 64 (3/1024) (1/256) r2bbbabba := cutX (region := r2bbbabba) g2bbbabbaa g2bbbabbab
noncomputable def r2bbbabbb : Panel := {r2bbbabb with yl := r2bbbabb.yl.mid r2bbbabb.yr}
noncomputable def r2bbbabbba : Panel := {r2bbbabbb with xr := r2bbbabbb.xl.mid r2bbbabbb.xr}
noncomputable def r2bbbabbbaa : Panel := {r2bbbabbba with yr := r2bbbabbba.yl.mid r2bbbabbba.yr}
noncomputable def hg2bbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,1,0,0]]
noncomputable def vg2bbbabbbaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,1],[6,0,0,0,1,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaa : SqPack.T5.Geo22.S3275ee670f2bb78f.fees.valid (3/1024) (1/256) r2bbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3275ee670f2bb78f.valid
theorem cents2bbbabbbaa : SqPack.T5.Geo22.S3275ee670f2bb78f.fees.pass 75 64 (select hg2bbbabbbaa hw) (select vg2bbbabbbaa vw) = true := by decide +kernel
theorem g2bbbabbbaa : At table 75 64 (3/1024) (1/256) r2bbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaa hg2bbbabbbaa vg2bbbabbbaa cents2bbbabbbaa
noncomputable def r2bbbabbbab : Panel := {r2bbbabbba with yl := r2bbbabbba.yl.mid r2bbbabbba.yr}
noncomputable def hg2bbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,1,0,0,0]]
noncomputable def vg2bbbabbbab : List (List ℕ) := [[0,0,0,0,0,3,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbab : SqPack.T5.Geo22.S2c9ae48c8f240833.fees.valid (3/1024) (1/256) r2bbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c9ae48c8f240833.valid
theorem cents2bbbabbbab : SqPack.T5.Geo22.S2c9ae48c8f240833.fees.pass 75 64 (select hg2bbbabbbab hw) (select vg2bbbabbbab vw) = true := by decide +kernel
theorem g2bbbabbbab : At table 75 64 (3/1024) (1/256) r2bbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbab hg2bbbabbbab vg2bbbabbbab cents2bbbabbbab
theorem g2bbbabbba : At table 75 64 (3/1024) (1/256) r2bbbabbba := cutY (region := r2bbbabbba) g2bbbabbbaa g2bbbabbbab
noncomputable def r2bbbabbbb : Panel := {r2bbbabbb with xl := r2bbbabbb.xl.mid r2bbbabbb.xr}
noncomputable def r2bbbabbbba : Panel := {r2bbbabbbb with yr := r2bbbabbbb.yl.mid r2bbbabbbb.yr}
noncomputable def r2bbbabbbbaa : Panel := {r2bbbabbbba with xr := r2bbbabbbba.xl.mid r2bbbabbbba.xr}
noncomputable def r2bbbabbbbaaa : Panel := {r2bbbabbbbaa with yr := r2bbbabbbbaa.yl.mid r2bbbabbbbaa.yr}
noncomputable def hg2bbbabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,1,0]]
noncomputable def vg2bbbabbbbaaa : List (List ℕ) := [[0,0,0,0,0,3,0],[9,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbaaa : SqPack.T5.Geo22.Sffc15c912aebc606.fees.valid (3/1024) (1/256) r2bbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffc15c912aebc606.valid
theorem cents2bbbabbbbaaa : SqPack.T5.Geo22.Sffc15c912aebc606.fees.pass 75 64 (select hg2bbbabbbbaaa hw) (select vg2bbbabbbbaaa vw) = true := by decide +kernel
theorem g2bbbabbbbaaa : At table 75 64 (3/1024) (1/256) r2bbbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbaaa hg2bbbabbbbaaa vg2bbbabbbbaaa cents2bbbabbbbaaa
noncomputable def r2bbbabbbbaab : Panel := {r2bbbabbbbaa with yl := r2bbbabbbbaa.yl.mid r2bbbabbbbaa.yr}
noncomputable def hg2bbbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,1,0,0]]
noncomputable def vg2bbbabbbbaab : List (List ℕ) := [[0,0,0,0,0,3,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbaab : SqPack.T5.Geo22.S6c114639d3c7179e.fees.valid (3/1024) (1/256) r2bbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c114639d3c7179e.valid
theorem cents2bbbabbbbaab : SqPack.T5.Geo22.S6c114639d3c7179e.fees.pass 75 64 (select hg2bbbabbbbaab hw) (select vg2bbbabbbbaab vw) = true := by decide +kernel
theorem g2bbbabbbbaab : At table 75 64 (3/1024) (1/256) r2bbbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbaab hg2bbbabbbbaab vg2bbbabbbbaab cents2bbbabbbbaab
theorem g2bbbabbbbaa : At table 75 64 (3/1024) (1/256) r2bbbabbbbaa := cutY (region := r2bbbabbbbaa) g2bbbabbbbaaa g2bbbabbbbaab
noncomputable def r2bbbabbbbab : Panel := {r2bbbabbbba with xl := r2bbbabbbba.xl.mid r2bbbabbbba.xr}
noncomputable def hg2bbbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,1,0,0]]
noncomputable def vg2bbbabbbbab : List (List ℕ) := [[1,0,0,0,3,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbab : SqPack.T5.Geo22.S6b515669158c0220.fees.valid (3/1024) (1/256) r2bbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b515669158c0220.valid
theorem cents2bbbabbbbab : SqPack.T5.Geo22.S6b515669158c0220.fees.pass 75 64 (select hg2bbbabbbbab hw) (select vg2bbbabbbbab vw) = true := by decide +kernel
theorem g2bbbabbbbab : At table 75 64 (3/1024) (1/256) r2bbbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbab hg2bbbabbbbab vg2bbbabbbbab cents2bbbabbbbab
theorem g2bbbabbbba : At table 75 64 (3/1024) (1/256) r2bbbabbbba := cutX (region := r2bbbabbbba) g2bbbabbbbaa g2bbbabbbbab
noncomputable def r2bbbabbbbb : Panel := {r2bbbabbbb with yl := r2bbbabbbb.yl.mid r2bbbabbbb.yr}
noncomputable def r2bbbabbbbba : Panel := {r2bbbabbbbb with xr := r2bbbabbbbb.xl.mid r2bbbabbbbb.xr}
noncomputable def r2bbbabbbbbaa : Panel := {r2bbbabbbbba with yr := r2bbbabbbbba.yl.mid r2bbbabbbbba.yr}
noncomputable def r2bbbabbbbbaaa : Panel := {r2bbbabbbbbaa with xr := r2bbbabbbbbaa.xl.mid r2bbbabbbbbaa.xr}
noncomputable def hg2bbbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,1,0,0,0]]
noncomputable def vg2bbbabbbbbaaa : List (List ℕ) := [[0,0,0,0,0,3,0,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,5,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbaaa : SqPack.T5.Geo22.S70219dd9e6dfaa37.fees.valid (3/1024) (1/256) r2bbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70219dd9e6dfaa37.valid
theorem cents2bbbabbbbbaaa : SqPack.T5.Geo22.S70219dd9e6dfaa37.fees.pass 75 64 (select hg2bbbabbbbbaaa hw) (select vg2bbbabbbbbaaa vw) = true := by decide +kernel
theorem g2bbbabbbbbaaa : At table 75 64 (3/1024) (1/256) r2bbbabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbaaa hg2bbbabbbbbaaa vg2bbbabbbbbaaa cents2bbbabbbbbaaa
noncomputable def r2bbbabbbbbaab : Panel := {r2bbbabbbbbaa with xl := r2bbbabbbbbaa.xl.mid r2bbbabbbbbaa.xr}
noncomputable def hg2bbbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,1,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,1,0,0,0]]
noncomputable def vg2bbbabbbbbaab : List (List ℕ) := [[0,0,0,0,0,3,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbaab : SqPack.T5.Geo22.S833b06d75dbbb6dc.fees.valid (3/1024) (1/256) r2bbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S833b06d75dbbb6dc.valid
theorem cents2bbbabbbbbaab : SqPack.T5.Geo22.S833b06d75dbbb6dc.fees.pass 75 64 (select hg2bbbabbbbbaab hw) (select vg2bbbabbbbbaab vw) = true := by decide +kernel
theorem g2bbbabbbbbaab : At table 75 64 (3/1024) (1/256) r2bbbabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbaab hg2bbbabbbbbaab vg2bbbabbbbbaab cents2bbbabbbbbaab
theorem g2bbbabbbbbaa : At table 75 64 (3/1024) (1/256) r2bbbabbbbbaa := cutX (region := r2bbbabbbbbaa) g2bbbabbbbbaaa g2bbbabbbbbaab
noncomputable def r2bbbabbbbbab : Panel := {r2bbbabbbbba with yl := r2bbbabbbbba.yl.mid r2bbbabbbbba.yr}
noncomputable def hg2bbbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,1,0,0,0]]
noncomputable def vg2bbbabbbbbab : List (List ℕ) := [[0,0,0,0,0,3,0],[7,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbab : SqPack.T5.Geo22.Sb8d18b203b898517.fees.valid (3/1024) (1/256) r2bbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8d18b203b898517.valid
theorem cents2bbbabbbbbab : SqPack.T5.Geo22.Sb8d18b203b898517.fees.pass 75 64 (select hg2bbbabbbbbab hw) (select vg2bbbabbbbbab vw) = true := by decide +kernel
theorem g2bbbabbbbbab : At table 75 64 (3/1024) (1/256) r2bbbabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbab hg2bbbabbbbbab vg2bbbabbbbbab cents2bbbabbbbbab
theorem g2bbbabbbbba : At table 75 64 (3/1024) (1/256) r2bbbabbbbba := cutY (region := r2bbbabbbbba) g2bbbabbbbbaa g2bbbabbbbbab
noncomputable def r2bbbabbbbbb : Panel := {r2bbbabbbbb with xl := r2bbbabbbbb.xl.mid r2bbbabbbbb.xr}
noncomputable def hg2bbbabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,1,0,0,0,1,0,0,0],[6,3,0,1,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,2,0,1,0,0,0,0,0,1],[0,0,0,0,0,0,1,0,0,0,1,0,0,0]]
noncomputable def vg2bbbabbbbbb : List (List ℕ) := [[1,0,0,0,3,0],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbb : SqPack.T5.Geo22.S26d4470478b3edd8.fees.valid (3/1024) (1/256) r2bbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26d4470478b3edd8.valid
theorem cents2bbbabbbbbb : SqPack.T5.Geo22.S26d4470478b3edd8.fees.pass 75 64 (select hg2bbbabbbbbb hw) (select vg2bbbabbbbbb vw) = true := by decide +kernel
theorem g2bbbabbbbbb : At table 75 64 (3/1024) (1/256) r2bbbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbb hg2bbbabbbbbb vg2bbbabbbbbb cents2bbbabbbbbb
theorem g2bbbabbbbb : At table 75 64 (3/1024) (1/256) r2bbbabbbbb := cutX (region := r2bbbabbbbb) g2bbbabbbbba g2bbbabbbbbb
theorem g2bbbabbbb : At table 75 64 (3/1024) (1/256) r2bbbabbbb := cutY (region := r2bbbabbbb) g2bbbabbbba g2bbbabbbbb
theorem g2bbbabbb : At table 75 64 (3/1024) (1/256) r2bbbabbb := cutX (region := r2bbbabbb) g2bbbabbba g2bbbabbbb
theorem g2bbbabb : At table 75 64 (3/1024) (1/256) r2bbbabb := cutY (region := r2bbbabb) g2bbbabba g2bbbabbb
theorem g2bbbab : At table 75 64 (3/1024) (1/256) r2bbbab := cutX (region := r2bbbab) g2bbbaba g2bbbabb
theorem f2bbbab : Paid table 22 75 64 .left .right (3/1024) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g2bbbab
#print axioms f2bbbab
end SqPack.T5.Cell22.Cut75N64B0
